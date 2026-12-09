Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/quantifiers_rewriter?download=true
inline.NumInlined: 6066
inline.NumDeleted: 1533
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNK4cvc58internal6theory11quantifiers19QuantifiersRewriter20computeProcessTerms2ERKNS0_12NodeTemplateILb1EEERKSt6vectorIS5_SaIS5_EES5_RSt3mapIS5_S5_St4lessIS5_ESaISt4pairIS6_S5_EEENS0_7options16IteLiftQuantModeEPNS0_19TConvProofGeneratorE:bb.a
  br i1 %.not.i.i.i193, label %.loopexit4.i, label %.lr.ph.i.i.i192, !llvm.loop !0

.loopexit4.i:                                     ; preds = %.noexc.i, %.noexc194
  call void @llvm.lifetime.end.p0(ptr nonnull %25), !noalias !1071
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %32, ptr noundef nonnull align 8 dereferenceable(124) %26)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i192, %.loopexit4.i
  %lpad.loopexit.split-lp872 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %26) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22, !noalias !1071
  br label %.body195

bb.bf:                                            ; preds = %.loopexit4.i
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %26) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22, !noalias !1071
  %i.gl = load ptr, ptr %0, align 8, !tbaa !53    ; 4 uses
  %i.gm = load ptr, ptr %32, align 8, !tbaa !53
  %.not.i197 = icmp eq ptr %i.gl, %i.gm
  br i1 %.not.i197, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, label %bb.bg, !prof !54

bb.bg:                                            ; preds = %bb.bf
  %i.gn = load i64, ptr %i.gl, align 8            ; 3 uses
  %i.go = and i64 %i.gn, 1152920405095219200
  %.not.i.i198 = icmp eq i64 %i.go, 1152920405095219200
  br i1 %.not.i.i198, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, label %bb.bh, !prof !54

bb.bh:                                            ; preds = %bb.bg
  %i.gp = add i64 %i.gn, 1152920405095219200
  %i.gq = and i64 %i.gp, 1152920405095219200      ; 2 uses
  %i.gr = and i64 %i.gn, -1152920405095219201
  %i.gs = or disjoint i64 %i.gq, %i.gr
  store i64 %i.gs, ptr %i.gl, align 8
  %i.gt = icmp eq i64 %i.gq, 0
  br i1 %i.gt, label %bb.bi, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, !prof !54

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gl)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i unwind label %bb.bq

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i:    ; preds = %bb.bi, %bb.bh, %bb.bg
  %i.gu = load ptr, ptr %32, align 8, !tbaa !53   ; 5 uses
  store ptr %i.gu, ptr %0, align 8, !tbaa !53
  %i.gv = load i64, ptr %i.gu, align 8            ; 3 uses
  %i.gw = lshr i64 %i.gv, 40
  %i.gx = trunc nuw nsw i64 %i.gw to i32
  %i.gy = and i32 %i.gx, 1048575                  ; 3 uses
  %i.gz = icmp samesign ult i32 %i.gy, 1048574
  br i1 %i.gz, label %bb.bj, label %bb.bk, !prof !55

bb.bj:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %i.ha = add nuw nsw i32 %i.gy, 1
  %i.hb = zext nneg i32 %i.ha to i64
  %i.hc = shl nuw nsw i64 %i.hb, 40
  %i.hd = and i64 %i.gv, -1152920405095219201
  %i.he = or i64 %i.hc, %i.hd
  store i64 %i.he, ptr %i.gu, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit

bb.bk:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %i.hf = icmp eq i32 %i.gy, 1048574
  br i1 %i.hf, label %bb.bl, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, !prof !54

bb.bl:                                            ; preds = %bb.bk
  %i.hg = or i64 %i.gv, 1152920405095219200
  store i64 %i.hg, ptr %i.gu, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gu)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit unwind label %bb.bq

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit: ; preds = %bb.bk, %bb.bj, %bb.bf, %bb.bl
  %i.hh = load ptr, ptr %32, align 8, !tbaa !53   ; 3 uses
  %i.hi = load i64, ptr %i.hh, align 8            ; 3 uses
  %i.hj = and i64 %i.hi, 1152920405095219200
  %.not.i.i201 = icmp eq i64 %i.hj, 1152920405095219200
  br i1 %.not.i.i201, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit203, label %bb.bm, !prof !54

bb.bm:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit
  %i.hk = add i64 %i.hi, 1152920405095219200
  %i.hl = and i64 %i.hk, 1152920405095219200      ; 2 uses
  %i.hm = and i64 %i.hi, -1152920405095219201
  %i.hn = or disjoint i64 %i.hl, %i.hm
  store i64 %i.hn, ptr %i.hh, align 8
  %i.ho = icmp eq i64 %i.hl, 0
  br i1 %i.ho, label %bb.bn, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit203, !prof !54

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hh)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit203 unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hp = landingpad { ptr, i32 }
          catch ptr null
  %i.hq = extractvalue { ptr, i32 } %i.hp, 0
  call void @__clang_call_terminate(ptr %i.hq) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit203: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, %bb.bm, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit209

bb.bp:                                            ; preds = %bb.be
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %.body195

bb.bq:                                            ; preds = %bb.bl, %bb.bi
  %i.hs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #22
  br label %.body195

.body195:                                         ; preds = %bb.bp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bq
  %.pn116 = phi { ptr, i32 } [ %i.hs, %bb.bq ], [ %i.hr, %bb.bp ], [ %lpad.loopexit.split-lp872, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  br label %bb.ob

bb.br:                                            ; preds = %bb.al
  %.not.i204 = icmp eq ptr %i.ee, %i.ef
  br i1 %.not.i204, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit209, label %bb.bs, !prof !54

bb.bs:                                            ; preds = %bb.br
  %i.ht = load i64, ptr %i.ee, align 8            ; 3 uses
  %i.hu = and i64 %i.ht, 1152920405095219200
  %.not.i.i205 = icmp eq i64 %i.hu, 1152920405095219200
  br i1 %.not.i.i205, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i206, label %bb.bt, !prof !54

bb.bt:                                            ; preds = %bb.bs
  %i.hv = add i64 %i.ht, 1152920405095219200
  %i.hw = and i64 %i.hv, 1152920405095219200      ; 2 uses
  %i.hx = and i64 %i.ht, -1152920405095219201
  %i.hy = or disjoint i64 %i.hw, %i.hx
  store i64 %i.hy, ptr %i.ee, align 8
  %i.hz = icmp eq i64 %i.hw, 0
  br i1 %i.hz, label %bb.bu, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i206, !prof !54

bb.bu:                                            ; preds = %bb.bt
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ee)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i206 unwind label %bb.ba

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i206: ; preds = %bb.bu, %bb.bt, %bb.bs
  %i.ia = load ptr, ptr %4, align 8, !tbaa !53    ; 5 uses
  store ptr %i.ia, ptr %0, align 8, !tbaa !53
  %i.ib = load i64, ptr %i.ia, align 8            ; 3 uses
  %i.ic = lshr i64 %i.ib, 40
  %i.id = trunc nuw nsw i64 %i.ic to i32
  %i.ie = and i32 %i.id, 1048575                  ; 3 uses
  %i.if = icmp samesign ult i32 %i.ie, 1048574
  br i1 %i.if, label %bb.bv, label %bb.bw, !prof !55

bb.bv:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i206
  %i.ig = add nuw nsw i32 %i.ie, 1
  %i.ih = zext nneg i32 %i.ig to i64
  %i.ii = shl nuw nsw i64 %i.ih, 40
  %i.ij = and i64 %i.ib, -1152920405095219201
  %i.ik = or i64 %i.ii, %i.ij
  store i64 %i.ik, ptr %i.ia, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit209

bb.bw:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i206
  %i.il = icmp eq i32 %i.ie, 1048574
  br i1 %i.il, label %bb.bx, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit209, !prof !54

bb.bx:                                            ; preds = %bb.bw
  %i.im = or i64 %i.ib, 1152920405095219200
  store i64 %i.im, ptr %i.ia, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ia)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit209 unwind label %bb.ba

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit209: ; preds = %bb.bw, %bb.bv, %bb.br, %bb.bx, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit203
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22
  %i.in = load ptr, ptr %0, align 8, !tbaa !53    ; 5 uses
  store ptr %i.in, ptr %33, align 8, !tbaa !53
  %i.io = load i64, ptr %i.in, align 8            ; 3 uses
  %i.ip = lshr i64 %i.io, 40
  %i.iq = trunc nuw nsw i64 %i.ip to i32
  %i.ir = and i32 %i.iq, 1048575                  ; 3 uses
  %i.is = icmp samesign ult i32 %i.ir, 1048574
  br i1 %i.is, label %bb.by, label %bb.bz, !prof !55

bb.by:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit209
  %i.it = add nuw nsw i32 %i.ir, 1
  %i.iu = zext nneg i32 %i.it to i64
  %i.iv = shl nuw nsw i64 %i.iu, 40
  %i.iw = and i64 %i.io, -1152920405095219201
  %i.ix = or i64 %i.iv, %i.iw
  store i64 %i.ix, ptr %i.in, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit211

bb.bz:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit209
  %i.iy = icmp eq i32 %i.ir, 1048574
  br i1 %i.iy, label %bb.ca, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit211, !prof !54

bb.ca:                                            ; preds = %bb.bz
  %i.iz = or i64 %i.io, 1152920405095219200
  store i64 %i.iz, ptr %i.in, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.in)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit211 unwind label %bb.cb

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit211: ; preds = %bb.bz, %bb.by, %bb.ca
  %i.ja = load ptr, ptr %0, align 8, !tbaa !53    ; 3 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %i.jc = load i64, ptr %i.jb, align 8            ; 3 uses
  %i.jd = trunc i64 %i.jc to i32
  %i.je = and i32 %i.jd, 1023                     ; 2 uses
  %i.jf = icmp eq i32 %i.je, 5
  %i.jg = icmp ne i32 %6, 0
  %or.cond = and i1 %i.jg, %i.jf
  br i1 %or.cond, label %.preheader, label %bb.hf

