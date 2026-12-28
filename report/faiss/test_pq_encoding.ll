Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/test_pq_encoding?download=true
inline.NumInlined: 546
inline.NumDeleted: 315
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN28PQEncoderGeneric_encode_Test8TestBodyEv:bb.a
bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt16__throw_bad_castv() #20
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc44:                                         ; preds = %bb.e
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.t = load i8, ptr %i.s, align 8, !tbaa !80
  %.not.i1.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i1.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 67
  %i.v = load i8, ptr %i.u, align 1, !tbaa !27
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.g:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.r)
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc45:                                         ; preds = %bb.g
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !16
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = invoke noundef signext i8 %i.y(ptr noundef nonnull align 8 dereferenceable(570) %i.r, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !58

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc45, %bb.f
  %.0.i.i.i = phi i8 [ %i.v, %bb.f ], [ %i.z, %.noexc45 ]
  %i.aa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.l, i8 noundef signext %.0.i.i.i)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc47:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aa)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc47
  %notmask = shl nsw i64 -1, %indvars.iv112
  %i.ac = xor i64 %notmask, -1                    ; 3 uses
  %i.ad = invoke noalias noundef nonnull dereferenceable(291) ptr @_Znam(i64 noundef 291) #19
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.preheader:                                       ; preds = %_ZNSolsEPFRSoS_E.exit
  %.neg10.i = add nsw i32 %indvars115, -8
  %i.ae = trunc i64 %indvars.iv112 to i8          ; 2 uses
  br label %bb.j

bb.h:                                             ; preds = %_ZN5faiss16PQEncoderGeneric6encodeEm.exit
  %.not.i = icmp eq i8 %.sroa.859.1, 0
  br i1 %.not.i, label %_ZN5faiss16PQEncoderGenericD2Ev.exit.preheader, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 %.sroa.19.1, ptr %.sroa.056.3, align 1, !tbaa !27
  br label %_ZN5faiss16PQEncoderGenericD2Ev.exit.preheader

_ZN5faiss16PQEncoderGenericD2Ev.exit.preheader:   ; preds = %bb.h, %bb.i
  br label %_ZN5faiss16PQEncoderGenericD2Ev.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.c, %bb.g, %.noexc45, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc47, %_ZNSolsEPFRSoS_E.exit, %bb.e
  %lpad.loopexit.split-lp154 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit42

