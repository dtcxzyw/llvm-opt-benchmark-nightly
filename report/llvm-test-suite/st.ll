Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/st?download=true
inline.NumInlined: 477
inline.NumDeleted: 85
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@st_CURRENT_RETRIEVAL = internal unnamed_addr global i32 0, align 4, !guid !10
@st_STACKSAVE = dso_local local_unnamed_addr global i32 0, align 4, !guid !11
@st_WHICH_CONTEXTS = internal unnamed_addr global i1 false, align 4
@stdout = external local_unnamed_addr global ptr, align 8
@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [31 x i8] c"\0A\09Error in file %s at line %d\0A\00", align 1, !guid !12
@.str.1 = private unnamed_addr constant [84 x i8] c"/opt-bench/work/llvm-test-suite/llvm-test-suite/MultiSource/Applications/SPASS/st.c\00", align 1, !guid !13
@.str.3 = private unnamed_addr constant [133 x i8] c"\0A Please report this error via email to spass@mpi-sb.mpg.de including\0A the SPASS version, input problem, options, operating system.\0A\00", align 1, !guid !14
@st_INDEX_CONTEXT = internal unnamed_addr global ptr null, align 8, !guid !15
@st_EXIST_MINMAX = internal unnamed_addr global i16 0, align 2, !guid !16
@.str.4 = private unnamed_addr constant [48 x i8] c"\0A In st_NextCandidate: Unknown retrieval type.\0A\00", align 1, !guid !17
@.str.5 = private unnamed_addr constant [46 x i8] c"\0A In st_NextCandidate: Unknown context type.\0A\00", align 1, !guid !18
@.str.6 = private unnamed_addr constant [15 x i8] c"\0A\0AIndex empty.\00", align 1, !guid !19
@.str.7 = private unnamed_addr constant [9 x i8] c"\0A\0Aroot: \00", align 1, !guid !20
@.str.8 = private unnamed_addr constant [20 x i8] c" Max: %d, Min: %d, \00", align 1, !guid !21
@.str.9 = private unnamed_addr constant [5 x i8] c"  =>\00", align 1, !guid !22
@.str.10 = private unnamed_addr constant [12 x i8] c" %d Entries\00", align 1, !guid !23
@.str.11 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1, !guid !24
@st_STACK = dso_local local_unnamed_addr global [1000 x ptr] zeroinitializer, align 16, !guid !25
@st_STACKPOINTER = dso_local local_unnamed_addr global i32 0, align 4, !guid !26
@cont_INDEXVARSCANNER = external local_unnamed_addr global i32, align 4
@symbol_INDEXVARCOUNTER = external local_unnamed_addr global i32, align 4
@cont_BINDINGS = external local_unnamed_addr global i32, align 4
@cont_CURRENTBINDING = external local_unnamed_addr global ptr, align 8
@cont_LASTBINDING = external local_unnamed_addr global ptr, align 8
@cont_STACKPOINTER = external local_unnamed_addr global i32, align 4
@memory_FREEDBYTES = external local_unnamed_addr global i64, align 8
@memory_ARRAY = external local_unnamed_addr global [0 x ptr], align 8
@cont_STACK = external local_unnamed_addr global [1000 x i32], align 16
@stack_POINTER = external local_unnamed_addr global i32, align 4
@stack_STACK = external local_unnamed_addr global [10000 x ptr], align 16
@cont_INSTANCECONTEXT = external local_unnamed_addr global ptr, align 8
@.str.12 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1, !guid !27
@.str.13 = private unnamed_addr constant [2 x i8] c"|\00", align 1, !guid !28
@.str.14 = private unnamed_addr constant [3 x i8] c"+-\00", align 1, !guid !29

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @st_IndexCreate() local_unnamed_addr #0 !guid !31 {
bb.a:
  %i.a = tail call ptr @memory_Malloc(i32 noundef 32) #10 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.a, i8 0, i64 28, i1 false)
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @st_EntryCreate(ptr nofree noundef captures(address) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 !guid !34 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  tail call void @cont_Check() #10
  %i.c = tail call i32 @term_ComputeSize(ptr noundef %2) #10 ; 2 uses
  %i.d = trunc i32 %i.c to i16                    ; 12 uses
  %i.e = load i32, ptr @cont_INDEXVARSCANNER, align 4 ; 3 uses
  %i.f = load i32, ptr @symbol_INDEXVARCOUNTER, align 4 ; 3 uses
  %.not.i = icmp eq i32 %i.e, %i.f
  br i1 %.not.i, label %.loopexit.sink.split.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.g = sext i32 %i.e to i64
  %sext.i = sext i32 %i.f to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.preheader.i
  %indvars.iv.i = phi i64 [ %i.g, %.preheader.i ], [ %indvars.iv.next.i, %bb.c ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 5 uses
  %i.h = trunc nsw i64 %indvars.iv.next.i to i32
  store i32 %i.h, ptr @cont_INDEXVARSCANNER, align 4
  %i.i = getelementptr inbounds [32 x i8], ptr %3, i64 %indvars.iv.next.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %.not3.i = icmp eq ptr %i.k, null
  br i1 %.not3.i, label %cont_NextIndexVariable.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = icmp eq i64 %indvars.iv.next.i, %sext.i
  br i1 %i.l, label %.loopexit.sink.split.i, label %bb.b

.loopexit.sink.split.i:                           ; preds = %bb.c, %bb.a
  %.sink9.i = phi i32 [ %i.e, %bb.a ], [ %i.f, %bb.c ]
  %i.m = add nsw i32 %.sink9.i, 1                 ; 3 uses
  store i32 %i.m, ptr @symbol_INDEXVARCOUNTER, align 4
  store i32 %i.m, ptr @cont_INDEXVARSCANNER, align 4
  %i.n = sext i32 %i.m to i64
  br label %cont_NextIndexVariable.exit

cont_NextIndexVariable.exit:                      ; preds = %bb.b, %.loopexit.sink.split.i
  %i.o = phi i64 [ %i.n, %.loopexit.sink.split.i ], [ %indvars.iv.next.i, %bb.b ]
  %i.p = getelementptr inbounds [32 x i8], ptr %3, i64 %i.o ; 2 uses
  store ptr %i.p, ptr @cont_CURRENTBINDING, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %2, ptr %i.q, align 8
  %i.r = load ptr, ptr @cont_CURRENTBINDING, align 8 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %3, ptr %i.s, align 8
  %i.t = load ptr, ptr @cont_LASTBINDING, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %i.t, ptr %i.u, align 8
  store ptr %i.r, ptr @cont_LASTBINDING, align 8
  %i.v = load i32, ptr @cont_BINDINGS, align 4
  %i.w = add nsw i32 %i.v, 1
  store i32 %i.w, ptr @cont_BINDINGS, align 4
  %i.x = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %.val50 = load i16, ptr %i.x, align 8
  %i.y = zext i16 %.val50 to i32
  %i.z = and i32 %i.c, 65535                      ; 4 uses
  %i.aa = icmp samesign ugt i32 %i.z, %i.y
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %cont_NextIndexVariable.exit
  store i16 %i.d, ptr %i.x, align 8
  br label %bb.g

bb.e:                                             ; preds = %cont_NextIndexVariable.exit
  %i.ab = getelementptr i8, ptr %0, i64 26        ; 2 uses
  %.val52 = load i16, ptr %i.ab, align 2
  %i.ac = zext i16 %.val52 to i32
  %i.ad = icmp samesign ult i32 %i.z, %i.ac
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i16 %i.d, ptr %i.ab, align 2
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %i.ae = getelementptr i8, ptr %0, i64 16
  %.0.val91 = load ptr, ptr %i.ae, align 8        ; 2 uses
  %.not8092 = icmp eq ptr %.0.val91, null
  br i1 %.not8092, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.g, %bb.r
  %.093 = phi ptr [ %.221.i73, %bb.r ], [ %0, %bb.g ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.093, i64 8
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %.not3234.i = icmp eq ptr %i.ag, null
  br i1 %.not3234.i, label %.critedge.thread.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph
  %.pre.i = load i32, ptr @cont_BINDINGS, align 4
  %.pre38.i = load i32, ptr @cont_STACKPOINTER, align 4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.preheader.i
  %.2 = phi ptr [ null, %.lr.ph.preheader.i ], [ %.3, %bb.m ] ; 4 uses
  %i.ah = phi i32 [ %.pre38.i, %.lr.ph.preheader.i ], [ %i.bv, %bb.m ] ; 2 uses
  %i.ai = phi i32 [ %.pre.i, %.lr.ph.preheader.i ], [ %i.bw, %bb.m ]
  %.01836.i = phi ptr [ null, %.lr.ph.preheader.i ], [ %.1.i, %bb.m ] ; 2 uses
  %.02235.i = phi ptr [ %i.ag, %.lr.ph.preheader.i ], [ %.022.val26.i, %bb.m ] ; 2 uses
  %i.aj = getelementptr i8, ptr %.02235.i, i64 8
  %.022.val.i = load ptr, ptr %i.aj, align 8      ; 6 uses
  %i.ak = add nsw i32 %i.ah, 1
  store i32 %i.ak, ptr @cont_STACKPOINTER, align 4
  %i.al = sext i32 %i.ah to i64
  %i.am = getelementptr inbounds [4 x i8], ptr @cont_STACK, i64 %i.al
  store i32 %i.ai, ptr %i.am, align 4
  store i32 0, ptr @cont_BINDINGS, align 4
  %i.an = load ptr, ptr %.022.val.i, align 8
  %i.ao = tail call i32 @subst_Variation(ptr noundef %3, ptr noundef %i.an) #10
  %.not23.i = icmp eq i32 %i.ao, 0
  br i1 %.not23.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ap = load ptr, ptr %.022.val.i, align 8      ; 2 uses
  %.not.i54 = icmp eq ptr %i.ap, null
  br i1 %.not.i54, label %bb.k, label %st_FirstVariant.exit.thread68

bb.i:                                             ; preds = %.lr.ph.i
  %i.aq = icmp eq ptr %.2, null
  br i1 %i.aq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ar = load ptr, ptr %.022.val.i, align 8
  %i.as = tail call i32 @subst_MatchTops(ptr noundef %3, ptr noundef %i.ar) #10
  %.not24.i = icmp eq i32 %i.as, 0
  %spec.select = select i1 %.not24.i, ptr null, ptr %.022.val.i
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.3 = phi ptr [ %spec.select, %bb.j ], [ %.2, %bb.h ], [ %.2, %bb.i ] ; 3 uses
  %.1.i = phi ptr [ %.01836.i, %bb.j ], [ %.022.val.i, %bb.h ], [ %.01836.i, %bb.i ] ; 3 uses
  %.pr.i.i = load i32, ptr @cont_BINDINGS, align 4 ; 6 uses
  %i.at = icmp sgt i32 %.pr.i.i, 0
  br i1 %i.at, label %.lr.ph.i.i.preheader, label %._crit_edge.i.i

.lr.ph.i.i.preheader:                             ; preds = %bb.k
  %xtraiter = and i32 %.pr.i.i, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader
  %i.au = load ptr, ptr @cont_LASTBINDING, align 8 ; 3 uses
  store ptr %i.au, ptr @cont_CURRENTBINDING, align 8
  %i.av = getelementptr i8, ptr %i.au, i64 24
  %.val.i.i.i.i.prol = load ptr, ptr %i.av, align 8
  store ptr %.val.i.i.i.i.prol, ptr @cont_LASTBINDING, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.aw, i8 0, i64 20, i1 false)
  %i.ax = load ptr, ptr @cont_CURRENTBINDING, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store ptr null, ptr %i.ay, align 8
  %i.az = add nsw i32 %.pr.i.i, -1                ; 2 uses
  store i32 %i.az, ptr @cont_BINDINGS, align 4
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.unr = phi i32 [ %.pr.i.i, %.lr.ph.i.i.preheader ], [ %i.az, %.lr.ph.i.i.prol ]
  %i.ba = icmp eq i32 %.pr.i.i, 1
  br i1 %i.ba, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %i.bb = phi i32 [ %i.bn, %.lr.ph.i.i ], [ %.unr, %.lr.ph.i.i.prol.loopexit ] ; 3 uses
  %i.bc = load ptr, ptr @cont_LASTBINDING, align 8 ; 3 uses
  store ptr %i.bc, ptr @cont_CURRENTBINDING, align 8
  %i.bd = getelementptr i8, ptr %i.bc, i64 24
  %.val.i.i.i.i = load ptr, ptr %i.bd, align 8
  store ptr %.val.i.i.i.i, ptr @cont_LASTBINDING, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.be, i8 0, i64 20, i1 false)
  %i.bf = load ptr, ptr @cont_CURRENTBINDING, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store ptr null, ptr %i.bg, align 8
  %i.bh = add nsw i32 %i.bb, -1
  store i32 %i.bh, ptr @cont_BINDINGS, align 4
  %i.bi = load ptr, ptr @cont_LASTBINDING, align 8 ; 3 uses
  store ptr %i.bi, ptr @cont_CURRENTBINDING, align 8
  %i.bj = getelementptr i8, ptr %i.bi, i64 24
  %.val.i.i.i.i.1 = load ptr, ptr %i.bj, align 8
  store ptr %.val.i.i.i.i.1, ptr @cont_LASTBINDING, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bk, i8 0, i64 20, i1 false)
  %i.bl = load ptr, ptr @cont_CURRENTBINDING, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  store ptr null, ptr %i.bm, align 8
  %i.bn = add nsw i32 %i.bb, -2                   ; 2 uses
  store i32 %i.bn, ptr @cont_BINDINGS, align 4
  %i.bo = icmp sgt i32 %i.bb, 2
  br i1 %i.bo, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !0

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.k
  %i.bp = phi i32 [ %.pr.i.i, %bb.k ], [ 0, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.prol.loopexit ]
  %i.bq = load i32, ptr @cont_STACKPOINTER, align 4 ; 2 uses
  %.not.i.i = icmp eq i32 %i.bq, 0
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %._crit_edge.i.i
  %i.br = add nsw i32 %i.bq, -1                   ; 3 uses
  store i32 %i.br, ptr @cont_STACKPOINTER, align 4
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds [4 x i8], ptr @cont_STACK, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4            ; 2 uses
  store i32 %i.bu, ptr @cont_BINDINGS, align 4
  br label %bb.m

