Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LazyCallGraph?download=true
inline.NumInlined: 4603
inline.NumDeleted: 1800
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4llvm13LazyCallGraph6RefSCC23switchInternalEdgeToRefERNS0_4NodeES3_:bb.a
  br i1 %i.qb, label %.lr.ph.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph4NodeEPNS2_3SCCENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i, !prof !43, !llvm.loop !6

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph4NodeEPNS2_3SCCENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i: ; preds = %bb.af, %.lr.ph.i, %bb.ae, %.loopexit.i
  %i.qc = phi ptr [ %i.ni, %.loopexit.i ], [ %i.ow, %bb.ae ], [ %i.ow, %.lr.ph.i ], [ %i.ow, %bb.af ]
  %i.qd = phi ptr [ %i.nk, %.loopexit.i ], [ %i.ox, %bb.ae ], [ %i.ox, %.lr.ph.i ], [ %i.ox, %bb.af ]
  %i.qe = phi ptr [ %.lcssa28.sink.i.ph.i, %.loopexit.i ], [ %i.pi, %bb.ae ], [ %i.pv, %bb.af ], [ %i.pp, %.lr.ph.i ] ; 4 uses
  %i.qf = ptrtoint ptr %i.qe to i64
  %i.qg = ptrtoint ptr %i.qc to i64
  %i.qh = sub i64 %i.qf, %i.qg
  %i.qi = ashr exact i64 %i.qh, 4                 ; 2 uses
  %i.qj = trunc i64 %i.qi to i32
  %i.qk = and i32 %i.qj, 31
  %i.ql = shl nuw i32 1, %i.qk
  %i.qm = lshr i64 %i.qi, 5
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr %i.qd, i64 %i.qm ; 2 uses
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !41
  %i.qp = or i32 %i.ql, %i.qo
  store i32 %i.qp, ptr %i.qn, align 4, !tbaa !41
  %i.qq = load i32, ptr %i.oq, align 8, !tbaa !173
  %i.qr = add i32 %i.qq, 1
  store i32 %i.qr, ptr %i.oq, align 8, !tbaa !173
  store ptr %i.nd, ptr %i.qe, align 8, !tbaa !27
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  store ptr null, ptr %i.qs, align 8, !tbaa !162
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph4NodeEPNS2_3SCCENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E24lookupOrInsertIntoBucketIS4_JEEESt4pairIPSB_bEOT_DpOT0_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph4NodeEPNS2_3SCCENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E24lookupOrInsertIntoBucketIS4_JEEESt4pairIPSB_bEOT_DpOT0_.exit: ; preds = %.lr.ph.i.i168, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph4NodeEPNS2_3SCCENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i
  %.sroa.0.0.i165 = phi ptr [ %i.qe, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph4NodeEPNS2_3SCCENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E22findBucketForInsertionIS4_EEPSB_RKT_SF_.exit.i ], [ %i.od, %.lr.ph.i.i168 ]
  %i.qt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i165, i64 8
  store ptr %i.ao, ptr %i.qt, align 8, !tbaa !162
  %i.qu = getelementptr inbounds nuw i8, ptr %.sroa.0206.0293, i64 8 ; 2 uses
  %.not247 = icmp eq ptr %i.qu, %i.nb
  br i1 %.not247, label %.thread240, label %.lr.ph294

bb.ag:                                            ; preds = %_ZNK4llvm13LazyCallGraph9lookupSCCERNS0_4NodeE.exit129
  %i.qv = getelementptr inbounds nuw i8, ptr %.sroa.13.0270, i64 8 ; 3 uses
  %.not4.i.i = icmp eq ptr %i.qv, %.sroa.24.0271
  br i1 %.not4.i.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ag, %.critedge2.i.i
  %.sroa.13.2 = phi ptr [ %i.rb, %.critedge2.i.i ], [ %i.qv, %bb.ag ] ; 3 uses
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.13.2, align 8 ; 2 uses
  %i.qw = and i64 %.0.copyload.i.i.i.i.i.i, -8    ; 2 uses
  %.not.i.i.i137 = icmp eq i64 %i.qw, 0
  br i1 %.not.i.i.i137, label %.critedge2.i.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i

_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i:      ; preds = %.lr.ph.i.i
  %i.qx = inttoptr i64 %i.qw to ptr
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !68
  %.not.i.i.i.i138 = icmp ne ptr %i.qy, null
  %i.qz = and i64 %.0.copyload.i.i.i.i.i.i, 4
  %i.ra = icmp ne i64 %i.qz, 0
  %or.cond.i.i139 = and i1 %i.ra, %.not.i.i.i.i138
  br i1 %or.cond.i.i139, label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit, label %.critedge2.i.i

.critedge2.i.i:                                   ; preds = %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i, %.lr.ph.i.i
  %i.rb = getelementptr inbounds nuw i8, ptr %.sroa.13.2, i64 8 ; 3 uses
  %.not.i.i140 = icmp eq ptr %i.rb, %.sroa.24.0271
  br i1 %.not.i.i140, label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit, label %.lr.ph.i.i, !llvm.loop !3

_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit: ; preds = %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i, %.critedge2.i.i, %bb.ag
  %.sroa.13.3 = phi ptr [ %i.qv, %bb.ag ], [ %.sroa.13.2, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i ], [ %i.rb, %.critedge2.i.i ]
  br label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit150, !llvm.loop !536

bb.ah:                                            ; preds = %.lr.ph274
  %i.rc = getelementptr inbounds nuw i8, ptr %i.jb, i64 20
  %i.rd = load i32, ptr %i.rc, align 4, !tbaa !127 ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %.sroa.0215.0268, i64 20 ; 2 uses
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !127
  %i.rg = icmp slt i32 %i.rd, %i.rf
  br i1 %i.rg, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 %i.rd, ptr %i.re, align 4, !tbaa !127
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.rh = getelementptr inbounds nuw i8, ptr %.sroa.13.0270, i64 8 ; 3 uses
  %.not4.i.i141 = icmp eq ptr %i.rh, %.sroa.24.0271
  br i1 %.not4.i.i141, label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit150, label %.lr.ph.i.i142

.lr.ph.i.i142:                                    ; preds = %bb.aj, %.critedge2.i.i148
  %.sroa.13.4 = phi ptr [ %i.rn, %.critedge2.i.i148 ], [ %i.rh, %bb.aj ] ; 3 uses
  %.0.copyload.i.i.i.i.i.i143 = load i64, ptr %.sroa.13.4, align 8 ; 2 uses
  %i.ri = and i64 %.0.copyload.i.i.i.i.i.i143, -8 ; 2 uses
  %.not.i.i.i144 = icmp eq i64 %i.ri, 0
  br i1 %.not.i.i.i144, label %.critedge2.i.i148, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i145

_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i145:   ; preds = %.lr.ph.i.i142
  %i.rj = inttoptr i64 %i.ri to ptr
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !68
  %.not.i.i.i.i146 = icmp ne ptr %i.rk, null
  %i.rl = and i64 %.0.copyload.i.i.i.i.i.i143, 4
  %i.rm = icmp ne i64 %i.rl, 0
  %or.cond.i.i147 = and i1 %i.rm, %.not.i.i.i.i146
  br i1 %or.cond.i.i147, label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit150, label %.critedge2.i.i148

.critedge2.i.i148:                                ; preds = %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i145, %.lr.ph.i.i142
  %i.rn = getelementptr inbounds nuw i8, ptr %.sroa.13.4, i64 8 ; 3 uses
  %.not.i.i149 = icmp eq ptr %i.rn, %.sroa.24.0271
  br i1 %.not.i.i149, label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit150, label %.lr.ph.i.i142, !llvm.loop !3

_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit150: ; preds = %.critedge2.i.i148, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i145, %bb.aj, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit, %_ZN4llvm13LazyCallGraph12EdgeSequence10call_beginEv.exit124
  %.sroa.0215.1 = phi ptr [ %.sroa.0215.0268, %bb.aj ], [ %i.jb, %_ZN4llvm13LazyCallGraph12EdgeSequence10call_beginEv.exit124 ], [ %.sroa.0215.0268, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit ], [ %.sroa.0215.0268, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i145 ], [ %.sroa.0215.0268, %.critedge2.i.i148 ] ; 3 uses
  %.sroa.0214.1 = phi ptr [ %.sroa.0214.0269, %bb.aj ], [ %i.ka, %_ZN4llvm13LazyCallGraph12EdgeSequence10call_beginEv.exit124 ], [ %.sroa.0214.0269, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit ], [ %.sroa.0214.0269, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i145 ], [ %.sroa.0214.0269, %.critedge2.i.i148 ] ; 2 uses
  %.sroa.13.1 = phi ptr [ %i.rh, %bb.aj ], [ %.sroa.0.1.i121, %_ZN4llvm13LazyCallGraph12EdgeSequence10call_beginEv.exit124 ], [ %.sroa.13.3, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit ], [ %i.rn, %.critedge2.i.i148 ], [ %.sroa.13.4, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i145 ] ; 2 uses
  %.sroa.24.1 = phi ptr [ %.sroa.24.0271, %bb.aj ], [ %i.jt, %_ZN4llvm13LazyCallGraph12EdgeSequence10call_beginEv.exit124 ], [ %.sroa.24.0271, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit ], [ %.sroa.24.0271, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i145 ], [ %.sroa.24.0271, %.critedge2.i.i148 ]
  %.2 = phi i32 [ %.1272, %bb.aj ], [ %i.jm, %_ZN4llvm13LazyCallGraph12EdgeSequence10call_beginEv.exit124 ], [ %.1272, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit ], [ %.1272, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i145 ], [ %.1272, %.critedge2.i.i148 ] ; 2 uses
  %.not242 = icmp eq ptr %.sroa.13.1, %.sroa.0214.1
  br i1 %.not242, label %._crit_edge275, label %.lr.ph274

._crit_edge275:                                   ; preds = %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit150
  %.not98 = icmp eq ptr %.sroa.0215.1, null
  br i1 %.not98, label %.thread240, label %._crit_edge275.thread

._crit_edge275.thread:                            ; preds = %bb.o, %._crit_edge275
  %.1.lcssa387 = phi i32 [ %.2, %._crit_edge275 ], [ %.088, %bb.o ]
  %.sroa.0215.0.lcssa386 = phi ptr [ %.sroa.0215.1, %._crit_edge275 ], [ %.sroa.0215.0.copyload, %bb.o ] ; 4 uses
  %i.ro = load i32, ptr %i.cl, align 8, !tbaa !29 ; 2 uses
  %i.rp = load i32, ptr %i.cm, align 4, !tbaa !32
  %.not.i151 = icmp ult i32 %i.ro, %i.rp
  br i1 %.not.i151, label %bb.al, label %bb.ak, !prof !33

bb.ak:                                            ; preds = %._crit_edge275.thread
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull %.sroa.0215.0.lcssa386)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE9push_backES3_.exit152

bb.al:                                            ; preds = %._crit_edge275.thread
  %i.rq = zext i32 %i.ro to i64
  %i.rr = load ptr, ptr %6, align 8, !tbaa !34
  %i.rs = getelementptr inbounds nuw [8 x i8], ptr %i.rr, i64 %i.rq
  store ptr %.sroa.0215.0.lcssa386, ptr %i.rs, align 1
  %i.rt = load i32, ptr %i.cl, align 8, !tbaa !29
  %i.ru = add i32 %i.rt, 1
  store i32 %i.ru, ptr %i.cl, align 8, !tbaa !29
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE9push_backES3_.exit152

_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE9push_backES3_.exit152: ; preds = %bb.ak, %bb.al
  %i.rv = getelementptr inbounds nuw i8, ptr %.sroa.0215.0.lcssa386, i64 20
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !127 ; 8 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %.sroa.0215.0.lcssa386, i64 16
  %i.ry = load i32, ptr %i.rx, align 8, !tbaa !126
  %.not99 = icmp eq i32 %i.rw, %i.ry
  br i1 %.not99, label %bb.am, label %bb.bd

bb.am:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE9push_backES3_.exit152
  %i.rz = load ptr, ptr %6, align 8, !tbaa !34, !noalias !583 ; 3 uses
  %i.sa = load i32, ptr %i.cl, align 8, !tbaa !29, !noalias !583
  %i.sb = zext i32 %i.sa to i64                   ; 4 uses
  %i.sc = getelementptr inbounds nuw [8 x i8], ptr %i.rz, i64 %i.sb ; 6 uses
  %i.sd = ptrtoint ptr %i.sc to i64
  %i.se = lshr i64 %i.sb, 2                       ; 3 uses
  %.not243 = icmp eq i64 %i.se, 0
  br i1 %.not243, label %._crit_edge.i.i.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.am
  %i.sf = mul nsw i64 %i.se, -32                  ; 2 uses
  %scevgep.i.i.i = getelementptr i8, ptr %i.sc, i64 %i.sf
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.aq, %.lr.ph.i.preheader.i.i.i
  %.040.i.i.i.i = phi i64 [ %i.st, %bb.aq ], [ %i.se, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %i.sg = phi ptr [ %i.sq, %bb.aq ], [ %i.sc, %.lr.ph.i.preheader.i.i.i ] ; 8 uses
  %i.sh = getelementptr i8, ptr %i.sg, i64 -8
  %.val14.val.i.i.i.i = load ptr, ptr %i.sh, align 8, !tbaa !27, !noalias !584
  %i.si = getelementptr i8, ptr %.val14.val.i.i.i.i, i64 16
  %.val14.val.val.i.i.i.i = load i32, ptr %i.si, align 8, !tbaa !126, !noalias !584
  %i.sj = icmp slt i32 %.val14.val.val.i.i.i.i, %i.rw
  br i1 %i.sj, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit", label %bb.an

bb.an:                                            ; preds = %.lr.ph.i.i.i.i
  %i.sk = getelementptr i8, ptr %i.sg, i64 -16
  %.val12.val.i.i.i.i = load ptr, ptr %i.sk, align 8, !tbaa !27, !noalias !584
  %i.sl = getelementptr i8, ptr %.val12.val.i.i.i.i, i64 16
  %.val12.val.val.i.i.i.i = load i32, ptr %i.sl, align 8, !tbaa !126, !noalias !584
  %i.sm = icmp slt i32 %.val12.val.val.i.i.i.i, %i.rw
  br i1 %i.sm, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit", label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.sn = getelementptr i8, ptr %i.sg, i64 -24
  %.val10.val.i.i.i.i = load ptr, ptr %i.sn, align 8, !tbaa !27, !noalias !584
  %i.so = getelementptr i8, ptr %.val10.val.i.i.i.i, i64 16
  %.val10.val.val.i.i.i.i = load i32, ptr %i.so, align 8, !tbaa !126, !noalias !584
  %i.sp = icmp slt i32 %.val10.val.val.i.i.i.i, %i.rw
  br i1 %i.sp, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit405", label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.sq = getelementptr i8, ptr %i.sg, i64 -32    ; 2 uses
  %.val8.val.i.i.i.i = load ptr, ptr %i.sq, align 8, !tbaa !27, !noalias !584
  %i.sr = getelementptr i8, ptr %.val8.val.i.i.i.i, i64 16
  %.val8.val.val.i.i.i.i = load i32, ptr %i.sr, align 8, !tbaa !126, !noalias !584
  %i.ss = icmp slt i32 %.val8.val.val.i.i.i.i, %i.rw
  br i1 %i.ss, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit407", label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.st = add nsw i64 %.040.i.i.i.i, -1
  %i.su = icmp sgt i64 %.040.i.i.i.i, 1
  br i1 %i.su, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !562

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.aq
  %.idx244 = shl nuw nsw i64 %i.sb, 3
  %.pre61.i.i.i.i = add nsw i64 %i.sf, %.idx244
  %10 = ashr exact i64 %.pre61.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.am
  %.pre-phi62.i.i.i.i = phi i64 [ %10, %._crit_edge.loopexit.i.i.i.i ], [ %i.sb, %bb.am ]
  %i.sv = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.sc, %bb.am ] ; 4 uses
  switch i64 %.pre-phi62.i.i.i.i, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit" [
    i64 3, label %bb.ar
    i64 2, label %bb.as
    i64 1, label %bb.at
  ]