.preheader:                                       ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit211
  %i.jh = icmp eq i32 %6, 2
  %i.ji = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 8 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 3 uses
  br label %.backedge.a

bb.cb:                                            ; preds = %bb.ca
  %i.jk = landingpad { ptr, i32 }
          cleanup
  br label %bb.oa

.backedge.a:                                      ; preds = %.backedge.backedge, %.preheader
  %.070626.a = phi i64 [ %i.jc, %.preheader ], [ %.pre666, %.backedge.backedge ]
  %61 = phi ptr [ %i.ja, %.preheader ], [ %.pre664, %.backedge.backedge ]
  %.old627 = phi i1 [ true, %.preheader ], [ false, %.backedge.backedge ] ; 3 uses
  %.070626 = phi i64 [ 0, %.preheader ], [ 1, %.backedge.backedge ] ; 5 uses
  %i.jl = trunc i64 %.070626.a to i32
  %i.jm = and i32 %i.jl, 1023                     ; 2 uses
  %i.jn = icmp eq i32 %i.jm, 1023
  %i.jo = select i1 %i.jn, i32 -1, i32 %i.jm
  %i.jp = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.jo)
          to label %.noexc240 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1072

.noexc240:                                        ; preds = %.backedge.a
  %i.jq = icmp eq i32 %i.jp, 2
  %i.jr = zext i1 %i.jq to i64
  %i.js = getelementptr inbounds nuw i8, ptr %61, i64 24
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %.070626
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.jt, i64 %i.jr
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !58, !noalias !1072 ; 8 uses
  %i.jw = load i64, ptr %i.jv, align 8, !noalias !1072 ; 4 uses
  %i.jx = lshr i64 %i.jw, 40
  %i.jy = trunc nuw nsw i64 %i.jx to i32
  %i.jz = and i32 %i.jy, 1048575                  ; 3 uses
  %i.ka = icmp samesign ult i32 %i.jz, 1048574
  br i1 %i.ka, label %bb.cc, label %bb.cd, !prof !55

bb.cc:                                            ; preds = %.noexc240
  %i.kb = add nuw nsw i32 %i.jz, 1
  %i.kc = zext nneg i32 %i.kb to i64
  %i.kd = shl nuw nsw i64 %i.kc, 40
  %i.ke = and i64 %i.jw, -1152920405095219201
  %i.kf = or i64 %i.kd, %i.ke                     ; 2 uses
  store i64 %i.kf, ptr %i.jv, align 8, !noalias !1072
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit

bb.cd:                                            ; preds = %.noexc240
  %i.kg = icmp eq i32 %i.jz, 1048574
  br i1 %i.kg, label %bb.ce, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit, !prof !54

bb.ce:                                            ; preds = %bb.cd
  %i.kh = or i64 %i.jw, 1152920405095219200
  store i64 %i.kh, ptr %i.jv, align 8, !noalias !1072
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jv)
          to label %._ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1072

._ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit_crit_edge: ; preds = %bb.ce
  %.pre663.a = load i64, ptr %i.jv, align 8
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit:  ; preds = %._ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit_crit_edge, %bb.cd, %bb.cc
  %i.ki = phi i64 [ %.pre663.a, %._ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit_crit_edge ], [ %i.jw, %bb.cd ], [ %i.kf, %bb.cc ] ; 3 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  %i.kk = load i64, ptr %i.kj, align 8
  %i.kl = and i64 %i.kk, 1023
  %i.km = icmp eq i64 %i.kl, 25
  %i.kn = and i64 %i.ki, 1152920405095219200
  %.not.i.i242 = icmp eq i64 %i.kn, 1152920405095219200
  br i1 %.not.i.i242, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit244, label %bb.cf, !prof !54

bb.cf:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit
  %i.ko = add i64 %i.ki, 1152920405095219200
  %i.kp = and i64 %i.ko, 1152920405095219200      ; 2 uses
  %i.kq = and i64 %i.ki, -1152920405095219201
  %i.kr = or disjoint i64 %i.kp, %i.kq
  store i64 %i.kr, ptr %i.jv, align 8
  %i.ks = icmp eq i64 %i.kp, 0
  br i1 %i.ks, label %bb.cg, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit244, !prof !54

bb.cg:                                            ; preds = %bb.cf
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jv)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit244 unwind label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.kt = landingpad { ptr, i32 }
          catch ptr null
  %i.ku = extractvalue { ptr, i32 } %i.kt, 0
  call void @__clang_call_terminate(ptr %i.ku) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit244: ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit, %bb.cf, %bb.cg
  br i1 %i.km, label %bb.ci, label %bb.he

bb.ci:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit244
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #22
  br i1 %.old627, label %bb.cj, label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.experimental.noalias.scope.decl(metadata !1073)
  %i.kv = load ptr, ptr %0, align 8, !tbaa !53, !noalias !1073 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  %i.kx = load i64, ptr %i.kw, align 8, !noalias !1073
  %i.ky = trunc i64 %i.kx to i32
  %i.kz = and i32 %i.ky, 1023                     ; 2 uses
  %i.la = icmp eq i32 %i.kz, 1023
  %i.lb = select i1 %i.la, i32 -1, i32 %i.kz
  %i.lc = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.lb)
          to label %.noexc246 unwind label %bb.dg, !noalias !1073

.noexc246:                                        ; preds = %bb.cj
  %i.ld = icmp eq i32 %i.lc, 2
  %spec.select.i.i245 = select i1 %i.ld, i64 2, i64 1
  %i.le = getelementptr inbounds nuw i8, ptr %i.kv, i64 24
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %i.le, i64 %spec.select.i.i245
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !58, !noalias !1073 ; 4 uses
  store ptr %i.lg, ptr %34, align 8, !tbaa !53, !alias.scope !1073
  %i.lh = load i64, ptr %i.lg, align 8, !noalias !1073 ; 3 uses
  %i.li = lshr i64 %i.lh, 40
  %i.lj = trunc nuw nsw i64 %i.li to i32
  %i.lk = and i32 %i.lj, 1048575                  ; 3 uses
  %i.ll = icmp samesign ult i32 %i.lk, 1048574
  br i1 %i.ll, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit248.sink.split, label %bb.ck, !prof !55

bb.ck:                                            ; preds = %.noexc246
  %i.lm = icmp eq i32 %i.lk, 1048574
  br i1 %i.lm, label %.invoke, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit248, !prof !54

bb.cl:                                            ; preds = %bb.ci
  call void @llvm.experimental.noalias.scope.decl(metadata !1074)
  %i.ln = load ptr, ptr %0, align 8, !tbaa !53, !noalias !1074 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.lp = load i64, ptr %i.lo, align 8, !noalias !1074
  %i.lq = trunc i64 %i.lp to i32
  %i.lr = and i32 %i.lq, 1023                     ; 2 uses
  %i.ls = icmp eq i32 %i.lr, 1023
  %i.lt = select i1 %i.ls, i32 -1, i32 %i.lr
  %i.lu = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.lt)
          to label %.noexc250 unwind label %bb.dg, !noalias !1074

.noexc250:                                        ; preds = %bb.cl
  %i.lv = icmp eq i32 %i.lu, 2
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ln, i64 24
  %i.lx = zext i1 %i.lv to i64
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr %i.lw, i64 %i.lx
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !58, !noalias !1074 ; 4 uses
  store ptr %i.lz, ptr %34, align 8, !tbaa !53, !alias.scope !1074
  %i.ma = load i64, ptr %i.lz, align 8, !noalias !1074 ; 3 uses
  %i.mb = lshr i64 %i.ma, 40
  %i.mc = trunc nuw nsw i64 %i.mb to i32
  %i.md = and i32 %i.mc, 1048575                  ; 3 uses
  %i.me = icmp samesign ult i32 %i.md, 1048574
  br i1 %i.me, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit248.sink.split, label %bb.cm, !prof !55

bb.cm:                                            ; preds = %.noexc250
  %i.mf = icmp eq i32 %i.md, 1048574
  br i1 %i.mf, label %.invoke, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit248, !prof !54

.invoke:                                          ; preds = %bb.cm, %bb.ck
  %.sink820.a = phi i64 [ %i.lh, %bb.ck ], [ %i.ma, %bb.cm ]
  %.sink819 = phi ptr [ %i.lg, %bb.ck ], [ %i.lz, %bb.cm ] ; 2 uses
  %i.mg = or i64 %.sink820.a, 1152920405095219200
  store i64 %i.mg, ptr %.sink819, align 8, !noalias !93
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %.sink819)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit248 unwind label %bb.dg, !noalias !1074

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit248.sink.split: ; preds = %.noexc250, %.noexc246
  %.sink816 = phi i32 [ %i.lk, %.noexc246 ], [ %i.md, %.noexc250 ]
  %.sink = phi i64 [ %i.lh, %.noexc246 ], [ %i.ma, %.noexc250 ]
  %.sink811 = phi ptr [ %i.lg, %.noexc246 ], [ %i.lz, %.noexc250 ]
  %i.mh = add nuw nsw i32 %.sink816, 1
  %i.mi = zext nneg i32 %i.mh to i64
  %i.mj = shl nuw nsw i64 %i.mi, 40
  %i.mk = and i64 %.sink, -1152920405095219201
  %i.ml = or i64 %i.mj, %i.mk
  store i64 %i.ml, ptr %.sink811, align 8, !noalias !93
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit248

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit248: ; preds = %.invoke, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit248.sink.split, %bb.cm, %bb.ck
  %i.mm = load ptr, ptr %34, align 8, !tbaa !53
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  %i.mo = load i64, ptr %i.mn, align 8
  %i.mp = and i64 %i.mo, 1023
  %.not = icmp eq i64 %i.mp, 25
  br i1 %.not, label %bb.gy, label %bb.cn

