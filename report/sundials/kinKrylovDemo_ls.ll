Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/kinKrylovDemo_ls?download=true
inline.NumInlined: 36
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@main:bb.a
  br i1 %exitcond.not.i, label %SetInitialProfiles.exit, label %.preheader.i

SetInitialProfiles.exit:                          ; preds = %.preheader.i
  %i.jd = load ptr, ptr %i.b, align 8, !tbaa !37
  %i.je = call ptr @KINCreate(ptr noundef %i.jd) #10 ; 3 uses
  store ptr %i.je, ptr %i.a, align 8, !tbaa !38
  %i.jf = icmp eq ptr %i.je, null
  br i1 %i.jf, label %check_flag.exit100, label %bb.g

check_flag.exit100:                               ; preds = %SetInitialProfiles.exit
  %i.jg = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.jh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jg, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.2) #12 ; 0 uses
  br label %bb.z

bb.g:                                             ; preds = %SetInitialProfiles.exit
  %i.ji = call i32 @KINInit(ptr noundef nonnull %i.je, ptr noundef nonnull @func, ptr noundef nonnull %i.fq) #10 ; 2 uses
  %i.jj = icmp slt i32 %i.ji, 0
  br i1 %i.jj, label %check_flag.exit102, label %bb.h

check_flag.exit102:                               ; preds = %bb.g
  %i.jk = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.jl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jk, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.3, i32 noundef %i.ji) #12 ; 0 uses
  br label %bb.z

bb.h:                                             ; preds = %bb.g
  %i.jm = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.jn = call i32 @KINSetUserData(ptr noundef %i.jm, ptr noundef %i.d) #10 ; 2 uses
  %i.jo = icmp slt i32 %i.jn, 0
  br i1 %i.jo, label %check_flag.exit104, label %bb.i

check_flag.exit104:                               ; preds = %bb.h
  %i.jp = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.jq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jp, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.4, i32 noundef %i.jn) #12 ; 0 uses
  br label %bb.z

bb.i:                                             ; preds = %bb.h
  %i.jr = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.js = call i32 @KINSetConstraints(ptr noundef %i.jr, ptr noundef nonnull %i.gg) #10 ; 2 uses
  %i.jt = icmp slt i32 %i.js, 0
  br i1 %i.jt, label %check_flag.exit106, label %bb.j

check_flag.exit106:                               ; preds = %bb.i
  %i.ju = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.jv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ju, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.5, i32 noundef %i.js) #12 ; 0 uses
  br label %bb.z

bb.j:                                             ; preds = %bb.i
  %i.jw = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.jx = call i32 @KINSetFuncNormTol(ptr noundef %i.jw, double noundef f0x3E7AD7F29ABCAF48) #10 ; 2 uses
  %i.jy = icmp slt i32 %i.jx, 0
  br i1 %i.jy, label %check_flag.exit108, label %bb.k

check_flag.exit108:                               ; preds = %bb.j
  %i.jz = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.ka = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jz, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.6, i32 noundef %i.jx) #12 ; 0 uses
  br label %bb.z

bb.k:                                             ; preds = %bb.j
  %i.kb = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.kc = call i32 @KINSetScaledStepTol(ptr noundef %i.kb, double noundef 1.000000e-13) #10 ; 2 uses
  %i.kd = icmp slt i32 %i.kc, 0
  br i1 %i.kd, label %check_flag.exit110, label %bb.l

check_flag.exit110:                               ; preds = %bb.k
  %i.ke = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.kf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ke, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.7, i32 noundef %i.kc) #12 ; 0 uses
  br label %bb.z

bb.l:                                             ; preds = %bb.k
  switch i32 %.059281, label %default.unreachable [
    i32 0, label %bb.m
    i32 1, label %bb.p
    i32 2, label %bb.r
    i32 3, label %bb.t
  ]

bb.m:                                             ; preds = %bb.l
  %i.kg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @str.7) ; 0 uses
  %puts83 = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  %puts84 = call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %i.kh = load ptr, ptr %i.b, align 8, !tbaa !37
  %i.ki = call ptr @SUNLinSol_SPGMR(ptr noundef nonnull %i.fq, i32 noundef 2, i32 noundef 15, ptr noundef %i.kh) #10 ; 4 uses
  %i.kj = icmp eq ptr %i.ki, null
  br i1 %i.kj, label %check_flag.exit112, label %bb.n

