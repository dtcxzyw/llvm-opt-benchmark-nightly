Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aacps_float?download=true
inline.NumInlined: 20
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@hybrid_synthesis:bb.a
  %i.jb = fadd nsz float %i.ja, %i.ij             ; 2 uses
  store float %i.jb, ptr %i.hb, align 4, !tbaa !12
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iz, i64 4
  %i.jd = load float, ptr %i.jc, align 4, !tbaa !12
  %i.je = fadd nsz float %i.jd, %i.im             ; 2 uses
  store float %i.je, ptr %i.hc, align 4, !tbaa !12
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv ; 2 uses
  %i.jg = load float, ptr %i.jf, align 4, !tbaa !12
  %i.jh = fadd nsz float %i.jg, %i.ip
  store float %i.jh, ptr %i.gx, align 4, !tbaa !12
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 4
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !12
  %i.jk = fadd nsz float %i.jj, %i.is
  store float %i.jk, ptr %i.gy, align 4, !tbaa !12
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv ; 2 uses
  %i.jm = load float, ptr %i.jl, align 4, !tbaa !12
  %i.jn = fadd nsz float %i.jm, %i.iv
  store float %i.jn, ptr %i.gz, align 4, !tbaa !12
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  %i.jp = load float, ptr %i.jo, align 4, !tbaa !12
  %i.jq = fadd nsz float %i.jp, %i.iy
  store float %i.jq, ptr %i.ha, align 4, !tbaa !12
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv ; 2 uses
  %i.js = load float, ptr %i.jr, align 4, !tbaa !12
  %i.jt = fadd nsz float %i.js, %i.jb
  store float %i.jt, ptr %i.hb, align 4, !tbaa !12
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jr, i64 4
  %i.jv = load float, ptr %i.ju, align 4, !tbaa !12
  %i.jw = fadd nsz float %i.jv, %i.je
  store float %i.jw, ptr %i.hc, align 4, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 32
  br i1 %exitcond.not, label %bb.b, label %.preheader131, !llvm.loop !60

bb.b:                                             ; preds = %.preheader131
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !64
  %i.jz = getelementptr inbounds nuw i8, ptr %2, i64 6912
  tail call void %i.jy(ptr noundef nonnull %1, ptr noundef nonnull %i.jz, i32 noundef 5, i32 noundef 32) #11
  br label %bb.c

scalar.ph:                                        ; preds = %.preheader, %scalar.ph
  %indvars.iv151 = phi i64 [ %indvars.iv.next152, %scalar.ph ], [ 0, %.preheader ] ; 13 uses
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv151 ; 2 uses
  %i.kb = load float, ptr %i.ka, align 4, !tbaa !12
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv151 ; 2 uses
  %i.kd = load float, ptr %i.kc, align 4, !tbaa !12
  %i.ke = fadd nsz float %i.kb, %i.kd
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv151 ; 2 uses
  %i.kg = load float, ptr %i.kf, align 4, !tbaa !12
  %i.kh = fadd nsz float %i.ke, %i.kg
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv151 ; 2 uses
  %i.kj = load float, ptr %i.ki, align 4, !tbaa !12
  %i.kk = fadd nsz float %i.kh, %i.kj
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv151 ; 2 uses
  %i.km = load float, ptr %i.kl, align 4, !tbaa !12
  %i.kn = fadd nsz float %i.kk, %i.km
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv151 ; 2 uses
  %i.kp = load float, ptr %i.ko, align 4, !tbaa !12
  %i.kq = fadd nsz float %i.kn, %i.kp
  %i.kr = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %indvars.iv151 ; 3 uses
  store float %i.kq, ptr %i.kr, align 4, !tbaa !12
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ka, i64 4
  %i.kt = load float, ptr %i.ks, align 4, !tbaa !12
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kc, i64 4
  %i.kv = load float, ptr %i.ku, align 4, !tbaa !12
  %i.kw = fadd nsz float %i.kt, %i.kv
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kf, i64 4
  %i.ky = load float, ptr %i.kx, align 4, !tbaa !12
  %i.kz = fadd nsz float %i.kw, %i.ky
  %i.la = getelementptr inbounds nuw i8, ptr %i.ki, i64 4
  %i.lb = load float, ptr %i.la, align 4, !tbaa !12
  %i.lc = fadd nsz float %i.kz, %i.lb
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kl, i64 4
  %i.le = load float, ptr %i.ld, align 4, !tbaa !12
  %i.lf = fadd nsz float %i.lc, %i.le
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ko, i64 4
  %i.lh = load float, ptr %i.lg, align 4, !tbaa !12
  %i.li = fadd nsz float %i.lf, %i.lh
  %i.lj = getelementptr inbounds nuw [256 x i8], ptr %i.aa, i64 %indvars.iv151 ; 3 uses
  store float %i.li, ptr %i.lj, align 4, !tbaa !12
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv151 ; 2 uses
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !12
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv151 ; 2 uses
  %i.ln = load float, ptr %i.lm, align 4, !tbaa !12
  %i.lo = fadd nsz float %i.ll, %i.ln
  %i.lp = getelementptr inbounds nuw i8, ptr %i.kr, i64 4
  store float %i.lo, ptr %i.lp, align 4, !tbaa !12
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lk, i64 4
  %i.lr = load float, ptr %i.lq, align 4, !tbaa !12
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lm, i64 4
  %i.lt = load float, ptr %i.ls, align 4, !tbaa !12
  %i.lu = fadd nsz float %i.lr, %i.lt
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  store float %i.lu, ptr %i.lv, align 4, !tbaa !12
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv151 ; 2 uses
  %i.lx = load float, ptr %i.lw, align 4, !tbaa !12
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv151 ; 2 uses
  %i.lz = load float, ptr %i.ly, align 4, !tbaa !12
  %i.ma = fadd nsz float %i.lx, %i.lz
  %i.mb = getelementptr inbounds nuw i8, ptr %i.kr, i64 8
  store float %i.ma, ptr %i.mb, align 4, !tbaa !12
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lw, i64 4
  %i.md = load float, ptr %i.mc, align 4, !tbaa !12
  %i.me = getelementptr inbounds nuw i8, ptr %i.ly, i64 4
  %i.mf = load float, ptr %i.me, align 4, !tbaa !12
  %i.mg = fadd nsz float %i.md, %i.mf
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  store float %i.mg, ptr %i.mh, align 4, !tbaa !12
  %indvars.iv.next152 = add nuw nsw i64 %indvars.iv151, 1 ; 2 uses
  %exitcond154.not = icmp eq i64 %indvars.iv.next152, 32
  br i1 %exitcond154.not, label %middle.block, label %scalar.ph, !llvm.loop !61