bb.cn:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit248
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %35, i8 0, i64 24, i1 false), !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !1075)
  %i.mq = load ptr, ptr %0, align 8, !tbaa !53, !noalias !1075 ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  %i.ms = load i64, ptr %i.mr, align 8, !noalias !1075
  %i.mt = trunc i64 %i.ms to i32
  %i.mu = and i32 %i.mt, 1023                     ; 2 uses
  %i.mv = icmp eq i32 %i.mu, 1023
  %i.mw = select i1 %i.mv, i32 -1, i32 %i.mu
  %i.mx = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.mw)
          to label %.noexc254 unwind label %bb.dh, !noalias !1075

.noexc254:                                        ; preds = %bb.cn
  %i.my = icmp eq i32 %i.mx, 2
  %i.mz = zext i1 %i.my to i64
  %i.na = getelementptr inbounds nuw i8, ptr %i.mq, i64 24
  %i.nb = getelementptr inbounds nuw [8 x i8], ptr %i.na, i64 %.070626
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.nb, i64 %i.mz
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !58, !noalias !1075 ; 10 uses
  store ptr %i.nd, ptr %37, align 8, !tbaa !53, !alias.scope !1075
  %i.ne = load i64, ptr %i.nd, align 8, !noalias !1075 ; 3 uses
  %i.nf = lshr i64 %i.ne, 40
  %i.ng = trunc nuw nsw i64 %i.nf to i32
  %i.nh = and i32 %i.ng, 1048575                  ; 3 uses
  %i.ni = icmp samesign ult i32 %i.nh, 1048574
  br i1 %i.ni, label %bb.co, label %bb.cp, !prof !55

bb.co:                                            ; preds = %.noexc254
  %i.nj = add nuw nsw i32 %i.nh, 1
  %i.nk = zext nneg i32 %i.nj to i64
  %i.nl = shl nuw nsw i64 %i.nk, 40
  %i.nm = and i64 %i.ne, -1152920405095219201
  %i.nn = or i64 %i.nl, %i.nm
  store i64 %i.nn, ptr %i.nd, align 8, !noalias !1075
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit256

bb.cp:                                            ; preds = %.noexc254
  %i.no = icmp eq i32 %i.nh, 1048574
  br i1 %i.no, label %bb.cq, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit256, !prof !54

bb.cq:                                            ; preds = %bb.cp
  %i.np = or i64 %i.ne, 1152920405095219200
  store i64 %i.np, ptr %i.nd, align 8, !noalias !1075
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.nd)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit256 unwind label %bb.dh, !noalias !1075

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit256: ; preds = %bb.cp, %bb.co, %bb.cq
  call void @llvm.experimental.noalias.scope.decl(metadata !1076)
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %i.nr = load i64, ptr %i.nq, align 8, !noalias !1076
  %i.ns = trunc i64 %i.nr to i32
  %i.nt = and i32 %i.ns, 1023                     ; 2 uses
  %i.nu = icmp eq i32 %i.nt, 1023
  %i.nv = select i1 %i.nu, i32 -1, i32 %i.nt
  %i.nw = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.nv)
          to label %.noexc258 unwind label %bb.di, !noalias !1076

.noexc258:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit256
  %i.nx = icmp eq i32 %i.nw, 2
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nd, i64 24
  %i.nz = zext i1 %i.nx to i64
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.ny, i64 %i.nz
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !58, !noalias !1076 ; 5 uses
  store ptr %i.ob, ptr %36, align 8, !tbaa !53, !alias.scope !1076
  %i.oc = load i64, ptr %i.ob, align 8, !noalias !1076 ; 3 uses
  %i.od = lshr i64 %i.oc, 40
  %i.oe = trunc nuw nsw i64 %i.od to i32
  %i.of = and i32 %i.oe, 1048575                  ; 3 uses
  %i.og = icmp samesign ult i32 %i.of, 1048574
  br i1 %i.og, label %bb.cr, label %bb.cs, !prof !55

bb.cr:                                            ; preds = %.noexc258
  %i.oh = add nuw nsw i32 %i.of, 1
  %i.oi = zext nneg i32 %i.oh to i64
  %i.oj = shl nuw nsw i64 %i.oi, 40
  %i.ok = and i64 %i.oc, -1152920405095219201
  %i.ol = or i64 %i.oj, %i.ok
  store i64 %i.ol, ptr %i.ob, align 8, !noalias !1076
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit260

bb.cs:                                            ; preds = %.noexc258
  %i.om = icmp eq i32 %i.of, 1048574
  br i1 %i.om, label %bb.ct, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit260, !prof !54

bb.ct:                                            ; preds = %bb.cs
  %i.on = or i64 %i.oc, 1152920405095219200
  store i64 %i.on, ptr %i.ob, align 8, !noalias !1076
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ob)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit260 unwind label %bb.di, !noalias !1076

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit260: ; preds = %bb.cs, %bb.cr, %bb.ct
  %i.oo = load ptr, ptr %i.ji, align 8, !tbaa !60 ; 3 uses
  %i.op = load ptr, ptr %i.jj, align 8, !tbaa !61
  %.not.i.i261 = icmp eq ptr %i.oo, %i.op
  br i1 %.not.i.i261, label %bb.cy, label %bb.cu

bb.cu:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit260
  %i.oq = load ptr, ptr %36, align 8, !tbaa !53   ; 5 uses
  store ptr %i.oq, ptr %i.oo, align 8, !tbaa !53
  %i.or = load i64, ptr %i.oq, align 8            ; 3 uses
  %i.os = lshr i64 %i.or, 40
  %i.ot = trunc nuw nsw i64 %i.os to i32
  %i.ou = and i32 %i.ot, 1048575                  ; 3 uses
  %i.ov = icmp samesign ult i32 %i.ou, 1048574
  br i1 %i.ov, label %bb.cv, label %bb.cw, !prof !55

bb.cv:                                            ; preds = %bb.cu
  %i.ow = add nuw nsw i32 %i.ou, 1
  %i.ox = zext nneg i32 %i.ow to i64
  %i.oy = shl nuw nsw i64 %i.ox, 40
  %i.oz = and i64 %i.or, -1152920405095219201
  %i.pa = or i64 %i.oy, %i.oz
  store i64 %i.pa, ptr %i.oq, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i262

bb.cw:                                            ; preds = %bb.cu
  %i.pb = icmp eq i32 %i.ou, 1048574
  br i1 %i.pb, label %bb.cx, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i262, !prof !54

bb.cx:                                            ; preds = %bb.cw
  %i.pc = or i64 %i.or, 1152920405095219200
  store i64 %i.pc, ptr %i.oq, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.oq)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i262 unwind label %bb.dj

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i262: ; preds = %bb.cx, %bb.cw, %bb.cv
  %i.pd = load ptr, ptr %i.ji, align 8, !tbaa !60
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 8
  store ptr %i.pe, ptr %i.ji, align 8, !tbaa !60
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit

bb.cy:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit260
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %35, ptr %i.oo, ptr noundef nonnull align 8 dereferenceable(8) %36)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit unwind label %bb.dj

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i262, %bb.cy
  %i.pf = load ptr, ptr %36, align 8, !tbaa !53   ; 3 uses
  %i.pg = load i64, ptr %i.pf, align 8            ; 3 uses
  %i.ph = and i64 %i.pg, 1152920405095219200
  %.not.i.i265 = icmp eq i64 %i.ph, 1152920405095219200
  br i1 %.not.i.i265, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit267, label %bb.cz, !prof !54

bb.cz:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit
  %i.pi = add i64 %i.pg, 1152920405095219200
  %i.pj = and i64 %i.pi, 1152920405095219200      ; 2 uses
  %i.pk = and i64 %i.pg, -1152920405095219201
  %i.pl = or disjoint i64 %i.pj, %i.pk
  store i64 %i.pl, ptr %i.pf, align 8
  %i.pm = icmp eq i64 %i.pj, 0
  br i1 %i.pm, label %bb.da, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit267, !prof !54

bb.da:                                            ; preds = %bb.cz
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.pf)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit267 unwind label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.pn = landingpad { ptr, i32 }
          catch ptr null
  %i.po = extractvalue { ptr, i32 } %i.pn, 0
  call void @__clang_call_terminate(ptr %i.po) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit267: ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backEOS3_.exit, %bb.cz, %bb.da
  %i.pp = load i64, ptr %i.nd, align 8            ; 3 uses
  %i.pq = and i64 %i.pp, 1152920405095219200
  %.not.i.i268 = icmp eq i64 %i.pq, 1152920405095219200
  br i1 %.not.i.i268, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit270, label %bb.dc, !prof !54

bb.dc:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit267
  %i.pr = add i64 %i.pp, 1152920405095219200
  %i.ps = and i64 %i.pr, 1152920405095219200      ; 2 uses
  %i.pt = and i64 %i.pp, -1152920405095219201
  %i.pu = or disjoint i64 %i.ps, %i.pt
  store i64 %i.pu, ptr %i.nd, align 8
  %i.pv = icmp eq i64 %i.ps, 0
  br i1 %i.pv, label %bb.dd, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit270, !prof !54

bb.dd:                                            ; preds = %bb.dc
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.nd)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit270 unwind label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.pw = landingpad { ptr, i32 }
          catch ptr null
  %i.px = extractvalue { ptr, i32 } %i.pw, 0
  call void @__clang_call_terminate(ptr %i.px) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit270: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit267, %bb.dc, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  br label %bb.dm

bb.df:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit323
  br i1 %spec.select, label %bb.gf, label %bb.gs

