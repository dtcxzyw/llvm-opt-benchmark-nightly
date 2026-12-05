Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/wmadec?download=true
inline.NumInlined: 40
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@wma_decode_superframe:bb.a
  %i.ex = trunc i32 %i.ew to i8
  %i.ey = getelementptr inbounds nuw i8, ptr %.1161.lcssa, i64 1
  store i8 %i.ex, ptr %.1161.lcssa, align 1, !tbaa !38
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge228
  %.2 = phi ptr [ %i.ey, %bb.u ], [ %.1161.lcssa, %._crit_edge228 ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %.2, i8 0, i64 64, i1 false)
  %i.ez = load i32, ptr %i.dh, align 4, !tbaa !80
  %i.fa = shl nsw i32 %i.ez, 3
  %i.fb = add nsw i32 %i.fa, %i.dc                ; 2 uses
  %or.cond.i207 = icmp ult i32 %i.fb, 2147483135  ; 2 uses
  %.014.i209 = select i1 %or.cond.i207, ptr %i.do, ptr null
  %.013.i210 = select i1 %or.cond.i207, i32 %i.fb, i32 0 ; 2 uses
  store ptr %.014.i209, ptr %i.al, align 8, !tbaa !51
  store i32 %.013.i210, ptr %i.ao, align 4, !tbaa !52
  %i.fc = add nuw nsw i32 %.013.i210, 8           ; 2 uses
  store i32 %i.fc, ptr %i.aq, align 8, !tbaa !53
  store i32 0, ptr %i.ar, align 8, !tbaa !54
  %i.fd = getelementptr inbounds nuw i8, ptr %i.f, i64 132496
  %i.fe = load i32, ptr %i.fd, align 16, !tbaa !84 ; 2 uses
  %i.ff = icmp sgt i32 %i.fe, 0
  br i1 %i.ff, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.fg = tail call i32 @llvm.umin.i32(i32 %i.fc, i32 %i.fe)
  store i32 %i.fg, ptr %i.ar, align 16, !tbaa !54
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.fh = tail call fastcc i32 @wma_decode_frame(ptr noundef nonnull %i.f, ptr noundef %i.cm, i32 noundef 0) ; 2 uses
  %i.fi = icmp slt i32 %i.fh, 0
  br i1 %i.fi, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fj = load i32, ptr %i.cf, align 8, !tbaa !47
  %i.fk = add nsw i32 %.0167, -1
  %.pre = load i32, ptr %i.co, align 4, !tbaa !83
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.r
  %i.fl = phi i32 [ %.pre, %bb.y ], [ %i.cp, %bb.r ] ; 2 uses
  %.1168 = phi i32 [ %i.fk, %bb.y ], [ %.0167, %bb.r ] ; 2 uses
  %.0158 = phi i32 [ %i.fj, %bb.y ], [ 0, %bb.r ]
  %i.fm = add nsw i32 %i.dc, 8
  %i.fn = add nsw i32 %i.fl, %i.fm                ; 2 uses
  %i.fo = add nsw i32 %i.fn, 3                    ; 3 uses
  %i.fp = icmp sgt i32 %i.fn, 262140
  %i.fq = icmp sgt i32 %i.fo, %i.am
  %or.cond196 = select i1 %i.fp, i1 true, i1 %i.fq
  br i1 %or.cond196, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fr = ashr i32 %i.fo, 3                       ; 2 uses
  %i.fs = sext i32 %i.fr to i64
  %i.ft = getelementptr inbounds i8, ptr %i.b, i64 %i.fs
  %i.fu = sub nsw i32 %spec.select, %i.fr
  %i.fv = shl nsw i32 %i.fu, 3                    ; 2 uses
  %or.cond.i212 = icmp ult i32 %i.fv, 2147483135  ; 2 uses
  %or.cond3.i213 = and i1 %i.an, %or.cond.i212
  %.014.i214 = select i1 %or.cond.i212, ptr %i.ft, ptr null
  %.013.i215 = select i1 %or.cond3.i213, i32 %i.fv, i32 0 ; 2 uses
  store ptr %.014.i214, ptr %i.al, align 8, !tbaa !51
  store i32 %.013.i215, ptr %i.ao, align 4, !tbaa !52
  %i.fw = add nuw nsw i32 %.013.i215, 8
  store i32 %i.fw, ptr %i.aq, align 8, !tbaa !53
  %i.fx = and i32 %i.fo, 7                        ; 2 uses
  store i32 %i.fx, ptr %i.ar, align 8, !tbaa !54
  %i.fy = getelementptr inbounds nuw i8, ptr %i.f, i64 1172
  store i32 1, ptr %i.fy, align 4, !tbaa !55
  %.not268 = icmp eq i32 %.1168, 0
  br i1 %.not268, label %._crit_edge235, label %.lr.ph234