check_flag.exit112:                               ; preds = %bb.m
  %i.kk = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.kl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kk, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.11) #12 ; 0 uses
  br label %bb.z

bb.n:                                             ; preds = %bb.m
  %i.km = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.kn = call i32 @KINSetLinearSolver(ptr noundef %i.km, ptr noundef nonnull %i.ki, ptr noundef null) #10 ; 2 uses
  %i.ko = icmp slt i32 %i.kn, 0
  br i1 %i.ko, label %check_flag.exit114, label %bb.o

check_flag.exit114:                               ; preds = %bb.n
  %i.kp = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.kq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kp, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.12, i32 noundef %i.kn) #12 ; 0 uses
  br label %bb.z

bb.o:                                             ; preds = %bb.n
  %i.kr = call i32 @SUNLinSol_SPGMRSetMaxRestarts(ptr noundef nonnull %i.ki, i32 noundef 2) #10 ; 2 uses
  %i.ks = icmp slt i32 %i.kr, 0
  br i1 %i.ks, label %check_flag.exit116, label %check_flag.exit116.thread

check_flag.exit116:                               ; preds = %bb.o
  %i.kt = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.ku = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kt, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.13, i32 noundef %i.kr) #12 ; 0 uses
  br label %bb.z

bb.p:                                             ; preds = %bb.l
  %i.kv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @str.5) ; 0 uses
  %puts79 = call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  %puts80 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.kw = load ptr, ptr %i.b, align 8, !tbaa !37
  %i.kx = call ptr @SUNLinSol_SPBCGS(ptr noundef nonnull %i.fq, i32 noundef 2, i32 noundef 15, ptr noundef %i.kw) #10 ; 3 uses
  %i.ky = icmp eq ptr %i.kx, null
  br i1 %i.ky, label %check_flag.exit118, label %bb.q

check_flag.exit118:                               ; preds = %bb.p
  %i.kz = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.la = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kz, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.17) #12 ; 0 uses
  br label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.lb = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.lc = call i32 @KINSetLinearSolver(ptr noundef %i.lb, ptr noundef nonnull %i.kx, ptr noundef null) #10 ; 2 uses
  %i.ld = icmp slt i32 %i.lc, 0
  br i1 %i.ld, label %check_flag.exit120, label %check_flag.exit116.thread

check_flag.exit120:                               ; preds = %bb.q
  %i.le = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.lf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.le, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.12, i32 noundef %i.lc) #12 ; 0 uses
  br label %bb.z

bb.r:                                             ; preds = %bb.l
  %i.lg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @str.3) ; 0 uses
  %puts75 = call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %puts76 = call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %i.lh = load ptr, ptr %i.b, align 8, !tbaa !37
  %i.li = call ptr @SUNLinSol_SPTFQMR(ptr noundef nonnull %i.fq, i32 noundef 2, i32 noundef 25, ptr noundef %i.lh) #10 ; 3 uses
  %i.lj = icmp eq ptr %i.li, null
  br i1 %i.lj, label %check_flag.exit122, label %bb.s

check_flag.exit122:                               ; preds = %bb.r
  %i.lk = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.ll = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lk, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.21) #12 ; 0 uses
  br label %bb.z

bb.s:                                             ; preds = %bb.r
  %i.lm = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.ln = call i32 @KINSetLinearSolver(ptr noundef %i.lm, ptr noundef nonnull %i.li, ptr noundef null) #10 ; 2 uses
  %i.lo = icmp slt i32 %i.ln, 0
  br i1 %i.lo, label %check_flag.exit124, label %check_flag.exit116.thread

check_flag.exit124:                               ; preds = %bb.s
  %i.lp = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.lq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lp, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.12, i32 noundef %i.ln) #12 ; 0 uses
  br label %bb.z

bb.t:                                             ; preds = %bb.l
  %i.lr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @str.7) ; 0 uses
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %puts71 = call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %i.ls = load ptr, ptr %i.b, align 8, !tbaa !37
  %i.lt = call ptr @SUNLinSol_SPFGMR(ptr noundef nonnull %i.fq, i32 noundef 2, i32 noundef 15, ptr noundef %i.ls) #10 ; 4 uses
  %i.lu = icmp eq ptr %i.lt, null
  br i1 %i.lu, label %check_flag.exit126, label %bb.u

check_flag.exit126:                               ; preds = %bb.t
  %i.lv = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.lw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lv, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.23) #12 ; 0 uses
  br label %bb.z

