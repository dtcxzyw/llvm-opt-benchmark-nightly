Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpBacktrackingLineSearch?download=true
inline.NumInlined: 2109
inline.NumDeleted: 474
begin_hunk_0_@_ZN5Ipopt22BacktrackingLineSearch24FindAcceptableTrialPointEv:bb.a
_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i267: ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i270, %_ZNK5Ipopt9IpoptData4currEv.exit265
  %.0.i3.i.i.i268 = phi ptr [ %i.kl, %_ZNK5Ipopt9IpoptData4currEv.exit265 ], [ %i.kp, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i270 ] ; 11 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i268, i64 8 ; 6 uses
  %i.kr = load i32, ptr %i.kq, align 8, !tbaa !29, !noalias !321 ; 2 uses
  %i.ks = add nsw i32 %i.kr, 1
  store i32 %i.ks, ptr %i.kq, align 8, !tbaa !29, !noalias !321
  %i.kt = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i268, i64 120 ; 2 uses
  %i.ku = load i32, ptr %i.kt, align 8, !tbaa !124
  %i.kv = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i268, i64 48 ; 2 uses
  %i.kw = load i32, ptr %i.kv, align 8, !tbaa !125
  %.not.i272 = icmp eq i32 %i.ku, %i.kw
  br i1 %.not.i272, label %._crit_edge.i273, label %bb.bt

._crit_edge.i273:                                 ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i267
  %.phi.trans.insert.i274 = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i268, i64 128
  %.pre.i275 = load double, ptr %.phi.trans.insert.i274, align 8, !tbaa !126
  br label %bb.bu

bb.bt:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i267
  %i.kx = load ptr, ptr %.0.i3.i.i.i268, align 8, !tbaa !31
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 64
  %i.kz = load ptr, ptr %i.ky, align 8
  %i.la = invoke noundef double %i.kz(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i268)
          to label %.noexc276 unwind label %bb.bz, !inline_history !5 ; 2 uses

.noexc276:                                        ; preds = %bb.bt
  %i.lb = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i268, i64 128
  store double %i.la, ptr %i.lb, align 8, !tbaa !126
  %i.lc = load i32, ptr %i.kv, align 8, !tbaa !125
  store i32 %i.lc, ptr %i.kt, align 8, !tbaa !124
  %.pre701 = load i32, ptr %i.kq, align 8, !tbaa !29
  %i.ld = add nsw i32 %.pre701, -1
  br label %bb.bu

bb.bu:                                            ; preds = %.noexc276, %._crit_edge.i273
  %i.le = phi i32 [ %i.kr, %._crit_edge.i273 ], [ %i.ld, %.noexc276 ] ; 2 uses
  %i.lf = phi double [ %.pre.i275, %._crit_edge.i273 ], [ %i.la, %.noexc276 ] ; 2 uses
  %i.lg = fcmp olt double %i.kd, %i.lf
  %.sroa.speculated.i = select i1 %i.lg, double %i.lf, double %i.kd
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.li = load double, ptr %i.lh, align 8, !tbaa !322
  %i.lj = fcmp ogt double %.sroa.speculated.i, %i.li
  %cond.fr = freeze i1 %i.lj                      ; 2 uses
  store i32 %i.le, ptr %i.kq, align 8, !tbaa !29
  %i.lk = icmp eq i32 %i.le, 0
  br i1 %i.lk, label %bb.bv, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit

bb.bv:                                            ; preds = %bb.bu
  %i.ll = load ptr, ptr %.0.i3.i.i.i268, align 8, !tbaa !31
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %i.ln = load ptr, ptr %i.lm, align 8
  call void %i.ln(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i268) #23, !inline_history !6
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit:        ; preds = %bb.bv, %bb.bu
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ke, i64 8 ; 2 uses
  %i.lp = load i32, ptr %i.lo, align 8, !tbaa !29
  %i.lq = add nsw i32 %i.lp, -1                   ; 2 uses
  store i32 %i.lq, ptr %i.lo, align 8, !tbaa !29
  %i.lr = icmp eq i32 %i.lq, 0
  br i1 %i.lr, label %bb.bw, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit280

bb.bw:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit
  %i.ls = load ptr, ptr %i.ke, align 8, !tbaa !31
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %i.lu = load ptr, ptr %i.lt, align 8
  call void %i.lu(ptr noundef nonnull align 8 dereferenceable(280) %i.ke) #23, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit280

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit280: ; preds = %bb.bw, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit
  %i.lv = load i32, ptr %i.jq, align 8, !tbaa !29
  %i.lw = add nsw i32 %i.lv, -1                   ; 2 uses
  store i32 %i.lw, ptr %i.jq, align 8, !tbaa !29
  %i.lx = icmp eq i32 %i.lw, 0
  br i1 %i.lx, label %bb.bx, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit282

bb.bx:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit280
  %i.ly = load ptr, ptr %.0.i3.i.i.i, align 8, !tbaa !31
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  %i.ma = load ptr, ptr %i.lz, align 8
  call void %i.ma(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i) #23, !inline_history !6
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit282

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit282:     ; preds = %bb.bx, %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit280
  %i.mb = getelementptr inbounds nuw i8, ptr %i.je, i64 8 ; 2 uses
  %i.mc = load i32, ptr %i.mb, align 8, !tbaa !29
  %i.md = add nsw i32 %i.mc, -1                   ; 2 uses
  store i32 %i.md, ptr %i.mb, align 8, !tbaa !29
  %i.me = icmp eq i32 %i.md, 0
  br i1 %i.me, label %.split, label %.critedge229

.split:                                           ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit282
  %i.mf = load ptr, ptr %i.je, align 8, !tbaa !31
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  %i.mh = load ptr, ptr %i.mg, align 8
  call void %i.mh(ptr noundef nonnull align 8 dereferenceable(280) %i.je) #23, !inline_history !0
  br i1 %cond.fr, label %.thread549, label %.critedge229.thread

.critedge229:                                     ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit282
  br i1 %cond.fr, label %.thread549, label %.critedge229.thread

.thread549:                                       ; preds = %.critedge229, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i32 0, ptr %i.a, align 4, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store double 0.000000e+00, ptr %i.b, align 8, !tbaa !127
  br label %bb.cf

.critedge229.thread:                              ; preds = %bb.bo, %bb.bn, %.split, %.critedge229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i32 0, ptr %i.a, align 4, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store double 0.000000e+00, ptr %i.b, align 8, !tbaa !127
  br i1 %.1152, label %bb.cf, label %bb.ce

bb.by:                                            ; preds = %bb.br
  %i.mi = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit288.thread

bb.bz:                                            ; preds = %bb.bt
  %i.mj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mk = load i32, ptr %i.kq, align 8, !tbaa !29
  %i.ml = add nsw i32 %i.mk, -1                   ; 2 uses
  store i32 %i.ml, ptr %i.kq, align 8, !tbaa !29
  %i.mm = icmp eq i32 %i.ml, 0
  br i1 %i.mm, label %bb.ca, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit286.thread

