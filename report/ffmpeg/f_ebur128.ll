Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/f_ebur128?download=true
inline.NumInlined: 25
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 18
begin_hunk_0_@get_histogram:bb.a
  %i.b = uitofp nneg <2 x i32> %vec.ind to <2 x double>
  %i.c = fdiv nsz <2 x double> %i.b, splat (double 1.000000e+02)
  %i.d = fadd nsz <2 x double> %i.c, splat (double -7.000000e+01) ; 3 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %index
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.h = extractelement <2 x double> %i.d, i64 0
  store double %i.h, ptr %i.g, align 8, !tbaa !80
  %i.i = fadd nsz <2 x double> %i.d, splat (double 6.910000e-01)
  %i.j = fdiv nsz <2 x double> %i.i, splat (double 1.000000e+01)
  %i.k = fmul nsz <2 x double> %i.j, splat (double f0x400A934F0979A371)
  %i.l = tail call nsz <2 x double> @llvm.exp2.v2f64(<2 x double> %i.k) ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.o = extractelement <2 x double> %i.l, i64 0
  store double %i.o, ptr %i.m, align 8, !tbaa !79
  %i.p = shufflevector <2 x double> %i.l, <2 x double> %i.d, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.p, ptr %i.n, align 8, !tbaa !10
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add <2 x i32> %vec.ind, splat (i32 2)
  %i.q = icmp eq i64 %index.next, 8000
  br i1 %i.q, label %.preheader, label %vector.body, !llvm.loop !169

.preheader:                                       ; preds = %vector.body
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 192016
  store double 1.000000e+01, ptr %i.r, align 8, !tbaa !80
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 192008
  store double f0x40277305B959834B, ptr %i.s, align 8, !tbaa !79
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.a
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nounwind uwtable
define internal range(i32 -22, 1) i32 @config_video_output(ptr noundef %0) #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !95     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 22 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 192 ; 4 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 196 ; 3 uses
  %.pre237 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !183 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !184  ; 2 uses
  %i.f = icmp slt i32 %i.e, 640
  %i.g = icmp slt i32 %.pre237, 480
  %or.cond = select i1 %i.f, i1 true, i1 %i.g
  br i1 %or.cond, label %._crit_edge236, label %bb.b

._crit_edge236:                                   ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.a, i32 noundef 16, ptr noundef nonnull @.str.71, i32 noundef %i.e, i32 noundef %.pre237) #14
  br label %drawline.exit205

bb.b:                                             ; preds = %bb.a
  %i.h = load <2 x i32>, ptr %i.d, align 8, !tbaa !43
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.k = shufflevector <2 x i32> %i.h, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.l = shufflevector <4 x i32> %i.k, <4 x i32> <i32 poison, i32 poison, i32 1, i32 1>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x i32> %i.l, ptr %i.i, align 8, !tbaa !43
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 4294967306, ptr %i.m, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 42949672961, ptr %i.n, align 8, !tbaa !43
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  store i32 8, ptr %i.o, align 8, !tbaa !185
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 204
  store i32 40, ptr %i.p, align 4, !tbaa !186
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  store i32 24, ptr %i.q, align 8, !tbaa !187
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 212
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 232 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 240 ; 4 uses
  store i32 20, ptr %i.t, align 8, !tbaa !93
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 244 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 236 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 216 ; 6 uses
  store i32 40, ptr %i.w, align 8, !tbaa !84
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 220 ; 7 uses
  store i32 40, ptr %i.x, align 4, !tbaa !83
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 224 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 228 ; 7 uses
  %i.aa = load <2 x i32>, ptr %i.d, align 8, !tbaa !43
  %i.ab = shufflevector <2 x i32> %i.aa, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 poison> ; 2 uses
  %i.ac = insertelement <4 x i32> %i.ab, i32 0, i64 3
  %i.ad = shufflevector <4 x i32> %i.ab, <4 x i32> %i.ac, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ae = add nsw <4 x i32> %i.ad, <i32 -76, i32 -48, i32 -28, i32 40> ; 2 uses
  %i.af = extractelement <4 x i32> %i.ae, i64 1   ; 2 uses
  store i32 %i.af, ptr %i.r, align 4, !tbaa !188
  store i32 %i.af, ptr %i.u, align 4, !tbaa !90
  store <4 x i32> %i.ae, ptr %i.y, align 8, !tbaa !43
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 248 ; 2 uses
  tail call void @av_frame_free(ptr noundef nonnull %i.ag) #14
  %i.ah = load i32, ptr %i.i, align 8, !tbaa !189
  %i.ai = load i32, ptr %i.j, align 4, !tbaa !190
  %i.aj = tail call ptr @ff_get_video_buffer(ptr noundef nonnull %0, i32 noundef %i.ah, i32 noundef %i.ai) #14 ; 18 uses
  store ptr %i.aj, ptr %i.ag, align 8, !tbaa !82
  %.not = icmp eq ptr %i.aj, null
  br i1 %.not, label %drawline.exit205, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 124
  store i32 1, ptr %i.ak, align 4, !tbaa !43
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 128
  store i32 1, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !43
  %i.al = load i32, ptr %i.z, align 4, !tbaa !81
  %i.am = add nsw i32 %i.al, 1
  %i.an = sext i32 %i.am to i64
  %i.ao = tail call noalias ptr @av_calloc(i64 noundef %i.an, i64 noundef 4) #14 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 280 ; 3 uses
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !87
  %.not155 = icmp eq ptr %i.ao, null
  br i1 %.not155, label %drawline.exit205, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.aq = load i32, ptr %.phi.trans.insert, align 4, !tbaa !183
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph210, label %._crit_edge

