Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/hook_comm_method_fns?download=true
inline.NumInlined: 44
inline.NumDeleted: 21
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
@.str.29 = private unnamed_addr constant [11 x i8] c"  host %d:\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c" [%dx %s]\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"%d - %d\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c", ..\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"n/a\00", align 1
@mca_pml_base_selected_component = external global %struct.mca_pml_base_component_2_1_0_t, align 8
@opal_uses_threads = external local_unnamed_addr global i8, align 1
@mca_bml_lock = external global %struct.opal_mutex_t, align 8
@mca_bml = external local_unnamed_addr global %struct.mca_bml_base_module_t, align 8
@ompi_mtl_base_selected_component = external local_unnamed_addr global ptr, align 8
@str = private unnamed_addr constant [21 x i8] c"UCX Transport/Device\00", align 1
@str.1 = private unnamed_addr constant [12 x i8] c"Exceptions:\00", align 1

; Function Attrs: nounwind uwtable
define void @ompi_hook_comm_method_mpi_init_bottom(i32 noundef %0, ptr nofree noundef readnone captures(none) %1, i32 noundef %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @mca_hook_comm_method_enable_mpi_init, align 1, !tbaa !10, !range !11, !noundef !12
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @ompi_report_comm_methods(i32 noundef 1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ompi_report_comm_methods(i32 noundef range(i32 1, 3) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca ptr, align 8                      ; 16 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %struct.ompi_status_public_t, align 8 ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca ptr, align 8                      ; 6 uses
  %i.k = alloca ptr, align 8                      ; 5 uses
  %i.l = alloca i32, align 4                      ; 5 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = alloca [20 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %i.o = load ptr, ptr @ompi_mpi_comm_parent, align 8, !tbaa !95
  %.not = icmp eq ptr %i.o, @ompi_mpi_comm_null
  br i1 %.not, label %bb.b, label %bb.dg

bb.b:                                             ; preds = %bb.a
  %ompi_mpi_comm_world.val = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_comm_world, i64 220), align 4, !tbaa !96 ; 2 uses
  %i.p = load i32, ptr @mca_hook_comm_method_max, align 4, !tbaa !40 ; 2 uses
  %i.q = mul nsw i32 %i.p, 3
  %i.r = load i8, ptr @mca_hook_comm_method_brief, align 1, !tbaa !10, !range !11, !noundef !12
  %i.s = trunc nuw i8 %i.r to i1                  ; 2 uses
  %spec.select = select i1 %i.s, i32 0, i32 %i.q
  %spec.select611 = select i1 %i.s, i32 0, i32 %i.p
  %i.t = call i32 @ompi_comm_split_type(ptr noundef nonnull @ompi_mpi_comm_world, i32 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.a) #20
  %.not572 = icmp eq i32 %i.t, 0
  br i1 %.not572, label %bb.c, label %bb.dg, !prof !97

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !95   ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 220
  %.val627 = load i32, ptr %i.v, align 4, !tbaa !96
  %i.w = getelementptr i8, ptr %i.u, i64 264
  %.val629 = load ptr, ptr %i.w, align 8, !tbaa !98
  %i.x = getelementptr i8, ptr %.val629, i64 16
  %.val629.val = load i32, ptr %i.x, align 8, !tbaa !99 ; 7 uses
  %i.y = icmp eq i32 %.val627, 0                  ; 2 uses
  %i.z = select i1 %i.y, i32 0, i32 -32766
  %i.aa = call i32 @ompi_comm_split(ptr noundef nonnull @ompi_mpi_comm_world, i32 noundef %i.z, i32 noundef %ompi_mpi_comm_world.val, ptr noundef nonnull %i.b, i1 noundef zeroext false) #20
  %.not573 = icmp eq i32 %i.aa, 0
  br i1 %.not573, label %bb.e, label %bb.d, !prof !97

bb.d:                                             ; preds = %bb.c
  %i.ab = call i32 @ompi_comm_free(ptr noundef nonnull %i.a) #20 ; 0 uses
  br label %bb.dg

bb.e:                                             ; preds = %bb.c
  br i1 %i.y, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = call i32 @ompi_comm_free(ptr noundef nonnull %i.a) #20 ; 0 uses
  br label %bb.dg

bb.g:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !95  ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 220
  %.val = load i32, ptr %i.ae, align 4, !tbaa !96 ; 5 uses
  %i.af = getelementptr i8, ptr %i.ad, i64 264
  %.val628 = load ptr, ptr %i.af, align 8, !tbaa !98
  %i.ag = getelementptr i8, ptr %.val628, i64 16
  %.val628.val = load i32, ptr %i.ag, align 8, !tbaa !99 ; 39 uses
  %i.ah = sext i32 %.val628.val to i64            ; 4 uses
  %i.ai = shl nsw i64 %i.ah, 2                    ; 3 uses
  %.not575 = icmp eq i32 %ompi_mpi_comm_world.val, 0
  %i.aj = select i1 %.not575, i32 %.val628.val, i32 1
  %i.ak = sext i32 %i.aj to i64
  %i.al = mul i64 %i.ai, %i.ak
  %i.am = call noalias ptr @malloc(i64 noundef %i.al) #21 ; 13 uses
  %.not576 = icmp eq ptr %i.am, null
  br i1 %.not576, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.an = call i32 @ompi_comm_free(ptr noundef nonnull %i.a) #20 ; 0 uses
  %i.ao = call i32 @ompi_comm_free(ptr noundef nonnull %i.b) #20 ; 0 uses
  br label %bb.dg

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !95
  %i.aq = call i32 @ompi_comm_group(ptr noundef %i.ap, ptr noundef nonnull %i.d) #20 ; 0 uses
  %i.ar = call i32 @ompi_comm_group(ptr noundef nonnull @ompi_mpi_comm_world, ptr noundef nonnull %i.e) #20 ; 0 uses
  %i.as = sext i32 %.val629.val to i64            ; 3 uses
  %i.at = shl nsw i64 %i.as, 3
  %i.au = call noalias ptr @malloc(i64 noundef %i.at) #21 ; 5 uses
  %i.av = getelementptr [4 x i8], ptr %i.au, i64 %i.as ; 4 uses
  %i.aw = icmp sgt i32 %.val629.val, 0            ; 2 uses
  br i1 %i.aw, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.i
  %wide.trip.count = zext nneg i32 %.val629.val to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.val629.val, 8
  br i1 %min.iters.check, label %.lr.ph.preheader1355, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %index ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store <4 x i32> %vec.ind, ptr %i.ax, align 4, !tbaa !40
  store <4 x i32> %step.add, ptr %i.ay, align 4, !tbaa !40
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !48

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader1355

.lr.ph.preheader1355:                             ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader1355, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader1355 ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv
  %i.bb = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bb, ptr %i.ba, align 4, !tbaa !40
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !49

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.i
  %i.bc = load ptr, ptr %i.d, align 8, !tbaa !102
  %i.bd = load ptr, ptr %i.e, align 8, !tbaa !102
  %i.be = call i32 @ompi_group_translate_ranks(ptr noundef %i.bc, i32 noundef %.val629.val, ptr noundef %i.av, ptr noundef %i.bd, ptr noundef %i.au) #20 ; 0 uses
  call void @qsort(ptr noundef %i.au, i64 noundef %i.as, i64 noundef 4, ptr noundef nonnull @icompar) #20
  %i.bf = call i32 @ompi_group_free(ptr noundef nonnull %i.d) #20 ; 0 uses
  %i.bg = call i32 @ompi_group_free(ptr noundef nonnull %i.e) #20 ; 0 uses
  %i.bh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 272), align 8, !tbaa !107 ; 2 uses
  %i.bi = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bh) #22 ; 2 uses
  %i.bj = shl i64 %i.bi, 32
  %sext = add i64 %i.bj, 433791696896
  %i.bk = ashr exact i64 %sext, 32
  %i.bl = call noalias ptr @malloc(i64 noundef %i.bk) #21 ; 8 uses
  %i.bm = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(1) @.str, i32 noundef %.val, ptr noundef nonnull %i.bh) #20 ; 0 uses
  %i.bn = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bl) #22 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bn ; 12 uses
  %i.bp = add i64 %i.bi, 100
  %i.bq = sub i64 %i.bp, %i.bn
  %i.br = trunc i64 %i.bq to i32
  %i.bs = getelementptr i8, ptr %i.av, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !40 ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, 9
  br i1 %i.bu, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.086.i = phi i32 [ %i.bw, %.lr.ph.i ], [ %i.bt, %._crit_edge ] ; 2 uses
  %.06185.i = phi i32 [ %i.bv, %.lr.ph.i ], [ 1, %._crit_edge ] ; 2 uses
  %i.bv = add nuw nsw i32 %.06185.i, 1
  %i.bw = udiv i32 %.086.i, 10
  %i.bx = icmp samesign ugt i32 %.086.i, 99
  br i1 %i.bx, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !50

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.neg94.i = xor i32 %.06185.i, -1
  %i.by = shl nsw i32 %.neg94.i, 1
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %._crit_edge
  %.061.lcssa.neg.i = phi i32 [ -2, %._crit_edge ], [ %i.by, %._crit_edge.loopexit.i ]
  store i8 0, ptr %i.bo, align 1, !tbaa !44
  br i1 %i.aw, label %.lr.ph91.i, label %.loopexit.i

