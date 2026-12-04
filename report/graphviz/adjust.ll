Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/adjust?download=true
inline.NumInlined: 44
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@makeMatrix:bb.a
  store i32 %i.bj, ptr %i.bo, align 4, !tbaa !37
  %i.bp = load i32, ptr %.04775, align 8
  %i.bq = and i32 %i.bp, 3
  %i.br = icmp eq i32 %i.bq, 2
  %i.bs = select i1 %i.br, i64 56, i64 -8
  %i.bt = getelementptr inbounds i8, ptr %.04775, i64 %i.bs
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !41
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 164
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !33
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.z, i64 %indvars.iv
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.ca = call ptr @agxget(ptr noundef nonnull %.04775, ptr noundef nonnull %.fr) #21
  %i.cb = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.ca, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.a) #21
  %.not57 = icmp eq i32 %i.cb, 1
  %.pre = load double, ptr %i.a, align 8
  %i.cc = select i1 %.not57, double %.pre, double 1.000000e+00
  %i.cd = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %indvars.iv
  store double %i.cc, ptr %i.cd, align 8, !tbaa !34
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.ce = call ptr @agnxtout(ptr noundef nonnull %0, ptr noundef nonnull %.04775) #21 ; 2 uses
  %.not55 = icmp eq ptr %i.ce, null
  br i1 %.not55, label %._crit_edge78.split.loopexit, label %.lr.ph77, !llvm.loop !73

bb.i:                                             ; preds = %bb.a, %._crit_edge83
  %.0 = phi ptr [ %i.bf, %._crit_edge83 ], [ null, %bb.a ]
  ret ptr %.0
}

declare i32 @agnnodes(ptr noundef) local_unnamed_addr #2

declare i32 @agnedges(ptr noundef) local_unnamed_addr #2