middle.block:                                     ; preds = %vector.body, %scalar.ph
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !64
  tail call void %i.mj(ptr noundef nonnull %1, ptr noundef nonnull %i.ac, i32 noundef 3, i32 noundef 32) #11
  br label %bb.c

bb.c:                                             ; preds = %middle.block, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ff_ps_init() local_unnamed_addr #3 {
bb.a:
  tail call fastcc void @ps_tableinit() #12
  ret void
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @ps_tableinit() unnamed_addr #4 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.f
  %indvars.iv190 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next191, %bb.f ] ; 4 uses
  %i.a = getelementptr inbounds nuw [4 x i8], ptr @ps_tableinit.ipdopd_cos, i64 %indvars.iv190
  %i.b = load float, ptr %i.a, align 4, !tbaa !12
  %i.c = getelementptr inbounds nuw [4 x i8], ptr @ps_tableinit.ipdopd_sin, i64 %indvars.iv190
  %i.d = load float, ptr %i.c, align 4, !tbaa !12
  %i.e = shl nuw nsw i64 %indvars.iv190, 6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.e
  %indvars.iv186 = phi i64 [ 0, %bb.b ], [ %indvars.iv.next187, %bb.e ] ; 4 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @ps_tableinit.ipdopd_cos, i64 %indvars.iv186
  %i.g = load float, ptr %i.f, align 4, !tbaa !12
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @ps_tableinit.ipdopd_sin, i64 %indvars.iv186
  %i.i = load float, ptr %i.h, align 4, !tbaa !12
  %i.j = fmul nsz float %i.g, 5.000000e-01
  %i.k = tail call nsz float @llvm.fmuladd.f32(float %i.b, float 2.500000e-01, float %i.j)
  %i.l = fmul nsz float %i.i, 5.000000e-01
  %i.m = tail call nsz float @llvm.fmuladd.f32(float %i.d, float 2.500000e-01, float %i.l)
  %i.n = shl nuw nsw i64 %indvars.iv186, 3
  %i.o = add nuw nsw i64 %i.n, %i.e
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.d
  %indvars.iv = phi i64 [ 0, %bb.c ], [ %indvars.iv.next, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @ps_tableinit.ipdopd_cos, i64 %indvars.iv
  %i.q = load float, ptr %i.p, align 4, !tbaa !12
  %i.r = getelementptr inbounds nuw [4 x i8], ptr @ps_tableinit.ipdopd_sin, i64 %indvars.iv
  %i.s = load float, ptr %i.r, align 4, !tbaa !12
  %i.t = fadd nsz float %i.k, %i.q                ; 2 uses
  %i.u = fadd nsz float %i.m, %i.s                ; 2 uses
  %i.v = fpext nsz float %i.u to double
  %i.w = fpext nsz float %i.t to double
  %i.x = tail call nsz double @hypot(double noundef %i.v, double noundef %i.w) #13
  %i.y = fdiv nsz double 1.000000e+00, %i.x
  %i.z = fptrunc nsz double %i.y to float         ; 2 uses
  %i.aa = fmul nsz float %i.t, %i.z
  %i.ab = add nuw nsw i64 %indvars.iv, %i.o       ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr @pd_re_smooth, i64 %i.ab
  store float %i.aa, ptr %i.ac, align 4, !tbaa !12
  %i.ad = fmul nsz float %i.u, %i.z
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr @pd_im_smooth, i64 %i.ab
  store float %i.ad, ptr %i.ae, align 4, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %bb.e, label %bb.d, !llvm.loop !65

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next187 = add nuw nsw i64 %indvars.iv186, 1 ; 2 uses
  %exitcond189.not = icmp eq i64 %indvars.iv.next187, 8
  br i1 %exitcond189.not, label %bb.f, label %bb.c, !llvm.loop !66

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next191 = add nuw nsw i64 %indvars.iv190, 1 ; 2 uses
  %exitcond193.not = icmp eq i64 %indvars.iv.next191, 8
  br i1 %exitcond193.not, label %.preheader175, label %bb.b, !llvm.loop !67

.preheader175:                                    ; preds = %bb.f, %middle.block
  %indvars.iv198 = phi i64 [ %indvars.iv.next199, %middle.block ], [ 0, %bb.f ] ; 4 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr @ps_tableinit.iid_par_dequant, i64 %indvars.iv198
  %i.ag = load float, ptr %i.af, align 4, !tbaa !12 ; 8 uses
  %i.ah = getelementptr inbounds nuw [128 x i8], ptr @HA, i64 %indvars.iv198
  %i.ai = tail call nsz float @llvm.fmuladd.f32(float %i.ag, float %i.ag, float -1.000000e+00) ; 3 uses
  %i.aj = getelementptr inbounds nuw [128 x i8], ptr @HB, i64 %indvars.iv198
  %i.ak = fdiv nsz float 1.000000e+00, %i.ag
  %i.al = fadd nsz float %i.ag, %i.ak             ; 2 uses
  %i.am = fmul nsz float %i.al, %i.al
  %i.an = fmul nsz float %i.ag, 2.000000e+00
  %i.ao = tail call nsz float @llvm.fmuladd.f32(float %i.ag, float %i.ag, float 1.000000e+00)
  %i.ap = tail call nsz float @llvm.sqrt.f32(float %i.ao)
  %i.aq = fdiv nsz float f0x3FB504F3, %i.ap       ; 3 uses
  %i.ar = fmul nsz float %i.ag, %i.aq             ; 2 uses
  %i.as = fsub nsz float %i.aq, %i.ar
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.aq, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert218 = insertelement <4 x float> poison, float %i.ar, i64 0
  %broadcast.splat219 = shufflevector <4 x float> %broadcast.splatinsert218, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert220 = insertelement <4 x float> poison, float %i.as, i64 0
  %broadcast.splat221 = shufflevector <4 x float> %broadcast.splatinsert220, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert222 = insertelement <4 x float> poison, float %i.an, i64 0
  %broadcast.splat223 = shufflevector <4 x float> %broadcast.splatinsert222, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert224 = insertelement <4 x float> poison, float %i.am, i64 0
  %broadcast.splat225 = shufflevector <4 x float> %broadcast.splatinsert224, <4 x float> poison, <4 x i32> zeroinitializer
  %i.at = insertelement <2 x float> poison, float %i.ai, i64 0
  %0 = shufflevector <2 x float> %i.at, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.preheader175
  %index = phi i64 [ 0, %.preheader175 ], [ %index.next, %vector.body ] ; 5 uses
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %.preheader175 ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr @ps_tableinit.acos_icc_invq, i64 %index
  %wide.load = load <4 x float>, ptr %i.au, align 16, !tbaa !12
  %i.av = fmul nsz <4 x float> %wide.load, splat (float 5.000000e-01) ; 3 uses
  %i.aw = fmul nsz <4 x float> %broadcast.splat221, %i.av
  %i.ax = fmul nsz <4 x float> %i.aw, splat (float f0x3F3504F3) ; 2 uses
  %i.ay = fadd nsz <4 x float> %i.av, %i.ax
  %i.az = tail call nsz { <4 x float>, <4 x float> } @llvm.sincos.v4f32(<4 x float> %i.ay) ; 2 uses
  %i.ba = extractvalue { <4 x float>, <4 x float> } %i.az, 0
  %i.bb = extractvalue { <4 x float>, <4 x float> } %i.az, 1
  %i.bc = fmul nsz <4 x float> %broadcast.splat219, %i.bb
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %index
  %i.be = fsub nsz <4 x float> %i.ax, %i.av
  %i.bf = tail call nsz { <4 x float>, <4 x float> } @llvm.sincos.v4f32(<4 x float> %i.be) ; 2 uses
  %i.bg = extractvalue { <4 x float>, <4 x float> } %i.bf, 0
  %i.bh = extractvalue { <4 x float>, <4 x float> } %i.bf, 1
  %i.bi = fmul nsz <4 x float> %broadcast.splat, %i.bh
  %i.bj = fmul nsz <4 x float> %broadcast.splat219, %i.ba
  %i.bk = fmul nsz <4 x float> %broadcast.splat, %i.bg
  %i.bl = shufflevector <4 x float> %i.bc, <4 x float> %i.bi, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bm = shufflevector <4 x float> %i.bj, <4 x float> %i.bk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.bl, <8 x float> %i.bm, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.bd, align 16, !tbaa !12
  %i.bn = icmp samesign ult <4 x i64> %vec.ind, splat (i64 5)
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr @ps_tableinit.icc_invq, i64 %index
  %wide.load226 = load <4 x float>, ptr %i.bo, align 16, !tbaa !12
  %predphi = select nsz <4 x i1> %i.bn, <4 x float> %wide.load226, <4 x float> splat (float 5.000000e-02) ; 3 uses
  %i.bp = fmul nsz <4 x float> %broadcast.splat223, %predphi ; 3 uses
  %1 = extractelement <4 x float> %i.bp, i64 2
  %2 = tail call nsz float @llvm.atan2.f32(float %1, float %i.ai)
  %3 = extractelement <4 x float> %i.bp, i64 3
  %4 = tail call nsz float @llvm.atan2.f32(float %3, float %i.ai)
  %i.bq = tail call nsz <4 x float> @llvm.atan2.v4f32(<4 x float> %i.bp, <4 x float> %0)
  %5 = insertelement <4 x float> %i.bq, float %2, i64 2
  %6 = insertelement <4 x float> %5, float %4, i64 3
  %i.br = fmul nsz <4 x float> %6, splat (float 5.000000e-01) ; 3 uses
  %i.bs = fmul nsz <4 x float> %predphi, splat (float 4.000000e+00)
  %i.bt = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bs, <4 x float> %predphi, <4 x float> splat (float -4.000000e+00))
  %i.bu = fdiv nsz <4 x float> %i.bt, %broadcast.splat225
  %i.bv = fadd nsz <4 x float> %i.bu, splat (float 1.000000e+00)
  %i.bw = tail call nsz <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.bv) ; 2 uses
  %i.bx = fsub nsz <4 x float> splat (float 1.000000e+00), %i.bw
  %i.by = fadd nsz <4 x float> %i.bw, splat (float 1.000000e+00)
  %i.bz = fdiv nsz <4 x float> %i.bx, %i.by
  %i.ca = tail call nsz <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.bz) ; 4 uses
  %i.cb = extractelement <4 x float> %i.ca, i64 0
  %i.cc = tail call nsz float @llvm.atan.f32(float %i.cb)
  %i.cd = extractelement <4 x float> %i.ca, i64 1
  %i.ce = tail call nsz float @llvm.atan.f32(float %i.cd)
  %i.cf = extractelement <4 x float> %i.ca, i64 2
  %i.cg = tail call nsz float @llvm.atan.f32(float %i.cf)
  %i.ch = extractelement <4 x float> %i.ca, i64 3
  %i.ci = tail call nsz float @llvm.atan.f32(float %i.ch)
  %i.cj = fcmp nsz olt <4 x float> %i.br, zeroinitializer
  %i.ck = fpext nsz <4 x float> %i.br to <4 x double>
  %i.cl = fadd nsz <4 x double> %i.ck, splat (double f0x3FF921FB54442D18)
  %i.cm = fptrunc nsz <4 x double> %i.cl to <4 x float>
  %i.cn = select nsz <4 x i1> %i.cj, <4 x float> %i.cm, <4 x float> %i.br
  %i.co = tail call nsz { <4 x float>, <4 x float> } @llvm.sincos.v4f32(<4 x float> %i.cn) ; 2 uses
  %i.cp = extractvalue { <4 x float>, <4 x float> } %i.co, 0
  %i.cq = extractvalue { <4 x float>, <4 x float> } %i.co, 1
  %i.cr = tail call nsz { float, float } @llvm.sincos.f32(float %i.cc) ; 2 uses
  %i.cs = tail call nsz { float, float } @llvm.sincos.f32(float %i.ce) ; 2 uses
  %i.ct = tail call nsz { float, float } @llvm.sincos.f32(float %i.cg) ; 2 uses
  %i.cu = tail call nsz { float, float } @llvm.sincos.f32(float %i.ci) ; 2 uses
  %i.cv = extractvalue { float, float } %i.cr, 0
  %i.cw = extractvalue { float, float } %i.cs, 0
  %i.cx = extractvalue { float, float } %i.ct, 0
  %i.cy = extractvalue { float, float } %i.cu, 0
  %i.cz = insertelement <4 x float> poison, float %i.cv, i64 0
  %i.da = insertelement <4 x float> %i.cz, float %i.cw, i64 1
  %i.db = insertelement <4 x float> %i.da, float %i.cx, i64 2
  %i.dc = insertelement <4 x float> %i.db, float %i.cy, i64 3
  %i.dd = extractvalue { float, float } %i.cr, 1
  %i.de = extractvalue { float, float } %i.cs, 1
  %i.df = extractvalue { float, float } %i.ct, 1
  %i.dg = extractvalue { float, float } %i.cu, 1
  %i.dh = insertelement <4 x float> poison, float %i.dd, i64 0
  %i.di = insertelement <4 x float> %i.dh, float %i.de, i64 1
  %i.dj = insertelement <4 x float> %i.di, float %i.df, i64 2
  %i.dk = insertelement <4 x float> %i.dj, float %i.dg, i64 3
  %i.dl = fpext nsz <4 x float> %i.cq to <4 x double>
  %i.dm = fmul nsz <4 x double> %i.dl, splat (double f0x3FF6A09E667F3BCD) ; 2 uses
  %i.dn = fpext nsz <4 x float> %i.dk to <4 x double>
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %index
  %i.dp = fpext nsz <4 x float> %i.cp to <4 x double> ; 2 uses
  %i.dq = fmul nsz <4 x double> %i.dp, splat (double f0x3FF6A09E667F3BCD)
  %i.dr = fmul nsz <4 x double> %i.dp, splat (double f0xBFF6A09E667F3BCD)
  %i.ds = fpext nsz <4 x float> %i.dc to <4 x double>
  %i.dt = shufflevector <4 x double> %i.dm, <4 x double> %i.dq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.du = shufflevector <4 x double> %i.dn, <4 x double> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dv = fmul nsz <8 x double> %i.dt, %i.du
  %i.dw = shufflevector <4 x double> %i.dr, <4 x double> %i.dm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dx = shufflevector <4 x double> %i.ds, <4 x double> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.dy = fmul nsz <8 x double> %i.dw, %i.dx
  %i.dz = shufflevector <8 x double> %i.dv, <8 x double> %i.dy, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  %interleaved.vec227 = fptrunc nsz <16 x double> %i.dz to <16 x float>
  store <16 x float> %interleaved.vec227, ptr %i.do, align 16, !tbaa !12
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i64> %vec.ind, splat (i64 4)
  %i.ea = icmp eq i64 %index.next, 8
  br i1 %i.ea, label %middle.block, label %vector.body, !llvm.loop !68

