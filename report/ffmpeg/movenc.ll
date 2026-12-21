Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/movenc?download=true
inline.NumInlined: 471
inline.NumDeleted: 188
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 28
begin_hunk_0_@shift_data:bb.a
  %i.bl = add nsw i64 %i.bk, %i.aw
  store i64 %i.bl, ptr %i.bj, align 8, !tbaa !210
  %i.bm = getelementptr inbounds nuw [1640 x i8], ptr %i.ay, i64 %indvars.iv.i13
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 5256 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !210
  %i.bp = add nsw i64 %i.bo, %i.aw
  store i64 %i.bp, ptr %i.bn, align 8, !tbaa !210
  %indvars.iv.next.i14.3 = add nuw nsw i64 %indvars.iv.i13, 4 ; 2 uses
  %niter46.next.3 = add i64 %niter46, 4           ; 2 uses
  %niter46.ncmp.3 = icmp eq i64 %niter46.next.3, %unroll_iter45
  br i1 %niter46.ncmp.3, label %._crit_edge.i.loopexit.unr-lcssa, label %bb.f, !llvm.loop !579

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.f
  %lcmp.mod43.not = icmp eq i64 %xtraiter41, 0
  br i1 %lcmp.mod43.not, label %._crit_edge.i, label %.epil.preheader40

