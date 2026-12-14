Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/rep_set_iterator?download=true
inline.NumInlined: 1200
inline.NumDeleted: 497
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4cvc58internal6theory14RepSetIterator10initializeEv:bb.a
bb.bp:                                            ; preds = %_ZN4cvc58internal8TypeNodeD2Ev.exit145
  %i.jv = load ptr, ptr %i.aa, align 8, !tbaa !58
  %i.jw = getelementptr inbounds nuw [24 x i8], ptr %i.jv, i64 %storemerge359 ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 8
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !80
  %i.jz = load ptr, ptr %i.jk, align 8, !tbaa !80
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jk, i64 8
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !80
  %i.kc = load ptr, ptr %i.jw, align 8, !tbaa !80 ; 2 uses
  %i.kd = ptrtoint ptr %i.jy to i64
  %i.ke = ptrtoint ptr %i.kc to i64
  %i.kf = sub i64 %i.kd, %i.ke
  %i.kg = getelementptr inbounds i8, ptr %i.kc, i64 %i.kf
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS3_S5_EEEEvNS8_IPS3_S5_EET_SE_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.jw, ptr %i.kg, ptr %i.jz, ptr %i.kb)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %_ZN4cvc58internal8TypeNodeC2ERKS1_.exit143
  %i.kh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #21
  br label %bb.bv

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %bb.ax, %bb.bk, %_ZNKSt6vectorIN4cvc58internal6theory11RsiEnumTypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIN4cvc58internal6theory11RsiEnumTypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.ah, %bb.bp, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.br:                                            ; preds = %bb.bp, %_ZNSt6vectorIN4cvc58internal6theory11RsiEnumTypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, %bb.an, %_ZN4cvc58internal8TypeNodeD2Ev.exit145
  %i.ki = load i64, ptr %i.da, align 8            ; 3 uses
  %i.kj = and i64 %i.ki, 1152920405095219200
  %.not.i.i147 = icmp eq i64 %i.kj, 1152920405095219200
  br i1 %.not.i.i147, label %_ZN4cvc58internal8TypeNodeD2Ev.exit148, label %bb.bs, !prof !64

bb.bs:                                            ; preds = %bb.br
  %i.kk = add i64 %i.ki, 1152920405095219200
  %i.kl = and i64 %i.kk, 1152920405095219200      ; 2 uses
  %i.km = and i64 %i.ki, -1152920405095219201
  %i.kn = or disjoint i64 %i.kl, %i.km
  store i64 %i.kn, ptr %i.da, align 8
  %i.ko = icmp eq i64 %i.kl, 0
  br i1 %i.ko, label %bb.bt, label %_ZN4cvc58internal8TypeNodeD2Ev.exit148, !prof !64

bb.bt:                                            ; preds = %bb.bs
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.da)
          to label %_ZN4cvc58internal8TypeNodeD2Ev.exit148 unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.kp = landingpad { ptr, i32 }
          catch ptr null
  %i.kq = extractvalue { ptr, i32 } %i.kp, 0
  call void @__clang_call_terminate(ptr %i.kq) #24
  unreachable

_ZN4cvc58internal8TypeNodeD2Ev.exit148:           ; preds = %bb.br, %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.kr = add nuw i64 %storemerge359, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.kr, %i.h
  br i1 %exitcond.not, label %.critedge97, label %bb.e, !llvm.loop !102

bb.bv:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.at, %bb.as, %bb.bq
  %.pn80.pn.pn = phi { ptr, i32 } [ %i.kh, %bb.bq ], [ %i.gp, %bb.as ], [ %i.gq, %bb.at ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.cz

.critedge:                                        ; preds = %_ZN4cvc58internal8TypeNodeD2Ev.exit135
  %i.ks = load i64, ptr %i.da, align 8            ; 3 uses
  %i.kt = and i64 %i.ks, 1152920405095219200
  %.not.i.i149 = icmp eq i64 %i.kt, 1152920405095219200
  br i1 %.not.i.i149, label %_ZN4cvc58internal8TypeNodeD2Ev.exit150, label %bb.bw, !prof !64

bb.bw:                                            ; preds = %.critedge
  %i.ku = add i64 %i.ks, 1152920405095219200
  %i.kv = and i64 %i.ku, 1152920405095219200      ; 2 uses
  %i.kw = and i64 %i.ks, -1152920405095219201
  %i.kx = or disjoint i64 %i.kv, %i.kw
  store i64 %i.kx, ptr %i.da, align 8
  %i.ky = icmp eq i64 %i.kv, 0
  br i1 %i.ky, label %bb.bx, label %_ZN4cvc58internal8TypeNodeD2Ev.exit150, !prof !64

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.da)
          to label %_ZN4cvc58internal8TypeNodeD2Ev.exit150 unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.kz = landingpad { ptr, i32 }
          catch ptr null
  %i.la = extractvalue { ptr, i32 } %i.kz, 0
  call void @__clang_call_terminate(ptr %i.la) #24
  unreachable

