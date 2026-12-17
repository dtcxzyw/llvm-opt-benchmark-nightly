Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/test-mergesort?download=true
inline.NumInlined: 41
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@cmd__mergesort:bb.a
  %i.go = load ptr, ptr @stderr, align 8, !tbaa !48
  %fwrite27 = tail call i64 @fwrite(ptr nonnull @.str.4, i64 32, i64 1, ptr %i.go) #19 ; 0 uses
  %i.gp = load ptr, ptr @stderr, align 8, !tbaa !48
  %fwrite28 = tail call i64 @fwrite(ptr nonnull @.str.5, i64 41, i64 1, ptr %i.gp) #19 ; 0 uses
  %i.gq = load ptr, ptr @stderr, align 8, !tbaa !48
  %fputc = tail call i32 @fputc(i32 10, ptr %i.gq) ; 0 uses
  %i.gr = load ptr, ptr @stderr, align 8, !tbaa !48
  %i.gs = load ptr, ptr @dist, align 16, !tbaa !16
  %i.gt = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gr, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.7, ptr noundef %i.gs) #20 ; 0 uses
  %i.gu = load ptr, ptr @stderr, align 8, !tbaa !48
  %i.gv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @dist, i64 16), align 16, !tbaa !16
  %i.gw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gu, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef %i.gv) #20 ; 0 uses
  %i.gx = load ptr, ptr @stderr, align 8, !tbaa !48
  %i.gy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @dist, i64 32), align 16, !tbaa !16
  %i.gz = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gx, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef %i.gy) #20 ; 0 uses
  %i.ha = load ptr, ptr @stderr, align 8, !tbaa !48
  %i.hb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @dist, i64 48), align 16, !tbaa !16
  %i.hc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ha, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef %i.hb) #20 ; 0 uses
  %i.hd = load ptr, ptr @stderr, align 8, !tbaa !48
  %i.he = load ptr, ptr getelementptr inbounds nuw (i8, ptr @dist, i64 64), align 16, !tbaa !16
  %i.hf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hd, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef %i.he) #20 ; 0 uses
  %i.hg = load ptr, ptr @stderr, align 8, !tbaa !48
  %fputc31 = tail call i32 @fputc(i32 10, ptr %i.hg) ; 0 uses
  %i.hh = load ptr, ptr @stderr, align 8, !tbaa !48
  %i.hi = load ptr, ptr @mode, align 16, !tbaa !18
  %i.hj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hh, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.10, ptr noundef %i.hi) #20 ; 0 uses
  %i.hk = load ptr, ptr @stderr, align 8, !tbaa !48
  %i.hl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mode, i64 16), align 16, !tbaa !18
  %i.hm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hk, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef %i.hl) #20 ; 0 uses
  %i.hn = load ptr, ptr @stderr, align 8, !tbaa !48
  %i.ho = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mode, i64 32), align 16, !tbaa !18
  %i.hp = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hn, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef %i.ho) #20 ; 0 uses
  %i.hq = load ptr, ptr @stderr, align 8, !tbaa !48
  %i.hr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mode, i64 48), align 16, !tbaa !18
  %i.hs = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hq, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef %i.hr) #20 ; 0 uses
  %i.ht = load ptr, ptr @stderr, align 8, !tbaa !48
  %i.hu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mode, i64 64), align 16, !tbaa !18
  %i.hv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ht, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef %i.hu) #20 ; 0 uses
  %i.hw = load ptr, ptr @stderr, align 8, !tbaa !48
  %i.hx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mode, i64 80), align 16, !tbaa !18
  %i.hy = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hw, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef %i.hx) #20 ; 0 uses
  %i.hz = load ptr, ptr @stderr, align 8, !tbaa !48
  %i.ia = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mode, i64 96), align 16, !tbaa !18
  %i.ib = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hz, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef %i.ia) #20 ; 0 uses
  %i.ic = load ptr, ptr @stderr, align 8, !tbaa !48
  %i.id = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mode, i64 112), align 16, !tbaa !18
  %i.ie = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ic, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef %i.id) #20 ; 0 uses
  %i.if = load ptr, ptr @stderr, align 8, !tbaa !48
  %fputc33 = tail call i32 @fputc(i32 10, ptr %i.if) ; 0 uses
  br label %generate.exit

