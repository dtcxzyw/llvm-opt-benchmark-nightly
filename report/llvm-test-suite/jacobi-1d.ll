Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/jacobi-1d?download=true
inline.NumInlined: 15
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@polybench_papi_counters_threadid = dso_local local_unnamed_addr global i32 0, align 4, !guid !8
@polybench_program_total_flops = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !9
@polybench_t_start = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !10
@polybench_t_end = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !11
@.str = private unnamed_addr constant [7 x i8] c"%0.6f\0A\00", align 1, !guid !12
@polybench_c_start = dso_local local_unnamed_addr global i64 0, align 8, !guid !13
@polybench_c_end = dso_local local_unnamed_addr global i64 0, align 8, !guid !14
@stderr = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [51 x i8] c"[PolyBench] posix_memalign: cannot allocate memory\00", align 1, !guid !15
@.str.2 = private unnamed_addr constant [68 x i8] c"A[%d] = %lf and B[%d] = %lf differ more than FP_ABSTOLERANCE = %lf\0A\00", align 1, !guid !16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @polybench_flush_cache() local_unnamed_addr #0 !guid !23 {
bb.a:
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @polybench_prepare_instruments() local_unnamed_addr #0 !guid !24 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @polybench_timer_start() local_unnamed_addr #3 !guid !25 {
bb.a:
  store double 0.000000e+00, ptr @polybench_t_start, align 8, !tbaa !18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @polybench_timer_stop() local_unnamed_addr #3 !guid !26 {
bb.a:
  store double 0.000000e+00, ptr @polybench_t_end, align 8, !tbaa !18
  ret void
}

; Function Attrs: nofree nounwind uwtable
define dso_local void @polybench_timer_print() local_unnamed_addr #4 !guid !27 {
bb.a:
  %i.a = load double, ptr @polybench_t_end, align 8, !tbaa !18
  %i.b = load double, ptr @polybench_t_start, align 8, !tbaa !18
  %i.c = fsub double %i.a, %i.b
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.c) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define dso_local void @polybench_free_data(ptr noundef captures(none) %0) local_unnamed_addr #6 !guid !28 {
bb.a:
  tail call void @free(ptr noundef %0) #13
  ret void
}

; Function Attrs: nofree nounwind uwtable
define dso_local nonnull ptr @polybench_alloc_data(i64 noundef %0, i32 noundef %1) local_unnamed_addr #4 !guid !29 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = sext i32 %1 to i64
  %i.c = mul i64 %0, %i.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8, !tbaa !20
  %i.d = call i32 @posix_memalign(ptr noundef nonnull %i.a, i64 noundef 4096, i64 noundef %i.c) #13
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  %i.g = icmp ne i32 %i.d, 0
  %or.cond = or i1 %i.g, %i.f
  br i1 %or.cond, label %bb.b, label %xmalloc.exit

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.1, i64 50, i64 1, ptr %i.h) #14 ; 0 uses
  tail call void @exit(i32 noundef 1) #15
  unreachable

xmalloc.exit:                                     ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @main(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #7 !guid !58 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store ptr null, ptr %i.c, align 8, !tbaa !20
  %i.d = call i32 @posix_memalign(ptr noundef nonnull %i.c, i64 noundef 4096, i64 noundef 16000) #13
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !20   ; 22 uses
  %i.f = ptrtoaddr ptr %i.e to i64
  %i.g = icmp eq ptr %i.e, null
  %i.h = icmp ne i32 %i.d, 0
  %or.cond.i = or i1 %i.h, %i.g
  br i1 %or.cond.i, label %bb.b, label %polybench_alloc_data.exit

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.1, i64 50, i64 1, ptr %i.i) #14 ; 0 uses
  tail call void @exit(i32 noundef 1) #15
  unreachable

polybench_alloc_data.exit:                        ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store ptr null, ptr %i.b, align 8, !tbaa !20
  %i.j = call i32 @posix_memalign(ptr noundef nonnull %i.b, i64 noundef 4096, i64 noundef 16000) #13
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !20   ; 23 uses
  %i.l = ptrtoaddr ptr %i.k to i64
  %i.m = icmp eq ptr %i.k, null
  %i.n = icmp ne i32 %i.j, 0
  %or.cond.i22 = or i1 %i.n, %i.m
  br i1 %or.cond.i22, label %bb.c, label %polybench_alloc_data.exit24

bb.c:                                             ; preds = %polybench_alloc_data.exit
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite.i23 = tail call i64 @fwrite(ptr nonnull @.str.1, i64 50, i64 1, ptr %i.o) #14 ; 0 uses
  tail call void @exit(i32 noundef 1) #15
  unreachable