bb.ca:                                            ; preds = %bb.bz
  %i.mn = load ptr, ptr %.0.i3.i.i.i268, align 8, !tbaa !31
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.mp = load ptr, ptr %i.mo, align 8
  call void %i.mp(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i268) #23, !inline_history !6
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit286.thread

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit286.thread: ; preds = %bb.bz, %bb.ca
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ke, i64 8 ; 2 uses
  %i.mr = load i32, ptr %i.mq, align 8, !tbaa !29
  %i.ms = add nsw i32 %i.mr, -1                   ; 2 uses
  store i32 %i.ms, ptr %i.mq, align 8, !tbaa !29
  %i.mt = icmp eq i32 %i.ms, 0
  br i1 %i.mt, label %bb.cb, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit288.thread

bb.cb:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit286.thread
  %i.mu = load ptr, ptr %i.ke, align 8, !tbaa !31
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 8
  %i.mw = load ptr, ptr %i.mv, align 8
  call void %i.mw(ptr noundef nonnull align 8 dereferenceable(280) %i.ke) #23, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit288.thread

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit288.thread: ; preds = %bb.by, %bb.cb, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit286.thread
  %.pn168.pn.pn555 = phi { ptr, i32 } [ %i.mi, %bb.by ], [ %i.mj, %bb.cb ], [ %i.mj, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit286.thread ] ; 2 uses
  %i.mx = load i32, ptr %i.jq, align 8, !tbaa !29
  %i.my = add nsw i32 %i.mx, -1                   ; 2 uses
  store i32 %i.my, ptr %i.jq, align 8, !tbaa !29
  %i.mz = icmp eq i32 %i.my, 0
  br i1 %i.mz, label %bb.cc, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit290.thread

bb.cc:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit288.thread
  %i.na = load ptr, ptr %.0.i3.i.i.i, align 8, !tbaa !31
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 8
  %i.nc = load ptr, ptr %i.nb, align 8
  call void %i.nc(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i) #23, !inline_history !6
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit290.thread

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit290.thread: ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit288.thread, %bb.cc
  %i.nd = getelementptr inbounds nuw i8, ptr %i.je, i64 8 ; 2 uses
  %i.ne = load i32, ptr %i.nd, align 8, !tbaa !29
  %i.nf = add nsw i32 %i.ne, -1                   ; 2 uses
  store i32 %i.nf, ptr %i.nd, align 8, !tbaa !29
  %i.ng = icmp eq i32 %i.nf, 0
  br i1 %i.ng, label %bb.cd, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit292

bb.cd:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit290.thread
  %i.nh = load ptr, ptr %i.je, align 8, !tbaa !31
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %i.nj = load ptr, ptr %i.ni, align 8
  call void %i.nj(ptr noundef nonnull align 8 dereferenceable(280) %i.je) #23, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit292

bb.ce:                                            ; preds = %.critedge229.thread
  %i.nk = invoke noundef zeroext i1 @_ZN5Ipopt22BacktrackingLineSearch14DetectTinyStepEv(ptr noundef nonnull align 8 dereferenceable(264) %0)
          to label %bb.cf unwind label %bb.ic     ; 2 uses

bb.cf:                                            ; preds = %.thread549, %bb.ce, %.critedge229.thread
  %or.cond = phi i1 [ true, %.critedge229.thread ], [ %i.nk, %bb.ce ], [ true, %.thread549 ]
  %i.nl = phi i8 [ 1, %.critedge229.thread ], [ 0, %bb.ce ], [ 1, %.thread549 ]
  %i.nm = phi i1 [ false, %.critedge229.thread ], [ %i.nk, %bb.ce ], [ false, %.thread549 ]
  %i.nn = load i8, ptr %i.io, align 8, !tbaa !55, !range !96, !noundef !97
  %i.no = trunc nuw i8 %i.nn to i1
  %or.cond230 = and i1 %or.cond, %i.no
  br i1 %or.cond230, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  invoke void @_ZN5Ipopt22BacktrackingLineSearch12StopWatchDogERNS_8SmartPtrINS_14IteratesVectorEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.ch unwind label %bb.ic

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.3154 = phi i8 [ %i.nl, %bb.cf ], [ 0, %bb.cg ] ; 3 uses
  %.083.shrunk = phi i1 [ %i.nm, %bb.cf ], [ false, %bb.cg ] ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !323 ; 2 uses
  %i.nr = icmp sgt i32 %i.nq, 0
  br i1 %i.nr, label %bb.ci, label %bb.cn

bb.ci:                                            ; preds = %bb.ch
  %i.ns = load i8, ptr %i.io, align 8, !tbaa !55, !range !96, !noundef !97
  %i.nt = or i8 %i.ns, %.3154
  %or.cond3 = icmp ne i8 %i.nt, 0
  %or.cond5 = or i1 %.083.shrunk, %or.cond3
  br i1 %or.cond5, label %bb.cn, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 223
  %i.nv = load i8, ptr %i.nu, align 1, !tbaa !128, !range !96, !noundef !97
  %i.nw = trunc nuw i8 %i.nv to i1
  br i1 %i.nw, label %bb.ed, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.nx = load i8, ptr %i.ix, align 4, !tbaa !99, !range !96, !noundef !97
  %i.ny = trunc nuw i8 %i.nx to i1
  br i1 %i.ny, label %bb.ed, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.oa = load i32, ptr %i.nz, align 4, !tbaa !93
  %.not174 = icmp slt i32 %i.oa, %i.nq
  br i1 %.not174, label %bb.ed, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  invoke void @_ZN5Ipopt22BacktrackingLineSearch13StartWatchDogEv(ptr noundef nonnull align 8 dereferenceable(264) %0)
          to label %bb.ed unwind label %bb.ic

bb.cn:                                            ; preds = %bb.ci, %bb.ch
  br i1 %.083.shrunk, label %bb.co, label %bb.ed

bb.co:                                            ; preds = %bb.cn
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !60
  %i.od = load ptr, ptr %i.j, align 8, !tbaa !61
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 88
  %i.of = load double, ptr %i.oe, align 8, !tbaa !129
  %i.og = invoke noundef double @_ZN5Ipopt25IpoptCalculatedQuantities29curr_primal_frac_to_the_boundEd(ptr noundef nonnull align 8 dereferenceable(2185) %i.oc, double noundef %i.of)
          to label %bb.cp unwind label %bb.ic     ; 2 uses

bb.cp:                                            ; preds = %bb.co
  store double %i.og, ptr %i.b, align 8, !tbaa !127
  %i.oh = load ptr, ptr %i.h, align 8, !tbaa !63  ; 2 uses
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !31
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 16
  %i.ok = load ptr, ptr %i.oj, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.ok(ptr noundef nonnull align 8 dereferenceable(40) %i.oh, i32 noundef 6, i32 noundef 8, ptr noundef nonnull @.str.76, double noundef %i.og)
          to label %bb.cq unwind label %bb.ic

