Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/dpm?download=true
inline.NumInlined: 424
inline.NumDeleted: 38
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@ompi_dpm_dyn_finalize:bb.a

ompi_comm_lookup.exit.thread:                     ; preds = %bb.g, %.lr.ph, %opal_pointer_array_get_item.exit.i, %disconnect_init.exit
  %.1 = phi i32 [ %i.bd, %disconnect_init.exit ], [ %.057, %bb.g ], [ %.057, %opal_pointer_array_get_item.exit.i ], [ %.057, %.lr.ph ] ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !187

._crit_edge:                                      ; preds = %ompi_comm_lookup.exit.thread
  %.pre = load i32, ptr @ompi_comm_num_dyncomm, align 4, !tbaa !13 ; 5 uses
  %.not = icmp eq i32 %.1, %.pre
  br i1 %.not, label %bb.t, label %bb.q

bb.q:                                             ; preds = %._crit_edge
  %i.bg = icmp sgt i32 %.1, 0
  br i1 %i.bg, label %.lr.ph.preheader.i, label %.sink.split

.lr.ph.preheader.i:                               ; preds = %bb.q
  %wide.trip.count.i = zext nneg i32 %.1 to i64
  br label %.lr.ph.i23

.lr.ph.i23:                                       ; preds = %bb.s, %.lr.ph.preheader.i
  %indvars.iv.i24 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i26, %bb.s ] ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !70 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !203 ; 2 uses
  %.not.i25 = icmp eq ptr %i.bk, null
  br i1 %.not.i25, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i23
  tail call void @free(ptr noundef nonnull %i.bk) #22
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i23
  tail call void @free(ptr noundef nonnull %i.bi) #22
  %indvars.iv.next.i26 = add nuw nsw i64 %indvars.iv.i24, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i26, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.sink.split, label %.lr.ph.i23, !llvm.loop !188

bb.t:                                             ; preds = %._crit_edge
  %i.bl = icmp sgt i32 %.pre, 0
  br i1 %i.bl, label %.lr.ph.preheader.i27, label %._crit_edge.thread.i

.lr.ph.preheader.i27:                             ; preds = %bb.t
  %wide.trip.count.i28 = zext nneg i32 %.pre to i64 ; 3 uses
  br label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %bb.v, %.lr.ph.preheader.i27
  %indvars.iv.i30 = phi i64 [ 0, %.lr.ph.preheader.i27 ], [ %indvars.iv.next.i31, %bb.v ] ; 2 uses
  %.02633.i = phi i32 [ 0, %.lr.ph.preheader.i27 ], [ %i.br, %bb.v ]
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i30
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !70 ; 2 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph.i29
  tail call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str.103) #22
  br label %disconnect_waitall.exit

bb.v:                                             ; preds = %.lr.ph.i29
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !201
  %i.br = add nsw i32 %i.bq, %.02633.i            ; 2 uses
  %indvars.iv.next.i31 = add nuw nsw i64 %indvars.iv.i30, 1 ; 2 uses
  %exitcond.not.i32 = icmp eq i64 %indvars.iv.next.i31, %wide.trip.count.i28
  br i1 %exitcond.not.i32, label %._crit_edge.i, label %.lr.ph.i29, !llvm.loop !189

._crit_edge.i:                                    ; preds = %bb.v
  %i.bs = shl nsw i32 %i.br, 1
  %i.bt = sext i32 %i.bs to i64                   ; 3 uses
  %i.bu = shl nsw i64 %i.bt, 3
  %i.bv = tail call noalias ptr @malloc(i64 noundef %i.bu) #25 ; 5 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.w, label %.lr.ph37.i.preheader

.lr.ph37.i.preheader:                             ; preds = %._crit_edge.i
  %xtraiter = and i64 %wide.trip.count.i28, 1
  %i.bx = icmp eq i32 %.pre, 1
  br i1 %i.bx, label %.lr.ph37.i.epil.preheader, label %.lr.ph37.i.preheader.new

.lr.ph37.i.preheader.new:                         ; preds = %.lr.ph37.i.preheader
  %unroll_iter = and i64 %wide.trip.count.i28, 2147483646
  br label %.lr.ph37.i

._crit_edge.thread.i:                             ; preds = %bb.t
  %i.by = tail call noalias ptr @malloc(i64 noundef 0) #25 ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.w, label %._crit_edge38.i

bb.w:                                             ; preds = %._crit_edge.thread.i, %._crit_edge.i
  tail call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str.104) #22
  br label %disconnect_waitall.exit