.lr.ph91.i:                                       ; preds = %._crit_edge.i
  %i.bz = add nsw i32 %i.br, -5
  %i.ca = add i32 %i.bz, %.061.lcssa.neg.i
  %wide.trip.count.i = zext nneg i32 %.val629.val to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.v, %.lr.ph91.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph91.i ], [ %indvars.iv.next.i, %bb.v ] ; 2 uses
  %.06388.i = phi i32 [ -1, %.lr.ph91.i ], [ %.2.i, %bb.v ]
  %.06487.i = phi i32 [ -1, %.lr.ph91.i ], [ %.266.i, %bb.v ] ; 2 uses
  %i.cb = icmp eq i32 %.06487.i, -1               ; 2 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.i ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !40 ; 5 uses
  %..06487.i = select i1 %i.cb, i32 %i.cd, i32 %.06487.i ; 6 uses
  %..06388.i = select i1 %i.cb, i32 %i.cd, i32 %.06388.i ; 6 uses
  %i.ce = add nsw i32 %..06388.i, 1
  %i.cf = icmp eq i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.v, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cg = icmp sgt i32 %i.cd, %..06388.i
  br i1 %i.cg, label %bb.l, label %bb.v

bb.l:                                             ; preds = %bb.k
  %i.ch = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bo) #22 ; 2 uses
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cj = getelementptr i8, ptr %i.bo, i64 %i.ch  ; 2 uses
  %i.ck = getelementptr i8, ptr %i.cj, i64 -1
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !44
  %.not.i = icmp eq i8 %i.cl, 46
  br i1 %.not.i, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cj, ptr noundef nonnull align 1 dereferenceable(3) @.str.31, i64 3, i1 false) #20
  br label %.thread.i