middle.block:                                     ; preds = %vector.body
  %indvars.iv.next199 = add nuw nsw i64 %indvars.iv198, 1 ; 2 uses
  %exitcond201.not = icmp eq i64 %indvars.iv.next199, 46
  br i1 %exitcond201.not, label %.preheader174, label %.preheader175, !llvm.loop !69

.preheader174:                                    ; preds = %middle.block, %bb.k
  %indvars.iv206 = phi i64 [ %indvars.iv.next207, %bb.k ], [ 0, %middle.block ] ; 6 uses
  %i.eb = icmp samesign ult i64 %indvars.iv206, 10
  br i1 %i.eb, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.preheader174
  %i.ec = getelementptr inbounds nuw i8, ptr @ps_tableinit.f_center_20, i64 %indvars.iv206
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !17
  %i.ee = sitofp i8 %i.ed to double
  %i.ef = fmul nnan nsz double %i.ee, 1.250000e-01
  br label %bb.i

bb.h:                                             ; preds = %.preheader174
  %i.eg = trunc nuw nsw i64 %indvars.iv206 to i32
  %i.eh = uitofp nsz nneg i32 %i.eg to float
  %i.ei = fadd nsz float %i.eh, -6.500000e+00
  %i.ej = fpext nsz float %i.ei to double
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0138 = phi nsz double [ %i.ef, %bb.g ], [ %i.ej, %bb.h ] ; 2 uses
  %i.ek = getelementptr inbounds nuw [24 x i8], ptr @Q_fract_allpass, i64 %indvars.iv206
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.j
  %indvars.iv202 = phi i64 [ 0, %bb.i ], [ %indvars.iv.next203, %bb.j ] ; 3 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr @ps_tableinit.fractional_delay_links, i64 %indvars.iv202
  %i.em = load float, ptr %i.el, align 4, !tbaa !12
  %i.en = fpext nsz float %i.em to double
  %i.eo = fmul nsz double %i.en, f0xC00921FB54442D18
  %i.ep = fmul nsz double %.0138, %i.eo
  %sincos159 = tail call nsz { double, double } @llvm.sincos.f64(double %i.ep) ; 2 uses
  %sin160 = extractvalue { double, double } %sincos159, 0
  %cos161 = extractvalue { double, double } %sincos159, 1
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %indvars.iv202
  %i.er = insertelement <2 x double> poison, double %cos161, i64 0
  %i.es = insertelement <2 x double> %i.er, double %sin160, i64 1
  %i.et = fptrunc nsz <2 x double> %i.es to <2 x float>
  store <2 x float> %i.et, ptr %i.eq, align 8, !tbaa !12
  %indvars.iv.next203 = add nuw nsw i64 %indvars.iv202, 1 ; 2 uses
  %exitcond205.not = icmp eq i64 %indvars.iv.next203, 3
  br i1 %exitcond205.not, label %bb.k, label %bb.j, !llvm.loop !70

