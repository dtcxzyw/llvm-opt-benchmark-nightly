Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/ad_coll_build_req_new?download=true
inline.NumInlined: 21
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
@.str.30 = private unnamed_addr constant [63 x i8] c"ADIOI_Build_client_req: malloc agg_blk_arr of size %ld failed\0A\00", align 1
@.str.31 = private unnamed_addr constant [93 x i8] c"get_next_fr_off: Couldn't find the correct location of the next offset for this file realm.\0A\00", align 1
@.str.32 = private unnamed_addr constant [49 x i8] c"process_pre_req: malloc new_pre_disp_arr failed\0A\00", align 1
@.str.33 = private unnamed_addr constant [48 x i8] c"process_pre_req: malloc new_pre_blk_arr failed\0A\00", align 1

; Function Attrs: nofree nounwind uwtable
define noundef i32 @ADIOI_init_view_state(i32 noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph47, label %._crit_edge48

.lr.ph47:                                         ; preds = %bb.a
  %i.b = icmp eq i32 %0, 101
  %storemerge.in.idx = select i1 %i.b, i64 0, i64 8
  %i.c = icmp eq i32 %0, 100                      ; 2 uses
  %switch = icmp ult i32 %3, 2
  %wide.trip.count80 = zext nneg i32 %1 to i64
  br i1 %switch, label %.lr.ph47.split.us.preheader, label %.lr.ph47.split

.lr.ph47.split.us.preheader:                      ; preds = %.lr.ph47
  %trunc = trunc nuw i32 %3 to i1
  %. = select i1 %trunc, i64 48, i64 80
  %invariant.gep = getelementptr inbounds i8, ptr %2, i64 %.
  br label %.lr.ph47.split.us

.lr.ph47.split.us:                                ; preds = %.lr.ph47.split.us.preheader, %._crit_edge43.us
  %indvars.iv77 = phi i64 [ 0, %.lr.ph47.split.us.preheader ], [ %indvars.iv.next78, %._crit_edge43.us ] ; 3 uses
  %gep = getelementptr inbounds [152 x i8], ptr %invariant.gep, i64 %indvars.iv77 ; 4 uses
  %i.d = getelementptr inbounds nuw [152 x i8], ptr %2, i64 %indvars.iv77 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !16   ; 5 uses
  %storemerge.in.us = getelementptr inbounds nuw i8, ptr %i.d, i64 %storemerge.in.idx
  %storemerge.us = load i64, ptr %storemerge.in.us, align 8, !tbaa !17 ; 2 uses
  store i64 %storemerge.us, ptr %gep, align 8, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22   ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %gep, i64 16 ; 2 uses
  %.promoted.us = load i64, ptr %i.i, align 8, !tbaa !23 ; 3 uses
  %i.j = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.promoted.us
  %i.k = load i64, ptr %i.j, align 8, !tbaa !17
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %.lr.ph.us, label %._crit_edge.us

bb.b:                                             ; preds = %.lr.ph.us, %bb.b
  %i.m = phi i64 [ %.promoted.us, %.lr.ph.us ], [ %i.o, %bb.b ]
  %i.n = add nsw i64 %i.m, 1
  %i.o = srem i64 %i.n, %i.bk                     ; 4 uses
  store i64 %i.o, ptr %i.i, align 8, !tbaa !23
  %i.p = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8, !tbaa !17
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.b, label %._crit_edge.us, !llvm.loop !62

._crit_edge.us:                                   ; preds = %bb.b, %.lr.ph47.split.us
  %.lcssa.us = phi i64 [ %.promoted.us, %.lr.ph47.split.us ], [ %i.o, %bb.b ]
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.us
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !25
  %i.u = getelementptr inbounds [8 x i8], ptr %i.t, i64 %.lcssa.us
  %i.v = load i64, ptr %i.u, align 8, !tbaa !17
  %i.w = add nsw i64 %i.v, %storemerge.us
  store i64 %i.w, ptr %gep, align 8, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.us
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !64   ; 5 uses
  %.not.us = icmp eq i64 %i.y, 0
  br i1 %.not.us, label %._crit_edge43.us, label %.lr.ph42.us

view_state_add_region.exit.us:                    ; preds = %view_state_add_region.exit.us.outer, %bb.l
  %i.z = phi i64 [ %i.bh, %bb.l ], [ %i.bd, %view_state_add_region.exit.us.outer ] ; 2 uses
  %i.aa = phi i64 [ %i.bf, %bb.l ], [ %.ph, %view_state_add_region.exit.us.outer ] ; 3 uses
  %i.ab = phi i64 [ %i.bg, %bb.l ], [ %.ph112, %view_state_add_region.exit.us.outer ] ; 3 uses
  %i.ac = load i64, ptr %i.be, align 8, !tbaa !17
  %i.ad = sub nsw i64 %i.ac, %i.aa                ; 4 uses
  %.not.i.us = icmp sgt i64 %i.ad, %i.y
  br i1 %.not.i.us, label %bb.l, label %bb.e

bb.e:                                             ; preds = %view_state_add_region.exit.us
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.ph111
  %i.af = add nsw i64 %i.z, %i.ad                 ; 2 uses
  store i64 %i.af, ptr %i.br, align 8, !tbaa !26
  br i1 %i.bu, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = icmp eq i64 %.ph111, %i.bv
  %i.ah = load ptr, ptr %i.bm, align 8, !tbaa !25
  %i.ai = getelementptr [8 x i8], ptr %i.ah, i64 %.ph111 ; 3 uses
  br i1 %i.ag, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr i8, ptr %i.ai, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !17
  %i.al = load i64, ptr %i.ai, align 8, !tbaa !17
  %i.am = add i64 %i.aa, %i.al
  %i.an = sub i64 %i.ak, %i.am
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ao = load i64, ptr %i.ai, align 8, !tbaa !17
  %i.ap = load i64, ptr %i.ae, align 8, !tbaa !17
  %i.aq = load i64, ptr %i.bn, align 8, !tbaa !27
  %i.ar = add i64 %i.ao, %i.ap
  %i.as = sub i64 %i.ad, %i.ar
  %i.at = add nsw i64 %i.as, %i.aq
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn.i.us = phi i64 [ %i.an, %bb.g ], [ %i.at, %bb.h ]
  %storemerge.i.us = add nsw i64 %.pn.i.us, %i.ab ; 2 uses
  store i64 %storemerge.i.us, ptr %i.bo, align 8, !tbaa !18
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %i.au = phi i64 [ %i.aw, %bb.j ], [ %.ph111, %bb.i ]
  %i.av = add nsw i64 %i.au, 1
  %i.aw = srem i64 %i.av, %i.bt                   ; 4 uses
  store i64 %i.aw, ptr %i.bp, align 8, !tbaa !23
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.aw
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !17
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.j, label %.loopexit.i.us, !llvm.loop !0

bb.k:                                             ; preds = %bb.e
  %i.ba = add nsw i64 %i.ad, %i.ab                ; 2 uses
  store i64 %i.ba, ptr %i.bo, align 8, !tbaa !18
  br label %.loopexit.i.us

.loopexit.i.us:                                   ; preds = %bb.j, %bb.k
  %i.bb = phi i64 [ %.ph111, %bb.k ], [ %i.aw, %bb.j ]
  %i.bc = phi i64 [ %i.ba, %bb.k ], [ %storemerge.i.us, %bb.j ]
  store i64 0, ptr %i.bq, align 8, !tbaa !28
  br label %view_state_add_region.exit.us.outer

view_state_add_region.exit.us.outer:              ; preds = %.loopexit.i.us, %.lr.ph42.us
  %i.bd = phi i64 [ %i.af, %.loopexit.i.us ], [ %.promoted, %.lr.ph42.us ]
  %.ph = phi i64 [ 0, %.loopexit.i.us ], [ %.promoted100, %.lr.ph42.us ]
  %.ph111 = phi i64 [ %i.bb, %.loopexit.i.us ], [ %.promoted99, %.lr.ph42.us ] ; 6 uses
  %.ph112 = phi i64 [ %i.bc, %.loopexit.i.us ], [ %.promoted98, %.lr.ph42.us ]
  %i.be = getelementptr inbounds [8 x i8], ptr %i.h, i64 %.ph111
  br label %view_state_add_region.exit.us

bb.l:                                             ; preds = %view_state_add_region.exit.us
  %i.bf = add nsw i64 %i.aa, %i.y                 ; 2 uses
  store i64 %i.bf, ptr %i.bq, align 8, !tbaa !28
  %i.bg = add nsw i64 %i.ab, %i.y                 ; 2 uses
  store i64 %i.bg, ptr %i.bo, align 8, !tbaa !18
  %i.bh = add nsw i64 %i.z, %i.y                  ; 2 uses
  store i64 %i.bh, ptr %i.bs, align 8, !tbaa !26
  br label %view_state_add_region.exit.us

._crit_edge43.us:                                 ; preds = %bb.d
  %i.bi = getelementptr inbounds nuw i8, ptr %gep, i64 8
  store i64 0, ptr %i.bi, align 8, !tbaa !26
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, 1 ; 2 uses
  %exitcond81.not = icmp eq i64 %indvars.iv.next78, %wide.trip.count80
  br i1 %exitcond81.not, label %._crit_edge48, label %.lr.ph47.split.us, !llvm.loop !63

.lr.ph.us:                                        ; preds = %.lr.ph47.split.us
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !29
  br label %bb.b

.lr.ph42.us:                                      ; preds = %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %cond = icmp eq i32 %3, 0
  %spec.select = select i1 %cond, i64 80, i64 48
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 %spec.select ; 8 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 24 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.promoted98 = load i64, ptr %i.bo, align 8, !tbaa !18
  %.promoted99 = load i64, ptr %i.bp, align 8, !tbaa !23
  %.promoted100 = load i64, ptr %i.bq, align 8, !tbaa !28
  %i.bt = load i64, ptr %i.bl, align 8, !tbaa !29 ; 3 uses
  %i.bu = icmp eq i64 %i.bt, 1
  %i.bv = add nsw i64 %i.bt, -1
  %.promoted = load i64, ptr %i.br, align 8, !tbaa !26
  br label %view_state_add_region.exit.us.outer

.lr.ph47.split:                                   ; preds = %.lr.ph47
  %i.bw = load ptr, ptr @stderr, align 8, !tbaa !31
  %fwrite.us55 = tail call i64 @fwrite(ptr nonnull @.str, i64 16, i64 1, ptr %i.bw) #10 ; 0 uses
  tail call void @llvm.assume(i1 %i.c)
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !16
  %.promoted.us59 = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !23
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !29
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph47.split
  %i.cb = phi i64 [ %.promoted.us59, %.lr.ph47.split ], [ %i.cd, %bb.m ]
  %i.cc = add nsw i64 %i.cb, 1
  %i.cd = srem i64 %i.cc, %i.ca                   ; 2 uses
  store i64 %i.cd, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !23
  br label %bb.m

._crit_edge48:                                    ; preds = %._crit_edge43.us, %bb.a
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @ADIOI_Build_agg_reqs(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr nofree noundef captures(none) %6, ptr noundef %7) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %i.b = alloca i64, align 8                      ; 9 uses
  %i.c = alloca i32, align 4                      ; 10 uses
  %8 = alloca %struct.heap_t, align 8             ; 10 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 -1, ptr %i.a, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i64 -1, ptr %i.b, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i32 -1, ptr %i.c, align 4, !tbaa !47
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.k = load i32, ptr %i.j, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store i64 -1, ptr %i.d, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  store i64 -1, ptr %i.e, align 8, !tbaa !17
  %i.l = sext i32 %2 to i64                       ; 3 uses
  %i.m = shl nsw i64 %i.l, 3                      ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %5, i8 0, i64 %i.m, i1 false)
  %i.n = tail call ptr @ADIOI_Malloc_fn(i64 noundef %i.m, i32 noundef 425, ptr noundef nonnull @.str.1) #11 ; 7 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr @stderr, align 8, !tbaa !31
  %fwrite233 = tail call i64 @fwrite(ptr nonnull @.str.2, i64 56, i64 1, ptr %i.p) #10 ; 0 uses
  br label %bb.bp