bb.cq:                                            ; preds = %bb.cp
  %i.ol = load ptr, ptr %i.j, align 8, !tbaa !61  ; 2 uses
  %i.om = load double, ptr %i.b, align 8, !tbaa !127
  %i.on = getelementptr inbounds nuw i8, ptr %i.ol, i64 40
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !56, !noalias !324 ; 14 uses
  %.not.i.i.i.i293 = icmp eq ptr %i.oo, null
  br i1 %.not.i.i.i.i293, label %_ZNK5Ipopt9IpoptData5deltaEv.exit294, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 8 ; 2 uses
  %i.oq = load i32, ptr %i.op, align 8, !tbaa !29, !noalias !324
  %i.or = add nsw i32 %i.oq, 1
  store i32 %i.or, ptr %i.op, align 8, !tbaa !29, !noalias !324
  br label %_ZNK5Ipopt9IpoptData5deltaEv.exit294

_ZNK5Ipopt9IpoptData5deltaEv.exit294:             ; preds = %bb.cr, %bb.cq
  %i.os = getelementptr inbounds nuw i8, ptr %i.oo, i64 208
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !102, !noalias !325 ; 2 uses
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !105, !noalias !325 ; 2 uses
  %.not.i.i.i295 = icmp eq ptr %i.ou, null
  br i1 %.not.i.i.i295, label %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i299, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i296

_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i299: ; preds = %_ZNK5Ipopt9IpoptData5deltaEv.exit294
  %i.ov = getelementptr inbounds nuw i8, ptr %i.oo, i64 232
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !108, !noalias !325
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !110, !noalias !325 ; 2 uses
  %.not3.i.i.i300 = icmp eq ptr %i.ox, null
  br i1 %.not3.i.i.i300, label %bb.cs, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i296

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i296: ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i299, %_ZNK5Ipopt9IpoptData5deltaEv.exit294
  %.0.i3.i.i.i297 = phi ptr [ %i.ou, %_ZNK5Ipopt9IpoptData5deltaEv.exit294 ], [ %i.ox, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i299 ] ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i297, i64 8 ; 2 uses
  %i.oz = load i32, ptr %i.oy, align 8, !tbaa !29, !noalias !326
  %i.pa = add nsw i32 %i.oz, 1
  store i32 %i.pa, ptr %i.oy, align 8, !tbaa !29, !noalias !326
  br label %bb.cs

bb.cs:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i296, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i299
  %storemerge.i.i298 = phi ptr [ null, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i299 ], [ %.0.i3.i.i.i297, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i296 ] ; 7 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oo, i64 8 ; 10 uses
  %i.pc = load i32, ptr %i.pb, align 8, !tbaa !29, !noalias !327
  %i.pd = add nsw i32 %i.pc, 1
  store i32 %i.pd, ptr %i.pb, align 8, !tbaa !29, !noalias !327
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !105, !noalias !328 ; 2 uses
  %.not.i.i.i303 = icmp eq ptr %i.pf, null
  br i1 %.not.i.i.i303, label %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i307, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i304

_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i307: ; preds = %bb.cs
  %i.pg = getelementptr inbounds nuw i8, ptr %i.oo, i64 232
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !108, !noalias !328
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !110, !noalias !328, !nonnull !97, !noundef !97
  br label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i304

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i304: ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i307, %bb.cs
  %.0.i3.i.i.i305 = phi ptr [ %i.pf, %bb.cs ], [ %i.pj, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i307 ] ; 6 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i305, i64 8 ; 6 uses
  %i.pl = load i32, ptr %i.pk, align 8, !tbaa !29, !noalias !329
  %i.pm = add nsw i32 %i.pl, 1
  store i32 %i.pm, ptr %i.pk, align 8, !tbaa !29, !noalias !329
  invoke void @_ZN5Ipopt9IpoptData31SetTrialPrimalVariablesFromStepEdRKNS_6VectorES3_(ptr noundef nonnull align 8 dereferenceable(2232) %i.ol, double noundef %i.om, ptr noundef nonnull align 8 dereferenceable(205) %storemerge.i.i298, ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i305)
          to label %bb.ct unwind label %bb.da

bb.ct:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i304
  %i.pn = load i32, ptr %i.pk, align 8, !tbaa !29
  %i.po = add nsw i32 %i.pn, -1                   ; 2 uses
  store i32 %i.po, ptr %i.pk, align 8, !tbaa !29
  %i.pp = icmp eq i32 %i.po, 0
  br i1 %i.pp, label %bb.cu, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit310

bb.cu:                                            ; preds = %bb.ct
  %i.pq = load ptr, ptr %.0.i3.i.i.i305, align 8, !tbaa !31
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 8
  %i.ps = load ptr, ptr %i.pr, align 8
  call void %i.ps(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i305) #23, !inline_history !6
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit310

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit310:     ; preds = %bb.cu, %bb.ct
  %i.pt = load i32, ptr %i.pb, align 8, !tbaa !29
  %i.pu = add nsw i32 %i.pt, -1                   ; 2 uses
  store i32 %i.pu, ptr %i.pb, align 8, !tbaa !29
  %i.pv = icmp eq i32 %i.pu, 0
  br i1 %i.pv, label %bb.cv, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit312

bb.cv:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit310
  %i.pw = load ptr, ptr %i.oo, align 8, !tbaa !31
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  %i.py = load ptr, ptr %i.px, align 8
  call void %i.py(ptr noundef nonnull align 8 dereferenceable(280) %i.oo) #23, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit312

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit312: ; preds = %bb.cv, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit310
  %i.pz = getelementptr inbounds nuw i8, ptr %storemerge.i.i298, i64 8 ; 2 uses
  %i.qa = load i32, ptr %i.pz, align 8, !tbaa !29
  %i.qb = add nsw i32 %i.qa, -1                   ; 2 uses
  store i32 %i.qb, ptr %i.pz, align 8, !tbaa !29
  %i.qc = icmp eq i32 %i.qb, 0
  br i1 %i.qc, label %bb.cw, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit314

bb.cw:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit312
  %i.qd = load ptr, ptr %storemerge.i.i298, align 8, !tbaa !31
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  %i.qf = load ptr, ptr %i.qe, align 8
  call void %i.qf(ptr noundef nonnull align 8 dereferenceable(205) %storemerge.i.i298) #23, !inline_history !6
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit314

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit314:     ; preds = %bb.cw, %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit312
  %i.qg = load i32, ptr %i.pb, align 8, !tbaa !29
  %i.qh = add nsw i32 %i.qg, -1                   ; 2 uses
  store i32 %i.qh, ptr %i.pb, align 8, !tbaa !29
  %i.qi = icmp eq i32 %i.qh, 0
  br i1 %i.qi, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit314
  %i.qj = load ptr, ptr %i.oo, align 8, !tbaa !31
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 8
  %i.ql = load ptr, ptr %i.qk, align 8
  call void %i.ql(ptr noundef nonnull align 8 dereferenceable(280) %i.oo) #23, !inline_history !0
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit314
  %i.qm = load ptr, ptr %i.ob, align 8, !tbaa !60 ; 2 uses
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !31
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 56
  %i.qp = load ptr, ptr %i.qo, align 8
  %i.qq = invoke noundef double %i.qp(ptr noundef nonnull align 8 dereferenceable(2185) %i.qm)
          to label %bb.cz unwind label %bb.df     ; 0 uses