_ZN4cvc58internal8TypeNodeD2Ev.exit150:           ; preds = %.critedge, %bb.bw, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %_ZN4cvc58internal6theory14RepSetIterator16doResetIncrementEib.exit

.critedge97:                                      ; preds = %_ZN4cvc58internal8TypeNodeD2Ev.exit148, %_ZNSt6vectorImSaImEE6resizeEm.exit
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !45 ; 3 uses
  %.not86 = icmp eq ptr %i.lc, null
  br i1 %.not86, label %bb.ct, label %bb.bz

bb.bz:                                            ; preds = %.critedge97
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !84
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !53 ; 5 uses
  store ptr %i.le, ptr %7, align 8, !tbaa !53
  %i.lf = load i64, ptr %i.le, align 8            ; 3 uses
  %i.lg = lshr i64 %i.lf, 40
  %i.lh = trunc nuw nsw i64 %i.lg to i32
  %i.li = and i32 %i.lh, 1048575                  ; 3 uses
  %i.lj = icmp samesign ult i32 %i.li, 1048574
  br i1 %i.lj, label %bb.ca, label %bb.cb, !prof !75

bb.ca:                                            ; preds = %bb.bz
  %i.lk = add nuw nsw i32 %i.li, 1
  %i.ll = zext nneg i32 %i.lk to i64
  %i.lm = shl nuw nsw i64 %i.ll, 40
  %i.ln = and i64 %i.lf, -1152920405095219201
  %i.lo = or i64 %i.lm, %i.ln
  store i64 %i.lo, ptr %i.le, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit152

bb.cb:                                            ; preds = %bb.bz
  %i.lp = icmp eq i32 %i.li, 1048574
  br i1 %i.lp, label %bb.cc, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit152, !prof !64

bb.cc:                                            ; preds = %bb.cb
  %i.lq = or i64 %i.lf, 1152920405095219200
  store i64 %i.lq, ptr %i.le, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.le)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit152 unwind label %.thread

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit152: ; preds = %bb.cb, %bb.ca, %bb.cc
  %i.lr = load ptr, ptr %i.lc, align 8, !tbaa !82
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 40
  %i.lt = load ptr, ptr %i.ls, align 8
  %i.lu = invoke noundef zeroext i1 %i.lt(ptr noundef nonnull align 8 dereferenceable(8) %i.lc, ptr noundef nonnull align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.cd unwind label %bb.ch

bb.cd:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit152
  %i.lv = load ptr, ptr %7, align 8, !tbaa !53    ; 3 uses
  %i.lw = load i64, ptr %i.lv, align 8            ; 3 uses
  %i.lx = and i64 %i.lw, 1152920405095219200
  %.not.i.i153 = icmp eq i64 %i.lx, 1152920405095219200
  br i1 %.not.i.i153, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit154, label %bb.ce, !prof !64

bb.ce:                                            ; preds = %bb.cd
  %i.ly = add i64 %i.lw, 1152920405095219200
  %i.lz = and i64 %i.ly, 1152920405095219200      ; 2 uses
  %i.ma = and i64 %i.lw, -1152920405095219201
  %i.mb = or disjoint i64 %i.lz, %i.ma
  store i64 %i.mb, ptr %i.lv, align 8
  %i.mc = icmp eq i64 %i.lz, 0
  br i1 %i.mc, label %bb.cf, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit154, !prof !64

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.lv)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit154 unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.md = landingpad { ptr, i32 }
          catch ptr null
  %i.me = extractvalue { ptr, i32 } %i.md, 0
  call void @__clang_call_terminate(ptr %i.me) #24
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit154: ; preds = %bb.cd, %bb.ce, %bb.cf
  br i1 %i.lu, label %.critedge101, label %_ZNSt6vectorImSaImEED2Ev.exit

bb.ch:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit152
  %i.mf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #21
  br label %_ZNSt6vectorImSaImEED2Ev.exit213

.critedge101:                                     ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit154
  %i.mg = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !76 ; 2 uses
  %i.mi = load ptr, ptr %6, align 8, !tbaa !73    ; 2 uses
  %i.mj = ptrtoint ptr %i.mh to i64
  %i.mk = ptrtoint ptr %i.mi to i64
  %i.ml = sub i64 %i.mj, %i.mk                    ; 3 uses
  %i.mm = ashr exact i64 %i.ml, 3                 ; 5 uses
  %.not322 = icmp eq ptr %i.mh, %i.mi
  br i1 %.not322, label %.critedge105, label %bb.ci

bb.ci:                                            ; preds = %.critedge101
  %i.mn = icmp ugt i64 %i.mm, 1152921504606846975
  br i1 %i.mn, label %bb.cj, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i

bb.cj:                                            ; preds = %bb.ci
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.39) #25
          to label %.noexc255 unwind label %.thread