bb.k:                                             ; preds = %bb.j
  %i.eu = fmul nsz double %.0138, f0xBFF39A816DFBE7FA
  %sincos156 = tail call nsz { double, double } @llvm.sincos.f64(double %i.eu) ; 2 uses
  %sin157 = extractvalue { double, double } %sincos156, 0
  %cos158 = extractvalue { double, double } %sincos156, 1
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr @phi_fract, i64 %indvars.iv206
  %i.ew = insertelement <2 x double> poison, double %cos158, i64 0
  %i.ex = insertelement <2 x double> %i.ew, double %sin157, i64 1
  %i.ey = fptrunc nsz <2 x double> %i.ex to <2 x float>
  store <2 x float> %i.ey, ptr %i.ev, align 8, !tbaa !12
  %indvars.iv.next207 = add nuw nsw i64 %indvars.iv206, 1 ; 2 uses
  %exitcond209.not = icmp eq i64 %indvars.iv.next207, 30
  br i1 %exitcond209.not, label %.preheader, label %.preheader174, !llvm.loop !71

.preheader:                                       ; preds = %bb.k, %bb.p
  %indvars.iv214 = phi i64 [ %indvars.iv.next215, %bb.p ], [ 0, %bb.k ] ; 6 uses
  %i.ez = icmp samesign ult i64 %indvars.iv214, 32
  br i1 %i.ez, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.preheader
  %i.fa = getelementptr inbounds nuw i8, ptr @ps_tableinit.f_center_34, i64 %indvars.iv214
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !17
  %i.fc = sitofp i8 %i.fb to double
  %i.fd = fdiv nsz double %i.fc, 2.400000e+01
  br label %bb.n

