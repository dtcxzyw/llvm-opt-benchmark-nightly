Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/manage_threading?download=true
inline.NumInlined: 457
inline.NumDeleted: 295
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0
$_ZN3gmx19ThreadedForceBufferIA4_fED2Ev = comdat any

$_ZNSt6vectorI26CentersOfMassScaledBuffersSaIS0_EE17_M_default_appendEm = comdat any

$_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS2_S4_EEmRKS2_ = comdat any

$_ZN3gmx17ThreadForceBufferIA4_fED2Ev = comdat any

@0 = private unnamed_addr constant [23 x i8] c";unknown;unknown;0;0;;\00", align 1
@1 = private unnamed_addr constant %struct.ident_t { i32 0, i32 514, i32 0, i32 22, ptr @0 }, align 8
@_ZTISt9exception = external constant ptr
@2 = private unnamed_addr constant %struct.ident_t { i32 0, i32 2, i32 0, i32 22, ptr @0 }, align 8
@_ZN3gmxL11fTypesOnGpuE = internal unnamed_addr constant %"struct.std::array" { [8 x i32] [i32 0, i32 10, i32 16, i32 19, i32 20, i32 24, i32 25, i32 33] }, align 4
@debug = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [35 x i8] c"Division of bondeds over threads:\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%16s\00", align 1
@interaction_function = external local_unnamed_addr global %"struct.gmx::EnumerationArray.76", align 8
@.str.2 = private unnamed_addr constant [5 x i8] c" %4d\00", align 1
@.str.4 = private unnamed_addr constant [79 x i8] c"/opt-bench/work/gromacs/gromacs/src/gromacs/listed_forces/manage_threading.cpp\00", align 1
@.str.5 = private unnamed_addr constant [204 x i8] c"You are using %d OpenMP threads, which is larger than GMX_OPENMP_MAX_THREADS (%d). Decrease the number of OpenMP threads or rebuild GROMACS with a larger value for GMX_OPENMP_MAX_THREADS passed to CMake.\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"GMX_BONDED_NTHREAD_UNIFORM\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.9 = private unnamed_addr constant [68 x i8] c"\0AMax threads for uniform bonded distribution set to %d by env.var.\0A\00", align 1
@.str.10 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1

@_ZN18bonded_threading_tC1EiiiP8_IO_FILE = unnamed_addr alias void (ptr, i32, i32, i32, ptr), ptr @_ZN18bonded_threading_tC2EiiiP8_IO_FILE