.noexc255:                                        ; preds = %bb.cj
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ci
  %i.mo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ml) #22
          to label %.noexc256 unwind label %.thread ; 9 uses

.noexc256:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i
  store i64 0, ptr %i.mo, align 8, !tbaa !74
  %i.mp = add nsw i64 %i.mm, -1                   ; 2 uses
  %i.mq = icmp eq i64 %i.mp, 0
  br i1 %i.mq, label %.lr.ph363, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc256
  %i.mr = getelementptr i8, ptr %i.mo, i64 8
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.mp, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.mr, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !74
  br label %.lr.ph363

.lr.ph363:                                        ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc256
  %i.ms = load ptr, ptr %6, align 8, !tbaa !73    ; 5 uses
  %xtraiter = and i64 %i.mm, 3                    ; 3 uses
  %i.mt = icmp ult i64 %i.mm, 4
  br i1 %i.mt, label %.epil.preheader, label %.lr.ph363.new

.lr.ph363.new:                                    ; preds = %.lr.ph363
  %unroll_iter = and i64 %i.mm, 1152921504606846972
  br label %bb.cl

.thread:                                          ; preds = %bb.cc, %bb.cj, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit213

bb.ck:                                            ; preds = %_ZNSt6vectorImSaImEE5clearEv.exit.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i212 = icmp eq ptr %.sroa.0272.2454, null
  br i1 %.not.i.i.i212, label %_ZNSt6vectorImSaImEED2Ev.exit213, label %bb.cq

bb.cl:                                            ; preds = %bb.cl, %.lr.ph363.new
  %.049362 = phi i64 [ 0, %.lr.ph363.new ], [ %i.nj, %bb.cl ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph363.new ], [ %niter.next.3, %bb.cl ]
  %i.mu = getelementptr inbounds nuw [8 x i8], ptr %i.ms, i64 %.049362
  %i.mv = load i64, ptr %i.mu, align 8, !tbaa !74
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %i.mv
  store i64 %.049362, ptr %i.mw, align 8, !tbaa !74
  %i.mx = or disjoint i64 %.049362, 1             ; 2 uses
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %i.ms, i64 %i.mx
  %i.mz = load i64, ptr %i.my, align 8, !tbaa !74
  %i.na = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %i.mz
  store i64 %i.mx, ptr %i.na, align 8, !tbaa !74
  %i.nb = or disjoint i64 %.049362, 2             ; 2 uses
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.ms, i64 %i.nb
  %i.nd = load i64, ptr %i.nc, align 8, !tbaa !74
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %i.nd
  store i64 %i.nb, ptr %i.ne, align 8, !tbaa !74
  %i.nf = or disjoint i64 %.049362, 3             ; 2 uses
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %i.ms, i64 %i.nf
  %i.nh = load i64, ptr %i.ng, align 8, !tbaa !74
  %i.ni = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %i.nh
  store i64 %i.nf, ptr %i.ni, align 8, !tbaa !74
  %i.nj = add nuw i64 %.049362, 4                 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.critedge105.loopexit.unr-lcssa, label %bb.cl, !llvm.loop !103

.critedge105.loopexit.unr-lcssa:                  ; preds = %bb.cl
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge105.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge105.loopexit.unr-lcssa, %.lr.ph363
  %.049362.epil.init = phi i64 [ 0, %.lr.ph363 ], [ %i.nj, %.critedge105.loopexit.unr-lcssa ]
  %lcmp.mod501 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod501)
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cm, %.epil.preheader
  %.049362.epil = phi i64 [ %.049362.epil.init, %.epil.preheader ], [ %i.nn, %bb.cm ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.cm ]
  %i.nk = getelementptr inbounds nuw [8 x i8], ptr %i.ms, i64 %.049362.epil
  %i.nl = load i64, ptr %i.nk, align 8, !tbaa !74
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %i.nl
  store i64 %.049362.epil, ptr %i.nm, align 8, !tbaa !74
  %i.nn = add nuw i64 %.049362.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.critedge105.loopexit, label %bb.cm, !llvm.loop !104

.critedge105.loopexit:                            ; preds = %bb.cm, %.critedge105.loopexit.unr-lcssa
  %8 = getelementptr inbounds nuw i8, ptr %i.mo, i64 %i.ml
  br label %.critedge105

.critedge105:                                     ; preds = %.critedge105.loopexit, %.critedge101
  %.sroa.13.0455 = phi ptr [ null, %.critedge101 ], [ %8, %.critedge105.loopexit ] ; 3 uses
  %.sroa.0272.2454 = phi ptr [ null, %.critedge101 ], [ %i.mo, %.critedge105.loopexit ] ; 7 uses
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !73 ; 3 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !76
  %.not.i.i.i206 = icmp eq ptr %i.nr, %i.np
  br i1 %.not.i.i.i206, label %_ZNSt6vectorImSaImEE5clearEv.exit.i, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %.critedge105
  store ptr %i.np, ptr %i.nq, align 8, !tbaa !76
  br label %_ZNSt6vectorImSaImEE5clearEv.exit.i

