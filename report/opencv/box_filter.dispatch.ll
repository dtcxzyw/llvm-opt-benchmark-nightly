Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/box_filter.dispatch?download=true
inline.NumInlined: 2180
inline.NumDeleted: 1091
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 94
loop-unroll.NumUnrolled: 102
begin_hunk_0_@_ZN2cv12cpu_baseline12_GLOBAL__N_19ColumnSumIddEclEPPKhPhiii:bb.a
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %i.ak = phi i32 [ %i.bv, %._crit_edge.us ], [ %i.ab, %.lr.ph.us.preheader ]
  %.0139.us = phi ptr [ %i.bw, %._crit_edge.us ], [ %1, %.lr.ph.us.preheader ] ; 2 uses
  %i.al = load ptr, ptr %.0139.us, align 8, !tbaa !113 ; 8 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.us
  %i.am = getelementptr i8, ptr %i.al, i64 %i.aj
  %bound0 = icmp ult ptr %i.u, %i.am
  %bound1 = icmp ult ptr %i.al, %scevgep225
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %index ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %wide.load = load <2 x double>, ptr %i.an, align 8, !tbaa !43, !alias.scope !1114
  %wide.load226 = load <2 x double>, ptr %i.ao, align 8, !tbaa !43, !alias.scope !1114
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %index ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %wide.load227 = load <2 x double>, ptr %i.ap, align 8, !tbaa !43, !alias.scope !1115, !noalias !1114
  %wide.load228 = load <2 x double>, ptr %i.aq, align 8, !tbaa !43, !alias.scope !1115, !noalias !1114
  %i.ar = fadd <2 x double> %wide.load, %wide.load227
  %i.as = fadd <2 x double> %wide.load226, %wide.load228
  store <2 x double> %i.ar, ptr %i.ap, align 8, !tbaa !43, !alias.scope !1115, !noalias !1114
  store <2 x double> %i.as, ptr %i.aq, align 8, !tbaa !43, !alias.scope !1115, !noalias !1114
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !1081

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.us, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.us ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.prol
  %i.av = load double, ptr %i.au, align 8, !tbaa !43
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.prol ; 2 uses
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !43
  %i.ay = fadd double %i.av, %i.ax
  store double %i.ay, ptr %i.aw, align 8, !tbaa !43
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !1082

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.az = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.ba = icmp ugt i64 %i.az, -4
  br i1 %i.ba, label %._crit_edge.us, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !43
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv ; 2 uses
  %i.be = load double, ptr %i.bd, align 8, !tbaa !43
  %i.bf = fadd double %i.bc, %i.be
  store double %i.bf, ptr %i.bd, align 8, !tbaa !43
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.next
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !43
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next ; 2 uses
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !43
  %i.bk = fadd double %i.bh, %i.bj
  store double %i.bk, ptr %i.bi, align 8, !tbaa !43
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.next.1
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !43
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next.1 ; 2 uses
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !43
  %i.bp = fadd double %i.bm, %i.bo
  store double %i.bp, ptr %i.bn, align 8, !tbaa !43
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.next.2
  %i.br = load double, ptr %i.bq, align 8, !tbaa !43
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next.2 ; 2 uses
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !43
  %i.bu = fadd double %i.br, %i.bt
  store double %i.bu, ptr %i.bs, align 8, !tbaa !43
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge.us, label %scalar.ph, !llvm.loop !1083

._crit_edge.us:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.bv = add nsw i32 %i.ak, 1                    ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.0139.us, i64 8 ; 2 uses
  %exitcond172.not = icmp eq i32 %i.bv, %i.aa
  br i1 %exitcond172.not, label %..loopexit137_crit_edge, label %.lr.ph.us, !llvm.loop !1084