.epil.preheader40:                                ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i11
  %indvars.iv.i13.epil.init = phi i64 [ 0, %.lr.ph.i11 ], [ %indvars.iv.next.i14.3, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod44 = icmp ne i64 %xtraiter41, 0
  call void @llvm.assume(i1 %lcmp.mod44)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.epil.preheader40
  %indvars.iv.i13.epil = phi i64 [ %indvars.iv.i13.epil.init, %.epil.preheader40 ], [ %indvars.iv.next.i14.epil, %bb.g ] ; 2 uses
  %epil.iter42 = phi i64 [ 0, %.epil.preheader40 ], [ %epil.iter42.next, %bb.g ]
  %i.bq = getelementptr inbounds nuw [1640 x i8], ptr %i.ay, i64 %indvars.iv.i13.epil
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 336 ; 2 uses
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !210
  %i.bt = add nsw i64 %i.bs, %i.aw
  store i64 %i.bt, ptr %i.br, align 8, !tbaa !210
  %indvars.iv.next.i14.epil = add nuw nsw i64 %indvars.iv.i13.epil, 1
  %epil.iter42.next = add i64 %epil.iter42, 1     ; 2 uses
  %epil.iter42.cmp.not = icmp eq i64 %epil.iter42.next, %xtraiter41
  br i1 %epil.iter42.cmp.not, label %._crit_edge.i, label %bb.g, !llvm.loop !580

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %bb.g, %.preheader34.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.bu = load ptr, ptr %i.d, align 8, !tbaa !31
  %i.bv = call i32 @ffio_open_null_buf(ptr noundef nonnull %i.a) #18 ; 2 uses
  %i.bw = icmp slt i32 %i.bv, 0
  br i1 %i.bw, label %get_moov_size.exit29.thread.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge.i
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !95
  %i.by = call fastcc i32 @mov_write_moov_tag(ptr noundef %i.bx, ptr noundef %i.bu, ptr noundef nonnull %0) ; 2 uses
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %get_moov_size.exit29.thread.i, label %get_moov_size.exit29.i

get_moov_size.exit29.thread.i:                    ; preds = %bb.h, %._crit_edge.i
  %.0.i28.ph.i = phi i32 [ %i.by, %bb.h ], [ %i.bv, %._crit_edge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %compute_sidx_size.exit.thread

get_moov_size.exit29.i:                           ; preds = %bb.h
  %i.ca = load ptr, ptr %i.a, align 8, !tbaa !95
  %i.cb = call i32 @ffio_close_null_buf(ptr noundef %i.ca) #18 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.cc = icmp slt i32 %i.cb, 0                   ; 2 uses
  %.not.i = icmp eq i32 %i.cb, %i.ar
  %or.cond.i = or i1 %i.cc, %.not.i
  br i1 %or.cond.i, label %compute_sidx_size.exit, label %.preheader.i10

.preheader.i10:                                   ; preds = %get_moov_size.exit29.i
  %i.cd = load i32, ptr %i.at, align 4, !tbaa !118 ; 3 uses
  %i.ce = icmp sgt i32 %i.cd, 0
  br i1 %i.ce, label %.lr.ph37.i, label %compute_sidx_size.exit.thread19

.lr.ph37.i:                                       ; preds = %.preheader.i10
  %i.cf = sub nsw i32 %i.cb, %i.ar
  %i.cg = sext i32 %i.cf to i64                   ; 5 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !54 ; 5 uses
  %wide.trip.count42.i = zext nneg i32 %i.cd to i64 ; 2 uses
  %xtraiter48 = and i64 %wide.trip.count42.i, 3   ; 3 uses
  %i.cj = icmp ult i32 %i.cd, 4
  br i1 %i.cj, label %.epil.preheader47, label %.lr.ph37.i.new

.lr.ph37.i.new:                                   ; preds = %.lr.ph37.i
  %unroll_iter52 = and i64 %wide.trip.count42.i, 2147483644
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph37.i.new
  %indvars.iv39.i = phi i64 [ 0, %.lr.ph37.i.new ], [ %indvars.iv.next40.i.3, %bb.i ] ; 5 uses
  %niter53 = phi i64 [ 0, %.lr.ph37.i.new ], [ %niter53.next.3, %bb.i ]
  %i.ck = getelementptr inbounds nuw [1640 x i8], ptr %i.ci, i64 %indvars.iv39.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 336 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !210
  %i.cn = add nsw i64 %i.cm, %i.cg
  store i64 %i.cn, ptr %i.cl, align 8, !tbaa !210
  %i.co = getelementptr inbounds nuw [1640 x i8], ptr %i.ci, i64 %indvars.iv39.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 1976 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !210
  %i.cr = add nsw i64 %i.cq, %i.cg
  store i64 %i.cr, ptr %i.cp, align 8, !tbaa !210
  %i.cs = getelementptr inbounds nuw [1640 x i8], ptr %i.ci, i64 %indvars.iv39.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 3616 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !210
  %i.cv = add nsw i64 %i.cu, %i.cg
  store i64 %i.cv, ptr %i.ct, align 8, !tbaa !210
  %i.cw = getelementptr inbounds nuw [1640 x i8], ptr %i.ci, i64 %indvars.iv39.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 5256 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !210
  %i.cz = add nsw i64 %i.cy, %i.cg
  store i64 %i.cz, ptr %i.cx, align 8, !tbaa !210
  %indvars.iv.next40.i.3 = add nuw nsw i64 %indvars.iv39.i, 4 ; 2 uses
  %niter53.next.3 = add i64 %niter53, 4           ; 2 uses
  %niter53.ncmp.3 = icmp eq i64 %niter53.next.3, %unroll_iter52
  br i1 %niter53.ncmp.3, label %compute_sidx_size.exit.thread19.loopexit.unr-lcssa, label %bb.i, !llvm.loop !581

compute_sidx_size.exit:                           ; preds = %get_moov_size.exit29.i
  br i1 %i.cc, label %compute_sidx_size.exit.thread, label %compute_sidx_size.exit.thread19

compute_sidx_size.exit.thread19.loopexit.unr-lcssa: ; preds = %bb.i
  %lcmp.mod50.not = icmp eq i64 %xtraiter48, 0
  br i1 %lcmp.mod50.not, label %compute_sidx_size.exit.thread19, label %.epil.preheader47

.epil.preheader47:                                ; preds = %compute_sidx_size.exit.thread19.loopexit.unr-lcssa, %.lr.ph37.i
  %indvars.iv39.i.epil.init = phi i64 [ 0, %.lr.ph37.i ], [ %indvars.iv.next40.i.3, %compute_sidx_size.exit.thread19.loopexit.unr-lcssa ]
  %lcmp.mod51 = icmp ne i64 %xtraiter48, 0
  call void @llvm.assume(i1 %lcmp.mod51)
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.epil.preheader47
  %indvars.iv39.i.epil = phi i64 [ %indvars.iv39.i.epil.init, %.epil.preheader47 ], [ %indvars.iv.next40.i.epil, %bb.j ] ; 2 uses
  %epil.iter49 = phi i64 [ 0, %.epil.preheader47 ], [ %epil.iter49.next, %bb.j ]
  %i.da = getelementptr inbounds nuw [1640 x i8], ptr %i.ci, i64 %indvars.iv39.i.epil
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 336 ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !210
  %i.dd = add nsw i64 %i.dc, %i.cg
  store i64 %i.dd, ptr %i.db, align 8, !tbaa !210
  %indvars.iv.next40.i.epil = add nuw nsw i64 %indvars.iv39.i.epil, 1
  %epil.iter49.next = add i64 %epil.iter49, 1     ; 2 uses
  %epil.iter49.cmp.not = icmp eq i64 %epil.iter49.next, %xtraiter48
  br i1 %epil.iter49.cmp.not, label %compute_sidx_size.exit.thread19, label %bb.j, !llvm.loop !582

compute_sidx_size.exit.thread19.loopexit38.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %compute_sidx_size.exit.thread19, label %.epil.preheader

.epil.preheader:                                  ; preds = %compute_sidx_size.exit.thread19.loopexit38.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %compute_sidx_size.exit.thread19.loopexit38.unr-lcssa ]
  %lcmp.mod39 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod39)
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.k ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.k ]
  %i.de = getelementptr inbounds nuw [1640 x i8], ptr %i.t, i64 %indvars.iv.i.epil
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 336 ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !210
  %i.dh = add nsw i64 %i.dg, %i.r
  store i64 %i.dh, ptr %i.df, align 8, !tbaa !210
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %compute_sidx_size.exit.thread19, label %bb.k, !llvm.loop !583