bb.cz:                                            ; preds = %bb.cy
  %i.qr = load ptr, ptr %i.ob, align 8, !tbaa !60 ; 2 uses
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !31
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 72
  %i.qu = load ptr, ptr %i.qt, align 8
  %i.qv = invoke noundef double %i.qu(ptr noundef nonnull align 8 dereferenceable(2185) %i.qr)
          to label %bb.dh unwind label %bb.df     ; 0 uses

bb.da:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i304
  %i.qw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qx = load i32, ptr %i.pk, align 8, !tbaa !29
  %i.qy = add nsw i32 %i.qx, -1                   ; 2 uses
  store i32 %i.qy, ptr %i.pk, align 8, !tbaa !29
  %i.qz = icmp eq i32 %i.qy, 0
  br i1 %i.qz, label %bb.db, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit318.thread

bb.db:                                            ; preds = %bb.da
  %i.ra = load ptr, ptr %.0.i3.i.i.i305, align 8, !tbaa !31
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  %i.rc = load ptr, ptr %i.rb, align 8
  call void %i.rc(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i305) #23, !inline_history !6
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit318.thread

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit318.thread: ; preds = %bb.da, %bb.db
  %i.rd = load i32, ptr %i.pb, align 8, !tbaa !29
  %i.re = add nsw i32 %i.rd, -1                   ; 2 uses
  store i32 %i.re, ptr %i.pb, align 8, !tbaa !29
  %i.rf = icmp eq i32 %i.re, 0
  br i1 %i.rf, label %bb.dc, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit320.thread

bb.dc:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit318.thread
  %i.rg = load ptr, ptr %i.oo, align 8, !tbaa !31
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  %i.ri = load ptr, ptr %i.rh, align 8
  call void %i.ri(ptr noundef nonnull align 8 dereferenceable(280) %i.oo) #23, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit320.thread

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit320.thread: ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit318.thread, %bb.dc
  %i.rj = getelementptr inbounds nuw i8, ptr %storemerge.i.i298, i64 8 ; 2 uses
  %i.rk = load i32, ptr %i.rj, align 8, !tbaa !29
  %i.rl = add nsw i32 %i.rk, -1                   ; 2 uses
  store i32 %i.rl, ptr %i.rj, align 8, !tbaa !29
  %i.rm = icmp eq i32 %i.rl, 0
  br i1 %i.rm, label %bb.dd, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit322

bb.dd:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit320.thread
  %i.rn = load ptr, ptr %storemerge.i.i298, align 8, !tbaa !31
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 8
  %i.rp = load ptr, ptr %i.ro, align 8
  call void %i.rp(ptr noundef nonnull align 8 dereferenceable(205) %storemerge.i.i298) #23, !inline_history !6
end_hunk_0
begin_hunk_1_@_ZN5Ipopt22BacktrackingLineSearch24FindAcceptableTrialPointEv:bb.a
  %.phi.trans.insert703 = getelementptr inbounds nuw i8, ptr %.pre702, i64 40
  %.pre704 = load ptr, ptr %.phi.trans.insert703, align 8, !tbaa !56, !noalias !334, !nonnull !97, !noundef !97
  br label %_ZNK5Ipopt9IpoptData5deltaEv.exit342

_ZNK5Ipopt9IpoptData5deltaEv.exit342:             ; preds = %bb.do, %.thread803
  %i.tz = phi double [ %.pre.i338, %.thread803 ], [ %i.tw, %bb.do ] ; 2 uses
  %i.ua = phi ptr [ %i.ta, %.thread803 ], [ %.pre704, %bb.do ] ; 9 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 8 ; 2 uses
  %i.uc = load i32, ptr %i.ub, align 8, !tbaa !29, !noalias !334
  %i.ud = add nsw i32 %i.uc, 1
  store i32 %i.ud, ptr %i.ub, align 8, !tbaa !29, !noalias !334
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ua, i64 208
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !102, !noalias !335
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 24
  %i.uh = load ptr, ptr %i.ug, align 8, !tbaa !105, !noalias !335 ; 2 uses
  %.not.i.i.i343 = icmp eq ptr %i.uh, null
  br i1 %.not.i.i.i343, label %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i347, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i344

_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i347: ; preds = %_ZNK5Ipopt9IpoptData5deltaEv.exit342
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ua, i64 232
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !108, !noalias !335
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 24
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !110, !noalias !335, !nonnull !97, !noundef !97
  br label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i344

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i344: ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i347, %_ZNK5Ipopt9IpoptData5deltaEv.exit342
  %.0.i3.i.i.i345 = phi ptr [ %i.uh, %_ZNK5Ipopt9IpoptData5deltaEv.exit342 ], [ %i.ul, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i347 ] ; 11 uses
  %i.um = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i345, i64 8 ; 6 uses
  %i.un = load i32, ptr %i.um, align 8, !tbaa !29, !noalias !336 ; 2 uses
  %i.uo = add nsw i32 %i.un, 1
  store i32 %i.uo, ptr %i.um, align 8, !tbaa !29, !noalias !336
  %i.up = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i345, i64 120 ; 2 uses
  %i.uq = load i32, ptr %i.up, align 8, !tbaa !124
  %i.ur = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i345, i64 48 ; 2 uses
  %i.us = load i32, ptr %i.ur, align 8, !tbaa !125
  %.not.i350 = icmp eq i32 %i.uq, %i.us
  br i1 %.not.i350, label %._crit_edge.i351, label %bb.dp

._crit_edge.i351:                                 ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i344
  %.phi.trans.insert.i352 = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i345, i64 128
  %.pre.i353 = load double, ptr %.phi.trans.insert.i352, align 8, !tbaa !126
  br label %bb.dq

bb.dp:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i344
  %i.ut = load ptr, ptr %.0.i3.i.i.i345, align 8, !tbaa !31
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 64
  %i.uv = load ptr, ptr %i.uu, align 8
  %i.uw = invoke noundef double %i.uv(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i345)
          to label %.noexc354 unwind label %bb.dx, !inline_history !5 ; 2 uses

