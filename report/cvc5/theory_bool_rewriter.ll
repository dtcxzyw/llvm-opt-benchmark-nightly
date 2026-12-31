Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/theory_bool_rewriter?download=true
inline.NumInlined: 2999
inline.NumDeleted: 983
begin_hunk_0_@_ZN4cvc58internal6theory8booleans18TheoryBoolRewriter11flattenNodeENS0_12NodeTemplateILb0EEES5_S5_:bb.a
.lr.ph.i104:                                      ; preds = %.noexc106, %.noexc.i
  %.sroa.0.07.i = phi ptr [ %i.ko, %.noexc.i ], [ %.sroa.0173.1.lcssa, %.noexc106 ] ; 2 uses
  %i.km = load ptr, ptr %.sroa.0.07.i, align 8, !tbaa !72, !noalias !577
  store ptr %i.km, ptr %7, align 8, !tbaa !72, !noalias !577
  %i.kn = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilder6appendENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %8, ptr noundef nonnull align 8 %7)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !577 ; 0 uses

.noexc.i:                                         ; preds = %.lr.ph.i104
  %i.ko = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i, i64 8 ; 2 uses
  %.not.i105 = icmp eq ptr %i.ko, %.sroa.14.1.lcssa
  br i1 %.not.i105, label %.loopexit4.i, label %.lr.ph.i104, !llvm.loop !570

.loopexit4.i:                                     ; preds = %.noexc.i, %.noexc106
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !577
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %15, ptr noundef nonnull align 8 dereferenceable(124) %8)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i104, %.loopexit4.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21, !noalias !577
  br label %.body

bb.bk:                                            ; preds = %.loopexit4.i
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21, !noalias !577
  %i.kp = load ptr, ptr %15, align 8, !tbaa !39   ; 13 uses
  store ptr %i.kp, ptr %16, align 8, !tbaa !39
  %i.kq = load i64, ptr %i.kp, align 8            ; 4 uses
  %i.kr = lshr i64 %i.kq, 40
  %i.ks = trunc nuw nsw i64 %i.kr to i32
  %i.kt = and i32 %i.ks, 1048575                  ; 3 uses
  %i.ku = icmp samesign ult i32 %i.kt, 1048574
  br i1 %i.ku, label %bb.bl, label %bb.bm, !prof !43

bb.bl:                                            ; preds = %bb.bk
  %i.kv = add nuw nsw i32 %i.kt, 1
  %i.kw = zext nneg i32 %i.kv to i64
  %i.kx = shl nuw nsw i64 %i.kw, 40
  %i.ky = and i64 %i.kq, -1152920405095219201
  %i.kz = or i64 %i.kx, %i.ky                     ; 2 uses
  store i64 %i.kz, ptr %i.kp, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.bm:                                            ; preds = %bb.bk
  %i.la = icmp eq i32 %i.kt, 1048574
  br i1 %i.la, label %bb.bn, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !42

bb.bn:                                            ; preds = %bb.bm
  %i.lb = or i64 %i.kq, 1152920405095219200
  store i64 %i.lb, ptr %i.kp, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kp)
          to label %._ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit_crit_edge unwind label %bb.by

._ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit_crit_edge: ; preds = %bb.bn
  %.pre510 = load i64, ptr %i.kp, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %._ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit_crit_edge, %bb.bm, %bb.bl
  %i.lc = phi i64 [ %.pre510, %._ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit_crit_edge ], [ %i.kq, %bb.bm ], [ %i.kz, %bb.bl ] ; 4 uses
  store i32 0, ptr %0, align 8, !tbaa !111
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.kp, ptr %i.ld, align 8, !tbaa !39
  %i.le = lshr i64 %i.lc, 40
  %i.lf = trunc nuw nsw i64 %i.le to i32
  %i.lg = and i32 %i.lf, 1048575                  ; 3 uses
  %i.lh = icmp samesign ult i32 %i.lg, 1048574
  br i1 %i.lh, label %bb.bo, label %bb.bp, !prof !43

bb.bo:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.li = add nuw nsw i32 %i.lg, 1
  %i.lj = zext nneg i32 %i.li to i64
  %i.lk = shl nuw nsw i64 %i.lj, 40
  %i.ll = and i64 %i.lc, -1152920405095219201
  %i.lm = or i64 %i.lk, %i.ll                     ; 2 uses
  store i64 %i.lm, ptr %i.kp, align 8
  br label %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit109

bb.bp:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.ln = icmp eq i32 %i.lg, 1048574
  br i1 %i.ln, label %bb.bq, label %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit109, !prof !42

bb.bq:                                            ; preds = %bb.bp
  %i.lo = or i64 %i.lc, 1152920405095219200
  store i64 %i.lo, ptr %i.kp, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kp)
          to label %._ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit109_crit_edge unwind label %bb.bz

._ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit109_crit_edge: ; preds = %bb.bq
  %.pre511 = load i64, ptr %i.kp, align 8
  br label %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit109

_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit109: ; preds = %._ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit109_crit_edge, %bb.bp, %bb.bo
  %i.lp = phi i64 [ %.pre511, %._ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit109_crit_edge ], [ %i.lc, %bb.bp ], [ %i.lm, %bb.bo ] ; 3 uses
  %i.lq = and i64 %i.lp, 1152920405095219200
  %.not.i.i110 = icmp eq i64 %i.lq, 1152920405095219200
  br i1 %.not.i.i110, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit111, label %bb.br, !prof !42

bb.br:                                            ; preds = %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit109
  %i.lr = add i64 %i.lp, 1152920405095219200
  %i.ls = and i64 %i.lr, 1152920405095219200      ; 2 uses
  %i.lt = and i64 %i.lp, -1152920405095219201
  %i.lu = or disjoint i64 %i.ls, %i.lt
  store i64 %i.lu, ptr %i.kp, align 8
  %i.lv = icmp eq i64 %i.ls, 0
  br i1 %i.lv, label %bb.bs, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit111, !prof !42

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kp)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit111 unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.lw = landingpad { ptr, i32 }
          catch ptr null
  %i.lx = extractvalue { ptr, i32 } %i.lw, 0
  call void @__clang_call_terminate(ptr %i.lx) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit111: ; preds = %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit109, %bb.br, %bb.bs
  %i.ly = load ptr, ptr %15, align 8, !tbaa !39   ; 3 uses
  %i.lz = load i64, ptr %i.ly, align 8            ; 3 uses
  %i.ma = and i64 %i.lz, 1152920405095219200
  %.not.i.i112 = icmp eq i64 %i.ma, 1152920405095219200
  br i1 %.not.i.i112, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit113, label %bb.bu, !prof !42

bb.bu:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit111
  %i.mb = add i64 %i.lz, 1152920405095219200
  %i.mc = and i64 %i.mb, 1152920405095219200      ; 2 uses
  %i.md = and i64 %i.lz, -1152920405095219201
  %i.me = or disjoint i64 %i.mc, %i.md
  store i64 %i.me, ptr %i.ly, align 8
  %i.mf = icmp eq i64 %i.mc, 0
  br i1 %i.mf, label %bb.bv, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit113, !prof !42

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ly)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit113 unwind label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.mg = landingpad { ptr, i32 }
          catch ptr null
  %i.mh = extractvalue { ptr, i32 } %i.mg, 0
  call void @__clang_call_terminate(ptr %i.mh) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit113: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit111, %bb.bu, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit97

.loopexit283:                                     ; preds = %bb.c
  %lpad.loopexit284 = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

.loopexit.split-lp285:                            ; preds = %bb.bh, %bb.ap, %bb.ba
  %lpad.loopexit.split-lp286 = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.bx:                                            ; preds = %bb.bj
  %i.mi = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.by:                                            ; preds = %bb.bn
  %i.mj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bq
  %i.mk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #21
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.pn53 = phi { ptr, i32 } [ %i.mk, %bb.bz ], [ %i.mj, %bb.by ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #21
  br label %.body

.body:                                            ; preds = %bb.bx, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ca
  %.pn53.pn = phi { ptr, i32 } [ %.pn53, %bb.ca ], [ %i.mi, %bb.bx ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %bb.cy

bb.cb:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  %i.ml = invoke noundef ptr @_ZNK4cvc58internal6theory14TheoryRewriter11nodeManagerEv(ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.cc unwind label %bb.cj

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %17, ptr noundef %i.ml, i32 noundef %i.m)
          to label %.preheader unwind label %bb.cj

.preheader:                                       ; preds = %bb.cc
  %.not263420 = icmp eq ptr %.sroa.0173.1.lcssa, %.sroa.14.1.lcssa
  br i1 %.not263420, label %._crit_edge423, label %.lr.ph422

.lr.ph422:                                        ; preds = %.preheader, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit131
  %.sroa.0167.0421 = phi ptr [ %.sroa.speculated163264, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit131 ], [ %.sroa.0173.1.lcssa, %.preheader ] ; 3 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.0167.0421, i64 536870904 ; 2 uses
  %i.mn = icmp ult ptr %.sroa.14.1.lcssa, %i.mm
  %.sroa.speculated163264 = select i1 %i.mn, ptr %.sroa.14.1.lcssa, ptr %i.mm ; 3 uses
  %.sroa.speculated163 = ptrtoint ptr %.sroa.speculated163264 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %i.mo = ptrtoint ptr %.sroa.0167.0421 to i64
  %i.mp = sub i64 %.sroa.speculated163, %i.mo     ; 5 uses
  %i.mq = icmp ugt i64 %i.mp, 9223372036854775800
  br i1 %i.mq, label %bb.cd, label %.lr.ph.preheader

bb.cd:                                            ; preds = %.lr.ph422
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #25
          to label %.noexc114 unwind label %_ZNSt12_Vector_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc114:                                        ; preds = %bb.cd
  unreachable

.lr.ph.preheader:                                 ; preds = %.lr.ph422
  %i.mr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mp) #22
          to label %.noexc5 unwind label %_ZNSt12_Vector_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc5:                                          ; preds = %.lr.ph.preheader
  %i.ms = and i64 %i.mp, 9223372036854775800      ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.mr, ptr align 8 %.sroa.0167.0421, i64 %i.ms, i1 false), !tbaa !72
  %scevgep = getelementptr i8, ptr %i.mr, i64 %i.ms
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21, !noalias !578
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %6, ptr noundef nonnull align 8 dereferenceable(3592) %i.kk, i32 noundef %i.m)
          to label %.noexc126 unwind label %bb.ck, !noalias !578

