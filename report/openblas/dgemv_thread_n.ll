Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dgemv_thread_n?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0

@y_dummy = internal thread_local global [1024 x double] zeroinitializer, align 16
@blas_quick_divide_table = external local_unnamed_addr global [0 x i32], align 4

; Function Attrs: nounwind uwtable
define noundef i32 @dgemv_thread_n(i64 noundef %0, i64 noundef %1, double noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7, i64 noundef %8, ptr noundef %9, i32 noundef %10) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca double, align 8                   ; 2 uses
  %11 = alloca %struct.blas_arg_t, align 8        ; 13 uses
  %12 = alloca [64 x %struct.blas_queue], align 16 ; 14 uses
  %i.d = alloca [65 x i64], align 16              ; 10 uses
  store double %2, ptr %i.c, align 8, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  %i.e = getelementptr inbounds nuw i8, ptr %11, i64 48
  store i64 %0, ptr %i.e, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %11, i64 56
  store i64 %1, ptr %i.f, align 8, !tbaa !32
  store ptr %3, ptr %11, align 8, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %5, ptr %i.g, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %7, ptr %i.h, align 8, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 72
  store i64 %4, ptr %i.i, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 80
  store i64 %6, ptr %i.j, align 8, !tbaa !17
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 88 ; 2 uses
  store i64 %8, ptr %i.k, align 8, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %i.c, ptr %i.l, align 8, !tbaa !19
  store i64 0, ptr %i.d, align 16, !tbaa !20
  %i.m = icmp sgt i64 %0, 0                       ; 2 uses
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.n = zext i32 %10 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %blas_quickdivide.exit
  %i.o = phi i64 [ 0, %.lr.ph ], [ %i.ae, %blas_quickdivide.exit ]
  %.096114 = phi i64 [ 0, %.lr.ph ], [ %i.af, %blas_quickdivide.exit ] ; 6 uses
  %.098113 = phi i64 [ %0, %.lr.ph ], [ %i.ao, %blas_quickdivide.exit ] ; 3 uses
  %i.p = add nuw i64 %.098113, %i.n
  %i.q = xor i64 %.096114, -1
  %i.r = add i64 %i.p, %i.q
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = trunc i64 %.096114 to i32
  %i.u = sub i32 %10, %i.t                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.v = icmp ult i32 %i.u, 2
  br i1 %i.v, label %blas_quickdivide.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = zext i32 %i.u to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr @blas_quick_divide_table, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !33
  %i.z = call { i32, i32 } asm sideeffect "mull $0", "={dx},={ax},0,1,~{cc},~{dirflag},~{fpsr},~{flags}"(i32 %i.y, i32 %i.s) #6, !srcloc !34
  %i.aa = extractvalue { i32, i32 } %i.z, 0
  store volatile i32 %i.aa, ptr %i.b, align 4, !tbaa !33
  %.0..0..0..0..0..0..i = load volatile i32, ptr %i.b, align 4, !tbaa !33
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.096114
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !20
  br label %blas_quickdivide.exit

blas_quickdivide.exit:                            ; preds = %bb.b, %bb.c
  %i.ab = phi i64 [ %.pre, %bb.c ], [ %i.o, %bb.b ]
  %.0.i = phi i32 [ %.0..0..0..0..0..0..i, %bb.c ], [ %i.s, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ac = call i32 @llvm.umax.i32(i32 %.0.i, i32 4)
  %spec.store.select = zext i32 %i.ac to i64
  %spec.select = call i64 @llvm.umin.i64(i64 %.098113, i64 %spec.store.select) ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.096114
  %i.ae = add nsw i64 %spec.select, %i.ab         ; 2 uses
  %i.af = add nuw nsw i64 %.096114, 1             ; 4 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.af
  store i64 %i.ae, ptr %i.ag, align 8, !tbaa !20
  %i.ah = getelementptr inbounds nuw [168 x i8], ptr %12, i64 %.096114 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 160
  store i32 3, ptr %i.ai, align 8, !tbaa !37
  store ptr @gemv_kernel, ptr %i.ah, align 8, !tbaa !38
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store ptr %11, ptr %i.aj, align 8, !tbaa !39
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr %i.ad, ptr %i.ak, align 8, !tbaa !40
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.am = getelementptr inbounds nuw [168 x i8], ptr %12, i64 %i.af
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 24, i1 false), !tbaa !41
  store ptr %i.am, ptr %i.an, align 8, !tbaa !42
  %i.ao = sub nsw i64 %.098113, %spec.select      ; 2 uses
  %i.ap = icmp sgt i64 %i.ao, 0
  br i1 %i.ap, label %bb.b, label %._crit_edge, !llvm.loop !21