.lr.ph234:                                        ; preds = %bb.aa, %bb.ab
  %.0232 = phi i32 [ %i.gd, %bb.ab ], [ 0, %bb.aa ]
  %.1159231 = phi i32 [ %i.gc, %bb.ab ], [ %.0158, %bb.aa ] ; 2 uses
  %i.fz = tail call fastcc i32 @wma_decode_frame(ptr noundef nonnull %i.f, ptr noundef %i.cm, i32 noundef %.1159231) ; 2 uses
  %i.ga = icmp slt i32 %i.fz, 0
  br i1 %i.ga, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph234
  %i.gb = load i32, ptr %i.cf, align 8, !tbaa !47
  %i.gc = add nsw i32 %i.gb, %.1159231
  %i.gd = add nuw nsw i32 %.0232, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.gd, %.1168
  br i1 %exitcond.not, label %._crit_edge235.loopexit, label %.lr.ph234, !llvm.loop !70

._crit_edge235.loopexit:                          ; preds = %bb.ab
  %.val.pre = load i32, ptr %i.ar, align 8, !tbaa !54
  %.pre246 = load i32, ptr %i.co, align 4, !tbaa !83
  br label %._crit_edge235

._crit_edge235:                                   ; preds = %._crit_edge235.loopexit, %bb.aa
  %i.ge = phi i32 [ %.pre246, %._crit_edge235.loopexit ], [ %i.fl, %bb.aa ]
  %.val = phi i32 [ %.val.pre, %._crit_edge235.loopexit ], [ %i.fx, %bb.aa ] ; 2 uses
  %i.gf = add i32 %i.dc, 11
  %i.gg = add i32 %i.gf, %i.ge
  %i.gh = and i32 %i.gg, -8
  %i.gi = add nsw i32 %i.gh, %.val
  %i.gj = and i32 %.val, 7
  %i.gk = getelementptr inbounds nuw i8, ptr %i.f, i64 132496
  store i32 %i.gj, ptr %i.gk, align 16, !tbaa !84
  %i.gl = ashr i32 %i.gi, 3                       ; 2 uses
  %i.gm = sub nsw i32 %spec.select, %i.gl         ; 4 uses
  %or.cond = icmp ugt i32 %i.gm, 32768
  br i1 %or.cond, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %._crit_edge235
  %i.gn = load ptr, ptr %i.f, align 16, !tbaa !37
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.gn, i32 noundef 16, ptr noundef nonnull @.str.9, i32 noundef %i.gm) #9
  br label %.loopexit

bb.ad:                                            ; preds = %._crit_edge235
  store i32 %i.gm, ptr %i.dh, align 4, !tbaa !80
  %i.go = getelementptr inbounds nuw i8, ptr %i.f, i64 99664
  %i.gp = sext i32 %i.gl to i64
  %i.gq = getelementptr inbounds i8, ptr %i.b, i64 %i.gp
  %i.gr = zext nneg i32 %i.gm to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.go, ptr align 1 %i.gq, i64 %i.gr, i1 false)
  br label %bb.af

bb.ae:                                            ; preds = %bb.o
  %i.gs = tail call fastcc i32 @wma_decode_frame(ptr noundef nonnull %i.f, ptr noundef %i.cm, i32 noundef 0) ; 2 uses
  %i.gt = icmp slt i32 %i.gs, 0
  br i1 %i.gt, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  store i32 1, ptr %2, align 4, !tbaa !50
  br label %.thread

.loopexit:                                        ; preds = %.lr.ph234, %bb.l, %bb.s, %bb.ae, %bb.x, %bb.ac, %bb.q
  %.4 = phi i32 [ -1094995529, %bb.s ], [ -1094995529, %bb.q ], [ %i.gs, %bb.ae ], [ %i.fh, %bb.x ], [ -1094995529, %bb.ac ], [ -1094995529, %bb.l ], [ %i.fz, %.lr.ph234 ]
  %i.gu = getelementptr inbounds nuw i8, ptr %i.f, i64 132500
  store i32 0, ptr %i.gu, align 4, !tbaa !80
  br label %.thread

.thread:                                          ; preds = %.critedge, %bb.k, %._crit_edge, %bb.z, %bb.n, %bb.c, %bb.b, %.loopexit, %bb.af, %bb.g, %._crit_edge239
  %.1171 = phi i32 [ %spec.select, %bb.af ], [ 0, %bb.b ], [ 0, %._crit_edge239 ], [ -1094995529, %bb.g ], [ %.4, %.loopexit ], [ -1094995529, %bb.z ], [ %i.m, %bb.c ], [ %i.cj, %bb.n ], [ -1094995529, %.critedge ], [ -1094995529, %bb.k ], [ %spec.select, %._crit_edge ]
  ret i32 %.1171
}