_ZNSt12_Vector_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.preheader, %bb.cd
  %lpad.loopexit.split-lp737 = landingpad { ptr, i32 }
          cleanup
  br label %.body116

.noexc126:                                        ; preds = %.noexc5
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !578
  %.not6.i118 = icmp eq i64 %i.ms, 0
  br i1 %.not6.i118, label %.loopexit4.i125, label %.lr.ph.i119

.lr.ph.i119:                                      ; preds = %.noexc126, %.noexc.i123
  %.sroa.0.07.i120 = phi ptr [ %i.mv, %.noexc.i123 ], [ %i.mr, %.noexc126 ] ; 2 uses
  %i.mt = load ptr, ptr %.sroa.0.07.i120, align 8, !tbaa !72, !noalias !578
  store ptr %i.mt, ptr %5, align 8, !tbaa !72, !noalias !578
  %i.mu = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilder6appendENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %6, ptr noundef nonnull align 8 %5)
          to label %.noexc.i123 unwind label %.loopexit.split-lp.loopexit.split-lp.i121.loopexit.split-lp.loopexit.split-lp, !noalias !578 ; 0 uses

.noexc.i123:                                      ; preds = %.lr.ph.i119
  %i.mv = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i120, i64 8 ; 2 uses
  %.not.i124 = icmp eq ptr %i.mv, %scevgep
  br i1 %.not.i124, label %.loopexit4.i125, label %.lr.ph.i119, !llvm.loop !570

.loopexit4.i125:                                  ; preds = %.noexc.i123, %.noexc126
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !578
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %19, ptr noundef nonnull align 8 dereferenceable(124) %6)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.i121.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i121.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i119, %.loopexit4.i125
  %lpad.loopexit.split-lp734 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21, !noalias !578
  br label %.body127

bb.ce:                                            ; preds = %.loopexit4.i125
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21, !noalias !578
  %i.mw = load ptr, ptr %19, align 8, !tbaa !39
  store ptr %i.mw, ptr %18, align 8, !tbaa !72
  %i.mx = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %17, ptr noundef nonnull align 8 %18)
          to label %bb.cf unwind label %bb.cl     ; 0 uses

bb.cf:                                            ; preds = %bb.ce
  %i.my = load ptr, ptr %19, align 8, !tbaa !39   ; 3 uses
  %i.mz = load i64, ptr %i.my, align 8            ; 3 uses
  %i.na = and i64 %i.mz, 1152920405095219200
  %.not.i.i130 = icmp eq i64 %i.na, 1152920405095219200
  br i1 %.not.i.i130, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit131, label %bb.cg, !prof !42

bb.cg:                                            ; preds = %bb.cf
  %i.nb = add i64 %i.mz, 1152920405095219200
  %i.nc = and i64 %i.nb, 1152920405095219200      ; 2 uses
  %i.nd = and i64 %i.mz, -1152920405095219201
  %i.ne = or disjoint i64 %i.nc, %i.nd
  store i64 %i.ne, ptr %i.my, align 8
  %i.nf = icmp eq i64 %i.nc, 0
  br i1 %i.nf, label %bb.ch, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit131, !prof !42

bb.ch:                                            ; preds = %bb.cg
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.my)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit131 unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ng = landingpad { ptr, i32 }
          catch ptr null
  %i.nh = extractvalue { ptr, i32 } %i.ng, 0
  call void @__clang_call_terminate(ptr %i.nh) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit131: ; preds = %bb.cf, %bb.cg, %bb.ch
  call void @_ZdlPvm(ptr noundef nonnull %i.mr, i64 noundef %i.mp) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  %.not263 = icmp eq ptr %.sroa.speculated163264, %.sroa.14.1.lcssa
  br i1 %.not263, label %._crit_edge423, label %.lr.ph422, !llvm.loop !573