polybench_alloc_data.exit24:                      ; preds = %polybench_alloc_data.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8, !tbaa !20
  %i.p = call i32 @posix_memalign(ptr noundef nonnull %i.a, i64 noundef 4096, i64 noundef 16000) #13
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !20   ; 37 uses
  %i.r = ptrtoaddr ptr %i.q to i64                ; 2 uses
  %i.s = icmp eq ptr %i.q, null
  %i.t = icmp ne i32 %i.p, 0
  %or.cond.i25 = or i1 %i.t, %i.s
  br i1 %or.cond.i25, label %bb.d, label %polybench_alloc_data.exit27

bb.d:                                             ; preds = %polybench_alloc_data.exit24
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite.i26 = tail call i64 @fwrite(ptr nonnull @.str.1, i64 50, i64 1, ptr %i.u) #14 ; 0 uses
  tail call void @exit(i32 noundef 1) #15
  unreachable

polybench_alloc_data.exit27:                      ; preds = %polybench_alloc_data.exit24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.v = sub i64 %i.f, %i.r
  %diff.check = icmp ugt i64 %i.v, -16
  br i1 %diff.check, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %polybench_alloc_data.exit27, %vector.body
  %index = phi i64 [ %index.next.1, %vector.body ], [ 0, %polybench_alloc_data.exit27 ] ; 4 uses
  %vec.ind = phi <2 x i32> [ %vec.ind.next.1, %vector.body ], [ <i32 0, i32 1>, %polybench_alloc_data.exit27 ] ; 3 uses
  %2 = uitofp nneg <2 x i32> %vec.ind to <2 x double> ; 2 uses
  %3 = fadd <2 x double> %2, splat (double 2.000000e+00)
  %i.w = fdiv <2 x double> %3, splat (double 2.000000e+03)
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index
  store <2 x double> %i.w, ptr %i.x, align 8, !tbaa !18
  %4 = fadd <2 x double> %2, splat (double 3.000000e+00)
  %i.y = fdiv <2 x double> %4, splat (double 2.000000e+03)
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %index
  store <2 x double> %i.y, ptr %i.z, align 8, !tbaa !18
  %index.next = or disjoint i64 %index, 2         ; 2 uses
  %i.aa = add <2 x i32> %vec.ind, splat (i32 2)
  %i.ab = uitofp nneg <2 x i32> %i.aa to <2 x double> ; 2 uses
  %5 = fadd <2 x double> %i.ab, splat (double 2.000000e+00)
  %i.ac = fdiv <2 x double> %5, splat (double 2.000000e+03)
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index.next
  store <2 x double> %i.ac, ptr %i.ad, align 8, !tbaa !18
  %6 = fadd <2 x double> %i.ab, splat (double 3.000000e+00)
  %i.ae = fdiv <2 x double> %6, splat (double 2.000000e+03)
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %index.next
  store <2 x double> %i.ae, ptr %i.af, align 8, !tbaa !18
  %index.next.1 = add nuw nsw i64 %index, 4       ; 2 uses
  %vec.ind.next.1 = add <2 x i32> %vec.ind, splat (i32 4)
  %i.ag = icmp eq i64 %index.next.1, 2000
  br i1 %i.ag, label %.preheader26.preheader, label %vector.body, !llvm.loop !30

scalar.ph:                                        ; preds = %polybench_alloc_data.exit27, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %scalar.ph ], [ 0, %polybench_alloc_data.exit27 ] ; 5 uses
  %i.ah = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ai = uitofp nneg i32 %i.ah to double
  %7 = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i
  %8 = insertelement <2 x double> poison, double %i.ai, i64 0
  %9 = shufflevector <2 x double> %8, <2 x double> poison, <2 x i32> zeroinitializer
  %10 = fadd <2 x double> %9, <double 2.000000e+00, double 3.000000e+00>
  %i.aj = fdiv <2 x double> %10, splat (double 2.000000e+03) ; 2 uses
  %i.ak = extractelement <2 x double> %i.aj, i64 0
  store double %i.ak, ptr %7, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.i
  %i.am = extractelement <2 x double> %i.aj, i64 1
  store double %i.am, ptr %i.al, align 8, !tbaa !18
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 3 uses
  %i.an = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.ao = uitofp nneg i32 %i.an to double
  %11 = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.i
  %12 = insertelement <2 x double> poison, double %i.ao, i64 0
  %13 = shufflevector <2 x double> %12, <2 x double> poison, <2 x i32> zeroinitializer
  %14 = fadd <2 x double> %13, <double 2.000000e+00, double 3.000000e+00>
  %i.ap = fdiv <2 x double> %14, splat (double 2.000000e+03) ; 2 uses
  %i.aq = extractelement <2 x double> %i.ap, i64 0
  store double %i.aq, ptr %11, align 8, !tbaa !18
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next.i
  %i.as = extractelement <2 x double> %i.ap, i64 1
  store double %i.as, ptr %i.ar, align 8, !tbaa !18
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, 2000
  br i1 %exitcond.not.i.1, label %.preheader26.preheader, label %scalar.ph, !llvm.loop !31

