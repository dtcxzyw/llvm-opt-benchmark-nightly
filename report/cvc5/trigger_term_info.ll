Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/trigger_term_info?download=true
inline.NumInlined: 198
inline.NumDeleted: 88
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4cvc58internal6theory11quantifiers4inst15TriggerTermInfo23isUsableRelationTriggerENS0_12NodeTemplateILb1EEERbS7_RS6_:bb.a
  %i.jc = trunc nuw nsw i64 %i.jb to i32
  %i.jd = and i32 %i.jc, 1048575                  ; 3 uses
  %i.je = icmp samesign ult i32 %i.jd, 1048574
  br i1 %i.je, label %bb.bq, label %bb.br, !prof !12

bb.bq:                                            ; preds = %bb.bp
  %i.jf = add nuw nsw i32 %i.jd, 1
  %i.jg = zext nneg i32 %i.jf to i64
  %i.jh = shl nuw nsw i64 %i.jg, 40
  %i.ji = and i64 %i.ja, -1152920405095219201
  %i.jj = or i64 %i.jh, %i.ji
  store i64 %i.jj, ptr %i.iz, align 8, !noalias !60
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit133

bb.br:                                            ; preds = %bb.bp
  %i.jk = icmp eq i32 %i.jd, 1048574
  br i1 %i.jk, label %bb.bs, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit133, !prof !13

bb.bs:                                            ; preds = %bb.br
  %i.jl = or i64 %i.ja, 1152920405095219200
  store i64 %i.jl, ptr %i.iz, align 8, !noalias !60
  call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.iz), !noalias !60
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit133

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit133: ; preds = %bb.bq, %bb.br, %bb.bs
  invoke void @_ZNK4cvc58internal12NodeTemplateILb1EE7getTypeEb(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::TypeNode") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %11, i1 noundef zeroext false)
          to label %bb.bt unwind label %bb.cp

bb.bt:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit133
  %i.jm = invoke noundef zeroext i1 @_ZNK4cvc58internal8TypeNode11isRealOrIntEv(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.bu unwind label %bb.cq

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.jm, label %.critedge93, label %.thread156

.thread156:                                       ; preds = %bb.bu
  %i.jn = load ptr, ptr %3, align 8, !tbaa !11
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jp = load i64, ptr %i.jo, align 8
  %i.jq = and i64 %i.jp, 1023
  %i.jr = icmp eq i64 %i.jq, 79
  br label %.critedge93

.split:                                           ; preds = %.critedge91.thread
  %i.js = and i64 %i.iq, 1023
  %i.jt = icmp eq i64 %i.js, 79
  br i1 %i.jt, label %.preheader, label %.thread158

.critedge93:                                      ; preds = %bb.bu, %.thread156
  %i.ju = phi i1 [ %i.jr, %.thread156 ], [ true, %bb.bu ]
  %i.jv = load ptr, ptr %10, align 8, !tbaa !21   ; 3 uses
  %i.jw = load i64, ptr %i.jv, align 8            ; 3 uses
  %i.jx = and i64 %i.jw, 1152920405095219200
  %.not.i.i134 = icmp eq i64 %i.jx, 1152920405095219200
  br i1 %.not.i.i134, label %_ZN4cvc58internal8TypeNodeD2Ev.exit136, label %bb.bv, !prof !13

bb.bv:                                            ; preds = %.critedge93
  %i.jy = add i64 %i.jw, 1152920405095219200
  %i.jz = and i64 %i.jy, 1152920405095219200      ; 2 uses
  %i.ka = and i64 %i.jw, -1152920405095219201
  %i.kb = or disjoint i64 %i.jz, %i.ka
  store i64 %i.kb, ptr %i.jv, align 8
  %i.kc = icmp eq i64 %i.jz, 0
  br i1 %i.kc, label %bb.bw, label %_ZN4cvc58internal8TypeNodeD2Ev.exit136, !prof !13

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jv)
          to label %_ZN4cvc58internal8TypeNodeD2Ev.exit136 unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.kd = landingpad { ptr, i32 }
          catch ptr null
  %i.ke = extractvalue { ptr, i32 } %i.kd, 0
  call void @__clang_call_terminate(ptr %i.ke) #16
  unreachable

_ZN4cvc58internal8TypeNodeD2Ev.exit136:           ; preds = %.critedge93, %bb.bv, %bb.bw
  %i.kf = load ptr, ptr %11, align 8, !tbaa !11   ; 3 uses
  %i.kg = load i64, ptr %i.kf, align 8            ; 3 uses
  %i.kh = and i64 %i.kg, 1152920405095219200
  %.not.i.i137 = icmp eq i64 %i.kh, 1152920405095219200
  br i1 %.not.i.i137, label %.critedge95, label %bb.by, !prof !13

bb.by:                                            ; preds = %_ZN4cvc58internal8TypeNodeD2Ev.exit136
  %i.ki = add i64 %i.kg, 1152920405095219200
  %i.kj = and i64 %i.ki, 1152920405095219200      ; 2 uses
  %i.kk = and i64 %i.kg, -1152920405095219201
  %i.kl = or disjoint i64 %i.kj, %i.kk
  store i64 %i.kl, ptr %i.kf, align 8
  %i.km = icmp eq i64 %i.kj, 0
  br i1 %i.km, label %bb.bz, label %.critedge95, !prof !13

bb.bz:                                            ; preds = %bb.by
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kf)
          to label %.critedge95 unwind label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.kn = landingpad { ptr, i32 }
          catch ptr null
  %i.ko = extractvalue { ptr, i32 } %i.kn, 0
  call void @__clang_call_terminate(ptr %i.ko) #16
  unreachable