.lr.ph37.i:                                       ; preds = %.lr.ph37.i, %.lr.ph37.i.preheader.new
  %indvars.iv40.i = phi i64 [ 0, %.lr.ph37.i.preheader.new ], [ %indvars.iv.next41.i.1, %.lr.ph37.i ] ; 3 uses
  %.02735.i = phi ptr [ %i.bv, %.lr.ph37.i.preheader.new ], [ %i.cu, %.lr.ph37.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph37.i.preheader.new ], [ %niter.next.1, %.lr.ph37.i ]
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv40.i
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !70 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !203
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !201
  %i.cg = shl nsw i32 %i.cf, 1
  %i.ch = sext i32 %i.cg to i64
  %i.ci = shl nsw i64 %i.ch, 3                    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02735.i, ptr align 8 %i.cd, i64 %i.ci, i1 false)
  %i.cj = getelementptr inbounds nuw i8, ptr %.02735.i, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv40.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !70 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !203
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !201
  %i.cr = shl nsw i32 %i.cq, 1
  %i.cs = sext i32 %i.cr to i64
  %i.ct = shl nsw i64 %i.cs, 3                    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cj, ptr align 8 %i.co, i64 %i.ct, i1 false)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ct ; 2 uses
  %indvars.iv.next41.i.1 = add nuw nsw i64 %indvars.iv40.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge38.i.loopexit.unr-lcssa, label %.lr.ph37.i, !llvm.loop !190

._crit_edge38.i.loopexit.unr-lcssa:               ; preds = %.lr.ph37.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge38.i, label %.lr.ph37.i.epil.preheader

.lr.ph37.i.epil.preheader:                        ; preds = %._crit_edge38.i.loopexit.unr-lcssa, %.lr.ph37.i.preheader
  %indvars.iv40.i.epil.init = phi i64 [ 0, %.lr.ph37.i.preheader ], [ %indvars.iv.next41.i.1, %._crit_edge38.i.loopexit.unr-lcssa ]
  %.02735.i.epil.init = phi ptr [ %i.bv, %.lr.ph37.i.preheader ], [ %i.cu, %._crit_edge38.i.loopexit.unr-lcssa ]
  %lcmp.mod110 = trunc i32 %.pre to i1
  tail call void @llvm.assume(i1 %lcmp.mod110)
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv40.i.epil.init
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !70 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !203
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !201
  %i.db = shl nsw i32 %i.da, 1
  %i.dc = sext i32 %i.db to i64
  %i.dd = shl nsw i64 %i.dc, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02735.i.epil.init, ptr align 8 %i.cy, i64 %i.dd, i1 false)
  br label %._crit_edge38.i

._crit_edge38.i:                                  ; preds = %.lr.ph37.i.epil.preheader, %._crit_edge38.i.loopexit.unr-lcssa, %._crit_edge.thread.i
  %.026.lcssa4850.i = phi i64 [ 0, %._crit_edge.thread.i ], [ %i.bt, %._crit_edge38.i.loopexit.unr-lcssa ], [ %i.bt, %.lr.ph37.i.epil.preheader ]
  %i.de = phi ptr [ %i.by, %._crit_edge.thread.i ], [ %i.bv, %._crit_edge38.i.loopexit.unr-lcssa ], [ %i.bv, %.lr.ph37.i.epil.preheader ] ; 2 uses
  %i.df = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !207
  %i.dg = tail call i32 %i.df(i64 noundef %.026.lcssa4850.i, ptr noundef nonnull %i.de, ptr noundef null) #22, !inline_history !191 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.de) #22
  br label %disconnect_waitall.exit

disconnect_waitall.exit:                          ; preds = %bb.u, %bb.w, %._crit_edge38.i
  %i.dh = load i32, ptr @ompi_comm_num_dyncomm, align 4, !tbaa !13 ; 2 uses
  %i.di = icmp sgt i32 %i.dh, 0
  br i1 %i.di, label %.lr.ph.preheader.i35, label %.sink.split

.lr.ph.preheader.i35:                             ; preds = %disconnect_waitall.exit
  %wide.trip.count.i36 = zext nneg i32 %i.dh to i64
  br label %.lr.ph.i37

.lr.ph.i37:                                       ; preds = %bb.y, %.lr.ph.preheader.i35
  %indvars.iv.i38 = phi i64 [ 0, %.lr.ph.preheader.i35 ], [ %indvars.iv.next.i41, %bb.y ] ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i38
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !70 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !203 ; 2 uses
  %.not.i39 = icmp eq ptr %i.dm, null
  br i1 %.not.i39, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i37
  tail call void @free(ptr noundef nonnull %i.dm) #22
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.lr.ph.i37
  tail call void @free(ptr noundef nonnull %i.dk) #22
  %indvars.iv.next.i41 = add nuw nsw i64 %indvars.iv.i38, 1 ; 2 uses
  %exitcond.not.i42 = icmp eq i64 %indvars.iv.next.i41, %wide.trip.count.i36
  br i1 %exitcond.not.i42, label %.sink.split, label %.lr.ph.i37, !llvm.loop !188

