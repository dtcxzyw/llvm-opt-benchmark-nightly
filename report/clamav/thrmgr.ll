Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/thrmgr?download=true
inline.NumInlined: 14
inline.NumDeleted: 8
begin_hunk_0_@thrmgr_printstats:bb.a
  br i1 %.not151, label %.thread, label %.preheader

.preheader:                                       ; preds = %.lr.ph230
  %.not251 = icmp eq i64 %.1100226, 0
  br i1 %.not251, label %._crit_edge217.thread, label %.lr.ph216

.lr.ph216:                                        ; preds = %.preheader, %bb.e
  %.0215 = phi i64 [ %i.bk, %bb.e ], [ 0, %.preheader ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %.188227, i64 %.0215
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !60
  %i.bj = icmp eq ptr %i.bi, %i.bg
  br i1 %i.bj, label %._crit_edge217, label %bb.e

bb.e:                                             ; preds = %.lr.ph216
  %i.bk = add nuw i64 %.0215, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.bk, %.1100226
  br i1 %exitcond.not, label %._crit_edge217.thread, label %.lr.ph216

._crit_edge217:                                   ; preds = %.lr.ph216
  %i.bl = icmp eq i64 %.0215, %.1100226
  br i1 %i.bl, label %._crit_edge217.thread, label %.thread

._crit_edge217.thread:                            ; preds = %bb.e, %.preheader, %._crit_edge217
  %i.bm = add i64 %.1100226, 1                    ; 4 uses
  %i.bn = shl i64 %i.bm, 3
  %i.bo = call ptr @realloc(ptr noundef %.188227, i64 noundef %i.bn) #13 ; 4 uses
  %.not152.not = icmp eq ptr %i.bo, null
  %.pre = load i64, ptr %2, align 8, !tbaa !61    ; 2 uses
  br i1 %.not152.not, label %.thread194, label %bb.f

bb.f:                                             ; preds = %._crit_edge217.thread
  %i.bp = load ptr, ptr %i.bf, align 8, !tbaa !36 ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %.1100226
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !60
  %i.br = call i32 @mpool_getstats(ptr noundef %i.bp, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #12
  %.not153 = icmp eq i32 %i.br, -1
  br i1 %.not153, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !62
  %i.bt = add i64 %i.bs, %.1117224
  %i.bu = load i64, ptr %i.b, align 8, !tbaa !62
  %i.bv = add i64 %i.bu, %.1108225
  %i.bw = add i32 %.1127223, 1
  br label %.thread

.thread194:                                       ; preds = %._crit_edge217.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %.loopexit

.thread:                                          ; preds = %bb.g, %bb.f, %._crit_edge217, %.lr.ph230
  %i.bx = phi i64 [ %i.ao, %.lr.ph230 ], [ %i.ao, %._crit_edge217 ], [ %.pre, %bb.g ], [ %.pre, %bb.f ]
  %.6171 = phi ptr [ %.188227, %.lr.ph230 ], [ %.188227, %._crit_edge217 ], [ %i.bo, %bb.g ], [ %i.bo, %bb.f ] ; 2 uses
  %.5104169 = phi i64 [ %.1100226, %.lr.ph230 ], [ %.1100226, %._crit_edge217 ], [ %i.bm, %bb.g ], [ %i.bm, %bb.f ] ; 2 uses
  %.7114168 = phi i64 [ %.1108225, %.lr.ph230 ], [ %.1108225, %._crit_edge217 ], [ %i.bv, %bb.g ], [ %.1108225, %bb.f ] ; 2 uses
  %.7123167 = phi i64 [ %.1117224, %.lr.ph230 ], [ %.1117224, %._crit_edge217 ], [ %i.bt, %bb.g ], [ %.1117224, %bb.f ] ; 2 uses
  %.7133166 = phi i32 [ %.1127223, %.lr.ph230 ], [ %.1127223, %._crit_edge217 ], [ %i.bw, %bb.g ], [ %.1127223, %bb.f ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.by = getelementptr inbounds nuw i8, ptr %.085228, i64 40
  %.085 = load ptr, ptr %i.by, align 8, !tbaa !56 ; 2 uses
  %.not148 = icmp eq ptr %.085, null
  br i1 %.not148, label %.loopexit, label %.lr.ph230

.loopexit:                                        ; preds = %.thread, %.thread194, %bb.d, %bb.b
  %.str.11.sink = phi ptr [ @.str.1, %bb.b ], [ @.str.11, %.thread194 ], [ @.str.11, %bb.d ], [ @.str.11, %.thread ]
  %.9135 = phi i32 [ %.0126238, %bb.b ], [ %.1127223, %.thread194 ], [ %.0126238, %bb.d ], [ %.7133166, %.thread ] ; 2 uses
  %.9125 = phi i64 [ %.0116239, %bb.b ], [ %.1117224, %.thread194 ], [ %.0116239, %bb.d ], [ %.7123167, %.thread ] ; 2 uses
  %.9 = phi i64 [ %.0107240, %bb.b ], [ %.1108225, %.thread194 ], [ %.0107240, %bb.d ], [ %.7114168, %.thread ] ; 2 uses
  %.7106 = phi i64 [ %.099241, %bb.b ], [ %i.bm, %.thread194 ], [ %.099241, %bb.d ], [ %.5104169, %.thread ]
  %.898 = phi i1 [ true, %bb.b ], [ false, %.thread194 ], [ true, %bb.d ], [ true, %.thread ] ; 2 uses
  %.8 = phi ptr [ %.087242, %bb.b ], [ %.188227, %.thread194 ], [ %.087242, %bb.d ], [ %.6171, %.thread ] ; 2 uses
  %i.bz = call i32 (i32, ptr, ...) @mdprintf(i32 noundef %0, ptr noundef nonnull %.str.11.sink) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %i.ca = getelementptr inbounds nuw i8, ptr %.1138243, i64 8
  %.1138 = load ptr, ptr %i.ca, align 8, !tbaa !11 ; 2 uses
  %.not143 = icmp ne ptr %.1138, null
  %or.cond = and i1 %.898, %.not143
  br i1 %or.cond, label %bb.b, label %.critedge.loopexit

.critedge.loopexit:                               ; preds = %.loopexit
  %i.cb = uitofp i64 %.9125 to double
  %i.cc = fmul nnan double %i.cb, f0x3EB0000000000000
  %i.cd = uitofp i64 %.9 to double
  %i.ce = fmul nnan double %i.cd, f0x3EB0000000000000
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %._crit_edge
  %.0126.lcssa = phi i32 [ 0, %._crit_edge ], [ %.9135, %.critedge.loopexit ]
  %.0116.lcssa = phi double [ 0.000000e+00, %._crit_edge ], [ %i.cc, %.critedge.loopexit ]
  %.0107.lcssa = phi double [ 0.000000e+00, %._crit_edge ], [ %i.ce, %.critedge.loopexit ]
  %.087.lcssa = phi ptr [ null, %._crit_edge ], [ %.8, %.critedge.loopexit ]
  %.not144.lcssa = phi i1 [ true, %._crit_edge ], [ %.898, %.critedge.loopexit ]
  call void @free(ptr noundef %.087.lcssa) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @mallinfo(ptr dead_on_unwind nonnull writable sret(%struct.mallinfo) align 4 %3) #12
  %i.cf = load <5 x i32>, ptr %3, align 4, !tbaa !37
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ci = load <2 x i32>, ptr %i.ch, align 4, !tbaa !37
  %i.cj = load <4 x i32>, ptr %i.cg, align 4, !tbaa !37
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !64
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br i1 %.not144.lcssa, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.critedge
  %i.cm = call i32 (i32, ptr, ...) @mdprintf(i32 noundef %0, ptr noundef nonnull @.str.14) #12 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %.critedge
  %i.cn = shufflevector <4 x i32> %i.cj, <4 x i32> poison, <2 x i32> <i32 3, i32 0>
  %i.co = shufflevector <5 x i32> %i.cf, <5 x i32> poison, <2 x i32> <i32 0, i32 4>
  %i.cp = sitofp i32 %i.cl to double
  %i.cq = fmul nnan double %i.cp, f0x3EB0000000000000
  %i.cr = fptrunc double %i.cq to float
  %i.cs = add nsw <2 x i32> %i.ci, %i.cn
  %i.ct = sitofp <2 x i32> %i.cs to <2 x double>
  %i.cu = sitofp <2 x i32> %i.co to <2 x double>
  %i.cv = fmul nnan <2 x double> %i.cu, splat (double f0x3EB0000000000000)
  %i.cw = fptrunc <2 x double> %i.cv to <2 x float>
  %i.cx = fpext <2 x float> %i.cw to <2 x double> ; 2 uses
  %i.cy = fmul nnan <2 x double> %i.ct, splat (double f0x3EB0000000000000)
  %i.cz = fptrunc <2 x double> %i.cy to <2 x float>
  %i.da = fpext <2 x float> %i.cz to <2 x double> ; 2 uses
  %i.db = fpext float %i.cr to double
  %i.dc = extractelement <2 x double> %i.cx, i64 0
  %i.dd = extractelement <2 x double> %i.cx, i64 1
  %i.de = extractelement <2 x double> %i.da, i64 0
  %i.df = extractelement <2 x double> %i.da, i64 1
  %i.dg = call i32 (i32, ptr, ...) @mdprintf(i32 noundef %0, ptr noundef nonnull @.str.15, double noundef %i.dc, double noundef %i.dd, double noundef %i.df, double noundef %i.de, double noundef %i.db, i32 noundef %.0126.lcssa, double noundef %.0116.lcssa, double noundef %.0107.lcssa) #12 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.dh = sext i8 %1 to i32
  %i.di = call i32 (i32, ptr, ...) @mdprintf(i32 noundef %0, ptr noundef nonnull @.str.17, i32 noundef %i.dh) #12 ; 0 uses
  %i.dj = call i32 @pthread_mutex_unlock(ptr noundef nonnull @pools_lock) #12 ; 0 uses
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #2

declare i32 @mdprintf(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @print_queue(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 %.0.val, i64 %.8.val) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !38     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.i, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.d
  %.06 = phi ptr [ %i.n, %bb.d ], [ %i.a, %bb.a ] ; 3 uses
  %.0345 = phi i32 [ %.1, %bb.d ], [ 0, %bb.a ]   ; 2 uses
  %.0354 = phi i32 [ %.136, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %.0373 = phi i64 [ %.138, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %.0392 = phi i64 [ %.2, %bb.d ], [ 0, %bb.a ]   ; 2 uses
  %.0411 = phi i64 [ %.243, %bb.d ], [ 9223372036854775807, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.06, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %.06, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !65
  %i.e = sub nsw i64 %.8.val, %i.d
  %i.f = load i64, ptr %i.b, align 8, !tbaa !66
  %i.g = sub nsw i64 %.0.val, %i.f
  %i.h = mul nsw i64 %i.g, 1000000
  %i.i = add nsw i64 %i.h, %i.e                   ; 4 uses
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.preheader
  %i.k = add i32 %.0354, 1
  br label %bb.d

bb.c:                                             ; preds = %.preheader
  %spec.select = tail call i64 @llvm.smax.i64(i64 %i.i, i64 %.0392)
  %.142 = tail call i64 @llvm.smin.i64(i64 %i.i, i64 %.0411)
  %i.l = add nuw nsw i64 %i.i, %.0373
  %i.m = add i32 %.0345, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.243 = phi i64 [ %.0411, %bb.b ], [ %.142, %bb.c ] ; 2 uses
  %.2 = phi i64 [ %.0392, %bb.b ], [ %spec.select, %bb.c ] ; 2 uses
  %.138 = phi i64 [ %.0373, %bb.b ], [ %i.l, %bb.c ] ; 2 uses
  %.136 = phi i32 [ %i.k, %bb.b ], [ %.0354, %bb.c ] ; 4 uses
  %.1 = phi i32 [ %.0345, %bb.b ], [ %i.m, %bb.c ] ; 3 uses
  %i.n = load ptr, ptr %.06, align 8, !tbaa !40   ; 2 uses
  %.not48 = icmp eq ptr %i.n, null
  br i1 %.not48, label %bb.e, label %.preheader

bb.e:                                             ; preds = %bb.d
  %i.o = uitofp nneg i64 %.243 to double
  %2 = uitofp nneg i64 %.2 to double
  %3 = insertelement <2 x double> poison, double %i.o, i64 0
  %4 = insertelement <2 x double> %3, double %2, i64 1
  %5 = fdiv <2 x double> %4, splat (double 1.000000e+06) ; 2 uses
  %i.p = uitofp nneg i64 %.138 to double
  %i.q = uitofp i32 %.1 to double
  %i.r = fmul nnan double %i.q, 1.000000e+06
  %i.s = fdiv double %i.p, %i.r
  %6 = extractelement <2 x double> %5, i64 0
  %7 = extractelement <2 x double> %5, i64 1
  %i.t = tail call i32 (i32, ptr, ...) @mdprintf(i32 noundef %0, ptr noundef nonnull @.str.27, double noundef %6, double noundef %7, double noundef %i.s) #12 ; 0 uses
  %.not49 = icmp eq i32 %.136, 0
  br i1 %.not49, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = tail call i32 (i32, ptr, ...) @mdprintf(i32 noundef %0, ptr noundef nonnull @.str.28, i32 noundef %.136) #12 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.v = add i32 %.1, %.136                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !27   ; 2 uses
  %.not50 = icmp eq i32 %i.v, %i.x
  br i1 %.not50, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = tail call i32 (i32, ptr, ...) @mdprintf(i32 noundef %0, ptr noundef nonnull @.str.29, i32 noundef %i.v, i32 noundef %i.x) #12 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #5

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #6

declare i32 @mpool_getstats(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @mallinfo(ptr dead_on_unwind writable sret(%struct.mallinfo) align 4) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @thrmgr_destroy(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %0) #12
  %.not23 = icmp eq i32 %i.a, 0
  br i1 %.not23, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.18) #12 ; 0 uses
  tail call void @exit(i32 noundef -1) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !18
  %.not24 = icmp eq i32 %i.d, 1
  br i1 %.not24, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %0) #12
  %.not28 = icmp eq i32 %i.e, 0
  br i1 %.not28, label %bb.s, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.19) #12 ; 0 uses
  tail call void @exit(i32 noundef -1) #14
  unreachable

bb.g:                                             ; preds = %bb.d
  store i32 2, ptr %i.c, align 8, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !20
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = tail call i32 @pthread_cond_broadcast(ptr noundef nonnull %i.j) #12
  %.not25 = icmp eq i32 %i.k, 0
  br i1 %.not25, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %0) #12 ; 0 uses
  br label %bb.s

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.n = load i32, ptr %i.g, align 4, !tbaa !20
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.p = tail call i32 @pthread_cond_wait(ptr noundef nonnull %i.m, ptr noundef nonnull %0) #12
  %.not27 = icmp eq i32 %i.p, 0
  br i1 %.not27, label %bb.k, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.q = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %0) #12 ; 0 uses
  br label %bb.s

bb.n:                                             ; preds = %bb.k
  %i.r = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @pools_lock) #12 ; 0 uses
  %.026.i = load ptr, ptr @pools, align 8, !tbaa !11 ; 5 uses
  %.not27.i = icmp eq ptr %.026.i, null
  br i1 %.not27.i, label %remove_frompools.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.n
  %i.s = load ptr, ptr %.026.i, align 8, !tbaa !14
  %.not20.i31 = icmp eq ptr %i.s, %0
  br i1 %.not20.i31, label %.thread, label %.lr.ph

.lr.ph.i:                                         ; preds = %.lr.ph
  %i.t = load ptr, ptr %.0.i, align 8, !tbaa !14
  %.not20.i = icmp eq ptr %i.t, %0
  br i1 %.not20.i, label %bb.o, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.029.i32 = phi ptr [ %.0.i, %.lr.ph.i ], [ %.026.i, %.lr.ph.i.preheader ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.029.i32, i64 8
  %.0.i = load ptr, ptr %i.u, align 8, !tbaa !11  ; 7 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %remove_frompools.exit, label %.lr.ph.i

bb.o:                                             ; preds = %.lr.ph.i
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !19
  %i.x = getelementptr inbounds nuw i8, ptr %.029.i32, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !19
  %i.y = icmp eq ptr %.0.i, %.026.i
  br i1 %i.y, label %.thread, label %bb.p

.thread:                                          ; preds = %.lr.ph.i.preheader, %bb.o
  %.029.i.lcssa4043 = phi ptr [ %.0.i, %bb.o ], [ %.026.i, %.lr.ph.i.preheader ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.029.i.lcssa4043, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !19
  store ptr %i.aa, ptr @pools, align 8, !tbaa !11
  br label %bb.p

bb.p:                                             ; preds = %.thread, %bb.o
  %.029.i.lcssa4042 = phi ptr [ %.029.i.lcssa4043, %.thread ], [ %.0.i, %bb.o ]
  tail call void @free(ptr noundef nonnull %.029.i.lcssa4042) #12
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !41 ; 2 uses
  %.not2230.i = icmp eq ptr %i.ac, null
  br i1 %.not2230.i, label %._crit_edge.i, label %.lr.ph32.i

.lr.ph32.i:                                       ; preds = %bb.p, %.lr.ph32.i
  %.01831.i = phi ptr [ %i.ae, %.lr.ph32.i ], [ %i.ac, %bb.p ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.01831.i, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !42 ; 2 uses
  tail call void @free(ptr noundef nonnull %.01831.i) #12
  %.not22.i = icmp eq ptr %i.ae, null
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph32.i

._crit_edge.i:                                    ; preds = %.lr.ph32.i, %bb.p
  store ptr null, ptr %i.ab, align 8, !tbaa !41
  br label %remove_frompools.exit

remove_frompools.exit:                            ; preds = %.lr.ph, %bb.n, %._crit_edge.i
  %i.af = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @pools_lock) #12 ; 0 uses
  %i.ag = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %0) #12
  %.not26 = icmp eq i32 %i.ag, 0
  br i1 %.not26, label %bb.r, label %bb.q

bb.q:                                             ; preds = %remove_frompools.exit
  %i.ah = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.19) #12 ; 0 uses
  tail call void @exit(i32 noundef -1) #14
  unreachable

bb.r:                                             ; preds = %remove_frompools.exit
  %i.ai = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %0) #12 ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ak = tail call i32 @pthread_cond_destroy(ptr noundef nonnull %i.aj) #12 ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.am = tail call i32 @pthread_cond_destroy(ptr noundef nonnull %i.al) #12 ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ao = tail call i32 @pthread_cond_destroy(ptr noundef nonnull %i.an) #12 ; 0 uses
  %i.ap = tail call i32 @pthread_cond_destroy(ptr noundef nonnull %i.m) #12 ; 0 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ar = tail call i32 @pthread_attr_destroy(ptr noundef nonnull %i.aq) #12 ; 0 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !24
  tail call void @free(ptr noundef %i.at) #12
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !28
  tail call void @free(ptr noundef %i.av) #12
  tail call void @free(ptr noundef nonnull %0) #12
  br label %bb.s

bb.s:                                             ; preds = %bb.e, %bb.a, %bb.r, %bb.m, %bb.i
  ret void
end_hunk_0
