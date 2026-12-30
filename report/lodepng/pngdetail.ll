Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lodepng/original/pngdetail?download=true
inline.NumInlined: 2280
inline.NumDeleted: 606
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_Z11RGBtoLetterhhhhjjbb:bb.a
  %i.ek = or disjoint i8 %.0.i44, 32
  %i.el = icmp slt i8 %spec.select108, 0
  %spec.select = select i1 %i.el, i8 %.0.i44, i8 %i.ek
  br label %_Z17lightnessToLetteri.exit

_Z17lightnessToLetteri.exit:                      ; preds = %bb.bb, %bb.at, %bb.au, %bb.av, %bb.aw, %bb.ax, %bb.ay, %bb.az, %bb.ba, %_Z11HueToLetteri.exit, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac
  %.1 = phi i8 [ %..i37, %bb.ac ], [ %i.ca, %_Z11HueToLetteri.exit ], [ 43, %bb.ab ], [ 32, %bb.v ], [ 46, %bb.w ], [ 58, %bb.x ], [ 45, %bb.y ], [ 33, %bb.z ], [ 42, %bb.aa ], [ %spec.select, %bb.bb ], [ 43, %bb.az ], [ 32, %bb.at ], [ 46, %bb.au ], [ 58, %bb.av ], [ 45, %bb.aw ], [ 33, %bb.ax ], [ 42, %bb.ay ], [ %..i46, %bb.ba ]
  ret i8 %.1
}

; Function Attrs: mustprogress uwtable
define void @_Z7rescaleRKSt6vectorIhSaIhEEiiiib(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i1 noundef zeroext %6) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !98
  %i.c = load ptr, ptr %1, align 8, !tbaa !99
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = mul nsw i32 %3, %2
  %i.h = sext i32 %i.g to i64
  %i.i = udiv i64 %i.f, %i.h                      ; 3 uses
  %i.j = trunc i64 %i.i to i32                    ; 17 uses
  %i.k = mul i32 %4, %i.j                         ; 2 uses
  %i.l = mul i32 %i.k, %5                         ; 3 uses
  %i.m = sext i32 %i.l to i64                     ; 3 uses
  %i.n = icmp slt i32 %i.l, 0
  br i1 %i.n, label %.noexc, label %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.245) #25
  unreachable

_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i, label %.noexc175

_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !43
  br label %bb.c

.noexc175:                                        ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.m) #29 ; 6 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !99
  %i.p = getelementptr i8, ptr %i.o, i64 %i.m     ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %i.q, align 8, !tbaa !106
  store i8 0, ptr %i.o, align 1, !tbaa !41
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 2 uses
  %i.s = add nsw i64 %i.m, -1                     ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.noexc175
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.r, i8 0, i64 %i.s, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.noexc175, %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i
  %i.u = phi ptr [ null, %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i ], [ %i.p, %.noexc175 ], [ %i.p, %bb.b ]
  %i.v = phi ptr [ null, %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i ], [ %i.o, %.noexc175 ], [ %i.o, %bb.b ] ; 9 uses
  %.0.i = phi ptr [ null, %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i ], [ %i.r, %.noexc175 ], [ %i.p, %bb.b ]
  %i.w = ptrtoaddr ptr %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.i, ptr %i.x, align 8, !tbaa !98
  br i1 %6, label %bb.d, label %.preheader189

.preheader189:                                    ; preds = %bb.c
  %i.y = icmp sgt i32 %5, 0
  br i1 %i.y, label %.lr.ph196, label %_ZNSt6vectorIhSaIhEED2Ev.exit

.lr.ph196:                                        ; preds = %.preheader189
  %i.z = sitofp i32 %3 to double
  %i.aa = uitofp nneg i32 %5 to double
  %i.ab = icmp slt i32 %4, 1
  %i.ac = sitofp i32 %2 to double
  %i.ad = sitofp i32 %4 to double
  %i.ae = icmp slt i32 %i.j, 1
  %brmerge = or i1 %i.ab, %i.ae
  br i1 %brmerge, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %.lr.ph193.preheader

.lr.ph193.preheader:                              ; preds = %.lr.ph196
  %i.af = and i64 %i.i, 2147483647                ; 6 uses
  %i.ag = zext nneg i32 %4 to i64                 ; 2 uses
  %wide.trip.count240 = zext nneg i32 %5 to i64
  %.pre.pre.pre = load ptr, ptr %1, align 8, !tbaa !99 ; 2 uses
  %.pre.pre.pre312 = ptrtoaddr ptr %.pre.pre.pre to i64
  %umax = tail call i64 @llvm.umax.i64(i64 %i.af, i64 1) ; 3 uses
  %min.iters.check = icmp samesign ult i64 %i.af, 4
  %min.iters.check313 = icmp samesign ult i64 %i.af, 32
  %i.ah = and i64 %umax, 28
  %n.vec = and i64 %umax, 2147483616              ; 4 uses
  %cmp.n = icmp eq i64 %i.af, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.ah, 0
  %n.vec315 = and i64 %umax, 2147483644           ; 3 uses
  %cmp.n319 = icmp eq i64 %i.af, %n.vec315
  br label %.lr.ph193

bb.d:                                             ; preds = %bb.c
  %i.ai = mul i32 %i.k, %3                        ; 3 uses
  %i.aj = sext i32 %i.ai to i64                   ; 3 uses
  %i.ak = icmp slt i32 %i.ai, 0
  br i1 %i.ak, label %bb.e, label %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.245) #25
          to label %.noexc177 unwind label %bb.i

.noexc177:                                        ; preds = %bb.e
  unreachable

_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit: ; preds = %bb.d
  %.not.i.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit179, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit
  %i.al = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aj) #29
          to label %.noexc178 unwind label %bb.i  ; 5 uses

.noexc178:                                        ; preds = %bb.f
  %i.am = getelementptr i8, ptr %i.al, i64 %i.aj  ; 2 uses
  store i8 0, ptr %i.al, align 1, !tbaa !41
  %i.an = add nsw i64 %i.aj, -1                   ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit179, label %bb.g

bb.g:                                             ; preds = %.noexc178
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ap, i8 0, i64 %i.an, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit179

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit179:            ; preds = %.noexc178, %bb.g, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit
  %.sroa.10.0 = phi ptr [ %i.am, %bb.g ], [ %i.am, %.noexc178 ], [ null, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit ]
  %.sroa.0183.0 = phi ptr [ %i.al, %bb.g ], [ %i.al, %.noexc178 ], [ null, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit ] ; 9 uses
  %i.aq = icmp sgt i32 %i.j, 0
  br i1 %i.aq, label %.preheader188.lr.ph, label %._crit_edge222

