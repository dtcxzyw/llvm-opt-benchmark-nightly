Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_liquify?download=true
inline.NumInlined: 223
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_build_global_distortion_map:bb.a
  %i.iu = insertelement <2 x float> poison, float %i.is, i64 0
  %i.iv = shufflevector <2 x float> %i.iu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iw = fmul reassoc nsz arcp contract afn <2 x float> %i.it, %i.iv ; 3 uses
  %i.ix = load <2 x float>, ptr %i.iq, align 8, !noalias !214 ; 2 uses
  %i.iy = fsub reassoc nsz arcp contract afn <2 x float> %i.ix, %i.iw
  %i.iz = fadd reassoc nsz arcp contract afn <2 x float> %i.ix, %i.iw
  %i.ja = shufflevector <2 x float> %i.iy, <2 x float> %i.iz, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.ja, ptr %i.iq, align 8, !noalias !214
  %.not132.i.us.i = icmp eq i64 %.0139.i.us.i, 0
  br i1 %.not132.i.us.i, label %.thread128.i.us.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.jb = sub i64 0, %.0139.i.us.i
  %i.jc = getelementptr inbounds [8 x i8], ptr %i.ie, i64 %i.jb ; 2 uses
  %i.jd = load <2 x float>, ptr %i.jc, align 8, !noalias !214
  %i.je = fadd reassoc nsz arcp contract afn <2 x float> %i.jd, %i.iw
  store <2 x float> %i.je, ptr %i.jc, align 8, !noalias !214
  br label %.thread128.i.us.i

.thread128.i.us.i:                                ; preds = %bb.q, %bb.p
  %i.jf = add i64 %.0139.i.us.i, 1                ; 2 uses
  %.not119.i.us.i = icmp ugt i64 %i.jf, %i.bm
  br i1 %.not119.i.us.i, label %.critedge.split.i.i, label %.split140.i.split.us.i

.split140.i.split.i:                              ; preds = %.split140.i.split.i.preheader, %bb.s
  %.0139.i.i = phi i64 [ %i.kj, %bb.s ], [ 0, %.split140.i.split.i.preheader ] ; 6 uses
  %i.jg = uitofp reassoc nsz arcp contract afn i64 %.0139.i.i to float ; 3 uses
  %i.jh = fmul reassoc nnan nsz arcp contract afn float %i.jg, %i.jg
  %i.ji = fadd reassoc nnan nsz arcp contract afn float %i.jh, %i.ib
  %i.jj = call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.ji)
  %i.jk = fmul reassoc nnan nsz arcp contract afn float %i.jj, 1.000000e+01
  %i.jl = call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.jk)
  %i.jm = fptoui float %i.jl to i64               ; 2 uses
  %.not120.i.i = icmp ugt i64 %i.by, %i.jm
  br i1 %.not120.i.i, label %bb.r, label %.critedge.split.i.i

bb.r:                                             ; preds = %.split140.i.split.i
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %.0139.i.i ; 2 uses
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %.0139.i.i ; 2 uses
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.jm
  %i.jq = load float, ptr %i.jp, align 4, !tbaa !13, !noalias !214
  %.reass.i = fmul reassoc nsz arcp contract afn float %i.jq, %factor.op.fmul.i ; 3 uses
  %i.jr = insertelement <2 x float> poison, float %.reass.i, i64 0
  %i.js = shufflevector <2 x float> %i.jr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jt = insertelement <2 x float> %i.ih, float %i.jg, i64 0
  %i.ju = fmul reassoc nsz arcp contract afn <2 x float> %i.js, %i.jt ; 4 uses
  %i.jv = load <2 x float>, ptr %i.jn, align 8, !noalias !214
  %i.jw = fsub reassoc nsz arcp contract afn <2 x float> %i.jv, %i.ju
  store <2 x float> %i.jw, ptr %i.jn, align 8, !noalias !214
  %.not132.i.i = icmp eq i64 %.0139.i.i, 0
  br i1 %.not132.i.i, label %.thread128.i.i, label %.split130.i.i