.lr.ph210:                                        ; preds = %.preheader
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  br label %bb.d

._crit_edge:                                      ; preds = %bb.d, %.preheader
  tail call void (ptr, i32, i32, i32, ptr, ptr, ...) @drawtext(ptr noundef nonnull %i.aj, i32 noundef 8, i32 noundef 24, i32 noundef 0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @font_colors, i64 3), ptr noundef nonnull @.str.75)
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 256 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !39 ; 5 uses
  %.neg211 = mul i32 %i.au, -2
  %.not156212 = icmp slt i32 %i.au, %.neg211
  br i1 %.not156212, label %._crit_edge216, label %.lr.ph215

.lr.ph215:                                        ; preds = %._crit_edge
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 260
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph210, %bb.d
  %.0209 = phi i32 [ 0, %.lr.ph210 ], [ %i.be, %bb.d ] ; 2 uses
  %i.aw = load ptr, ptr %i.aj, align 8, !tbaa !41
  %i.ax = load i32, ptr %i.as, align 8, !tbaa !43
  %i.ay = mul nsw i32 %i.ax, %.0209
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds i8, ptr %i.aw, i64 %i.az
  %i.bb = load i32, ptr %i.d, align 8, !tbaa !184
  %i.bc = mul nsw i32 %i.bb, 3
  %i.bd = sext i32 %i.bc to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ba, i8 0, i64 %i.bd, i1 false)
  %i.be = add nuw nsw i32 %.0209, 1               ; 2 uses
  %i.bf = load i32, ptr %.phi.trans.insert, align 4, !tbaa !183
  %i.bg = icmp slt i32 %i.be, %i.bf
  br i1 %i.bg, label %bb.d, label %._crit_edge, !llvm.loop !170