.thread.i:                                        ; preds = %bb.n, %bb.l
  %.not76.i = icmp eq i32 %..06487.i, %..06388.i
  %i.cm = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bo) #22
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cm ; 2 uses
  br i1 %.not76.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.thread.i
  %i.co = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) @.str.32, i32 noundef %..06487.i, i32 noundef %..06388.i) #20 ; 0 uses
  br label %bb.q

bb.p:                                             ; preds = %.thread.i
  %i.cp = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %..06487.i) #20 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.m
  %i.cq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bo) #22 ; 4 uses
  %i.cr = trunc i64 %i.cq to i32
  %.not77.i = icmp sgt i32 %i.ca, %i.cr
  br i1 %.not77.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cs = icmp eq i64 %i.cq, 0
  br i1 %i.cs, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ct = getelementptr i8, ptr %i.bo, i64 %i.cq
  %i.cu = getelementptr i8, ptr %i.ct, i64 -1
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !44
  %.not78.i = icmp eq i8 %i.cv, 46
  br i1 %.not78.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.cw, ptr noundef nonnull align 1 dereferenceable(5) @.str.33, i64 5, i1 false) #20
  br label %.loopexit.i

bb.u:                                             ; preds = %bb.s, %bb.q
  %i.cx = load i32, ptr %i.cc, align 4, !tbaa !40 ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.k, %bb.j
  %.266.i = phi i32 [ %..06487.i, %bb.k ], [ %i.cx, %bb.u ], [ %..06487.i, %bb.j ] ; 2 uses
  %.2.i = phi i32 [ %..06388.i, %bb.k ], [ %i.cx, %bb.u ], [ %i.cd, %bb.j ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %bb.j, !llvm.loop !51

.loopexit.i:                                      ; preds = %bb.v, %bb.t, %._crit_edge.i
  %.367.i = phi i32 [ %..06487.i, %bb.t ], [ -1, %._crit_edge.i ], [ %.266.i, %bb.v ] ; 3 uses
  %.3.i = phi i32 [ %..06388.i, %bb.t ], [ -1, %._crit_edge.i ], [ %.2.i, %bb.v ] ; 2 uses
  %i.cy = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bo) #22 ; 2 uses
  %i.cz = icmp eq i64 %i.cy, 0
  br i1 %i.cz, label %.thread82.i, label %bb.w