.preheader188.lr.ph:                              ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit179
  %i.ar = icmp slt i32 %4, 1                      ; 2 uses
  %i.as = sitofp i32 %2 to double
  %i.at = sitofp i32 %4 to double
  %i.au = icmp slt i32 %3, 1
  %i.av = icmp slt i32 %5, 1
  %i.aw = sitofp i32 %3 to double
  %i.ax = sitofp i32 %5 to double
  %i.ay = sext i32 %2 to i64                      ; 2 uses
  %i.az = sext i32 %3 to i64                      ; 2 uses
  %i.ba = zext i32 %4 to i64                      ; 4 uses
  %brmerge226 = or i1 %i.ar, %i.au
  %wide.trip.count245 = zext i32 %3 to i64        ; 2 uses
  %wide.trip.count255 = zext nneg i32 %3 to i64
  %brmerge229 = or i1 %i.av, %i.ar
  %wide.trip.count279 = zext nneg i32 %5 to i64
  %i.bb = insertelement <2 x double> poison, double %i.as, i64 0
  %i.bc = shufflevector <2 x double> %i.bb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bd = insertelement <2 x double> poison, double %i.at, i64 0
  %i.be = shufflevector <2 x double> %i.bd, <2 x double> poison, <2 x i32> zeroinitializer
  %xtraiter = and i64 %wide.trip.count245, 1
  %i.bf = icmp eq i32 %3, 1
  %unroll_iter = and i64 %wide.trip.count245, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod324 = trunc i32 %3 to i1
  %i.bg = insertelement <2 x double> poison, double %i.aw, i64 0
  %i.bh = shufflevector <2 x double> %i.bg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bi = insertelement <2 x double> poison, double %i.ax, i64 0
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> zeroinitializer
  %xtraiter325 = and i64 %i.ba, 1
  %i.bk = icmp eq i32 %4, 1
  %unroll_iter328 = and i64 %i.ba, 2147483646
  %lcmp.mod326.not = icmp eq i64 %xtraiter325, 0
  %lcmp.mod327 = trunc i32 %4 to i1
  br label %.preheader188

.preheader188:                                    ; preds = %.preheader188.lr.ph, %._crit_edge219.split
  %.0163220 = phi i32 [ 0, %.preheader188.lr.ph ], [ %i.et, %._crit_edge219.split ] ; 13 uses
  br i1 %brmerge226, label %.preheader, label %.lr.ph205

._crit_edge222:                                   ; preds = %._crit_edge219.split, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit179
  %.not.i.i.i180 = icmp eq ptr %.sroa.0183.0, null
  br i1 %.not.i.i.i180, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge222
  %i.bl = ptrtoint ptr %.sroa.10.0 to i64
  %i.bm = ptrtoint ptr %.sroa.0183.0 to i64
  %i.bn = sub i64 %i.bl, %i.bm
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0183.0, i64 noundef %i.bn) #27
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i181 = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i181, label %_ZNSt6vectorIhSaIhEED2Ev.exit182, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bp = ptrtoint ptr %i.u to i64
  %i.bq = ptrtoint ptr %i.v to i64
  %i.br = sub i64 %i.bp, %i.bq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.br) #27
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit182

..loopexit187_crit_edge.loopexit321.unr-lcssa:    ; preds = %.lr.ph205.split
  br i1 %lcmp.mod.not, label %..loopexit187_crit_edge, label %.lr.ph205.split.epil.preheader

.lr.ph205.split.epil.preheader:                   ; preds = %..loopexit187_crit_edge.loopexit321.unr-lcssa, %.lr.ph205.split.preheader
  %indvars.iv242.epil.init = phi i64 [ 0, %.lr.ph205.split.preheader ], [ %indvars.iv.next243.1, %..loopexit187_crit_edge.loopexit321.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod324)
  %7 = trunc i64 %indvars.iv242.epil.init to i32
  %8 = mul i32 %4, %7
  %9 = add nuw i32 %8, %.0162206
  %10 = mul i32 %9, %i.j
  %11 = add nsw i32 %10, %.0163220
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds nuw i8, ptr %.sroa.0183.0, i64 %12
  store i8 0, ptr %13, align 1, !tbaa !41
  br label %..loopexit187_crit_edge

..loopexit187_crit_edge:                          ; preds = %.lr.ph205.split.epil.preheader, %..loopexit187_crit_edge.loopexit321.unr-lcssa, %._crit_edge202.us
  %exitcond257.not = icmp eq i32 %14, %4
  br i1 %exitcond257.not, label %.preheader, label %.lr.ph205, !llvm.loop !173

.preheader:                                       ; preds = %..loopexit187_crit_edge, %.preheader188
  br i1 %brmerge229, label %._crit_edge219.split, label %.lr.ph215

.lr.ph205:                                        ; preds = %.preheader188, %..loopexit187_crit_edge
  %.0162206 = phi i32 [ %14, %..loopexit187_crit_edge ], [ 0, %.preheader188 ] ; 6 uses
  %14 = add nuw nsw i32 %.0162206, 1              ; 3 uses
  %i.bs = uitofp nneg i32 %.0162206 to double
  %15 = uitofp nneg i32 %14 to double
  %16 = insertelement <2 x double> poison, double %i.bs, i64 0
  %17 = insertelement <2 x double> %16, double %15, i64 1
  %i.bt = fmul nnan <2 x double> %i.bc, %17
  %i.bu = fdiv <2 x double> %i.bt, %i.be
  %i.bv = fptrunc <2 x double> %i.bu to <2 x float> ; 3 uses
  %i.bw = fptosi <2 x float> %i.bv to <2 x i32>   ; 2 uses
  %i.bx = extractelement <2 x float> %i.bv, i64 0 ; 3 uses
  %i.by = extractelement <2 x float> %i.bv, i64 1 ; 3 uses
  %i.bz = fsub float %i.by, %i.bx
  %i.ca = fpext float %i.bz to double
  %i.cb = fdiv double 1.000000e+00, %i.ca
  %i.cc = extractelement <2 x i32> %i.bw, i64 0   ; 6 uses
  %i.cd = extractelement <2 x i32> %i.bw, i64 1   ; 4 uses
  %i.ce = icmp sle i32 %i.cc, %i.cd
  %i.cf = icmp sgt i32 %2, %i.cc
  %i.cg = and i1 %i.ce, %i.cf
  br i1 %i.cg, label %.lr.ph205.split.us, label %.lr.ph205.split.preheader

.lr.ph205.split.preheader:                        ; preds = %.lr.ph205
  br i1 %i.bf, label %.lr.ph205.split.epil.preheader, label %.lr.ph205.split

.lr.ph205.split.us:                               ; preds = %.lr.ph205
  %i.ch = tail call noundef float @llvm.floor.f32(float %i.by)
  %i.ci = fsub float %i.ch, %i.by
  %i.cj = fadd float %i.ci, 1.000000e+00
  %i.ck = fpext float %i.cj to double             ; 2 uses
  %i.cl = tail call noundef float @llvm.floor.f32(float %i.bx)
  %i.cm = fsub float %i.bx, %i.cl
  %i.cn = fpext float %i.cm to double
  %i.co = fsub double 1.000000e+00, %i.cn         ; 2 uses
  %i.cp = load ptr, ptr %1, align 8, !tbaa !99    ; 2 uses
  %i.cq = sext i32 %i.cc to i64
  %i.cr = sext i32 %i.cd to i64                   ; 2 uses
  %i.cs = icmp eq i32 %i.cc, %i.cd
  %i.ct = fsub double %i.co, %i.ck
  %.1158.us.peel = select i1 %i.cs, double %i.ct, double %i.co
  %indvars.iv.next248.peel = add nsw i64 %i.cq, 1 ; 2 uses
  %i.cu = icmp slt i32 %i.cc, %i.cd
  %i.cv = icmp slt i64 %indvars.iv.next248.peel, %i.ay
  %i.cw = and i1 %i.cu, %i.cv
  %i.cx = fsub double 1.000000e+00, %i.ck
  br label %.lr.ph201.us

.lr.ph201.us:                                     ; preds = %._crit_edge202.us, %.lr.ph205.split.us
  %indvars.iv252 = phi i64 [ %indvars.iv.next253, %._crit_edge202.us ], [ 0, %.lr.ph205.split.us ] ; 3 uses
  %i.cy = trunc i64 %indvars.iv252 to i32
  %i.cz = mul i32 %2, %i.cy                       ; 2 uses
  %i.da = add i32 %i.cz, %i.cc
  %i.db = mul i32 %i.da, %i.j
  %i.dc = add nsw i32 %i.db, %.0163220
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !41
  %i.dg = uitofp i8 %i.df to double
  %i.dh = tail call double @llvm.fmuladd.f64(double %.1158.us.peel, double %i.dg, double 0.000000e+00) ; 2 uses
  br i1 %i.cw, label %.peel.next, label %._crit_edge202.us

