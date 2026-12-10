Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/h5repack_filters?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@H5E_tools_min_id_g = external local_unnamed_addr global i64, align 8
@.str.1 = private unnamed_addr constant [26 x i8] c"unable to allocate memory\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [23 x i8] c"H5Pget_nfilters failed\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"H5Premove_filter failed\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"aux_copy_obj failed\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"H5Pget_layout failed\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"H5Pget_chunk failed\00", align 1
@.str.8 = private unnamed_addr constant [42 x i8] c"number of bytes per stripmine must be > 0\00", align 1
@H5TOOLS_BUFSIZE = external local_unnamed_addr global i64, align 8
@.str.9 = private unnamed_addr constant [15 x i8] c"invalid filter\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"H5Pset_chunk failed\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"H5Pset_deflate failed\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"H5Pset_szip failed\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"H5Pset_shuffle failed\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"H5Pset_fletcher32 failed\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"H5Pset_nbit failed\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"H5Pset_scaleoffset failed\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"H5Pset_filter failed\00", align 1
@.str.18 = private unnamed_addr constant [22 x i8] c"%d filter unavailable\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"H5Pset_layout failed\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"H5Pset_alloc_time failed\00", align 1
@__func__.aux_copy_obj = private unnamed_addr constant [13 x i8] c"aux_copy_obj\00", align 1
@.str.21 = private unnamed_addr constant [22 x i8] c"H5Pget_filter2 failed\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @apply_filters(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  %i.b = alloca [64 x i64], align 16              ; 6 uses
  %i.c = alloca [64 x i64], align 16              ; 4 uses
  %i.d = alloca [32 x i64], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 0, ptr %6, align 4, !tbaa !18
  %i.e = icmp eq i32 %1, 0
  br i1 %i.e, label %.thread396, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noalias dereferenceable_or_null(6776) ptr @calloc(i64 noundef 1, i64 noundef 6776) #10 ; 119 uses
  %i.g = ptrtoaddr ptr %i.f to i64
  %i.h = icmp eq ptr %i.f, null
  br i1 %i.h, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr @enable_error_stack, align 4, !tbaa !18
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %.thread396

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !20 ; 2 uses
  %i.l = icmp sgt i64 %i.k, -1
  %i.m = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.n = icmp sgt i64 %i.m, -1
  %or.cond = select i1 %i.l, i1 %i.n, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = load i64, ptr @H5E_tools_g, align 8, !tbaa !20
  %i.p = load i64, ptr @H5E_tools_min_id_g, align 8, !tbaa !20
  %i.q = tail call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.k, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.apply_filters, i32 noundef 257, i64 noundef %i.m, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.1) #9 ; 0 uses
  br label %.thread396

bb.f:                                             ; preds = %bb.d
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !23
  %fwrite374 = tail call i64 @fwrite(ptr nonnull @.str.1, i64 25, i64 1, ptr %i.r) #11 ; 0 uses
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !23
  %fputc376 = tail call i32 @fputc(i32 10, ptr %i.s) ; 0 uses
  br label %.thread396

bb.g:                                             ; preds = %bb.b
  %i.t = tail call noalias dereferenceable_or_null(6776) ptr @calloc(i64 noundef 1, i64 noundef 6776) #10 ; 95 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.v = load i32, ptr @enable_error_stack, align 4, !tbaa !18
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %bb.i, label %.thread396

bb.i:                                             ; preds = %bb.h
  %i.x = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !20 ; 2 uses
  %i.y = icmp sgt i64 %i.x, -1
  %i.z = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.aa = icmp sgt i64 %i.z, -1
  %or.cond3 = select i1 %i.y, i1 %i.aa, i1 false
  br i1 %or.cond3, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ab = load i64, ptr @H5E_tools_g, align 8, !tbaa !20
  %i.ac = load i64, ptr @H5E_tools_min_id_g, align 8, !tbaa !20
  %i.ad = tail call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.x, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.apply_filters, i32 noundef 259, i64 noundef %i.z, i64 noundef %i.ab, i64 noundef %i.ac, ptr noundef nonnull @.str.1) #9 ; 0 uses
  br label %.thread396

bb.k:                                             ; preds = %bb.i
  %i.ae = load ptr, ptr @stderr, align 8, !tbaa !23
  %fwrite371 = tail call i64 @fwrite(ptr nonnull @.str.1, i64 25, i64 1, ptr %i.ae) #11 ; 0 uses
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !23
  %fputc373 = tail call i32 @fputc(i32 10, ptr %i.af) ; 0 uses
  br label %.thread396