bb.ar:                                            ; preds = %._crit_edge.i.i.i.i
  %i.sw = getelementptr i8, ptr %i.sv, i64 -8     ; 2 uses
  %.val6.val.i.i.i.i = load ptr, ptr %i.sw, align 8, !tbaa !27, !noalias !584
  %i.sx = getelementptr i8, ptr %.val6.val.i.i.i.i, i64 16
  %.val6.val.val.i.i.i.i = load i32, ptr %i.sx, align 8, !tbaa !126, !noalias !584
  %i.sy = icmp slt i32 %.val6.val.val.i.i.i.i, %i.rw
  br i1 %i.sy, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit", label %bb.as

bb.as:                                            ; preds = %bb.ar, %._crit_edge.i.i.i.i
  %i.sz = phi ptr [ %i.sv, %._crit_edge.i.i.i.i ], [ %i.sw, %bb.ar ] ; 2 uses
  %i.ta = getelementptr i8, ptr %i.sz, i64 -8     ; 2 uses
  %.val4.val.i.i.i.i = load ptr, ptr %i.ta, align 8, !tbaa !27, !noalias !584
  %i.tb = getelementptr i8, ptr %.val4.val.i.i.i.i, i64 16
  %.val4.val.val.i.i.i.i = load i32, ptr %i.tb, align 8, !tbaa !126, !noalias !584
  %i.tc = icmp slt i32 %.val4.val.val.i.i.i.i, %i.rw
  br i1 %i.tc, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit", label %bb.at

bb.at:                                            ; preds = %bb.as, %._crit_edge.i.i.i.i
  %i.td = phi ptr [ %i.sv, %._crit_edge.i.i.i.i ], [ %i.ta, %bb.as ] ; 2 uses
  %i.te = getelementptr i8, ptr %i.td, i64 -8
  %.val2.val.i.i.i.i = load ptr, ptr %i.te, align 8, !tbaa !27, !noalias !584
  %i.tf = getelementptr i8, ptr %.val2.val.i.i.i.i, i64 16
  %.val2.val.val.i.i.i.i = load i32, ptr %i.tf, align 8, !tbaa !126, !noalias !584
  %i.tg = icmp slt i32 %.val2.val.val.i.i.i.i, %i.rw
  %spec.select.i.i.i = select i1 %i.tg, ptr %i.td, ptr %i.rz
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit": ; preds = %bb.an
  %i.th = getelementptr i8, ptr %i.sg, i64 -8
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit405": ; preds = %bb.ao
  %i.ti = getelementptr i8, ptr %i.sg, i64 -16
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit407": ; preds = %bb.ap
  %i.tj = getelementptr i8, ptr %i.sg, i64 -24
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit": ; preds = %.lr.ph.i.i.i.i, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit405", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit407", %._crit_edge.i.i.i.i, %bb.ar, %bb.as, %bb.at
  %.sink.i.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.at ], [ %i.sz, %bb.as ], [ %i.sv, %bb.ar ], [ %i.rz, %._crit_edge.i.i.i.i ], [ %i.tj, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit407" ], [ %i.th, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit" ], [ %i.ti, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit.loopexit.split.loop.exit405" ], [ %i.sg, %.lr.ph.i.i.i.i ]
  %i.tk = load ptr, ptr %0, align 8, !tbaa !151   ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 176 ; 3 uses
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !124 ; 2 uses
  %i.tn = ptrtoint ptr %i.tm to i64
  %i.to = add i64 %i.tn, 32                       ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tk, i64 184
  %i.tq = load i64, ptr %i.tp, align 8, !tbaa !125
  %i.tr = icmp ult i64 %i.to, %i.tq
  br i1 %i.tr, label %bb.au, label %bb.av, !prof !33

bb.au:                                            ; preds = %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit"
  %i.ts = inttoptr i64 %i.to to ptr
  store ptr %i.ts, ptr %i.tl, align 8, !tbaa !124
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i

bb.av:                                            ; preds = %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_6RefSCC23switchInternalEdgeToRefERS4_SA_E3$_0EEDaOT_T0_.exit"
  %i.tt = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.tl, i64 noundef 32, i64 noundef 32, i8 0)
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i

_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i: ; preds = %bb.av, %bb.au
  %.0.i.i.i = phi ptr [ %i.tm, %bb.au ], [ %i.tt, %bb.av ] ; 7 uses
  store ptr %0, ptr %.0.i.i.i, align 8, !tbaa !169
  %i.tu = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8 ; 3 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24 ; 2 uses
  store ptr %i.tv, ptr %i.tu, align 8, !tbaa !34
  %i.tw = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16 ; 3 uses
  store i32 0, ptr %i.tw, align 8, !tbaa !29
  %i.tx = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  store i32 1, ptr %i.tx, align 4, !tbaa !32
  %i.ty = ptrtoint ptr %.sink.i.i.i.i to i64      ; 2 uses
  %i.tz = sub i64 %i.sd, %i.ty
  %i.ua = ashr exact i64 %i.tz, 3                 ; 8 uses
  %i.ub = icmp ugt i64 %i.ua, 1
  br i1 %i.ub, label %bb.aw, label %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph4NodeEE7reserveEm.exit.i.i.i.i