bb.u:                                             ; preds = %bb.t
  %i.lx = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.ly = call i32 @KINSetLinearSolver(ptr noundef %i.lx, ptr noundef nonnull %i.lt, ptr noundef null) #10 ; 2 uses
  %i.lz = icmp slt i32 %i.ly, 0
  br i1 %i.lz, label %check_flag.exit128, label %bb.v

check_flag.exit128:                               ; preds = %bb.u
  %i.ma = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.mb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ma, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.12, i32 noundef %i.ly) #12 ; 0 uses
  br label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.mc = call i32 @SUNLinSol_SPGMRSetMaxRestarts(ptr noundef nonnull %i.lt, i32 noundef 2) #10 ; 2 uses
  %i.md = icmp slt i32 %i.mc, 0
  br i1 %i.md, label %check_flag.exit130, label %check_flag.exit116.thread

check_flag.exit130:                               ; preds = %bb.v
  %i.me = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.mf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.me, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.13, i32 noundef %i.mc) #12 ; 0 uses
  br label %bb.z

default.unreachable:                              ; preds = %bb.l
  unreachable

check_flag.exit116.thread:                        ; preds = %bb.v, %bb.s, %bb.q, %bb.o
  %.158 = phi i32 [ 25, %bb.s ], [ 15, %bb.q ], [ 15, %bb.o ], [ 15, %bb.v ]
  %.1 = phi ptr [ %i.li, %bb.s ], [ %i.kx, %bb.q ], [ %i.ki, %bb.o ], [ %i.lt, %bb.v ]
  %i.mg = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.mh = call i32 @KINSetPreconditioner(ptr noundef %i.mg, ptr noundef nonnull @PrecSetupBD, ptr noundef nonnull @PrecSolveBD) #10 ; 2 uses
  %i.mi = icmp slt i32 %i.mh, 0
  br i1 %i.mi, label %check_flag.exit132, label %bb.w

check_flag.exit132:                               ; preds = %check_flag.exit116.thread
  %i.mj = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.mk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mj, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.24, i32 noundef %i.mh) #12 ; 0 uses
  br label %bb.z

bb.w:                                             ; preds = %check_flag.exit116.thread
  call fastcc void @PrintHeader(i32 noundef %.158, i32 noundef %.059281)
  %i.ml = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.mm = call i32 @KINSol(ptr noundef %i.ml, ptr noundef nonnull %i.fq, i32 noundef 0, ptr noundef nonnull %i.fv, ptr noundef nonnull %i.fv) #10 ; 2 uses
  %i.mn = icmp slt i32 %i.mm, 0
  br i1 %i.mn, label %check_flag.exit134, label %bb.x

check_flag.exit134:                               ; preds = %bb.w
  %i.mo = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.mp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mo, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.25, i32 noundef %i.mm) #12 ; 0 uses
  br label %bb.z

bb.x:                                             ; preds = %bb.w
  %puts90 = call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  call fastcc void @PrintOutput(ptr noundef nonnull %i.fq)
  %i.mq = load ptr, ptr %i.a, align 8, !tbaa !38
  call fastcc void @PrintFinalStats(ptr noundef %i.mq, i32 noundef %.059281)
  call void @KINFree(ptr noundef nonnull %i.a) #10
  %i.mr = call i32 @SUNLinSolFree(ptr noundef nonnull %.1) #10 ; 0 uses
  %i.ms = add nuw nsw i32 %.059281, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.ms, 4
  br i1 %exitcond.not, label %bb.y, label %bb.f