bb.l:                                             ; preds = %bb.g
  tail call void @init_packobject(ptr noundef nonnull %i.f) #9
  tail call void @init_packobject(ptr noundef nonnull %i.t) #9
  %i.ag = load ptr, ptr %5, align 8, !tbaa !29    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !31 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i, label %aux_find_obj.exit.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !32
  %wide.trip.count.i.i = zext i32 %i.ai to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.o ] ; 7 uses
  %i.al = getelementptr inbounds nuw [6776 x i8], ptr %i.ak, i64 %indvars.iv.i.i ; 4 uses
  %i.am = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.al, ptr noundef nonnull readonly dereferenceable(1) %0) #12
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %aux_find_obj.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = load i8, ptr %i.al, align 1, !tbaa !33
  %i.ap = icmp eq i8 %i.ao, 47
  %spec.select.idx.i.i = zext i1 %i.ap to i64
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 %spec.select.idx.i.i
  %i.aq = load i8, ptr %0, align 1, !tbaa !33
  %i.ar = icmp eq i8 %i.aq, 47
  %.023.idx.i.i = zext i1 %i.ar to i64
  %.023.i.i = getelementptr inbounds nuw i8, ptr %0, i64 %.023.idx.i.i
  %i.as = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select.i.i, ptr noundef nonnull readonly dereferenceable(1) %.023.i.i) #12
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %aux_find_obj.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %aux_find_obj.exit.thread.i, label %bb.m, !llvm.loop !9

aux_find_obj.exit.i:                              ; preds = %bb.n, %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6776) %i.f, ptr noundef nonnull align 8 dereferenceable(6776) %i.al, i64 6776, i1 false)
  %i.au = and i64 %indvars.iv.i.i, 2147483648
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.p, label %aux_find_obj.exit.thread.i

bb.p:                                             ; preds = %aux_find_obj.exit.i
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !35
  %.not77.i = icmp eq i32 %i.ax, 0
  br i1 %.not77.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 6528
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !36 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 6500
  store i32 %i.az, ptr %i.ba, align 4, !tbaa !38
  %cond.i = icmp eq i32 %i.az, 2
  br i1 %cond.i, label %bb.r, label %.loopexit82.i

bb.r:                                             ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 6520
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !39 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 6760
  store i32 %i.bc, ptr %i.bd, align 8, !tbaa !40
  %i.be = icmp sgt i32 %i.bc, 0
  br i1 %i.be, label %.lr.ph.preheader.i, label %.loopexit82.i

.lr.ph.preheader.i:                               ; preds = %bb.r
  %i.bf = getelementptr i8, ptr %i.f, i64 6504
  %i.bg = getelementptr i8, ptr %5, i64 6264
  %wide.trip.count.i = zext nneg i32 %i.bc to i64
  %i.bh = shl nuw nsw i64 %wide.trip.count.i, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bf, ptr align 8 %i.bg, i64 %i.bh, i1 false), !tbaa !20
  br label %.loopexit82.i

bb.s:                                             ; preds = %bb.p
  %i.bi = load ptr, ptr %i.aj, align 8, !tbaa !32 ; 2 uses
  %i.bj = ptrtoaddr ptr %i.bi to i64
  %i.bk = getelementptr inbounds nuw [6776 x i8], ptr %i.bi, i64 %indvars.iv.i.i ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 6500
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !38 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.f, i64 6500
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !38
  %cond1.i = icmp eq i32 %i.bm, 2
  br i1 %cond1.i, label %bb.t, label %.loopexit82.i

bb.t:                                             ; preds = %bb.s
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 6760
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !40 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 6504 ; 6 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 6760
  store i32 %i.bp, ptr %i.br, align 8, !tbaa !40
  %i.bs = icmp sgt i32 %i.bp, 0
  br i1 %i.bs, label %.lr.ph88.i, label %.loopexit82.i

