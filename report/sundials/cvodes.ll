Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/cvodes?download=true
inline.NumInlined: 74
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 55
begin_hunk_0_@CVodeRootInit:bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2488 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !186
  tail call void @free(ptr noundef %i.al) #13
  store ptr null, ptr %i.ak, align 8, !tbaa !186
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 2432 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !187
  tail call void @free(ptr noundef %i.an) #13
  store ptr null, ptr %i.am, align 8, !tbaa !187
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2440 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !188
  tail call void @free(ptr noundef %i.ap) #13
  store ptr null, ptr %i.ao, align 8, !tbaa !188
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 2520 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !189
  tail call void @free(ptr noundef %i.ar) #13
  store ptr null, ptr %i.aq, align 8, !tbaa !189
  %i.as = mul nuw nsw i32 %i.b, 3
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1832 ; 2 uses
  %i.av = load <2 x i64>, ptr %i.au, align 8, !tbaa !65
  %i.aw = insertelement <2 x i64> poison, i64 %i.at, i64 0
  %i.ax = shufflevector <2 x i64> %i.aw, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ay = sub nsw <2 x i64> %i.av, %i.ax
  store <2 x i64> %i.ay, ptr %i.au, align 8, !tbaa !65
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2771, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.33)
  br label %bb.z

bb.k:                                             ; preds = %bb.i
  store ptr %2, ptr %i.ad, align 8, !tbaa !190
  br label %bb.z

bb.l:                                             ; preds = %bb.g
  store i32 %i.b, ptr %i.c, align 8, !tbaa !183
  %i.az = icmp eq ptr %2, null
  br i1 %i.az, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2788, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.33)
  br label %bb.z

bb.n:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 2416
  store ptr %2, ptr %i.ba, align 8, !tbaa !190
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2472 ; 6 uses
  %i.bc = zext nneg i32 %i.b to i64               ; 2 uses
  %i.bd = shl nuw nsw i64 %i.bc, 3                ; 3 uses
  %i.be = tail call noalias ptr @malloc(i64 noundef %i.bd) #14 ; 7 uses
  store ptr %i.be, ptr %i.bb, align 8, !tbaa !184
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 2799, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8)
  br label %bb.z

bb.p:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 2480 ; 5 uses
  %i.bh = tail call noalias ptr @malloc(i64 noundef %i.bd) #14 ; 6 uses
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !185
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %i.be) #13
  store ptr null, ptr %i.bb, align 8, !tbaa !184
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 2810, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8)
  br label %bb.z

bb.r:                                             ; preds = %bb.p
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 2488 ; 4 uses
  %i.bk = tail call noalias ptr @malloc(i64 noundef %i.bd) #14 ; 5 uses
  store ptr %i.bk, ptr %i.bj, align 8, !tbaa !186
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void @free(ptr noundef nonnull %i.be) #13
  store ptr null, ptr %i.bb, align 8, !tbaa !184
  tail call void @free(ptr noundef nonnull %i.bh) #13
  store ptr null, ptr %i.bg, align 8, !tbaa !185
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 2823, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8)
  br label %bb.z

bb.t:                                             ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 2432 ; 3 uses
  %i.bn = shl nuw nsw i64 %i.bc, 2                ; 3 uses
  %i.bo = tail call noalias ptr @malloc(i64 noundef %i.bn) #14 ; 4 uses
  store ptr %i.bo, ptr %i.bm, align 8, !tbaa !187
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @free(ptr noundef nonnull %i.be) #13
  store ptr null, ptr %i.bb, align 8, !tbaa !184
  tail call void @free(ptr noundef nonnull %i.bh) #13
  store ptr null, ptr %i.bg, align 8, !tbaa !185
  tail call void @free(ptr noundef nonnull %i.bk) #13
  store ptr null, ptr %i.bj, align 8, !tbaa !186
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 2838, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8)
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 2440 ; 2 uses
  %i.br = tail call noalias ptr @malloc(i64 noundef %i.bn) #14 ; 4 uses
  store ptr %i.br, ptr %i.bq, align 8, !tbaa !188
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void @free(ptr noundef nonnull %i.be) #13
  store ptr null, ptr %i.bb, align 8, !tbaa !184
  tail call void @free(ptr noundef nonnull %i.bh) #13
  store ptr null, ptr %i.bg, align 8, !tbaa !185
  tail call void @free(ptr noundef nonnull %i.bk) #13
  store ptr null, ptr %i.bj, align 8, !tbaa !186
  tail call void @free(ptr noundef nonnull %i.bo) #13
  store ptr null, ptr %i.bm, align 8, !tbaa !187
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 2855, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8)
  br label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 2520
  %i.bu = tail call noalias ptr @malloc(i64 noundef %i.bn) #14 ; 4 uses
  store ptr %i.bu, ptr %i.bt, align 8, !tbaa !189
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.y, label %.lr.ph141.preheader

bb.y:                                             ; preds = %bb.x
  tail call void @free(ptr noundef nonnull %i.be) #13
  store ptr null, ptr %i.bb, align 8, !tbaa !184
  tail call void @free(ptr noundef nonnull %i.bh) #13
  store ptr null, ptr %i.bg, align 8, !tbaa !185
  tail call void @free(ptr noundef nonnull %i.bk) #13
  store ptr null, ptr %i.bj, align 8, !tbaa !186
  tail call void @free(ptr noundef nonnull %i.bo) #13
  store ptr null, ptr %i.bm, align 8, !tbaa !187
  tail call void @free(ptr noundef nonnull %i.br) #13
  store ptr null, ptr %i.bq, align 8, !tbaa !188
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 2874, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8)
  br label %bb.z

.lr.ph141.preheader:                              ; preds = %bb.x
  %i.bw = zext nneg i32 %1 to i64
  %i.bx = shl nuw nsw i64 %i.bw, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.br, i8 0, i64 %i.bx, i1 false), !tbaa !56
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph141.preheader153, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph141.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %index ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store <4 x i32> splat (i32 1), ptr %i.by, align 4, !tbaa !56
  store <4 x i32> splat (i32 1), ptr %i.bz, align 4, !tbaa !56
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !259

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph141.preheader153

.lr.ph141.preheader153:                           ; preds = %.lr.ph141.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph141.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph141

.lr.ph141:                                        ; preds = %.lr.ph141.preheader153, %.lr.ph141
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph141 ], [ %indvars.iv.ph, %.lr.ph141.preheader153 ] ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv
  store i32 1, ptr %i.cb, align 4, !tbaa !56
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph141, !llvm.loop !260

._crit_edge:                                      ; preds = %.lr.ph141, %middle.block
  %i.cc = mul nuw nsw i32 %i.b, 3
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 1832 ; 2 uses
  %i.cf = load <2 x i64>, ptr %i.ce, align 8, !tbaa !65
  %i.cg = insertelement <2 x i64> poison, i64 %i.cd, i64 0
  %i.ch = shufflevector <2 x i64> %i.cg, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ci = add nsw <2 x i64> %i.cf, %i.ch
  store <2 x i64> %i.ci, ptr %i.ce, align 8, !tbaa !65
  br label %bb.z

bb.z:                                             ; preds = %bb.h, %._crit_edge, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.j, %bb.f, %bb.b
  %.0131 = phi i32 [ -21, %bb.b ], [ 0, %bb.f ], [ -22, %bb.j ], [ 0, %bb.k ], [ 0, %._crit_edge ], [ -22, %bb.m ], [ -20, %bb.o ], [ -20, %bb.q ], [ -20, %bb.s ], [ -20, %bb.u ], [ -20, %bb.w ], [ -20, %bb.y ], [ 0, %bb.h ]
  ret i32 %.0131
}

; Function Attrs: nounwind uwtable
define range(i32 -9999, 3) i32 @CVode(ptr noundef %0, double noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x double], align 16            ; 7 uses
  %i.b = alloca [4 x double], align 16            ; 8 uses
  %i.c = alloca [4 x double], align 16            ; 7 uses
  %i.d = alloca [4 x double], align 16            ; 8 uses
  %i.e = alloca [4 x [4 x double]], align 16      ; 14 uses
  %i.f = alloca [5 x double], align 16            ; 8 uses
  %i.g = alloca [6 x [4 x double]], align 16      ; 17 uses
  %i.h = alloca [6 x [4 x double]], align 16      ; 16 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %i.n = alloca i64, align 8                      ; 5 uses
  %i.o = alloca [13 x double], align 16           ; 25 uses
  %i.p = alloca double, align 8                   ; 12 uses
  %i.q = alloca double, align 8                   ; 6 uses
  %i.r = alloca double, align 8                   ; 6 uses
  %i.s = alloca double, align 8                   ; 6 uses
  %i.t = alloca i32, align 4                      ; 22 uses
  %i.u = alloca i32, align 4                      ; 11 uses
  %i.v = alloca i32, align 4                      ; 6 uses
  %i.w = alloca i32, align 4                      ; 9 uses
  %i.x = alloca i32, align 4                      ; 7 uses
  %i.y = alloca i32, align 4                      ; 8 uses
  %i.z = alloca i32, align 4                      ; 8 uses
  %i.aa = alloca i32, align 4                     ; 6 uses
  %i.ab = icmp eq ptr %0, null
  br i1 %i.ab, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef null, i32 noundef -21, i32 noundef 2932, ptr noundef nonnull @__func__.CVode, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4)
  br label %cvInitialSetup.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2144
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !101
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -23, i32 noundef 2942, ptr noundef nonnull @__func__.CVode, ptr noundef nonnull @.str, ptr noundef nonnull @.str.10)
  br label %cvInitialSetup.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 8 uses
  store ptr %2, ptr %i.af, align 8, !tbaa !191
  %i.ag = icmp eq ptr %2, null
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2951, ptr noundef nonnull @__func__.CVode, ptr noundef nonnull @.str, ptr noundef nonnull @.str.34)
  br label %cvInitialSetup.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.ah = icmp eq ptr %3, null
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2960, ptr noundef nonnull @__func__.CVode, ptr noundef nonnull @.str, ptr noundef nonnull @.str.35)
  br label %cvInitialSetup.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.ai = add i32 %4, -3
  %or.cond = icmp ult i32 %i.ai, -2
  br i1 %or.cond, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2969, ptr noundef nonnull @__func__.CVode, ptr noundef nonnull @.str, ptr noundef nonnull @.str.36)
  br label %cvInitialSetup.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1592 ; 10 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !310
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.l, label %bb.dr

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1032 ; 14 uses
  %i.an = load double, ptr %i.am, align 8, !tbaa !77 ; 4 uses
  store double %i.an, ptr %3, align 8, !tbaa !29
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store double %i.an, ptr %i.ao, align 8, !tbaa !192
  %i.ap = fsub double %1, %i.an                   ; 2 uses
  %i.aq = fcmp oeq double %i.ap, 0.000000e+00
  br i1 %i.aq, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = tail call double @llvm.fabs.f64(double %i.an) ; 2 uses
  %i.as = tail call double @llvm.fabs.f64(double %1) ; 2 uses
  %i.at = fcmp ogt double %i.ar, %i.as
  %..i = select i1 %i.at, double %i.ar, double %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.av = load double, ptr %i.au, align 8, !tbaa !24
  %i.aw = tail call double @llvm.fabs.f64(double %i.ap)
  %i.ax = fmul double %..i, %i.av
  %i.ay = fmul double %i.ax, 2.000000e+00
  %i.az = fcmp olt double %i.aw, %i.ay
  br i1 %i.az, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -27, i32 noundef 5221, ptr noundef nonnull @__func__.cvInitialSetup, ptr noundef nonnull @.str, ptr noundef nonnull @.str.67)
  br label %cvInitialSetup.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !108
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 5229, ptr noundef nonnull @__func__.cvInitialSetup, ptr noundef nonnull @.str, ptr noundef nonnull @.str.68)
  br label %cvInitialSetup.exit.thread