bb.m:                                             ; preds = %.preheader
  %i.fe = trunc nuw nsw i64 %indvars.iv214 to i32
  %i.ff = uitofp nsz nneg i32 %i.fe to float
  %i.fg = fadd nsz float %i.ff, -2.650000e+01
  %i.fh = fpext nsz float %i.fg to double
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0 = phi nsz double [ %i.fd, %bb.l ], [ %i.fh, %bb.m ] ; 2 uses
  %i.fi = getelementptr inbounds nuw [24 x i8], ptr getelementptr inbounds nuw (i8, ptr @Q_fract_allpass, i64 1200), i64 %indvars.iv214
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.o
  %indvars.iv210 = phi i64 [ 0, %bb.n ], [ %indvars.iv.next211, %bb.o ] ; 3 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr @ps_tableinit.fractional_delay_links, i64 %indvars.iv210
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !12
  %i.fl = fpext nsz float %i.fk to double
  %i.fm = fmul nsz double %i.fl, f0xC00921FB54442D18
  %i.fn = fmul nsz double %.0, %i.fm
  %sincos153 = tail call nsz { double, double } @llvm.sincos.f64(double %i.fn) ; 2 uses
  %sin154 = extractvalue { double, double } %sincos153, 0
  %cos155 = extractvalue { double, double } %sincos153, 1
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %indvars.iv210
  %i.fp = insertelement <2 x double> poison, double %cos155, i64 0
  %i.fq = insertelement <2 x double> %i.fp, double %sin154, i64 1
  %i.fr = fptrunc nsz <2 x double> %i.fq to <2 x float>
  store <2 x float> %i.fr, ptr %i.fo, align 8, !tbaa !12
  %indvars.iv.next211 = add nuw nsw i64 %indvars.iv210, 1 ; 2 uses
  %exitcond213.not = icmp eq i64 %indvars.iv.next211, 3
  br i1 %exitcond213.not, label %bb.p, label %bb.o, !llvm.loop !72

