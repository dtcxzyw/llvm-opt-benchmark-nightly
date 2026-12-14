Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/topo_base_dist_graph_create?download=true
inline.NumInlined: 10
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ompi_predefined_datatype_t = type { %struct.ompi_datatype_t, [208 x i8] }
%struct.ompi_datatype_t = type { %struct.opal_datatype_t, i32, i32, ptr, ptr, i64, i64, [64 x i8] }
%struct.opal_datatype_t = type { %struct.opal_object_t, i16, i16, i32, i64, i64, i64, i64, i64, i64, i32, i32, [64 x i8], %struct.dt_type_desc_t, %struct.dt_type_desc_t, ptr }
%struct.opal_object_t = type { ptr, i32 }
%struct.dt_type_desc_t = type { i64, i64, ptr }
%struct.ompi_predefined_op_t = type opaque
%struct.opal_class_t = type { ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i64 }
%struct.mca_pml_base_module_2_1_0_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, ptr }
%struct.ompi_request_fns_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.ompi_status_public_t = type { i32, i32, i32, i32, i64 }

@ompi_mpi_int = external global %struct.ompi_predefined_datatype_t, align 8
@ompi_mpi_op_sum = external global %struct.ompi_predefined_op_t, align 1
@mca_topo_base_comm_dist_graph_2_2_0_t_class = global %struct.opal_class_t { ptr @.str, ptr @opal_object_t_class, ptr @mca_topo_base_comm_dist_graph_2_2_0_construct, ptr @mca_topo_base_comm_dist_graph_2_2_0_destruct, i32 0, i32 0, ptr null, ptr null, i64 64 }, align 8
@mca_pml = external local_unnamed_addr global %struct.mca_pml_base_module_2_1_0_t, align 8
@ompi_request_functions = external local_unnamed_addr global %struct.ompi_request_fns_t, align 8
@.str = private unnamed_addr constant [38 x i8] c"mca_topo_base_comm_dist_graph_2_2_0_t\00", align 1
@opal_object_t_class = external global %struct.opal_class_t, align 8
@opal_class_init_epoch = external local_unnamed_addr global i32, align 4
@opal_uses_threads = external local_unnamed_addr global i8, align 1

; Function Attrs: nounwind uwtable
define i32 @mca_topo_base_dist_graph_distribute(ptr nofree readnone captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(address) %6, ptr nofree noundef writeonly captures(none) %7) local_unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.ompi_status_public_t, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_int, i64 24), align 8, !tbaa !83 ; 2 uses
  %i.b = getelementptr i8, ptr %1, i64 264
  %.val = load ptr, ptr %i.b, align 8, !tbaa !84
  %i.c = getelementptr i8, ptr %.val, i64 16
  %.val.val = load i32, ptr %i.c, align 8, !tbaa !87 ; 7 uses
  %i.d = mul nsw i32 %.val.val, 3
  %i.e = sext i32 %i.d to i64
  %i.f = tail call noalias ptr @calloc(i64 noundef %i.e, i64 noundef 8) #11 ; 15 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.thread333, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp sgt i32 %2, 0                       ; 2 uses
  br i1 %i.h, label %.lr.ph347.preheader, label %._crit_edge348

.lr.ph347.preheader:                              ; preds = %bb.b
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %.lr.ph347

.lr.ph347:                                        ; preds = %.lr.ph347.preheader, %._crit_edge
  %indvars.iv392 = phi i64 [ 0, %.lr.ph347.preheader ], [ %indvars.iv.next393, %._crit_edge ] ; 3 uses
  %.0254345 = phi i32 [ 0, %.lr.ph347.preheader ], [ %.1255.lcssa, %._crit_edge ] ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv392
  %i.j = load i32, ptr %i.i, align 4, !tbaa !38   ; 6 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv392
  %i.l = load i32, ptr %i.k, align 4, !tbaa !38
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !89
  %i.q = add nsw i32 %i.p, %i.j
  store i32 %i.q, ptr %i.o, align 4, !tbaa !89
  %i.r = icmp sgt i32 %i.j, 0
  br i1 %i.r, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.lr.ph347
  %i.s = sext i32 %.0254345 to i64                ; 2 uses
  %xtraiter = and i32 %i.j, 1
  %i.t = icmp eq i32 %i.j, 1
  br i1 %i.t, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i32 %i.j, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ %i.s, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.u = getelementptr inbounds [4 x i8], ptr %5, i64 %indvars.iv
  %i.v = load i32, ptr %i.u, align 4, !tbaa !38
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.w ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !90
  %i.z = add nsw i32 %i.y, 1
  store i32 %i.z, ptr %i.x, align 4, !tbaa !90
  %i.aa = getelementptr [4 x i8], ptr %5, i64 %indvars.iv
  %i.ab = getelementptr i8, ptr %i.aa, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !38
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ad ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !90
  %i.ag = add nsw i32 %i.af, 1
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !90
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 3 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !53

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ %i.s, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod590 = trunc i32 %i.j to i1
  tail call void @llvm.assume(i1 %lcmp.mod590)
  %i.ah = getelementptr inbounds [4 x i8], ptr %5, i64 %indvars.iv.epil.init
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !38
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.aj ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !90
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !90
  %indvars.iv.next.epil = add nsw i64 %indvars.iv.epil.init, 1
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil.preheader
  %indvars.iv.next.lcssa = phi i64 [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ], [ %indvars.iv.next.epil, %.lr.ph.epil.preheader ]
  %i.an = trunc nsw i64 %indvars.iv.next.lcssa to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph347
  %.1255.lcssa = phi i32 [ %.0254345, %.lr.ph347 ], [ %i.an, %._crit_edge.loopexit ]
  %indvars.iv.next393 = add nuw nsw i64 %indvars.iv392, 1 ; 2 uses
  %exitcond395.not = icmp eq i64 %indvars.iv.next393, %wide.trip.count
  br i1 %exitcond395.not, label %._crit_edge348, label %.lr.ph347, !llvm.loop !54

._crit_edge348:                                   ; preds = %._crit_edge, %bb.b
  %9 = sext i32 %.val.val to i64                  ; 3 uses
  %10 = getelementptr inbounds [8 x i8], ptr %i.f, i64 %9 ; 15 uses
  store i32 0, ptr %10, align 4, !tbaa !90
  %i.ao = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 0, ptr %i.ao, align 4, !tbaa !89
  %i.ap = add i32 %.val.val, -1                   ; 2 uses
  %i.aq = icmp sgt i32 %.val.val, 1
  br i1 %i.aq, label %.lr.ph351.preheader, label %._crit_edge352

.lr.ph351.preheader:                              ; preds = %._crit_edge348
  %wide.trip.count399 = zext nneg i32 %i.ap to i64 ; 2 uses
  %xtraiter591 = and i64 %wide.trip.count399, 3   ; 3 uses
  %i.ar = add nsw i32 %.val.val, -2
  %i.as = icmp ult i32 %i.ar, 3
  br i1 %i.as, label %.lr.ph351.epil.preheader, label %.lr.ph351.preheader.new

.lr.ph351.preheader.new:                          ; preds = %.lr.ph351.preheader
  %unroll_iter594 = and i64 %wide.trip.count399, 2147483644
  br label %.lr.ph351