.peel.next:                                       ; preds = %.lr.ph201.us, %.peel.next
  %indvars.iv247 = phi i64 [ %indvars.iv.next248, %.peel.next ], [ %indvars.iv.next248.peel, %.lr.ph201.us ] ; 4 uses
  %.0160198.us = phi double [ %i.dr, %.peel.next ], [ %i.dh, %.lr.ph201.us ]
  %i.di = trunc nsw i64 %indvars.iv247 to i32
  %i.dj = add i32 %i.cz, %i.di
  %i.dk = mul i32 %i.dj, %i.j
  %i.dl = icmp eq i64 %indvars.iv247, %i.cr
  %.1158.us = select i1 %i.dl, double %i.cx, double 1.000000e+00
  %i.dm = add nsw i32 %i.dk, %.0163220
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.dn
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !41
  %i.dq = uitofp i8 %i.dp to double
  %i.dr = tail call double @llvm.fmuladd.f64(double %.1158.us, double %i.dq, double %.0160198.us) ; 2 uses
  %indvars.iv.next248 = add nsw i64 %indvars.iv247, 1 ; 2 uses
  %i.ds = icmp slt i64 %indvars.iv247, %i.cr
  %i.dt = icmp slt i64 %indvars.iv.next248, %i.ay
  %i.du = and i1 %i.ds, %i.dt
  br i1 %i.du, label %.peel.next, label %._crit_edge202.us, !llvm.loop !174

._crit_edge202.us:                                ; preds = %.peel.next, %.lr.ph201.us
  %.lcssa = phi double [ %i.dh, %.lr.ph201.us ], [ %i.dr, %.peel.next ]
  %i.dv = trunc i64 %indvars.iv252 to i32
  %i.dw = mul i32 %4, %i.dv
  %i.dx = add nuw i32 %i.dw, %.0162206
  %i.dy = mul i32 %i.dx, %i.j
  %i.dz = fmul double %i.cb, %.lcssa
  %i.ea = fptoui double %i.dz to i8
  %i.eb = add nsw i32 %i.dy, %.0163220
  %i.ec = sext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.0183.0, i64 %i.ec
  store i8 %i.ea, ptr %i.ed, align 1, !tbaa !41
  %indvars.iv.next253 = add nuw nsw i64 %indvars.iv252, 1 ; 2 uses
  %exitcond256.not = icmp eq i64 %indvars.iv.next253, %wide.trip.count255
  br i1 %exitcond256.not, label %..loopexit187_crit_edge, label %.lr.ph201.us, !llvm.loop !175

.lr.ph205.split:                                  ; preds = %.lr.ph205.split.preheader, %.lr.ph205.split
  %indvars.iv242 = phi i64 [ %indvars.iv.next243.1, %.lr.ph205.split ], [ 0, %.lr.ph205.split.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph205.split ], [ 0, %.lr.ph205.split.preheader ]
  %i.ee = trunc i64 %indvars.iv242 to i32
  %i.ef = mul i32 %4, %i.ee
  %i.eg = add nuw i32 %i.ef, %.0162206
  %i.eh = mul i32 %i.eg, %i.j
  %i.ei = add nsw i32 %i.eh, %.0163220
  %i.ej = sext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0183.0, i64 %i.ej
  store i8 0, ptr %i.ek, align 1, !tbaa !41
  %i.el = trunc i64 %indvars.iv242 to i32
  %i.em = or disjoint i32 %i.el, 1
  %i.en = mul i32 %4, %i.em
  %i.eo = add nuw i32 %i.en, %.0162206
  %i.ep = mul i32 %i.eo, %i.j
  %i.eq = add nsw i32 %i.ep, %.0163220
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0183.0, i64 %i.er
  store i8 0, ptr %i.es, align 1, !tbaa !41
  %indvars.iv.next243.1 = add nuw nsw i64 %indvars.iv242, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..loopexit187_crit_edge.loopexit321.unr-lcssa, label %.lr.ph205.split, !llvm.loop !175

..loopexit_crit_edge.loopexit320.unr-lcssa:       ; preds = %.lr.ph215.split
  br i1 %lcmp.mod326.not, label %..loopexit_crit_edge, label %.lr.ph215.split.epil.preheader

.lr.ph215.split.epil.preheader:                   ; preds = %..loopexit_crit_edge.loopexit320.unr-lcssa, %.lr.ph215.split.preheader
  %indvars.iv258.epil.init = phi i64 [ 0, %.lr.ph215.split.preheader ], [ %indvars.iv.next259.1, %..loopexit_crit_edge.loopexit320.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod327)
  %18 = add nuw nsw i64 %indvars.iv258.epil.init, %i.fg
  %19 = trunc nuw i64 %18 to i32
  %20 = mul i32 %19, %i.j
  %21 = add nsw i32 %20, %.0163220
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds nuw i8, ptr %i.v, i64 %22
  store i8 0, ptr %23, align 1, !tbaa !41
  br label %..loopexit_crit_edge

..loopexit_crit_edge:                             ; preds = %.lr.ph215.split.epil.preheader, %..loopexit_crit_edge.loopexit320.unr-lcssa, %._crit_edge212.us
  %exitcond280.not = icmp eq i64 %indvars.iv.next277, %wide.trip.count279
  br i1 %exitcond280.not, label %._crit_edge219.split, label %.lr.ph215, !llvm.loop !176

._crit_edge219.split:                             ; preds = %..loopexit_crit_edge, %.preheader
  %i.et = add nuw nsw i32 %.0163220, 1            ; 2 uses
  %i.eu = icmp slt i32 %i.et, %i.j
  br i1 %i.eu, label %.preheader188, label %._crit_edge222, !llvm.loop !177

.lr.ph215:                                        ; preds = %.preheader, %..loopexit_crit_edge
  %indvars.iv276 = phi i64 [ %indvars.iv.next277, %..loopexit_crit_edge ], [ 0, %.preheader ] ; 3 uses
  %indvars.iv.next277 = add nuw nsw i64 %indvars.iv276, 1 ; 3 uses
  %i.ev = trunc nuw nsw i64 %indvars.iv276 to i32
  %i.ew = uitofp nneg i32 %i.ev to double
  %24 = trunc nuw nsw i64 %indvars.iv.next277 to i32
  %25 = uitofp nneg i32 %24 to double
  %26 = insertelement <2 x double> poison, double %i.ew, i64 0
  %27 = insertelement <2 x double> %26, double %25, i64 1
  %i.ex = fmul nnan <2 x double> %i.bh, %27
  %i.ey = fdiv <2 x double> %i.ex, %i.bj
  %i.ez = fptrunc <2 x double> %i.ey to <2 x float> ; 3 uses
  %i.fa = fptosi <2 x float> %i.ez to <2 x i32>   ; 2 uses
  %i.fb = extractelement <2 x float> %i.ez, i64 0 ; 3 uses
  %i.fc = extractelement <2 x float> %i.ez, i64 1 ; 3 uses
  %i.fd = fsub float %i.fc, %i.fb
  %i.fe = fpext float %i.fd to double
  %i.ff = fdiv double 1.000000e+00, %i.fe
  %i.fg = mul nuw nsw i64 %indvars.iv276, %i.ba   ; 4 uses
  %i.fh = extractelement <2 x i32> %i.fa, i64 0   ; 6 uses
  %i.fi = extractelement <2 x i32> %i.fa, i64 1   ; 4 uses
  %i.fj = icmp sle i32 %i.fh, %i.fi
  %i.fk = icmp sgt i32 %3, %i.fh
  %i.fl = and i1 %i.fj, %i.fk
  br i1 %i.fl, label %.lr.ph211.us.preheader, label %.lr.ph215.split.preheader

