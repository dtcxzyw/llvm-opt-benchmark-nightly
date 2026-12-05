Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/zero_level_learner?download=true
inline.NumInlined: 2295
inline.NumDeleted: 1052
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4cvc58internal4prop16ZeroLevelLearner25computeLearnedLiteralTypeERKNS0_12NodeTemplateILb1EEE:bb.a
  %i.jb = zext i1 %i.ja to i64
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iu, i64 24
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %i.jb
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !349, !noalias !541 ; 5 uses
  store ptr %i.je, ptr %13, align 8, !tbaa !370, !alias.scope !541
  %i.jf = load i64, ptr %i.je, align 8, !noalias !541 ; 3 uses
  %i.jg = lshr i64 %i.jf, 40
  %i.jh = trunc nuw nsw i64 %i.jg to i32
  %i.ji = and i32 %i.jh, 1048575                  ; 3 uses
  %i.jj = icmp samesign ult i32 %i.ji, 1048574
  br i1 %i.jj, label %bb.bs, label %bb.bt, !prof !371

bb.bs:                                            ; preds = %.noexc244
  %i.jk = add nuw nsw i32 %i.ji, 1
  %i.jl = zext nneg i32 %i.jk to i64
  %i.jm = shl nuw nsw i64 %i.jl, 40
  %i.jn = and i64 %i.jf, -1152920405095219201
  %i.jo = or i64 %i.jm, %i.jn
  store i64 %i.jo, ptr %i.je, align 8, !noalias !541
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit246

bb.bt:                                            ; preds = %.noexc244
  %i.jp = icmp eq i32 %i.ji, 1048574
  br i1 %i.jp, label %bb.bu, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit246, !prof !359

bb.bu:                                            ; preds = %bb.bt
  %i.jq = or i64 %i.jf, 1152920405095219200
  store i64 %i.jq, ptr %i.je, align 8, !noalias !541
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.je)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit246 unwind label %bb.cc, !noalias !541

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit246: ; preds = %bb.bt, %bb.bs, %bb.bu
  %i.jr = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.bv unwind label %bb.cd

bb.bv:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit246
  %i.js = load ptr, ptr %13, align 8, !tbaa !370  ; 3 uses
  %i.jt = load i64, ptr %i.js, align 8            ; 3 uses
  %i.ju = and i64 %i.jt, 1152920405095219200
  %.not.i.i247 = icmp eq i64 %i.ju, 1152920405095219200
  br i1 %.not.i.i247, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248, label %bb.bw, !prof !359

bb.bw:                                            ; preds = %bb.bv
  %i.jv = add i64 %i.jt, 1152920405095219200
  %i.jw = and i64 %i.jv, 1152920405095219200      ; 2 uses
  %i.jx = and i64 %i.jt, -1152920405095219201
  %i.jy = or disjoint i64 %i.jw, %i.jx
  store i64 %i.jy, ptr %i.js, align 8
  %i.jz = icmp eq i64 %i.jw, 0
  br i1 %i.jz, label %bb.bx, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248, !prof !359

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.js)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248 unwind label %bb.by

bb.by:                                            ; preds = %bb.eh, %bb.bx
  %i.ka = landingpad { ptr, i32 }
          catch ptr null
  %i.kb = extractvalue { ptr, i32 } %i.ka, 0
  call void @__clang_call_terminate(ptr %i.kb) #27
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248: ; preds = %bb.bv, %bb.bw, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br i1 %i.jr, label %bb.bz, label %bb.cq

