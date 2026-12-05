Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/idasAkzoNob_dns?download=true
inline.NumInlined: 20
inline.NumDeleted: 1
begin_hunk_0_@main:bb.a

bb.f:                                             ; preds = %bb.e
  %i.ap = call i32 @IDAInit(ptr noundef nonnull %i.al, ptr noundef nonnull @res, double noundef 0.000000e+00, ptr noundef nonnull %i.n, ptr noundef nonnull %i.r) #11 ; 2 uses
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %check_retval.exit87, label %bb.g

check_retval.exit87:                              ; preds = %bb.f
  %i.ar = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.as = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ar, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.3, i32 noundef %i.ap) #12 ; 0 uses
  br label %bb.u

bb.g:                                             ; preds = %bb.f
  %i.at = call i32 @IDASStolerances(ptr noundef nonnull %i.al, double noundef 1.000000e-08, double noundef 1.000000e-10) #11 ; 2 uses
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %check_retval.exit89, label %bb.h

check_retval.exit89:                              ; preds = %bb.g
  %i.av = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.aw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.av, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.4, i32 noundef %i.at) #12 ; 0 uses
  br label %bb.u

bb.h:                                             ; preds = %bb.g
  %i.ax = call i32 @IDASetUserData(ptr noundef nonnull %i.al, ptr noundef nonnull %i.h) #11 ; 2 uses
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %check_retval.exit91, label %bb.i

check_retval.exit91:                              ; preds = %bb.h
  %i.az = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ba = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.az, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.5, i32 noundef %i.ax) #12 ; 0 uses
  br label %bb.u

bb.i:                                             ; preds = %bb.h
  %i.bb = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.bc = call ptr @SUNDenseMatrix(i64 noundef 6, i64 noundef 6, ptr noundef %i.bb) #11 ; 4 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %check_retval.exit93, label %bb.j

check_retval.exit93:                              ; preds = %bb.i
  %i.be = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.bf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.be, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.6) #12 ; 0 uses
  br label %bb.u

bb.j:                                             ; preds = %bb.i
  %i.bg = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.bh = call ptr @SUNLinSol_Dense(ptr noundef nonnull %i.n, ptr noundef nonnull %i.bc, ptr noundef %i.bg) #11 ; 3 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %check_retval.exit95, label %bb.k

check_retval.exit95:                              ; preds = %bb.j
  %i.bj = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.bk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bj, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.7) #12 ; 0 uses
  br label %bb.u

bb.k:                                             ; preds = %bb.j
  %i.bl = call i32 @IDASetLinearSolver(ptr noundef nonnull %i.al, ptr noundef nonnull %i.bh, ptr noundef nonnull %i.bc) #11 ; 2 uses
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %check_retval.exit97, label %bb.l

check_retval.exit97:                              ; preds = %bb.k
  %i.bn = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.bo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bn, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.8, i32 noundef %i.bl) #12 ; 0 uses
  br label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.bp = call i32 @IDAQuadInit(ptr noundef nonnull %i.al, ptr noundef nonnull @rhsQ, ptr noundef nonnull %i.ad) #11 ; 2 uses
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %check_retval.exit99, label %bb.m

check_retval.exit99:                              ; preds = %bb.l
  %i.br = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.bs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.br, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.9, i32 noundef %i.bp) #12 ; 0 uses
  br label %bb.u

bb.m:                                             ; preds = %bb.l
  %i.bt = call i32 @IDAQuadSStolerances(ptr noundef nonnull %i.al, double noundef 1.000000e-10, double noundef f0x3D719799812DEA11) #11 ; 2 uses
  %i.bu = icmp slt i32 %i.bt, 0
  br i1 %i.bu, label %check_retval.exit101, label %bb.n

check_retval.exit101:                             ; preds = %bb.m
  %i.bv = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.bw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bv, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.10, i32 noundef %i.bt) #12 ; 0 uses
  br label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.bx = call i32 @IDASetQuadErrCon(ptr noundef nonnull %i.al, i32 noundef 1) #11 ; 2 uses
  %i.by = icmp slt i32 %i.bx, 0
  br i1 %i.by, label %check_retval.exit103, label %bb.o