.lr.ph215.split.preheader:                        ; preds = %.lr.ph215
  br i1 %i.bk, label %.lr.ph215.split.epil.preheader, label %.lr.ph215.split

.lr.ph211.us.preheader:                           ; preds = %.lr.ph215
  %i.fm = tail call noundef float @llvm.floor.f32(float %i.fc)
  %i.fn = fsub float %i.fm, %i.fc
  %i.fo = fadd float %i.fn, 1.000000e+00
  %i.fp = fpext float %i.fo to double             ; 2 uses
  %i.fq = tail call noundef float @llvm.floor.f32(float %i.fb)
  %i.fr = fsub float %i.fb, %i.fq
  %i.fs = fpext float %i.fr to double
  %i.ft = fsub double 1.000000e+00, %i.fs         ; 2 uses
  %i.fu = sext i32 %i.fh to i64
  %i.fv = sext i32 %i.fi to i64                   ; 2 uses
  %i.fw = mul i32 %4, %i.fh
  %i.fx = icmp eq i32 %i.fh, %i.fi
  %i.fy = fsub double %i.ft, %i.fp
  %.1.us.peel = select i1 %i.fx, double %i.fy, double %i.ft
  %indvars.iv.next264.peel = add nsw i64 %i.fu, 1 ; 2 uses
  %i.fz = icmp slt i32 %i.fh, %i.fi
  %i.ga = icmp slt i64 %indvars.iv.next264.peel, %i.az
  %i.gb = and i1 %i.fz, %i.ga
  %i.gc = fsub double 1.000000e+00, %i.fp
  br label %.lr.ph211.us

.lr.ph211.us:                                     ; preds = %.lr.ph211.us.preheader, %._crit_edge212.us
  %indvars.iv271 = phi i64 [ 0, %.lr.ph211.us.preheader ], [ %indvars.iv.next272, %._crit_edge212.us ] ; 3 uses
  %i.gd = trunc nuw nsw i64 %indvars.iv271 to i32 ; 2 uses
  %i.ge = add i32 %i.fw, %i.gd
  %i.gf = mul i32 %i.ge, %i.j
  %i.gg = add nsw i32 %i.gf, %.0163220
  %i.gh = sext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.0183.0, i64 %i.gh
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !41
  %i.gk = uitofp i8 %i.gj to double
  %i.gl = tail call double @llvm.fmuladd.f64(double %.1.us.peel, double %i.gk, double 0.000000e+00) ; 2 uses
  br i1 %i.gb, label %.peel.next269, label %._crit_edge212.us

.peel.next269:                                    ; preds = %.lr.ph211.us, %.peel.next269
  %indvars.iv263 = phi i64 [ %indvars.iv.next264, %.peel.next269 ], [ %indvars.iv.next264.peel, %.lr.ph211.us ] ; 4 uses
  %.0154208.us = phi double [ %i.gw, %.peel.next269 ], [ %i.gl, %.lr.ph211.us ]
  %i.gm = trunc i64 %indvars.iv263 to i32
  %i.gn = mul i32 %4, %i.gm
  %i.go = add i32 %i.gn, %i.gd
  %i.gp = mul i32 %i.go, %i.j
  %i.gq = icmp eq i64 %indvars.iv263, %i.fv
  %.1.us = select i1 %i.gq, double %i.gc, double 1.000000e+00
  %i.gr = add nsw i32 %i.gp, %.0163220
  %i.gs = sext i32 %i.gr to i64
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.0183.0, i64 %i.gs
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !41
  %i.gv = uitofp i8 %i.gu to double
  %i.gw = tail call double @llvm.fmuladd.f64(double %.1.us, double %i.gv, double %.0154208.us) ; 2 uses
  %indvars.iv.next264 = add nsw i64 %indvars.iv263, 1 ; 2 uses
  %i.gx = icmp slt i64 %indvars.iv263, %i.fv
  %i.gy = icmp slt i64 %indvars.iv.next264, %i.az
  %i.gz = and i1 %i.gx, %i.gy
  br i1 %i.gz, label %.peel.next269, label %._crit_edge212.us, !llvm.loop !178

._crit_edge212.us:                                ; preds = %.peel.next269, %.lr.ph211.us
  %.lcssa232 = phi double [ %i.gl, %.lr.ph211.us ], [ %i.gw, %.peel.next269 ]
  %i.ha = add nuw nsw i64 %indvars.iv271, %i.fg
  %i.hb = trunc nuw i64 %i.ha to i32
  %i.hc = mul i32 %i.hb, %i.j
  %i.hd = fmul double %i.ff, %.lcssa232
  %i.he = fptoui double %i.hd to i8
  %i.hf = add nsw i32 %i.hc, %.0163220
  %i.hg = sext i32 %i.hf to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.hg
  store i8 %i.he, ptr %i.hh, align 1, !tbaa !41
  %indvars.iv.next272 = add nuw nsw i64 %indvars.iv271, 1 ; 2 uses
  %exitcond275.not = icmp eq i64 %indvars.iv.next272, %i.ba
  br i1 %exitcond275.not, label %..loopexit_crit_edge, label %.lr.ph211.us, !llvm.loop !179

.lr.ph215.split:                                  ; preds = %.lr.ph215.split.preheader, %.lr.ph215.split
  %indvars.iv258 = phi i64 [ %indvars.iv.next259.1, %.lr.ph215.split ], [ 0, %.lr.ph215.split.preheader ] ; 3 uses
  %niter329 = phi i64 [ %niter329.next.1, %.lr.ph215.split ], [ 0, %.lr.ph215.split.preheader ]
  %i.hi = add nuw nsw i64 %indvars.iv258, %i.fg
  %i.hj = trunc nuw i64 %i.hi to i32
  %i.hk = mul i32 %i.hj, %i.j
  %i.hl = add nsw i32 %i.hk, %.0163220
  %i.hm = sext i32 %i.hl to i64
  %i.hn = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.hm
  store i8 0, ptr %i.hn, align 1, !tbaa !41
  %indvars.iv.next259 = or disjoint i64 %indvars.iv258, 1
  %i.ho = add nuw nsw i64 %indvars.iv.next259, %i.fg
  %i.hp = trunc nuw i64 %i.ho to i32
  %i.hq = mul i32 %i.hp, %i.j
  %i.hr = add nsw i32 %i.hq, %.0163220
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.hs
  store i8 0, ptr %i.ht, align 1, !tbaa !41
  %indvars.iv.next259.1 = add nuw nsw i64 %indvars.iv258, 2 ; 2 uses
  %niter329.next.1 = add i64 %niter329, 2         ; 2 uses
  %niter329.ncmp.1 = icmp eq i64 %niter329.next.1, %unroll_iter328
  br i1 %niter329.ncmp.1, label %..loopexit_crit_edge.loopexit320.unr-lcssa, label %.lr.ph215.split, !llvm.loop !179