bb.bz:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248.1, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248
  %.090443.lcssa452 = phi i32 [ 0, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248 ], [ 1, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248.1 ] ; 3 uses
  %i.kc = icmp eq i32 %.2379389, 5
  br i1 %i.kc, label %bb.ca, label %.critedge169.thread

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.kd = xor i32 %.090443.lcssa452, 1
  invoke void @_ZNK4cvc58internal12NodeTemplateILb1EEixEi(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate.408") align 8 %14, ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef %i.kd)
          to label %bb.cb unwind label %bb.cf

bb.cb:                                            ; preds = %bb.ca
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.kf = invoke ptr @_ZNK4cvc57context9CDHashSetINS_8internal12NodeTemplateILb1EEESt4hashIS4_EE4findERKS4_(ptr noundef nonnull align 8 dereferenceable(56) %i.ke, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %.critedge169 unwind label %bb.cg

.critedge169:                                     ; preds = %bb.cb
  %.not = icmp eq ptr %i.kf, null
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %spec.select398 = select i1 %.not, i32 5, i32 4
  br label %.critedge169.thread

bb.cc:                                            ; preds = %bb.ed, %.critedge179.thread, %bb.bu, %.preheader.preheader
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.cd:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit246.1, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit246
  %i.kh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #26
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %.pn132 = phi { ptr, i32 } [ %i.kh, %bb.cd ], [ %i.kg, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %bb.eu

bb.cf:                                            ; preds = %bb.ca
  %i.ki = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cg:                                            ; preds = %bb.cb
  %i.kj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #26
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cf, %bb.cg
  %.pn145.pn = phi { ptr, i32 } [ %i.kj, %bb.cg ], [ %i.ki, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.eu

.critedge169.thread:                              ; preds = %.critedge169, %bb.bz
  %.3380 = phi i32 [ %.2379389, %bb.bz ], [ %spec.select398, %.critedge169 ] ; 2 uses
  %i.kk = load i8, ptr %i.it, align 8, !tbaa !337, !range !383, !noundef !320
  %i.kl = trunc nuw i8 %i.kk to i1
  %.not4 = xor i1 %i.kl, true
  %or.cond6 = select i1 %.not4, i1 true, i1 %i.is
  br i1 %or.cond6, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit297, label %.critedge173

.critedge173:                                     ; preds = %.critedge169.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  %i.km = xor i32 %.090443.lcssa452, 1
  invoke void @_ZNK4cvc58internal12NodeTemplateILb1EEixEi(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate.408") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef %i.km)
          to label %bb.ci unwind label %bb.cl

bb.ci:                                            ; preds = %.critedge173
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  invoke void @_ZNK4cvc58internal12NodeTemplateILb1EEixEi(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate.408") align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef %.090443.lcssa452)
          to label %bb.cj unwind label %bb.cm

bb.cj:                                            ; preds = %bb.ci
  invoke void @_ZN4cvc58internal4prop16ZeroLevelLearner17addSimplificationERKNS0_12NodeTemplateILb1EEES6_(ptr noundef nonnull align 8 dereferenceable(1320) %0, ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ck unwind label %bb.cn

bb.ck:                                            ; preds = %bb.cj
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit297

bb.cl:                                            ; preds = %.critedge173
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.cm:                                            ; preds = %bb.ci
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.cn:                                            ; preds = %bb.cj
  %i.kp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #26
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %.pn153 = phi { ptr, i32 } [ %i.kp, %bb.cn ], [ %i.ko, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #26
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cl
  %.pn153.pn = phi { ptr, i32 } [ %.pn153, %bb.co ], [ %i.kn, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %bb.eu

bb.cq:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248
  %i.kq = load i8, ptr %i.it, align 8, !tbaa !337, !range !383, !noundef !320
  %i.kr = trunc nuw i8 %i.kq to i1
  %.not7 = xor i1 %i.kr, true
  %or.cond9 = select i1 %.not7, i1 true, i1 %i.is
  br i1 %or.cond9, label %.critedge179.thread, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !542)
  %i.ks = load ptr, ptr %9, align 8, !tbaa !370, !noalias !542 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  %i.ku = load i64, ptr %i.kt, align 8, !noalias !542
  %i.kv = trunc i64 %i.ku to i32
  %i.kw = and i32 %i.kv, 1023                     ; 2 uses
  %i.kx = icmp eq i32 %i.kw, 1023
  %i.ky = select i1 %i.kx, i32 -1, i32 %i.kw
  %i.kz = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.ky)
          to label %.noexc253 unwind label %bb.ds, !noalias !542

.noexc253:                                        ; preds = %bb.cr
  %i.la = icmp eq i32 %i.kz, 2
  %spec.select.i.i252 = select i1 %i.la, i64 2, i64 1
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ks, i64 24
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.lb, i64 %spec.select.i.i252
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !349, !noalias !542 ; 9 uses
  store ptr %i.ld, ptr %18, align 8, !tbaa !370, !alias.scope !542
  %i.le = load i64, ptr %i.ld, align 8, !noalias !542 ; 3 uses
  %i.lf = lshr i64 %i.le, 40
  %i.lg = trunc nuw nsw i64 %i.lf to i32
  %i.lh = and i32 %i.lg, 1048575                  ; 3 uses
  %i.li = icmp samesign ult i32 %i.lh, 1048574
  br i1 %i.li, label %bb.cs, label %bb.ct, !prof !371

bb.cs:                                            ; preds = %.noexc253
  %i.lj = add nuw nsw i32 %i.lh, 1
  %i.lk = zext nneg i32 %i.lj to i64
  %i.ll = shl nuw nsw i64 %i.lk, 40
  %i.lm = and i64 %i.le, -1152920405095219201
  %i.ln = or i64 %i.ll, %i.lm
  store i64 %i.ln, ptr %i.ld, align 8, !noalias !542
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit255

bb.ct:                                            ; preds = %.noexc253
  %i.lo = icmp eq i32 %i.lh, 1048574
  br i1 %i.lo, label %bb.cu, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit255, !prof !359

bb.cu:                                            ; preds = %bb.ct
  %i.lp = or i64 %i.le, 1152920405095219200
  store i64 %i.lp, ptr %i.ld, align 8, !noalias !542
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ld)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit255 unwind label %bb.ds, !noalias !542

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit255: ; preds = %bb.ct, %bb.cs, %bb.cu
  store ptr %i.ld, ptr %17, align 8, !tbaa !351
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !543)
  %i.lq = load ptr, ptr %9, align 8, !tbaa !370, !noalias !543 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %i.ls = load i64, ptr %i.lr, align 8, !noalias !543
  %i.lt = trunc i64 %i.ls to i32
  %i.lu = and i32 %i.lt, 1023                     ; 2 uses
  %i.lv = icmp eq i32 %i.lu, 1023
  %i.lw = select i1 %i.lv, i32 -1, i32 %i.lu
  %i.lx = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.lw)
          to label %.noexc257 unwind label %bb.dt, !noalias !543

.noexc257:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit255
  %i.ly = icmp eq i32 %i.lx, 2
  %i.lz = zext i1 %i.ly to i64
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lq, i64 24
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.ma, i64 %i.lz
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !349, !noalias !543 ; 9 uses
  store ptr %i.mc, ptr %20, align 8, !tbaa !370, !alias.scope !543
  %i.md = load i64, ptr %i.mc, align 8, !noalias !543 ; 3 uses
  %i.me = lshr i64 %i.md, 40
  %i.mf = trunc nuw nsw i64 %i.me to i32
  %i.mg = and i32 %i.mf, 1048575                  ; 3 uses
  %i.mh = icmp samesign ult i32 %i.mg, 1048574
  br i1 %i.mh, label %bb.cv, label %bb.cw, !prof !371

bb.cv:                                            ; preds = %.noexc257
  %i.mi = add nuw nsw i32 %i.mg, 1
  %i.mj = zext nneg i32 %i.mi to i64
  %i.mk = shl nuw nsw i64 %i.mj, 40
  %i.ml = and i64 %i.md, -1152920405095219201
  %i.mm = or i64 %i.mk, %i.ml
  store i64 %i.mm, ptr %i.mc, align 8, !noalias !543
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit259

bb.cw:                                            ; preds = %.noexc257
  %i.mn = icmp eq i32 %i.mg, 1048574
  br i1 %i.mn, label %bb.cx, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit259, !prof !359

bb.cx:                                            ; preds = %bb.cw
  %i.mo = or i64 %i.md, 1152920405095219200
  store i64 %i.mo, ptr %i.mc, align 8, !noalias !543
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.mc)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit259 unwind label %bb.dt, !noalias !543

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit259: ; preds = %bb.cw, %bb.cv, %bb.cx
  store ptr %i.mc, ptr %19, align 8, !tbaa !351
  %i.mp = invoke noundef zeroext i1 @_ZN4cvc58internal4expr10hasSubtermENS0_12NodeTemplateILb0EEES3_b(ptr noundef nonnull align 8 %17, ptr noundef nonnull align 8 %19, i1 noundef zeroext false)
          to label %.critedge175 unwind label %bb.du

.critedge175:                                     ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit259
  %i.mq = load i64, ptr %i.mc, align 8            ; 3 uses
  %i.mr = and i64 %i.mq, 1152920405095219200
  %.not.i.i260 = icmp eq i64 %i.mr, 1152920405095219200
  br i1 %.not.i.i260, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261, label %bb.cy, !prof !359

bb.cy:                                            ; preds = %.critedge175
  %i.ms = add i64 %i.mq, 1152920405095219200
  %i.mt = and i64 %i.ms, 1152920405095219200      ; 2 uses
  %i.mu = and i64 %i.mq, -1152920405095219201
  %i.mv = or disjoint i64 %i.mt, %i.mu
  store i64 %i.mv, ptr %i.mc, align 8
  %i.mw = icmp eq i64 %i.mt, 0
  br i1 %i.mw, label %bb.cz, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261, !prof !359

bb.cz:                                            ; preds = %bb.cy
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.mc)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261 unwind label %bb.da

bb.da:                                            ; preds = %bb.er, %bb.cz
  %i.mx = landingpad { ptr, i32 }
          catch ptr null
  %i.my = extractvalue { ptr, i32 } %i.mx, 0
  call void @__clang_call_terminate(ptr %i.my) #27
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261: ; preds = %.critedge175, %bb.cy, %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.mz = load i64, ptr %i.ld, align 8            ; 3 uses
  %i.na = and i64 %i.mz, 1152920405095219200
  %.not.i.i262 = icmp eq i64 %i.na, 1152920405095219200
  br i1 %.not.i.i262, label %.critedge179, label %bb.db, !prof !359

bb.db:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261
  %i.nb = add i64 %i.mz, 1152920405095219200
  %i.nc = and i64 %i.nb, 1152920405095219200      ; 2 uses
  %i.nd = and i64 %i.mz, -1152920405095219201
  %i.ne = or disjoint i64 %i.nc, %i.nd
  store i64 %i.ne, ptr %i.ld, align 8
  %i.nf = icmp eq i64 %i.nc, 0
  br i1 %i.nf, label %bb.dc, label %.critedge179, !prof !359

bb.dc:                                            ; preds = %bb.db
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ld)
          to label %.critedge179 unwind label %bb.dd

bb.dd:                                            ; preds = %bb.et, %bb.dc
  %i.ng = landingpad { ptr, i32 }
          catch ptr null
  %i.nh = extractvalue { ptr, i32 } %i.ng, 0
  call void @__clang_call_terminate(ptr %i.nh) #27
  unreachable

.critedge179:                                     ; preds = %bb.dc, %bb.db, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br i1 %i.mp, label %.critedge183, label %.critedge179.thread

.critedge183:                                     ; preds = %.critedge179.1, %.critedge179
  %.090.neg444.lcssa468 = phi i64 [ 1, %.critedge179 ], [ 0, %.critedge179.1 ]
  %.090443.lcssa458 = phi i64 [ 0, %.critedge179 ], [ 1, %.critedge179.1 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !544)
  %i.ni = load ptr, ptr %9, align 8, !tbaa !370, !noalias !544 ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 8
  %i.nk = load i64, ptr %i.nj, align 8, !noalias !544
  %i.nl = trunc i64 %i.nk to i32
  %i.nm = and i32 %i.nl, 1023                     ; 2 uses
  %i.nn = icmp eq i32 %i.nm, 1023
  %i.no = select i1 %i.nn, i32 -1, i32 %i.nm
  %i.np = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.no)
          to label %.noexc268 unwind label %bb.dx, !noalias !544