bb.dg:                                            ; preds = %.invoke, %bb.cl, %bb.cj
  %i.py = landingpad { ptr, i32 }
          cleanup
  br label %bb.hd

bb.dh:                                            ; preds = %bb.cq, %bb.cn
  %i.pz = landingpad { ptr, i32 }
          cleanup
  br label %bb.dl

bb.di:                                            ; preds = %bb.ct, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit256
  %i.qa = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.dj:                                            ; preds = %bb.cy, %bb.cx
  %i.qb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %36) #22
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.pn136 = phi { ptr, i32 } [ %i.qb, %bb.dj ], [ %i.qa, %bb.di ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %37) #22
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dh
  %.pn136.pn = phi { ptr, i32 } [ %.pn136, %bb.dk ], [ %i.pz, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  br label %bb.gx

bb.dm:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit270, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit323
  %exitcond.not = phi i1 [ false, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit270 ], [ true, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit323 ]
  %.068625 = phi i64 [ 1, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit270 ], [ 2, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit323 ] ; 3 uses
  %.069624 = phi i1 [ %i.jh, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit270 ], [ %spec.select, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit323 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  %i.qc = load ptr, ptr %34, align 8, !tbaa !53   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !1077)
  %i.qd = load ptr, ptr %0, align 8, !tbaa !53, !noalias !1077 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  %i.qf = load i64, ptr %i.qe, align 8, !noalias !1077
  %i.qg = trunc i64 %i.qf to i32
  %i.qh = and i32 %i.qg, 1023                     ; 2 uses
  %i.qi = icmp eq i32 %i.qh, 1023
  %i.qj = select i1 %i.qi, i32 -1, i32 %i.qh
  %i.qk = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.qj)
          to label %.noexc272 unwind label %bb.fm, !noalias !1077

.noexc272:                                        ; preds = %bb.dm
  %i.ql = icmp eq i32 %i.qk, 2
  %i.qm = zext i1 %i.ql to i64
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qd, i64 24
  %i.qo = getelementptr inbounds nuw [8 x i8], ptr %i.qn, i64 %.070626
  %i.qp = getelementptr inbounds nuw [8 x i8], ptr %i.qo, i64 %i.qm
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !58, !noalias !1077 ; 10 uses
  store ptr %i.qq, ptr %40, align 8, !tbaa !53, !alias.scope !1077
  %i.qr = load i64, ptr %i.qq, align 8, !noalias !1077 ; 3 uses
  %i.qs = lshr i64 %i.qr, 40
  %i.qt = trunc nuw nsw i64 %i.qs to i32
  %i.qu = and i32 %i.qt, 1048575                  ; 3 uses
  %i.qv = icmp samesign ult i32 %i.qu, 1048574
  br i1 %i.qv, label %bb.dn, label %bb.do, !prof !55

bb.dn:                                            ; preds = %.noexc272
  %i.qw = add nuw nsw i32 %i.qu, 1
  %i.qx = zext nneg i32 %i.qw to i64
  %i.qy = shl nuw nsw i64 %i.qx, 40
  %i.qz = and i64 %i.qr, -1152920405095219201
  %i.ra = or i64 %i.qy, %i.qz
  store i64 %i.ra, ptr %i.qq, align 8, !noalias !1077
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit274

bb.do:                                            ; preds = %.noexc272
  %i.rb = icmp eq i32 %i.qu, 1048574
  br i1 %i.rb, label %bb.dp, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit274, !prof !54

bb.dp:                                            ; preds = %bb.do
  %i.rc = or i64 %i.qr, 1152920405095219200
  store i64 %i.rc, ptr %i.qq, align 8, !noalias !1077
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.qq)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit274 unwind label %bb.fm, !noalias !1077

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit274: ; preds = %bb.do, %bb.dn, %bb.dp
  call void @llvm.experimental.noalias.scope.decl(metadata !1078)
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  %i.re = load i64, ptr %i.rd, align 8, !noalias !1078
  %i.rf = trunc i64 %i.re to i32
  %i.rg = and i32 %i.rf, 1023                     ; 2 uses
  %i.rh = icmp eq i32 %i.rg, 1023
  %i.ri = select i1 %i.rh, i32 -1, i32 %i.rg
  %i.rj = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.ri)
          to label %.noexc276 unwind label %bb.fn, !noalias !1078

.noexc276:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit274
  %i.rk = icmp eq i32 %i.rj, 2
  %i.rl = zext i1 %i.rk to i64
  %i.rm = getelementptr inbounds nuw i8, ptr %i.qq, i64 24
  %i.rn = getelementptr inbounds nuw [8 x i8], ptr %i.rm, i64 %.068625
  %i.ro = getelementptr inbounds nuw [8 x i8], ptr %i.rn, i64 %i.rl
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !58, !noalias !1078 ; 9 uses
  store ptr %i.rp, ptr %39, align 8, !tbaa !53, !alias.scope !1078
  %i.rq = load i64, ptr %i.rp, align 8, !noalias !1078 ; 3 uses
  %i.rr = lshr i64 %i.rq, 40
  %i.rs = trunc nuw nsw i64 %i.rr to i32
  %i.rt = and i32 %i.rs, 1048575                  ; 3 uses
  %i.ru = icmp samesign ult i32 %i.rt, 1048574
  br i1 %i.ru, label %bb.dq, label %bb.dr, !prof !55

bb.dq:                                            ; preds = %.noexc276
  %i.rv = add nuw nsw i32 %i.rt, 1
  %i.rw = zext nneg i32 %i.rv to i64
  %i.rx = shl nuw nsw i64 %i.rw, 40
  %i.ry = and i64 %i.rq, -1152920405095219201
  %i.rz = or i64 %i.rx, %i.ry
  store i64 %i.rz, ptr %i.rp, align 8, !noalias !1078
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit278

bb.dr:                                            ; preds = %.noexc276
  %i.sa = icmp eq i32 %i.rt, 1048574
  br i1 %i.sa, label %bb.ds, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit278, !prof !54

bb.ds:                                            ; preds = %bb.dr
  %i.sb = or i64 %i.rq, 1152920405095219200
  store i64 %i.sb, ptr %i.rp, align 8, !noalias !1078
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.rp)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit278 unwind label %bb.fn, !noalias !1078

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit278: ; preds = %bb.dr, %bb.dq, %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22, !noalias !1079
  %i.sc = getelementptr inbounds nuw i8, ptr %i.qc, i64 16
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !63, !noalias !1079
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %22, ptr noundef %i.sd, i32 noundef 5)
          to label %.noexc279 unwind label %bb.fo, !noalias !1079

.noexc279:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit278
  store ptr %i.qc, ptr %23, align 8, !tbaa !65, !noalias !1079
  %i.se = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %22, ptr noundef nonnull align 8 %23)
          to label %bb.dt unwind label %bb.dv, !noalias !1079

bb.dt:                                            ; preds = %.noexc279
  store ptr %i.rp, ptr %24, align 8, !tbaa !65, !noalias !1079
  %i.sf = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %i.se, ptr noundef nonnull align 8 %24)
          to label %bb.du unwind label %bb.dv, !noalias !1079 ; 0 uses

bb.du:                                            ; preds = %bb.dt
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %38, ptr noundef nonnull align 8 dereferenceable(124) %22)
          to label %bb.dw unwind label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt, %.noexc279
  %i.sg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %22) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22, !noalias !1079
  br label %.body280

bb.dw:                                            ; preds = %bb.du
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %22) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22, !noalias !1079
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  %i.sh = load i64, ptr %i.rp, align 8            ; 3 uses
  %i.si = and i64 %i.sh, 1152920405095219200
  %.not.i.i282 = icmp eq i64 %i.si, 1152920405095219200
  br i1 %.not.i.i282, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit284, label %bb.dx, !prof !54

bb.dx:                                            ; preds = %bb.dw
  %i.sj = add i64 %i.sh, 1152920405095219200
  %i.sk = and i64 %i.sj, 1152920405095219200      ; 2 uses
  %i.sl = and i64 %i.sh, -1152920405095219201
  %i.sm = or disjoint i64 %i.sk, %i.sl
  store i64 %i.sm, ptr %i.rp, align 8
  %i.sn = icmp eq i64 %i.sk, 0
  br i1 %i.sn, label %bb.dy, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit284, !prof !54

bb.dy:                                            ; preds = %bb.dx
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.rp)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit284 unwind label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.so = landingpad { ptr, i32 }
          catch ptr null
  %i.sp = extractvalue { ptr, i32 } %i.so, 0
  call void @__clang_call_terminate(ptr %i.sp) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit284: ; preds = %bb.dw, %bb.dx, %bb.dy
  %i.sq = load i64, ptr %i.qq, align 8            ; 3 uses
  %i.sr = and i64 %i.sq, 1152920405095219200
  %.not.i.i285 = icmp eq i64 %i.sr, 1152920405095219200
  br i1 %.not.i.i285, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit287, label %bb.ea, !prof !54

bb.ea:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit284
  %i.ss = add i64 %i.sq, 1152920405095219200
  %i.st = and i64 %i.ss, 1152920405095219200      ; 2 uses
  %i.su = and i64 %i.sq, -1152920405095219201
  %i.sv = or disjoint i64 %i.st, %i.su
  store i64 %i.sv, ptr %i.qq, align 8
  %i.sw = icmp eq i64 %i.st, 0
  br i1 %i.sw, label %bb.eb, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit287, !prof !54

bb.eb:                                            ; preds = %bb.ea
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.qq)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit287 unwind label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.sx = landingpad { ptr, i32 }
          catch ptr null
  %i.sy = extractvalue { ptr, i32 } %i.sx, 0
  call void @__clang_call_terminate(ptr %i.sy) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit287: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit284, %bb.ea, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  %i.sz = load ptr, ptr %i.ji, align 8, !tbaa !60 ; 3 uses
  %i.ta = load ptr, ptr %i.jj, align 8, !tbaa !61
  %.not.i288 = icmp eq ptr %i.sz, %i.ta
  br i1 %.not.i288, label %bb.eh, label %bb.ed