check_retval.exit103:                             ; preds = %bb.n
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ca = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bz, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.11, i32 noundef %i.bx) #12 ; 0 uses
  br label %bb.u

bb.o:                                             ; preds = %bb.n
  call fastcc void @PrintHeader()
  call fastcc void @PrintOutput(ptr noundef nonnull %i.al, double noundef 0.000000e+00, ptr noundef nonnull %i.n)
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %.058 = phi double [ 1.000000e-08, %bb.o ], [ %i.ch, %bb.q ] ; 2 uses
  %.0 = phi i32 [ 0, %bb.o ], [ %i.cg, %bb.q ]
  %i.cb = call i32 @IDASolve(ptr noundef nonnull %i.al, double noundef %.058, ptr noundef nonnull %i.b, ptr noundef nonnull %i.n, ptr noundef nonnull %i.r, i32 noundef 1) #11 ; 2 uses
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %check_retval.exit105, label %bb.q

check_retval.exit105:                             ; preds = %bb.p
  %i.cd = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ce = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cd, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.12, i32 noundef %i.cb) #12 ; 0 uses
  br label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.cf = load double, ptr %i.b, align 8, !tbaa !13
  call fastcc void @PrintOutput(ptr noundef nonnull %i.al, double noundef %i.cf, ptr noundef nonnull %i.n)
  %i.cg = add nuw nsw i32 %.0, 1                  ; 2 uses
  %i.ch = fmul double %.058, f0x400492BA408F6B52
  %exitcond = icmp eq i32 %i.cg, 26
  br i1 %exitcond, label %bb.r, label %bb.p

bb.r:                                             ; preds = %bb.q
  %i.ci = call i32 @IDAGetQuad(ptr noundef nonnull %i.al, ptr noundef nonnull %i.b, ptr noundef nonnull %i.ad) #11 ; 2 uses
  %i.cj = icmp slt i32 %i.ci, 0
  br i1 %i.cj, label %check_retval.exit107, label %bb.s

check_retval.exit107:                             ; preds = %bb.r
  %i.ck = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.cl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ck, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.13, i32 noundef %i.ci) #12 ; 0 uses
  br label %bb.u

bb.s:                                             ; preds = %bb.r
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.cm = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !22
  %i.cp = load double, ptr %i.co, align 8, !tbaa !13
  %i.cq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, double noundef %i.cp) ; 0 uses
  %puts76 = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.cr = call fastcc i32 @PrintFinalStats(ptr noundef nonnull %i.al) ; 2 uses
  %i.cs = icmp slt i32 %i.cr, 0
  br i1 %i.cs, label %check_retval.exit109, label %bb.t