bb.aw:                                            ; preds = %_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %i.tu, ptr noundef nonnull %i.tv, i64 noundef %i.ua, i64 noundef 8) #16
  %.pre10.i.i.i.i = load i32, ptr %i.tw, align 8, !tbaa !29 ; 2 uses
  %.pre11.i.i.i.i = zext i32 %.pre10.i.i.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph4NodeEE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph4NodeEE7reserveEm.exit.i.i.i.i: ; preds = %bb.aw, %_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i
  %.pre-phi.i.i.i.i = phi i64 [ 0, %_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i ], [ %.pre11.i.i.i.i, %bb.aw ]
  %i.uc = phi i32 [ 0, %_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i ], [ %.pre10.i.i.i.i, %bb.aw ]
  %i.ud = icmp sgt i64 %i.ua, 0
  br i1 %i.ud, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i, label %_ZN4llvm13LazyCallGraph9createSCCIJRNS0_6RefSCCERNS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEEEEPNS0_3SCCEDpOT_.exit

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i:         ; preds = %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph4NodeEE7reserveEm.exit.i.i.i.i
  %i.ue = load ptr, ptr %i.tu, align 8, !tbaa !34
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %.pre-phi.i.i.i.i ; 2 uses
  %xtraiter458 = and i64 %i.ua, 7                 ; 2 uses
  %lcmp.mod459.not = icmp eq i64 %xtraiter458, 0
  br i1 %lcmp.mod459.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.ug = phi ptr [ %i.uh, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.sc, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ]
  %.06.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.uk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.ua, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ]
  %.045.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.uj, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.uf, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %prol.iter460 = phi i64 [ %prol.iter460.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ]
  %i.uh = getelementptr inbounds i8, ptr %i.ug, i64 -8 ; 3 uses
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !27
  store ptr %i.ui, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !27
  %i.uj = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.uk = add nsw i64 %.06.i.i.i.i.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter460.next = add i64 %prol.iter460, 1   ; 2 uses
  %prol.iter460.cmp.not = icmp eq i64 %prol.iter460.next, %xtraiter458
  br i1 %prol.iter460.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !563

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i
  %.unr = phi ptr [ %i.sc, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ], [ %i.uh, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.06.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.ua, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ], [ %i.uk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.045.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.uf, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ], [ %i.uj, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.ul = icmp ult i64 %i.ua, 8
  br i1 %i.ul, label %_ZN4llvm13LazyCallGraph9createSCCIJRNS0_6RefSCCERNS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEEEEPNS0_3SCCEDpOT_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.um = phi ptr [ %i.vi, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.06.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.vl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.045.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.vk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.045.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.un = getelementptr inbounds i8, ptr %i.um, i64 -8
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !27
  store ptr %i.uo, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !27
  %i.up = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.uq = getelementptr inbounds i8, ptr %i.um, i64 -16
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !27
  store ptr %i.ur, ptr %i.up, align 8, !tbaa !27
  %i.us = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.ut = getelementptr inbounds i8, ptr %i.um, i64 -24
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !27
  store ptr %i.uu, ptr %i.us, align 8, !tbaa !27
  %i.uv = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.uw = getelementptr inbounds i8, ptr %i.um, i64 -32
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !27
  store ptr %i.ux, ptr %i.uv, align 8, !tbaa !27
  %i.uy = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.uz = getelementptr inbounds i8, ptr %i.um, i64 -40
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !27
  store ptr %i.va, ptr %i.uy, align 8, !tbaa !27
  %i.vb = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i, i64 40
  %i.vc = getelementptr inbounds i8, ptr %i.um, i64 -48
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !27
  store ptr %i.vd, ptr %i.vb, align 8, !tbaa !27
  %i.ve = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i, i64 48
  %i.vf = getelementptr inbounds i8, ptr %i.um, i64 -56
  %i.vg = load ptr, ptr %i.vf, align 8, !tbaa !27
  store ptr %i.vg, ptr %i.ve, align 8, !tbaa !27
  %i.vh = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i, i64 56
  %i.vi = getelementptr inbounds i8, ptr %i.um, i64 -64 ; 2 uses
  %i.vj = load ptr, ptr %i.vi, align 8, !tbaa !27
  store ptr %i.vj, ptr %i.vh, align 8, !tbaa !27
  %i.vk = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i, i64 64
  %i.vl = add nsw i64 %.06.i.i.i.i.i.i.i.i.i.i.i.i, -8
  %i.vm = icmp sgt i64 %.06.i.i.i.i.i.i.i.i.i.i.i.i, 8
  br i1 %i.vm, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm13LazyCallGraph9createSCCIJRNS0_6RefSCCERNS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEEEEPNS0_3SCCEDpOT_.exit, !llvm.loop !7

_ZN4llvm13LazyCallGraph9createSCCIJRNS0_6RefSCCERNS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEEEEPNS0_3SCCEDpOT_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph4NodeEE7reserveEm.exit.i.i.i.i
  %i.vn = trunc i64 %i.ua to i32
  %i.vo = add i32 %i.uc, %i.vn
  store i32 %i.vo, ptr %i.tw, align 8, !tbaa !29
  %i.vp = load i32, ptr %i.co, align 8, !tbaa !29 ; 2 uses
  %i.vq = load i32, ptr %i.cp, align 4, !tbaa !32
  %.not.i153 = icmp ult i32 %i.vp, %i.vq
  br i1 %.not.i153, label %bb.ay, label %bb.ax, !prof !33

bb.ax:                                            ; preds = %_ZN4llvm13LazyCallGraph9createSCCIJRNS0_6RefSCCERNS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEEEEPNS0_3SCCEDpOT_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph3SCCELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull %.0.i.i.i)
  %.pre330 = load i32, ptr %i.co, align 8, !tbaa !29
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph3SCCELb1EE9push_backES3_.exit

bb.ay:                                            ; preds = %_ZN4llvm13LazyCallGraph9createSCCIJRNS0_6RefSCCERNS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEEEEPNS0_3SCCEDpOT_.exit
  %i.vr = zext i32 %i.vp to i64
  %i.vs = load ptr, ptr %7, align 8, !tbaa !34
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %i.vs, i64 %i.vr
  store ptr %.0.i.i.i, ptr %i.vt, align 1
  %i.vu = load i32, ptr %i.co, align 8, !tbaa !29
  %i.vv = add i32 %i.vu, 1                        ; 2 uses
  store i32 %i.vv, ptr %i.co, align 8, !tbaa !29
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph3SCCELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph3SCCELb1EE9push_backES3_.exit: ; preds = %bb.ax, %bb.ay
  %i.vw = phi i32 [ %.pre330, %bb.ax ], [ %i.vv, %bb.ay ]
  %i.vx = load ptr, ptr %7, align 8, !tbaa !34    ; 2 uses
  %i.vy = zext i32 %i.vw to i64
  %i.vz = getelementptr inbounds nuw [8 x i8], ptr %i.vx, i64 %i.vy
  %i.wa = getelementptr inbounds i8, ptr %i.vz, i64 -8
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !162 ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 8
  %i.wd = load ptr, ptr %i.wc, align 8, !tbaa !34 ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %i.wb, i64 16
  %i.wf = load i32, ptr %i.we, align 8, !tbaa !29 ; 2 uses
  %i.wg = zext i32 %i.wf to i64
  %.idx305 = shl nuw nsw i64 %i.wg, 3
end_hunk_0
begin_hunk_1_@_ZN4llvm13LazyCallGraph9buildSCCsERNS0_6RefSCCENS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEE:bb.a
  store i32 %.143.i, ptr %i.bu, align 4, !tbaa !127
  store i32 %.143.i, ptr %i.bj, align 8, !tbaa !126
  %i.bv = getelementptr i8, ptr %i.bi, i64 24
  %.val.i = load ptr, ptr %i.bv, align 8, !tbaa !34 ; 4 uses
  %i.bw = getelementptr i8, ptr %i.bi, i64 32
  %.val42.i = load i32, ptr %i.bw, align 8, !tbaa !29 ; 2 uses
  %i.bx = zext i32 %.val42.i to i64               ; 2 uses
  %.idx.i.i55.i = shl nuw nsw i64 %i.bx, 3
  %i.by = getelementptr i8, ptr %.val.i, i64 %.idx.i.i55.i ; 3 uses
  %.not4.i.i.i.i56.i = icmp eq i32 %.val42.i, 0
  br i1 %.not4.i.i.i.i56.i, label %"_ZZN4llvm13LazyCallGraph9buildSCCsERNS0_6RefSCCENS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEENK3$_0clERS5_.exit69.i", label %.lr.ph.i.i.i.i57.i

.lr.ph.i.i.i.i57.i:                               ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPNS_13LazyCallGraph4NodeENS2_12EdgeSequence13call_iteratorEEE12emplace_backIJRS4_RS6_EEERS7_DpOT_.exit.i, %.critedge2.i.i.i.i64.i
  %.sroa.0.0.i.i58.i = phi ptr [ %i.ce, %.critedge2.i.i.i.i64.i ], [ %.val.i, %_ZN4llvm15SmallVectorImplISt4pairIPNS_13LazyCallGraph4NodeENS2_12EdgeSequence13call_iteratorEEE12emplace_backIJRS4_RS6_EEERS7_DpOT_.exit.i ] ; 3 uses
  %.0.copyload.i.i.i.i.i.i.i.i59.i = load i64, ptr %.sroa.0.0.i.i58.i, align 8 ; 2 uses
  %i.bz = and i64 %.0.copyload.i.i.i.i.i.i.i.i59.i, -8 ; 2 uses
  %.not.i.i.i.i.i60.i = icmp eq i64 %i.bz, 0
  br i1 %.not.i.i.i.i.i60.i, label %.critedge2.i.i.i.i64.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i.i61.i

_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i.i61.i: ; preds = %.lr.ph.i.i.i.i57.i
  %i.ca = inttoptr i64 %i.bz to ptr
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !68
  %.not.i.i.i.i.i.i62.i = icmp ne ptr %i.cb, null
  %i.cc = and i64 %.0.copyload.i.i.i.i.i.i.i.i59.i, 4
  %i.cd = icmp ne i64 %i.cc, 0
  %or.cond.i.i.i.i63.i = and i1 %i.cd, %.not.i.i.i.i.i.i62.i
  br i1 %or.cond.i.i.i.i63.i, label %"_ZZN4llvm13LazyCallGraph9buildSCCsERNS0_6RefSCCENS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEENK3$_0clERS5_.exit69.i", label %.critedge2.i.i.i.i64.i

.critedge2.i.i.i.i64.i:                           ; preds = %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i.i61.i, %.lr.ph.i.i.i.i57.i
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i58.i, i64 8 ; 2 uses
  %.not.i.i.i.i65.i = icmp eq ptr %i.ce, %i.by
  br i1 %.not.i.i.i.i65.i, label %"_ZZN4llvm13LazyCallGraph9buildSCCsERNS0_6RefSCCENS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEENK3$_0clERS5_.exit69.i", label %.lr.ph.i.i.i.i57.i, !llvm.loop !3

"_ZZN4llvm13LazyCallGraph9buildSCCsERNS0_6RefSCCENS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEENK3$_0clERS5_.exit69.i": ; preds = %.critedge2.i.i.i.i64.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i.i61.i, %_ZN4llvm15SmallVectorImplISt4pairIPNS_13LazyCallGraph4NodeENS2_12EdgeSequence13call_iteratorEEE12emplace_backIJRS4_RS6_EEERS7_DpOT_.exit.i
  %.sroa.0.1.i.i66.i = phi ptr [ %.val.i, %_ZN4llvm15SmallVectorImplISt4pairIPNS_13LazyCallGraph4NodeENS2_12EdgeSequence13call_iteratorEEE12emplace_backIJRS4_RS6_EEERS7_DpOT_.exit.i ], [ %i.by, %.critedge2.i.i.i.i64.i ], [ %.sroa.0.0.i.i58.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i.i61.i ]
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.bx
  br label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit82.i, !llvm.loop !1033

bb.k:                                             ; preds = %.lr.ph.i
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.11.040.i, i64 8 ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.cg, %.sroa.22.039.i
  br i1 %.not4.i.i.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.k, %.critedge2.i.i.i
  %.sroa.11.1.i = phi ptr [ %i.cm, %.critedge2.i.i.i ], [ %i.cg, %bb.k ] ; 3 uses
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.11.1.i, align 8 ; 2 uses
  %i.ch = and i64 %.0.copyload.i.i.i.i.i.i.i, -8  ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.ch, 0
  br i1 %.not.i.i.i.i, label %.critedge2.i.i.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i

_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i:    ; preds = %.lr.ph.i.i.i
  %i.ci = inttoptr i64 %i.ch to ptr
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !68
  %.not.i.i.i.i72.i = icmp ne ptr %i.cj, null
  %i.ck = and i64 %.0.copyload.i.i.i.i.i.i.i, 4
  %i.cl = icmp ne i64 %i.ck, 0
  %or.cond.i.i.i = and i1 %i.cl, %.not.i.i.i.i72.i
  br i1 %or.cond.i.i.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit.i, label %.critedge2.i.i.i

.critedge2.i.i.i:                                 ; preds = %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i, %.lr.ph.i.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i, i64 8 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cm, %.sroa.22.039.i
  br i1 %.not.i.i.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit.i: ; preds = %.critedge2.i.i.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i, %bb.k
  %.sroa.11.2.i = phi ptr [ %i.cg, %bb.k ], [ %i.cm, %.critedge2.i.i.i ], [ %.sroa.11.1.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i ]
  br label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit82.i, !llvm.loop !1033

bb.l:                                             ; preds = %.lr.ph.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bi, i64 20
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !127 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.013.041.i, i64 20 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !127
  %i.cr = icmp slt i32 %i.co, %i.cq
  br i1 %i.cr, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !127
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.11.040.i, i64 8 ; 3 uses
  %.not4.i.i73.i = icmp eq ptr %i.cs, %.sroa.22.039.i
  br i1 %.not4.i.i73.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit82.i, label %.lr.ph.i.i74.i

.lr.ph.i.i74.i:                                   ; preds = %bb.n, %.critedge2.i.i80.i
  %.sroa.11.3.i = phi ptr [ %i.cy, %.critedge2.i.i80.i ], [ %i.cs, %bb.n ] ; 3 uses
  %.0.copyload.i.i.i.i.i.i75.i = load i64, ptr %.sroa.11.3.i, align 8 ; 2 uses
  %i.ct = and i64 %.0.copyload.i.i.i.i.i.i75.i, -8 ; 2 uses
  %.not.i.i.i76.i = icmp eq i64 %i.ct, 0
  br i1 %.not.i.i.i76.i, label %.critedge2.i.i80.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i77.i

_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i77.i:  ; preds = %.lr.ph.i.i74.i
  %i.cu = inttoptr i64 %i.ct to ptr
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !68
  %.not.i.i.i.i78.i = icmp ne ptr %i.cv, null
  %i.cw = and i64 %.0.copyload.i.i.i.i.i.i75.i, 4
  %i.cx = icmp ne i64 %i.cw, 0
  %or.cond.i.i79.i = and i1 %i.cx, %.not.i.i.i.i78.i
  br i1 %or.cond.i.i79.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit82.i, label %.critedge2.i.i80.i

.critedge2.i.i80.i:                               ; preds = %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i77.i, %.lr.ph.i.i74.i
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.11.3.i, i64 8 ; 3 uses
  %.not.i.i81.i = icmp eq ptr %i.cy, %.sroa.22.039.i
  br i1 %.not.i.i81.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit82.i, label %.lr.ph.i.i74.i, !llvm.loop !3

_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit82.i: ; preds = %.critedge2.i.i80.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i77.i, %bb.n, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit.i, %"_ZZN4llvm13LazyCallGraph9buildSCCsERNS0_6RefSCCENS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEENK3$_0clERS5_.exit69.i"
  %.sroa.22.1.i = phi ptr [ %.sroa.22.039.i, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit.i ], [ %i.by, %"_ZZN4llvm13LazyCallGraph9buildSCCsERNS0_6RefSCCENS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEENK3$_0clERS5_.exit69.i" ], [ %.sroa.22.039.i, %bb.n ], [ %.sroa.22.039.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i77.i ], [ %.sroa.22.039.i, %.critedge2.i.i80.i ]
  %.sroa.11.5.i = phi ptr [ %.sroa.11.2.i, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit.i ], [ %.sroa.0.1.i.i66.i, %"_ZZN4llvm13LazyCallGraph9buildSCCsERNS0_6RefSCCENS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEENK3$_0clERS5_.exit69.i" ], [ %i.cs, %bb.n ], [ %i.cy, %.critedge2.i.i80.i ], [ %.sroa.11.3.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i77.i ] ; 2 uses
  %.sroa.013.1.i = phi ptr [ %.sroa.013.041.i, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit.i ], [ %i.bi, %"_ZZN4llvm13LazyCallGraph9buildSCCsERNS0_6RefSCCENS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEENK3$_0clERS5_.exit69.i" ], [ %.sroa.013.041.i, %bb.n ], [ %.sroa.013.041.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i77.i ], [ %.sroa.013.041.i, %.critedge2.i.i80.i ] ; 2 uses
  %.sroa.012.1.i = phi ptr [ %.sroa.012.042.i, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit.i ], [ %i.cf, %"_ZZN4llvm13LazyCallGraph9buildSCCsERNS0_6RefSCCENS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEENK3$_0clERS5_.exit69.i" ], [ %.sroa.012.042.i, %bb.n ], [ %.sroa.012.042.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i77.i ], [ %.sroa.012.042.i, %.critedge2.i.i80.i ] ; 2 uses
  %.2.i = phi i32 [ %.143.i, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit.i ], [ %i.bt, %"_ZZN4llvm13LazyCallGraph9buildSCCsERNS0_6RefSCCENS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEENK3$_0clERS5_.exit69.i" ], [ %.143.i, %bb.n ], [ %.143.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i77.i ], [ %.143.i, %.critedge2.i.i80.i ] ; 2 uses
  %.not33.i = icmp eq ptr %.sroa.11.5.i, %.sroa.012.1.i
  br i1 %.not33.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit82.i, %bb.h
  %.sroa.013.0.lcssa.i = phi ptr [ %.sroa.013.0.copyload.i, %bb.h ], [ %.sroa.013.1.i, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit82.i ] ; 4 uses
  %.1.lcssa.i = phi i32 [ %.0.i, %bb.h ], [ %.2.i, %_ZN4llvm13LazyCallGraph12EdgeSequence13call_iteratorppEv.exit82.i ]
  %i.cz = load i32, ptr %i.l, align 8, !tbaa !29  ; 2 uses
  %i.da = load i32, ptr %i.m, align 4, !tbaa !32
  %.not.i83.i = icmp ult i32 %i.cz, %i.da
  br i1 %.not.i83.i, label %bb.p, label %bb.o, !prof !33

bb.o:                                             ; preds = %._crit_edge.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef %.sroa.013.0.lcssa.i)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE9push_backES3_.exit.i

bb.p:                                             ; preds = %._crit_edge.i
  %i.db = zext i32 %i.cz to i64
  %i.dc = load ptr, ptr %5, align 8, !tbaa !34
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.db
  store ptr %.sroa.013.0.lcssa.i, ptr %i.dd, align 1
  %i.de = load i32, ptr %i.l, align 8, !tbaa !29
  %i.df = add i32 %i.de, 1
  store i32 %i.df, ptr %i.l, align 8, !tbaa !29
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE9push_backES3_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE9push_backES3_.exit.i: ; preds = %bb.p, %bb.o
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa.i, i64 20
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !127 ; 8 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa.i, i64 16
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !126
  %.not41.i = icmp eq i32 %i.dh, %i.dj
  br i1 %.not41.i, label %bb.q, label %bb.ah

bb.q:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE9push_backES3_.exit.i
  %i.dk = load ptr, ptr %5, align 8, !tbaa !34, !noalias !1059 ; 3 uses
  %i.dl = load i32, ptr %i.l, align 8, !tbaa !29, !noalias !1059
  %i.dm = zext i32 %i.dl to i64                   ; 4 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.dm ; 6 uses
  %i.do = ptrtoint ptr %i.dn to i64
  %i.dp = lshr i64 %i.dm, 2                       ; 3 uses
  %.not34.i = icmp eq i64 %i.dp, 0
  br i1 %.not34.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i

.lr.ph.i.preheader.i.i.i.i:                       ; preds = %bb.q
  %i.dq = mul nsw i64 %i.dp, -32                  ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.dn, i64 %i.dq
  br label %.lr.ph.i.i.i.i84.i

.lr.ph.i.i.i.i84.i:                               ; preds = %bb.u, %.lr.ph.i.preheader.i.i.i.i
  %.040.i.i.i.i.i = phi i64 [ %i.ee, %bb.u ], [ %i.dp, %.lr.ph.i.preheader.i.i.i.i ] ; 2 uses
  %i.dr = phi ptr [ %i.eb, %bb.u ], [ %i.dn, %.lr.ph.i.preheader.i.i.i.i ] ; 8 uses
  %i.ds = getelementptr i8, ptr %i.dr, i64 -8
  %.val14.val.i.i.i.i.i = load ptr, ptr %i.ds, align 8, !tbaa !27, !noalias !1060
  %i.dt = getelementptr i8, ptr %.val14.val.i.i.i.i.i, i64 16
  %.val14.val.val.i.i.i.i.i = load i32, ptr %i.dt, align 8, !tbaa !126, !noalias !1060
  %i.du = icmp slt i32 %.val14.val.val.i.i.i.i.i, %i.dh
  br i1 %i.du, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i", label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.i.i84.i
  %i.dv = getelementptr i8, ptr %i.dr, i64 -16
  %.val12.val.i.i.i.i.i = load ptr, ptr %i.dv, align 8, !tbaa !27, !noalias !1060
  %i.dw = getelementptr i8, ptr %.val12.val.i.i.i.i.i, i64 16
  %.val12.val.val.i.i.i.i.i = load i32, ptr %i.dw, align 8, !tbaa !126, !noalias !1060
  %i.dx = icmp slt i32 %.val12.val.val.i.i.i.i.i, %i.dh
  br i1 %i.dx, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit", label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dy = getelementptr i8, ptr %i.dr, i64 -24
  %.val10.val.i.i.i.i.i = load ptr, ptr %i.dy, align 8, !tbaa !27, !noalias !1060
  %i.dz = getelementptr i8, ptr %.val10.val.i.i.i.i.i, i64 16
  %.val10.val.val.i.i.i.i.i = load i32, ptr %i.dz, align 8, !tbaa !126, !noalias !1060
  %i.ea = icmp slt i32 %.val10.val.val.i.i.i.i.i, %i.dh
  br i1 %i.ea, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit83", label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.eb = getelementptr i8, ptr %i.dr, i64 -32    ; 2 uses
  %.val8.val.i.i.i.i.i = load ptr, ptr %i.eb, align 8, !tbaa !27, !noalias !1060
  %i.ec = getelementptr i8, ptr %.val8.val.i.i.i.i.i, i64 16
  %.val8.val.val.i.i.i.i.i = load i32, ptr %i.ec, align 8, !tbaa !126, !noalias !1060
  %i.ed = icmp slt i32 %.val8.val.val.i.i.i.i.i, %i.dh
  br i1 %i.ed, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit85", label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ee = add nsw i64 %.040.i.i.i.i.i, -1
  %i.ef = icmp sgt i64 %.040.i.i.i.i.i, 1
  br i1 %i.ef, label %.lr.ph.i.i.i.i84.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !1044

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.u
  %.idx35.i = shl nuw nsw i64 %i.dm, 3
  %.pre61.i.i.i.i.i = add nsw i64 %i.dq, %.idx35.i
  %7 = ashr exact i64 %.pre61.i.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %bb.q
  %.pre-phi62.i.i.i.i.i = phi i64 [ %7, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.dm, %bb.q ]
  %i.eg = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.dn, %bb.q ] ; 4 uses
  switch i64 %.pre-phi62.i.i.i.i.i, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i" [
    i64 3, label %bb.v
    i64 2, label %bb.w
    i64 1, label %bb.x
  ]

