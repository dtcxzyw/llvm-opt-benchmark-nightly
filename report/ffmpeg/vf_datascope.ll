Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_datascope?download=true
inline.NumInlined: 20
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@draw_trace16:bb.a
  br i1 %i.cz, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.lr.ph117.i
  br i1 %i.da, label %.preheader.i, label %bb.h

.preheader.i:                                     ; preds = %bb.g
  %i.db = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.dc = load i8, ptr %i.db, align 8, !tbaa !75
  %.not119.i = icmp eq i8 %i.dc, 0
  br i1 %.not119.i, label %.loopexit.i, label %.lr.ph115.i

.lr.ph115.i:                                      ; preds = %.preheader.i, %.lr.ph115.i
  %indvars.iv122.i = phi i64 [ %indvars.iv.next123.i, %.lr.ph115.i ], [ 0, %.preheader.i ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cl, i64 %indvars.iv122.i
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !55
  %i.df = load ptr, ptr %1, align 8, !tbaa !78
  %i.dg = load i32, ptr %i.r, align 8, !tbaa !79
  %i.dh = mul nsw i32 %i.dg, %.0101.i
  %i.di = load i32, ptr %i.u, align 8, !tbaa !79
  %i.dj = mul nsw i32 %i.di, %.099.i
  %i.dk = trunc nuw nsw i64 %indvars.iv122.i to i32
  %i.dl = add i32 %i.dh, %i.dk
  %i.dm = add i32 %i.dl, %i.dj
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds i8, ptr %i.df, i64 %i.dn
  store i8 %i.de, ptr %i.do, align 1, !tbaa !55
  %indvars.iv.next123.i = add nuw nsw i64 %indvars.iv122.i, 1 ; 2 uses
  %i.dp = load ptr, ptr %i.k, align 8, !tbaa !82
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = load i8, ptr %i.dq, align 8, !tbaa !75
  %i.ds = zext i8 %i.dr to i64
  %i.dt = icmp samesign ult i64 %indvars.iv.next123.i, %i.ds
  br i1 %i.dt, label %.lr.ph115.i, label %.loopexit.i, !llvm.loop !1

bb.h:                                             ; preds = %bb.g
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %indvars.iv125.i
  %i.dv = load i8, ptr %i.du, align 4, !tbaa !55
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv125.i
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !78
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv125.i
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !79
  %i.ea = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv125.i
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !55
  %i.ec = zext nneg i8 %i.eb to i32
  %i.ed = lshr i32 %.0101.i, %i.ec
  %i.ee = mul nsw i32 %i.ed, %i.dz
  %i.ef = getelementptr inbounds nuw i8, ptr %i.t, i64 %indvars.iv125.i
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !55
  %i.eh = zext nneg i8 %i.eg to i32
  %i.ei = lshr i32 %.099.i, %i.eh
  %i.ej = add nsw i32 %i.ee, %i.ei
  %i.ek = sext i32 %i.ej to i64
  %i.el = getelementptr inbounds i8, ptr %i.dx, i64 %i.ek
  store i8 %i.dv, ptr %i.el, align 1, !tbaa !55
  br label %.loopexit.i

bb.i:                                             ; preds = %.lr.ph117.i
  br i1 %i.da, label %.preheader109.i, label %bb.j

.preheader109.i:                                  ; preds = %bb.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.en = load i8, ptr %i.em, align 8, !tbaa !75
  %.not118.i = icmp eq i8 %i.en, 0
  br i1 %.not118.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader109.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %.preheader109.i ] ; 3 uses
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr %i.cl, i64 %indvars.iv.i
  %i.ep = load i16, ptr %i.eo, align 2, !tbaa !55
  %i.eq = load ptr, ptr %1, align 8, !tbaa !78
  %i.er = load i32, ptr %i.r, align 8, !tbaa !79
  %i.es = mul nsw i32 %i.er, %.0101.i
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds i8, ptr %i.eq, i64 %i.et
  %i.ev = load i32, ptr %i.u, align 8, !tbaa !79
  %i.ew = mul nsw i32 %i.ev, %.099.i
  %i.ex = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ey = add nsw i32 %i.ew, %i.ex
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds i8, ptr %i.eu, i64 %i.ez
  store i16 %i.ep, ptr %i.fa, align 1, !tbaa !55
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.fb = load ptr, ptr %i.k, align 8, !tbaa !82
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load i8, ptr %i.fc, align 8, !tbaa !75
  %i.fe = zext i8 %i.fd to i64
  %i.ff = icmp samesign ult i64 %indvars.iv.next.i, %i.fe
  br i1 %i.ff, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !2

