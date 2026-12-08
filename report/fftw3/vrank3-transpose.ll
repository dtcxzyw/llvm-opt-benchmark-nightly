Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/vrank3-transpose?download=true
inline.NumInlined: 21
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@mkplan:bb.a
  br i1 %i.al, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.thread36.i.i
  %i.am = load i64, ptr %i.r, align 8, !tbaa !41
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !39
  %i.ap = icmp eq i64 %i.am, %i.ao
  br i1 %i.ap, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aq = load i64, ptr %i.s, align 8, !tbaa !39
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !41
  %i.at = icmp eq i64 %i.aq, %i.as
  br i1 %i.at, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.thread36.i.i
  br i1 %i.ah, label %bb.k, label %transposable.exit.thread.i.i

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.av = load i64, ptr %i.au, align 8, !tbaa !39
  %i.aw = icmp eq i64 %i.av, %i.ag
  br i1 %i.aw, label %bb.l, label %transposable.exit.thread.i.i

bb.l:                                             ; preds = %bb.k
  %i.ax = load i64, ptr %i.r, align 8, !tbaa !41
  %i.ay = icmp eq i64 %i.ax, %i.ag
  br i1 %i.ay, label %bb.m, label %transposable.exit.thread.i.i

bb.m:                                             ; preds = %bb.l
  %i.az = load i64, ptr %i.s, align 8, !tbaa !39  ; 4 uses
  br i1 %i.al, label %bb.n, label %._crit_edge.i.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !41
  %i.bc = icmp ne i64 %i.az, %i.bb
  %.not.i.i.i.i = icmp slt i64 %i.az, %i.aj
  %or.cond.i.i.i.i = or i1 %.not.i.i.i.i, %i.bc
  br i1 %or.cond.i.i.i.i, label %._crit_edge.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bd = srem i64 %i.az, %i.ag
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.p, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.o, %bb.n, %bb.m
  %i.bf = mul nsw i64 %i.ak, %i.ag
  %i.bg = icmp eq i64 %i.az, %i.bf
  br i1 %i.bg, label %transposable.exit.i.i, label %transposable.exit.thread.i.i

transposable.exit.i.i:                            ; preds = %._crit_edge.i.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !41
  %i.bj = mul nsw i64 %i.aj, %i.ag
  %.not.i.i = icmp eq i64 %i.bi, %i.bj
  br i1 %.not.i.i, label %bb.p, label %transposable.exit.thread.i.i

transposable.exit.thread.i.i:                     ; preds = %transposable.exit.i.i, %._crit_edge.i.i.i.i, %bb.l, %bb.k, %bb.j, %bb.f, %bb.d
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i, label %._crit_edge.i.i, label %bb.d, !llvm.loop !65

._crit_edge.i.i:                                  ; preds = %transposable.exit.thread.i.i
  %indvars.iv.next52.i.i = add nuw nsw i64 %indvars.iv51.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next52.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %applicable.exit.thread, label %.preheader.i.i, !llvm.loop !66

bb.p:                                             ; preds = %transposable.exit.i.i, %bb.o, %bb.i
  %i.bk = trunc nuw nsw i64 %indvars.iv51.i.i to i32
  %i.bl = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 212 ; 3 uses
  %i.bn = load i64, ptr %i.bm, align 4            ; 2 uses
  %i.bo = and i64 %i.bn, 65536
  %.not37.i = icmp eq i64 %i.bo, 0
  %brmerge = or i1 %i.p, %.not37.i
  br i1 %brmerge, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bp = sext i32 %i.v to i64
  %i.bq = getelementptr [24 x i8], ptr %i.l, i64 %i.bp
  %i.br = getelementptr i8, ptr %i.bq, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !39
  %i.bt = tail call i64 @fftw_iabs(i64 noundef %i.bs) #9
  %i.bu = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.bv = getelementptr [24 x i8], ptr %i.bu, i64 %indvars.iv51.i.i
  %i.bw = getelementptr i8, ptr %i.bv, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !39
  %i.by = tail call i64 @fftw_iabs(i64 noundef %i.bx) #9
  %i.bz = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.ca = getelementptr [24 x i8], ptr %i.bz, i64 %indvars.iv51.i.i
  %i.cb = getelementptr i8, ptr %i.ca, i64 24
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !41
  %i.cd = tail call i64 @fftw_iabs(i64 noundef %i.cc) #9
  %i.ce = tail call i64 @fftw_imax(i64 noundef %i.by, i64 noundef %i.cd) #9
  %i.cf = icmp slt i64 %i.bt, %i.ce
  br i1 %i.cf, label %._crit_edge.i, label %applicable.exit.thread