.lr.ph88.i:                                       ; preds = %bb.t
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bk, i64 6504 ; 6 uses
  %wide.trip.count103.i = zext nneg i32 %i.bp to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.bp, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph88.i
  %i.bu = mul i64 %indvars.iv.i.i, -6776
  %7 = sub i64 %i.g, %i.bj
  %i.bv = add i64 %i.bu, %7
  %8 = add i64 %i.bv, -1
  %diff.check = icmp ult i64 %8, 31
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count103.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %index ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load = load <2 x i64>, ptr %i.bw, align 8, !tbaa !20
  %wide.load536 = load <2 x i64>, ptr %i.bx, align 8, !tbaa !20
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %index ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store <2 x i64> %wide.load, ptr %i.by, align 8, !tbaa !20
  store <2 x i64> %wide.load536, ptr %i.bz, align 8, !tbaa !20
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !10

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count103.i
  br i1 %cmp.n, label %.loopexit82.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph88.i, %middle.block
  %indvars.iv100.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph88.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count103.i, 3    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv100.i.prol = phi i64 [ %indvars.iv.next101.i.prol, %scalar.ph.prol ], [ %indvars.iv100.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv100.i.prol
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !20
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv100.i.prol
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !20
  %indvars.iv.next101.i.prol = add nuw nsw i64 %indvars.iv100.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !11

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv100.i.unr = phi i64 [ %indvars.iv100.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next101.i.prol, %scalar.ph.prol ]
  %i.ce = sub nsw i64 %indvars.iv100.i.ph, %wide.trip.count103.i
  %i.cf = icmp ugt i64 %i.ce, -4
  br i1 %i.cf, label %.loopexit82.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv100.i = phi i64 [ %indvars.iv.next101.i.3, %scalar.ph ], [ %indvars.iv100.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv100.i
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !20
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv100.i
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !20
  %indvars.iv.next101.i = add nuw nsw i64 %indvars.iv100.i, 1 ; 2 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv.next101.i
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !20
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next101.i
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !20
  %indvars.iv.next101.i.1 = add nuw nsw i64 %indvars.iv100.i, 2 ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv.next101.i.1
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !20
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next101.i.1
  store i64 %i.cn, ptr %i.co, align 8, !tbaa !20
  %indvars.iv.next101.i.2 = add nuw nsw i64 %indvars.iv100.i, 3 ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv.next101.i.2
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !20
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next101.i.2
  store i64 %i.cq, ptr %i.cr, align 8, !tbaa !20
  %indvars.iv.next101.i.3 = add nuw nsw i64 %indvars.iv100.i, 4 ; 2 uses
  %exitcond104.not.i.3 = icmp eq i64 %indvars.iv.next101.i.3, %wide.trip.count103.i
  br i1 %exitcond104.not.i.3, label %.loopexit82.i, label %scalar.ph, !llvm.loop !12

.loopexit82.i:                                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.lr.ph.preheader.i, %bb.t, %bb.s, %bb.r, %bb.q
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !44
  %.not78.i = icmp eq i32 %i.ct, 0
  br i1 %.not78.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.loopexit82.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 6496
  store i32 1, ptr %i.cu, align 8, !tbaa !45
  %i.cv = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1040) %i.cv, ptr noundef nonnull readonly align 8 dereferenceable(1040) %i.cw, i64 1040, i1 false), !tbaa.struct !46
  br label %aux_assign_obj.exit

bb.v:                                             ; preds = %.loopexit82.i
  %i.cx = load ptr, ptr %i.aj, align 8, !tbaa !32
  %i.cy = getelementptr inbounds nuw [6776 x i8], ptr %i.cx, i64 %indvars.iv.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 6496
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !45 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.f, i64 6496 ; 2 uses
  store i32 %i.da, ptr %i.db, align 8, !tbaa !45
  %i.dc = icmp sgt i32 %i.da, 0
  br i1 %i.dc, label %.lr.ph90.i, label %aux_assign_obj.exit

.lr.ph90.i:                                       ; preds = %bb.v
  %i.dd = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.lr.ph90.i
  %indvars.iv105.i = phi i64 [ 0, %.lr.ph90.i ], [ %indvars.iv.next106.i, %bb.w ] ; 3 uses
  %i.de = getelementptr inbounds nuw [1040 x i8], ptr %i.dd, i64 %indvars.iv105.i
  %i.df = load ptr, ptr %i.aj, align 8, !tbaa !32
  %i.dg = getelementptr inbounds nuw [6776 x i8], ptr %i.df, i64 %indvars.iv.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 256
  %i.di = getelementptr inbounds nuw [1040 x i8], ptr %i.dh, i64 %indvars.iv105.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1040) %i.de, ptr noundef nonnull align 8 dereferenceable(1040) %i.di, i64 1040, i1 false), !tbaa.struct !46
  %indvars.iv.next106.i = add nuw nsw i64 %indvars.iv105.i, 1 ; 2 uses
  %i.dj = load i32, ptr %i.db, align 8, !tbaa !45
  %i.dk = sext i32 %i.dj to i64
  %i.dl = icmp slt i64 %indvars.iv.next106.i, %i.dk
  br i1 %i.dl, label %bb.w, label %aux_assign_obj.exit, !llvm.loop !13