.preheader26.preheader:                           ; preds = %vector.body, %scalar.ph
  %scevgep = getelementptr i8, ptr %i.q, i64 16000
  %scevgep74 = getelementptr i8, ptr %i.e, i64 15992
  %scevgep75 = getelementptr i8, ptr %i.e, i64 8
  %scevgep95 = getelementptr i8, ptr %i.e, i64 16000
  %scevgep96 = getelementptr i8, ptr %i.q, i64 15992
  %scevgep97 = getelementptr i8, ptr %i.q, i64 8
  %bound0100 = icmp ult ptr %scevgep97, %scevgep95
  %bound1101 = icmp ult ptr %i.e, %scevgep96
  %found.conflict102 = and i1 %bound0100, %bound1101
  %bound0 = icmp ult ptr %scevgep75, %scevgep
  %bound1 = icmp ult ptr %i.q, %scevgep74
  %found.conflict = and i1 %bound0, %bound1
  br label %vector.memcheck99

vector.memcheck99:                                ; preds = %.unr-lcssa, %.preheader26.preheader
  %.02429 = phi i32 [ %i.dp, %.unr-lcssa ], [ 0, %.preheader26.preheader ]
  br i1 %found.conflict102, label %scalar.ph98.preheader.new, label %vector.body104

vector.body104:                                   ; preds = %vector.memcheck99, %vector.body104
  %index105 = phi i64 [ %index.next112, %vector.body104 ], [ 0, %vector.memcheck99 ] ; 3 uses
  %i.at = or disjoint i64 %index105, 1            ; 2 uses
  %i.au = getelementptr [8 x i8], ptr %i.e, i64 %i.at ; 4 uses
  %i.av = getelementptr i8, ptr %i.au, i64 -8
  %i.aw = getelementptr i8, ptr %i.au, i64 8
  %wide.load106 = load <2 x double>, ptr %i.av, align 8, !tbaa !18, !alias.scope !62
  %wide.load107 = load <2 x double>, ptr %i.aw, align 8, !tbaa !18, !alias.scope !62
  %i.ax = getelementptr i8, ptr %i.au, i64 16
  %wide.load108 = load <2 x double>, ptr %i.au, align 8, !tbaa !18, !alias.scope !62
  %wide.load109 = load <2 x double>, ptr %i.ax, align 8, !tbaa !18, !alias.scope !62
  %i.ay = fadd <2 x double> %wide.load106, %wide.load108
  %i.az = fadd <2 x double> %wide.load107, %wide.load109
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index105 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %wide.load110 = load <2 x double>, ptr %i.bb, align 8, !tbaa !18, !alias.scope !62
  %wide.load111 = load <2 x double>, ptr %i.bc, align 8, !tbaa !18, !alias.scope !62
  %i.bd = fadd <2 x double> %i.ay, %wide.load110
  %i.be = fadd <2 x double> %i.az, %wide.load111
  %i.bf = fmul <2 x double> %i.bd, splat (double 3.333300e-01)
  %i.bg = fmul <2 x double> %i.be, splat (double 3.333300e-01)
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.at ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store <2 x double> %i.bf, ptr %i.bh, align 8, !tbaa !18, !alias.scope !63, !noalias !62
  store <2 x double> %i.bg, ptr %i.bi, align 8, !tbaa !18, !alias.scope !63, !noalias !62
  %index.next112 = add nuw i64 %index105, 4       ; 2 uses
  %i.bj = icmp eq i64 %index.next112, 1996
  br i1 %i.bj, label %scalar.ph98.preheader.new, label %vector.body104, !llvm.loop !35

scalar.ph98.preheader.new:                        ; preds = %vector.body104, %vector.memcheck99
  %indvars.iv.ph = phi i64 [ 1, %vector.memcheck99 ], [ 1997, %vector.body104 ]
  br label %scalar.ph98

scalar.ph98:                                      ; preds = %scalar.ph98, %scalar.ph98.preheader.new
  %indvars.iv = phi i64 [ %indvars.iv.ph, %scalar.ph98.preheader.new ], [ %indvars.iv.next.1, %scalar.ph98 ] ; 4 uses
  %i.bk = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 -8
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !18
  %i.bn = load double, ptr %i.bk, align 8, !tbaa !18
  %i.bo = fadd double %i.bm, %i.bn
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !18
  %i.br = fadd double %i.bo, %i.bq
  %i.bs = fmul double %i.br, 3.333300e-01
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv
  store double %i.bs, ptr %i.bt, align 8, !tbaa !18
  %i.bu = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv.next ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bu, i64 -8
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !18
  %i.bx = load double, ptr %i.bu, align 8, !tbaa !18
  %i.by = fadd double %i.bw, %i.bx
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.1
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !18
  %i.cb = fadd double %i.by, %i.ca
  %i.cc = fmul double %i.cb, 3.333300e-01
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next
  store double %i.cc, ptr %i.cd, align 8, !tbaa !18
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 1999
  br i1 %exitcond.not.1, label %vector.memcheck77, label %scalar.ph98, !llvm.loop !36

