Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_chart?download=true
inline.NumInlined: 74
inline.NumDeleted: 18
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@lv_chart_event:bb.a
  br i1 %.not61.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hv = load <2 x i32>, ptr %.05870.i, align 8, !tbaa !8
  br label %bb.ao

bb.am:                                            ; preds = %bb.ak
  %i.hw = getelementptr inbounds nuw i8, ptr %.05870.i, i64 8
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !53 ; 2 uses
  %i.hy = icmp eq i32 %i.hx, 2147483647
  br i1 %i.hy, label %bb.bb, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #8
  %i.hz = getelementptr inbounds nuw i8, ptr %.05870.i, i64 16
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !54
  call void @lv_chart_get_point_pos_by_id(ptr noundef nonnull %i.c, ptr noundef %i.ia, i32 noundef %i.hx, ptr noundef nonnull %6)
  %i.ib = load <2 x i32>, ptr %6, align 8, !tbaa !8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #8
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.al
  %i.ic = phi <2 x i32> [ %i.hv, %bb.al ], [ %i.ib, %bb.an ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #8
  %i.id = load <2 x i32>, ptr %i.gy, align 8, !tbaa !8
  %i.ie = load i32, ptr %i.gy, align 8, !tbaa !26
  %i.if = add nsw <2 x i32> %i.id, %i.ic          ; 5 uses
  %i.ig = shufflevector <2 x i32> %i.if, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.ih = sub nsw <4 x i32> %i.ig, %i.gs
  %i.ii = add nsw <4 x i32> %i.ig, %i.gs
  %i.ij = shufflevector <4 x i32> %i.ih, <4 x i32> %i.ii, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x i32> %i.ij, ptr %7, align 16, !tbaa !8
  %i.ik = getelementptr inbounds nuw i8, ptr %.05870.i, i64 24 ; 2 uses
  %i.il = load i32, ptr %i.ik, align 8, !tbaa !55 ; 3 uses
  %i.im = and i32 %i.il, 3
  %.not62.i = icmp eq i32 %i.im, 0
  br i1 %.not62.i, label %bb.at, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.in = and i32 %i.il, 1
  %.not63.i = icmp eq i32 %i.in, 0
  %i.io = extractelement <2 x i32> %i.if, i64 0   ; 2 uses
  %spec.select.i63 = select i1 %.not63.i, i32 %i.io, i32 %i.ie
  store i32 %spec.select.i63, ptr %i.hf, align 8, !tbaa !39
  %i.ip = extractelement <2 x i32> %i.if, i64 1   ; 2 uses
  store i32 %i.ip, ptr %i.hg, align 4, !tbaa !41
  %i.iq = and i32 %i.il, 2
  %.not64.i = icmp eq i32 %i.iq, 0
  br i1 %.not64.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ir = load i32, ptr %i.hh, align 8, !tbaa !83
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.is = phi i32 [ %i.ir, %bb.aq ], [ %i.io, %bb.ap ]
  store i32 %i.is, ptr %i.hi, align 8, !tbaa !40
  store i32 %i.ip, ptr %i.hj, align 4, !tbaa !42
  store i32 0, ptr %i.hk, align 8, !tbaa !56
  store i32 0, ptr %i.hl, align 8, !tbaa !57
  call void @lv_draw_line(ptr noundef %i.ca, ptr noundef nonnull %4) #8
  br i1 %i.he, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  call void @lv_draw_rect(ptr noundef %i.ca, ptr noundef nonnull %5, ptr noundef nonnull %7) #8
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %bb.ao
  %i.it = load i32, ptr %i.ik, align 8, !tbaa !55 ; 3 uses
  %i.iu = and i32 %i.it, 12
  %.not65.i = icmp eq i32 %i.iu, 0
  br i1 %.not65.i, label %bb.ba, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.iv = extractelement <2 x i32> %i.if, i64 0   ; 2 uses
  store i32 %i.iv, ptr %i.hf, align 8, !tbaa !39
  %i.iw = and i32 %i.it, 4
  %.not66.i = icmp eq i32 %i.iw, 0
  %i.ix = extractelement <2 x i32> %i.if, i64 1   ; 2 uses
  br i1 %.not66.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.iy = load i32, ptr %i.gz, align 4, !tbaa !38
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.iz = phi i32 [ %i.iy, %bb.av ], [ %i.ix, %bb.au ]
  store i32 %i.iz, ptr %i.hg, align 4, !tbaa !41
  store i32 %i.iv, ptr %i.hi, align 8, !tbaa !40
  %i.ja = and i32 %i.it, 8
  %.not67.i = icmp eq i32 %i.ja, 0
  br i1 %.not67.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jb = load i32, ptr %i.hm, align 4, !tbaa !45
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.jc = phi i32 [ %i.jb, %bb.ax ], [ %i.ix, %bb.aw ]
  store i32 %i.jc, ptr %i.hj, align 4, !tbaa !42
  store i32 1, ptr %i.hk, align 8, !tbaa !56
  store i32 1, ptr %i.hl, align 8, !tbaa !57
  call void @lv_draw_line(ptr noundef %i.ca, ptr noundef nonnull %4) #8
  br i1 %i.he, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  call void @lv_draw_rect(ptr noundef %i.ca, ptr noundef nonnull %5, ptr noundef nonnull %7) #8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.at
  %i.jd = load i32, ptr %i.hn, align 4, !tbaa !43
  %i.je = add i32 %i.jd, 1
  store i32 %i.je, ptr %i.hn, align 4, !tbaa !43
  %i.jf = load i32, ptr %i.ho, align 4, !tbaa !58
  %i.jg = add i32 %i.jf, 1
  store i32 %i.jg, ptr %i.ho, align 4, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #8
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.am
  %i.jh = call ptr @lv_ll_get_prev(ptr noundef nonnull %i.gh, ptr noundef nonnull %.05870.i) #8 ; 2 uses
  %.not60.i = icmp eq ptr %i.jh, null
  br i1 %.not60.i, label %._crit_edge.i, label %bb.ak, !llvm.loop !82

._crit_edge.i:                                    ; preds = %bb.bb, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %draw_cursors.exit

draw_cursors.exit:                                ; preds = %bb.ai, %._crit_edge.i
  store <4 x i32> %.sroa.0.0.copyload, ptr %i.cc, align 8, !tbaa !8
  br label %bb.bc

bb.bc:                                            ; preds = %draw_cursors.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #8
  br label %bb.bd

bb.bd:                                            ; preds = %bb.k, %bb.bc, %bb.l, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define noundef ptr @lv_chart_create(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lv_obj_class_create_obj(ptr noundef nonnull @lv_chart_class, ptr noundef %0) #8 ; 2 uses
  tail call void @lv_obj_class_init_obj(ptr noundef %i.a) #8
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @lv_obj_class_create_obj(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_obj_class_init_obj(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @lv_chart_set_type(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = and i8 %i.b, 15                          ; 2 uses
  %i.d = zext nneg i8 %i.c to i32
  %i.e = icmp eq i32 %1, %i.d
  br i1 %i.e, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp eq i8 %i.c, 5
  br i1 %i.f, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.h = tail call ptr @lv_ll_get_tail(ptr noundef nonnull %i.g) #8 ; 2 uses
  %.not2832 = icmp eq ptr %i.h, null
  br i1 %.not2832, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.02333 = phi ptr [ %i.j, %.lr.ph ], [ %i.h, %bb.d ] ; 3 uses
  %i.i = load ptr, ptr %.02333, align 8, !tbaa !24
  tail call void @lv_free(ptr noundef %i.i) #8
  store ptr null, ptr %.02333, align 8, !tbaa !24
  %i.j = tail call ptr @lv_ll_get_prev(ptr noundef nonnull %i.g, ptr noundef nonnull %.02333) #8 ; 2 uses
  %.not28 = icmp eq ptr %i.j, null
  br i1 %.not28, label %.loopexit, label %.lr.ph, !llvm.loop !84

.loopexit:                                        ; preds = %.lr.ph, %bb.d, %bb.c
  %i.k = icmp eq i32 %1, 5
  br i1 %i.k, label %bb.e, label %.loopexit.lv_chart_refresh.exit_crit_edge

.loopexit.lv_chart_refresh.exit_crit_edge:        ; preds = %.loopexit
  %.pre = trunc i32 %1 to i8
  %2 = and i8 %.pre, 15
  br label %lv_chart_refresh.exit

bb.e:                                             ; preds = %.loopexit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.m = tail call ptr @lv_ll_get_tail(ptr noundef nonnull %i.l) #8 ; 2 uses
  %.not2934 = icmp eq ptr %i.m, null
  br i1 %.not2934, label %lv_chart_refresh.exit, label %.lr.ph36

.lr.ph36:                                         ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 164
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph36, %bb.g
  %.035 = phi ptr [ %i.m, %.lr.ph36 ], [ %i.s, %bb.g ] ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !29
  %i.p = zext i32 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, 2
  %i.r = tail call ptr @lv_malloc(i64 noundef %i.q) #8 ; 2 uses
  store ptr %i.r, ptr %.035, align 8, !tbaa !24
  %.not30 = icmp eq ptr %i.r, null
  br i1 %.not30, label %.preheader31, label %bb.g

.preheader31:                                     ; preds = %bb.f, %.preheader31
  br label %.preheader31

bb.g:                                             ; preds = %bb.f
  %i.s = tail call ptr @lv_ll_get_prev(ptr noundef nonnull %i.l, ptr noundef nonnull %.035) #8 ; 2 uses
  %.not29 = icmp eq ptr %i.s, null
  br i1 %.not29, label %lv_chart_refresh.exit, label %bb.f, !llvm.loop !85

lv_chart_refresh.exit:                            ; preds = %bb.g, %.loopexit.lv_chart_refresh.exit_crit_edge, %bb.e
  %.pre-phi = phi i8 [ %2, %.loopexit.lv_chart_refresh.exit_crit_edge ], [ 5, %bb.e ], [ 5, %bb.g ]
  %i.t = load i8, ptr %i.a, align 8
  %i.u = and i8 %i.t, -16
  %i.v = or disjoint i8 %i.u, %.pre-phi
  store i8 %i.v, ptr %i.a, align 8
  %i.w = tail call i32 @lv_obj_invalidate(ptr noundef nonnull %0) #8 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %lv_chart_refresh.exit
  ret void
}

declare ptr @lv_ll_get_tail(ptr noundef) local_unnamed_addr #2

declare void @lv_free(ptr noundef) local_unnamed_addr #2

declare ptr @lv_ll_get_prev(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lv_malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @lv_chart_refresh(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @lv_obj_invalidate(ptr noundef nonnull %0) #8 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_chart_set_point_count(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !29
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %1, i32 1) ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = tail call ptr @lv_ll_get_tail(ptr noundef nonnull %i.d) #8 ; 2 uses
  %.not2528 = icmp eq ptr %i.e, null
  br i1 %.not2528, label %lv_chart_refresh.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.i
  %.029 = phi ptr [ %i.e, %.lr.ph ], [ %i.r, %bb.i ] ; 8 uses
  %i.g = load i8, ptr %i.f, align 8
  %i.h = and i8 %i.g, 15
  %i.i = icmp eq i8 %i.h, 5
  br i1 %i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.029, i64 24
  %i.k = load i8, ptr %i.j, align 8
  %i.l = and i8 %i.k, 2
  %.not26 = icmp eq i8 %i.l, 0
  br i1 %.not26, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @new_points_alloc(ptr noundef %0, ptr noundef %.029, i32 noundef %spec.store.select, ptr noundef %.029)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.029, i64 24
  %i.n = load i8, ptr %i.m, align 8
  %i.o = and i8 %i.n, 4
  %.not27 = icmp eq i8 %i.o, 0
  br i1 %.not27, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %.029, i64 8
  tail call fastcc void @new_points_alloc(ptr noundef %0, ptr noundef %.029, i32 noundef %spec.store.select, ptr noundef %i.p)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %.029, i64 20
  store i32 0, ptr %i.q, align 4, !tbaa !59
  %i.r = tail call ptr @lv_ll_get_prev(ptr noundef nonnull %i.d, ptr noundef nonnull %.029) #8 ; 2 uses
  %.not25 = icmp eq ptr %i.r, null
  br i1 %.not25, label %lv_chart_refresh.exit, label %bb.d, !llvm.loop !86

lv_chart_refresh.exit:                            ; preds = %bb.i, %bb.c
  store i32 %spec.store.select, ptr %i.a, align 4, !tbaa !29
  %i.s = tail call i32 @lv_obj_invalidate(ptr noundef nonnull %0) #8 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %lv_chart_refresh.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @new_points_alloc(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !93     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.d = load i32, ptr %i.c, align 4, !tbaa !29   ; 16 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 7 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !59
  %.not = icmp eq i32 %i.f, 0
  %i.g = zext i32 %2 to i64                       ; 5 uses
  %i.h = shl nuw nsw i64 %i.g, 2                  ; 2 uses
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @lv_malloc(i64 noundef %i.h) #8 ; 10 uses
  %.not58 = icmp eq ptr %i.i, null
  br i1 %.not58, label %.preheader60, label %bb.d

.preheader60:                                     ; preds = %bb.c, %.preheader60
  br label %.preheader60

bb.d:                                             ; preds = %bb.c
  %.not59 = icmp ult i32 %2, %i.d
  br i1 %.not59, label %.preheader61, label %.preheader65

.preheader65:                                     ; preds = %bb.d
  %.not74 = icmp eq i32 %i.d, 0
  br i1 %.not74, label %.preheader63, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader65
  %i.j = load ptr, ptr %3, align 8, !tbaa !93     ; 3 uses
  %wide.trip.count = zext i32 %i.d to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.k = icmp eq i32 %i.d, 1
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.e

.preheader61:                                     ; preds = %bb.d
  %.not75 = icmp eq i32 %2, 0
  br i1 %.not75, label %.loopexit62, label %.lr.ph70

.lr.ph70:                                         ; preds = %.preheader61
  %i.l = load ptr, ptr %3, align 8, !tbaa !93     ; 3 uses
  %xtraiter114 = and i64 %i.g, 1
  %i.m = icmp eq i32 %2, 1
  br i1 %i.m, label %.epil.preheader113, label %.lr.ph70.new

.lr.ph70.new:                                     ; preds = %.lr.ph70
  %unroll_iter117 = and i64 %i.g, 4294967294
  br label %bb.f

.preheader63.loopexit.unr-lcssa:                  ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader63, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader63.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.preheader63.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod112 = trunc i32 %i.d to i1
  tail call void @llvm.assume(i1 %lcmp.mod112)
  %i.n = load i32, ptr %i.e, align 4, !tbaa !59
  %i.o = trunc nuw i64 %indvars.iv.epil.init to i32
  %i.p = add i32 %i.n, %i.o
  %i.q = urem i32 %i.p, %i.d
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !8
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.epil.init
  store i32 %i.t, ptr %i.u, align 4, !tbaa !8
  br label %.preheader63

.preheader63:                                     ; preds = %.epil.preheader, %.preheader63.loopexit.unr-lcssa, %.preheader65
  %i.v = icmp ult i32 %i.d, %2
  br i1 %i.v, label %.lr.ph68.preheader, label %.loopexit62

.lr.ph68.preheader:                               ; preds = %.preheader63
  %i.w = zext i32 %i.d to i64                     ; 4 uses
  %i.x = sub nsw i64 %i.g, %i.w                   ; 3 uses
  %min.iters.check = icmp ult i64 %i.x, 8
  br i1 %min.iters.check, label %.lr.ph68.preheader110, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph68.preheader
  %n.vec = and i64 %i.x, -8                       ; 3 uses
  %i.y = add nsw i64 %n.vec, %i.w
  %invariant.gep = getelementptr [4 x i8], ptr %i.i, i64 %i.w
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> splat (i32 2147483647), ptr %gep, align 4, !tbaa !8
end_hunk_0