generate.exit:                                    ; preds = %.critedge.loopexit.split.i, %bb.aw, %._crit_edge.i38, %._crit_edge.1.i, %._crit_edge.2.i, %._crit_edge.3.i, %._crit_edge.4.i, %._crit_edge.5.i, %._crit_edge.6.i, %.critedge.i.loopexit.split.i, %bb.an, %._crit_edge38.i, %._crit_edge38.1.i, %._crit_edge38.2.i, %._crit_edge38.3.i, %._crit_edge38.4.i, %._crit_edge38.5.i, %._crit_edge38.6.i, %._crit_edge.i, %get_mode_by_name.exit.i, %bb.be, %sort_stdin.exit
  %.020 = phi i32 [ 129, %bb.be ], [ 1, %get_mode_by_name.exit.i ], [ 0, %sort_stdin.exit ], [ 0, %._crit_edge.i ], [ 1, %._crit_edge.2.i ], [ 1, %._crit_edge38.2.i ], [ 1, %._crit_edge.3.i ], [ 1, %._crit_edge38.1.i ], [ 1, %._crit_edge38.i ], [ 1, %bb.an ], [ 0, %.critedge.i.loopexit.split.i ], [ 1, %._crit_edge.6.i ], [ 1, %._crit_edge.5.i ], [ 1, %._crit_edge.4.i ], [ 1, %._crit_edge.1.i ], [ 1, %._crit_edge.i38 ], [ 1, %bb.aw ], [ 1, %._crit_edge38.6.i ], [ 1, %._crit_edge38.5.i ], [ 1, %._crit_edge38.4.i ], [ 1, %._crit_edge38.3.i ], [ 0, %.critedge.loopexit.split.i ]
  ret i32 %.020
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i64 @strbuf_read(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #5

declare void @mem_pool_init(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @mem_pool_alloc(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @test(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x ptr], align 16              ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = sext i32 %2 to i64                       ; 6 uses
  %i.d = icmp slt i32 %2, 0
  br i1 %i.d, label %bb.b, label %st_mult.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.12, i64 noundef 4, i64 noundef %i.c) #18
  unreachable

st_mult.exit:                                     ; preds = %bb.a
  %i.e = shl nuw nsw i64 %i.c, 2
  %i.f = tail call ptr @xmalloc(i64 noundef %i.e) #17 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !19
  tail call void %i.h(ptr noundef %i.f, i32 noundef %2, i32 noundef %3) #17
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !20
  tail call void %i.j(ptr noundef %i.f, i32 noundef %2) #17
  %.not113 = icmp ne i32 %2, 0                    ; 4 uses
  br i1 %.not113, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %st_mult.exit, %.lr.ph
  %.05087 = phi ptr [ %i.p, %.lr.ph ], [ %i.b, %st_mult.exit ]
  %.05286 = phi i64 [ %i.q, %.lr.ph ], [ 0, %st_mult.exit ] ; 3 uses
  %i.k = tail call ptr @xmalloc(i64 noundef 16) #17 ; 4 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.05286
  %i.m = load i32, ptr %i.l, align 4, !tbaa !21
  store i32 %i.m, ptr %i.k, align 8, !tbaa !55
  %i.n = trunc i64 %.05286 to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 %i.n, ptr %i.o, align 4, !tbaa !56
  store ptr %i.k, ptr %.05087, align 8, !tbaa !57
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.q = add nuw i64 %.05286, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !49

._crit_edge:                                      ; preds = %.lr.ph, %st_mult.exit
  %.050.lcssa = phi ptr [ %i.b, %st_mult.exit ], [ %i.p, %.lr.ph ]
  store ptr null, ptr %.050.lcssa, align 8, !tbaa !57
  store i32 0, ptr @stats.2, align 4, !tbaa !59
  store i32 0, ptr @stats.1, align 4, !tbaa !60
  store i32 0, ptr @stats.0, align 4, !tbaa !61
  %.0..0..0.64 = load ptr, ptr %i.b, align 8, !tbaa !57 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %.not.i = icmp eq ptr %.0..0..0.64, null
  br i1 %.not.i, label %sort_numbers.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %._crit_edge
  %i.r = getelementptr i8, ptr %.0..0..0.64, i64 8 ; 2 uses
  %.023.val.i89 = load ptr, ptr %i.r, align 8, !tbaa !62 ; 2 uses
  %.not27.not.i90 = icmp eq ptr %.023.val.i89, null
  br i1 %.not27.not.i90, label %.split.us.i, label %.split.i

.preheader.i..split.us.i_crit_edge:               ; preds = %.preheader.i
  store i32 %.lcssa2736.i, ptr @stats.1, align 4, !tbaa !60
  br label %.split.us.i

.split.us.i:                                      ; preds = %.preheader.i..split.us.i_crit_edge, %.preheader.i.preheader
  %.lcssa2640.i.lcssa = phi i32 [ %.lcssa2639.i, %.preheader.i..split.us.i_crit_edge ], [ 0, %.preheader.i.preheader ]
  %.lcssa2735.i.lcssa = phi i32 [ %.lcssa2736.i, %.preheader.i..split.us.i_crit_edge ], [ 0, %.preheader.i.preheader ]
  %.023.i.lcssa = phi ptr [ %.023.val.i95, %.preheader.i..split.us.i_crit_edge ], [ %.0..0..0.64, %.preheader.i.preheader ]
  %.022.i.lcssa = phi i64 [ %i.cb, %.preheader.i..split.us.i_crit_edge ], [ 0, %.preheader.i.preheader ]
  %.lcssa85 = phi i32 [ %i.ce, %.preheader.i..split.us.i_crit_edge ], [ 1, %.preheader.i.preheader ] ; 2 uses
  store i32 %.lcssa85, ptr @stats.0, align 4, !tbaa !61
  br label %bb.c

bb.c:                                             ; preds = %bb.j, %.split.us.i
  %indvars.iv61.i = phi i64 [ %indvars.iv.next62.i, %bb.j ], [ 0, %.split.us.i ] ; 2 uses
  %i.s = phi i32 [ %i.as, %bb.j ], [ %.lcssa2735.i.lcssa, %.split.us.i ] ; 2 uses
  %.lcssa13.us.i = phi i32 [ %.lcssa12.us.i, %bb.j ], [ %.lcssa85, %.split.us.i ] ; 2 uses
  %i.t = phi i32 [ %i.at, %bb.j ], [ %.lcssa2640.i.lcssa, %.split.us.i ] ; 2 uses
  %.124.us.i = phi ptr [ %.2.us.i, %bb.j ], [ %.023.i.lcssa, %.split.us.i ] ; 5 uses
  %.0.us.i = phi i64 [ %i.au, %bb.j ], [ %.022.i.lcssa, %.split.us.i ] ; 3 uses
  %i.u = and i64 %.0.us.i, 1
  %.not28.us.i = icmp eq i64 %i.u, 0
  br i1 %.not28.us.i, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv61.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !57   ; 3 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !55
  %i.y = load i32, ptr %.124.us.i, align 8, !tbaa !55
  %i.z = add nsw i32 %i.t, 1                      ; 2 uses
  store i32 %i.z, ptr @stats.2, align 4, !tbaa !59
  %i.aa = icmp sle i32 %i.x, %i.y                 ; 3 uses
  %i.ab = zext i1 %i.aa to i32
  %spec.select.i.us.i = select i1 %i.aa, ptr %.124.us.i, ptr %i.w
  %spec.select35.i.us.i = select i1 %i.aa, ptr %i.w, ptr %.124.us.i ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  %i.ac = phi i32 [ %i.z, %bb.d ], [ %i.ak, %bb.h ]
  %i.ad = phi i32 [ %i.s, %bb.d ], [ %i.ao, %bb.h ] ; 2 uses
  %.lcssa46.i.us.i = phi i32 [ %.lcssa13.us.i, %bb.d ], [ %i.ah, %bb.h ]
  %.133.i.us.i = phi ptr [ %spec.select.i.us.i, %bb.d ], [ %.2.val.i.us.i, %bb.h ] ; 4 uses
  %.1.i.us.i = phi ptr [ %spec.select35.i.us.i, %bb.d ], [ %.133.i.us.i, %bb.h ]
  %.018.i.us.i = phi i32 [ %i.ab, %bb.d ], [ %i.ap, %bb.h ] ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.ae = phi i32 [ %i.ac, %bb.e ], [ %i.ak, %bb.g ] ; 2 uses
  %i.af = phi i32 [ %.lcssa46.i.us.i, %bb.e ], [ %i.ah, %bb.g ]
  %.2.i.us.i = phi ptr [ %.1.i.us.i, %bb.e ], [ %.2.val.i.us.i, %bb.g ] ; 3 uses
  %i.ag = getelementptr i8, ptr %.2.i.us.i, i64 8
  %.2.val.i.us.i = load ptr, ptr %i.ag, align 8, !tbaa !62 ; 4 uses
  %i.ah = add nsw i32 %i.af, 1                    ; 5 uses
  %.not.i.us.i = icmp eq ptr %.2.val.i.us.i, null
  br i1 %.not.i.us.i, label %sort_numbers__merge.exit.us.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = load i32, ptr %.2.val.i.us.i, align 8, !tbaa !55
  %i.aj = load i32, ptr %.133.i.us.i, align 8, !tbaa !55
  %i.ak = add nsw i32 %i.ae, 1                    ; 3 uses
  store i32 %i.ak, ptr @stats.2, align 4, !tbaa !59
  %i.al = tail call range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32 %i.ai, i32 %i.aj)
  %i.am = icmp slt i32 %i.al, %.018.i.us.i
  br i1 %i.am, label %bb.f, label %bb.h, !llvm.loop !50

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr i8, ptr %.2.i.us.i, i64 8
  store i32 %i.ah, ptr @stats.0, align 4, !tbaa !61
  %i.ao = add nsw i32 %i.ad, 1                    ; 2 uses
  store i32 %i.ao, ptr @stats.1, align 4, !tbaa !60
  store ptr %.133.i.us.i, ptr %i.an, align 8, !tbaa !62
  %i.ap = xor i32 %.018.i.us.i, 1
  br label %bb.e

sort_numbers__merge.exit.us.i:                    ; preds = %bb.f
  %i.aq = getelementptr i8, ptr %.2.i.us.i, i64 8
  store i32 %i.ah, ptr @stats.0, align 4, !tbaa !61
  %i.ar = add nsw i32 %i.ad, 1                    ; 2 uses
  store i32 %i.ar, ptr @stats.1, align 4, !tbaa !60
  store ptr %.133.i.us.i, ptr %i.aq, align 8, !tbaa !62
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  %.not29.us.i = icmp eq i64 %.0.us.i, 0
  br i1 %.not29.us.i, label %sort_numbers.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %sort_numbers__merge.exit.us.i
  %i.as = phi i32 [ %i.ar, %sort_numbers__merge.exit.us.i ], [ %i.s, %bb.i ]
  %.lcssa12.us.i = phi i32 [ %i.ah, %sort_numbers__merge.exit.us.i ], [ %.lcssa13.us.i, %bb.i ]
  %i.at = phi i32 [ %i.ae, %sort_numbers__merge.exit.us.i ], [ %i.t, %bb.i ]
  %.2.us.i = phi ptr [ %spec.select35.i.us.i, %sort_numbers__merge.exit.us.i ], [ %.124.us.i, %bb.i ]
  %indvars.iv.next62.i = add nuw nsw i64 %indvars.iv61.i, 1
  %i.au = lshr i64 %.0.us.i, 1
  br label %bb.c

.split.i:                                         ; preds = %.preheader.i.preheader, %.preheader.i
  %i.av = phi i32 [ %i.ce, %.preheader.i ], [ 1, %.preheader.i.preheader ] ; 2 uses
  %.023.val.i95 = phi ptr [ %.023.val.i, %.preheader.i ], [ %.023.val.i89, %.preheader.i.preheader ] ; 3 uses
  %i.aw = phi ptr [ %i.cd, %.preheader.i ], [ %i.r, %.preheader.i.preheader ]
  %.022.i94 = phi i64 [ %i.cb, %.preheader.i ], [ 0, %.preheader.i.preheader ] ; 3 uses
  %.023.i93 = phi ptr [ %.023.val.i95, %.preheader.i ], [ %.0..0..0.64, %.preheader.i.preheader ] ; 3 uses
  %.lcssa2735.i92 = phi i32 [ %.lcssa2736.i, %.preheader.i ], [ 0, %.preheader.i.preheader ]
  %.lcssa2640.i91 = phi i32 [ %.lcssa2639.i, %.preheader.i ], [ 0, %.preheader.i.preheader ] ; 2 uses
  %i.ax = add nsw i32 %.lcssa2735.i92, 1          ; 2 uses
  store ptr null, ptr %i.aw, align 8, !tbaa !62
  %i.ay = and i64 %.022.i94, 1
  %.not2819.i = icmp eq i64 %i.ay, 0
  br i1 %.not2819.i, label %.preheader.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.split.i
  %.pre.i = load i32, ptr %.023.i93, align 8, !tbaa !55
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %sort_numbers__merge.exit.i, %.lr.ph.preheader.i
  %i.az = phi i32 [ %.pre.i, %.lr.ph.preheader.i ], [ %i.bx, %sort_numbers__merge.exit.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %sort_numbers__merge.exit.i ] ; 2 uses
  %.024.i = phi i64 [ %.022.i94, %.lr.ph.preheader.i ], [ %i.bz, %sort_numbers__merge.exit.i ] ; 2 uses
  %.12421.i = phi ptr [ %.023.i93, %.lr.ph.preheader.i ], [ %spec.select35.i.i, %sort_numbers__merge.exit.i ] ; 2 uses
  %i.ba = phi i32 [ %.lcssa2640.i91, %.lr.ph.preheader.i ], [ %i.bk, %sort_numbers__merge.exit.i ]
  %.lcssa1320.i = phi i32 [ %i.av, %.lr.ph.preheader.i ], [ %i.bn, %sort_numbers__merge.exit.i ]
  %i.bb = phi i32 [ %i.ax, %.lr.ph.preheader.i ], [ %i.by, %sort_numbers__merge.exit.i ]
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !57 ; 3 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !55 ; 2 uses
  %i.bf = add nsw i32 %i.ba, 1
  %i.bg = icmp sle i32 %i.be, %i.az               ; 3 uses
  %i.bh = zext i1 %i.bg to i32
  %spec.select.i.i = select i1 %i.bg, ptr %.12421.i, ptr %i.bd
  %spec.select35.i.i = select i1 %i.bg, ptr %i.bd, ptr %.12421.i ; 3 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %.lr.ph.i
  %i.bi = phi i32 [ %i.bf, %.lr.ph.i ], [ %i.bq, %bb.n ]
  %i.bj = phi i32 [ %i.bb, %.lr.ph.i ], [ %i.bu, %bb.n ] ; 2 uses
  %.lcssa46.i.i = phi i32 [ %.lcssa1320.i, %.lr.ph.i ], [ %i.bn, %bb.n ]
  %.133.i.i = phi ptr [ %spec.select.i.i, %.lr.ph.i ], [ %.2.val.i.i, %bb.n ] ; 4 uses
  %.1.i.i = phi ptr [ %spec.select35.i.i, %.lr.ph.i ], [ %.133.i.i, %bb.n ]
  %.018.i.i = phi i32 [ %i.bh, %.lr.ph.i ], [ %i.bv, %bb.n ] ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.bk = phi i32 [ %i.bi, %bb.k ], [ %i.bq, %bb.m ] ; 4 uses
  %i.bl = phi i32 [ %.lcssa46.i.i, %bb.k ], [ %i.bn, %bb.m ]
  %.2.i.i = phi ptr [ %.1.i.i, %bb.k ], [ %.2.val.i.i, %bb.m ] ; 3 uses
  %i.bm = getelementptr i8, ptr %.2.i.i, i64 8
  %.2.val.i.i = load ptr, ptr %i.bm, align 8, !tbaa !62 ; 4 uses
  %i.bn = add nsw i32 %i.bl, 1                    ; 4 uses
  %.not.i.i = icmp eq ptr %.2.val.i.i, null
  br i1 %.not.i.i, label %sort_numbers__merge.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bo = load i32, ptr %.2.val.i.i, align 8, !tbaa !55
  %i.bp = load i32, ptr %.133.i.i, align 8, !tbaa !55
  %i.bq = add nsw i32 %i.bk, 1                    ; 2 uses
  %i.br = tail call range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32 %i.bo, i32 %i.bp)
  %i.bs = icmp slt i32 %i.br, %.018.i.i
  br i1 %i.bs, label %bb.l, label %bb.n, !llvm.loop !50

