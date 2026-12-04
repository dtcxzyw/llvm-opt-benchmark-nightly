Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/lame?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 10
begin_hunk_0_@lame_encode_frame:bb.a
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.hk = load i64, ptr %i.m, align 8, !tbaa !44
  %i.hl = add nsw i64 %i.hk, 1
  store i64 %i.hl, ptr %i.m, align 8, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %i.he
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #5

declare void @timestatus(i32 noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare void @L3psycho_anal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @mdct_sub48(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @VBR_iteration_loop(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @iteration_loop(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @getframebits(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @III_format_bitstream(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @copy_buffer(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @AddVbrFrame(i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @fill_buffer_resample(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) %5, i32 noundef %6) local_unnamed_addr #8 !guid !139 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !44
  %i.c = icmp eq i64 %i.b, 0
  %i.d = sext i32 %6 to i64                       ; 4 uses
  br i1 %i.c, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds [4 x i8], ptr @fill_buffer_resample.init, i64 %i.d ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !7
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %.thread140

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %i.e, align 4, !tbaa !7
  %i.g = getelementptr inbounds [8 x i8], ptr @fill_buffer_resample.itime, i64 %i.d
  store double 0.000000e+00, ptr %i.g, align 8, !tbaa !80
  %i.h = getelementptr inbounds [10 x i8], ptr @fill_buffer_resample.inbuf_old, i64 %i.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %i.h, i8 0, i64 10, i1 false)
  %.pr.pre = load i64, ptr %i.a, align 8, !tbaa !44
  %i.i = icmp eq i64 %.pr.pre, 0
  br i1 %i.i, label %.thread140, label %.thread

.thread:                                          ; preds = %bb.a, %bb.c
  %i.j = getelementptr inbounds [4 x i8], ptr @fill_buffer_resample.init, i64 %i.d
  store i32 0, ptr %i.j, align 4, !tbaa !7
  br label %.thread140

.thread140:                                       ; preds = %bb.b, %.thread, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.l = load float, ptr %i.k, align 8, !tbaa !53 ; 4 uses
  %i.m = icmp sgt i32 %2, 0
  br i1 %i.m, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %.thread140
  %.phi.trans.insert = sext i32 %6 to i64         ; 2 uses
  %.phi.trans.insert135 = getelementptr inbounds [8 x i8], ptr @fill_buffer_resample.itime, i64 %.phi.trans.insert
  %.pre = load double, ptr %.phi.trans.insert135, align 8, !tbaa !80
  br label %._crit_edge

.lr.ph:                                           ; preds = %.thread140
  %i.n = fpext float %i.l to double               ; 2 uses
  %i.o = fadd double %i.n, 5.000000e-01
  %i.p = tail call double @llvm.floor.f64(double %i.o)
  %i.q = fsub double %i.n, %i.p
  %.fr = freeze double %i.q
  %i.r = tail call double @llvm.fabs.f64(double %.fr)
  %i.s = fcmp olt double %i.r, 1.000000e-04
  %i.t = sext i32 %6 to i64                       ; 6 uses
  %i.u = getelementptr inbounds [8 x i8], ptr @fill_buffer_resample.itime, i64 %i.t
  %i.v = load double, ptr %i.u, align 8, !tbaa !80 ; 8 uses
  %i.w = getelementptr inbounds [10 x i8], ptr @fill_buffer_resample.inbuf_old, i64 %i.t ; 2 uses
  %wide.trip.count128 = zext nneg i32 %2 to i64   ; 2 uses
  br i1 %i.s, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.d
  %indvars.iv125 = phi i64 [ %indvars.iv.next126, %bb.d ], [ 0, %.lr.ph ] ; 3 uses
  %i.x = trunc nuw nsw i64 %indvars.iv125 to i32  ; 2 uses
  %i.y = uitofp nneg i32 %i.x to float
  %i.z = fmul float %i.l, %i.y
  %i.aa = fpext float %i.z to double              ; 2 uses
  %i.ab = fsub double %i.aa, %i.v
  %i.ac = tail call double @llvm.floor.f64(double %i.ab)
  %i.ad = fptosi double %i.ac to i32              ; 8 uses
  %i.ae = add nsw i32 %i.ad, 2
  %.not104.us = icmp slt i32 %i.ae, %4
  br i1 %.not104.us, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %.lr.ph.split.us
  %i.af = sitofp i32 %i.ad to double
  %i.ag = fadd double %i.v, %i.af
  %i.ah = fsub double %i.aa, %i.ag                ; 2 uses
  %i.ai = fadd double %i.ah, -1.000000e+00
  %i.aj = icmp slt i32 %i.ad, 0
  %i.ak = sext i32 %i.ad to i64                   ; 2 uses
  %i.al = getelementptr [2 x i8], ptr %i.w, i64 %i.ak ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 10
  %i.an = zext nneg i32 %i.ad to i64
  %i.ao = getelementptr [2 x i8], ptr %3, i64 %i.an
  %.in.in.us = select i1 %i.aj, ptr %i.am, ptr %i.ao
  %.in.us = load i16, ptr %.in.in.us, align 2, !tbaa !89
  %i.ap = icmp slt i32 %i.ad, -1
  %i.aq = getelementptr i8, ptr %i.al, i64 12
  %i.ar = getelementptr [2 x i8], ptr %3, i64 %i.ak
  %i.as = getelementptr i8, ptr %i.ar, i64 2
  %.in105.in.us = select i1 %i.ap, ptr %i.aq, ptr %i.as
  %.in105.us = load i16, ptr %.in105.in.us, align 2, !tbaa !89
  %i.at = sitofp i16 %.in105.us to double
  %i.au = sitofp i16 %.in.us to double
  %i.av = fneg double %i.au
  %i.aw = fmul double %i.ai, %i.av
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.at, double %i.ah, double %i.aw)
  %i.ay = fadd double %i.ax, 5.000000e-01
  %i.az = tail call double @llvm.floor.f64(double %i.ay)
  %i.ba = fptosi double %i.az to i16
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv125
  store i16 %i.ba, ptr %i.bb, align 2, !tbaa !89
  %indvars.iv.next126 = add nuw nsw i64 %indvars.iv125, 1 ; 2 uses
  %exitcond129.not = icmp eq i64 %indvars.iv.next126, %wide.trip.count128
  br i1 %exitcond129.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !138

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %.lr.ph ] ; 3 uses
  %i.bc = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.bd = uitofp nneg i32 %i.bc to float
  %i.be = fmul float %i.l, %i.bd
  %i.bf = fpext float %i.be to double             ; 2 uses
  %i.bg = fsub double %i.bf, %i.v
  %i.bh = tail call double @llvm.floor.f64(double %i.bg)
  %i.bi = fptosi double %i.bh to i32              ; 10 uses
  %i.bj = add nsw i32 %i.bi, 2                    ; 2 uses
  %.not104 = icmp slt i32 %i.bj, %4
  br i1 %.not104, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %.lr.ph.split
  %i.bk = sitofp i32 %i.bi to double
  %i.bl = fadd double %i.v, %i.bk
  %i.bm = fsub double %i.bf, %i.bl                ; 5 uses
  %i.bn = icmp slt i32 %i.bi, 0
  %i.bo = sext i32 %i.bi to i64                   ; 2 uses
  %i.bp = getelementptr [2 x i8], ptr %i.w, i64 %i.bo ; 4 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 10
  %i.br = zext nneg i32 %i.bi to i64
  %i.bs = getelementptr [2 x i8], ptr %3, i64 %i.br ; 2 uses
  %.in.in = select i1 %i.bn, ptr %i.bq, ptr %i.bs
  %.in = load i16, ptr %.in.in, align 2, !tbaa !89
  %i.bt = icmp slt i32 %i.bi, -1
  %i.bu = getelementptr i8, ptr %i.bp, i64 12
  %i.bv = getelementptr [2 x i8], ptr %3, i64 %i.bo
  %i.bw = getelementptr i8, ptr %i.bv, i64 2
  %.in105.in = select i1 %i.bt, ptr %i.bu, ptr %i.bw
  %.in105 = load i16, ptr %.in105.in, align 2, !tbaa !89
  %i.bx = fadd double %i.bm, 1.000000e+00         ; 3 uses
  %i.by = icmp slt i32 %i.bi, 1
  %i.bz = getelementptr i8, ptr %i.bp, i64 8
  %i.ca = getelementptr i8, ptr %i.bs, i64 -2
  %.in106.in = select i1 %i.by, ptr %i.bz, ptr %i.ca
  %.in106 = load i16, ptr %.in106.in, align 2, !tbaa !89
  %i.cb = sext i16 %.in106 to i32
  %i.cc = icmp slt i32 %i.bi, -2
  %i.cd = getelementptr i8, ptr %i.bp, i64 14
  %i.ce = zext nneg i32 %i.bj to i64
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %i.ce
  %.in107.in = select i1 %i.cc, ptr %i.cd, ptr %i.cf
  %.in107 = load i16, ptr %.in107.in, align 2, !tbaa !89
  %i.cg = sub nsw i32 0, %i.cb
  %i.ch = sitofp i32 %i.cg to double
  %i.ci = fmul double %i.bm, %i.ch
  %i.cj = sitofp i16 %.in to double
  %i.ck = fmul double %i.bx, %i.cj
  %i.cl = sitofp i16 %.in105 to double
  %i.cm = fmul double %i.bx, %i.cl
  %i.cn = fmul double %i.bm, %i.cm
  %i.co = sitofp i16 %.in107 to double
  %i.cp = fmul double %i.bx, %i.co
  %i.cq = insertelement <2 x double> poison, double %i.bm, i64 0
  %i.cr = shufflevector <2 x double> %i.cq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cs = fadd <2 x double> %i.cr, <double -2.000000e+00, double -1.000000e+00> ; 4 uses
  %7 = shufflevector <2 x double> %i.cs, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %8 = insertelement <2 x double> %7, double %i.cp, i64 1
  %9 = insertelement <2 x double> poison, double %i.ci, i64 0
  %i.ct = insertelement <2 x double> %9, double %i.bm, i64 1
  %10 = fmul <2 x double> %8, %i.ct
  %i.cu = fmul <2 x double> %i.cs, %10
  %i.cv = fdiv <2 x double> %i.cu, splat (double 6.000000e+00) ; 2 uses
  %i.cw = extractelement <2 x double> %i.cv, i64 0
  %i.cx = fadd double %i.cw, 5.000000e-01
  %11 = extractelement <2 x double> %i.cs, i64 1
  %i.cy = fmul double %11, %i.ck
  %i.cz = extractelement <2 x double> %i.cs, i64 0 ; 2 uses
  %i.da = fmul double %i.cz, %i.cy
  %i.db = fmul double %i.da, 5.000000e-01
  %i.dc = fadd double %i.db, %i.cx
  %i.dd = fmul double %i.cz, %i.cn
  %i.de = fmul double %i.dd, 5.000000e-01
  %i.df = fsub double %i.dc, %i.de
  %i.dg = extractelement <2 x double> %i.cv, i64 1
  %i.dh = fadd double %i.dg, %i.df
  %i.di = tail call double @llvm.floor.f64(double %i.dh)
  %i.dj = fptosi double %i.di to i32
  %spec.select146 = tail call i32 @llvm.smax.i32(i32 %i.dj, i32 -32767)
  %.sink147 = tail call i32 @llvm.smin.i32(i32 %spec.select146, i32 32767)
  %.sink = trunc nsw i32 %.sink147 to i16
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  store i16 %.sink, ptr %i.dk, align 2, !tbaa !89
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count128
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !138

._crit_edge:                                      ; preds = %bb.e, %.lr.ph.split, %bb.d, %.lr.ph.split.us, %.._crit_edge_crit_edge
  %.pre-phi = phi i64 [ %.phi.trans.insert, %.._crit_edge_crit_edge ], [ %i.t, %bb.d ], [ %i.t, %.lr.ph.split.us ], [ %i.t, %.lr.ph.split ], [ %i.t, %bb.e ] ; 2 uses
  %i.dl = phi double [ %.pre, %.._crit_edge_crit_edge ], [ %i.v, %bb.d ], [ %i.v, %.lr.ph.split.us ], [ %i.v, %.lr.ph.split ], [ %i.v, %bb.e ]
  %.093.lcssa = phi i32 [ 0, %.._crit_edge_crit_edge ], [ %2, %bb.d ], [ %i.x, %.lr.ph.split.us ], [ %2, %bb.e ], [ %i.bc, %.lr.ph.split ] ; 2 uses
  %.1 = phi i32 [ 0, %.._crit_edge_crit_edge ], [ %i.ad, %bb.d ], [ %i.ad, %.lr.ph.split.us ], [ %i.bi, %.lr.ph.split ], [ %i.bi, %bb.e ]
  %i.dm = add nsw i32 %.1, 2
  %i.dn = tail call i32 @llvm.smin.i32(i32 %4, i32 %i.dm) ; 3 uses
  store i32 %i.dn, ptr %5, align 4, !tbaa !7
  %i.do = sitofp i32 %i.dn to float
  %i.dp = uitofp nneg i32 %.093.lcssa to float
  %i.dq = fneg float %i.dp
  %i.dr = tail call float @llvm.fmuladd.f32(float %i.dq, float %i.l, float %i.do)
  %i.ds = fpext float %i.dr to double
  %i.dt = getelementptr inbounds [8 x i8], ptr @fill_buffer_resample.itime, i64 %.pre-phi
  %i.du = fadd double %i.dl, %i.ds
  store double %i.du, ptr %i.dt, align 8, !tbaa !80
  %i.dv = getelementptr inbounds [10 x i8], ptr @fill_buffer_resample.inbuf_old, i64 %.pre-phi ; 5 uses
  %i.dw = sext i32 %i.dn to i64                   ; 5 uses
  %i.dx = getelementptr [2 x i8], ptr %3, i64 %i.dw
  %i.dy = getelementptr i8, ptr %i.dx, i64 -10
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !89
  store i16 %i.dz, ptr %i.dv, align 2, !tbaa !89
  %i.ea = getelementptr [2 x i8], ptr %3, i64 %i.dw
  %i.eb = getelementptr i8, ptr %i.ea, i64 -8
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !89
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  store i16 %i.ec, ptr %i.ed, align 2, !tbaa !89
  %i.ee = getelementptr [2 x i8], ptr %3, i64 %i.dw
  %i.ef = getelementptr i8, ptr %i.ee, i64 -6
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !89
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  store i16 %i.eg, ptr %i.eh, align 2, !tbaa !89
  %i.ei = getelementptr [2 x i8], ptr %3, i64 %i.dw
  %i.ej = getelementptr i8, ptr %i.ei, i64 -4
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !89
  %i.el = getelementptr inbounds nuw i8, ptr %i.dv, i64 6
  store i16 %i.ek, ptr %i.el, align 2, !tbaa !89
  %i.em = getelementptr [2 x i8], ptr %3, i64 %i.dw
  %i.en = getelementptr i8, ptr %i.em, i64 -2
  %i.eo = load i16, ptr %i.en, align 2, !tbaa !89
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store i16 %i.eo, ptr %i.ep, align 2, !tbaa !89
  ret i32 %.093.lcssa
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef i32 @fill_buffer(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #9 !guid !140 {
bb.a:
  %i.a = tail call i32 @llvm.smin.i32(i32 %2, i32 %4) ; 2 uses
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %3, i64 %i.c, i1 false)
  ret i32 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @lame_encode_buffer(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #0 !guid !153 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 6 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store ptr %1, ptr %i.a, align 16, !tbaa !82
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %2, ptr %i.c, align 8, !tbaa !82
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !52
  %i.f = add nsw i32 %i.e, 752
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !44   ; 2 uses
  %i.i = icmp ne i64 %i.h, 0
  %.b = load i1, ptr @lame_encode_buffer.frame_buffered, align 4
  %or.cond = select i1 %i.i, i1 true, i1 %.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(12224) @mfbuf, i8 0, i64 12224, i1 false)
  store i1 true, ptr @lame_encode_buffer.frame_buffered, align 4
  store i32 1088, ptr @mf_samples_to_encode, align 4, !tbaa !7
  store i32 752, ptr @mf_size, align 4, !tbaa !7
  %.pr = load i64, ptr %i.g, align 8, !tbaa !44
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = phi i64 [ %.pr, %bb.b ], [ %i.h, %bb.a ]
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i1 false, ptr @lame_encode_buffer.frame_buffered, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !45
  %i.n = icmp eq i32 %i.m, 2
  br i1 %i.n, label %bb.f, label %.loopexit77

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.p = load i32, ptr %i.o, align 4, !tbaa !47
  %i.q = icmp eq i32 %i.p, 1
  %i.r = icmp sgt i32 %3, 0
  %or.cond92 = and i1 %i.q, %i.r
  br i1 %or.cond92, label %.lr.ph.preheader, label %.loopexit77

.lr.ph.preheader:                                 ; preds = %bb.f
  %wide.trip.count = zext nneg i32 %3 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %3, 8
  br i1 %min.iters.check, label %.lr.ph.preheader143, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.s = shl nuw nsw i64 %wide.trip.count, 1      ; 2 uses
  %i.t = getelementptr i8, ptr %1, i64 %i.s
  %i.u = getelementptr i8, ptr %2, i64 %i.s
  %bound0 = icmp ult ptr %1, %i.u
  %bound1 = icmp ult ptr %2, %i.t
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader143, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.v, align 2, !tbaa !89, !alias.scope !154, !noalias !155
  %i.w = sext <8 x i16> %wide.load to <8 x i32>
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 2 uses
  %wide.load120 = load <8 x i16>, ptr %i.x, align 2, !tbaa !89, !alias.scope !155
  %i.y = sext <8 x i16> %wide.load120 to <8 x i32>
  %i.z = add nsw <8 x i32> %i.y, %i.w
  %i.aa = sdiv <8 x i32> %i.z, splat (i32 2)
  %i.ab = trunc nsw <8 x i32> %i.aa to <8 x i16>
  store <8 x i16> %i.ab, ptr %i.v, align 2, !tbaa !89, !alias.scope !154, !noalias !155
  store <8 x i16> zeroinitializer, ptr %i.x, align 2, !tbaa !89, !alias.scope !155
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !144

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph90, label %.lr.ph.preheader143

.lr.ph.preheader143:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader143
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.ph ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !89
  %i.af = sext i16 %i.ae to i32
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv.ph ; 2 uses
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !89
  %i.ai = sext i16 %i.ah to i32
  %i.aj = add nsw i32 %i.ai, %i.af
  %i.ak = sdiv i32 %i.aj, 2
  %i.al = trunc nsw i32 %i.ak to i16
  store i16 %i.al, ptr %i.ad, align 2, !tbaa !89
  store i16 0, ptr %i.ag, align 2, !tbaa !89
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader143
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader143 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.am = add nsw i64 %wide.trip.count, -1
  %i.an = icmp eq i64 %indvars.iv.ph, %i.am
  br i1 %i.an, label %.lr.ph90, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv ; 2 uses
end_hunk_0
