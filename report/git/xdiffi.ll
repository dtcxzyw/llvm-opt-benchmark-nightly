Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/xdiffi?download=true
inline.NumInlined: 44
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@xdl_diff:bb.a
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !52
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !51
  %i.bo = call i32 @xdl_blankline(ptr noundef %i.bl, i64 noundef %i.bn, i64 noundef %i.bb) #10 ; 2 uses
  %i.bp = add nuw nsw i64 %.029.i, 1              ; 2 uses
  %i.bq = load i64, ptr %i.bh, align 8, !tbaa !62
  %i.br = icmp slt i64 %i.bp, %i.bq
  %i.bs = icmp ne i32 %i.bo, 0
  %i.bt = select i1 %i.br, i1 %i.bs, i1 false
  br i1 %i.bt, label %.lr.ph.i18, label %._crit_edge.i17, !llvm.loop !106

._crit_edge.i17:                                  ; preds = %.lr.ph.i18, %.preheader
  %.026.lcssa.i = phi i32 [ 1, %.preheader ], [ %i.bo, %.lr.ph.i18 ] ; 2 uses
  %i.bu = load ptr, ptr %i.f, align 8, !tbaa !114
  %i.bv = getelementptr inbounds nuw i8, ptr %.02835.i, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !61
  %i.bx = getelementptr inbounds [24 x i8], ptr %i.bu, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.02835.i, i64 32 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !63
  %i.ca = icmp sgt i64 %i.bz, 0
  %i.cb = icmp ne i32 %.026.lcssa.i, 0
  %i.cc = select i1 %i.ca, i1 %i.cb, i1 false
  br i1 %i.cc, label %.lr.ph32.i, label %._crit_edge33.i

.lr.ph32.i:                                       ; preds = %._crit_edge.i17, %.lr.ph32.i
  %.130.i = phi i64 [ %i.ci, %.lr.ph32.i ], [ 0, %._crit_edge.i17 ] ; 2 uses
  %i.cd = getelementptr inbounds nuw [24 x i8], ptr %i.bx, i64 %.130.i ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !52
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !51
  %i.ch = call i32 @xdl_blankline(ptr noundef %i.ce, i64 noundef %i.cg, i64 noundef %i.bb) #10 ; 2 uses
  %i.ci = add nuw nsw i64 %.130.i, 1              ; 2 uses
  %i.cj = load i64, ptr %i.by, align 8, !tbaa !63
  %i.ck = icmp slt i64 %i.ci, %i.cj
  %i.cl = icmp ne i32 %i.ch, 0
  %i.cm = select i1 %i.ck, i1 %i.cl, i1 false
  br i1 %i.cm, label %.lr.ph32.i, label %._crit_edge33.i, !llvm.loop !107

._crit_edge33.i:                                  ; preds = %.lr.ph32.i, %._crit_edge.i17
  %.127.lcssa.i = phi i32 [ %.026.lcssa.i, %._crit_edge.i17 ], [ %i.ch, %.lr.ph32.i ]
  %i.cn = getelementptr inbounds nuw i8, ptr %.02835.i, i64 40
  store i32 %.127.lcssa.i, ptr %i.cn, align 8, !tbaa !64
  %i.co = load ptr, ptr %.02835.i, align 8, !tbaa !59 ; 2 uses
  %.not.i = icmp eq ptr %i.co, null
  br i1 %.not.i, label %xdl_mark_ignorable_lines.exit, label %.preheader, !llvm.loop !108

xdl_mark_ignorable_lines.exit:                    ; preds = %._crit_edge33.i, %bb.j
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !115
  %.not16 = icmp eq ptr %i.cq, null
  br i1 %.not16, label %xdl_mark_ignorable_regex.exit, label %.lr.ph43.i

.lr.ph43.i:                                       ; preds = %xdl_mark_ignorable_lines.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 4
  br label %bb.k

bb.k:                                             ; preds = %bb.q, %.lr.ph43.i
  %.02541.i = phi ptr [ %.135.i, %.lr.ph43.i ], [ %i.eq, %bb.q ] ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.02541.i, i64 40 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !64
  %.not26.i = icmp eq i32 %i.cv, 0
  br i1 %.not26.i, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.cw = load ptr, ptr %7, align 8, !tbaa !113
  %i.cx = getelementptr inbounds nuw i8, ptr %.02541.i, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !60
  %i.cz = getelementptr inbounds [24 x i8], ptr %i.cw, i64 %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %.02541.i, i64 24 ; 2 uses
  %i.db = load i64, ptr %i.da, align 8, !tbaa !62
  %i.dc = icmp sgt i64 %i.db, 0
  br i1 %i.dc, label %.lr.ph.i22, label %._crit_edge.i21