compute_sidx_size.exit.thread19:                  ; preds = %compute_sidx_size.exit.thread19.loopexit38.unr-lcssa, %bb.k, %compute_sidx_size.exit.thread19.loopexit.unr-lcssa, %bb.j, %.preheader.i, %.preheader.i10, %compute_sidx_size.exit
  %.021 = phi i32 [ %i.cb, %compute_sidx_size.exit ], [ %i.m, %.preheader.i ], [ %i.cb, %.preheader.i10 ], [ %i.cb, %compute_sidx_size.exit.thread19.loopexit.unr-lcssa ], [ %i.cb, %bb.j ], [ %i.m, %bb.k ], [ %i.m, %compute_sidx_size.exit.thread19.loopexit38.unr-lcssa ]
  %i.di = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !180
  %i.dk = call i32 @ff_format_shift_data(ptr noundef nonnull %0, i64 noundef %i.dj, i32 noundef %.021) #18
  br label %compute_sidx_size.exit.thread

compute_sidx_size.exit.thread:                    ; preds = %get_moov_size.exit.thread.i, %get_moov_size.exit29.thread.i, %get_moov_size.exit.i, %get_sidx_size.exit.i, %get_sidx_size.exit.thread.i, %compute_sidx_size.exit, %compute_sidx_size.exit.thread19
  %.09 = phi i32 [ %i.dk, %compute_sidx_size.exit.thread19 ], [ %i.cb, %compute_sidx_size.exit ], [ %.0.i.ph.i, %get_moov_size.exit.thread.i ], [ %.0.i28.ph.i, %get_moov_size.exit29.thread.i ], [ %i.ar, %get_moov_size.exit.i ], [ %i.m, %get_sidx_size.exit.i ], [ %i.i, %get_sidx_size.exit.thread.i ]
  ret i32 %.09
}