bb.n:                                             ; preds = %bb.m
  %i.bt = getelementptr i8, ptr %.2.i.i, i64 8
  %i.bu = add nsw i32 %i.bj, 1
  store ptr %.133.i.i, ptr %i.bt, align 8, !tbaa !62
  %i.bv = xor i32 %.018.i.i, 1
  br label %bb.k

sort_numbers__merge.exit.i:                       ; preds = %bb.l
  %i.bw = getelementptr i8, ptr %.2.i.i, i64 8
  %i.bx = tail call i32 @llvm.smin.i32(i32 %i.be, i32 %i.az)
  %i.by = add nsw i32 %i.bj, 1                    ; 2 uses
  store ptr %.133.i.i, ptr %i.bw, align 8, !tbaa !62
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bz = lshr i64 %.024.i, 1
  %i.ca = and i64 %.024.i, 2
  %.not28.i = icmp eq i64 %i.ca, 0
  br i1 %.not28.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %sort_numbers__merge.exit.i
  store i32 %i.bk, ptr @stats.2, align 4, !tbaa !59
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.split.i
  %.lcssa2639.i = phi i32 [ %i.bk, %._crit_edge.i ], [ %.lcssa2640.i91, %.split.i ] ; 2 uses
  %.lcssa2736.i = phi i32 [ %i.by, %._crit_edge.i ], [ %i.ax, %.split.i ] ; 3 uses
  %.lcssa.lcssa32.i = phi i32 [ %i.bn, %._crit_edge.i ], [ %i.av, %.split.i ]
  %.124.lcssa18.i = phi ptr [ %spec.select35.i.i, %._crit_edge.i ], [ %.023.i93, %.split.i ]
  %.020.lcssa17.i = phi i64 [ %indvars.iv.next.i, %._crit_edge.i ], [ 0, %.split.i ]
  %i.cb = add i64 %.022.i94, 1                    ; 2 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.020.lcssa17.i
  store ptr %.124.lcssa18.i, ptr %i.cc, align 8, !tbaa !57
  %i.cd = getelementptr i8, ptr %.023.val.i95, i64 8 ; 2 uses
  %.023.val.i = load ptr, ptr %i.cd, align 8, !tbaa !62 ; 2 uses
  %i.ce = add nsw i32 %.lcssa.lcssa32.i, 1        ; 2 uses
  %.not27.not.i = icmp eq ptr %.023.val.i, null
  br i1 %.not27.not.i, label %.preheader.i..split.us.i_crit_edge, label %.split.i