.critedge95:                                      ; preds = %bb.bz, %bb.by, %_ZN4cvc58internal8TypeNodeD2Ev.exit136
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br i1 %i.ju, label %.critedge95..preheader_crit_edge, label %.thread158

.critedge95..preheader_crit_edge:                 ; preds = %.critedge95
  %.pre162 = load ptr, ptr %3, align 8, !tbaa !11, !noalias !61 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre162, i64 8
  %.pre163 = load i64, ptr %.phi.trans.insert, align 8, !noalias !61
  %.pre164 = trunc i64 %.pre163 to i32
  %.pre165 = and i32 %.pre164, 1023
  br label %.preheader

.preheader:                                       ; preds = %.critedge95..preheader_crit_edge, %.split
  %.pre-phi166 = phi i32 [ %.pre165, %.critedge95..preheader_crit_edge ], [ %i.is, %.split ] ; 2 uses
  %i.kp = phi ptr [ %.pre162, %.critedge95..preheader_crit_edge ], [ %i.io, %.split ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !61)
  %i.kq = icmp eq i32 %.pre-phi166, 1023
  %i.kr = select i1 %i.kq, i32 -1, i32 %.pre-phi166
  %i.ks = call noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.kr), !noalias !61
  %i.kt = icmp eq i32 %i.ks, 2
  %i.ku = zext i1 %i.kt to i64
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kp, i64 24
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %i.ku
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !19, !noalias !61 ; 9 uses
  store ptr %i.kx, ptr %12, align 8, !tbaa !11, !alias.scope !61
  %i.ky = load i64, ptr %i.kx, align 8, !noalias !61 ; 3 uses
  %i.kz = lshr i64 %i.ky, 40
  %i.la = trunc nuw nsw i64 %i.kz to i32
  %i.lb = and i32 %i.la, 1048575                  ; 3 uses
  %i.lc = icmp samesign ult i32 %i.lb, 1048574
  br i1 %i.lc, label %bb.cr, label %bb.cs, !prof !12

bb.cb:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit151
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !62)
  %i.ld = load ptr, ptr %3, align 8, !tbaa !11, !noalias !62 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  %i.lf = load i64, ptr %i.le, align 8, !noalias !62
  %i.lg = trunc i64 %i.lf to i32
  %i.lh = and i32 %i.lg, 1023                     ; 2 uses
  %i.li = icmp eq i32 %i.lh, 1023
  %i.lj = select i1 %i.li, i32 -1, i32 %i.lh
  %i.lk = call noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.lj), !noalias !62
  %i.ll = icmp eq i32 %i.lk, 2
  %i.lm = zext i1 %i.ll to i64
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ld, i64 32
  %i.lo = getelementptr inbounds nuw [8 x i8], ptr %i.ln, i64 %i.lm
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !19, !noalias !62 ; 9 uses
  store ptr %i.lp, ptr %12, align 8, !tbaa !11, !alias.scope !62
  %i.lq = load i64, ptr %i.lp, align 8, !noalias !62 ; 3 uses
  %i.lr = lshr i64 %i.lq, 40
  %i.ls = trunc nuw nsw i64 %i.lr to i32
  %i.lt = and i32 %i.ls, 1048575                  ; 3 uses
  %i.lu = icmp samesign ult i32 %i.lt, 1048574
  br i1 %i.lu, label %bb.ce, label %bb.cc, !prof !12