bb.y:                                             ; preds = %bb.x
  call void @N_VDestroy(ptr noundef nonnull %i.gg) #10
  call void @N_VDestroy(ptr noundef nonnull %i.fq) #10
  call void @N_VDestroy(ptr noundef nonnull %i.fv) #10
  call fastcc void @FreeUserData(ptr noundef %i.d)
  %i.mt = call i32 @SUNContext_Free(ptr noundef nonnull %i.b) #10 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %check_flag.exit134, %check_flag.exit132, %check_flag.exit130, %check_flag.exit128, %check_flag.exit126, %check_flag.exit124, %check_flag.exit122, %check_flag.exit120, %check_flag.exit118, %check_flag.exit116, %check_flag.exit114, %check_flag.exit112, %check_flag.exit110, %check_flag.exit108, %check_flag.exit106, %check_flag.exit104, %check_flag.exit102, %check_flag.exit100, %check_flag.exit98, %check_flag.exit96, %check_flag.exit94, %check_flag.exit92, %bb.y
  %.060 = phi i32 [ 0, %bb.y ], [ 1, %check_flag.exit134 ], [ 1, %check_flag.exit92 ], [ 1, %check_flag.exit94 ], [ 1, %check_flag.exit96 ], [ 1, %check_flag.exit98 ], [ 1, %check_flag.exit100 ], [ 1, %check_flag.exit102 ], [ 1, %check_flag.exit104 ], [ 1, %check_flag.exit106 ], [ 1, %check_flag.exit108 ], [ 1, %check_flag.exit130 ], [ 1, %check_flag.exit132 ], [ 1, %check_flag.exit110 ], [ 1, %check_flag.exit112 ], [ 1, %check_flag.exit114 ], [ 1, %check_flag.exit116 ], [ 1, %check_flag.exit118 ], [ 1, %check_flag.exit120 ], [ 1, %check_flag.exit122 ], [ 1, %check_flag.exit124 ], [ 1, %check_flag.exit126 ], [ 1, %check_flag.exit128 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.060
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @SUNContext_Create(i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @N_VNew_Serial(i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @N_VConst(double noundef, ptr noundef) local_unnamed_addr #2

declare ptr @KINCreate(ptr noundef) local_unnamed_addr #2

declare i32 @KINInit(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @func(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 456
  %i.b = load double, ptr %i.a, align 8, !tbaa !35
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 464
  %i.d = load double, ptr %i.c, align 8, !tbaa !36
  %i.e = load ptr, ptr %0, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 416
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !28
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !31
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.m = load ptr, ptr %1, align 8, !tbaa !31
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 400
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !20   ; 6 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !25   ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !25   ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !25 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !25 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.as = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !25 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !25 ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 408
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !21 ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 432
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !23 ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 424
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !22 ; 6 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d
  %indvars.iv73 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next74, %bb.d ] ; 5 uses
  %i.cb = trunc nuw nsw i64 %indvars.iv73 to i32
  %i.cc = uitofp nneg i32 %i.cb to double
  %i.cd = fmul double %i.d, %i.cc
  %.not = icmp eq i64 %indvars.iv73, 0
  %.neg = select i1 %.not, i64 30, i64 -30
  %.not64 = icmp eq i64 %indvars.iv73, 4
  %i.ce = select i1 %.not64, i64 -30, i64 30
  %i.cf = mul nuw nsw i64 %indvars.iv73, 30
  %i.cg = insertelement <2 x double> poison, double %i.cd, i64 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.c
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.c ] ; 5 uses
  %i.ch = trunc nuw nsw i64 %indvars.iv to i32
  %i.ci = uitofp nneg i32 %i.ch to double
  %i.cj = fmul double %i.b, %i.ci
  %.not65 = icmp eq i64 %indvars.iv, 0
  %.neg67 = select i1 %.not65, i64 6, i64 -6
  %.not66 = icmp eq i64 %indvars.iv, 4
  %i.ck = select i1 %.not66, i64 -6, i64 6
  %i.cl = mul nuw nsw i64 %indvars.iv, 6
  %i.cm = add nuw nsw i64 %i.cl, %i.cf            ; 3 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.cm ; 17 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.cm ; 7 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.cm ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 8 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 8 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 24 ; 8 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cn, i64 32 ; 8 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 40 ; 8 uses
  %i.cv = load double, ptr %i.cn, align 8, !tbaa !24
  %i.cw = load double, ptr %i.r, align 8, !tbaa !24
  %i.cx = tail call double @llvm.fmuladd.f64(double %i.cv, double %i.cw, double 0.000000e+00)
  %i.cy = load double, ptr %i.cq, align 8, !tbaa !24
  %i.cz = load double, ptr %i.s, align 8, !tbaa !24
  %i.da = tail call double @llvm.fmuladd.f64(double %i.cy, double %i.cz, double %i.cx)
  %i.db = load double, ptr %i.cr, align 8, !tbaa !24
  %i.dc = load double, ptr %i.t, align 8, !tbaa !24
  %i.dd = tail call double @llvm.fmuladd.f64(double %i.db, double %i.dc, double %i.da)
  %i.de = load double, ptr %i.cs, align 8, !tbaa !24
  %i.df = load double, ptr %i.u, align 8, !tbaa !24
  %i.dg = tail call double @llvm.fmuladd.f64(double %i.de, double %i.df, double %i.dd)
  %i.dh = load double, ptr %i.ct, align 8, !tbaa !24
  %i.di = load double, ptr %i.v, align 8, !tbaa !24
  %i.dj = tail call double @llvm.fmuladd.f64(double %i.dh, double %i.di, double %i.dg)
  %i.dk = load double, ptr %i.cu, align 8, !tbaa !24
  %i.dl = load double, ptr %i.w, align 8, !tbaa !24
  %i.dm = tail call double @llvm.fmuladd.f64(double %i.dk, double %i.dl, double %i.dj) ; 2 uses
  store double %i.dm, ptr %i.co, align 8, !tbaa !24
  %i.dn = load double, ptr %i.cn, align 8, !tbaa !24
  %i.do = load double, ptr %i.y, align 8, !tbaa !24
  %i.dp = tail call double @llvm.fmuladd.f64(double %i.dn, double %i.do, double 0.000000e+00)
  %i.dq = load double, ptr %i.cq, align 8, !tbaa !24
end_hunk_0
begin_hunk_1_@PrecSolveBD:.preheader
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 720
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !13
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 224
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.ab, i64 noundef 6, ptr noundef %i.ad, ptr noundef nonnull %i.z) #10
  %i.ae = load ptr, ptr %4, align 8, !tbaa !31
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !34
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 960
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !13
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 232
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.aj, i64 noundef 6, ptr noundef %i.al, ptr noundef nonnull %i.ah) #10
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 240
  %i.ao = load ptr, ptr %4, align 8, !tbaa !31
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !34
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.as = load ptr, ptr %i.am, align 8, !tbaa !13
  %i.at = load ptr, ptr %i.an, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.as, i64 noundef 6, ptr noundef %i.at, ptr noundef nonnull %i.ar) #10
  %i.au = load ptr, ptr %4, align 8, !tbaa !31
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !34
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 288
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !13
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 248
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.az, i64 noundef 6, ptr noundef %i.bb, ptr noundef nonnull %i.ax) #10
  %i.bc = load ptr, ptr %4, align 8, !tbaa !31
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !34
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 528
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !13
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 256
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.bh, i64 noundef 6, ptr noundef %i.bj, ptr noundef nonnull %i.bf) #10
  %i.bk = load ptr, ptr %4, align 8, !tbaa !31
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !34
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 768
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !13
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 264
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.bp, i64 noundef 6, ptr noundef %i.br, ptr noundef nonnull %i.bn) #10
  %i.bs = load ptr, ptr %4, align 8, !tbaa !31
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !34
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 1008
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !13
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 272
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.bx, i64 noundef 6, ptr noundef %i.bz, ptr noundef nonnull %i.bv) #10
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 280
  %i.cc = load ptr, ptr %4, align 8, !tbaa !31
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !34
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 96
  %i.cg = load ptr, ptr %i.ca, align 8, !tbaa !13
  %i.ch = load ptr, ptr %i.cb, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.cg, i64 noundef 6, ptr noundef %i.ch, ptr noundef nonnull %i.cf) #10
  %i.ci = load ptr, ptr %4, align 8, !tbaa !31
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !34
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 336
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !13
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 288
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.cn, i64 noundef 6, ptr noundef %i.cp, ptr noundef nonnull %i.cl) #10
  %i.cq = load ptr, ptr %4, align 8, !tbaa !31
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !34
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 576
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !13
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 296
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.cv, i64 noundef 6, ptr noundef %i.cx, ptr noundef nonnull %i.ct) #10
  %i.cy = load ptr, ptr %4, align 8, !tbaa !31
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !34
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 816
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !13
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 304
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.dd, i64 noundef 6, ptr noundef %i.df, ptr noundef nonnull %i.db) #10
  %i.dg = load ptr, ptr %4, align 8, !tbaa !31
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !34
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 1056
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !13
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 312
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.dl, i64 noundef 6, ptr noundef %i.dn, ptr noundef nonnull %i.dj) #10
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 120
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 320
  %i.dq = load ptr, ptr %4, align 8, !tbaa !31
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !34
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 144
  %i.du = load ptr, ptr %i.do, align 8, !tbaa !13
  %i.dv = load ptr, ptr %i.dp, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.du, i64 noundef 6, ptr noundef %i.dv, ptr noundef nonnull %i.dt) #10
  %i.dw = load ptr, ptr %4, align 8, !tbaa !31
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !34
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 384
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !13
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 328
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.eb, i64 noundef 6, ptr noundef %i.ed, ptr noundef nonnull %i.dz) #10
  %i.ee = load ptr, ptr %4, align 8, !tbaa !31
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !34
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 624
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !13
  %i.ek = getelementptr inbounds nuw i8, ptr %5, i64 336
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.ej, i64 noundef 6, ptr noundef %i.el, ptr noundef nonnull %i.eh) #10
  %i.em = load ptr, ptr %4, align 8, !tbaa !31
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !34
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 864
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 144
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !13
  %i.es = getelementptr inbounds nuw i8, ptr %5, i64 344
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.er, i64 noundef 6, ptr noundef %i.et, ptr noundef nonnull %i.ep) #10
  %i.eu = load ptr, ptr %4, align 8, !tbaa !31
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !34
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 1104
  %i.ey = getelementptr inbounds nuw i8, ptr %5, i64 152
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !13
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 352
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.ez, i64 noundef 6, ptr noundef %i.fb, ptr noundef nonnull %i.ex) #10
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 360
  %i.fe = load ptr, ptr %4, align 8, !tbaa !31
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !34
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 192
  %i.fi = load ptr, ptr %i.fc, align 8, !tbaa !13
  %i.fj = load ptr, ptr %i.fd, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.fi, i64 noundef 6, ptr noundef %i.fj, ptr noundef nonnull %i.fh) #10
  %i.fk = load ptr, ptr %4, align 8, !tbaa !31
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !34
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 432
  %i.fo = getelementptr inbounds nuw i8, ptr %5, i64 168
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !13
  %i.fq = getelementptr inbounds nuw i8, ptr %5, i64 368
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.fp, i64 noundef 6, ptr noundef %i.fr, ptr noundef nonnull %i.fn) #10
  %i.fs = load ptr, ptr %4, align 8, !tbaa !31
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !34
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 672
  %i.fw = getelementptr inbounds nuw i8, ptr %5, i64 176
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !13
  %i.fy = getelementptr inbounds nuw i8, ptr %5, i64 376
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.fx, i64 noundef 6, ptr noundef %i.fz, ptr noundef nonnull %i.fv) #10
  %i.ga = load ptr, ptr %4, align 8, !tbaa !31
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !34
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 912
  %i.ge = getelementptr inbounds nuw i8, ptr %5, i64 184
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !13
  %i.gg = getelementptr inbounds nuw i8, ptr %5, i64 384
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.gf, i64 noundef 6, ptr noundef %i.gh, ptr noundef nonnull %i.gd) #10
  %i.gi = load ptr, ptr %4, align 8, !tbaa !31
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !34
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 1152
  %i.gm = getelementptr inbounds nuw i8, ptr %5, i64 192
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !13
  %i.go = getelementptr inbounds nuw i8, ptr %5, i64 392
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !15
  tail call void @SUNDlsMat_denseGETRS(ptr noundef %i.gn, i64 noundef 6, ptr noundef %i.gp, ptr noundef nonnull %i.gl) #10
  ret i32 0
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @PrintHeader(i32 noundef range(i32 15, 26) %0, i32 noundef range(i32 0, 4) %1) unnamed_addr #5 {
bb.a:
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  %i.a = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, i32 noundef 5, i32 noundef 5) ; 0 uses
  %i.b = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 6) ; 0 uses
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, i32 noundef 150) ; 0 uses
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.31, i32 noundef 0) ; 0 uses
  switch i32 %1, label %default.unreachable12 [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.32, i32 noundef %0, i32 noundef 2) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.33, i32 noundef %0) ; 0 uses
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, i32 noundef %0) ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.h = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.35, i32 noundef %0, i32 noundef 2) ; 0 uses
  br label %bb.f