bb.j:                                             ; preds = %bb.i
  %i.fg = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %indvars.iv125.i
  %i.fh = load i16, ptr %i.fg, align 4, !tbaa !55
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv125.i
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !78
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv125.i
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !79
  %i.fm = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv125.i
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !55
  %i.fo = zext nneg i8 %i.fn to i32
  %i.fp = lshr i32 %.0101.i, %i.fo
  %i.fq = mul nsw i32 %i.fp, %i.fl
  %i.fr = sext i32 %i.fq to i64
  %i.fs = getelementptr inbounds i8, ptr %i.fj, i64 %i.fr
  %i.ft = getelementptr inbounds nuw i8, ptr %i.t, i64 %indvars.iv125.i
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !55
  %i.fv = zext nneg i8 %i.fu to i32
  %i.fw = lshr i32 %.099.i, %i.fv
  %i.fx = shl nuw nsw i32 %i.fw, 1
  %i.fy = zext nneg i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.fy
  store i16 %i.fh, ptr %i.fz, align 1, !tbaa !55
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i, %.lr.ph115.i, %bb.j, %.preheader109.i, %bb.h, %.preheader.i
  %indvars.iv.next126.i = add nuw nsw i64 %indvars.iv125.i, 1 ; 2 uses
  %i.ga = load i32, ptr %i.q, align 4, !tbaa !80  ; 2 uses
  %i.gb = zext i32 %i.ga to i64
  %i.gc = icmp samesign ult i64 %indvars.iv.next126.i, %i.gb
  br i1 %i.gc, label %.lr.ph117.i, label %.loopexit112.i, !llvm.loop !3

.loopexit112.i:                                   ; preds = %.loopexit.i, %.preheader111.i, %bb.f, %bb.e, %bb.d
  %i.gd = icmp eq i32 %.099.i, %i.bv
  %i.ge = icmp eq i32 %.0101.i, %i.bw
  %or.cond108.i = select i1 %i.gd, i1 %i.ge, i1 false
  br i1 %or.cond108.i, label %draw_line.exit.loopexit, label %bb.k

bb.k:                                             ; preds = %.loopexit112.i
  %i.gf = icmp sgt i32 %.097.i, %i.cm             ; 2 uses
  %i.gg = select i1 %i.gf, i32 %i.cc, i32 0
  %.1100.i = add nsw i32 %i.gg, %.099.i
  %i.gh = select i1 %i.gf, i32 %i.ce, i32 0
  %.198.i = sub i32 %.097.i, %i.gh
  %i.gi = icmp slt i32 %.097.i, %i.ce             ; 2 uses
  %i.gj = select i1 %i.gi, i32 %i.cg, i32 0
  %.1102.i = add nsw i32 %i.gj, %.0101.i
  %i.gk = select i1 %i.gi, i32 %i.ca, i32 0
  %.2.i = add nsw i32 %.198.i, %i.gk
  br label %bb.d

draw_line.exit.loopexit:                          ; preds = %.loopexit112.i
  %.pre = load i32, ptr %i.d, align 4, !tbaa !104
  br label %draw_line.exit

draw_line.exit:                                   ; preds = %draw_line.exit.loopexit, %bb.b
  %i.gl = phi i32 [ %.pre, %draw_line.exit.loopexit ], [ %i.ae, %bb.b ] ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gm = sext i32 %i.gl to i64
  %i.gn = icmp slt i64 %indvars.iv.next, %i.gm
  br i1 %i.gn, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !171