st_FirstVariant.exit.thread68:                    ; preds = %bb.h
  tail call void @subst_CloseVariables(ptr noundef %3, ptr noundef nonnull %i.ap) #10
  br label %bb.n

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i
  %i.bv = phi i32 [ 0, %._crit_edge.i.i ], [ %i.br, %bb.l ]
  %i.bw = phi i32 [ %i.bp, %._crit_edge.i.i ], [ %i.bu, %bb.l ]
  %.022.val26.i = load ptr, ptr %.02235.i, align 8 ; 2 uses
  %.not32.i = icmp eq ptr %.022.val26.i, null
  br i1 %.not32.i, label %st_FirstVariant.exit, label %.lr.ph.i, !llvm.loop !32

st_FirstVariant.exit:                             ; preds = %bb.m
  %.not46 = icmp eq ptr %.1.i, null
  br i1 %.not46, label %.critedge.thread, label %bb.n

bb.n:                                             ; preds = %st_FirstVariant.exit.thread68, %st_FirstVariant.exit
  %.221.i73 = phi ptr [ %.022.val.i, %st_FirstVariant.exit.thread68 ], [ %.1.i, %st_FirstVariant.exit ] ; 5 uses
  %.472 = phi ptr [ %.2, %st_FirstVariant.exit.thread68 ], [ %.3, %st_FirstVariant.exit ]
  %i.bx = getelementptr i8, ptr %.221.i73, i64 24 ; 2 uses
  %.val = load i16, ptr %i.bx, align 8
  %i.by = zext i16 %.val to i32
  %i.bz = icmp samesign ugt i32 %i.z, %i.by
  br i1 %i.bz, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i16 %i.d, ptr %i.bx, align 8
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.ca = getelementptr i8, ptr %.221.i73, i64 26 ; 2 uses
  %.val51 = load i16, ptr %i.ca, align 2
  %i.cb = zext i16 %.val51 to i32
  %i.cc = icmp samesign ult i32 %i.z, %i.cb
  br i1 %i.cc, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i16 %i.d, ptr %i.ca, align 2
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.o
  %i.cd = getelementptr i8, ptr %.221.i73, i64 16
  %.0.val = load ptr, ptr %i.cd, align 8          ; 2 uses
  %.not80 = icmp eq ptr %.0.val, null
  br i1 %.not80, label %.lr.ph, label %.critedge, !llvm.loop !33