; Function Attrs: mustprogress uwtable
define void @_Z22setup_bonded_threadingP18bonded_threading_tibRK22InteractionDefinitions(ptr noundef %0, i32 noundef %1, i1 noundef zeroext %2, ptr noundef nonnull align 8 dereferenceable(2760) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %"struct.gmx::EnumerationArray.5", align 4 ; 11 uses
  %5 = alloca %"struct.gmx::EnumerationArray.5", align 4 ; 17 uses
  %6 = alloca %"struct.gmx::EnumerationArray.41", align 8 ; 17 uses
  %7 = alloca %"struct.gmx::EnumerationArray.41", align 8 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  store ptr %0, ptr %i.a, align 8, !tbaa !12
  store i32 %1, ptr %i.b, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #3
  %i.d = load i32, ptr %0, align 8, !tbaa !38
  %.fr6 = freeze i32 %i.d                         ; 14 uses
  %i.e = load ptr, ptr %3, align 8, !tbaa !110, !nonnull !111, !align !112
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !113  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  store i8 0, ptr %i.g, align 8, !tbaa !39
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 2724
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 2344
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 18 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 5 uses
  %.not106136.i = icmp slt i32 %.fr6, 0           ; 2 uses
  %i.n = add i32 %.fr6, 1                         ; 4 uses
  %xtraiter = and i32 %i.n, 3                     ; 3 uses
  %i.o = icmp ult i32 %.fr6, 3
  %unroll_iter = and i32 %i.n, -4
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod145 = icmp ne i32 %xtraiter, 0
  %xtraiter146 = and i32 %i.n, 3                  ; 3 uses
  %i.p = icmp ult i32 %.fr6, 3
  %unroll_iter150 = and i32 %i.n, -4
  %lcmp.mod148.not = icmp eq i32 %xtraiter146, 0
  %lcmp.mod149 = icmp ne i32 %xtraiter146, 0
  br label %bb.c

bb.b:                                             ; preds = %.loopexit133.i
  %i.q = icmp sgt i32 %.2.i, 0
  br i1 %i.q, label %iter.check, label %bb.t

bb.c:                                             ; preds = %.loopexit133.i, %bb.a
  %indvars.iv159.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next160.i, %.loopexit133.i ] ; 11 uses
  %.089145.i = phi i32 [ 0, %bb.a ], [ %.2.i, %.loopexit133.i ] ; 10 uses
  %.090144.i = phi i64 [ 0, %bb.a ], [ %.292.i, %.loopexit133.i ] ; 6 uses
  %i.r = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %indvars.iv159.i ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 28
  %i.t = load i32, ptr %i.s, align 4, !tbaa !42
  %i.u = trunc i32 %i.t to i1
  %i.v = icmp ne i64 %indvars.iv159.i, 4
  %i.w = and i1 %i.v, %i.u
  br i1 %i.w, label %bb.d, label %.loopexit133.i

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %indvars.iv159.i ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !43
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !44  ; 3 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac                    ; 2 uses
  %i.ae = lshr exact i64 %i.ad, 2
  %i.af = trunc i64 %i.ae to i32                  ; 4 uses
  %i.ag = icmp ult i64 %.090144.i, 8
  %or.cond128.i = select i1 %2, i1 %i.ag, i1 false
  br i1 %or.cond128.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr @_ZN3gmxL11fTypesOnGpuE, i64 %.090144.i
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !115
  %i.aj = zext i32 %i.ai to i64
  %i.ak = icmp eq i64 %indvars.iv159.i, %i.aj
  br i1 %i.ak, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.al = add nuw nsw i64 %.090144.i, 1           ; 3 uses
  %i.am = load i32, ptr %i.i, align 4, !tbaa !116
  %.not.i.i = icmp eq i32 %i.am, 1
  br i1 %.not.i.i, label %.preheader132.i, label %_ZL24ftypeHasPerturbedEntriesRK22InteractionDefinitions19InteractionFunction.exit.i

_ZL24ftypeHasPerturbedEntriesRK22InteractionDefinitions19InteractionFunction.exit.i: ; preds = %bb.f
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv159.i
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !13
  %i.ap = icmp ne i32 %i.ao, %i.af
  %cond.fr.i = freeze i1 %i.ap
  br i1 %cond.fr.i, label %bb.g, label %.preheader132.i

bb.g:                                             ; preds = %_ZL24ftypeHasPerturbedEntriesRK22InteractionDefinitions19InteractionFunction.exit.i, %bb.e, %bb.d
  %.191.i = phi i64 [ %i.al, %_ZL24ftypeHasPerturbedEntriesRK22InteractionDefinitions19InteractionFunction.exit.i ], [ %.090144.i, %bb.d ], [ %.090144.i, %bb.e ] ; 6 uses
  %i.aq = icmp sgt i32 %i.af, 0
  br i1 %i.aq, label %.thread123.i, label %.thread.i

.thread123.i:                                     ; preds = %bb.g
  store i8 1, ptr %i.g, align 8, !tbaa !39
  br label %bb.h

.thread.i:                                        ; preds = %bb.g
  %i.ar = icmp eq i32 %i.af, 0
  br i1 %i.ar, label %.preheader132.i, label %bb.h

.preheader132.i:                                  ; preds = %.thread.i, %_ZL24ftypeHasPerturbedEntriesRK22InteractionDefinitions19InteractionFunction.exit.i, %bb.f
  %.191122189.i = phi i64 [ %.191.i, %.thread.i ], [ %i.al, %_ZL24ftypeHasPerturbedEntriesRK22InteractionDefinitions19InteractionFunction.exit.i ], [ %i.al, %bb.f ] ; 3 uses
  br i1 %.not106136.i, label %.loopexit133.i, label %.lr.ph140.i

.lr.ph140.i:                                      ; preds = %.preheader132.i
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !44  ; 5 uses
  %i.at = trunc nuw nsw i64 %indvars.iv159.i to i32 ; 5 uses
  br i1 %i.p, label %.epil.preheader, label %.lr.ph140.i.new