.sink.split:                                      ; preds = %bb.s, %bb.y, %disconnect_waitall.exit, %bb.q, %bb.c
  %.016.ph = phi i32 [ -1, %bb.q ], [ 0, %bb.y ], [ -1, %bb.c ], [ 0, %disconnect_waitall.exit ], [ -1, %bb.s ]
  tail call void @free(ptr noundef nonnull %i.e) #22
  br label %bb.z

bb.z:                                             ; preds = %.sink.split, %bb.a, %bb.b
  %.016 = phi i32 [ -2, %bb.b ], [ 0, %bb.a ], [ %.016.ph, %.sink.split ]
  ret i32 %.016
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ompi_dpm_mark_dyncomm(ptr nofree noundef captures(address) %0) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp eq ptr %0, @ompi_mpi_comm_null
  br i1 %i.a, label %ompi_dpm_group_is_dyn.exit.thread28, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !45   ; 3 uses
  %i.d = getelementptr i8, ptr %i.c, i64 32
  %.val = load ptr, ptr %i.d, align 8, !tbaa !56  ; 2 uses
  %i.e = load ptr, ptr %.val, align 8, !tbaa !58  ; 2 uses
  %i.f = ptrtoint ptr %i.e to i64                 ; 3 uses
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = lshr i64 %i.f, 1
  %i.i = and i64 %i.h, 32767
  %i.j = and i64 %i.f, -65536
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %i.i, %i.j
  br label %ompi_group_get_proc_name.exit

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.0.0.copyload.i = load i64, ptr %i.k, align 8, !tbaa !13
  br label %ompi_group_get_proc_name.exit

ompi_group_get_proc_name.exit:                    ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.insert.insert.i.i, %bb.c ], [ %.sroa.0.0.copyload.i, %bb.d ]
  %.sroa.0.0.extract.trunc = trunc i64 %.sroa.0.0.i to i32 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %ompi_group_get_proc_name.exit
  %i.l = getelementptr i8, ptr %i.c, i64 16
  %.val17.i = load i32, ptr %i.l, align 8, !tbaa !48 ; 2 uses
  %.not1618.i = icmp sgt i32 %.val17.i, 0
  br i1 %.not1618.i, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.e
  %wide.trip.count.i = zext nneg i32 %.val17.i to i64
  br label %bb.g

bb.f:                                             ; preds = %ompi_group_get_proc_name.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit, label %bb.g, !llvm.loop !208

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.f ] ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %indvars.iv.i
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !58   ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64                 ; 3 uses
  %i.p = trunc i64 %i.o to i1
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = lshr i64 %i.o, 1
  %i.r = and i64 %i.q, 32767
  %i.s = and i64 %i.o, -65536
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %i.r, %i.s
  br label %ompi_group_get_proc_name.exit.i

bb.i:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.t, align 8, !tbaa !13
  br label %ompi_group_get_proc_name.exit.i

ompi_group_get_proc_name.exit.i:                  ; preds = %bb.i, %bb.h
  %.sroa.0.0.i.i = phi i64 [ %.sroa.0.0.insert.insert.i.i.i, %bb.h ], [ %.sroa.0.0.copyload.i.i, %bb.i ]
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.0.0.i.i to i32
  %.not15.not.i = icmp eq i32 %.sroa.0.0.extract.trunc, %.sroa.0.0.extract.trunc.i
  br i1 %.not15.not.i, label %bb.f, label %ompi_dpm_group_is_dyn.exit

.loopexit:                                        ; preds = %bb.f, %bb.e, %ompi_group_get_proc_name.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !82   ; 3 uses
  %.not.i9 = icmp eq ptr %i.v, null
  br i1 %.not.i9, label %ompi_dpm_group_is_dyn.exit.thread28, label %bb.j

bb.j:                                             ; preds = %.loopexit
  %i.w = getelementptr i8, ptr %i.v, i64 16
  %.val17.i10 = load i32, ptr %i.w, align 8, !tbaa !48 ; 2 uses
  %.not1618.i11 = icmp sgt i32 %.val17.i10, 0
  br i1 %.not1618.i11, label %.lr.ph.i13, label %ompi_dpm_group_is_dyn.exit.thread28

.lr.ph.i13:                                       ; preds = %bb.j
  %i.x = getelementptr i8, ptr %i.v, i64 32
  %.val.i14 = load ptr, ptr %i.x, align 8, !tbaa !56
  %wide.trip.count.i15 = zext nneg i32 %.val17.i10 to i64
  br label %bb.l

