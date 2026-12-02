Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/cvodes?download=true
inline.NumInlined: 74
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 55
begin_hunk_0_@CVodeRootInit:bb.a

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2416 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !189
  %.not137 = icmp eq ptr %2, %i.ae
  br i1 %.not137, label %bb.z, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = icmp eq ptr %2, null
  br i1 %i.af, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2472 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !183
  tail call void @free(ptr noundef %i.ah) #13
  store ptr null, ptr %i.ag, align 8, !tbaa !183
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2480 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !184
  tail call void @free(ptr noundef %i.aj) #13
  store ptr null, ptr %i.ai, align 8, !tbaa !184
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2488 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !185
  tail call void @free(ptr noundef %i.al) #13
  store ptr null, ptr %i.ak, align 8, !tbaa !185
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 2432 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !186
  tail call void @free(ptr noundef %i.an) #13
  store ptr null, ptr %i.am, align 8, !tbaa !186
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2440 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !187
  tail call void @free(ptr noundef %i.ap) #13
  store ptr null, ptr %i.ao, align 8, !tbaa !187
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 2520 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !188
  tail call void @free(ptr noundef %i.ar) #13
  store ptr null, ptr %i.aq, align 8, !tbaa !188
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
  store ptr %2, ptr %i.ad, align 8, !tbaa !189
  br label %bb.z

bb.l:                                             ; preds = %bb.g
  store i32 %i.b, ptr %i.c, align 8, !tbaa !182
  %i.az = icmp eq ptr %2, null
  br i1 %i.az, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 2788, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.33)
  br label %bb.z

bb.n:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 2416
  store ptr %2, ptr %i.ba, align 8, !tbaa !189
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2472 ; 6 uses
  %i.bc = zext nneg i32 %i.b to i64               ; 2 uses
  %i.bd = shl nuw nsw i64 %i.bc, 3                ; 3 uses
  %i.be = tail call noalias ptr @malloc(i64 noundef %i.bd) #14 ; 7 uses
  store ptr %i.be, ptr %i.bb, align 8, !tbaa !183
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 2799, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8)
  br label %bb.z

bb.p:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 2480 ; 5 uses
  %i.bh = tail call noalias ptr @malloc(i64 noundef %i.bd) #14 ; 6 uses
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !184
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %i.be) #13
  store ptr null, ptr %i.bb, align 8, !tbaa !183
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 2810, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8)
  br label %bb.z

bb.r:                                             ; preds = %bb.p
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 2488 ; 4 uses
  %i.bk = tail call noalias ptr @malloc(i64 noundef %i.bd) #14 ; 5 uses
  store ptr %i.bk, ptr %i.bj, align 8, !tbaa !185
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void @free(ptr noundef nonnull %i.be) #13
  store ptr null, ptr %i.bb, align 8, !tbaa !183
  tail call void @free(ptr noundef nonnull %i.bh) #13
  store ptr null, ptr %i.bg, align 8, !tbaa !184
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 2823, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8)
  br label %bb.z

bb.t:                                             ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 2432 ; 3 uses
  %i.bn = shl nuw nsw i64 %i.bc, 2                ; 3 uses
  %i.bo = tail call noalias ptr @malloc(i64 noundef %i.bn) #14 ; 4 uses
  store ptr %i.bo, ptr %i.bm, align 8, !tbaa !186
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @free(ptr noundef nonnull %i.be) #13
  store ptr null, ptr %i.bb, align 8, !tbaa !183
  tail call void @free(ptr noundef nonnull %i.bh) #13
  store ptr null, ptr %i.bg, align 8, !tbaa !184
  tail call void @free(ptr noundef nonnull %i.bk) #13
  store ptr null, ptr %i.bj, align 8, !tbaa !185
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 2838, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8)
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 2440 ; 2 uses
  %i.br = tail call noalias ptr @malloc(i64 noundef %i.bn) #14 ; 4 uses
  store ptr %i.br, ptr %i.bq, align 8, !tbaa !187
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void @free(ptr noundef nonnull %i.be) #13
  store ptr null, ptr %i.bb, align 8, !tbaa !183
  tail call void @free(ptr noundef nonnull %i.bh) #13
  store ptr null, ptr %i.bg, align 8, !tbaa !184
  tail call void @free(ptr noundef nonnull %i.bk) #13
  store ptr null, ptr %i.bj, align 8, !tbaa !185
  tail call void @free(ptr noundef nonnull %i.bo) #13
  store ptr null, ptr %i.bm, align 8, !tbaa !186
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 2855, ptr noundef nonnull @__func__.CVodeRootInit, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8)
  br label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 2520
  %i.bu = tail call noalias ptr @malloc(i64 noundef %i.bn) #14 ; 4 uses
  store ptr %i.bu, ptr %i.bt, align 8, !tbaa !188
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.y, label %.lr.ph141.preheader

bb.y:                                             ; preds = %bb.x
  tail call void @free(ptr noundef nonnull %i.be) #13
  store ptr null, ptr %i.bb, align 8, !tbaa !183
  tail call void @free(ptr noundef nonnull %i.bh) #13
  store ptr null, ptr %i.bg, align 8, !tbaa !184
  tail call void @free(ptr noundef nonnull %i.bk) #13
  store ptr null, ptr %i.bj, align 8, !tbaa !185
  tail call void @free(ptr noundef nonnull %i.bo) #13
  store ptr null, ptr %i.bm, align 8, !tbaa !186
  tail call void @free(ptr noundef nonnull %i.br) #13
  store ptr null, ptr %i.bq, align 8, !tbaa !187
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
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !257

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
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph141, !llvm.loop !258

._crit_edge:                                      ; preds = %.lr.ph141, %middle.block
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 1832
  %i.cc = mul nuw nsw i32 %i.b, 3
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 1832
  %i.cf = load <2 x i64>, ptr %.phi.trans.insert, align 8, !tbaa !65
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
  %i.c = alloca [4 x double], align 16            ; 8 uses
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
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !100
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -23, i32 noundef 2942, ptr noundef nonnull @__func__.CVode, ptr noundef nonnull @.str, ptr noundef nonnull @.str.10)
  br label %cvInitialSetup.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 8 uses
  store ptr %2, ptr %i.af, align 8, !tbaa !190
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
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !301
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.l, label %bb.dr

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1032 ; 14 uses
  %i.an = load double, ptr %i.am, align 8, !tbaa !77 ; 4 uses
  store double %i.an, ptr %3, align 8, !tbaa !29
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store double %i.an, ptr %i.ao, align 8, !tbaa !191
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
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !107
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 5229, ptr noundef nonnull @__func__.cvInitialSetup, ptr noundef nonnull @.str, ptr noundef nonnull @.str.68)
  br label %cvInitialSetup.exit.thread

bb.q:                                             ; preds = %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !108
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
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !111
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
  store ptr %.sink.i, ptr %i.bp, align 8, !tbaa !110
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 2536
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !103 ; 2 uses
  %.not116.i = icmp eq ptr %i.br, null
  br i1 %.not116.i, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !141
  %.not117.i = icmp eq i32 %i.bt, 0
  br i1 %.not117.i, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !130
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
  %.pre.i = load ptr, ptr %i.bp, align 8, !tbaa !110
  br label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 5262, ptr noundef nonnull @__func__.cvInitialSetup, ptr noundef nonnull @.str, ptr noundef nonnull @.str.70)
  br label %cvInitialSetup.exit.thread
end_hunk_0
