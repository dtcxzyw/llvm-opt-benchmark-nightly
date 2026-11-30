Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/color_picker?download=true
inline.NumInlined: 71
inline.NumDeleted: 46
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_color_picker_work_4ch:bb.a
.lr.ph.preheader:                                 ; preds = %bb.a
  %i.s = sext i32 %i.g to i64
  br label %.lr.ph

.preheader.loopexit:                              ; preds = %.lr.ph
  %i.t = load <4 x float>, ptr %i.a, align 16, !tbaa !50
  %i.u = load <4 x float>, ptr %i.b, align 16, !tbaa !50
  %i.v = load <4 x float>, ptr %i.c, align 16, !tbaa !50
  %i.w = shufflevector <4 x float> %i.u, <4 x float> %i.v, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.a
  %i.x = phi <8 x float> [ %i.w, %.preheader.loopexit ], [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF>, %bb.a ]
  %i.y = phi <4 x float> [ %i.t, %.preheader.loopexit ], [ zeroinitializer, %bb.a ]
  %i.z = sub nsw i32 %i.e, %i.g
  %i.aa = mul nsw i32 %i.k, %i.z
  %i.ab = sext i32 %i.aa to i64
  %i.ac = uitofp reassoc nsz arcp contract afn i64 %i.ab to float
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ae = insertelement <4 x float> poison, float %i.ac, i64 0
  %i.af = shufflevector <4 x float> %i.ae, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ag = fdiv reassoc nsz arcp contract afn <4 x float> %i.y, %i.af
  store <4 x float> %i.ag, ptr %2, align 4, !tbaa !50
  store <8 x float> %i.x, ptr %i.ad, align 4, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0291 = phi i64 [ %i.ai, %.lr.ph ], [ %i.s, %.lr.ph.preheader ] ; 2 uses
  %i.ah = mul i64 %.0291, %i.o
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ah
  call void %4(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef %gep, i64 noundef %i.m, ptr noundef %3) #16, !callees !166
  %i.ai = add nuw i64 %.0291, 1                   ; 2 uses
  %i.aj = load i32, ptr %i.d, align 4, !tbaa !49
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp ult i64 %i.ai, %i.ak
  br i1 %i.al, label %.lr.ph, label %.preheader.loopexit
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_color_picker_nomat(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr noundef nonnull %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 7 uses
  %i.b = load i32, ptr %4, align 64, !tbaa !167
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.d = tail call ptr @dt_colorspaces_get_profile(i32 noundef %i.b, ptr noundef nonnull %i.c, i32 noundef 1) #16
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1032
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !169
  %i.g = tail call ptr @dt_colorspaces_get_profile(i32 noundef 6, ptr noundef nonnull @.str.5, i32 noundef 63) #16
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1032
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !169
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 516
  %i.k = load i32, ptr %i.j, align 4, !tbaa !170
  %i.l = tail call ptr @cmsCreateTransform(ptr noundef %i.f, i32 noundef 4456604, ptr noundef %i.i, i32 noundef 4849820, i32 noundef %i.k, i32 noundef 0) #16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !49   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !49   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !49   ; 2 uses
  %i.s = load i32, ptr %2, align 4, !tbaa !49
  %i.t = icmp ult i32 %i.p, %i.n
  br i1 %i.t, label %.lr.ph99, label %._crit_edge100

.lr.ph99:                                         ; preds = %bb.a
  %i.u = sext i32 %i.p to i64
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

._crit_edge100:                                   ; preds = %._crit_edge, %bb.a
  %i.y = phi <8 x float> [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF>, %bb.a ], [ %i.au, %._crit_edge ]
  %i.z = phi <4 x float> [ zeroinitializer, %bb.a ], [ %i.av, %._crit_edge ]
  %i.aa = sub nsw i32 %i.r, %i.s
  %i.ab = sub nsw i32 %i.n, %i.p
  %i.ac = mul nsw i32 %i.aa, %i.ab
  %i.ad = sext i32 %i.ac to i64
  call void @cmsDeleteTransform(ptr noundef %i.l) #16
  %i.ae = uitofp reassoc nsz arcp contract afn i64 %i.ad to float
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ag = insertelement <4 x float> poison, float %i.ae, i64 0
  %i.ah = shufflevector <4 x float> %i.ag, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ai = fdiv reassoc nsz arcp contract afn <4 x float> %i.z, %i.ah
  store <4 x float> %i.ai, ptr %3, align 4, !tbaa !50
  store <8 x float> %i.y, ptr %i.af, align 4, !tbaa !50
  ret void

bb.b:                                             ; preds = %.lr.ph99, %._crit_edge
  %i.aj = phi i32 [ %i.n, %.lr.ph99 ], [ %i.as, %._crit_edge ]
  %i.ak = phi i32 [ %i.r, %.lr.ph99 ], [ %i.at, %._crit_edge ] ; 2 uses
  %.03297 = phi i64 [ %i.u, %.lr.ph99 ], [ %i.aw, %._crit_edge ] ; 2 uses
  %i.al = phi <4 x float> [ splat (float f0x7F7FFFFF), %.lr.ph99 ], [ %i.az, %._crit_edge ] ; 2 uses
  %i.am = phi <4 x float> [ splat (float f0xFF7FFFFF), %.lr.ph99 ], [ %i.ba, %._crit_edge ] ; 2 uses
  %i.an = phi <4 x float> [ zeroinitializer, %.lr.ph99 ], [ %i.av, %._crit_edge ] ; 2 uses
  %i.ao = load i32, ptr %2, align 4, !tbaa !49    ; 2 uses
  %i.ap = icmp ult i32 %i.ao, %i.ak
  %i.aq = shufflevector <4 x float> %i.al, <4 x float> %i.am, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br i1 %i.ap, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.ar = sext i32 %i.ao to i64
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i32, ptr %i.m, align 4, !tbaa !49
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.as = phi i32 [ %i.aj, %bb.b ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %i.at = phi i32 [ %i.ak, %bb.b ], [ %i.ft, %._crit_edge.loopexit ]
  %i.au = phi <8 x float> [ %i.aq, %bb.b ], [ %i.fr, %._crit_edge.loopexit ] ; 3 uses
  %i.av = phi <4 x float> [ %i.an, %bb.b ], [ %i.fl, %._crit_edge.loopexit ] ; 2 uses
  %i.aw = add nuw i64 %.03297, 1                  ; 2 uses
  %i.ax = sext i32 %i.as to i64
  %i.ay = icmp ult i64 %i.aw, %i.ax
  %i.az = shufflevector <8 x float> %i.au, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ba = shufflevector <8 x float> %i.au, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  br i1 %i.ay, label %bb.b, label %._crit_edge100

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.03168 = phi i64 [ %i.fs, %.lr.ph ], [ %i.ar, %.lr.ph.preheader ] ; 2 uses
  %i.bb = phi <4 x float> [ %i.fw, %.lr.ph ], [ %i.al, %.lr.ph.preheader ] ; 2 uses
  %i.bc = phi <4 x float> [ %i.fx, %.lr.ph ], [ %i.am, %.lr.ph.preheader ] ; 2 uses
  %i.bd = phi <4 x float> [ %i.fl, %.lr.ph ], [ %i.an, %.lr.ph.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.be = load i32, ptr %i.v, align 4, !tbaa !91
  %i.bf = sext i32 %i.be to i64
  %i.bg = mul i64 %.03297, %i.bf
  %i.bh = add i64 %i.bg, %.03168
  %.idx = shl i64 %i.bh, 4
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  call void @cmsDoTransform(ptr noundef %i.l, ptr noundef %i.bi, ptr noundef nonnull %i.a, i32 noundef 1) #16
  %i.bj = load float, ptr %i.w, align 4, !tbaa !50
  %i.bk = load float, ptr %i.a, align 16, !tbaa !50
  %i.bl = load float, ptr %i.x, align 8, !tbaa !50
  %i.bm = fmul reassoc nsz arcp contract afn float %i.bj, 2.000000e-03
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bk, 8.620690e-03
  %i.bo = fadd reassoc nsz arcp contract afn float %i.bn, f0x3E0D3DCB ; 7 uses
  %i.bp = fmul reassoc nsz arcp contract afn float %i.bl, 5.000000e-03
  %i.bq = fadd reassoc nsz arcp contract afn float %i.bo, %i.bm ; 5 uses
  %i.br = fcmp reassoc nsz arcp contract afn ogt float %i.bq, f0x3E53DCB1
  %i.bs = fmul reassoc nsz arcp contract afn float %i.bq, %i.bq
  %i.bt = fmul reassoc nsz arcp contract afn float %i.bs, %i.bq
  %i.bu = fmul reassoc nsz arcp contract afn float %i.bq, f0x3E038026
  %i.bv = fadd reassoc nsz arcp contract afn float %i.bu, f0xBC911AA6
  %i.bw = select reassoc nsz arcp contract afn i1 %i.br, float %i.bt, float %i.bv ; 3 uses
  %i.bx = fcmp reassoc nsz arcp contract afn ogt float %i.bo, f0x3E53DCB1
  %i.by = fmul reassoc nsz arcp contract afn float %i.bo, %i.bo
  %i.bz = fmul reassoc nsz arcp contract afn float %i.by, %i.bo
  %i.ca = fmul reassoc nsz arcp contract afn float %i.bo, f0x3E038026
  %i.cb = fadd reassoc nsz arcp contract afn float %i.ca, f0xBC911AA6
  %i.cc = select reassoc nsz arcp contract afn i1 %i.bx, float %i.bz, float %i.cb ; 3 uses
  %i.cd = fsub reassoc nsz arcp contract afn float %i.bo, %i.bp ; 5 uses
  %i.ce = fcmp reassoc nsz arcp contract afn ogt float %i.cd, f0x3E53DCB1
  %i.cf = fmul reassoc nsz arcp contract afn float %i.cd, %i.cd
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cf, %i.cd
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cd, f0x3E038026
  %i.ci = fadd reassoc nsz arcp contract afn float %i.ch, f0xBC911AA6
  %i.cj = select reassoc nsz arcp contract afn i1 %i.ce, float %i.cg, float %i.ci ; 3 uses
  %i.ck = fmul reassoc nsz arcp contract afn float %i.bw, f0x3F6BDEB5
  %i.cl = fmul reassoc nsz arcp contract afn float %i.cc, 2.303930e-02
  %i.cm = fsub reassoc nsz arcp contract afn float %i.ck, %i.cl
  %i.cn = fmul reassoc nsz arcp contract afn float %i.cj, f0x3D556AA4
  %i.co = fadd reassoc nsz arcp contract afn float %i.cm, %i.cn ; 2 uses
  %.reass53 = fmul reassoc nsz arcp contract afn float %i.bw, f0xBC937A4A
  %.reass52 = fmul reassoc nsz arcp contract afn float %i.cc, f0x3F2AA3C6
  %i.cp = fadd reassoc nsz arcp contract afn float %.reass53, %.reass52
  %.reass = fmul reassoc nsz arcp contract afn float %i.cj, f0x3C3B638A
  %i.cq = fadd reassoc nsz arcp contract afn float %i.cp, %.reass
  %i.cr = fmul reassoc nsz arcp contract afn float %i.bw, f0x3C4247BE
  %i.cs = fmul reassoc nsz arcp contract afn float %i.cc, 2.048300e-02
  %i.ct = fsub reassoc nsz arcp contract afn float %i.cr, %i.cs
  %i.cu = fmul reassoc nsz arcp contract afn float %i.cj, f0x3F8C6BE4
  %i.cv = fadd reassoc nsz arcp contract afn float %i.ct, %i.cu ; 4 uses
  %i.cw = fmul reassoc nsz arcp contract afn float %i.co, 1.150000e+00
  %i.cx = fmul reassoc nsz arcp contract afn float %i.cv, f0x3E199998
  %i.cy = fsub reassoc nsz arcp contract afn float %i.cw, %i.cx ; 3 uses
  %i.cz = fmul reassoc nsz arcp contract afn float %i.co, f0x3EAE147A
  %i.da = fadd reassoc nsz arcp contract afn float %i.cq, %i.cz ; 3 uses
  %.reass56 = fmul reassoc nsz arcp contract afn float %i.cy, f0x382DF9B4
  %.reass54 = fmul reassoc nsz arcp contract afn float %i.da, f0x387344EC
  %.reass55 = fmul reassoc nsz arcp contract afn float %i.cv, 1.464800e-06
  %i.db = fadd reassoc nsz arcp contract afn float %.reass56, %.reass55
  %i.dc = fadd reassoc nsz arcp contract afn float %i.db, %.reass54
  %.reass59 = fmul reassoc nsz arcp contract afn float %i.cy, -2.015100e-05
  %.reass57 = fmul reassoc nsz arcp contract afn float %i.da, f0x38EB0462
  %.reass58 = fmul reassoc nsz arcp contract afn float %i.cv, 5.310080e-06
  %i.dd = fadd reassoc nsz arcp contract afn float %.reass59, %.reass58
  %i.de = fadd reassoc nsz arcp contract afn float %i.dd, %.reass57
  %.reass62 = fmul reassoc nsz arcp contract afn float %i.cy, -1.660080e-06
  %.reass60 = fmul reassoc nsz arcp contract afn float %i.da, 2.648000e-05
  %.reass61 = fmul reassoc nsz arcp contract afn float %i.cv, f0x388C30BE
  %i.df = fadd reassoc nsz arcp contract afn float %.reass62, %.reass61
  %i.dg = fadd reassoc nsz arcp contract afn float %i.df, %.reass60
  %i.dh = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.dc, float 0.000000e+00)
  %i.di = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dh, float f0x3E232000) ; 2 uses
  %i.dj = fmul reassoc nnan nsz arcp contract afn float %i.di, f0x4196D000
  %i.dk = fadd reassoc nsz arcp contract afn float %i.dj, f0x3F560000
  %i.dl = fmul reassoc nnan nsz arcp contract afn float %i.di, 1.868750e+01
  %i.dm = fadd reassoc nsz arcp contract afn float %i.dl, 1.000000e+00
  %i.dn = fdiv reassoc nsz arcp contract afn float %i.dk, %i.dm
  %i.do = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dn, float f0x430608CD) ; 3 uses
  %i.dp = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.de, float 0.000000e+00)
  %i.dq = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dp, float f0x3E232000) ; 2 uses
  %i.dr = fmul reassoc nnan nsz arcp contract afn float %i.dq, f0x4196D000
  %i.ds = fadd reassoc nsz arcp contract afn float %i.dr, f0x3F560000
  %i.dt = fmul reassoc nnan nsz arcp contract afn float %i.dq, 1.868750e+01
  %i.du = fadd reassoc nsz arcp contract afn float %i.dt, 1.000000e+00
  %i.dv = fdiv reassoc nsz arcp contract afn float %i.ds, %i.du
  %i.dw = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dv, float f0x430608CD) ; 3 uses
  %i.dx = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.dg, float 0.000000e+00)
  %i.dy = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.dx, float f0x3E232000) ; 2 uses
  %i.dz = fmul reassoc nnan nsz arcp contract afn float %i.dy, f0x4196D000
  %i.ea = fadd reassoc nsz arcp contract afn float %i.dz, f0x3F560000
  %i.eb = fmul reassoc nnan nsz arcp contract afn float %i.dy, 1.868750e+01
  %i.ec = fadd reassoc nsz arcp contract afn float %i.eb, 1.000000e+00
  %i.ed = fdiv reassoc nsz arcp contract afn float %i.ea, %i.ec
  %i.ee = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ed, float f0x430608CD) ; 3 uses
  %i.ef = fadd reassoc nsz arcp contract afn float %i.dw, %i.do
  %i.eg = fmul reassoc nsz arcp contract afn float %i.ef, 5.000000e-01
  %i.eh = fmul reassoc nsz arcp contract afn float %i.ee, 0.000000e+00
  %i.ei = fadd reassoc nsz arcp contract afn float %i.eg, %i.eh ; 2 uses
  %i.ej = fmul reassoc nsz arcp contract afn float %i.do, 3.524000e+00
  %i.ek = fmul reassoc nsz arcp contract afn float %i.dw, f0x40822279
  %i.el = fsub reassoc nsz arcp contract afn float %i.ej, %i.ek
  %i.em = fmul reassoc nsz arcp contract afn float %i.ee, 5.427080e-01
  %i.en = fadd reassoc nsz arcp contract afn float %i.el, %i.em ; 2 uses
  %i.eo = fmul reassoc nsz arcp contract afn float %i.do, 1.990760e-01
  %i.ep = fmul reassoc nsz arcp contract afn float %i.dw, f0x3F8C63E9
  %i.eq = fadd reassoc nsz arcp contract afn float %i.ep, %i.eo
  %i.er = fmul reassoc nsz arcp contract afn float %i.ee, f0xBFA5DF3B
  %i.es = fadd reassoc nsz arcp contract afn float %i.eq, %i.er ; 2 uses
  %i.et = fmul reassoc nsz arcp contract afn float %i.ei, 4.400000e-01
  %i.eu = fmul reassoc nsz arcp contract afn float %i.ei, 5.600000e-01
  %i.ev = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.eu
  %i.ew = fdiv reassoc nsz arcp contract afn float %i.et, %i.ev
  %i.ex = fadd reassoc nsz arcp contract afn float %i.ew, -1.629550e-11
  %i.ey = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ex, float 0.000000e+00)
  %i.ez = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.es, float %i.en)
  %i.fa = fmul reassoc nsz arcp contract afn float %i.ez, f0x3E22F983 ; 3 uses
  %i.fb = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.en, float noundef %i.es) #17
  %i.fc = fcmp reassoc nsz arcp contract afn oge float %i.fa, 0.000000e+00
  %i.fd = fadd reassoc nsz arcp contract afn float %i.fa, 1.000000e+00
  %i.fe = select reassoc nsz arcp contract afn i1 %i.fc, float %i.fa, float %i.fd ; 3 uses
  %i.ff = fcmp reassoc nsz arcp contract afn olt float %i.fe, 5.000000e-01
  %.v.i = select i1 %i.ff, float 5.000000e-01, float -5.000000e-01
  %i.fg = fadd reassoc nsz arcp contract afn float %.v.i, %i.fe
  %i.fh = insertelement <4 x float> poison, float %i.ey, i64 0
  %i.fi = insertelement <4 x float> %i.fh, float %i.fb, i64 1
  %i.fj = insertelement <4 x float> %i.fi, float %i.fe, i64 2
  %i.fk = insertelement <4 x float> %i.fj, float %i.fg, i64 3 ; 4 uses
  %i.fl = fadd reassoc nsz arcp contract afn <4 x float> %i.fk, %i.bd ; 2 uses
  %i.fm = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.bb, %i.fk
  %i.fn = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.bc, %i.fk
  %i.fo = shufflevector <4 x i1> %i.fm, <4 x i1> %i.fn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fp = shufflevector <4 x float> %i.bb, <4 x float> %i.bc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fq = shufflevector <4 x float> %i.fk, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.fr = select <8 x i1> %i.fo, <8 x float> %i.fp, <8 x float> %i.fq ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.fs = add nuw i64 %.03168, 1                  ; 2 uses
  %i.ft = load i32, ptr %i.q, align 4, !tbaa !49  ; 2 uses
  %i.fu = sext i32 %i.ft to i64
  %i.fv = icmp ult i64 %i.fs, %i.fu
  %i.fw = shufflevector <8 x float> %i.fr, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.fx = shufflevector <8 x float> %i.fr, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  br i1 %i.fv, label %.lr.ph, label %._crit_edge.loopexit
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_color_picker_jzczhz(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5) #5 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not.i = icmp eq ptr %5, null
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 896 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 768
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 852
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 712
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 704
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 772
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 776
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 720
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 780
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 784
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 788
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 728
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 792
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 796
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 800
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 912 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 928 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 900
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 916
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 932
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %rgb_to_JzCzhz.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %rgb_to_JzCzhz.exit
  %.020 = phi i64 [ 0, %.lr.ph ], [ %i.jo, %rgb_to_JzCzhz.exit ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.020 ; 8 uses
  br i1 %.not.i, label %bb.q, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = load i32, ptr %i.c, align 4, !tbaa !171
  %.not.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = load i32, ptr %i.e, align 64, !tbaa !172 ; 2 uses
  %i.ag = add nsw i32 %i.af, -1
  %i.ah = sitofp reassoc nsz arcp contract afn i32 %i.ag to float ; 9 uses
  %i.ai = add nsw i32 %i.af, -2
  %i.aj = sitofp reassoc nsz arcp contract afn i32 %i.ai to float ; 6 uses
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !174 ; 2 uses
  %i.al = load float, ptr %i.ak, align 4, !tbaa !50
  %i.am = fcmp reassoc nsz arcp contract afn ult float %i.al, 0.000000e+00
  %i.an = load float, ptr %i.ad, align 4, !tbaa !50 ; 4 uses
  br i1 %i.am, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = fcmp reassoc nsz arcp contract afn olt float %i.an, 1.000000e+00
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ap = fmul reassoc nsz arcp contract afn float %i.an, %i.ah ; 3 uses
  %i.aq = fcmp reassoc nsz arcp contract afn ogt float %i.ap, 0.000000e+00
  %i.ar = fcmp reassoc nsz arcp contract afn olt float %i.ap, %i.ah
  %..i.i.i.i = select reassoc nsz arcp contract afn i1 %i.ar, float %i.ap, float %i.ah
  %i.as = select reassoc nsz arcp contract afn i1 %i.aq, float %..i.i.i.i, float 0.000000e+00 ; 3 uses
  %i.at = fcmp reassoc nsz arcp contract afn olt float %i.as, %i.aj
  %i.au = select reassoc nsz arcp contract afn i1 %i.at, float %i.as, float %i.aj
  %i.av = fptosi float %i.au to i32               ; 2 uses
  %i.aw = sitofp reassoc nsz arcp contract afn i32 %i.av to float
  %i.ax = fsub reassoc nnan nsz arcp contract afn float %i.as, %i.aw
  %i.ay = sext i32 %i.av to i64
  %i.az = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.ay ; 2 uses
  %i.ba = load float, ptr %i.az, align 4, !tbaa !50 ; 2 uses
  %i.bb = getelementptr i8, ptr %i.az, i64 4
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !50
  %i.bd = fsub reassoc nsz arcp contract afn float %i.bc, %i.ba
  %i.be = fmul reassoc nsz arcp contract afn float %i.bd, %i.ax
  %i.bf = fadd reassoc nsz arcp contract afn float %i.be, %i.ba
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.bg = load float, ptr %i.f, align 4, !tbaa !50
  %i.bh = load float, ptr %i.b, align 64, !tbaa !50
  %i.bi = fmul reassoc nsz arcp contract afn float %i.bh, %i.an
  %i.bj = load float, ptr %i.g, align 8, !tbaa !50
  %i.bk = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bi, float %i.bj)
  %i.bl = fmul reassoc nsz arcp contract afn float %i.bk, %i.bg
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d
  %i.bm = phi reassoc nsz arcp contract afn float [ %i.bl, %bb.g ], [ %i.bf, %bb.f ], [ %i.an, %bb.d ] ; 2 uses
  %i.bn = load ptr, ptr %i.h, align 16, !tbaa !174 ; 2 uses
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !50
  %i.bp = fcmp reassoc nsz arcp contract afn ult float %i.bo, 0.000000e+00
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.br = load float, ptr %i.bq, align 4, !tbaa !50 ; 4 uses
  br i1 %i.bp, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bs = fcmp reassoc nsz arcp contract afn olt float %i.br, 1.000000e+00
  br i1 %i.bs, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bt = load float, ptr %i.j, align 16, !tbaa !50
  %i.bu = load float, ptr %i.i, align 4, !tbaa !50
  %i.bv = fmul reassoc nsz arcp contract afn float %i.bu, %i.br
  %i.bw = load float, ptr %i.k, align 4, !tbaa !50
  %i.bx = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bv, float %i.bw)
  %i.by = fmul reassoc nsz arcp contract afn float %i.bx, %i.bt
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bz = fmul reassoc nsz arcp contract afn float %i.br, %i.ah ; 3 uses
  %i.ca = fcmp reassoc nsz arcp contract afn ogt float %i.bz, 0.000000e+00
  %i.cb = fcmp reassoc nsz arcp contract afn olt float %i.bz, %i.ah
  %..i.1.i.i.i = select reassoc nsz arcp contract afn i1 %i.cb, float %i.bz, float %i.ah
  %i.cc = select reassoc nsz arcp contract afn i1 %i.ca, float %..i.1.i.i.i, float 0.000000e+00 ; 3 uses
  %i.cd = fcmp reassoc nsz arcp contract afn olt float %i.cc, %i.aj
  %i.ce = select reassoc nsz arcp contract afn i1 %i.cd, float %i.cc, float %i.aj
  %i.cf = fptosi float %i.ce to i32               ; 2 uses
  %i.cg = sitofp reassoc nsz arcp contract afn i32 %i.cf to float
  %i.ch = fsub reassoc nnan nsz arcp contract afn float %i.cc, %i.cg
  %i.ci = sext i32 %i.cf to i64
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.bn, i64 %i.ci ; 2 uses
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !50 ; 2 uses
  %i.cl = getelementptr i8, ptr %i.cj, i64 4
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !50
  %i.cn = fsub reassoc nsz arcp contract afn float %i.cm, %i.ck
  %i.co = fmul reassoc nsz arcp contract afn float %i.cn, %i.ch
  %i.cp = fadd reassoc nsz arcp contract afn float %i.co, %i.ck
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h
  %i.cq = phi reassoc nsz arcp contract afn float [ %i.by, %bb.j ], [ %i.cp, %bb.k ], [ %i.br, %bb.h ] ; 2 uses
  %i.cr = load ptr, ptr %i.l, align 8, !tbaa !174 ; 2 uses
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !50
  %i.ct = fcmp reassoc nsz arcp contract afn ult float %i.cs, 0.000000e+00
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !50 ; 4 uses
  br i1 %i.ct, label %dt_ioppr_apply_trc.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cw = fcmp reassoc nsz arcp contract afn olt float %i.cv, 1.000000e+00
  br i1 %i.cw, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cx = load float, ptr %i.n, align 4, !tbaa !50
  %i.cy = load float, ptr %i.m, align 8, !tbaa !50
  %i.cz = fmul reassoc nsz arcp contract afn float %i.cy, %i.cv
  %i.da = load float, ptr %i.o, align 32, !tbaa !50
  %i.db = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cz, float %i.da)
  %i.dc = fmul reassoc nsz arcp contract afn float %i.db, %i.cx
  br label %dt_ioppr_apply_trc.exit.i.i