bb.cc:                                            ; preds = %bb.cb
  %i.lv = icmp eq i32 %i.lt, 1048574
  br i1 %i.lv, label %bb.cd, label %bb.cf, !prof !13

bb.cd:                                            ; preds = %bb.cc
  %i.lw = or i64 %i.lq, 1152920405095219200
  store i64 %i.lw, ptr %i.lp, align 8, !noalias !62
  call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.lp), !noalias !62
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cb
  %i.lx = add nuw nsw i32 %i.lt, 1
  %i.ly = zext nneg i32 %i.lx to i64
  %i.lz = shl nuw nsw i64 %i.ly, 40
  %i.ma = and i64 %i.lq, -1152920405095219201
  %i.mb = or i64 %i.lz, %i.ma
  store i64 %i.mb, ptr %i.lp, align 8, !noalias !62
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd, %bb.cc
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lp, i64 8
  %i.md = load i64, ptr %i.mc, align 8
  %i.me = and i64 %i.md, 1023
  %i.mf = icmp eq i64 %i.me, 371
  br i1 %i.mf, label %bb.cg, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148.1

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.mg = load ptr, ptr %3, align 8, !tbaa !11, !noalias !63 ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 8
  %i.mi = load i64, ptr %i.mh, align 8, !noalias !63
  %i.mj = trunc i64 %i.mi to i32
  %i.mk = and i32 %i.mj, 1023                     ; 2 uses
  %i.ml = icmp eq i32 %i.mk, 1023
  %i.mm = select i1 %i.ml, i32 -1, i32 %i.mk
  %i.mn = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.mm)
          to label %.noexc143.1 unwind label %bb.dg, !noalias !63

.noexc143.1:                                      ; preds = %bb.cg
  %14 = icmp eq i32 %i.mn, 2
  %15 = zext i1 %14 to i64
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mg, i64 24
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %15
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !19, !noalias !63 ; 5 uses
  store ptr %i.mq, ptr %13, align 8, !tbaa !11, !alias.scope !63
  %i.mr = load i64, ptr %i.mq, align 8, !noalias !63 ; 3 uses
  %i.ms = lshr i64 %i.mr, 40
  %i.mt = trunc nuw nsw i64 %i.ms to i32
  %i.mu = and i32 %i.mt, 1048575                  ; 3 uses
  %i.mv = icmp samesign ult i32 %i.mu, 1048574
  br i1 %i.mv, label %bb.cj, label %bb.ch, !prof !12

bb.ch:                                            ; preds = %.noexc143.1
  %i.mw = icmp eq i32 %i.mu, 1048574
  br i1 %i.mw, label %bb.ci, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit145.1, !prof !13

bb.ci:                                            ; preds = %bb.ch
  %i.mx = or i64 %i.mr, 1152920405095219200
  store i64 %i.mx, ptr %i.mq, align 8, !noalias !63
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.mq)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit145.1 unwind label %bb.dg, !noalias !63

bb.cj:                                            ; preds = %.noexc143.1
  %i.my = add nuw nsw i32 %i.mu, 1
  %i.mz = zext nneg i32 %i.my to i64
  %i.na = shl nuw nsw i64 %i.mz, 40
  %i.nb = and i64 %i.mr, -1152920405095219201
  %i.nc = or i64 %i.na, %i.nb
  store i64 %i.nc, ptr %i.mq, align 8, !noalias !63
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit145.1

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit145.1: ; preds = %bb.cj, %bb.ci, %bb.ch
  %i.nd = invoke noundef zeroext i1 @_ZN4cvc58internal6theory11quantifiers8TermUtil16hasInstConstAttrENS0_12NodeTemplateILb1EEE(ptr noundef nonnull align 8 %13)
          to label %bb.ck unwind label %bb.dh

bb.ck:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit145.1
  %i.ne = xor i1 %i.nd, true                      ; 3 uses
  %i.nf = load ptr, ptr %13, align 8, !tbaa !11   ; 3 uses
  %i.ng = load i64, ptr %i.nf, align 8            ; 3 uses
  %i.nh = and i64 %i.ng, 1152920405095219200
  %.not.i.i146.1 = icmp eq i64 %i.nh, 1152920405095219200
  br i1 %.not.i.i146.1, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148.1, label %bb.cl, !prof !13

