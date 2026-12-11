Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_noise?download=true
inline.NumInlined: 12
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@filter_slice:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = sext i32 %2 to i64
  %i.h = sext i32 %3 to i64                       ; 2 uses
  %i.i = add nsw i32 %2, 1
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 459976
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 459968
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %noise.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %noise.exit ] ; 8 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv
  %i.q = load i32, ptr %i.p, align 4, !tbaa !47
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = mul nsw i64 %i.r, %i.g
  %i.t = sdiv i64 %i.s, %i.h
  %i.u = trunc i64 %i.t to i32                    ; 6 uses
  %i.v = mul nsw i64 %i.r, %i.j
  %i.w = sdiv i64 %i.v, %i.h
  %i.x = trunc i64 %i.w to i32                    ; 4 uses
  %i.y = load ptr, ptr %i.k, align 8, !tbaa !50   ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !13
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !47 ; 3 uses
  %i.ae = mul nsw i32 %i.ad, %i.u
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds i8, ptr %i.aa, i64 %i.af ; 4 uses
  %i.ah = load ptr, ptr %1, align 8, !tbaa !49    ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !13
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  %i.am = load i32, ptr %i.al, align 4, !tbaa !47 ; 3 uses
  %i.an = mul nsw i32 %i.am, %i.u
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds i8, ptr %i.aj, i64 %i.ao ; 4 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !47 ; 6 uses
  %i.as = getelementptr inbounds nuw [114976 x i8], ptr %i.m, i64 %indvars.iv ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 272
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !52 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !29
  %.not.i = icmp eq ptr %i.au, null
  br i1 %.not.i, label %bb.d, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.ax = icmp slt i32 %i.u, %i.x
  br i1 %i.ax, label %.lr.ph68.i, label %noise.exit

.lr.ph68.i:                                       ; preds = %.preheader.i
  %i.ay = icmp sgt i32 %i.ar, 0
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 98584 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 280
  %i.bb = sext i32 %i.ad to i64                   ; 2 uses
  %i.bc = sext i32 %i.am to i64                   ; 2 uses
  br i1 %i.ay, label %.lr.ph68.split.i, label %noise.exit

.lr.ph68.split.i:                                 ; preds = %.lr.ph68.i
  %i.bd = and i32 %i.aw, 8
  %.not61.i = icmp eq i32 %i.bd, 0
  br i1 %.not61.i, label %.lr.ph.us.i, label %.lr.ph.i

.lr.ph.us.i:                                      ; preds = %.lr.ph68.split.i, %._crit_edge.split.us.us.i
  %.05367.us.i = phi i32 [ %i.bs, %._crit_edge.split.us.us.i ], [ %i.u, %.lr.ph68.split.i ] ; 2 uses
  %.05465.us.i = phi ptr [ %i.bq, %._crit_edge.split.us.us.i ], [ %i.ag, %.lr.ph68.split.i ] ; 2 uses
  %.05563.us.i = phi ptr [ %i.br, %._crit_edge.split.us.us.i ], [ %i.ap, %.lr.ph68.split.i ] ; 2 uses
  %i.be = and i32 %.05367.us.i, 4095
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.bf
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.us.i
  %indvars.iv73.i = phi i64 [ %indvars.iv.next74.i, %bb.c ], [ 0, %.lr.ph.us.i ] ; 4 uses
  %i.bh = trunc i64 %indvars.iv73.i to i32
  %i.bi = sub i32 %i.ar, %i.bh
  %i.bj = tail call i32 @llvm.smin.i32(i32 %i.bi, i32 4096)
  %i.bk = load i32, ptr %i.bg, align 4, !tbaa !47
  %i.bl = load ptr, ptr %i.o, align 8, !tbaa !30
  %i.bm = getelementptr inbounds nuw i8, ptr %.05465.us.i, i64 %indvars.iv73.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.05563.us.i, i64 %indvars.iv73.i
  tail call void %i.bl(ptr noundef %i.bm, ptr noundef %i.bn, ptr noundef nonnull %i.au, i32 noundef %i.bj, i32 noundef %i.bk) #9, !inline_history !80
  %indvars.iv.next74.i = add nuw nsw i64 %indvars.iv73.i, 4096 ; 2 uses
  %i.bo = trunc nuw i64 %indvars.iv.next74.i to i32
  %i.bp = icmp sgt i32 %i.ar, %i.bo
  br i1 %i.bp, label %bb.c, label %._crit_edge.split.us.us.i, !llvm.loop !81