bb.i:                                             ; preds = %bb.g
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !47 ; 2 uses
  %i.bz = add nsw i32 %i.by, -1
  %i.ca = icmp eq i32 %.pre196, %i.bz
  br i1 %i.ca, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.35, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.1, i32 noundef 224) #24
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.n:                                             ; preds = %bb.k
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cd = load ptr, ptr %7, align 8, !tbaa !19    ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !20
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.m
  %.pn = phi { ptr, i32 } [ %i.cb, %bb.m ], [ %i.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.cc, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.r

bb.o:                                             ; preds = %bb.i
  %i.ci = sext i32 %.pre196 to i64
  %i.cj = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ci
  br label %.loopexit137

..loopexit137_crit_edge:                          ; preds = %._crit_edge.us, %.lr.ph141.split.preheader
  %.us-phi142 = phi ptr [ %scevgep, %.lr.ph141.split.preheader ], [ %i.bw, %._crit_edge.us ]
  store i32 %i.aa, ptr %i.v, align 8, !tbaa !101
  br label %.loopexit137

.loopexit137:                                     ; preds = %bb.h, %..loopexit137_crit_edge, %bb.o
  %i.ck = phi ptr [ %i.g, %bb.o ], [ %i.u, %..loopexit137_crit_edge ], [ %i.u, %bb.h ] ; 30 uses
  %i.cl = phi i32 [ %i.by, %bb.o ], [ %i.z, %..loopexit137_crit_edge ], [ %i.z, %bb.h ]
  %.1 = phi ptr [ %i.cj, %bb.o ], [ %.us-phi142, %..loopexit137_crit_edge ], [ %1, %bb.h ] ; 10 uses
  %i.cm = add i32 %4, -1                          ; 8 uses
  %.not130154 = icmp eq i32 %4, 0
  br i1 %.not130154, label %._crit_edge, label %.lr.ph158

.lr.ph158:                                        ; preds = %.loopexit137
  %i.cn = sub nsw i32 1, %i.cl
  %i.co = sext i32 %i.cn to i64                   ; 8 uses
  %i.cp = add i32 %5, -2                          ; 4 uses
  %i.cq = sext i32 %3 to i64                      ; 12 uses
  %.not132148 = icmp slt i32 %5, 2                ; 2 uses
  br i1 %i.c, label %.lr.ph158.split.us, label %.lr.ph158.split

.lr.ph158.split.us:                               ; preds = %.lr.ph158
  br i1 %.not132148, label %.lr.ph158.split.us.split.us, label %.preheader133.us.preheader

.preheader133.us.preheader:                       ; preds = %.lr.ph158.split.us
  %i.cr = zext i32 %i.cp to i64                   ; 6 uses
  %i.cs = zext nneg i32 %5 to i64                 ; 3 uses
  %i.ct = and i64 %i.cr, 4294967294
  %i.cu = add nuw nsw i64 %i.ct, 3
  %umax391 = call i64 @llvm.umax.i64(i64 %i.cu, i64 %i.cs)
  %i.cv = shl nuw nsw i64 %umax391, 3
  %i.cw = shl nuw nsw i64 %i.cr, 3
  %i.cx = and i64 %i.cw, 34359738352              ; 3 uses
  %i.cy = sub nsw i64 %i.cv, %i.cx                ; 2 uses
  %i.cz = add nuw nsw i64 %i.cx, 16               ; 3 uses
  %scevgep450 = getelementptr i8, ptr %i.ck, i64 %i.cz ; 3 uses
  %i.da = zext i32 %i.cm to i64
  %i.db = mul nsw i64 %i.cq, %i.da
  %i.dc = getelementptr i8, ptr %2, i64 %i.db
  %i.dd = getelementptr i8, ptr %i.dc, i64 %i.cx
  %scevgep451 = getelementptr i8, ptr %i.dd, i64 16 ; 3 uses
  %i.de = lshr i64 %i.cr, 1                       ; 2 uses
  %min.iters.check453 = icmp ult i32 %i.cp, 6
  %bound0455 = icmp ult ptr %2, %scevgep450
  %bound1456 = icmp ult ptr %i.ck, %scevgep451
  %found.conflict457 = and i1 %bound0455, %bound1456
  %stride.check458 = icmp slt i32 %3, 0
  %i.df = or i1 %found.conflict457, %stride.check458
  %i.dg = and i64 %i.cr, 4294967294               ; 2 uses
  %i.dh = add nuw nsw i64 %i.dg, 2
  %broadcast.splatinsert477 = insertelement <2 x double> poison, double %i.b, i64 0
  %broadcast.splat478 = shufflevector <2 x double> %broadcast.splatinsert477, <2 x double> poison, <2 x i32> zeroinitializer
  %ind.escape483 = add nuw nsw i64 %i.dg, 2
  %i.di = insertelement <2 x double> poison, double %i.b, i64 0
  %i.dj = shufflevector <2 x double> %i.di, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dk = and i64 %i.cr, 4294967294               ; 2 uses
  %i.dl = add nuw nsw i64 %i.dk, 3
  %i.dm = call i64 @llvm.umax.i64(i64 %i.dl, i64 %i.cs) ; 2 uses
  %i.dn = add nsw i64 %i.dm, -2
  %i.do = sub nsw i64 %i.dn, %i.dk                ; 2 uses
  %min.iters.check393 = icmp ult i64 %i.do, 10
  %i.dp = getelementptr i8, ptr %2, i64 %i.cy
  %i.dq = and i64 %i.dm, 1                        ; 2 uses
  %n.vec415 = sub nsw i64 %i.do, %i.dq            ; 2 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.b, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %cmp.n423 = icmp eq i64 %i.dq, 0
  br label %.preheader133.us

.lr.ph158.split.us.split.us:                      ; preds = %.lr.ph158.split.us
  %i.dr = icmp eq i32 %5, 1
  br i1 %i.dr, label %.preheader133.us.us.preheader, label %._crit_edge

.preheader133.us.us.preheader:                    ; preds = %.lr.ph158.split.us.split.us
  %.pre199.pre = load double, ptr %i.ck, align 8, !tbaa !43 ; 2 uses
  %xtraiter514 = and i32 %4, 1
  %lcmp.mod515.not = icmp eq i32 %xtraiter514, 0
  br i1 %lcmp.mod515.not, label %..loopexit_crit_edge.us.us.prol.loopexit, label %..loopexit_crit_edge.us.us.prol

..loopexit_crit_edge.us.us.prol:                  ; preds = %.preheader133.us.us.preheader
  %i.ds = getelementptr inbounds [8 x i8], ptr %.1, i64 %i.co
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !113
  %i.du = load ptr, ptr %.1, align 8, !tbaa !113
  %i.dv = load double, ptr %i.du, align 8, !tbaa !43
  %i.dw = fadd double %.pre199.pre, %i.dv         ; 2 uses
  %i.dx = fmul double %i.b, %i.dw
  store double %i.dx, ptr %2, align 8, !tbaa !43
  %i.dy = load double, ptr %i.dt, align 8, !tbaa !43
  %i.dz = fsub double %i.dw, %i.dy                ; 2 uses
  store double %i.dz, ptr %i.ck, align 8, !tbaa !43
  %i.ea = getelementptr inbounds i8, ptr %2, i64 %i.cq
  %i.eb = getelementptr inbounds nuw i8, ptr %.1, i64 8
  %i.ec = add i32 %4, -2
  br label %..loopexit_crit_edge.us.us.prol.loopexit

..loopexit_crit_edge.us.us.prol.loopexit:         ; preds = %..loopexit_crit_edge.us.us.prol, %.preheader133.us.us.preheader
  %.pre199.unr = phi double [ %.pre199.pre, %.preheader133.us.us.preheader ], [ %i.dz, %..loopexit_crit_edge.us.us.prol ]
  %.unr517 = phi i32 [ %i.cm, %.preheader133.us.us.preheader ], [ %i.ec, %..loopexit_crit_edge.us.us.prol ]
  %.2157.us.us.unr = phi ptr [ %.1, %.preheader133.us.us.preheader ], [ %i.eb, %..loopexit_crit_edge.us.us.prol ]
  %.0115155.us.us.unr = phi ptr [ %2, %.preheader133.us.us.preheader ], [ %i.ea, %..loopexit_crit_edge.us.us.prol ]
  %i.ed = icmp eq i32 %i.cm, 0
  br i1 %i.ed, label %._crit_edge, label %..loopexit_crit_edge.us.us

..loopexit_crit_edge.us.us:                       ; preds = %..loopexit_crit_edge.us.us.prol.loopexit, %..loopexit_crit_edge.us.us
  %.pre199 = phi double [ %i.ew, %..loopexit_crit_edge.us.us ], [ %.pre199.unr, %..loopexit_crit_edge.us.us.prol.loopexit ]
  %i.ee = phi i32 [ %i.ez, %..loopexit_crit_edge.us.us ], [ %.unr517, %..loopexit_crit_edge.us.us.prol.loopexit ] ; 2 uses
  %.2157.us.us = phi ptr [ %i.ey, %..loopexit_crit_edge.us.us ], [ %.2157.us.us.unr, %..loopexit_crit_edge.us.us.prol.loopexit ] ; 4 uses
  %.0115155.us.us = phi ptr [ %i.ex, %..loopexit_crit_edge.us.us ], [ %.0115155.us.us.unr, %..loopexit_crit_edge.us.us.prol.loopexit ] ; 2 uses
  %i.ef = getelementptr inbounds [8 x i8], ptr %.2157.us.us, i64 %i.co
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !113
  %i.eh = load ptr, ptr %.2157.us.us, align 8, !tbaa !113
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !43
  %i.ej = fadd double %.pre199, %i.ei             ; 2 uses
  %i.ek = fmul double %i.b, %i.ej
  store double %i.ek, ptr %.0115155.us.us, align 8, !tbaa !43
  %i.el = load double, ptr %i.eg, align 8, !tbaa !43
  %i.em = fsub double %i.ej, %i.el                ; 2 uses
  store double %i.em, ptr %i.ck, align 8, !tbaa !43
  %i.en = getelementptr inbounds i8, ptr %.0115155.us.us, i64 %i.cq ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.2157.us.us, i64 8 ; 2 uses
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.eo, i64 %i.co
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !113
  %i.er = load ptr, ptr %i.eo, align 8, !tbaa !113
  %i.es = load double, ptr %i.er, align 8, !tbaa !43
  %i.et = fadd double %i.em, %i.es                ; 2 uses
  %i.eu = fmul double %i.b, %i.et
  store double %i.eu, ptr %i.en, align 8, !tbaa !43
  %i.ev = load double, ptr %i.eq, align 8, !tbaa !43
  %i.ew = fsub double %i.et, %i.ev                ; 2 uses
  store double %i.ew, ptr %i.ck, align 8, !tbaa !43
  %i.ex = getelementptr inbounds i8, ptr %i.en, i64 %i.cq
  %i.ey = getelementptr inbounds nuw i8, ptr %.2157.us.us, i64 16
  %i.ez = add nsw i32 %i.ee, -2
  %.not130.us.us.1 = icmp eq i32 %i.ee, 1
  br i1 %.not130.us.us.1, label %._crit_edge, label %..loopexit_crit_edge.us.us, !llvm.loop !1085

.preheader133.us:                                 ; preds = %.preheader133.us.preheader, %.loopexit.us
  %indvar387 = phi i64 [ 0, %.preheader133.us.preheader ], [ %indvar.next388, %.loopexit.us ] ; 2 uses
  %i.fa = phi i32 [ %i.cm, %.preheader133.us.preheader ], [ %i.gm, %.loopexit.us ] ; 2 uses
  %.2157.us = phi ptr [ %.1, %.preheader133.us.preheader ], [ %i.gl, %.loopexit.us ] ; 3 uses
  %.0115155.us = phi ptr [ %2, %.preheader133.us.preheader ], [ %i.gk, %.loopexit.us ] ; 5 uses
  %i.fb = load ptr, ptr %.2157.us, align 8, !tbaa !113 ; 9 uses
  %i.fc = getelementptr inbounds [8 x i8], ptr %.2157.us, i64 %i.co
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !113 ; 9 uses
  br i1 %min.iters.check453, label %scalar.ph452.preheader, label %vector.memcheck454

scalar.ph452.preheader:                           ; preds = %vector.memcheck454, %.preheader133.us
  br label %scalar.ph452

vector.memcheck454:                               ; preds = %.preheader133.us
  %i.fe = getelementptr i8, ptr %i.fb, i64 %i.cz  ; 2 uses
  %i.ff = getelementptr i8, ptr %i.fd, i64 %i.cz  ; 2 uses
  %bound0459 = icmp ult ptr %2, %i.fe
  %bound1460 = icmp ult ptr %i.fb, %scevgep451
  %found.conflict461 = and i1 %bound0459, %bound1460
  %conflict.rdx462 = or i1 %i.df, %found.conflict461
  %bound0463 = icmp ult ptr %2, %i.ff
  %bound1464 = icmp ult ptr %i.fd, %scevgep451
  %found.conflict465 = and i1 %bound0463, %bound1464
  %conflict.rdx466 = or i1 %conflict.rdx462, %found.conflict465
  %bound0467 = icmp ult ptr %i.ck, %i.fe
  %bound1468 = icmp ult ptr %i.fb, %scevgep450
  %found.conflict469 = and i1 %bound0467, %bound1468
  %conflict.rdx470 = or i1 %conflict.rdx466, %found.conflict469
  %bound0471 = icmp ult ptr %i.ck, %i.ff
  %bound1472 = icmp ult ptr %i.fd, %scevgep450
  %found.conflict473 = and i1 %bound0471, %bound1472
  %conflict.rdx474 = or i1 %conflict.rdx470, %found.conflict473
  br i1 %conflict.rdx474, label %scalar.ph452.preheader, label %vector.body479

vector.body479:                                   ; preds = %vector.memcheck454, %vector.body479
  %index480 = phi i64 [ %index.next484, %vector.body479 ], [ 0, %vector.memcheck454 ] ; 3 uses
  %i.fg = shl nuw i64 %index480, 1                ; 4 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.fg ; 2 uses
  %wide.load481 = load <2 x double>, ptr %i.fh, align 8, !tbaa !43, !alias.scope !1116, !noalias !1117
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fg
  %wide.load482 = load <2 x double>, ptr %i.fi, align 8, !tbaa !43, !alias.scope !1118
  %i.fj = fadd <2 x double> %wide.load481, %wide.load482 ; 2 uses
  %i.fk = fmul <2 x double> %broadcast.splat478, %i.fj
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %.0115155.us, i64 %i.fg
  store <2 x double> %i.fk, ptr %i.fl, align 8, !tbaa !43, !alias.scope !1119, !noalias !1120
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %i.fg
  %wide.load483 = load <2 x double>, ptr %i.fm, align 8, !tbaa !43, !alias.scope !1121
  %i.fn = fsub <2 x double> %i.fj, %wide.load483
  store <2 x double> %i.fn, ptr %i.fh, align 8, !tbaa !43, !alias.scope !1116, !noalias !1117
  %index.next484 = add nuw i64 %index480, 1
  %i.fo = icmp eq i64 %index480, %i.de
  br i1 %i.fo, label %..preheader_crit_edge.us, label %vector.body479, !llvm.loop !1091

scalar.ph452:                                     ; preds = %scalar.ph452.preheader, %scalar.ph452
  %indvar389 = phi i64 [ %indvar.next390, %scalar.ph452 ], [ 0, %scalar.ph452.preheader ] ; 2 uses
  %indvars.iv187 = phi i64 [ %indvars.iv.next188, %scalar.ph452 ], [ 2, %scalar.ph452.preheader ] ; 2 uses
  %indvars.iv184 = phi i64 [ %indvars.iv.next185, %scalar.ph452 ], [ 0, %scalar.ph452.preheader ] ; 5 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %indvars.iv184 ; 2 uses
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv184
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %.0115155.us, i64 %indvars.iv184
  %i.fs = load <2 x double>, ptr %i.fp, align 8, !tbaa !43
  %i.ft = load <2 x double>, ptr %i.fq, align 8, !tbaa !43
  %i.fu = fadd <2 x double> %i.fs, %i.ft          ; 2 uses
  %i.fv = fmul <2 x double> %i.dj, %i.fu
  store <2 x double> %i.fv, ptr %i.fr, align 8, !tbaa !43
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %indvars.iv184
  %i.fx = load <2 x double>, ptr %i.fw, align 8, !tbaa !43
  %i.fy = fsub <2 x double> %i.fu, %i.fx
  store <2 x double> %i.fy, ptr %i.fp, align 8, !tbaa !43
  %indvars.iv.next185 = add nuw nsw i64 %indvars.iv184, 2 ; 3 uses
  %.not132.us = icmp samesign ugt i64 %indvars.iv.next185, %i.cr
  %indvars.iv.next188 = add nuw nsw i64 %indvars.iv187, 2
  %indvar.next390 = add i64 %indvar389, 1
  br i1 %.not132.us, label %..preheader_crit_edge.us, label %scalar.ph452, !llvm.loop !1092

.lr.ph153.us:                                     ; preds = %.lr.ph153.us.preheader492, %.lr.ph153.us
  %indvars.iv189 = phi i64 [ %indvars.iv.next190, %.lr.ph153.us ], [ %indvars.iv189.ph, %.lr.ph153.us.preheader492 ] ; 5 uses
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %indvars.iv189 ; 2 uses
  %i.ga = load double, ptr %i.fz, align 8, !tbaa !43
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv189
  %i.gc = load double, ptr %i.gb, align 8, !tbaa !43
  %i.gd = fadd double %i.ga, %i.gc                ; 2 uses
  %i.ge = fmul double %i.b, %i.gd
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %.0115155.us, i64 %indvars.iv189
  store double %i.ge, ptr %i.gf, align 8, !tbaa !43
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %indvars.iv189
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !43
  %i.gi = fsub double %i.gd, %i.gh
  store double %i.gi, ptr %i.fz, align 8, !tbaa !43
  %indvars.iv.next190 = add nuw nsw i64 %indvars.iv189, 1 ; 2 uses
  %i.gj = icmp samesign ult i64 %indvars.iv.next190, %i.cs
  br i1 %i.gj, label %.lr.ph153.us, label %.loopexit.us, !llvm.loop !1093

.loopexit.us:                                     ; preds = %.lr.ph153.us, %middle.block422, %..preheader_crit_edge.us
  %i.gk = getelementptr inbounds i8, ptr %.0115155.us, i64 %i.cq
  %i.gl = getelementptr inbounds nuw i8, ptr %.2157.us, i64 8
  %i.gm = add nsw i32 %i.fa, -1
  %.not130.us = icmp eq i32 %i.fa, 0
  %indvar.next388 = add i64 %indvar387, 1
  br i1 %.not130.us, label %._crit_edge, label %.preheader133.us, !llvm.loop !1085

..preheader_crit_edge.us:                         ; preds = %scalar.ph452, %vector.body479
  %indvar389.lcssa = phi i64 [ %i.de, %vector.body479 ], [ %indvar389, %scalar.ph452 ]
  %indvars.iv187.lcssa = phi i64 [ %ind.escape483, %vector.body479 ], [ %indvars.iv187, %scalar.ph452 ] ; 4 uses
  %indvars.iv.next185.lcssa = phi i64 [ %i.dh, %vector.body479 ], [ %indvars.iv.next185, %scalar.ph452 ]
  %i.gn = trunc nuw nsw i64 %indvars.iv.next185.lcssa to i32
  %i.go = icmp sgt i32 %5, %i.gn
  br i1 %i.go, label %.lr.ph153.us.preheader, label %.loopexit.us

.lr.ph153.us.preheader:                           ; preds = %..preheader_crit_edge.us
  br i1 %min.iters.check393, label %.lr.ph153.us.preheader492, label %vector.memcheck394

vector.memcheck394:                               ; preds = %.lr.ph153.us.preheader
  %i.gp = mul nsw i64 %indvar387, %i.cq           ; 2 uses
  %i.gq = shl nuw nsw i64 %indvar389.lcssa, 4     ; 4 uses
  %i.gr = getelementptr i8, ptr %2, i64 %i.gp
  %i.gs = getelementptr i8, ptr %i.gr, i64 16
  %i.gt = getelementptr i8, ptr %i.gs, i64 %i.gq  ; 3 uses
  %i.gu = getelementptr i8, ptr %i.dp, i64 %i.gp
  %i.gv = getelementptr i8, ptr %i.gu, i64 %i.gq  ; 3 uses
  %i.gw = add nuw i64 %i.gq, 16                   ; 3 uses
  %i.gx = getelementptr i8, ptr %i.ck, i64 %i.gw  ; 3 uses
  %i.gy = add i64 %i.cy, %i.gq                    ; 3 uses
  %i.gz = getelementptr i8, ptr %i.ck, i64 %i.gy  ; 3 uses
  %i.ha = getelementptr i8, ptr %i.fb, i64 %i.gw  ; 2 uses
  %i.hb = getelementptr i8, ptr %i.fb, i64 %i.gy  ; 2 uses
  %i.hc = getelementptr i8, ptr %i.fd, i64 %i.gw  ; 2 uses
  %i.hd = getelementptr i8, ptr %i.fd, i64 %i.gy  ; 2 uses
  %bound0395.a = icmp ult ptr %i.gt, %i.gz
  %bound1396.a = icmp ult ptr %i.gx, %i.gv
  %found.conflict397.a = and i1 %bound0395.a, %bound1396.a
  %bound0398 = icmp ult ptr %i.gt, %i.hb
  %bound1399 = icmp ult ptr %i.ha, %i.gv
  %found.conflict400 = and i1 %bound0398, %bound1399
  %conflict.rdx401 = or i1 %found.conflict397.a, %found.conflict400
  %bound0402 = icmp ult ptr %i.gt, %i.hd
  %bound1403 = icmp ult ptr %i.hc, %i.gv
  %found.conflict404 = and i1 %bound0402, %bound1403
  %conflict.rdx405 = or i1 %conflict.rdx401, %found.conflict404
  %bound0406 = icmp ult ptr %i.gx, %i.hb
  %bound1407 = icmp ult ptr %i.ha, %i.gz
  %found.conflict408 = and i1 %bound0406, %bound1407
  %conflict.rdx409 = or i1 %conflict.rdx405, %found.conflict408
  %bound0410 = icmp ult ptr %i.gx, %i.hd
  %bound1411 = icmp ult ptr %i.hc, %i.gz
  %found.conflict412 = and i1 %bound0410, %bound1411
  %conflict.rdx413 = or i1 %conflict.rdx409, %found.conflict412
  br i1 %conflict.rdx413, label %.lr.ph153.us.preheader492, label %vector.ph414

vector.ph414:                                     ; preds = %vector.memcheck394
  %i.he = add i64 %indvars.iv187.lcssa, %n.vec415
  br label %vector.body416

vector.body416:                                   ; preds = %vector.body416, %vector.ph414
  %index417 = phi i64 [ 0, %vector.ph414 ], [ %index.next421, %vector.body416 ] ; 2 uses
  %i.hf = add nuw i64 %indvars.iv187.lcssa, %index417 ; 4 uses
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.hf ; 2 uses
  %wide.load418 = load <2 x double>, ptr %i.hg, align 8, !tbaa !43, !alias.scope !1122, !noalias !1123
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.hf
  %wide.load419 = load <2 x double>, ptr %i.hh, align 8, !tbaa !43, !alias.scope !1124
  %i.hi = fadd <2 x double> %wide.load418, %wide.load419 ; 2 uses
  %i.hj = fmul <2 x double> %broadcast.splat, %i.hi
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %.0115155.us, i64 %i.hf
  store <2 x double> %i.hj, ptr %i.hk, align 8, !tbaa !43, !alias.scope !1125, !noalias !1126
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %i.hf
  %wide.load420 = load <2 x double>, ptr %i.hl, align 8, !tbaa !43, !alias.scope !1127
  %i.hm = fsub <2 x double> %i.hi, %wide.load420
  store <2 x double> %i.hm, ptr %i.hg, align 8, !tbaa !43, !alias.scope !1122, !noalias !1123
  %index.next421 = add nuw i64 %index417, 2       ; 2 uses
  %i.hn = icmp eq i64 %index.next421, %n.vec415
  br i1 %i.hn, label %middle.block422, label %vector.body416, !llvm.loop !1099

middle.block422:                                  ; preds = %vector.body416
  br i1 %cmp.n423, label %.loopexit.us, label %.lr.ph153.us.preheader492

.lr.ph153.us.preheader492:                        ; preds = %vector.memcheck394, %.lr.ph153.us.preheader, %middle.block422
  %indvars.iv189.ph = phi i64 [ %indvars.iv187.lcssa, %vector.memcheck394 ], [ %indvars.iv187.lcssa, %.lr.ph153.us.preheader ], [ %i.he, %middle.block422 ]
  br label %.lr.ph153.us

.lr.ph158.split:                                  ; preds = %.lr.ph158
  br i1 %.not132148, label %.lr.ph158.split.split.us, label %.preheader136.preheader

.preheader136.preheader:                          ; preds = %.lr.ph158.split
  %i.ho = zext i32 %i.cp to i64                   ; 7 uses
  %i.hp = zext nneg i32 %5 to i64                 ; 3 uses
  %i.hq = and i64 %i.ho, 4294967294
  %i.hr = add nuw nsw i64 %i.hq, 3
  %umax = call i64 @llvm.umax.i64(i64 %i.hr, i64 %i.hp)
  %i.hs = shl nuw nsw i64 %umax, 3
  %i.ht = shl nuw nsw i64 %i.ho, 3
  %i.hu = and i64 %i.ht, 34359738352              ; 3 uses
  %i.hv = sub nsw i64 %i.hs, %i.hu                ; 2 uses
  %i.hw = add nuw nsw i64 %i.hu, 16               ; 3 uses
  %scevgep316 = getelementptr i8, ptr %i.ck, i64 %i.hw ; 3 uses
  %i.hx = zext i32 %i.cm to i64
  %i.hy = mul nsw i64 %i.cq, %i.hx
  %i.hz = getelementptr i8, ptr %2, i64 %i.hy
  %i.ia = getelementptr i8, ptr %i.hz, i64 %i.hu
  %scevgep317 = getelementptr i8, ptr %i.ia, i64 16 ; 3 uses
  %i.ib = lshr i64 %i.ho, 1                       ; 2 uses
  %i.ic = add nuw nsw i64 %i.ib, 1                ; 2 uses
  %i.id = lshr i64 %i.ho, 1                       ; 2 uses
  %min.iters.check319 = icmp ult i32 %i.cp, 10
  %bound0321 = icmp ult ptr %2, %scevgep316
  %bound1322 = icmp ult ptr %i.ck, %scevgep317
  %found.conflict323 = and i1 %bound0321, %bound1322
  %stride.check = icmp slt i32 %3, 0
  %i.ie = or i1 %found.conflict323, %stride.check
  %i.if = and i64 %i.ho, 4294967294               ; 2 uses
  %9 = add nuw nsw i64 %i.if, 2
  %i.ig = add nuw nsw i64 %i.if, 2
  %i.ih = icmp eq i64 %i.ib, 0
  %unroll_iter = and i64 %i.ic, 4294967294
  %i.ii = and i64 %i.ho, 2
  %lcmp.mod506.not.not = icmp eq i64 %i.ii, 0
  %lcmp.mod510 = trunc i64 %i.ic to i1
  %i.ij = and i64 %i.ho, 4294967294               ; 2 uses
  %i.ik = add nuw nsw i64 %i.ij, 3
  %i.il = call i64 @llvm.umax.i64(i64 %i.ik, i64 %i.hp) ; 2 uses
  %i.im = add nsw i64 %i.il, -2
  %i.in = sub nsw i64 %i.im, %i.ij                ; 2 uses
  %min.iters.check261 = icmp ult i64 %i.in, 12
  %i.io = getelementptr i8, ptr %2, i64 %i.hv
  %i.ip = and i64 %i.il, 1                        ; 2 uses
  %n.vec282 = sub nsw i64 %i.in, %i.ip            ; 2 uses
  %cmp.n290 = icmp eq i64 %i.ip, 0
  br label %.preheader136

.lr.ph158.split.split.us:                         ; preds = %.lr.ph158.split
  %i.iq = icmp eq i32 %5, 1
  br i1 %i.iq, label %.preheader136.us.preheader, label %._crit_edge

.preheader136.us.preheader:                       ; preds = %.lr.ph158.split.split.us
  %.pre197.pre = load double, ptr %i.ck, align 8, !tbaa !43 ; 2 uses
  %xtraiter511 = and i32 %4, 1
  %lcmp.mod512.not = icmp eq i32 %xtraiter511, 0
  br i1 %lcmp.mod512.not, label %..loopexit135_crit_edge.us.prol.loopexit, label %..loopexit135_crit_edge.us.prol

..loopexit135_crit_edge.us.prol:                  ; preds = %.preheader136.us.preheader
  %i.ir = getelementptr inbounds [8 x i8], ptr %.1, i64 %i.co
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !113
  %i.it = load ptr, ptr %.1, align 8, !tbaa !113
  %i.iu = load double, ptr %i.it, align 8, !tbaa !43
  %i.iv = fadd double %.pre197.pre, %i.iu         ; 2 uses
  store double %i.iv, ptr %2, align 8, !tbaa !43
  %i.iw = load double, ptr %i.is, align 8, !tbaa !43
  %i.ix = fsub double %i.iv, %i.iw                ; 2 uses
  store double %i.ix, ptr %i.ck, align 8, !tbaa !43
  %i.iy = getelementptr inbounds i8, ptr %2, i64 %i.cq
  %i.iz = getelementptr inbounds nuw i8, ptr %.1, i64 8
  %i.ja = add i32 %4, -2
  br label %..loopexit135_crit_edge.us.prol.loopexit

..loopexit135_crit_edge.us.prol.loopexit:         ; preds = %..loopexit135_crit_edge.us.prol, %.preheader136.us.preheader
  %.pre197.unr = phi double [ %.pre197.pre, %.preheader136.us.preheader ], [ %i.ix, %..loopexit135_crit_edge.us.prol ]
  %.unr = phi i32 [ %i.cm, %.preheader136.us.preheader ], [ %i.ja, %..loopexit135_crit_edge.us.prol ]
  %.2157.us159.unr = phi ptr [ %.1, %.preheader136.us.preheader ], [ %i.iz, %..loopexit135_crit_edge.us.prol ]
  %.0115155.us160.unr = phi ptr [ %2, %.preheader136.us.preheader ], [ %i.iy, %..loopexit135_crit_edge.us.prol ]
  %i.jb = icmp eq i32 %i.cm, 0
  br i1 %i.jb, label %._crit_edge, label %..loopexit135_crit_edge.us

..loopexit135_crit_edge.us:                       ; preds = %..loopexit135_crit_edge.us.prol.loopexit, %..loopexit135_crit_edge.us
  %.pre197 = phi double [ %i.js, %..loopexit135_crit_edge.us ], [ %.pre197.unr, %..loopexit135_crit_edge.us.prol.loopexit ]
  %i.jc = phi i32 [ %i.jv, %..loopexit135_crit_edge.us ], [ %.unr, %..loopexit135_crit_edge.us.prol.loopexit ] ; 2 uses
  %.2157.us159 = phi ptr [ %i.ju, %..loopexit135_crit_edge.us ], [ %.2157.us159.unr, %..loopexit135_crit_edge.us.prol.loopexit ] ; 4 uses
  %.0115155.us160 = phi ptr [ %i.jt, %..loopexit135_crit_edge.us ], [ %.0115155.us160.unr, %..loopexit135_crit_edge.us.prol.loopexit ] ; 2 uses
  %i.jd = getelementptr inbounds [8 x i8], ptr %.2157.us159, i64 %i.co
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !113
  %i.jf = load ptr, ptr %.2157.us159, align 8, !tbaa !113
  %i.jg = load double, ptr %i.jf, align 8, !tbaa !43
  %i.jh = fadd double %.pre197, %i.jg             ; 2 uses
  store double %i.jh, ptr %.0115155.us160, align 8, !tbaa !43
  %i.ji = load double, ptr %i.je, align 8, !tbaa !43
  %i.jj = fsub double %i.jh, %i.ji                ; 2 uses
  store double %i.jj, ptr %i.ck, align 8, !tbaa !43
  %i.jk = getelementptr inbounds i8, ptr %.0115155.us160, i64 %i.cq ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.2157.us159, i64 8 ; 2 uses
  %i.jm = getelementptr inbounds [8 x i8], ptr %i.jl, i64 %i.co
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !113
  %i.jo = load ptr, ptr %i.jl, align 8, !tbaa !113
  %i.jp = load double, ptr %i.jo, align 8, !tbaa !43
  %i.jq = fadd double %i.jj, %i.jp                ; 2 uses
  store double %i.jq, ptr %i.jk, align 8, !tbaa !43
  %i.jr = load double, ptr %i.jn, align 8, !tbaa !43
  %i.js = fsub double %i.jq, %i.jr                ; 2 uses
  store double %i.js, ptr %i.ck, align 8, !tbaa !43
  %i.jt = getelementptr inbounds i8, ptr %i.jk, i64 %i.cq
  %i.ju = getelementptr inbounds nuw i8, ptr %.2157.us159, i64 16
  %i.jv = add nsw i32 %i.jc, -2
  %.not130.us161.1 = icmp eq i32 %i.jc, 1
  br i1 %.not130.us161.1, label %._crit_edge, label %..loopexit135_crit_edge.us, !llvm.loop !1085

.preheader136:                                    ; preds = %.preheader136.preheader, %.loopexit135
  %indvar = phi i64 [ 0, %.preheader136.preheader ], [ %indvar.next, %.loopexit135 ] ; 2 uses
  %i.jw = phi i32 [ %i.cm, %.preheader136.preheader ], [ %i.mx, %.loopexit135 ] ; 2 uses
  %.2157 = phi ptr [ %.1, %.preheader136.preheader ], [ %i.mw, %.loopexit135 ] ; 3 uses
  %.0115155 = phi ptr [ %2, %.preheader136.preheader ], [ %i.mv, %.loopexit135 ] ; 7 uses
  %i.jx = load ptr, ptr %.2157, align 8, !tbaa !113 ; 11 uses
  %i.jy = getelementptr inbounds [8 x i8], ptr %.2157, i64 %i.co
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !113 ; 11 uses
  br i1 %min.iters.check319, label %scalar.ph318.preheader, label %vector.memcheck320

scalar.ph318.preheader:                           ; preds = %vector.memcheck320, %.preheader136
  br i1 %i.ih, label %scalar.ph318.epil.preheader, label %scalar.ph318

vector.memcheck320:                               ; preds = %.preheader136
  %i.ka = getelementptr i8, ptr %i.jx, i64 %i.hw  ; 2 uses
  %i.kb = getelementptr i8, ptr %i.jz, i64 %i.hw  ; 2 uses
  %bound0324 = icmp ult ptr %2, %i.ka
  %bound1325 = icmp ult ptr %i.jx, %scevgep317
  %found.conflict326 = and i1 %bound0324, %bound1325
  %conflict.rdx327 = or i1 %i.ie, %found.conflict326
  %bound0328 = icmp ult ptr %2, %i.kb
  %bound1329 = icmp ult ptr %i.jz, %scevgep317
  %found.conflict330 = and i1 %bound0328, %bound1329
  %conflict.rdx331 = or i1 %conflict.rdx327, %found.conflict330
  %bound0332 = icmp ult ptr %i.ck, %i.ka
  %bound1333 = icmp ult ptr %i.jx, %scevgep316
  %found.conflict334 = and i1 %bound0332, %bound1333
  %conflict.rdx335 = or i1 %conflict.rdx331, %found.conflict334
  %bound0336 = icmp ult ptr %i.ck, %i.kb
  %bound1337 = icmp ult ptr %i.jz, %scevgep316
  %found.conflict338 = and i1 %bound0336, %bound1337
  %conflict.rdx339 = or i1 %conflict.rdx335, %found.conflict338
  br i1 %conflict.rdx339, label %scalar.ph318.preheader, label %vector.body342

vector.body342:                                   ; preds = %vector.memcheck320, %vector.body342
  %index343 = phi i64 [ %index.next347, %vector.body342 ], [ 0, %vector.memcheck320 ] ; 3 uses
  %i.kc = shl nuw i64 %index343, 1                ; 4 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.kc ; 2 uses
  %wide.load344.a = load <2 x double>, ptr %i.kd, align 8, !tbaa !43, !alias.scope !1128, !noalias !1129
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %i.kc
  %wide.load345.a = load <2 x double>, ptr %i.ke, align 8, !tbaa !43, !alias.scope !1130
  %i.kf = fadd <2 x double> %wide.load344.a, %wide.load345.a ; 2 uses
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %.0115155, i64 %i.kc
  store <2 x double> %i.kf, ptr %i.kg, align 8, !tbaa !43, !alias.scope !1131, !noalias !1132
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.jz, i64 %i.kc
  %wide.load346 = load <2 x double>, ptr %i.kh, align 8, !tbaa !43, !alias.scope !1133
  %i.ki = fsub <2 x double> %i.kf, %wide.load346
  store <2 x double> %i.ki, ptr %i.kd, align 8, !tbaa !43, !alias.scope !1128, !noalias !1129
  %index.next347 = add nuw i64 %index343, 1
  %i.kj = icmp eq i64 %index343, %i.id
  br i1 %i.kj, label %..preheader134_crit_edge, label %vector.body342, !llvm.loop !1105

..preheader134_crit_edge.loopexit.unr-lcssa:      ; preds = %scalar.ph318
  %indvars.iv.next177 = add nuw nsw i64 %indvars.iv176, 2
  %indvar.next259 = or disjoint i64 %indvar258, 1
  br i1 %lcmp.mod506.not.not, label %scalar.ph318.epil.preheader, label %..preheader134_crit_edge

scalar.ph318.epil.preheader:                      ; preds = %..preheader134_crit_edge.loopexit.unr-lcssa, %scalar.ph318.preheader
  %indvar258.epil.init = phi i64 [ 0, %scalar.ph318.preheader ], [ %indvar.next259.1, %..preheader134_crit_edge.loopexit.unr-lcssa ]
  %indvars.iv176.epil.init = phi i64 [ 2, %scalar.ph318.preheader ], [ %indvars.iv.next177.1, %..preheader134_crit_edge.loopexit.unr-lcssa ]
  %indvars.iv173.epil.init = phi i64 [ 0, %scalar.ph318.preheader ], [ %indvars.iv.next174.1, %..preheader134_crit_edge.loopexit.unr-lcssa ] ; 5 uses
  call void @llvm.assume(i1 %lcmp.mod510)
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %indvars.iv173.epil.init ; 2 uses
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %indvars.iv173.epil.init
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %.0115155, i64 %indvars.iv173.epil.init
  %i.kn = load <2 x double>, ptr %i.kk, align 8, !tbaa !43
  %i.ko = load <2 x double>, ptr %i.kl, align 8, !tbaa !43
  %i.kp = fadd <2 x double> %i.kn, %i.ko          ; 2 uses
  store <2 x double> %i.kp, ptr %i.km, align 8, !tbaa !43
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.jz, i64 %indvars.iv173.epil.init
  %i.kr = load <2 x double>, ptr %i.kq, align 8, !tbaa !43
  %i.ks = fsub <2 x double> %i.kp, %i.kr
  store <2 x double> %i.ks, ptr %i.kk, align 8, !tbaa !43
  %indvars.iv.next174.epil = add nuw nsw i64 %indvars.iv173.epil.init, 2
  br label %..preheader134_crit_edge

..preheader134_crit_edge:                         ; preds = %scalar.ph318.epil.preheader, %..preheader134_crit_edge.loopexit.unr-lcssa, %vector.body342
  %indvar258.lcssa = phi i64 [ %i.id, %vector.body342 ], [ %indvar.next259, %..preheader134_crit_edge.loopexit.unr-lcssa ], [ %indvar258.epil.init, %scalar.ph318.epil.preheader ]
  %indvars.iv176.lcssa = phi i64 [ %i.ig, %vector.body342 ], [ %indvars.iv.next177, %..preheader134_crit_edge.loopexit.unr-lcssa ], [ %indvars.iv176.epil.init, %scalar.ph318.epil.preheader ] ; 4 uses
  %indvars.iv.next174.lcssa = phi i64 [ %9, %vector.body342 ], [ %indvars.iv.next174.1, %..preheader134_crit_edge.loopexit.unr-lcssa ], [ %indvars.iv.next174.epil, %scalar.ph318.epil.preheader ]
  %i.kt = trunc nuw nsw i64 %indvars.iv.next174.lcssa to i32
  %i.ku = icmp sgt i32 %5, %i.kt
  br i1 %i.ku, label %.lr.ph147.preheader, label %.loopexit135

.lr.ph147.preheader:                              ; preds = %..preheader134_crit_edge
  br i1 %min.iters.check261, label %.lr.ph147.preheader499, label %vector.memcheck262

vector.memcheck262:                               ; preds = %.lr.ph147.preheader
  %i.kv = mul nsw i64 %indvar, %i.cq              ; 2 uses
  %i.kw = shl nuw nsw i64 %indvar258.lcssa, 4     ; 4 uses
  %i.kx = getelementptr i8, ptr %2, i64 %i.kv
  %i.ky = getelementptr i8, ptr %i.kx, i64 16
  %i.kz = getelementptr i8, ptr %i.ky, i64 %i.kw  ; 3 uses
  %i.la = getelementptr i8, ptr %i.io, i64 %i.kv
  %i.lb = getelementptr i8, ptr %i.la, i64 %i.kw  ; 3 uses
  %i.lc = add nuw i64 %i.kw, 16                   ; 3 uses
  %i.ld = getelementptr i8, ptr %i.ck, i64 %i.lc  ; 3 uses
  %i.le = add i64 %i.hv, %i.kw                    ; 3 uses
  %i.lf = getelementptr i8, ptr %i.ck, i64 %i.le  ; 3 uses
  %i.lg = getelementptr i8, ptr %i.jx, i64 %i.lc  ; 2 uses
  %i.lh = getelementptr i8, ptr %i.jx, i64 %i.le  ; 2 uses
  %i.li = getelementptr i8, ptr %i.jz, i64 %i.lc  ; 2 uses
  %i.lj = getelementptr i8, ptr %i.jz, i64 %i.le  ; 2 uses
  %bound0263 = icmp ult ptr %i.kz, %i.lf
  %bound1264 = icmp ult ptr %i.ld, %i.lb
  %found.conflict265 = and i1 %bound0263, %bound1264
  %bound0266 = icmp ult ptr %i.kz, %i.lh
  %bound1267 = icmp ult ptr %i.lg, %i.lb
  %found.conflict268 = and i1 %bound0266, %bound1267
  %conflict.rdx = or i1 %found.conflict265, %found.conflict268
  %bound0269 = icmp ult ptr %i.kz, %i.lj
  %bound1270 = icmp ult ptr %i.li, %i.lb
  %found.conflict271 = and i1 %bound0269, %bound1270
  %conflict.rdx272 = or i1 %conflict.rdx, %found.conflict271
  %bound0273 = icmp ult ptr %i.ld, %i.lh
  %bound1274 = icmp ult ptr %i.lg, %i.lf
  %found.conflict275 = and i1 %bound0273, %bound1274
  %conflict.rdx276 = or i1 %conflict.rdx272, %found.conflict275
  %bound0277 = icmp ult ptr %i.ld, %i.lj
  %bound1278 = icmp ult ptr %i.li, %i.lf
  %found.conflict279 = and i1 %bound0277, %bound1278
  %conflict.rdx280 = or i1 %conflict.rdx276, %found.conflict279
  br i1 %conflict.rdx280, label %.lr.ph147.preheader499, label %vector.ph281

vector.ph281:                                     ; preds = %vector.memcheck262
  %i.lk = add i64 %indvars.iv176.lcssa, %n.vec282
  br label %vector.body283

vector.body283:                                   ; preds = %vector.body283, %vector.ph281
  %index284 = phi i64 [ 0, %vector.ph281 ], [ %index.next288, %vector.body283 ] ; 2 uses
  %i.ll = add nuw i64 %indvars.iv176.lcssa, %index284 ; 4 uses
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.ll ; 2 uses
  %wide.load285 = load <2 x double>, ptr %i.lm, align 8, !tbaa !43, !alias.scope !1134, !noalias !1135
  %i.ln = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %i.ll
  %wide.load286 = load <2 x double>, ptr %i.ln, align 8, !tbaa !43, !alias.scope !1136
  %i.lo = fadd <2 x double> %wide.load285, %wide.load286 ; 2 uses
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %.0115155, i64 %i.ll
  store <2 x double> %i.lo, ptr %i.lp, align 8, !tbaa !43, !alias.scope !1137, !noalias !1138
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.jz, i64 %i.ll
  %wide.load287 = load <2 x double>, ptr %i.lq, align 8, !tbaa !43, !alias.scope !1139
  %i.lr = fsub <2 x double> %i.lo, %wide.load287
  store <2 x double> %i.lr, ptr %i.lm, align 8, !tbaa !43, !alias.scope !1134, !noalias !1135
  %index.next288 = add nuw i64 %index284, 2       ; 2 uses
  %i.ls = icmp eq i64 %index.next288, %n.vec282
  br i1 %i.ls, label %middle.block289, label %vector.body283, !llvm.loop !1111

middle.block289:                                  ; preds = %vector.body283
  br i1 %cmp.n290, label %.loopexit135, label %.lr.ph147.preheader499

.lr.ph147.preheader499:                           ; preds = %vector.memcheck262, %.lr.ph147.preheader, %middle.block289
  %indvars.iv178.ph = phi i64 [ %indvars.iv176.lcssa, %vector.memcheck262 ], [ %indvars.iv176.lcssa, %.lr.ph147.preheader ], [ %i.lk, %middle.block289 ]
  br label %.lr.ph147

scalar.ph318:                                     ; preds = %scalar.ph318.preheader, %scalar.ph318
  %indvar258 = phi i64 [ %indvar.next259.1, %scalar.ph318 ], [ 0, %scalar.ph318.preheader ] ; 2 uses
  %indvars.iv176 = phi i64 [ %indvars.iv.next177.1, %scalar.ph318 ], [ 2, %scalar.ph318.preheader ] ; 2 uses
  %indvars.iv173 = phi i64 [ %indvars.iv.next174.1, %scalar.ph318 ], [ 0, %scalar.ph318.preheader ] ; 6 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph318 ], [ 0, %scalar.ph318.preheader ]
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %indvars.iv173 ; 2 uses
  %i.lu = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %indvars.iv173
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %.0115155, i64 %indvars.iv173
  %i.lw = load <2 x double>, ptr %i.lt, align 8, !tbaa !43
  %i.lx = load <2 x double>, ptr %i.lu, align 8, !tbaa !43
  %i.ly = fadd <2 x double> %i.lw, %i.lx          ; 2 uses
  store <2 x double> %i.ly, ptr %i.lv, align 8, !tbaa !43
  %i.lz = getelementptr inbounds nuw [8 x i8], ptr %i.jz, i64 %indvars.iv173
  %i.ma = load <2 x double>, ptr %i.lz, align 8, !tbaa !43
  %i.mb = fsub <2 x double> %i.ly, %i.ma
  store <2 x double> %i.mb, ptr %i.lt, align 8, !tbaa !43
  %indvars.iv.next174 = or disjoint i64 %indvars.iv173, 2 ; 4 uses
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %indvars.iv.next174 ; 2 uses
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %indvars.iv.next174
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %.0115155, i64 %indvars.iv.next174
  %i.mf = load <2 x double>, ptr %i.mc, align 8, !tbaa !43
  %i.mg = load <2 x double>, ptr %i.md, align 8, !tbaa !43
  %i.mh = fadd <2 x double> %i.mf, %i.mg          ; 2 uses
  store <2 x double> %i.mh, ptr %i.me, align 8, !tbaa !43
  %i.mi = getelementptr inbounds nuw [8 x i8], ptr %i.jz, i64 %indvars.iv.next174
  %i.mj = load <2 x double>, ptr %i.mi, align 8, !tbaa !43
  %i.mk = fsub <2 x double> %i.mh, %i.mj
  store <2 x double> %i.mk, ptr %i.mc, align 8, !tbaa !43
  %indvars.iv.next174.1 = add nuw nsw i64 %indvars.iv173, 4 ; 3 uses
  %indvars.iv.next177.1 = add nuw nsw i64 %indvars.iv176, 4 ; 2 uses
  %indvar.next259.1 = add nuw nsw i64 %indvar258, 2 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..preheader134_crit_edge.loopexit.unr-lcssa, label %scalar.ph318, !llvm.loop !1112