_ZNSt6vectorImSaImEE5clearEv.exit.i:              ; preds = %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i, %.critedge105
  invoke void @_ZNSt6vectorImSaImEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPmS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.no, ptr %i.np, ptr %.sroa.0272.2454, ptr %.sroa.13.0455)
          to label %.noexc210 unwind label %bb.ck

.noexc210:                                        ; preds = %_ZNSt6vectorImSaImEE5clearEv.exit.i
  %i.ns = load ptr, ptr %i.no, align 8, !tbaa !84 ; 7 uses
  %i.nt = load ptr, ptr %i.nq, align 8, !tbaa !76 ; 2 uses
  %.not.i207 = icmp eq ptr %i.nt, %i.ns
  br i1 %.not.i207, label %_ZN4cvc58internal6theory14RepSetIterator13setIndexOrderERSt6vectorImSaImEE.exit, label %.lr.ph.i208

.lr.ph.i208:                                      ; preds = %.noexc210
  %i.nu = ptrtoint ptr %i.nt to i64
  %i.nv = ptrtoint ptr %i.ns to i64
  %i.nw = sub i64 %i.nu, %i.nv
  %i.nx = ashr exact i64 %i.nw, 3                 ; 3 uses
  %i.ny = load ptr, ptr %i.i, align 8, !tbaa !73  ; 5 uses
  %xtraiter503 = and i64 %i.nx, 3                 ; 3 uses
  %i.nz = icmp ult i64 %i.nx, 4
  br i1 %i.nz, label %.epil.preheader502, label %.lr.ph.i208.new

.lr.ph.i208.new:                                  ; preds = %.lr.ph.i208
  %unroll_iter507 = and i64 %i.nx, -4
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cn, %.lr.ph.i208.new
  %.010.i = phi i64 [ 0, %.lr.ph.i208.new ], [ %i.op, %bb.cn ] ; 6 uses
  %niter508 = phi i64 [ 0, %.lr.ph.i208.new ], [ %niter508.next.3, %bb.cn ]
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.ns, i64 %.010.i
  %i.ob = load i64, ptr %i.oa, align 8, !tbaa !74
  %i.oc = getelementptr inbounds nuw [8 x i8], ptr %i.ny, i64 %i.ob
  store i64 %.010.i, ptr %i.oc, align 8, !tbaa !74
  %i.od = or disjoint i64 %.010.i, 1              ; 2 uses
  %i.oe = getelementptr inbounds nuw [8 x i8], ptr %i.ns, i64 %i.od
  %i.of = load i64, ptr %i.oe, align 8, !tbaa !74
  %i.og = getelementptr inbounds nuw [8 x i8], ptr %i.ny, i64 %i.of
  store i64 %i.od, ptr %i.og, align 8, !tbaa !74
  %i.oh = or disjoint i64 %.010.i, 2              ; 2 uses
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.ns, i64 %i.oh
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !74
  %i.ok = getelementptr inbounds nuw [8 x i8], ptr %i.ny, i64 %i.oj
  store i64 %i.oh, ptr %i.ok, align 8, !tbaa !74
  %i.ol = or disjoint i64 %.010.i, 3              ; 2 uses
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.ns, i64 %i.ol
  %i.on = load i64, ptr %i.om, align 8, !tbaa !74
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %i.ny, i64 %i.on
  store i64 %i.ol, ptr %i.oo, align 8, !tbaa !74
  %i.op = add nuw i64 %.010.i, 4                  ; 2 uses
  %niter508.next.3 = add i64 %niter508, 4         ; 2 uses
  %niter508.ncmp.3 = icmp eq i64 %niter508.next.3, %unroll_iter507
  br i1 %niter508.ncmp.3, label %_ZN4cvc58internal6theory14RepSetIterator13setIndexOrderERSt6vectorImSaImEE.exit.loopexit.unr-lcssa, label %bb.cn, !llvm.loop !2

_ZN4cvc58internal6theory14RepSetIterator13setIndexOrderERSt6vectorImSaImEE.exit.loopexit.unr-lcssa: ; preds = %bb.cn
  %lcmp.mod505.not = icmp eq i64 %xtraiter503, 0
  br i1 %lcmp.mod505.not, label %_ZN4cvc58internal6theory14RepSetIterator13setIndexOrderERSt6vectorImSaImEE.exit, label %.epil.preheader502

.epil.preheader502:                               ; preds = %_ZN4cvc58internal6theory14RepSetIterator13setIndexOrderERSt6vectorImSaImEE.exit.loopexit.unr-lcssa, %.lr.ph.i208
  %.010.i.epil.init = phi i64 [ 0, %.lr.ph.i208 ], [ %i.op, %_ZN4cvc58internal6theory14RepSetIterator13setIndexOrderERSt6vectorImSaImEE.exit.loopexit.unr-lcssa ]
  %lcmp.mod506 = icmp ne i64 %xtraiter503, 0
  call void @llvm.assume(i1 %lcmp.mod506)
  br label %bb.co