._crit_edge:                                      ; preds = %blas_quickdivide.exit, %bb.a
  %.096.lcssa = phi i64 [ 0, %bb.a ], [ %i.af, %blas_quickdivide.exit ] ; 4 uses
  %i.aq = sext i32 %10 to i64                     ; 4 uses
  %i.ar = icmp slt i64 %.096.lcssa, %i.aq
  br i1 %i.ar, label %bb.d, label %.loopexit112

bb.d:                                             ; preds = %._crit_edge
  %i.as = sitofp i64 %0 to double
  %i.at = sitofp i64 %1 to double
  %i.au = fmul nnan double %i.as, %i.at
  %i.av = fcmp ole double %i.au, 9.216000e+03
  %i.aw = mul nsw i64 %0, %i.aq
  %i.ax = icmp sgt i64 %i.aw, 1024
  %or.cond = select i1 %i.av, i1 true, i1 %i.ax
  br i1 %or.cond, label %.loopexit112, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %i.d, align 16, !tbaa !20
  %i.ay = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @y_dummy) ; 2 uses
  %i.az = shl i64 %0, 3
  %i.ba = mul i64 %i.az, %i.aq
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.ay, i8 0, i64 %i.ba, i1 false)
  store i64 1, ptr %i.k, align 8, !tbaa !18
  store ptr %i.ay, ptr %i.h, align 8, !tbaa !15
  %i.bb = icmp sgt i64 %1, 0
  br i1 %i.bb, label %.lr.ph118, label %.loopexit

.lr.ph118:                                        ; preds = %bb.e, %blas_quickdivide.exit110
  %i.bc = phi i64 [ %i.bs, %blas_quickdivide.exit110 ], [ 0, %bb.e ]
  %.197116 = phi i64 [ %i.bt, %blas_quickdivide.exit110 ], [ 0, %bb.e ] ; 9 uses
  %.199115 = phi i64 [ %i.ce, %blas_quickdivide.exit110 ], [ %1, %bb.e ] ; 3 uses
  %i.bd = add nuw nsw i64 %.199115, %i.aq
  %i.be = xor i64 %.197116, -1
  %i.bf = add i64 %i.bd, %i.be
  %i.bg = trunc i64 %i.bf to i32                  ; 2 uses
  %i.bh = trunc i64 %.197116 to i32
  %i.bi = sub i32 %10, %i.bh                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bj = icmp ult i32 %i.bi, 2
  br i1 %i.bj, label %blas_quickdivide.exit110, label %bb.f

bb.f:                                             ; preds = %.lr.ph118
  %i.bk = zext i32 %i.bi to i64
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr @blas_quick_divide_table, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !33
  %i.bn = call { i32, i32 } asm sideeffect "mull $0", "={dx},={ax},0,1,~{cc},~{dirflag},~{fpsr},~{flags}"(i32 %i.bm, i32 %i.bg) #6, !srcloc !34
  %i.bo = extractvalue { i32, i32 } %i.bn, 0
  store volatile i32 %i.bo, ptr %i.a, align 4, !tbaa !33
  %.0..0..0..0..0..0..i108 = load volatile i32, ptr %i.a, align 4, !tbaa !33
  %.phi.trans.insert128 = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.197116
  %.pre129 = load i64, ptr %.phi.trans.insert128, align 8, !tbaa !20
  br label %blas_quickdivide.exit110