declare ptr @agattr_text(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @agfstout(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

declare ptr @agxget(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @agnxtout(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @SparseMatrix_from_coordinate_arrays(i64 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @normalize(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = tail call ptr @agget(ptr noundef %0, ptr noundef nonnull @.str.13) #21 ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %angleSet.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %i.b, align 1, !tbaa !42
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %angleSet.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = call double @strtod(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #21 ; 3 uses
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !81
  %i.g = icmp eq ptr %i.f, %i.b
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = tail call zeroext i1 @mapbool(ptr noundef nonnull %i.b) #21
  br i1 %i.h, label %.loopexit, label %angleSet.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.i = fcmp ogt double %i.e, 1.800000e+02
  br i1 %i.i, label %.lr.ph.i, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.i, %bb.e
  %.1.lcssa.i = phi double [ %i.e, %bb.e ], [ %i.k, %.lr.ph.i ] ; 3 uses
  %i.j = fcmp ugt double %.1.lcssa.i, -1.800000e+02
  br i1 %i.j, label %.loopexit, label %.lr.ph17.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %.115.i = phi double [ %i.k, %.lr.ph.i ], [ %i.e, %bb.e ]
  %i.k = fadd double %.115.i, -3.600000e+02       ; 3 uses
  %i.l = fcmp ogt double %i.k, 1.800000e+02
  br i1 %i.l, label %.lr.ph.i, label %.preheader.i, !llvm.loop !76

.lr.ph17.i:                                       ; preds = %.preheader.i, %.lr.ph17.i
  %.216.i = phi double [ %i.m, %.lr.ph17.i ], [ %.1.lcssa.i, %.preheader.i ]
  %i.m = fadd double %.216.i, 3.600000e+02        ; 3 uses
  %i.n = fcmp ugt double %i.m, -1.800000e+02
  br i1 %i.n, label %.loopexit, label %.lr.ph17.i, !llvm.loop !77

angleSet.exit.thread:                             ; preds = %bb.a, %bb.b, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %.thread

.loopexit:                                        ; preds = %.lr.ph17.i, %.preheader.i, %bb.d
  %.2.lcssa.i = phi double [ %.1.lcssa.i, %.preheader.i ], [ 0.000000e+00, %bb.d ], [ %i.m, %.lr.ph17.i ]
  %i.o = fdiv double %.2.lcssa.i, 1.800000e+02
  %i.p = fmul double %i.o, f0x400921FB54442D18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.q = tail call ptr @agfstnode(ptr noundef %0) #21
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 176
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !43
  %i.v = load <2 x double>, ptr %i.u, align 8, !tbaa !34 ; 3 uses
  %i.w = tail call ptr @agfstnode(ptr noundef %0) #21 ; 2 uses
  %.not6880 = icmp eq ptr %i.w, null
  br i1 %.not6880, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit, %.lr.ph
  %.06081 = phi ptr [ %i.ad, %.lr.ph ], [ %i.w, %.loopexit ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.06081, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !16
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 176
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !43  ; 2 uses
  %i.ab = load <2 x double>, ptr %i.aa, align 8, !tbaa !34
  %i.ac = fsub <2 x double> %i.ab, %i.v
  store <2 x double> %i.ac, ptr %i.aa, align 8, !tbaa !34
  %i.ad = tail call ptr @agnxtnode(ptr noundef %0, ptr noundef nonnull %.06081) #21 ; 2 uses
  %.not68 = icmp eq ptr %i.ad, null
  br i1 %.not68, label %._crit_edge, label %.lr.ph, !llvm.loop !78

._crit_edge:                                      ; preds = %.lr.ph, %.loopexit
  %i.ae = extractelement <2 x double> %i.v, i64 0
  %i.af = fcmp une double %i.ae, 0.000000e+00
  %i.ag = extractelement <2 x double> %i.v, i64 1
  %i.ah = fcmp une double %i.ag, 0.000000e+00
  %or.cond = select i1 %i.af, i1 true, i1 %i.ah   ; 3 uses
  %i.ai = tail call ptr @agfstnode(ptr noundef %0) #21 ; 2 uses
  %.not6982 = icmp eq ptr %i.ai, null
  br i1 %.not6982, label %.thread, label %.lr.ph85

.lr.ph85:                                         ; preds = %._crit_edge, %bb.f
  %.16183 = phi ptr [ %i.ak, %bb.f ], [ %i.ai, %._crit_edge ] ; 2 uses
  %i.aj = tail call ptr @agfstout(ptr noundef %0, ptr noundef nonnull %.16183) #21 ; 7 uses
  %.not70 = icmp eq ptr %i.aj, null
  br i1 %.not70, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph85
  %i.ak = tail call ptr @agnxtnode(ptr noundef %0, ptr noundef nonnull %.16183) #21 ; 2 uses
  %.not69 = icmp eq ptr %i.ak, null
  br i1 %.not69, label %.thread, label %.lr.ph85, !llvm.loop !79

bb.g:                                             ; preds = %.lr.ph85
  %i.al = load i32, ptr %i.aj, align 8
  %i.am = and i32 %i.al, 3                        ; 2 uses
  %i.an = icmp eq i32 %i.am, 2
  %i.ao = select i1 %i.an, i64 56, i64 -8
  %i.ap = getelementptr inbounds i8, ptr %i.aj, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !41
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !16
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 176
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !43
  %i.av = icmp eq i32 %i.am, 3
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 64 ; 2 uses
  %i.ax = select i1 %i.av, ptr %i.aj, ptr %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !41
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 176
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !43
  %i.be = load <2 x double>, ptr %i.au, align 8, !tbaa !34
  %i.bf = load <2 x double>, ptr %i.bd, align 8, !tbaa !34
  %i.bg = fsub <2 x double> %i.be, %i.bf          ; 2 uses
  %i.bh = extractelement <2 x double> %i.bg, i64 0
  %i.bi = extractelement <2 x double> %i.bg, i64 1
  %i.bj = tail call double @atan2(double noundef %i.bi, double noundef %i.bh) #21
  %i.bk = fsub double %i.p, %i.bj                 ; 3 uses
  %i.bl = fcmp une double %i.bk, 0.000000e+00
  br i1 %i.bl, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.bm = load i32, ptr %i.aj, align 8
  %i.bn = and i32 %i.bm, 3
  %i.bo = icmp eq i32 %i.bn, 3
  %i.bp = select i1 %i.bo, ptr %i.aj, ptr %i.aw
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !41
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 176
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !43
  %i.bw = load <2 x double>, ptr %i.bv, align 8, !tbaa !34 ; 2 uses
  %i.bx = tail call double @cos(double noundef %i.bk) #21 ; 2 uses
  %i.by = tail call double @sin(double noundef %i.bk) #21 ; 2 uses
  %i.bz = tail call ptr @agfstnode(ptr noundef %0) #21 ; 2 uses
  %.not7186 = icmp eq ptr %i.bz, null
  br i1 %.not7186, label %.thread, label %.lr.ph89

.lr.ph89:                                         ; preds = %bb.h
  %i.ca = fneg double %i.by
  %i.cb = insertelement <2 x double> poison, double %i.bx, i64 0
  %i.cc = insertelement <2 x double> %i.cb, double %i.by, i64 1
  %i.cd = insertelement <2 x double> poison, double %i.ca, i64 0
  %i.ce = insertelement <2 x double> %i.cd, double %i.bx, i64 1
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph89, %bb.i
  %.287 = phi ptr [ %i.bz, %.lr.ph89 ], [ %i.cq, %bb.i ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.287, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 176
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !43 ; 2 uses
  %i.cj = load <2 x double>, ptr %i.ci, align 8, !tbaa !34
  %i.ck = fsub <2 x double> %i.cj, %i.bw          ; 2 uses
  %i.cl = shufflevector <2 x double> %i.ck, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cm = fmul <2 x double> %i.cl, %i.ce
  %i.cn = shufflevector <2 x double> %i.ck, <2 x double> poison, <2 x i32> zeroinitializer
  %i.co = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cn, <2 x double> %i.cc, <2 x double> %i.cm)
  %i.cp = fadd <2 x double> %i.bw, %i.co
  store <2 x double> %i.cp, ptr %i.ci, align 8, !tbaa !34
  %i.cq = tail call ptr @agnxtnode(ptr noundef %0, ptr noundef nonnull %.287) #21 ; 2 uses
  %.not71 = icmp eq ptr %i.cq, null
  br i1 %.not71, label %.thread, label %bb.i, !llvm.loop !80

.thread:                                          ; preds = %bb.f, %bb.i, %._crit_edge, %bb.h, %angleSet.exit.thread, %bb.g
  %.164.shrunk = phi i1 [ false, %angleSet.exit.thread ], [ true, %bb.h ], [ %or.cond, %bb.g ], [ %or.cond, %._crit_edge ], [ true, %bb.i ], [ %or.cond, %bb.f ]
  %.164 = zext i1 %.164.shrunk to i32
  ret i32 %.164
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @atan2(double noundef, double noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden void @graphAdjustMode(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @agget(ptr noundef %0, ptr noundef nonnull @.str.3) #21 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  %.not7 = icmp eq ptr %2, null
  %i.b = select i1 %.not7, ptr @.str.4, ptr %2
  %i.c = select i1 %.not, ptr %i.b, ptr %i.a
  tail call fastcc void @getAdjustMode(ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef %1)
  ret void
}

declare ptr @agget(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @getAdjustMode(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1, !tbaa !42
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %.sink.split, label %.preheader

.preheader:                                       ; preds = %bb.b, %bb.h
  %i.e = phi ptr [ %i.ak, %bb.h ], [ @.str.18, %bb.b ] ; 4 uses
  %.04355 = phi ptr [ %i.ai, %bb.h ], [ getelementptr inbounds nuw (i8, ptr @adjustMode, i64 24), %bb.b ] ; 7 uses
  %i.f = tail call i32 @strcasecmp(ptr noundef nonnull %1, ptr noundef nonnull %i.e) #25
  %i.g = icmp eq i32 %i.f, 0
  %i.h = load i32, ptr %.04355, align 8, !tbaa !83 ; 3 uses
  %i.i = icmp eq i32 %i.h, 16
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.preheader
  %i.j = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #25
  %i.k = tail call i32 @strncasecmp(ptr noundef nonnull %1, ptr noundef nonnull %i.e, i64 noundef %i.j) #25
  %i.l = icmp eq i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.preheader
  %i.n = phi i32 [ 0, %.preheader ], [ %i.m, %bb.c ]
  %i.o = zext i1 %i.g to i32
  %i.p = or i32 %i.n, %i.o
  %.not46 = icmp eq i32 %i.p, 0
  br i1 %.not46, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %.04355, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !84   ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %.thread62, label %bb.f

.thread62:                                        ; preds = %bb.e
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.14, ptr noundef nonnull %i.e) #21
  store i32 1, ptr %2, align 8, !tbaa !45
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str.19, ptr %i.t, align 8, !tbaa !46
  br label %.thread

bb.f:                                             ; preds = %bb.e
  store i32 %i.h, ptr %2, align 8, !tbaa !45
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.r, ptr %i.u, align 8, !tbaa !46
  %i.v = icmp eq i32 %i.h, 16
  br i1 %i.v, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %.04355, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !85
  %i.y = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #25
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %i.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.aa = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull readonly %i.z, ptr noundef nonnull @.str.45, ptr noundef nonnull %i.a) #21
  %i.ab = icmp sgt i32 %i.aa, 0
  %i.ac = load i32, ptr %i.a, align 4             ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, -1
  %or.cond.i = select i1 %i.ab, i1 %i.ad, i1 false
  %spec.select.i = select i1 %or.cond.i, i32 %i.ac, i32 1000
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %spec.select.i, ptr %i.ae, align 8, !tbaa !86
  %i.af = call ptr @agattr_text(ptr noundef %0, i32 noundef 0, ptr noundef nonnull @.str.46, ptr noundef null) #21
  %i.ag = call double @late_double(ptr noundef %0, ptr noundef %i.af, double noundef -4.000000e+00, double noundef -1.000000e+10) #21
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 24
  store double %i.ag, ptr %i.ah, align 8, !tbaa !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %.thread

bb.h:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %.04355, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %.04355, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !85 ; 2 uses
  %.not = icmp eq ptr %i.ak, null
  br i1 %.not, label %.thread, label %.preheader

.thread:                                          ; preds = %bb.h, %.thread62, %bb.f, %bb.g
  %.3 = phi ptr [ %.04355, %bb.f ], [ %.04355, %bb.g ], [ getelementptr inbounds nuw (i8, ptr @adjustMode, i64 24), %.thread62 ], [ getelementptr inbounds nuw (i8, ptr @adjustMode, i64 408), %bb.h ]
  %i.al = getelementptr inbounds nuw i8, ptr %.3, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !85
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.i, label %bb.l

bb.i:                                             ; preds = %.thread
  %i.ao = call zeroext i1 @mapbool(ptr noundef nonnull %1) #21 ; 2 uses
  %i.ap = call zeroext i1 @mapBool(ptr noundef nonnull %1, i1 noundef zeroext true) #21
  %i.aq = xor i1 %i.ao, %i.ap
  br i1 %i.aq, label %.critedge, label %bb.j

.critedge:                                        ; preds = %bb.i
  call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.15, ptr noundef nonnull %1) #21
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  br i1 %i.ao, label %.sink.split, label %bb.k

bb.k:                                             ; preds = %.critedge, %bb.j
  br label %.sink.split

.sink.split:                                      ; preds = %bb.j, %bb.a, %bb.b, %bb.k
  %.sink = phi i32 [ 0, %bb.a ], [ 1, %bb.k ], [ 0, %bb.b ], [ 0, %bb.j ]
  %.str.17.sink = phi ptr [ @.str.17, %bb.a ], [ @.str.19, %bb.k ], [ @.str.17, %bb.b ], [ @.str.17, %bb.j ]
  store i32 %.sink, ptr %2, align 8, !tbaa !45
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.str.17.sink, ptr %i.ar, align 8, !tbaa !46
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %.thread
  %i.as = load i8, ptr @Verbose, align 1, !tbaa !42
  %.not48 = icmp eq i8 %i.as, 0
  br i1 %.not48, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !46
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !86
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.az = load double, ptr %i.ay, align 8, !tbaa !87
  %i.ba = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.at, ptr noundef nonnull @.str.16, ptr noundef %i.av, i32 noundef %i.ax, double noundef %i.az) #23 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @removeOverlapWith(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %struct.expand_t, align 16          ; 10 uses
  %3 = alloca %struct.pointf_s, align 8           ; 6 uses
  %4 = alloca %struct.state_t, align 8            ; 20 uses
  %i.c = tail call i32 @agnnodes(ptr noundef %0) #21
  %i.d = icmp slt i32 %i.c, 2
  br i1 %i.d, label %bb.bg, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @normalize(ptr noundef %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.f = tail call ptr @agget(ptr noundef %0, ptr noundef nonnull @.str.20) #21 ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %simpleScale.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.h = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.47, ptr noundef nonnull %3, ptr noundef nonnull %i.g) #21 ; 2 uses
  %.not14.i = icmp eq i32 %i.h, 0
  br i1 %.not14.i, label %simpleScale.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load double, ptr %3, align 8, !tbaa !102 ; 5 uses
  %i.j = call double @llvm.fabs.f64(double %i.i)
  %i.k = fcmp olt double %i.j, 1.000000e-09
  br i1 %i.k, label %simpleScale.exit, label %bb.e

end_hunk_0