bb.q:                                             ; preds = %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !109
  %.not.i = icmp eq i32 %i.be, 0
  br i1 %.not.i, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !25
  %.not113.i = icmp eq i32 %i.bg, 0
  br i1 %.not113.i, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !69
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !63
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 184
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !112
  %.not114.i = icmp eq ptr %i.bm, null
  br i1 %.not114.i, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 5239, ptr noundef nonnull @__func__.cvInitialSetup, ptr noundef nonnull @.str, ptr noundef nonnull @.str.13)
  br label %cvInitialSetup.exit.thread

bb.u:                                             ; preds = %bb.q
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !60
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sink.i = phi ptr [ %i.bo, %bb.u ], [ %0, %bb.s ], [ %0, %bb.r ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store ptr %.sink.i, ptr %i.bp, align 8, !tbaa !111
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 2536
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !104 ; 2 uses
  %.not116.i = icmp eq ptr %i.br, null
  br i1 %.not116.i, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !142
  %.not117.i = icmp eq i32 %i.bt, 0
  br i1 %.not117.i, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !131
  %i.bw = icmp eq i32 %i.bv, 1
  br i1 %i.bw, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 5253, ptr noundef nonnull @__func__.cvInitialSetup, ptr noundef nonnull @.str, ptr noundef nonnull @.str.69)
  br label %cvInitialSetup.exit.thread

bb.z:                                             ; preds = %bb.x, %bb.w
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !52
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !69
  %i.cb = tail call i32 @N_VConstrMask(ptr noundef nonnull %i.br, ptr noundef %i.by, ptr noundef %i.ca) #13
  %.not118.i = icmp eq i32 %i.cb, 0
  br i1 %.not118.i, label %bb.aa, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.z
  %.pre.i = load ptr, ptr %i.bp, align 8, !tbaa !111
  br label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 5262, ptr noundef nonnull @__func__.cvInitialSetup, ptr noundef nonnull @.str, ptr noundef nonnull @.str.70)
  br label %cvInitialSetup.exit.thread

bb.ab:                                            ; preds = %._crit_edge.i, %bb.v
  %i.cc = phi ptr [ %.pre.i, %._crit_edge.i ], [ %.sink.i, %bb.v ]
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !110
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 5 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !52
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !58
  %i.cj = tail call i32 %i.ce(ptr noundef %i.cg, ptr noundef %i.ci, ptr noundef %i.cc) #13, !inline_history !261
  %.not119.i = icmp eq i32 %i.cj, 0
  br i1 %.not119.i, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ck = load i32, ptr %i.ba, align 4, !tbaa !108
  %i.cl = icmp eq i32 %i.ck, 3
  br i1 %i.cl, label %bb.ad, label %bb.ae
end_hunk_0
begin_hunk_1_@CVode:bb.a

bb.ey:                                            ; preds = %bb.ex
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 3392, ptr noundef nonnull @__func__.CVode, ptr noundef nonnull @.str, ptr noundef nonnull @.str.51, double noundef %1)
  br label %cvInitialSetup.exit.thread

bb.ez:                                            ; preds = %bb.ev
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 2 uses
  %i.pk = load double, ptr %i.pj, align 8, !tbaa !192
  %i.pl = fsub double %i.pc, %i.pk
  %i.pm = tail call double @llvm.fabs.f64(double %i.pl)
  %i.pn = fcmp ogt double %i.pm, %i.mn
  br i1 %i.pn, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  store double %i.pc, ptr %3, align 8, !tbaa !29
  store double %i.pc, ptr %i.pj, align 8, !tbaa !192
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !52
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.pp, ptr noundef nonnull %2) #13
  br label %cvInitialSetup.exit.thread

bb.fb:                                            ; preds = %bb.ew, %bb.ez, %bb.dz
  %i.pq = getelementptr inbounds nuw i8, ptr %0, i64 992 ; 24 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 1008 ; 3 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 29 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 968 ; 3 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 27 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 9 uses
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 12 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 6 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 10 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 5 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 12 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 13 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 6 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 11 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 6 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %0, i64 800 ; 10 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 5 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 1456
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 6 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 39 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 2688 ; 22 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %0, i64 2112 ; 4 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %0, i64 1032 ; 26 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 3 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 1464 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 3 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 1440 ; 3 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 11 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 964 ; 13 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 2712 ; 3 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 5 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 972 ; 10 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 2576 ; 2 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 2568
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 944 ; 4 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 4 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 1208 ; 21 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 1216 ; 3 uses
  %scevgep.i.i.i = getelementptr i8, ptr %0, i64 1224
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 2584 ; 5 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 6 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 6 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %0, i64 1168 ; 4 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %0, i64 1184 ; 4 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 1432 ; 3 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 1192 ; 7 uses
  %scevgep.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 1312 ; 3 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 2016 ; 3 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 1936 ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.rv = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %i.rx = getelementptr inbounds nuw i8, ptr %0, i64 2064
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 1352 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 1848 ; 4 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 15 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 1952 ; 4 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %0, i64 1672 ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %0, i64 1864 ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %0, i64 1944
  %i.sg = getelementptr inbounds nuw i8, ptr %0, i64 1960
  %i.sh = getelementptr inbounds nuw i8, ptr %0, i64 1696 ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 1392 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 11 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 4 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 3 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 2104 ; 3 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 1648 ; 3 uses
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 2536 ; 3 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 5 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 3 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %0, i64 2544 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 2552 ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %0, i64 1480 ; 4 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 2560
  %i.sw = getelementptr inbounds nuw i8, ptr %0, i64 1016 ; 14 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %0, i64 2580 ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %0, i64 1720
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ta = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 11 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 1608 ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 2 uses
  %i.te = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.tf = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.tg = getelementptr inbounds nuw i8, ptr %0, i64 1400
  %i.th = getelementptr inbounds nuw i8, ptr %0, i64 1728
  %i.ti = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.tj = getelementptr inbounds nuw i8, ptr %0, i64 1600 ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %0, i64 1908
  %i.tl = getelementptr inbounds nuw i8, ptr %0, i64 1920 ; 4 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 1896 ; 3 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %0, i64 1688 ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %0, i64 1712 ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %0, i64 1664 ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 1976 ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %0, i64 1880 ; 3 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 1968
  %i.tt = getelementptr inbounds nuw i8, ptr %0, i64 1984
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 1680 ; 7 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %0, i64 1704 ; 7 uses
  %i.tw = getelementptr i8, ptr %0, i64 1656      ; 9 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %0, i64 1416
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 1408 ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 1736
  %i.ua = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ub = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 10 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 3 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 1632 ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.ug = getelementptr inbounds nuw i8, ptr %0, i64 1424
  %i.uh = getelementptr inbounds nuw i8, ptr %0, i64 1744
  %i.ui = getelementptr inbounds nuw i8, ptr %0, i64 2400 ; 5 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 2068
  %i.ul = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 1064 ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %0, i64 1448 ; 14 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %0, i64 2096 ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %0, i64 2136
  %i.uq = getelementptr inbounds nuw i8, ptr %0, i64 1496 ; 4 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 3 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %0, i64 1512 ; 3 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %0, i64 1488 ; 3 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %0, i64 1544 ; 2 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 4 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 1792 ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 2 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %0, i64 2200
  %i.vb = getelementptr i8, ptr %0, i64 2344      ; 3 uses
  %i.vc = getelementptr i8, ptr %0, i64 2376
  %i.vd = getelementptr i8, ptr %0, i64 2312      ; 3 uses
  %i.ve = getelementptr i8, ptr %0, i64 2280      ; 3 uses
  %i.vf = getelementptr i8, ptr %0, i64 2248      ; 3 uses
  %i.vg = getelementptr i8, ptr %0, i64 2352
  %i.vh = getelementptr i8, ptr %0, i64 2320
  %i.vi = getelementptr i8, ptr %0, i64 2288
  %i.vj = getelementptr i8, ptr %0, i64 2256      ; 2 uses
  %i.vk = getelementptr i8, ptr %0, i64 2360      ; 3 uses
  %i.vl = getelementptr i8, ptr %0, i64 2392
  %i.vm = getelementptr i8, ptr %0, i64 2328      ; 3 uses
  %i.vn = getelementptr i8, ptr %0, i64 2296      ; 3 uses
  %i.vo = getelementptr i8, ptr %0, i64 2264      ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %0, i64 2208
  %i.vq = getelementptr inbounds nuw i8, ptr %0, i64 2240
  %i.vr = getelementptr inbounds nuw i8, ptr %i.g, i64 160
  %i.vs = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %i.vt = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.vu = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.vv = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.vw = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.vx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.vy = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.vz = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.wa = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.wc = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.wd = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.we = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.wg = getelementptr inbounds nuw i8, ptr %i.h, i64 136
  %i.wh = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  %i.wi = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.wj = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  %i.wk = getelementptr inbounds nuw i8, ptr %i.h, i64 168
  %i.wl = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %i.wm = getelementptr inbounds nuw i8, ptr %i.g, i64 168
  %i.wn = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  %i.wo = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.wp = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.wq = getelementptr inbounds nuw i8, ptr %i.g, i64 176
  %i.wr = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  %i.ws = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.wt = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.wu = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.wv = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ww = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %gep364.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %gep364.1.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %gep364.2.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %gep364.1421.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %gep364.1.1.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %gep364.2.1.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %gep364.2423.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %gep364.1.2.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %gep364.2.2.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.wx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.wy = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.wz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.xa = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.xb = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.xc = getelementptr inbounds nuw i8, ptr %0, i64 2408 ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %0, i64 1576
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 2424 ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %0, i64 2520
  %i.xg = getelementptr inbounds nuw i8, ptr %0, i64 2528
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.fb
  %.0519 = phi i64 [ 0, %bb.fb ], [ %i.ctf, %.backedge.backedge ] ; 2 uses
  %i.xh = load double, ptr %i.pq, align 8, !tbaa !198
  store double %i.xh, ptr %i.pr, align 8, !tbaa !97
  %i.xi = load i32, ptr %i.ps, align 8, !tbaa !79
  store i32 %i.xi, ptr %i.pt, align 8, !tbaa !98
  %i.xj = load i64, ptr %i.aj, align 8, !tbaa !310
  %i.xk = icmp sgt i64 %i.xj, 0
  br i1 %i.xk, label %bb.fc, label %bb.fs