declare i32 @ff_wma_end(ptr noundef) #2

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @flush(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 132496
  store <2 x i32> zeroinitializer, ptr %i.c, align 16, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 175536
  store i32 0, ptr %i.d, align 16, !tbaa !48
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1160
  %i.f = load i32, ptr %i.e, align 8, !tbaa !47
  %i.g = shl nsw i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !85
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 108
  store i32 %i.g, ptr %i.j, align 4, !tbaa !92
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @ff_wma_init(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @av_tx_init(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare i32 @ff_vlc_init_from_lengths(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ff_vlc_init_sparse(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(argmem: write) uwtable
define internal fastcc void @wma_lsp_to_curve_init(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = uitofp nneg i32 %1 to double
  %i.b = fdiv nnan nsz double f0x400921FB54442D18, %i.a
  %i.c = fptrunc nnan nsz double %i.b to float
  %i.d = icmp sgt i32 %1, 0
  br i1 %i.d, label %.lr.ph, label %.preheader28

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 165288
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.b

.preheader28:                                     ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 173480
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.preheader28
  %index = phi i64 [ 0, %.preheader28 ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %.preheader28 ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.g = add <4 x i32> %vec.ind, splat (i32 -126)
  %2 = sitofp nsz <4 x i32> %i.g to <4 x double>
  %3 = fmul nnan nsz <4 x double> %2, splat (double -2.500000e-01)
  %4 = fptrunc nsz <4 x double> %3 to <4 x float>
  %i.h = tail call nsz <4 x float> @llvm.exp2.v4f32(<4 x float> %4)
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index
  store <4 x float> %i.h, ptr %i.i, align 4, !tbaa !42
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.j = icmp eq i64 %index.next, 256
  br i1 %i.j, label %vector.body42, label %vector.body, !llvm.loop !93

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.k = trunc nuw nsw i64 %indvars.iv to i32
  %i.l = uitofp nsz nneg i32 %i.k to float
  %i.m = fmul nsz float %i.c, %i.l
  %i.n = fpext nsz float %i.m to double
  %i.o = tail call nsz double @llvm.cos.f64(double %i.n)
  %i.p = fmul nsz double %i.o, 2.000000e+00
  %i.q = fptrunc nsz double %i.p to float
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  store float %i.q, ptr %i.r, align 4, !tbaa !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader28, label %bb.b, !llvm.loop !94

vector.body42:                                    ; preds = %vector.body, %vector.body42
  %index43 = phi i64 [ %index.next46, %vector.body42 ], [ 0, %vector.body ] ; 2 uses
  %vector.recur = phi <4 x float> [ %i.aa, %vector.body42 ], [ <float poison, float poison, float poison, float 1.000000e+00>, %vector.body ]
  %vec.ind44 = phi <4 x i32> [ %vec.ind.next47, %vector.body42 ], [ <i32 127, i32 126, i32 125, i32 124>, %vector.body ] ; 2 uses
  %i.s = sub i64 127, %index43                    ; 2 uses
  %i.t = add <4 x i32> %vec.ind44, splat (i32 128)
  %i.u = uitofp nneg <4 x i32> %i.t to <4 x float>
  %i.v = fmul nnan nsz <4 x float> %i.u, splat (float 3.906250e-03)
  %i.w = fpext nsz <4 x float> %i.v to <4 x double>
  %i.x = tail call nsz <4 x double> @llvm.sqrt.v4f64(<4 x double> %i.w)
  %i.y = tail call nsz <4 x double> @llvm.sqrt.v4f64(<4 x double> %i.x)
  %i.z = fdiv nsz <4 x double> splat (double 1.000000e+00), %i.y
  %i.aa = fptrunc nsz <4 x double> %i.z to <4 x float> ; 4 uses
  %i.ab = shufflevector <4 x float> %vector.recur, <4 x float> %i.aa, <4 x i32> <i32 3, i32 4, i32 5, i32 6> ; 2 uses
  %i.ac = fneg nsz <4 x float> %i.ab
  %i.ad = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aa, <4 x float> splat (float 2.000000e+00), <4 x float> %i.ac)
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.s
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 174492
  %reverse = shufflevector <4 x float> %i.ad, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x float> %reverse, ptr %i.af, align 4, !tbaa !42
  %i.ag = fsub nsz <4 x float> %i.ab, %i.aa
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.s
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 175004
  %reverse45 = shufflevector <4 x float> %i.ag, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x float> %reverse45, ptr %i.ai, align 4, !tbaa !42
  %index.next46 = add nuw i64 %index43, 4         ; 2 uses
  %vec.ind.next47 = add <4 x i32> %vec.ind44, splat (i32 -4)
  %i.aj = icmp eq i64 %index.next46, 128
  br i1 %i.aj, label %middle.block48, label %vector.body42, !llvm.loop !95

middle.block48:                                   ; preds = %vector.body42
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.cos.f64(double) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #6

declare i32 @ff_get_buffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @wma_decode_frame(ptr noundef initializes((1192, 1200)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 10 uses
  %i.b = alloca [16 x float], align 16            ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1192 ; 3 uses
  store i32 0, ptr %i.c, align 8, !tbaa !122
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1196 ; 4 uses
  store i32 0, ptr %i.d, align 4, !tbaa !123
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1168 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1172 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 14 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 37 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 13 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1164 ; 14 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1184 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1180 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1188 ; 12 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1160 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1201 ; 11 uses
  %i.s = getelementptr i8, ptr %0, i64 20
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 404 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 428 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1216 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 17600 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 165288
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 174504
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 175016
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 173480
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1204 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 132504 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 17608 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1112 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1202 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 25800 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.au = getelementptr i8, ptr %0, i64 34000     ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 132512 ; 10 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 165280 ; 7 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 165284
  %scevgep.i = getelementptr i8, ptr %0, i64 34004
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 175528 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 42192
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 66768
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 66808
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 50384 ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 66896 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 66848 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %wma_decode_block.exit, %bb.a
  %i.bg = phi i32 [ %i.aod, %wma_decode_block.exit ], [ 0, %bb.a ]
  %i.bh = phi i32 [ %.pre-phi, %wma_decode_block.exit ], [ 0, %bb.a ]
  %i.bi = load ptr, ptr %0, align 16, !tbaa !37   ; 7 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 356
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !49 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.bl = load i32, ptr %i.e, align 8, !tbaa !41
  %.not.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bm = load i32, ptr %i.f, align 16, !tbaa !43 ; 5 uses
  %i.bn = add nsw i32 %i.bm, -1                   ; 3 uses
  %i.bo = icmp ugt i32 %i.bn, 65535               ; 2 uses
  %i.bp = lshr i32 %i.bn, 16
  %spec.select.i.i = select i1 %i.bo, i32 %i.bp, i32 %i.bn ; 3 uses
  %spec.select11.i.i = select i1 %i.bo, i32 16, i32 0 ; 2 uses
  %.not.i.i = icmp samesign ult i32 %spec.select.i.i, 256 ; 2 uses
  %i.bq = lshr i32 %spec.select.i.i, 8
  %i.br = or disjoint i32 %spec.select11.i.i, 8
  %.110.i.i = select i1 %.not.i.i, i32 %spec.select.i.i, i32 %i.bq
  %.1.i.i = select i1 %.not.i.i, i32 %spec.select11.i.i, i32 %i.br
  %i.bs = zext nneg i32 %.110.i.i to i64
  %i.bt = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !38
  %i.bv = zext i8 %i.bu to i32
  %i.bw = add nuw nsw i32 %.1.i.i, %i.bv          ; 3 uses
  %i.bx = add nuw nsw i32 %i.bw, 1                ; 3 uses
  %i.by = load i32, ptr %i.g, align 4, !tbaa !55
  %.not473.i = icmp eq i32 %i.by, 0
  br i1 %.not473.i, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.g, align 4, !tbaa !55
  %i.bz = load i32, ptr %i.i, align 16, !tbaa !54 ; 3 uses
  %i.ca = load i32, ptr %i.j, align 8, !tbaa !53  ; 3 uses
  %i.cb = load ptr, ptr %i.h, align 8, !tbaa !51  ; 3 uses
  %i.cc = lshr i32 %i.bz, 3
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 1, !tbaa !38
  %i.cg = tail call i32 @llvm.bswap.i32(i32 %i.cf)
  %i.ch = and i32 %i.bz, 7
  %i.ci = shl i32 %i.cg, %i.ch
  %i.cj = sub nsw i32 31, %i.bw                   ; 3 uses
  %i.ck = lshr i32 %i.ci, %i.cj                   ; 2 uses
  %i.cl = add i32 %i.bz, %i.bx
  %i.cm = tail call i32 @llvm.umin.i32(i32 %i.ca, i32 %i.cl) ; 4 uses
  store i32 %i.cm, ptr %i.i, align 16, !tbaa !54
  %.not474.i = icmp slt i32 %i.ck, %i.bm
  %i.cn = load i32, ptr %i.k, align 4, !tbaa !45  ; 3 uses
  %i.co = sub nsw i32 %i.cn, %i.ck                ; 2 uses
  br i1 %.not474.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.bi, i32 noundef 16, ptr noundef nonnull @.str.10, i32 noundef %i.co) #9
  br label %.split37.thread

bb.f:                                             ; preds = %bb.d
  store i32 %i.co, ptr %i.l, align 16, !tbaa !124
end_hunk_0