.thread128.i.i:                                   ; preds = %bb.r
  %.pre.i.i = fmul reassoc nsz arcp contract afn float %.reass.i, %i.hz
  br label %bb.s

.split130.i.i:                                    ; preds = %bb.r
  %i.jx = sub i64 0, %.0139.i.i                   ; 2 uses
  %i.jy = getelementptr inbounds [8 x i8], ptr %i.if, i64 %i.jx ; 2 uses
  %i.jz = getelementptr inbounds [8 x i8], ptr %i.ie, i64 %i.jx ; 2 uses
  %i.ka = fmul reassoc nsz arcp contract afn float %.reass.i, %i.hz ; 2 uses
  %i.kb = load <2 x float>, ptr %i.jz, align 8, !noalias !214
  %i.kc = insertelement <2 x float> %i.ju, float %i.ka, i64 1
  %i.kd = fadd reassoc nsz arcp contract afn <2 x float> %i.kb, %i.kc
  store <2 x float> %i.kd, ptr %i.jz, align 8, !noalias !214
  %i.ke = load <2 x float>, ptr %i.jy, align 8, !noalias !214
  %i.kf = fadd reassoc nsz arcp contract afn <2 x float> %i.ke, %i.ju
  store <2 x float> %i.kf, ptr %i.jy, align 8, !noalias !214
  br label %bb.s

bb.s:                                             ; preds = %.split130.i.i, %.thread128.i.i
  %.pre-phi.i.i = phi float [ %.pre.i.i, %.thread128.i.i ], [ %i.ka, %.split130.i.i ]
  %i.kg = load <2 x float>, ptr %i.jo, align 8, !noalias !214
  %i.kh = insertelement <2 x float> %i.ju, float %.pre-phi.i.i, i64 1
  %i.ki = fsub reassoc nsz arcp contract afn <2 x float> %i.kg, %i.kh
  store <2 x float> %i.ki, ptr %i.jo, align 8, !noalias !214
  %i.kj = add i64 %.0139.i.i, 1                   ; 2 uses
  %.not119.i.i = icmp ugt i64 %i.kj, %i.bm
  br i1 %.not119.i.i, label %.critedge.split.i.i, label %.split140.i.split.i

.critedge.split.i.i:                              ; preds = %bb.s, %.split140.i.split.i, %.thread128.i.us.i, %.split140.i.split.us.i
  %i.kk = add i64 %.0112141.i.i, 1                ; 2 uses
  %.not118.i.i = icmp ugt i64 %i.kk, %i.bm
  br i1 %.not118.i.i, label %.split144.us.i.i, label %.split140.i.i

apply_round_stamp.exit.i:                         ; preds = %.split144.us.i.i, %build_lookup_table.exit.thread.i.i
  %i.kl = getelementptr inbounds nuw i8, ptr %.07487.i, i64 8
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !215 ; 2 uses
  %.not.i14 = icmp eq ptr %i.km, null
  br i1 %.not.i14, label %._crit_edge.i, label %bb.g

bb.t:                                             ; preds = %._crit_edge.i
  %i.kn = call ptr @dt_alloc_aligned(i64 noundef %i.ay) #30 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.kn, i64 64) ]
  call void @llvm.memset.p0.i64(ptr align 64 %i.kn, i8 0, i64 %i.ay, i1 false)
  %i.ko = load i32, ptr %i.at, align 4, !tbaa !38 ; 2 uses
  %i.kp = icmp sgt i32 %i.ko, 0
  br i1 %i.kp, label %.lr.ph94.i, label %._crit_edge95.i

.lr.ph94.i:                                       ; preds = %bb.t
  %i.kq = load i32, ptr %i.ar, align 4, !tbaa !37 ; 3 uses
  %i.kr = icmp sgt i32 %i.kq, 0
  br i1 %i.kr, label %.lr.ph94.split.i, label %._crit_edge95.i