bb.j:                                             ; preds = %.preheader, %_ZN5faiss16PQEncoderGeneric6encodeEm.exit
  %.sroa.053.0.idx90 = phi i64 [ 0, %.preheader ], [ %.sroa.053.0.add, %_ZN5faiss16PQEncoderGeneric6encodeEm.exit ] ; 2 uses
  %.sroa.056.089 = phi ptr [ %i.ad, %.preheader ], [ %.sroa.056.3, %_ZN5faiss16PQEncoderGeneric6encodeEm.exit ] ; 3 uses
  %.sroa.859.088 = phi i8 [ 0, %.preheader ], [ %.sroa.859.1, %_ZN5faiss16PQEncoderGeneric6encodeEm.exit ] ; 3 uses
  %.sroa.19.087 = phi i8 [ 0, %.preheader ], [ %.sroa.19.1, %_ZN5faiss16PQEncoderGeneric6encodeEm.exit ]
  %.sroa.053.0.ptr = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sroa.053.0.idx90
  %i.af = load i64, ptr %.sroa.053.0.ptr, align 8, !tbaa !13
  %i.ag = and i64 %i.af, %i.ac                    ; 2 uses
  %i.ah = zext nneg i8 %.sroa.859.088 to i64
  %i.ai = shl i64 %i.ag, %i.ah
  %i.aj = trunc i64 %i.ai to i8
  %i.ak = or i8 %.sroa.19.087, %i.aj              ; 2 uses
  %i.al = zext i8 %.sroa.859.088 to i32           ; 4 uses
  %i.am = add nuw nsw i32 %indvars115, %i.al      ; 2 uses
  %i.an = icmp samesign ugt i32 %i.am, 7
  br i1 %i.an, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ao = sub nsw i32 8, %i.al
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = lshr i64 %i.ag, %i.ap                   ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.056.089, i64 1 ; 3 uses
  store i8 %i.ak, ptr %.sroa.056.089, align 1, !tbaa !27
  %i.as = add nsw i32 %.neg10.i, %i.al
  %i.at = icmp sgt i32 %i.as, 7
  br i1 %i.at, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.k
  %i.au = add nsw i32 %indvars.iv, %i.al
  %i.av = lshr i32 %i.au, 3                       ; 3 uses
  %i.aw = add nsw i32 %i.av, -1
  %xtraiter = and i32 %i.av, 7                    ; 3 uses
  %i.ax = icmp ult i32 %i.aw, 7
  br i1 %i.ax, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i32 %i.av, 536870904
  br label %.lr.ph.i

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.sroa.056.2.epil.init = phi ptr [ %i.ar, %.lr.ph.i.preheader ], [ %i.ca, %._crit_edge.i.loopexit.unr-lcssa ]
  %.0711.i.epil.init = phi i64 [ %i.aq, %.lr.ph.i.preheader ], [ 0, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod167 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod167)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.sroa.056.2.epil = phi ptr [ %i.az, %.lr.ph.i.epil ], [ %.sroa.056.2.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.0711.i.epil = phi i64 [ %i.ba, %.lr.ph.i.epil ], [ %.0711.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.ay = trunc i64 %.0711.i.epil to i8
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.056.2.epil, i64 1 ; 2 uses
  store i8 %i.ay, ptr %.sroa.056.2.epil, align 1, !tbaa !27
  %i.ba = lshr i64 %.0711.i.epil, 8               ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !59

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.k
  %.sroa.056.1 = phi ptr [ %i.ar, %bb.k ], [ %i.ca, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.az, %.lr.ph.i.epil ]
  %.07.lcssa.i = phi i64 [ %i.aq, %bb.k ], [ 0, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.ba, %.lr.ph.i.epil ]
  %i.bb = add i8 %.sroa.859.088, %i.ae
  %i.bc = and i8 %i.bb, 7
  %i.bd = trunc i64 %.07.lcssa.i to i8
  br label %_ZN5faiss16PQEncoderGeneric6encodeEm.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.sroa.056.2 = phi ptr [ %i.ar, %.lr.ph.i.preheader.new ], [ %i.ca, %.lr.ph.i ] ; 9 uses
  %.0711.i = phi i64 [ %i.aq, %.lr.ph.i.preheader.new ], [ 0, %.lr.ph.i ] ; 8 uses
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.7, %.lr.ph.i ]
  %i.be = trunc i64 %.0711.i to i8
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.056.2, i64 1
  store i8 %i.be, ptr %.sroa.056.2, align 1, !tbaa !27
  %i.bg = lshr i64 %.0711.i, 8
  %i.bh = trunc i64 %i.bg to i8
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.056.2, i64 2
  store i8 %i.bh, ptr %i.bf, align 1, !tbaa !27
  %i.bj = lshr i64 %.0711.i, 16
  %i.bk = trunc i64 %i.bj to i8
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.056.2, i64 3
  store i8 %i.bk, ptr %i.bi, align 1, !tbaa !27
  %i.bm = lshr i64 %.0711.i, 24
  %i.bn = trunc i64 %i.bm to i8
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.056.2, i64 4
  store i8 %i.bn, ptr %i.bl, align 1, !tbaa !27
  %i.bp = lshr i64 %.0711.i, 32
  %i.bq = trunc i64 %i.bp to i8
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.056.2, i64 5
  store i8 %i.bq, ptr %i.bo, align 1, !tbaa !27
  %i.bs = lshr i64 %.0711.i, 40
  %i.bt = trunc i64 %i.bs to i8
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.056.2, i64 6
  store i8 %i.bt, ptr %i.br, align 1, !tbaa !27
  %i.bv = lshr i64 %.0711.i, 48
  %i.bw = trunc i64 %i.bv to i8
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.056.2, i64 7
  store i8 %i.bw, ptr %i.bu, align 1, !tbaa !27
  %i.by = lshr i64 %.0711.i, 56
  %i.bz = trunc nuw i64 %i.by to i8
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.056.2, i64 8 ; 3 uses
  store i8 %i.bz, ptr %i.bx, align 1, !tbaa !27
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !60

bb.l:                                             ; preds = %bb.j
  %i.cb = trunc nuw nsw i32 %i.am to i8
  br label %_ZN5faiss16PQEncoderGeneric6encodeEm.exit

_ZN5faiss16PQEncoderGeneric6encodeEm.exit:        ; preds = %._crit_edge.i, %bb.l
  %.sroa.19.1 = phi i8 [ %i.bd, %._crit_edge.i ], [ %i.ak, %bb.l ] ; 2 uses
  %.sroa.859.1 = phi i8 [ %i.bc, %._crit_edge.i ], [ %i.cb, %bb.l ] ; 2 uses
  %.sroa.056.3 = phi ptr [ %.sroa.056.1, %._crit_edge.i ], [ %.sroa.056.089, %bb.l ] ; 2 uses
  %.sroa.053.0.add = add nuw nsw i64 %.sroa.053.0.idx90, 8 ; 2 uses
  %i.cc = icmp eq i64 %.sroa.053.0.add, 776
  br i1 %i.cc, label %bb.h, label %bb.j

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.ad) #18
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1 ; 2 uses
  %indvars.iv.next = add nsw i32 %indvars.iv, 1
  %exitcond116.not = icmp eq i64 %indvars.iv.next113, 25
  br i1 %exitcond116.not, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.c, !llvm.loop !61