.noexc354:                                        ; preds = %bb.dp
  %i.ux = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i345, i64 128
  store double %i.uw, ptr %i.ux, align 8, !tbaa !126
  %i.uy = load i32, ptr %i.ur, align 8, !tbaa !125
  store i32 %i.uy, ptr %i.up, align 8, !tbaa !124
  %.pre705 = load i32, ptr %i.um, align 8, !tbaa !29
  %i.uz = add nsw i32 %.pre705, -1
  br label %bb.dq

bb.dq:                                            ; preds = %.noexc354, %._crit_edge.i351
  %i.va = phi i32 [ %i.un, %._crit_edge.i351 ], [ %i.uz, %.noexc354 ] ; 2 uses
  %i.vb = phi double [ %.pre.i353, %._crit_edge.i351 ], [ %i.uw, %.noexc354 ] ; 2 uses
  %i.vc = fcmp olt double %i.tz, %i.vb
  %.sroa.speculated.i356 = select i1 %i.vc, double %i.vb, double %i.tz
  store i32 %i.va, ptr %i.um, align 8, !tbaa !29
  %i.vd = icmp eq i32 %i.va, 0
  br i1 %i.vd, label %bb.dr, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit358

bb.dr:                                            ; preds = %bb.dq
  %i.ve = load ptr, ptr %.0.i3.i.i.i345, align 8, !tbaa !31
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 8
  %i.vg = load ptr, ptr %i.vf, align 8
  call void %i.vg(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i345) #23, !inline_history !6
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit358

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit358:     ; preds = %bb.dr, %bb.dq
  %i.vh = getelementptr inbounds nuw i8, ptr %i.ua, i64 8 ; 2 uses
  %i.vi = load i32, ptr %i.vh, align 8, !tbaa !29
  %i.vj = add nsw i32 %i.vi, -1                   ; 2 uses
  store i32 %i.vj, ptr %i.vh, align 8, !tbaa !29
  %i.vk = icmp eq i32 %i.vj, 0
  br i1 %i.vk, label %bb.ds, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit360

bb.ds:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit358
  %i.vl = load ptr, ptr %i.ua, align 8, !tbaa !31
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 8
  %i.vn = load ptr, ptr %i.vm, align 8
  call void %i.vn(ptr noundef nonnull align 8 dereferenceable(280) %i.ua) #23, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit360

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit360: ; preds = %bb.ds, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit358
  %i.vo = load i32, ptr %i.tm, align 8, !tbaa !29
  %i.vp = add nsw i32 %i.vo, -1                   ; 2 uses
  store i32 %i.vp, ptr %i.tm, align 8, !tbaa !29
  %i.vq = icmp eq i32 %i.vp, 0
  br i1 %i.vq, label %bb.dt, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit362

bb.dt:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit360
  %i.vr = load ptr, ptr %.0.i3.i.i.i330, align 8, !tbaa !31
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 8
  %i.vt = load ptr, ptr %i.vs, align 8
  call void %i.vt(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i330) #23, !inline_history !6
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit362

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit362:     ; preds = %bb.dt, %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit360
  %i.vu = getelementptr inbounds nuw i8, ptr %i.ta, i64 8 ; 2 uses
  %i.vv = load i32, ptr %i.vu, align 8, !tbaa !29
  %i.vw = add nsw i32 %i.vv, -1                   ; 2 uses
  store i32 %i.vw, ptr %i.vu, align 8, !tbaa !29
  %i.vx = icmp eq i32 %i.vw, 0
  br i1 %i.vx, label %bb.du, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit364

bb.du:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit362
  %i.vy = load ptr, ptr %i.ta, align 8, !tbaa !31
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 8
  %i.wa = load ptr, ptr %i.vz, align 8
  call void %i.wa(ptr noundef nonnull align 8 dereferenceable(280) %i.ta) #23, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit364

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit364: ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit362, %bb.du
  %i.wb = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.wc = load double, ptr %i.wb, align 8, !tbaa !337
  %i.wd = fcmp olt double %.sroa.speculated.i356, %i.wc
  %i.we = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  br i1 %i.wd, label %bb.dv, label %bb.ec

bb.dv:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit364
  store i8 1, ptr %i.we, align 8, !tbaa !77
  br label %bb.ee

bb.dw:                                            ; preds = %bb.dn
  %i.wf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit368.thread

bb.dx:                                            ; preds = %bb.dp
  %i.wg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wh = load i32, ptr %i.um, align 8, !tbaa !29
  %i.wi = add nsw i32 %i.wh, -1                   ; 2 uses
  store i32 %i.wi, ptr %i.um, align 8, !tbaa !29
  %i.wj = icmp eq i32 %i.wi, 0
  br i1 %i.wj, label %bb.dy, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit366.thread

bb.dy:                                            ; preds = %bb.dx
  %i.wk = load ptr, ptr %.0.i3.i.i.i345, align 8, !tbaa !31
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 8
  %i.wm = load ptr, ptr %i.wl, align 8
  call void %i.wm(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i345) #23, !inline_history !6
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit366.thread

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit366.thread: ; preds = %bb.dx, %bb.dy
  %i.wn = getelementptr inbounds nuw i8, ptr %i.ua, i64 8 ; 2 uses
  %i.wo = load i32, ptr %i.wn, align 8, !tbaa !29
  %i.wp = add nsw i32 %i.wo, -1                   ; 2 uses
  store i32 %i.wp, ptr %i.wn, align 8, !tbaa !29
  %i.wq = icmp eq i32 %i.wp, 0
  br i1 %i.wq, label %bb.dz, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit368.thread

bb.dz:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit366.thread
  %i.wr = load ptr, ptr %i.ua, align 8, !tbaa !31
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wr, i64 8
  %i.wt = load ptr, ptr %i.ws, align 8
  call void %i.wt(ptr noundef nonnull align 8 dereferenceable(280) %i.ua) #23, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit368.thread

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit368.thread: ; preds = %bb.dw, %bb.dz, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit366.thread
  %.pn182.pn.pn578 = phi { ptr, i32 } [ %i.wf, %bb.dw ], [ %i.wg, %bb.dz ], [ %i.wg, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit366.thread ] ; 2 uses
  %i.wu = load i32, ptr %i.tm, align 8, !tbaa !29
  %i.wv = add nsw i32 %i.wu, -1                   ; 2 uses
  store i32 %i.wv, ptr %i.tm, align 8, !tbaa !29
  %i.ww = icmp eq i32 %i.wv, 0
  br i1 %i.ww, label %bb.ea, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit370.thread

bb.ea:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit368.thread
  %i.wx = load ptr, ptr %.0.i3.i.i.i330, align 8, !tbaa !31
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 8
  %i.wz = load ptr, ptr %i.wy, align 8
  call void %i.wz(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i330) #23, !inline_history !6
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit370.thread

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit370.thread: ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit368.thread, %bb.ea
  %i.xa = getelementptr inbounds nuw i8, ptr %i.ta, i64 8 ; 2 uses
  %i.xb = load i32, ptr %i.xa, align 8, !tbaa !29
  %i.xc = add nsw i32 %i.xb, -1                   ; 2 uses
  store i32 %i.xc, ptr %i.xa, align 8, !tbaa !29
  %i.xd = icmp eq i32 %i.xc, 0
  br i1 %i.xd, label %bb.eb, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit324