bb.cl:                                            ; preds = %bb.ck
  %i.ni = add i64 %i.ng, 1152920405095219200
  %i.nj = and i64 %i.ni, 1152920405095219200      ; 2 uses
  %i.nk = and i64 %i.ng, -1152920405095219201
  %i.nl = or disjoint i64 %i.nj, %i.nk
  store i64 %i.nl, ptr %i.nf, align 8
  %i.nm = icmp eq i64 %i.nj, 0
  br i1 %i.nm, label %bb.cm, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148.1, !prof !13

bb.cm:                                            ; preds = %bb.cl
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.nf)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148.1 unwind label %bb.dc

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148.1: ; preds = %bb.cm, %bb.cl, %bb.ck, %bb.cf
  %i.nn = phi i1 [ false, %bb.cf ], [ %i.ne, %bb.ck ], [ %i.ne, %bb.cl ], [ %i.ne, %bb.cm ]
  %i.no = load i64, ptr %i.lp, align 8            ; 3 uses
  %i.np = and i64 %i.no, 1152920405095219200
  %.not.i.i149.1 = icmp eq i64 %i.np, 1152920405095219200
  br i1 %.not.i.i149.1, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit151.1, label %bb.cn, !prof !13

bb.cn:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148.1
  %i.nq = add i64 %i.no, 1152920405095219200
  %i.nr = and i64 %i.nq, 1152920405095219200      ; 2 uses
  %i.ns = and i64 %i.no, -1152920405095219201
  %i.nt = or disjoint i64 %i.nr, %i.ns
  store i64 %i.nt, ptr %i.lp, align 8
  %i.nu = icmp eq i64 %i.nr, 0
  br i1 %i.nu, label %bb.co, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit151.1, !prof !13

bb.co:                                            ; preds = %bb.cn
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.lp)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit151.1 unwind label %bb.df

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit151.1: ; preds = %bb.co, %bb.cn, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148.1
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %.thread158

bb.cp:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit133
  %i.nv = landingpad { ptr, i32 }
          cleanup
  br label %.critedge97

bb.cq:                                            ; preds = %bb.bt
  %i.nw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #17
  br label %.critedge97

.critedge97:                                      ; preds = %bb.cp, %bb.cq
  %.pn83 = phi { ptr, i32 } [ %i.nw, %bb.cq ], [ %i.nv, %bb.cp ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %.critedge98

bb.cr:                                            ; preds = %.preheader
  %i.nx = add nuw nsw i32 %i.lb, 1
  %i.ny = zext nneg i32 %i.nx to i64
  %i.nz = shl nuw nsw i64 %i.ny, 40
  %i.oa = and i64 %i.ky, -1152920405095219201
  %i.ob = or i64 %i.nz, %i.oa
  store i64 %i.ob, ptr %i.kx, align 8, !noalias !61
  br label %bb.cu

bb.cs:                                            ; preds = %.preheader
  %i.oc = icmp eq i32 %i.lb, 1048574
  br i1 %i.oc, label %bb.ct, label %bb.cu, !prof !13

bb.ct:                                            ; preds = %bb.cs
  %i.od = or i64 %i.ky, 1152920405095219200
  store i64 %i.od, ptr %i.kx, align 8, !noalias !61
  call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kx), !noalias !61
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs, %bb.cr
  %i.oe = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  %i.of = load i64, ptr %i.oe, align 8
  %i.og = and i64 %i.of, 1023
  %i.oh = icmp eq i64 %i.og, 371
  br i1 %i.oh, label %bb.cv, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.experimental.noalias.scope.decl(metadata !64)
  %i.oi = load ptr, ptr %3, align 8, !tbaa !11, !noalias !64 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 8
  %i.ok = load i64, ptr %i.oj, align 8, !noalias !64
  %i.ol = trunc i64 %i.ok to i32
  %i.om = and i32 %i.ol, 1023                     ; 2 uses
  %i.on = icmp eq i32 %i.om, 1023
  %i.oo = select i1 %i.on, i32 -1, i32 %i.om
  %i.op = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.oo)
          to label %.noexc143 unwind label %bb.dg, !noalias !64