bb.co:                                            ; preds = %bb.co, %.epil.preheader502
  %.010.i.epil = phi i64 [ %.010.i.epil.init, %.epil.preheader502 ], [ %i.ot, %bb.co ] ; 3 uses
  %epil.iter504 = phi i64 [ 0, %.epil.preheader502 ], [ %epil.iter504.next, %bb.co ]
  %i.oq = getelementptr inbounds nuw [8 x i8], ptr %i.ns, i64 %.010.i.epil
  %i.or = load i64, ptr %i.oq, align 8, !tbaa !74
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.ny, i64 %i.or
  store i64 %.010.i.epil, ptr %i.os, align 8, !tbaa !74
  %i.ot = add nuw i64 %.010.i.epil, 1
  %epil.iter504.next = add i64 %epil.iter504, 1   ; 2 uses
  %epil.iter504.cmp.not = icmp eq i64 %epil.iter504.next, %xtraiter503
  br i1 %epil.iter504.cmp.not, label %_ZN4cvc58internal6theory14RepSetIterator13setIndexOrderERSt6vectorImSaImEE.exit, label %bb.co, !llvm.loop !105

_ZN4cvc58internal6theory14RepSetIterator13setIndexOrderERSt6vectorImSaImEE.exit: ; preds = %_ZN4cvc58internal6theory14RepSetIterator13setIndexOrderERSt6vectorImSaImEE.exit.loopexit.unr-lcssa, %bb.co, %.noexc210
  %.not.i.i.i211 = icmp eq ptr %.sroa.0272.2454, null
  br i1 %.not.i.i.i211, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.cp

bb.cp:                                            ; preds = %_ZN4cvc58internal6theory14RepSetIterator13setIndexOrderERSt6vectorImSaImEE.exit
  %i.ou = ptrtoint ptr %.sroa.13.0455 to i64
  %i.ov = ptrtoint ptr %.sroa.0272.2454 to i64
  %i.ow = sub i64 %i.ou, %i.ov
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0272.2454, i64 noundef %i.ow) #23
  br label %_ZNSt6vectorImSaImEED2Ev.exit

bb.cq:                                            ; preds = %bb.ck
  %i.ox = ptrtoint ptr %.sroa.13.0455 to i64
  %i.oy = ptrtoint ptr %.sroa.0272.2454 to i64
  %i.oz = sub i64 %i.ox, %i.oy
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0272.2454, i64 noundef %i.oz) #23
  br label %_ZNSt6vectorImSaImEED2Ev.exit213

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.cp, %_ZN4cvc58internal6theory14RepSetIterator13setIndexOrderERSt6vectorImSaImEE.exit, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit154
  %i.pa = load ptr, ptr %6, align 8, !tbaa !73    ; 3 uses
  %.not.i.i.i214 = icmp eq ptr %i.pa, null
  br i1 %.not.i.i.i214, label %_ZNSt6vectorImSaImEED2Ev.exit215, label %bb.cr

bb.cr:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  %i.pb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !79
  %i.pd = ptrtoint ptr %i.pc to i64
  %i.pe = ptrtoint ptr %i.pa to i64
  %i.pf = sub i64 %i.pd, %i.pe
  call void @_ZdlPvm(ptr noundef nonnull %i.pa, i64 noundef %i.pf) #23
  br label %_ZNSt6vectorImSaImEED2Ev.exit215

_ZNSt6vectorImSaImEED2Ev.exit215:                 ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.ct

_ZNSt6vectorImSaImEED2Ev.exit213:                 ; preds = %.thread, %bb.cq, %bb.ck, %bb.ch
  %.pn93 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.cq ], [ %i.mf, %bb.ch ], [ %lpad.thr_comm, %.thread ], [ %lpad.thr_comm.split-lp, %bb.ck ]
  %i.pg = load ptr, ptr %6, align 8, !tbaa !73    ; 3 uses
  %.not.i.i.i216 = icmp eq ptr %i.pg, null
  br i1 %.not.i.i.i216, label %_ZNSt6vectorImSaImEED2Ev.exit217, label %bb.cs

bb.cs:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit213
  %i.ph = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !79
  %i.pj = ptrtoint ptr %i.pi to i64
  %i.pk = ptrtoint ptr %i.pg to i64
  %i.pl = sub i64 %i.pj, %i.pk
  call void @_ZdlPvm(ptr noundef nonnull %i.pg, i64 noundef %i.pl) #23
  br label %_ZNSt6vectorImSaImEED2Ev.exit217

_ZNSt6vectorImSaImEED2Ev.exit217:                 ; preds = %_ZNSt6vectorImSaImEED2Ev.exit213, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.cz