.critedge:                                        ; preds = %bb.r, %bb.g
  %.1.val = phi ptr [ %.0.val91, %bb.g ], [ %.0.val, %bb.r ]
  %.063.lcssa = phi ptr [ undef, %bb.g ], [ %.472, %bb.r ]
  %.0.lcssa = phi ptr [ %0, %bb.g ], [ %.221.i73, %bb.r ] ; 3 uses
  %i.ce = load i32, ptr @cont_BINDINGS, align 4
  %i.cf = icmp eq i32 %i.ce, 0
  %4 = icmp ne ptr %.0.lcssa, null
  %or.cond = and i1 %4, %i.cf
  br i1 %or.cond, label %bb.s, label %.critedge.thread

bb.s:                                             ; preds = %.critedge
  %i.cg = getelementptr i8, ptr %.0.lcssa, i64 16
  %i.ch = tail call noundef ptr @memory_Malloc(i32 noundef 16) #10 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr %1, ptr %i.ci, align 8
  store ptr %.1.val, ptr %i.ch, align 8
  store ptr %i.ch, ptr %i.cg, align 8
  br label %bb.z

.critedge.thread:                                 ; preds = %st_FirstVariant.exit, %.critedge
  %.087 = phi ptr [ %.0.lcssa, %.critedge ], [ %.093, %st_FirstVariant.exit ]
  %.16477 = phi ptr [ %.063.lcssa, %.critedge ], [ %.3, %st_FirstVariant.exit ] ; 9 uses
  %.not48 = icmp eq ptr %.16477, null
  br i1 %.not48, label %.critedge.thread.thread, label %bb.t

