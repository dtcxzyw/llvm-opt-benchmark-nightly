Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_spots?download=true
inline.NumInlined: 34
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@default_colorspace:bb.a
bb.a:
  ret i32 2
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @legacy_params(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i32 %2, 1
  br i1 %i.a, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %calloc = tail call dereferenceable_or_null(512) ptr @calloc(i64 1, i64 512) ; 3 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !162
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %calloc, i64 256
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !28   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2056
  %.06577 = load ptr, ptr %i.i, align 8, !tbaa !30 ; 2 uses
  %.not78 = icmp eq ptr %.06577, null
  br i1 %.not78, label %._crit_edge84.thread, label %.lr.ph83

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 4 uses
  %i.j = tail call ptr @dt_masks_create(i32 noundef 9) #16 ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 164 ; 2 uses
  store i32 1, ptr %i.k, align 4, !tbaa !163
  %i.l = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #17 ; 4 uses
  %i.m = getelementptr inbounds nuw [20 x i8], ptr %i.d, i64 %indvars.iv ; 4 uses
  %i.n = load <2 x float>, ptr %i.m, align 4, !tbaa !34
  store <2 x float> %i.n, ptr %i.l, align 4, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.p = load float, ptr %i.o, align 4, !tbaa !165
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store float %i.p, ptr %i.q, align 4, !tbaa !36
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store float 0.000000e+00, ptr %i.r, align 4, !tbaa !166
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !37
  %i.t = tail call ptr @g_list_append(ptr noundef %i.s, ptr noundef nonnull %i.l) #16
  store ptr %i.t, ptr %i.j, align 8, !tbaa !37
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.v = load float, ptr %i.u, align 4, !tbaa !167
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store float %i.v, ptr %i.w, align 8, !tbaa !34
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.y = load float, ptr %i.x, align 4, !tbaa !168
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  store float %i.y, ptr %i.z, align 4, !tbaa !34
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.ab = load i32, ptr %i.k, align 4, !tbaa !163
  %i.ac = tail call i32 @dt_masks_version() #16
  %i.ad = tail call i32 @dt_masks_legacy_params(ptr noundef %i.aa, ptr noundef nonnull %i.j, i32 noundef %i.ab, i32 noundef %i.ac) #16 ; 0 uses
  %i.ae = load ptr, ptr %i.e, align 8, !tbaa !28
  tail call void @dt_masks_gui_form_save_creation(ptr noundef %i.ae, ptr noundef %0, ptr noundef nonnull %i.j, ptr noundef null) #16
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !169
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %calloc, i64 %indvars.iv
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !38
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv
  store i32 2, ptr %i.ai, align 4, !tbaa !38
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = load i32, ptr %1, align 4, !tbaa !162
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp slt i64 %indvars.iv.next, %i.ak
  br i1 %i.al, label %bb.c, label %._crit_edge

._crit_edge84:                                    ; preds = %bb.e
  %i.am = icmp eq i32 %.1, 0
  %spec.select = select i1 %i.am, i32 %i.at, i32 %.1
  br label %._crit_edge84.thread

._crit_edge84.thread:                             ; preds = %._crit_edge84, %._crit_edge
  %i.an = phi i32 [ %spec.select, %._crit_edge84 ], [ 0, %._crit_edge ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 2152
  %.086 = load ptr, ptr %i.ao, align 8, !tbaa !30 ; 2 uses
  %.not7287 = icmp eq ptr %.086, null
  br i1 %.not7287, label %._crit_edge91, label %.lr.ph90

.lr.ph90:                                         ; preds = %._crit_edge84.thread
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.aq = load ptr, ptr %i.ap, align 16, !tbaa !39
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  br label %bb.f

.lr.ph83:                                         ; preds = %._crit_edge, %bb.e
  %.06581 = phi ptr [ %.065, %bb.e ], [ %.06577, %._crit_edge ] ; 2 uses
  %.06680 = phi i32 [ %i.at, %bb.e ], [ 0, %._crit_edge ]
  %.06779 = phi i32 [ %.1, %bb.e ], [ 0, %._crit_edge ]
  %i.as = load ptr, ptr %.06581, align 8, !tbaa !41 ; 2 uses
  %i.at = add nuw nsw i32 %.06680, 1              ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.av = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.au, ptr noundef nonnull dereferenceable(6) @.str.6) #18
  %.not75 = icmp eq i32 %i.av, 0
  br i1 %.not75, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph83
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 200
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !171
  %i.ay = freeze i32 %i.ax
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph83
  %.1 = phi i32 [ %.06779, %.lr.ph83 ], [ %i.ay, %bb.d ] ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.06581, i64 8
  %.065 = load ptr, ptr %i.az, align 8, !tbaa !30 ; 2 uses
  %.not = icmp eq ptr %.065, null
  br i1 %.not, label %._crit_edge84, label %.lr.ph83

._crit_edge91:                                    ; preds = %.critedge, %._crit_edge84.thread
  store ptr %calloc, ptr %3, align 8, !tbaa !42
  store i32 512, ptr %4, align 4, !tbaa !38
  store i32 2, ptr %5, align 4, !tbaa !38
  br label %bb.j

bb.f:                                             ; preds = %.lr.ph90, %.critedge
  %.088 = phi ptr [ %.086, %.lr.ph90 ], [ %.0, %.critedge ] ; 2 uses
  %i.ba = load ptr, ptr %.088, align 8, !tbaa !41 ; 4 uses
  %.not73 = icmp eq ptr %i.ba, null
  br i1 %.not73, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !43
  %i.bd = and i32 %i.bc, 4
  %.not74 = icmp eq i32 %i.bd, 0
  br i1 %.not74, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 160
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !169
  store i32 %i.bf, ptr %i.ar, align 4, !tbaa !45
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.bg = load ptr, ptr %i.g, align 8, !tbaa !28
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 1552
  %i.bi = load i32, ptr %i.bh, align 16, !tbaa !172
  tail call void @dt_masks_write_masks_history_item(i32 noundef %i.bi, i32 noundef %i.an, ptr noundef nonnull %i.ba) #16
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.088, i64 8
  %.0 = load ptr, ptr %i.bj, align 8, !tbaa !30   ; 2 uses
  %.not72 = icmp eq ptr %.0, null
  br i1 %.not72, label %._crit_edge91, label %bb.f

bb.j:                                             ; preds = %bb.a, %._crit_edge91
  %.068 = phi i32 [ 0, %._crit_edge91 ], [ 1, %bb.a ]
  ret i32 %.068
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare ptr @dt_masks_create(i32 noundef) local_unnamed_addr #3

declare ptr @g_list_append(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @dt_masks_legacy_params(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @dt_masks_version() local_unnamed_addr #3

declare void @dt_masks_gui_form_save_creation(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

declare void @dt_masks_write_masks_history_item(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @modify_roi_in(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) initializes((0, 20)) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %3, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false), !tbaa.struct !173
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load <2 x i32>, ptr %i.i, align 4, !tbaa !38
  %i.k = load <2 x i32>, ptr %3, align 4, !tbaa !38 ; 4 uses
  %i.l = add nsw <2 x i32> %i.k, %i.j             ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !80
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !81
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2584
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !89
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.t = load i32, ptr %i.s, align 4, !tbaa !45
  %i.u = tail call ptr @dt_masks_get_from_id_ext(ptr noundef %i.r, i32 noundef %i.t) #16 ; 3 uses
  %.not = icmp eq ptr %i.u, null
  %4 = extractelement <2 x i32> %i.k, i64 0       ; 3 uses
  %5 = extractelement <2 x i32> %i.k, i64 1       ; 3 uses
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i32, ptr %i.v, align 8, !tbaa !43
  %i.x = and i32 %i.w, 4
  %.not100 = icmp eq i32 %i.x, 0
  br i1 %.not100, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.b
  %.075110 = load ptr, ptr %i.u, align 8, !tbaa !30 ; 2 uses
  %.not101111 = icmp eq ptr %.075110, null
  br i1 %.not101111, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.j
  %.075116 = phi ptr [ %.075110, %.lr.ph ], [ %.075, %bb.j ] ; 2 uses
  %6 = phi <2 x i32> [ %i.l, %.lr.ph ], [ %15, %bb.j ] ; 5 uses
  %7 = phi <2 x i32> [ %i.k, %.lr.ph ], [ %16, %bb.j ] ; 5 uses
  %i.ac = load ptr, ptr %.075116, align 8, !tbaa !41
  %i.ad = load ptr, ptr %i.o, align 8, !tbaa !81
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 2584
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !89
  %i.ag = load i32, ptr %i.ac, align 4, !tbaa !91
  %i.ah = call ptr @dt_masks_get_from_id_ext(ptr noundef %i.af, i32 noundef %i.ag) #16 ; 3 uses
  %.not102 = icmp eq ptr %i.ah, null
  br i1 %.not102, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %i.ai = call i32 @dt_masks_get_area(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %i.ah, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #16
  %.not.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i, label %masks_form_is_in_roi.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = load float, ptr %i.y, align 4, !tbaa !92 ; 4 uses
  %i.ak = load i32, ptr %i.c, align 4, !tbaa !38
  %i.al = sitofp reassoc nsz arcp contract afn i32 %i.ak to float
  %i.am = fmul reassoc nsz arcp contract afn float %i.aj, %i.al
  %i.an = fptosi float %i.am to i32
  %i.ao = load i32, ptr %i.d, align 4, !tbaa !38
  %i.ap = sitofp reassoc nsz arcp contract afn i32 %i.ao to float
  %i.aq = fmul reassoc nsz arcp contract afn float %i.aj, %i.ap
  %i.ar = fptosi float %i.aq to i32
  %i.as = load i32, ptr %i.a, align 4, !tbaa !38
  %i.at = sitofp reassoc nsz arcp contract afn i32 %i.as to float
  %i.au = fmul reassoc nsz arcp contract afn float %i.aj, %i.at
  %i.av = fptosi float %i.au to i32               ; 2 uses
  %i.aw = load i32, ptr %i.b, align 4, !tbaa !38
  %i.ax = sitofp reassoc nsz arcp contract afn i32 %i.aw to float
  %i.ay = fmul reassoc nsz arcp contract afn float %i.aj, %i.ax
  %i.az = fptosi float %i.ay to i32               ; 2 uses
  %i.ba = load i32, ptr %i.z, align 4, !tbaa !93  ; 2 uses
  %i.bb = load i32, ptr %i.aa, align 4, !tbaa !94
  %i.bc = add nsw i32 %i.bb, %i.ba
  %.not15.i = icmp sgt i32 %i.bc, %i.az
  %i.bd = add nsw i32 %i.az, %i.ar
  %.not16.i = icmp sgt i32 %i.bd, %i.ba
  %or.cond.i = select i1 %.not15.i, i1 %.not16.i, i1 false
  br i1 %or.cond.i, label %bb.f, label %masks_form_is_in_roi.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.be = load i32, ptr %2, align 4, !tbaa !95    ; 2 uses
  %i.bf = load i32, ptr %i.ab, align 4, !tbaa !96
  %i.bg = add nsw i32 %i.bf, %i.be
  %.not17.i = icmp sgt i32 %i.bg, %i.av
  br i1 %.not17.i, label %masks_form_is_in_roi.exit, label %masks_form_is_in_roi.exit.thread

masks_form_is_in_roi.exit.thread:                 ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.j

masks_form_is_in_roi.exit:                        ; preds = %bb.f
  %i.bh = add nsw i32 %i.av, %i.an
  %.not18.i.not = icmp sgt i32 %i.bh, %i.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br i1 %.not18.i.not, label %bb.g, label %bb.j

bb.g:                                             ; preds = %masks_form_is_in_roi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #16
  %i.bi = call i32 @dt_masks_get_source_area(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %i.ah, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #16
  %.not104.not = icmp eq i32 %i.bi, 0
  br i1 %.not104.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bj = load float, ptr %i.y, align 4, !tbaa !92
  %i.bk = load i32, ptr %i.g, align 4, !tbaa !38
  %i.bl = load i32, ptr %i.h, align 4, !tbaa !38
  %i.bm = load i32, ptr %i.e, align 4, !tbaa !38
  %i.bn = load i32, ptr %i.f, align 4, !tbaa !38
  %i.bo = insertelement <2 x i32> poison, i32 %i.bm, i64 0
  %i.bp = insertelement <2 x i32> %i.bo, i32 %i.bl, i64 1
  %i.bq = sitofp reassoc nsz arcp contract afn <2 x i32> %i.bp to <2 x float>
  %i.br = insertelement <2 x float> poison, float %i.bj, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bt = fmul reassoc nsz arcp contract afn <2 x float> %i.bs, %i.bq
  %i.bu = fptosi <2 x float> %i.bt to <2 x i32>   ; 2 uses
  %i.bv = insertelement <2 x i32> poison, i32 %i.bk, i64 0
  %i.bw = insertelement <2 x i32> %i.bv, i32 %i.bn, i64 1
  %i.bx = sitofp reassoc nsz arcp contract afn <2 x i32> %i.bw to <2 x float>
  %i.by = fmul reassoc nsz arcp contract afn <2 x float> %i.bs, %i.bx
  %i.bz = fptosi <2 x float> %i.by to <2 x i32>   ; 2 uses
  %i.ca = shufflevector <2 x i32> %i.bu, <2 x i32> %i.bz, <2 x i32> <i32 0, i32 3>
  %i.cb = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.ca, <2 x i32> %7)
  %8 = sitofp <2 x i32> %i.cb to <2 x float>
  %9 = fptosi <2 x float> %8 to <2 x i32>
  %10 = add nsw <2 x i32> %i.bz, %i.bu
  %i.cc = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %10, <2 x i32> %6)
  %11 = sitofp <2 x i32> %i.cc to <2 x float>
  %12 = fptosi <2 x float> %11 to <2 x i32>
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %13 = phi <2 x i32> [ %12, %bb.h ], [ %6, %bb.g ]
  %14 = phi <2 x i32> [ %9, %bb.h ], [ %7, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  br label %bb.j

bb.j:                                             ; preds = %masks_form_is_in_roi.exit.thread, %bb.i, %bb.c, %masks_form_is_in_roi.exit
  %15 = phi <2 x i32> [ %6, %masks_form_is_in_roi.exit ], [ %6, %bb.c ], [ %13, %bb.i ], [ %6, %masks_form_is_in_roi.exit.thread ] ; 2 uses
  %16 = phi <2 x i32> [ %7, %masks_form_is_in_roi.exit ], [ %7, %bb.c ], [ %14, %bb.i ], [ %7, %masks_form_is_in_roi.exit.thread ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.075116, i64 8
  %.075 = load ptr, ptr %i.cd, align 8, !tbaa !30 ; 2 uses
  %.not101 = icmp eq ptr %.075, null
  br i1 %.not101, label %.loopexit.loopexit, label %bb.c

.loopexit.loopexit:                               ; preds = %bb.j
  %17 = extractelement <2 x i32> %16, i64 1
  %18 = extractelement <2 x i32> %16, i64 0
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader, %bb.b, %bb.a
  %.481 = phi i32 [ %4, %bb.a ], [ %4, %bb.b ], [ %4, %.preheader ], [ %18, %.loopexit.loopexit ] ; 2 uses
  %.4 = phi i32 [ %5, %bb.a ], [ %5, %bb.b ], [ %5, %.preheader ], [ %17, %.loopexit.loopexit ]
  %19 = phi <2 x i32> [ %i.l, %bb.a ], [ %i.l, %bb.b ], [ %i.l, %.preheader ], [ %15, %.loopexit.loopexit ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !92
  %i.cj = sitofp reassoc nsz arcp contract afn i32 %.481 to float
  %i.ck = call i32 @llvm.smax.i32(i32 %.481, i32 0)
  %i.cl = uitofp nsz nneg i32 %i.ck to float
  %i.cm = load <2 x i32>, ptr %i.cg, align 8, !tbaa !38
  %i.cn = sitofp reassoc nsz arcp contract afn <2 x i32> %i.cm to <2 x float>
  %i.co = insertelement <2 x float> poison, float %i.ci, i64 0
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cq = fmul reassoc nsz arcp contract afn <2 x float> %i.cp, %i.cn ; 3 uses
  %i.cr = extractelement <2 x float> %i.cq, i64 0
  %i.cs = fadd reassoc nsz arcp contract afn float %i.cr, -1.000000e+00 ; 2 uses
  %i.ct = fcmp reassoc nsz arcp contract afn olt float %i.cs, %i.cj
  %i.cu = select reassoc nsz arcp contract afn i1 %i.ct, float %i.cs, float %i.cl
  %i.cv = fptosi float %i.cu to i32               ; 3 uses
  store i32 %i.cv, ptr %3, align 4, !tbaa !95
  %i.cw = extractelement <2 x i32> %19, i64 0
  %i.cx = sub nsw i32 %i.cw, %i.cv
  %20 = insertelement <2 x i32> poison, i32 %.4, i64 0
  %i.cy = insertelement <2 x i32> %20, i32 %i.cx, i64 1 ; 2 uses
  %i.cz = sitofp reassoc nsz arcp contract afn <2 x i32> %i.cy to <2 x float>
  %i.da = sitofp reassoc nsz arcp contract afn i32 %i.cv to float
  %i.db = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.da, i64 0
  %i.dc = fsub reassoc nsz arcp contract afn <2 x float> %i.cq, %i.db
  %i.dd = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.de = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.dd, %i.cz
  %i.df = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.cy, <2 x i32> <i32 0, i32 1>)
  %i.dg = uitofp nneg <2 x i32> %i.df to <2 x float>
  %i.dh = select <2 x i1> %i.de, <2 x float> %i.dd, <2 x float> %i.dg
  %i.di = fptosi <2 x float> %i.dh to <2 x i32>   ; 2 uses
  store <2 x i32> %i.di, ptr %i.ce, align 4, !tbaa !38
  %i.dj = extractelement <2 x i32> %i.di, i64 0   ; 2 uses
  %i.dk = extractelement <2 x i32> %19, i64 1
  %i.dl = sub nsw i32 %i.dk, %i.dj                ; 2 uses
  %i.dm = sitofp reassoc nsz arcp contract afn i32 %i.dl to float
  %i.dn = sitofp reassoc nsz arcp contract afn i32 %i.dj to float
  %i.do = extractelement <2 x float> %i.cq, i64 1
  %i.dp = fsub reassoc nsz arcp contract afn float %i.do, %i.dn ; 2 uses
  %i.dq = fcmp reassoc nsz arcp contract afn olt float %i.dp, %i.dm
  %spec.select105109 = call i32 @llvm.smax.i32(i32 %i.dl, i32 1)
  %spec.select105 = uitofp nneg i32 %spec.select105109 to float
  %i.dr = select reassoc nsz arcp contract afn i1 %i.dq, float %i.dp, float %spec.select105
  %i.ds = fptosi float %i.dr to i32
  store i32 %i.ds, ptr %i.cf, align 4, !tbaa !94
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare ptr @dt_masks_get_from_id_ext(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @dt_masks_get_source_area(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @_process(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 6 uses
  %i.b = alloca [4 x float], align 16             ; 6 uses
  %i.c = alloca [4 x float], align 16             ; 6 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca [4 x float], align 16             ; 9 uses
  %i.i = alloca ptr, align 8                      ; 7 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 5 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 16, !tbaa !97
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !80
  %i.r = sext i32 %6 to i64                       ; 9 uses
  tail call void @dt_iop_copy_image_roi(ptr noundef %3, ptr noundef %2, i64 noundef %i.r, ptr noundef %4, ptr noundef %5) #16
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !81
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2584
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !89
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.x = load i32, ptr %i.w, align 4, !tbaa !45
  %i.y = tail call ptr @dt_masks_get_from_id_ext(ptr noundef %i.v, i32 noundef %i.x) #16 ; 3 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %.loopexit310, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !43
  %i.ab = and i32 %i.aa, 4
  %.not246 = icmp eq i32 %i.ab, 0
  br i1 %.not246, label %.loopexit310, label %.preheader309

.preheader309:                                    ; preds = %bb.b
  %.0229331 = load ptr, ptr %i.y, align 8, !tbaa !30 ; 2 uses
  %.not339 = icmp eq ptr %.0229331, null
  br i1 %.not339, label %.loopexit310, label %.lr.ph335

.lr.ph335:                                        ; preds = %.preheader309
  %i.ac = getelementptr i8, ptr %4, i64 16        ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.ak = getelementptr i8, ptr %0, i64 664       ; 4 uses
  %i.al = getelementptr i8, ptr %0, i64 480       ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ap = icmp sgt i32 %6, 0                      ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %wide.trip.count = zext i32 %6 to i64           ; 16 uses
  %wide.trip.count356 = zext nneg i32 %6 to i64
  %i.at = shl nuw nsw i64 %wide.trip.count, 2     ; 2 uses
  %scevgep = getelementptr i8, ptr %2, i64 %i.at  ; 2 uses
  %scevgep400 = getelementptr i8, ptr %3, i64 %i.at ; 2 uses
  %min.iters.check425 = icmp ult i32 %6, 4
  %min.iters.check431 = icmp ult i32 %6, 32
  %i.au = and i64 %wide.trip.count, 28
  %n.vec433 = and i64 %wide.trip.count, 2147483616 ; 4 uses
  %cmp.n448 = icmp eq i64 %n.vec433, %wide.trip.count
  %min.epilog.iters.check452 = icmp eq i64 %i.au, 0
  %n.vec455 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n464 = icmp eq i64 %n.vec455, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %min.iters.check = icmp ult i32 %6, 4
  %min.iters.check401 = icmp ult i32 %6, 32
  %i.av = and i64 %wide.trip.count, 28
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.av, 0
  %n.vec409 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n416 = icmp eq i64 %n.vec409, %wide.trip.count
  %xtraiter501 = and i64 %wide.trip.count, 3      ; 2 uses
  %lcmp.mod502.not = icmp eq i64 %xtraiter501, 0
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph335, %bb.ae
  %indvars.iv368 = phi i64 [ 0, %.lr.ph335 ], [ %indvars.iv.next369, %bb.ae ] ; 3 uses
  %.0229334 = phi ptr [ %.0229331, %.lr.ph335 ], [ %.0229, %bb.ae ] ; 2 uses
  %i.aw = load ptr, ptr %.0229334, align 8, !tbaa !41 ; 2 uses
  %i.ax = load ptr, ptr %i.s, align 8, !tbaa !81
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 2584
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !89
  %i.ba = load i32, ptr %i.aw, align 4, !tbaa !91
  %i.bb = call ptr @dt_masks_get_from_id_ext(ptr noundef %i.az, i32 noundef %i.ba) #16 ; 14 uses
  %.not247 = icmp eq ptr %i.bb, null
  br i1 %.not247, label %bb.ae, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #16
  %i.bc = call i32 @dt_masks_get_area(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #16
  %.not.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i, label %masks_form_is_in_roi.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bd = load float, ptr %i.ac, align 4, !tbaa !92 ; 7 uses
  %i.be = load i32, ptr %i.f, align 4, !tbaa !38
  %i.bf = sitofp reassoc nsz arcp contract afn i32 %i.be to float
  %i.bg = fmul reassoc nsz arcp contract afn float %i.bd, %i.bf
  %i.bh = fptosi float %i.bg to i32
  %i.bi = load i32, ptr %i.g, align 4, !tbaa !38
  %i.bj = sitofp reassoc nsz arcp contract afn i32 %i.bi to float
  %i.bk = fmul reassoc nsz arcp contract afn float %i.bd, %i.bj
  %i.bl = fptosi float %i.bk to i32
  %i.bm = load i32, ptr %i.d, align 4, !tbaa !38
  %i.bn = sitofp reassoc nsz arcp contract afn i32 %i.bm to float
  %i.bo = fmul reassoc nsz arcp contract afn float %i.bd, %i.bn
  %i.bp = fptosi float %i.bo to i32               ; 2 uses
  %i.bq = load i32, ptr %i.e, align 4, !tbaa !38
  %i.br = sitofp reassoc nsz arcp contract afn i32 %i.bq to float
  %i.bs = fmul reassoc nsz arcp contract afn float %i.bd, %i.br
  %i.bt = fptosi float %i.bs to i32               ; 2 uses
  %i.bu = load i32, ptr %i.ad, align 4, !tbaa !93 ; 2 uses
  %i.bv = load i32, ptr %i.ae, align 4, !tbaa !94
  %i.bw = add nsw i32 %i.bv, %i.bu
  %.not15.i = icmp sgt i32 %i.bw, %i.bt
  %i.bx = add nsw i32 %i.bt, %i.bl
  %.not16.i = icmp sgt i32 %i.bx, %i.bu
  %or.cond.i = select i1 %.not15.i, i1 %.not16.i, i1 false
  br i1 %or.cond.i, label %bb.f, label %masks_form_is_in_roi.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.by = load i32, ptr %5, align 4, !tbaa !95    ; 2 uses
  %i.bz = load i32, ptr %i.af, align 4, !tbaa !96
  %i.ca = add nsw i32 %i.bz, %i.by
  %.not17.i = icmp sgt i32 %i.ca, %i.bp
  br i1 %.not17.i, label %masks_form_is_in_roi.exit, label %masks_form_is_in_roi.exit.thread

masks_form_is_in_roi.exit.thread:                 ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  br label %bb.ae

masks_form_is_in_roi.exit:                        ; preds = %bb.f
  %i.cb = add nsw i32 %i.bp, %i.bh
  %.not18.i.not = icmp sgt i32 %i.cb, %i.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  br i1 %.not18.i.not, label %bb.g, label %bb.ae

bb.g:                                             ; preds = %masks_form_is_in_roi.exit
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv368
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !38
  %i.ce = icmp eq i32 %i.cd, 1
  br i1 %i.ce, label %bb.h, label %bb.r

bb.h:                                             ; preds = %bb.g
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !43
  %i.ch = and i32 %i.cg, 1
  %.not249 = icmp eq i32 %i.ch, 0
  br i1 %.not249, label %bb.r, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ci = load ptr, ptr %i.bb, align 8, !tbaa !37
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !41 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #16
  %.val265 = load ptr, ptr %i.s, align 8, !tbaa !81 ; 2 uses
  %i.ck = getelementptr i8, ptr %.val265, i64 144
end_hunk_0