bb.eb:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit370.thread
  %i.xe = load ptr, ptr %i.ta, align 8, !tbaa !31
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xe, i64 8
  %i.xg = load ptr, ptr %i.xf, align 8
  call void %i.xg(ptr noundef nonnull align 8 dereferenceable(280) %i.ta) #23, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit324

bb.ec:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit364
  store i8 0, ptr %i.we, align 8, !tbaa !77
  br label %bb.ee

bb.ed:                                            ; preds = %bb.cj, %bb.ck, %bb.cl, %bb.cm, %bb.cn
  %i.xh = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 0, ptr %i.xh, align 8, !tbaa !77
  br label %bb.ee

bb.ee:                                            ; preds = %bb.dv, %bb.ec, %bb.ed
  %.086 = phi i1 [ false, %bb.ed ], [ true, %bb.ec ], [ true, %bb.dv ]
  %.285 = phi i1 [ false, %bb.ed ], [ %.184571, %bb.ec ], [ %.184571, %bb.dv ] ; 2 uses
  %i.xi = trunc nuw i8 %.3154 to i1
  %or.cond7 = or i1 %.285, %i.xi
  br i1 %or.cond7, label %bb.fa, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.xj = getelementptr inbounds nuw i8, ptr %0, i64 223 ; 2 uses
  %i.xk = load i8, ptr %i.xj, align 1, !tbaa !128, !range !96, !noundef !97
  %i.xl = trunc nuw i8 %i.xk to i1
  br i1 %i.xl, label %bb.eg, label %.peel.begin

bb.eg:                                            ; preds = %bb.ef
  %i.xm = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.xn = load i32, ptr %i.xm, align 8, !tbaa !133 ; 2 uses
  %i.xo = add nsw i32 %i.xn, 1
  store i32 %i.xo, ptr %i.xm, align 8, !tbaa !133
  %i.xp = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.xq = load i32, ptr %i.xp, align 8, !tbaa !338
  %.not193 = icmp slt i32 %i.xn, %i.xq
  br i1 %.not193, label %bb.eh, label %.thread583

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store i8 0, ptr %i.c, align 1, !tbaa !134
  %i.xr = invoke noundef zeroext i1 @_ZN5Ipopt22BacktrackingLineSearch16TrySoftRestoStepERNS_8SmartPtrINS_14IteratesVectorEEERb(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.c)
          to label %bb.ei unwind label %bb.el

bb.ei:                                            ; preds = %bb.eh
  br i1 %i.xr, label %bb.ej, label %.split811

bb.ej:                                            ; preds = %bb.ei
  %i.xs = load ptr, ptr %i.j, align 8, !tbaa !61
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 136 ; 2 uses
  store i8 115, ptr %i.xt, align 8, !tbaa !98
  %i.xu = load i8, ptr %i.c, align 1, !tbaa !134, !range !96, !noundef !97
  %i.xv = trunc nuw i8 %i.xu to i1
  br i1 %i.xv, label %bb.ek, label %.split811.thread

bb.ek:                                            ; preds = %bb.ej
  store i8 0, ptr %i.xj, align 1, !tbaa !128
  store i32 0, ptr %i.xm, align 8, !tbaa !133
  store i8 83, ptr %i.xt, align 8, !tbaa !98
  br label %.split811.thread

bb.el:                                            ; preds = %bb.eh
  %i.xw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit324

.split811.thread:                                 ; preds = %bb.ej, %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br label %bb.ht

.split811:                                        ; preds = %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br label %.thread583

.peel.begin:                                      ; preds = %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  %i.xx = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.yb = getelementptr inbounds nuw i8, ptr %8, i64 17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  store i8 0, ptr %i.e, align 1, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  store i8 0, ptr %i.f, align 1, !tbaa !134
  %i.yc = invoke noundef zeroext i1 @_ZN5Ipopt22BacktrackingLineSearch24DoBacktrackingLineSearchEbRdRbS2_RiS2_RNS_8SmartPtrINS_14IteratesVectorEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.e, ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.em unwind label %.loopexit.split-lp814.loopexit.split-lp.loopexit.loopexit.split-lp ; 2 uses

bb.em:                                            ; preds = %.peel.begin
  %i.yd = load i8, ptr %i.io, align 8, !tbaa !55, !range !96, !noundef !97
  %i.ye = trunc nuw i8 %i.yd to i1
  br i1 %i.ye, label %bb.en, label %.split810

bb.en:                                            ; preds = %bb.em
  br i1 %i.yc, label %.loopexit, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.yf = load i32, ptr %i.xx, align 8, !tbaa !135 ; 2 uses
  %i.yg = add nsw i32 %i.yf, 1
  store i32 %i.yg, ptr %i.xx, align 8, !tbaa !135
  %i.yh = load i8, ptr %i.d, align 1, !tbaa !134, !range !96, !noundef !97
  %i.yi = trunc nuw i8 %i.yh to i1
  br i1 %i.yi, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.yj = load i32, ptr %i.xy, align 8, !tbaa !339
  %.not188.peel = icmp slt i32 %i.yf, %i.yj
  br i1 %.not188.peel, label %.split810.thread, label %bb.eq

bb.eq:                                            ; preds = %bb.ep, %bb.eo
  invoke void @_ZN5Ipopt22BacktrackingLineSearch12StopWatchDogERNS_8SmartPtrINS_14IteratesVectorEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %.peel.next unwind label %.loopexit.split-lp814.loopexit.split-lp.loopexit.loopexit.split-lp

.peel.next:                                       ; preds = %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  br label %bb.er

bb.er:                                            ; preds = %bb.ey, %.peel.next
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  store i8 0, ptr %i.e, align 1, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  store i8 0, ptr %i.f, align 1, !tbaa !134
  %i.yk = invoke noundef zeroext i1 @_ZN5Ipopt22BacktrackingLineSearch24DoBacktrackingLineSearchEbRdRbS2_RiS2_RNS_8SmartPtrINS_14IteratesVectorEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.e, ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.es unwind label %.loopexit.split-lp814.loopexit.split-lp.loopexit.loopexit.split-lp ; 2 uses

bb.es:                                            ; preds = %bb.er
  %i.yl = load i8, ptr %i.io, align 8, !tbaa !55, !range !96, !noundef !97
  %i.ym = trunc nuw i8 %i.yl to i1
  br i1 %i.ym, label %bb.et, label %.split810

bb.et:                                            ; preds = %bb.es
  br i1 %i.yk, label %.loopexit, label %bb.ev