bb.v:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.eh = getelementptr i8, ptr %i.eg, i64 -8     ; 2 uses
  %.val6.val.i.i.i.i.i = load ptr, ptr %i.eh, align 8, !tbaa !27, !noalias !1060
  %i.ei = getelementptr i8, ptr %.val6.val.i.i.i.i.i, i64 16
  %.val6.val.val.i.i.i.i.i = load i32, ptr %i.ei, align 8, !tbaa !126, !noalias !1060
  %i.ej = icmp slt i32 %.val6.val.val.i.i.i.i.i, %i.dh
  br i1 %i.ej, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i", label %bb.w

bb.w:                                             ; preds = %bb.v, %._crit_edge.i.i.i.i.i
  %i.ek = phi ptr [ %i.eg, %._crit_edge.i.i.i.i.i ], [ %i.eh, %bb.v ] ; 2 uses
  %i.el = getelementptr i8, ptr %i.ek, i64 -8     ; 2 uses
  %.val4.val.i.i.i.i.i = load ptr, ptr %i.el, align 8, !tbaa !27, !noalias !1060
  %i.em = getelementptr i8, ptr %.val4.val.i.i.i.i.i, i64 16
  %.val4.val.val.i.i.i.i.i = load i32, ptr %i.em, align 8, !tbaa !126, !noalias !1060
  %i.en = icmp slt i32 %.val4.val.val.i.i.i.i.i, %i.dh
  br i1 %i.en, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i", label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge.i.i.i.i.i
  %i.eo = phi ptr [ %i.eg, %._crit_edge.i.i.i.i.i ], [ %i.el, %bb.w ] ; 2 uses
  %i.ep = getelementptr i8, ptr %i.eo, i64 -8
  %.val2.val.i.i.i.i.i = load ptr, ptr %i.ep, align 8, !tbaa !27, !noalias !1060
  %i.eq = getelementptr i8, ptr %.val2.val.i.i.i.i.i, i64 16
  %.val2.val.val.i.i.i.i.i = load i32, ptr %i.eq, align 8, !tbaa !126, !noalias !1060
  %i.er = icmp slt i32 %.val2.val.val.i.i.i.i.i, %i.dh
  %spec.select.i.i.i.i = select i1 %i.er, ptr %i.eo, ptr %i.dk
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit": ; preds = %bb.r
  %i.es = getelementptr i8, ptr %i.dr, i64 -8
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit83": ; preds = %bb.s
  %i.et = getelementptr i8, ptr %i.dr, i64 -16
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit85": ; preds = %bb.t
  %i.eu = getelementptr i8, ptr %i.dr, i64 -24
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i": ; preds = %.lr.ph.i.i.i.i84.i, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit83", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit85", %bb.x, %bb.w, %bb.v, %._crit_edge.i.i.i.i.i
  %.sink.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.x ], [ %i.ek, %bb.w ], [ %i.eg, %bb.v ], [ %i.dk, %._crit_edge.i.i.i.i.i ], [ %i.eu, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit85" ], [ %i.et, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit83" ], [ %i.es, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit" ], [ %i.dr, %.lr.ph.i.i.i.i84.i ]
  %i.ev = load ptr, ptr %i.q, align 8, !tbaa !124 ; 2 uses
  %i.ew = ptrtoint ptr %i.ev to i64
  %i.ex = add i64 %i.ew, 32                       ; 2 uses
  %i.ey = load i64, ptr %i.r, align 8, !tbaa !125
  %i.ez = icmp ult i64 %i.ex, %i.ey
  br i1 %i.ez, label %bb.y, label %bb.z, !prof !33

bb.y:                                             ; preds = %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i"
  %i.fa = inttoptr i64 %i.ex to ptr
  store ptr %i.fa, ptr %i.q, align 8, !tbaa !124
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i.i.i

bb.z:                                             ; preds = %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRS8_ZNS3_9buildSCCsERNS3_6RefSCCES8_E3$_0ZNS3_9buildSCCsESC_S8_E3$_1ZNS3_9buildSCCsESC_S8_E3$_2ZNS3_9buildSCCsESC_S8_E3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i"
  %i.fb = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.q, i64 noundef 32, i64 noundef 32, i8 0)
  br label %_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i.i.i

_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i.i.i: ; preds = %bb.z, %bb.y
  %.0.i.i.i.i.i = phi ptr [ %i.ev, %bb.y ], [ %i.fb, %bb.z ] ; 7 uses
  store ptr %1, ptr %.0.i.i.i.i.i, align 8, !tbaa !169
  %i.fc = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 8 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 24 ; 2 uses
  store ptr %i.fd, ptr %i.fc, align 8, !tbaa !34
  %i.fe = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 16 ; 3 uses
  store i32 0, ptr %i.fe, align 8, !tbaa !29
  %i.ff = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 20
  store i32 1, ptr %i.ff, align 4, !tbaa !32
  %i.fg = ptrtoint ptr %.sink.i.i.i.i.i to i64    ; 2 uses
  %i.fh = sub i64 %i.do, %i.fg
  %i.fi = ashr exact i64 %i.fh, 3                 ; 8 uses
  %i.fj = icmp ugt i64 %i.fi, 1
  br i1 %i.fj, label %bb.aa, label %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph4NodeEE7reserveEm.exit.i.i.i.i.i.i

bb.aa:                                            ; preds = %_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i.i.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, ptr noundef nonnull %i.fd, i64 noundef %i.fi, i64 noundef 8) #16
  %.pre10.i.i.i.i.i.i = load i32, ptr %i.fe, align 8, !tbaa !29 ; 2 uses
  %.pre11.i.i.i.i.i.i = zext i32 %.pre10.i.i.i.i.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph4NodeEE7reserveEm.exit.i.i.i.i.i.i