sort_numbers.exit:                                ; preds = %bb.i, %._crit_edge
  %.0..0. = phi ptr [ null, %._crit_edge ], [ %.124.us.i, %bb.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.cf = icmp ugt i32 %2, 1
  br i1 %i.cf, label %bb.o, label %sane_qsort.exit

bb.o:                                             ; preds = %sort_numbers.exit
  tail call void @qsort(ptr noundef %i.f, i64 noundef range(i64 -2147483648, 2147483648) %i.c, i64 noundef 4, ptr noundef nonnull @compare_ints) #17
  br label %sane_qsort.exit

sane_qsort.exit:                                  ; preds = %sort_numbers.exit, %bb.o
  %i.cg = icmp ne ptr %.0..0., null               ; 4 uses
  %i.ch = select i1 %.not113, i1 %i.cg, i1 false
  br i1 %i.ch, label %.lr.ph107, label %._crit_edge108.thread

.lr.ph107:                                        ; preds = %sane_qsort.exit, %bb.r
  %.051106 = phi ptr [ %i.cm, %bb.r ], [ %.0..0., %sane_qsort.exit ] ; 3 uses
  %.047105 = phi i32 [ %.1, %bb.r ], [ 1, %sane_qsort.exit ]
  %.048104 = phi i32 [ %spec.select, %bb.r ], [ 1, %sane_qsort.exit ]
  %.153103 = phi i64 [ %i.ct, %bb.r ], [ 0, %sane_qsort.exit ] ; 3 uses
  %.047105.fr = freeze i32 %.047105               ; 3 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.153103
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !21
  %i.ck = load i32, ptr %.051106, align 8, !tbaa !55 ; 2 uses
  %.not57 = icmp eq i32 %i.cj, %i.ck
  %spec.select = select i1 %.not57, i32 %.048104, i32 0 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.051106, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !62 ; 4 uses
  %.not58.not = icmp eq ptr %i.cm, null
  br i1 %.not58.not, label %._crit_edge108, label %bb.p

bb.p:                                             ; preds = %.lr.ph107
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !55
  %i.co = icmp eq i32 %i.ck, %i.cn
  br i1 %i.co, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cp = getelementptr inbounds nuw i8, ptr %.051106, i64 4
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !56
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !56
  %.not59 = icmp slt i32 %i.cq, %i.cs
  %spec.select60 = select i1 %.not59, i32 %.047105.fr, i32 0
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.1 = phi i32 [ %.047105.fr, %bb.p ], [ %spec.select60, %bb.q ]
  %i.ct = add nuw nsw i64 %.153103, 1             ; 2 uses
  %i.cu = icmp ult i64 %i.ct, %i.c
  br i1 %i.cu, label %.lr.ph107, label %._crit_edge108.thread159, !llvm.loop !51

._crit_edge108:                                   ; preds = %.lr.ph107
  %i.cv = add nuw nsw i64 %.153103, 1
  %i.cw = icmp ult i64 %i.cv, %i.c                ; 2 uses
  %i.cx = icmp eq i32 %spec.select, 0
  %brmerge191 = select i1 %i.cw, i1 true, i1 %i.cx
  %.str.29.mux.mux = select i1 %i.cw, ptr @.str.29, ptr @.str.31
  br i1 %brmerge191, label %._crit_edge108.thread159, label %bb.s

._crit_edge108.thread:                            ; preds = %sane_qsort.exit
  %brmerge147 = select i1 %.not113, i1 true, i1 %i.cg
  %.str.29.mux148 = select i1 %i.cg, ptr @.str.30, ptr @.str.33
  %spec.select215 = select i1 %.not113, ptr @.str.29, ptr %.str.29.mux148
  %spec.select216 = sext i1 %brmerge147 to i32
  br label %._crit_edge108.thread159

bb.s:                                             ; preds = %._crit_edge108
  %i.cy = icmp eq i32 %.047105.fr, 0              ; 2 uses
  %spec.select192 = select i1 %i.cy, ptr @.str.32, ptr @.str.33
  %i.cz = sext i1 %i.cy to i32
  br label %._crit_edge108.thread159

._crit_edge108.thread159:                         ; preds = %bb.r, %._crit_edge108.thread, %bb.s, %._crit_edge108
  %.046 = phi ptr [ %spec.select192, %bb.s ], [ %.str.29.mux.mux, %._crit_edge108 ], [ %spec.select215, %._crit_edge108.thread ], [ @.str.30, %bb.r ]
  %.0 = phi i32 [ %i.cz, %bb.s ], [ -1, %._crit_edge108 ], [ %spec.select216, %._crit_edge108.thread ], [ -1, %bb.r ]
  %i.da = load ptr, ptr %0, align 8, !tbaa !16
  %i.db = load ptr, ptr %1, align 8, !tbaa !18
  %i.dc = load i32, ptr @stats.0, align 4, !tbaa !61
  %i.dd = load i32, ptr @stats.1, align 4, !tbaa !60
  %i.de = load i32, ptr @stats.2, align 4, !tbaa !59
  %i.df = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, ptr noundef %i.da, ptr noundef %i.db, i32 noundef %2, i32 noundef %3, i32 noundef %i.dc, i32 noundef %i.dd, i32 noundef %i.de, ptr noundef nonnull %.046) ; 0 uses
  br i1 %i.cg, label %.lr.ph.i61, label %clear_numbers.exit