bb.t:                                             ; preds = %.critedge.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.cj = getelementptr i8, ptr %.16477, i64 16   ; 3 uses
  %.val53 = load ptr, ptr %i.cj, align 8
  %.not81 = icmp eq ptr %.val53, null
  br i1 %.not81, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ck = getelementptr inbounds nuw i8, ptr %.16477, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8
  tail call fastcc void @st_CloseUsedVariables(ptr noundef %3, ptr noundef %i.cl)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cm = load ptr, ptr %.16477, align 8
  %i.cn = call ptr @subst_ComGen(ptr noundef %3, ptr noundef %i.cm, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #10
  %i.co = load ptr, ptr %i.a, align 8
  %i.cp = load ptr, ptr %i.b, align 8
  %i.cq = call ptr @subst_CloseOpenVariables(ptr noundef %i.cp) #10
  %i.cr = call ptr @memory_Malloc(i32 noundef 32) #10 ; 6 uses
  store ptr %i.co, ptr %i.cr, align 8
  %i.cs = load ptr, ptr %i.cj, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store ptr %i.cs, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %.16477, i64 8 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store ptr %i.cv, ptr %i.cw, align 8
  %i.cx = getelementptr i8, ptr %.16477, i64 24   ; 3 uses
  %.val26.i = load i16, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  store i16 %.val26.i, ptr %i.cy, align 8
  %i.cz = getelementptr i8, ptr %.16477, i64 26   ; 3 uses
  %.val28.i = load i16, ptr %i.cz, align 2
  %i.da = getelementptr inbounds nuw i8, ptr %i.cr, i64 26
  store i16 %.val28.i, ptr %i.da, align 2
  %i.db = load ptr, ptr %.16477, align 8
  call void @subst_Delete(ptr noundef %i.db) #10
  store ptr %i.cn, ptr %.16477, align 8
  store ptr null, ptr %i.cj, align 8
  %i.dc = call ptr @memory_Malloc(i32 noundef 32) #10 ; 6 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store ptr null, ptr %i.dd, align 8
  %i.de = call noundef ptr @memory_Malloc(i32 noundef 16) #10 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store ptr %1, ptr %i.df, align 8
  store ptr null, ptr %i.de, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store ptr %i.de, ptr %i.dg, align 8
  store ptr %i.cq, ptr %i.dc, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  store i16 %i.d, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 26
  store i16 %i.d, ptr %i.di, align 2
  %i.dj = call noundef ptr @memory_Malloc(i32 noundef 16) #10 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store ptr %i.cr, ptr %i.dk, align 8
  store ptr null, ptr %i.dj, align 8
  %i.dl = call noundef ptr @memory_Malloc(i32 noundef 16) #10 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store ptr %i.dc, ptr %i.dm, align 8
  store ptr %i.dj, ptr %i.dl, align 8
  store ptr %i.dl, ptr %i.cu, align 8
  %.val.i = load i16, ptr %i.cx, align 8
  %i.dn = icmp ult i16 %.val.i, %i.d
  br i1 %i.dn, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i16 %i.d, ptr %i.cx, align 8
  br label %st_NodeAddInner.exit

bb.x:                                             ; preds = %bb.v
  %.val27.i = load i16, ptr %i.cz, align 2
  %i.do = icmp ugt i16 %.val27.i, %i.d
  br i1 %i.do, label %bb.y, label %st_NodeAddInner.exit

bb.y:                                             ; preds = %bb.x
  store i16 %i.d, ptr %i.cz, align 2
  br label %st_NodeAddInner.exit

st_NodeAddInner.exit:                             ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.z

.critedge.thread.thread:                          ; preds = %.lr.ph, %.critedge.thread
  %.086 = phi ptr [ %.087, %.critedge.thread ], [ %.093, %.lr.ph ]
  %i.dp = tail call ptr @subst_CloseOpenVariables(ptr noundef null) #10
  %i.dq = tail call ptr @memory_Malloc(i32 noundef 32) #10 ; 6 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store ptr null, ptr %i.dr, align 8
  %i.ds = tail call noundef ptr @memory_Malloc(i32 noundef 16) #10 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store ptr %1, ptr %i.dt, align 8
  store ptr null, ptr %i.ds, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  store ptr %i.ds, ptr %i.du, align 8
  store ptr %i.dp, ptr %i.dq, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  store i16 %i.d, ptr %i.dv, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dq, i64 26
  store i16 %i.d, ptr %i.dw, align 2
  %i.dx = getelementptr inbounds nuw i8, ptr %.086, i64 8 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = tail call noundef ptr @memory_Malloc(i32 noundef 16) #10 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store ptr %i.dq, ptr %i.ea, align 8
  store ptr %i.dy, ptr %i.dz, align 8
  store ptr %i.dz, ptr %i.dx, align 8
  br label %bb.z

bb.z:                                             ; preds = %st_NodeAddInner.exit, %.critedge.thread.thread, %bb.s
  %i.eb = load ptr, ptr @cont_LASTBINDING, align 8 ; 2 uses
  %.not1.i = icmp eq ptr %i.eb, null
  br i1 %.not1.i, label %cont_Reset.exit, label %.lr.ph.preheader.i55

.lr.ph.preheader.i55:                             ; preds = %bb.z
  %cont_BINDINGS.promoted.i = load i32, ptr @cont_BINDINGS, align 4
  br label %.lr.ph.i56

.lr.ph.i56:                                       ; preds = %.lr.ph.i56, %.lr.ph.preheader.i55
  %i.ec = phi ptr [ %i.ej, %.lr.ph.i56 ], [ %i.eb, %.lr.ph.preheader.i55 ] ; 3 uses
  %i.ed = phi i32 [ %i.ei, %.lr.ph.i56 ], [ %cont_BINDINGS.promoted.i, %.lr.ph.preheader.i55 ]
  store ptr %i.ec, ptr @cont_CURRENTBINDING, align 8
  %i.ee = getelementptr i8, ptr %i.ec, i64 24
  %.val.i.i.i = load ptr, ptr %i.ee, align 8
  store ptr %.val.i.i.i, ptr @cont_LASTBINDING, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ef, i8 0, i64 20, i1 false)
  %i.eg = load ptr, ptr @cont_CURRENTBINDING, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  store ptr null, ptr %i.eh, align 8
  %i.ei = add nsw i32 %i.ed, -1                   ; 2 uses
  store i32 %i.ei, ptr @cont_BINDINGS, align 4
  %i.ej = load ptr, ptr @cont_LASTBINDING, align 8 ; 2 uses
  %.not.i57 = icmp eq ptr %i.ej, null
  br i1 %.not.i57, label %cont_Reset.exit, label %.lr.ph.i56, !llvm.loop !1