bb.fc:                                            ; preds = %.backedge
  %i.xl = load ptr, ptr %i.pu, align 8, !tbaa !110
  %i.xm = load ptr, ptr %i.pv, align 8, !tbaa !52
  %i.xn = load ptr, ptr %i.pw, align 8, !tbaa !58
  %i.xo = load ptr, ptr %i.px, align 8, !tbaa !111
  %i.xp = call i32 %i.xl(ptr noundef %i.xm, ptr noundef %i.xn, ptr noundef %i.xo) #13
  %.not569 = icmp eq i32 %i.xp, 0
  br i1 %.not569, label %bb.fh, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.xq = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.xr = load i32, ptr %i.xq, align 4, !tbaa !108
  %i.xs = icmp eq i32 %i.xr, 3
  %i.xt = load double, ptr %i.qp, align 8, !tbaa !77 ; 2 uses
  br i1 %i.xs, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 3443, ptr noundef nonnull @__func__.CVode, ptr noundef nonnull @.str, ptr noundef nonnull @.str.52, double noundef %i.xt)
  br label %bb.fg

bb.ff:                                            ; preds = %bb.fd
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 3448, ptr noundef nonnull @__func__.CVode, ptr noundef nonnull @.str, ptr noundef nonnull @.str.53, double noundef %i.xt)
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %i.xu = load double, ptr %i.qp, align 8, !tbaa !77 ; 2 uses
  store double %i.xu, ptr %3, align 8, !tbaa !29
  %i.xv = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store double %i.xu, ptr %i.xv, align 8, !tbaa !192
  %i.xw = load ptr, ptr %i.pv, align 8, !tbaa !52
  call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.xw, ptr noundef nonnull %2) #13
  br label %bb.pa

bb.fh:                                            ; preds = %bb.fc
  %i.xx = load i32, ptr %i.py, align 8, !tbaa !122
  %.not570 = icmp eq i32 %i.xx, 0
  br i1 %.not570, label %bb.fl, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.xy = load i32, ptr %i.pz, align 8, !tbaa !193
  %.not571 = icmp eq i32 %i.xy, 0
  br i1 %.not571, label %bb.fl, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.xz = load ptr, ptr %i.qa, align 8, !tbaa !52
  %i.ya = load ptr, ptr %i.qb, align 8, !tbaa !115
  %i.yb = call fastcc i32 @cvQuadEwtSet(ptr noundef %0, ptr noundef %i.xz, ptr noundef %i.ya)
  %.not572 = icmp eq i32 %i.yb, 0
  br i1 %.not572, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.yc = load double, ptr %i.qp, align 8, !tbaa !77
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 3463, ptr noundef nonnull @__func__.CVode, ptr noundef nonnull @.str, ptr noundef nonnull @.str.54, double noundef %i.yc)
  %i.yd = load double, ptr %i.qp, align 8, !tbaa !77 ; 2 uses
  store double %i.yd, ptr %3, align 8, !tbaa !29
  %i.ye = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store double %i.yd, ptr %i.ye, align 8, !tbaa !192
  %i.yf = load ptr, ptr %i.pv, align 8, !tbaa !52
  call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.yf, ptr noundef nonnull %2) #13
  br label %bb.pa

bb.fl:                                            ; preds = %bb.fj, %bb.fi, %bb.fh
  %i.yg = load i32, ptr %i.qc, align 4, !tbaa !142
  %.not573 = icmp eq i32 %i.yg, 0
  br i1 %.not573, label %bb.fo, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.yh = load ptr, ptr %i.qd, align 8, !tbaa !136
  %i.yi = load ptr, ptr %i.qe, align 8, !tbaa !146
  %i.yj = call fastcc i32 @cvSensEwtSet(ptr noundef %0, ptr noundef %i.yh, ptr noundef %i.yi)
  %.not574 = icmp eq i32 %i.yj, 0
  br i1 %.not574, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.yk = load double, ptr %i.qp, align 8, !tbaa !77
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 3477, ptr noundef nonnull @__func__.CVode, ptr noundef nonnull @.str, ptr noundef nonnull @.str.55, double noundef %i.yk)
  %i.yl = load double, ptr %i.qp, align 8, !tbaa !77 ; 2 uses
  store double %i.yl, ptr %3, align 8, !tbaa !29
  %i.ym = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store double %i.yl, ptr %i.ym, align 8, !tbaa !192
  %i.yn = load ptr, ptr %i.pv, align 8, !tbaa !52
  call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.yn, ptr noundef nonnull %2) #13
  br label %bb.pa

bb.fo:                                            ; preds = %bb.fm, %bb.fl
  %i.yo = load i32, ptr %i.qf, align 8, !tbaa !174
  %.not575 = icmp eq i32 %i.yo, 0
  br i1 %.not575, label %bb.fs, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.yp = load i32, ptr %i.qg, align 4, !tbaa !194
  %.not576 = icmp eq i32 %i.yp, 0
  br i1 %.not576, label %bb.fs, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.yq = load ptr, ptr %i.qh, align 8, !tbaa !136
  %i.yr = load ptr, ptr %i.qi, align 8, !tbaa !167
  %i.ys = call fastcc i32 @cvQuadSensEwtSet(ptr noundef %0, ptr noundef %i.yq, ptr noundef %i.yr)
  %.not577 = icmp eq i32 %i.ys, 0
  br i1 %.not577, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.yt = load double, ptr %i.qp, align 8, !tbaa !77
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 3491, ptr noundef nonnull @__func__.CVode, ptr noundef nonnull @.str, ptr noundef nonnull @.str.56, double noundef %i.yt)
  %i.yu = load double, ptr %i.qp, align 8, !tbaa !77 ; 2 uses
  store double %i.yu, ptr %3, align 8, !tbaa !29
  %i.yv = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store double %i.yu, ptr %i.yv, align 8, !tbaa !192
  %i.yw = load ptr, ptr %i.pv, align 8, !tbaa !52
  call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.yw, ptr noundef nonnull %2) #13
  br label %bb.pa

bb.fs:                                            ; preds = %bb.fo, %bb.fp, %bb.fq, %.backedge
  %i.yx = load i64, ptr %i.qj, align 8, !tbaa !27 ; 2 uses
  %i.yy = icmp slt i64 %i.yx, 1
  %.not578 = icmp slt i64 %.0519, %i.yx
  %or.cond597 = select i1 %i.yy, i1 true, i1 %.not578
  br i1 %or.cond597, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.yz = load double, ptr %i.qp, align 8, !tbaa !77
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -1, i32 noundef 3504, ptr noundef nonnull @__func__.CVode, ptr noundef nonnull @.str, ptr noundef nonnull @.str.57, double noundef %i.yz)
  %i.za = load double, ptr %i.qp, align 8, !tbaa !77 ; 2 uses
  store double %i.za, ptr %3, align 8, !tbaa !29
  %i.zb = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store double %i.za, ptr %i.zb, align 8, !tbaa !192
  %i.zc = load ptr, ptr %i.pv, align 8, !tbaa !52
  call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.zc, ptr noundef nonnull %2) #13
  br label %bb.pa

bb.fu:                                            ; preds = %bb.fs
  %i.zd = load ptr, ptr %i.pv, align 8, !tbaa !52
  %i.ze = load ptr, ptr %i.pw, align 8, !tbaa !58
  %i.zf = call double @N_VWrmsNorm(ptr noundef %i.zd, ptr noundef %i.ze) #13 ; 4 uses
  %i.zg = load i32, ptr %i.py, align 8, !tbaa !122
  %.not579 = icmp eq i32 %i.zg, 0
  br i1 %.not579, label %bb.fx, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.zh = load i32, ptr %i.pz, align 8, !tbaa !193
  %.not580 = icmp eq i32 %i.zh, 0
  br i1 %.not580, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.zi = load ptr, ptr %i.qa, align 8, !tbaa !52
  %i.zj = load ptr, ptr %i.qb, align 8, !tbaa !115
  %i.zk = call double @N_VWrmsNorm(ptr noundef %i.zi, ptr noundef %i.zj) #13 ; 2 uses
  %i.zl = fcmp ogt double %i.zf, %i.zk
  %..i600 = select i1 %i.zl, double %i.zf, double %i.zk
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.fv, %bb.fu
  %.0512 = phi double [ %..i600, %bb.fw ], [ %i.zf, %bb.fv ], [ %i.zf, %bb.fu ] ; 4 uses
  %i.zm = load i32, ptr %i.qc, align 4, !tbaa !142
  %.not581 = icmp eq i32 %i.zm, 0
  br i1 %.not581, label %bb.ga, label %bb.fy
