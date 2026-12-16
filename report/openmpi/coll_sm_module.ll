Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/coll_sm_module?download=true
inline.NumInlined: 26
inline.NumDeleted: 15
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@mca_coll_sm_comm_query:bb.a
  br label %opal_obj_new.exit

opal_obj_new.exit:                                ; preds = %opal_obj_new.exit.sink.split, %bb.i, %.loopexit, %bb.f, %bb.d
  %.0 = phi ptr [ %i.o, %.loopexit ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.i ], [ %.0.ph, %opal_obj_new.exit.sink.split ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare zeroext i1 @ompi_group_have_remote_peers(ptr noundef) local_unnamed_addr #2

declare ptr @ompi_comm_print_cid(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @sm_module_enable(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !85
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_base_framework, i64 76), align 4, !tbaa !52
  %i.j = tail call zeroext i1 @opal_output_check_verbosity(i32 noundef 10, i32 noundef %i.i) #10
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_base_framework, i64 76), align 4, !tbaa !52
  %i.l = tail call ptr @ompi_comm_print_cid(ptr noundef nonnull %1) #10
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !81
  tail call void (i32, ptr, ...) @opal_output(i32 noundef %i.k, ptr noundef nonnull @.str.10, ptr noundef %i.l, ptr noundef %i.n) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.0 = phi i32 [ -1, %bb.d ], [ -1, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

declare i32 @mca_coll_sm_allreduce_intra(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

declare i32 @mca_coll_sm_barrier_intra(ptr noundef, ptr noundef) #2

declare i32 @mca_coll_sm_bcast_intra(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) #2

declare i32 @mca_coll_sm_reduce_intra(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define range(i32 -3, 1) i32 @ompi_coll_sm_lazy_enable(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %2 = alloca %struct.opal_shmem_ds_t, align 8    ; 4 uses
  %i.b = getelementptr i8, ptr %1, i64 220        ; 2 uses
  %.val220 = load i32, ptr %i.b, align 4, !tbaa !114 ; 3 uses
  %i.c = getelementptr i8, ptr %1, i64 264        ; 4 uses
  %.val = load ptr, ptr %i.c, align 8, !tbaa !73  ; 2 uses
  %i.d = getelementptr i8, ptr %.val, i64 16
  %.val.val = load i32, ptr %i.d, align 8, !tbaa !76 ; 18 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !19, !range !30, !noundef !31
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.bc, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.e, align 8, !tbaa !19
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_sm_component, i64 292), align 4, !tbaa !115 ; 2 uses
  %i.i = sext i32 %i.h to i64                     ; 3 uses
  %i.j = mul nsw i64 %i.i, 48
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #11 ; 10 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_base_framework, i64 76), align 4, !tbaa !52
  %i.n = tail call zeroext i1 @opal_output_check_verbosity(i32 noundef 10, i32 noundef %i.m) #10
  br i1 %i.n, label %bb.d, label %bb.bc

bb.d:                                             ; preds = %bb.c
  %i.o = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_base_framework, i64 76), align 4, !tbaa !52
  %i.p = tail call ptr @ompi_comm_print_cid(ptr noundef nonnull %1) #10
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !81
  tail call void (i32, ptr, ...) @opal_output(i32 noundef %i.o, ptr noundef nonnull @.str.5, ptr noundef %i.p, ptr noundef %i.r) #10
  br label %bb.bc

bb.e:                                             ; preds = %bb.b
  %i.s = shl nsw i64 %i.i, 4
  %i.t = add nsw i64 %i.s, 72
  %i.u = sext i32 %.val.val to i64                ; 3 uses
  %i.v = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_sm_component, i64 300), align 4, !tbaa !116 ; 7 uses
  %i.w = sext i32 %i.v to i64                     ; 7 uses
  %i.x = shl nsw i64 %i.w, 3
  %i.y = add nsw i64 %i.x, 32
  %i.z = mul i64 %i.y, %i.u
  %i.aa = add i64 %i.t, %i.z
  %i.ab = tail call noalias ptr @malloc(i64 noundef %i.aa) #11 ; 20 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !21
  %i.ad = icmp eq ptr %i.ab, null
  br i1 %i.ad, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.k) #10
  %i.ae = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_base_framework, i64 76), align 4, !tbaa !52
  %i.af = tail call zeroext i1 @opal_output_check_verbosity(i32 noundef 10, i32 noundef %i.ae) #10
  br i1 %i.af, label %bb.g, label %bb.bc