bb.w:                                             ; preds = %.loopexit.i
  %i.da = getelementptr i8, ptr %i.bo, i64 %i.cy  ; 2 uses
  %i.db = getelementptr i8, ptr %i.da, i64 -1
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !44
  %.not79.i = icmp eq i8 %i.dc, 46
  br i1 %.not79.i, label %abbreviate_list_into_string.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.da, ptr noundef nonnull align 1 dereferenceable(3) @.str.31, i64 3, i1 false) #20
  br label %.thread82.i

.thread82.i:                                      ; preds = %bb.x, %.loopexit.i
  %.not81.i = icmp eq i32 %.367.i, %.3.i
  %i.dd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bo) #22
  %i.de = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dd ; 2 uses
  br i1 %.not81.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.thread82.i
  %i.df = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.de, ptr noundef nonnull dereferenceable(1) @.str.32, i32 noundef %.367.i, i32 noundef %.3.i) #20 ; 0 uses
  br label %abbreviate_list_into_string.exit

bb.z:                                             ; preds = %.thread82.i
  %i.dg = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.de, ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %.367.i) #20 ; 0 uses
  br label %abbreviate_list_into_string.exit

abbreviate_list_into_string.exit:                 ; preds = %bb.w, %bb.y, %bb.z
  call void @free(ptr noundef nonnull %i.au) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  %i.dh = icmp eq i32 %0, 1
  br i1 %i.dh, label %bb.aa, label %.loopexit771

bb.aa:                                            ; preds = %abbreviate_list_into_string.exit
  %.not578790 = icmp slt i32 %.val628.val, -1
  br i1 %.not578790, label %.loopexit771.thread, label %.lr.ph795

.loopexit771.thread:                              ; preds = %bb.aa
  store i32 6369134, ptr getelementptr inbounds nuw (i8, ptr @comm_method_string_conversion, i64 4), align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @comm_method_string_conversion, i64 204), ptr noundef nonnull align 1 dereferenceable(5) @.str.21, i64 5, i1 false) #20
  store i32 2, ptr @comm_method_string_conversion, align 4, !tbaa !46
  br label %._crit_edge799