bb.ed:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit287
  %i.tb = load ptr, ptr %38, align 8, !tbaa !53   ; 5 uses
  store ptr %i.tb, ptr %i.sz, align 8, !tbaa !53
  %i.tc = load i64, ptr %i.tb, align 8            ; 3 uses
  %i.td = lshr i64 %i.tc, 40
  %i.te = trunc nuw nsw i64 %i.td to i32
  %i.tf = and i32 %i.te, 1048575                  ; 3 uses
  %i.tg = icmp samesign ult i32 %i.tf, 1048574
  br i1 %i.tg, label %bb.ee, label %bb.ef, !prof !55

bb.ee:                                            ; preds = %bb.ed
  %i.th = add nuw nsw i32 %i.tf, 1
  %i.ti = zext nneg i32 %i.th to i64
  %i.tj = shl nuw nsw i64 %i.ti, 40
  %i.tk = and i64 %i.tc, -1152920405095219201
  %i.tl = or i64 %i.tj, %i.tk
  store i64 %i.tl, ptr %i.tb, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i289

bb.ef:                                            ; preds = %bb.ed
  %i.tm = icmp eq i32 %i.tf, 1048574
  br i1 %i.tm, label %bb.eg, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i289, !prof !54

bb.eg:                                            ; preds = %bb.ef
  %i.tn = or i64 %i.tc, 1152920405095219200
  store i64 %i.tn, ptr %i.tb, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.tb)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i289 unwind label %bb.fr

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i289: ; preds = %bb.eg, %bb.ef, %bb.ee
  %i.to = load ptr, ptr %i.ji, align 8, !tbaa !60
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 8
  store ptr %i.tp, ptr %i.ji, align 8, !tbaa !60
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit292

bb.eh:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit287
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %35, ptr %i.sz, ptr noundef nonnull align 8 dereferenceable(8) %38)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit292 unwind label %bb.fr

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit292: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i289, %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !1080)
  %i.tq = load ptr, ptr %0, align 8, !tbaa !53, !noalias !1080 ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 8
  %i.ts = load i64, ptr %i.tr, align 8, !noalias !1080
  %i.tt = trunc i64 %i.ts to i32
  %i.tu = and i32 %i.tt, 1023                     ; 2 uses
  %i.tv = icmp eq i32 %i.tu, 1023
  %i.tw = select i1 %i.tv, i32 -1, i32 %i.tu
  %i.tx = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.tw)
          to label %.noexc294 unwind label %bb.fs, !noalias !1080

.noexc294:                                        ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit292
  %i.ty = icmp eq i32 %i.tx, 2
  %i.tz = zext i1 %i.ty to i64
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tq, i64 24
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %.070626
  %i.uc = getelementptr inbounds nuw [8 x i8], ptr %i.ub, i64 %i.tz
  %i.ud = load ptr, ptr %i.uc, align 8, !tbaa !58, !noalias !1080 ; 10 uses
  store ptr %i.ud, ptr %42, align 8, !tbaa !53, !alias.scope !1080
  %i.ue = load i64, ptr %i.ud, align 8, !noalias !1080 ; 3 uses
  %i.uf = lshr i64 %i.ue, 40
  %i.ug = trunc nuw nsw i64 %i.uf to i32
  %i.uh = and i32 %i.ug, 1048575                  ; 3 uses
  %i.ui = icmp samesign ult i32 %i.uh, 1048574
  br i1 %i.ui, label %bb.ei, label %bb.ej, !prof !55

bb.ei:                                            ; preds = %.noexc294
  %i.uj = add nuw nsw i32 %i.uh, 1
  %i.uk = zext nneg i32 %i.uj to i64
  %i.ul = shl nuw nsw i64 %i.uk, 40
  %i.um = and i64 %i.ue, -1152920405095219201
  %i.un = or i64 %i.ul, %i.um
  store i64 %i.un, ptr %i.ud, align 8, !noalias !1080
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit296

bb.ej:                                            ; preds = %.noexc294
  %i.uo = icmp eq i32 %i.uh, 1048574
  br i1 %i.uo, label %bb.ek, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit296, !prof !54

bb.ek:                                            ; preds = %bb.ej
  %i.up = or i64 %i.ue, 1152920405095219200
  store i64 %i.up, ptr %i.ud, align 8, !noalias !1080
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ud)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit296 unwind label %bb.fs, !noalias !1080

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit296: ; preds = %bb.ej, %bb.ei, %bb.ek
  call void @llvm.experimental.noalias.scope.decl(metadata !1081)
  %i.uq = getelementptr inbounds nuw i8, ptr %i.ud, i64 8
  %i.ur = load i64, ptr %i.uq, align 8, !noalias !1081
  %i.us = trunc i64 %i.ur to i32
  %i.ut = and i32 %i.us, 1023                     ; 2 uses
  %i.uu = icmp eq i32 %i.ut, 1023
  %i.uv = select i1 %i.uu, i32 -1, i32 %i.ut
  %i.uw = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.uv)
          to label %.noexc298 unwind label %bb.ft, !noalias !1081

.noexc298:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit296
  %i.ux = icmp eq i32 %i.uw, 2
  %i.uy = zext i1 %i.ux to i64
  %i.uz = getelementptr inbounds nuw i8, ptr %i.ud, i64 24
  %i.va = getelementptr inbounds nuw [8 x i8], ptr %i.uz, i64 %.068625
  %i.vb = getelementptr inbounds nuw [8 x i8], ptr %i.va, i64 %i.uy
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !58, !noalias !1081 ; 9 uses
  store ptr %i.vc, ptr %41, align 8, !tbaa !53, !alias.scope !1081
  %i.vd = load i64, ptr %i.vc, align 8, !noalias !1081 ; 3 uses
  %i.ve = lshr i64 %i.vd, 40
  %i.vf = trunc nuw nsw i64 %i.ve to i32
  %i.vg = and i32 %i.vf, 1048575                  ; 3 uses
  %i.vh = icmp samesign ult i32 %i.vg, 1048574
  br i1 %i.vh, label %bb.el, label %bb.em, !prof !55

bb.el:                                            ; preds = %.noexc298
  %i.vi = add nuw nsw i32 %i.vg, 1
  %i.vj = zext nneg i32 %i.vi to i64
  %i.vk = shl nuw nsw i64 %i.vj, 40
  %i.vl = and i64 %i.vd, -1152920405095219201
  %i.vm = or i64 %i.vk, %i.vl
  store i64 %i.vm, ptr %i.vc, align 8, !noalias !1081
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit300

bb.em:                                            ; preds = %.noexc298
  %i.vn = icmp eq i32 %i.vg, 1048574
  br i1 %i.vn, label %bb.en, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit300, !prof !54

bb.en:                                            ; preds = %bb.em
  %i.vo = or i64 %i.vd, 1152920405095219200
  store i64 %i.vo, ptr %i.vc, align 8, !noalias !1081
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.vc)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit300 unwind label %bb.ft, !noalias !1081

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit300: ; preds = %bb.em, %bb.el, %bb.en
  %i.vp = load ptr, ptr %34, align 8, !tbaa !53
  %i.vq = icmp eq ptr %i.vp, %i.vc
  br i1 %i.vq, label %.critedge168, label %bb.eo

bb.eo:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit300
  %i.vr = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %34)
          to label %bb.ep unwind label %bb.fu

bb.ep:                                            ; preds = %bb.eo
  br i1 %i.vr, label %bb.eq, label %.critedge168

bb.eq:                                            ; preds = %bb.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !1082)
  %i.vs = load ptr, ptr %0, align 8, !tbaa !53, !noalias !1082 ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 8
  %i.vu = load i64, ptr %i.vt, align 8, !noalias !1082
  %i.vv = trunc i64 %i.vu to i32
  %i.vw = and i32 %i.vv, 1023                     ; 2 uses
  %i.vx = icmp eq i32 %i.vw, 1023
  %i.vy = select i1 %i.vx, i32 -1, i32 %i.vw
  %i.vz = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.vy)
          to label %.noexc302 unwind label %bb.fv, !noalias !1082

.noexc302:                                        ; preds = %bb.eq
  %i.wa = icmp eq i32 %i.vz, 2
  %i.wb = zext i1 %i.wa to i64
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vs, i64 24
  %i.wd = getelementptr inbounds nuw [8 x i8], ptr %i.wc, i64 %.070626
  %i.we = getelementptr inbounds nuw [8 x i8], ptr %i.wd, i64 %i.wb
  %i.wf = load ptr, ptr %i.we, align 8, !tbaa !58, !noalias !1082 ; 10 uses
  store ptr %i.wf, ptr %44, align 8, !tbaa !53, !alias.scope !1082
  %i.wg = load i64, ptr %i.wf, align 8, !noalias !1082 ; 3 uses
  %i.wh = lshr i64 %i.wg, 40
  %i.wi = trunc nuw nsw i64 %i.wh to i32
  %i.wj = and i32 %i.wi, 1048575                  ; 3 uses
  %i.wk = icmp samesign ult i32 %i.wj, 1048574
  br i1 %i.wk, label %bb.er, label %bb.es, !prof !55

bb.er:                                            ; preds = %.noexc302
  %i.wl = add nuw nsw i32 %i.wj, 1
  %i.wm = zext nneg i32 %i.wl to i64
  %i.wn = shl nuw nsw i64 %i.wm, 40
  %i.wo = and i64 %i.wg, -1152920405095219201
  %i.wp = or i64 %i.wn, %i.wo
  store i64 %i.wp, ptr %i.wf, align 8, !noalias !1082
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit304

