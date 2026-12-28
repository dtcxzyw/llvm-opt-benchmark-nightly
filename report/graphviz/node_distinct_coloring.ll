Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/node_distinct_coloring?download=true
inline.NumInlined: 12
inline.NumDeleted: 5
begin_hunk_0_@node_distinct_coloring:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @color_palettes_get(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare ptr @localtime(ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @lab_gamut_quadtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

declare ptr @color_blend_rgb2lab(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @QuadTree_new_from_point_list(i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare void @QuadTree_delete(ptr noundef) local_unnamed_addr #2

declare ptr @SparseMatrix_symmetrize(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @SparseMatrix_weakly_connected_components(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @SparseMatrix_get_submatrix(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @SparseMatrix_delete(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare void @flockfile(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare void @funlockfile(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #7 {
bb.a:
  tail call void @exit(i32 noundef 1) #20
  unreachable
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @srand(i32 noundef) local_unnamed_addr #4

declare hidden i32 @gv_random(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @node_distinct_coloring_internal2(i32 noundef range(i32 0, 3) %0, ptr noundef %1, i1 noundef zeroext %2, ptr nofree noundef readonly captures(none) %3, i32 noundef range(i32 1, 4) %4, double noundef %5, i32 noundef %6, ptr noundef %7, ptr nofree noundef nonnull writeonly captures(none) %8, ptr nofree noundef nonnull writeonly captures(none) %9) unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 8 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = alloca [3 x double], align 16            ; 5 uses
  %i.d = alloca [3 x double], align 16            ; 5 uses
  %10 = alloca %struct.lab_struct, align 16       ; 5 uses
  %i.e = alloca i32, align 4                      ; 2 uses
  %i.f = alloca double, align 8                   ; 2 uses
  %i.g = alloca i32, align 4                      ; 2 uses
  %i.h = alloca double, align 8                   ; 2 uses
  %i.i = alloca i32, align 4                      ; 2 uses
  %i.j = alloca double, align 8                   ; 2 uses
  %i.k = alloca [3 x double], align 16            ; 5 uses
  %i.l = alloca i64, align 8                      ; 4 uses
  %11 = alloca %struct.lab_struct, align 8        ; 4 uses
  %12 = alloca %struct.rgb_struct, align 16       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  %i.m = tail call nsz double @log(double noundef %5) #14
  %i.n = fdiv nsz double %i.m, f0xBFE62E42FEFA39EF
  %i.o = tail call nsz double @llvm.maxnum.f64(double %i.n, double 1.000000e+00)
  %i.p = tail call nsz double @llvm.minnum.f64(double %i.o, double 3.000000e+01)
  %spec.select.i = fptosi double %i.p to i32      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @RGB2LAB(ptr dead_on_unwind nonnull writable sret(%struct.lab_struct) align 8 %10, ptr noundef nonnull byval(%struct.rgb_struct) align 8 @__const.node_distinct_coloring_internal2.rgb) #14
  %i.q = load <2 x double>, ptr %10, align 16, !tbaa !30
  store <2 x double> %i.q, ptr %i.c, align 16, !tbaa !30
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.s = load double, ptr %i.r, align 16, !tbaa !43
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store double %i.s, ptr %i.t, align 16, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  %i.u = load i32, ptr %3, align 8, !tbaa !26     ; 9 uses
  switch i32 %i.u, label %bb.h [
    i32 1, label %bb.b
    i32 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.v = icmp eq i32 %0, 2
  br i1 %i.v, label %bb.c, label %.preheader192.preheader

.preheader192.preheader:                          ; preds = %bb.b
  %i.w = shl nuw nsw i32 %4, 3
  %i.x = zext nneg i32 %i.w to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %7, i8 0, i64 range(i64 0, 25) %i.x, i1 false), !tbaa !30
  %i.y = uitofp nneg i32 %4 to double
  %sqrt = call double @llvm.sqrt.f64(double %i.y)
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.e, align 4, !tbaa !10
  store double 0.000000e+00, ptr %i.f, align 8, !tbaa !30
  call void @QuadTree_get_nearest(ptr noundef %1, ptr noundef nonnull %i.d, ptr noundef %7, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #14
  call void @LAB2RGB_real_01(ptr noundef %7) #14
  br label %bb.d

bb.d:                                             ; preds = %.preheader192.preheader, %bb.c
  %storemerge185 = phi double [ %sqrt, %.preheader192.preheader ], [ 1.000000e+03, %bb.c ] ; 2 uses
  store double %storemerge185, ptr %8, align 8, !tbaa !30
  store double %storemerge185, ptr %9, align 8, !tbaa !30
  br label %bb.am

bb.e:                                             ; preds = %bb.a
  %i.z = icmp eq i32 %0, 2
  br i1 %i.z, label %bb.f, label %.preheader194.preheader

.preheader194.preheader:                          ; preds = %bb.e
  %i.aa = zext nneg i32 %4 to i64                 ; 2 uses
  %i.ab = shl nuw nsw i64 %i.aa, 3                ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %7, i8 0, i64 range(i64 0, 25) %i.ab, i1 false), !tbaa !30
  %scevgep = getelementptr i8, ptr %7, i64 %i.ab
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 range(i64 0, 25) %i.ab, i1 false), !tbaa !30
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.aa
  store double 5.000000e-01, ptr %i.ac, align 8, !tbaa !30
  %i.ad = uitofp nneg i32 %4 to double
  %sqrt191 = call double @llvm.sqrt.f64(double %i.ad)
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.g, align 4, !tbaa !10
  store double 0.000000e+00, ptr %i.h, align 8, !tbaa !30
  call void @QuadTree_get_nearest(ptr noundef %1, ptr noundef nonnull %i.d, ptr noundef %7, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #14
  call void @LAB2RGB_real_01(ptr noundef %7) #14
  %i.ae = zext nneg i32 %4 to i64
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.ae ; 2 uses
  store i32 0, ptr %i.i, align 4, !tbaa !10
  store double 0.000000e+00, ptr %i.j, align 8, !tbaa !30
  call void @QuadTree_get_nearest(ptr noundef %1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.af, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #14
  call void @LAB2RGB_real_01(ptr noundef nonnull %i.af) #14
  br label %bb.g

bb.g:                                             ; preds = %.preheader194.preheader, %bb.f
  %storemerge = phi double [ %sqrt191, %.preheader194.preheader ], [ 1.000000e+03, %bb.f ] ; 2 uses
  store double %storemerge, ptr %8, align 8, !tbaa !30
  store double %storemerge, ptr %9, align 8, !tbaa !30
  br label %bb.am

bb.h:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !44 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !45 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !46
  %i.am = icmp eq i32 %i.al, 1
  br i1 %i.am, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !47
  %i.ap = freeze ptr %i.ao
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.fr225 = phi ptr [ %i.ap, %bb.i ], [ null, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.k, ptr noundef nonnull align 16 dereferenceable(24) @__const.node_distinct_coloring_internal2.center, i64 24, i1 false)
  call void @srand(i32 noundef %6) #14
  %i.aq = mul nsw i32 %i.u, %4                    ; 5 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.j
  %wide.trip.count = zext nneg i32 %i.aq to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.j
  %mul.ov.i = icmp slt i32 %i.aq, 0
  br i1 %mul.ov.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge
  %13 = sext i32 %i.aq to i64
  %i.as = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.at = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.as, ptr noundef nonnull @.str.8, i64 noundef range(i64 -2147483648, 2147483648) %13, i64 noundef 8) #16 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

bb.l:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.au = phi i64 [ %i.be, %._crit_edge.thread ], [ 0, %._crit_edge ] ; 2 uses
  %i.av = icmp ne i32 %i.u, 0                     ; 2 uses
  %i.aw = call noalias ptr @calloc(i64 noundef range(i64 -2147483648, 2147483648) %i.au, i64 noundef 8) #19 ; 8 uses
  %i.ax = icmp eq ptr %i.aw, null
  %or.cond3.i = and i1 %i.av, %i.ax
  br i1 %or.cond3.i, label %bb.m, label %gv_calloc.exit

bb.m:                                             ; preds = %bb.l
  %i.ay = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.az = shl nuw nsw i64 %i.au, 3
  %i.ba = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ay, ptr noundef nonnull @.str.9, i64 noundef %i.az) #16 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit:                                   ; preds = %bb.l
  br i1 %2, label %bb.n, label %gv_calloc.exit188

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.bb = call double @drand() #14
  %i.bc = fmul double %i.bb, f0x3FE6666666666666
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv
  store double %i.bc, ptr %i.bd, align 8, !tbaa !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !37

._crit_edge.thread:                               ; preds = %.lr.ph
  %i.be = zext nneg i32 %i.aq to i64
  br label %bb.l

bb.n:                                             ; preds = %gv_calloc.exit
  %i.bf = sext i32 %i.u to i64                    ; 3 uses
  %mul.ov.i186 = icmp slt i32 %i.u, 0
  br i1 %mul.ov.i186, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bg = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.bh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bg, ptr noundef nonnull @.str.8, i64 noundef range(i64 -2147483648, 2147483648) %i.bf, i64 noundef 8) #16 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bi = call noalias ptr @calloc(i64 noundef range(i64 -2147483648, 2147483648) %i.bf, i64 noundef 8) #19 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, null
  %or.cond3.i187 = and i1 %i.av, %i.bj
  br i1 %or.cond3.i187, label %bb.q, label %gv_calloc.exit188

bb.q:                                             ; preds = %bb.p
  %i.bk = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.bl = shl nuw nsw i64 %i.bf, 3
  %i.bm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bk, ptr noundef nonnull @.str.9, i64 noundef %i.bl) #16 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

gv_calloc.exit188:                                ; preds = %bb.p, %gv_calloc.exit
  %i.bn = phi ptr [ null, %gv_calloc.exit ], [ %i.bi, %bb.p ] ; 7 uses
  %i.bo = icmp sgt i32 %i.u, 0                    ; 2 uses
  %i.bp = shl nuw nsw i32 %4, 3
  %i.bq = zext nneg i32 %i.bp to i64              ; 2 uses
  %i.br = icmp ne ptr %i.bn, null
  %i.bs = icmp ne ptr %.fr225, null
  %or.cond = and i1 %i.br, %i.bs
  %i.bt = icmp eq i32 %0, 2                       ; 3 uses
  %or.cond5 = icmp samesign ult i32 %0, 2         ; 2 uses
  %i.bu = zext nneg i32 %4 to i64                 ; 3 uses
  %wide.trip.count239 = zext nneg i32 %i.u to i64
  %wide.trip.count249 = zext nneg i32 %i.u to i64
  br label %bb.r

bb.r:                                             ; preds = %gv_calloc.exit188, %bb.ak
  %i.bv = phi i32 [ 1, %gv_calloc.exit188 ], [ %i.ex, %bb.ak ] ; 2 uses
  %.0165221 = phi double [ -1.000000e+00, %gv_calloc.exit188 ], [ %.0166220, %bb.ak ]
  %.0166220 = phi double [ 0.000000e+00, %gv_calloc.exit188 ], [ %.1167.lcssa, %bb.ak ] ; 6 uses
  %.0168219 = phi double [ -1.000000e+00, %gv_calloc.exit188 ], [ %.0169218, %bb.ak ] ; 2 uses
  %.0169218 = phi double [ 0.000000e+00, %gv_calloc.exit188 ], [ %.1170.lcssa, %bb.ak ] ; 7 uses
  %i.bw = fcmp ogt double %.0169218, %.0168219
  br i1 %i.bw, label %.critedge2, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bx = fcmp oeq double %.0169218, %.0168219
  %i.by = fcmp ogt double %.0166220, %.0165221
  %i.bz = select i1 %i.bx, i1 %i.by, i1 false
  br i1 %i.bz, label %.critedge2, label %.critedge

.critedge2:                                       ; preds = %bb.r, %bb.s
  br i1 %i.bo, label %.lr.ph212, label %._crit_edge213

.lr.ph212:                                        ; preds = %.critedge2
  br i1 %or.cond, label %.lr.ph212.split.us, label %.lr.ph212.split

.lr.ph212.split.us:                               ; preds = %.lr.ph212, %bb.aa
  %indvars.iv246 = phi i64 [ %indvars.iv.next247, %bb.aa ], [ 0, %.lr.ph212 ] ; 5 uses
  %.1167209.us = phi double [ %.2.us, %bb.aa ], [ %.0166220, %.lr.ph212 ]
  %.1170208.us = phi double [ %.2171.us, %bb.aa ], [ %.0169218, %.lr.ph212 ] ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv246
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !10 ; 2 uses
  %indvars.iv.next247 = add nuw nsw i64 %indvars.iv246, 1 ; 3 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next247
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !10 ; 2 uses
  %i.ce = icmp slt i32 %i.cb, %i.cd
  br i1 %i.ce, label %.lr.ph203.us.preheader, label %._crit_edge204.split.us.us

.lr.ph203.us.preheader:                           ; preds = %.lr.ph212.split.us
  %i.cf = sext i32 %i.cb to i64
  %wide.trip.count244 = sext i32 %i.cd to i64
  br label %.lr.ph203.us

.lr.ph203.us:                                     ; preds = %.lr.ph203.us.preheader, %bb.u
  %indvars.iv241 = phi i64 [ %i.cf, %.lr.ph203.us.preheader ], [ %indvars.iv.next242, %bb.u ] ; 3 uses
  %.0163200.us.us = phi i32 [ 0, %.lr.ph203.us.preheader ], [ %.1.us.us, %bb.u ] ; 4 uses
  %i.cg = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %indvars.iv241
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !10 ; 2 uses
  %i.ci = zext i32 %i.ch to i64
  %i.cj = icmp eq i64 %indvars.iv246, %i.ci
  br i1 %i.cj, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph203.us
  %i.ck = mul nsw i32 %.0163200.us.us, %4
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.cl
  %i.cn = mul nsw i32 %i.ch, %4
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [8 x i8], ptr %7, i64 %i.co
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cm, ptr noundef nonnull align 8 dereferenceable(1) %i.cp, i64 %i.bq, i1 false)
  %i.cq = getelementptr inbounds [8 x i8], ptr %.fr225, i64 %indvars.iv241
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !30
  %i.cs = sext i32 %.0163200.us.us to i64
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.cs
  store double %i.cr, ptr %i.ct, align 8, !tbaa !30
  %i.cu = add nsw i32 %.0163200.us.us, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph203.us
  %.1.us.us = phi i32 [ %.0163200.us.us, %.lr.ph203.us ], [ %i.cu, %bb.t ] ; 2 uses
  %indvars.iv.next242 = add nsw i64 %indvars.iv241, 1 ; 2 uses
  %exitcond245.not = icmp eq i64 %indvars.iv.next242, %wide.trip.count244
  br i1 %exitcond245.not, label %._crit_edge204.split.us.us, label %.lr.ph203.us, !llvm.loop !38

._crit_edge204.split.us.us:                       ; preds = %bb.u, %.lr.ph212.split.us
  %.0163.lcssa.us = phi i32 [ 0, %.lr.ph212.split.us ], [ %.1.us.us, %bb.u ] ; 2 uses
  %i.cv = mul nuw nsw i64 %indvars.iv246, %i.bu
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.cv
  store ptr %i.cw, ptr %i.b, align 8, !tbaa !28
  br i1 %i.bt, label %bb.x, label %bb.v

bb.v:                                             ; preds = %._crit_edge204.split.us.us
  br i1 %or.cond5, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  call void @furtherest_point(i32 noundef %.0163.lcssa.us, i32 noundef %4, ptr noundef nonnull %i.bn, ptr noundef %i.aw, ptr noundef nonnull %i.k, double noundef 3.500000e-01, i32 noundef %spec.select.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #14
  br label %bb.y

bb.x:                                             ; preds = %._crit_edge204.split.us.us
  call void @furtherest_point_in_list(i32 noundef %.0163.lcssa.us, i32 noundef %4, ptr noundef nonnull %i.bn, ptr noundef %i.aw, ptr noundef %1, i32 noundef %spec.select.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #14
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %i.cx = icmp eq i64 %indvars.iv246, 0
  %i.cy = load double, ptr %i.a, align 8, !tbaa !30 ; 5 uses
  br i1 %i.cx, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cz = fcmp olt double %i.cy, %.1170208.us
  %i.da = select i1 %i.cz, double %i.cy, double %.1170208.us
  %i.db = fadd double %.1167209.us, %i.cy
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %.2171.us = phi double [ %i.da, %bb.z ], [ %i.cy, %bb.y ] ; 2 uses
  %.2.us = phi double [ %i.db, %bb.z ], [ %i.cy, %bb.y ] ; 2 uses
  %exitcond250.not = icmp eq i64 %indvars.iv.next247, %wide.trip.count249
  br i1 %exitcond250.not, label %._crit_edge213, label %.lr.ph212.split.us, !llvm.loop !39

._crit_edge213:                                   ; preds = %bb.ai, %bb.aa, %.critedge2
  %.1170.lcssa = phi double [ %.0169218, %.critedge2 ], [ %.2171.us, %bb.aa ], [ %.2171, %bb.ai ] ; 3 uses
  %.1167.lcssa = phi double [ %.0166220, %.critedge2 ], [ %.2.us, %bb.aa ], [ %.2, %bb.ai ] ; 3 uses
  %i.dc = load i8, ptr @Verbose, align 1, !tbaa !11
  %.not = icmp eq i8 %i.dc, 0
  br i1 %.not, label %bb.ak, label %bb.aj

.lr.ph212.split:                                  ; preds = %.lr.ph212, %bb.ai
  %indvars.iv236 = phi i64 [ %indvars.iv.next237, %bb.ai ], [ 0, %.lr.ph212 ] ; 5 uses
  %.1167209 = phi double [ %.2, %bb.ai ], [ %.0166220, %.lr.ph212 ]
  %.1170208 = phi double [ %.2171, %bb.ai ], [ %.0169218, %.lr.ph212 ] ; 2 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv236
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !10 ; 2 uses
  %indvars.iv.next237 = add nuw nsw i64 %indvars.iv236, 1 ; 3 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next237
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !10 ; 2 uses
  %i.dh = icmp slt i32 %i.de, %i.dg
  br i1 %i.dh, label %.lr.ph203.preheader, label %._crit_edge204.split

.lr.ph203.preheader:                              ; preds = %.lr.ph212.split
  %i.di = sext i32 %i.de to i64
  %wide.trip.count234 = sext i32 %i.dg to i64
  br label %.lr.ph203

._crit_edge204.split:                             ; preds = %bb.ac, %.lr.ph212.split
  %.0163.lcssa = phi i32 [ 0, %.lr.ph212.split ], [ %.1, %bb.ac ] ; 2 uses
  %i.dj = mul nuw nsw i64 %indvars.iv236, %i.bu
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.dj
  store ptr %i.dk, ptr %i.b, align 8, !tbaa !28
  br i1 %i.bt, label %bb.ad, label %bb.ae

.lr.ph203:                                        ; preds = %.lr.ph203.preheader, %bb.ac
  %indvars.iv231 = phi i64 [ %i.di, %.lr.ph203.preheader ], [ %indvars.iv.next232, %bb.ac ] ; 2 uses
  %.0163200 = phi i32 [ 0, %.lr.ph203.preheader ], [ %.1, %bb.ac ] ; 3 uses
  %i.dl = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %indvars.iv231
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !10 ; 2 uses
  %i.dn = zext i32 %i.dm to i64
  %i.do = icmp eq i64 %indvars.iv236, %i.dn
  br i1 %i.do, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph203
  %i.dp = mul nsw i32 %.0163200, %4
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.dq
  %i.ds = mul nsw i32 %i.dm, %4
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds [8 x i8], ptr %7, i64 %i.dt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dr, ptr noundef nonnull align 8 dereferenceable(1) %i.du, i64 %i.bq, i1 false)
  %i.dv = add nsw i32 %.0163200, 1
  br label %bb.ac

end_hunk_0