._crit_edge.loopexit:                             ; preds = %draw_line.exit
  %.pre50 = load i32, ptr %i.a, align 8, !tbaa !100
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.go = phi i32 [ %.pre50, %._crit_edge.loopexit ], [ %i.x, %.preheader ] ; 2 uses
  %i.gp = phi i32 [ %i.gl, %._crit_edge.loopexit ], [ %i.y, %.preheader ]
  %i.gq = phi i32 [ %i.gl, %._crit_edge.loopexit ], [ %i.z, %.preheader ]
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %i.gr = sext i32 %i.go to i64
  %i.gs = icmp slt i64 %indvars.iv.next48, %i.gr
  br i1 %i.gs, label %.preheader, label %._crit_edge43, !llvm.loop !172

._crit_edge43:                                    ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare double @hypot(double noundef, double noundef) local_unnamed_addr #11

declare noalias ptr @av_calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @update_oscilloscope(ptr nofree readonly captures(none) %.32.val.0.val, ptr %.72.val) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.72.val, i64 112
  %i.c = getelementptr inbounds nuw i8, ptr %.72.val, i64 248
  store i8 0, ptr %i.a, align 1, !tbaa !55
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 0, ptr %i.d, align 1, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 0, ptr %i.e, align 1, !tbaa !55
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.g = getelementptr inbounds nuw i8, ptr %.72.val, i64 40
  %i.h = load float, ptr %i.g, align 8, !tbaa !173
  %i.i = fmul nsz float %i.h, 2.550000e+02
  %i.j = fptoui float %i.i to i8
  store i8 %i.j, ptr %i.f, align 1, !tbaa !55
  call void @ff_draw_color(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a) #14
  %i.k = getelementptr inbounds nuw i8, ptr %.72.val, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %.72.val, i64 84
  %i.m = getelementptr inbounds nuw i8, ptr %.32.val.0.val, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %.72.val, i64 24
  %i.o = load float, ptr %i.n, align 8, !tbaa !174
  %i.p = getelementptr inbounds nuw i8, ptr %.72.val, i64 28
  %i.q = load float, ptr %i.p, align 4, !tbaa !175
  %i.r = fpext nsz float %i.q to double
  %i.s = fadd nsz double %i.r, -5.000000e-01
  %i.t = fmul nsz double %i.s, f0x400921FB54442D18
  %sincos = call nsz { double, double } @llvm.sincos.f64(double %i.t) ; 2 uses
  %sin = extractvalue { double, double } %sincos, 0
  %cos = extractvalue { double, double } %sincos, 1
  %0 = getelementptr inbounds nuw i8, ptr %.72.val, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %.72.val, i64 60
  %i.v = load <2 x i32>, ptr %i.m, align 8, !tbaa !79 ; 4 uses
  %i.w = sitofp nsz <2 x i32> %i.v to <2 x double> ; 2 uses
  %i.x = extractelement <2 x double> %i.w, i64 0
  %i.y = extractelement <2 x double> %i.w, i64 1
  %i.z = call nsz double @hypot(double noundef %i.x, double noundef %i.y) #16
  %i.aa = fptosi double %i.z to i32
  %i.ab = sitofp nsz i32 %i.aa to float
  %i.ac = fmul nsz float %i.o, %i.ab
  %i.ad = fptosi float %i.ac to i32
  %i.ae = load <2 x float>, ptr %0, align 8, !tbaa !92
  %i.af = add nsw <2 x i32> %i.v, splat (i32 -1)
  %i.ag = sitofp nsz <2 x i32> %i.af to <2 x float>
  %i.ah = fmul nsz <2 x float> %i.ae, %i.ag
  %i.ai = fptosi <2 x float> %i.ah to <2 x i32>
  %i.aj = sitofp nsz i32 %i.ad to double
  %i.ak = fmul nnan nsz double %i.aj, 5.000000e-01 ; 2 uses
  %i.al = fneg nsz double %i.ak
  %i.am = sitofp nsz <2 x i32> %i.ai to <2 x double>
  %i.an = shufflevector <2 x double> %i.am, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ao = insertelement <4 x double> poison, double %i.al, i64 0
  %i.ap = insertelement <4 x double> %i.ao, double %i.ak, i64 2
  %i.aq = shufflevector <4 x double> %i.ap, <4 x double> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.ar = insertelement <4 x double> poison, double %cos, i64 0
  %i.as = insertelement <4 x double> %i.ar, double %sin, i64 1
  %i.at = shufflevector <4 x double> %i.as, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.au = call nsz <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.aq, <4 x double> %i.at, <4 x double> %i.an)
  %i.av = fptosi <4 x double> %i.au to <4 x i32>
  store <4 x i32> %i.av, ptr %i.u, align 4, !tbaa !79
  %i.aw = getelementptr inbounds nuw i8, ptr %.72.val, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %.72.val, i64 76
  %i.ay = load <2 x float>, ptr %i.k, align 8, !tbaa !92
  %i.az = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ba = sitofp nsz <2 x i32> %i.v to <2 x float>
  %i.bb = fmul nsz <2 x float> %i.az, %i.ba
  %i.bc = fptosi <2 x float> %i.bb to <2 x i32>   ; 2 uses
  %i.bd = shufflevector <2 x i32> %i.bc, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.bd, ptr %i.l, align 4, !tbaa !79
  %i.be = sub nsw <2 x i32> %i.v, %i.bc
  %i.bf = sitofp nsz <2 x i32> %i.be to <2 x float>
  %i.bg = load <2 x float>, ptr %i.aw, align 8, !tbaa !92
  %i.bh = fmul nsz <2 x float> %i.bg, %i.bf
  %i.bi = fptosi <2 x float> %i.bh to <2 x i32>
  store <2 x i32> %i.bi, ptr %i.ax, align 4, !tbaa !79
  ret void
}