_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph4NodeEE7reserveEm.exit.i.i.i.i.i.i: ; preds = %bb.aa, %_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i.i.i
  %.pre-phi.i.i.i.i.i.i = phi i64 [ 0, %_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i.i.i ], [ %.pre11.i.i.i.i.i.i, %bb.aa ]
  %i.fk = phi i32 [ 0, %_ZN4llvm24SpecificBumpPtrAllocatorINS_13LazyCallGraph3SCCEE8AllocateEm.exit.i.i.i ], [ %.pre10.i.i.i.i.i.i, %bb.aa ]
  %i.fl = icmp sgt i64 %i.fi, 0
  br i1 %i.fl, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i, label %_ZN4llvm13LazyCallGraph9createSCCIJRNS0_6RefSCCERNS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEEEEPNS0_3SCCEDpOT_.exit.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i:     ; preds = %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph4NodeEE7reserveEm.exit.i.i.i.i.i.i
  %i.fm = load ptr, ptr %i.fc, align 8, !tbaa !34
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %.pre-phi.i.i.i.i.i.i ; 2 uses
  %xtraiter = and i64 %i.fi, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.fo = phi ptr [ %i.fp, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.dn, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ]
  %.06.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.fs, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.fi, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ]
  %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.fr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.fn, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ]
  %i.fp = getelementptr inbounds i8, ptr %i.fo, i64 -8 ; 3 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !27
  store ptr %i.fq, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !27
  %i.fr = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %i.fs = add nsw i64 %.06.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !1045

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i
  %.unr = phi ptr [ %i.dn, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ], [ %i.fp, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.06.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.fi, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ], [ %i.fs, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.fn, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ], [ %i.fr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.ft = icmp ult i64 %i.fi, 8
  br i1 %i.ft, label %_ZN4llvm13LazyCallGraph9createSCCIJRNS0_6RefSCCERNS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEEEEPNS0_3SCCEDpOT_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fu = phi ptr [ %i.gq, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.06.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gt, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gs, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.fv = getelementptr inbounds i8, ptr %i.fu, i64 -8
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !27
  store ptr %i.fw, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !27
  %i.fx = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.fy = getelementptr inbounds i8, ptr %i.fu, i64 -16
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !27
  store ptr %i.fz, ptr %i.fx, align 8, !tbaa !27
  %i.ga = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.gb = getelementptr inbounds i8, ptr %i.fu, i64 -24
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !27
  store ptr %i.gc, ptr %i.ga, align 8, !tbaa !27
  %i.gd = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.ge = getelementptr inbounds i8, ptr %i.fu, i64 -32
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !27
  store ptr %i.gf, ptr %i.gd, align 8, !tbaa !27
  %i.gg = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.gh = getelementptr inbounds i8, ptr %i.fu, i64 -40
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !27
  store ptr %i.gi, ptr %i.gg, align 8, !tbaa !27
  %i.gj = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 40
  %i.gk = getelementptr inbounds i8, ptr %i.fu, i64 -48
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !27
  store ptr %i.gl, ptr %i.gj, align 8, !tbaa !27
  %i.gm = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 48
  %i.gn = getelementptr inbounds i8, ptr %i.fu, i64 -56
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !27
  store ptr %i.go, ptr %i.gm, align 8, !tbaa !27
  %i.gp = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 56
  %i.gq = getelementptr inbounds i8, ptr %i.fu, i64 -64 ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !27
  store ptr %i.gr, ptr %i.gp, align 8, !tbaa !27
  %i.gs = getelementptr inbounds nuw i8, ptr %.045.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 64
  %i.gt = add nsw i64 %.06.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -8
  %i.gu = icmp sgt i64 %.06.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 8
  br i1 %i.gu, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm13LazyCallGraph9createSCCIJRNS0_6RefSCCERNS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEEEEPNS0_3SCCEDpOT_.exit.i.i, !llvm.loop !7

_ZN4llvm13LazyCallGraph9createSCCIJRNS0_6RefSCCERNS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEEEEPNS0_3SCCEDpOT_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph4NodeEE7reserveEm.exit.i.i.i.i.i.i
  %i.gv = trunc i64 %i.fi to i32
  %i.gw = add i32 %i.fk, %i.gv
  store i32 %i.gw, ptr %i.fe, align 8, !tbaa !29
  %i.gx = load i32, ptr %i.s, align 8, !tbaa !29  ; 2 uses
  %i.gy = load i32, ptr %i.t, align 4, !tbaa !32
  %.not.i.i85.i = icmp ult i32 %i.gx, %i.gy
  br i1 %.not.i.i85.i, label %bb.ac, label %bb.ab, !prof !33

bb.ab:                                            ; preds = %_ZN4llvm13LazyCallGraph9createSCCIJRNS0_6RefSCCERNS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEEEEPNS0_3SCCEDpOT_.exit.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph3SCCELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull %.0.i.i.i.i.i)
  %.pre66.i = load i32, ptr %i.s, align 8, !tbaa !29
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph3SCCELb1EE9push_backES3_.exit.i.i

bb.ac:                                            ; preds = %_ZN4llvm13LazyCallGraph9createSCCIJRNS0_6RefSCCERNS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEEEEEPNS0_3SCCEDpOT_.exit.i.i
  %i.gz = zext i32 %i.gx to i64
  %i.ha = load ptr, ptr %i.p, align 8, !tbaa !34
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.ha, i64 %i.gz
  store ptr %.0.i.i.i.i.i, ptr %i.hb, align 1
  %i.hc = load i32, ptr %i.s, align 8, !tbaa !29
  %i.hd = add i32 %i.hc, 1                        ; 2 uses
  store i32 %i.hd, ptr %i.s, align 8, !tbaa !29
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph3SCCELb1EE9push_backES3_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph3SCCELb1EE9push_backES3_.exit.i.i: ; preds = %bb.ac, %bb.ab
  %i.he = phi i32 [ %i.hd, %bb.ac ], [ %.pre66.i, %bb.ab ]
  %i.hf = load ptr, ptr %i.p, align 8, !tbaa !34
  %i.hg = zext i32 %i.he to i64
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %i.hg
  %i.hi = getelementptr inbounds i8, ptr %i.hh, i64 -8
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !162 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !34 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !29 ; 2 uses
  %i.ho = zext i32 %i.hn to i64
  %.idx.i.i = shl nuw nsw i64 %i.ho, 3
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hl, i64 %.idx.i.i
  %.not9.i.i = icmp eq i32 %i.hn, 0
  br i1 %.not9.i.i, label %_ZN4llvm15SmallVectorImplIPNS_13LazyCallGraph4NodeEE5eraseEPKS3_S6_.exit.i, label %.lr.ph.i.preheader.i
end_hunk_1
begin_hunk_2_@_ZN4llvm13LazyCallGraph12buildRefSCCsEv:bb.a
  store i32 %.133.i, ptr %i.cq, align 4, !tbaa !127
  store i32 %.133.i, ptr %i.cf, align 8, !tbaa !126
  %i.cr = getelementptr i8, ptr %i.ce, i64 24
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ce, i64 96
  %i.ct = load i8, ptr %i.cs, align 8, !tbaa !128, !range !102, !noundef !103
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %_ZN4llvm13LazyCallGraph4Node8populateEv.exit.i58.i, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPNS_13LazyCallGraph4NodeENS2_12EdgeSequence8iteratorEEE12emplace_backIJRS4_RS6_EEERS7_DpOT_.exit.i
  %i.cv = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN4llvm13LazyCallGraph4Node12populateSlowEv(ptr noundef nonnull align 8 dereferenceable(104) %i.ce) ; 0 uses
  br label %_ZN4llvm13LazyCallGraph4Node8populateEv.exit.i58.i

_ZN4llvm13LazyCallGraph4Node8populateEv.exit.i58.i: ; preds = %bb.l, %_ZN4llvm15SmallVectorImplISt4pairIPNS_13LazyCallGraph4NodeENS2_12EdgeSequence8iteratorEEE12emplace_backIJRS4_RS6_EEERS7_DpOT_.exit.i
  %i.cw = load ptr, ptr %i.cr, align 8, !tbaa !34 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !29 ; 2 uses
  %i.cz = zext i32 %i.cy to i64                   ; 2 uses
  %.idx.i.i59.i = shl nuw nsw i64 %i.cz, 3
  %i.da = getelementptr i8, ptr %i.cw, i64 %.idx.i.i59.i ; 3 uses
  %.not4.i.i.i60.i = icmp eq i32 %i.cy, 0
  br i1 %.not4.i.i.i60.i, label %"_ZZN4llvm13LazyCallGraph12buildRefSCCsEvENK3$_0clERNS0_4NodeE.exit72.i", label %.lr.ph.i.i.i61.i

.lr.ph.i.i.i61.i:                                 ; preds = %_ZN4llvm13LazyCallGraph4Node8populateEv.exit.i58.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i.i70.i
  %.sroa.0.0.i.i62.i = phi ptr [ %i.de, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i.i70.i ], [ %i.cw, %_ZN4llvm13LazyCallGraph4Node8populateEv.exit.i58.i ] ; 3 uses
  %.0.copyload.i.i.i.i.i.i.i63.i = load i64, ptr %.sroa.0.0.i.i62.i, align 8
  %i.db = and i64 %.0.copyload.i.i.i.i.i.i.i63.i, -8 ; 2 uses
  %.not.i.i.i.i64.i = icmp eq i64 %i.db, 0
  br i1 %.not.i.i.i.i64.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i.i70.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i65.i

_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i65.i: ; preds = %.lr.ph.i.i.i61.i
  %i.dc = inttoptr i64 %i.db to ptr
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !68
  %.not.i.i.not.i.i.i66.i = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.not.i.i.i66.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i.i70.i, label %"_ZZN4llvm13LazyCallGraph12buildRefSCCsEvENK3$_0clERNS0_4NodeE.exit72.i"

_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i.i70.i: ; preds = %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i65.i, %.lr.ph.i.i.i61.i
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i62.i, i64 8 ; 2 uses
  %.not.i.i.i71.i = icmp eq ptr %i.de, %i.da
  br i1 %.not.i.i.i71.i, label %"_ZZN4llvm13LazyCallGraph12buildRefSCCsEvENK3$_0clERNS0_4NodeE.exit72.i", label %.lr.ph.i.i.i61.i, !llvm.loop !4

"_ZZN4llvm13LazyCallGraph12buildRefSCCsEvENK3$_0clERNS0_4NodeE.exit72.i": ; preds = %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i.i70.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i65.i, %_ZN4llvm13LazyCallGraph4Node8populateEv.exit.i58.i
  %.sroa.0.1.i.i67.i = phi ptr [ %i.cw, %_ZN4llvm13LazyCallGraph4Node8populateEv.exit.i58.i ], [ %i.da, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.thread.i.i.i70.i ], [ %.sroa.0.0.i.i62.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.i.i.i65.i ]
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.cz
  br label %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit86.i, !llvm.loop !1065

bb.m:                                             ; preds = %.lr.ph.i12
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.11.029.i, i64 8 ; 3 uses
  %.not1.i.i = icmp eq ptr %i.dg, %.sroa.22.032.i
  br i1 %.not1.i.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.m, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i.i
  %.sroa.11.1.i = phi ptr [ %i.dk, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i.i ], [ %i.dg, %bb.m ] ; 3 uses
  %.0.copyload.i.i.i.i.i75.i = load i64, ptr %.sroa.11.1.i, align 8
  %i.dh = and i64 %.0.copyload.i.i.i.i.i75.i, -8  ; 2 uses
  %.not.i.i.i13 = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i13, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %.lr.ph.i.i
  %i.di = inttoptr i64 %i.dh to ptr
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !68
  %.not.i.i.not.i.i = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.not.i.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit.i

_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i.i: ; preds = %.split.i.i, %.lr.ph.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i, i64 8 ; 3 uses
  %.not.i76.i = icmp eq ptr %i.dk, %.sroa.22.032.i
  br i1 %.not.i76.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit.i, label %.lr.ph.i.i, !llvm.loop !5

_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit.i: ; preds = %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i.i, %.split.i.i, %bb.m
  %.sroa.11.2.i = phi ptr [ %i.dg, %bb.m ], [ %i.dk, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i.i ], [ %.sroa.11.1.i, %.split.i.i ]
  br label %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit86.i, !llvm.loop !1065

bb.n:                                             ; preds = %.lr.ph.i12
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ce, i64 20
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !127 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.011.030.i, i64 20 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !127
  %i.dp = icmp slt i32 %i.dm, %i.do
  br i1 %i.dp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 %i.dm, ptr %i.dn, align 4, !tbaa !127
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.11.029.i, i64 8 ; 3 uses
  %.not1.i78.i = icmp eq ptr %i.dq, %.sroa.22.032.i
  br i1 %.not1.i78.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit86.i, label %.lr.ph.i79.i

.lr.ph.i79.i:                                     ; preds = %bb.p, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i84.i
  %.sroa.11.3.i = phi ptr [ %i.du, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i84.i ], [ %i.dq, %bb.p ] ; 3 uses
  %.0.copyload.i.i.i.i.i80.i = load i64, ptr %.sroa.11.3.i, align 8
  %i.dr = and i64 %.0.copyload.i.i.i.i.i80.i, -8  ; 2 uses
  %.not.i.i81.i = icmp eq i64 %i.dr, 0
  br i1 %.not.i.i81.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i84.i, label %.split.i82.i

.split.i82.i:                                     ; preds = %.lr.ph.i79.i
  %i.ds = inttoptr i64 %i.dr to ptr
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !68
  %.not.i.i.not.i83.i = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.not.i83.i, label %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i84.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit86.i

_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i84.i: ; preds = %.split.i82.i, %.lr.ph.i79.i
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.11.3.i, i64 8 ; 3 uses
  %.not.i85.i = icmp eq ptr %i.du, %.sroa.22.032.i
  br i1 %.not.i85.i, label %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit86.i, label %.lr.ph.i79.i, !llvm.loop !5

_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit86.i: ; preds = %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i84.i, %.split.i82.i, %bb.p, %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit.i, %"_ZZN4llvm13LazyCallGraph12buildRefSCCsEvENK3$_0clERNS0_4NodeE.exit72.i"
  %.sroa.11.5.i = phi ptr [ %.sroa.11.2.i, %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit.i ], [ %.sroa.0.1.i.i67.i, %"_ZZN4llvm13LazyCallGraph12buildRefSCCsEvENK3$_0clERNS0_4NodeE.exit72.i" ], [ %i.dq, %bb.p ], [ %i.du, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i84.i ], [ %.sroa.11.3.i, %.split.i82.i ] ; 2 uses
  %.sroa.011.1.i = phi ptr [ %.sroa.011.030.i, %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit.i ], [ %i.ce, %"_ZZN4llvm13LazyCallGraph12buildRefSCCsEvENK3$_0clERNS0_4NodeE.exit72.i" ], [ %.sroa.011.030.i, %bb.p ], [ %.sroa.011.030.i, %.split.i82.i ], [ %.sroa.011.030.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i84.i ] ; 2 uses
  %.sroa.010.1.i = phi ptr [ %.sroa.010.031.i, %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit.i ], [ %i.df, %"_ZZN4llvm13LazyCallGraph12buildRefSCCsEvENK3$_0clERNS0_4NodeE.exit72.i" ], [ %.sroa.010.031.i, %bb.p ], [ %.sroa.010.031.i, %.split.i82.i ], [ %.sroa.010.031.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i84.i ] ; 2 uses
  %.sroa.22.1.i = phi ptr [ %.sroa.22.032.i, %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit.i ], [ %i.da, %"_ZZN4llvm13LazyCallGraph12buildRefSCCsEvENK3$_0clERNS0_4NodeE.exit72.i" ], [ %.sroa.22.032.i, %bb.p ], [ %.sroa.22.032.i, %.split.i82.i ], [ %.sroa.22.032.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i84.i ]
  %.2.i = phi i32 [ %.133.i, %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit.i ], [ %i.cp, %"_ZZN4llvm13LazyCallGraph12buildRefSCCsEvENK3$_0clERNS0_4NodeE.exit72.i" ], [ %.133.i, %bb.p ], [ %.133.i, %.split.i82.i ], [ %.133.i, %_ZNK4llvm13LazyCallGraph4EdgecvbEv.exit.backedge.i84.i ] ; 2 uses
  %.not25.i = icmp eq ptr %.sroa.11.5.i, %.sroa.010.1.i
  br i1 %.not25.i, label %._crit_edge.i, label %.lr.ph.i12

._crit_edge.i:                                    ; preds = %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit86.i, %bb.i
  %.sroa.011.0.lcssa.i = phi ptr [ %.sroa.011.0.copyload.i, %bb.i ], [ %.sroa.011.1.i, %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit86.i ] ; 4 uses
  %.1.lcssa.i = phi i32 [ %.042.i, %bb.i ], [ %.2.i, %_ZN4llvm13LazyCallGraph12EdgeSequence8iteratorppEv.exit86.i ]
  %i.dv = load i32, ptr %i.aa, align 8, !tbaa !29 ; 2 uses
  %i.dw = load i32, ptr %i.ab, align 4, !tbaa !32
  %.not.i87.i = icmp ult i32 %i.dv, %i.dw
  br i1 %.not.i87.i, label %bb.r, label %bb.q, !prof !33

bb.q:                                             ; preds = %._crit_edge.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %.sroa.011.0.lcssa.i)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE9push_backES3_.exit.i

bb.r:                                             ; preds = %._crit_edge.i
  %i.dx = zext i32 %i.dv to i64
  %i.dy = load ptr, ptr %4, align 8, !tbaa !34
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.dx
  store ptr %.sroa.011.0.lcssa.i, ptr %i.dz, align 1
  %i.ea = load i32, ptr %i.aa, align 8, !tbaa !29
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr %i.aa, align 8, !tbaa !29
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE9push_backES3_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE9push_backES3_.exit.i: ; preds = %bb.r, %bb.q
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.011.0.lcssa.i, i64 20
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !127 ; 8 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.011.0.lcssa.i, i64 16
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !126
  %.not47.i = icmp eq i32 %i.ed, %i.ef
  br i1 %.not47.i, label %bb.s, label %bb.ai

bb.s:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_13LazyCallGraph4NodeELb1EE9push_backES3_.exit.i
  %i.eg = load ptr, ptr %4, align 8, !tbaa !34, !noalias !1103 ; 3 uses
  %i.eh = load i32, ptr %i.aa, align 8, !tbaa !29, !noalias !1103
  %i.ei = zext i32 %i.eh to i64                   ; 4 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.ei ; 4 uses
  %i.ek = lshr i64 %i.ei, 2                       ; 3 uses
  %.not26.i = icmp eq i64 %i.ek, 0
  br i1 %.not26.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i

.lr.ph.i.preheader.i.i.i.i:                       ; preds = %bb.s
  %i.el = mul nsw i64 %i.ek, -32                  ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.ej, i64 %i.el
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.w, %.lr.ph.i.preheader.i.i.i.i
  %.040.i.i.i.i.i = phi i64 [ %i.ez, %bb.w ], [ %i.ek, %.lr.ph.i.preheader.i.i.i.i ] ; 2 uses
  %i.em = phi ptr [ %i.ew, %bb.w ], [ %i.ej, %.lr.ph.i.preheader.i.i.i.i ] ; 8 uses
  %i.en = getelementptr i8, ptr %i.em, i64 -8
  %.val14.val.i.i.i.i.i = load ptr, ptr %i.en, align 8, !tbaa !27, !noalias !1104
  %i.eo = getelementptr i8, ptr %.val14.val.i.i.i.i.i, i64 16
  %.val14.val.val.i.i.i.i.i = load i32, ptr %i.eo, align 8, !tbaa !126, !noalias !1104
  %i.ep = icmp slt i32 %.val14.val.val.i.i.i.i.i, %i.ed
  br i1 %i.ep, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i", label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.eq = getelementptr i8, ptr %i.em, i64 -16
  %.val12.val.i.i.i.i.i = load ptr, ptr %i.eq, align 8, !tbaa !27, !noalias !1104
  %i.er = getelementptr i8, ptr %.val12.val.i.i.i.i.i, i64 16
  %.val12.val.val.i.i.i.i.i = load i32, ptr %i.er, align 8, !tbaa !126, !noalias !1104
  %i.es = icmp slt i32 %.val12.val.val.i.i.i.i.i, %i.ed
  br i1 %i.es, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit", label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.et = getelementptr i8, ptr %i.em, i64 -24
  %.val10.val.i.i.i.i.i = load ptr, ptr %i.et, align 8, !tbaa !27, !noalias !1104
  %i.eu = getelementptr i8, ptr %.val10.val.i.i.i.i.i, i64 16
  %.val10.val.val.i.i.i.i.i = load i32, ptr %i.eu, align 8, !tbaa !126, !noalias !1104
  %i.ev = icmp slt i32 %.val10.val.val.i.i.i.i.i, %i.ed
  br i1 %i.ev, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit88", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ew = getelementptr i8, ptr %i.em, i64 -32    ; 2 uses
  %.val8.val.i.i.i.i.i = load ptr, ptr %i.ew, align 8, !tbaa !27, !noalias !1104
  %i.ex = getelementptr i8, ptr %.val8.val.i.i.i.i.i, i64 16
  %.val8.val.val.i.i.i.i.i = load i32, ptr %i.ex, align 8, !tbaa !126, !noalias !1104
  %i.ey = icmp slt i32 %.val8.val.val.i.i.i.i.i, %i.ed
  br i1 %i.ey, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit90", label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ez = add nsw i64 %.040.i.i.i.i.i, -1
  %i.fa = icmp sgt i64 %.040.i.i.i.i.i, 1
  br i1 %i.fa, label %.lr.ph.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !1076

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.w
  %.idx27.i = shl nuw nsw i64 %i.ei, 3
  %.pre61.i.i.i.i.i = add nsw i64 %i.el, %.idx27.i
  %7 = ashr exact i64 %.pre61.i.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %bb.s
  %.pre-phi62.i.i.i.i.i = phi i64 [ %7, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.ei, %bb.s ]
  %i.fb = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.ej, %bb.s ] ; 4 uses
  switch i64 %.pre-phi62.i.i.i.i.i, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i" [
    i64 3, label %bb.x
    i64 2, label %bb.y
    i64 1, label %bb.z
  ]