.lr.ph140.i.new:                                  ; preds = %.lr.ph140.i, %.lr.ph140.i.new
  %.096139.i = phi i32 [ %i.br, %.lr.ph140.i.new ], [ 0, %.lr.ph140.i ] ; 5 uses
  %niter151 = phi i32 [ %niter151.next.3, %.lr.ph140.i.new ], [ 0, %.lr.ph140.i ]
  %i.au = load i32, ptr %i.l, align 8, !tbaa !45
  %i.av = mul nsw i32 %i.au, %i.at
  %i.aw = add nsw i32 %i.av, %.096139.i
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.ax
  store i32 0, ptr %i.ay, align 4, !tbaa !13
  %i.az = or disjoint i32 %.096139.i, 1
  %i.ba = load i32, ptr %i.l, align 8, !tbaa !45
  %i.bb = mul nsw i32 %i.ba, %i.at
  %i.bc = add nsw i32 %i.bb, %i.az
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.bd
  store i32 0, ptr %i.be, align 4, !tbaa !13
  %i.bf = or disjoint i32 %.096139.i, 2
  %i.bg = load i32, ptr %i.l, align 8, !tbaa !45
  %i.bh = mul nsw i32 %i.bg, %i.at
  %i.bi = add nsw i32 %i.bh, %i.bf
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.bj
  store i32 0, ptr %i.bk, align 4, !tbaa !13
  %i.bl = or disjoint i32 %.096139.i, 3
  %i.bm = load i32, ptr %i.l, align 8, !tbaa !45
  %i.bn = mul nsw i32 %i.bm, %i.at
  %i.bo = add nsw i32 %i.bn, %i.bl
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.bp
  store i32 0, ptr %i.bq, align 4, !tbaa !13
  %i.br = add nuw i32 %.096139.i, 4               ; 2 uses
  %niter151.next.3 = add i32 %niter151, 4         ; 2 uses
  %niter151.ncmp.3 = icmp eq i32 %niter151.next.3, %unroll_iter150
  br i1 %niter151.ncmp.3, label %.loopexit133.i.loopexit.unr-lcssa, label %.lr.ph140.i.new, !llvm.loop !77

bb.h:                                             ; preds = %.thread.i, %.thread123.i
  %i.bs = load i32, ptr %i.k, align 4, !tbaa !47
  %i.bt = icmp sle i32 %.fr6, %i.bs
  %i.bu = icmp eq i64 %indvars.iv159.i, 54        ; 2 uses
  %or.cond.i = or i1 %i.bu, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !48 ; 2 uses
  br i1 %or.cond.i, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.bx = add i32 %i.bw, 1                        ; 8 uses
  br i1 %.not106136.i, label %.loopexit133.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.by = sdiv i32 %i.af, %i.bx                   ; 6 uses
  %i.bz = load ptr, ptr %i.m, align 8, !tbaa !44  ; 6 uses
  br i1 %i.bu, label %.lr.ph.split.preheader.i, label %.critedge.us.preheader.i

.critedge.us.preheader.i:                         ; preds = %.lr.ph.i
  %i.ca = trunc nuw nsw i64 %indvars.iv159.i to i32 ; 5 uses
  br i1 %i.o, label %.critedge.us.i.epil.preheader, label %.critedge.us.i

.lr.ph.split.preheader.i:                         ; preds = %.lr.ph.i
  %i.cb = sext i32 %i.bx to i64                   ; 2 uses
  %sext.i = shl i64 %i.ad, 30
  %i.cc = ashr i64 %sext.i, 32
  br label %.lr.ph.split.i