default.unreachable12:                            ; preds = %bb.a
  unreachable

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %puts9 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.10) ; 0 uses
  %puts10 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %i.i = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.38, double noundef f0x3E7AD7F29ABCAF48, double noundef 1.000000e-13) ; 0 uses
  %puts11 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.40, double noundef 1.000000e+00, double noundef 1.000000e+00, double noundef 1.000000e+00, double noundef 3.000000e+04, double noundef 3.000000e+04, double noundef 3.000000e+04) ; 0 uses
  ret void
}

declare i32 @KINSol(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @PrintOutput(ptr nofree noundef readonly captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !34   ; 6 uses
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.41) ; 0 uses
  %putchar17 = tail call i32 @putchar(i32 10)     ; 0 uses
  %i.e = load double, ptr %i.c, align 8, !tbaa !24
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, double noundef %i.e) ; 0 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.pre = load double, ptr %.phi.trans.insert, align 8, !tbaa !24
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, double noundef %.pre) ; 0 uses
  %.phi.trans.insert24 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.pre25 = load double, ptr %.phi.trans.insert24, align 8, !tbaa !24
  %i.h = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, double noundef %.pre25) ; 0 uses
  %.phi.trans.insert27 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.pre28 = load double, ptr %.phi.trans.insert27, align 8, !tbaa !24
  %i.i = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, double noundef %.pre28) ; 0 uses
  %.phi.trans.insert30 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.pre31 = load double, ptr %.phi.trans.insert30, align 8, !tbaa !24
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, double noundef %.pre31) ; 0 uses
  %.phi.trans.insert33 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.pre34 = load double, ptr %.phi.trans.insert33, align 8, !tbaa !24
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, double noundef %.pre34) ; 0 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !31
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34   ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1152
  %i.p = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44) ; 0 uses
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %i.q = load double, ptr %i.o, align 8, !tbaa !24
  %i.r = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, double noundef %i.q) ; 0 uses
  %.phi.trans.insert37 = getelementptr inbounds nuw i8, ptr %i.n, i64 1160
  %.pre38 = load double, ptr %.phi.trans.insert37, align 8, !tbaa !24
  %i.s = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, double noundef %.pre38) ; 0 uses
  %.phi.trans.insert40 = getelementptr inbounds nuw i8, ptr %i.n, i64 1168
  %.pre41 = load double, ptr %.phi.trans.insert40, align 8, !tbaa !24
  %i.t = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, double noundef %.pre41) ; 0 uses
  %.phi.trans.insert43 = getelementptr inbounds nuw i8, ptr %i.n, i64 1176
  %.pre44 = load double, ptr %.phi.trans.insert43, align 8, !tbaa !24
  %i.u = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, double noundef %.pre44) ; 0 uses
  %.phi.trans.insert46 = getelementptr inbounds nuw i8, ptr %i.n, i64 1184
  %.pre47 = load double, ptr %.phi.trans.insert46, align 8, !tbaa !24
  %i.v = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, double noundef %.pre47) ; 0 uses
  %.phi.trans.insert49 = getelementptr inbounds nuw i8, ptr %i.n, i64 1192
  %.pre50 = load double, ptr %.phi.trans.insert49, align 8, !tbaa !24
  %i.w = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, double noundef %.pre50) ; 0 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.13) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @PrintFinalStats(ptr noundef %0, i32 noundef range(i32 0, 4) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  %i.h = call i32 @KINGetNumNonlinSolvIters(ptr noundef %0, ptr noundef nonnull %i.a) #10 ; 2 uses
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %check_flag.exit

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.k = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.j, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.46, i32 noundef %i.h) #12 ; 0 uses
  br label %check_flag.exit