bb.e:                                             ; preds = %.lr.ph215, %bb.e
  %i.bh = phi i32 [ %i.au, %.lr.ph215 ], [ %i.cp, %bb.e ]
  %.0149213 = phi i32 [ %i.au, %.lr.ph215 ], [ %i.co, %bb.e ] ; 8 uses
  %i.bi = sitofp nsz i32 %.0149213 to double
  %i.bj = shl nsw i32 %i.bh, 1
  %i.bk = sitofp nsz i32 %i.bj to double
  %i.bl = fadd nsz double %i.bi, %i.bk
  %i.bm = fptrunc nsz double %i.bl to float       ; 2 uses
  %i.bn = load i32, ptr %i.av, align 4, !tbaa !40 ; 2 uses
  %i.bo = sitofp nsz i32 %i.bn to float           ; 2 uses
  %i.bp = fcmp nsz ogt float %i.bm, 0.000000e+00
  %i.bq = select nsz i1 %i.bp, float %i.bm, float 0.000000e+00 ; 2 uses
  %i.br = fcmp nsz ogt float %i.bq, %i.bo
  %..i.i = select nsz i1 %i.br, float %i.bo, float %i.bq
  %i.bs = fpext nsz float %..i.i to double
  %i.bt = sitofp nsz i32 %i.bn to double          ; 2 uses
  %i.bu = fsub nsz double %i.bt, %i.bs
  %i.bv = load i32, ptr %i.z, align 4, !tbaa !81
  %i.bw = sitofp nsz i32 %i.bv to double
  %i.bx = fmul nsz double %i.bu, %i.bw
  %i.by = fdiv nsz double %i.bx, %i.bt
  %i.bz = fptosi double %i.by to i32              ; 2 uses
  %i.ca = add i32 %.0149213, 9
  %i.cb = icmp ult i32 %i.ca, 19
  %i.cc = select i1 %i.cb, i32 16, i32 8
  %i.cd = load ptr, ptr %i.ap, align 8, !tbaa !87
  %i.ce = sext i32 %i.bz to i64
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %i.ce
  store i32 %.0149213, ptr %i.cf, align 4, !tbaa !43
  %i.cg = load i32, ptr %i.x, align 4, !tbaa !83
  %i.ch = add i32 %i.cg, -4
  %i.ci = add i32 %i.ch, %i.bz
  %i.cj = icmp slt i32 %.0149213, 0
  %i.ck = icmp sgt i32 %.0149213, 0
  %i.cl = select i1 %i.ck, i32 43, i32 32
  %i.cm = select i1 %i.cj, i32 45, i32 %i.cl
  %i.cn = tail call i32 @llvm.abs.i32(i32 %.0149213, i1 true)
  tail call void (ptr, i32, i32, i32, ptr, ptr, ...) @drawtext(ptr noundef nonnull %i.aj, i32 noundef %i.cc, i32 noundef %i.ci, i32 noundef 0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @font_colors, i64 3), ptr noundef nonnull @.str.76, i32 noundef %i.cm, i32 noundef %i.cn)
  %i.co = add nsw i32 %.0149213, -1
  %i.cp = load i32, ptr %i.at, align 8, !tbaa !39 ; 3 uses
  %.neg = mul i32 %i.cp, -2
  %.not156.not = icmp sgt i32 %.0149213, %.neg
  br i1 %.not156.not, label %bb.e, label %._crit_edge216, !llvm.loop !171

._crit_edge216:                                   ; preds = %bb.e, %._crit_edge
  %.lcssa = phi i32 [ %i.au, %._crit_edge ], [ %i.cp, %bb.e ]
  %i.cq = shl nsw i32 %.lcssa, 1                  ; 2 uses
  %i.cr = sitofp nsz i32 %i.cq to double          ; 2 uses
  %1 = sitofp i32 %i.cq to float
  %i.cs = getelementptr inbounds nuw i8, ptr %i.c, i64 260
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !40 ; 2 uses
  %i.cu = sitofp nsz i32 %i.ct to float           ; 3 uses
  %i.cv = load i32, ptr %i.z, align 4, !tbaa !81  ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 264 ; 2 uses
  %2 = fadd nsz double %i.cr, 1.000000e+00
  %3 = fptrunc nsz double %2 to float
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 268
  %i.cy = sitofp nsz i32 %i.ct to double          ; 3 uses
  %i.cz = sitofp nsz i32 %i.cv to double          ; 2 uses
  %4 = insertelement <2 x float> poison, float %1, i64 0
  %5 = insertelement <2 x float> %4, float %3, i64 1 ; 2 uses
  %6 = fcmp nsz ogt <2 x float> %5, zeroinitializer
  %i.da = select <2 x i1> %6, <2 x float> %5, <2 x float> zeroinitializer ; 2 uses
  %i.db = insertelement <2 x float> poison, float %i.cu, i64 0
  %i.dc = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dd = fcmp nsz ogt <2 x float> %i.da, %i.dc
  %i.de = select <2 x i1> %i.dd, <2 x float> %i.dc, <2 x float> %i.da
  %i.df = fpext nsz <2 x float> %i.de to <2 x double>
  %i.dg = insertelement <2 x double> poison, double %i.cy, i64 0
  %i.dh = shufflevector <2 x double> %i.dg, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.di = fsub nsz <2 x double> %i.dh, %i.df
  %i.dj = insertelement <2 x double> poison, double %i.cz, i64 0
  %i.dk = shufflevector <2 x double> %i.dj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dl = fmul nsz <2 x double> %i.di, %i.dk
  %i.dm = fdiv nsz <2 x double> %i.dl, %i.dh
  %i.dn = fptosi <2 x double> %i.dm to <2 x i32>
  store <2 x i32> %i.dn, ptr %i.cw, align 8, !tbaa !43
  %i.do = fadd nsz double %i.cr, -1.000000e+00
  %i.dp = fptrunc nsz double %i.do to float       ; 2 uses
  %i.dq = fcmp nsz ogt float %i.dp, 0.000000e+00
  %i.dr = select nsz i1 %i.dq, float %i.dp, float 0.000000e+00 ; 2 uses
  %i.ds = fcmp nsz ogt float %i.dr, %i.cu
  %..i = select nsz i1 %i.ds, float %i.cu, float %i.dr
  %i.dt = fpext nsz float %..i to double
  %i.du = fsub nsz double %i.cy, %i.dt
  %i.dv = fmul nsz double %i.du, %i.cz
  %i.dw = fdiv nsz double %i.dv, %i.cy
  %i.dx = fptosi double %i.dw to i32
  %i.dy = getelementptr inbounds nuw i8, ptr %i.c, i64 272 ; 2 uses
  store i32 %i.dx, ptr %i.dy, align 8, !tbaa !86
  %i.dz = getelementptr inbounds nuw i8, ptr %i.aj, i64 64 ; 9 uses
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !43 ; 3 uses
  %i.eb = icmp sgt i32 %i.cv, 0
  br i1 %i.eb, label %.lr.ph223.preheader, label %._crit_edge216.._crit_edge224_crit_edge