.critedge.us.i:                                   ; preds = %.critedge.us.preheader.i, %.critedge.us.i
  %.095137.us.i = phi i32 [ %i.dm, %.critedge.us.i ], [ 0, %.critedge.us.preheader.i ] ; 6 uses
  %niter = phi i32 [ %niter.next.3, %.critedge.us.i ], [ 0, %.critedge.us.preheader.i ]
  %i.cd = mul nsw i32 %.095137.us.i, %i.by
  %i.ce = sdiv i32 %i.cd, %.fr6
  %i.cf = mul nsw i32 %i.ce, %i.bx
  %i.cg = load i32, ptr %i.l, align 8, !tbaa !45
  %i.ch = mul nsw i32 %i.cg, %i.ca
  %i.ci = add nsw i32 %i.ch, %.095137.us.i
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.cj
  store i32 %i.cf, ptr %i.ck, align 4, !tbaa !13
  %i.cl = or disjoint i32 %.095137.us.i, 1        ; 2 uses
  %i.cm = mul nsw i32 %i.cl, %i.by
  %i.cn = sdiv i32 %i.cm, %.fr6
  %i.co = mul nsw i32 %i.cn, %i.bx
  %i.cp = load i32, ptr %i.l, align 8, !tbaa !45
  %i.cq = mul nsw i32 %i.cp, %i.ca
  %i.cr = add nsw i32 %i.cq, %i.cl
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.cs
  store i32 %i.co, ptr %i.ct, align 4, !tbaa !13
  %i.cu = or disjoint i32 %.095137.us.i, 2        ; 2 uses
  %i.cv = mul nsw i32 %i.cu, %i.by
  %i.cw = sdiv i32 %i.cv, %.fr6
  %i.cx = mul nsw i32 %i.cw, %i.bx
  %i.cy = load i32, ptr %i.l, align 8, !tbaa !45
  %i.cz = mul nsw i32 %i.cy, %i.ca
  %i.da = add nsw i32 %i.cz, %i.cu
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.db
  store i32 %i.cx, ptr %i.dc, align 4, !tbaa !13
  %i.dd = or disjoint i32 %.095137.us.i, 3        ; 2 uses
  %i.de = mul nsw i32 %i.dd, %i.by
  %i.df = sdiv i32 %i.de, %.fr6
  %i.dg = mul nsw i32 %i.df, %i.bx
  %i.dh = load i32, ptr %i.l, align 8, !tbaa !45
  %i.di = mul nsw i32 %i.dh, %i.ca
  %i.dj = add nsw i32 %i.di, %i.dd
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.dk
  store i32 %i.dg, ptr %i.dl, align 4, !tbaa !13
  %i.dm = add nuw i32 %.095137.us.i, 4            ; 2 uses
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit133.i.loopexit144.unr-lcssa, label %.critedge.us.i, !llvm.loop !78

.lr.ph.split.i:                                   ; preds = %.critedge.i, %.lr.ph.split.preheader.i
  %.095137.i = phi i32 [ %i.ek, %.critedge.i ], [ 0, %.lr.ph.split.preheader.i ] ; 4 uses
  %i.dn = mul nsw i32 %.095137.i, %i.by
  %i.do = sdiv i32 %i.dn, %.fr6
  %i.dp = mul nsw i32 %i.do, %i.bx                ; 3 uses
  %i.dq = icmp sgt i32 %i.dp, 0
  br i1 %i.dq, label %.preheader.preheader.i, label %.critedge.i

.preheader.preheader.i:                           ; preds = %.lr.ph.split.i
  %8 = zext nneg i32 %i.dp to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.k, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ %8, %.preheader.preheader.i ], [ %indvars.iv.next.i, %bb.k ] ; 6 uses
  %9 = icmp slt i64 %indvars.iv.i, %i.cc
  br i1 %9, label %bb.j, label %.critedge.loopexit.i

bb.j:                                             ; preds = %.preheader.i
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.i
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !13
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds [48 x i8], ptr %i.f, i64 %i.dt
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 20
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !49
  %i.dx = sub nsw i64 %indvars.iv.i, %i.cb
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.dx
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !13
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr inbounds [48 x i8], ptr %i.f, i64 %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 20
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !49
  %i.ee = icmp eq i32 %i.dw, %i.ed
  br i1 %i.ee, label %bb.k, label %.critedge.loopexit.i

bb.k:                                             ; preds = %bb.j
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, %i.cb ; 3 uses
  %.old2.i = icmp sgt i64 %indvars.iv.next.i, 0
  br i1 %.old2.i, label %.preheader.i, label %.critedge.loopexit.i

.critedge.loopexit.i:                             ; preds = %bb.k, %bb.j, %.preheader.i
  %.194.ph.in.i = phi i64 [ %indvars.iv.next.i, %bb.k ], [ %indvars.iv.i, %bb.j ], [ %indvars.iv.i, %.preheader.i ]
  %.194.ph.i = trunc i64 %.194.ph.in.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %.lr.ph.split.i
  %.194.i = phi i32 [ %i.dp, %.lr.ph.split.i ], [ %.194.ph.i, %.critedge.loopexit.i ]
  %i.ef = load i32, ptr %i.l, align 8, !tbaa !45
  %i.eg = mul nsw i32 %i.ef, 54
  %i.eh = add nsw i32 %i.eg, %.095137.i
  %i.ei = sext i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.ei
  store i32 %.194.i, ptr %i.ej, align 4, !tbaa !13
  %i.ek = add nuw i32 %.095137.i, 1
  %exitcond157.not.i = icmp eq i32 %.095137.i, %.fr6
  br i1 %exitcond157.not.i, label %.loopexit133.i, label %.lr.ph.split.i, !llvm.loop !78