.noexc268:                                        ; preds = %.critedge183
  %i.nq = icmp eq i32 %i.np, 2
  %i.nr = zext i1 %i.nq to i64
  %23 = getelementptr inbounds nuw i8, ptr %i.ni, i64 24
  %24 = getelementptr inbounds nuw [8 x i8], ptr %23, i64 %.090.neg444.lcssa468
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %24, i64 %i.nr
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !349, !noalias !544 ; 10 uses
  store ptr %i.nt, ptr %21, align 8, !tbaa !370, !alias.scope !544
  %i.nu = load i64, ptr %i.nt, align 8, !noalias !544 ; 3 uses
  %i.nv = lshr i64 %i.nu, 40
  %i.nw = trunc nuw nsw i64 %i.nv to i32
  %i.nx = and i32 %i.nw, 1048575                  ; 3 uses
  %i.ny = icmp samesign ult i32 %i.nx, 1048574
  br i1 %i.ny, label %bb.de, label %bb.df, !prof !371

bb.de:                                            ; preds = %.noexc268
  %i.nz = add nuw nsw i32 %i.nx, 1
  %i.oa = zext nneg i32 %i.nz to i64
  %i.ob = shl nuw nsw i64 %i.oa, 40
  %i.oc = and i64 %i.nu, -1152920405095219201
  %i.od = or i64 %i.ob, %i.oc
  store i64 %i.od, ptr %i.nt, align 8, !noalias !544
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit270