._crit_edge95.i:                                  ; preds = %._crit_edge91.i, %.lr.ph94.i, %bb.t
  call void @free(ptr noundef %i.az) #30
  %i.ks = load i32, ptr %i.at, align 4, !tbaa !38 ; 3 uses
  %i.kt = icmp sgt i32 %i.ks, 0
  br i1 %i.kt, label %.lr.ph107.preheader.i, label %create_global_distortion_map.exit

.lr.ph107.preheader.i:                            ; preds = %._crit_edge95.i
  %.pre119.i = load i32, ptr %i.ar, align 4, !tbaa !37 ; 2 uses
  br label %.lr.ph107.i

.lr.ph94.split.i:                                 ; preds = %.lr.ph94.i, %._crit_edge91.i
  %i.ku = phi i32 [ %i.lb, %._crit_edge91.i ], [ %i.ko, %.lr.ph94.i ]
  %i.kv = phi i32 [ %i.lc, %._crit_edge91.i ], [ %i.kq, %.lr.ph94.i ] ; 2 uses
  %i.kw = phi i32 [ %i.ld, %._crit_edge91.i ], [ %i.kq, %.lr.ph94.i ] ; 4 uses
  %.07292.i = phi i32 [ %i.le, %._crit_edge91.i ], [ 0, %.lr.ph94.i ] ; 3 uses
  %i.kx = mul nsw i32 %.07292.i, %i.kw
  %i.ky = sext i32 %i.kx to i64
  %i.kz = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.ky
  %i.la = icmp sgt i32 %i.kw, 0
  br i1 %i.la, label %.lr.ph90.i, label %._crit_edge91.i

._crit_edge91.loopexit.i:                         ; preds = %bb.x
  %.pre118.i = load i32, ptr %i.at, align 4, !tbaa !38
  br label %._crit_edge91.i

._crit_edge91.i:                                  ; preds = %._crit_edge91.loopexit.i, %.lr.ph94.split.i
  %i.lb = phi i32 [ %.pre118.i, %._crit_edge91.loopexit.i ], [ %i.ku, %.lr.ph94.split.i ] ; 2 uses
  %i.lc = phi i32 [ %i.mb, %._crit_edge91.loopexit.i ], [ %i.kv, %.lr.ph94.split.i ]
  %i.ld = phi i32 [ %i.mb, %._crit_edge91.loopexit.i ], [ %i.kw, %.lr.ph94.split.i ]
  %i.le = add nuw nsw i32 %.07292.i, 1            ; 2 uses
  %i.lf = icmp slt i32 %i.le, %i.lb
  br i1 %i.lf, label %.lr.ph94.split.i, label %._crit_edge95.i, !llvm.loop !206

.lr.ph90.i:                                       ; preds = %.lr.ph94.split.i, %bb.x
  %i.lg = phi i32 [ %i.mb, %bb.x ], [ %i.kv, %.lr.ph94.split.i ] ; 3 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.x ], [ 0, %.lr.ph94.split.i ] ; 3 uses
  %i.lh = phi i32 [ %i.mb, %bb.x ], [ %i.kw, %.lr.ph94.split.i ] ; 2 uses
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %i.kz, i64 %indvars.iv.i
  %i.lj = load <2 x float>, ptr %i.li, align 8    ; 3 uses
  %i.lk = extractelement <2 x float> %i.lj, i64 0
  %i.ll = fptosi float %i.lk to i32
  %i.lm = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ln = add nsw i32 %i.ll, %i.lm                ; 3 uses
  %i.lo = extractelement <2 x float> %i.lj, i64 1
  %i.lp = fptosi float %i.lo to i32
  %i.lq = add nsw i32 %.07292.i, %i.lp            ; 3 uses
  %i.lr = icmp sgt i32 %i.ln, 0
  br i1 %i.lr, label %bb.u, label %bb.x