bb.l:                                             ; preds = %bb.h
  %i.el = sext i32 %.089145.i to i64
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.el ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.eo = trunc nuw nsw i64 %indvars.iv159.i to i32
  store i32 %i.eo, ptr %i.en, align 8, !tbaa !119
  store ptr %i.x, ptr %i.em, align 8, !tbaa !120
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 12
  store i32 %i.bw, ptr %i.ep, align 4, !tbaa !121
  %i.eq = load i32, ptr %i.l, align 8, !tbaa !45
  %i.er = sext i32 %i.eq to i64
  %i.es = mul nsw i64 %indvars.iv159.i, %i.er
  %i.et = load ptr, ptr %i.m, align 8, !tbaa !44
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.es
  store i32 0, ptr %i.eu, align 4, !tbaa !13
  %i.ev = add nuw nsw i32 %.089145.i, 1
  br label %.loopexit133.i

.loopexit133.i.loopexit.unr-lcssa:                ; preds = %.lr.ph140.i.new
  br i1 %lcmp.mod148.not, label %.loopexit133.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit133.i.loopexit.unr-lcssa, %.lr.ph140.i
  %.096139.i.epil.init = phi i32 [ 0, %.lr.ph140.i ], [ %i.br, %.loopexit133.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod149)
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.epil.preheader
  %.096139.i.epil = phi i32 [ %.096139.i.epil.init, %.epil.preheader ], [ %i.fb, %bb.m ] ; 2 uses
  %epil.iter147 = phi i32 [ 0, %.epil.preheader ], [ %epil.iter147.next, %bb.m ]
  %i.ew = load i32, ptr %i.l, align 8, !tbaa !45
  %i.ex = mul nsw i32 %i.ew, %i.at
  %i.ey = add nsw i32 %i.ex, %.096139.i.epil
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.ez
  store i32 0, ptr %i.fa, align 4, !tbaa !13
  %i.fb = add nuw i32 %.096139.i.epil, 1
  %epil.iter147.next = add i32 %epil.iter147, 1   ; 2 uses
  %epil.iter147.cmp.not = icmp eq i32 %epil.iter147.next, %xtraiter146
  br i1 %epil.iter147.cmp.not, label %.loopexit133.i, label %bb.m, !llvm.loop !79

.loopexit133.i.loopexit144.unr-lcssa:             ; preds = %.critedge.us.i
  br i1 %lcmp.mod.not, label %.loopexit133.i, label %.critedge.us.i.epil.preheader

.critedge.us.i.epil.preheader:                    ; preds = %.loopexit133.i.loopexit144.unr-lcssa, %.critedge.us.preheader.i
  %.095137.us.i.epil.init = phi i32 [ 0, %.critedge.us.preheader.i ], [ %i.dm, %.loopexit133.i.loopexit144.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod145)
  br label %.critedge.us.i.epil

.critedge.us.i.epil:                              ; preds = %.critedge.us.i.epil, %.critedge.us.i.epil.preheader
  %.095137.us.i.epil = phi i32 [ %i.fk, %.critedge.us.i.epil ], [ %.095137.us.i.epil.init, %.critedge.us.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.critedge.us.i.epil ], [ 0, %.critedge.us.i.epil.preheader ]
  %i.fc = mul nsw i32 %.095137.us.i.epil, %i.by
  %i.fd = sdiv i32 %i.fc, %.fr6
  %i.fe = mul nsw i32 %i.fd, %i.bx
  %i.ff = load i32, ptr %i.l, align 8, !tbaa !45
  %i.fg = mul nsw i32 %i.ff, %i.ca
  %i.fh = add nsw i32 %i.fg, %.095137.us.i.epil
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.fi
  store i32 %i.fe, ptr %i.fj, align 4, !tbaa !13
  %i.fk = add nuw i32 %.095137.us.i.epil, 1
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit133.i, label %.critedge.us.i.epil, !llvm.loop !80