bb.c:                                             ; preds = %bb.a
  %i.q = tail call ptr @ADIOI_Calloc_fn(i64 noundef %i.l, i64 noundef 4, i32 noundef 430, ptr noundef nonnull @.str.1) #11 ; 6 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !31
  %fwrite232 = tail call i64 @fwrite(ptr nonnull @.str.3, i64 53, i64 1, ptr %i.s) #10 ; 0 uses
  br label %bb.bp

bb.e:                                             ; preds = %bb.c
  %i.t = tail call ptr @ADIOI_Calloc_fn(i64 noundef %i.l, i64 noundef 4, i32 noundef 434, ptr noundef nonnull @.str.1) #11 ; 5 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.f, label %.preheader258

.preheader258:                                    ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.w = icmp sgt i32 %2, 0                       ; 3 uses
  %i.x = sext i32 %i.k to i64                     ; 2 uses
  %i.y = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.x ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.ab = icmp eq i32 %1, 27                      ; 2 uses
  %wide.trip.count = zext nneg i32 %2 to i64
  %wide.trip.count376 = zext nneg i32 %2 to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr @stderr, align 8, !tbaa !31
  %fwrite231 = tail call i64 @fwrite(ptr nonnull @.str.4, i64 57, i64 1, ptr %i.ac) #10 ; 0 uses
  br label %bb.bp