vector.memcheck77:                                ; preds = %scalar.ph98
  br i1 %found.conflict, label %.preheader.preheader.new, label %vector.body79

vector.body79:                                    ; preds = %vector.memcheck77, %vector.body79
  %index80 = phi i64 [ %index.next86, %vector.body79 ], [ 0, %vector.memcheck77 ] ; 3 uses
  %i.ce = or disjoint i64 %index80, 1             ; 2 uses
  %i.cf = getelementptr [8 x i8], ptr %i.q, i64 %i.ce ; 4 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 -8
  %i.ch = getelementptr i8, ptr %i.cf, i64 8
  %wide.load = load <2 x double>, ptr %i.cg, align 8, !tbaa !18, !alias.scope !64
  %wide.load81 = load <2 x double>, ptr %i.ch, align 8, !tbaa !18, !alias.scope !64
  %i.ci = getelementptr i8, ptr %i.cf, i64 16
  %wide.load82 = load <2 x double>, ptr %i.cf, align 8, !tbaa !18, !alias.scope !64
  %wide.load83 = load <2 x double>, ptr %i.ci, align 8, !tbaa !18, !alias.scope !64
  %i.cj = fadd <2 x double> %wide.load, %wide.load82
  %i.ck = fadd <2 x double> %wide.load81, %wide.load83
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %index80 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %wide.load84 = load <2 x double>, ptr %i.cm, align 8, !tbaa !18, !alias.scope !64
  %wide.load85 = load <2 x double>, ptr %i.cn, align 8, !tbaa !18, !alias.scope !64
  %i.co = fadd <2 x double> %i.cj, %wide.load84
  %i.cp = fadd <2 x double> %i.ck, %wide.load85
  %i.cq = fmul <2 x double> %i.co, splat (double 3.333300e-01)
  %i.cr = fmul <2 x double> %i.cp, splat (double 3.333300e-01)
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ce ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store <2 x double> %i.cq, ptr %i.cs, align 8, !tbaa !18, !alias.scope !65, !noalias !64
  store <2 x double> %i.cr, ptr %i.ct, align 8, !tbaa !18, !alias.scope !65, !noalias !64
  %index.next86 = add nuw i64 %index80, 4         ; 2 uses
  %i.cu = icmp eq i64 %index.next86, 1996
  br i1 %i.cu, label %.preheader.preheader.new, label %vector.body79, !llvm.loop !40