end_hunk_1
begin_hunk_2_@CVode:bb.a
  %i.bzx = sext i32 %i.bzw to i64
  %i.bzy = getelementptr [8 x i8], ptr %i.pv, i64 %i.bzx
  %i.bzz = getelementptr i8, ptr %i.bzy, i64 -8
  %i.caa = load ptr, ptr %i.bzz, align 8, !tbaa !52
  %i.cab = load ptr, ptr %i.pw, align 8, !tbaa !58
  %i.cac = call double @N_VWrmsNorm(ptr noundef %i.caa, ptr noundef %i.cab) #13
  %i.cad = fmul double %i.cac, %i.bzv             ; 2 uses
  %i.cae = fmul double %i.cad, %i.cad
  store double %i.cae, ptr %i.vf, align 8, !tbaa !29
  %i.caf = fdiv double %i.bzl, %i.bzo
  %i.cag = fmul double %i.bzu, %i.bzp
  %i.cah = insertelement <2 x double> poison, double %i.cag, i64 0
  %i.cai = insertelement <2 x double> %i.cah, double %i.caf, i64 1 ; 2 uses
  %i.caj = fmul <2 x double> %i.cai, %i.cai
  store <2 x double> %i.caj, ptr %i.vj, align 8, !tbaa !29
  %.pr.i.i = load i32, ptr %i.ps, align 8, !tbaa !79
  br label %bb.na

bb.na:                                            ; preds = %._crit_edge.i308.i, %bb.mz
  %i.cak = phi i32 [ %.pr.i.i, %._crit_edge.i308.i ], [ %i.byo, %bb.mz ] ; 6 uses
  %i.cal = load i32, ptr %i.qv, align 4, !tbaa !321
  %.not.i296.i = icmp slt i32 %i.cal, %i.cak
  br i1 %.not.i296.i, label %bb.ny, label %bb.nb

bb.nb:                                            ; preds = %bb.na
  %i.cam = icmp sgt i32 %i.cak, 2
  br i1 %i.cam, label %bb.nc, label %cvBDFStab.exit.i

bb.nc:                                            ; preds = %bb.nb
  %i.can = load i32, ptr %i.ui, align 8, !tbaa !94
  %i.cao = add nuw nsw i32 %i.cak, 5
  %.not76.i.i = icmp slt i32 %i.can, %i.cao
  br i1 %.not76.i.i, label %cvBDFStab.exit.i, label %bb.nd

bb.nd:                                            ; preds = %bb.nc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #13
  br label %bb.ne

bb.ne:                                            ; preds = %bb.nf, %bb.nd
  %indvars.iv.i.i297.i = phi i64 [ 1, %bb.nd ], [ %indvars.iv.next.i.i298.i, %bb.nf ] ; 13 uses
  %i.cap = getelementptr inbounds nuw [8 x i8], ptr %i.vq, i64 %indvars.iv.i.i297.i
  %i.caq = load double, ptr %i.cap, align 8, !tbaa !29 ; 7 uses
  %invariant.gep.i.i.i = getelementptr inbounds nuw [8 x i8], ptr %i.vp, i64 %indvars.iv.i.i297.i ; 4 uses
  %i.car = fcmp olt double %i.caq, 0.000000e+00
  %i.cas = select i1 %i.car, double 0.000000e+00, double %i.caq ; 2 uses
  %gep.1.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i.i, i64 64
  %i.cat = load double, ptr %gep.1.i.i.i, align 8, !tbaa !29 ; 8 uses
  %i.cau = fcmp olt double %i.caq, %i.cat
  %.0298..1.i.i.i = select i1 %i.cau, double %i.caq, double %i.cat ; 2 uses
  %i.cav = fcmp ogt double %i.cas, %i.cat
  %i.caw = select i1 %i.cav, double %i.cas, double %i.cat ; 2 uses
  %gep.2.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i.i, i64 96
  %i.cax = load double, ptr %gep.2.i.i.i, align 8, !tbaa !29 ; 10 uses
  %i.cay = fcmp olt double %.0298..1.i.i.i, %i.cax
  %.0298..2.i.i.i = select i1 %i.cay, double %.0298..1.i.i.i, double %i.cax ; 2 uses
  %i.caz = fcmp ogt double %i.caw, %i.cax
  %i.cba = select i1 %i.caz, double %i.caw, double %i.cax ; 2 uses
  %gep.3.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i.i, i64 128
  %i.cbb = load double, ptr %gep.3.i.i.i, align 8, !tbaa !29 ; 9 uses
  %i.cbc = fcmp olt double %.0298..2.i.i.i, %i.cbb
  %.0298..3.i.i.i = select i1 %i.cbc, double %.0298..2.i.i.i, double %i.cbb ; 2 uses
  %i.cbd = fcmp ogt double %i.cba, %i.cbb
  %i.cbe = select i1 %i.cbd, double %i.cba, double %i.cbb ; 2 uses
  %gep.4.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i.i, i64 160
  %i.cbf = load double, ptr %gep.4.i.i.i, align 8, !tbaa !29 ; 7 uses
  %i.cbg = fcmp olt double %.0298..3.i.i.i, %i.cbf
  %.0298..4.i.i.i = select i1 %i.cbg, double %.0298..3.i.i.i, double %i.cbf
  %i.cbh = fcmp ogt double %i.cbe, %i.cbf
  %i.cbi = select i1 %i.cbh, double %i.cbe, double %i.cbf ; 4 uses
  %i.cbj = fmul double %i.cbi, 1.000000e-10
  %i.cbk = fcmp olt double %.0298..4.i.i.i, %i.cbj
  br i1 %i.cbk, label %cvSLdet.exit.thread.i.i, label %bb.nf

bb.nf:                                            ; preds = %bb.ne
  %i.cbl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i.i297.i
  store double %i.cbi, ptr %i.cbl, align 8, !tbaa !29
  %i.cbm = fmul double %i.cbi, %i.cbi
  %i.cbn = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i.i297.i
  store double %i.cbm, ptr %i.cbn, align 8, !tbaa !29
  %i.cbo = fdiv double %i.caq, %i.cat             ; 3 uses
  %i.cbp = fadd double %i.cbo, 0.000000e+00
  %i.cbq = fdiv double %i.cat, %i.cax             ; 3 uses
  %i.cbr = fadd double %i.cbp, %i.cbq
  %i.cbs = fdiv double %i.cax, %i.cbb             ; 3 uses
  %i.cbt = fadd double %i.cbr, %i.cbs
  %i.cbu = fdiv double %i.cbb, %i.cbf             ; 3 uses
  %i.cbv = fadd double %i.cbt, %i.cbu
  %i.cbw = fmul double %i.cbv, 2.500000e-01       ; 2 uses
  %i.cbx = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i.i297.i
  store double %i.cbw, ptr %i.cbx, align 8, !tbaa !29
  %i.cby = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i.i297.i
  %i.cbz = call double @llvm.fmuladd.f64(double %i.cbo, double %i.cbo, double 0.000000e+00)
  %i.cca = call double @llvm.fmuladd.f64(double %i.cbq, double %i.cbq, double %i.cbz)
  %i.ccb = call double @llvm.fmuladd.f64(double %i.cbs, double %i.cbs, double %i.cca)
  %i.ccc = call double @llvm.fmuladd.f64(double %i.cbu, double %i.cbu, double %i.ccb)
  %i.ccd = insertelement <2 x double> poison, double %i.cbw, i64 0
  %i.cce = insertelement <2 x double> %i.ccd, double %i.cat, i64 1 ; 2 uses
  %i.ccf = fneg <2 x double> %i.cce
  %i.ccg = fmul <2 x double> %i.cce, %i.ccf
  %i.cch = insertelement <2 x double> poison, double %i.ccc, i64 0
  %i.cci = insertelement <2 x double> %i.cch, double %i.caq, i64 1
  %i.ccj = insertelement <2 x double> <double 2.500000e-01, double poison>, double %i.cax, i64 1
  %i.cck = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cci, <2 x double> %i.ccj, <2 x double> %i.ccg) ; 2 uses
  %i.ccl = extractelement <2 x double> %i.cck, i64 0
  %i.ccm = call double @llvm.fabs.f64(double %i.ccl)
  store double %i.ccm, ptr %i.cby, align 8, !tbaa !29
  %i.ccn = getelementptr inbounds nuw [8 x i8], ptr %i.vr, i64 %indvars.iv.i.i297.i
  %i.cco = extractelement <2 x double> %i.cck, i64 1 ; 2 uses
  store double %i.cco, ptr %i.ccn, align 8, !tbaa !29
  %i.ccp = fneg double %i.cbb
  %i.ccq = getelementptr inbounds nuw [8 x i8], ptr %i.vs, i64 %indvars.iv.i.i297.i
  %i.ccr = getelementptr inbounds nuw [8 x i8], ptr %i.vt, i64 %indvars.iv.i.i297.i
  store double 0.000000e+00, ptr %i.ccr, align 8, !tbaa !29
  %i.ccs = insertelement <2 x double> poison, double %i.caq, i64 0
  %i.cct = insertelement <2 x double> %i.ccs, double %i.cax, i64 1
  %i.ccu = insertelement <2 x double> poison, double %i.ccp, i64 0
  %i.ccv = shufflevector <2 x double> %i.ccu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ccw = fmul <2 x double> %i.cct, %i.ccv
  %i.ccx = insertelement <2 x double> poison, double %i.cat, i64 0
  %i.ccy = shufflevector <2 x double> %i.ccx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ccz = insertelement <2 x double> poison, double %i.cax, i64 0
  %i.cda = insertelement <2 x double> %i.ccz, double %i.cbf, i64 1
  %i.cdb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ccy, <2 x double> %i.cda, <2 x double> %i.ccw) ; 2 uses
  %i.cdc = extractelement <2 x double> %i.cdb, i64 0 ; 2 uses
  store double %i.cdc, ptr %i.ccq, align 8, !tbaa !29
  %i.cdd = getelementptr inbounds nuw [8 x i8], ptr %i.vu, i64 %indvars.iv.i.i297.i
  %i.cde = extractelement <2 x double> %i.cdb, i64 1 ; 2 uses
  store double %i.cde, ptr %i.cdd, align 8, !tbaa !29
  %i.cdf = fneg double %i.cbf
  %i.cdg = fmul double %i.cax, %i.cdf
  %i.cdh = call double @llvm.fmuladd.f64(double %i.cbb, double %i.cbb, double %i.cdg) ; 2 uses
  %i.cdi = getelementptr inbounds nuw [8 x i8], ptr %i.vv, i64 %indvars.iv.i.i297.i
  store double %i.cdh, ptr %i.cdi, align 8, !tbaa !29
  %invariant.gep352.i.i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.i297.i ; 5 uses
  %gep353.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep352.i.i.i, i64 32
  store double %i.cdh, ptr %gep353.i.i.i, align 8, !tbaa !29
  %gep353.1.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep352.i.i.i, i64 64
  store double %i.cde, ptr %gep353.1.i.i.i, align 8, !tbaa !29
  %gep353.2.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep352.i.i.i, i64 96
  store double 0.000000e+00, ptr %gep353.2.i.i.i, align 8, !tbaa !29
  %gep353.3.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep352.i.i.i, i64 128
  store double %i.cdc, ptr %gep353.3.i.i.i, align 8, !tbaa !29
  %gep353.4.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep352.i.i.i, i64 160
  store double %i.cco, ptr %gep353.4.i.i.i, align 8, !tbaa !29
  %indvars.iv.next.i.i298.i = add nuw nsw i64 %indvars.iv.i.i297.i, 1 ; 2 uses
  %exitcond.not.i.i299.i = icmp eq i64 %indvars.iv.next.i.i298.i, 4
  br i1 %exitcond.not.i.i299.i, label %bb.ng, label %bb.ne