bb.u:                                             ; preds = %.lr.ph90.i
  %i.ls = icmp slt i32 %i.ln, %i.lh
  %i.lt = icmp sgt i32 %i.lq, 0
  %or.cond.i = select i1 %i.ls, i1 %i.lt, i1 false
  br i1 %or.cond.i, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.lu = load i32, ptr %i.at, align 4, !tbaa !38
  %i.lv = icmp slt i32 %i.lq, %i.lu
  br i1 %i.lv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.lw = fneg reassoc nsz arcp contract afn <2 x float> %i.lj
  %i.lx = mul nuw nsw i32 %i.lq, %i.lh
  %i.ly = add nuw nsw i32 %i.lx, %i.ln
  %i.lz = zext nneg i32 %i.ly to i64
  %i.ma = getelementptr inbounds nuw [8 x i8], ptr %i.kn, i64 %i.lz
  store <2 x float> %i.lw, ptr %i.ma, align 8
  %.pre.i = load i32, ptr %i.ar, align 4, !tbaa !37
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u, %.lr.ph90.i
  %i.mb = phi i32 [ %.pre.i, %bb.w ], [ %i.lg, %bb.v ], [ %i.lg, %bb.u ], [ %i.lg, %.lr.ph90.i ] ; 5 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.mc = sext i32 %i.mb to i64
  %i.md = icmp slt i64 %indvars.iv.next.i, %i.mc
  br i1 %i.md, label %.lr.ph90.i, label %._crit_edge91.loopexit.i

.lr.ph107.i:                                      ; preds = %._crit_edge104.i, %.lr.ph107.preheader.i
  %.pre129130.i = phi i32 [ %.pre129131.i, %._crit_edge104.i ], [ %i.ks, %.lr.ph107.preheader.i ] ; 3 uses
  %i.me = phi i32 [ %i.mn, %._crit_edge104.i ], [ %i.ks, %.lr.ph107.preheader.i ]
  %i.mf = phi i32 [ %i.mo, %._crit_edge104.i ], [ %.pre119.i, %.lr.ph107.preheader.i ] ; 5 uses
  %i.mg = phi i32 [ %i.mp, %._crit_edge104.i ], [ %.pre119.i, %.lr.ph107.preheader.i ] ; 4 uses
  %.070105.i = phi i32 [ %i.mq, %._crit_edge104.i ], [ 0, %.lr.ph107.preheader.i ] ; 2 uses
  %i.mh = mul nsw i32 %.070105.i, %i.mg
  %i.mi = sext i32 %i.mh to i64
  %i.mj = getelementptr inbounds [8 x i8], ptr %i.kn, i64 %i.mi ; 4 uses
  %.not8196.i = icmp slt i32 %i.mg, -1
  br i1 %.not8196.i, label %._crit_edge104.i, label %bb.y

bb.y:                                             ; preds = %.lr.ph107.i
  %.not81.not.peel.i = icmp sgt i32 %i.mf, 1
  br i1 %.not81.not.peel.i, label %.lr.ph103.peel.next.i.preheader, label %._crit_edge104.i

.lr.ph103.peel.next.i.preheader:                  ; preds = %bb.y
  %i.mk = sext i32 %i.mg to i64
  %i.ml = getelementptr inbounds [8 x i8], ptr %i.mj, i64 %i.mk
  %10 = load <2 x float>, ptr %i.ml, align 8
  %i.mm = load <2 x float>, ptr %i.mj, align 8
  br label %.lr.ph103.peel.next.i

._crit_edge104.loopexit.loopexit.i:               ; preds = %bb.ac
  %.pre129.pre.i = load i32, ptr %i.at, align 4, !tbaa !38 ; 2 uses
  br label %._crit_edge104.i