._crit_edge216.._crit_edge224_crit_edge:          ; preds = %._crit_edge216
  %.pre231 = load i32, ptr %i.y, align 8, !tbaa !89
  br label %._crit_edge224

.lr.ph223.preheader:                              ; preds = %._crit_edge216
  %i.ec = load ptr, ptr %i.aj, align 8, !tbaa !41
  %i.ed = load i32, ptr %i.x, align 4, !tbaa !83
  %i.ee = mul nsw i32 %i.ea, %i.ed
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr inbounds i8, ptr %i.ec, i64 %i.ef
  %i.eh = load i32, ptr %i.w, align 8, !tbaa !84
  %i.ei = mul nsw i32 %i.eh, 3
  %i.ej = sext i32 %i.ei to i64
  %i.ek = getelementptr inbounds i8, ptr %i.eg, i64 %i.ej
  br label %.lr.ph223

.lr.ph223:                                        ; preds = %.lr.ph223.preheader, %._crit_edge219
  %i.el = phi i32 [ %i.cv, %.lr.ph223.preheader ], [ %i.fp, %._crit_edge219 ]
  %i.em = phi i32 [ %i.ea, %.lr.ph223.preheader ], [ %i.fq, %._crit_edge219 ]
  %indvars.iv227 = phi i64 [ 0, %.lr.ph223.preheader ], [ %indvars.iv.next228, %._crit_edge219 ] ; 5 uses
  %.0152220 = phi ptr [ %i.ek, %.lr.ph223.preheader ], [ %i.fs, %._crit_edge219 ] ; 2 uses
  %i.en = load i32, ptr %i.cx, align 4, !tbaa !85
  %i.eo = load i32, ptr %i.dy, align 8, !tbaa !86
  %i.ep = load ptr, ptr %i.ap, align 8, !tbaa !87
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %indvars.iv227
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !43
  %.not174 = icmp eq i32 %i.er, 0
  br i1 %.not174, label %bb.f, label %get_graph_color.exit

bb.f:                                             ; preds = %.lr.ph223
  %i.es = load i32, ptr %i.cw, align 8, !tbaa !88
  %i.et = zext i32 %i.es to i64
  %i.eu = icmp eq i64 %indvars.iv227, %i.et
  %i.ev = select i1 %i.eu, i64 4, i64 0
  br label %get_graph_color.exit

get_graph_color.exit:                             ; preds = %.lr.ph223, %bb.f
  %i.ew = phi i64 [ 4, %.lr.ph223 ], [ %i.ev, %bb.f ]
  %i.ex = sext i32 %i.eo to i64
  %i.ey = icmp slt i64 %indvars.iv227, %i.ex
  %i.ez = sext i32 %i.en to i64
  %i.fa = icmp sgt i64 %indvars.iv227, %i.ez
  %i.fb = zext i1 %i.fa to i64
  %i.fc = select i1 %i.ey, i64 8, i64 0
  %i.fd = or disjoint i64 %i.fc, %i.fb
  %i.fe = or disjoint i64 %i.ew, %i.fd
  %i.ff = mul nuw nsw i64 %i.fe, 3
  %i.fg = getelementptr inbounds nuw i8, ptr @graph_colors, i64 %i.ff
  %i.fh = load i32, ptr %i.y, align 8, !tbaa !89  ; 2 uses
  %i.fi = icmp sgt i32 %i.fh, 0
  br i1 %i.fi, label %.lr.ph218, label %._crit_edge219