._crit_edge.i:                                    ; preds = %bb.q
  %.pre.i = load i64, ptr %i.bm, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %._crit_edge.i
  %i.cg = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.bn, %bb.p ]
  %i.ch = and i64 %i.cg, 8
  %.not38.i = icmp eq i64 %i.ch, 0
  br i1 %.not38.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ci = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %indvars.iv51.i.i
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !36
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %indvars.iv.i.i
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !36
  %i.co = icmp eq i64 %i.cl, %i.cn
  br i1 %i.co, label %bb.t, label %applicable.exit.thread

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !13
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !70
  %i.ct = call i32 %i.cs(ptr noundef %1, ptr noundef nonnull %2, i32 noundef %i.bk, i32 noundef %i.bl, i32 noundef %i.v, ptr noundef nonnull %i.a) #9, !inline_history !67
  %.not39.i = icmp eq i32 %i.ct, 0
  br i1 %.not39.i, label %applicable.exit.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cu = load i64, ptr %i.bm, align 4
  %i.cv = and i64 %i.cu, 81920
  %or.cond.i = icmp eq i64 %i.cv, 0
  br i1 %or.cond.i, label %applicable.exit.thread51, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cw = load i64, ptr %i.a, align 8, !tbaa !40  ; 2 uses
  %i.cx = icmp slt i64 %i.cw, 65537
  br i1 %i.cx, label %applicable.exit.thread51, label %applicable.exit

applicable.exit:                                  ; preds = %bb.v
  %i.cy = mul nuw nsw i64 %i.cw, 9
  %i.cz = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.da = call i64 @fftw_tensor_sz(ptr noundef %i.cz) #9
  %.not59 = icmp sgt i64 %i.cy, %i.da
  br i1 %.not59, label %applicable.exit.thread, label %applicable.exit.thread51

applicable.exit.thread51:                         ; preds = %bb.v, %bb.u, %applicable.exit
  %i.db = load ptr, ptr %i.cp, align 8, !tbaa !13
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !71
  %i.dd = call ptr @fftw_mkplan_rdft(i64 noundef 168, ptr noundef nonnull @mkplan.padt, ptr noundef %i.dc) #9 ; 13 uses
  %i.de = load ptr, ptr %i.k, align 8, !tbaa !34  ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 3 uses
  %i.dg = getelementptr inbounds nuw [24 x i8], ptr %i.df, i64 %indvars.iv51.i.i
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !36 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 64
  store i64 %i.dh, ptr %i.di, align 8, !tbaa !44
  %i.dj = getelementptr inbounds nuw [24 x i8], ptr %i.df, i64 %indvars.iv.i.i
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !36 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dd, i64 72
  store i64 %i.dk, ptr %i.dl, align 8, !tbaa !45
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dd, i64 80
  %i.dn = load i32, ptr %i.de, align 8, !tbaa !38
  %i.do = icmp eq i32 %i.dn, 2
  br i1 %i.do, label %get_transpose_vec.exit, label %bb.w

bb.w:                                             ; preds = %applicable.exit.thread51
  %i.dp = sext i32 %i.v to i64
  %i.dq = getelementptr inbounds [24 x i8], ptr %i.df, i64 %i.dp
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !36
  br label %get_transpose_vec.exit