bb.k:                                             ; preds = %ompi_group_get_proc_name.exit.i18
  %indvars.iv.next.i22 = add nuw nsw i64 %indvars.iv.i16, 1 ; 2 uses
  %exitcond.not.i23 = icmp eq i64 %indvars.iv.next.i22, %wide.trip.count.i15
  br i1 %exitcond.not.i23, label %ompi_dpm_group_is_dyn.exit.thread28, label %bb.l, !llvm.loop !208

bb.l:                                             ; preds = %bb.k, %.lr.ph.i13
  %indvars.iv.i16 = phi i64 [ 0, %.lr.ph.i13 ], [ %indvars.iv.next.i22, %bb.k ] ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.val.i14, i64 %indvars.iv.i16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !58   ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64                ; 3 uses
  %i.ab = trunc i64 %i.aa to i1
  br i1 %i.ab, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ac = lshr i64 %i.aa, 1
  %i.ad = and i64 %i.ac, 32767
  %i.ae = and i64 %i.aa, -65536
  %.sroa.0.0.insert.insert.i.i.i24 = or disjoint i64 %i.ad, %i.ae
  br label %ompi_group_get_proc_name.exit.i18

bb.n:                                             ; preds = %bb.l
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %.sroa.0.0.copyload.i.i17 = load i64, ptr %i.af, align 8, !tbaa !13
  br label %ompi_group_get_proc_name.exit.i18

ompi_group_get_proc_name.exit.i18:                ; preds = %bb.n, %bb.m
  %.sroa.0.0.i.i19 = phi i64 [ %.sroa.0.0.insert.insert.i.i.i24, %bb.m ], [ %.sroa.0.0.copyload.i.i17, %bb.n ]
  %.sroa.0.0.extract.trunc.i20 = trunc i64 %.sroa.0.0.i.i19 to i32
  %.not15.not.i21 = icmp eq i32 %.sroa.0.0.extract.trunc, %.sroa.0.0.extract.trunc.i20
  br i1 %.not15.not.i21, label %bb.k, label %ompi_dpm_group_is_dyn.exit

ompi_dpm_group_is_dyn.exit:                       ; preds = %ompi_group_get_proc_name.exit.i, %ompi_group_get_proc_name.exit.i18
  %i.ag = load i32, ptr @ompi_comm_num_dyncomm, align 4, !tbaa !13
  %i.ah = add nsw i32 %i.ag, 1
  store i32 %i.ah, ptr @ompi_comm_num_dyncomm, align 4, !tbaa !13
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !83
  %i.ak = or i32 %i.aj, 8
  store i32 %i.ak, ptr %i.ai, align 8, !tbaa !83
  br label %ompi_dpm_group_is_dyn.exit.thread28

ompi_dpm_group_is_dyn.exit.thread28:              ; preds = %bb.k, %.loopexit, %bb.j, %ompi_dpm_group_is_dyn.exit, %bb.a
  ret void
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @ompi_proc_for_name(i64) local_unnamed_addr #3

declare zeroext i1 @PMIx_Check_key(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #14

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #2

declare ptr @opal_find_absolute_path(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pipe(ptr noundef) local_unnamed_addr #2

declare i32 @close(i32 noundef) local_unnamed_addr #3

declare ptr @ompi_pmix_print_id(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare i32 @fork() local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define internal fastcc void @set_handler_default(i32 noundef range(i32 1, 18) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.sigaction, align 8          ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  store ptr null, ptr %1, align 8, !tbaa !64
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i32 0, ptr %i.a, align 8, !tbaa !211
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = call i32 @sigemptyset(ptr noundef nonnull %i.b) #22 ; 0 uses
  %i.d = call i32 @sigaction(i32 noundef %0, ptr noundef nonnull %1, ptr noundef null) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret void
}

; Function Attrs: nounwind
declare i32 @sigprocmask(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare i32 @execv(ptr noundef, ptr noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #15

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #19

declare i32 @PMIx_Init(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @PMIx_Finalize(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @PMIx_Commit() local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @sigemptyset(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @sigaction(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { nounwind }
attributes #23 = { nounwind willreturn memory(read) }
attributes #24 = { nounwind allocsize(0,1) }
attributes #25 = { nounwind allocsize(0) }
attributes #26 = { nounwind willreturn memory(none) }
attributes #27 = { cold noreturn nounwind }
attributes #28 = { nounwind allocsize(1) }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{null}
!1 = distinct !{!1, !63}
!2 = distinct !{null, null}
!3 = distinct !{null}
!4 = distinct !{!4, !63}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!10, !10, i64 0}
!14 = !{!"any pointer", !9, i64 0}
!15 = !{!"any p2 pointer", !14, i64 0}
!16 = !{!"p2 omnipotent char", !15, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"p1 _ZTS19ompi_communicator_t", !14, i64 0}
end_hunk_0