._crit_edge104.i:                                 ; preds = %._crit_edge104.loopexit.loopexit.i, %bb.y, %.lr.ph107.i
  %.pre129131.i = phi i32 [ %.pre129130.i, %.lr.ph107.i ], [ %.pre129.pre.i, %._crit_edge104.loopexit.loopexit.i ], [ %.pre129130.i, %bb.y ]
  %i.mn = phi i32 [ %i.me, %.lr.ph107.i ], [ %.pre129.pre.i, %._crit_edge104.loopexit.loopexit.i ], [ %.pre129130.i, %bb.y ] ; 2 uses
  %i.mo = phi i32 [ %i.mf, %.lr.ph107.i ], [ %i.ni, %._crit_edge104.loopexit.loopexit.i ], [ %i.mf, %bb.y ]
  %i.mp = phi i32 [ %i.mg, %.lr.ph107.i ], [ %i.ni, %._crit_edge104.loopexit.loopexit.i ], [ %i.mf, %bb.y ]
  %i.mq = add nuw nsw i32 %.070105.i, 1           ; 2 uses
  %i.mr = icmp slt i32 %i.mq, %i.mn
  br i1 %i.mr, label %.lr.ph107.i, label %create_global_distortion_map.exit

.lr.ph103.peel.next.i:                            ; preds = %.lr.ph103.peel.next.i.preheader, %bb.ac
  %indvars.iv114.i = phi i64 [ %indvars.iv.next115.i, %bb.ac ], [ 1, %.lr.ph103.peel.next.i.preheader ] ; 4 uses
  %i.ms = phi i32 [ %i.ni, %bb.ac ], [ %i.mf, %.lr.ph103.peel.next.i.preheader ]
  %11 = phi <2 x float> [ %14, %bb.ac ], [ %i.mm, %.lr.ph103.peel.next.i.preheader ] ; 2 uses
  %i.mt = phi <2 x float> [ %i.nh, %bb.ac ], [ %10, %.lr.ph103.peel.next.i.preheader ] ; 2 uses
  %i.mu = getelementptr inbounds nuw [8 x i8], ptr %i.mj, i64 %indvars.iv114.i ; 3 uses
  %i.mv = sext i32 %i.ms to i64
  %i.mw = getelementptr inbounds [8 x i8], ptr %i.mj, i64 %i.mv
  %i.mx = sub nsw i64 0, %indvars.iv114.i
  %i.my = getelementptr inbounds [8 x i8], ptr %i.mw, i64 %i.mx ; 2 uses
  %i.mz = load <2 x float>, ptr %i.mu, align 8    ; 2 uses
  %i.na = fcmp une <2 x float> %i.mz, zeroinitializer
  %i.nb = bitcast <2 x i1> %i.na to i2
  %i.nc = icmp eq i2 %i.nb, 0
  br i1 %i.nc, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.lr.ph103.peel.next.i
  store <2 x float> %11, ptr %i.mu, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.lr.ph103.peel.next.i
  %12 = phi <2 x float> [ %11, %bb.z ], [ %i.mz, %.lr.ph103.peel.next.i ]
  %i.nd = load <2 x float>, ptr %i.my, align 8    ; 2 uses
  %i.ne = fcmp une <2 x float> %i.nd, zeroinitializer
  %i.nf = bitcast <2 x i1> %i.ne to i2
  %i.ng = icmp eq i2 %i.nf, 0
  br i1 %i.ng, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store <2 x float> %i.mt, ptr %i.my, align 8
  %13 = load <2 x float>, ptr %i.mu, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %14 = phi <2 x float> [ %13, %bb.ab ], [ %12, %bb.aa ]
  %i.nh = phi <2 x float> [ %i.mt, %bb.ab ], [ %i.nd, %bb.aa ]
  %indvars.iv.next115.i = add nuw nsw i64 %indvars.iv114.i, 1
  %i.ni = load i32, ptr %i.ar, align 4, !tbaa !37 ; 4 uses
  %i.nj = sdiv i32 %i.ni, 2
  %i.nk = sext i32 %i.nj to i64
  %.not81.not.i = icmp slt i64 %indvars.iv114.i, %i.nk
  br i1 %.not81.not.i, label %.lr.ph103.peel.next.i, label %._crit_edge104.loopexit.loopexit.i, !llvm.loop !207