bb.o:                                             ; preds = %bb.m
  %i.dd = fmul reassoc nsz arcp contract afn float %i.cv, %i.ah ; 3 uses
  %i.de = fcmp reassoc nsz arcp contract afn ogt float %i.dd, 0.000000e+00
  %i.df = fcmp reassoc nsz arcp contract afn olt float %i.dd, %i.ah
  %..i.2.i.i.i = select reassoc nsz arcp contract afn i1 %i.df, float %i.dd, float %i.ah
  %i.dg = select reassoc nsz arcp contract afn i1 %i.de, float %..i.2.i.i.i, float 0.000000e+00 ; 3 uses
  %i.dh = fcmp reassoc nsz arcp contract afn olt float %i.dg, %i.aj
  %i.di = select reassoc nsz arcp contract afn i1 %i.dh, float %i.dg, float %i.aj
  %i.dj = fptosi float %i.di to i32               ; 2 uses
  %i.dk = sitofp reassoc nsz arcp contract afn i32 %i.dj to float
  %i.dl = fsub reassoc nnan nsz arcp contract afn float %i.dg, %i.dk
  %i.dm = sext i32 %i.dj to i64
  %i.dn = getelementptr inbounds [4 x i8], ptr %i.cr, i64 %i.dm ; 2 uses
  %i.do = load float, ptr %i.dn, align 4, !tbaa !50 ; 2 uses
  %i.dp = getelementptr i8, ptr %i.dn, i64 4
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !50
  %i.dr = fsub reassoc nsz arcp contract afn float %i.dq, %i.do
  %i.ds = fmul reassoc nsz arcp contract afn float %i.dr, %i.dl
  %i.dt = fadd reassoc nsz arcp contract afn float %i.ds, %i.do
  br label %dt_ioppr_apply_trc.exit.i.i

