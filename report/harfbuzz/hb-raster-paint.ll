Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-raster-paint?download=true
inline.NumInlined: 583
inline.NumDeleted: 260
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZL18ensure_initializedP17hb_raster_paint_t:bb.a
bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.h = add i32 %i.e, -1                         ; 2 uses
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !46
  store i32 %i.h, ptr %i.d, align 4, !tbaa !44
  br label %_ZN11hb_vector_tIP17hb_raster_image_tLb0EE3popEv.exit.i

bb.d:                                             ; preds = %bb.b
  %i.l = tail call ptr @hb_raster_image_create_or_fail() #17 ; 2 uses
  %.not8.i = icmp eq ptr %i.l, null
  br i1 %.not8.i, label %_ZN17hb_raster_paint_t15acquire_surfaceEv.exit.thread, label %_ZN11hb_vector_tIP17hb_raster_image_tLb0EE3popEv.exit.i, !prof !13

_ZN11hb_vector_tIP17hb_raster_image_tLb0EE3popEv.exit.i: ; preds = %bb.d, %bb.c
  %.0.i = phi ptr [ %i.l, %bb.d ], [ %i.k, %bb.c ] ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = tail call noundef zeroext i1 @_ZN17hb_raster_image_t9configureE18hb_raster_format_t19hb_raster_extents_t(ptr noundef nonnull align 8 dereferenceable(56) %.0.i, i32 noundef 1, ptr noundef nonnull byval(%struct.hb_raster_extents_t) align 8 %i.m) #17
  br i1 %i.n, label %bb.f, label %bb.e, !prof !48

bb.e:                                             ; preds = %_ZN11hb_vector_tIP17hb_raster_image_tLb0EE3popEv.exit.i
  tail call void @hb_raster_image_destroy(ptr noundef nonnull %.0.i) #17
  br label %_ZN17hb_raster_paint_t15acquire_surfaceEv.exit.thread

bb.f:                                             ; preds = %_ZN11hb_vector_tIP17hb_raster_image_tLb0EE3popEv.exit.i
  tail call void @_ZN17hb_raster_image_t5clearEv(ptr noundef nonnull align 8 dereferenceable(56) %.0.i) #17
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.p = load i32, ptr %i.o, align 4, !tbaa !74   ; 3 uses
  %i.q = and i32 %i.p, 255
  %.not25 = icmp eq i32 %i.q, 0
  br i1 %.not25, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = tail call ptr @hb_raster_image_get_buffer(ptr noundef nonnull %.0.i) #17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @hb_raster_image_get_extents(ptr noundef nonnull %.0.i, ptr noundef nonnull %1) #17
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i32, ptr %i.s, align 4, !tbaa !105
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !106
  %i.w = mul i32 %i.v, %i.t                       ; 3 uses
  %.not49 = icmp eq i32 %i.w, 0
  br i1 %.not49, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.g
  %wide.trip.count = zext i32 %i.w to i64         ; 3 uses
  %min.iters.check = icmp ult i32 %i.w, 8
  br i1 %min.iters.check, label %.lr.ph.preheader62, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 4294967288   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.p, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %index ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.x, align 4, !tbaa !67
  store <4 x i32> %broadcast.splat, ptr %i.y, align 4, !tbaa !67
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !279

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader62

.lr.ph.preheader62:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.h

.lr.ph:                                           ; preds = %.lr.ph.preheader62, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader62 ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv
  store i32 %i.p, ptr %i.aa, align 4, !tbaa !67
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !280

bb.h:                                             ; preds = %._crit_edge, %bb.f
  %i.ab = load i32, ptr %i.b, align 4, !tbaa !44  ; 3 uses
  %i.ac = load i32, ptr %i.a, align 8, !tbaa !77
  %.not.i.i = icmp slt i32 %i.ab, %i.ac
  br i1 %.not.i.i, label %_ZN11hb_vector_tIP17hb_raster_image_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = add i32 %i.ab, 1
  %i.ae = call noundef zeroext i1 @_ZN11hb_vector_tIP17hb_raster_image_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef %i.ad, i1 noundef zeroext false)
  br i1 %i.ae, label %..critedge_crit_edge.i.i, label %_ZN11hb_vector_tIP17hb_raster_image_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit.thread, !prof !48

_ZN11hb_vector_tIP17hb_raster_image_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit.thread: ; preds = %bb.i
  %i.af = load i64, ptr @_hb_NullPool, align 16
  store i64 %i.af, ptr @_hb_CrapPool, align 16
  br label %bb.j

..critedge_crit_edge.i.i:                         ; preds = %bb.i
  %.pre.i.i = load i32, ptr %i.b, align 4, !tbaa !44
  br label %_ZN11hb_vector_tIP17hb_raster_image_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit

_ZN11hb_vector_tIP17hb_raster_image_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit: ; preds = %bb.h, %..critedge_crit_edge.i.i
  %i.ag = phi i32 [ %.pre.i.i, %..critedge_crit_edge.i.i ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !43
  %i.aj = add i32 %i.ag, 1
  store i32 %i.aj, ptr %i.b, align 4, !tbaa !44
  %i.ak = zext i32 %i.ag to i64
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ak ; 2 uses
  store ptr %.0.i, ptr %i.al, align 8, !tbaa !46
  %.not46 = icmp eq ptr %i.al, @_hb_CrapPool
  %i.am = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.am, ptr @_hb_CrapPool, align 16
  %i.an = inttoptr i64 %i.am to ptr
  br i1 %.not46, label %bb.j, label %bb.k, !prof !118

bb.j:                                             ; preds = %_ZN11hb_vector_tIP17hb_raster_image_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit.thread, %_ZN11hb_vector_tIP17hb_raster_image_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit
  call void @_ZN17hb_raster_paint_t15release_surfaceEP17hb_raster_image_t(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull %.0.i)
  br label %_ZN17hb_raster_paint_t15acquire_surfaceEv.exit.thread

bb.k:                                             ; preds = %_ZN11hb_vector_tIP17hb_raster_image_tLb0EE12push_or_failIJRS1_EEEbDpOT_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !71 ; 5 uses
  %i.aq = zext i32 %i.ap to i64
  %i.ar = shl nuw nsw i64 %i.aq, 2
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.at = load i32, ptr %i.as, align 4, !tbaa !117 ; 4 uses
  %i.au = zext i32 %i.at to i64
  %i.av = mul nuw nsw i64 %i.ar, %i.au
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.av, i64 67108864)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %.sroa.speculated, ptr %i.aw, align 8, !tbaa !40
  %i.ax = add i32 %i.ap, 3
  %i.ay = and i32 %i.ax, -4
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !86 ; 2 uses
  %i.bc = load i32, ptr %i.az, align 8, !tbaa !88 ; 5 uses
  %.not.i.i27 = icmp slt i32 %i.bb, %i.bc
  br i1 %.not.i.i27, label %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE12push_or_failIJS0_EEEbDpOT_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = add i32 %i.bb, 1                        ; 2 uses
  %i.be = icmp slt i32 %i.bc, 0
  br i1 %i.be, label %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE12push_or_failIJS0_EEEbDpOT_.exit.thread, label %bb.m, !prof !13

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i = icmp ugt i32 %i.bd, %i.bc
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE12push_or_failIJS0_EEEbDpOT_.exit, !prof !13

.preheader.i.i.i:                                 ; preds = %bb.m, %.preheader.i.i.i
  %.039.i.i.i = phi i32 [ %i.bh, %.preheader.i.i.i ], [ %i.bc, %bb.m ] ; 2 uses
  %i.bf = lshr i32 %.039.i.i.i, 1
  %i.bg = add i32 %.039.i.i.i, 8
  %i.bh = add i32 %i.bg, %i.bf                    ; 6 uses
  %i.bi = icmp ugt i32 %i.bd, %i.bh
  br i1 %i.bi, label %.preheader.i.i.i, label %.thread.i.i.i, !llvm.loop !1

.thread.i.i.i:                                    ; preds = %.preheader.i.i.i
  %i.bj = icmp ugt i32 %i.bh, 67108863
  br i1 %i.bj, label %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE5allocEjb.exit.thread8.i.i, label %bb.n, !prof !13

bb.n:                                             ; preds = %.thread.i.i.i
  %i.bk = call noundef ptr @_ZN11hb_vector_tI16hb_raster_clip_tLb0EE12_malloc_moveEj(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i32 noundef %i.bh) ; 2 uses
  %.not22.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not22.i.i.i, label %bb.o, label %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE5allocEjb.exit.i.i, !prof !13

bb.o:                                             ; preds = %bb.n
  %i.bl = load i32, ptr %i.az, align 8, !tbaa !88 ; 2 uses
  %.not23.i.i.i = icmp ugt i32 %i.bh, %i.bl
  br i1 %.not23.i.i.i, label %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE5allocEjb.exit.thread8.i.i, label %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE12push_or_failIJS0_EEEbDpOT_.exit

_ZN11hb_vector_tI16hb_raster_clip_tLb0EE5allocEjb.exit.thread8.i.i: ; preds = %bb.o, %.thread.i.i.i
  %.sink.i.ph.in.i.i = phi i32 [ %i.bc, %.thread.i.i.i ], [ %i.bl, %bb.o ]
  %.sink.i.ph.i.i = xor i32 %.sink.i.ph.in.i.i, -1
  store i32 %.sink.i.ph.i.i, ptr %i.az, align 8, !tbaa !88
  br label %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE12push_or_failIJS0_EEEbDpOT_.exit.thread