bb.x:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.fc = getelementptr i8, ptr %i.fb, i64 -8     ; 2 uses
  %.val6.val.i.i.i.i.i = load ptr, ptr %i.fc, align 8, !tbaa !27, !noalias !1104
  %i.fd = getelementptr i8, ptr %.val6.val.i.i.i.i.i, i64 16
  %.val6.val.val.i.i.i.i.i = load i32, ptr %i.fd, align 8, !tbaa !126, !noalias !1104
  %i.fe = icmp slt i32 %.val6.val.val.i.i.i.i.i, %i.ed
  br i1 %i.fe, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i", label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge.i.i.i.i.i
  %i.ff = phi ptr [ %i.fb, %._crit_edge.i.i.i.i.i ], [ %i.fc, %bb.x ] ; 2 uses
  %i.fg = getelementptr i8, ptr %i.ff, i64 -8     ; 2 uses
  %.val4.val.i.i.i.i.i = load ptr, ptr %i.fg, align 8, !tbaa !27, !noalias !1104
  %i.fh = getelementptr i8, ptr %.val4.val.i.i.i.i.i, i64 16
  %.val4.val.val.i.i.i.i.i = load i32, ptr %i.fh, align 8, !tbaa !126, !noalias !1104
  %i.fi = icmp slt i32 %.val4.val.val.i.i.i.i.i, %i.ed
  br i1 %i.fi, label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i", label %bb.z

bb.z:                                             ; preds = %bb.y, %._crit_edge.i.i.i.i.i
  %i.fj = phi ptr [ %i.fb, %._crit_edge.i.i.i.i.i ], [ %i.fg, %bb.y ] ; 2 uses
  %i.fk = getelementptr i8, ptr %i.fj, i64 -8
  %.val2.val.i.i.i.i.i = load ptr, ptr %i.fk, align 8, !tbaa !27, !noalias !1104
  %i.fl = getelementptr i8, ptr %.val2.val.i.i.i.i.i, i64 16
  %.val2.val.val.i.i.i.i.i = load i32, ptr %i.fl, align 8, !tbaa !126, !noalias !1104
  %i.fm = icmp slt i32 %.val2.val.val.i.i.i.i.i, %i.ed
  %spec.select.i.i.i.i = select i1 %i.fm, ptr %i.fj, ptr %i.eg
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit": ; preds = %bb.t
  %i.fn = getelementptr i8, ptr %i.em, i64 -8
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit88": ; preds = %bb.u
  %i.fo = getelementptr i8, ptr %i.em, i64 -16
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit90": ; preds = %bb.v
  %i.fp = getelementptr i8, ptr %i.em, i64 -24
  br label %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i"

"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i": ; preds = %.lr.ph.i.i.i.i.i, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit88", %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit90", %bb.z, %bb.y, %bb.x, %._crit_edge.i.i.i.i.i
  %.sink.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.z ], [ %i.ff, %bb.y ], [ %i.fb, %bb.x ], [ %i.eg, %._crit_edge.i.i.i.i.i ], [ %i.fp, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit90" ], [ %i.fo, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit88" ], [ %i.fn, %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i.loopexit.split.loop.exit" ], [ %i.em, %.lr.ph.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.fq = load ptr, ptr %i.ag, align 8, !tbaa !124 ; 2 uses
  %i.fr = ptrtoint ptr %i.fq to i64
  %i.fs = add i64 %i.fr, 136                      ; 2 uses
  %i.ft = load i64, ptr %i.ah, align 8, !tbaa !125
  %i.fu = icmp ult i64 %i.fs, %i.ft
  br i1 %i.fu, label %bb.aa, label %bb.ab, !prof !33

bb.aa:                                            ; preds = %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i"
  %i.fv = inttoptr i64 %i.fs to ptr
  store ptr %i.fv, ptr %i.ag, align 8, !tbaa !124
  br label %_ZN4llvm13LazyCallGraph12createRefSCCIJRS0_EEEPNS0_6RefSCCEDpOT_.exit.i.i

bb.ab:                                            ; preds = %"_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPPNS_13LazyCallGraph4NodeEEEEZNS3_16buildGenericSCCsIRNS_11SmallVectorIS5_Lj16EEEZNS3_12buildRefSCCsEvE3$_0ZNS3_12buildRefSCCsEvE3$_1ZNS3_12buildRefSCCsEvE3$_2ZNS3_12buildRefSCCsEvE3$_3EEvOT_OT0_OT1_OT2_OT3_EUlPKS4_E_EEDaSI_SJ_.exit.i"
  %i.fw = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.ag, i64 noundef 136, i64 noundef 136, i8 0)
  br label %_ZN4llvm13LazyCallGraph12createRefSCCIJRS0_EEEPNS0_6RefSCCEDpOT_.exit.i.i

_ZN4llvm13LazyCallGraph12createRefSCCIJRS0_EEEPNS0_6RefSCCEDpOT_.exit.i.i: ; preds = %bb.ab, %bb.aa
  %.0.i.i.i.i.i = phi ptr [ %i.fq, %bb.aa ], [ %i.fw, %bb.ab ] ; 9 uses
  call void @_ZN4llvm13LazyCallGraph6RefSCCC1ERS0_(ptr noundef nonnull align 8 dereferenceable(136) %.0.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(600) %0) #16
  store ptr %i.ej, ptr %2, align 8, !tbaa !202, !alias.scope !1105
  store ptr %.sink.i.i.i.i.i, ptr %i.ai, align 8, !tbaa !202, !alias.scope !1106
  call void @_ZN4llvm13LazyCallGraph9buildSCCsERNS0_6RefSCCENS_14iterator_rangeISt16reverse_iteratorIPPNS0_4NodeEEEE(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(136) %.0.i.i.i.i.i, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(16) %2)
  %i.fx = load i32, ptr %i.m, align 8, !tbaa !29  ; 2 uses
  %i.fy = load ptr, ptr %i.aj, align 8, !tbaa !183, !noalias !1107 ; 3 uses
  %i.fz = load ptr, ptr %i.ak, align 8, !tbaa !184, !noalias !1107 ; 3 uses
  %i.ga = load i32, ptr %i.al, align 4, !tbaa !185, !noalias !1107 ; 4 uses
  %i.gb = icmp eq i32 %i.ga, 0
  br i1 %i.gb, label %.loopexit.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZN4llvm13LazyCallGraph12createRefSCCIJRS0_EEEPNS0_6RefSCCEDpOT_.exit.i.i
  %i.gc = add i32 %i.ga, -1                       ; 2 uses
  %i.gd = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.ge = mul i64 %i.gd, -4658895280553007687     ; 2 uses
  %i.gf = lshr i64 %i.ge, 31
  %i.gg = xor i64 %i.gf, %i.ge
  %i.gh = trunc i64 %i.gg to i32
  %i.gi = and i32 %i.gc, %i.gh                    ; 3 uses
  %i.gj = zext i32 %i.gi to i64                   ; 2 uses
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %i.fy, i64 %i.gj ; 2 uses
  %i.gl = lshr i64 %i.gj, 5
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.gl
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !41, !noalias !1108
  %i.go = and i32 %i.gi, 31
  %i.gp = lshr i32 %i.gn, %i.go
  %i.gq = trunc i32 %i.gp to i1
  br i1 %i.gq, label %.lr.ph.i.i.i14, label %.loopexit.i.i, !prof !42

.lr.ph.i.i.i14:                                   ; preds = %bb.ac, %bb.ad
  %i.gr = phi ptr [ %i.gx, %bb.ad ], [ %i.gk, %bb.ac ]
  %.024.i.i.i = phi i32 [ %i.gv, %bb.ad ], [ %i.gi, %bb.ac ]
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !143, !noalias !1108
  %i.gt = icmp eq ptr %.0.i.i.i.i.i, %i.gs
  br i1 %i.gt, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E24lookupOrInsertIntoBucketIRKS4_JmEEESt4pairIPS9_bEOT_DpOT0_.exit.i, label %bb.ad, !prof !33

bb.ad:                                            ; preds = %.lr.ph.i.i.i14
  %i.gu = add nuw i32 %.024.i.i.i, 1
  %i.gv = and i32 %i.gu, %i.gc                    ; 3 uses
  %i.gw = zext i32 %i.gv to i64                   ; 2 uses
  %i.gx = getelementptr inbounds nuw [16 x i8], ptr %i.fy, i64 %i.gw ; 2 uses
  %i.gy = lshr i64 %i.gw, 5
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.gy
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !41, !noalias !1108
  %i.hb = and i32 %i.gv, 31
  %i.hc = lshr i32 %i.ha, %i.hb
  %i.hd = trunc i32 %i.hc to i1
  br i1 %i.hd, label %.lr.ph.i.i.i14, label %.loopexit.i.i, !prof !43, !llvm.loop !11

.loopexit.i.i:                                    ; preds = %bb.ad, %bb.ac, %_ZN4llvm13LazyCallGraph12createRefSCCIJRS0_EEEPNS0_6RefSCCEDpOT_.exit.i.i
  %.lcssa28.sink.i.ph.i.i = phi ptr [ %i.gk, %bb.ac ], [ null, %_ZN4llvm13LazyCallGraph12createRefSCCIJRS0_EEEPNS0_6RefSCCEDpOT_.exit.i.i ], [ %i.gx, %bb.ad ]
  %i.he = load i32, ptr %i.am, align 8, !tbaa !203, !noalias !1108
  %i.hf = shl i32 %i.he, 2
  %i.hg = add i32 %i.hf, 4
  %i.hh = mul i32 %i.ga, 3
  %.not.i.i92.i = icmp ult i32 %i.hg, %i.hh
  br i1 %.not.i.i92.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E22findBucketForInsertionIS4_EEPS9_RKT_SD_.exit.i.i, label %bb.ae, !prof !33

bb.ae:                                            ; preds = %.loopexit.i.i
  %i.hi = shl i32 %i.ga, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %i.aj, i32 noundef %i.hi), !noalias !1108
  %i.hj = load ptr, ptr %i.aj, align 8, !tbaa !183, !noalias !1109 ; 5 uses
  %i.hk = load ptr, ptr %i.ak, align 8, !tbaa !184, !noalias !1109 ; 5 uses
  %i.hl = load i32, ptr %i.al, align 4, !tbaa !185, !noalias !1109 ; 2 uses
  %i.hm = icmp ne i32 %i.hl, 0
  call void @llvm.assume(i1 %i.hm)
  %i.hn = add i32 %i.hl, -1                       ; 2 uses
  %i.ho = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.hp = mul i64 %i.ho, -4658895280553007687     ; 2 uses
  %i.hq = lshr i64 %i.hp, 31
  %i.hr = xor i64 %i.hq, %i.hp
  %i.hs = trunc i64 %i.hr to i32
  %i.ht = and i32 %i.hn, %i.hs                    ; 3 uses
  %i.hu = zext i32 %i.ht to i64                   ; 2 uses
  %i.hv = getelementptr inbounds nuw [16 x i8], ptr %i.hj, i64 %i.hu ; 2 uses
  %i.hw = lshr i64 %i.hu, 5
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %i.hw
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !41, !noalias !1108
  %i.hz = and i32 %i.ht, 31
  %i.ia = lshr i32 %i.hy, %i.hz
  %i.ib = trunc i32 %i.ia to i1
  br i1 %i.ib, label %.lr.ph.i94.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E22findBucketForInsertionIS4_EEPS9_RKT_SD_.exit.i.i, !prof !42

.lr.ph.i94.i:                                     ; preds = %bb.ae, %bb.af
  %i.ic = phi ptr [ %i.ii, %bb.af ], [ %i.hv, %bb.ae ] ; 2 uses
  %.024.i.i = phi i32 [ %i.ig, %bb.af ], [ %i.ht, %bb.ae ]
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !143, !noalias !1108
  %i.ie = icmp eq ptr %.0.i.i.i.i.i, %i.id
  br i1 %i.ie, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E22findBucketForInsertionIS4_EEPS9_RKT_SD_.exit.i.i, label %bb.af, !prof !33

bb.af:                                            ; preds = %.lr.ph.i94.i
  %i.if = add nuw i32 %.024.i.i, 1
  %i.ig = and i32 %i.if, %i.hn                    ; 3 uses
  %i.ih = zext i32 %i.ig to i64                   ; 2 uses
  %i.ii = getelementptr inbounds nuw [16 x i8], ptr %i.hj, i64 %i.ih ; 2 uses
  %i.ij = lshr i64 %i.ih, 5
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %i.ij
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !41, !noalias !1108
  %i.im = and i32 %i.ig, 31
  %i.in = lshr i32 %i.il, %i.im
  %i.io = trunc i32 %i.in to i1
  br i1 %i.io, label %.lr.ph.i94.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E22findBucketForInsertionIS4_EEPS9_RKT_SD_.exit.i.i, !prof !43, !llvm.loop !11

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E22findBucketForInsertionIS4_EEPS9_RKT_SD_.exit.i.i: ; preds = %bb.af, %.lr.ph.i94.i, %bb.ae, %.loopexit.i.i
  %i.ip = phi ptr [ %i.fy, %.loopexit.i.i ], [ %i.hj, %bb.ae ], [ %i.hj, %.lr.ph.i94.i ], [ %i.hj, %bb.af ]
  %i.iq = phi ptr [ %i.fz, %.loopexit.i.i ], [ %i.hk, %bb.ae ], [ %i.hk, %.lr.ph.i94.i ], [ %i.hk, %bb.af ]
  %i.ir = phi ptr [ %.lcssa28.sink.i.ph.i.i, %.loopexit.i.i ], [ %i.hv, %bb.ae ], [ %i.ii, %bb.af ], [ %i.ic, %.lr.ph.i94.i ] ; 3 uses
  %i.is = ptrtoint ptr %i.ir to i64
  %i.it = ptrtoint ptr %i.ip to i64
  %i.iu = sub i64 %i.is, %i.it
  %i.iv = ashr exact i64 %i.iu, 4                 ; 2 uses
  %i.iw = trunc i64 %i.iv to i32
  %i.ix = and i32 %i.iw, 31
  %i.iy = shl nuw i32 1, %i.ix
  %i.iz = lshr i64 %i.iv, 5
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %i.iz ; 2 uses
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !41, !noalias !1108
  %i.jc = or i32 %i.iy, %i.jb
  store i32 %i.jc, ptr %i.ja, align 4, !tbaa !41, !noalias !1108
  %i.jd = load i32, ptr %i.am, align 8, !tbaa !203, !noalias !1108
  %i.je = add i32 %i.jd, 1
  store i32 %i.je, ptr %i.am, align 8, !tbaa !203, !noalias !1108
  store ptr %.0.i.i.i.i.i, ptr %i.ir, align 8, !tbaa !143, !noalias !1108
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  store i32 %i.fx, ptr %i.jf, align 8, !tbaa !41, !noalias !1108
  %.pre54.i = load i32, ptr %i.m, align 8, !tbaa !29
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E24lookupOrInsertIntoBucketIRKS4_JmEEESt4pairIPS9_bEOT_DpOT0_.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E24lookupOrInsertIntoBucketIRKS4_JmEEESt4pairIPS9_bEOT_DpOT0_.exit.i: ; preds = %.lr.ph.i.i.i14, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E22findBucketForInsertionIS4_EEPS9_RKT_SD_.exit.i.i
  %i.jg = phi i32 [ %.pre54.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13LazyCallGraph6RefSCCEiNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_iEEEES4_iS6_S9_E22findBucketForInsertionIS4_EEPS9_RKT_SD_.exit.i.i ], [ %i.fx, %.lr.ph.i.i.i14 ] ; 2 uses
  %i.jh = load i32, ptr %i.an, align 4, !tbaa !32
  %.not.i.i88.i = icmp ult i32 %i.jg, %i.jh
  br i1 %.not.i.i88.i, label %bb.ah, label %bb.ag, !prof !33