_ZN5faiss16PQEncoderGenericD2Ev.exit:             ; preds = %_ZN5faiss16PQEncoderGenericD2Ev.exit.preheader, %_ZN7testing15AssertionResultD2Ev.exit
  %indvars.iv109 = phi i64 [ %indvars.iv.next110, %_ZN7testing15AssertionResultD2Ev.exit ], [ 0, %_ZN5faiss16PQEncoderGenericD2Ev.exit.preheader ] ; 2 uses
  %.sroa.0.093 = phi ptr [ %.sroa.0.2, %_ZN7testing15AssertionResultD2Ev.exit ], [ %i.ad, %_ZN5faiss16PQEncoderGenericD2Ev.exit.preheader ] ; 4 uses
  %.sroa.8.092 = phi i8 [ %.sroa.8.1, %_ZN7testing15AssertionResultD2Ev.exit ], [ 0, %_ZN5faiss16PQEncoderGenericD2Ev.exit.preheader ] ; 3 uses
  %.sroa.16.091 = phi i8 [ %.sroa.16.2, %_ZN7testing15AssertionResultD2Ev.exit ], [ 0, %_ZN5faiss16PQEncoderGenericD2Ev.exit.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.cd = icmp eq i8 %.sroa.8.092, 0
  br i1 %i.cd, label %bb.m, label %._crit_edge16.i

._crit_edge16.i:                                  ; preds = %_ZN5faiss16PQEncoderGenericD2Ev.exit
  %.pre17.i = zext nneg i8 %.sroa.8.092 to i32
  br label %._crit_edge16.i.a

bb.m:                                             ; preds = %_ZN5faiss16PQEncoderGenericD2Ev.exit
  %i.ce = load i8, ptr %.sroa.0.093, align 1, !tbaa !27
  br label %._crit_edge16.i.a

._crit_edge16.i.a:                                ; preds = %bb.m, %._crit_edge16.i
  %.sroa.16.1 = phi i8 [ %i.ce, %bb.m ], [ %.sroa.16.091, %._crit_edge16.i ] ; 3 uses
  %.pre-phi.i = phi i32 [ 0, %bb.m ], [ %.pre17.i, %._crit_edge16.i ] ; 4 uses
  %i.cf = zext i8 %.sroa.16.1 to i32
  %i.cg = lshr i32 %i.cf, %.pre-phi.i
  %i.ch = zext nneg i32 %i.cg to i64              ; 4 uses
  %i.ci = add nuw nsw i32 %.pre-phi.i, %indvars115 ; 4 uses
  %i.cj = icmp samesign ugt i32 %i.ci, 7
  br i1 %i.cj, label %bb.n, label %bb.p

bb.n:                                             ; preds = %._crit_edge16.i.a
  %i.ck = sub nuw nsw i32 8, %.pre-phi.i
  %6 = zext nneg i32 %i.ck to i64                 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.093, i64 1 ; 3 uses
  %i.cm = add nsw i32 %i.ci, -8
  %i.cn = lshr i32 %i.cm, 3                       ; 3 uses
  %i.co = icmp samesign ugt i32 %i.ci, 15
  br i1 %i.co, label %.lr.ph.i30.preheader, label %._crit_edge.i28

.lr.ph.i30.preheader:                             ; preds = %bb.n
  %i.cp = add nsw i32 %i.cn, -1
  %xtraiter168 = and i32 %i.cn, 3                 ; 3 uses
  %i.cq = icmp ult i32 %i.cp, 3
  br i1 %i.cq, label %.lr.ph.i30.epil.preheader, label %.lr.ph.i30.preheader.new

.lr.ph.i30.preheader.new:                         ; preds = %.lr.ph.i30.preheader
  %unroll_iter174 = and i32 %i.cn, 536870908
  br label %.lr.ph.i30

._crit_edge.i28.loopexit.unr-lcssa:               ; preds = %.lr.ph.i30
  %lcmp.mod170.not = icmp eq i32 %xtraiter168, 0
  br i1 %lcmp.mod170.not, label %._crit_edge.i28.loopexit, label %.lr.ph.i30.epil.preheader

.lr.ph.i30.epil.preheader:                        ; preds = %._crit_edge.i28.loopexit.unr-lcssa, %.lr.ph.i30.preheader
  %.0812.i.epil.init = phi i64 [ %6, %.lr.ph.i30.preheader ], [ %i.ec, %._crit_edge.i28.loopexit.unr-lcssa ]
  %.0911.i.epil.init = phi i64 [ %i.ch, %.lr.ph.i30.preheader ], [ %i.eb, %._crit_edge.i28.loopexit.unr-lcssa ]
  %.epil.init = phi ptr [ %i.cl, %.lr.ph.i30.preheader ], [ %i.dx, %._crit_edge.i28.loopexit.unr-lcssa ]
  %lcmp.mod173 = icmp ne i32 %xtraiter168, 0
  call void @llvm.assume(i1 %lcmp.mod173)
  br label %.lr.ph.i30.epil

.lr.ph.i30.epil:                                  ; preds = %.lr.ph.i30.epil, %.lr.ph.i30.epil.preheader
  %.0812.i.epil = phi i64 [ %i.cx, %.lr.ph.i30.epil ], [ %.0812.i.epil.init, %.lr.ph.i30.epil.preheader ] ; 2 uses
  %.0911.i.epil = phi i64 [ %i.cw, %.lr.ph.i30.epil ], [ %.0911.i.epil.init, %.lr.ph.i30.epil.preheader ]
  %i.cr = phi ptr [ %i.cs, %.lr.ph.i30.epil ], [ %.epil.init, %.lr.ph.i30.epil.preheader ] ; 2 uses
  %epil.iter169 = phi i32 [ %epil.iter169.next, %.lr.ph.i30.epil ], [ 0, %.lr.ph.i30.epil.preheader ]
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 1
  %i.ct = load i8, ptr %i.cr, align 1, !tbaa !27
  %i.cu = zext i8 %i.ct to i64
  %i.cv = shl i64 %i.cu, %.0812.i.epil
  %i.cw = or i64 %i.cv, %.0911.i.epil             ; 2 uses
  %i.cx = add nuw nsw i64 %.0812.i.epil, 8        ; 2 uses
  %epil.iter169.next = add i32 %epil.iter169, 1   ; 2 uses
  %epil.iter169.cmp.not = icmp eq i32 %epil.iter169.next, %xtraiter168
  br i1 %epil.iter169.cmp.not, label %._crit_edge.i28.loopexit, label %.lr.ph.i30.epil, !llvm.loop !62

._crit_edge.i28.loopexit:                         ; preds = %.lr.ph.i30.epil, %._crit_edge.i28.loopexit.unr-lcssa
  %.lcssa157 = phi i64 [ %i.eb, %._crit_edge.i28.loopexit.unr-lcssa ], [ %i.cw, %.lr.ph.i30.epil ]
  %.lcssa156 = phi i64 [ %i.ec, %._crit_edge.i28.loopexit.unr-lcssa ], [ %i.cx, %.lr.ph.i30.epil ]
  %scevgep = getelementptr i8, ptr %.sroa.0.093, i64 2
  %i.cy = add nsw i32 %indvars.iv, %.pre-phi.i
  %i.cz = lshr i32 %i.cy, 3
  %i.da = add nsw i32 %i.cz, -1
  %i.db = zext i32 %i.da to i64
  %scevgep108 = getelementptr i8, ptr %scevgep, i64 %i.db
  br label %._crit_edge.i28

._crit_edge.i28:                                  ; preds = %._crit_edge.i28.loopexit, %bb.n
  %.sroa.0.1 = phi ptr [ %i.cl, %bb.n ], [ %scevgep108, %._crit_edge.i28.loopexit ] ; 3 uses
  %.09.lcssa.i = phi i64 [ %i.ch, %bb.n ], [ %.lcssa157, %._crit_edge.i28.loopexit ] ; 2 uses
  %.08.lcssa.i = phi i64 [ %6, %bb.n ], [ %.lcssa156, %._crit_edge.i28.loopexit ]
  %i.dc = add i8 %.sroa.8.092, %i.ae
  %i.dd = and i8 %i.dc, 7                         ; 2 uses
  %.not.i29 = icmp eq i8 %i.dd, 0
  br i1 %.not.i29, label %_ZN5faiss16PQDecoderGeneric6decodeEv.exit, label %bb.o

.lr.ph.i30:                                       ; preds = %.lr.ph.i30, %.lr.ph.i30.preheader.new
  %.0812.i = phi i64 [ %6, %.lr.ph.i30.preheader.new ], [ %i.ec, %.lr.ph.i30 ] ; 5 uses
  %.0911.i = phi i64 [ %i.ch, %.lr.ph.i30.preheader.new ], [ %i.eb, %.lr.ph.i30 ]
  %i.de = phi ptr [ %i.cl, %.lr.ph.i30.preheader.new ], [ %i.dx, %.lr.ph.i30 ] ; 5 uses
  %niter175 = phi i32 [ 0, %.lr.ph.i30.preheader.new ], [ %niter175.next.3, %.lr.ph.i30 ]
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.dg = load i8, ptr %i.de, align 1, !tbaa !27
  %i.dh = zext i8 %i.dg to i64
  %i.di = shl i64 %i.dh, %.0812.i
  %i.dj = or i64 %i.di, %.0911.i
  %i.dk = add nuw nsw i64 %.0812.i, 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 2
  %i.dm = load i8, ptr %i.df, align 1, !tbaa !27
  %i.dn = zext i8 %i.dm to i64
  %i.do = shl i64 %i.dn, %i.dk
  %i.dp = or i64 %i.do, %i.dj
  %i.dq = add nuw nsw i64 %.0812.i, 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.de, i64 3
  %i.ds = load i8, ptr %i.dl, align 1, !tbaa !27
  %i.dt = zext i8 %i.ds to i64
  %i.du = shl i64 %i.dt, %i.dq
  %i.dv = or i64 %i.du, %i.dp
  %i.dw = add nuw nsw i64 %.0812.i, 24
  %i.dx = getelementptr inbounds nuw i8, ptr %i.de, i64 4 ; 2 uses
  %i.dy = load i8, ptr %i.dr, align 1, !tbaa !27
  %i.dz = zext i8 %i.dy to i64
  %i.ea = shl i64 %i.dz, %i.dw
  %i.eb = or i64 %i.ea, %i.dv                     ; 3 uses
  %i.ec = add nuw nsw i64 %.0812.i, 32            ; 3 uses
  %niter175.next.3 = add i32 %niter175, 4         ; 2 uses
  %niter175.ncmp.3 = icmp eq i32 %niter175.next.3, %unroll_iter174
  br i1 %niter175.ncmp.3, label %._crit_edge.i28.loopexit.unr-lcssa, label %.lr.ph.i30, !llvm.loop !63

bb.o:                                             ; preds = %._crit_edge.i28
  %i.ed = load i8, ptr %.sroa.0.1, align 1, !tbaa !27 ; 2 uses
  %i.ee = zext i8 %i.ed to i64
  %i.ef = shl i64 %i.ee, %.08.lcssa.i
  %i.eg = or i64 %i.ef, %.09.lcssa.i
  br label %_ZN5faiss16PQDecoderGeneric6decodeEv.exit

bb.p:                                             ; preds = %._crit_edge16.i.a
  %i.eh = trunc nuw nsw i32 %i.ci to i8
  br label %_ZN5faiss16PQDecoderGeneric6decodeEv.exit

_ZN5faiss16PQDecoderGeneric6decodeEv.exit:        ; preds = %._crit_edge.i28, %bb.o, %bb.p
  %.sroa.16.2 = phi i8 [ %.sroa.16.1, %._crit_edge.i28 ], [ %i.ed, %bb.o ], [ %.sroa.16.1, %bb.p ]
  %.sroa.8.1 = phi i8 [ 0, %._crit_edge.i28 ], [ %i.dd, %bb.o ], [ %i.eh, %bb.p ]
  %.sroa.0.2 = phi ptr [ %.sroa.0.1, %._crit_edge.i28 ], [ %.sroa.0.1, %bb.o ], [ %.sroa.0.093, %bb.p ]
  %.2.i = phi i64 [ %.09.lcssa.i, %._crit_edge.i28 ], [ %i.eg, %bb.o ], [ %i.ch, %bb.p ]
  %i.ei = and i64 %.2.i, %i.ac                    ; 2 uses
  store i64 %i.ei, ptr %i.a, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv109
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !13
  %i.el = and i64 %i.ek, %i.ac                    ; 2 uses
  store i64 %i.el, ptr %i.b, align 8, !tbaa !13
  %i.em = icmp eq i64 %i.el, %i.ei
  br i1 %i.em, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN5faiss16PQDecoderGeneric6decodeEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.v

bb.r:                                             ; preds = %_ZN5faiss16PQDecoderGeneric6decodeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17, !noalias !82
  invoke void @_ZN7testing13PrintToStringImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc49 unwind label %bb.v, !noalias !82

.noexc49:                                         ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !82
  invoke void @_ZN7testing13PrintToStringImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageImmEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i unwind label %bb.t, !noalias !82

_ZN7testing8internal33FormatForComparisonFailureMessageImmEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i: ; preds = %.noexc49
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageImmEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.en = load ptr, ptr %2, align 8, !tbaa !31, !noalias !82 ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.h
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.s
  %i.ep = load i64, ptr %i.h, align 8, !tbaa !27, !noalias !82
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.eq) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !82
  %i.er = load ptr, ptr %1, align 8, !tbaa !31, !noalias !82 ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.i
  br i1 %i.es, label %.noexc32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.et = load i64, ptr %i.i, align 8, !tbaa !27, !noalias !82
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.eu) #18
  br label %.noexc32