bb.ct:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit215, %.critedge97
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !77
  %i.pp = load ptr, ptr %i.pm, align 8, !tbaa !52
  %.not323 = icmp eq ptr %i.po, %i.pp
  br i1 %.not323, label %_ZN4cvc58internal6theory14RepSetIterator16doResetIncrementEib.exit, label %.lr.ph.i218

.lr.ph.i218:                                      ; preds = %bb.ct, %_ZNSt6vectorIiSaIiEE5clearEv.exit43.i
  %storemerge98.i = phi i64 [ %i.py, %_ZNSt6vectorIiSaIiEE5clearEv.exit43.i ], [ 0, %bb.ct ] ; 4 uses
  %i.pq = call noundef i32 @_ZN4cvc58internal6theory14RepSetIterator10resetIndexEmb(ptr noundef nonnull align 8 dereferenceable(169) %0, i64 noundef %storemerge98.i, i1 noundef zeroext true), !inline_history !115
  switch i32 %i.pq, label %_ZNSt6vectorIiSaIiEE5clearEv.exit43.i [
    i32 -1, label %bb.cu
    i32 0, label %bb.cv
  ]

bb.cu:                                            ; preds = %.lr.ph.i218
  %i.pr = load ptr, ptr %i.pm, align 8, !tbaa !52 ; 2 uses
  %i.ps = load ptr, ptr %i.pn, align 8, !tbaa !77
  %.not.i.i.i220 = icmp eq ptr %i.ps, %i.pr
  br i1 %.not.i.i.i220, label %bb.cy, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.cu
  store ptr %i.pr, ptr %i.pn, align 8, !tbaa !77
  br label %bb.cy

bb.cv:                                            ; preds = %.lr.ph.i218
  %.not.i219 = icmp eq i64 %storemerge98.i, 0
  br i1 %.not.i219, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.pt = trunc i64 %storemerge98.i to i32
  %i.pu = add i32 %i.pt, -1
  %i.pv = call noundef i32 @_ZN4cvc58internal6theory14RepSetIterator16incrementAtIndexEi(ptr noundef nonnull align 8 dereferenceable(169) %0, i32 noundef %i.pu) #26, !inline_history !115 ; 0 uses
  br label %_ZN4cvc58internal6theory14RepSetIterator16doResetIncrementEib.exit

bb.cx:                                            ; preds = %bb.cv
  %i.pw = load ptr, ptr %i.pm, align 8, !tbaa !52 ; 2 uses
  %i.px = load ptr, ptr %i.pn, align 8, !tbaa !77
  %.not.i.i41.i = icmp eq ptr %i.px, %i.pw
  br i1 %.not.i.i41.i, label %_ZN4cvc58internal6theory14RepSetIterator16doResetIncrementEib.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i42.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i42.i:    ; preds = %bb.cx
  store ptr %i.pw, ptr %i.pn, align 8, !tbaa !77
  br label %_ZN4cvc58internal6theory14RepSetIterator16doResetIncrementEib.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit43.i:            ; preds = %.lr.ph.i218
  %i.py = add nuw i64 %storemerge98.i, 1          ; 2 uses
  %i.pz = load ptr, ptr %i.pn, align 8, !tbaa !77
  %i.qa = load ptr, ptr %i.pm, align 8, !tbaa !52
  %i.qb = ptrtoint ptr %i.pz to i64
  %i.qc = ptrtoint ptr %i.qa to i64
  %i.qd = sub i64 %i.qb, %i.qc
  %i.qe = ashr exact i64 %i.qd, 2
  %i.qf = icmp ult i64 %i.py, %i.qe
  br i1 %i.qf, label %.lr.ph.i218, label %_ZN4cvc58internal6theory14RepSetIterator16doResetIncrementEib.exit, !llvm.loop !3

bb.cy:                                            ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i, %bb.cu
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 1, ptr %i.qg, align 8, !tbaa !83
  br label %_ZN4cvc58internal6theory14RepSetIterator16doResetIncrementEib.exit
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN4cvc58internal8TypeNodeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_:bb.a

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_ZSt8_DestroyIN4cvc58internal8TypeNodeEEvPT_.exit.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  tail call void @__clang_call_terminate(ptr %i.aq) #24
  unreachable

_ZSt8_DestroyIN4cvc58internal8TypeNodeEEvPT_.exit.i.i: ; preds = %bb.g, %bb.f, %.lr.ph.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ar, %i.b
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN4cvc58internal8TypeNodeEEvT_S4_.exit, label %.lr.ph.i.i, !llvm.loop !1