.lr.ph147:                                        ; preds = %.lr.ph147.preheader499, %.lr.ph147
  %indvars.iv178 = phi i64 [ %indvars.iv.next179, %.lr.ph147 ], [ %indvars.iv178.ph, %.lr.ph147.preheader499 ] ; 5 uses
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %indvars.iv178 ; 2 uses
  %i.mm = load double, ptr %i.ml, align 8, !tbaa !43
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %indvars.iv178
  %i.mo = load double, ptr %i.mn, align 8, !tbaa !43
  %i.mp = fadd double %i.mm, %i.mo                ; 2 uses
  %i.mq = getelementptr inbounds nuw [8 x i8], ptr %.0115155, i64 %indvars.iv178
  store double %i.mp, ptr %i.mq, align 8, !tbaa !43
  %i.mr = getelementptr inbounds nuw [8 x i8], ptr %i.jz, i64 %indvars.iv178
  %i.ms = load double, ptr %i.mr, align 8, !tbaa !43
  %i.mt = fsub double %i.mp, %i.ms
  store double %i.mt, ptr %i.ml, align 8, !tbaa !43
  %indvars.iv.next179 = add nuw nsw i64 %indvars.iv178, 1 ; 2 uses
  %i.mu = icmp samesign ult i64 %indvars.iv.next179, %i.hp
  br i1 %i.mu, label %.lr.ph147, label %.loopexit135, !llvm.loop !1113