.loopexit133.i:                                   ; preds = %.loopexit133.i.loopexit144.unr-lcssa, %.critedge.us.i.epil, %.critedge.i, %.loopexit133.i.loopexit.unr-lcssa, %bb.m, %bb.l, %bb.i, %.preheader132.i, %bb.c
  %.292.i = phi i64 [ %.090144.i, %bb.c ], [ %.191122189.i, %.preheader132.i ], [ %.191.i, %bb.l ], [ %.191.i, %bb.i ], [ %.191122189.i, %.loopexit133.i.loopexit.unr-lcssa ], [ %.191.i, %.critedge.i ], [ %.191122189.i, %bb.m ], [ %.191.i, %.critedge.us.i.epil ], [ %.191.i, %.loopexit133.i.loopexit144.unr-lcssa ]
  %.2.i = phi i32 [ %.089145.i, %bb.c ], [ %.089145.i, %.preheader132.i ], [ %i.ev, %bb.l ], [ %.089145.i, %bb.i ], [ %.089145.i, %.loopexit133.i.loopexit.unr-lcssa ], [ %.089145.i, %.critedge.i ], [ %.089145.i, %bb.m ], [ %.089145.i, %.critedge.us.i.epil ], [ %.089145.i, %.loopexit133.i.loopexit144.unr-lcssa ] ; 8 uses
  %indvars.iv.next160.i = add nuw nsw i64 %indvars.iv159.i, 1 ; 2 uses
  %.not129.i = icmp eq i64 %indvars.iv.next160.i, 95
  br i1 %.not129.i, label %bb.b, label %bb.c