.preheader.preheader.new:                         ; preds = %vector.body79, %vector.memcheck77
  %indvars.iv31.ph = phi i64 [ 1, %vector.memcheck77 ], [ 1997, %vector.body79 ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %indvars.iv31 = phi i64 [ %indvars.iv31.ph, %.preheader.preheader.new ], [ %indvars.iv.next32.1, %.preheader ] ; 4 uses
  %i.cv = getelementptr [8 x i8], ptr %i.q, i64 %indvars.iv31 ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cv, i64 -8
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !18
  %i.cy = load double, ptr %i.cv, align 8, !tbaa !18
  %i.cz = fadd double %i.cx, %i.cy
  %indvars.iv.next32 = add nuw nsw i64 %indvars.iv31, 1 ; 3 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next32
  %i.db = load double, ptr %i.da, align 8, !tbaa !18
  %i.dc = fadd double %i.cz, %i.db
  %i.dd = fmul double %i.dc, 3.333300e-01
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv31
  store double %i.dd, ptr %i.de, align 8, !tbaa !18
  %i.df = getelementptr [8 x i8], ptr %i.q, i64 %indvars.iv.next32 ; 2 uses
  %i.dg = getelementptr i8, ptr %i.df, i64 -8
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !18
  %i.di = load double, ptr %i.df, align 8, !tbaa !18
  %i.dj = fadd double %i.dh, %i.di
  %indvars.iv.next32.1 = add nuw nsw i64 %indvars.iv31, 2 ; 3 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next32.1
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !18
  %i.dm = fadd double %i.dj, %i.dl
  %i.dn = fmul double %i.dm, 3.333300e-01
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next32
  store double %i.dn, ptr %i.do, align 8, !tbaa !18
  %exitcond34.not.1 = icmp eq i64 %indvars.iv.next32.1, 1999
  br i1 %exitcond34.not.1, label %.unr-lcssa, label %.preheader, !llvm.loop !41

.unr-lcssa:                                       ; preds = %.preheader
  %i.dp = add nuw nsw i32 %.02429, 1              ; 2 uses
  %exitcond35.not = icmp eq i32 %i.dp, 500
  br i1 %exitcond35.not, label %vector.memcheck118, label %vector.memcheck99, !llvm.loop !42

vector.memcheck118:                               ; preds = %.unr-lcssa
  %i.dq = sub i64 %i.l, %i.r
  %diff.check119 = icmp ugt i64 %i.dq, -16
  br i1 %diff.check119, label %kernel_jacobi_1d.exit, label %vector.body121

vector.body121:                                   ; preds = %vector.memcheck118, %vector.body121
  %index122 = phi i64 [ %index.next124.1, %vector.body121 ], [ 0, %vector.memcheck118 ] ; 4 uses
  %vec.ind123 = phi <2 x i32> [ %vec.ind.next125.1, %vector.body121 ], [ <i32 0, i32 1>, %vector.memcheck118 ] ; 3 uses
  %15 = uitofp nneg <2 x i32> %vec.ind123 to <2 x double> ; 2 uses
  %16 = fadd <2 x double> %15, splat (double 2.000000e+00)
  %i.dr = fdiv <2 x double> %16, splat (double 2.000000e+03)
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index122
  store <2 x double> %i.dr, ptr %i.ds, align 8, !tbaa !18
  %17 = fadd <2 x double> %15, splat (double 3.000000e+00)
  %i.dt = fdiv <2 x double> %17, splat (double 2.000000e+03)
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %index122
  store <2 x double> %i.dt, ptr %i.du, align 8, !tbaa !18
  %index.next124 = or disjoint i64 %index122, 2   ; 2 uses
  %i.dv = add <2 x i32> %vec.ind123, splat (i32 2)
  %i.dw = uitofp nneg <2 x i32> %i.dv to <2 x double> ; 2 uses
  %18 = fadd <2 x double> %i.dw, splat (double 2.000000e+00)
  %i.dx = fdiv <2 x double> %18, splat (double 2.000000e+03)
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index.next124
  store <2 x double> %i.dx, ptr %i.dy, align 8, !tbaa !18
  %19 = fadd <2 x double> %i.dw, splat (double 3.000000e+00)
  %i.dz = fdiv <2 x double> %19, splat (double 2.000000e+03)
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %index.next124
  store <2 x double> %i.dz, ptr %i.ea, align 8, !tbaa !18
  %index.next124.1 = add nuw nsw i64 %index122, 4 ; 2 uses
  %vec.ind.next125.1 = add <2 x i32> %vec.ind123, splat (i32 4)
  %i.eb = icmp eq i64 %index.next124.1, 2000
  br i1 %i.eb, label %.preheader2633.preheader, label %vector.body121, !llvm.loop !43

kernel_jacobi_1d.exit:                            ; preds = %vector.memcheck118, %kernel_jacobi_1d.exit
  %indvars.iv28 = phi i64 [ %indvars.iv.next29.1, %kernel_jacobi_1d.exit ], [ 0, %vector.memcheck118 ] ; 5 uses
  %i.ec = trunc nuw nsw i64 %indvars.iv28 to i32
  %i.ed = uitofp nneg i32 %i.ec to double
  %20 = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv28
  %21 = insertelement <2 x double> poison, double %i.ed, i64 0
  %22 = shufflevector <2 x double> %21, <2 x double> poison, <2 x i32> zeroinitializer
  %23 = fadd <2 x double> %22, <double 2.000000e+00, double 3.000000e+00>
  %i.ee = fdiv <2 x double> %23, splat (double 2.000000e+03) ; 2 uses
  %i.ef = extractelement <2 x double> %i.ee, i64 0
  store double %i.ef, ptr %20, align 8, !tbaa !18
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv28
  %i.eh = extractelement <2 x double> %i.ee, i64 1
  store double %i.eh, ptr %i.eg, align 8, !tbaa !18
  %indvars.iv.next29 = or disjoint i64 %indvars.iv28, 1 ; 3 uses
  %i.ei = trunc nuw nsw i64 %indvars.iv.next29 to i32
  %i.ej = uitofp nneg i32 %i.ei to double
  %24 = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next29
  %25 = insertelement <2 x double> poison, double %i.ej, i64 0
  %26 = shufflevector <2 x double> %25, <2 x double> poison, <2 x i32> zeroinitializer
  %27 = fadd <2 x double> %26, <double 2.000000e+00, double 3.000000e+00>
  %i.ek = fdiv <2 x double> %27, splat (double 2.000000e+03) ; 2 uses
  %i.el = extractelement <2 x double> %i.ek, i64 0
  store double %i.el, ptr %24, align 8, !tbaa !18
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next29
  %i.en = extractelement <2 x double> %i.ek, i64 1
  store double %i.en, ptr %i.em, align 8, !tbaa !18
  %indvars.iv.next29.1 = add nuw nsw i64 %indvars.iv28, 2 ; 2 uses
  %exitcond.not30.1 = icmp eq i64 %indvars.iv.next29.1, 2000
  br i1 %exitcond.not30.1, label %.preheader2633.preheader, label %kernel_jacobi_1d.exit, !llvm.loop !44

.preheader2633.preheader:                         ; preds = %vector.body121, %kernel_jacobi_1d.exit
  %scevgep134 = getelementptr i8, ptr %i.q, i64 16000
  %scevgep135 = getelementptr i8, ptr %i.k, i64 15992
  %scevgep136 = getelementptr i8, ptr %i.k, i64 8
  %scevgep161 = getelementptr i8, ptr %i.k, i64 16000
  %scevgep162 = getelementptr i8, ptr %i.q, i64 15992
  %scevgep163 = getelementptr i8, ptr %i.q, i64 8
  %bound0166 = icmp ult ptr %scevgep163, %scevgep161
  %bound1167 = icmp ult ptr %i.k, %scevgep162
  %found.conflict168 = and i1 %bound0166, %bound1167
  %bound0139 = icmp ult ptr %scevgep136, %scevgep134
  %bound1140 = icmp ult ptr %i.q, %scevgep135
  %found.conflict141 = and i1 %bound0139, %bound1140
  br label %vector.memcheck165

vector.memcheck165:                               ; preds = %.unr-lcssa194, %.preheader2633.preheader
  %.0242932 = phi i32 [ %i.hk, %.unr-lcssa194 ], [ 0, %.preheader2633.preheader ]
  br i1 %found.conflict168, label %scalar.ph164.preheader.new, label %vector.body170

vector.body170:                                   ; preds = %vector.memcheck165, %vector.body170
  %index171 = phi i64 [ %index.next178, %vector.body170 ], [ 0, %vector.memcheck165 ] ; 3 uses
  %i.eo = or disjoint i64 %index171, 1            ; 2 uses
  %i.ep = getelementptr [8 x i8], ptr %i.k, i64 %i.eo ; 4 uses
  %i.eq = getelementptr i8, ptr %i.ep, i64 -8
  %i.er = getelementptr i8, ptr %i.ep, i64 8
  %wide.load172 = load <2 x double>, ptr %i.eq, align 8, !tbaa !18, !alias.scope !66
  %wide.load173 = load <2 x double>, ptr %i.er, align 8, !tbaa !18, !alias.scope !66
  %i.es = getelementptr i8, ptr %i.ep, i64 16
  %wide.load174 = load <2 x double>, ptr %i.ep, align 8, !tbaa !18, !alias.scope !66
  %wide.load175 = load <2 x double>, ptr %i.es, align 8, !tbaa !18, !alias.scope !66
  %i.et = fadd <2 x double> %wide.load172, %wide.load174
  %i.eu = fadd <2 x double> %wide.load173, %wide.load175
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index171 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %wide.load176 = load <2 x double>, ptr %i.ew, align 8, !tbaa !18, !alias.scope !66
  %wide.load177 = load <2 x double>, ptr %i.ex, align 8, !tbaa !18, !alias.scope !66
  %i.ey = fadd <2 x double> %i.et, %wide.load176
  %i.ez = fadd <2 x double> %i.eu, %wide.load177
  %i.fa = fmul <2 x double> %i.ey, splat (double 3.333300e-01)
  %i.fb = fmul <2 x double> %i.ez, splat (double 3.333300e-01)
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.eo ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  store <2 x double> %i.fa, ptr %i.fc, align 8, !tbaa !18, !alias.scope !67, !noalias !66
  store <2 x double> %i.fb, ptr %i.fd, align 8, !tbaa !18, !alias.scope !67, !noalias !66
  %index.next178 = add nuw i64 %index171, 4       ; 2 uses
  %i.fe = icmp eq i64 %index.next178, 1996
  br i1 %i.fe, label %scalar.ph164.preheader.new, label %vector.body170, !llvm.loop !48

scalar.ph164.preheader.new:                       ; preds = %vector.body170, %vector.memcheck165
  %indvars.iv34.ph = phi i64 [ 1, %vector.memcheck165 ], [ 1997, %vector.body170 ]
  br label %scalar.ph164

scalar.ph164:                                     ; preds = %scalar.ph164, %scalar.ph164.preheader.new
  %indvars.iv34 = phi i64 [ %indvars.iv34.ph, %scalar.ph164.preheader.new ], [ %indvars.iv.next35.1, %scalar.ph164 ] ; 4 uses
  %i.ff = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv34 ; 2 uses
  %i.fg = getelementptr i8, ptr %i.ff, i64 -8
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !18
  %i.fi = load double, ptr %i.ff, align 8, !tbaa !18
  %i.fj = fadd double %i.fh, %i.fi
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 3 uses
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next35
  %i.fl = load double, ptr %i.fk, align 8, !tbaa !18
  %i.fm = fadd double %i.fj, %i.fl
  %i.fn = fmul double %i.fm, 3.333300e-01
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv34
  store double %i.fn, ptr %i.fo, align 8, !tbaa !18
  %i.fp = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv.next35 ; 2 uses
  %i.fq = getelementptr i8, ptr %i.fp, i64 -8
  %i.fr = load double, ptr %i.fq, align 8, !tbaa !18
  %i.fs = load double, ptr %i.fp, align 8, !tbaa !18
  %i.ft = fadd double %i.fr, %i.fs
  %indvars.iv.next35.1 = add nuw nsw i64 %indvars.iv34, 2 ; 3 uses
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next35.1
  %i.fv = load double, ptr %i.fu, align 8, !tbaa !18
  %i.fw = fadd double %i.ft, %i.fv
  %i.fx = fmul double %i.fw, 3.333300e-01
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next35
  store double %i.fx, ptr %i.fy, align 8, !tbaa !18
  %exitcond.not36.1 = icmp eq i64 %indvars.iv.next35.1, 1999
  br i1 %exitcond.not36.1, label %vector.memcheck138, label %scalar.ph164, !llvm.loop !49

vector.memcheck138:                               ; preds = %scalar.ph164
  br i1 %found.conflict141, label %.preheader40.preheader.new, label %vector.body143

vector.body143:                                   ; preds = %vector.memcheck138, %vector.body143
  %index144 = phi i64 [ %index.next151, %vector.body143 ], [ 0, %vector.memcheck138 ] ; 3 uses
  %i.fz = or disjoint i64 %index144, 1            ; 2 uses
  %i.ga = getelementptr [8 x i8], ptr %i.q, i64 %i.fz ; 4 uses
  %i.gb = getelementptr i8, ptr %i.ga, i64 -8
  %i.gc = getelementptr i8, ptr %i.ga, i64 8
  %wide.load145 = load <2 x double>, ptr %i.gb, align 8, !tbaa !18, !alias.scope !68
  %wide.load146 = load <2 x double>, ptr %i.gc, align 8, !tbaa !18, !alias.scope !68
  %i.gd = getelementptr i8, ptr %i.ga, i64 16
  %wide.load147 = load <2 x double>, ptr %i.ga, align 8, !tbaa !18, !alias.scope !68
  %wide.load148 = load <2 x double>, ptr %i.gd, align 8, !tbaa !18, !alias.scope !68
  %i.ge = fadd <2 x double> %wide.load145, %wide.load147
  %i.gf = fadd <2 x double> %wide.load146, %wide.load148
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %index144 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 32
  %wide.load149 = load <2 x double>, ptr %i.gh, align 8, !tbaa !18, !alias.scope !68
  %wide.load150 = load <2 x double>, ptr %i.gi, align 8, !tbaa !18, !alias.scope !68
  %i.gj = fadd <2 x double> %i.ge, %wide.load149
  %i.gk = fadd <2 x double> %i.gf, %wide.load150
  %i.gl = fmul <2 x double> %i.gj, splat (double 3.333300e-01)
  %i.gm = fmul <2 x double> %i.gk, splat (double 3.333300e-01)
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.fz ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  store <2 x double> %i.gl, ptr %i.gn, align 8, !tbaa !18, !alias.scope !69, !noalias !68
  store <2 x double> %i.gm, ptr %i.go, align 8, !tbaa !18, !alias.scope !69, !noalias !68
  %index.next151 = add nuw i64 %index144, 4       ; 2 uses
  %i.gp = icmp eq i64 %index.next151, 1996
  br i1 %i.gp, label %.preheader40.preheader.new, label %vector.body143, !llvm.loop !53

.preheader40.preheader.new:                       ; preds = %vector.body143, %vector.memcheck138
  %indvars.iv3137.ph = phi i64 [ 1, %vector.memcheck138 ], [ 1997, %vector.body143 ]
  br label %.preheader40

.preheader40:                                     ; preds = %.preheader40, %.preheader40.preheader.new
  %indvars.iv3137 = phi i64 [ %indvars.iv3137.ph, %.preheader40.preheader.new ], [ %indvars.iv.next3238.1, %.preheader40 ] ; 4 uses
  %i.gq = getelementptr [8 x i8], ptr %i.q, i64 %indvars.iv3137 ; 2 uses
  %i.gr = getelementptr i8, ptr %i.gq, i64 -8
  %i.gs = load double, ptr %i.gr, align 8, !tbaa !18
  %i.gt = load double, ptr %i.gq, align 8, !tbaa !18
  %i.gu = fadd double %i.gs, %i.gt
  %indvars.iv.next3238 = add nuw nsw i64 %indvars.iv3137, 1 ; 3 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next3238
  %i.gw = load double, ptr %i.gv, align 8, !tbaa !18
  %i.gx = fadd double %i.gu, %i.gw
  %i.gy = fmul double %i.gx, 3.333300e-01
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv3137
  store double %i.gy, ptr %i.gz, align 8, !tbaa !18
  %i.ha = getelementptr [8 x i8], ptr %i.q, i64 %indvars.iv.next3238 ; 2 uses
  %i.hb = getelementptr i8, ptr %i.ha, i64 -8
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !18
  %i.hd = load double, ptr %i.ha, align 8, !tbaa !18
  %i.he = fadd double %i.hc, %i.hd
  %indvars.iv.next3238.1 = add nuw nsw i64 %indvars.iv3137, 2 ; 3 uses
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next3238.1
  %i.hg = load double, ptr %i.hf, align 8, !tbaa !18
  %i.hh = fadd double %i.he, %i.hg
  %i.hi = fmul double %i.hh, 3.333300e-01
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next3238
  store double %i.hi, ptr %i.hj, align 8, !tbaa !18
  %exitcond34.not39.1 = icmp eq i64 %indvars.iv.next3238.1, 1999
  br i1 %exitcond34.not39.1, label %.unr-lcssa194, label %.preheader40, !llvm.loop !54

.unr-lcssa194:                                    ; preds = %.preheader40
  %i.hk = add nuw nsw i32 %.0242932, 1            ; 2 uses
  %exitcond35.not41 = icmp eq i32 %i.hk, 500
  br i1 %exitcond35.not41, label %kernel_jacobi_1d_StrictFP.exit, label %vector.memcheck165, !llvm.loop !55

kernel_jacobi_1d_StrictFP.exit:                   ; preds = %.unr-lcssa194, %.critedge.1
  %indvars.iv42 = phi i64 [ %indvars.iv.next43.1, %.critedge.1 ], [ 0, %.unr-lcssa194 ] ; 5 uses
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv42
  %i.hm = load double, ptr %i.hl, align 8, !tbaa !18 ; 2 uses
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv42
  %i.ho = load double, ptr %i.hn, align 8, !tbaa !18 ; 2 uses
  %i.hp = fsub double %i.hm, %i.ho
  %i.hq = tail call double @llvm.fabs.f64(double %i.hp)
  %i.hr = fcmp ule double %i.hq, 1.000000e-05
  br i1 %i.hr, label %.critedge, label %check_FP.exit.thread

check_FP.exit.thread:                             ; preds = %.critedge, %kernel_jacobi_1d_StrictFP.exit
  %indvars.iv42.lcssa = phi i64 [ %indvars.iv42, %kernel_jacobi_1d_StrictFP.exit ], [ %indvars.iv.next43, %.critedge ]
  %.lcssa183 = phi double [ %i.hm, %kernel_jacobi_1d_StrictFP.exit ], [ %i.hw, %.critedge ]
  %.lcssa = phi double [ %i.ho, %kernel_jacobi_1d_StrictFP.exit ], [ %i.hy, %.critedge ]
  %i.hs = trunc nuw nsw i64 %indvars.iv42.lcssa to i32 ; 2 uses
  %i.ht = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.hu = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ht, ptr noundef nonnull @.str.2, i32 noundef %i.hs, double noundef %.lcssa183, i32 noundef %i.hs, double noundef %.lcssa, double noundef 1.000000e-05) #16 ; 0 uses
  br label %bb.f