.loopexit135:                                     ; preds = %.lr.ph147, %middle.block289, %..preheader134_crit_edge
  %i.mv = getelementptr inbounds i8, ptr %.0115155, i64 %i.cq
  %i.mw = getelementptr inbounds nuw i8, ptr %.2157, i64 8
  %i.mx = add nsw i32 %i.jw, -1
  %.not130 = icmp eq i32 %i.jw, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %.not130, label %._crit_edge, label %.preheader136, !llvm.loop !1085

._crit_edge:                                      ; preds = %.loopexit135, %..loopexit135_crit_edge.us.prol.loopexit, %..loopexit135_crit_edge.us, %.loopexit.us, %..loopexit_crit_edge.us.us.prol.loopexit, %..loopexit_crit_edge.us.us, %.lr.ph158.split.us.split.us, %.lr.ph158.split.split.us, %.loopexit137
  %i.my = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.mz = load i32, ptr %i.my, align 8, !tbaa !38
  %.not.i = icmp eq i32 %i.mz, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %._crit_edge
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %6)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.na = landingpad { ptr, i32 }
          catch ptr null
  %i.nb = extractvalue { ptr, i32 } %i.na, 0
  call void @__clang_call_terminate(ptr %i.nb) #27
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %._crit_edge, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  ret void

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.s, %bb.f ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @_ZN2cv12cpu_baseline12_GLOBAL__N_19ColumnSumIddE5resetEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(56) initializes((24, 28)) %0) unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.a, align 8, !tbaa !101
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN2cv12FilterEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !22
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !23
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #23, !inline_history !3
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #23, !inline_history !3
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
end_hunk_0