dt_ioppr_apply_trc.exit.i.i:                      ; preds = %bb.o, %bb.n, %bb.l
  %i.du = phi reassoc nsz arcp contract afn float [ %i.dc, %bb.n ], [ %i.dt, %bb.o ], [ %i.cv, %bb.l ] ; 2 uses
  %i.dv = load float, ptr %i.a, align 64, !tbaa !50
  %i.dw = fmul reassoc nsz arcp contract afn float %i.dv, %i.bm
  %i.dx = load float, ptr %i.p, align 16, !tbaa !50
  %i.dy = fmul reassoc nsz arcp contract afn float %i.dx, %i.cq
  %i.dz = fadd reassoc nsz arcp contract afn float %i.dy, %i.dw
  %i.ea = load float, ptr %i.q, align 32, !tbaa !50
  %i.eb = fmul reassoc nsz arcp contract afn float %i.ea, %i.du
  %i.ec = fadd reassoc nsz arcp contract afn float %i.dz, %i.eb
  br label %dt_ioppr_rgb_matrix_to_xyz.exit.i

bb.p:                                             ; preds = %bb.c
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ef = load float, ptr %i.a, align 4, !tbaa !50
  %i.eg = load float, ptr %i.p, align 4, !tbaa !50
  %i.eh = load float, ptr %i.q, align 4, !tbaa !50
  %i.ei = load float, ptr %i.ad, align 4, !tbaa !50 ; 2 uses
  %i.ej = fmul reassoc nsz arcp contract afn float %i.ei, %i.ef
  %i.ek = load float, ptr %i.ed, align 4, !tbaa !50 ; 2 uses
  %i.el = fmul reassoc nsz arcp contract afn float %i.ek, %i.eg
  %i.em = fadd reassoc nsz arcp contract afn float %i.el, %i.ej
  %i.en = load float, ptr %i.ee, align 4, !tbaa !50 ; 2 uses
  %i.eo = fmul reassoc nsz arcp contract afn float %i.en, %i.eh
  %i.ep = fadd reassoc nsz arcp contract afn float %i.em, %i.eo
  br label %dt_ioppr_rgb_matrix_to_xyz.exit.i