bb.ng:                                            ; preds = %bb.nf
  %i.cdj = load double, ptr %i.vw, align 8, !tbaa !29 ; 4 uses
  %i.cdk = load double, ptr %i.vx, align 16, !tbaa !29 ; 4 uses
  %i.cdl = load double, ptr %i.vy, align 8, !tbaa !29 ; 4 uses
  %i.cdm = fcmp olt double %i.cdk, %i.cdl
  %i.cdn = select i1 %i.cdm, double %i.cdk, double %i.cdl ; 2 uses
  %i.cdo = fcmp olt double %i.cdj, %i.cdn
  %..i.i300.i = select i1 %i.cdo, double %i.cdj, double %i.cdn
  %i.cdp = fcmp olt double %..i.i300.i, 1.000000e-08
  br i1 %i.cdp, label %bb.nh, label %bb.nj

bb.nh:                                            ; preds = %bb.ng
  %i.cdq = fcmp ogt double %i.cdk, %i.cdl
  %i.cdr = select i1 %i.cdq, double %i.cdk, double %i.cdl ; 2 uses
  %i.cds = fcmp ogt double %i.cdj, %i.cdr
  %i.cdt = select i1 %i.cds, double %i.cdj, double %i.cdr
  %i.cdu = fcmp ogt double %i.cdt, 2.500000e-07
  br i1 %i.cdu, label %cvSLdet.exit.thread.i.i, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  %i.cdv = load double, ptr %i.wy, align 8, !tbaa !29 ; 2 uses
  %i.cdw = load <2 x double>, ptr %i.wx, align 8, !tbaa !29 ; 3 uses
  %shift = shufflevector <2 x double> %i.cdw, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.cdw, %shift
  %i.cdx = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.cdy = fadd double %i.cdx, %i.cdv
  %i.cdz = fdiv double %i.cdy, 3.000000e+00       ; 3 uses
  %i.cea = insertelement <2 x double> poison, double %i.cdz, i64 0
  %i.ceb = shufflevector <2 x double> %i.cea, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cec = fsub <2 x double> %i.cdw, %i.ceb
  %i.ced = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.cec) ; 2 uses
  %i.cee = extractelement <2 x double> %i.ced, i64 0 ; 2 uses
  %i.cef = extractelement <2 x double> %i.ced, i64 1 ; 2 uses
  %i.ceg = fcmp ogt double %i.cee, %i.cef
  %i.ceh = select i1 %i.ceg, double %i.cee, double %i.cef ; 2 uses
  %i.cei = fsub double %i.cdv, %i.cdz
  %i.cej = call double @llvm.fabs.f64(double %i.cei) ; 2 uses
  %i.cek = fcmp ogt double %i.ceh, %i.cej
  %i.cel = select i1 %i.cek, double %i.ceh, double %i.cej
  %i.cem = fcmp ogt double %i.cel, 5.000000e-04
  br i1 %i.cem, label %cvSLdet.exit.thread.i.i, label %bb.no

bb.nj:                                            ; preds = %bb.ng
  %i.cen = load double, ptr %i.vz, align 8, !tbaa !29 ; 3 uses
  %i.ceo = call double @llvm.fabs.f64(double %i.cen)
  %i.cep = load double, ptr %i.wa, align 8, !tbaa !29 ; 3 uses
  %i.ceq = fmul double %i.cep, 1.000000e-10       ; 2 uses
  %i.cer = fcmp olt double %i.ceo, %i.ceq
  br i1 %i.cer, label %cvSLdet.exit.thread.i.i, label %bb.nk

bb.nk:                                            ; preds = %bb.nj
  %i.ces = load double, ptr %i.wb, align 16, !tbaa !29
  %i.cet = fneg double %i.ces
  %i.ceu = fdiv double %i.cet, %i.cen             ; 3 uses
  %i.cev = load double, ptr %i.wc, align 16, !tbaa !29
  %i.cew = load double, ptr %i.wd, align 8, !tbaa !29 ; 2 uses
  %i.cex = call double @llvm.fmuladd.f64(double %i.ceu, double %i.cew, double %i.cev) ; 2 uses
  %i.cey = call double @llvm.fabs.f64(double %i.cex)
  %i.cez = load double, ptr %i.we, align 16, !tbaa !29
  %i.cfa = load <2 x double>, ptr %i.wa, align 8, !tbaa !29
  %i.cfb = fmul double %i.cez, 1.000000e-10       ; 2 uses
  %i.cfc = fcmp olt double %i.cey, %i.cfb
  br i1 %i.cfc, label %cvSLdet.exit.thread.i.i, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  %i.cfd = load double, ptr %i.wf, align 8, !tbaa !29
  %i.cfe = fneg double %i.cfd
  %i.cff = fdiv double %i.cfe, %i.cen             ; 3 uses
  %i.cfg = load double, ptr %i.wg, align 8, !tbaa !29 ; 2 uses
  %i.cfh = load double, ptr %i.wh, align 8, !tbaa !29
  %i.cfi = call double @llvm.fmuladd.f64(double %i.cff, double %i.cfg, double %i.cfh)
  %i.cfj = load double, ptr %i.wi, align 8, !tbaa !29
  %i.cfk = call double @llvm.fmuladd.f64(double %i.cff, double %i.cew, double %i.cfj)
  %i.cfl = load double, ptr %i.wj, align 16, !tbaa !29
  %i.cfm = call double @llvm.fmuladd.f64(double %i.ceu, double %i.cfg, double %i.cfl)
  %i.cfn = fneg double %i.cfk
  %i.cfo = fdiv double %i.cfn, %i.cex             ; 2 uses
  %i.cfp = call double @llvm.fmuladd.f64(double %i.cfo, double %i.cfm, double %i.cfi) ; 2 uses
  %i.cfq = call double @llvm.fabs.f64(double %i.cfp)
  %5 = load <2 x double>, ptr %i.we, align 16, !tbaa !29 ; 5 uses
  %6 = extractelement <2 x double> %5, i64 1      ; 2 uses
  %i.cfr = fmul double %6, 1.000000e-10           ; 2 uses
  %i.cfs = fcmp olt double %i.cfq, %i.cfr
  br i1 %i.cfs, label %cvSLdet.exit.thread.i.i, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  %i.cft = load <1 x double>, ptr %i.wk, align 8
  %i.cfu = load <2 x double>, ptr %i.wl, align 16, !tbaa !29
  %i.cfv = insertelement <2 x double> poison, double %i.ceu, i64 0
  %i.cfw = insertelement <2 x double> %i.cfv, double %i.cff, i64 1
  %i.cfx = shufflevector <1 x double> %i.cft, <1 x double> poison, <2 x i32> zeroinitializer
  %i.cfy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cfw, <2 x double> %i.cfx, <2 x double> %i.cfu) ; 2 uses
  %i.cfz = extractelement <2 x double> %i.cfy, i64 0
  %i.cga = extractelement <2 x double> %i.cfy, i64 1
  %i.cgb = call double @llvm.fmuladd.f64(double %i.cfo, double %i.cfz, double %i.cga)
  %i.cgc = fneg double %i.cgb
  %i.cgd = fdiv double %i.cgc, %i.cfp             ; 9 uses
  %i.cge = fcmp olt double %i.cgd, 1.000000e-10
  %i.cgf = fcmp ogt double %i.cgd, 1.000000e+02
  %or.cond.i.i301.i = or i1 %i.cge, %i.cgf
  br i1 %or.cond.i.i301.i, label %cvSLdet.exit.thread.i.i, label %.preheader338.i.i.i