.lr.ph.i22:                                       ; preds = %bb.l
  %i.dd = load i64, ptr %i.cr, align 8, !tbaa !116
  %i.de = icmp eq i64 %i.dd, 0
  br i1 %i.de, label %._crit_edge37.i, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  br label %.lr.ph.i.i23

.lr.ph.splitthread-pre-split.i:                   ; preds = %record_matches_regex.exit.i
  %.pr.i = load i64, ptr %i.cr, align 8, !tbaa !116
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %.not11.i.i = icmp eq i64 %.pr.i, 0
  br i1 %.not11.i.i, label %._crit_edge.sink.split.i, label %.lr.ph.i.i23

.lr.ph.i.i23:                                     ; preds = %.lr.ph.split.i.preheader, %.lr.ph.splitthread-pre-split.i
  %.033.i53 = phi i64 [ 0, %.lr.ph.split.i.preheader ], [ %i.dr, %.lr.ph.splitthread-pre-split.i ] ; 2 uses
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %i.cz, i64 %.033.i53 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  br label %bb.n

bb.m:                                             ; preds = %bb.n
  %i.dh = add nuw i64 %.08.i.i, 1                 ; 2 uses
  %i.di = load i64, ptr %i.cr, align 8, !tbaa !116
  %i.dj = icmp ult i64 %i.dh, %i.di
  br i1 %i.dj, label %bb.n, label %._crit_edge.sink.split.i, !llvm.loop !109

bb.n:                                             ; preds = %bb.m, %.lr.ph.i.i23
  %.08.i.i = phi i64 [ 0, %.lr.ph.i.i23 ], [ %i.dh, %bb.m ] ; 2 uses
  %i.dk = load ptr, ptr %i.cp, align 8, !tbaa !115
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.08.i.i
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !118
  %i.dn = load ptr, ptr %i.df, align 8, !tbaa !52
  %i.do = load i64, ptr %i.dg, align 8, !tbaa !51
  store i32 0, ptr %6, align 4, !tbaa !120
  %i.dp = trunc i64 %i.do to i32
  store i32 %i.dp, ptr %i.cs, align 4, !tbaa !121
  %i.dq = call i32 @regexec(ptr noundef %i.dm, ptr noundef %i.dn, i64 noundef 1, ptr noundef nonnull %6, i32 noundef 4) #10
  %.not.i.i24 = icmp eq i32 %i.dq, 0
  br i1 %.not.i.i24, label %record_matches_regex.exit.i, label %bb.m

record_matches_regex.exit.i:                      ; preds = %bb.n
  %.pre.i25 = load i64, ptr %i.da, align 8, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  %i.dr = add nuw nsw i64 %.033.i53, 1            ; 2 uses
  %i.ds = icmp slt i64 %i.dr, %.pre.i25
  br i1 %i.ds, label %.lr.ph.splitthread-pre-split.i, label %._crit_edge.i21, !llvm.loop !110

._crit_edge.sink.split.i:                         ; preds = %.lr.ph.splitthread-pre-split.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %._crit_edge37.i

._crit_edge.i21:                                  ; preds = %record_matches_regex.exit.i, %bb.l
  %i.dt = load ptr, ptr %i.f, align 8, !tbaa !114
  %i.du = getelementptr inbounds nuw i8, ptr %.02541.i, i64 16
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !61
  %i.dw = getelementptr inbounds [24 x i8], ptr %i.dt, i64 %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %.02541.i, i64 32 ; 2 uses
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !63
  %i.dz = icmp sgt i64 %i.dy, 0
  br i1 %i.dz, label %.lr.ph36.i, label %._crit_edge37.i

.lr.ph36.i:                                       ; preds = %._crit_edge.i21
  %i.ea = load i64, ptr %i.cr, align 8, !tbaa !116
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %._crit_edge37.i, label %.lr.ph36.split.i.preheader

.lr.ph36.split.i.preheader:                       ; preds = %.lr.ph36.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  br label %.lr.ph.i28.i

.lr.ph36.splitthread-pre-split.i:                 ; preds = %record_matches_regex.exit32.i
  %.pr61.i = load i64, ptr %i.cr, align 8, !tbaa !116
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %.not11.i27.i = icmp eq i64 %.pr61.i, 0
  br i1 %.not11.i27.i, label %._crit_edge37.sink.split.i, label %.lr.ph.i28.i