.lr.ph338.preheader:                              ; preds = %.thread
  %wide.trip.count381 = zext nneg i32 %2 to i64
  br label %.lr.ph338

bb.g:                                             ; preds = %bb.bc, %.preheader258
  %.0335 = phi i64 [ -1, %.preheader258 ], [ %.1.lcssa, %bb.bc ] ; 2 uses
  %i.ad = phi i1 [ true, %.preheader258 ], [ false, %bb.bc ]
  %.0179334 = phi i32 [ 0, %.preheader258 ], [ 1, %bb.bc ] ; 3 uses
  %.0182333 = phi i32 [ 0, %.preheader258 ], [ %.1183.lcssa, %bb.bc ] ; 2 uses
  %.0186332 = phi i32 [ 0, %.preheader258 ], [ %.1187.lcssa, %bb.bc ] ; 2 uses
  %.0193331 = phi ptr [ null, %.preheader258 ], [ %.1194, %bb.bc ] ; 6 uses
  %.0195330 = phi ptr [ null, %.preheader258 ], [ %i.gc, %bb.bc ] ; 5 uses
  %.0197329 = phi ptr [ null, %.preheader258 ], [ %.1198, %bb.bc ] ; 4 uses
  %.0199328 = phi ptr [ null, %.preheader258 ], [ %i.fz, %bb.bc ] ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.n, i8 -1, i64 %i.m, i1 false)
  %i.ae = call i32 @ADIOI_Heap_create(ptr noundef nonnull %8, i32 noundef %2) #11 ; 0 uses
  store i32 0, ptr %i.v, align 8, !tbaa !74
  br i1 %i.w, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.g, %bb.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 0, %bb.g ] ; 3 uses
  %i.af = getelementptr inbounds nuw [152 x i8], ptr %3, i64 %indvars.iv
  %i.ag = load i64, ptr %i.y, align 8, !tbaa !17
  call fastcc void @find_next_off(ptr noundef %i.af, i64 noundef %i.ag, ptr noundef %i.z, i32 noundef %.0179334, ptr noundef %i.a, ptr noundef %i.b)
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !17  ; 2 uses
  %i.ai = icmp ne i64 %i.ah, -1
  %i.aj = load i64, ptr %i.b, align 8             ; 2 uses
  %i.ak = icmp sgt i64 %i.aj, 0
  %or.cond = select i1 %i.ai, i1 %i.ak, i1 false
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph
  %i.al = trunc nuw nsw i64 %indvars.iv to i32
  call void @ADIOI_Heap_insert(ptr noundef nonnull %8, i64 noundef %i.ah, i32 noundef %i.al, i64 noundef %i.aj) #11
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !65