.lr.ph351:                                        ; preds = %.lr.ph351, %.lr.ph351.preheader.new
  %indvars.iv396 = phi i64 [ 0, %.lr.ph351.preheader.new ], [ %indvars.iv.next397.3, %.lr.ph351 ] ; 5 uses
  %i.at = phi <2 x i32> [ zeroinitializer, %.lr.ph351.preheader.new ], [ %i.bj, %.lr.ph351 ]
  %niter595 = phi i64 [ 0, %.lr.ph351.preheader.new ], [ %niter595.next.3, %.lr.ph351 ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv396
  %indvars.iv.next397 = or disjoint i64 %indvars.iv396, 1 ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv.next397
  %i.aw = load <2 x i32>, ptr %i.au, align 4, !tbaa !38
  %i.ax = add nsw <2 x i32> %i.aw, %i.at          ; 2 uses
  store <2 x i32> %i.ax, ptr %i.av, align 4, !tbaa !38
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next397
  %indvars.iv.next397.1 = or disjoint i64 %indvars.iv396, 2 ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv.next397.1
  %i.ba = load <2 x i32>, ptr %i.ay, align 4, !tbaa !38
  %i.bb = add nsw <2 x i32> %i.ba, %i.ax          ; 2 uses
  store <2 x i32> %i.bb, ptr %i.az, align 4, !tbaa !38
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next397.1
  %indvars.iv.next397.2 = or disjoint i64 %indvars.iv396, 3 ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv.next397.2
  %i.be = load <2 x i32>, ptr %i.bc, align 4, !tbaa !38
  %i.bf = add nsw <2 x i32> %i.be, %i.bb          ; 2 uses
  store <2 x i32> %i.bf, ptr %i.bd, align 4, !tbaa !38
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next397.2
  %indvars.iv.next397.3 = add nuw nsw i64 %indvars.iv396, 4 ; 3 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv.next397.3
  %i.bi = load <2 x i32>, ptr %i.bg, align 4, !tbaa !38
  %i.bj = add nsw <2 x i32> %i.bi, %i.bf          ; 3 uses
  store <2 x i32> %i.bj, ptr %i.bh, align 4, !tbaa !38
  %niter595.next.3 = add nuw i64 %niter595, 4     ; 2 uses
  %niter595.ncmp.3 = icmp eq i64 %niter595.next.3, %unroll_iter594
  br i1 %niter595.ncmp.3, label %._crit_edge352.loopexit.unr-lcssa, label %.lr.ph351, !llvm.loop !55

._crit_edge352.loopexit.unr-lcssa:                ; preds = %.lr.ph351
  %lcmp.mod592.not = icmp eq i64 %xtraiter591, 0
  br i1 %lcmp.mod592.not, label %._crit_edge352, label %.lr.ph351.epil.preheader

.lr.ph351.epil.preheader:                         ; preds = %._crit_edge352.loopexit.unr-lcssa, %.lr.ph351.preheader
  %indvars.iv396.epil.init = phi i64 [ 0, %.lr.ph351.preheader ], [ %indvars.iv.next397.3, %._crit_edge352.loopexit.unr-lcssa ]
  %.epil.init = phi <2 x i32> [ zeroinitializer, %.lr.ph351.preheader ], [ %i.bj, %._crit_edge352.loopexit.unr-lcssa ]
  %lcmp.mod593 = icmp ne i64 %xtraiter591, 0
  tail call void @llvm.assume(i1 %lcmp.mod593)
  br label %.lr.ph351.epil

.lr.ph351.epil:                                   ; preds = %.lr.ph351.epil, %.lr.ph351.epil.preheader
  %indvars.iv396.epil = phi i64 [ %indvars.iv396.epil.init, %.lr.ph351.epil.preheader ], [ %indvars.iv.next397.epil, %.lr.ph351.epil ] ; 2 uses
  %i.bk = phi <2 x i32> [ %.epil.init, %.lr.ph351.epil.preheader ], [ %i.bo, %.lr.ph351.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph351.epil.preheader ], [ %epil.iter.next, %.lr.ph351.epil ]
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv396.epil
  %indvars.iv.next397.epil = add nuw nsw i64 %indvars.iv396.epil, 1 ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv.next397.epil
  %i.bn = load <2 x i32>, ptr %i.bl, align 4, !tbaa !38
  %i.bo = add nsw <2 x i32> %i.bn, %i.bk          ; 2 uses
  store <2 x i32> %i.bo, ptr %i.bm, align 4, !tbaa !38
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter591
  br i1 %epil.iter.cmp.not, label %._crit_edge352, label %.lr.ph351.epil, !llvm.loop !56

._crit_edge352:                                   ; preds = %._crit_edge352.loopexit.unr-lcssa, %.lr.ph351.epil, %._crit_edge348
  %11 = getelementptr inbounds [8 x i8], ptr %10, i64 %9 ; 7 uses
  %i.bp = sext i32 %i.ap to i64                   ; 2 uses
  %i.bq = getelementptr inbounds [8 x i8], ptr %10, i64 %i.bp ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !90
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.bp ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !90
  %i.bu = add nsw i32 %i.bt, %i.br                ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !89
  %i.bx = add nsw i32 %i.bu, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !89
  %i.ca = add nsw i32 %i.bx, %i.bz
  %i.cb = shl nsw i32 %i.ca, 1
  %i.cc = sext i32 %i.cb to i64
  %i.cd = tail call noalias ptr @calloc(i64 noundef %i.cc, i64 noundef 4) #11 ; 6 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %.thread333.sink.split, label %bb.c

bb.c:                                             ; preds = %._crit_edge352
  %i.cf = shl nsw i32 %i.bu, 1
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %i.cg ; 3 uses
  br i1 %i.h, label %.preheader341.lr.ph, label %._crit_edge361

.preheader341.lr.ph:                              ; preds = %bb.c
  %.not301 = icmp eq ptr %6, inttoptr (i64 2 to ptr)
  %wide.trip.count417 = zext nneg i32 %2 to i64   ; 2 uses
  br i1 %.not301, label %.preheader341.us, label %.preheader341

.preheader341.us:                                 ; preds = %.preheader341.lr.ph, %._crit_edge357.split.us.us
  %indvars.iv414 = phi i64 [ %indvars.iv.next415, %._crit_edge357.split.us.us ], [ 0, %.preheader341.lr.ph ] ; 3 uses
  %.2360.us = phi i32 [ %.3.lcssa.us, %._crit_edge357.split.us.us ], [ 0, %.preheader341.lr.ph ] ; 3 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv414
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !38 ; 2 uses
  %i.ck = icmp sgt i32 %i.cj, 0
  br i1 %i.ck, label %.lr.ph356.us, label %._crit_edge357.split.us.us

.lr.ph356.us:                                     ; preds = %.preheader341.us
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv414
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !38 ; 2 uses
  %i.cn = sext i32 %i.cm to i64                   ; 2 uses
  %i.co = getelementptr inbounds [8 x i8], ptr %10, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.cq = getelementptr inbounds [8 x i8], ptr %11, i64 %i.cn
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 4 ; 2 uses
  %i.cs = sext i32 %.2360.us to i64
  %i.ct = add i32 %.2360.us, %i.cj                ; 2 uses
  %.pre442 = load i32, ptr %i.cr, align 4, !tbaa !89
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph356.us
  %i.cu = phi i32 [ %i.db, %bb.d ], [ %.pre442, %.lr.ph356.us ] ; 2 uses
  %indvars.iv410 = phi i64 [ %indvars.iv.next411, %bb.d ], [ %i.cs, %.lr.ph356.us ] ; 2 uses
  %i.cv = load i32, ptr %i.cp, align 4, !tbaa !89
  %i.cw = add nsw i32 %i.cu, %i.cv
  %i.cx = getelementptr inbounds [4 x i8], ptr %5, i64 %indvars.iv410
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !38 ; 2 uses
  %i.cz = sext i32 %i.cw to i64
  %i.da = getelementptr inbounds [4 x i8], ptr %i.ch, i64 %i.cz
  store i32 %i.cy, ptr %i.da, align 4, !tbaa !38
  %i.db = add nsw i32 %i.cu, 1                    ; 2 uses
  store i32 %i.db, ptr %i.cr, align 4, !tbaa !89
  %i.dc = sext i32 %i.cy to i64                   ; 2 uses
  %i.dd = getelementptr inbounds [8 x i8], ptr %10, i64 %i.dc
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !90
  %i.df = getelementptr inbounds [8 x i8], ptr %11, i64 %i.dc ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !90 ; 2 uses
  %i.dh = add nsw i32 %i.dg, %i.de
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %i.di
  store i32 %i.cm, ptr %i.dj, align 4, !tbaa !38
  %i.dk = add nsw i32 %i.dg, 1
  store i32 %i.dk, ptr %i.df, align 4, !tbaa !90
  %indvars.iv.next411 = add nsw i64 %indvars.iv410, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next411 to i32
  %exitcond413.not = icmp eq i32 %i.ct, %lftr.wideiv
  br i1 %exitcond413.not, label %._crit_edge357.split.us.us, label %bb.d, !llvm.loop !57

._crit_edge357.split.us.us:                       ; preds = %bb.d, %.preheader341.us
  %.3.lcssa.us = phi i32 [ %.2360.us, %.preheader341.us ], [ %i.ct, %bb.d ]
  %indvars.iv.next415 = add nuw nsw i64 %indvars.iv414, 1 ; 2 uses
  %exitcond418.not = icmp eq i64 %indvars.iv.next415, %wide.trip.count417
  br i1 %exitcond418.not, label %._crit_edge361, label %.preheader341.us, !llvm.loop !58

.preheader341:                                    ; preds = %.preheader341.lr.ph, %._crit_edge357.split
  %indvars.iv405 = phi i64 [ %indvars.iv.next406, %._crit_edge357.split ], [ 0, %.preheader341.lr.ph ] ; 3 uses
  %.2360 = phi i32 [ %.3.lcssa, %._crit_edge357.split ], [ 0, %.preheader341.lr.ph ] ; 2 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv405
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !38 ; 2 uses
  %i.dn = icmp sgt i32 %i.dm, 0
  br i1 %i.dn, label %.lr.ph356, label %._crit_edge357.split

.lr.ph356:                                        ; preds = %.preheader341
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv405
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !38 ; 2 uses
  %i.dq = sext i32 %i.dp to i64                   ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %10, i64 %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %i.dt = getelementptr inbounds [8 x i8], ptr %11, i64 %i.dq
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 4 ; 2 uses
  %i.dv = sext i32 %.2360 to i64
  %.pre = load i32, ptr %i.du, align 4, !tbaa !89
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph356, %bb.e
  %i.dw = phi i32 [ %.pre, %.lr.ph356 ], [ %i.eh, %bb.e ] ; 2 uses
  %indvars.iv401 = phi i64 [ %i.dv, %.lr.ph356 ], [ %indvars.iv.next402, %bb.e ] ; 3 uses
  %.1271354 = phi i32 [ 0, %.lr.ph356 ], [ %i.et, %bb.e ]
  %i.dx = load i32, ptr %i.ds, align 4, !tbaa !89
  %i.dy = add nsw i32 %i.dw, %i.dx
  %i.dz = shl nsw i32 %i.dy, 1
  %i.ea = getelementptr inbounds [4 x i8], ptr %6, i64 %indvars.iv401
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !38 ; 2 uses
  %i.ec = sext i32 %i.dz to i64
  %i.ed = getelementptr [4 x i8], ptr %i.ch, i64 %i.ec ; 2 uses
  %i.ee = getelementptr i8, ptr %i.ed, i64 4
  store i32 %i.eb, ptr %i.ee, align 4, !tbaa !38
  %i.ef = getelementptr inbounds [4 x i8], ptr %5, i64 %indvars.iv401
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !38 ; 2 uses
  store i32 %i.eg, ptr %i.ed, align 4, !tbaa !38
  %i.eh = add nsw i32 %i.dw, 1                    ; 2 uses
  store i32 %i.eh, ptr %i.du, align 4, !tbaa !89
  %i.ei = sext i32 %i.eg to i64                   ; 2 uses
  %i.ej = getelementptr inbounds [8 x i8], ptr %10, i64 %i.ei
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !90
  %i.el = getelementptr inbounds [8 x i8], ptr %11, i64 %i.ei ; 2 uses
  %i.em = load i32, ptr %i.el, align 4, !tbaa !90 ; 2 uses
  %i.en = add nsw i32 %i.em, %i.ek
  %i.eo = shl nsw i32 %i.en, 1
  %i.ep = sext i32 %i.eo to i64
  %i.eq = getelementptr [4 x i8], ptr %i.cd, i64 %i.ep ; 2 uses
  %i.er = getelementptr i8, ptr %i.eq, i64 4
  store i32 %i.eb, ptr %i.er, align 4, !tbaa !38
  store i32 %i.dp, ptr %i.eq, align 4, !tbaa !38
  %i.es = add nsw i32 %i.em, 1
  store i32 %i.es, ptr %i.el, align 4, !tbaa !90
  %indvars.iv.next402 = add nsw i64 %indvars.iv401, 1 ; 2 uses
  %i.et = add nuw nsw i32 %.1271354, 1            ; 2 uses
  %exitcond404.not = icmp eq i32 %i.et, %i.dm
  br i1 %exitcond404.not, label %._crit_edge357.split.loopexit, label %bb.e, !llvm.loop !57

._crit_edge357.split.loopexit:                    ; preds = %bb.e
  %i.eu = trunc nsw i64 %indvars.iv.next402 to i32
  br label %._crit_edge357.split

._crit_edge357.split:                             ; preds = %._crit_edge357.split.loopexit, %.preheader341
  %.3.lcssa = phi i32 [ %.2360, %.preheader341 ], [ %i.eu, %._crit_edge357.split.loopexit ]
  %indvars.iv.next406 = add nuw nsw i64 %indvars.iv405, 1 ; 2 uses
  %exitcond409.not = icmp eq i64 %indvars.iv.next406, %wide.trip.count417
  br i1 %exitcond409.not, label %._crit_edge361, label %.preheader341, !llvm.loop !58

._crit_edge361:                                   ; preds = %._crit_edge357.split, %._crit_edge357.split.us.us, %bb.c
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !92 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 208
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !96
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 216
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !97
  %i.fb = tail call i32 %i.ey(ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef nonnull %11, i32 noundef 2, ptr noundef nonnull @ompi_mpi_int, ptr noundef nonnull @ompi_mpi_op_sum, ptr noundef %1, ptr noundef %i.fa) #10 ; 0 uses
  %i.fc = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_topo_base_comm_dist_graph_2_2_0_t_class, i64 56), align 8, !tbaa !98
  %i.fd = tail call noalias ptr @malloc(i64 noundef %i.fc) #12 ; 23 uses
  %i.fe = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !38
  %i.ff = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_topo_base_comm_dist_graph_2_2_0_t_class, i64 32), align 8, !tbaa !99
  %.not.i = icmp eq i32 %i.fe, %i.ff
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge361
  tail call void @opal_class_initialize(ptr noundef nonnull @mca_topo_base_comm_dist_graph_2_2_0_t_class) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge361
  %.not9.i = icmp eq ptr %i.fd, null
  br i1 %.not9.i, label %opal_obj_new.exit.thread309.thread.thread328, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr @mca_topo_base_comm_dist_graph_2_2_0_t_class, ptr %i.fd, align 8, !tbaa !41
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  store volatile i32 1, ptr %i.fg, align 8, !tbaa !100
  %i.fh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_topo_base_comm_dist_graph_2_2_0_t_class, i64 40), align 8, !tbaa !101 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !42 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.fi, null
  br i1 %.not6.i.i, label %.loopexit340, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.h, %.lr.ph.i.i
  %i.fj = phi ptr [ %i.fl, %.lr.ph.i.i ], [ %i.fi, %bb.h ]
  %.07.i.i = phi ptr [ %i.fk, %.lr.ph.i.i ], [ %i.fh, %bb.h ]
  tail call void %i.fj(ptr noundef nonnull %i.fd) #10, !inline_history !59
  %i.fk = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !42 ; 2 uses
  %.not.i.i = icmp eq ptr %i.fl, null
  br i1 %.not.i.i, label %.loopexit340, label %.lr.ph.i.i, !llvm.loop !60