bb.p:                                             ; preds = %bb.o
  %i.fs = fmul nsz double %.0, f0xBFF39A816DFBE7FA
  %sincos = tail call nsz { double, double } @llvm.sincos.f64(double %i.fs) ; 2 uses
  %sin = extractvalue { double, double } %sincos, 0
  %cos = extractvalue { double, double } %sincos, 1
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @phi_fract, i64 400), i64 %indvars.iv214
  %i.fu = insertelement <2 x double> poison, double %cos, i64 0
  %i.fv = insertelement <2 x double> %i.fu, double %sin, i64 1
  %i.fw = fptrunc nsz <2 x double> %i.fv to <2 x float>
  store <2 x float> %i.fw, ptr %i.ft, align 8, !tbaa !12
  %indvars.iv.next215 = add nuw nsw i64 %indvars.iv214, 1 ; 2 uses
  %exitcond217.not = icmp eq i64 %indvars.iv.next215, 50
  br i1 %exitcond217.not, label %bb.q, label %.preheader, !llvm.loop !73

bb.q:                                             ; preds = %bb.p
  tail call fastcc void @make_filters_from_proto(ptr noundef nonnull @f20_0_8, ptr noundef nonnull @g0_Q8, i32 noundef 8) #12
  tail call fastcc void @make_filters_from_proto(ptr noundef nonnull @f34_0_12, ptr noundef nonnull @g0_Q12, i32 noundef 12) #12
  tail call fastcc void @make_filters_from_proto(ptr noundef nonnull @f34_1_8, ptr noundef nonnull @g1_Q8, i32 noundef 8) #12
  tail call fastcc void @make_filters_from_proto(ptr noundef nonnull @f34_2_4, ptr noundef nonnull @g2_Q4, i32 noundef 4) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @hybrid4_8_12_cx(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef range(i32 4, 13) %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 32 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  tail call void %i.b(ptr noundef %2, ptr noundef %1, ptr noundef %3, i64 noundef 32, i32 noundef %4) #11
end_hunk_0
begin_hunk_1_@remap20:bb.a
  br i1 %exitcond43.not, label %.loopexit, label %bb.c, !llvm.loop !76

bb.e:                                             ; preds = %bb.a, %bb.a
  %i.fa = icmp sgt i32 %3, 0
  br i1 %i.fa, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.e
  %.not.i26 = icmp eq i32 %4, 0
  %wide.trip.count37 = zext nneg i32 %3 to i64    ; 2 uses
  br i1 %.not.i26, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %indvars.iv34 = phi i64 [ %indvars.iv.next35, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 3 uses
  %i.fb = getelementptr inbounds nuw [34 x i8], ptr %i.a, i64 %indvars.iv34 ; 11 uses
  %i.fc = getelementptr inbounds nuw [34 x i8], ptr %1, i64 %indvars.iv34 ; 5 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 10
  store i8 0, ptr %i.fd, align 1, !tbaa !17
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !17  ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store i8 %i.ff, ptr %i.fg, align 1, !tbaa !17
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fb, i64 9
  store i8 %i.ff, ptr %i.fh, align 1, !tbaa !17
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fc, i64 3
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !17  ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fb, i64 6
  store i8 %i.fj, ptr %i.fk, align 1, !tbaa !17
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fb, i64 7
  store i8 %i.fj, ptr %i.fl, align 1, !tbaa !17
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fc, i64 2
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !17  ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fb, i64 4
  store i8 %i.fn, ptr %i.fo, align 1, !tbaa !17
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fb, i64 5
  store i8 %i.fn, ptr %i.fp, align 1, !tbaa !17
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fc, i64 1
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !17  ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fb, i64 2
  store i8 %i.fr, ptr %i.fs, align 1, !tbaa !17
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fb, i64 3
  store i8 %i.fr, ptr %i.ft, align 1, !tbaa !17
  %i.fu = load i8, ptr %i.fc, align 1, !tbaa !17  ; 2 uses
  store i8 %i.fu, ptr %i.fb, align 1, !tbaa !17
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fb, i64 1
  store i8 %i.fu, ptr %i.fv, align 1, !tbaa !17
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 2 uses
  %exitcond38.not = icmp eq i64 %indvars.iv.next35, %wide.trip.count37
  br i1 %exitcond38.not, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !77

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ 0, %.lr.ph ] ; 3 uses
  %i.fw = getelementptr inbounds nuw [34 x i8], ptr %i.a, i64 %indvars.iv ; 20 uses
  %i.fx = getelementptr inbounds nuw [34 x i8], ptr %1, i64 %indvars.iv ; 10 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 9
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !17  ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 18
  store i8 %i.fz, ptr %i.ga, align 1, !tbaa !17
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fw, i64 19
  store i8 %i.fz, ptr %i.gb, align 1, !tbaa !17
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !17  ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  store i8 %i.gd, ptr %i.ge, align 1, !tbaa !17
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fw, i64 17
  store i8 %i.gd, ptr %i.gf, align 1, !tbaa !17
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fx, i64 7
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !17  ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fw, i64 14
  store i8 %i.gh, ptr %i.gi, align 1, !tbaa !17
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fw, i64 15
  store i8 %i.gh, ptr %i.gj, align 1, !tbaa !17
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fx, i64 6
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !17  ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fw, i64 12
  store i8 %i.gl, ptr %i.gm, align 1, !tbaa !17
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fw, i64 13
  store i8 %i.gl, ptr %i.gn, align 1, !tbaa !17
  %i.go = getelementptr inbounds nuw i8, ptr %i.fx, i64 5
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !17  ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fw, i64 10
  store i8 %i.gp, ptr %i.gq, align 1, !tbaa !17
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fw, i64 11
  store i8 %i.gp, ptr %i.gr, align 1, !tbaa !17
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fx, i64 4
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !17  ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store i8 %i.gt, ptr %i.gu, align 1, !tbaa !17
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fw, i64 9
  store i8 %i.gt, ptr %i.gv, align 1, !tbaa !17
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fx, i64 3
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !17  ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.fw, i64 6
  store i8 %i.gx, ptr %i.gy, align 1, !tbaa !17
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fw, i64 7
  store i8 %i.gx, ptr %i.gz, align 1, !tbaa !17
  %i.ha = getelementptr inbounds nuw i8, ptr %i.fx, i64 2
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !17  ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  store i8 %i.hb, ptr %i.hc, align 1, !tbaa !17
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fw, i64 5
  store i8 %i.hb, ptr %i.hd, align 1, !tbaa !17
  %i.he = getelementptr inbounds nuw i8, ptr %i.fx, i64 1
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !17  ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.fw, i64 2
  store i8 %i.hf, ptr %i.hg, align 1, !tbaa !17
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fw, i64 3
  store i8 %i.hf, ptr %i.hh, align 1, !tbaa !17
  %i.hi = load i8, ptr %i.fx, align 1, !tbaa !17  ; 2 uses
  store i8 %i.hi, ptr %i.fw, align 1, !tbaa !17
  %i.hj = getelementptr inbounds nuw i8, ptr %i.fw, i64 1
  store i8 %i.hi, ptr %i.hj, align 1, !tbaa !17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count37
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !77

bb.f:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !19
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us, %map_idx_34_to_20.exit, %bb.e, %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @map_val_34_to_20(ptr nofree noundef captures(none) %0) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load <4 x float>, ptr %0, align 4, !tbaa !12 ; 2 uses
  %i.c = load <2 x float>, ptr %i.a, align 4, !tbaa !12
  %i.d = shufflevector <2 x float> %i.c, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.e = shufflevector <4 x float> %i.b, <4 x float> %i.d, <4 x i32> <i32 0, i32 2, i32 3, i32 5>
  %i.f = shufflevector <4 x float> %i.b, <4 x float> %i.d, <4 x i32> <i32 1, i32 1, i32 4, i32 4>
  %i.g = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.e, <4 x float> splat (float 2.000000e+00), <4 x float> %i.f)
  %i.h = fmul nsz <4 x float> %i.g, splat (float f0x3EAAAAAB)
  store <4 x float> %i.h, ptr %0, align 4, !tbaa !12
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load float, ptr %i.i, align 4, !tbaa !12
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.m = load float, ptr %i.l, align 4, !tbaa !12
  %i.n = load <2 x float>, ptr %i.k, align 4, !tbaa !12
  %i.o = insertelement <2 x float> poison, float %i.j, i64 0
  %i.p = insertelement <2 x float> %i.o, float %i.m, i64 1
  %i.q = fadd nsz <2 x float> %i.n, %i.p
  %i.r = fmul nsz <2 x float> %i.q, splat (float 5.000000e-01)
  store <2 x float> %i.r, ptr %i.a, align 4, !tbaa !12
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = load float, ptr %i.t, align 4, !tbaa !12
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.y = load float, ptr %i.x, align 4, !tbaa !12
  %i.z = load <2 x float>, ptr %i.v, align 4, !tbaa !12
  %i.aa = insertelement <2 x float> poison, float %i.u, i64 0
  %i.ab = insertelement <2 x float> %i.aa, float %i.y, i64 1
  %i.ac = fadd nsz <2 x float> %i.z, %i.ab
  %i.ad = load <2 x float>, ptr %i.s, align 4, !tbaa !12
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> %i.ac, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.af = fmul <4 x float> %i.ae, <float poison, float poison, float 5.000000e-01, float 5.000000e-01>
  %i.ag = shufflevector <4 x float> %i.ae, <4 x float> %i.af, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.ag, ptr %i.i, align 4, !tbaa !12
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aj = load <4 x float>, ptr %i.ah, align 4, !tbaa !12
  store <4 x float> %i.aj, ptr %i.s, align 4, !tbaa !12
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.al = load <8 x float>, ptr %i.ak, align 4, !tbaa !12 ; 2 uses
  %i.am = shufflevector <8 x float> %i.al, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.an = shufflevector <8 x float> %i.al, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ao = fadd nsz <4 x float> %i.am, %i.an
  %i.ap = fmul nsz <4 x float> %i.ao, splat (float 5.000000e-01)
  store <4 x float> %i.ap, ptr %i.w, align 4, !tbaa !12
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !12
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.at = load float, ptr %i.as, align 4, !tbaa !12
  %i.au = fadd nsz float %i.ar, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aw = load float, ptr %i.av, align 4, !tbaa !12
  %i.ax = fadd nsz float %i.au, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.ba = load float, ptr %i.az, align 4, !tbaa !12
  %i.bb = load <2 x float>, ptr %i.ay, align 4, !tbaa !12
  %i.bc = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.bd = insertelement <2 x float> %i.bc, float %i.ba, i64 1
  %i.be = fadd nsz <2 x float> %i.bd, %i.bb
  %i.bf = fmul nsz <2 x float> %i.be, <float 2.500000e-01, float 5.000000e-01>
  store <2 x float> %i.bf, ptr %i.ai, align 4, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare double @hypot(double noundef, double noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan2.f32(float, float) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan.f32(float) #9

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(argmem: readwrite) uwtable
define internal fastcc void @make_filters_from_proto(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 4, 13) %2) unnamed_addr #10 {
bb.a:
  %i.a = uitofp nsz nneg i32 %2 to double
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.c
  %indvars.iv24 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next25, %bb.c ] ; 3 uses
  %i.b = trunc nuw nsw i64 %indvars.iv24 to i32
  %i.c = uitofp nsz nneg i32 %i.b to double
  %i.d = fadd nnan nsz double %i.c, 5.000000e-01
  %i.e = fmul nnan nsz double %i.d, f0x401921FB54442D18
  %i.f = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %indvars.iv24
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.b ] ; 4 uses
  %i.g = trunc i64 %indvars.iv to i32
  %i.h = add i32 %i.g, -6
  %i.i = sitofp nsz i32 %i.h to double
  %i.j = fmul nsz double %i.e, %i.i
  %i.k = fdiv nsz double %i.j, %i.a
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.m = load float, ptr %i.l, align 4, !tbaa !12
  %i.n = fpext nsz float %i.m to double
  %sincos = tail call nsz { double, double } @llvm.sincos.f64(double %i.k) ; 2 uses
  %sin = extractvalue { double, double } %sincos, 0
  %cos = extractvalue { double, double } %sincos, 1
  %i.o = fmul nsz double %cos, %i.n
  %i.p = fptrunc nsz double %i.o to float
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  store float %i.p, ptr %i.q, align 4, !tbaa !12
  %i.r = load float, ptr %i.l, align 4, !tbaa !12
  %i.s = fpext nsz float %i.r to double
  %i.t = fneg nsz double %sin
  %i.u = fmul nsz double %i.t, %i.s
  %i.v = fptrunc nsz double %i.u to float
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store float %i.v, ptr %i.w, align 4, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 7
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !78

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next25 = add nuw nsw i64 %indvars.iv24, 1 ; 2 uses
  %exitcond27.not = icmp eq i64 %indvars.iv.next25, %wide.trip.count
  br i1 %exitcond27.not, label %bb.d, label %.preheader, !llvm.loop !79