dt_ioppr_rgb_matrix_to_xyz.exit.i:                ; preds = %bb.p, %dt_ioppr_apply_trc.exit.i.i
  %.sink46.i = phi float [ %i.bm, %dt_ioppr_apply_trc.exit.i.i ], [ %i.ei, %bb.p ]
  %.sink44.i = phi float [ %i.cq, %dt_ioppr_apply_trc.exit.i.i ], [ %i.ek, %bb.p ]
  %.sink40.i = phi float [ %i.du, %dt_ioppr_apply_trc.exit.i.i ], [ %i.en, %bb.p ]
  %.sroa.0.0.i = phi nsz float [ %i.ec, %dt_ioppr_apply_trc.exit.i.i ], [ %i.ep, %bb.p ] ; 2 uses
  %i.eq = load <2 x float>, ptr %i.r, align 4, !tbaa !50
  %i.er = insertelement <2 x float> poison, float %.sink46.i, i64 0
  %i.es = shufflevector <2 x float> %i.er, <2 x float> poison, <2 x i32> zeroinitializer
  %i.et = fmul reassoc nsz arcp contract afn <2 x float> %i.eq, %i.es
  %i.eu = load <2 x float>, ptr %i.s, align 4, !tbaa !50
  %i.ev = insertelement <2 x float> poison, float %.sink44.i, i64 0
  %i.ew = shufflevector <2 x float> %i.ev, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ex = fmul reassoc nsz arcp contract afn <2 x float> %i.eu, %i.ew
  %i.ey = fadd reassoc nsz arcp contract afn <2 x float> %i.ex, %i.et
  %i.ez = load <2 x float>, ptr %i.t, align 4, !tbaa !50
  %i.fa = insertelement <2 x float> poison, float %.sink40.i, i64 0
  %i.fb = shufflevector <2 x float> %i.fa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fc = fmul reassoc nsz arcp contract afn <2 x float> %i.ez, %i.fb
  %i.fd = fadd reassoc nsz arcp contract afn <2 x float> %i.ey, %i.fc ; 2 uses
  %i.fe = fmul reassoc nsz arcp contract afn float %.sroa.0.0.i, f0x3F74A0AB
  %i.ff = extractelement <2 x float> %i.fd, i64 0
  %i.fg = fmul reassoc nsz arcp contract afn float %i.ff, 2.303930e-02
  %i.fh = fsub reassoc nsz arcp contract afn float %i.fe, %i.fg
  br label %rgb_to_JzCzhz.exit