.lr.ph193:                                        ; preds = %.lr.ph193.preheader, %._crit_edge194
  %indvars.iv237 = phi i64 [ 0, %.lr.ph193.preheader ], [ %indvars.iv.next238, %._crit_edge194 ] ; 3 uses
  %i.hu = trunc nuw nsw i64 %indvars.iv237 to i32
  %i.hv = uitofp nneg i32 %i.hu to double
  %i.hw = fadd nnan double %i.hv, 5.000000e-01
  %i.hx = fmul double %i.hw, %i.z
  %i.hy = fdiv double %i.hx, %i.aa
  %i.hz = fadd double %i.hy, -5.000000e-01
  %i.ia = fptosi double %i.hz to i32
  %i.ib = mul nsw i32 %2, %i.ia
  %i.ic = mul nuw nsw i64 %indvars.iv237, %i.ag
  br label %iter.check

._crit_edge194:                                   ; preds = %._crit_edge
  %indvars.iv.next238 = add nuw nsw i64 %indvars.iv237, 1 ; 2 uses
  %exitcond241.not = icmp eq i64 %indvars.iv.next238, %wide.trip.count240
  br i1 %exitcond241.not, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %.lr.ph193, !llvm.loop !180

iter.check:                                       ; preds = %.lr.ph193, %._crit_edge
  %indvars.iv234 = phi i64 [ 0, %.lr.ph193 ], [ %indvars.iv.next235, %._crit_edge ] ; 3 uses
  %i.id = trunc nuw nsw i64 %indvars.iv234 to i32
  %i.ie = uitofp nneg i32 %i.id to double
  %i.if = fadd nnan double %i.ie, 5.000000e-01
  %i.ig = fmul double %i.if, %i.ac
  %i.ih = fdiv double %i.ig, %i.ad
  %i.ii = fadd double %i.ih, -5.000000e-01
  %i.ij = fptosi double %i.ii to i32
  %i.ik = add i32 %i.ib, %i.ij
  %i.il = mul i32 %i.ik, %i.j
  %i.im = add nuw nsw i64 %indvars.iv234, %i.ic
  %i.in = mul i64 %i.im, %i.i
  %i.io = sext i32 %i.il to i64                   ; 2 uses
  %sext = shl i64 %i.in, 32
  %i.ip = ashr exact i64 %sext, 32                ; 2 uses
  %invariant.gep = getelementptr i8, ptr %.pre.pre.pre, i64 %i.io ; 3 uses
  %invariant.gep305 = getelementptr i8, ptr %i.v, i64 %i.ip ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.iq = add i64 %.pre.pre.pre312, %i.io
  %i.ir = add i64 %i.ip, %i.w
  %i.is = sub i64 %i.iq, %i.ir
  %diff.check = icmp ugt i64 %i.is, -32
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check313, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.it = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.iu = getelementptr i8, ptr %i.it, i64 16
  %wide.load = load <16 x i8>, ptr %i.it, align 1, !tbaa !41
  %wide.load314 = load <16 x i8>, ptr %i.iu, align 1, !tbaa !41
  %i.iv = getelementptr i8, ptr %invariant.gep305, i64 %index ; 2 uses
  %i.iw = getelementptr i8, ptr %i.iv, i64 16
  store <16 x i8> %wide.load, ptr %i.iv, align 1, !tbaa !41
  store <16 x i8> %wide.load314, ptr %i.iw, align 1, !tbaa !41
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ix = icmp eq i64 %index.next, %n.vec
  br i1 %i.ix, label %middle.block, label %vector.body, !llvm.loop !181

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !187

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index316 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next318, %vec.epilog.vector.body ] ; 3 uses
  %i.iy = getelementptr i8, ptr %invariant.gep, i64 %index316
  %wide.load317 = load <4 x i8>, ptr %i.iy, align 1, !tbaa !41
  %i.iz = getelementptr i8, ptr %invariant.gep305, i64 %index316
  store <4 x i8> %wide.load317, ptr %i.iz, align 1, !tbaa !41
  %index.next318 = add nuw i64 %index316, 4       ; 2 uses
  %i.ja = icmp eq i64 %index.next318, %n.vec315
  br i1 %i.ja, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !182

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n319, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec315, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next235 = add nuw nsw i64 %indvars.iv234, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next235, %i.ag
  br i1 %exitcond.not, label %._crit_edge194, label %iter.check, !llvm.loop !183

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv
  %i.jb = load i8, ptr %gep, align 1, !tbaa !41
  %gep306 = getelementptr i8, ptr %invariant.gep305, i64 %indvars.iv
  store i8 %i.jb, ptr %gep306, align 1, !tbaa !41
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.jc = icmp samesign ult i64 %indvars.iv.next, %i.af
  br i1 %i.jc, label %vec.epilog.scalar.ph, label %._crit_edge, !llvm.loop !184

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %._crit_edge194, %.lr.ph196, %.preheader189, %bb.h, %._crit_edge222
  ret void

_ZNSt6vectorIhSaIhEED2Ev.exit182:                 ; preds = %bb.j, %bb.i
  resume { ptr, i32 } %i.bo
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #7

; Function Attrs: mustprogress uwtable
define void @_Z15displayAsciiArtRKSt6vectorIhSaIhEEjjj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = alloca i8, align 1                       ; 4 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %.sroa.0 = alloca ptr, align 8                  ; 6 uses
  %4 = alloca %"class.std::vector", align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  store ptr null, ptr %.sroa.0, align 8, !tbaa !43
  %i.h = icmp ult i32 %3, %1
  br i1 %i.h, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.b

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.a
  %i.i = mul i32 %3, %2
  %i.j = udiv i32 %i.i, %1                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_Z7rescaleRKSt6vectorIhSaIhEEiiiib(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.j, i1 noundef zeroext true)
  %i.k = load ptr, ptr %4, align 8, !tbaa !99     ; 2 uses
  store ptr %i.k, ptr %.sroa.0, align 8, !tbaa !99
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !106
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.n = ptrtoint ptr %i.m to i64
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.a
  %.sroa.0.0..sroa.0.0..sroa.0.0.164 = phi ptr [ %i.k, %_ZNSt6vectorIhSaIhEED2Ev.exit ], [ null, %bb.a ] ; 6 uses
  %.sroa.10.0 = phi i64 [ %i.n, %_ZNSt6vectorIhSaIhEED2Ev.exit ], [ 0, %bb.a ] ; 2 uses
  %.067 = phi i32 [ %i.j, %_ZNSt6vectorIhSaIhEED2Ev.exit ], [ %2, %bb.a ] ; 3 uses
  %.066 = phi i32 [ %3, %_ZNSt6vectorIhSaIhEED2Ev.exit ], [ %1, %bb.a ] ; 5 uses
  %.065 = phi ptr [ %.sroa.0, %_ZNSt6vectorIhSaIhEED2Ev.exit ], [ %0, %bb.a ]
  %i.o = icmp ne i32 %.066, 0
  %i.p = icmp ne i32 %.067, 0
  %or.cond = and i1 %i.p, %i.o
  br i1 %or.cond, label %bb.c, label %_ZNSolsEPFRSoS_E.exit120

bb.c:                                             ; preds = %bb.b
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.24, i64 noundef 19)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  %i.r = load ptr, ptr @_ZSt4cout, align 8, !tbaa !16
  %i.s = getelementptr i8, ptr %i.r, i64 -24
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 240
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !34   ; 6 uses
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.y = load i8, ptr %i.x, align 8, !tbaa !40
  %.not1.i.i = icmp eq i8 %i.y, 0
  br i1 %.not1.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 67
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !41
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.w)
          to label %.noexc127 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc127:                                        ; preds = %bb.e
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = invoke noundef signext i8 %i.ad(ptr noundef nonnull align 8 dereferenceable(570) %i.w, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc127, %bb.d
  %.0.i.i125 = phi i8 [ %i.aa, %bb.d ], [ %i.ae, %.noexc127 ]
  %i.af = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i125)
          to label %.noexc129 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc129:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.ag = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses
end_hunk_0
begin_hunk_1_@llvm.bswap.v4i16
attributes #9 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold nofree noreturn }
attributes #17 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { nofree nounwind }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #25 = { noreturn }
attributes #26 = { nounwind }
attributes #27 = { builtin nounwind }
attributes #28 = { noreturn nounwind }
attributes #29 = { builtin allocsize(0) }
attributes #30 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_, null, null, null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{!3, !85}
!4 = distinct !{!4, !85}
!5 = distinct !{null, null, null, null, null}
!6 = distinct !{!6, !85}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!10 = !{!"Simple C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"vtable pointer", !10, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"long", !11, i64 0}
!18 = !{!"_ZTSSt13_Ios_Fmtflags", !11, i64 0}
!19 = !{!"_ZTSSt12_Ios_Iostate", !11, i64 0}
!20 = !{!"any pointer", !11, i64 0}
!21 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !20, i64 0}
!22 = !{!"_ZTSNSt8ios_base6_WordsE", !20, i64 0, !17, i64 8}
!23 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !20, i64 0}
!24 = !{!"p1 _ZTSNSt6locale5_ImplE", !20, i64 0}
!25 = !{!"_ZTSSt6locale", !24, i64 0}
!26 = !{!"_ZTSSt8ios_base", !17, i64 8, !17, i64 16, !18, i64 24, !19, i64 28, !19, i64 32, !21, i64 40, !22, i64 48, !11, i64 64, !12, i64 192, !23, i64 200, !25, i64 208}
!27 = !{!"p1 _ZTSSo", !20, i64 0}
!28 = !{!"bool", !11, i64 0}
!29 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !20, i64 0}
!30 = !{!"p1 _ZTSSt5ctypeIcE", !20, i64 0}
!31 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !20, i64 0}
!32 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !20, i64 0}
!33 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !26, i64 0, !27, i64 216, !11, i64 224, !28, i64 225, !29, i64 232, !30, i64 240, !31, i64 248, !32, i64 256}
!34 = !{!33, !30, i64 240}
!35 = !{!"_ZTSNSt6locale5facetE", !12, i64 8}
!36 = !{!"p1 _ZTS15__locale_struct", !20, i64 0}
!37 = !{!"p1 int", !20, i64 0}
!38 = !{!"p1 short", !20, i64 0}
!39 = !{!"_ZTSSt5ctypeIcE", !35, i64 0, !36, i64 16, !28, i64 24, !37, i64 32, !37, i64 40, !38, i64 48, !11, i64 56, !11, i64 57, !11, i64 313, !11, i64 569}
!40 = !{!39, !11, i64 56}
!41 = !{!11, !11, i64 0}
!42 = !{!"p1 omnipotent char", !20, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!26, !19, i64 32}
!45 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !42, i64 0}
!46 = !{!45, !42, i64 0}
!47 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !45, i64 0, !17, i64 8, !11, i64 16}
!48 = !{!47, !17, i64 8}
!49 = !{}
!50 = !{!47, !42, i64 0}
!51 = !{!"_ZTSSi", !17, i64 8}
!52 = !{!51, !17, i64 8}
!53 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !42, i64 0, !42, i64 8, !42, i64 16}
!54 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !53, i64 0}
!55 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !54, i64 0}
!56 = !{!"_ZTSSt6vectorIhSaIhEE", !55, i64 0}
!57 = !{!"_ZTS25LodePNGDecompressSettings", !12, i64 0, !12, i64 4, !17, i64 8, !20, i64 16, !20, i64 24, !20, i64 32}
!58 = !{!"_ZTS22LodePNGDecoderSettings", !57, i64 0, !12, i64 40, !12, i64 44, !12, i64 48, !12, i64 52, !12, i64 56, !12, i64 60, !17, i64 64, !17, i64 72}
!59 = !{!"_ZTS23LodePNGCompressSettings", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !12, i64 20, !20, i64 24, !20, i64 32, !20, i64 40}
!60 = !{!"_ZTS21LodePNGFilterStrategy", !11, i64 0}
!61 = !{!"_ZTS22LodePNGEncoderSettings", !59, i64 0, !12, i64 48, !12, i64 52, !60, i64 56, !42, i64 64, !12, i64 72, !12, i64 76, !12, i64 80}
!62 = !{!"_ZTS16LodePNGColorType", !11, i64 0}
!63 = !{!"_ZTS16LodePNGColorMode", !62, i64 0, !12, i64 4, !42, i64 8, !17, i64 16, !12, i64 24, !12, i64 28, !12, i64 32, !12, i64 36}
!64 = !{!"any p2 pointer", !20, i64 0}
!65 = !{!"p2 omnipotent char", !64, i64 0}
!66 = !{!"_ZTS11LodePNGTime", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !12, i64 20}
!67 = !{!"_ZTS11LodePNGInfo", !12, i64 0, !12, i64 4, !12, i64 8, !63, i64 16, !12, i64 56, !12, i64 60, !12, i64 64, !12, i64 68, !17, i64 72, !65, i64 80, !65, i64 88, !17, i64 96, !65, i64 104, !65, i64 112, !65, i64 120, !65, i64 128, !12, i64 136, !42, i64 144, !12, i64 152, !12, i64 156, !66, i64 160, !12, i64 184, !12, i64 188, !12, i64 192, !12, i64 196, !12, i64 200, !12, i64 204, !12, i64 208, !12, i64 212, !12, i64 216, !12, i64 220, !12, i64 224, !12, i64 228, !12, i64 232, !12, i64 236, !12, i64 240, !12, i64 244, !12, i64 248, !12, i64 252, !42, i64 256, !42, i64 264, !12, i64 272, !12, i64 276, !12, i64 280, !12, i64 284, !12, i64 288, !12, i64 292, !12, i64 296, !12, i64 300, !12, i64 304, !12, i64 308, !12, i64 312, !12, i64 316, !12, i64 320, !12, i64 324, !12, i64 328, !12, i64 332, !12, i64 336, !12, i64 340, !12, i64 344, !12, i64 348, !12, i64 352, !12, i64 356, !12, i64 360, !12, i64 364, !12, i64 368, !11, i64 376, !11, i64 400}
!68 = !{!"_ZTS12LodePNGState", !58, i64 0, !61, i64 80, !63, i64 168, !67, i64 208, !12, i64 632}
!69 = !{!"_ZTSN7lodepng5StateE", !68, i64 0}
!70 = !{!"_ZTS4Data", !47, i64 0, !56, i64 32, !56, i64 56, !12, i64 80, !12, i64 84, !69, i64 88, !12, i64 728, !28, i64 732, !28, i64 733, !28, i64 734, !28, i64 735}
!71 = !{!70, !28, i64 733}
!72 = !{i8 0, i8 2}
!73 = !{!70, !12, i64 728}
!74 = !{!"_ZTS9HexFormat", !11, i64 0}
!75 = !{!"_ZTS10RenderMode", !11, i64 0}
!76 = !{!"_ZTS7Options", !28, i64 0, !28, i64 1, !28, i64 2, !28, i64 3, !28, i64 4, !28, i64 5, !28, i64 6, !28, i64 7, !28, i64 8, !28, i64 9, !28, i64 10, !28, i64 11, !28, i64 12, !74, i64 16, !28, i64 20, !75, i64 24, !12, i64 28, !28, i64 32, !28, i64 33, !28, i64 34, !28, i64 35, !28, i64 36}
!77 = !{!76, !28, i64 36}
!78 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !20, i64 0}
!79 = !{!78, !78, i64 0}
!80 = !{!17, !17, i64 0}
!81 = !{!76, !28, i64 33}
!82 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !78, i64 0, !78, i64 8, !78, i64 16}
!83 = !{!82, !78, i64 8}
!84 = !{!82, !78, i64 0}
!85 = !{!"llvm.loop.mustprogress"}
!86 = !{!"_ZTSSt14_Rb_tree_color", !11, i64 0}
!87 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !20, i64 0}
!88 = !{!"_ZTSSt18_Rb_tree_node_base", !86, i64 0, !87, i64 8, !87, i64 16, !87, i64 24}
!89 = !{!"_ZTSSt15_Rb_tree_header", !88, i64 0, !17, i64 32}
!90 = !{!89, !86, i64 0}
!91 = !{!89, !87, i64 8}
!92 = !{!89, !87, i64 16}
!93 = !{!89, !87, i64 24}
!94 = !{!89, !17, i64 32}
!95 = !{!28, !28, i64 0}
!96 = !{!82, !78, i64 16}
!97 = !{!70, !28, i64 732}
!98 = !{!53, !42, i64 8}
!99 = !{!53, !42, i64 0}
!100 = !{!70, !28, i64 735}
!101 = !{!70, !28, i64 734}
!102 = !{!26, !18, i64 24}
!103 = !{!18, !18, i64 0}
!104 = !{!87, !87, i64 0}
!105 = !{!12, !12, i64 0}
!106 = !{!53, !42, i64 16}
!107 = !{!"llvm.loop.peeled.count", i32 1}
!108 = !{!26, !17, i64 16}
!109 = !{!33, !28, i64 225}
!110 = !{!33, !11, i64 224}
!111 = !{!"p1 _ZTSSt6vectorIhSaIhEE", !20, i64 0}
!112 = !{!"_ZTSNSt12_Vector_baseISt6vectorIhSaIhEESaIS2_EE17_Vector_impl_dataE", !111, i64 0, !111, i64 8, !111, i64 16}
!113 = !{!112, !111, i64 8}
!114 = !{!112, !111, i64 0}
!115 = !{!112, !111, i64 16}
!116 = !{!63, !17, i64 16}
!117 = !{!68, !12, i64 0}
!118 = !{!68, !62, i64 224}
!119 = !{!76, !28, i64 9}
!120 = !{!68, !12, i64 172}
!121 = !{!"short", !11, i64 0}
!122 = !{!"_ZTSSt4pairIttE", !121, i64 0, !121, i64 2}
!123 = !{!122, !121, i64 0}
!124 = !{!122, !121, i64 2}
!125 = !{!68, !62, i64 168}
!126 = !{!70, !12, i64 80}
!127 = !{!70, !12, i64 84}
!128 = !{!76, !74, i64 16}
!129 = !{!76, !28, i64 3}
!130 = !{!76, !28, i64 0}
!131 = !{!76, !28, i64 10}
!132 = !{!76, !28, i64 5}
!133 = !{!76, !28, i64 6}
!134 = !{!76, !28, i64 7}
!135 = !{!76, !28, i64 8}
!136 = !{!76, !75, i64 24}
!137 = !{!76, !12, i64 28}
!138 = !{!76, !28, i64 32}
!139 = !{!76, !28, i64 20}
!140 = !{!88, !87, i64 24}
!141 = !{!88, !87, i64 16}
!142 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE", !20, i64 0}
!143 = !{!142, !142, i64 0}
!144 = !{!"p1 _ZTSSt13_Rb_tree_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbEE", !20, i64 0}
!145 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_bESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_Auto_nodeE", !142, i64 0, !144, i64 8}
!146 = !{!145, !144, i64 8}
!147 = !{!"_ZTSSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbE", !47, i64 0, !28, i64 32}
!148 = !{!147, !28, i64 32}
!149 = distinct !{!149, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!150 = distinct !{!150, !149, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!151 = distinct !{!151, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!152 = distinct !{!152, !151, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!153 = !{i8 3, i8 11}
!154 = !{!150}
!155 = !{!152}
!156 = !{!152, !150}
!157 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !42, i64 8, !42, i64 16, !42, i64 24, !42, i64 32, !42, i64 40, !42, i64 48, !25, i64 56}
!158 = !{!157, !42, i64 40}
!159 = !{!157, !42, i64 32}
!160 = distinct !{!160, !85}
!161 = distinct !{!161, !85}
!162 = distinct !{!162, !85}
!163 = distinct !{!163, !85}
!164 = !{!"p1 long", !20, i64 0}
!165 = !{!164, !164, i64 0}
!166 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !164, i64 0, !164, i64 8, !164, i64 16}
!167 = !{!166, !164, i64 8}
!168 = !{!166, !164, i64 0}
!169 = !{!166, !164, i64 16}
!170 = distinct !{!170, i1 true, !"_ZSt16forward_as_tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5tupleIJDpOT_EES9_"}
!171 = distinct !{!171, !170, !"_ZSt16forward_as_tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5tupleIJDpOT_EES9_: argument 0"}
!172 = !{!171}
!173 = distinct !{!173, !85}
!174 = distinct !{!174, !85, !107}
!175 = distinct !{!175, !85}
!176 = distinct !{!176, !85}
!177 = distinct !{!177, !85}
!178 = distinct !{!178, !85, !107}
!179 = distinct !{!179, !85}
!180 = distinct !{!180, !85}
!181 = distinct !{!181, !85, !185, !186}
!182 = distinct !{!182, !85, !185, !186}
!183 = distinct !{!183, !85}
!184 = distinct !{!184, !85, !185}
!185 = !{!"llvm.loop.isvectorized", i32 1}
!186 = !{!"llvm.loop.unroll.runtime.disable"}
!187 = !{!"branch_weights", i32 4, i32 28}
!188 = distinct !{!188, !85}
!189 = distinct !{!189, !85}
!190 = distinct !{!190, !85}
!191 = distinct !{!191, !85}
!192 = distinct !{!192, !85}
!193 = distinct !{!193, !85}
!194 = distinct !{!194, !85}
!195 = distinct !{!195, !85}
!196 = !{!111, !111, i64 0}
!197 = distinct !{!197, !85}
!198 = !{!63, !42, i64 8}
!199 = distinct !{!199, !85}
!200 = distinct !{!200, !85}
!201 = distinct !{!201, !85}
!202 = !{!68, !17, i64 184}
!203 = distinct !{!203, !85}
!204 = distinct !{!204, !85}
!205 = distinct !{!205, !85}
!206 = distinct !{!206, !85}
!207 = distinct !{!207, !85}
!208 = !{!"_ZTSSt4pairIS_IttES0_E", !122, i64 0, !122, i64 4}
!209 = !{!"_ZTSSt4pairIKS_IS_IttES0_EmE", !208, i64 0, !17, i64 8}
!210 = !{!209, !17, i64 8}
!211 = !{!68, !12, i64 40}
!212 = !{!68, !12, i64 44}
!213 = !{!68, !12, i64 48}
!214 = !{!68, !12, i64 228}
!215 = distinct !{!215, i1 true, !"_ZL16printableICCWordB5cxx11PKhmm"}
!216 = distinct !{!216, !215, !"_ZL16printableICCWordB5cxx11PKhmm: argument 0"}
!217 = distinct !{!217, i1 true, !"_ZL16printableICCWordB5cxx11PKhmm"}
!218 = distinct !{!218, !217, !"_ZL16printableICCWordB5cxx11PKhmm: argument 0"}
!219 = distinct !{!219, i1 true, !"_ZL16printableICCWordB5cxx11PKhmm"}
!220 = distinct !{!220, !219, !"_ZL16printableICCWordB5cxx11PKhmm: argument 0"}
!221 = distinct !{!221, i1 true, !"_ZL16printableICCWordB5cxx11PKhmm"}
!222 = distinct !{!222, !221, !"_ZL16printableICCWordB5cxx11PKhmm: argument 0"}
!223 = distinct !{!223, i1 true, !"_ZL16printableICCWordB5cxx11PKhmm"}
!224 = distinct !{!224, !223, !"_ZL16printableICCWordB5cxx11PKhmm: argument 0"}
!225 = distinct !{!225, i1 true, !"_ZL16printableICCWordB5cxx11PKhmm"}
!226 = distinct !{!226, !225, !"_ZL16printableICCWordB5cxx11PKhmm: argument 0"}
!227 = distinct !{!227, i1 true, !"_ZL16printableICCWordB5cxx11PKhmm"}
!228 = distinct !{!228, !227, !"_ZL16printableICCWordB5cxx11PKhmm: argument 0"}
!229 = distinct !{!229, i1 true, !"_ZL16printableICCWordB5cxx11PKhmm"}
!230 = distinct !{!230, !229, !"_ZL16printableICCWordB5cxx11PKhmm: argument 0"}
!231 = distinct !{!231, i1 true, !"_ZL16printableICCWordB5cxx11PKhmm"}
!232 = distinct !{!232, !231, !"_ZL16printableICCWordB5cxx11PKhmm: argument 0"}
!233 = distinct !{!233, i1 true, !"_ZL16printableICCWordB5cxx11PKhmm"}
!234 = distinct !{!234, !233, !"_ZL16printableICCWordB5cxx11PKhmm: argument 0"}
!235 = distinct !{!235, i1 true, !"_ZL16printableICCWordB5cxx11PKhmm"}
!236 = distinct !{!236, !235, !"_ZL16printableICCWordB5cxx11PKhmm: argument 0"}
!237 = distinct !{!237, i1 true, !"_ZL16printableICCWordB5cxx11PKhmm"}
!238 = distinct !{!238, !237, !"_ZL16printableICCWordB5cxx11PKhmm: argument 0"}
!239 = distinct !{!239, !85, !107}
!240 = distinct !{!240, !85}
!241 = distinct !{!241, !85}
!242 = distinct !{!242, !85}
!243 = distinct !{!243, !85}
!244 = !{!216}
!245 = !{!218}
!246 = !{!220}
!247 = !{!222}
!248 = !{!224}
!249 = !{!226}
!250 = !{!228}
!251 = !{!230}
!252 = !{!232}
!253 = !{!234}
!254 = !{!236}
!255 = !{!238}
!256 = distinct !{!256, !85}
!257 = !{!67, !12, i64 8}
!258 = !{!67, !12, i64 0}
!259 = !{!67, !12, i64 4}
!260 = !{!63, !62, i64 0}
!261 = !{!63, !12, i64 4}
!262 = !{!63, !12, i64 24}
!263 = !{!63, !12, i64 28}
!264 = !{!63, !12, i64 32}
!265 = !{!63, !12, i64 36}
!266 = !{!67, !12, i64 56}
!267 = !{!67, !12, i64 60}
!268 = !{!67, !12, i64 64}
!269 = !{!67, !12, i64 68}
!270 = !{!67, !12, i64 200}
!271 = !{!67, !12, i64 204}
!272 = !{!67, !12, i64 208}
!273 = !{!67, !12, i64 212}
!274 = !{!67, !12, i64 216}
!275 = !{!67, !12, i64 220}
!276 = !{!67, !12, i64 224}
!277 = !{!67, !12, i64 228}
!278 = !{!67, !12, i64 232}
!279 = !{!67, !12, i64 236}
!280 = !{!67, !12, i64 240}
!281 = !{!67, !12, i64 244}
!282 = !{!67, !12, i64 248}
!283 = !{!67, !12, i64 252}
!284 = !{!67, !12, i64 272}
!285 = !{!67, !42, i64 256}
!286 = !{!67, !12, i64 136}
!287 = !{!67, !12, i64 152}
!288 = !{!67, !42, i64 264}
!289 = !{!67, !42, i64 144}
!290 = !{!67, !12, i64 184}
!291 = !{!67, !12, i64 188}
!292 = !{!67, !12, i64 192}
!293 = !{!67, !12, i64 196}
!294 = distinct !{!294, !85}
!295 = distinct !{!295, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!296 = distinct !{!296, !295, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0:thread"}
!297 = distinct !{!297, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!298 = distinct !{!298, !297, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!299 = distinct !{!299, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!300 = distinct !{!300, !299, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!301 = distinct !{!301, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!302 = distinct !{!302, !301, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!303 = !{!76, !28, i64 1}
!304 = !{!296}
!305 = !{!298}
!306 = !{!300}
!307 = !{!302}
!308 = distinct !{!308, !85}
!309 = distinct !{!309, !85}
!310 = !{!67, !17, i64 72}
!311 = !{!67, !65, i64 88}
!312 = !{!67, !65, i64 80}
!313 = !{!67, !17, i64 96}
!314 = !{!67, !65, i64 128}
!315 = !{!67, !65, i64 104}
!316 = !{!67, !65, i64 112}
!317 = !{!67, !65, i64 120}
!318 = !{!67, !12, i64 156}
!319 = !{!66, !12, i64 0}
!320 = !{!66, !12, i64 4}
!321 = !{!66, !12, i64 8}
!322 = !{!66, !12, i64 12}
!323 = !{!66, !12, i64 16}
!324 = !{!66, !12, i64 20}
!325 = distinct !{!325, !85}
!326 = distinct !{!326, !85}
!327 = distinct !{!327, !85}
!328 = distinct !{!328, !85}
!329 = distinct !{!329, !85}
!330 = distinct !{!330, !85}
!331 = distinct !{!331, !85}
!332 = distinct !{!332, !85}
!333 = !{!"_ZTSSt4pairIKmbE", !17, i64 0, !28, i64 8}
!334 = !{!333, !17, i64 0}
!335 = !{!333, !28, i64 8}
!336 = !{!68, !12, i64 344}
!337 = !{!68, !42, i64 352}
!338 = !{!68, !12, i64 360}
!339 = !{!76, !28, i64 2}
!340 = !{!76, !28, i64 4}
!341 = !{!76, !28, i64 11}
!342 = !{!76, !28, i64 34}
!343 = !{!76, !28, i64 35}
!344 = distinct !{!344, !85}
!345 = distinct !{!345, !85}
!346 = distinct !{!346, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!347 = distinct !{!347, !346, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0:thread"}
!348 = distinct !{!348, !85}
!349 = distinct !{!349, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!350 = distinct !{!350, !349, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!351 = distinct !{!351, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!352 = distinct !{!352, !351, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!353 = distinct !{!353, !85, !107}
!354 = !{!347}
!355 = !{!350}
!356 = !{!352}
!357 = distinct !{!357, !85}
!358 = distinct !{!358, !85}
!359 = distinct !{!359, !85}
!360 = distinct !{!360, !85}
!361 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!362 = distinct !{!362, !85}
!363 = distinct !{!363, !85}
!364 = distinct !{!364, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!365 = distinct !{!365, !364, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!366 = distinct !{!366, !364, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!367 = distinct !{!367, !85}
!368 = distinct !{!368, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!369 = distinct !{!369, !368, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!370 = distinct !{!370, !368, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!371 = !{!365}
!372 = !{!366}
!373 = !{!365, !366}
!374 = !{!369}
!375 = !{!370}
!376 = !{!369, !370}
end_hunk_1