.noexc143:                                        ; preds = %bb.cv
  %i.oq = icmp eq i32 %i.op, 2
  %i.or = zext i1 %i.oq to i64
  %i.os = getelementptr inbounds nuw i8, ptr %i.oi, i64 32
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %i.os, i64 %i.or
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !19, !noalias !64 ; 5 uses
  store ptr %i.ou, ptr %13, align 8, !tbaa !11, !alias.scope !64
  %i.ov = load i64, ptr %i.ou, align 8, !noalias !64 ; 3 uses
  %i.ow = lshr i64 %i.ov, 40
  %i.ox = trunc nuw nsw i64 %i.ow to i32
  %i.oy = and i32 %i.ox, 1048575                  ; 3 uses
  %i.oz = icmp samesign ult i32 %i.oy, 1048574
  br i1 %i.oz, label %bb.cw, label %bb.cx, !prof !12

bb.cw:                                            ; preds = %.noexc143
  %i.pa = add nuw nsw i32 %i.oy, 1
  %i.pb = zext nneg i32 %i.pa to i64
  %i.pc = shl nuw nsw i64 %i.pb, 40
  %i.pd = and i64 %i.ov, -1152920405095219201
  %i.pe = or i64 %i.pc, %i.pd
  store i64 %i.pe, ptr %i.ou, align 8, !noalias !64
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit145

bb.cx:                                            ; preds = %.noexc143
  %i.pf = icmp eq i32 %i.oy, 1048574
  br i1 %i.pf, label %bb.cy, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit145, !prof !13

bb.cy:                                            ; preds = %bb.cx
  %i.pg = or i64 %i.ov, 1152920405095219200
  store i64 %i.pg, ptr %i.ou, align 8, !noalias !64
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ou)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit145 unwind label %bb.dg, !noalias !64

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit145: ; preds = %bb.cx, %bb.cw, %bb.cy
  %i.ph = invoke noundef zeroext i1 @_ZN4cvc58internal6theory11quantifiers8TermUtil16hasInstConstAttrENS0_12NodeTemplateILb1EEE(ptr noundef nonnull align 8 %13)
          to label %bb.cz unwind label %bb.dh

bb.cz:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit145
  %i.pi = xor i1 %i.ph, true                      ; 3 uses
  %i.pj = load ptr, ptr %13, align 8, !tbaa !11   ; 3 uses
  %i.pk = load i64, ptr %i.pj, align 8            ; 3 uses
  %i.pl = and i64 %i.pk, 1152920405095219200
  %.not.i.i146 = icmp eq i64 %i.pl, 1152920405095219200
  br i1 %.not.i.i146, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148, label %bb.da, !prof !13

bb.da:                                            ; preds = %bb.cz
  %i.pm = add i64 %i.pk, 1152920405095219200
  %i.pn = and i64 %i.pm, 1152920405095219200      ; 2 uses
  %i.po = and i64 %i.pk, -1152920405095219201
  %i.pp = or disjoint i64 %i.pn, %i.po
  store i64 %i.pp, ptr %i.pj, align 8
  %i.pq = icmp eq i64 %i.pn, 0
  br i1 %i.pq, label %bb.db, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148, !prof !13

bb.db:                                            ; preds = %bb.da
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.pj)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148 unwind label %bb.dc

bb.dc:                                            ; preds = %bb.cm, %bb.db
  %i.pr = landingpad { ptr, i32 }
          catch ptr null
  %i.ps = extractvalue { ptr, i32 } %i.pr, 0
  call void @__clang_call_terminate(ptr %i.ps) #16
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148: ; preds = %bb.db, %bb.da, %bb.cz, %bb.cu
  %i.pt = phi i1 [ false, %bb.cu ], [ %i.pi, %bb.cz ], [ %i.pi, %bb.da ], [ %i.pi, %bb.db ]
  %i.pu = load i64, ptr %i.kx, align 8            ; 3 uses
  %i.pv = and i64 %i.pu, 1152920405095219200
  %.not.i.i149 = icmp eq i64 %i.pv, 1152920405095219200
  br i1 %.not.i.i149, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit151, label %bb.dd, !prof !13

bb.dd:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148
  %i.pw = add i64 %i.pu, 1152920405095219200
  %i.px = and i64 %i.pw, 1152920405095219200      ; 2 uses
  %i.py = and i64 %i.pu, -1152920405095219201
  %i.pz = or disjoint i64 %i.px, %i.py
  store i64 %i.pz, ptr %i.kx, align 8
  %i.qa = icmp eq i64 %i.px, 0
  br i1 %i.qa, label %bb.de, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit151, !prof !13