.preheader338.i.i.i:                              ; preds = %bb.nm
  %i.cgg = fmul double %i.cgd, %i.cgd             ; 2 uses
  %i.cgh = load double, ptr %i.wm, align 8, !tbaa !29 ; 4 uses
  %i.cgi = load <2 x double>, ptr %i.wn, align 8, !tbaa !29 ; 7 uses
  %i.cgj = load <2 x double>, ptr %i.wo, align 8, !tbaa !29 ; 6 uses
  %i.cgk = load <2 x double>, ptr %i.wp, align 8, !tbaa !29 ; 7 uses
  %i.cgl = extractelement <2 x double> %i.cgj, i64 0 ; 3 uses
  %i.cgm = extractelement <2 x double> %i.cgk, i64 0 ; 3 uses
  %i.cgn = call double @llvm.fmuladd.f64(double %i.cgd, double %i.cgm, double %i.cgl)
  %i.cgo = extractelement <2 x double> %i.cgi, i64 0 ; 3 uses
  %i.cgp = call double @llvm.fmuladd.f64(double %i.cgg, double %i.cgn, double %i.cgo)
  %i.cgq = call double @llvm.fmuladd.f64(double %i.cgd, double %i.cgp, double %i.cgh) ; 2 uses
  %i.cgr = load double, ptr %i.wr, align 8, !tbaa !29 ; 4 uses
  %i.cgs = load double, ptr %i.ws, align 8, !tbaa !29 ; 4 uses
  %i.cgt = load double, ptr %i.wt, align 8, !tbaa !29 ; 5 uses
  %i.cgu = load <2 x double>, ptr %i.wq, align 16, !tbaa !29 ; 5 uses
  %i.cgv = insertelement <2 x double> poison, double %i.cgd, i64 0
  %i.cgw = shufflevector <2 x double> %i.cgv, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cgx = shufflevector <2 x double> %i.cgk, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.cgy = insertelement <2 x double> %i.cgx, double %i.cgt, i64 1
  %i.cgz = shufflevector <2 x double> %i.cgj, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cha = insertelement <2 x double> %i.cgz, double %i.cgs, i64 1
  %i.chb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cgw, <2 x double> %i.cgy, <2 x double> %i.cha)
  %i.chc = insertelement <2 x double> poison, double %i.cgg, i64 0
  %i.chd = shufflevector <2 x double> %i.chc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.che = shufflevector <2 x double> %i.cgi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.chf = insertelement <2 x double> %i.che, double %i.cgr, i64 1
  %i.chg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.chd, <2 x double> %i.chb, <2 x double> %i.chf)
  %i.chh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cgw, <2 x double> %i.chg, <2 x double> %i.cgu) ; 3 uses
  %i.chi = shufflevector <2 x double> %i.chh, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.chj = insertelement <2 x double> %i.chi, double %i.cgq, i64 0
  %i.chk = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.chj)
  %7 = shufflevector <2 x double> %5, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %8 = insertelement <2 x double> %7, double %i.cep, i64 0
  %i.chl = fdiv <2 x double> %i.chk, %8           ; 2 uses
  %i.chm = extractelement <2 x double> %i.chl, i64 0 ; 2 uses
  %i.chn = fcmp ogt double %i.chm, 0.000000e+00
  %.1293.i.i.i = select i1 %i.chn, double %i.chm, double 0.000000e+00 ; 2 uses
  %i.cho = extractelement <2 x double> %i.chl, i64 1 ; 2 uses
  %i.chp = fcmp ogt double %i.cho, %.1293.i.i.i
  %.1293.1.i.i.i = select i1 %i.chp, double %i.cho, double %.1293.i.i.i ; 2 uses
  %i.chq = extractelement <2 x double> %i.chh, i64 1
  %i.chr = call double @llvm.fabs.f64(double %i.chq)
  %i.chs = fdiv double %i.chr, %6                 ; 2 uses
  %i.cht = fcmp ogt double %i.chs, %.1293.1.i.i.i
  %.1293.2.i.i.i = select i1 %i.cht, double %i.chs, double %.1293.1.i.i.i
  %i.chu = fcmp olt double %.1293.2.i.i.i, 1.000000e-03
  br i1 %i.chu, label %bb.no, label %.preheader335.i.i.i.preheader

.preheader335.i.i.i.preheader:                    ; preds = %.preheader338.i.i.i
  %i.chv = extractelement <2 x double> %i.cgi, i64 1
  %i.chw = insertelement <2 x double> %i.cgu, double %i.cgs, i64 1 ; 2 uses
  %9 = extractelement <2 x double> %5, i64 0
  %i.chx = insertelement <2 x double> %i.cgj, double %i.cgh, i64 0
  %i.chy = insertelement <2 x double> poison, double %i.cgs, i64 1
  %i.chz = shufflevector <2 x double> %i.cgk, <2 x double> <double poison, double 3.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.cia = insertelement <2 x double> poison, double %i.cfb, i64 0
  %i.cib = insertelement <2 x double> %i.cia, double %i.cfr, i64 1
  %i.cic = insertelement <2 x double> poison, double %i.cep, i64 0
  %i.cid = shufflevector <2 x double> %i.cic, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cie = extractelement <2 x double> %i.cgu, i64 0
  %i.cif = shufflevector <2 x double> %i.cgu, <2 x double> %i.cgj, <2 x i32> <i32 1, i32 2>
  %i.cig = shufflevector <2 x double> %i.cgi, <2 x double> %i.cgj, <2 x i32> <i32 0, i32 3>
  %i.cih = insertelement <2 x double> %i.cgi, double %i.cgh, i64 0
  %i.cii = insertelement <2 x double> poison, double %i.cgt, i64 1
  %i.cij = insertelement <2 x double> poison, double %i.cgr, i64 0
  %i.cik = shufflevector <2 x double> %i.cij, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cil = shufflevector <2 x double> %i.cgu, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %10 = shufflevector <2 x double> %5, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cim = insertelement <2 x double> %i.cgi, double %i.cgr, i64 0
  br label %.preheader335.i.i.i