.lr.ph.i28.i:                                     ; preds = %.lr.ph36.split.i.preheader, %.lr.ph36.splitthread-pre-split.i
  %.134.i54 = phi i64 [ 0, %.lr.ph36.split.i.preheader ], [ %i.eo, %.lr.ph36.splitthread-pre-split.i ] ; 2 uses
  %i.ec = getelementptr inbounds nuw [24 x i8], ptr %i.dw, i64 %.134.i54 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  br label %bb.p

bb.o:                                             ; preds = %bb.p
  %i.ee = add nuw i64 %.08.i29.i, 1               ; 2 uses
  %i.ef = load i64, ptr %i.cr, align 8, !tbaa !116
  %i.eg = icmp ult i64 %i.ee, %i.ef
  br i1 %i.eg, label %bb.p, label %._crit_edge37.sink.split.i, !llvm.loop !109

bb.p:                                             ; preds = %bb.o, %.lr.ph.i28.i
  %.08.i29.i = phi i64 [ 0, %.lr.ph.i28.i ], [ %i.ee, %bb.o ] ; 2 uses
  %i.eh = load ptr, ptr %i.cp, align 8, !tbaa !115
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %.08.i29.i
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !118
  %i.ek = load ptr, ptr %i.ec, align 8, !tbaa !52
  %i.el = load i64, ptr %i.ed, align 8, !tbaa !51
  store i32 0, ptr %5, align 4, !tbaa !120
  %i.em = trunc i64 %i.el to i32
  store i32 %i.em, ptr %i.ct, align 4, !tbaa !121
  %i.en = call i32 @regexec(ptr noundef %i.ej, ptr noundef %i.ek, i64 noundef 1, ptr noundef nonnull %5, i32 noundef 4) #10
  %.not.i30.i = icmp eq i32 %i.en, 0
  br i1 %.not.i30.i, label %record_matches_regex.exit32.i, label %bb.o

record_matches_regex.exit32.i:                    ; preds = %bb.p
  %.pre46.i = load i64, ptr %i.dx, align 8, !tbaa !63
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  %i.eo = add nuw nsw i64 %.134.i54, 1            ; 2 uses
  %i.ep = icmp slt i64 %i.eo, %.pre46.i
  br i1 %i.ep, label %.lr.ph36.splitthread-pre-split.i, label %._crit_edge37.i, !llvm.loop !111

._crit_edge37.sink.split.i:                       ; preds = %.lr.ph36.splitthread-pre-split.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %._crit_edge37.i

._crit_edge37.i:                                  ; preds = %record_matches_regex.exit32.i, %._crit_edge.sink.split.i, %.lr.ph.i22, %._crit_edge37.sink.split.i, %.lr.ph36.i, %._crit_edge.i21
  %.124.lcssa.i = phi i32 [ 1, %._crit_edge.i21 ], [ 0, %.lr.ph36.i ], [ 0, %._crit_edge.sink.split.i ], [ 0, %._crit_edge37.sink.split.i ], [ 0, %.lr.ph.i22 ], [ 1, %record_matches_regex.exit32.i ]
  store i32 %.124.lcssa.i, ptr %i.cu, align 8, !tbaa !64
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge37.i, %bb.k
  %i.eq = load ptr, ptr %.02541.i, align 8, !tbaa !59 ; 2 uses
  %.not.i19 = icmp eq ptr %i.eq, null
  br i1 %.not.i19, label %xdl_mark_ignorable_regex.exit, label %bb.k, !llvm.loop !112

xdl_mark_ignorable_regex.exit:                    ; preds = %bb.q, %xdl_mark_ignorable_lines.exit
  %i.er = call i32 %i.c(ptr noundef nonnull %7, ptr noundef nonnull %.135.i, ptr noundef %4, ptr noundef %3) #10, !callees !123
  %i.es = icmp slt i32 %i.er, 0
  br i1 %i.es, label %.lr.ph.i26, label %.lr.ph.i30

.lr.ph.i26:                                       ; preds = %xdl_mark_ignorable_regex.exit, %.lr.ph.i26
  %.04.i = phi ptr [ %i.et, %.lr.ph.i26 ], [ %.135.i, %xdl_mark_ignorable_regex.exit ] ; 2 uses
  %i.et = load ptr, ptr %.04.i, align 8, !tbaa !59 ; 2 uses
  call void @free(ptr noundef nonnull %.04.i) #10
  %.not.i27 = icmp eq ptr %i.et, null
  br i1 %.not.i27, label %.sink.split, label %.lr.ph.i26, !llvm.loop !2