bb.cj:                                            ; preds = %bb.cc, %bb.cb
  %i.ni = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.ck:                                            ; preds = %.noexc5
  %i.nj = landingpad { ptr, i32 }
          cleanup
  br label %.body127

bb.cl:                                            ; preds = %bb.ce
  %i.nk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #21
  br label %.body127

.body127:                                         ; preds = %bb.cl, %.loopexit.split-lp.loopexit.split-lp.i121.loopexit.split-lp.loopexit.split-lp, %bb.ck
  %.pn48 = phi { ptr, i32 } [ %i.nk, %bb.cl ], [ %i.nj, %bb.ck ], [ %lpad.loopexit.split-lp734, %.loopexit.split-lp.loopexit.split-lp.i121.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZdlPvm(ptr noundef nonnull %i.mr, i64 noundef %i.mp) #24
  br label %.body116

.body116:                                         ; preds = %_ZNSt12_Vector_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body127
  %.pn48.pn = phi { ptr, i32 } [ %.pn48, %.body127 ], [ %lpad.loopexit.split-lp737, %_ZNSt12_Vector_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  br label %bb.cv

._crit_edge423:                                   ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit131, %.preheader
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %20, ptr noundef nonnull align 8 dereferenceable(124) %17)
          to label %bb.cm unwind label %bb.ct

bb.cm:                                            ; preds = %._crit_edge423
  store i32 0, ptr %0, align 8, !tbaa !111
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.nm = load ptr, ptr %20, align 8, !tbaa !39   ; 5 uses
  store ptr %i.nm, ptr %i.nl, align 8, !tbaa !39
  %i.nn = load i64, ptr %i.nm, align 8            ; 3 uses
  %i.no = lshr i64 %i.nn, 40
  %i.np = trunc nuw nsw i64 %i.no to i32
  %i.nq = and i32 %i.np, 1048575                  ; 3 uses
  %i.nr = icmp samesign ult i32 %i.nq, 1048574
  br i1 %i.nr, label %bb.cn, label %bb.co, !prof !43

bb.cn:                                            ; preds = %bb.cm
  %i.ns = add nuw nsw i32 %i.nq, 1
  %i.nt = zext nneg i32 %i.ns to i64
  %i.nu = shl nuw nsw i64 %i.nt, 40
  %i.nv = and i64 %i.nn, -1152920405095219201
  %i.nw = or i64 %i.nu, %i.nv
  store i64 %i.nw, ptr %i.nm, align 8
  br label %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit136

bb.co:                                            ; preds = %bb.cm
  %i.nx = icmp eq i32 %i.nq, 1048574
  br i1 %i.nx, label %bb.cp, label %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit136, !prof !42

bb.cp:                                            ; preds = %bb.co
  %i.ny = or i64 %i.nn, 1152920405095219200
  store i64 %i.ny, ptr %i.nm, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.nm)
          to label %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit136 unwind label %bb.cu

_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit136: ; preds = %bb.co, %bb.cn, %bb.cp
  %i.nz = load ptr, ptr %20, align 8, !tbaa !39   ; 3 uses
  %i.oa = load i64, ptr %i.nz, align 8            ; 3 uses
  %i.ob = and i64 %i.oa, 1152920405095219200
  %.not.i.i137 = icmp eq i64 %i.ob, 1152920405095219200
  br i1 %.not.i.i137, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit138, label %bb.cq, !prof !42

bb.cq:                                            ; preds = %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit136
  %i.oc = add i64 %i.oa, 1152920405095219200
  %i.od = and i64 %i.oc, 1152920405095219200      ; 2 uses
  %i.oe = and i64 %i.oa, -1152920405095219201
  %i.of = or disjoint i64 %i.od, %i.oe
  store i64 %i.of, ptr %i.nz, align 8
  %i.og = icmp eq i64 %i.od, 0
  br i1 %i.og, label %bb.cr, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit138, !prof !42

bb.cr:                                            ; preds = %bb.cq
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.nz)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit138 unwind label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.oh = landingpad { ptr, i32 }
          catch ptr null
  %i.oi = extractvalue { ptr, i32 } %i.oh, 0
  call void @__clang_call_terminate(ptr %i.oi) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit138: ; preds = %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit136, %bb.cq, %bb.cr
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %17) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  br label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit97

bb.ct:                                            ; preds = %._crit_edge423
  %i.oj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cu:                                            ; preds = %bb.cp
end_hunk_0