check_flag.exit:                                  ; preds = %bb.a, %bb.b
  %i.l = call i32 @KINGetNumFuncEvals(ptr noundef %0, ptr noundef nonnull %i.b) #10 ; 2 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %check_flag.exit9

bb.c:                                             ; preds = %check_flag.exit
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.o = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.n, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.47, i32 noundef %i.l) #12 ; 0 uses
  br label %check_flag.exit9

check_flag.exit9:                                 ; preds = %check_flag.exit, %bb.c
  %i.p = call i32 @KINGetNumLinIters(ptr noundef %0, ptr noundef nonnull %i.c) #10 ; 2 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %check_flag.exit11

bb.d:                                             ; preds = %check_flag.exit9
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.s = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.48, i32 noundef %i.p) #12 ; 0 uses
  br label %check_flag.exit11

check_flag.exit11:                                ; preds = %check_flag.exit9, %bb.d
  %i.t = call i32 @KINGetNumPrecEvals(ptr noundef %0, ptr noundef nonnull %i.d) #10 ; 2 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.e, label %check_flag.exit13

bb.e:                                             ; preds = %check_flag.exit11
  %i.v = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.w = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.v, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.49, i32 noundef %i.t) #12 ; 0 uses
  br label %check_flag.exit13

check_flag.exit13:                                ; preds = %check_flag.exit11, %bb.e
  %i.x = call i32 @KINGetNumPrecSolves(ptr noundef %0, ptr noundef nonnull %i.e) #10 ; 2 uses
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %bb.f, label %check_flag.exit15