create_global_distortion_map.exit:                ; preds = %._crit_edge104.i, %bb.e, %._crit_edge.i, %._crit_edge95.i
  %.073.i = phi ptr [ null, %bb.e ], [ %i.az, %._crit_edge.i ], [ %i.kn, %._crit_edge95.i ], [ %i.kn, %._crit_edge104.i ]
  store ptr %.073.i, ptr %5, align 8, !tbaa !83
  br label %bb.ad

bb.ad:                                            ; preds = %create_global_distortion_map.exit, %_get_map_extent.exit
  call void @g_slist_free(ptr noundef %i.aq) #30
  call void @g_list_free_full(ptr noundef %i.o, ptr noundef nonnull @free) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.lround.i64.f32(float) #6

declare ptr @cairo_region_create_rectangle(ptr noundef) local_unnamed_addr #3

declare i32 @cairo_region_union_rectangle(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @cairo_region_intersect_rectangle(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @cairo_region_get_extents(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @cairo_region_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @distort_transform(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noalias nofree noundef captures(none) %2, i64 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @_distort_xtransform(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef 1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_distort_xtransform(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noalias nofree noundef captures(none) %2, i64 noundef %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #1 {
bb.a:
  %5 = alloca %struct._cairo_rectangle_int, align 16 ; 6 uses
  %6 = alloca %struct.dt_iop_roi_t, align 16      ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.c = load float, ptr %i.b, align 8, !tbaa !222 ; 5 uses
  %i.d = shl i64 %3, 1                            ; 3 uses
  %.not89 = icmp eq i64 %i.d, 0
  br i1 %.not89, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = add i64 %i.d, -2                         ; 2 uses
  %i.f = lshr exact i64 %i.e, 1
  %i.g = add nuw i64 %i.f, 1                      ; 2 uses
  %min.iters.check = icmp ult i64 %i.e, 62
  br i1 %min.iters.check, label %.lr.ph.preheader188, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.g, -32                      ; 3 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.c, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 8 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.ab, %vector.body ] ; 2 uses
  %vec.phi107 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.ac, %vector.body ] ; 2 uses
  %vec.phi108 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.ad, %vector.body ] ; 2 uses
  %vec.phi109 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.ae, %vector.body ] ; 2 uses
  %vec.phi110 = phi <8 x float> [ splat (float f0x00800000), %vector.ph ], [ %i.af, %vector.body ] ; 2 uses
  %vec.phi111 = phi <8 x float> [ splat (float f0x00800000), %vector.ph ], [ %i.ag, %vector.body ] ; 2 uses
  %vec.phi112 = phi <8 x float> [ splat (float f0x00800000), %vector.ph ], [ %i.ah, %vector.body ] ; 2 uses
  %vec.phi113 = phi <8 x float> [ splat (float f0x00800000), %vector.ph ], [ %i.ai, %vector.body ] ; 2 uses
  %vec.phi114 = phi <8 x float> [ splat (float f0x00800000), %vector.ph ], [ %i.ar, %vector.body ] ; 2 uses
  %vec.phi115 = phi <8 x float> [ splat (float f0x00800000), %vector.ph ], [ %i.as, %vector.body ] ; 2 uses
  %vec.phi116 = phi <8 x float> [ splat (float f0x00800000), %vector.ph ], [ %i.at, %vector.body ] ; 2 uses
  %vec.phi117 = phi <8 x float> [ splat (float f0x00800000), %vector.ph ], [ %i.au, %vector.body ] ; 2 uses
  %vec.phi118 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.an, %vector.body ] ; 2 uses
  %vec.phi119 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.ao, %vector.body ] ; 2 uses
  %vec.phi120 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.ap, %vector.body ] ; 2 uses
  %vec.phi121 = phi <8 x float> [ splat (float f0x7F7FFFFF), %vector.ph ], [ %i.aq, %vector.body ] ; 2 uses
  %i.h = shl nuw i64 %index, 1                    ; 4 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.h
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.h
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 192
  %wide.vec = load <16 x float>, ptr %i.i, align 4, !tbaa !13 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec122 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec123 = load <16 x float>, ptr %i.k, align 4, !tbaa !13 ; 2 uses
  %strided.vec124 = shufflevector <16 x float> %wide.vec123, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec125 = shufflevector <16 x float> %wide.vec123, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec126 = load <16 x float>, ptr %i.m, align 4, !tbaa !13 ; 2 uses
  %strided.vec127 = shufflevector <16 x float> %wide.vec126, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec128 = shufflevector <16 x float> %wide.vec126, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec129 = load <16 x float>, ptr %i.o, align 4, !tbaa !13 ; 2 uses
  %strided.vec130 = shufflevector <16 x float> %wide.vec129, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec131 = shufflevector <16 x float> %wide.vec129, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.p = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, %broadcast.splat
  %i.q = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec124, %broadcast.splat
  %i.r = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec127, %broadcast.splat
  %i.s = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec130, %broadcast.splat
  %i.t = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec122, %broadcast.splat
  %i.u = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec125, %broadcast.splat
  %i.v = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec128, %broadcast.splat
  %i.w = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec131, %broadcast.splat
  %i.x = freeze <8 x float> %i.p                  ; 3 uses
  %i.y = freeze <8 x float> %i.q                  ; 3 uses
  %i.z = freeze <8 x float> %i.r                  ; 3 uses
  %i.aa = freeze <8 x float> %i.s                 ; 3 uses
  %i.ab = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %vec.phi, <8 x float> %i.x) ; 2 uses
  %i.ac = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %vec.phi107, <8 x float> %i.y) ; 2 uses
  %i.ad = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %vec.phi108, <8 x float> %i.z) ; 2 uses
  %i.ae = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %vec.phi109, <8 x float> %i.aa) ; 2 uses
  %i.af = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %vec.phi110, <8 x float> %i.x) ; 2 uses
  %i.ag = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %vec.phi111, <8 x float> %i.y) ; 2 uses
  %i.ah = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %vec.phi112, <8 x float> %i.z) ; 2 uses
  %i.ai = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %vec.phi113, <8 x float> %i.aa) ; 2 uses
  %i.aj = freeze <8 x float> %i.t                 ; 3 uses
  %i.ak = freeze <8 x float> %i.u                 ; 3 uses
  %i.al = freeze <8 x float> %i.v                 ; 3 uses
  %i.am = freeze <8 x float> %i.w                 ; 3 uses
  %i.an = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %vec.phi118, <8 x float> %i.aj) ; 2 uses
  %i.ao = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %vec.phi119, <8 x float> %i.ak) ; 2 uses
  %i.ap = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %vec.phi120, <8 x float> %i.al) ; 2 uses
  %i.aq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %vec.phi121, <8 x float> %i.am) ; 2 uses
  %i.ar = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %vec.phi114, <8 x float> %i.aj) ; 2 uses
  %i.as = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %vec.phi115, <8 x float> %i.ak) ; 2 uses
  %i.at = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %vec.phi116, <8 x float> %i.al) ; 2 uses
  %i.au = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %vec.phi117, <8 x float> %i.am) ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.av = fcmp uno <8 x float> %i.x, %i.aj
  %i.aw = fcmp uno <8 x float> %i.y, %i.ak
  %i.ax = fcmp uno <8 x float> %i.z, %i.al
  %i.ay = fcmp uno <8 x float> %i.aa, %i.am
  %i.az = or <8 x i1> %i.av, %i.aw
  %i.ba = or <8 x i1> %i.az, %i.ax
  %i.bb = or <8 x i1> %i.ba, %i.ay
  %i.bc = bitcast <8 x i1> %i.bb to i8
  %i.bd = icmp ne i8 %i.bc, 0                     ; 19 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  %i.bf = or i1 %i.bd, %i.be
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !218