.preheader335.i.i.i:                              ; preds = %.preheader335.i.i.i.preheader, %.preheader.i.i303.i
  %.sroa.2449.0.i.i.i = phi double [ %i.cne, %.preheader.i.i303.i ], [ %i.cgq, %.preheader335.i.i.i.preheader ]
  %.0299376.i.i.i = phi double [ %i.cnc, %.preheader.i.i303.i ], [ %i.cgd, %.preheader335.i.i.i.preheader ] ; 5 uses
  %.0305375.i.i.i = phi i32 [ %.2307.2.i.i.i, %.preheader.i.i303.i ], [ 0, %.preheader335.i.i.i.preheader ]
  %.0308374.i.i.i = phi i32 [ %i.cnh, %.preheader.i.i303.i ], [ 1, %.preheader335.i.i.i.preheader ]
  %i.cin = phi <2 x double> [ %i.cnj, %.preheader.i.i303.i ], [ %i.chh, %.preheader335.i.i.i.preheader ]
  %i.cio = fmul double %.0299376.i.i.i, %.0299376.i.i.i ; 2 uses
  %i.cip = fmul double %.0299376.i.i.i, 4.000000e+00 ; 2 uses
  %i.ciq = fneg double %.sroa.2449.0.i.i.i
  %i.cir = insertelement <2 x double> poison, double %i.cip, i64 0
  %i.cis = shufflevector <2 x double> %i.cir, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cit = fmul <2 x double> %i.cgk, %i.cis
  %i.ciu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cgj, <2 x double> splat (double 3.000000e+00), <2 x double> %i.cit)
  %i.civ = insertelement <2 x double> poison, double %i.cio, i64 0
  %i.ciw = shufflevector <2 x double> %i.civ, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cix = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ciw, <2 x double> %i.ciu, <2 x double> %i.cgi) ; 2 uses
  %i.ciy = extractelement <2 x double> %i.cix, i64 0 ; 2 uses
  %i.ciz = call double @llvm.fabs.f64(double %i.ciy)
  %i.cja = fcmp ogt double %i.ciz, %i.ceq
  %i.cjb = fdiv double %i.ciq, %i.ciy
  %.sroa.2444.0.i.i.i = select i1 %i.cja, double %i.cjb, double 0.000000e+00
  %i.cjc = fadd double %.0299376.i.i.i, %.sroa.2444.0.i.i.i ; 6 uses
  store double %i.cjc, ptr %i.wu, align 8, !tbaa !29
  %i.cjd = fneg <2 x double> %i.cin
  %i.cje = fmul double %i.cgt, %i.cip
  %i.cjf = insertelement <2 x double> poison, double %i.cjc, i64 0
  %i.cjg = shufflevector <2 x double> %i.cjf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cjh = insertelement <2 x double> %i.chy, double %i.cjc, i64 0
  %i.cji = insertelement <2 x double> %i.cgz, double %i.cje, i64 1
  %i.cjj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cjh, <2 x double> %i.chz, <2 x double> %i.cji) ; 2 uses
  %i.cjk = extractelement <2 x double> %i.cjj, i64 1
  %i.cjl = call double @llvm.fmuladd.f64(double %i.cio, double %i.cjk, double %i.cgr)
  %i.cjm = shufflevector <2 x double> %i.cix, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.cjn = insertelement <2 x double> %i.cjm, double %i.cjl, i64 1 ; 2 uses
  %i.cjo = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.cjn)
  %i.cjp = fcmp ogt <2 x double> %i.cjo, %i.cib
  %i.cjq = fdiv <2 x double> %i.cjd, %i.cjn
  %i.cjr = select <2 x i1> %i.cjp, <2 x double> %i.cjq, <2 x double> zeroinitializer
  %i.cjs = insertelement <2 x double> poison, double %.0299376.i.i.i, i64 0
  %i.cjt = shufflevector <2 x double> %i.cjs, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cju = fadd <2 x double> %i.cjt, %i.cjr       ; 9 uses
  %i.cjv = extractelement <2 x double> %i.cju, i64 0 ; 4 uses
  store double %i.cjv, ptr %i.wv, align 16, !tbaa !29
  %i.cjw = extractelement <2 x double> %i.cju, i64 1
  store double %i.cjw, ptr %i.ww, align 8, !tbaa !29
  %foldExtExtBinop1175 = fmul <2 x double> %i.cju, %i.cju ; 2 uses
  %i.cjx = extractelement <2 x double> %foldExtExtBinop1175, i64 0
  %i.cjy = call double @llvm.fmuladd.f64(double %i.cjv, double %i.cgm, double %i.cgl)
  %i.cjz = call double @llvm.fmuladd.f64(double %i.cjx, double %i.cjy, double %i.cgo)
  %i.cka = shufflevector <2 x double> %i.cju, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ckb = insertelement <2 x double> %i.cgk, double %i.cjz, i64 0
  %i.ckc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cka, <2 x double> %i.ckb, <2 x double> %i.chx) ; 3 uses
  %i.ckd = call double @llvm.fmuladd.f64(double %i.cjc, double %i.cgm, double %i.cgl)
  %i.cke = extractelement <2 x double> %i.ckc, i64 0
  %i.ckf = shufflevector <2 x double> %i.ckc, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  store double %i.cke, ptr %gep364.1421.i.i.i, align 16, !tbaa !29
  %i.ckg = call double @llvm.fmuladd.f64(double %i.cjv, double %i.cgt, double %i.cgs)
  %i.ckh = shufflevector <2 x double> %i.cju, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.cki = insertelement <2 x double> %i.ckh, double %i.cjc, i64 1 ; 3 uses
  %i.ckj = fmul <2 x double> %i.cki, %i.cki       ; 4 uses
  %i.ckk = extractelement <2 x double> %i.ckj, i64 1 ; 2 uses
  %i.ckl = extractelement <2 x double> %i.cjj, i64 0
  %i.ckm = call double @llvm.fmuladd.f64(double %i.ckk, double %i.ckl, double %i.chv)
  %i.ckn = insertelement <2 x double> %i.cii, double %i.ckm, i64 0
  %i.cko = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cjg, <2 x double> %i.ckn, <2 x double> %i.chw) ; 2 uses
  %i.ckp = extractelement <2 x double> %i.cko, i64 0 ; 2 uses
  store double %i.ckp, ptr %gep364.1.i.i.i, align 8, !tbaa !29
  %i.ckq = call double @llvm.fabs.f64(double %i.ckp)
  %i.ckr = fdiv double %i.ckq, %9                 ; 2 uses
  %i.cks = call double @llvm.fmuladd.f64(double %i.ckk, double %i.ckd, double %i.cgo)
  %i.ckt = call double @llvm.fmuladd.f64(double %i.cjc, double %i.cks, double %i.cgh) ; 2 uses
  store double %i.ckt, ptr %gep364.i.i.i, align 8, !tbaa !29
  %i.cku = insertelement <2 x double> %i.ckf, double %i.ckt, i64 0
  %i.ckv = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.cku)
  %i.ckw = fdiv <2 x double> %i.ckv, %i.cid       ; 3 uses
  %i.ckx = fcmp ogt <2 x double> %i.ckw, zeroinitializer ; 2 uses
  %i.cky = extractelement <2 x i1> %i.ckx, i64 0
  %i.ckz = extractelement <2 x double> %i.ckw, i64 0
  %.1291.i.i.i = select i1 %i.cky, double %i.ckz, double 0.000000e+00 ; 2 uses
  %i.cla = fcmp ogt double %i.ckr, %.1291.i.i.i
  %.1291.1.i.i.i = select i1 %i.cla, double %i.ckr, double %.1291.i.i.i ; 2 uses
  %i.clb = extractelement <2 x i1> %i.ckx, i64 1
  %i.clc = extractelement <2 x double> %i.ckw, i64 1
  %.1291.1422.i.i.i = select i1 %i.clb, double %i.clc, double 0.000000e+00
  %i.cld = shufflevector <2 x double> %i.ckj, <2 x double> %i.cju, <2 x i32> <i32 0, i32 3>
  %i.cle = shufflevector <2 x double> %i.cju, <2 x double> %i.ckj, <2 x i32> <i32 1, i32 2>
  %i.clf = shufflevector <2 x double> %foldExtExtBinop1175, <2 x double> poison, <2 x i32> zeroinitializer
  %i.clg = insertelement <2 x double> %i.ckc, double %i.ckg, i64 0
  %i.clh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.clf, <2 x double> %i.clg, <2 x double> %i.cim) ; 2 uses
  %i.cli = shufflevector <2 x double> %i.clh, <2 x double> %i.cgk, <2 x i32> <i32 0, i32 2>
  %i.clj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cju, <2 x double> %i.cli, <2 x double> %i.cif) ; 3 uses
  %i.clk = extractelement <2 x double> %i.clj, i64 0
  store double %i.clk, ptr %gep364.2.1.i.i.i, align 16, !tbaa !29
  %i.cll = shufflevector <2 x double> %i.clj, <2 x double> %i.cgk, <2 x i32> <i32 1, i32 3>
  %i.clm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cld, <2 x double> %i.cll, <2 x double> %i.cig)
  %i.cln = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cle, <2 x double> %i.clm, <2 x double> %i.cih) ; 3 uses
  %i.clo = shufflevector <2 x double> %i.cln, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.clp = insertelement <2 x double> %i.clo, double %i.cgt, i64 1
  %i.clq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ckh, <2 x double> %i.clp, <2 x double> %i.chw) ; 3 uses
  %i.clr = extractelement <2 x double> %i.clq, i64 0
  store double %i.clr, ptr %gep364.1.2.i.i.i, align 8, !tbaa !29
  %i.cls = shufflevector <2 x double> %i.clq, <2 x double> %i.cko, <2 x i32> <i32 1, i32 3>
  %i.clt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ckj, <2 x double> %i.cls, <2 x double> %i.cik)
  %i.clu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cki, <2 x double> %i.clt, <2 x double> %i.cil) ; 3 uses
  %i.clv = extractelement <2 x double> %i.clu, i64 0
  store double %i.clv, ptr %gep364.2.2.i.i.i, align 8, !tbaa !29
  %i.clw = extractelement <2 x double> %i.clu, i64 1
  store double %i.clw, ptr %gep364.2.i.i.i, align 8, !tbaa !29
  %i.clx = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.clu)
  %i.cly = fdiv <2 x double> %i.clx, %10          ; 3 uses
  %i.clz = extractelement <2 x double> %i.cly, i64 1 ; 2 uses
  %i.cma = fcmp ogt double %i.clz, %.1291.1.i.i.i
  %.1291.2.i.i.i = select i1 %i.cma, double %i.clz, double %.1291.1.i.i.i ; 3 uses
  %i.cmb = extractelement <2 x double> %i.clh, i64 1
  %i.cmc = call double @llvm.fmuladd.f64(double %i.cjv, double %i.cmb, double %i.cie) ; 2 uses
  store double %i.cmc, ptr %gep364.1.1.i.i.i, align 16, !tbaa !29
  %i.cmd = extractelement <2 x double> %i.cln, i64 0
  store double %i.cmd, ptr %gep364.2423.i.i.i, align 8, !tbaa !29
  %i.cme = insertelement <2 x double> %i.cln, double %i.cmc, i64 1
  %i.cmf = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.cme)
  %i.cmg = fdiv <2 x double> %i.cmf, %i.cfa       ; 2 uses
  %i.cmh = insertelement <2 x double> <double 0.000000e+00, double poison>, double %.1291.1422.i.i.i, i64 1 ; 2 uses
  %i.cmi = fcmp ogt <2 x double> %i.cmg, %i.cmh
  %i.cmj = select <2 x i1> %i.cmi, <2 x double> %i.cmg, <2 x double> %i.cmh ; 2 uses
  %i.cmk = shufflevector <2 x double> %i.clq, <2 x double> %i.clj, <2 x i32> <i32 0, i32 2>
  %i.cml = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.cmk)
  %i.cmm = fdiv <2 x double> %i.cml, %5           ; 2 uses
  %i.cmn = fcmp ogt <2 x double> %i.cmm, %i.cmj
  %i.cmo = select <2 x i1> %i.cmn, <2 x double> %i.cmm, <2 x double> %i.cmj ; 3 uses
  %i.cmp = fadd double %.1291.2.i.i.i, 1.000000e+00 ; 2 uses
  %i.cmq = fcmp olt double %.1291.2.i.i.i, %i.cmp ; 2 uses
  %.2307.i.i.i = select i1 %i.cmq, i32 1, i32 %.0305375.i.i.i
  %.2.i.i302.i = select i1 %i.cmq, double %.1291.2.i.i.i, double %i.cmp ; 2 uses
  %i.cmr = insertelement <2 x double> %i.cly, double %.2.i.i302.i, i64 1
  %i.cms = fcmp ogt <2 x double> %i.cmr, %i.cmo   ; 2 uses
  %i.cmt = extractelement <2 x i1> %i.cms, i64 1
  %.2307.1.i.i.i = select i1 %i.cmt, i32 2, i32 %.2307.i.i.i
  %i.cmu = shufflevector <2 x double> %i.cly, <2 x double> %i.cmo, <2 x i32> <i32 0, i32 3>
  %i.cmv = insertelement <2 x double> %i.cmo, double %.2.i.i302.i, i64 1
  %i.cmw = select <2 x i1> %i.cms, <2 x double> %i.cmu, <2 x double> %i.cmv ; 2 uses
  %i.cmx = extractelement <2 x double> %i.cmw, i64 0 ; 2 uses
  %i.cmy = extractelement <2 x double> %i.cmw, i64 1 ; 2 uses
  %i.cmz = fcmp olt double %i.cmx, %i.cmy         ; 2 uses
  %.2307.2.i.i.i = select i1 %i.cmz, i32 3, i32 %.2307.1.i.i.i ; 2 uses
  %.2.2.i.i.i = select i1 %i.cmz, double %i.cmx, double %i.cmy ; 2 uses
  %i.cna = zext nneg i32 %.2307.2.i.i.i to i64    ; 2 uses
  %i.cnb = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.cna
  %i.cnc = load double, ptr %i.cnb, align 8, !tbaa !29 ; 2 uses
  %i.cnd = fcmp olt double %.2.2.i.i.i, 1.000000e-03
  br i1 %i.cnd, label %bb.nn, label %.preheader.i.i303.i

.preheader.i.i303.i:                              ; preds = %.preheader335.i.i.i
  %invariant.gep371.i.i.i = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.cna ; 3 uses
  %gep372.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep371.i.i.i, i64 32
  %i.cne = load double, ptr %gep372.i.i.i, align 8, !tbaa !29
  %gep372.1.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep371.i.i.i, i64 64
  %i.cnf = load double, ptr %gep372.1.i.i.i, align 8, !tbaa !29
  %gep372.2.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep371.i.i.i, i64 96
  %i.cng = load double, ptr %gep372.2.i.i.i, align 8, !tbaa !29
  %i.cnh = add nuw nsw i32 %.0308374.i.i.i, 1     ; 2 uses
  %exitcond433.not.i.i.i = icmp eq i32 %i.cnh, 4
  %i.cni = insertelement <2 x double> poison, double %i.cnf, i64 0
  %i.cnj = insertelement <2 x double> %i.cni, double %i.cng, i64 1
  br i1 %exitcond433.not.i.i.i, label %bb.nn, label %.preheader335.i.i.i

bb.nn:                                            ; preds = %.preheader.i.i303.i, %.preheader335.i.i.i
  %.0302.i.i.i = phi i32 [ 0, %.preheader.i.i303.i ], [ 3, %.preheader335.i.i.i ]
  %i.cnk = fcmp ogt double %.2.2.i.i.i, 1.000000e-03
  br i1 %i.cnk, label %cvSLdet.exit.thread.i.i, label %bb.no