.lr.ph795:                                        ; preds = %bb.aa
  %i.di = sdiv i32 %.val628.val, 2
  %i.dj = add nsw i32 %.val628.val, -1            ; 2 uses
  %i.dk = add i32 %i.dj, %.val
  %i.dl = srem i32 %i.dk, %.val628.val
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph795, %bb.ab
  %.1503793 = phi i32 [ 0, %.lr.ph795 ], [ %i.dz, %bb.ab ] ; 2 uses
  %.0555792 = phi i32 [ %i.dl, %.lr.ph795 ], [ %spec.select612, %bb.ab ] ; 2 uses
  %.pn.in791 = phi i32 [ %.val, %.lr.ph795 ], [ %.0557, %bb.ab ]
  %.pn = add nsw i32 %.pn.in791, 1
  %.0557 = srem i32 %.pn, %.val628.val            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #20
  store i32 0, ptr %i.i, align 4, !tbaa !40
  store i32 0, ptr %i.h, align 4, !tbaa !40
  %i.dm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !108
  %i.dn = load ptr, ptr %i.b, align 8, !tbaa !95
  %i.do = call i32 %i.dm(ptr noundef nonnull %i.h, i64 noundef 1, ptr noundef nonnull @ompi_mpi_int, i32 noundef %.0557, i32 noundef 99, i32 noundef 4, ptr noundef %i.dn, ptr noundef nonnull %i.f) #20 ; 0 uses
  %i.dp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !109
  %i.dq = load ptr, ptr %i.b, align 8, !tbaa !95
  %i.dr = call i32 %i.dp(ptr noundef nonnull %i.i, i64 noundef 1, ptr noundef nonnull @ompi_mpi_int, i32 noundef %.0555792, i32 noundef 99, ptr noundef %i.dq, ptr noundef nonnull %i.g) #20 ; 0 uses
  %i.ds = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !111
  %i.dt = call i32 %i.ds(ptr noundef nonnull %i.f, ptr noundef nonnull %1) #20 ; 0 uses
  %i.du = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !111
  %i.dv = call i32 %i.du(ptr noundef nonnull %i.g, ptr noundef nonnull %1) #20 ; 0 uses
  %i.dw = add nsw i32 %.0555792, -1
  %i.dx = srem i32 %i.dw, %.val628.val            ; 2 uses
  %i.dy = icmp slt i32 %i.dx, 0
  %spec.select612 = select i1 %i.dy, i32 %i.dj, i32 %i.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  %i.dz = add nuw nsw i32 %.1503793, 1
  %exitcond1012.not = icmp eq i32 %.1503793, %i.di
  br i1 %exitcond1012.not, label %.loopexit771, label %bb.ab, !llvm.loop !52

.loopexit771:                                     ; preds = %bb.ab, %abbreviate_list_into_string.exit
  store i32 6369134, ptr getelementptr inbounds nuw (i8, ptr @comm_method_string_conversion, i64 4), align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @comm_method_string_conversion, i64 204), ptr noundef nonnull align 1 dereferenceable(5) @.str.21, i64 5, i1 false) #20
  store i32 2, ptr @comm_method_string_conversion, align 4, !tbaa !46
  %i.ea = icmp sgt i32 %.val628.val, 0
  br i1 %i.ea, label %.lr.ph798, label %._crit_edge799

.lr.ph798:                                        ; preds = %.loopexit771, %add_string_to_conversion_struct.exit
  %.2504796 = phi i32 [ %i.ew, %add_string_to_conversion_struct.exit ], [ 0, %.loopexit771 ] ; 2 uses
  %i.eb = load ptr, ptr %i.b, align 8, !tbaa !95
  %i.ec = call fastcc ptr @comm_method_string(ptr noundef %i.eb, i32 noundef %.2504796, ptr noundef nonnull %i.c) ; 5 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %add_string_to_conversion_struct.exit, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph798
end_hunk_0