bb.df:                                            ; preds = %.noexc268
  %i.oe = icmp eq i32 %i.nx, 1048574
  br i1 %i.oe, label %bb.dg, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit270, !prof !359

bb.dg:                                            ; preds = %bb.df
  %i.of = or i64 %i.nu, 1152920405095219200
  store i64 %i.of, ptr %i.nt, align 8, !noalias !544
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.nt)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit270 unwind label %bb.dx, !noalias !544

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit270: ; preds = %bb.df, %bb.de, %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !545)
  %i.og = load ptr, ptr %9, align 8, !tbaa !370, !noalias !545 ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 8
  %i.oi = load i64, ptr %i.oh, align 8, !noalias !545
  %i.oj = trunc i64 %i.oi to i32
  %i.ok = and i32 %i.oj, 1023                     ; 2 uses
  %i.ol = icmp eq i32 %i.ok, 1023
  %i.om = select i1 %i.ol, i32 -1, i32 %i.ok
  %i.on = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.om)
          to label %.noexc272 unwind label %bb.dy, !noalias !545

.noexc272:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit270
  %i.oo = icmp eq i32 %i.on, 2
  %i.op = zext i1 %i.oo to i64
  %i.oq = getelementptr inbounds nuw i8, ptr %i.og, i64 24
  %i.or = getelementptr inbounds nuw [8 x i8], ptr %i.oq, i64 %.090443.lcssa458
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %i.op
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !349, !noalias !545 ; 9 uses
  store ptr %i.ot, ptr %22, align 8, !tbaa !370, !alias.scope !545
  %i.ou = load i64, ptr %i.ot, align 8, !noalias !545 ; 3 uses
  %i.ov = lshr i64 %i.ou, 40
  %i.ow = trunc nuw nsw i64 %i.ov to i32
  %i.ox = and i32 %i.ow, 1048575                  ; 3 uses
  %i.oy = icmp samesign ult i32 %i.ox, 1048574
  br i1 %i.oy, label %bb.dh, label %bb.di, !prof !371

bb.dh:                                            ; preds = %.noexc272
  %i.oz = add nuw nsw i32 %i.ox, 1
  %i.pa = zext nneg i32 %i.oz to i64
  %i.pb = shl nuw nsw i64 %i.pa, 40
  %i.pc = and i64 %i.ou, -1152920405095219201
  %i.pd = or i64 %i.pb, %i.pc
  store i64 %i.pd, ptr %i.ot, align 8, !noalias !545
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit274

bb.di:                                            ; preds = %.noexc272
  %i.pe = icmp eq i32 %i.ox, 1048574
  br i1 %i.pe, label %bb.dj, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit274, !prof !359

bb.dj:                                            ; preds = %bb.di
  %i.pf = or i64 %i.ou, 1152920405095219200
  store i64 %i.pf, ptr %i.ot, align 8, !noalias !545
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ot)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit274 unwind label %bb.dy, !noalias !545

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit274: ; preds = %bb.di, %bb.dh, %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.pg = invoke noundef nonnull align 8 dereferenceable(256) ptr @_ZN4cvc58internal6theory20TrustSubstitutionMap3getEv(ptr noundef nonnull align 8 dereferenceable(608) %i.cx)
          to label %.noexc275 unwind label %bb.dz