iter.check:                                       ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1520) %6, ptr noundef nonnull align 8 dereferenceable(1520) %7, i64 1520, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  %i.fl = zext nneg i32 %.2.i to i64              ; 9 uses
  %i.fm = shl nuw nsw i64 %i.fl, 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %4, i8 0, i64 %i.fm, i1 false), !tbaa !13
  %min.iters.check = icmp ult i32 %.2.i, 5
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check62 = icmp ult i32 %.2.i, 17
  br i1 %min.iters.check62, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.fn = and i64 %i.fl, 15                       ; 2 uses
  %i.fo = icmp eq i64 %i.fn, 0
  %i.fp = select i1 %i.fo, i64 16, i64 %i.fn      ; 2 uses
  %n.vec = sub nsw i64 %i.fl, %i.fp               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.hh, %vector.body ]
  %vec.phi63 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.hi, %vector.body ]
  %vec.phi64 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.hj, %vector.body ]
  %vec.phi65 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.hk, %vector.body ]
  %i.fq = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %index ; 2 uses
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %index ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 64
  %i.ft = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %index ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 128
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %index ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 192
  %wide.vec = load <8 x ptr>, ptr %i.fq, align 8, !tbaa !120
  %strided.vec = shufflevector <8 x ptr> %wide.vec, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %wide.vec66 = load <8 x ptr>, ptr %i.fs, align 8, !tbaa !120
  %strided.vec67 = shufflevector <8 x ptr> %wide.vec66, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %wide.vec68 = load <8 x ptr>, ptr %i.fu, align 8, !tbaa !120
  %strided.vec69 = shufflevector <8 x ptr> %wide.vec68, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %wide.vec70 = load <8 x ptr>, ptr %i.fw, align 8, !tbaa !120
  %strided.vec71 = shufflevector <8 x ptr> %wide.vec70, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %wide.gep = getelementptr inbounds nuw i8, <4 x ptr> %strided.vec, i64 8
  %wide.gep72 = getelementptr inbounds nuw i8, <4 x ptr> %strided.vec67, i64 8
  %wide.gep73 = getelementptr inbounds nuw i8, <4 x ptr> %strided.vec69, i64 8
  %wide.gep74 = getelementptr inbounds nuw i8, <4 x ptr> %strided.vec71, i64 8
  %wide.masked.gather = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !43
  %wide.masked.gather75 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep72, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !43
  %wide.masked.gather76 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep73, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !43
  %wide.masked.gather77 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep74, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !43
  %wide.masked.gather78 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %strided.vec, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !44 ; 2 uses
  %wide.masked.gather79 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %strided.vec67, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !44 ; 2 uses
  %wide.masked.gather80 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %strided.vec69, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !44 ; 2 uses
  %wide.masked.gather81 = tail call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %strided.vec71, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !44 ; 2 uses
  %i.fx = ptrtoint <4 x ptr> %wide.masked.gather to <4 x i64>
  %i.fy = ptrtoint <4 x ptr> %wide.masked.gather75 to <4 x i64>
  %i.fz = ptrtoint <4 x ptr> %wide.masked.gather76 to <4 x i64>
  %i.ga = ptrtoint <4 x ptr> %wide.masked.gather77 to <4 x i64>
  %i.gb = ptrtoint <4 x ptr> %wide.masked.gather78 to <4 x i64>
  %i.gc = ptrtoint <4 x ptr> %wide.masked.gather79 to <4 x i64>
  %i.gd = ptrtoint <4 x ptr> %wide.masked.gather80 to <4 x i64>
  %i.ge = ptrtoint <4 x ptr> %wide.masked.gather81 to <4 x i64>
  %i.gf = sub <4 x i64> %i.fx, %i.gb
  %i.gg = sub <4 x i64> %i.fy, %i.gc
  %i.gh = sub <4 x i64> %i.fz, %i.gd
  %i.gi = sub <4 x i64> %i.ga, %i.ge
  %i.gj = lshr exact <4 x i64> %i.gf, splat (i64 2)
  %i.gk = lshr exact <4 x i64> %i.gg, splat (i64 2)
  %i.gl = lshr exact <4 x i64> %i.gh, splat (i64 2)
  %i.gm = lshr exact <4 x i64> %i.gi, splat (i64 2)
  %i.gn = trunc <4 x i64> %i.gj to <4 x i32>
  %i.go = trunc <4 x i64> %i.gk to <4 x i32>
  %i.gp = trunc <4 x i64> %i.gl to <4 x i32>
  %i.gq = trunc <4 x i64> %i.gm to <4 x i32>
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fq, i64 12
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fr, i64 76
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ft, i64 140
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fv, i64 204
  %wide.vec82 = load <16 x i32>, ptr %i.gr, align 4, !tbaa !121
  %strided.vec83 = shufflevector <16 x i32> %wide.vec82, <16 x i32> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12> ; 2 uses
  %wide.vec84 = load <16 x i32>, ptr %i.gs, align 4, !tbaa !121
  %strided.vec85 = shufflevector <16 x i32> %wide.vec84, <16 x i32> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12> ; 2 uses
  %wide.vec86 = load <16 x i32>, ptr %i.gt, align 4, !tbaa !121
  %strided.vec87 = shufflevector <16 x i32> %wide.vec86, <16 x i32> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12> ; 2 uses
  %wide.vec88 = load <16 x i32>, ptr %i.gu, align 4, !tbaa !121
  %strided.vec89 = shufflevector <16 x i32> %wide.vec88, <16 x i32> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12> ; 2 uses
  %i.gv = add nsw <4 x i32> %strided.vec83, splat (i32 1)
  %i.gw = add nsw <4 x i32> %strided.vec85, splat (i32 1)
  %i.gx = add nsw <4 x i32> %strided.vec87, splat (i32 1)
  %i.gy = add nsw <4 x i32> %strided.vec89, splat (i32 1)
  %i.gz = sdiv <4 x i32> %i.gn, %i.gv
  %i.ha = sdiv <4 x i32> %i.go, %i.gw
  %i.hb = sdiv <4 x i32> %i.gp, %i.gx
  %i.hc = sdiv <4 x i32> %i.gq, %i.gy
  %i.hd = mul nsw <4 x i32> %i.gz, %strided.vec83
  %i.he = mul nsw <4 x i32> %i.ha, %strided.vec85
  %i.hf = mul nsw <4 x i32> %i.hb, %strided.vec87
  %i.hg = mul nsw <4 x i32> %i.hc, %strided.vec89
  %i.hh = add <4 x i32> %i.hd, %vec.phi           ; 2 uses
  %i.hi = add <4 x i32> %i.he, %vec.phi63         ; 2 uses
  %i.hj = add <4 x i32> %i.hf, %vec.phi64         ; 2 uses
  %i.hk = add <4 x i32> %i.hg, %vec.phi65         ; 2 uses
  %wide.gep90 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather78, i64 4
  %wide.gep91 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather79, i64 4
  %wide.gep92 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather80, i64 4
  %wide.gep93 = getelementptr inbounds nuw i8, <4 x ptr> %wide.masked.gather81, i64 4
  %wide.masked.gather94 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep90, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !13
  %wide.masked.gather95 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep91, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !13
  %wide.masked.gather96 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep92, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !13
  %wide.masked.gather97 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep93, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !13
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %index ; 4 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 32
end_hunk_0