declare void @av_freep(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { double, double } @llvm.sincos.f64(double) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smin.v2i32(<2 x i32>, <2 x i32>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !49}
!1 = distinct !{!1, !49}
!2 = distinct !{!2, !49}
!3 = distinct !{!3, !49}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 1, !"override-stack-alignment", i32 16}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 _ZTS7AVClass", !13, i64 0}
!15 = !{!"p1 _ZTS8AVFilter", !13, i64 0}
!16 = !{!"p1 omnipotent char", !13, i64 0}
!17 = !{!"p1 _ZTS11AVFilterPad", !13, i64 0}
!18 = !{!"any p2 pointer", !13, i64 0}
!19 = !{!"p2 _ZTS12AVFilterLink", !18, i64 0}
!20 = !{!"p1 _ZTS13AVFilterGraph", !13, i64 0}
!21 = !{!"p1 _ZTS11AVBufferRef", !13, i64 0}
!22 = !{!"AVFilterContext", !14, i64 0, !15, i64 8, !16, i64 16, !17, i64 24, !19, i64 32, !10, i64 40, !17, i64 48, !19, i64 56, !10, i64 64, !13, i64 72, !20, i64 80, !10, i64 88, !10, i64 92, !16, i64 96, !10, i64 104, !21, i64 112, !10, i64 120}
!23 = !{!22, !19, i64 32}
!24 = !{!"p1 _ZTS12AVFilterLink", !13, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!22, !13, i64 72}
!27 = !{!"p1 _ZTS7AVFrame", !13, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"p1 _ZTS15AVFilterContext", !13, i64 0}
!30 = !{!"AVRational", !10, i64 0, !10, i64 4}
!31 = !{!"AVChannelLayout", !10, i64 0, !10, i64 4, !9, i64 8, !13, i64 16}
!32 = !{!"p2 _ZTS15AVFrameSideData", !18, i64 0}
!33 = !{!"p1 _ZTS15AVFilterFormats", !13, i64 0}
!34 = !{!"p1 _ZTS22AVFilterChannelLayouts", !13, i64 0}
!35 = !{!"AVFilterFormatsConfig", !33, i64 0, !33, i64 8, !34, i64 16, !33, i64 24, !33, i64 32, !33, i64 40}
!36 = !{!"AVFilterLink", !29, i64 0, !17, i64 8, !29, i64 16, !17, i64 24, !10, i64 32, !10, i64 36, !10, i64 40, !10, i64 44, !30, i64 48, !10, i64 56, !10, i64 60, !10, i64 64, !31, i64 72, !30, i64 96, !32, i64 104, !10, i64 112, !10, i64 116, !35, i64 120, !35, i64 168}
!37 = !{!36, !29, i64 16}
!38 = !{!22, !19, i64 56}
!39 = !{!"float", !9, i64 0}
!40 = !{!"p1 _ZTS18AVPixFmtDescriptor", !13, i64 0}
!41 = !{!"FFDrawContext", !40, i64 0, !10, i64 8, !10, i64 12, !9, i64 16, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 41, !10, i64 44, !10, i64 48, !10, i64 52, !10, i64 56, !9, i64 64}
!42 = !{!"FFDrawColor", !9, i64 0, !9, i64 4}
!43 = !{!"DatascopeContext", !14, i64 0, !10, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36, !39, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !41, i64 56, !42, i64 192, !42, i64 260, !42, i64 328, !42, i64 396, !13, i64 464, !13, i64 472, !13, i64 480}
!44 = !{!43, !10, i64 44}
!45 = !{!43, !10, i64 48}
!46 = !{!36, !10, i64 40}
!47 = !{!36, !10, i64 44}
!48 = !{!43, !10, i64 36}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{!"llvm.loop.isvectorized", i32 1}
!51 = !{!"llvm.loop.unroll.runtime.disable"}
!52 = !{!43, !10, i64 52}
!53 = !{!43, !10, i64 20}
!54 = !{!43, !10, i64 16}
!55 = !{!9, !9, i64 0}
!56 = !{!"p2 omnipotent char", !18, i64 0}
!57 = !{!"long", !9, i64 0}
!58 = !{!"p2 _ZTS11AVBufferRef", !18, i64 0}
!59 = !{!"p1 _ZTS12AVDictionary", !13, i64 0}
!60 = !{!"AVFrame", !9, i64 0, !9, i64 64, !56, i64 96, !10, i64 104, !10, i64 108, !10, i64 112, !10, i64 116, !10, i64 120, !30, i64 124, !57, i64 136, !57, i64 144, !30, i64 152, !10, i64 160, !13, i64 168, !10, i64 176, !10, i64 180, !9, i64 184, !58, i64 248, !10, i64 256, !32, i64 264, !10, i64 272, !10, i64 276, !10, i64 280, !10, i64 284, !10, i64 288, !10, i64 292, !10, i64 296, !57, i64 304, !59, i64 312, !10, i64 320, !21, i64 328, !21, i64 336, !57, i64 344, !57, i64 352, !57, i64 360, !57, i64 368, !13, i64 376, !31, i64 384, !57, i64 408, !10, i64 416}
!61 = !{!60, !10, i64 104}
!62 = !{!60, !10, i64 108}
!63 = !{!"ThreadData", !27, i64 0, !27, i64 8, !10, i64 16, !10, i64 20, !10, i64 24}
!64 = !{!63, !27, i64 0}
!65 = !{!63, !27, i64 8}
!66 = !{!63, !10, i64 20}
!67 = !{!63, !10, i64 16}
!68 = !{!63, !10, i64 24}
!69 = !{!43, !13, i64 480}
!70 = !{!36, !10, i64 36}
!71 = !{!"AVComponentDescriptor", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16}
!72 = !{!71, !10, i64 16}
!73 = !{!43, !10, i64 28}
!74 = !{!"AVPixFmtDescriptor", !16, i64 0, !9, i64 8, !9, i64 9, !9, i64 10, !57, i64 16, !9, i64 24, !16, i64 104}
!75 = !{!74, !9, i64 8}
!76 = !{!43, !13, i64 464}
!77 = !{!43, !13, i64 472}
!78 = !{!16, !16, i64 0}
!79 = !{!10, !10, i64 0}
!80 = !{!41, !10, i64 12}
!81 = !{!"llvm.loop.peeled.count", i32 1}
!82 = !{!41, !40, i64 0}
!83 = !{!"PixscopeContext", !14, i64 0, !39, i64 8, !39, i64 12, !39, i64 16, !39, i64 20, !10, i64 24, !10, i64 28, !39, i64 32, !10, i64 36, !10, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !10, i64 56, !10, i64 60, !9, i64 64, !41, i64 72, !42, i64 208, !42, i64 276, !42, i64 344, !42, i64 412, !42, i64 480, !42, i64 548, !9, i64 616, !9, i64 648, !13, i64 51848}
!84 = !{!83, !10, i64 44}
!85 = !{!83, !10, i64 24}
!86 = !{!83, !10, i64 28}
!87 = !{!83, !10, i64 48}
!88 = !{!83, !13, i64 51848}
!89 = !{!"short", !9, i64 0}
end_hunk_0