blas_quickdivide.exit110:                         ; preds = %.lr.ph118, %bb.f
  %i.bp = phi i64 [ %.pre129, %bb.f ], [ %i.bc, %.lr.ph118 ]
  %.0.i109 = phi i32 [ %.0..0..0..0..0..0..i108, %bb.f ], [ %i.bg, %.lr.ph118 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bq = call i32 @llvm.umax.i32(i32 %.0.i109, i32 4)
  %spec.store.select1 = zext i32 %i.bq to i64
  %spec.select107 = call i64 @llvm.umin.i64(i64 %.199115, i64 %spec.store.select1) ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.197116
  %i.bs = add nsw i64 %spec.select107, %i.bp      ; 2 uses
  %i.bt = add nuw nsw i64 %.197116, 1             ; 5 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.bt
  store i64 %i.bs, ptr %i.bu, align 8, !tbaa !20
  %i.bv = getelementptr inbounds nuw [168 x i8], ptr %12, i64 %.197116 ; 8 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 160
  store i32 3, ptr %i.bw, align 8, !tbaa !37
  store ptr @gemv_kernel, ptr %i.bv, align 8, !tbaa !38
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  store ptr %11, ptr %i.bx, align 8, !tbaa !39
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i64 %.197116, ptr %i.by, align 8, !tbaa !44
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  store ptr null, ptr %i.bz, align 8, !tbaa !40
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  store ptr %i.br, ptr %i.ca, align 8, !tbaa !45
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  %i.cc = getelementptr inbounds nuw [168 x i8], ptr %12, i64 %i.bt
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cb, i8 0, i64 16, i1 false), !tbaa !41
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !42
  %i.ce = sub nsw i64 %.199115, %spec.select107   ; 2 uses
  %i.cf = icmp sgt i64 %i.ce, 0
  br i1 %i.cf, label %.lr.ph118, label %.loopexit112.thread, !llvm.loop !22

.loopexit112:                                     ; preds = %bb.d, %._crit_edge
  %.not.not = icmp eq i64 %.096.lcssa, 0
  br i1 %.not.not, label %.loopexit, label %.loopexit.critedge

.loopexit112.thread:                              ; preds = %blas_quickdivide.exit110
  %i.cg = getelementptr inbounds nuw i8, ptr %12, i64 48
  store ptr null, ptr %i.cg, align 16, !tbaa !46
  %i.ch = getelementptr inbounds nuw i8, ptr %12, i64 56
  store ptr %9, ptr %i.ch, align 8, !tbaa !47
  %i.ci = getelementptr [168 x i8], ptr %12, i64 %i.bt
  %i.cj = getelementptr i8, ptr %i.ci, i64 -104
  store ptr null, ptr %i.cj, align 8, !tbaa !42
  %i.ck = call i32 @exec_blas(i64 noundef %i.bt, ptr noundef nonnull %12) #6 ; 0 uses
  %i.cl = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @y_dummy) ; 3 uses
  br i1 %i.m, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.loopexit112.thread
  %i.cm = shl i64 %0, 3                           ; 2 uses
  %13 = shl i64 %.197116, 3
  %i.cn = add i64 %13, 8
  %i.co = mul i64 %0, %i.cn
  %scevgep = getelementptr i8, ptr %i.cl, i64 %i.co
  %scevgep152 = getelementptr i8, ptr %7, i64 %i.cm
  %min.iters.check = icmp ugt i64 %0, 3
  %ident.check.not = icmp eq i64 %8, 1
  %or.cond167 = and i1 %min.iters.check, %ident.check.not
  %bound0 = icmp ult ptr %7, %scevgep
  %bound1 = icmp ult ptr %i.cl, %scevgep152
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i64 %i.cm, 0
  %i.cp = or i1 %found.conflict, %stride.check
  %min.iters.check153 = icmp ult i64 %0, 16
  %i.cq = and i64 %0, 12
  %n.vec = and i64 %0, 9223372036854775792        ; 4 uses
  %cmp.n = icmp eq i64 %0, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.cq, 0
  %n.vec161 = and i64 %0, 9223372036854775804     ; 3 uses
  %cmp.n166 = icmp eq i64 %0, %n.vec161
  %xtraiter = and i64 %0, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %iter.check