check_retval.exit109:                             ; preds = %bb.s
  %i.ct = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.cu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ct, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.17, i32 noundef %i.cr) #12 ; 0 uses
  br label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @IDAFree(ptr noundef nonnull %i.a) #11
  %i.cv = call i32 @SUNLinSolFree(ptr noundef nonnull %i.bh) #11 ; 0 uses
  call void @SUNMatDestroy(ptr noundef nonnull %i.bc) #11
  call void @N_VDestroy(ptr noundef nonnull %i.n) #11
  call void @N_VDestroy(ptr noundef nonnull %i.r) #11
  call void @N_VDestroy(ptr noundef nonnull %i.ad) #11
  call void @free(ptr noundef %i.h) #11
  %i.cw = call i32 @SUNContext_Free(ptr noundef nonnull %i.c) #11 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %check_retval.exit109, %check_retval.exit107, %check_retval.exit105, %check_retval.exit103, %check_retval.exit101, %check_retval.exit99, %check_retval.exit97, %check_retval.exit95, %check_retval.exit93, %check_retval.exit91, %check_retval.exit89, %check_retval.exit87, %check_retval.exit85, %check_retval.exit83, %check_retval.exit81, %check_retval.exit79, %check_retval.exit, %bb.t
  %.059 = phi i32 [ 0, %bb.t ], [ 1, %check_retval.exit ], [ 1, %check_retval.exit79 ], [ 1, %check_retval.exit81 ], [ 1, %check_retval.exit83 ], [ 1, %check_retval.exit85 ], [ 1, %check_retval.exit87 ], [ 1, %check_retval.exit89 ], [ 1, %check_retval.exit91 ], [ 1, %check_retval.exit93 ], [ 1, %check_retval.exit95 ], [ 1, %check_retval.exit97 ], [ 1, %check_retval.exit99 ], [ 1, %check_retval.exit101 ], [ 1, %check_retval.exit103 ], [ 1, %check_retval.exit105 ], [ 1, %check_retval.exit107 ], [ 1, %check_retval.exit109 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.059
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @SUNContext_Create(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

declare ptr @N_VNew_Serial(i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @N_VClone(ptr noundef) local_unnamed_addr #2

declare void @N_VConst(double noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @res(double %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.b = load double, ptr %i.a, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.d = load double, ptr %i.c, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.g = load double, ptr %i.f, align 8, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.i = load ptr, ptr %1, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.o = load ptr, ptr %2, align 8, !tbaa !18
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !22   ; 4 uses
  %i.r = load double, ptr %i.q, align 8, !tbaa !13
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load <2 x double>, ptr %4, align 8, !tbaa !13 ; 2 uses
  %i.u = load <2 x double>, ptr %i.e, align 8, !tbaa !13 ; 2 uses
  %i.v = load <2 x double>, ptr %i.h, align 8, !tbaa !13 ; 2 uses
  %i.w = load <2 x double>, ptr %i.k, align 8, !tbaa !13 ; 3 uses
  %i.x = load <4 x double>, ptr %i.l, align 8, !tbaa !13 ; 4 uses
  %i.y = load double, ptr %i.n, align 8, !tbaa !13 ; 2 uses
  %i.z = load double, ptr %i.m, align 8, !tbaa !13
  %i.aa = load <2 x double>, ptr %i.s, align 8, !tbaa !13
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !13
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !13
  %i.af = extractelement <2 x double> %i.w, i64 0 ; 3 uses
  %i.ag = tail call double @SUNRpowerI(double noundef %i.af, i32 noundef 4) #11
  %i.ah = extractelement <2 x double> %i.w, i64 1 ; 3 uses
  %i.ai = fcmp ugt double %i.ah, 0.000000e+00
  br i1 %i.ai, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.aj = tail call double @sqrt(double noundef %i.ah) #11
  %i.ak = tail call double @sqrt(double noundef %i.ah) #11
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %i.al = phi double [ %i.aj, %bb.b ], [ 0.000000e+00, %bb.a ]
  %i.am = phi double [ %i.ak, %bb.b ], [ 0.000000e+00, %bb.a ]
  %i.an = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ao = fmul double %i.d, %i.y
  %i.ap = fmul double %i.b, %i.af
  %i.aq = shufflevector <2 x double> %i.v, <2 x double> %i.t, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ar = shufflevector <2 x double> %i.v, <2 x double> %i.u, <2 x i32> <i32 1, i32 2>
  %i.as = fdiv <2 x double> %i.aq, %i.ar          ; 2 uses
  %i.at = load ptr, ptr %3, align 8, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !22 ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = shufflevector <4 x double> %i.x, <4 x double> poison, <2 x i32> <i32 3, i32 0>
  %i.ay = insertelement <2 x double> %i.aq, double %i.ao, i64 0
  %i.az = fmul <2 x double> %i.ax, %i.ay
  %i.ba = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.bb = insertelement <2 x double> %i.ba, double %i.ap, i64 0
  %i.bc = shufflevector <4 x double> %i.x, <4 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.bd = insertelement <2 x double> %i.bc, double %i.ag, i64 1 ; 2 uses
  %i.be = fmul <2 x double> %i.bb, %i.bd
  %i.bf = insertelement <2 x double> %i.bd, double %i.al, i64 1
  %i.bg = fmul <2 x double> %i.bf, %i.be          ; 5 uses
  %i.bh = shufflevector <4 x double> %i.x, <4 x double> poison, <2 x i32> <i32 poison, i32 1>
  %i.bi = insertelement <2 x double> %i.bh, double %i.am, i64 0
  %i.bj = fmul <2 x double> %i.az, %i.bi          ; 4 uses
  %i.bk = fsub <2 x double> %i.as, %i.an
  %i.bl = fmul <2 x double> %i.as, %i.an
  %i.bm = shufflevector <2 x double> %i.bk, <2 x double> %i.bl, <2 x i32> <i32 0, i32 3>
  %i.bn = shufflevector <2 x double> %i.u, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bo = shufflevector <4 x double> %i.bn, <4 x double> %i.x, <2 x i32> <i32 1, i32 6>
  %i.bp = fmul <2 x double> %i.bo, %i.bm          ; 3 uses
  %i.bq = extractelement <2 x double> %i.bj, i64 1 ; 2 uses
  %i.br = extractelement <2 x double> %i.bp, i64 1 ; 2 uses
  %i.bs = shufflevector <2 x double> %i.bg, <2 x double> <double poison, double -0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.bt = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bs, <2 x double> <double 5.000000e-01, double 0.000000e+00>, <2 x double> %i.aa) ; 2 uses
  %i.bu = fadd <2 x double> %i.bt, %i.bg
  %i.bv = fsub <2 x double> %i.bt, %i.bg
  %i.bw = shufflevector <2 x double> %i.bu, <2 x double> %i.bv, <2 x i32> <i32 0, i32 3>
  %i.bx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bj, <2 x double> <double 5.000000e-01, double 1.000000e+00>, <2 x double> %i.bw)
  %i.by = fsub <2 x double> %i.bx, %i.bp
  store <2 x double> %i.by, ptr %i.aw, align 8, !tbaa !13
  %i.bz = fadd double %i.bq, %i.ac
  %i.ca = fsub double %i.bz, %i.br
  %i.cb = insertelement <2 x double> poison, double %i.ca, i64 0
  %i.cc = insertelement <2 x double> %i.cb, double %i.r, i64 1
  %i.cd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bg, <2 x double> splat (double 2.000000e+00), <2 x double> %i.cc) ; 2 uses
  %foldExtExtBinop = fsub <2 x double> %i.cd, %i.bj
  %foldExtExtBinop78 = fadd <2 x double> %i.bp, %foldExtExtBinop
  %shift = shufflevector <2 x double> %foldExtExtBinop78, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop80 = fadd <2 x double> %i.bg, %shift
  %i.ce = extractelement <2 x double> %foldExtExtBinop80, i64 0
  store double %i.ce, ptr %i.av, align 8, !tbaa !13
  %i.cf = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.cg = extractelement <2 x double> %i.cd, i64 0
  store double %i.cg, ptr %i.cf, align 8, !tbaa !13
  %i.ch = fsub double %i.ae, %i.bq
  %i.ci = fadd double %i.br, %i.ch
  %i.cj = extractelement <2 x double> %i.bj, i64 0
  %i.ck = fsub double %i.ci, %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  store double %i.ck, ptr %i.cl, align 8, !tbaa !13
  %i.cm = fmul double %i.g, %i.af
  %i.cn = fneg double %i.y
  %i.co = tail call double @llvm.fmuladd.f64(double %i.cm, double %i.z, double %i.cn)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store double %i.co, ptr %i.cp, align 8, !tbaa !13
  ret i32 0
}

declare void @N_VScale(double noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @N_VDestroy(ptr noundef) local_unnamed_addr #2

declare ptr @IDACreate(ptr noundef) local_unnamed_addr #2

declare i32 @IDAInit(ptr noundef, ptr noundef, double noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDASStolerances(ptr noundef, double noundef, double noundef) local_unnamed_addr #2

declare i32 @IDASetUserData(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @SUNDenseMatrix(i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @SUNLinSol_Dense(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDASetLinearSolver(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDAQuadInit(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @rhsQ(double %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree readnone captures(none) %4) #4 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.d = load double, ptr %i.c, align 8, !tbaa !13
  %i.e = load ptr, ptr %3, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !22
  store double %i.d, ptr %i.g, align 8, !tbaa !13
  ret i32 0
}

declare i32 @IDAQuadSStolerances(ptr noundef, double noundef, double noundef) local_unnamed_addr #2

declare i32 @IDASetQuadErrCon(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @PrintHeader() unnamed_addr #5 {
bb.a:
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %puts2 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %i.a = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, double noundef 1.000000e-08, double noundef 1.000000e-10) ; 0 uses
  %puts3 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  %i.b = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22) ; 0 uses
  %puts4 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %puts5 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @PrintOutput(ptr noundef %0, double noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.d = tail call ptr @N_VGetArrayPointer(ptr noundef %2) #11 ; 6 uses
  %i.e = call i32 @IDAGetLastOrder(ptr noundef %0, ptr noundef nonnull %i.a) #11 ; 2 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %check_retval.exit

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.h = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.g, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.24, i32 noundef %i.e) #12 ; 0 uses
  br label %check_retval.exit

check_retval.exit:                                ; preds = %bb.a, %bb.b
  %i.i = call i32 @IDAGetNumSteps(ptr noundef %0, ptr noundef nonnull %i.b) #11 ; 2 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %check_retval.exit12

bb.c:                                             ; preds = %check_retval.exit
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.l = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.25, i32 noundef %i.i) #12 ; 0 uses
  br label %check_retval.exit12

check_retval.exit12:                              ; preds = %check_retval.exit, %bb.c
  %i.m = call i32 @IDAGetLastStep(ptr noundef %0, ptr noundef nonnull %i.c) #11 ; 2 uses
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.d, label %check_retval.exit14

bb.d:                                             ; preds = %check_retval.exit12
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.p = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.o, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.26, i32 noundef %i.m) #12 ; 0 uses
  br label %check_retval.exit14

check_retval.exit14:                              ; preds = %check_retval.exit12, %bb.d
  %i.q = load double, ptr %i.d, align 8, !tbaa !13
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.s = load double, ptr %i.r, align 8, !tbaa !13
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.u = load double, ptr %i.t, align 8, !tbaa !13
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.w = load double, ptr %i.v, align 8, !tbaa !13
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.y = load double, ptr %i.x, align 8, !tbaa !13
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.aa = load double, ptr %i.z, align 8, !tbaa !13
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !23
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !30
  %i.ad = load double, ptr %i.c, align 8, !tbaa !13
  %i.ae = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, double noundef %1, double noundef %i.q, double noundef %i.s, double noundef %i.u, double noundef %i.w, double noundef %i.y, double noundef %i.aa, i64 noundef %i.ab, i32 noundef %i.ac, double noundef %i.ad) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare i32 @IDASolve(ptr noundef, double noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @IDAGetQuad(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc i32 @PrintFinalStats(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  %i.h = call i32 @IDAGetNumSteps(ptr noundef %0, ptr noundef nonnull %i.a) #11 ; 0 uses
  %i.i = call i32 @IDAGetNumResEvals(ptr noundef %0, ptr noundef nonnull %i.d) #11 ; 0 uses
  %i.j = call i32 @IDAGetNumJacEvals(ptr noundef %0, ptr noundef nonnull %i.c) #11 ; 0 uses
  %i.k = call i32 @IDAGetNumNonlinSolvIters(ptr noundef %0, ptr noundef nonnull %i.b) #11 ; 0 uses
  %i.l = call i32 @IDAGetNumErrTestFails(ptr noundef %0, ptr noundef nonnull %i.f) #11 ; 0 uses
  %i.m = call i32 @IDAGetNumNonlinSolvConvFails(ptr noundef %0, ptr noundef nonnull %i.g) #11 ; 0 uses
  %i.n = call i32 @IDAGetNumLinResEvals(ptr noundef %0, ptr noundef nonnull %i.e) #11
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %i.o = load i64, ptr %i.a, align 8, !tbaa !23
end_hunk_0