end_hunk_2
begin_hunk_3_@"_ZSt27__stable_partition_adaptiveIPPN4llvm13LazyCallGraph3SCCES4_N9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_SW_SZ_S11_ST_S11_":bb.a
_ZSt9__advanceIPPN4llvm13LazyCallGraph3SCCElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.ao = sdiv i64 %3, 2                          ; 3 uses
  %i.ap = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ao ; 6 uses
  %i.aq = tail call fastcc noundef ptr @"_ZSt27__stable_partition_adaptiveIPPN4llvm13LazyCallGraph3SCCES4_N9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_SW_SZ_S11_ST_S11_"(ptr noundef %0, ptr noundef %i.ap, ptr %2, i64 noundef %i.ao, ptr noundef %4, i64 noundef %5)
  %i.ar = sub nsw i64 %3, %i.ao                   ; 4 uses
  %.not11.i = icmp eq i64 %i.ar, 0
  br i1 %.not11.i, label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit.thread", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZSt9__advanceIPPN4llvm13LazyCallGraph3SCCElEvRT_T0_St26random_access_iterator_tag.exit
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.au = load i8, ptr %i.as, align 8, !tbaa !53, !range !102, !noundef !103
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  %i.aw = load ptr, ptr %2, align 8, !tbaa !50    ; 2 uses
  %i.ax = load i32, ptr %i.at, align 4, !tbaa !52 ; 2 uses
  %i.ay = zext i32 %i.ax to i64
  %.idx.i.i.i.i.us.i = shl nuw nsw i64 %i.ay, 3
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx.i.i.i.i.us.i
  %.not17.i.i.i.i.us.i = icmp eq i32 %i.ax, 0
  %i.ba = shl i64 %i.ar, 3
  %scevgep23.i = getelementptr i8, ptr %i.ap, i64 %i.ba ; 2 uses
  br i1 %.not17.i.i.i.i.us.i, label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit.thread", label %.lr.ph.i.i.i.i.preheader.us.i