.loopexit:                                        ; preds = %bb.et, %bb.en
  store i8 0, ptr %i.io, align 8, !tbaa !55
  %i.yn = load ptr, ptr %i.j, align 8, !tbaa !61  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  store ptr %i.xz, ptr %8, align 8, !tbaa !66
  store i8 87, ptr %i.xz, align 8, !tbaa !71
  store i64 1, ptr %i.ya, align 8, !tbaa !72
  store i8 0, ptr %i.yb, align 1, !tbaa !71
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 168
  %i.yp = load i64, ptr %i.yo, align 8, !tbaa !72
  %i.yq = icmp eq i64 %i.yp, 4611686018427387903
  br i1 %i.yq, label %bb.eu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i

bb.eu:                                            ; preds = %.loopexit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.117) #25
          to label %.noexc374 unwind label %.loopexit.split-lp

.noexc374:                                        ; preds = %bb.eu
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i: ; preds = %.loopexit
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yn, i64 160
  %i.ys = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.yr, ptr noundef nonnull %i.xz, i64 noundef 1)
          to label %_ZN5Ipopt9IpoptData18Append_info_stringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %.loopexit.split-lp ; 0 uses

_ZN5Ipopt9IpoptData18Append_info_stringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i
  %i.yt = load ptr, ptr %8, align 8, !tbaa !70    ; 2 uses
  %i.yu = icmp eq ptr %i.yt, %i.xz
  br i1 %i.yu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i377, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376: ; preds = %_ZN5Ipopt9IpoptData18Append_info_stringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.yv = load i64, ptr %i.xz, align 8, !tbaa !71
  %i.yw = add i64 %i.yv, 1
  call void @_ZdlPvm(ptr noundef %i.yt, i64 noundef %i.yw) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i377

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i377: ; preds = %_ZN5Ipopt9IpoptData18Append_info_stringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.yx = load ptr, ptr %i.h, align 8, !tbaa !63  ; 2 uses
  %i.yy = load ptr, ptr %i.yx, align 8, !tbaa !31
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 16
  %i.za = load ptr, ptr %i.yz, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.za(ptr noundef nonnull align 8 dereferenceable(40) %i.yx, i32 noundef 6, i32 noundef 8, ptr noundef nonnull @.str.78)
          to label %.split810.thread unwind label %.loopexit.split-lp814.loopexit.split-lp.loopexit.loopexit.split-lp

.loopexit.split-lp814.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i377, %bb.er, %bb.ex, %.peel.begin, %bb.eq
  %lpad.loopexit.split-lp842 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ez

.loopexit.split-lp:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i, %bb.eu
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.zb = load ptr, ptr %8, align 8, !tbaa !70    ; 2 uses
  %i.zc = icmp eq ptr %i.zb, %i.xz
  br i1 %i.zc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379: ; preds = %.loopexit.split-lp
  %i.zd = load i64, ptr %i.xz, align 8, !tbaa !71
  %i.ze = add i64 %i.zd, 1
  call void @_ZdlPvm(ptr noundef %i.zb, i64 noundef %i.ze) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.ez

bb.ev:                                            ; preds = %bb.et
  %i.zf = load i32, ptr %i.xx, align 8, !tbaa !135 ; 2 uses
  %i.zg = add nsw i32 %i.zf, 1
  store i32 %i.zg, ptr %i.xx, align 8, !tbaa !135
  %i.zh = load i8, ptr %i.d, align 1, !tbaa !134, !range !96, !noundef !97
  %i.zi = trunc nuw i8 %i.zh to i1
  br i1 %i.zi, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.zj = load i32, ptr %i.xy, align 8, !tbaa !339
  %.not188 = icmp slt i32 %i.zf, %i.zj
  br i1 %.not188, label %.split810.thread, label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  invoke void @_ZN5Ipopt22BacktrackingLineSearch12StopWatchDogERNS_8SmartPtrINS_14IteratesVectorEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.ey unwind label %.loopexit.split-lp814.loopexit.split-lp.loopexit.loopexit.split-lp

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  br label %bb.er, !llvm.loop !284