get_transpose_vec.exit:                           ; preds = %applicable.exit.thread51, %bb.w
  %storemerge = phi i64 [ %i.dr, %bb.w ], [ 1, %applicable.exit.thread51 ]
  store i64 %storemerge, ptr %i.dm, align 8, !tbaa !40
  %i.ds = load i64, ptr %i.a, align 8, !tbaa !40
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dd, i64 88
  store i64 %i.ds, ptr %i.dt, align 8, !tbaa !25
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %get_transpose_vec.exit
  %.06.i = phi i64 [ %i.dh, %get_transpose_vec.exit ], [ %.0.i, %bb.x ]
  %.0.i = phi i64 [ %i.dk, %get_transpose_vec.exit ], [ %i.du, %bb.x ] ; 5 uses
  %i.du = srem i64 %.06.i, %.0.i                  ; 2 uses
  %.not.i = icmp eq i64 %i.du, 0
  br i1 %.not.i, label %gcd.exit, label %bb.x, !llvm.loop !0

gcd.exit:                                         ; preds = %bb.x
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dd, i64 112
  store i64 %.0.i, ptr %i.dv, align 8, !tbaa !23
  %i.dw = sdiv i64 %i.dh, %.0.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dd, i64 96
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !21
  %i.dy = sdiv i64 %i.dk, %.0.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dd, i64 104
  store i64 %i.dy, ptr %i.dz, align 8, !tbaa !22
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dd, i64 160
  store ptr %0, ptr %i.ea, align 8, !tbaa !50
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  call void @fftw_ops_zero(ptr noundef nonnull %i.eb) #9
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dd, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ec, i8 0, i64 24, i1 false), !tbaa !72
  %i.ed = load ptr, ptr %i.cp, align 8, !tbaa !13
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !73
  %i.eg = call i32 %i.ef(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %i.dd) #9
  %.not35 = icmp eq i32 %i.eg, 0
  br i1 %.not35, label %bb.y, label %applicable.exit.thread

bb.y:                                             ; preds = %gcd.exit
  call void @fftw_plan_destroy_internal(ptr noundef nonnull %i.dd) #9
  br label %applicable.exit.thread

applicable.exit.thread:                           ; preds = %._crit_edge.i.i, %bb.a, %bb.b, %bb.c, %bb.q, %bb.s, %bb.t, %gcd.exit, %applicable.exit, %bb.y
  %.0 = phi ptr [ null, %applicable.exit ], [ null, %bb.y ], [ %i.dd, %gcd.exit ], [ null, %bb.t ], [ null, %bb.s ], [ null, %bb.q ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ], [ null, %._crit_edge.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %.0
}