bb.f:                                             ; preds = %check_flag.exit13
  %i.z = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.aa = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.z, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.50, i32 noundef %i.x) #12 ; 0 uses
  br label %check_flag.exit15

check_flag.exit15:                                ; preds = %check_flag.exit13, %bb.f
  %i.ab = call i32 @KINGetNumLinConvFails(ptr noundef %0, ptr noundef nonnull %i.f) #10 ; 2 uses
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %check_flag.exit17

bb.g:                                             ; preds = %check_flag.exit15
  %i.ad = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.ae = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ad, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.51, i32 noundef %i.ab) #12 ; 0 uses
  br label %check_flag.exit17

check_flag.exit17:                                ; preds = %check_flag.exit15, %bb.g
  %i.af = call i32 @KINGetNumLinFuncEvals(ptr noundef %0, ptr noundef nonnull %i.g) #10 ; 2 uses
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.h, label %check_flag.exit19

bb.h:                                             ; preds = %check_flag.exit17
  %i.ah = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.ai = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ah, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.52, i32 noundef %i.af) #12 ; 0 uses
  br label %check_flag.exit19

check_flag.exit19:                                ; preds = %check_flag.exit17, %bb.h
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.14) ; 0 uses
  %i.aj = load i64, ptr %i.a, align 8, !tbaa !42
  %i.ak = load i64, ptr %i.c, align 8, !tbaa !42
  %i.al = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.54, i64 noundef %i.aj, i64 noundef %i.ak) ; 0 uses
  %i.am = load i64, ptr %i.b, align 8, !tbaa !42
  %i.an = load i64, ptr %i.g, align 8, !tbaa !42
  %i.ao = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.55, i64 noundef %i.am, i64 noundef %i.an) ; 0 uses
  %i.ap = load i64, ptr %i.e, align 8, !tbaa !42
  %i.aq = load i64, ptr %i.d, align 8, !tbaa !42
  %i.ar = load i64, ptr %i.f, align 8, !tbaa !42
  %i.as = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.56, i64 noundef %i.ap, i64 noundef %i.aq, i64 noundef %i.ar) ; 0 uses
  %.not = icmp eq i32 %1, 3
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %check_flag.exit19
  %puts7 = call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %check_flag.exit19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