bb.ez:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381, %.loopexit.split-lp814.loopexit.split-lp.loopexit.loopexit.split-lp
  %.pn191 = phi { ptr, i32 } [ %lpad.loopexit.split-lp842, %.loopexit.split-lp814.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit324

.split810.thread:                                 ; preds = %bb.ep, %bb.ew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  br label %bb.ht

.split810:                                        ; preds = %bb.es, %bb.em
  %.lcssa = phi i1 [ %i.yc, %bb.em ], [ %i.yk, %bb.es ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  br i1 %.lcssa, label %bb.ht, label %.thread583

bb.fa:                                            ; preds = %bb.ee
  br i1 %.086, label %bb.ht, label %.thread583

.thread583:                                       ; preds = %.split811, %.split810, %bb.eg, %bb.fa
  %i.zk = getelementptr inbounds nuw i8, ptr %0, i64 221
  %i.zl = load i8, ptr %i.zk, align 1, !tbaa !75, !range !96, !noundef !97
  %i.zm = trunc nuw i8 %i.zl to i1
  br i1 %i.zm, label %bb.fd, label %bb.fb

bb.fb:                                            ; preds = %.thread583
  %i.zn = load ptr, ptr %i.h, align 8, !tbaa !63  ; 2 uses
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !31
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 16
  %i.zq = load ptr, ptr %i.zp, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.zq(ptr noundef nonnull align 8 dereferenceable(40) %i.zn, i32 noundef 6, i32 noundef 8, ptr noundef nonnull @.str.79)
          to label %bb.fc unwind label %bb.ic

bb.fc:                                            ; preds = %bb.fb
  store i8 1, ptr %i.co, align 2, !tbaa !76
  br label %bb.iy

bb.fd:                                            ; preds = %.thread583
  %i.zr = getelementptr inbounds nuw i8, ptr %0, i64 223 ; 4 uses
  %i.zs = load i8, ptr %i.zr, align 1, !tbaa !128, !range !96, !noundef !97 ; 2 uses
  %i.zt = or i8 %i.zs, %.3154
  %or.cond9.not = icmp eq i8 %i.zt, 0
  br i1 %or.cond9.not, label %bb.fe, label %.thread587

bb.fe:                                            ; preds = %bb.fd
  %i.zu = load i8, ptr %i.ix, align 4, !tbaa !99, !range !96, !noundef !97
  %i.zv = trunc nuw i8 %i.zu to i1
  br i1 %i.zv, label %.thread587.thread, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.zw = load ptr, ptr %i.h, align 8, !tbaa !63  ; 2 uses
  %i.zx = load ptr, ptr %i.zw, align 8, !tbaa !31
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 16
  %i.zz = load ptr, ptr %i.zy, align 8
  invoke void (ptr, i32, i32, ptr, ...) %i.zz(ptr noundef nonnull align 8 dereferenceable(40) %i.zw, i32 noundef 6, i32 noundef 8, ptr noundef nonnull @.str.80)
          to label %bb.fg unwind label %bb.ic

bb.fg:                                            ; preds = %bb.ff
  %i.aaa = load ptr, ptr %i.au, align 8, !tbaa !57 ; 2 uses
  %i.aab = load ptr, ptr %i.aaa, align 8, !tbaa !31
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 40
  %i.aad = load ptr, ptr %i.aac, align 8
  invoke void %i.aad(ptr noundef nonnull align 8 dereferenceable(49) %i.aaa)
          to label %bb.fh unwind label %bb.ic

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  %i.aae = invoke noundef zeroext i1 @_ZN5Ipopt22BacktrackingLineSearch16TrySoftRestoStepERNS_8SmartPtrINS_14IteratesVectorEEERb(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.g)
          to label %bb.fi unwind label %bb.fk

bb.fi:                                            ; preds = %bb.fh
  br i1 %i.aae, label %bb.fj, label %bb.fm

bb.fj:                                            ; preds = %bb.fi
  %i.aaf = load i8, ptr %i.g, align 1, !tbaa !134, !range !96, !noundef !97
  %i.aag = trunc nuw i8 %i.aaf to i1
  br i1 %i.aag, label %.thread590, label %bb.fl

bb.fk:                                            ; preds = %bb.fh
  %i.aah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit324

bb.fl:                                            ; preds = %bb.fj
  store i8 1, ptr %i.zr, align 1, !tbaa !128
  br label %.thread590

.thread590:                                       ; preds = %bb.fj, %bb.fl
  %.sink824 = phi i8 [ 115, %bb.fl ], [ 83, %bb.fj ]
  %i.aai = load ptr, ptr %i.j, align 8, !tbaa !61
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aai, i64 136
  store i8 %.sink824, ptr %i.aaj, align 8, !tbaa !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  br label %bb.iy

bb.fm:                                            ; preds = %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  %.pre706 = load i8, ptr %i.zr, align 1, !tbaa !128, !range !96
  br label %.thread587

.thread587:                                       ; preds = %bb.fd, %bb.fm
  %i.aak = phi i8 [ %.pre706, %bb.fm ], [ %i.zs, %bb.fd ]
  %i.aal = trunc nuw i8 %i.aak to i1
  br i1 %i.aal, label %bb.fn, label %.thread587.thread

.thread587.thread:                                ; preds = %bb.fe, %.thread587
  %i.aam = load ptr, ptr %i.au, align 8, !tbaa !57 ; 2 uses
  %i.aan = load ptr, ptr %i.aam, align 8, !tbaa !31
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aan, i64 40
  %i.aap = load ptr, ptr %i.aao, align 8
  invoke void %i.aap(ptr noundef nonnull align 8 dereferenceable(49) %i.aam)
          to label %bb.fn unwind label %bb.ic

bb.fn:                                            ; preds = %.thread587.thread, %.thread587
  %i.aaq = load ptr, ptr %i.be, align 8, !tbaa !59 ; 3 uses
  %.not.i382 = icmp eq ptr %i.aaq, null
  br i1 %.not.i382, label %_ZN5Ipopt22BacktrackingLineSearch19CurrentIsAcceptableEv.exit384.thread, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.aar = load ptr, ptr %i.aaq, align 8, !tbaa !31
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 32
  %i.aat = load ptr, ptr %i.aas, align 8
  %i.aau = invoke noundef zeroext i1 %i.aat(ptr noundef nonnull align 8 dereferenceable(49) %i.aaq)
          to label %_ZN5Ipopt22BacktrackingLineSearch19CurrentIsAcceptableEv.exit384 unwind label %bb.ic, !inline_history !310

_ZN5Ipopt22BacktrackingLineSearch19CurrentIsAcceptableEv.exit384: ; preds = %bb.fo
  br i1 %i.aau, label %bb.fp, label %_ZN5Ipopt22BacktrackingLineSearch19CurrentIsAcceptableEv.exit384.thread

bb.fp:                                            ; preds = %_ZN5Ipopt22BacktrackingLineSearch19CurrentIsAcceptableEv.exit384
  %i.aav = call ptr @__cxa_allocate_exception(i64 112) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.81, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.fq unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390.thread

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.75, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.fr unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.thread

bb.fr:                                            ; preds = %bb.fq
  invoke void @_ZN5Ipopt24ACCEPTABLE_POINT_REACHEDC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_i(ptr noundef nonnull align 8 dereferenceable(112) %i.aav, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 570)
          to label %bb.fs unwind label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  invoke void @__cxa_throw(ptr nonnull %i.aav, ptr nonnull @_ZTIN5Ipopt24ACCEPTABLE_POINT_REACHEDE, ptr nonnull @_ZN5Ipopt14IpoptExceptionD2Ev) #25
          to label %bb.jf unwind label %bb.ft

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390.thread: ; preds = %bb.fp
  %i.aaw = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split827

bb.ft:                                            ; preds = %bb.fs, %bb.fr
  %.076 = phi i1 [ false, %bb.fs ], [ true, %bb.fr ] ; 2 uses
  %i.aax = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.aay = load ptr, ptr %11, align 8, !tbaa !70  ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.aba = icmp eq ptr %i.aay, %i.aaz
  br i1 %i.aba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385: ; preds = %bb.ft
  %i.abb = load i64, ptr %i.aaz, align 8, !tbaa !71
  %i.abc = add i64 %i.abb, 1
  call void @_ZdlPvm(ptr noundef %i.aay, i64 noundef %i.abc) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387: ; preds = %bb.ft, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.abd = load ptr, ptr %9, align 8, !tbaa !70   ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.abf = icmp eq ptr %i.abd, %i.abe
  br i1 %i.abf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.thread: ; preds = %bb.fq
  %i.abg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.abh = load ptr, ptr %9, align 8, !tbaa !70   ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.abj = icmp eq ptr %i.abh, %i.abi
  br i1 %i.abj, label %.sink.split827, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.thread
  %i.abk = load i64, ptr %i.abi, align 8, !tbaa !71
  %i.abl = add i64 %i.abk, 1
  call void @_ZdlPvm(ptr noundef %i.abh, i64 noundef %i.abl) #24
  br label %.sink.split827

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387
  %i.abm = load i64, ptr %i.abe, align 8, !tbaa !71
  %i.abn = add i64 %i.abm, 1
  call void @_ZdlPvm(ptr noundef %i.abd, i64 noundef %i.abn) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br i1 %.076, label %bb.fu, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit324

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br i1 %.076, label %bb.fu, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit324

.sink.split827:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388.thread
  %.pn213.pn593.ph = phi { ptr, i32 } [ %i.abg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388.thread ], [ %i.aaw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390.thread ], [ %i.abg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.fu

bb.fu:                                            ; preds = %.sink.split827, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390
  %.pn213.pn593 = phi { ptr, i32 } [ %i.aax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388 ], [ %i.aax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390 ], [ %.pn213.pn593.ph, %.sink.split827 ]
  call void @__cxa_free_exception(ptr %i.aav) #23
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit324

end_hunk_1