._crit_edge:                                      ; preds = %bb.i
  %.pre = load i32, ptr %i.v, align 8, !tbaa !74
  %i.am = icmp eq i32 %.pre, 0
  br i1 %i.am, label %._crit_edge.thread, label %bb.j

._crit_edge.thread:                               ; preds = %bb.g, %._crit_edge
  call void @ADIOI_Heap_insert(ptr noundef nonnull %8, i64 noundef -1, i32 noundef -1, i64 noundef -1) #11
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.an = load ptr, ptr %i.aa, align 8, !tbaa !48
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !75
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.lr.ph311, label %._crit_edge312

.lr.ph311:                                        ; preds = %bb.j
  %trunc248 = trunc nuw i32 %.0179334 to i1       ; 2 uses
  %spec.select249 = select i1 %trunc248, i64 48, i64 80
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph311, %bb.ap
  %.1309 = phi i64 [ %.0335, %.lr.ph311 ], [ %.2, %bb.ap ] ; 4 uses
  %.1183308 = phi i32 [ %.0182333, %.lr.ph311 ], [ %.3185, %bb.ap ] ; 8 uses
  %.1187307 = phi i32 [ %.0186332, %.lr.ph311 ], [ %.3189, %bb.ap ] ; 5 uses
  %.0190306 = phi i64 [ -1, %.lr.ph311 ], [ %.1191, %bb.ap ] ; 6 uses
  %.0192304 = phi i64 [ 0, %.lr.ph311 ], [ %.pre-phi, %bb.ap ] ; 6 uses
  call void @ADIOI_Heap_extract_min(ptr noundef nonnull %8, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #11
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !17  ; 2 uses
  %i.as = icmp eq i64 %i.ar, -1
  br i1 %i.as, label %._crit_edge312, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = load ptr, ptr %i.aa, align 8, !tbaa !48 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 52
  %i.av = load i32, ptr %i.au, align 4, !tbaa !76 ; 2 uses
  %i.aw = icmp eq i32 %i.av, 1
  br i1 %i.aw, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = icmp eq i32 %i.av, 0
  %or.cond3 = and i1 %i.ab, %i.ax
  br i1 %or.cond3, label %bb.o, label %bb.r

bb.n:                                             ; preds = %bb.l
  br i1 %i.ab, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 20
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !50
  %i.ba = icmp sgt i32 %i.az, 1
  br i1 %i.ba, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bb = icmp eq i64 %.0190306, -1
  %i.bc = load i64, ptr %i.b, align 8, !tbaa !17
  %i.bd = add nsw i64 %i.bc, %i.ar                ; 2 uses
  br i1 %i.bb, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not222 = icmp eq i64 %.0190306, %i.bd
  br i1 %.not222, label %bb.r, label %._crit_edge312

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.o, %bb.n, %bb.m
  %.1191 = phi i64 [ %.0190306, %bb.m ], [ %.0190306, %bb.q ], [ %.0190306, %bb.o ], [ %.0190306, %bb.n ], [ %i.bd, %bb.p ]
  %i.be = load i64, ptr %i.b, align 8, !tbaa !17  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !75
  %i.bh = sext i32 %i.bg to i64
  %i.bi = sub nsw i64 %i.bh, %.0192304            ; 3 uses
  %i.bj = icmp sgt i64 %i.be, %i.bi
  br i1 %i.bj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
end_hunk_0