bb.g:                                             ; preds = %bb.f
  %i.ag = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_coll_base_framework, i64 76), align 4, !tbaa !52
  %i.ah = tail call ptr @ompi_comm_print_cid(ptr noundef nonnull %1) #10
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !81
  tail call void (i32, ptr, ...) @opal_output(i32 noundef %i.ag, ptr noundef nonnull @.str.6, ptr noundef %i.ah, ptr noundef %i.aj) #10
  br label %bb.bc

bb.h:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  store i32 0, ptr %i.ak, align 8, !tbaa !117
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 72 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 48 ; 3 uses
  store ptr %i.al, ptr %i.am, align 8, !tbaa !118
  %i.an = getelementptr inbounds [16 x i8], ptr %i.al, i64 %i.i ; 8 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 56 ; 6 uses
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !119
  %i.ap = getelementptr inbounds [32 x i8], ptr %i.an, i64 %i.u
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !122
  %i.ar = icmp sgt i32 %.val.val, 1               ; 2 uses
  br i1 %i.ar, label %.lr.ph.preheader, label %.preheader229

.lr.ph.preheader:                                 ; preds = %bb.h
  %wide.trip.count = zext nneg i32 %.val.val to i64
  %i.as = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %xtraiter = and i64 %i.as, 3                    ; 3 uses
  %i.at = add nsw i32 %.val.val, -2
  %i.au = icmp ult i32 %i.at, 3
  br i1 %i.au, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.as, -4
  br label %.lr.ph

.preheader229:                                    ; preds = %bb.h
  %i.av = icmp eq i32 %.val.val, 1
  br i1 %i.av, label %.lr.ph235, label %._crit_edge236

.lr.ph235.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph235, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph235.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.lr.ph235.loopexit.unr-lcssa ]
  %lcmp.mod309 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod309)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.aw = getelementptr [32 x i8], ptr %i.an, i64 %indvars.iv.epil ; 2 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 -8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !122
  %i.az = getelementptr inbounds [8 x i8], ptr %i.ay, i64 %i.w
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !122
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph235, label %.lr.ph.epil, !llvm.loop !102

.lr.ph235:                                        ; preds = %.lr.ph235.loopexit.unr-lcssa, %.lr.ph.epil, %.preheader229
  %i.bb = add nsw i32 %.val.val, -1
  %i.bc = icmp sgt i32 %i.v, 0
  %wide.trip.count264 = zext nneg i32 %.val.val to i64
  %wide.trip.count259 = zext i32 %i.v to i64      ; 2 uses
  %xtraiter310 = and i64 %wide.trip.count259, 1
  %i.bd = icmp eq i32 %i.v, 1
  %unroll_iter314 = and i64 %wide.trip.count259, 2147483646
  %lcmp.mod312.not = icmp eq i64 %xtraiter310, 0
  %lcmp.mod313 = trunc i32 %i.v to i1
  br label %bb.i

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.be = getelementptr [32 x i8], ptr %i.an, i64 %indvars.iv ; 2 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 -8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !122
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.bg, i64 %i.w
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !122
  %i.bj = getelementptr [32 x i8], ptr %i.an, i64 %indvars.iv ; 2 uses
  %3 = getelementptr i8, ptr %i.bj, i64 24
  %4 = load ptr, ptr %3, align 8, !tbaa !122
  %i.bk = getelementptr inbounds [8 x i8], ptr %4, i64 %i.w
  %i.bl = getelementptr i8, ptr %i.bj, i64 56
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !122
  %i.bm = getelementptr [32 x i8], ptr %i.an, i64 %indvars.iv ; 2 uses
  %5 = getelementptr i8, ptr %i.bm, i64 56
  %6 = load ptr, ptr %5, align 8, !tbaa !122
  %i.bn = getelementptr inbounds [8 x i8], ptr %6, i64 %i.w
  %i.bo = getelementptr i8, ptr %i.bm, i64 88
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !122
  %i.bp = getelementptr [32 x i8], ptr %i.an, i64 %indvars.iv ; 2 uses
  %7 = getelementptr i8, ptr %i.bp, i64 88
  %8 = load ptr, ptr %7, align 8, !tbaa !122
  %i.bq = getelementptr inbounds [8 x i8], ptr %8, i64 %i.w
  %i.br = getelementptr i8, ptr %i.bp, i64 120
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !122
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph235.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !103