.loopexit340:                                     ; preds = %.lr.ph.i.i, %bb.h
  %i.fm = load i32, ptr %11, align 4, !tbaa !90   ; 4 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fd, i64 48 ; 2 uses
  store i32 %i.fm, ptr %i.fn, align 8, !tbaa !102
  %i.fo = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !89 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fd, i64 52 ; 3 uses
  store i32 %i.fp, ptr %i.fq, align 4, !tbaa !103
end_hunk_0
begin_hunk_1_@mca_topo_base_dist_graph_distribute:bb.a
  br i1 %i.gi, label %opal_obj_new.exit.thread309.thread.thread328, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %i.fr, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.gj = tail call noalias ptr @malloc(i64 noundef %i.gf) #12 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fd, i64 40
  store ptr %i.gj, ptr %i.gk, align 8, !tbaa !47
  %i.gl = icmp eq ptr %i.gj, null
  br i1 %i.gl, label %opal_obj_new.exit.thread309.thread.thread328, label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.l
  %i.gm = shl nsw i64 %9, 4
  %i.gn = tail call noalias ptr @malloc(i64 noundef %i.gm) #12 ; 5 uses
  %i.go = icmp sgt i32 %.val.val, 0
  br i1 %i.go, label %.lr.ph365, label %._crit_edge366