.lr.ph218:                                        ; preds = %get_graph_color.exit, %.lr.ph218
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph218 ], [ 0, %get_graph_color.exit ] ; 2 uses
  %i.fj = mul nuw nsw i64 %indvars.iv, 3
  %i.fk = getelementptr inbounds nuw i8, ptr %.0152220, i64 %i.fj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.fk, ptr noundef nonnull align 1 dereferenceable(3) %i.fg, i64 3, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fl = load i32, ptr %i.y, align 8, !tbaa !89  ; 2 uses
  %i.fm = sext i32 %i.fl to i64
  %i.fn = icmp slt i64 %indvars.iv.next, %i.fm
  br i1 %i.fn, label %.lr.ph218, label %._crit_edge219.loopexit, !llvm.loop !172

._crit_edge219.loopexit:                          ; preds = %.lr.ph218
  %.pre = load i32, ptr %i.dz, align 8, !tbaa !43
  %.pre230 = load i32, ptr %i.z, align 4, !tbaa !81
  br label %._crit_edge219

._crit_edge219:                                   ; preds = %._crit_edge219.loopexit, %get_graph_color.exit
  %i.fo = phi i32 [ %i.fl, %._crit_edge219.loopexit ], [ %i.fh, %get_graph_color.exit ]
  %i.fp = phi i32 [ %.pre230, %._crit_edge219.loopexit ], [ %i.el, %get_graph_color.exit ] ; 3 uses
  %i.fq = phi i32 [ %.pre, %._crit_edge219.loopexit ], [ %i.em, %get_graph_color.exit ] ; 3 uses
  %i.fr = sext i32 %i.fq to i64
  %i.fs = getelementptr inbounds i8, ptr %.0152220, i64 %i.fr
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %i.ft = sext i32 %i.fp to i64
  %i.fu = icmp slt i64 %indvars.iv.next228, %i.ft
  br i1 %i.fu, label %.lr.ph223, label %._crit_edge224, !llvm.loop !173

._crit_edge224:                                   ; preds = %._crit_edge219, %._crit_edge216.._crit_edge224_crit_edge
  %i.fv = phi i32 [ %i.cv, %._crit_edge216.._crit_edge224_crit_edge ], [ %i.fp, %._crit_edge219 ]
  %.val171 = phi i32 [ %i.ea, %._crit_edge216.._crit_edge224_crit_edge ], [ %i.fq, %._crit_edge219 ]
  %i.fw = phi i32 [ %.pre231, %._crit_edge216.._crit_edge224_crit_edge ], [ %i.fo, %._crit_edge219 ] ; 4 uses
  %i.fx = icmp sgt i32 %i.fw, 0
  br i1 %i.fx, label %.lr.ph.i, label %drawline.exit179

.lr.ph.i:                                         ; preds = %._crit_edge224
  %.val170 = load ptr, ptr %i.aj, align 8, !tbaa !41
  %i.fy = load i32, ptr %i.x, align 4, !tbaa !83
  %i.fz = add nsw i32 %i.fy, -1
  %i.ga = load i32, ptr %i.w, align 8, !tbaa !84
  %i.gb = mul nsw i32 %i.fz, %.val171
  %i.gc = sext i32 %i.gb to i64
  %i.gd = getelementptr inbounds i8, ptr %.val170, i64 %i.gc
  %i.ge = mul nsw i32 %i.ga, 3
  %i.gf = sext i32 %i.ge to i64
  %i.gg = getelementptr inbounds i8, ptr %i.gd, i64 %i.gf ; 2 uses
  %xtraiter = and i32 %i.fw, 3                    ; 3 uses
  %i.gh = icmp ult i32 %i.fw, 4
  br i1 %i.gh, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i32 %i.fw, 2147483644
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.i.new
  %.02.i = phi ptr [ %i.gg, %.lr.ph.i.new ], [ %i.gl, %bb.g ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.g ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.02.i, ptr noundef nonnull align 1 dereferenceable(3) @.str.78, i64 3, i1 false)
  %i.gi = getelementptr inbounds nuw i8, ptr %.02.i, i64 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.gi, ptr noundef nonnull align 1 dereferenceable(3) @.str.78, i64 3, i1 false)
  %i.gj = getelementptr inbounds nuw i8, ptr %.02.i, i64 6
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.gj, ptr noundef nonnull align 1 dereferenceable(3) @.str.78, i64 3, i1 false)
  %i.gk = getelementptr inbounds nuw i8, ptr %.02.i, i64 9
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.gk, ptr noundef nonnull align 1 dereferenceable(3) @.str.78, i64 3, i1 false)
  %i.gl = getelementptr inbounds nuw i8, ptr %.02.i, i64 12 ; 2 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %drawline.exit.unr-lcssa, label %bb.g, !llvm.loop !174