bb.es:                                            ; preds = %.noexc302
  %i.wq = icmp eq i32 %i.wj, 1048574
  br i1 %i.wq, label %bb.et, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit304, !prof !54

bb.et:                                            ; preds = %bb.es
  %i.wr = or i64 %i.wg, 1152920405095219200
  store i64 %i.wr, ptr %i.wf, align 8, !noalias !1082
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.wf)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit304 unwind label %bb.fv, !noalias !1082

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit304: ; preds = %bb.es, %bb.er, %bb.et
  call void @llvm.experimental.noalias.scope.decl(metadata !1083)
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wf, i64 8
  %i.wt = load i64, ptr %i.ws, align 8, !noalias !1083
  %i.wu = trunc i64 %i.wt to i32
  %i.wv = and i32 %i.wu, 1023                     ; 2 uses
  %i.ww = icmp eq i32 %i.wv, 1023
  %i.wx = select i1 %i.ww, i32 -1, i32 %i.wv
  %i.wy = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.wx)
          to label %.noexc306 unwind label %bb.fw, !noalias !1083

.noexc306:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit304
  %i.wz = icmp eq i32 %i.wy, 2
  %i.xa = zext i1 %i.wz to i64
  %i.xb = getelementptr inbounds nuw i8, ptr %i.wf, i64 24
  %i.xc = getelementptr inbounds nuw [8 x i8], ptr %i.xb, i64 %.068625
  %i.xd = getelementptr inbounds nuw [8 x i8], ptr %i.xc, i64 %i.xa
  %i.xe = load ptr, ptr %i.xd, align 8, !tbaa !58, !noalias !1083 ; 5 uses
  store ptr %i.xe, ptr %43, align 8, !tbaa !53, !alias.scope !1083
  %i.xf = load i64, ptr %i.xe, align 8, !noalias !1083 ; 3 uses
  %i.xg = lshr i64 %i.xf, 40
  %i.xh = trunc nuw nsw i64 %i.xg to i32
  %i.xi = and i32 %i.xh, 1048575                  ; 3 uses
  %i.xj = icmp samesign ult i32 %i.xi, 1048574
  br i1 %i.xj, label %bb.eu, label %bb.ev, !prof !55

bb.eu:                                            ; preds = %.noexc306
  %i.xk = add nuw nsw i32 %i.xi, 1
  %i.xl = zext nneg i32 %i.xk to i64
  %i.xm = shl nuw nsw i64 %i.xl, 40
  %i.xn = and i64 %i.xf, -1152920405095219201
  %i.xo = or i64 %i.xm, %i.xn
  store i64 %i.xo, ptr %i.xe, align 8, !noalias !1083
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit308

bb.ev:                                            ; preds = %.noexc306
  %i.xp = icmp eq i32 %i.xi, 1048574
  br i1 %i.xp, label %bb.ew, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit308, !prof !54

bb.ew:                                            ; preds = %bb.ev
  %i.xq = or i64 %i.xf, 1152920405095219200
  store i64 %i.xq, ptr %i.xe, align 8, !noalias !1083
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.xe)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit308 unwind label %bb.fw, !noalias !1083

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit308: ; preds = %bb.ev, %bb.eu, %bb.ew
  %i.xr = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %43)
          to label %.critedge unwind label %bb.fx

.critedge:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit308
  %i.xs = load ptr, ptr %43, align 8, !tbaa !53   ; 3 uses
  %i.xt = load i64, ptr %i.xs, align 8            ; 3 uses
  %i.xu = and i64 %i.xt, 1152920405095219200
  %.not.i.i309 = icmp eq i64 %i.xu, 1152920405095219200
  br i1 %.not.i.i309, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit311, label %bb.ex, !prof !54

bb.ex:                                            ; preds = %.critedge
  %i.xv = add i64 %i.xt, 1152920405095219200
  %i.xw = and i64 %i.xv, 1152920405095219200      ; 2 uses
  %i.xx = and i64 %i.xt, -1152920405095219201
  %i.xy = or disjoint i64 %i.xw, %i.xx
  store i64 %i.xy, ptr %i.xs, align 8
  %i.xz = icmp eq i64 %i.xw, 0
  br i1 %i.xz, label %bb.ey, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit311, !prof !54

bb.ey:                                            ; preds = %bb.ex
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.xs)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit311 unwind label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.ya = landingpad { ptr, i32 }
          catch ptr null
  %i.yb = extractvalue { ptr, i32 } %i.ya, 0
  call void @__clang_call_terminate(ptr %i.yb) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit311: ; preds = %.critedge, %bb.ex, %bb.ey
  %i.yc = load i64, ptr %i.wf, align 8            ; 3 uses
  %i.yd = and i64 %i.yc, 1152920405095219200
  %.not.i.i312 = icmp eq i64 %i.yd, 1152920405095219200
  br i1 %.not.i.i312, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit314, label %bb.fa, !prof !54

bb.fa:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit311
  %i.ye = add i64 %i.yc, 1152920405095219200
  %i.yf = and i64 %i.ye, 1152920405095219200      ; 2 uses
  %i.yg = and i64 %i.yc, -1152920405095219201
  %i.yh = or disjoint i64 %i.yf, %i.yg
  store i64 %i.yh, ptr %i.wf, align 8
  %i.yi = icmp eq i64 %i.yf, 0
  br i1 %i.yi, label %bb.fb, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit314, !prof !54

bb.fb:                                            ; preds = %bb.fa
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.wf)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit314 unwind label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.yj = landingpad { ptr, i32 }
          catch ptr null
  %i.yk = extractvalue { ptr, i32 } %i.yj, 0
  call void @__clang_call_terminate(ptr %i.yk) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit314: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit311, %bb.fa, %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  %i.yl = select i1 %i.xr, i1 true, i1 %.069624
  br label %.critedge168

.critedge168:                                     ; preds = %bb.ep, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit300, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit314
  %spec.select = phi i1 [ %i.yl, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit314 ], [ %.069624, %bb.ep ], [ true, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit300 ] ; 3 uses
  %i.ym = load i64, ptr %i.vc, align 8            ; 3 uses
  %i.yn = and i64 %i.ym, 1152920405095219200
  %.not.i.i315 = icmp eq i64 %i.yn, 1152920405095219200
  br i1 %.not.i.i315, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit317, label %bb.fd, !prof !54

bb.fd:                                            ; preds = %.critedge168
  %i.yo = add i64 %i.ym, 1152920405095219200
  %i.yp = and i64 %i.yo, 1152920405095219200      ; 2 uses
  %i.yq = and i64 %i.ym, -1152920405095219201
  %i.yr = or disjoint i64 %i.yp, %i.yq
  store i64 %i.yr, ptr %i.vc, align 8
  %i.ys = icmp eq i64 %i.yp, 0
  br i1 %i.ys, label %bb.fe, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit317, !prof !54

bb.fe:                                            ; preds = %bb.fd
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.vc)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit317 unwind label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.yt = landingpad { ptr, i32 }
          catch ptr null
  %i.yu = extractvalue { ptr, i32 } %i.yt, 0
  call void @__clang_call_terminate(ptr %i.yu) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit317: ; preds = %.critedge168, %bb.fd, %bb.fe
  %i.yv = load i64, ptr %i.ud, align 8            ; 3 uses
  %i.yw = and i64 %i.yv, 1152920405095219200
  %.not.i.i318 = icmp eq i64 %i.yw, 1152920405095219200
  br i1 %.not.i.i318, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit320, label %bb.fg, !prof !54

bb.fg:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit317
  %i.yx = add i64 %i.yv, 1152920405095219200
  %i.yy = and i64 %i.yx, 1152920405095219200      ; 2 uses
  %i.yz = and i64 %i.yv, -1152920405095219201
  %i.za = or disjoint i64 %i.yy, %i.yz
  store i64 %i.za, ptr %i.ud, align 8
  %i.zb = icmp eq i64 %i.yy, 0
  br i1 %i.zb, label %bb.fh, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit320, !prof !54

bb.fh:                                            ; preds = %bb.fg
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ud)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit320 unwind label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.zc = landingpad { ptr, i32 }
          catch ptr null
  %i.zd = extractvalue { ptr, i32 } %i.zc, 0
  call void @__clang_call_terminate(ptr %i.zd) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit320: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit317, %bb.fg, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  %i.ze = load ptr, ptr %38, align 8, !tbaa !53   ; 3 uses
  %i.zf = load i64, ptr %i.ze, align 8            ; 3 uses
  %i.zg = and i64 %i.zf, 1152920405095219200
  %.not.i.i321 = icmp eq i64 %i.zg, 1152920405095219200
  br i1 %.not.i.i321, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit323, label %bb.fj, !prof !54

bb.fj:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit320
end_hunk_0
begin_hunk_1_@_ZNK4cvc58internal6theory11quantifiers19QuantifiersRewriter20computeProcessTerms2ERKNS0_12NodeTemplateILb1EEERKSt6vectorIS5_SaIS5_EES5_RSt3mapIS5_S5_St4lessIS5_ESaISt4pairIS6_S5_EEENS0_7options16IteLiftQuantModeEPNS0_19TConvProofGeneratorE:bb.a
  %.not.i336 = icmp eq ptr %i.aad, %i.aae
  br i1 %.not.i336, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit341, label %bb.gh, !prof !54

bb.gh:                                            ; preds = %bb.gg
  %i.aaf = load i64, ptr %i.aad, align 8          ; 3 uses
  %i.aag = and i64 %i.aaf, 1152920405095219200
  %.not.i.i337 = icmp eq i64 %i.aag, 1152920405095219200
  br i1 %.not.i.i337, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i338, label %bb.gi, !prof !54