.noexc275:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit274
  store ptr %i.nt, ptr %2, align 8, !tbaa !351
  %i.ph = invoke noundef zeroext i1 @_ZNK4cvc58internal6theory15SubstitutionMap15hasSubstitutionENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(256) %i.pg, ptr noundef nonnull align 8 %2)
          to label %.noexc276 unwind label %bb.dz

.noexc276:                                        ; preds = %.noexc275
  br i1 %i.ph, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %.noexc276
  store ptr %i.nt, ptr %3, align 8, !tbaa !351
  store ptr %i.ot, ptr %4, align 8, !tbaa !351
  invoke void @_ZN4cvc58internal6theory20TrustSubstitutionMap15addSubstitutionENS0_12NodeTemplateILb0EEES4_PNS0_14ProofGeneratorE(ptr noundef nonnull align 8 dereferenceable(608) %i.cx, ptr noundef nonnull align 8 %3, ptr noundef nonnull align 8 %4, ptr noundef null)
          to label %bb.dl unwind label %bb.dz

bb.dl:                                            ; preds = %.noexc276, %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.pi = load i64, ptr %i.ot, align 8            ; 3 uses
  %i.pj = and i64 %i.pi, 1152920405095219200
  %.not.i.i279 = icmp eq i64 %i.pj, 1152920405095219200
  br i1 %.not.i.i279, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit280, label %bb.dm, !prof !359

bb.dm:                                            ; preds = %bb.dl
  %i.pk = add i64 %i.pi, 1152920405095219200
  %i.pl = and i64 %i.pk, 1152920405095219200      ; 2 uses
  %i.pm = and i64 %i.pi, -1152920405095219201
  %i.pn = or disjoint i64 %i.pl, %i.pm
  store i64 %i.pn, ptr %i.ot, align 8
  %i.po = icmp eq i64 %i.pl, 0
  br i1 %i.po, label %bb.dn, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit280, !prof !359

bb.dn:                                            ; preds = %bb.dm
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ot)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit280 unwind label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.pp = landingpad { ptr, i32 }
          catch ptr null
  %i.pq = extractvalue { ptr, i32 } %i.pp, 0
  call void @__clang_call_terminate(ptr %i.pq) #27
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit280: ; preds = %bb.dl, %bb.dm, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.pr = load i64, ptr %i.nt, align 8            ; 3 uses
  %i.ps = and i64 %i.pr, 1152920405095219200
  %.not.i.i281 = icmp eq i64 %i.ps, 1152920405095219200
  br i1 %.not.i.i281, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit282, label %bb.dp, !prof !359

bb.dp:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit280
  %i.pt = add i64 %i.pr, 1152920405095219200
  %i.pu = and i64 %i.pt, 1152920405095219200      ; 2 uses
  %i.pv = and i64 %i.pr, -1152920405095219201
  %i.pw = or disjoint i64 %i.pu, %i.pv
  store i64 %i.pw, ptr %i.nt, align 8
  %i.px = icmp eq i64 %i.pu, 0
  br i1 %i.px, label %bb.dq, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit282, !prof !359

bb.dq:                                            ; preds = %bb.dp
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.nt)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit282 unwind label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.py = landingpad { ptr, i32 }
          catch ptr null
  %i.pz = extractvalue { ptr, i32 } %i.py, 0
  call void @__clang_call_terminate(ptr %i.pz) #27
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit282: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit280, %bb.dp, %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit297

bb.ds:                                            ; preds = %bb.el, %bb.ej, %bb.cu, %bb.cr
  %i.qa = landingpad { ptr, i32 }
          cleanup
  br label %bb.dw

bb.dt:                                            ; preds = %bb.eo, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit255.1, %bb.cx, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit255
  %i.qb = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

bb.du:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit259.1, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit259
  %i.qc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #26
  br label %bb.dv