drawline.exit.unr-lcssa:                          ; preds = %bb.g
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %drawline.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %drawline.exit.unr-lcssa, %.lr.ph.i
  %.02.i.epil.init = phi ptr [ %i.gg, %.lr.ph.i ], [ %i.gl, %drawline.exit.unr-lcssa ]
  %lcmp.mod272 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod272)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader
  %.02.i.epil = phi ptr [ %.02.i.epil.init, %.epil.preheader ], [ %i.gm, %bb.h ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.02.i.epil, ptr noundef nonnull align 1 dereferenceable(3) @.str.78, i64 3, i1 false)
  %i.gm = getelementptr inbounds nuw i8, ptr %.02.i.epil, i64 3
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %drawline.exit, label %bb.h, !llvm.loop !175

drawline.exit:                                    ; preds = %bb.h, %drawline.exit.unr-lcssa
  %.pr = load i32, ptr %i.y, align 8, !tbaa !89   ; 4 uses
  %.pre233 = load i32, ptr %i.z, align 4, !tbaa !81 ; 2 uses
  %i.gn = icmp sgt i32 %.pr, 0
  br i1 %i.gn, label %.lr.ph.i175, label %drawline.exit179

.lr.ph.i175:                                      ; preds = %drawline.exit
  %.val169 = load i32, ptr %i.dz, align 8, !tbaa !43
  %.val168 = load ptr, ptr %i.aj, align 8, !tbaa !41
  %i.go = load i32, ptr %i.x, align 4, !tbaa !83
  %i.gp = add nsw i32 %i.go, %.pre233
  %i.gq = load i32, ptr %i.w, align 8, !tbaa !84
  %i.gr = mul nsw i32 %i.gp, %.val169
  %i.gs = sext i32 %i.gr to i64
  %i.gt = getelementptr inbounds i8, ptr %.val168, i64 %i.gs
  %i.gu = mul nsw i32 %i.gq, 3
  %i.gv = sext i32 %i.gu to i64
  %i.gw = getelementptr inbounds i8, ptr %i.gt, i64 %i.gv ; 2 uses
  %xtraiter274 = and i32 %.pr, 3                  ; 3 uses
  %i.gx = icmp ult i32 %.pr, 4
  br i1 %i.gx, label %.epil.preheader273, label %.lr.ph.i175.new

.lr.ph.i175.new:                                  ; preds = %.lr.ph.i175
  %unroll_iter278 = and i32 %.pr, 2147483644
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i175.new
  %.02.i176 = phi ptr [ %i.gw, %.lr.ph.i175.new ], [ %i.hb, %bb.i ] ; 5 uses
  %niter279 = phi i32 [ 0, %.lr.ph.i175.new ], [ %niter279.next.3, %bb.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.02.i176, ptr noundef nonnull align 1 dereferenceable(3) @.str.78, i64 3, i1 false)
  %i.gy = getelementptr inbounds nuw i8, ptr %.02.i176, i64 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.gy, ptr noundef nonnull align 1 dereferenceable(3) @.str.78, i64 3, i1 false)
  %i.gz = getelementptr inbounds nuw i8, ptr %.02.i176, i64 6
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.gz, ptr noundef nonnull align 1 dereferenceable(3) @.str.78, i64 3, i1 false)
  %i.ha = getelementptr inbounds nuw i8, ptr %.02.i176, i64 9
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ha, ptr noundef nonnull align 1 dereferenceable(3) @.str.78, i64 3, i1 false)
  %i.hb = getelementptr inbounds nuw i8, ptr %.02.i176, i64 12 ; 2 uses
end_hunk_0