bb.gi:                                            ; preds = %bb.gh
  %i.aah = add i64 %i.aaf, 1152920405095219200
  %i.aai = and i64 %i.aah, 1152920405095219200    ; 2 uses
  %i.aaj = and i64 %i.aaf, -1152920405095219201
  %i.aak = or disjoint i64 %i.aai, %i.aaj
  store i64 %i.aak, ptr %i.aad, align 8
  %i.aal = icmp eq i64 %i.aai, 0
  br i1 %i.aal, label %bb.gj, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i338, !prof !54

bb.gj:                                            ; preds = %bb.gi
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aad)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i338 unwind label %bb.gr

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i338: ; preds = %bb.gj, %bb.gi, %bb.gh
  %i.aam = load ptr, ptr %45, align 8, !tbaa !53  ; 5 uses
  store ptr %i.aam, ptr %0, align 8, !tbaa !53
  %i.aan = load i64, ptr %i.aam, align 8          ; 3 uses
  %i.aao = lshr i64 %i.aan, 40
  %i.aap = trunc nuw nsw i64 %i.aao to i32
  %i.aaq = and i32 %i.aap, 1048575                ; 3 uses
  %i.aar = icmp samesign ult i32 %i.aaq, 1048574
  br i1 %i.aar, label %bb.gk, label %bb.gl, !prof !55

bb.gk:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i338
  %i.aas = add nuw nsw i32 %i.aaq, 1
  %i.aat = zext nneg i32 %i.aas to i64
  %i.aau = shl nuw nsw i64 %i.aat, 40
  %i.aav = and i64 %i.aan, -1152920405095219201
  %i.aaw = or i64 %i.aau, %i.aav
  store i64 %i.aaw, ptr %i.aam, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit341

bb.gl:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i338
  %i.aax = icmp eq i32 %i.aaq, 1048574
  br i1 %i.aax, label %bb.gm, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit341, !prof !54

bb.gm:                                            ; preds = %bb.gl
  %i.aay = or i64 %i.aan, 1152920405095219200
  store i64 %i.aay, ptr %i.aam, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aam)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit341 unwind label %bb.gr

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit341: ; preds = %bb.gl, %bb.gk, %bb.gg, %bb.gm
  %i.aaz = load ptr, ptr %45, align 8, !tbaa !53  ; 3 uses
  %i.aba = load i64, ptr %i.aaz, align 8          ; 3 uses
  %i.abb = and i64 %i.aba, 1152920405095219200
  %.not.i.i342 = icmp eq i64 %i.abb, 1152920405095219200
  br i1 %.not.i.i342, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit344, label %bb.gn, !prof !54

bb.gn:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit341
  %i.abc = add i64 %i.aba, 1152920405095219200
  %i.abd = and i64 %i.abc, 1152920405095219200    ; 2 uses
  %i.abe = and i64 %i.aba, -1152920405095219201
  %i.abf = or disjoint i64 %i.abd, %i.abe
  store i64 %i.abf, ptr %i.aaz, align 8
  %i.abg = icmp eq i64 %i.abd, 0
  br i1 %i.abg, label %bb.go, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit344, !prof !54

bb.go:                                            ; preds = %bb.gn
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aaz)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit344 unwind label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.abh = landingpad { ptr, i32 }
          catch ptr null
  %i.abi = extractvalue { ptr, i32 } %i.abh, 0
  call void @__clang_call_terminate(ptr %i.abi) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit344: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit341, %bb.gn, %bb.go
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  br label %bb.gs

bb.gq:                                            ; preds = %bb.gf
  %i.abj = landingpad { ptr, i32 }
          cleanup
  br label %.body333

bb.gr:                                            ; preds = %bb.gm, %bb.gj
  %i.abk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %45) #22
  br label %.body333

.body333:                                         ; preds = %bb.gq, %.loopexit.split-lp.loopexit.split-lp.i327.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gr
  %.pn139 = phi { ptr, i32 } [ %i.abk, %bb.gr ], [ %i.abj, %bb.gq ], [ %lpad.loopexit.split-lp850, %.loopexit.split-lp.loopexit.split-lp.i327.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  br label %bb.gx

bb.gs:                                            ; preds = %bb.df, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit344
  %.0111 = phi i32 [ 4, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit344 ], [ 0, %bb.df ]
  %i.abl = load ptr, ptr %35, align 8, !tbaa !67  ; 3 uses
  %i.abm = load ptr, ptr %i.ji, align 8, !tbaa !60 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.abl, %i.abm
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i345

.lr.ph.i.i.i345:                                  ; preds = %bb.gs, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.abx, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i ], [ %i.abl, %bb.gs ] ; 2 uses
  %i.abn = load ptr, ptr %.05.i.i.i, align 8, !tbaa !53 ; 3 uses
  %i.abo = load i64, ptr %i.abn, align 8          ; 3 uses
  %i.abp = and i64 %i.abo, 1152920405095219200
  %.not.i.i.i.i.i.i = icmp eq i64 %i.abp, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, label %bb.gt, !prof !54

bb.gt:                                            ; preds = %.lr.ph.i.i.i345
  %i.abq = add i64 %i.abo, 1152920405095219200
  %i.abr = and i64 %i.abq, 1152920405095219200    ; 2 uses
  %i.abs = and i64 %i.abo, -1152920405095219201
  %i.abt = or disjoint i64 %i.abr, %i.abs
  store i64 %i.abt, ptr %i.abn, align 8
  %i.abu = icmp eq i64 %i.abr, 0
  br i1 %i.abu, label %bb.gu, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, !prof !54

bb.gu:                                            ; preds = %bb.gt
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.abn)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i unwind label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.abv = landingpad { ptr, i32 }
          catch ptr null
  %i.abw = extractvalue { ptr, i32 } %i.abv, 0
  call void @__clang_call_terminate(ptr %i.abw) #23
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i: ; preds = %bb.gu, %bb.gt, %.lr.ph.i.i.i345
  %i.abx = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i346 = icmp eq ptr %i.abx, %i.abm
  br i1 %.not.i.i.i346, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i345, !llvm.loop !1

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %35, align 8, !tbaa !67
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %bb.gs
  %i.aby = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.abl, %bb.gs ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.aby, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit, label %bb.gw

bb.gw:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i
  %i.abz = load ptr, ptr %i.jj, align 8, !tbaa !61
  %i.aca = ptrtoint ptr %i.abz to i64
  %i.acb = ptrtoint ptr %i.aby to i64
  %i.acc = sub i64 %i.aca, %i.acb
  call void @_ZdlPvm(ptr noundef nonnull %i.aby, i64 noundef %i.acc) #24
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  br i1 %spec.select, label %bb.gz, label %bb.gy

bb.gx:                                            ; preds = %.body333, %bb.ge, %bb.dl
  %.pn147.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn147.pn.pn.pn.pn.pn.pn, %bb.ge ], [ %.pn139, %.body333 ], [ %.pn136.pn, %bb.dl ]
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %35) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #22
  br label %bb.hd

bb.gy:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit248
  br label %bb.gz

bb.gz:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit, %bb.gy
  %.1112 = phi i32 [ 0, %bb.gy ], [ %.0111, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit ]
  %i.acd = load ptr, ptr %34, align 8, !tbaa !53  ; 3 uses
  %i.ace = load i64, ptr %i.acd, align 8          ; 3 uses
  %i.acf = and i64 %i.ace, 1152920405095219200
  %.not.i.i347 = icmp eq i64 %i.acf, 1152920405095219200
  br i1 %.not.i.i347, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit349, label %bb.ha, !prof !54

bb.ha:                                            ; preds = %bb.gz
  %i.acg = add i64 %i.ace, 1152920405095219200
  %i.ach = and i64 %i.acg, 1152920405095219200    ; 2 uses
  %i.aci = and i64 %i.ace, -1152920405095219201
  %i.acj = or disjoint i64 %i.ach, %i.aci
  store i64 %i.acj, ptr %i.acd, align 8
  %i.ack = icmp eq i64 %i.ach, 0
  br i1 %i.ack, label %bb.hb, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit349, !prof !54

bb.hb:                                            ; preds = %bb.ha
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.acd)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit349 unwind label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.acl = landingpad { ptr, i32 }
          catch ptr null
  %i.acm = extractvalue { ptr, i32 } %i.acl, 0
  call void @__clang_call_terminate(ptr %i.acm) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit349: ; preds = %bb.gz, %bb.ha, %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22
  %cond = icmp eq i32 %.1112, 0
  %or.cond817 = and i1 %cond, %.old627
  br i1 %or.cond817, label %.backedge.backedge, label %.critedge172.thread

bb.hd:                                            ; preds = %bb.gx, %bb.dg
  %.pn147.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn147.pn.pn.pn.pn.pn.pn.pn, %bb.gx ], [ %i.py, %bb.dg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22
  br label %.loopexit.split-lp

bb.he:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit244
  br i1 %.old627, label %.backedge.backedge, label %.critedge172.thread

.backedge.backedge:                               ; preds = %bb.he, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit349
  %.pre664 = load ptr, ptr %0, align 8, !tbaa !53, !noalias !1072 ; 2 uses
  %.phi.trans.insert665 = getelementptr inbounds nuw i8, ptr %.pre664, i64 8
  %.pre666 = load i64, ptr %.phi.trans.insert665, align 8, !noalias !1072
  br label %.backedge.a, !llvm.loop !1047

bb.hf:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit211
  %i.acn = icmp eq i32 %i.je, 217
  br i1 %i.acn, label %bb.hg, label %.critedge170.thread

bb.hg:                                            ; preds = %bb.hf
  %i.aco = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef 217)
          to label %.noexc351 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1085