.critedge:                                        ; preds = %kernel_jacobi_1d_StrictFP.exit
  %indvars.iv.next43 = or disjoint i64 %indvars.iv42, 1 ; 3 uses
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next43
  %i.hw = load double, ptr %i.hv, align 8, !tbaa !18 ; 2 uses
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next43
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !18 ; 2 uses
  %i.hz = fsub double %i.hw, %i.hy
  %i.ia = tail call double @llvm.fabs.f64(double %i.hz)
  %i.ib = fcmp ule double %i.ia, 1.000000e-05
  br i1 %i.ib, label %.critedge.1, label %check_FP.exit.thread

.critedge.1:                                      ; preds = %.critedge
  %indvars.iv.next43.1 = add nuw nsw i64 %indvars.iv42, 2 ; 2 uses
  %exitcond.not44.1 = icmp eq i64 %indvars.iv.next43.1, 2000
  br i1 %exitcond.not44.1, label %check_FP.exit, label %kernel_jacobi_1d_StrictFP.exit, !llvm.loop !56

check_FP.exit:                                    ; preds = %.critedge.1
  %i.ic = tail call noalias dereferenceable_or_null(32001) ptr @malloc(i64 noundef 32001) #17 ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 32000
  store i8 0, ptr %i.id, align 1, !tbaa !70
end_hunk_0