._crit_edge.split.us.us.i:                        ; preds = %bb.c
  %i.bq = getelementptr inbounds i8, ptr %.05465.us.i, i64 %i.bb
  %i.br = getelementptr inbounds i8, ptr %.05563.us.i, i64 %i.bc
  %i.bs = add nsw i32 %.05367.us.i, 1             ; 2 uses
  %exitcond76.not.i = icmp eq i32 %i.bs, %i.x
  br i1 %exitcond76.not.i, label %noise.exit, label %.lr.ph.us.i, !llvm.loop !82

bb.d:                                             ; preds = %bb.b
  %.not60.i = icmp eq ptr %i.ag, %i.ap
  br i1 %.not60.i, label %noise.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bt = sub nsw i32 %i.x, %i.u
  tail call void @av_image_copy_plane(ptr noundef %i.ag, i32 noundef %i.ad, ptr noundef %i.ap, i32 noundef %i.am, i32 noundef %i.ar, i32 noundef %i.bt) #9
  br label %noise.exit

.lr.ph.i:                                         ; preds = %.lr.ph68.split.i, %._crit_edge.split.i
  %.05367.i = phi i32 [ %i.co, %._crit_edge.split.i ], [ %i.u, %.lr.ph68.split.i ] ; 2 uses
  %.05465.i = phi ptr [ %i.cm, %._crit_edge.split.i ], [ %i.ag, %.lr.ph68.split.i ] ; 2 uses
  %.05563.i = phi ptr [ %i.cn, %._crit_edge.split.i ], [ %i.ap, %.lr.ph68.split.i ] ; 2 uses
  %i.bu = and i32 %.05367.i, 4095
  %i.bv = zext nneg i32 %i.bu to i64              ; 2 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.bv
  %i.bx = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %i.bv ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.f ] ; 4 uses
  %i.by = trunc i64 %indvars.iv.i to i32
  %i.bz = sub i32 %i.ar, %i.by
  %i.ca = tail call i32 @llvm.smin.i32(i32 %i.bz, i32 4096)
  %i.cb = load i32, ptr %i.bw, align 4, !tbaa !47 ; 2 uses
  %i.cc = load ptr, ptr %i.n, align 8, !tbaa !31
  %i.cd = getelementptr inbounds nuw i8, ptr %.05465.i, i64 %indvars.iv.i
  %i.ce = getelementptr inbounds nuw i8, ptr %.05563.i, i64 %indvars.iv.i
  tail call void %i.cc(ptr noundef %i.cd, ptr noundef %i.ce, i32 noundef %i.ca, ptr noundef nonnull %i.bx) #9, !inline_history !80
  %i.cf = sext i32 %i.cb to i64
  %i.cg = getelementptr inbounds i8, ptr %i.au, i64 %i.cf
  %i.ch = srem i32 %i.cb, 3
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.bx, i64 %i.ci
  store ptr %i.cg, ptr %i.cj, align 8, !tbaa !13
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 4096 ; 2 uses
  %i.ck = trunc nuw i64 %indvars.iv.next.i to i32
  %i.cl = icmp sgt i32 %i.ar, %i.ck
  br i1 %i.cl, label %bb.f, label %._crit_edge.split.i, !llvm.loop !81