_ZN11hb_vector_tI16hb_raster_clip_tLb0EE5allocEjb.exit.i.i: ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.bk, ptr %i.bm, align 8, !tbaa !81
  store i32 %i.bh, ptr %i.az, align 8, !tbaa !88
  br label %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE12push_or_failIJS0_EEEbDpOT_.exit

_ZN11hb_vector_tI16hb_raster_clip_tLb0EE12push_or_failIJS0_EEEbDpOT_.exit.thread: ; preds = %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE5allocEjb.exit.thread8.i.i, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(64) @_hb_NullPool, i64 64, i1 false)
  br label %bb.p

_ZN11hb_vector_tI16hb_raster_clip_tLb0EE12push_or_failIJS0_EEEbDpOT_.exit: ; preds = %bb.k, %bb.m, %bb.o, %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE5allocEjb.exit.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !81
  %i.bp = load i32, ptr %i.ba, align 4, !tbaa !86 ; 2 uses
  %i.bq = add i32 %i.bp, 1
  store i32 %i.bq, ptr %i.ba, align 4, !tbaa !86
  %i.br = zext i32 %i.bp to i64
  %i.bs = getelementptr inbounds nuw [64 x i8], ptr %i.bo, i64 %i.br ; 14 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i8 0, i64 16, i1 false), !tbaa !17
  store i32 %i.ap, ptr %i.bt, align 8
  %.sroa.12.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 20
  store i32 %i.at, ptr %.sroa.12.16..sroa_idx, align 4
  %.sroa.13.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store i32 %i.ay, ptr %.sroa.13.16..sroa_idx, align 8
  %.sroa.14.16..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.bs, i64 28
  store i8 1, ptr %.sroa.14.16..sroa_idx.a, align 4
  %.sroa.1635.16..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  store i32 0, ptr %.sroa.1635.16..sroa_idx.a, align 8
  %.sroa.18.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 36
  store i32 0, ptr %.sroa.18.16..sroa_idx, align 4
  %.sroa.19.16..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  store i32 %i.ap, ptr %.sroa.19.16..sroa_idx.a, align 8
  %.sroa.20.16..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.bs, i64 44
  store i32 %i.at, ptr %.sroa.20.16..sroa_idx.a, align 4
  %.sroa.21.16..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.bs, i64 48
  store i32 0, ptr %.sroa.21.16..sroa_idx.a, align 8
  %.sroa.22.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 52
  store i32 0, ptr %.sroa.22.16..sroa_idx, align 4
  %.sroa.23.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 56
  store i32 %i.ap, ptr %.sroa.23.16..sroa_idx, align 8
  %.sroa.24.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 60
  store i32 %i.at, ptr %.sroa.24.16..sroa_idx, align 4
  %.not47 = icmp eq ptr %i.bs, @_hb_CrapPool
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(64) @_hb_NullPool, i64 64, i1 false)
  br i1 %.not47, label %bb.p, label %_ZN17hb_raster_paint_t15acquire_surfaceEv.exit.thread, !prof !285

bb.p:                                             ; preds = %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE12push_or_failIJS0_EEEbDpOT_.exit.thread, %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE12push_or_failIJS0_EEEbDpOT_.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !79, !noalias !286 ; 2 uses
  %.not.i30 = icmp eq i32 %i.bv, 0
  br i1 %.not.i30, label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE3popEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bw = add i32 %i.bv, -1
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !79, !noalias !286
  br label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE3popEv.exit

_ZN11hb_vector_tI14hb_transform_tIfELb0EE3popEv.exit: ; preds = %bb.p, %bb.q
  %i.bx = load i32, ptr %i.b, align 4, !tbaa !44  ; 2 uses
  %.not.i31 = icmp eq i32 %i.bx, 0
  br i1 %.not.i31, label %_ZN11hb_vector_tIP17hb_raster_image_tLb0EE3popEv.exit, label %bb.r

bb.r:                                             ; preds = %_ZN11hb_vector_tI14hb_transform_tIfELb0EE3popEv.exit
  %i.by = load ptr, ptr %i.ah, align 8, !tbaa !43
  %i.bz = add i32 %i.bx, -1                       ; 2 uses
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.ca
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !46
  store i32 %i.bz, ptr %i.b, align 4, !tbaa !44
  br label %_ZN11hb_vector_tIP17hb_raster_image_tLb0EE3popEv.exit

_ZN11hb_vector_tIP17hb_raster_image_tLb0EE3popEv.exit: ; preds = %_ZN11hb_vector_tI14hb_transform_tIfELb0EE3popEv.exit, %bb.r
  %.0.i32 = phi ptr [ %i.cc, %bb.r ], [ %i.an, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE3popEv.exit ]
  call void @_ZN17hb_raster_paint_t15release_surfaceEP17hb_raster_image_t(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef %.0.i32)
  br label %_ZN17hb_raster_paint_t15acquire_surfaceEv.exit.thread