bb.t:                                             ; preds = %.noexc49
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

bb.u:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageImmEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.ew = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ex = load ptr, ptr %2, align 8, !tbaa !31, !noalias !82 ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.h
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i: ; preds = %bb.u
  %i.ez = load i64, ptr %i.h, align 8, !tbaa !27, !noalias !82
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fa) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i, %bb.t
  %.pn.i = phi { ptr, i32 } [ %i.ev, %bb.t ], [ %i.ew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i ], [ %i.ew, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !82
  %i.fb = load ptr, ptr %1, align 8, !tbaa !31, !noalias !82 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.i
  br i1 %i.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i
  %i.fd = load i64, ptr %i.i, align 8, !tbaa !27, !noalias !82
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.fe) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17, !noalias !82
  br label %.body

.noexc32:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17, !noalias !82
  br label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %.noexc32, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %i.ff = load i8, ptr %3, align 8, !tbaa !40, !range !41, !noundef !42
  %i.fg = trunc nuw i8 %i.ff to i1
  br i1 %i.fg, label %bb.af, label %bb.w

bb.v:                                             ; preds = %bb.r, %bb.q
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, %bb.v
  %eh.lpad-body = phi { ptr, i32 } [ %i.fh, %bb.v ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit40

bb.w:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.x unwind label %bb.ab

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.fi = load ptr, ptr %i.j, align 8, !tbaa !43  ; 2 uses
  %.not.i.i = icmp eq ptr %i.fi, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !31
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.y, %bb.x
  %i.fk = phi ptr [ %i.fj, %bb.y ], [ @.str.17, %bb.x ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 65, ptr noundef %i.fk)
          to label %bb.z unwind label %bb.ac

bb.z:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %bb.z
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.fl = load ptr, ptr %4, align 8, !tbaa !45    ; 3 uses
  %.not.i.i33 = icmp eq ptr %i.fl, null
  br i1 %.not.i.i33, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.aa
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !16
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8
  call void %i.fo(ptr noundef nonnull align 8 dereferenceable(128) %i.fl) #17, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.aa, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.af

bb.ab:                                            ; preds = %bb.w
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit36

bb.ac:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ad:                                            ; preds = %bb.z
  %i.fr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #17
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.pn = phi { ptr, i32 } [ %i.fr, %bb.ad ], [ %i.fq, %bb.ac ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.fs = load ptr, ptr %4, align 8, !tbaa !45    ; 3 uses
  %.not.i.i34 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i34, label %_ZN7testing7MessageD2Ev.exit36, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i35

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i35: ; preds = %bb.ae
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !16
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8
  call void %i.fv(ptr noundef nonnull align 8 dereferenceable(128) %i.fs) #17, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit36

_ZN7testing7MessageD2Ev.exit36:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i35, %bb.ae, %bb.ab
end_hunk_0