.noexc351:                                        ; preds = %bb.hg
  %i.acp = icmp eq i32 %i.aco, 2
  %i.acq = getelementptr inbounds nuw i8, ptr %i.ja, i64 24
  %i.acr = zext i1 %i.acp to i64
  %i.acs = getelementptr inbounds nuw [8 x i8], ptr %i.acq, i64 %i.acr
  %i.act = load ptr, ptr %i.acs, align 8, !tbaa !58, !noalias !1085 ; 8 uses
  %i.acu = load i64, ptr %i.act, align 8, !noalias !1085 ; 4 uses
  %i.acv = lshr i64 %i.acu, 40
  %i.acw = trunc nuw nsw i64 %i.acv to i32
  %i.acx = and i32 %i.acw, 1048575                ; 3 uses
  %i.acy = icmp samesign ult i32 %i.acx, 1048574
  br i1 %i.acy, label %bb.hh, label %bb.hi, !prof !55

bb.hh:                                            ; preds = %.noexc351
  %i.acz = add nuw nsw i32 %i.acx, 1
  %i.ada = zext nneg i32 %i.acz to i64
  %i.adb = shl nuw nsw i64 %i.ada, 40
  %i.adc = and i64 %i.acu, -1152920405095219201
  %i.add = or i64 %i.adb, %i.adc                  ; 2 uses
  store i64 %i.add, ptr %i.act, align 8, !noalias !1085
  br label %bb.hk

bb.hi:                                            ; preds = %.noexc351
  %i.ade = icmp eq i32 %i.acx, 1048574
  br i1 %i.ade, label %bb.hj, label %bb.hk, !prof !54

bb.hj:                                            ; preds = %bb.hi
  %i.adf = or i64 %i.acu, 1152920405095219200
  store i64 %i.adf, ptr %i.act, align 8, !noalias !1085
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.act)
          to label %._crit_edge658 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1085

._crit_edge658:                                   ; preds = %bb.hj
  %.pre659 = load i64, ptr %i.act, align 8
  br label %bb.hk

bb.hk:                                            ; preds = %._crit_edge658, %bb.hh, %bb.hi
  %i.adg = phi i64 [ %.pre659, %._crit_edge658 ], [ %i.add, %bb.hh ], [ %i.acu, %bb.hi ] ; 3 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %i.act, i64 8
  %i.adi = load i64, ptr %i.adh, align 8
  %i.adj = and i64 %i.adi, 1023
  %i.adk = icmp eq i64 %i.adj, 218
  %i.adl = and i64 %i.adg, 1152920405095219200
  %.not.i.i354 = icmp eq i64 %i.adl, 1152920405095219200
  br i1 %.not.i.i354, label %.critedge170, label %bb.hl, !prof !54

bb.hl:                                            ; preds = %bb.hk
  %i.adm = add i64 %i.adg, 1152920405095219200
  %i.adn = and i64 %i.adm, 1152920405095219200    ; 2 uses
  %i.ado = and i64 %i.adg, -1152920405095219201
  %i.adp = or disjoint i64 %i.adn, %i.ado
  store i64 %i.adp, ptr %i.act, align 8
  %i.adq = icmp eq i64 %i.adn, 0
  br i1 %i.adq, label %bb.hm, label %.critedge170, !prof !54

bb.hm:                                            ; preds = %bb.hl
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.act)
          to label %.critedge170 unwind label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.adr = landingpad { ptr, i32 }
          catch ptr null
  %i.ads = extractvalue { ptr, i32 } %i.adr, 0
  call void @__clang_call_terminate(ptr %i.ads) #23
  unreachable

.critedge170:                                     ; preds = %bb.hm, %bb.hl, %bb.hk
  %.pre660 = load ptr, ptr %0, align 8, !tbaa !53 ; 3 uses
  br i1 %i.adk, label %bb.ho, label %.critedge170..critedge170.thread_crit_edge

.critedge170..critedge170.thread_crit_edge:       ; preds = %.critedge170
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre660, i64 8
  %.pre661 = load i64, ptr %.phi.trans.insert, align 8
  br label %.critedge170.thread

bb.ho:                                            ; preds = %.critedge170
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !1086)
  %i.adt = getelementptr inbounds nuw i8, ptr %.pre660, i64 8
  %i.adu = load i64, ptr %i.adt, align 8, !noalias !1086
  %i.adv = trunc i64 %i.adu to i32
  %i.adw = and i32 %i.adv, 1023                   ; 2 uses
  %i.adx = icmp eq i32 %i.adw, 1023
  %i.ady = select i1 %i.adx, i32 -1, i32 %i.adw
  %i.adz = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.ady)
          to label %.noexc358 unwind label %bb.jk, !noalias !1086

.noexc358:                                        ; preds = %bb.ho
  %i.aea = icmp eq i32 %i.adz, 2
  %i.aeb = getelementptr inbounds nuw i8, ptr %.pre660, i64 24
  %i.aec = zext i1 %i.aea to i64
  %i.aed = getelementptr inbounds nuw [8 x i8], ptr %i.aeb, i64 %i.aec
  %i.aee = load ptr, ptr %i.aed, align 8, !tbaa !58, !noalias !1086 ; 8 uses
  store ptr %i.aee, ptr %46, align 8, !tbaa !53, !alias.scope !1086
  %i.aef = load i64, ptr %i.aee, align 8, !noalias !1086 ; 3 uses
  %i.aeg = lshr i64 %i.aef, 40
  %i.aeh = trunc nuw nsw i64 %i.aeg to i32
  %i.aei = and i32 %i.aeh, 1048575                ; 3 uses
  %i.aej = icmp samesign ult i32 %i.aei, 1048574
  br i1 %i.aej, label %bb.hp, label %bb.hq, !prof !55

bb.hp:                                            ; preds = %.noexc358
  %i.aek = add nuw nsw i32 %i.aei, 1
  %i.ael = zext nneg i32 %i.aek to i64
  %i.aem = shl nuw nsw i64 %i.ael, 40
  %i.aen = and i64 %i.aef, -1152920405095219201
  %i.aeo = or i64 %i.aem, %i.aen
  store i64 %i.aeo, ptr %i.aee, align 8, !noalias !1086
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit360

bb.hq:                                            ; preds = %.noexc358
  %i.aep = icmp eq i32 %i.aei, 1048574
  br i1 %i.aep, label %bb.hr, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit360, !prof !54

bb.hr:                                            ; preds = %bb.hq
  %i.aeq = or i64 %i.aef, 1152920405095219200
  store i64 %i.aeq, ptr %i.aee, align 8, !noalias !1086
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aee)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit360 unwind label %bb.jk, !noalias !1086

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit360: ; preds = %bb.hq, %bb.hp, %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !1087)
  %i.aer = load ptr, ptr %0, align 8, !tbaa !53, !noalias !1087 ; 2 uses
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aer, i64 8
  %i.aet = load i64, ptr %i.aes, align 8, !noalias !1087
  %i.aeu = trunc i64 %i.aet to i32
  %i.aev = and i32 %i.aeu, 1023                   ; 2 uses
  %i.aew = icmp eq i32 %i.aev, 1023
  %i.aex = select i1 %i.aew, i32 -1, i32 %i.aev
  %i.aey = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.aex)
          to label %.noexc362 unwind label %bb.jl, !noalias !1087

.noexc362:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit360
  %i.aez = icmp eq i32 %i.aey, 2
  %spec.select.i.i361 = select i1 %i.aez, i64 2, i64 1
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aer, i64 24
  %i.afb = getelementptr inbounds nuw [8 x i8], ptr %i.afa, i64 %spec.select.i.i361
  %i.afc = load ptr, ptr %i.afb, align 8, !tbaa !58, !noalias !1087 ; 6 uses
  store ptr %i.afc, ptr %47, align 8, !tbaa !53, !alias.scope !1087
  %i.afd = load i64, ptr %i.afc, align 8, !noalias !1087 ; 3 uses
  %i.afe = lshr i64 %i.afd, 40
  %i.aff = trunc nuw nsw i64 %i.afe to i32
  %i.afg = and i32 %i.aff, 1048575                ; 3 uses
  %i.afh = icmp samesign ult i32 %i.afg, 1048574
  br i1 %i.afh, label %bb.hs, label %bb.ht, !prof !55

bb.hs:                                            ; preds = %.noexc362
  %i.afi = add nuw nsw i32 %i.afg, 1
  %i.afj = zext nneg i32 %i.afi to i64
  %i.afk = shl nuw nsw i64 %i.afj, 40
  %i.afl = and i64 %i.afd, -1152920405095219201
  %i.afm = or i64 %i.afk, %i.afl
  store i64 %i.afm, ptr %i.afc, align 8, !noalias !1087
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit364

bb.ht:                                            ; preds = %.noexc362
  %i.afn = icmp eq i32 %i.afg, 1048574
  br i1 %i.afn, label %bb.hu, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit364, !prof !54

bb.hu:                                            ; preds = %bb.ht
  %i.afo = or i64 %i.afd, 1152920405095219200
  store i64 %i.afo, ptr %i.afc, align 8, !noalias !1087
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.afc)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit364 unwind label %bb.jl, !noalias !1087

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit364: ; preds = %bb.ht, %bb.hs, %bb.hu
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %48, i8 0, i64 24, i1 false), !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %49, i8 0, i64 24, i1 false), !tbaa !57
  %i.afp = getelementptr inbounds nuw i8, ptr %i.aee, i64 8
  %i.afq = load i64, ptr %i.afp, align 8
  %i.afr = and i64 %i.afq, 1023
  %i.afs = icmp eq i64 %i.afr, 218
  br i1 %i.afs, label %.lr.ph616, label %._crit_edge617

.lr.ph616:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit364
  %i.aft = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 3 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %48, i64 16
  %i.afv = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 3 uses
  %i.afw = getelementptr inbounds nuw i8, ptr %49, i64 16
  br label %bb.hv

bb.hv:                                            ; preds = %.lr.ph616, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit408
  %i.afx = phi ptr [ %i.aee, %.lr.ph616 ], [ %i.alt, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit408 ] ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !1088)
  %i.afy = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef 218)
end_hunk_1