.lr.ph.i.i.i.i.preheader.us.i:                    ; preds = %.lr.ph.split.us.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.loopexit.us.i"
  %.157 = phi i64 [ %i.bd, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.loopexit.us.i" ], [ %i.ar, %.lr.ph.split.us.i ] ; 2 uses
  %.012.us.i = phi ptr [ %i.be, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.loopexit.us.i" ], [ %i.ap, %.lr.ph.split.us.i ] ; 3 uses
  %.0.val.us.i = load ptr, ptr %.012.us.i, align 8, !tbaa !162
  br label %.lr.ph.i.i.i.i.us.i

.lr.ph.i.i.i.i.us.i:                              ; preds = %bb.l, %.lr.ph.i.i.i.i.preheader.us.i
  %.01218.i.i.i.i.us.i = phi ptr [ %i.bc, %bb.l ], [ %i.aw, %.lr.ph.i.i.i.i.preheader.us.i ] ; 2 uses
  %i.bb = load ptr, ptr %.01218.i.i.i.i.us.i, align 8, !tbaa !104
  %.not15.i.i.not.i.not.i.us.i = icmp eq ptr %i.bb, %.0.val.us.i
  br i1 %.not15.i.i.not.i.not.i.us.i, label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit", label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.us.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.01218.i.i.i.i.us.i, i64 8 ; 2 uses
  %.not.i.i.i.i.us.i = icmp eq ptr %i.bc, %i.az
  br i1 %.not.i.i.i.i.us.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.loopexit.us.i", label %.lr.ph.i.i.i.i.us.i

"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.loopexit.us.i": ; preds = %bb.l
  %i.bd = add nsw i64 %.157, -1                   ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.012.us.i, i64 8
  %.not.us.i = icmp eq i64 %i.bd, 0
  br i1 %.not.us.i, label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit.thread", label %.lr.ph.i.i.i.i.preheader.us.i, !llvm.loop !1232

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.i"
  %.056 = phi i64 [ %i.bo, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.i" ], [ %i.ar, %.lr.ph.i ] ; 3 uses
  %.012.i = phi ptr [ %i.bp, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.i" ], [ %i.ap, %.lr.ph.i ] ; 4 uses
  %.0.val.i = load ptr, ptr %.012.i, align 8, !tbaa !162 ; 2 uses
  %i.bf = load i8, ptr %i.as, align 8, !tbaa !53, !range !102, !noundef !103
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %bb.m, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.i"

bb.m:                                             ; preds = %.lr.ph.split.i
  %i.bh = load ptr, ptr %2, align 8, !tbaa !50    ; 2 uses
  %i.bi = load i32, ptr %i.at, align 4, !tbaa !52 ; 2 uses
  %i.bj = zext i32 %i.bi to i64
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.bj, 3
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.idx.i.i.i.i.i
  %.not17.i.i.i.i.i = icmp eq i32 %i.bi, 0
  br i1 %.not17.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.i", label %.lr.ph.i.i.i.i.i

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.01218.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bl, %i.bk
  br i1 %.not.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.m, %bb.n
  %.01218.i.i.i.i.i = phi ptr [ %i.bl, %bb.n ], [ %i.bh, %bb.m ] ; 2 uses
  %i.bm = load ptr, ptr %.01218.i.i.i.i.i, align 8, !tbaa !104
  %.not15.i.i.not.i.not.i.i = icmp eq ptr %i.bm, %.0.val.i
  br i1 %.not15.i.i.not.i.not.i.i, label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit", label %bb.n

"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.i": ; preds = %.lr.ph.split.i
  %i.bn = tail call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %2, ptr noundef %.0.val.i) #16
  %.not.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.i", label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.i": ; preds = %bb.n, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.i", %bb.m
  %i.bo = add nsw i64 %.056, -1                   ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.012.i, i64 8 ; 2 uses
  %.not.i = icmp eq i64 %i.bo, 0
  br i1 %.not.i, label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit.thread", label %.lr.ph.split.i, !llvm.loop !1233

"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.i", %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.us.i
  %.2 = phi i64 [ %.056, %.lr.ph.i.i.i.i.i ], [ %.157, %.lr.ph.i.i.i.i.us.i ], [ %.056, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.i" ]
  %.010.i = phi ptr [ %.012.i, %.lr.ph.i.i.i.i.i ], [ %.012.us.i, %.lr.ph.i.i.i.i.us.i ], [ %.012.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.i" ]
  %i.bq = tail call fastcc noundef ptr @"_ZSt27__stable_partition_adaptiveIPPN4llvm13LazyCallGraph3SCCES4_N9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_SW_SZ_S11_ST_S11_"(ptr noundef nonnull %.010.i, ptr noundef %1, ptr %2, i64 noundef %.2, ptr noundef %4, i64 noundef %5)
  br label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit.thread"

"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit.thread": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.loopexit.us.i", %.lr.ph.split.us.i, %_ZSt9__advanceIPPN4llvm13LazyCallGraph3SCCElEvRT_T0_St26random_access_iterator_tag.exit, %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit"
  %.041 = phi ptr [ %i.bq, %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit" ], [ %i.ap, %_ZSt9__advanceIPPN4llvm13LazyCallGraph3SCCElEvRT_T0_St26random_access_iterator_tag.exit ], [ %scevgep23.i, %.lr.ph.split.us.i ], [ %scevgep23.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.loopexit.us.i" ], [ %i.bp, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSU_.exit.thread.i" ]
  %i.br = tail call noundef ptr @_ZNSt3_V28__rotateIPPN4llvm13LazyCallGraph3SCCEEET_S6_S6_S6_St26random_access_iterator_tag(ptr noundef %i.aq, ptr noundef %i.ap, ptr noundef %.041)
  br label %_ZSt4moveIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit

_ZSt4moveIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit: ; preds = %bb.k, %bb.j, %bb.i, %bb.a, %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit.thread"
  %.0 = phi ptr [ %i.br, %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph3SCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E_EElESW_SW_S10_ST_.exit.thread" ], [ %0, %bb.a ], [ %.042.lcssa, %bb.i ], [ %.042.lcssa, %bb.j ], [ %.042.lcssa, %bb.k ]
  ret ptr %.0
}

; Function Attrs: nobuiltin nounwind allocsize(0)
declare noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef, ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPN4llvm13LazyCallGraph3SCCEEET_S6_S6_S6_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check176 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec182, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 3                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !162, !alias.scope !1252, !noalias !1253
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !162, !alias.scope !1252, !noalias !1253
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !162, !alias.scope !1253
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !162, !alias.scope !1253
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !162, !alias.scope !1252, !noalias !1253
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !162, !alias.scope !1252, !noalias !1253
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !162, !alias.scope !1253
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !162, !alias.scope !1253
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !1237

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !162
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !162
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !162
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !162
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit, label %.lr.ph.i, !llvm.loop !1238

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit, label %bb.g

_ZSt4moveIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !162
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !162
  br label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 3
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !162, !alias.scope !1254, !noalias !1255
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !162, !alias.scope !1254, !noalias !1255
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !162, !alias.scope !1255
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !162, !alias.scope !1255
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !162, !alias.scope !1254, !noalias !1255
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !162, !alias.scope !1254, !noalias !1255
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !162, !alias.scope !1255
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !162, !alias.scope !1255
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !1242

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !162
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !162
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !162
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !162
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !1243

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !162
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !162
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !162
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !162
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !162
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !162
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !162
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !162
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !162
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !162
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !162
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !162
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !162
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !162
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !162
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !162
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !1244

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !162
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !33

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !162
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !162
  br label %_ZSt13move_backwardIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit

_ZSt13move_backwardIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !162
  br label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 6
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec155, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -8                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !162, !alias.scope !1256, !noalias !1257
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !162, !alias.scope !1256, !noalias !1257
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !162, !alias.scope !1257
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !162, !alias.scope !1257
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !162, !alias.scope !1256, !noalias !1257
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !162, !alias.scope !1256, !noalias !1257
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !162, !alias.scope !1257
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !162, !alias.scope !1257
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !1248

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !162
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !162
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !162
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !162
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !1249

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !1250

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !162
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !162
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !162
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !162
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !162
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !162
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !162
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !162
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !162
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !162
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !162
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !162
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !162
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !162
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !162
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !162
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1251

_ZSt11swap_rangesIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit, %_ZSt4moveIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit ], [ %i.af, %_ZSt4moveIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

declare void @_ZN4llvm19SmallPtrSetImplBase16shrink_and_clearEv(ptr noundef nonnull align 8 dereferenceable(17)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @"_ZSt27__stable_partition_adaptiveIPPN4llvm13LazyCallGraph3SCCES4_N9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj4EEENS0_13SmallDenseMapIS3_iLj4ENS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS1_6RefSCC24switchInternalEdgeToCallERNS1_4NodeESK_NS0_12function_refIFvNS0_8ArrayRefIS3_EEEEEE3$_0ZNSI_24switchInternalEdgeToCallESK_SK_SP_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SX_RST_RT1_T2_T3_EUlS3_E0_EElESW_SW_SW_SZ_S11_ST_S11_"(ptr noundef %0, ptr nofree noundef readnone captures(address) %1, ptr %2, i64 noundef %3, ptr noundef %4, i64 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %4 to i64
  %i.c = ptrtoaddr ptr %1 to i64
  %i.d = icmp eq i64 %3, 1
  br i1 %i.d, label %_ZSt4moveIPPN4llvm13LazyCallGraph3SCCES4_ET0_T_S6_S5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp sgt i64 %3, %5
  br i1 %.not, label %_ZSt9__advanceIPPN4llvm13LazyCallGraph3SCCElEvRT_T0_St26random_access_iterator_tag.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !162
  store ptr %i.e, ptr %4, align 8, !tbaa !162
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %.04080 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %.not4981 = icmp eq ptr %.04080, %1
  br i1 %.not4981, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.i = load i8, ptr %i.g, align 8, !tbaa !53, !range !102, !noundef !103
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.k = load ptr, ptr %2, align 8, !tbaa !50     ; 2 uses
  %i.l = load i32, ptr %i.h, align 4, !tbaa !52   ; 2 uses
  %i.m = zext i32 %i.l to i64
  %.idx.i.i.i.i.us = shl nuw nsw i64 %i.m, 3
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx.i.i.i.i.us
  %.not17.i.i.i.i.us = icmp eq i32 %i.l, 0
  br i1 %.not17.i.i.i.i.us, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E0_EclIPS7_EEbSU_.exit.thread.us.us.preheader", label %.lr.ph.i.i.i.i.preheader.us

"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E0_EclIPS7_EEbSU_.exit.thread.us.us.preheader": ; preds = %.lr.ph.split.us
  %i.o = add i64 %i.c, -16
  %i.p = sub i64 %i.o, %i.a                       ; 2 uses
  %i.q = lshr i64 %i.p, 3
  %i.r = add nuw nsw i64 %i.q, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.p, 72
  %i.s = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.s, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E0_EclIPS7_EEbSU_.exit.thread.us.us.preheader150", label %vector.ph

vector.ph:                                        ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph3SCCENS3_11SmallVectorIPS5_Lj4EEENS3_13SmallDenseMapIS7_iLj4ENS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS4_6RefSCC24switchInternalEdgeToCallERNS4_4NodeESI_NS3_12function_refIFvNS3_8ArrayRefIS7_EEEEEE3$_0ZNSG_24switchInternalEdgeToCallESI_SI_SN_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SV_RSR_RT1_T2_T3_EUlS7_E0_EclIPS7_EEbSU_.exit.thread.us.us.preheader"
  %n.vec = and i64 %i.r, 4611686018427387900      ; 3 uses
  %i.t = shl i64 %n.vec, 3                        ; 2 uses
end_hunk_3
begin_hunk_4_@"_ZSt27__stable_partition_adaptiveIPPN4llvm13LazyCallGraph6RefSCCES4_N9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SQ_ST_SV_SN_SV_":bb.a
  store ptr %i.an, ptr %.042.lcssa, align 8, !tbaa !143
  br label %_ZSt4moveIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit

_ZSt9__advanceIPPN4llvm13LazyCallGraph6RefSCCElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.ao = sdiv i64 %3, 2                          ; 3 uses
  %i.ap = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ao ; 6 uses
  %i.aq = tail call fastcc noundef ptr @"_ZSt27__stable_partition_adaptiveIPPN4llvm13LazyCallGraph6RefSCCES4_N9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SQ_ST_SV_SN_SV_"(ptr noundef %0, ptr noundef %i.ap, ptr %2, i64 noundef %i.ao, ptr noundef %4, i64 noundef %5)
  %i.ar = sub nsw i64 %3, %i.ao                   ; 4 uses
  %.not11.i = icmp eq i64 %i.ar, 0
  br i1 %.not11.i, label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit.thread", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZSt9__advanceIPPN4llvm13LazyCallGraph6RefSCCElEvRT_T0_St26random_access_iterator_tag.exit
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.au = load i8, ptr %i.as, align 8, !tbaa !53, !range !102, !noundef !103
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  %i.aw = load ptr, ptr %2, align 8, !tbaa !50    ; 2 uses
  %i.ax = load i32, ptr %i.at, align 4, !tbaa !52 ; 2 uses
  %i.ay = zext i32 %i.ax to i64
  %.idx.i.i.i.i.us.i = shl nuw nsw i64 %i.ay, 3
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx.i.i.i.i.us.i
  %.not17.i.i.i.i.us.i = icmp eq i32 %i.ax, 0
  %i.ba = shl i64 %i.ar, 3
  %scevgep23.i = getelementptr i8, ptr %i.ap, i64 %i.ba ; 2 uses
  br i1 %.not17.i.i.i.i.us.i, label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit.thread", label %.lr.ph.i.i.i.i.preheader.us.i

.lr.ph.i.i.i.i.preheader.us.i:                    ; preds = %.lr.ph.split.us.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.loopexit.us.i"
  %.157 = phi i64 [ %i.bd, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.loopexit.us.i" ], [ %i.ar, %.lr.ph.split.us.i ] ; 2 uses
  %.012.us.i = phi ptr [ %i.be, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.loopexit.us.i" ], [ %i.ap, %.lr.ph.split.us.i ] ; 3 uses
  %.0.val.us.i = load ptr, ptr %.012.us.i, align 8, !tbaa !143
  br label %.lr.ph.i.i.i.i.us.i

.lr.ph.i.i.i.i.us.i:                              ; preds = %bb.l, %.lr.ph.i.i.i.i.preheader.us.i
  %.01218.i.i.i.i.us.i = phi ptr [ %i.bc, %bb.l ], [ %i.aw, %.lr.ph.i.i.i.i.preheader.us.i ] ; 2 uses
  %i.bb = load ptr, ptr %.01218.i.i.i.i.us.i, align 8, !tbaa !104
  %.not15.i.i.not.i.not.i.us.i = icmp eq ptr %i.bb, %.0.val.us.i
  br i1 %.not15.i.i.not.i.not.i.us.i, label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit", label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.us.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.01218.i.i.i.i.us.i, i64 8 ; 2 uses
  %.not.i.i.i.i.us.i = icmp eq ptr %i.bc, %i.az
  br i1 %.not.i.i.i.i.us.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.loopexit.us.i", label %.lr.ph.i.i.i.i.us.i

"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.loopexit.us.i": ; preds = %bb.l
  %i.bd = add nsw i64 %.157, -1                   ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.012.us.i, i64 8
  %.not.us.i = icmp eq i64 %i.bd, 0
  br i1 %.not.us.i, label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit.thread", label %.lr.ph.i.i.i.i.preheader.us.i, !llvm.loop !1297

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.i"
  %.056 = phi i64 [ %i.bo, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.i" ], [ %i.ar, %.lr.ph.i ] ; 3 uses
  %.012.i = phi ptr [ %i.bp, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.i" ], [ %i.ap, %.lr.ph.i ] ; 4 uses
  %.0.val.i = load ptr, ptr %.012.i, align 8, !tbaa !143 ; 2 uses
  %i.bf = load i8, ptr %i.as, align 8, !tbaa !53, !range !102, !noundef !103
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %bb.m, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.i"

bb.m:                                             ; preds = %.lr.ph.split.i
  %i.bh = load ptr, ptr %2, align 8, !tbaa !50    ; 2 uses
  %i.bi = load i32, ptr %i.at, align 4, !tbaa !52 ; 2 uses
  %i.bj = zext i32 %i.bi to i64
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.bj, 3
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.idx.i.i.i.i.i
  %.not17.i.i.i.i.i = icmp eq i32 %i.bi, 0
  br i1 %.not17.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.i", label %.lr.ph.i.i.i.i.i

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.01218.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bl, %i.bk
  br i1 %.not.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.m, %bb.n
  %.01218.i.i.i.i.i = phi ptr [ %i.bl, %bb.n ], [ %i.bh, %bb.m ] ; 2 uses
  %i.bm = load ptr, ptr %.01218.i.i.i.i.i, align 8, !tbaa !104
  %.not15.i.i.not.i.not.i.i = icmp eq ptr %i.bm, %.0.val.i
  br i1 %.not15.i.i.not.i.not.i.i, label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit", label %bb.n

"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.i": ; preds = %.lr.ph.split.i
  %i.bn = tail call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %2, ptr noundef %.0.val.i) #16
  %.not.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.i", label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.i": ; preds = %bb.n, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.i", %bb.m
  %i.bo = add nsw i64 %.056, -1                   ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.012.i, i64 8 ; 2 uses
  %.not.i = icmp eq i64 %i.bo, 0
  br i1 %.not.i, label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit.thread", label %.lr.ph.split.i, !llvm.loop !1298

"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.i", %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.us.i
  %.2 = phi i64 [ %.056, %.lr.ph.i.i.i.i.i ], [ %.157, %.lr.ph.i.i.i.i.us.i ], [ %.056, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.i" ]
  %.010.i = phi ptr [ %.012.i, %.lr.ph.i.i.i.i.i ], [ %.012.us.i, %.lr.ph.i.i.i.i.us.i ], [ %.012.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.i" ]
  %i.bq = tail call fastcc noundef ptr @"_ZSt27__stable_partition_adaptiveIPPN4llvm13LazyCallGraph6RefSCCES4_N9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SQ_ST_SV_SN_SV_"(ptr noundef nonnull %.010.i, ptr noundef %1, ptr %2, i64 noundef %.2, ptr noundef %4, i64 noundef %5)
  br label %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit.thread"

"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit.thread": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.loopexit.us.i", %.lr.ph.split.us.i, %_ZSt9__advanceIPPN4llvm13LazyCallGraph6RefSCCElEvRT_T0_St26random_access_iterator_tag.exit, %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit"
  %.041 = phi ptr [ %i.bq, %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit" ], [ %i.ap, %_ZSt9__advanceIPPN4llvm13LazyCallGraph6RefSCCElEvRT_T0_St26random_access_iterator_tag.exit ], [ %scevgep23.i, %.lr.ph.split.us.i ], [ %scevgep23.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.loopexit.us.i" ], [ %i.bp, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E_EclIPS7_EEbSO_.exit.thread.i" ]
  %i.br = tail call noundef ptr @_ZNSt3_V28__rotateIPPN4llvm13LazyCallGraph6RefSCCEEET_S6_S6_S6_St26random_access_iterator_tag(ptr noundef %i.aq, ptr noundef %i.ap, ptr noundef %.041)
  br label %_ZSt4moveIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit

_ZSt4moveIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit: ; preds = %bb.k, %bb.j, %bb.i, %bb.a, %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit.thread"
  %.0 = phi ptr [ %i.br, %"_ZSt15__find_if_not_nIPPN4llvm13LazyCallGraph6RefSCCEN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E_EElESQ_SQ_SU_SN_.exit.thread" ], [ %0, %bb.a ], [ %.042.lcssa, %bb.i ], [ %.042.lcssa, %bb.j ], [ %.042.lcssa, %bb.k ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPN4llvm13LazyCallGraph6RefSCCEEET_S6_S6_S6_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check176 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec182, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 3                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !143, !alias.scope !1317, !noalias !1318
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !143, !alias.scope !1317, !noalias !1318
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !143, !alias.scope !1318
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !143, !alias.scope !1318
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !143, !alias.scope !1317, !noalias !1318
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !143, !alias.scope !1317, !noalias !1318
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !143, !alias.scope !1318
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !143, !alias.scope !1318
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !1302

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !143
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !143
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !143
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !143
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit, label %.lr.ph.i, !llvm.loop !1303

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit, label %bb.g

_ZSt4moveIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !143
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !143
  br label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 3
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !143, !alias.scope !1319, !noalias !1320
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !143, !alias.scope !1319, !noalias !1320
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !143, !alias.scope !1320
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !143, !alias.scope !1320
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !143, !alias.scope !1319, !noalias !1320
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !143, !alias.scope !1319, !noalias !1320
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !143, !alias.scope !1320
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !143, !alias.scope !1320
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !1307

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !143
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !143
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !143
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !143
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !1308

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !143
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !143
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !143
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !143
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !143
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !143
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !143
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !143
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !143
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !143
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !143
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !143
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !143
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !143
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !143
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !143
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !1309

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !143
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !33

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !143
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !143
  br label %_ZSt13move_backwardIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit

_ZSt13move_backwardIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !143
  br label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 6
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec155, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -8                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !143, !alias.scope !1321, !noalias !1322
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !143, !alias.scope !1321, !noalias !1322
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !143, !alias.scope !1322
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !143, !alias.scope !1322
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !143, !alias.scope !1321, !noalias !1322
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !143, !alias.scope !1321, !noalias !1322
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !143, !alias.scope !1322
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !143, !alias.scope !1322
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !1313

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !143
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !143
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !143
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !143
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !1314

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !1315

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !143
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !143
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !143
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !143
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !143
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !143
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !143
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !143
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !143
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !143
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !143
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !143
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !143
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !143
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !143
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !143
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1316

_ZSt11swap_rangesIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit, %_ZSt4moveIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit ], [ %i.af, %_ZSt4moveIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @"_ZSt27__stable_partition_adaptiveIPPN4llvm13LazyCallGraph6RefSCCES4_N9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIS2_NS0_11SmallVectorIS3_Lj16EEENS0_8DenseMapIS3_iNS0_12DenseMapInfoIS3_vEENS0_6detail12DenseMapPairIS3_iEEEEZNS2_21insertIncomingRefEdgeERNS1_4NodeESJ_E3$_0ZNS2_21insertIncomingRefEdgeESJ_SJ_E3$_1ENS0_14iterator_rangeINT0_8iteratorEEERT_SR_RSN_RT1_T2_T3_EUlS3_E0_EElESQ_SQ_SQ_ST_SV_SN_SV_"(ptr noundef %0, ptr nofree noundef readnone captures(address) %1, ptr %2, i64 noundef %3, ptr noundef %4, i64 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %4 to i64
  %i.c = ptrtoaddr ptr %1 to i64
  %i.d = icmp eq i64 %3, 1
  br i1 %i.d, label %_ZSt4moveIPPN4llvm13LazyCallGraph6RefSCCES4_ET0_T_S6_S5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp sgt i64 %3, %5
  br i1 %.not, label %_ZSt9__advanceIPPN4llvm13LazyCallGraph6RefSCCElEvRT_T0_St26random_access_iterator_tag.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !143
  store ptr %i.e, ptr %4, align 8, !tbaa !143
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %.04080 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %.not4981 = icmp eq ptr %.04080, %1
  br i1 %.not4981, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.i = load i8, ptr %i.g, align 8, !tbaa !53, !range !102, !noundef !103
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.k = load ptr, ptr %2, align 8, !tbaa !50     ; 2 uses
  %i.l = load i32, ptr %i.h, align 4, !tbaa !52   ; 2 uses
  %i.m = zext i32 %i.l to i64
  %.idx.i.i.i.i.us = shl nuw nsw i64 %i.m, 3
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx.i.i.i.i.us
  %.not17.i.i.i.i.us = icmp eq i32 %i.l, 0
  br i1 %.not17.i.i.i.i.us, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E0_EclIPS7_EEbSO_.exit.thread.us.us.preheader", label %.lr.ph.i.i.i.i.preheader.us

"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E0_EclIPS7_EEbSO_.exit.thread.us.us.preheader": ; preds = %.lr.ph.split.us
  %i.o = add i64 %i.c, -16
  %i.p = sub i64 %i.o, %i.a                       ; 2 uses
  %i.q = lshr i64 %i.p, 3
  %i.r = add nuw nsw i64 %i.q, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.p, 72
  %i.s = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.s, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E0_EclIPS7_EEbSO_.exit.thread.us.us.preheader150", label %vector.ph

vector.ph:                                        ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL39updatePostorderSequenceForEdgeInsertionIN4llvm13LazyCallGraph6RefSCCENS3_11SmallVectorIPS5_Lj16EEENS3_8DenseMapIS7_iNS3_12DenseMapInfoIS7_vEENS3_6detail12DenseMapPairIS7_iEEEEZNS5_21insertIncomingRefEdgeERNS4_4NodeESH_E3$_0ZNS5_21insertIncomingRefEdgeESH_SH_E3$_1ENS3_14iterator_rangeINT0_8iteratorEEERT_SP_RSL_RT1_T2_T3_EUlS7_E0_EclIPS7_EEbSO_.exit.thread.us.us.preheader"
  %n.vec = and i64 %i.r, 4611686018427387900      ; 3 uses
  %i.t = shl i64 %n.vec, 3                        ; 2 uses
  %i.u = getelementptr i8, ptr %.04080, i64 %i.t
  %i.v = getelementptr i8, ptr %i.f, i64 %i.t     ; 2 uses
end_hunk_4