_ZN17hb_raster_paint_t15acquire_surfaceEv.exit.thread: ; preds = %_ZN11hb_vector_tI16hb_raster_clip_tLb0EE12push_or_failIJS0_EEEbDpOT_.exit, %_ZN11hb_vector_tIP17hb_raster_image_tLb0EE3popEv.exit, %bb.d, %bb.e, %bb.j, %bb.a
  ret void
}

declare ptr @hb_raster_image_get_buffer(ptr noundef) local_unnamed_addr #2

declare void @hb_raster_image_get_extents(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11hb_vector_tI14hb_transform_tIfELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !95     ; 7 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.n, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !67
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %1, i32 %i.d) ; 3 uses
  %.not19 = icmp ugt i32 %.sroa.speculated, %i.a
  %i.e = lshr i32 %i.a, 2
  %.not20 = icmp ult i32 %.sroa.speculated, %i.e
  %or.cond = or i1 %.not19, %.not20
  br i1 %or.cond, label %.thread, label %bb.n

bb.d:                                             ; preds = %bb.b
  %.not = icmp ugt i32 %1, %i.a
  br i1 %.not, label %.preheader, label %bb.n, !prof !13

.preheader:                                       ; preds = %bb.d, %.preheader
  %.043 = phi i32 [ %i.h, %.preheader ], [ %i.a, %bb.d ] ; 2 uses
  %i.f = lshr i32 %.043, 1
  %i.g = add i32 %.043, 8
  %i.h = add i32 %i.g, %i.f                       ; 3 uses
  %i.i = icmp ugt i32 %1, %i.h
  br i1 %i.i, label %.preheader, label %.thread, !llvm.loop !287

.thread:                                          ; preds = %.preheader, %bb.c
  %.138 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.h, %.preheader ] ; 6 uses
  %i.j = icmp ugt i32 %.138, 178956970
  br i1 %i.j, label %.critedge, label %bb.e, !prof !13

.critedge:                                        ; preds = %.thread
  %i.k = xor i32 %i.a, -1
  br label %.sink.split

bb.e:                                             ; preds = %.thread
  %.not.i.i = icmp eq i32 %.138, 0
  %.not49 = icmp eq i32 %i.a, 0                   ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %.not49, label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !96
  tail call void @hb_free(ptr noundef %i.m) #17
  br label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !96   ; 2 uses
  br i1 %.not49, label %bb.i, label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = zext nneg i32 %.138 to i64
  %i.q = mul nuw nsw i64 %i.p, 24
  %i.r = tail call ptr @hb_malloc(i64 noundef %i.q) #17 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %bb.k, !prof !13

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !79   ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !13

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = mul nuw nsw i64 %i.u, 24
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !96
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr readonly align 1 %i.w, i64 range(i64 0, 103079215081) %i.v, i1 false), !alias.scope !291
  br label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = zext nneg i32 %.138 to i64
  %i.z = mul nuw nsw i64 %i.y, 24
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #17 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, !prof !89

_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !95    ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !96
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !95
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tI14hb_transform_tIfELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

declare void @hb_raster_draw_set_transform(ptr noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef) local_unnamed_addr #2

declare hidden noundef i64 @_Z28hb_raster_draw_get_edge_workP16hb_raster_draw_tj(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @hb_raster_draw_render(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL21hb_raster_paint_solidP17hb_raster_paint_tP17hb_raster_image_tjS2_(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.hb_raster_extents_t, align 4 ; 9 uses
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 255
  %i.c = and i32 %2, 255                          ; 3 uses
  %i.d = lshr i32 %2, 16
  %i.e = and i32 %i.d, 255
  %i.f = mul nuw nsw i32 %i.e, %i.c
  %i.g = add nuw nsw i32 %i.f, 255
  %i.h = and i32 %i.g, 130816
  %i.i = lshr i32 %2, 24
  %i.j = mul nuw nsw i32 %i.i, %i.c
  %i.k = add nuw nsw i32 %i.j, 255
  %i.l = shl nuw nsw i32 %i.c, 8
  %i.m = mul nuw nsw i32 %i.l, %i.b
  %i.n = add nuw nsw i32 %i.m, 65280
  %i.o = and i32 %i.n, 33488896
  %i.p = tail call i32 @llvm.fshl.i32(i32 %2, i32 %i.k, i32 24) ; 5 uses
  %i.q = add nuw nsw i32 %i.h, %i.p               ; 5 uses
  %i.r = add nuw nsw i32 %i.q, %i.o               ; 8 uses
  %i.s = lshr i32 %i.r, 24                        ; 10 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.u = load i32, ptr %i.t, align 4, !tbaa !86   ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.not.i.i, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(64) @_hb_NullPool, i64 64, i1 false)
end_hunk_0