bb.i:                                             ; preds = %.lr.ph235, %._crit_edge
  %indvars.iv261 = phi i64 [ 0, %.lr.ph235 ], [ %indvars.iv.next262, %._crit_edge ] ; 9 uses
  %i.bs = trunc i64 %indvars.iv261 to i32
  %i.bt = add i32 %i.bs, -1
  %i.bu = sdiv i32 %i.bt, %i.v                    ; 2 uses
  %i.bv = mul nsw i64 %indvars.iv261, %i.w        ; 3 uses
  %i.bw = add nsw i64 %i.bv, 1                    ; 2 uses
  %.not218 = icmp slt i64 %i.bw, %i.u
  br i1 %.not218, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bx = trunc i64 %i.bv to i32
  %i.by = add i32 %i.v, %i.bx
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.by, i32 %i.bb)
  %i.bz = trunc nsw i64 %i.bv to i32
  %i.ca = sub i32 %spec.select, %i.bz
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.0206 = phi i64 [ %i.bw, %bb.j ], [ -1, %bb.i ] ; 3 uses
  %.0205 = phi i32 [ %i.ca, %bb.j ], [ 0, %bb.i ] ; 2 uses
  %i.cb = load ptr, ptr %i.ao, align 8, !tbaa !119 ; 2 uses
  %i.cc = getelementptr inbounds nuw [32 x i8], ptr %i.cb, i64 %indvars.iv261 ; 3 uses
  %i.cd = trunc nuw nsw i64 %indvars.iv261 to i32
  store i32 %i.cd, ptr %i.cc, align 8, !tbaa !124
  %i.ce = icmp eq i64 %indvars.iv261, 0
  %i.cf = icmp eq i32 %i.bu, 0
  %or.cond = and i1 %i.ce, %i.cf
  %i.cg = sext i32 %i.bu to i64
  %i.ch = getelementptr inbounds [32 x i8], ptr %i.cb, i64 %i.cg
  %.sink = select i1 %or.cond, ptr null, ptr %i.ch
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %.sink, ptr %i.ci, align 8, !tbaa !125
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i32 %.0205, ptr %i.cj, align 8, !tbaa !126
  br i1 %i.bc, label %.lr.ph233.preheader, label %._crit_edge

.lr.ph233.preheader:                              ; preds = %bb.k
  %i.ck = sext i32 %.0205 to i64                  ; 3 uses
  br i1 %i.bd, label %.lr.ph233.epil.preheader, label %.lr.ph233

.lr.ph233:                                        ; preds = %.lr.ph233.preheader, %.lr.ph233
  %indvars.iv256 = phi i64 [ %indvars.iv.next257.1, %.lr.ph233 ], [ 0, %.lr.ph233.preheader ] ; 5 uses
  %niter315 = phi i64 [ %niter315.next.1, %.lr.ph233 ], [ 0, %.lr.ph233.preheader ]
  %i.cl = icmp slt i64 %indvars.iv256, %i.ck
  %.pre = load ptr, ptr %i.ao, align 8, !tbaa !119 ; 2 uses
  %i.cm = getelementptr [32 x i8], ptr %.pre, i64 %indvars.iv256
  %i.cn = getelementptr [32 x i8], ptr %i.cm, i64 %.0206
  %i.co = select i1 %i.cl, ptr %i.cn, ptr null
  %i.cp = getelementptr inbounds nuw [32 x i8], ptr %.pre, i64 %indvars.iv261
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !122
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %indvars.iv256
  store ptr %i.co, ptr %i.cs, align 8, !tbaa !127
  %indvars.iv.next257 = or disjoint i64 %indvars.iv256, 1 ; 3 uses
  %i.ct = icmp slt i64 %indvars.iv.next257, %i.ck
  %.pre.1 = load ptr, ptr %i.ao, align 8, !tbaa !119 ; 2 uses
  %i.cu = getelementptr [32 x i8], ptr %.pre.1, i64 %indvars.iv.next257
  %i.cv = getelementptr [32 x i8], ptr %i.cu, i64 %.0206
  %i.cw = select i1 %i.ct, ptr %i.cv, ptr null
  %i.cx = getelementptr inbounds nuw [32 x i8], ptr %.pre.1, i64 %indvars.iv261
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !122
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %indvars.iv.next257
  store ptr %i.cw, ptr %i.da, align 8, !tbaa !127
  %indvars.iv.next257.1 = add nuw nsw i64 %indvars.iv256, 2 ; 2 uses
  %niter315.next.1 = add i64 %niter315, 2         ; 2 uses
  %niter315.ncmp.1 = icmp eq i64 %niter315.next.1, %unroll_iter314
  br i1 %niter315.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph233, !llvm.loop !104

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph233
  br i1 %lcmp.mod312.not, label %._crit_edge, label %.lr.ph233.epil.preheader