declare ptr @fftw_mksolver(i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @fftw_rdft_solve(ptr noundef, ptr noundef) #2

; Function Attrs: nounwind uwtable
define internal void @awake(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  tail call void @fftw_plan_awake(ptr noundef %i.b, i32 noundef %1) #9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !29
  tail call void @fftw_plan_awake(ptr noundef %i.d, i32 noundef %1) #9
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30
  tail call void @fftw_plan_awake(ptr noundef %i.f, i32 noundef %1) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @print(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i64, ptr %i.h, align 8, !tbaa !44
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = load i64, ptr %i.j, align 8, !tbaa !45
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load i64, ptr %i.l, align 8, !tbaa !24
  tail call void (ptr, ptr, ...) %i.a(ptr noundef nonnull %1, ptr noundef nonnull @.str.3, ptr noundef %i.g, i64 noundef %i.i, i64 noundef %i.k, i64 noundef %i.m) #9
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !26   ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %1, align 8, !tbaa !75
  tail call void (ptr, ptr, ...) %i.p(ptr noundef nonnull %1, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.o) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !29   ; 2 uses
  %.not23 = icmp eq ptr %i.r, null
  br i1 %.not23, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %1, align 8, !tbaa !75
  tail call void (ptr, ptr, ...) %i.s(ptr noundef nonnull %1, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.r) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !30   ; 2 uses
  %.not24 = icmp eq ptr %i.u, null
  br i1 %.not24, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %1, align 8, !tbaa !75
  tail call void (ptr, ptr, ...) %i.v(ptr noundef nonnull %1, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.u) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.w = load ptr, ptr %1, align 8, !tbaa !75
  tail call void (ptr, ptr, ...) %i.w(ptr noundef nonnull %1, ptr noundef nonnull @.str.5) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @destroy(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  tail call void @fftw_plan_destroy_internal(ptr noundef %i.b) #9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !29
  tail call void @fftw_plan_destroy_internal(ptr noundef %i.d) #9
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26
  tail call void @fftw_plan_destroy_internal(ptr noundef %i.f) #9
  ret void
}

declare ptr @fftw_mkplan_rdft(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @fftw_ops_zero(ptr noundef) local_unnamed_addr #2

declare void @fftw_plan_destroy_internal(ptr noundef) local_unnamed_addr #2

declare void @fftw_plan_awake(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @fftw_tensor_sz(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #3 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !28}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"solver_s", !10, i64 0, !7, i64 8}
!12 = !{!"", !11, i64 0, !10, i64 16}
!13 = !{!12, !10, i64 16}
!14 = !{!"double", !6, i64 0}
!15 = !{!"", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24}
!16 = !{!"plan_s", !10, i64 0, !15, i64 8, !14, i64 40, !7, i64 48, !7, i64 52}
!17 = !{!"", !16, i64 0, !10, i64 56}
!18 = !{!"long", !6, i64 0}
!19 = !{!"p1 _ZTS6plan_s", !10, i64 0}
!20 = !{!"P_s", !17, i64 0, !18, i64 64, !18, i64 72, !18, i64 80, !18, i64 88, !18, i64 96, !18, i64 104, !18, i64 112, !18, i64 120, !18, i64 128, !19, i64 136, !19, i64 144, !19, i64 152, !10, i64 160}
!21 = !{!20, !18, i64 96}
!22 = !{!20, !18, i64 104}
!23 = !{!20, !18, i64 112}
!24 = !{!20, !18, i64 80}
!25 = !{!20, !18, i64 88}
!26 = !{!20, !19, i64 136}
!27 = !{!17, !10, i64 56}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!20, !19, i64 144}
!30 = !{!20, !19, i64 152}
!31 = !{!"problem_s", !10, i64 0}
!32 = !{!"p1 double", !10, i64 0}
!33 = !{!"", !31, i64 0, !10, i64 8, !10, i64 16, !32, i64 24, !32, i64 32, !6, i64 40}
!34 = !{!33, !10, i64 16}
!35 = !{!"", !18, i64 0, !18, i64 8, !18, i64 16}
!36 = !{!35, !18, i64 0}
!37 = !{!"", !7, i64 0, !6, i64 8}
!38 = !{!37, !7, i64 0}
!39 = !{!35, !18, i64 8}
!40 = !{!18, !18, i64 0}
!41 = !{!35, !18, i64 16}
!42 = !{!33, !32, i64 24}
!43 = !{!20, !14, i64 32}
!44 = !{!20, !18, i64 64}
!45 = !{!20, !18, i64 72}
!46 = !{!20, !18, i64 120}
!47 = !{!20, !18, i64 128}
!48 = !{!"p1 omnipotent char", !10, i64 0}
!49 = !{!"", !10, i64 0, !10, i64 8, !10, i64 16, !48, i64 24}
!50 = !{!20, !10, i64 160}
!51 = distinct !{!51, !28}
!52 = distinct !{!52, !28}
!53 = distinct !{!53, !28}
!54 = distinct !{!54, !59}
!55 = distinct !{!55, !59}
!56 = distinct !{!56, !28}
!57 = distinct !{!57, !59}
!58 = distinct !{!58, !28}
!59 = !{!"llvm.loop.unroll.disable"}
!60 = distinct !{!60, !28}
!61 = distinct !{!61, !28}
!62 = distinct !{!62, !28}
!63 = !{!6, !6, i64 0}
!64 = !{!14, !14, i64 0}
!65 = distinct !{!65, !28}
!66 = distinct !{!66, !28}
!67 = distinct !{null}
!68 = !{!33, !32, i64 32}
!69 = !{!33, !10, i64 8}
!70 = !{!49, !10, i64 8}
!71 = !{!49, !10, i64 0}
!72 = !{!19, !19, i64 0}
!73 = !{!49, !10, i64 16}
!74 = !{!"printer_s", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !7, i64 32, !7, i64 36}
!75 = !{!74, !10, i64 0}
!76 = !{!49, !48, i64 24}
end_hunk_0