iter.check:                                       ; preds = %.preheader.preheader, %._crit_edge122
  %.2100123 = phi i64 [ %i.eq, %._crit_edge122 ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.cr = mul nuw nsw i64 %.2100123, %0
  %i.cs = getelementptr [8 x i8], ptr %i.cl, i64 %i.cr ; 7 uses
  %or.cond167.not = xor i1 %or.cond167, true
  %brmerge = select i1 %or.cond167.not, i1 true, i1 %i.cp
  br i1 %brmerge, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check153, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.ct = getelementptr [8 x i8], ptr %i.cs, i64 %index ; 4 uses
  %i.cu = getelementptr i8, ptr %i.ct, i64 32
  %i.cv = getelementptr i8, ptr %i.ct, i64 64
  %i.cw = getelementptr i8, ptr %i.ct, i64 96
  %wide.load = load <4 x double>, ptr %i.ct, align 8, !tbaa !9, !alias.scope !48
  %wide.load154 = load <4 x double>, ptr %i.cu, align 8, !tbaa !9, !alias.scope !48
  %wide.load155 = load <4 x double>, ptr %i.cv, align 8, !tbaa !9, !alias.scope !48
  %wide.load156 = load <4 x double>, ptr %i.cw, align 8, !tbaa !9, !alias.scope !48
  %i.cx = getelementptr inbounds [8 x i8], ptr %7, i64 %index ; 5 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 32 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 64 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 96 ; 2 uses
  %wide.load157 = load <4 x double>, ptr %i.cx, align 8, !tbaa !9, !alias.scope !49, !noalias !48
  %wide.load158 = load <4 x double>, ptr %i.cy, align 8, !tbaa !9, !alias.scope !49, !noalias !48
  %wide.load159 = load <4 x double>, ptr %i.cz, align 8, !tbaa !9, !alias.scope !49, !noalias !48
  %wide.load160 = load <4 x double>, ptr %i.da, align 8, !tbaa !9, !alias.scope !49, !noalias !48
  %i.db = fadd <4 x double> %wide.load, %wide.load157
  %i.dc = fadd <4 x double> %wide.load154, %wide.load158
  %i.dd = fadd <4 x double> %wide.load155, %wide.load159
  %i.de = fadd <4 x double> %wide.load156, %wide.load160
  store <4 x double> %i.db, ptr %i.cx, align 8, !tbaa !9, !alias.scope !49, !noalias !48
  store <4 x double> %i.dc, ptr %i.cy, align 8, !tbaa !9, !alias.scope !49, !noalias !48
  store <4 x double> %i.dd, ptr %i.cz, align 8, !tbaa !9, !alias.scope !49, !noalias !48
  store <4 x double> %i.de, ptr %i.da, align 8, !tbaa !9, !alias.scope !49, !noalias !48
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.df = icmp eq i64 %index.next, %n.vec
  br i1 %i.df, label %middle.block, label %vector.body, !llvm.loop !26

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge122, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !52

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index162 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next165, %vec.epilog.vector.body ] ; 3 uses
  %i.dg = getelementptr [8 x i8], ptr %i.cs, i64 %index162
  %wide.load163 = load <4 x double>, ptr %i.dg, align 8, !tbaa !9, !alias.scope !48
  %i.dh = getelementptr inbounds [8 x i8], ptr %7, i64 %index162 ; 2 uses
  %wide.load164 = load <4 x double>, ptr %i.dh, align 8, !tbaa !9, !alias.scope !49, !noalias !48
  %i.di = fadd <4 x double> %wide.load163, %wide.load164
  store <4 x double> %i.di, ptr %i.dh, align 8, !tbaa !9, !alias.scope !49, !noalias !48
  %index.next165 = add nuw i64 %index162, 4       ; 2 uses
  %i.dj = icmp eq i64 %index.next165, %n.vec161
  br i1 %i.dj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !27

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n166, label %._crit_edge122, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec161, %vec.epilog.middle.block ], [ %n.vec, %vec.epilog.iter.check ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.dk = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv.prol
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !9
  %i.dm = mul nsw i64 %indvars.iv.prol, %8
  %i.dn = getelementptr inbounds [8 x i8], ptr %7, i64 %i.dm ; 2 uses
  %i.do = load double, ptr %i.dn, align 8, !tbaa !9
  %i.dp = fadd double %i.dl, %i.do
  store double %i.dp, ptr %i.dn, align 8, !tbaa !9
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !28

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.dq = sub nsw i64 %indvars.iv.ph, %0
  %i.dr = icmp ugt i64 %i.dq, -4
  br i1 %i.dr, label %._crit_edge122, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.ds = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !9
  %i.du = mul nsw i64 %indvars.iv, %8
  %i.dv = getelementptr inbounds [8 x i8], ptr %7, i64 %i.du ; 2 uses
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !9
  %i.dx = fadd double %i.dt, %i.dw
  store double %i.dx, ptr %i.dv, align 8, !tbaa !9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dy = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv.next
  %i.dz = load double, ptr %i.dy, align 8, !tbaa !9
  %i.ea = mul nsw i64 %indvars.iv.next, %8
  %i.eb = getelementptr inbounds [8 x i8], ptr %7, i64 %i.ea ; 2 uses
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !9
  %i.ed = fadd double %i.dz, %i.ec
  store double %i.ed, ptr %i.eb, align 8, !tbaa !9
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ee = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv.next.1
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !9
  %i.eg = mul nsw i64 %indvars.iv.next.1, %8
  %i.eh = getelementptr inbounds [8 x i8], ptr %7, i64 %i.eg ; 2 uses
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !9
  %i.ej = fadd double %i.ef, %i.ei
  store double %i.ej, ptr %i.eh, align 8, !tbaa !9
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ek = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv.next.2
  %i.el = load double, ptr %i.ek, align 8, !tbaa !9
  %i.em = mul nsw i64 %indvars.iv.next.2, %8
  %i.en = getelementptr inbounds [8 x i8], ptr %7, i64 %i.em ; 2 uses
  %i.eo = load double, ptr %i.en, align 8, !tbaa !9
  %i.ep = fadd double %i.el, %i.eo
  store double %i.ep, ptr %i.en, align 8, !tbaa !9
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %0
  br i1 %exitcond.not.3, label %._crit_edge122, label %vec.epilog.scalar.ph, !llvm.loop !29

._crit_edge122:                                   ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.eq = add nuw nsw i64 %.2100123, 1
  %exitcond127.not = icmp eq i64 %.2100123, %.197116
  br i1 %exitcond127.not, label %.loopexit, label %iter.check, !llvm.loop !30

.loopexit.critedge:                               ; preds = %.loopexit112
  %i.er = getelementptr inbounds nuw i8, ptr %12, i64 48
  store ptr null, ptr %i.er, align 16, !tbaa !46
  %i.es = getelementptr inbounds nuw i8, ptr %12, i64 56
  store ptr %9, ptr %i.es, align 8, !tbaa !47
  %i.et = getelementptr [168 x i8], ptr %12, i64 %.096.lcssa
  %i.eu = getelementptr i8, ptr %i.et, i64 -104
  store ptr null, ptr %i.eu, align 8, !tbaa !42
  %i.ev = call i32 @exec_blas(i64 noundef %.096.lcssa, ptr noundef nonnull %12) #6 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge122, %.loopexit.critedge, %bb.e, %.loopexit112, %.loopexit112.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @gemv_kernel(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree readnone captures(none) %3, ptr noundef %4, i64 noundef %5) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !14   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !15   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load i64, ptr %i.f, align 8, !tbaa !16   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = load i64, ptr %i.h, align 8, !tbaa !17   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load i64, ptr %i.j, align 8, !tbaa !18   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %1, align 8, !tbaa !20     ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.m
  %i.p = mul nsw i64 %i.m, %i.k
  %i.q = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.p
  br label %bb.c
end_hunk_0