middle.block:                                     ; preds = %vector.body
  %i.bg = select i1 %i.bd, <8 x float> %vec.phi, <8 x float> %i.ab
  %i.bh = select i1 %i.bd, <8 x float> %vec.phi107, <8 x float> %i.ac
  %i.bi = select i1 %i.bd, <8 x float> %vec.phi108, <8 x float> %i.ad
  %i.bj = select i1 %i.bd, <8 x float> %vec.phi109, <8 x float> %i.ae
  %i.bk = select i1 %i.bd, <8 x float> %vec.phi110, <8 x float> %i.af
  %i.bl = select i1 %i.bd, <8 x float> %vec.phi111, <8 x float> %i.ag
  %i.bm = select i1 %i.bd, <8 x float> %vec.phi112, <8 x float> %i.ah
  %i.bn = select i1 %i.bd, <8 x float> %vec.phi113, <8 x float> %i.ai
  %i.bo = select i1 %i.bd, <8 x float> %vec.phi114, <8 x float> %i.ar
  %i.bp = select i1 %i.bd, <8 x float> %vec.phi115, <8 x float> %i.as
  %i.bq = select i1 %i.bd, <8 x float> %vec.phi116, <8 x float> %i.at
  %i.br = select i1 %i.bd, <8 x float> %vec.phi117, <8 x float> %i.au
  %i.bs = select i1 %i.bd, <8 x float> %vec.phi118, <8 x float> %i.an
  %i.bt = select i1 %i.bd, <8 x float> %vec.phi119, <8 x float> %i.ao
  %i.bu = select i1 %i.bd, <8 x float> %vec.phi120, <8 x float> %i.ap
  %i.bv = select i1 %i.bd, <8 x float> %vec.phi121, <8 x float> %i.aq
  %i.bw = select i1 %i.bd, i64 %index, i64 %n.vec
  %rdx.minmax = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bg, <8 x float> %i.bh)
  %rdx.minmax132 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %rdx.minmax, <8 x float> %i.bi)
  %rdx.minmax133 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %rdx.minmax132, <8 x float> %i.bj)
  %i.bx = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fmin.v8f32(<8 x float> %rdx.minmax133)
  %i.by = shl i64 %i.bw, 1
  %rdx.minmax134 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bk, <8 x float> %i.bl)
  %rdx.minmax135 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %rdx.minmax134, <8 x float> %i.bm)
  %rdx.minmax136 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %rdx.minmax135, <8 x float> %i.bn)
  %i.bz = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fmax.v8f32(<8 x float> %rdx.minmax136)
  %rdx.minmax137 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bo, <8 x float> %i.bp)
  %rdx.minmax138 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %rdx.minmax137, <8 x float> %i.bq)
  %rdx.minmax139 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %rdx.minmax138, <8 x float> %i.br)
  %i.ca = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fmax.v8f32(<8 x float> %rdx.minmax139)
  %rdx.minmax140 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bs, <8 x float> %i.bt)
  %rdx.minmax141 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %rdx.minmax140, <8 x float> %i.bu)
  %rdx.minmax142 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %rdx.minmax141, <8 x float> %i.bv)
  %i.cb = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fmin.v8f32(<8 x float> %rdx.minmax142)
  %cmp.n = icmp ne i64 %i.g, %n.vec
  %.not181 = or i1 %cmp.n, %i.bd
  %i.cc = insertelement <2 x float> poison, float %i.bz, i64 0
  %i.cd = insertelement <2 x float> %i.cc, float %i.ca, i64 1 ; 2 uses
  %i.ce = insertelement <2 x float> poison, float %i.bx, i64 0
  %i.cf = insertelement <2 x float> %i.ce, float %i.cb, i64 1 ; 2 uses
  br i1 %.not181, label %.lr.ph.preheader188, label %._crit_edge

.lr.ph.preheader188:                              ; preds = %.lr.ph.preheader, %middle.block
  %.06379.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.by, %middle.block ]
  %.ph = phi <2 x float> [ splat (float f0x00800000), %.lr.ph.preheader ], [ %i.cd, %middle.block ]
  %.ph189 = phi <2 x float> [ splat (float f0x7F7FFFFF), %.lr.ph.preheader ], [ %i.cf, %middle.block ]
  %i.cg = insertelement <2 x float> poison, float %i.c, i64 0
end_hunk_0