.lr.ph.i30:                                       ; preds = %xdl_mark_ignorable_regex.exit, %.lr.ph.i30
  %.04.i31 = phi ptr [ %i.eu, %.lr.ph.i30 ], [ %.135.i, %xdl_mark_ignorable_regex.exit ] ; 2 uses
  %i.eu = load ptr, ptr %.04.i31, align 8, !tbaa !59 ; 2 uses
  call void @free(ptr noundef nonnull %.04.i31) #10
  %.not.i32 = icmp eq ptr %i.eu, null
  br i1 %.not.i32, label %.sink.split, label %.lr.ph.i30, !llvm.loop !2

.sink.split:                                      ; preds = %.lr.ph.i30, %.lr.ph.i26, %.lr.ph.i.i, %xdl_build_script.exit, %bb.d, %bb.b, %bb.c, %bb.h
  %.0.ph = phi i32 [ -1, %bb.b ], [ -1, %.lr.ph.i26 ], [ 0, %xdl_build_script.exit ], [ -1, %bb.h ], [ -1, %bb.c ], [ -1, %.lr.ph.i.i ], [ 0, %bb.d ], [ 0, %.lr.ph.i30 ]
  call void @xdl_free_env(ptr noundef nonnull %7) #10
  br label %bb.r

bb.r:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ %.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @xdl_call_hunk_func(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %1, ptr %i.a, align 8, !tbaa !65
  %.not12 = icmp eq ptr %1, null
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.c = call ptr @xdl_get_hunk(ptr noundef nonnull %i.a, ptr noundef %3) #10 ; 5 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !65   ; 3 uses
  %.not10 = icmp eq ptr %i.d, null
  br i1 %.not10, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !67
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !60   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !60
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !62
  %i.l = sub i64 %i.i, %i.g
  %i.m = add i64 %i.l, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !61   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !61
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.s = load i64, ptr %i.r, align 8, !tbaa !63
  %i.t = sub i64 %i.q, %i.o
  %i.u = add i64 %i.t, %i.s
  %i.v = load ptr, ptr %2, align 8, !tbaa !126
  %i.w = call i32 %i.e(i64 noundef %i.g, i64 noundef %i.m, i64 noundef %i.o, i64 noundef %i.u, ptr noundef %i.v) #10
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !59   ; 2 uses
  store ptr %i.y, ptr %i.a, align 8, !tbaa !65
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !124

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph ], [ 0, %bb.c ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.0
}