.lr.ph.i61:                                       ; preds = %._crit_edge108.thread159, %.lr.ph.i61
  %.05.i = phi ptr [ %i.dh, %.lr.ph.i61 ], [ %.0..0., %._crit_edge108.thread159 ] ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.05.i, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !62 ; 2 uses
  tail call void @free(ptr noundef nonnull %.05.i) #17
  %.not.i62 = icmp eq ptr %i.dh, null
  br i1 %.not.i62, label %clear_numbers.exit, label %.lr.ph.i61, !llvm.loop !52

clear_numbers.exit:                               ; preds = %.lr.ph.i61, %._crit_edge108.thread159
  tail call void @free(ptr noundef %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @compare_ints(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !21
  %i.b = load i32, ptr %1, align 4, !tbaa !21
  %i.c = tail call i32 @llvm.scmp.i32.i32(i32 %i.a, i32 %i.b)
  ret i32 %i.c
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define internal void @dist_sawtooth(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2) #10 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %1, 4
  br i1 %min.iters.check, label %.lr.ph.preheader8, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %2, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.b = srem <4 x i32> %vec.ind, %broadcast.splat
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  store <4 x i32> %i.b, ptr %i.c, align 4, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.d = icmp eq i64 %index.next, %n.vec
  br i1 %i.d, label %middle.block, label %vector.body, !llvm.loop !63

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader8

.lr.ph.preheader8:                                ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader8, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader8 ] ; 3 uses
  %i.e = trunc nuw nsw i64 %indvars.iv to i32
  %i.f = srem i32 %i.e, %2
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  store i32 %i.f, ptr %i.g, align 4, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !64

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define internal void @dist_rand(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2) #10 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.056 = phi i64 [ 1, %.lr.ph.preheader ], [ %i.c, %.lr.ph ]
  %i.b = mul nuw nsw i64 %.056, 48271
  %i.c = urem i64 %i.b, 2147483647                ; 2 uses
  %i.d = trunc nuw nsw i64 %i.c to i32
end_hunk_0