cont_Reset.exit:                                  ; preds = %.lr.ph.i56, %bb.z
  store i32 0, ptr @cont_BINDINGS, align 4
  store i32 1, ptr @cont_STACKPOINTER, align 4
  store i32 2000, ptr @cont_INDEXVARSCANNER, align 4
  ret void
}

declare void @cont_Check() local_unnamed_addr #2

declare i32 @term_ComputeSize(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @st_CloseUsedVariables(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #3 !guid !37 {
bb.a:
  %.not2127 = icmp eq ptr %1, null
  br i1 %.not2127, label %._crit_edge31, label %.lr.ph30

.lr.ph30:                                         ; preds = %bb.a, %bb.e
  %.01228 = phi ptr [ %.012.val18, %bb.e ], [ %1, %bb.a ] ; 2 uses
  %i.a = getelementptr i8, ptr %.01228, i64 8     ; 2 uses
  %.012.val17 = load ptr, ptr %i.a, align 8       ; 2 uses
  %.024 = load ptr, ptr %.012.val17, align 8      ; 2 uses
  %.not25 = icmp eq ptr %.024, null
  br i1 %.not25, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph30, %bb.c
  %.026 = phi ptr [ %.0, %bb.c ], [ %.024, %.lr.ph30 ] ; 2 uses
  %i.b = getelementptr i8, ptr %.026, i64 8
  %.0.val19 = load i32, ptr %i.b, align 8
  %i.c = sext i32 %.0.val19 to i64
  %i.d = getelementptr inbounds [32 x i8], ptr %0, i64 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %.not22 = icmp eq ptr %i.f, null
  br i1 %.not22, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  store ptr %i.d, ptr @cont_CURRENTBINDING, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr null, ptr %i.g, align 8
  %i.h = load ptr, ptr @cont_CURRENTBINDING, align 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %0, ptr %i.i, align 8
  %i.j = load ptr, ptr @cont_LASTBINDING, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24
end_hunk_0