bb.d:                                             ; preds = %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { double, double } @llvm.sincos.f64(double) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { float, float } @llvm.sincos.f32(float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { <4 x float>, <4 x float> } @llvm.sincos.v4f32(<4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.sqrt.v4f32(<4 x float>) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.atan2.v4f32(<4 x float>, <4 x float>) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { cold nofree norecurse nosync nounwind optsize memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree norecurse nosync nounwind optsize memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { cold nofree norecurse nosync nounwind optsize memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind }
attributes #12 = { cold }
attributes #13 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"PSDSPContext", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !5, i64 48}
!11 = !{!"float", !5, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!10, !9, i64 16}
!15 = !{!"llvm.loop.isvectorized", i32 1}
!16 = !{!"llvm.loop.unroll.runtime.disable"}
!17 = !{!5, !5, i64 0}
!18 = !{!"p1 omnipotent char", !9, i64 0}
!19 = !{!18, !18, i64 0}
!20 = distinct !{!20, !13}
!21 = distinct !{null}
!22 = distinct !{null, null}
!23 = distinct !{!23, !13}
!24 = distinct !{!24, !13, !15, !16}
!25 = distinct !{!25, !13, !15, !16}
!26 = distinct !{null}
!27 = distinct !{!27, !13}
!28 = distinct !{!28, !13}
!29 = distinct !{!29, !13}
!30 = distinct !{!30, !13}
!31 = distinct !{!31, !13}
!32 = distinct !{!32, !13}
!33 = distinct !{!33, !13}
!34 = distinct !{null}
!35 = distinct !{!35, !13}
!36 = distinct !{!36, !13}
!37 = !{!"PSCommonContext", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !5, i64 52, !5, i64 76, !5, i64 246, !5, i64 416, !5, i64 586, !6, i64 756, !6, i64 760}
!38 = !{!"PSContext", !37, i64 0, !5, i64 768, !5, i64 2528, !5, i64 36016, !5, i64 80416, !5, i64 80560, !5, i64 80704, !5, i64 80848, !5, i64 82480, !5, i64 84112, !5, i64 85744, !5, i64 87376, !5, i64 110672, !5, i64 133968, !5, i64 134002, !10, i64 134040}
!39 = !{!38, !6, i64 756}
!40 = !{!6, !6, i64 0}
!41 = !{!10, !9, i64 24}
!42 = !{!38, !6, i64 760}
!43 = !{!38, !9, i64 134040}
!44 = !{!38, !9, i64 134080}
!45 = !{!38, !9, i64 134048}
!46 = !{!37, !6, i64 24}
!47 = !{!37, !6, i64 40}
!48 = !{!37, !6, i64 12}
!49 = !{!37, !6, i64 44}
!50 = !{!37, !6, i64 28}
!51 = !{!37, !6, i64 48}
!52 = !{!37, !6, i64 16}
!53 = !{!37, !6, i64 760}
!54 = !{!37, !6, i64 8}
!55 = !{!9, !9, i64 0}
!56 = distinct !{!56, i1 false, !"LVerDomain"}
!57 = distinct !{!57, !56}
!58 = distinct !{!58, !56}
!59 = distinct !{!59, !13, !15, !16}
!60 = distinct !{!60, !13}
!61 = distinct !{!61, !13, !15}
!62 = !{!57}
!63 = !{!58}
!64 = !{!10, !9, i64 32}
!65 = distinct !{!65, !13}
!66 = distinct !{!66, !13}
!67 = distinct !{!67, !13}
!68 = distinct !{!68, !13, !15, !16}
!69 = distinct !{!69, !13}
!70 = distinct !{!70, !13}
!71 = distinct !{!71, !13}
!72 = distinct !{!72, !13}
!73 = distinct !{!73, !13}
!74 = distinct !{!74, !13}
!75 = distinct !{!75, !13}
!76 = distinct !{!76, !13}
!77 = distinct !{!77, !13}
!78 = distinct !{!78, !13}
!79 = distinct !{!79, !13}
end_hunk_1