bb.de:                                            ; preds = %bb.dd
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kx)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit151 unwind label %bb.df

bb.df:                                            ; preds = %bb.co, %bb.de
  %i.qb = landingpad { ptr, i32 }
          catch ptr null
  %i.qc = extractvalue { ptr, i32 } %i.qb, 0
  call void @__clang_call_terminate(ptr %i.qc) #16
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit151: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit148, %bb.dd, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br i1 %i.pt, label %.thread158, label %bb.cb

bb.dg:                                            ; preds = %bb.ci, %bb.cg, %bb.cy, %bb.cv
  %i.qd = landingpad { ptr, i32 }
          cleanup
  br label %bb.di

bb.dh:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit145.1, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit145
  %i.qe = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #17
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %.pn85 = phi { ptr, i32 } [ %i.qe, %bb.dh ], [ %i.qd, %bb.dg ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %.critedge98

.thread158:                                       ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit151.1, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit151, %.critedge95, %.split
  %.179 = phi i1 [ false, %.split ], [ false, %.critedge95 ], [ true, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit151 ], [ %i.nn, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit151.1 ]
  ret i1 %.179

.critedge98:                                      ; preds = %.critedge97, %bb.bm, %bb.di, %bb.bo, %bb.bn, %bb.bf
  %.pn85.pn = phi { ptr, i32 } [ %.pn85, %bb.di ], [ %.pn83, %.critedge97 ], [ %i.ih, %bb.bf ], [ %i.in, %bb.bo ], [ %i.im, %bb.bn ], [ %.pn.pn.pn, %bb.bm ]
  resume { ptr, i32 } %.pn85.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK4cvc58internal12NodeTemplateILb1EE7getTypeEb(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::TypeNode") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %4 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 6 uses
  %5 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 7 uses
  %6 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %7 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !11
  store ptr %i.a, ptr %3, align 8, !tbaa !66
  call void @_ZN4cvc58internal11NodeManager7getTypeENS0_12NodeTemplateILb0EEEbPSo(ptr dead_on_unwind writable sret(%"class.cvc5::internal::TypeNode") align 8 %0, ptr noundef nonnull align 8 %3, i1 noundef zeroext %2, ptr noundef null)
  %i.b = load ptr, ptr %0, align 8, !tbaa !21
  %i.c = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.f, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.e = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #17
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #18
          to label %bb.d unwind label %bb.e       ; 4 uses

bb.d:                                             ; preds = %bb.c
  %i.g = load <2 x i64>, ptr %i.f, align 8
  %i.h = and <2 x i64> %i.g, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.i = or disjoint <2 x i64> %i.h, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.i, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr null, ptr %i.j, align 8, !tbaa !18
  store ptr %i.f, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !19
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #17
  br label %.body

bb.f:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.l = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !19
  %i.m = icmp eq ptr %i.b, %i.l
  br i1 %i.m, label %bb.g, label %bb.u

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %4)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.n = load ptr, ptr %1, align 8, !tbaa !11
  store ptr %i.n, ptr %6, align 8, !tbaa !66
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  invoke void @_ZN4cvc58internal11NodeManager7getTypeENS0_12NodeTemplateILb0EEEbPSo(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::TypeNode") align 8 %5, ptr noundef nonnull align 8 %6, i1 noundef zeroext %2, ptr noundef nonnull %i.o)
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.p = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4cvc58internal8TypeNodeaSERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.j unwind label %bb.o       ; 0 uses

bb.j:                                             ; preds = %bb.i
  call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.q = call ptr @__cxa_allocate_exception(i64 48) #17 ; 3 uses
  %i.r = load ptr, ptr %1, align 8, !tbaa !11
  store ptr %i.r, ptr %7, align 8, !tbaa !66
  invoke void @_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(128) %4)
          to label %bb.k unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN4cvc58internal28TypeCheckingExceptionPrivateC1ENS0_12NodeTemplateILb0EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 %7, ptr noundef nonnull align 8 %8)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %bb.k
  invoke void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTIN4cvc58internal28TypeCheckingExceptionPrivateE, ptr nonnull @_ZN4cvc58internal28TypeCheckingExceptionPrivateD1Ev) #19
end_hunk_0