.lr.ph233.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph233.preheader
  %indvars.iv256.epil.init = phi i64 [ 0, %.lr.ph233.preheader ], [ %indvars.iv.next257.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod313)
  %i.db = icmp slt i64 %indvars.iv256.epil.init, %i.ck
  %.pre.epil = load ptr, ptr %i.ao, align 8, !tbaa !119 ; 2 uses
  %i.dc = getelementptr [32 x i8], ptr %.pre.epil, i64 %indvars.iv256.epil.init
  %i.dd = getelementptr [32 x i8], ptr %i.dc, i64 %.0206
  %i.de = select i1 %i.db, ptr %i.dd, ptr null
  %i.df = getelementptr inbounds nuw [32 x i8], ptr %.pre.epil, i64 %indvars.iv261
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !122
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %indvars.iv256.epil.init
  store ptr %i.de, ptr %i.di, align 8, !tbaa !127
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph233.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.k
  %indvars.iv.next262 = add nuw nsw i64 %indvars.iv261, 1 ; 2 uses
  %exitcond265.not = icmp eq i64 %indvars.iv.next262, %wide.trip.count264
  br i1 %exitcond265.not, label %._crit_edge236, label %bb.i, !llvm.loop !105

._crit_edge236:                                   ; preds = %._crit_edge, %.preheader229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.dj = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_sm_component, i64 288), align 8, !tbaa !128
  %i.dk = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_sm_component, i64 296), align 8, !tbaa !129
  %i.dl = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_sm_component, i64 284), align 4, !tbaa !130 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.val, i64 32 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !131
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !133 ; 2 uses
  %i.dp = ptrtoint ptr %i.do to i64               ; 4 uses
  %i.dq = trunc i64 %i.dp to i1
  br i1 %i.dq, label %bb.l, label %ompi_group_peer_lookup.exit.i, !prof !32

bb.l:                                             ; preds = %._crit_edge236
  %i.dr = lshr i64 %i.dp, 1
  %i.ds = and i64 %i.dr, 32767
  %i.dt = and i64 %i.dp, -65536
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i64 %i.ds, %i.dt
  %i.du = tail call ptr @ompi_proc_for_name(i64 %.sroa.0.0.insert.insert.i.i.i.i.i) #10 ; 5 uses
  %i.dv = load ptr, ptr %i.dm, align 8, !tbaa !131
  %i.dw = ptrtoint ptr %i.du to i64
  %i.dx = cmpxchg volatile ptr %i.dv, i64 %i.dp, i64 %i.dw acquire monotonic, align 8
  %i.dy = extractvalue { i64, i1 } %i.dx, 1
  br i1 %i.dy, label %bb.m, label %ompi_group_peer_lookup.exit.i

bb.m:                                             ; preds = %bb.l
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 4 uses
  %i.ea = load i8, ptr @opal_uses_threads, align 1, !tbaa !29, !range !30, !noundef !31
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %bb.n, label %bb.o, !prof !32

bb.n:                                             ; preds = %bb.m
  %i.ec = atomicrmw volatile add ptr %i.dz, i32 1 monotonic, align 4 ; 0 uses
  br label %ompi_group_peer_lookup.exit.i

bb.o:                                             ; preds = %bb.m
  %i.ed = load volatile i32, ptr %i.dz, align 4, !tbaa !33
  %i.ee = add nsw i32 %i.ed, 1
  store volatile i32 %i.ee, ptr %i.dz, align 4, !tbaa !33
  %i.ef = load volatile i32, ptr %i.dz, align 4, !tbaa !33 ; 0 uses
  br label %ompi_group_peer_lookup.exit.i