_ZSt8_DestroyIPN4cvc58internal8TypeNodeEEvT_S4_.exit: ; preds = %_ZSt8_DestroyIN4cvc58internal8TypeNodeEEvPT_.exit.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal8TypeNodeES3_SaIS2_EET0_T_S6_S5_RT1_.exit30
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i31 = icmp eq ptr %i.c, null
  br i1 %.not.i31, label %_ZNSt12_Vector_baseIN4cvc58internal8TypeNodeESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPN4cvc58internal8TypeNodeEEvT_S4_.exit
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !72
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = sub i64 %i.au, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.av) #23
  br label %_ZNSt12_Vector_baseIN4cvc58internal8TypeNodeESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN4cvc58internal8TypeNodeESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZSt8_DestroyIPN4cvc58internal8TypeNodeEEvT_S4_.exit, %bb.i
  store ptr %i.p, ptr %0, align 8, !tbaa !68
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !69
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.l
  store ptr %i.aw, ptr %i.as, align 8, !tbaa !72
  ret void

bb.j:                                             ; preds = %_ZNSt16allocator_traitsISaIN4cvc58internal8TypeNodeEEE9constructIS2_JS2_EEEvRS3_PT_DpOT0_.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp, 0
  %i.ay = tail call ptr @__cxa_begin_catch(ptr %i.ax) #21 ; 0 uses
  tail call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.q) #21
  br label %bb.m

bb.k:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal8TypeNodeES3_SaIS2_EET0_T_S6_S5_RT1_.exit, %bb.e
  %.0.ph = phi ptr [ %i.p, %bb.e ], [ %i.af, %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal8TypeNodeES3_SaIS2_EET0_T_S6_S5_RT1_.exit ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %lpad.thr_comm, 0
  %i.ba = tail call ptr @__cxa_begin_catch(ptr %i.az) #21 ; 0 uses
  invoke void @_ZSt8_DestroyIPN4cvc58internal8TypeNodeEEvT_S4_(ptr noundef nonnull %i.p, ptr noundef nonnull %.0.ph)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.m
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.o

bb.m:                                             ; preds = %bb.j, %bb.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #23
  invoke void @__cxa_rethrow() #25
          to label %bb.p unwind label %bb.l

bb.n:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.bb

bb.o:                                             ; preds = %bb.l
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  tail call void @__clang_call_terminate(ptr %i.bd) #24
  unreachable

bb.p:                                             ; preds = %bb.m
  unreachable
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZSt16__do_uninit_copyIPKN4cvc58internal8TypeNodeEPS2_ET0_T_S7_S6_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not14 = icmp eq ptr %0, %1
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt10_ConstructIN4cvc58internal8TypeNodeEJRKS2_EEvPT_DpOT0_.exit
  %.016 = phi ptr [ %i.o, %_ZSt10_ConstructIN4cvc58internal8TypeNodeEJRKS2_EEvPT_DpOT0_.exit ], [ %2, %bb.a ] ; 3 uses
  %.01215 = phi ptr [ %i.n, %_ZSt10_ConstructIN4cvc58internal8TypeNodeEJRKS2_EEvPT_DpOT0_.exit ], [ %0, %bb.a ] ; 2 uses
  %i.a = load ptr, ptr %.01215, align 8, !tbaa !71 ; 5 uses
  store ptr %i.a, ptr %.016, align 8, !tbaa !71
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = lshr i64 %i.b, 40
  %i.d = trunc nuw nsw i64 %i.c to i32
  %i.e = and i32 %i.d, 1048575                    ; 3 uses
  %i.f = icmp samesign ult i32 %i.e, 1048574
  br i1 %i.f, label %bb.b, label %bb.c, !prof !75

bb.b:                                             ; preds = %.lr.ph
  %i.g = add nuw nsw i32 %i.e, 1
  %i.h = zext nneg i32 %i.g to i64
  %i.i = shl nuw nsw i64 %i.h, 40
  %i.j = and i64 %i.b, -1152920405095219201
  %i.k = or i64 %i.i, %i.j
  store i64 %i.k, ptr %i.a, align 8
  br label %_ZSt10_ConstructIN4cvc58internal8TypeNodeEJRKS2_EEvPT_DpOT0_.exit

bb.c:                                             ; preds = %.lr.ph
  %i.l = icmp eq i32 %i.e, 1048574
  br i1 %i.l, label %bb.d, label %_ZSt10_ConstructIN4cvc58internal8TypeNodeEJRKS2_EEvPT_DpOT0_.exit, !prof !64

bb.d:                                             ; preds = %bb.c
  %i.m = or i64 %i.b, 1152920405095219200
  store i64 %i.m, ptr %i.a, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_ZSt10_ConstructIN4cvc58internal8TypeNodeEJRKS2_EEvPT_DpOT0_.exit unwind label %bb.e

_ZSt10_ConstructIN4cvc58internal8TypeNodeEJRKS2_EEvPT_DpOT0_.exit: ; preds = %bb.c, %bb.b, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %.01215, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.016, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.n, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !123

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  %i.r = tail call ptr @__cxa_begin_catch(ptr %i.q) #21 ; 0 uses
  invoke void @_ZSt8_DestroyIPN4cvc58internal8TypeNodeEEvT_S4_(ptr noundef %2, ptr noundef nonnull %.016)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_rethrow() #25
          to label %bb.j unwind label %bb.g

._crit_edge:                                      ; preds = %_ZSt10_ConstructIN4cvc58internal8TypeNodeEJRKS2_EEvPT_DpOT0_.exit, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.o, %_ZSt10_ConstructIN4cvc58internal8TypeNodeEJRKS2_EEvPT_DpOT0_.exit ]
  ret ptr %.0.lcssa

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.s