bb.dv:                                            ; preds = %bb.dt, %bb.du
  %.pn134 = phi { ptr, i32 } [ %i.qc, %bb.du ], [ %i.qb, %bb.dt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #26
  br label %bb.dw

bb.dw:                                            ; preds = %bb.ds, %bb.dv
  %.pn134.pn = phi { ptr, i32 } [ %.pn134, %bb.dv ], [ %i.qa, %bb.ds ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.eu

bb.dx:                                            ; preds = %bb.dg, %.critedge183
  %i.qd = landingpad { ptr, i32 }
          cleanup
  br label %bb.eb

bb.dy:                                            ; preds = %bb.dj, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit270
  %i.qe = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.dz:                                            ; preds = %bb.dk, %.noexc275, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit274
  %i.qf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #26
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.pn142 = phi { ptr, i32 } [ %i.qf, %bb.dz ], [ %i.qe, %bb.dy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #26
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dx
  %.pn142.pn = phi { ptr, i32 } [ %.pn142, %bb.ea ], [ %i.qd, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  br label %bb.eu

.critedge179.thread:                              ; preds = %bb.cq, %.critedge179
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !546)
  %i.qg = load ptr, ptr %9, align 8, !tbaa !370, !noalias !546 ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 8
  %i.qi = load i64, ptr %i.qh, align 8, !noalias !546
  %i.qj = trunc i64 %i.qi to i32
  %i.qk = and i32 %i.qj, 1023                     ; 2 uses
  %i.ql = icmp eq i32 %i.qk, 1023
  %i.qm = select i1 %i.ql, i32 -1, i32 %i.qk
  %i.qn = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.qm)
          to label %.noexc244.1 unwind label %bb.cc, !noalias !546

.noexc244.1:                                      ; preds = %.critedge179.thread
  %i.qo = icmp eq i32 %i.qn, 2
  %i.qp = zext i1 %i.qo to i64
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qg, i64 32
  %i.qr = getelementptr inbounds nuw [8 x i8], ptr %i.qq, i64 %i.qp
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !349, !noalias !546 ; 5 uses
  store ptr %i.qs, ptr %13, align 8, !tbaa !370, !alias.scope !546
  %i.qt = load i64, ptr %i.qs, align 8, !noalias !546 ; 3 uses
  %i.qu = lshr i64 %i.qt, 40
  %i.qv = trunc nuw nsw i64 %i.qu to i32
  %i.qw = and i32 %i.qv, 1048575                  ; 3 uses
  %i.qx = icmp samesign ult i32 %i.qw, 1048574
  br i1 %i.qx, label %bb.ee, label %bb.ec, !prof !371

bb.ec:                                            ; preds = %.noexc244.1
  %i.qy = icmp eq i32 %i.qw, 1048574
  br i1 %i.qy, label %bb.ed, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit246.1, !prof !359

bb.ed:                                            ; preds = %bb.ec
  %i.qz = or i64 %i.qt, 1152920405095219200
  store i64 %i.qz, ptr %i.qs, align 8, !noalias !546
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.qs)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit246.1 unwind label %bb.cc, !noalias !546

bb.ee:                                            ; preds = %.noexc244.1
  %i.ra = add nuw nsw i32 %i.qw, 1
  %i.rb = zext nneg i32 %i.ra to i64
  %i.rc = shl nuw nsw i64 %i.rb, 40
  %i.rd = and i64 %i.qt, -1152920405095219201
  %i.re = or i64 %i.rc, %i.rd
  store i64 %i.re, ptr %i.qs, align 8, !noalias !546
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit246.1

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit246.1: ; preds = %bb.ee, %bb.ed, %bb.ec
  %i.rf = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.ef unwind label %bb.cd

bb.ef:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit246.1
  %i.rg = load ptr, ptr %13, align 8, !tbaa !370  ; 3 uses
  %i.rh = load i64, ptr %i.rg, align 8            ; 3 uses
  %i.ri = and i64 %i.rh, 1152920405095219200
  %.not.i.i247.1 = icmp eq i64 %i.ri, 1152920405095219200
  br i1 %.not.i.i247.1, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248.1, label %bb.eg, !prof !359

bb.eg:                                            ; preds = %bb.ef
  %i.rj = add i64 %i.rh, 1152920405095219200
  %i.rk = and i64 %i.rj, 1152920405095219200      ; 2 uses
  %i.rl = and i64 %i.rh, -1152920405095219201
  %i.rm = or disjoint i64 %i.rk, %i.rl
  store i64 %i.rm, ptr %i.rg, align 8
  %i.rn = icmp eq i64 %i.rk, 0
  br i1 %i.rn, label %bb.eh, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248.1, !prof !359

bb.eh:                                            ; preds = %bb.eg
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.rg)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248.1 unwind label %bb.by

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248.1: ; preds = %bb.eh, %bb.eg, %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br i1 %i.rf, label %bb.bz, label %bb.ei

bb.ei:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit248.1
  %i.ro = load i8, ptr %i.it, align 8, !tbaa !337, !range !383, !noundef !320
  %i.rp = trunc nuw i8 %i.ro to i1
  %.not7.1 = xor i1 %i.rp, true
  %or.cond9.1 = select i1 %.not7.1, i1 true, i1 %i.is
  br i1 %or.cond9.1, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit297, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !547)
  %i.rq = load ptr, ptr %9, align 8, !tbaa !370, !noalias !547 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 8
  %i.rs = load i64, ptr %i.rr, align 8, !noalias !547
  %i.rt = trunc i64 %i.rs to i32
  %i.ru = and i32 %i.rt, 1023                     ; 2 uses
  %i.rv = icmp eq i32 %i.ru, 1023
  %i.rw = select i1 %i.rv, i32 -1, i32 %i.ru
  %i.rx = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.rw)
          to label %.noexc253.1 unwind label %bb.ds, !noalias !547