bb.q:                                             ; preds = %bb.b
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.fj = load float, ptr %i.ad, align 4, !tbaa !50 ; 2 uses
  %i.fk = fmul reassoc nsz arcp contract afn float %i.fj, f0x3F74A0AB
  %i.fl = load <2 x float>, ptr %i.fi, align 4, !tbaa !50 ; 2 uses
  %i.fm = extractelement <2 x float> %i.fl, i64 0
  %i.fn = fmul reassoc nsz arcp contract afn float %i.fm, 2.303930e-02
  %i.fo = fsub reassoc nsz arcp contract afn float %i.fk, %i.fn
  br label %rgb_to_JzCzhz.exit

rgb_to_JzCzhz.exit:                               ; preds = %dt_ioppr_rgb_matrix_to_xyz.exit.i, %bb.q
  %.sink60.i = phi float [ %i.fo, %bb.q ], [ %i.fh, %dt_ioppr_rgb_matrix_to_xyz.exit.i ]
  %.sink59.i = phi float [ %i.fj, %bb.q ], [ %.sroa.0.0.i, %dt_ioppr_rgb_matrix_to_xyz.exit.i ] ; 2 uses
  %i.fp = phi <2 x float> [ %i.fl, %bb.q ], [ %i.fd, %dt_ioppr_rgb_matrix_to_xyz.exit.i ] ; 2 uses
  %i.fq = extractelement <2 x float> %i.fp, i64 1 ; 3 uses
  %i.fr = fmul reassoc nsz arcp contract afn float %i.fq, 6.316360e-02
  %i.fs = fadd reassoc nsz arcp contract afn float %.sink60.i, %i.fr ; 2 uses
  %.reass10 = fmul reassoc nsz arcp contract afn float %.sink59.i, f0xBC98F413
  %i.ft = extractelement <2 x float> %i.fp, i64 0 ; 2 uses
  %.reass = fmul reassoc nsz arcp contract afn float %i.ft, f0x3F2AA3C6
  %.reass9 = fmul reassoc nsz arcp contract afn float %i.fq, f0x3C632A5F
  %i.fu = fadd reassoc nsz arcp contract afn float %.reass10, %.reass9
  %i.fv = fadd reassoc nsz arcp contract afn float %i.fu, %.reass
  %i.fw = fmul reassoc nsz arcp contract afn float %.sink59.i, 1.229820e-02
  %i.fx = fmul reassoc nsz arcp contract afn float %i.ft, 2.048300e-02
  %i.fy = fsub reassoc nsz arcp contract afn float %i.fw, %i.fx
  %i.fz = fmul reassoc nsz arcp contract afn float %i.fq, f0x3FAA3A7C
  %i.ga = fadd reassoc nsz arcp contract afn float %i.fy, %i.fz ; 4 uses
  %i.gb = fmul reassoc nsz arcp contract afn float %i.fs, 1.150000e+00
  %i.gc = fmul reassoc nsz arcp contract afn float %i.ga, f0x3E199998
  %i.gd = fsub reassoc nsz arcp contract afn float %i.gb, %i.gc ; 3 uses
  %i.ge = fmul reassoc nsz arcp contract afn float %i.fs, f0x3EAE147A
  %i.gf = fadd reassoc nsz arcp contract afn float %i.fv, %i.ge ; 3 uses
  %.reass11 = fmul reassoc nsz arcp contract afn float %i.gd, f0x382DF9B4
  %.reass13 = fmul reassoc nsz arcp contract afn float %i.gf, f0x387344EC
  %.reass12 = fmul reassoc nsz arcp contract afn float %i.ga, 1.464800e-06
  %i.gg = fadd reassoc nsz arcp contract afn float %.reass13, %.reass12
  %i.gh = fadd reassoc nsz arcp contract afn float %i.gg, %.reass11
  %.reass14 = fmul reassoc nsz arcp contract afn float %i.gd, -2.015100e-05
  %.reass16 = fmul reassoc nsz arcp contract afn float %i.gf, f0x38EB0462
  %.reass15 = fmul reassoc nsz arcp contract afn float %i.ga, 5.310080e-06
  %i.gi = fadd reassoc nsz arcp contract afn float %.reass16, %.reass15
  %i.gj = fadd reassoc nsz arcp contract afn float %i.gi, %.reass14
  %.reass17 = fmul reassoc nsz arcp contract afn float %i.gd, -1.660080e-06
  %.reass19 = fmul reassoc nsz arcp contract afn float %i.gf, 2.648000e-05
  %.reass18 = fmul reassoc nsz arcp contract afn float %i.ga, f0x388C30BE
  %i.gk = fadd reassoc nsz arcp contract afn float %.reass19, %.reass18
  %i.gl = fadd reassoc nsz arcp contract afn float %i.gk, %.reass17
  %i.gm = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.gh, float 0.000000e+00)
  %i.gn = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.gm, float f0x3E232000) ; 2 uses
  %i.go = fmul reassoc nnan nsz arcp contract afn float %i.gn, f0x4196D000
  %i.gp = fadd reassoc nsz arcp contract afn float %i.go, f0x3F560000
  %i.gq = fmul reassoc nnan nsz arcp contract afn float %i.gn, 1.868750e+01
  %i.gr = fadd reassoc nsz arcp contract afn float %i.gq, 1.000000e+00
  %i.gs = fdiv reassoc nsz arcp contract afn float %i.gp, %i.gr
  %i.gt = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.gs, float f0x430608CD) ; 3 uses
  %i.gu = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.gj, float 0.000000e+00)
  %i.gv = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.gu, float f0x3E232000) ; 2 uses
  %i.gw = fmul reassoc nnan nsz arcp contract afn float %i.gv, f0x4196D000
  %i.gx = fadd reassoc nsz arcp contract afn float %i.gw, f0x3F560000
  %i.gy = fmul reassoc nnan nsz arcp contract afn float %i.gv, 1.868750e+01
  %i.gz = fadd reassoc nsz arcp contract afn float %i.gy, 1.000000e+00
  %i.ha = fdiv reassoc nsz arcp contract afn float %i.gx, %i.gz
  %i.hb = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ha, float f0x430608CD) ; 3 uses
  %i.hc = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.gl, float 0.000000e+00)
  %i.hd = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.hc, float f0x3E232000) ; 2 uses
  %i.he = fmul reassoc nnan nsz arcp contract afn float %i.hd, f0x4196D000
  %i.hf = fadd reassoc nsz arcp contract afn float %i.he, f0x3F560000
  %i.hg = fmul reassoc nnan nsz arcp contract afn float %i.hd, 1.868750e+01
  %i.hh = fadd reassoc nsz arcp contract afn float %i.hg, 1.000000e+00
  %i.hi = fdiv reassoc nsz arcp contract afn float %i.hf, %i.hh
  %i.hj = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.hi, float f0x430608CD) ; 3 uses
  %i.hk = fadd reassoc nsz arcp contract afn float %i.hb, %i.gt
  %i.hl = fmul reassoc nsz arcp contract afn float %i.hk, 5.000000e-01
  %i.hm = fmul reassoc nsz arcp contract afn float %i.hj, 0.000000e+00
  %i.hn = fadd reassoc nsz arcp contract afn float %i.hl, %i.hm ; 2 uses
  %i.ho = fmul reassoc nsz arcp contract afn float %i.gt, 3.524000e+00
  %i.hp = fmul reassoc nsz arcp contract afn float %i.hb, f0x40822279
  %i.hq = fsub reassoc nsz arcp contract afn float %i.ho, %i.hp
  %i.hr = fmul reassoc nsz arcp contract afn float %i.hj, 5.427080e-01
  %i.hs = fadd reassoc nsz arcp contract afn float %i.hq, %i.hr ; 2 uses
  %i.ht = fmul reassoc nsz arcp contract afn float %i.gt, 1.990760e-01
  %i.hu = fmul reassoc nsz arcp contract afn float %i.hb, f0x3F8C63E9
  %i.hv = fadd reassoc nsz arcp contract afn float %i.hu, %i.ht
  %i.hw = fmul reassoc nsz arcp contract afn float %i.hj, f0xBFA5DF3B
  %i.hx = fadd reassoc nsz arcp contract afn float %i.hv, %i.hw ; 2 uses
  %i.hy = fmul reassoc nsz arcp contract afn float %i.hn, 4.400000e-01
  %i.hz = fmul reassoc nsz arcp contract afn float %i.hn, 5.600000e-01
  %i.ia = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.hz
  %i.ib = fdiv reassoc nsz arcp contract afn float %i.hy, %i.ia
  %i.ic = fadd reassoc nsz arcp contract afn float %i.ib, -1.629550e-11
  %i.id = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ic, float 0.000000e+00) ; 5 uses
  %i.ie = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.hx, float %i.hs)
  %i.if = fmul reassoc nsz arcp contract afn float %i.ie, f0x3E22F983 ; 3 uses
  %i.ig = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.hs, float noundef %i.hx) #17 ; 5 uses
  %i.ih = fcmp reassoc nsz arcp contract afn oge float %i.if, 0.000000e+00
  %i.ii = fadd reassoc nsz arcp contract afn float %i.if, 1.000000e+00
  %i.ij = select reassoc nsz arcp contract afn i1 %i.ih, float %i.if, float %i.ii ; 7 uses
  %i.ik = fcmp reassoc nsz arcp contract afn olt float %i.ij, 5.000000e-01
  %.v.i = select i1 %i.ik, float 5.000000e-01, float -5.000000e-01
  %i.il = fadd reassoc nsz arcp contract afn float %.v.i, %i.ij ; 5 uses
  %i.im = load float, ptr %0, align 4, !tbaa !50
  %i.in = fadd reassoc nsz arcp contract afn float %i.id, %i.im
  store float %i.in, ptr %0, align 4, !tbaa !50
  %i.io = load float, ptr %1, align 4, !tbaa !50  ; 2 uses
  %i.ip = fcmp reassoc nsz arcp contract afn olt float %i.io, %i.id
  %..i.i = select reassoc nsz arcp contract afn i1 %i.ip, float %i.io, float %i.id
  store float %..i.i, ptr %1, align 4, !tbaa !50
  %i.iq = load float, ptr %2, align 4, !tbaa !50  ; 2 uses
  %i.ir = fcmp reassoc nsz arcp contract afn ogt float %i.iq, %i.id
  %i.is = select reassoc nsz arcp contract afn i1 %i.ir, float %i.iq, float %i.id
  store float %i.is, ptr %2, align 4, !tbaa !50
  %i.it = load float, ptr %i.u, align 4, !tbaa !50
  %i.iu = fadd reassoc nsz arcp contract afn float %i.it, %i.ig
  store float %i.iu, ptr %i.u, align 4, !tbaa !50
  %i.iv = load float, ptr %i.v, align 4, !tbaa !50 ; 2 uses
  %i.iw = fcmp reassoc nsz arcp contract afn olt float %i.iv, %i.ig
  %..i.1.i = select reassoc nsz arcp contract afn i1 %i.iw, float %i.iv, float %i.ig
  store float %..i.1.i, ptr %i.v, align 4, !tbaa !50
  %i.ix = load float, ptr %i.w, align 4, !tbaa !50 ; 2 uses
  %i.iy = fcmp reassoc nsz arcp contract afn ogt float %i.ix, %i.ig
  %i.iz = select reassoc nsz arcp contract afn i1 %i.iy, float %i.ix, float %i.ig
  store float %i.iz, ptr %i.w, align 4, !tbaa !50
  %i.ja = load float, ptr %i.x, align 4, !tbaa !50
  %i.jb = fadd reassoc nsz arcp contract afn float %i.ij, %i.ja
  store float %i.jb, ptr %i.x, align 4, !tbaa !50
  %i.jc = load float, ptr %i.y, align 4, !tbaa !50 ; 2 uses
  %i.jd = fcmp reassoc nsz arcp contract afn olt float %i.jc, %i.ij
  %..i.2.i = select reassoc nsz arcp contract afn i1 %i.jd, float %i.jc, float %i.ij
  store float %..i.2.i, ptr %i.y, align 4, !tbaa !50
  %i.je = load float, ptr %i.z, align 4, !tbaa !50 ; 2 uses
  %i.jf = fcmp reassoc nsz arcp contract afn ogt float %i.je, %i.ij
  %i.jg = select reassoc nsz arcp contract afn i1 %i.jf, float %i.je, float %i.ij
  store float %i.jg, ptr %i.z, align 4, !tbaa !50
  %i.jh = load float, ptr %i.aa, align 4, !tbaa !50
  %i.ji = fadd reassoc nsz arcp contract afn float %i.il, %i.jh
  store float %i.ji, ptr %i.aa, align 4, !tbaa !50
  %i.jj = load float, ptr %i.ab, align 4, !tbaa !50 ; 2 uses
  %i.jk = fcmp reassoc nsz arcp contract afn olt float %i.jj, %i.il
  %..i.3.i = select reassoc nsz arcp contract afn i1 %i.jk, float %i.jj, float %i.il
  store float %..i.3.i, ptr %i.ab, align 4, !tbaa !50
  %i.jl = load float, ptr %i.ac, align 4, !tbaa !50 ; 2 uses
  %i.jm = fcmp reassoc nsz arcp contract afn ogt float %i.jl, %i.il
  %i.jn = select reassoc nsz arcp contract afn i1 %i.jm, float %i.jl, float %i.il
  store float %i.jn, ptr %i.ac, align 4, !tbaa !50
  %i.jo = add i64 %.020, 4                        ; 2 uses
  %i.jp = icmp ult i64 %i.jo, %4
  br i1 %i.jp, label %bb.b, label %._crit_edge
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_color_picker_rgb_or_lab(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree readnone captures(none) %5) #6 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.01113 = phi i64 [ %i.at, %.preheader ], [ 0, %.preheader.preheader ] ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.01113 ; 4 uses
  %i.k = load float, ptr %i.j, align 4, !tbaa !50 ; 5 uses
  %i.l = load float, ptr %0, align 4, !tbaa !50
  %i.m = fadd reassoc nsz arcp contract afn float %i.l, %i.k
  store float %i.m, ptr %0, align 4, !tbaa !50
  %i.n = load float, ptr %1, align 4, !tbaa !50   ; 2 uses
  %i.o = fcmp reassoc nsz arcp contract afn olt float %i.n, %i.k
  %..i = select reassoc nsz arcp contract afn i1 %i.o, float %i.n, float %i.k
  store float %..i, ptr %1, align 4, !tbaa !50
  %i.p = load float, ptr %2, align 4, !tbaa !50   ; 2 uses
  %i.q = fcmp reassoc nsz arcp contract afn ogt float %i.p, %i.k
  %i.r = select reassoc nsz arcp contract afn i1 %i.q, float %i.p, float %i.k
  store float %i.r, ptr %2, align 4, !tbaa !50
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.t = load float, ptr %i.s, align 4, !tbaa !50 ; 5 uses
  %i.u = load float, ptr %i.a, align 4, !tbaa !50
  %i.v = fadd reassoc nsz arcp contract afn float %i.u, %i.t
  store float %i.v, ptr %i.a, align 4, !tbaa !50
  %i.w = load float, ptr %i.b, align 4, !tbaa !50 ; 2 uses
  %i.x = fcmp reassoc nsz arcp contract afn olt float %i.w, %i.t
  %..i.1 = select reassoc nsz arcp contract afn i1 %i.x, float %i.w, float %i.t
  store float %..i.1, ptr %i.b, align 4, !tbaa !50
  %i.y = load float, ptr %i.c, align 4, !tbaa !50 ; 2 uses
  %i.z = fcmp reassoc nsz arcp contract afn ogt float %i.y, %i.t
  %i.aa = select reassoc nsz arcp contract afn i1 %i.z, float %i.y, float %i.t
  store float %i.aa, ptr %i.c, align 4, !tbaa !50
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !50 ; 5 uses
  %i.ad = load float, ptr %i.d, align 4, !tbaa !50
  %i.ae = fadd reassoc nsz arcp contract afn float %i.ad, %i.ac
  store float %i.ae, ptr %i.d, align 4, !tbaa !50
  %i.af = load float, ptr %i.e, align 4, !tbaa !50 ; 2 uses
  %i.ag = fcmp reassoc nsz arcp contract afn olt float %i.af, %i.ac
  %..i.2 = select reassoc nsz arcp contract afn i1 %i.ag, float %i.af, float %i.ac
  store float %..i.2, ptr %i.e, align 4, !tbaa !50
  %i.ah = load float, ptr %i.f, align 4, !tbaa !50 ; 2 uses
  %i.ai = fcmp reassoc nsz arcp contract afn ogt float %i.ah, %i.ac
  %i.aj = select reassoc nsz arcp contract afn i1 %i.ai, float %i.ah, float %i.ac
  store float %i.aj, ptr %i.f, align 4, !tbaa !50
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.al = load float, ptr %i.ak, align 4, !tbaa !50 ; 5 uses
  %i.am = load float, ptr %i.g, align 4, !tbaa !50
  %i.an = fadd reassoc nsz arcp contract afn float %i.am, %i.al
  store float %i.an, ptr %i.g, align 4, !tbaa !50
  %i.ao = load float, ptr %i.h, align 4, !tbaa !50 ; 2 uses
  %i.ap = fcmp reassoc nsz arcp contract afn olt float %i.ao, %i.al
  %..i.3 = select reassoc nsz arcp contract afn i1 %i.ap, float %i.ao, float %i.al
  store float %..i.3, ptr %i.h, align 4, !tbaa !50
  %i.aq = load float, ptr %i.i, align 4, !tbaa !50 ; 2 uses
  %i.ar = fcmp reassoc nsz arcp contract afn ogt float %i.aq, %i.al
  %i.as = select reassoc nsz arcp contract afn i1 %i.ar, float %i.aq, float %i.al
  store float %i.as, ptr %i.i, align 4, !tbaa !50
  %i.at = add i64 %.01113, 4                      ; 2 uses
  %i.au = icmp ult i64 %i.at, %4
  br i1 %i.au, label %.preheader, label %._crit_edge

._crit_edge:                                      ; preds = %.preheader, %bb.a
  ret void
}

declare ptr @dt_iop_colorspace_to_name(i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @getrusage(i32 noundef, ptr noundef) local_unnamed_addr #8

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan2.f32(float, float) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @hypotf(float noundef, float noundef) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #11

declare ptr @dt_colorspaces_get_profile(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @cmsCreateTransform(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @cmsDoTransform(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2
end_hunk_0