bb.i:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #24
  unreachable

bb.j:                                             ; preds = %bb.f
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorImSaImEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !73     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !79
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 1152921504606846976
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 1152921504606846975        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %i.b, align 8, !tbaa !74
  %i.p = getelementptr i8, ptr %i.b, i64 8        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 3       ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !74
  br label %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %2, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !76
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.n, %1
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.39) #25
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.t = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 1152921504606846975) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #22 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f ; 3 uses
  store i64 0, ptr %i.x, align 8, !tbaa !74
  %i.y = add nsw i64 %1, -1                       ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit
  %i.aa = getelementptr i8, ptr %i.x, i64 8
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.y, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aa, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !74
  br label %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit
  %i.ab = icmp sgt i64 %i.f, 0
  br i1 %i.ab, label %bb.f, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.w, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !79
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ae) #23
  br label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36

_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36: ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit, %bb.g
  store ptr %i.w, ptr %0, align 8, !tbaa !73
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %1
  store ptr %i.af, ptr %i.a, align 8, !tbaa !76
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ag, ptr %i.h, align 8, !tbaa !79
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit36, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEEEvT_S5_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #12 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i = icmp eq ptr %0, %1
  br i1 %.not4.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPN4cvc58internal12NodeTemplateILb1EEEEEvT_S7_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i
  %.05.i = phi ptr [ %i.k, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i ], [ %0, %bb.a ] ; 2 uses
  %i.a = load ptr, ptr %.05.i, align 8, !tbaa !53 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = and i64 %i.b, 1152920405095219200
  %.not.i.i.i.i = icmp eq i64 %i.c, 1152920405095219200
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i, label %bb.b, !prof !64

bb.b:                                             ; preds = %.lr.ph.i
  %i.d = add i64 %i.b, 1152920405095219200
  %i.e = and i64 %i.d, 1152920405095219200        ; 2 uses
  %i.f = and i64 %i.b, -1152920405095219201
  %i.g = or disjoint i64 %i.e, %i.f
  store i64 %i.g, ptr %i.a, align 8
  %i.h = icmp eq i64 %i.e, 0
  br i1 %i.h, label %bb.c, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i, !prof !64

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #24
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i: ; preds = %bb.c, %bb.b, %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.k, %1
  br i1 %.not.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPN4cvc58internal12NodeTemplateILb1EEEEEvT_S7_.exit, label %.lr.ph.i, !llvm.loop !0

_ZNSt12_Destroy_auxILb0EE9__destroyIPN4cvc58internal12NodeTemplateILb1EEEEEvT_S7_.exit: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !58     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #25
  unreachable

_ZNKSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 24                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 384307168202282325)
  %i.l = select i1 %i.j, i64 384307168202282325, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 24
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #22 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  %i.r = load <2 x ptr>, ptr %2, align 8, !tbaa !80
  store <2 x ptr> %i.r, ptr %i.q, align 8, !tbaa !80
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !66
  store ptr %i.u, ptr %i.s, align 8, !tbaa !66
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !80
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132)
  %i.v = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !80, !alias.scope !132
  store <2 x ptr> %i.v, ptr %.012.i.i.i, align 8, !tbaa !80, !alias.scope !131
  %i.w = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !66, !alias.scope !132
  store ptr %i.y, ptr %i.w, align 8, !tbaa !66, !alias.scope !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !80, !alias.scope !132
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.z, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !127

_ZNSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE12_M_check_lenEmPKc.exit ], [ %i.aa, %.lr.ph.i.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 24 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.ah, %.lr.ph.i.i.i17 ], [ %i.ab, %_ZNSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 3 uses
  %.0911.i.i.i19 = phi ptr [ %i.ag, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !133)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !134)
  %i.ac = load <2 x ptr>, ptr %.0911.i.i.i19, align 8, !tbaa !80, !alias.scope !134
  store <2 x ptr> %i.ac, ptr %.012.i.i.i18, align 8, !tbaa !80, !alias.scope !133
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !66, !alias.scope !134
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !66, !alias.scope !133
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i19, i8 0, i64 24, i1 false), !tbaa !80, !alias.scope !134
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 24 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.ag, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !127

_ZNSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.ab, %_ZNSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.ah, %.lr.ph.i.i.i17 ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseISt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS4_EESaIS6_EE13_M_deallocateEPS6_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIS_IN4cvc58internal12NodeTemplateILb1EEESaIS3_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !67
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ak, %i.e
end_hunk_1