declare i32 @ff_format_shift_data(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @mov_init_iamf_track(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !222  ; 4 uses
  %.not143 = icmp eq i32 %i.d, 0
  br i1 %.not143, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !223  ; 3 uses
  %wide.trip.count = zext i32 %i.d to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.g = icmp eq i32 %i.d, 1
  br i1 %i.g, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.b

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.086121.epil.init = phi i32 [ 0, %.lr.ph ], [ %.187.1, %._crit_edge.loopexit.unr-lcssa ]
  %.088120.epil.init = phi i32 [ 0, %.lr.ph ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod188 = trunc i32 %i.d to i1
  tail call void @llvm.assume(i1 %lcmp.mod188)
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.epil.init
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !225
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !227  ; 2 uses
  %1 = icmp eq i32 %i.k, 1
  %2 = zext i1 %1 to i32
  %spec.select.epil = add nuw nsw i32 %.088120.epil.init, %2
  %3 = icmp eq i32 %i.k, 2
  %4 = zext i1 %3 to i32
  %.187.epil = add nuw nsw i32 %.086121.epil.init, %4
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.epil.preheader
  %spec.select.lcssa = phi i32 [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ], [ %spec.select.epil, %.epil.preheader ]
  %.187.lcssa = phi i32 [ %.187.1, %._crit_edge.loopexit.unr-lcssa ], [ %.187.epil, %.epil.preheader ]
  %i.l = icmp ne i32 %.187.lcssa, 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.088.lcssa = phi i32 [ 0, %bb.a ], [ %spec.select.lcssa, %._crit_edge.loopexit ] ; 2 uses
  %.086.lcssa = phi i1 [ false, %bb.a ], [ %i.l, %._crit_edge.loopexit ] ; 2 uses
  %i.m = icmp ne i32 %.088.lcssa, 0
  %or.cond = select i1 %i.m, i1 true, i1 %.086.lcssa
  br i1 %or.cond, label %bb.c, label %bb.p

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %.086121 = phi i32 [ 0, %.lr.ph.new ], [ %.187.1, %bb.b ]
  %.088120 = phi i32 [ 0, %.lr.ph.new ], [ %spec.select.1, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !225
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !227  ; 2 uses
  %5 = icmp eq i32 %i.q, 1
  %6 = zext i1 %5 to i32
  %spec.select = add nuw nsw i32 %.088120, %6
  %7 = icmp eq i32 %i.q, 2
  %8 = zext i1 %7 to i32
  %.187 = add nuw nsw i32 %.086121, %8
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !225
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load i32, ptr %i.u, align 8, !tbaa !227  ; 2 uses
  %9 = icmp eq i32 %i.v, 1
  %10 = zext i1 %9 to i32
  %spec.select.1 = add nuw nsw i32 %spec.select, %10 ; 3 uses
  %11 = icmp eq i32 %i.v, 2
  %12 = zext i1 %11 to i32
  %.187.1 = add nuw nsw i32 %.187, %12            ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !584

bb.c:                                             ; preds = %._crit_edge
  %i.w = add i32 %.088.lcssa, -1
  %or.cond4 = icmp ult i32 %i.w, 2
  %or.cond6.not = select i1 %or.cond4, i1 %.086.lcssa, i1 false
  br i1 %or.cond6.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.635) #18
  br label %bb.p

bb.e:                                             ; preds = %bb.c
  %i.x = tail call noalias ptr @av_mallocz(i64 noundef 64) #18 ; 6 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.p, label %.preheader115

.preheader115:                                    ; preds = %bb.e
  %i.y = load i32, ptr %i.c, align 8, !tbaa !222
  %.not104131.not = icmp eq i32 %i.y, 0
  br i1 %.not104131.not, label %.thread108, label %.lr.ph135

.lr.ph135:                                        ; preds = %.preheader115
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.g

bb.f:                                             ; preds = %bb.k
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 2 uses
  %i.aa = load i32, ptr %i.c, align 8, !tbaa !222 ; 2 uses
  %i.ab = zext i32 %i.aa to i64
  %.not104 = icmp samesign ult i64 %indvars.iv.next157, %i.ab
  br i1 %.not104, label %bb.g, label %.thread108, !llvm.loop !585

bb.g:                                             ; preds = %.lr.ph135, %bb.f
  %indvars.iv156 = phi i64 [ 0, %.lr.ph135 ], [ %indvars.iv.next157, %bb.f ] ; 2 uses
  %.090133 = phi i32 [ 0, %.lr.ph135 ], [ %.2, %bb.f ] ; 4 uses
  %.092132 = phi i32 [ 2147483647, %.lr.ph135 ], [ %.294, %bb.f ] ; 4 uses
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !223
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv156
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !225 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !227
  switch i32 %i.ag, label %bb.j [
    i32 1, label %.preheader114
    i32 2, label %bb.i
  ]

.preheader114:                                    ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !228 ; 4 uses
  %.not144 = icmp eq i32 %i.ai, 0
  br i1 %.not144, label %._crit_edge128, label %.lr.ph127

.lr.ph127:                                        ; preds = %.preheader114
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !229 ; 3 uses
  %wide.trip.count154 = zext i32 %i.ai to i64     ; 2 uses
  %xtraiter190 = and i64 %wide.trip.count154, 1
  %i.al = icmp eq i32 %i.ai, 1
  br i1 %i.al, label %.epil.preheader189, label %.lr.ph127.new

.lr.ph127.new:                                    ; preds = %.lr.ph127
  %unroll_iter195 = and i64 %wide.trip.count154, 4294967294
  br label %bb.h

._crit_edge128.loopexit.unr-lcssa:                ; preds = %bb.h
  %lcmp.mod191.not = icmp eq i64 %xtraiter190, 0
  br i1 %lcmp.mod191.not, label %._crit_edge128, label %.epil.preheader189

.epil.preheader189:                               ; preds = %._crit_edge128.loopexit.unr-lcssa, %.lr.ph127
  %indvars.iv151.epil.init = phi i64 [ 0, %.lr.ph127 ], [ %indvars.iv.next152.1, %._crit_edge128.loopexit.unr-lcssa ]
  %.191125.epil.init = phi i32 [ %.090133, %.lr.ph127 ], [ %i.bc, %._crit_edge128.loopexit.unr-lcssa ]
  %.193124.epil.init = phi i32 [ %.092132, %.lr.ph127 ], [ %.193..1, %._crit_edge128.loopexit.unr-lcssa ]
  %lcmp.mod194 = trunc i32 %i.ai to i1
  tail call void @llvm.assume(i1 %lcmp.mod194)
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv151.epil.init
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !45
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !205 ; 2 uses
  %.193..epil = tail call i32 @llvm.smin.i32(i32 %i.ap, i32 %.193124.epil.init)
  %i.aq = tail call i32 @llvm.smax.i32(i32 %i.ap, i32 %.191125.epil.init)
  br label %._crit_edge128

._crit_edge128:                                   ; preds = %.epil.preheader189, %._crit_edge128.loopexit.unr-lcssa, %.preheader114
  %.193.lcssa = phi i32 [ %.092132, %.preheader114 ], [ %.193..1, %._crit_edge128.loopexit.unr-lcssa ], [ %.193..epil, %.epil.preheader189 ]
  %.191.lcssa = phi i32 [ %.090133, %.preheader114 ], [ %i.bc, %._crit_edge128.loopexit.unr-lcssa ], [ %i.aq, %.epil.preheader189 ]
  %i.ar = tail call i32 @ff_iamf_add_audio_element(ptr noundef nonnull %i.x, ptr noundef nonnull %i.ae, ptr noundef nonnull %0) #18
  br label %bb.k

bb.h:                                             ; preds = %bb.h, %.lr.ph127.new
  %indvars.iv151 = phi i64 [ 0, %.lr.ph127.new ], [ %indvars.iv.next152.1, %bb.h ] ; 3 uses
  %.191125 = phi i32 [ %.090133, %.lr.ph127.new ], [ %i.bc, %bb.h ]
  %.193124 = phi i32 [ %.092132, %.lr.ph127.new ], [ %.193..1, %bb.h ]
  %niter196 = phi i64 [ 0, %.lr.ph127.new ], [ %niter196.next.1, %bb.h ]
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv151
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !45
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load i32, ptr %i.au, align 8, !tbaa !205 ; 2 uses
  %.193. = tail call i32 @llvm.smin.i32(i32 %i.av, i32 %.193124)
  %i.aw = tail call i32 @llvm.smax.i32(i32 %i.av, i32 %.191125)
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv151
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !45
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !205 ; 2 uses
  %.193..1 = tail call i32 @llvm.smin.i32(i32 %i.bb, i32 %.193.) ; 3 uses
  %i.bc = tail call i32 @llvm.smax.i32(i32 %i.bb, i32 %i.aw) ; 3 uses
  %indvars.iv.next152.1 = add nuw nsw i64 %indvars.iv151, 2 ; 2 uses
  %niter196.next.1 = add i64 %niter196, 2         ; 2 uses
  %niter196.ncmp.1 = icmp eq i64 %niter196.next.1, %unroll_iter195
  br i1 %niter196.ncmp.1, label %._crit_edge128.loopexit.unr-lcssa, label %bb.h, !llvm.loop !586

bb.i:                                             ; preds = %bb.g
  %i.bd = tail call i32 @ff_iamf_add_mix_presentation(ptr noundef nonnull %i.x, ptr noundef nonnull %i.ae, ptr noundef nonnull %0) #18
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.385, ptr noundef nonnull @.str.8, i32 noundef 8098) #18
  tail call void @abort() #19
  unreachable

bb.k:                                             ; preds = %bb.i, %._crit_edge128
  %.294 = phi i32 [ %.193.lcssa, %._crit_edge128 ], [ %.092132, %bb.i ] ; 2 uses
  %.2 = phi i32 [ %.191.lcssa, %._crit_edge128 ], [ %.090133, %bb.i ] ; 2 uses
  %.085 = phi i32 [ %i.ar, %._crit_edge128 ], [ %i.bd, %bb.i ] ; 2 uses
  %i.be = icmp sgt i32 %.085, -1
  br i1 %i.be, label %bb.f, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @ff_iamf_uninit_context(ptr noundef nonnull %i.x) #18
  tail call void @av_free(ptr noundef nonnull %i.x) #18
  br label %bb.p

.thread108:                                       ; preds = %bb.f, %.preheader115
  %i.bf = phi i32 [ 0, %.preheader115 ], [ %i.aa, %bb.f ] ; 2 uses
  %.092.lcssa = phi i32 [ 2147483647, %.preheader115 ], [ %.294, %bb.f ] ; 2 uses
  %.090.lcssa = phi i32 [ 0, %.preheader115 ], [ %.2, %bb.f ]
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !54
  %i.bi = sext i32 %.092.lcssa to i64
  %i.bj = getelementptr inbounds [1640 x i8], ptr %i.bh, i64 %i.bi ; 14 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 1608
  store ptr %i.x, ptr %i.bk, align 8, !tbaa !201
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 1616
  store i32 %.092.lcssa, ptr %i.bl, align 8, !tbaa !202
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 1620
  store i32 %.090.lcssa, ptr %i.bm, align 4, !tbaa !204
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 120
  store i32 1718444393, ptr %i.bn, align 8, !tbaa !107
  %.not145 = icmp eq i32 %i.bf, 0
  br i1 %.not145, label %._crit_edge142, label %.lr.ph141

.lr.ph141:                                        ; preds = %.thread108
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !223
  %wide.trip.count167 = zext i32 %i.bf to i64
  br label %bb.m

._crit_edge142:                                   ; preds = %.loopexit, %.thread108
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 1624
  %i.br = tail call i32 @avio_open_dyn_buf(ptr noundef nonnull %i.bq) #18
  %. = tail call i32 @llvm.smin.i32(i32 %i.br, i32 0)
  br label %bb.p

bb.m:                                             ; preds = %.lr.ph141, %.loopexit
  %indvars.iv164 = phi i64 [ 0, %.lr.ph141 ], [ %indvars.iv.next165, %.loopexit ] ; 2 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv164
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !225 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !227
  %.not105 = icmp eq i32 %i.bv, 1
  br i1 %.not105, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.m
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 56
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !228 ; 3 uses
  %.not146 = icmp eq i32 %i.bx, 0
  br i1 %.not146, label %.loopexit, label %.lr.ph139

.lr.ph139:                                        ; preds = %.preheader
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 64
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !229 ; 9 uses
  %wide.trip.count162 = zext i32 %i.bx to i64     ; 2 uses
  %xtraiter198 = and i64 %wide.trip.count162, 7   ; 3 uses
  %i.ca = icmp ult i32 %i.bx, 8
  br i1 %i.ca, label %.epil.preheader197, label %.lr.ph139.new

.lr.ph139.new:                                    ; preds = %.lr.ph139
  %unroll_iter201 = and i64 %wide.trip.count162, 4294967288
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.lr.ph139.new
  %indvars.iv159 = phi i64 [ 0, %.lr.ph139.new ], [ %indvars.iv.next160.7, %bb.n ] ; 9 uses
  %niter202 = phi i64 [ 0, %.lr.ph139.new ], [ %niter202.next.7, %bb.n ]
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv159
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !45
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
end_hunk_0