declare void @KINFree(ptr noundef) local_unnamed_addr #2

declare i32 @SUNLinSolFree(ptr noundef) local_unnamed_addr #2

declare void @N_VDestroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @FreeUserData(ptr noundef captures(none) %0) unnamed_addr #0 {
.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load ptr, ptr %0, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.b) #10
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.c) #10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.e) #10
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.g) #10
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.i) #10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.k) #10
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.m) #10
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.o) #10
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.q) #10
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.s) #10
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.v) #10
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.w) #10
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.y) #10
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.aa) #10
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.ac) #10
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.ae) #10
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.ag) #10
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.ai) #10
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.ak) #10
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.am) #10
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.ap) #10
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.aq) #10
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.as) #10
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.au) #10
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.aw) #10
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.ay) #10
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.ba) #10
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.bc) #10
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.be) #10
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.bg) #10
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.bj) #10
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.bk) #10
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.bm) #10
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.bo) #10
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.bq) #10
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.bs) #10
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.bu) #10
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.bw) #10
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.by) #10
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.ca) #10
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.cd = load ptr, ptr %i.cb, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.cd) #10
  %i.ce = load ptr, ptr %i.cc, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.ce) #10
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.cg) #10
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.ci) #10
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.ck) #10
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.cm) #10
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.co) #10
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.cq) #10
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !13
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.cs) #10
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !15
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.cu) #10
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !20
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.cw) #10
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !21
  tail call void @free(ptr noundef %i.cy) #10
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !22
  tail call void @free(ptr noundef %i.da) #10
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !23
  tail call void @free(ptr noundef %i.dc) #10
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !28
  tail call void @N_VDestroy(ptr noundef %i.de) #10
  tail call void @free(ptr noundef %0) #10
  ret void
}

declare i32 @SUNContext_Free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #6
end_hunk_1