.lr.ph365:                                        ; preds = %bb.p
  %i.gp = zext i1 %i.fr to i32                    ; 4 uses
  %wide.trip.count422 = zext nneg i32 %.val.val to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph365, %bb.u
  %indvars.iv419 = phi i64 [ 0, %.lr.ph365 ], [ %indvars.iv.next420, %bb.u ] ; 6 uses
  %.0260363 = phi i32 [ 0, %.lr.ph365 ], [ %.2262, %bb.u ] ; 3 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv419 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !90 ; 2 uses
  %.not = icmp eq i32 %i.gr, 0
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv419
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !90
  %.0265 = shl nsw i32 %i.gr, %i.gp
  %.0 = shl nsw i32 %i.gt, %i.gp
  %i.gu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !106
  %i.gv = sext i32 %.0 to i64
  %i.gw = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %i.gv
  %i.gx = sext i32 %.0265 to i64
  %i.gy = sext i32 %.0260363 to i64
  %i.gz = getelementptr inbounds [8 x i8], ptr %i.gn, i64 %i.gy
  %i.ha = trunc nuw nsw i64 %indvars.iv419 to i32
  %i.hb = tail call i32 %i.gu(ptr noundef nonnull %i.gw, i64 noundef %i.gx, ptr noundef nonnull @ompi_mpi_int, i32 noundef %i.ha, i32 noundef -50, i32 noundef 4, ptr noundef %1, ptr noundef %i.gz) #10 ; 0 uses
  %i.hc = add nsw i32 %.0260363, 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1261 = phi i32 [ %i.hc, %bb.r ], [ %.0260363, %bb.q ] ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gq, i64 4
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !89 ; 2 uses
  %.not300 = icmp eq i32 %i.he, 0
  br i1 %.not300, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv419
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 4
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !89
  %.1266 = shl nsw i32 %i.he, %i.gp
  %.1 = shl nsw i32 %i.hh, %i.gp
  %i.hi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !106
  %i.hj = sext i32 %.1 to i64
  %i.hk = getelementptr inbounds [4 x i8], ptr %i.ch, i64 %i.hj
  %i.hl = sext i32 %.1266 to i64
  %i.hm = sext i32 %.1261 to i64
  %i.hn = getelementptr inbounds [8 x i8], ptr %i.gn, i64 %i.hm
  %i.ho = trunc nuw nsw i64 %indvars.iv419 to i32
  %i.hp = tail call i32 %i.hi(ptr noundef nonnull %i.hk, i64 noundef %i.hl, ptr noundef nonnull @ompi_mpi_int, i32 noundef %i.ho, i32 noundef -51, i32 noundef 4, ptr noundef %1, ptr noundef %i.hn) #10 ; 0 uses
  %i.hq = add nsw i32 %.1261, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.2262 = phi i32 [ %i.hq, %bb.t ], [ %.1261, %bb.s ] ; 2 uses
  %indvars.iv.next420 = add nuw nsw i64 %indvars.iv419, 1 ; 2 uses
  %exitcond423.not = icmp eq i64 %indvars.iv.next420, %wide.trip.count422
  br i1 %exitcond423.not, label %._crit_edge366.loopexit, label %bb.q, !llvm.loop !61

._crit_edge366.loopexit:                          ; preds = %bb.u
  %.pre443 = load i32, ptr %i.fn, align 8, !tbaa !102
  %i.hr = sext i32 %.2262 to i64
  br label %._crit_edge366

._crit_edge366:                                   ; preds = %._crit_edge366.loopexit, %bb.p
  %i.hs = phi i32 [ %i.fm, %bb.p ], [ %.pre443, %._crit_edge366.loopexit ] ; 3 uses
  %.0260.lcssa = phi i64 [ 0, %bb.p ], [ %i.hr, %._crit_edge366.loopexit ]
  %i.ht = getelementptr inbounds nuw i8, ptr %i.fd, i64 16 ; 2 uses
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !44 ; 2 uses
  br i1 %i.fr, label %bb.v, label %bb.x

bb.v:                                             ; preds = %._crit_edge366
  %i.hv = shl nsw i32 %i.hs, 1                    ; 3 uses
  %i.hw = icmp sgt i32 %i.hs, 0
  br i1 %i.hw, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.hx = zext nneg i32 %i.hv to i64
  %i.hy = shl nuw nsw i64 %i.hx, 2
  %i.hz = tail call noalias ptr @malloc(i64 noundef %i.hy) #12 ; 2 uses
  %i.ia = icmp eq ptr %i.hz, null
  br i1 %i.ia, label %opal_obj_new.exit, label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w, %._crit_edge366
  %.2267 = phi i32 [ %i.hv, %bb.w ], [ %i.hv, %bb.v ], [ %i.hs, %._crit_edge366 ] ; 4 uses
  %.0251 = phi ptr [ %i.hz, %bb.w ], [ %i.hu, %bb.v ], [ %i.hu, %._crit_edge366 ] ; 10 uses
  %i.ib = icmp sgt i32 %.2267, 0
  br i1 %i.ib, label %.lr.ph375, label %._crit_edge376

.lr.ph375:                                        ; preds = %bb.x
  %i.ic = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.id = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.ie = zext nneg i32 %.2267 to i64
  %i.if = shl nuw nsw i64 %i.ie, 2
  %i.ig = getelementptr i8, ptr %.0251, i64 %i.if
  %scevgep = getelementptr i8, ptr %i.ig, i64 -4
  %scevgep500 = getelementptr i8, ptr %.0251, i64 -4
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph375, %.loopexit339
  %.0256373 = phi i32 [ 0, %.lr.ph375 ], [ %.2258, %.loopexit339 ] ; 3 uses
  %.0263372 = phi i32 [ %.2267, %.lr.ph375 ], [ %i.ll, %.loopexit339 ] ; 4 uses
  %i.ih = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !107
  %i.ii = sub nsw i32 %.2267, %.0263372           ; 3 uses
  %i.ij = sext i32 %i.ii to i64                   ; 2 uses
  %i.ik = getelementptr inbounds [4 x i8], ptr %.0251, i64 %i.ij
  %i.il = zext nneg i32 %.0263372 to i64
  %i.im = call i32 %i.ih(ptr noundef %i.ik, i64 noundef %i.il, ptr noundef nonnull @ompi_mpi_int, i32 noundef -1, i32 noundef -50, ptr noundef %1, ptr noundef nonnull %8) #10 ; 0 uses
  %i.in = load i64, ptr %i.ic, align 8, !tbaa !109
  %i.io = udiv i64 %i.in, %i.a
  %i.ip = trunc i64 %i.io to i32                  ; 2 uses
  br i1 %i.fr, label %.preheader338, label %.loopexit339

.preheader338:                                    ; preds = %bb.y
  %i.iq = ashr i32 %i.ip, 1                       ; 3 uses
  %i.ir = icmp sgt i32 %i.iq, 0
  br i1 %i.ir, label %.lr.ph370, label %.loopexit339