.noexc253.1:                                      ; preds = %bb.ej
  %25 = icmp eq i32 %i.rx, 2
  %26 = zext i1 %25 to i64
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rq, i64 24
  %i.rz = getelementptr inbounds nuw [8 x i8], ptr %i.ry, i64 %26
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !349, !noalias !547 ; 9 uses
  store ptr %i.sa, ptr %18, align 8, !tbaa !370, !alias.scope !547
  %i.sb = load i64, ptr %i.sa, align 8, !noalias !547 ; 3 uses
  %i.sc = lshr i64 %i.sb, 40
  %i.sd = trunc nuw nsw i64 %i.sc to i32
  %i.se = and i32 %i.sd, 1048575                  ; 3 uses
  %i.sf = icmp samesign ult i32 %i.se, 1048574
  br i1 %i.sf, label %bb.em, label %bb.ek, !prof !371

bb.ek:                                            ; preds = %.noexc253.1
  %i.sg = icmp eq i32 %i.se, 1048574
  br i1 %i.sg, label %bb.el, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit255.1, !prof !359

bb.el:                                            ; preds = %bb.ek
  %i.sh = or i64 %i.sb, 1152920405095219200
  store i64 %i.sh, ptr %i.sa, align 8, !noalias !547
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.sa)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit255.1 unwind label %bb.ds, !noalias !547

bb.em:                                            ; preds = %.noexc253.1
  %i.si = add nuw nsw i32 %i.se, 1
  %i.sj = zext nneg i32 %i.si to i64
  %i.sk = shl nuw nsw i64 %i.sj, 40
  %i.sl = and i64 %i.sb, -1152920405095219201
  %i.sm = or i64 %i.sk, %i.sl
  store i64 %i.sm, ptr %i.sa, align 8, !noalias !547
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit255.1

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit255.1: ; preds = %bb.em, %bb.el, %bb.ek
  store ptr %i.sa, ptr %17, align 8, !tbaa !351
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !548)
  %i.sn = load ptr, ptr %9, align 8, !tbaa !370, !noalias !548 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 8
  %i.sp = load i64, ptr %i.so, align 8, !noalias !548
  %i.sq = trunc i64 %i.sp to i32
  %i.sr = and i32 %i.sq, 1023                     ; 2 uses
  %i.ss = icmp eq i32 %i.sr, 1023
  %i.st = select i1 %i.ss, i32 -1, i32 %i.sr
  %i.su = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.st)
          to label %.noexc257.1 unwind label %bb.dt, !noalias !548

.noexc257.1:                                      ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit255.1
  %i.sv = icmp eq i32 %i.su, 2
  %i.sw = zext i1 %i.sv to i64
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sn, i64 32
  %i.sy = getelementptr inbounds nuw [8 x i8], ptr %i.sx, i64 %i.sw
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !349, !noalias !548 ; 9 uses
  store ptr %i.sz, ptr %20, align 8, !tbaa !370, !alias.scope !548
  %i.ta = load i64, ptr %i.sz, align 8, !noalias !548 ; 3 uses
  %i.tb = lshr i64 %i.ta, 40
  %i.tc = trunc nuw nsw i64 %i.tb to i32
  %i.td = and i32 %i.tc, 1048575                  ; 3 uses
  %i.te = icmp samesign ult i32 %i.td, 1048574
  br i1 %i.te, label %bb.ep, label %bb.en, !prof !371

bb.en:                                            ; preds = %.noexc257.1
  %i.tf = icmp eq i32 %i.td, 1048574
  br i1 %i.tf, label %bb.eo, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit259.1, !prof !359

bb.eo:                                            ; preds = %bb.en
  %i.tg = or i64 %i.ta, 1152920405095219200
  store i64 %i.tg, ptr %i.sz, align 8, !noalias !548
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.sz)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit259.1 unwind label %bb.dt, !noalias !548

bb.ep:                                            ; preds = %.noexc257.1
  %i.th = add nuw nsw i32 %i.td, 1
  %i.ti = zext nneg i32 %i.th to i64
  %i.tj = shl nuw nsw i64 %i.ti, 40
  %i.tk = and i64 %i.ta, -1152920405095219201
  %i.tl = or i64 %i.tj, %i.tk
  store i64 %i.tl, ptr %i.sz, align 8, !noalias !548
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit259.1

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit259.1: ; preds = %bb.ep, %bb.eo, %bb.en
  store ptr %i.sz, ptr %19, align 8, !tbaa !351
  %i.tm = invoke noundef zeroext i1 @_ZN4cvc58internal4expr10hasSubtermENS0_12NodeTemplateILb0EEES3_b(ptr noundef nonnull align 8 %17, ptr noundef nonnull align 8 %19, i1 noundef zeroext false)
          to label %.critedge175.1 unwind label %bb.du

.critedge175.1:                                   ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit259.1
  %i.tn = load i64, ptr %i.sz, align 8            ; 3 uses
  %i.to = and i64 %i.tn, 1152920405095219200
  %.not.i.i260.1 = icmp eq i64 %i.to, 1152920405095219200
  br i1 %.not.i.i260.1, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261.1, label %bb.eq, !prof !359

bb.eq:                                            ; preds = %.critedge175.1
  %i.tp = add i64 %i.tn, 1152920405095219200
  %i.tq = and i64 %i.tp, 1152920405095219200      ; 2 uses
  %i.tr = and i64 %i.tn, -1152920405095219201
  %i.ts = or disjoint i64 %i.tq, %i.tr
  store i64 %i.ts, ptr %i.sz, align 8
  %i.tt = icmp eq i64 %i.tq, 0
  br i1 %i.tt, label %bb.er, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261.1, !prof !359