ompi_group_peer_lookup.exit.i:                    ; preds = %bb.o, %bb.n, %bb.l, %._crit_edge236
  %.0.i.i.i.i = phi ptr [ %i.do, %._crit_edge236 ], [ %i.du, %bb.o ], [ %i.du, %bb.n ], [ %i.du, %bb.l ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 40 ; 2 uses
  br i1 %i.ar, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %ompi_group_peer_lookup.exit.i
  %wide.trip.count.i = zext nneg i32 %.val.val to i64
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %ompi_group_peer_lookup.exit63.i, %ompi_group_peer_lookup.exit.i
  %.054.lcssa.i = phi ptr [ %i.eg, %ompi_group_peer_lookup.exit.i ], [ %spec.select.i, %ompi_group_peer_lookup.exit63.i ]
  %i.eh = tail call ptr @ompi_comm_print_cid(ptr noundef nonnull %1) #10
  %i.ei = tail call ptr @ompi_pmix_print_name(ptr noundef %.054.lcssa.i) #10
  %i.ej = call i32 (ptr, ptr, ...) @opal_asprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.11, ptr noundef %i.eh, ptr noundef %i.ei) #10 ; 0 uses
  %i.ek = load ptr, ptr %i.a, align 8, !tbaa !134 ; 2 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %bb.t, label %bb.v

.lr.ph.i:                                         ; preds = %ompi_group_peer_lookup.exit63.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %ompi_group_peer_lookup.exit63.i ] ; 3 uses
  %.0543.i = phi ptr [ %i.eg, %.lr.ph.preheader.i ], [ %spec.select.i, %ompi_group_peer_lookup.exit63.i ] ; 2 uses
  %i.em = load ptr, ptr %i.c, align 8, !tbaa !73
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 32 ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !131
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %indvars.iv.i
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !133 ; 2 uses
  %i.er = ptrtoint ptr %i.eq to i64               ; 4 uses
  %i.es = trunc i64 %i.er to i1
  br i1 %i.es, label %bb.p, label %ompi_group_peer_lookup.exit63.i, !prof !32

bb.p:                                             ; preds = %.lr.ph.i
  %i.et = lshr i64 %i.er, 1
  %i.eu = and i64 %i.et, 32767
  %i.ev = and i64 %i.er, -65536
  %.sroa.0.0.insert.insert.i.i.i.i62.i = or disjoint i64 %i.eu, %i.ev
  %i.ew = tail call ptr @ompi_proc_for_name(i64 %.sroa.0.0.insert.insert.i.i.i.i62.i) #10 ; 5 uses
  %i.ex = load ptr, ptr %i.en, align 8, !tbaa !131
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %indvars.iv.i
  %i.ez = ptrtoint ptr %i.ew to i64
  %i.fa = cmpxchg volatile ptr %i.ey, i64 %i.er, i64 %i.ez acquire monotonic, align 8
  %i.fb = extractvalue { i64, i1 } %i.fa, 1
  br i1 %i.fb, label %bb.q, label %ompi_group_peer_lookup.exit63.i

bb.q:                                             ; preds = %bb.p
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ew, i64 8 ; 4 uses
  %i.fd = load i8, ptr @opal_uses_threads, align 1, !tbaa !29, !range !30, !noundef !31
  %i.fe = trunc nuw i8 %i.fd to i1
  br i1 %i.fe, label %bb.r, label %bb.s, !prof !32

bb.r:                                             ; preds = %bb.q
  %i.ff = atomicrmw volatile add ptr %i.fc, i32 1 monotonic, align 4 ; 0 uses
  br label %ompi_group_peer_lookup.exit63.i

bb.s:                                             ; preds = %bb.q
  %i.fg = load volatile i32, ptr %i.fc, align 4, !tbaa !33
  %i.fh = add nsw i32 %i.fg, 1
  store volatile i32 %i.fh, ptr %i.fc, align 4, !tbaa !33
  %i.fi = load volatile i32, ptr %i.fc, align 4, !tbaa !33 ; 0 uses
  br label %ompi_group_peer_lookup.exit63.i
end_hunk_0