declare i32 @xdl_emit_diff(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @xdl_get_hunk(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @xdl_blankline(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @regexec(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #9

attributes #0 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }

!llvm.module.flags = !{!4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !27}
!1 = distinct !{!1, !27}
!2 = distinct !{!2, !27}
!3 = distinct !{!3, !27}
!4 = !{i32 7, !"Dwarf Version", i32 5}
!5 = !{i32 2, !"Debug Info Version", i32 3}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"PIE Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"any pointer", !12, i64 0}
!17 = !{!"p1 _ZTS9s_xrecord", !16, i64 0}
!18 = !{!"long", !12, i64 0}
!19 = !{!"p1 _Bool", !16, i64 0}
!20 = !{!"p1 long", !16, i64 0}
!21 = !{!"s_xdfile", !17, i64 0, !18, i64 8, !18, i64 16, !18, i64 24, !19, i64 32, !20, i64 40, !18, i64 48}
!22 = !{!21, !17, i64 0}
!23 = !{!18, !18, i64 0}
!24 = !{!"p1 omnipotent char", !16, i64 0}
!25 = !{!"s_xrecord", !24, i64 0, !18, i64 8, !18, i64 16}
!26 = !{!25, !18, i64 16}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{!21, !19, i64 32}
!29 = !{!"_Bool", !12, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!"s_xdalgoenv", !18, i64 0, !18, i64 8, !18, i64 16}
!32 = !{!31, !18, i64 8}
!33 = !{!31, !18, i64 16}
!34 = !{!31, !18, i64 0}
!35 = !{!"any p2 pointer", !16, i64 0}
!36 = !{!"p2 _ZTS17re_pattern_buffer", !35, i64 0}
!37 = !{!"p2 omnipotent char", !35, i64 0}
!38 = !{!"s_xpparam", !18, i64 0, !36, i64 8, !18, i64 16, !37, i64 24, !18, i64 32}
!39 = !{!38, !18, i64 0}
!40 = !{!"s_xdfenv", !21, i64 0, !21, i64 56}
!41 = !{i8 0, i8 2}
!42 = !{}
!43 = !{!21, !18, i64 8}
!44 = !{!"split_measurement", !13, i64 0, !13, i64 4, !13, i64 8, !13, i64 12, !13, i64 16, !13, i64 20}
!45 = !{!44, !13, i64 12}
!46 = !{!44, !13, i64 0}
!47 = !{!44, !13, i64 4}
!48 = !{!44, !13, i64 16}
!49 = !{!44, !13, i64 20}
!50 = !{!44, !13, i64 8}
!51 = !{!25, !18, i64 8}
!52 = !{!25, !24, i64 0}
!53 = !{!40, !19, i64 32}
!54 = !{!40, !19, i64 88}
!55 = !{!40, !18, i64 8}
!56 = !{!40, !18, i64 64}
!57 = !{!"p1 _ZTS10s_xdchange", !16, i64 0}
!58 = !{!"s_xdchange", !57, i64 0, !18, i64 8, !18, i64 16, !18, i64 24, !18, i64 32, !13, i64 40}
!59 = !{!58, !57, i64 0}
!60 = !{!58, !18, i64 8}
!61 = !{!58, !18, i64 16}
!62 = !{!58, !18, i64 24}
!63 = !{!58, !18, i64 32}
!64 = !{!58, !13, i64 40}
!65 = !{!57, !57, i64 0}
!66 = !{!"s_xdemitconf", !18, i64 0, !18, i64 8, !18, i64 16, !16, i64 24, !16, i64 32, !16, i64 40}
!67 = !{!66, !16, i64 40}
!68 = distinct !{!68, !27}
!69 = distinct !{!69, !27}
!70 = distinct !{!70, !85}
!71 = distinct !{!71, !27}
!72 = distinct !{!72, !85}
!73 = distinct !{!73, !27}
!74 = distinct !{!74, !27}
!75 = distinct !{!75, !27}
!76 = distinct !{!76, !27}
!77 = distinct !{!77, !27}
!78 = distinct !{!78, !27}
!79 = distinct !{!79, !27}
!80 = distinct !{!80, !27}
!81 = distinct !{!81, !27}
!82 = distinct !{!82, !27}
!83 = distinct !{!83, !27}
!84 = !{!21, !20, i64 40}
!85 = !{!"llvm.loop.unroll.disable"}
!86 = !{!40, !18, i64 48}
!87 = !{!40, !18, i64 104}
!88 = distinct !{!88, !27}
!89 = distinct !{!89, !27}
!90 = distinct !{!90, !27}
!91 = distinct !{!91, !27}
!92 = distinct !{!92, !27}
!93 = distinct !{!93, !27}
!94 = distinct !{!94, !27}
!95 = distinct !{!95, !27}
!96 = distinct !{!96, !27}
!97 = distinct !{!97, !27}
!98 = !{!17, !17, i64 0}
!99 = !{!19, !19, i64 0}
!100 = !{!20, !20, i64 0}
!101 = !{i64 0, i64 8, !98, i64 8, i64 8, !23, i64 16, i64 8, !23, i64 24, i64 8, !23, i64 32, i64 8, !99, i64 40, i64 8, !100, i64 48, i64 8, !23}
!102 = distinct !{!102, !27}
!103 = distinct !{!103, !27}
!104 = distinct !{!104, !27}
!105 = !{!12, !12, i64 0}
!106 = distinct !{!106, !27}
!107 = distinct !{!107, !27}
!108 = distinct !{!108, !27}
!109 = distinct !{!109, !27}
!110 = distinct !{!110, !27, !122}
!111 = distinct !{!111, !27, !122}
!112 = distinct !{!112, !27}
!113 = !{!40, !17, i64 0}
!114 = !{!40, !17, i64 56}
!115 = !{!38, !36, i64 8}
!116 = !{!38, !18, i64 16}
!117 = !{!"p1 _ZTS17re_pattern_buffer", !16, i64 0}
!118 = !{!117, !117, i64 0}
!119 = !{!"", !13, i64 0, !13, i64 4}
!120 = !{!119, !13, i64 0}
!121 = !{!119, !13, i64 4}
!122 = !{!"llvm.loop.unswitch.partial.disable"}
!123 = !{ptr @xdl_call_hunk_func, ptr @xdl_emit_diff}
!124 = distinct !{!124, !27}
!125 = !{!"s_xdemitcb", !16, i64 0, !16, i64 8, !16, i64 16}
!126 = !{!125, !16, i64 0}
end_hunk_0