bb.er:                                            ; preds = %bb.eq
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.sz)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261.1 unwind label %bb.da

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261.1: ; preds = %bb.er, %bb.eq, %.critedge175.1
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.tu = load i64, ptr %i.sa, align 8            ; 3 uses
  %i.tv = and i64 %i.tu, 1152920405095219200
  %.not.i.i262.1 = icmp eq i64 %i.tv, 1152920405095219200
  br i1 %.not.i.i262.1, label %.critedge179.1, label %bb.es, !prof !359

bb.es:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261.1
  %i.tw = add i64 %i.tu, 1152920405095219200
  %i.tx = and i64 %i.tw, 1152920405095219200      ; 2 uses
  %i.ty = and i64 %i.tu, -1152920405095219201
  %i.tz = or disjoint i64 %i.tx, %i.ty
  store i64 %i.tz, ptr %i.sa, align 8
  %i.ua = icmp eq i64 %i.tx, 0
  br i1 %i.ua, label %bb.et, label %.critedge179.1, !prof !359

bb.et:                                            ; preds = %bb.es
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.sa)
          to label %.critedge179.1 unwind label %bb.dd

.critedge179.1:                                   ; preds = %bb.et, %bb.es, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit261.1
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br i1 %i.tm, label %.critedge183, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit297

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit297: ; preds = %bb.ei, %.critedge179.1, %bb.br, %.critedge169.thread, %bb.ck, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit282, %._crit_edge
  %.5 = phi i32 [ %.3380, %bb.ck ], [ %.2379389, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit282 ], [ 3, %._crit_edge ], [ %.3380, %.critedge169.thread ], [ %.2379389, %bb.br ], [ %.2379389, %.critedge179.1 ], [ %.2379389, %bb.ei ]
  call void @_ZN4cvc58internal4SubsD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit320

bb.eu:                                            ; preds = %bb.ce, %bb.ch, %bb.cp, %bb.eb, %bb.dw, %bb.bq, %bb.at
  %.pn159.pn.pn.pn = phi { ptr, i32 } [ %.pn159.pn.pn, %bb.bq ], [ %.pn134.pn, %bb.dw ], [ %i.ew, %bb.at ], [ %.pn153.pn, %bb.cp ], [ %.pn132, %bb.ce ], [ %.pn145.pn, %bb.ch ], [ %.pn142.pn, %bb.eb ]
  call void @_ZN4cvc58internal4SubsD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.ey

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit320: ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit297, %bb.aj, %bb.ah
  %.6381 = phi i32 [ %i.dy, %bb.aj ], [ %.5, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit297 ], [ 2, %bb.ah ]
  %i.ub = load ptr, ptr %9, align 8, !tbaa !370   ; 3 uses
  %i.uc = load i64, ptr %i.ub, align 8            ; 3 uses
  %i.ud = and i64 %i.uc, 1152920405095219200
  %.not.i.i321 = icmp eq i64 %i.ud, 1152920405095219200
  br i1 %.not.i.i321, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit322, label %bb.ev, !prof !359

bb.ev:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit320
  %i.ue = add i64 %i.uc, 1152920405095219200
  %i.uf = and i64 %i.ue, 1152920405095219200      ; 2 uses
  %i.ug = and i64 %i.uc, -1152920405095219201
  %i.uh = or disjoint i64 %i.uf, %i.ug
  store i64 %i.uh, ptr %i.ub, align 8
  %i.ui = icmp eq i64 %i.uf, 0
  br i1 %i.ui, label %bb.ew, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit322, !prof !359

bb.ew:                                            ; preds = %bb.ev
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ub)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit322 unwind label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.uj = landingpad { ptr, i32 }
          catch ptr null
  %i.uk = extractvalue { ptr, i32 } %i.uj, 0
  call void @__clang_call_terminate(ptr %i.uk) #27
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit322: ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit320, %bb.ev, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  ret i32 %.6381

bb.ey:                                            ; preds = %bb.eu, %bb.as
  %.pn164 = phi { ptr, i32 } [ %i.ev, %bb.as ], [ %.pn159.pn.pn.pn, %bb.eu ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #26
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ar, %bb.aq
  %.pn164.pn = phi { ptr, i32 } [ %.pn164, %bb.ey ], [ %i.eu, %bb.ar ], [ %i.et, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ap
  %.pn164.pn.pn = phi { ptr, i32 } [ %.pn164.pn, %bb.ez ], [ %.pn.pn, %bb.ap ]
  resume { ptr, i32 } %.pn164.pn.pn
}

declare void @_ZN4cvc58internal4expr10getSymbolsENS0_12NodeTemplateILb0EEERSt13unordered_setINS2_ILb1EEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EERS4_IS3_S6_IS3_ES8_IS3_ESaIS3_EE(ptr noundef align 8, ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(256) ptr @_ZN4cvc58internal6theory20TrustSubstitutionMap3getEv(ptr noundef nonnull align 8 dereferenceable(608)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !379    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !378  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.n, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !370 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8              ; 3 uses
  %i.f = and i64 %i.e, 1152920405095219200
end_hunk_0