._crit_edge.split.i:                              ; preds = %bb.f
  %i.cm = getelementptr inbounds i8, ptr %.05465.i, i64 %i.bb
  %i.cn = getelementptr inbounds i8, ptr %.05563.i, i64 %i.bc
  %i.co = add nsw i32 %.05367.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.co, %i.x
  br i1 %exitcond.not.i, label %noise.exit, label %.lr.ph.i, !llvm.loop !82

noise.exit:                                       ; preds = %._crit_edge.split.i, %._crit_edge.split.us.us.i, %.preheader.i, %.lr.ph68.i, %bb.d, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cp = load i32, ptr %i.c, align 8, !tbaa !51
  %i.cq = sext i32 %i.cp to i64
  %i.cr = icmp slt i64 %indvars.iv.next, %i.cq
  br i1 %i.cr, label %bb.b, label %._crit_edge, !llvm.loop !83

._crit_edge:                                      ; preds = %noise.exit, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @ff_filter_get_nb_threads(ptr noundef) local_unnamed_addr #6

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @av_image_copy_plane(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare ptr @av_pix_fmt_desc_get(i32 noundef) local_unnamed_addr #5

declare i32 @av_pix_fmt_count_planes(i32 noundef) local_unnamed_addr #5

declare i32 @av_image_fill_linesizes(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare ptr @av_default_item_name(ptr noundef) #5

; Function Attrs: cold nounwind optsize uwtable
define internal fastcc range(i32 -12, 1) i32 @init_noise(ptr noundef %0, i32 noundef range(i32 -2147483648, 4) %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias ptr @av_malloc(i64 noundef 5120) #9 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds [114976 x i8], ptr %i.b, i64 %i.c ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 16 uses
  %i.f = load i32, ptr %i.d, align 8, !tbaa !28   ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !29   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 268
  %i.j = load i32, ptr %i.i, align 4, !tbaa !27
  %i.k = mul i32 %1, 31415
  %i.l = add i32 %i.j, %i.k
  tail call void @av_lfg_init(ptr noundef nonnull %i.e, i32 noundef %i.l) #9
  %i.m = and i32 %i.h, 1
  %.not85 = icmp eq i32 %i.m, 0
  %i.n = and i32 %i.h, 8
  %.not88 = icmp eq i32 %i.n, 0                   ; 2 uses
  %i.o = and i32 %i.h, 16
  %.not91 = icmp eq i32 %i.o, 0                   ; 3 uses
  %i.p = sitofp nsz i32 %i.f to double            ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.d, i64 264 ; 2 uses
  %.neg93 = sdiv i32 %i.f, -2
  %i.q = fdiv nnan nsz double %i.p, f0x3FFBB67AE8584CAA
  %.promoted100 = load i32, ptr %2, align 8, !tbaa !46
  br label %bb.c

.preheader94:                                     ; preds = %bb.n
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  br label %.preheader

bb.c:                                             ; preds = %bb.b, %bb.n
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.n ] ; 2 uses
  %i.s = phi i32 [ %.promoted100, %bb.b ], [ %i.er, %bb.n ] ; 5 uses
  %.07899 = phi i32 [ 0, %bb.b ], [ %i.ey, %bb.n ] ; 4 uses
  br i1 %.not85, label %.preheader95, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = add i32 %i.s, 40
  %i.u = and i32 %i.t, 63
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4, !tbaa !47
  %i.y = add i32 %i.s, 9
  %i.z = and i32 %i.y, 63
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !47
  %i.ad = add i32 %i.ac, %i.x                     ; 2 uses
  %i.ae = and i32 %i.s, 63
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.af
  store i32 %i.ad, ptr %i.ag, align 4, !tbaa !47
  %i.ah = add i32 %i.s, 1                         ; 4 uses
  %i.ai = uitofp nsz i32 %i.ad to double
  %i.aj = fmul nnan nsz double %i.p, %i.ai
  %i.ak = fmul nnan nsz double %i.aj, f0x3DF0000000000000
  %i.al = fptosi double %i.ak to i32
  %i.am = add i32 %.neg93, %i.al                  ; 4 uses
  br i1 %.not88, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %.not91, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = sdiv i32 %i.am, 6
  %i.ao = sitofp nsz i32 %i.an to double
  %i.ap = srem i32 %.07899, 4
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds i8, ptr @patt, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !9
  %i.at = sext i8 %i.as to i32
  %i.au = mul nsw i32 %i.f, %i.at
  %i.av = sitofp nsz i32 %i.au to double
  %i.aw = fmul nnan nsz double %i.av, 2.500000e-01
  %i.ax = fdiv nsz double %i.aw, 3.000000e+00
  %i.ay = fadd nsz double %i.ax, %i.ao
  %i.az = fptosi double %i.ay to i8
  br label %bb.n

bb.g:                                             ; preds = %bb.e
  %i.ba = sdiv i32 %i.am, 3
  %i.bb = trunc i32 %i.ba to i8
  br label %bb.n

bb.h:                                             ; preds = %bb.d
  br i1 %.not91, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = sdiv i32 %i.am, 2
  %i.bd = sitofp nsz i32 %i.bc to double
  %i.be = srem i32 %.07899, 4
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds i8, ptr @patt, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !9
  %i.bi = sext i8 %i.bh to i32
  %i.bj = mul nsw i32 %i.f, %i.bi
  %i.bk = sitofp nsz i32 %i.bj to double
  %i.bl = tail call nsz double @llvm.fmuladd.f64(double %i.bk, double 2.500000e-01, double %i.bd)
  %i.bm = fptosi double %i.bl to i8
  br label %bb.n

bb.j:                                             ; preds = %bb.h
  %i.bn = trunc i32 %i.am to i8
  br label %bb.n

.preheader95:                                     ; preds = %bb.c, %.preheader95
  %i.bo = phi i32 [ %i.cw, %.preheader95 ], [ %i.s, %bb.c ] ; 7 uses
  %i.bp = add i32 %i.bo, 40
  %i.bq = and i32 %i.bp, 63
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.br
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !47
  %i.bu = add i32 %i.bo, 9
  %i.bv = and i32 %i.bu, 63
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !47
  %i.bz = add i32 %i.by, %i.bt                    ; 2 uses
  %i.ca = and i32 %i.bo, 63
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.cb
  store i32 %i.bz, ptr %i.cc, align 4, !tbaa !47
  %i.cd = add i32 %i.bo, 1
  %i.ce = uitofp nsz i32 %i.bz to double
  %i.cf = fmul nnan nsz double %i.ce, 2.000000e+00
  %i.cg = fmul nnan nsz double %i.cf, f0x3DF0000000000000
  %i.ch = fadd nsz double %i.cg, -1.000000e+00    ; 3 uses
  %i.ci = add i32 %i.bo, 41
  %i.cj = and i32 %i.ci, 63
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !47
  %i.cn = add i32 %i.bo, 10
  %i.co = and i32 %i.cn, 63
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !47
  %i.cs = add i32 %i.cr, %i.cm                    ; 2 uses
  %i.ct = and i32 %i.cd, 63
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.cu
  store i32 %i.cs, ptr %i.cv, align 4, !tbaa !47
  %i.cw = add i32 %i.bo, 2                        ; 2 uses
  %i.cx = uitofp nsz i32 %i.cs to double
  %i.cy = fmul nnan nsz double %i.cx, 2.000000e+00
  %i.cz = fmul nnan nsz double %i.cy, f0x3DF0000000000000
  %i.da = fadd nsz double %i.cz, -1.000000e+00    ; 2 uses
  %i.db = fmul nsz double %i.da, %i.da
  %i.dc = tail call nsz double @llvm.fmuladd.f64(double %i.ch, double %i.ch, double %i.db) ; 3 uses
  %i.dd = fcmp nsz ult double %i.dc, 1.000000e+00
  br i1 %i.dd, label %bb.k, label %.preheader95, !llvm.loop !84

bb.k:                                             ; preds = %.preheader95
  %i.de = tail call nnan nsz double @llvm.log.f64(double %i.dc)
  %i.df = fmul nnan nsz double %i.de, -2.000000e+00
  %i.dg = fdiv nsz double %i.df, %i.dc
  %i.dh = tail call nsz double @llvm.sqrt.f64(double %i.dg)
  %i.di = fmul nsz double %i.ch, %i.dh
  %i.dj = fmul nsz double %i.q, %i.di             ; 2 uses
  br i1 %.not91, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dk = fmul nsz double %i.dj, 5.000000e-01
  %i.dl = srem i32 %.07899, 4
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr inbounds i8, ptr @patt, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !9
  %i.dp = sext i8 %i.do to i32
  %i.dq = mul nsw i32 %i.f, %i.dp
  %i.dr = sitofp nsz i32 %i.dq to double
  %i.ds = tail call nsz double @llvm.fmuladd.f64(double %i.dr, double 3.500000e-01, double %i.dk)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0 = phi nsz double [ %i.ds, %bb.l ], [ %i.dj, %bb.k ]
  %i.dt = fptrunc nsz double %.0 to float         ; 2 uses
  %i.du = fcmp nsz ogt float %i.dt, -1.280000e+02
  %i.dv = select nsz i1 %i.du, float %i.dt, float -1.280000e+02 ; 2 uses
  %i.dw = fcmp nsz ogt float %i.dv, 1.270000e+02
  %..i = select nsz i1 %i.dw, float 1.270000e+02, float %i.dv
  %i.dx = fpext nsz float %..i to double          ; 2 uses
  %i.dy = fdiv nsz double %i.dx, 3.000000e+00
  %.1 = select nsz i1 %.not88, double %i.dx, double %i.dy
  %i.dz = fptosi double %.1 to i32
  %i.ea = trunc i32 %i.dz to i8
  br label %bb.n

bb.n:                                             ; preds = %bb.g, %bb.f, %bb.j, %bb.i, %bb.m
  %.sink = phi i8 [ %i.bb, %bb.g ], [ %i.az, %bb.f ], [ %i.bn, %bb.j ], [ %i.bm, %bb.i ], [ %i.ea, %bb.m ]
  %i.eb = phi i32 [ %i.ah, %bb.g ], [ %i.ah, %bb.f ], [ %i.ah, %bb.j ], [ %i.ah, %bb.i ], [ %i.cw, %bb.m ] ; 4 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 %.sink, ptr %i.ec, align 1, !tbaa !9
  %i.ed = add i32 %i.eb, 40
  %i.ee = and i32 %i.ed, 63
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ef
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !47
  %i.ei = add i32 %i.eb, 9
  %i.ej = and i32 %i.ei, 63
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ek
  %i.em = load i32, ptr %i.el, align 4, !tbaa !47
  %i.en = add i32 %i.em, %i.eh                    ; 2 uses
  %i.eo = and i32 %i.eb, 63
  %i.ep = zext nneg i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ep
  store i32 %i.en, ptr %i.eq, align 4, !tbaa !47
  %i.er = add i32 %i.eb, 1                        ; 2 uses
  %i.es = uitofp nsz i32 %i.en to double
  %i.et = fmul nnan nsz double %i.es, 6.000000e+00
  %i.eu = fmul nnan nsz double %i.et, f0x3DF0000000000000
  %i.ev = fptosi double %i.eu to i32
  %i.ew = icmp eq i32 %i.ev, 0
  %i.ex = sext i1 %i.ew to i32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %spec.select = add i32 %.07899, 1
  %i.ey = add i32 %spec.select, %i.ex
  %exitcond.not = icmp eq i64 %indvars.iv.next, 5120
  br i1 %exitcond.not, label %.preheader94, label %bb.c, !llvm.loop !85

.preheader:                                       ; preds = %.preheader94, %bb.p
end_hunk_0
