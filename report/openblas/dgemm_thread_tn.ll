Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dgemm_thread_tn?download=true
inline.NumInlined: 8
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
%struct.__pthread_internal_list = type { ptr, ptr }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }

@blas_quick_divide_table = external local_unnamed_addr global [0 x i32], align 4
@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [31 x i8] c"OpenBLAS: malloc failed in %s\0A\00", align 1
@__func__.gemm_driver = private unnamed_addr constant [12 x i8] c"gemm_driver\00", align 1

; Function Attrs: nounwind uwtable
define noundef i32 @dgemm_thread_tn(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %6 = alloca %struct.blas_arg_t, align 16        ; 14 uses
  %7 = alloca [64 x %struct.blas_queue], align 16 ; 16 uses
  %i.d = alloca [66 x i64], align 16              ; 4 uses
  %i.e = alloca [66 x i64], align 16              ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !11
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !12
  %i.m = load i64, ptr %1, align 8, !tbaa !12
  %i.n = sub nsw i64 %i.l, %i.m
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.088 = phi i64 [ %i.n, %bb.b ], [ %i.h, %bb.a ] ; 4 uses
  %.not95 = icmp eq ptr %2, null                  ; 2 uses
  br i1 %.not95, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !12
  %i.q = load i64, ptr %2, align 8, !tbaa !12
  %i.r = sub nsw i64 %i.p, %i.q
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.087 = phi i64 [ %i.r, %bb.d ], [ %i.j, %bb.c ] ; 4 uses
  %i.s = icmp slt i64 %.088, 16
  br i1 %i.s, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.u = load i64, ptr %i.t, align 8, !tbaa !13   ; 3 uses
  %i.v = shl nsw i64 %i.u, 3
  %i.w = icmp slt i64 %.088, %i.v
  br i1 %i.w, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.f, %.lr.ph
  %.083100 = phi i64 [ %i.x, %.lr.ph ], [ %i.u, %bb.f ]
  %i.x = sdiv i64 %.083100, 2                     ; 3 uses
  %i.y = shl nsw i64 %i.x, 3
  %i.z = icmp slt i64 %.088, %i.y
  br i1 %i.z, label %.lr.ph, label %.loopexit, !llvm.loop !20

.loopexit:                                        ; preds = %.lr.ph, %bb.e, %bb.f
  %.184 = phi i64 [ 1, %bb.e ], [ %i.u, %bb.f ], [ %i.x, %.lr.ph ] ; 11 uses
  %i.aa = shl nsw i64 %.184, 3                    ; 3 uses
  %i.ab = icmp slt i64 %.087, %i.aa
  br i1 %i.ab, label %._crit_edge.thread, label %bb.g

bb.g:                                             ; preds = %.loopexit
  %i.ac = add i64 %.087, -1
  %i.ad = add i64 %i.ac, %i.aa
  %i.ae = sdiv i64 %i.ad, %i.aa                   ; 2 uses
  %i.af = mul nsw i64 %i.ae, %.184
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !13 ; 2 uses
  %i.ai = icmp sgt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.aj = trunc i64 %i.ah to i32                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ak = and i64 %.184, 4294967294
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %blas_quickdivide.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = and i64 %.184, 4294967295
  %i.an = getelementptr inbounds nuw [4 x i8], ptr @blas_quick_divide_table, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !15
  %i.ap = tail call { i32, i32 } asm sideeffect "mull $0", "={dx},={ax},0,1,~{cc},~{dirflag},~{fpsr},~{flags}"(i32 %i.ao, i32 %i.aj) #11, !srcloc !16
  %i.aq = extractvalue { i32, i32 } %i.ap, 0
  store volatile i32 %i.aq, ptr %i.f, align 4, !tbaa !15
  %.0..0..0..0..0..0..i = load volatile i32, ptr %i.f, align 4, !tbaa !15
  br label %blas_quickdivide.exit

blas_quickdivide.exit:                            ; preds = %bb.h, %bb.i
  %.0.i = phi i32 [ %.0..0..0..0..0..0..i, %bb.i ], [ %i.aj, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ar = zext i32 %.0.i to i64
  br label %bb.j

bb.j:                                             ; preds = %blas_quickdivide.exit, %bb.g
  %.080 = phi i64 [ %i.ar, %blas_quickdivide.exit ], [ %i.ae, %bb.g ] ; 4 uses
  %i.as = sitofp i64 %.184 to double
  %i.at = tail call double @sqrt(double noundef %i.as) #11 ; 2 uses
  %i.au = fcmp ult double %i.at, 1.000000e+00
  br i1 %i.au, label %._crit_edge.thread, label %.lr.ph104

.lr.ph104:                                        ; preds = %bb.j
  %i.av = mul nsw i64 %.080, %.088                ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph104, %bb.m
  %.0103 = phi i64 [ 1, %.lr.ph104 ], [ %i.bh, %bb.m ] ; 6 uses
  %.075102 = phi i64 [ 0, %.lr.ph104 ], [ %.3, %bb.m ] ; 2 uses
  %.076101 = phi i64 [ 0, %.lr.ph104 ], [ %.379, %bb.m ] ; 4 uses
  %i.aw = srem i64 %.184, %.0103
  %i.ax = sdiv exact i64 %.184, %.0103            ; 3 uses
  %.not96 = icmp eq i64 %i.aw, 0
  br i1 %.not96, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ay = mul nsw i64 %i.ax, %.087
  %i.az = mul nsw i64 %.0103, %i.av
  %i.ba = add nsw i64 %i.ay, %i.az                ; 2 uses
  %i.bb = mul nsw i64 %.0103, %.087
  %i.bc = mul nsw i64 %i.ax, %i.av
  %i.bd = add nsw i64 %i.bc, %i.bb                ; 2 uses
  %i.be = icmp eq i64 %.076101, 0
  %i.bf = icmp slt i64 %i.ba, %.076101
  %or.cond = select i1 %i.be, i1 true, i1 %i.bf   ; 2 uses
  %.177 = select i1 %or.cond, i64 %i.ba, i64 %.076101 ; 2 uses
  %.1 = select i1 %or.cond, i64 %.0103, i64 %.075102
  %i.bg = icmp slt i64 %i.bd, %.177
  %.278 = tail call i64 @llvm.smin.i64(i64 %i.bd, i64 %.177)
  %.2 = select i1 %i.bg, i64 %i.ax, i64 %.1
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.379 = phi i64 [ %.076101, %bb.k ], [ %.278, %bb.l ]
  %.3 = phi i64 [ %.075102, %bb.k ], [ %.2, %bb.l ] ; 4 uses
  %i.bh = add nuw nsw i64 %.0103, 1               ; 2 uses
  %i.bi = uitofp nneg i64 %i.bh to double
  %i.bj = fcmp ult double %i.at, %i.bi
  br i1 %i.bj, label %._crit_edge, label %bb.k, !llvm.loop !21

._crit_edge:                                      ; preds = %bb.m
  %i.bk = icmp sgt i64 %.3, 1
  br i1 %i.bk, label %bb.n, label %._crit_edge.thread

bb.n:                                             ; preds = %._crit_edge
  %i.bl = sdiv i64 %.184, %.3
  %i.bm = mul nsw i64 %.3, %.080
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.j, %._crit_edge, %bb.n, %.loopexit
  %.386 = phi i64 [ %.184, %.loopexit ], [ %i.bl, %bb.n ], [ %.184, %._crit_edge ], [ %.184, %bb.j ] ; 8 uses
  %.282 = phi i64 [ 1, %.loopexit ], [ %i.bm, %bb.n ], [ %.080, %._crit_edge ], [ %.080, %bb.j ] ; 6 uses
  %i.bn = mul nsw i64 %.282, %.386                ; 12 uses
  %i.bo = icmp slt i64 %i.bn, 2
  br i1 %i.bo, label %bb.o, label %bb.p

bb.o:                                             ; preds = %._crit_edge.thread
  %i.bp = tail call i32 @dgemm_tn(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i64 noundef 0) #11 ; 0 uses
  br label %bb.aa

bb.p:                                             ; preds = %._crit_edge.thread
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  store i64 %i.bn, ptr %i.bq, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  tail call void @blas_level3_thread_enter() #11
  %i.br = tail call noalias dereferenceable_or_null(524288) ptr @malloc(i64 noundef 524288) #12 ; 4 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bt = load ptr, ptr @stderr, align 8, !tbaa !39
  %i.bu = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bt, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.gemm_driver) #13 ; 0 uses
  tail call void @exit(i32 noundef 1) #14
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.bw = load <2 x ptr>, ptr %0, align 8, !tbaa !40
  store <2 x ptr> %i.bw, ptr %6, align 16, !tbaa !40
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !17
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.by, ptr %i.bz, align 16, !tbaa !17
  %i.ca = load <4 x i64>, ptr %i.g, align 8, !tbaa !12
  %i.cb = load i64, ptr %i.g, align 8, !tbaa !37
  store <4 x i64> %i.ca, ptr %i.bv, align 16, !tbaa !12
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 80
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 80
  %9 = load <2 x i64>, ptr %i.cc, align 8, !tbaa !12
  store <2 x i64> %9, ptr %8, align 16, !tbaa !12
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.cf = load <2 x ptr>, ptr %i.cd, align 8, !tbaa !40
  store <2 x ptr> %i.cf, ptr %i.ce, align 16, !tbaa !40
  %i.cg = load i64, ptr %i.bq, align 8, !tbaa !13
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 112
  store i64 %i.cg, ptr %i.ch, align 16, !tbaa !13
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr %i.br, ptr %i.ci, align 8, !tbaa !18
  %i.cj = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 10 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 12 uses
  store i64 %.386, ptr %i.d, align 16, !tbaa !12
  store i64 %.282, ptr %i.e, align 16, !tbaa !12
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = load i64, ptr %1, align 8, !tbaa !12    ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !12
  %i.co = sub nsw i64 %i.cn, %i.cl
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sink.i = phi i64 [ %i.cl, %bb.s ], [ 0, %bb.r ] ; 3 uses
  %.0142.i = phi i64 [ %i.co, %bb.s ], [ %i.cb, %bb.r ] ; 2 uses
  store i64 %.sink.i, ptr %i.cj, align 8, !tbaa !12
  %i.cp = icmp sgt i64 %.0142.i, 0
  br i1 %i.cp, label %.lr.ph.i, label %iter.check

.preheader185.i:                                  ; preds = %blas_quickdivide.exit.i
  %i.cq = icmp samesign ult i64 %.0156186.i, 63
  br i1 %i.cq, label %iter.check, label %.lr.ph191.i.preheader

iter.check:                                       ; preds = %.preheader185.i, %bb.t
  %.0156.lcssa234.i = phi i64 [ %i.ed, %.preheader185.i ], [ 0, %bb.t ] ; 6 uses
  %i.cr = phi i64 [ %i.ec, %.preheader185.i ], [ %.sink.i, %bb.t ] ; 3 uses
  %i.cs = sub i64 64, %.0156.lcssa234.i           ; 7 uses
  %min.iters.check = icmp ult i64 %i.cs, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check130 = icmp ult i64 %i.cs, 16
  br i1 %min.iters.check130, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ct = and i64 %i.cs, 12
  %n.vec = and i64 %i.cs, -16                     ; 4 uses
  %i.cu = add i64 %.0156.lcssa234.i, %n.vec
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.cr, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %.0156.lcssa234.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %index ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 72
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 104
  store <4 x i64> %broadcast.splat, ptr %i.cx, align 8, !tbaa !12
  store <4 x i64> %broadcast.splat, ptr %i.cy, align 8, !tbaa !12
  store <4 x i64> %broadcast.splat, ptr %i.cz, align 8, !tbaa !12
  store <4 x i64> %broadcast.splat, ptr %i.da, align 8, !tbaa !12
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.db = icmp eq i64 %index.next, %n.vec
  br i1 %i.db, label %middle.block, label %vector.body, !llvm.loop !22

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cs, %n.vec
  br i1 %cmp.n, label %.lr.ph191.i.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ct, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !43

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec131 = and i64 %i.cs, -4                   ; 3 uses
  %i.dc = add i64 %.0156.lcssa234.i, %n.vec131
  %broadcast.splatinsert132 = insertelement <4 x i64> poison, i64 %i.cr, i64 0
  %broadcast.splat133 = shufflevector <4 x i64> %broadcast.splatinsert132, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %.0156.lcssa234.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index134 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next135, %vec.epilog.vector.body ] ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %index134
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store <4 x i64> %broadcast.splat133, ptr %i.df, align 8, !tbaa !12
  %index.next135 = add nuw i64 %index134, 4       ; 2 uses
  %i.dg = icmp eq i64 %index.next135, %n.vec131
  br i1 %i.dg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !23

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n136 = icmp eq i64 %i.cs, %n.vec131
  br i1 %cmp.n136, label %.lr.ph191.i.preheader, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0148188.i.ph = phi i64 [ %.0156.lcssa234.i, %iter.check ], [ %i.cu, %vec.epilog.iter.check ], [ %i.dc, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

.lr.ph.i:                                         ; preds = %bb.t, %blas_quickdivide.exit.i
  %i.dh = phi i64 [ %i.ec, %blas_quickdivide.exit.i ], [ %.sink.i, %bb.t ]
  %.1143187.i = phi i64 [ %i.ea, %blas_quickdivide.exit.i ], [ %.0142.i, %bb.t ] ; 4 uses
  %.0156186.i = phi i64 [ %i.ed, %blas_quickdivide.exit.i ], [ 0, %bb.t ] ; 4 uses
  %i.di = xor i64 %.0156186.i, -1
  %i.dj = add i64 %.1143187.i, %.386
  %i.dk = add i64 %i.dj, %i.di
  %i.dl = trunc i64 %i.dk to i32                  ; 2 uses
  %i.dm = sub nsw i64 %.386, %.0156186.i          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.dn = and i64 %i.dm, 4294967294
  %i.do = icmp eq i64 %i.dn, 0
  br i1 %i.do, label %blas_quickdivide.exit.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i
  %i.dp = and i64 %i.dm, 4294967295
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr @blas_quick_divide_table, i64 %i.dp
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !15
  %i.ds = tail call { i32, i32 } asm sideeffect "mull $0", "={dx},={ax},0,1,~{cc},~{dirflag},~{fpsr},~{flags}"(i32 %i.dr, i32 %i.dl) #11, !srcloc !16
  %i.dt = extractvalue { i32, i32 } %i.ds, 0
  store volatile i32 %i.dt, ptr %i.c, align 4, !tbaa !15
  %.0..0..0..0..0..0..0..0..i.i = load volatile i32, ptr %i.c, align 4, !tbaa !15
  br label %blas_quickdivide.exit.i

blas_quickdivide.exit.i:                          ; preds = %bb.u, %.lr.ph.i
  %.0.i.i = phi i32 [ %.0..0..0..0..0..0..0..0..i.i, %bb.u ], [ %i.dl, %.lr.ph.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.du = trunc i64 %.1143187.i to i32
  %i.dv = icmp slt i32 %i.du, 8
  %i.dw = icmp slt i32 %.0.i.i, 9
  %or.cond.i.i = or i1 %i.dv, %i.dw
  %i.dx = add nuw nsw i32 %.0.i.i, 7
  %i.dy = and i32 %i.dx, 2147483640
  %.0.i172.i = select i1 %or.cond.i.i, i32 %.0.i.i, i32 %i.dy
  %i.dz = sext i32 %.0.i172.i to i64              ; 2 uses
  %i.ea = sub nsw i64 %.1143187.i, %i.dz          ; 3 uses
  %i.eb = icmp slt i64 %i.ea, 0
  %spec.select.i = select i1 %i.eb, i64 %.1143187.i, i64 %i.dz
  %i.ec = add nsw i64 %spec.select.i, %i.dh       ; 3 uses
  %i.ed = add nuw nsw i64 %.0156186.i, 1          ; 3 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ed
  store i64 %i.ec, ptr %i.ee, align 8, !tbaa !12
  %i.ef = icmp sgt i64 %i.ea, 0
  br i1 %i.ef, label %.lr.ph.i, label %.preheader185.i, !llvm.loop !24

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.0148188.i = phi i64 [ %i.eg, %vec.epilog.scalar.ph ], [ %.0148188.i.ph, %vec.epilog.scalar.ph.preheader ]
  %i.eg = add nuw nsw i64 %.0148188.i, 1          ; 3 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.eg
  store i64 %i.cr, ptr %i.eh, align 8, !tbaa !12
  %exitcond.not.i = icmp eq i64 %i.eg, 64
  br i1 %exitcond.not.i, label %.lr.ph191.i.preheader, label %vec.epilog.scalar.ph, !llvm.loop !25

.lr.ph191.i.preheader:                            ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %.preheader185.i
  %xtraiter = and i64 %i.bn, 3                    ; 3 uses
  %i.ei = icmp ult i64 %i.bn, 4
  br i1 %i.ei, label %.lr.ph191.i.epil.preheader, label %.lr.ph191.i.preheader.new

.lr.ph191.i.preheader.new:                        ; preds = %.lr.ph191.i.preheader
  %unroll_iter = and i64 %i.bn, 9223372036854775804
  br label %.lr.ph191.i

.lr.ph191.i:                                      ; preds = %.lr.ph191.i, %.lr.ph191.i.preheader.new
  %.1149190.i = phi i64 [ 0, %.lr.ph191.i.preheader.new ], [ %i.fq, %.lr.ph191.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph191.i.preheader.new ], [ %niter.next.3, %.lr.ph191.i ]
  %i.ej = getelementptr inbounds nuw [168 x i8], ptr %7, i64 %.1149190.i ; 7 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 160
  store i32 8195, ptr %i.ek, align 16, !tbaa !46
  store ptr @inner_thread, ptr %i.ej, align 16, !tbaa !47
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  store ptr %6, ptr %i.el, align 8, !tbaa !48
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  store ptr %i.cj, ptr %i.em, align 16, !tbaa !49
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  store ptr %i.ck, ptr %i.en, align 8, !tbaa !50
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 48
  %i.ep = or disjoint i64 %.1149190.i, 1          ; 2 uses
  %i.eq = getelementptr inbounds nuw [168 x i8], ptr %7, i64 %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %i.ej, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.eo, i8 0, i64 16, i1 false), !tbaa !40
  store ptr %i.eq, ptr %i.er, align 16, !tbaa !51
  %i.es = getelementptr inbounds nuw [168 x i8], ptr %7, i64 %i.ep ; 7 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 160
  store i32 8195, ptr %i.et, align 8, !tbaa !46
  store ptr @inner_thread, ptr %i.es, align 8, !tbaa !47
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  store ptr %6, ptr %i.eu, align 16, !tbaa !48
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  store ptr %i.cj, ptr %i.ev, align 8, !tbaa !49
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 40
  store ptr %i.ck, ptr %i.ew, align 16, !tbaa !50
  %i.ex = getelementptr inbounds nuw i8, ptr %i.es, i64 48
  %i.ey = or disjoint i64 %.1149190.i, 2          ; 2 uses
  %i.ez = getelementptr inbounds nuw [168 x i8], ptr %7, i64 %i.ey
  %i.fa = getelementptr inbounds nuw i8, ptr %i.es, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ex, i8 0, i64 16, i1 false), !tbaa !40
  store ptr %i.ez, ptr %i.fa, align 8, !tbaa !51
  %i.fb = getelementptr inbounds nuw [168 x i8], ptr %7, i64 %i.ey ; 7 uses
end_hunk_0