aux_find_obj.exit.thread.i:                       ; preds = %bb.o, %aux_find_obj.exit.i, %bb.l
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !44
  %.not.i = icmp eq i32 %i.dn, 0
  br i1 %.not.i, label %.loopexit80.i, label %bb.x

bb.x:                                             ; preds = %aux_find_obj.exit.thread.i
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 6256
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !47 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.f, i64 6496
  store i32 %i.dp, ptr %i.dq, align 8, !tbaa !45
  %i.dr = icmp sgt i32 %i.dp, 0
  br i1 %i.dr, label %.lr.ph92.i, label %.loopexit80.i

.lr.ph92.i:                                       ; preds = %bb.x
  %i.ds = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  %i.dt = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.du = zext nneg i32 %i.dp to i64
  %i.dv = mul nuw nsw i64 %i.du, 1040
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ds, ptr nonnull align 8 %i.dt, i64 %i.dv, i1 false)
  br label %.loopexit80.i

.loopexit80.i:                                    ; preds = %.lr.ph92.i, %bb.x, %aux_find_obj.exit.thread.i
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !35
  %.not76.i = icmp eq i32 %i.dx, 0
  br i1 %.not76.i, label %aux_assign_obj.exit, label %bb.y

bb.y:                                             ; preds = %.loopexit80.i
  %i.dy = getelementptr inbounds nuw i8, ptr %5, i64 6528
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !36 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.f, i64 6500
  store i32 %i.dz, ptr %i.ea, align 4, !tbaa !38
  %cond2.i = icmp eq i32 %i.dz, 2
  br i1 %cond2.i, label %bb.z, label %aux_assign_obj.exit

bb.z:                                             ; preds = %bb.y
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 6520
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !39 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.f, i64 6760
  store i32 %i.ec, ptr %i.ed, align 8, !tbaa !40
  %i.ee = icmp sgt i32 %i.ec, 0
  br i1 %i.ee, label %.lr.ph94.preheader.i, label %aux_assign_obj.exit

.lr.ph94.preheader.i:                             ; preds = %bb.z
  %i.ef = getelementptr i8, ptr %i.f, i64 6504
  %i.eg = getelementptr i8, ptr %5, i64 6264
  %wide.trip.count114.i = zext nneg i32 %i.ec to i64
  %i.eh = shl nuw nsw i64 %wide.trip.count114.i, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ef, ptr align 8 %i.eg, i64 %i.eh, i1 false), !tbaa !20
  br label %aux_assign_obj.exit

aux_assign_obj.exit:                              ; preds = %bb.w, %.lr.ph94.preheader.i, %bb.u, %bb.v, %.loopexit80.i, %bb.y, %bb.z
  %i.ei = tail call i32 @H5Pget_nfilters(i64 noundef %4) #9 ; 2 uses
  %i.ej = icmp slt i32 %i.ei, 0
  br i1 %i.ej, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %aux_assign_obj.exit
  %i.ek = load i32, ptr @enable_error_stack, align 4, !tbaa !18
  %i.el = icmp sgt i32 %i.ek, 0
  br i1 %i.el, label %bb.ab, label %.thread396

bb.ab:                                            ; preds = %bb.aa
  %i.em = load i64, ptr @H5tools_ERR_STACK_g, align 8, !tbaa !20 ; 2 uses
  %i.en = icmp sgt i64 %i.em, -1
  %i.eo = load i64, ptr @H5tools_ERR_CLS_g, align 8 ; 2 uses
  %i.ep = icmp sgt i64 %i.eo, -1
  %or.cond5 = select i1 %i.en, i1 %i.ep, i1 false
  br i1 %or.cond5, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.eq = load i64, ptr @H5E_tools_g, align 8, !tbaa !20
  %i.er = load i64, ptr @H5E_tools_min_id_g, align 8, !tbaa !20
  %i.es = tail call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef %i.em, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.apply_filters, i32 noundef 277, i64 noundef %i.eo, i64 noundef %i.eq, i64 noundef %i.er, ptr noundef nonnull @.str.3) #9 ; 0 uses
  br label %.thread396

bb.ad:                                            ; preds = %bb.ab
  %i.et = load ptr, ptr @stderr, align 8, !tbaa !23
  %fwrite368 = tail call i64 @fwrite(ptr nonnull @.str.3, i64 22, i64 1, ptr %i.et) #11 ; 0 uses
  %i.eu = load ptr, ptr @stderr, align 8, !tbaa !23
  %fputc370 = tail call i32 @fputc(i32 10, ptr %i.eu) ; 0 uses
  br label %.thread396

bb.ae:                                            ; preds = %aux_assign_obj.exit
  %.not = icmp eq i32 %i.ei, 0
end_hunk_0