.lr.ph370:                                        ; preds = %.preheader338
  %i.is = load ptr, ptr %i.ht, align 8, !tbaa !44 ; 6 uses
  %i.it = add nsw i32 %i.ii, 1                    ; 6 uses
  %i.iu = load ptr, ptr %i.id, align 8, !tbaa !45 ; 6 uses
  %i.iv = sext i32 %.0256373 to i64               ; 7 uses
  %wide.trip.count431 = zext nneg i32 %i.iq to i64 ; 8 uses
  %invariant.gep = getelementptr [4 x i8], ptr %.0251, i64 %i.ij ; 6 uses
  %min.iters.check = icmp ult i32 %i.iq, 29
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph370
  %i.iw = add nsw i64 %wide.trip.count431, -1     ; 2 uses
  %i.ix = trunc nsw i64 %i.iw to i32
  %mul.result = shl i32 %i.ix, 1
  %i.iy = add i32 %i.it, %mul.result
  %i.iz = icmp sle i32 %i.iy, %i.ii
  %i.ja = icmp ugt i64 %i.iw, 4294967295
  %i.jb = or i1 %i.iz, %i.ja
  br i1 %i.jb, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.jc = shl nsw i64 %i.iv, 2                    ; 2 uses
  %i.jd = getelementptr i8, ptr %i.is, i64 %i.jc  ; 3 uses
  %i.je = add nsw i64 %i.iv, %wide.trip.count431
  %i.jf = shl nsw i64 %i.je, 2                    ; 2 uses
  %i.jg = getelementptr i8, ptr %i.is, i64 %i.jf  ; 3 uses
  %i.jh = getelementptr i8, ptr %i.iu, i64 %i.jc  ; 3 uses
  %i.ji = getelementptr i8, ptr %i.iu, i64 %i.jf  ; 3 uses
  %i.jj = sext i32 %i.it to i64
  %i.jk = shl nsw i64 %i.jj, 2                    ; 2 uses
  %i.jl = getelementptr i8, ptr %.0251, i64 %i.jk ; 2 uses
  %i.jm = shl nuw nsw i64 %wide.trip.count431, 3  ; 2 uses
  %i.jn = getelementptr i8, ptr %scevgep500, i64 %i.jm
  %i.jo = getelementptr i8, ptr %i.jn, i64 %i.jk  ; 2 uses
  %i.jp = zext nneg i32 %.0263372 to i64
  %i.jq = shl nuw nsw i64 %i.jp, 2
  %i.jr = sub nsw i64 %i.jm, %i.jq
  %i.js = getelementptr i8, ptr %scevgep, i64 %i.jr ; 2 uses
  %bound0 = icmp ult ptr %i.jd, %i.ji
  %bound1 = icmp ult ptr %i.jh, %i.jg
  %found.conflict = and i1 %bound0, %bound1
  %bound0501 = icmp ult ptr %i.jd, %i.jo
  %bound1502 = icmp ult ptr %i.jl, %i.jg
  %found.conflict503 = and i1 %bound0501, %bound1502
  %conflict.rdx = or i1 %found.conflict, %found.conflict503
  %bound0504 = icmp ult ptr %i.jd, %i.js
  %bound1505 = icmp ult ptr %invariant.gep, %i.jg
  %found.conflict506 = and i1 %bound0504, %bound1505
  %conflict.rdx507 = or i1 %conflict.rdx, %found.conflict506
  %bound0508 = icmp ult ptr %i.jh, %i.jo
  %bound1509 = icmp ult ptr %i.jl, %i.ji
  %found.conflict510 = and i1 %bound0508, %bound1509
  %conflict.rdx511 = or i1 %conflict.rdx507, %found.conflict510
  %bound0512 = icmp ult ptr %i.jh, %i.js
  %bound1513 = icmp ult ptr %invariant.gep, %i.ji
  %found.conflict514 = and i1 %bound0512, %bound1513
  %conflict.rdx515 = or i1 %conflict.rdx511, %found.conflict514
  br i1 %conflict.rdx515, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.jt = and i64 %wide.trip.count431, 3          ; 2 uses
  %i.ju = icmp eq i64 %i.jt, 0
  %i.jv = select i1 %i.ju, i64 4, i64 %i.jt
  %n.vec = sub nsw i64 %wide.trip.count431, %i.jv ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.jw = add i64 %index, %i.iv                   ; 2 uses
  %i.jx = shl nuw nsw i64 %index, 1               ; 2 uses
  %i.jy = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.jx
  %wide.vec = load <8 x i32>, ptr %i.jy, align 4, !tbaa !38, !alias.scope !110
  %strided.vec = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.jz = getelementptr inbounds [4 x i8], ptr %i.is, i64 %i.jw
  store <4 x i32> %strided.vec, ptr %i.jz, align 4, !tbaa !38, !alias.scope !111, !noalias !112
  %i.ka = trunc nuw nsw i64 %i.jx to i32
  %i.kb = add i32 %i.it, %i.ka
  %i.kc = sext i32 %i.kb to i64
  %i.kd = getelementptr inbounds [4 x i8], ptr %.0251, i64 %i.kc
  %wide.vec516 = load <8 x i32>, ptr %i.kd, align 4, !tbaa !38, !alias.scope !113
  %strided.vec517 = shufflevector <8 x i32> %wide.vec516, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.ke = getelementptr inbounds [4 x i8], ptr %i.iu, i64 %i.jw
  store <4 x i32> %strided.vec517, ptr %i.ke, align 4, !tbaa !38, !alias.scope !114, !noalias !115
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.kf = icmp eq i64 %index.next, %n.vec
  br i1 %i.kf, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !67

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %12 = add nsw i64 %n.vec, %i.iv
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %vector.scevcheck, %.lr.ph370
  %indvars.iv426.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph370 ], [ %n.vec, %scalar.ph.preheader.loopexit ] ; 5 uses
  %indvars.iv424.ph = phi i64 [ %i.iv, %vector.memcheck ], [ %i.iv, %vector.scevcheck ], [ %i.iv, %.lr.ph370 ], [ %12, %scalar.ph.preheader.loopexit ] ; 4 uses
  %i.kg = sub nsw i64 %wide.trip.count431, %indvars.iv426.ph
  %xtraiter596 = and i64 %i.kg, 1
  %lcmp.mod597.not = icmp eq i64 %xtraiter596, 0
  br i1 %lcmp.mod597.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.kh = shl nuw nsw i64 %indvars.iv426.ph, 1    ; 2 uses
  %gep.prol = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.kh
  %i.ki = load i32, ptr %gep.prol, align 4, !tbaa !38
  %i.kj = getelementptr inbounds [4 x i8], ptr %i.is, i64 %indvars.iv424.ph
  store i32 %i.ki, ptr %i.kj, align 4, !tbaa !38
  %i.kk = trunc nuw nsw i64 %i.kh to i32
  %i.kl = add i32 %i.it, %i.kk
  %i.km = sext i32 %i.kl to i64
  %i.kn = getelementptr inbounds [4 x i8], ptr %.0251, i64 %i.km
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !38
  %i.kp = getelementptr inbounds [4 x i8], ptr %i.iu, i64 %indvars.iv424.ph
  store i32 %i.ko, ptr %i.kp, align 4, !tbaa !38
  %indvars.iv.next427.prol = add nuw nsw i64 %indvars.iv426.ph, 1
  %indvars.iv.next425.prol = add nsw i64 %indvars.iv424.ph, 1 ; 2 uses
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.next425.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %indvars.iv.next425.prol, %scalar.ph.prol ]
  %indvars.iv426.unr = phi i64 [ %indvars.iv426.ph, %scalar.ph.preheader ], [ %indvars.iv.next427.prol, %scalar.ph.prol ]
  %indvars.iv424.unr = phi i64 [ %indvars.iv424.ph, %scalar.ph.preheader ], [ %indvars.iv.next425.prol, %scalar.ph.prol ]
  %i.kq = add nsw i64 %wide.trip.count431, -1
  %i.kr = icmp eq i64 %indvars.iv426.ph, %i.kq
  br i1 %i.kr, label %.loopexit339.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv426 = phi i64 [ %indvars.iv.next427.1, %scalar.ph ], [ %indvars.iv426.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %indvars.iv424 = phi i64 [ %indvars.iv.next425.1, %scalar.ph ], [ %indvars.iv424.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.ks = shl nuw nsw i64 %indvars.iv426, 1       ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ks
  %i.kt = load i32, ptr %gep, align 4, !tbaa !38
  %i.ku = getelementptr inbounds [4 x i8], ptr %i.is, i64 %indvars.iv424
  store i32 %i.kt, ptr %i.ku, align 4, !tbaa !38
  %i.kv = trunc nuw nsw i64 %i.ks to i32
  %i.kw = add i32 %i.it, %i.kv
  %i.kx = sext i32 %i.kw to i64
  %i.ky = getelementptr inbounds [4 x i8], ptr %.0251, i64 %i.kx
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !38
  %i.la = getelementptr inbounds [4 x i8], ptr %i.iu, i64 %indvars.iv424
  store i32 %i.kz, ptr %i.la, align 4, !tbaa !38
  %indvars.iv.next425 = add nsw i64 %indvars.iv424, 1 ; 2 uses
  %indvars.iv.next427 = shl i64 %indvars.iv426, 1
  %i.lb = add i64 %indvars.iv.next427, 2          ; 2 uses
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.lb
  %i.lc = load i32, ptr %gep.1, align 4, !tbaa !38
  %i.ld = getelementptr inbounds [4 x i8], ptr %i.is, i64 %indvars.iv.next425
  store i32 %i.lc, ptr %i.ld, align 4, !tbaa !38
  %i.le = trunc nuw nsw i64 %i.lb to i32
  %i.lf = add i32 %i.it, %i.le
  %i.lg = sext i32 %i.lf to i64
  %i.lh = getelementptr inbounds [4 x i8], ptr %.0251, i64 %i.lg
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !38
  %i.lj = getelementptr inbounds [4 x i8], ptr %i.iu, i64 %indvars.iv.next425
  store i32 %i.li, ptr %i.lj, align 4, !tbaa !38
  %indvars.iv.next427.1 = add nuw nsw i64 %indvars.iv426, 2 ; 2 uses
  %indvars.iv.next425.1 = add nsw i64 %indvars.iv424, 2 ; 2 uses
  %exitcond432.not.1 = icmp eq i64 %indvars.iv.next427.1, %wide.trip.count431
  br i1 %exitcond432.not.1, label %.loopexit339.loopexit, label %scalar.ph, !llvm.loop !68

.loopexit339.loopexit:                            ; preds = %scalar.ph, %scalar.ph.prol.loopexit
  %indvars.iv.next425.lcssa = phi i64 [ %indvars.iv.next425.lcssa.unr, %scalar.ph.prol.loopexit ], [ %indvars.iv.next425.1, %scalar.ph ]
  %i.lk = trunc nsw i64 %indvars.iv.next425.lcssa to i32
  br label %.loopexit339

.loopexit339:                                     ; preds = %bb.y, %.loopexit339.loopexit, %.preheader338
  %.2258 = phi i32 [ %.0256373, %.preheader338 ], [ %i.lk, %.loopexit339.loopexit ], [ %.0256373, %bb.y ]
  %i.ll = sub i32 %.0263372, %i.ip                ; 2 uses
  %i.lm = icmp sgt i32 %i.ll, 0
  br i1 %i.lm, label %bb.y, label %._crit_edge376, !llvm.loop !69

._crit_edge376:                                   ; preds = %.loopexit339, %bb.x
  br i1 %i.fr, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %._crit_edge376
  %i.ln = load i32, ptr %i.fq, align 4, !tbaa !103
  %i.lo = getelementptr inbounds nuw i8, ptr %i.fd, i64 32 ; 2 uses
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !46
  br label %bb.ac

bb.aa:                                            ; preds = %._crit_edge376
  call void @free(ptr noundef %.0251) #10
  %i.lq = load i32, ptr %i.fq, align 4, !tbaa !103 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.fd, i64 32 ; 3 uses
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !46
  %i.lt = shl nsw i32 %i.lq, 1                    ; 3 uses
  %i.lu = icmp sgt i32 %i.lq, 0
  br i1 %i.lu, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.lv = zext nneg i32 %i.lt to i64
  %i.lw = shl nuw nsw i64 %i.lv, 2
  %i.lx = call noalias ptr @malloc(i64 noundef %i.lw) #12 ; 2 uses
  %i.ly = icmp eq ptr %i.lx, null
  br i1 %i.ly, label %opal_obj_new.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.z, %bb.aa, %bb.ab
  %i.lz = phi ptr [ %i.lr, %bb.ab ], [ %i.lr, %bb.aa ], [ %i.lo, %bb.z ]
  %.3268 = phi i32 [ %i.lt, %bb.ab ], [ %i.lt, %bb.aa ], [ %i.ln, %bb.z ] ; 4 uses
  %.1252 = phi ptr [ %i.lx, %bb.ab ], [ %i.ls, %bb.aa ], [ %i.lp, %bb.z ] ; 10 uses
  %i.ma = icmp sgt i32 %.3268, 0
  br i1 %i.ma, label %.lr.ph384, label %._crit_edge385

.lr.ph384:                                        ; preds = %bb.ac
  %i.mb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.mc = getelementptr inbounds nuw i8, ptr %i.fd, i64 40
  %i.md = zext nneg i32 %.3268 to i64
  %i.me = shl nuw nsw i64 %i.md, 2
  %i.mf = getelementptr i8, ptr %.1252, i64 %i.me
  %scevgep552 = getelementptr i8, ptr %i.mf, i64 -4
  %scevgep553 = getelementptr i8, ptr %.1252, i64 -4
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph384, %.loopexit
  %.3259382 = phi i32 [ 0, %.lr.ph384 ], [ %.5, %.loopexit ] ; 3 uses
  %.1264381 = phi i32 [ %.3268, %.lr.ph384 ], [ %i.pk, %.loopexit ] ; 4 uses
  %i.mg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !107
  %i.mh = sub nsw i32 %.3268, %.1264381           ; 3 uses
  %i.mi = sext i32 %i.mh to i64                   ; 2 uses
  %i.mj = getelementptr inbounds [4 x i8], ptr %.1252, i64 %i.mi
  %i.mk = zext nneg i32 %.1264381 to i64
  %i.ml = call i32 %i.mg(ptr noundef %i.mj, i64 noundef %i.mk, ptr noundef nonnull @ompi_mpi_int, i32 noundef -1, i32 noundef -51, ptr noundef %1, ptr noundef nonnull %8) #10 ; 0 uses
  %i.mm = load i64, ptr %i.mb, align 8, !tbaa !109
  %i.mn = udiv i64 %i.mm, %i.a
  %i.mo = trunc i64 %i.mn to i32                  ; 2 uses
  br i1 %i.fr, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.ad
  %i.mp = ashr i32 %i.mo, 1                       ; 3 uses
  %i.mq = icmp sgt i32 %i.mp, 0
  br i1 %i.mq, label %.lr.ph379, label %.loopexit

.lr.ph379:                                        ; preds = %.preheader
  %i.mr = load ptr, ptr %i.lz, align 8, !tbaa !46 ; 6 uses
  %i.ms = add nsw i32 %i.mh, 1                    ; 6 uses
  %i.mt = load ptr, ptr %i.mc, align 8, !tbaa !47 ; 6 uses
  %i.mu = sext i32 %.3259382 to i64               ; 7 uses
  %wide.trip.count440 = zext nneg i32 %i.mp to i64 ; 8 uses
  %invariant.gep474 = getelementptr [4 x i8], ptr %.1252, i64 %i.mi ; 6 uses
  %min.iters.check555 = icmp ult i32 %i.mp, 29
  br i1 %min.iters.check555, label %scalar.ph554.preheader, label %vector.scevcheck519

vector.scevcheck519:                              ; preds = %.lr.ph379
  %i.mv = add nsw i64 %wide.trip.count440, -1     ; 2 uses
  %i.mw = trunc nsw i64 %i.mv to i32
  %mul.result521 = shl i32 %i.mw, 1
  %i.mx = add i32 %i.ms, %mul.result521
  %i.my = icmp sle i32 %i.mx, %i.mh
  %i.mz = icmp ugt i64 %i.mv, 4294967295
  %i.na = or i1 %i.my, %i.mz
  br i1 %i.na, label %scalar.ph554.preheader, label %vector.memcheck556

vector.memcheck556:                               ; preds = %vector.scevcheck519
  %i.nb = shl nsw i64 %i.mu, 2                    ; 2 uses
  %i.nc = getelementptr i8, ptr %i.mr, i64 %i.nb  ; 3 uses
  %i.nd = add nsw i64 %i.mu, %wide.trip.count440
  %i.ne = shl nsw i64 %i.nd, 2                    ; 2 uses
  %i.nf = getelementptr i8, ptr %i.mr, i64 %i.ne  ; 3 uses
  %i.ng = getelementptr i8, ptr %i.mt, i64 %i.nb  ; 3 uses
  %i.nh = getelementptr i8, ptr %i.mt, i64 %i.ne  ; 3 uses
  %i.ni = sext i32 %i.ms to i64
  %i.nj = shl nsw i64 %i.ni, 2                    ; 2 uses
  %i.nk = getelementptr i8, ptr %.1252, i64 %i.nj ; 2 uses
  %i.nl = shl nuw nsw i64 %wide.trip.count440, 3  ; 2 uses
  %i.nm = getelementptr i8, ptr %scevgep553, i64 %i.nl
  %i.nn = getelementptr i8, ptr %i.nm, i64 %i.nj  ; 2 uses
  %i.no = zext nneg i32 %.1264381 to i64
  %i.np = shl nuw nsw i64 %i.no, 2
  %i.nq = sub nsw i64 %i.nl, %i.np
  %i.nr = getelementptr i8, ptr %scevgep552, i64 %i.nq ; 2 uses
  %bound0557 = icmp ult ptr %i.nc, %i.nh
  %bound1558 = icmp ult ptr %i.ng, %i.nf
  %found.conflict559 = and i1 %bound0557, %bound1558
  %bound0560 = icmp ult ptr %i.nc, %i.nn
  %bound1561 = icmp ult ptr %i.nk, %i.nf
  %found.conflict562 = and i1 %bound0560, %bound1561
  %conflict.rdx563 = or i1 %found.conflict559, %found.conflict562
  %bound0564 = icmp ult ptr %i.nc, %i.nr
  %bound1565 = icmp ult ptr %invariant.gep474, %i.nf
  %found.conflict566 = and i1 %bound0564, %bound1565
  %conflict.rdx567 = or i1 %conflict.rdx563, %found.conflict566
  %bound0568 = icmp ult ptr %i.ng, %i.nn
  %bound1569 = icmp ult ptr %i.nk, %i.nh
  %found.conflict570 = and i1 %bound0568, %bound1569
  %conflict.rdx571 = or i1 %conflict.rdx567, %found.conflict570
  %bound0572 = icmp ult ptr %i.ng, %i.nr
  %bound1573 = icmp ult ptr %invariant.gep474, %i.nh
  %found.conflict574 = and i1 %bound0572, %bound1573
  %conflict.rdx575 = or i1 %conflict.rdx571, %found.conflict574
  br i1 %conflict.rdx575, label %scalar.ph554.preheader, label %vector.ph576

vector.ph576:                                     ; preds = %vector.memcheck556
  %i.ns = and i64 %wide.trip.count440, 3          ; 2 uses
  %i.nt = icmp eq i64 %i.ns, 0
  %i.nu = select i1 %i.nt, i64 4, i64 %i.ns
  %n.vec577 = sub nsw i64 %wide.trip.count440, %i.nu ; 3 uses
  br label %vector.body578

vector.body578:                                   ; preds = %vector.body578, %vector.ph576
  %index579 = phi i64 [ 0, %vector.ph576 ], [ %index.next584, %vector.body578 ] ; 3 uses
  %i.nv = add i64 %index579, %i.mu                ; 2 uses
  %i.nw = shl nuw nsw i64 %index579, 1            ; 2 uses
  %i.nx = getelementptr [4 x i8], ptr %invariant.gep474, i64 %i.nw
  %wide.vec580 = load <8 x i32>, ptr %i.nx, align 4, !tbaa !38, !alias.scope !118
  %strided.vec581 = shufflevector <8 x i32> %wide.vec580, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.ny = getelementptr inbounds [4 x i8], ptr %i.mr, i64 %i.nv
  store <4 x i32> %strided.vec581, ptr %i.ny, align 4, !tbaa !38, !alias.scope !119, !noalias !120
  %i.nz = trunc nuw nsw i64 %i.nw to i32
  %i.oa = add i32 %i.ms, %i.nz
  %i.ob = sext i32 %i.oa to i64
  %i.oc = getelementptr inbounds [4 x i8], ptr %.1252, i64 %i.ob
  %wide.vec582 = load <8 x i32>, ptr %i.oc, align 4, !tbaa !38, !alias.scope !121
  %strided.vec583 = shufflevector <8 x i32> %wide.vec582, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.od = getelementptr inbounds [4 x i8], ptr %i.mt, i64 %i.nv
  store <4 x i32> %strided.vec583, ptr %i.od, align 4, !tbaa !38, !alias.scope !122, !noalias !123
  %index.next584 = add nuw i64 %index579, 4       ; 2 uses
  %i.oe = icmp eq i64 %index.next584, %n.vec577
  br i1 %i.oe, label %scalar.ph554.preheader.loopexit, label %vector.body578, !llvm.loop !75

scalar.ph554.preheader.loopexit:                  ; preds = %vector.body578
  %13 = add nsw i64 %n.vec577, %i.mu
  br label %scalar.ph554.preheader

scalar.ph554.preheader:                           ; preds = %scalar.ph554.preheader.loopexit, %vector.memcheck556, %vector.scevcheck519, %.lr.ph379
  %indvars.iv435.ph = phi i64 [ 0, %vector.memcheck556 ], [ 0, %vector.scevcheck519 ], [ 0, %.lr.ph379 ], [ %n.vec577, %scalar.ph554.preheader.loopexit ] ; 5 uses
  %indvars.iv433.ph = phi i64 [ %i.mu, %vector.memcheck556 ], [ %i.mu, %vector.scevcheck519 ], [ %i.mu, %.lr.ph379 ], [ %13, %scalar.ph554.preheader.loopexit ] ; 4 uses
  %i.of = sub nsw i64 %wide.trip.count440, %indvars.iv435.ph
  %xtraiter598 = and i64 %i.of, 1
  %lcmp.mod599.not = icmp eq i64 %xtraiter598, 0
  br i1 %lcmp.mod599.not, label %scalar.ph554.prol.loopexit, label %scalar.ph554.prol

scalar.ph554.prol:                                ; preds = %scalar.ph554.preheader
  %i.og = shl nuw nsw i64 %indvars.iv435.ph, 1    ; 2 uses
  %gep475.prol = getelementptr [4 x i8], ptr %invariant.gep474, i64 %i.og
  %i.oh = load i32, ptr %gep475.prol, align 4, !tbaa !38
  %i.oi = getelementptr inbounds [4 x i8], ptr %i.mr, i64 %indvars.iv433.ph
  store i32 %i.oh, ptr %i.oi, align 4, !tbaa !38
  %i.oj = trunc nuw nsw i64 %i.og to i32
  %i.ok = add i32 %i.ms, %i.oj
  %i.ol = sext i32 %i.ok to i64
  %i.om = getelementptr inbounds [4 x i8], ptr %.1252, i64 %i.ol
  %i.on = load i32, ptr %i.om, align 4, !tbaa !38
  %i.oo = getelementptr inbounds [4 x i8], ptr %i.mt, i64 %indvars.iv433.ph
  store i32 %i.on, ptr %i.oo, align 4, !tbaa !38
  %indvars.iv.next436.prol = add nuw nsw i64 %indvars.iv435.ph, 1
  %indvars.iv.next434.prol = add nsw i64 %indvars.iv433.ph, 1 ; 2 uses
  br label %scalar.ph554.prol.loopexit

scalar.ph554.prol.loopexit:                       ; preds = %scalar.ph554.prol, %scalar.ph554.preheader
  %indvars.iv.next434.lcssa.unr = phi i64 [ poison, %scalar.ph554.preheader ], [ %indvars.iv.next434.prol, %scalar.ph554.prol ]
  %indvars.iv435.unr = phi i64 [ %indvars.iv435.ph, %scalar.ph554.preheader ], [ %indvars.iv.next436.prol, %scalar.ph554.prol ]
  %indvars.iv433.unr = phi i64 [ %indvars.iv433.ph, %scalar.ph554.preheader ], [ %indvars.iv.next434.prol, %scalar.ph554.prol ]
  %i.op = add nsw i64 %wide.trip.count440, -1
  %i.oq = icmp eq i64 %indvars.iv435.ph, %i.op
  br i1 %i.oq, label %.loopexit.loopexit, label %scalar.ph554

scalar.ph554:                                     ; preds = %scalar.ph554.prol.loopexit, %scalar.ph554
  %indvars.iv435 = phi i64 [ %indvars.iv.next436.1, %scalar.ph554 ], [ %indvars.iv435.unr, %scalar.ph554.prol.loopexit ] ; 3 uses
  %indvars.iv433 = phi i64 [ %indvars.iv.next434.1, %scalar.ph554 ], [ %indvars.iv433.unr, %scalar.ph554.prol.loopexit ] ; 4 uses
  %i.or = shl nuw nsw i64 %indvars.iv435, 1       ; 2 uses
  %gep475 = getelementptr [4 x i8], ptr %invariant.gep474, i64 %i.or
  %i.os = load i32, ptr %gep475, align 4, !tbaa !38
  %i.ot = getelementptr inbounds [4 x i8], ptr %i.mr, i64 %indvars.iv433
  store i32 %i.os, ptr %i.ot, align 4, !tbaa !38
  %i.ou = trunc nuw nsw i64 %i.or to i32
  %i.ov = add i32 %i.ms, %i.ou
  %i.ow = sext i32 %i.ov to i64
  %i.ox = getelementptr inbounds [4 x i8], ptr %.1252, i64 %i.ow
  %i.oy = load i32, ptr %i.ox, align 4, !tbaa !38
  %i.oz = getelementptr inbounds [4 x i8], ptr %i.mt, i64 %indvars.iv433
  store i32 %i.oy, ptr %i.oz, align 4, !tbaa !38
  %indvars.iv.next434 = add nsw i64 %indvars.iv433, 1 ; 2 uses
  %indvars.iv.next436 = shl i64 %indvars.iv435, 1
  %i.pa = add i64 %indvars.iv.next436, 2          ; 2 uses
  %gep475.1 = getelementptr [4 x i8], ptr %invariant.gep474, i64 %i.pa
  %i.pb = load i32, ptr %gep475.1, align 4, !tbaa !38
  %i.pc = getelementptr inbounds [4 x i8], ptr %i.mr, i64 %indvars.iv.next434
  store i32 %i.pb, ptr %i.pc, align 4, !tbaa !38
  %i.pd = trunc nuw nsw i64 %i.pa to i32
  %i.pe = add i32 %i.ms, %i.pd
  %i.pf = sext i32 %i.pe to i64
  %i.pg = getelementptr inbounds [4 x i8], ptr %.1252, i64 %i.pf
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !38
  %i.pi = getelementptr inbounds [4 x i8], ptr %i.mt, i64 %indvars.iv.next434
  store i32 %i.ph, ptr %i.pi, align 4, !tbaa !38
  %indvars.iv.next436.1 = add nuw nsw i64 %indvars.iv435, 2 ; 2 uses
  %indvars.iv.next434.1 = add nsw i64 %indvars.iv433, 2 ; 2 uses
  %exitcond441.not.1 = icmp eq i64 %indvars.iv.next436.1, %wide.trip.count440
  br i1 %exitcond441.not.1, label %.loopexit.loopexit, label %scalar.ph554, !llvm.loop !76

.loopexit.loopexit:                               ; preds = %scalar.ph554, %scalar.ph554.prol.loopexit
  %indvars.iv.next434.lcssa = phi i64 [ %indvars.iv.next434.lcssa.unr, %scalar.ph554.prol.loopexit ], [ %indvars.iv.next434.1, %scalar.ph554 ]
  %i.pj = trunc nsw i64 %indvars.iv.next434.lcssa to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ad, %.loopexit.loopexit, %.preheader
  %.5 = phi i32 [ %.3259382, %.preheader ], [ %i.pj, %.loopexit.loopexit ], [ %.3259382, %bb.ad ]
  %i.pk = sub i32 %.1264381, %i.mo                ; 2 uses
  %i.pl = icmp sgt i32 %i.pk, 0
  br i1 %i.pl, label %bb.ad, label %._crit_edge385, !llvm.loop !77

._crit_edge385:                                   ; preds = %.loopexit, %bb.ac
  br i1 %i.fr, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %._crit_edge385
  call void @free(ptr noundef %.1252) #10
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %._crit_edge385
  %i.pm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !125
  %i.pn = call i32 %i.pm(i64 noundef %.0260.lcssa, ptr noundef %i.gn, ptr noundef null) #10
  store ptr %i.fd, ptr %7, align 8, !tbaa !127
  br label %opal_obj_new.exit

opal_obj_new.exit:                                ; preds = %bb.ab, %bb.w, %bb.af
  %.0269 = phi i32 [ %i.pn, %bb.af ], [ -2, %bb.ab ], [ -2, %bb.w ] ; 2 uses
  %.0249 = phi ptr [ null, %bb.af ], [ %i.fd, %bb.ab ], [ %i.fd, %bb.w ] ; 2 uses
  %.not302 = icmp eq ptr %i.gn, null
  br i1 %.not302, label %opal_obj_new.exit.thread309.thread.thread328, label %bb.ag

bb.ag:                                            ; preds = %opal_obj_new.exit
  call void @free(ptr noundef nonnull %i.gn) #10
  br label %opal_obj_new.exit.thread309.thread.thread328

opal_obj_new.exit.thread309.thread.thread328:     ; preds = %bb.g, %bb.o, %bb.m, %bb.k, %bb.i, %bb.ag, %opal_obj_new.exit
  %.0249317 = phi ptr [ %.0249, %opal_obj_new.exit ], [ %.0249, %bb.ag ], [ null, %bb.g ], [ %i.fd, %bb.o ], [ %i.fd, %bb.m ], [ %i.fd, %bb.k ], [ %i.fd, %bb.i ] ; 6 uses
  %.0269315 = phi i32 [ %.0269, %opal_obj_new.exit ], [ %.0269, %bb.ag ], [ -2, %bb.g ], [ -2, %bb.o ], [ -2, %bb.m ], [ -2, %bb.k ], [ -2, %bb.i ] ; 4 uses
  call void @free(ptr noundef nonnull %i.cd) #10
  call void @free(ptr noundef nonnull %i.f) #10
  %.not305 = icmp eq ptr %.0249317, null
  br i1 %.not305, label %.thread333, label %bb.ah

bb.ah:                                            ; preds = %opal_obj_new.exit.thread309.thread.thread328
  %i.po = getelementptr inbounds nuw i8, ptr %.0249317, i64 8 ; 4 uses
  %i.pp = load i8, ptr @opal_uses_threads, align 1, !tbaa !48, !range !49, !noundef !50
  %i.pq = trunc nuw i8 %i.pp to i1
  br i1 %i.pq, label %bb.ai, label %bb.aj, !prof !51

bb.ai:                                            ; preds = %bb.ah
  %i.pr = atomicrmw volatile add ptr %i.po, i32 -1 monotonic, align 4
  %i.ps = add i32 %i.pr, -1
  br label %opal_thread_add_fetch_32.exit

bb.aj:                                            ; preds = %bb.ah
  %i.pt = load volatile i32, ptr %i.po, align 4, !tbaa !38
  %i.pu = add nsw i32 %i.pt, -1
  store volatile i32 %i.pu, ptr %i.po, align 4, !tbaa !38
  %i.pv = load volatile i32, ptr %i.po, align 4, !tbaa !38
  br label %opal_thread_add_fetch_32.exit

opal_thread_add_fetch_32.exit:                    ; preds = %bb.ai, %bb.aj
  %.0.i = phi i32 [ %i.ps, %bb.ai ], [ %i.pv, %bb.aj ]
  %i.pw = icmp eq i32 %.0.i, 0
  br i1 %i.pw, label %bb.ak, label %.thread333

bb.ak:                                            ; preds = %opal_thread_add_fetch_32.exit
  %i.px = load ptr, ptr %.0249317, align 8, !tbaa !41
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 48
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !52 ; 2 uses
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !42 ; 2 uses
  %.not6.i = icmp eq ptr %i.qa, null
  br i1 %.not6.i, label %.thread333.sink.split, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ak, %.lr.ph.i
  %i.qb = phi ptr [ %i.qd, %.lr.ph.i ], [ %i.qa, %bb.ak ]
  %.07.i = phi ptr [ %i.qc, %.lr.ph.i ], [ %i.pz, %bb.ak ]
  call void %i.qb(ptr noundef nonnull %.0249317) #10, !inline_history !0
  %i.qc = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !42 ; 2 uses
  %.not.i306 = icmp eq ptr %i.qd, null
  br i1 %.not.i306, label %.thread333.sink.split, label %.lr.ph.i, !llvm.loop !1

.thread333.sink.split:                            ; preds = %.lr.ph.i, %bb.ak, %._crit_edge352
  %.sink = phi ptr [ %i.f, %._crit_edge352 ], [ %.0249317, %bb.ak ], [ %.0249317, %.lr.ph.i ]
  %.0269315323326337.ph = phi i32 [ -2, %._crit_edge352 ], [ %.0269315, %bb.ak ], [ %.0269315, %.lr.ph.i ]
  call void @free(ptr noundef nonnull %.sink) #10
  br label %.thread333

.thread333:                                       ; preds = %.thread333.sink.split, %bb.a, %opal_thread_add_fetch_32.exit, %opal_obj_new.exit.thread309.thread.thread328
  %.0269315323326337 = phi i32 [ %.0269315, %opal_obj_new.exit.thread309.thread.thread328 ], [ %.0269315, %opal_thread_add_fetch_32.exit ], [ -2, %bb.a ], [ %.0269315323326337.ph, %.thread333.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  ret i32 %.0269315323326337
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @mca_topo_base_dist_graph_create(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(address) %6, ptr noundef %7, i32 noundef %8, ptr noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ompi_comm_dup_with_info(ptr noundef %1, ptr noundef %7, ptr noundef %9) #10 ; 3 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i8, ptr @opal_uses_threads, align 1, !tbaa !48, !range !49, !noundef !50
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.d, !prof !51

bb.c:                                             ; preds = %bb.b
  %i.e = atomicrmw volatile add ptr %i.b, i32 -1 monotonic, align 4
  %i.f = add i32 %i.e, -1
  br label %opal_thread_add_fetch_32.exit

bb.d:                                             ; preds = %bb.b
  %i.g = load volatile i32, ptr %i.b, align 4, !tbaa !38
  %i.h = add nsw i32 %i.g, -1
  store volatile i32 %i.h, ptr %i.b, align 4, !tbaa !38
  %i.i = load volatile i32, ptr %i.b, align 4, !tbaa !38
  br label %opal_thread_add_fetch_32.exit

opal_thread_add_fetch_32.exit:                    ; preds = %bb.c, %bb.d
  %.0.i = phi i32 [ %i.f, %bb.c ], [ %i.i, %bb.d ]
end_hunk_1