bb.no:                                            ; preds = %bb.nn, %.preheader338.i.i.i, %bb.ni
  %.1303.i.i.i = phi i32 [ %.0302.i.i.i, %bb.nn ], [ 1, %bb.ni ], [ 2, %.preheader338.i.i.i ] ; 2 uses
  %.2301.i.i.i = phi double [ %i.cnc, %bb.nn ], [ %i.cdz, %bb.ni ], [ %i.cgd, %.preheader338.i.i.i ] ; 22 uses
  %i.cnl = fmul double %.2301.i.i.i, %.2301.i.i.i ; 3 uses
  %i.cnm = load double, ptr %i.ve, align 8, !tbaa !29
  %i.cnn = fmul double %.2301.i.i.i, %i.cnm       ; 2 uses
  %i.cno = load double, ptr %i.vd, align 8, !tbaa !29 ; 2 uses
  %i.cnp = fmul double %.2301.i.i.i, %i.cno
  %i.cnq = fmul double %.2301.i.i.i, %i.cnp       ; 2 uses
  %i.cnr = load double, ptr %i.vb, align 8, !tbaa !29
  %i.cns = fmul double %.2301.i.i.i, %i.cnr
  %i.cnt = fmul double %.2301.i.i.i, %i.cns
  %i.cnu = fmul double %.2301.i.i.i, %i.cnt
  %i.cnv = fsub double %i.cnn, %i.cnq             ; 4 uses
  %i.cnw = fsub double %i.cnq, %i.cnu
  %i.cnx = fsub double %i.cnv, %i.cnw             ; 2 uses
  %i.cny = call double @llvm.fabs.f64(double %i.cnv)
  %i.cnz = load double, ptr %i.wz, align 8, !tbaa !29
  %i.coa = fmul double %i.cnz, 1.000000e-10
  %i.cob = fcmp olt double %i.cny, %i.coa
  br i1 %i.cob, label %cvSLdet.exit.thread.i.i, label %bb.np

bb.np:                                            ; preds = %bb.no
  %i.coc = load double, ptr %i.vf, align 8, !tbaa !29
  %i.cod = fsub double %i.coc, %i.cnn
  %i.coe = fsub double %i.cod, %i.cnv
  %i.cof = fsub double %i.coe, %i.cnx
  %i.cog = fneg double %i.cof
  %i.coh = fdiv double %i.cog, %i.cnv             ; 3 uses
  %i.coi = fcmp olt double %i.coh, 1.000000e-10
  %i.coj = fcmp ogt double %i.coh, 4.000000e+00
  %or.cond3.i.i.i = or i1 %i.coi, %i.coj
  br i1 %or.cond3.i.i.i, label %cvSLdet.exit.thread.i.i, label %bb.nq

bb.nq:                                            ; preds = %bb.np
  %i.cok = fdiv double %i.cnx, %i.coh
  %i.col = fdiv double %i.cok, %i.cnl
  %i.com = fadd double %i.cno, %i.col
  %i.con = load double, ptr %i.vi, align 8, !tbaa !29
  %i.coo = fmul double %.2301.i.i.i, %i.con       ; 2 uses
  %i.cop = load double, ptr %i.vh, align 8, !tbaa !29 ; 2 uses
  %i.coq = fmul double %.2301.i.i.i, %i.cop
  %i.cor = fmul double %.2301.i.i.i, %i.coq       ; 2 uses
  %i.cos = load double, ptr %i.vg, align 8, !tbaa !29
  %i.cot = fmul double %.2301.i.i.i, %i.cos
  %i.cou = fmul double %.2301.i.i.i, %i.cot
  %i.cov = fmul double %.2301.i.i.i, %i.cou
  %i.cow = fsub double %i.coo, %i.cor             ; 4 uses
  %i.cox = fsub double %i.cor, %i.cov
  %i.coy = fsub double %i.cow, %i.cox             ; 2 uses
  %i.coz = call double @llvm.fabs.f64(double %i.cow)
  %i.cpa = load double, ptr %i.xa, align 16, !tbaa !29
  %i.cpb = fmul double %i.cpa, 1.000000e-10
  %i.cpc = fcmp olt double %i.coz, %i.cpb
  br i1 %i.cpc, label %cvSLdet.exit.thread.i.i, label %bb.nr

bb.nr:                                            ; preds = %bb.nq
  %i.cpd = load double, ptr %i.vj, align 8, !tbaa !29
  %i.cpe = fsub double %i.cpd, %i.coo
  %i.cpf = fsub double %i.cpe, %i.cow
  %i.cpg = fsub double %i.cpf, %i.coy
  %i.cph = fneg double %i.cpg
  %i.cpi = fdiv double %i.cph, %i.cow             ; 3 uses
  %i.cpj = fcmp olt double %i.cpi, 1.000000e-10
  %i.cpk = fcmp ogt double %i.cpi, 4.000000e+00
  %or.cond3.1.i.i.i = or i1 %i.cpj, %i.cpk
  br i1 %or.cond3.1.i.i.i, label %cvSLdet.exit.thread.i.i, label %bb.ns

bb.ns:                                            ; preds = %bb.nr
  %i.cpl = fdiv double %i.coy, %i.cpi
  %i.cpm = fdiv double %i.cpl, %i.cnl
  %i.cpn = fadd double %i.cop, %i.cpm             ; 3 uses
  %i.cpo = load double, ptr %i.vn, align 8, !tbaa !29
  %i.cpp = fmul double %.2301.i.i.i, %i.cpo       ; 2 uses
  %i.cpq = load double, ptr %i.vm, align 8, !tbaa !29 ; 2 uses
  %i.cpr = fmul double %.2301.i.i.i, %i.cpq
  %i.cps = fmul double %.2301.i.i.i, %i.cpr       ; 2 uses
  %i.cpt = load double, ptr %i.vk, align 8, !tbaa !29
  %i.cpu = fmul double %.2301.i.i.i, %i.cpt
  %i.cpv = fmul double %.2301.i.i.i, %i.cpu
  %i.cpw = fmul double %.2301.i.i.i, %i.cpv
  %i.cpx = fsub double %i.cpp, %i.cps             ; 4 uses
  %i.cpy = fsub double %i.cps, %i.cpw
  %i.cpz = fsub double %i.cpx, %i.cpy             ; 2 uses
  %i.cqa = call double @llvm.fabs.f64(double %i.cpx)
  %i.cqb = load double, ptr %i.xb, align 8, !tbaa !29
  %i.cqc = fmul double %i.cqb, 1.000000e-10
  %i.cqd = fcmp olt double %i.cqa, %i.cqc
  br i1 %i.cqd, label %cvSLdet.exit.thread.i.i, label %bb.nt

bb.nt:                                            ; preds = %bb.ns
  %i.cqe = load double, ptr %i.vo, align 8, !tbaa !29
  %i.cqf = fsub double %i.cqe, %i.cpp
  %i.cqg = fsub double %i.cqf, %i.cpx
  %i.cqh = fsub double %i.cqg, %i.cpz
  %i.cqi = fneg double %i.cqh
  %i.cqj = fdiv double %i.cqi, %i.cpx             ; 3 uses
  %i.cqk = fcmp olt double %i.cqj, 1.000000e-10
  %i.cql = fcmp ogt double %i.cqj, 4.000000e+00
  %or.cond3.2.i.i.i = or i1 %i.cqk, %i.cql
  %i.cqm = fcmp olt double %i.cpn, 1.000000e-10
  %or.cond.i304.i = select i1 %or.cond3.2.i.i.i, i1 true, i1 %i.cqm
  br i1 %or.cond.i304.i, label %cvSLdet.exit.thread.i.i, label %bb.nu

bb.nu:                                            ; preds = %bb.nt
  %i.cqn = fdiv double %i.cpz, %i.cqj
  %i.cqo = fdiv double %i.cqn, %i.cnl
  %i.cqp = fadd double %i.cpq, %i.cqo
  %i.cqq = fdiv double %i.cqp, %i.cpn             ; 2 uses
  %i.cqr = fdiv double %i.com, %i.cpn
  %i.cqs = mul nuw nsw i32 %i.cak, %i.cak
  %i.cqt = add nsw i32 %i.cqs, -1
  %i.cqu = uitofp nneg i32 %i.cqt to double
  %i.cqv = add nsw i32 %i.cak, -1                 ; 2 uses
  %i.cqw = uitofp nneg i32 %i.cqv to double
  %i.cqx = call double @llvm.fmuladd.f64(double %i.cqq, double %i.cqr, double -1.000000e+00)
  %i.cqy = fmul nnan double %i.cqu, -2.500000e-01
  %i.cqz = call double @llvm.fmuladd.f64(double %i.cqy, double %i.cqq, double %i.cqx)
  %i.cra = fdiv double -2.000000e+00, %i.cqw
  %i.crb = call double @llvm.fmuladd.f64(double %i.cra, double %i.cqz, double 1.000000e+00) ; 2 uses
  %i.crc = call double @llvm.fabs.f64(double %i.crb)
  %i.crd = fcmp olt double %i.crc, 1.000000e-10
  br i1 %i.crd, label %cvSLdet.exit.thread.i.i, label %bb.nv

bb.nv:                                            ; preds = %bb.nu
  %i.cre = fdiv double 1.000000e+00, %i.crb
  %i.crf = fsub double %i.cre, %.2301.i.i.i
  %i.crg = call double @llvm.fabs.f64(double %i.crf)
  %i.crh = fcmp ule double %i.crg, 1.000000e-02
  %i.cri = fcmp ogt double %.2301.i.i.i, f0x3FEF5C28F5C28F5C
  %or.cond80.i.i = select i1 %i.crh, i1 %i.cri, i1 false
  br i1 %or.cond80.i.i, label %bb.nw, label %cvSLdet.exit.thread.i.i

bb.nw:                                            ; preds = %bb.nv
  %i.crj = icmp eq i32 %.1303.i.i.i, 1            ; 2 uses
  %spec.store.select.i.i.i = select i1 %i.crj, i32 4, i32 %.1303.i.i.i ; 2 uses
  %i.crk = icmp eq i32 %spec.store.select.i.i.i, 3
  br i1 %i.crk, label %cvSLdet.exit.thread78.i.i, label %cvSLdet.exit.i.i

cvSLdet.exit.thread78.i.i:                        ; preds = %bb.nw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.nx

cvSLdet.exit.thread.i.i:                          ; preds = %bb.ne, %bb.nv, %bb.nu, %bb.nt, %bb.ns, %bb.nr, %bb.nq, %bb.np, %bb.no, %bb.nn, %bb.nm, %bb.nl, %bb.nk, %bb.nj, %bb.ni, %bb.nh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
end_hunk_2
