Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/rdppm-16?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@get_text_rgb_row:bb.a
  %i.o = load i32, ptr %i.n, align 4, !tbaa !7    ; 4 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @alpha_index, i64 %i.i
  %i.q = load i32, ptr %i.p, align 4, !tbaa !7    ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr @rgb_pixelsize, i64 %i.i
  %i.s = load i32, ptr %i.r, align 4, !tbaa !7    ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !55
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !59   ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !31
  %notmask = shl nsw i32 -1, %i.x
  %i.y = xor i32 %notmask, %i.f
  %i.z = icmp eq i32 %i.y, -1
  %i.aa = and i64 %i.i, 4294967292
  %i.ab = icmp eq i64 %i.aa, 12                   ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !50 ; 5 uses
  %.not116131 = icmp eq i32 %i.ad, 0              ; 4 uses
  br i1 %i.z, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  br i1 %i.ab, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %.not116131, label %.loopexit, label %.lr.ph134

.lr.ph134:                                        ; preds = %bb.c
  %i.ae = sext i32 %i.k to i64
  %i.af = sext i32 %i.m to i64
  %i.ag = sext i32 %i.o to i64
  %i.ah = trunc i32 %i.f to i16
  %i.ai = zext nneg i32 %i.q to i64
  %i.aj = sext i32 %i.s to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph134, %bb.d
  %.0133 = phi i32 [ %i.ad, %.lr.ph134 ], [ %i.av, %bb.d ]
  %.0105132 = phi ptr [ %i.v, %.lr.ph134 ], [ %i.au, %bb.d ] ; 5 uses
  %i.ak = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.al = trunc i32 %i.ak to i16
  %i.am = getelementptr inbounds [2 x i8], ptr %.0105132, i64 %i.ae
  store i16 %i.al, ptr %i.am, align 2, !tbaa !57
  %i.an = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.ao = trunc i32 %i.an to i16
  %i.ap = getelementptr inbounds [2 x i8], ptr %.0105132, i64 %i.af
  store i16 %i.ao, ptr %i.ap, align 2, !tbaa !57
  %i.aq = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.ar = trunc i32 %i.aq to i16
  %i.as = getelementptr inbounds [2 x i8], ptr %.0105132, i64 %i.ag
  store i16 %i.ar, ptr %i.as, align 2, !tbaa !57
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %.0105132, i64 %i.ai
  store i16 %i.ah, ptr %i.at, align 2, !tbaa !57
  %i.au = getelementptr inbounds [2 x i8], ptr %.0105132, i64 %i.aj
  %i.av = add i32 %.0133, -1                      ; 2 uses
  %.not116 = icmp eq i32 %i.av, 0
  br i1 %.not116, label %.loopexit, label %bb.d, !llvm.loop !86

bb.e:                                             ; preds = %bb.b
  br i1 %.not116131, label %.loopexit, label %.lr.ph130

.lr.ph130:                                        ; preds = %bb.e
  %i.aw = sext i32 %i.k to i64
  %i.ax = sext i32 %i.m to i64
  %i.ay = sext i32 %i.o to i64
  %i.az = sext i32 %i.s to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph130, %bb.f
  %.1129 = phi i32 [ %i.ad, %.lr.ph130 ], [ %i.bk, %bb.f ]
  %.1106128 = phi ptr [ %i.v, %.lr.ph130 ], [ %i.bj, %bb.f ] ; 4 uses
  %i.ba = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.bb = trunc i32 %i.ba to i16
  %i.bc = getelementptr inbounds [2 x i8], ptr %.1106128, i64 %i.aw
  store i16 %i.bb, ptr %i.bc, align 2, !tbaa !57
  %i.bd = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.be = trunc i32 %i.bd to i16
  %i.bf = getelementptr inbounds [2 x i8], ptr %.1106128, i64 %i.ax
  store i16 %i.be, ptr %i.bf, align 2, !tbaa !57
  %i.bg = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.bh = trunc i32 %i.bg to i16
  %i.bi = getelementptr inbounds [2 x i8], ptr %.1106128, i64 %i.ay
  store i16 %i.bh, ptr %i.bi, align 2, !tbaa !57
  %i.bj = getelementptr inbounds [2 x i8], ptr %.1106128, i64 %i.az
  %i.bk = add i32 %.1129, -1                      ; 2 uses
  %.not115 = icmp eq i32 %i.bk, 0
  br i1 %.not115, label %.loopexit, label %bb.f, !llvm.loop !87

bb.g:                                             ; preds = %bb.a
  br i1 %i.ab, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  br i1 %.not116131, label %.loopexit, label %.lr.ph126

.lr.ph126:                                        ; preds = %bb.h
  %i.bl = sext i32 %i.k to i64
  %i.bm = sext i32 %i.m to i64
  %i.bn = sext i32 %i.o to i64
  %i.bo = zext nneg i32 %i.q to i64
  %i.bp = sext i32 %i.s to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph126, %bb.i
  %.2125 = phi i32 [ %i.ad, %.lr.ph126 ], [ %i.ck, %bb.i ]
  %.2107124 = phi ptr [ %i.v, %.lr.ph126 ], [ %i.cj, %bb.i ] ; 5 uses
  %i.bq = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.br
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !57
  %i.bu = getelementptr inbounds [2 x i8], ptr %.2107124, i64 %i.bl
  store i16 %i.bt, ptr %i.bu, align 2, !tbaa !57
  %i.bv = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bw
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !57
  %i.bz = getelementptr inbounds [2 x i8], ptr %.2107124, i64 %i.bm
  store i16 %i.by, ptr %i.bz, align 2, !tbaa !57
  %i.ca = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.cb
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !57
  %i.ce = getelementptr inbounds [2 x i8], ptr %.2107124, i64 %i.bn
  store i16 %i.cd, ptr %i.ce, align 2, !tbaa !57
  %i.cf = load i32, ptr %i.w, align 8, !tbaa !31
  %notmask114 = shl nsw i32 -1, %i.cf
  %i.cg = trunc i32 %notmask114 to i16
  %i.ch = xor i16 %i.cg, -1
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %.2107124, i64 %i.bo
  store i16 %i.ch, ptr %i.ci, align 2, !tbaa !57
  %i.cj = getelementptr inbounds [2 x i8], ptr %.2107124, i64 %i.bp
  %i.ck = add i32 %.2125, -1                      ; 2 uses
  %.not113 = icmp eq i32 %i.ck, 0
  br i1 %.not113, label %.loopexit, label %bb.i, !llvm.loop !88

bb.j:                                             ; preds = %bb.g
  br i1 %.not116131, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.cl = sext i32 %i.k to i64
  %i.cm = sext i32 %i.m to i64
  %i.cn = sext i32 %i.o to i64
  %i.co = sext i32 %i.s to i64
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.k
  %.3122 = phi i32 [ %i.ad, %.lr.ph ], [ %i.df, %bb.k ]
  %.3108121 = phi ptr [ %i.v, %.lr.ph ], [ %i.de, %bb.k ] ; 4 uses
  %i.cp = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.cq = zext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.cq
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !57
  %i.ct = getelementptr inbounds [2 x i8], ptr %.3108121, i64 %i.cl
  store i16 %i.cs, ptr %i.ct, align 2, !tbaa !57
  %i.cu = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.cv
  %i.cx = load i16, ptr %i.cw, align 2, !tbaa !57
  %i.cy = getelementptr inbounds [2 x i8], ptr %.3108121, i64 %i.cm
  store i16 %i.cx, ptr %i.cy, align 2, !tbaa !57
  %i.cz = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.da = zext i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.da
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !57
  %i.dd = getelementptr inbounds [2 x i8], ptr %.3108121, i64 %i.cn
  store i16 %i.dc, ptr %i.dd, align 2, !tbaa !57
  %i.de = getelementptr inbounds [2 x i8], ptr %.3108121, i64 %i.co
  %i.df = add i32 %.3122, -1                      ; 2 uses
  %.not = icmp eq i32 %i.df, 0
  br i1 %.not, label %.loopexit, label %bb.k, !llvm.loop !89

.loopexit:                                        ; preds = %bb.k, %bb.i, %bb.f, %bb.d, %bb.j, %bb.h, %bb.e, %bb.c
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_text_rgb_cmyk_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !93 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !56   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.f = load i32, ptr %i.e, align 8, !tbaa !51   ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !59   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load i32, ptr %i.j, align 8, !tbaa !31
  %notmask = shl nsw i32 -1, %i.k
  %i.l = xor i32 %notmask, %i.f
  %i.m = icmp eq i32 %i.l, -1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i32, ptr %i.n, align 8, !tbaa !50   ; 3 uses
  %.not5565 = icmp eq i32 %i.o, 0                 ; 2 uses
  br i1 %i.m, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %.not5565, label %.loopexit, label %.lr.ph68

.lr.ph68:                                         ; preds = %bb.b
  %i.p = sitofp i32 %i.f to double                ; 2 uses
  %i.q = insertelement <2 x double> poison, double %i.p, i64 0 ; 3 uses
  %i.r = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> zeroinitializer
  %2 = shufflevector <2 x double> %i.q, <2 x double> poison, <4 x i32> zeroinitializer
  %i.s = shufflevector <2 x double> %i.q, <2 x double> poison, <4 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph68, %rgb_to_cmyk.exit60
  %.067 = phi ptr [ %i.i, %.lr.ph68 ], [ %i.bf, %rgb_to_cmyk.exit60 ] ; 2 uses
  %.05166 = phi i32 [ %i.o, %.lr.ph68 ], [ %i.bg, %rgb_to_cmyk.exit60 ]
  %i.t = tail call fastcc i32 @read_pbm_integer(ptr noundef %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.u = tail call fastcc i32 @read_pbm_integer(ptr noundef %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.v = tail call fastcc i32 @read_pbm_integer(ptr noundef %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.w = trunc i32 %i.v to i16
  %i.x = trunc i32 %i.t to i16
  %i.y = insertelement <2 x i16> poison, i16 %i.x, i64 0
  %i.z = trunc i32 %i.u to i16
  %i.aa = insertelement <2 x i16> %i.y, i16 %i.z, i64 1
  %i.ab = uitofp <2 x i16> %i.aa to <2 x double>
  %i.ac = fdiv <2 x double> %i.ab, %i.r
  %i.ad = fsub <2 x double> splat (double 1.000000e+00), %i.ac ; 3 uses
  %i.ae = uitofp i16 %i.w to double
  %i.af = fdiv double %i.ae, %i.p
  %i.ag = fsub double 1.000000e+00, %i.af         ; 3 uses
  %i.ah = extractelement <2 x double> %i.ad, i64 0 ; 2 uses
  %i.ai = extractelement <2 x double> %i.ad, i64 1 ; 2 uses
  %i.aj = fcmp olt double %i.ah, %i.ai
  %i.ak = select i1 %i.aj, double %i.ah, double %i.ai ; 2 uses
  %i.al = fcmp olt double %i.ak, %i.ag
  %..i56 = select i1 %i.al, double %i.ak, double %i.ag ; 5 uses
  %i.am = fcmp oeq double %..i56, 1.000000e+00
  br i1 %i.am, label %rgb_to_cmyk.exit60, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = insertelement <2 x double> poison, double %..i56, i64 0
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ap = fsub <2 x double> %i.ad, %i.ao
  %i.aq = fsub double 1.000000e+00, %..i56        ; 2 uses
  %i.ar = insertelement <2 x double> poison, double %i.aq, i64 0
  %i.as = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> zeroinitializer
  %i.at = fdiv <2 x double> %i.ap, %i.as
  %i.au = fsub double %i.ag, %..i56
  %i.av = fdiv double %i.au, %i.aq
  %i.aw = shufflevector <2 x double> %i.at, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit60

rgb_to_cmyk.exit60:                               ; preds = %bb.c, %bb.d
  %.0.i59 = phi double [ %i.av, %bb.d ], [ 0.000000e+00, %bb.c ]
  %i.ax = phi <4 x double> [ %i.aw, %bb.d ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.c ]
  %i.ay = insertelement <4 x double> poison, double %.0.i59, i64 2
  %i.az = insertelement <4 x double> %i.ay, double %..i56, i64 3
  %i.ba = shufflevector <4 x double> %i.ax, <4 x double> %i.az, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bb = fneg <4 x double> %i.ba
  %i.bc = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.bb, <4 x double> %2, <4 x double> %i.s)
  %i.bd = fadd <4 x double> %i.bc, splat (double 5.000000e-01)
  %i.be = fptoui <4 x double> %i.bd to <4 x i16>
  store <4 x i16> %i.be, ptr %.067, align 2, !tbaa !57
  %i.bf = getelementptr inbounds nuw i8, ptr %.067, i64 8
  %i.bg = add i32 %.05166, -1                     ; 2 uses
  %.not55 = icmp eq i32 %i.bg, 0
  br i1 %.not55, label %.loopexit, label %bb.c, !llvm.loop !91

bb.e:                                             ; preds = %bb.a
  br i1 %.not5565, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.bh = sitofp i32 %i.f to double               ; 2 uses
  %i.bi = insertelement <2 x double> poison, double %i.bh, i64 0 ; 3 uses
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> zeroinitializer
  %3 = shufflevector <2 x double> %i.bi, <2 x double> poison, <4 x i32> zeroinitializer
  %i.bk = shufflevector <2 x double> %i.bi, <2 x double> poison, <4 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %rgb_to_cmyk.exit
  %.164 = phi ptr [ %i.i, %.lr.ph ], [ %i.dd, %rgb_to_cmyk.exit ] ; 2 uses
  %.15263 = phi i32 [ %i.o, %.lr.ph ], [ %i.de, %rgb_to_cmyk.exit ]
  %i.bl = tail call fastcc i32 @read_pbm_integer(ptr noundef %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bm
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !57
  %i.bp = tail call fastcc i32 @read_pbm_integer(ptr noundef %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bq
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !57
  %i.bt = tail call fastcc i32 @read_pbm_integer(ptr noundef %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bu
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !57
  %i.bx = insertelement <2 x i16> poison, i16 %i.bo, i64 0
  %i.by = insertelement <2 x i16> %i.bx, i16 %i.bs, i64 1
  %i.bz = uitofp <2 x i16> %i.by to <2 x double>
  %i.ca = fdiv <2 x double> %i.bz, %i.bj
  %i.cb = fsub <2 x double> splat (double 1.000000e+00), %i.ca ; 3 uses
  %i.cc = uitofp i16 %i.bw to double
  %i.cd = fdiv double %i.cc, %i.bh
  %i.ce = fsub double 1.000000e+00, %i.cd         ; 3 uses
  %i.cf = extractelement <2 x double> %i.cb, i64 0 ; 2 uses
  %i.cg = extractelement <2 x double> %i.cb, i64 1 ; 2 uses
  %i.ch = fcmp olt double %i.cf, %i.cg
  %i.ci = select i1 %i.ch, double %i.cf, double %i.cg ; 2 uses
  %i.cj = fcmp olt double %i.ci, %i.ce
  %..i = select i1 %i.cj, double %i.ci, double %i.ce ; 5 uses
  %i.ck = fcmp oeq double %..i, 1.000000e+00
  br i1 %i.ck, label %rgb_to_cmyk.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cl = insertelement <2 x double> poison, double %..i, i64 0
  %i.cm = shufflevector <2 x double> %i.cl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cn = fsub <2 x double> %i.cb, %i.cm
  %i.co = fsub double 1.000000e+00, %..i          ; 2 uses
  %i.cp = insertelement <2 x double> poison, double %i.co, i64 0
  %i.cq = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cr = fdiv <2 x double> %i.cn, %i.cq
  %i.cs = fsub double %i.ce, %..i
  %i.ct = fdiv double %i.cs, %i.co
  %i.cu = shufflevector <2 x double> %i.cr, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit

rgb_to_cmyk.exit:                                 ; preds = %bb.f, %bb.g
  %.0.i = phi double [ %i.ct, %bb.g ], [ 0.000000e+00, %bb.f ]
  %i.cv = phi <4 x double> [ %i.cu, %bb.g ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.f ]
  %i.cw = insertelement <4 x double> poison, double %.0.i, i64 2
  %i.cx = insertelement <4 x double> %i.cw, double %..i, i64 3
  %i.cy = shufflevector <4 x double> %i.cv, <4 x double> %i.cx, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cz = fneg <4 x double> %i.cy
  %i.da = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.cz, <4 x double> %3, <4 x double> %i.bk)
  %i.db = fadd <4 x double> %i.da, splat (double 5.000000e-01)
  %i.dc = fptoui <4 x double> %i.db to <4 x i16>
  store <4 x i16> %i.dc, ptr %.164, align 2, !tbaa !57
  %i.dd = getelementptr inbounds nuw i8, ptr %.164, i64 8
  %i.de = add i32 %.15263, -1                     ; 2 uses
  %.not = icmp eq i32 %i.de, 0
  br i1 %.not, label %.loopexit, label %bb.f, !llvm.loop !92

.loopexit:                                        ; preds = %rgb_to_cmyk.exit, %rgb_to_cmyk.exit60, %bb.e, %bb.b
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_word_gray_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !95 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !53
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !49
  %i.k = tail call i64 @fread(ptr noundef %i.f, i64 noundef 1, i64 noundef %i.h, ptr noundef %i.j)
  %i.l = load i64, ptr %i.g, align 8, !tbaa !53
  %i.m = icmp eq i64 %i.k, %i.l
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %0, align 8, !tbaa !32     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i32 44, ptr %i.o, align 8, !tbaa !37
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !39
  tail call void %i.p(ptr noundef nonnull %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load i32, ptr %i.q, align 8, !tbaa !50   ; 2 uses
  %.not27 = icmp eq i32 %i.r, 0
  br i1 %.not27, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !54
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !55
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !59
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %.030 = phi i32 [ %i.am, %bb.e ], [ %i.r, %.lr.ph.preheader ]
  %.02529 = phi ptr [ %i.aa, %bb.e ], [ %i.s, %.lr.ph.preheader ] ; 3 uses
  %.02628 = phi ptr [ %i.al, %bb.e ], [ %i.v, %.lr.ph.preheader ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.02529, i64 1
  %i.x = load i8, ptr %.02529, align 1, !tbaa !38
  %i.y = zext i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.02529, i64 2
  %i.ab = load i8, ptr %i.w, align 1, !tbaa !38
  %i.ac = zext i8 %i.ab to i32
  %i.ad = or disjoint i32 %i.z, %i.ac             ; 2 uses
  %i.ae = icmp ugt i32 %i.ad, %i.d
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.af = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store i32 1031, ptr %i.ag, align 8, !tbaa !37
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !39
  tail call void %i.ah(ptr noundef nonnull %0) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %i.ai = zext nneg i32 %i.ad to i64
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !57
  %i.al = getelementptr inbounds nuw i8, ptr %.02628, i64 2
  store i16 %i.ak, ptr %.02628, align 2, !tbaa !57
  %i.am = add i32 %.030, -1                       ; 2 uses
  %.not = icmp eq i32 %i.am, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !94

._crit_edge:                                      ; preds = %bb.e, %bb.c
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_word_gray_rgb_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !97 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.f = load i32, ptr %i.e, align 4, !tbaa !52
  %.fr49 = freeze i32 %i.f
  %i.g = zext i32 %.fr49 to i64                   ; 6 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @rgb_red, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !7
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @rgb_green, i64 %i.g
  %i.k = load i32, ptr %i.j, align 4, !tbaa !7
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @rgb_blue, i64 %i.g
  %i.m = load i32, ptr %i.l, align 4, !tbaa !7
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @alpha_index, i64 %i.g
  %i.o = load i32, ptr %i.n, align 4, !tbaa !7
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @rgb_pixelsize, i64 %i.g
  %i.q = load i32, ptr %i.p, align 4, !tbaa !7
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !54
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !53
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !49
  %i.x = tail call i64 @fread(ptr noundef %i.s, i64 noundef 1, i64 noundef %i.u, ptr noundef %i.w)
  %i.y = load i64, ptr %i.t, align 8, !tbaa !53
  %i.z = icmp eq i64 %i.x, %i.y
  br i1 %i.z, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store i32 44, ptr %i.ab, align 8, !tbaa !37
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !39
  tail call void %i.ac(ptr noundef nonnull %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !50 ; 3 uses
  %.not44 = icmp eq i32 %i.ae, 0
  br i1 %.not44, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.af = load ptr, ptr %i.r, align 8, !tbaa !54  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !55
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !59 ; 2 uses
  %i.aj = sext i32 %i.m to i64                    ; 2 uses
  %i.ak = sext i32 %i.k to i64                    ; 2 uses
  %i.al = sext i32 %i.i to i64                    ; 2 uses
  %i.am = and i64 %i.g, 4294967292
  %i.an = icmp eq i64 %i.am, 12
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ap = zext nneg i32 %i.o to i64
  %i.aq = sext i32 %i.q to i64                    ; 2 uses
  br i1 %i.an, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.e
  %.047.us = phi i32 [ %i.bo, %bb.e ], [ %i.ae, %.lr.ph ]
  %.04146.us = phi ptr [ %i.av, %bb.e ], [ %i.af, %.lr.ph ] ; 3 uses
  %.04245.us = phi ptr [ %i.bn, %bb.e ], [ %i.ai, %.lr.ph ] ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.04146.us, i64 1
  %i.as = load i8, ptr %.04146.us, align 1, !tbaa !38
  %i.at = zext i8 %i.as to i32
  %i.au = shl nuw nsw i32 %i.at, 8
  %i.av = getelementptr inbounds nuw i8, ptr %.04146.us, i64 2
  %i.aw = load i8, ptr %i.ar, align 1, !tbaa !38
  %i.ax = zext i8 %i.aw to i32
  %i.ay = or disjoint i32 %i.au, %i.ax            ; 2 uses
  %i.az = icmp ugt i32 %i.ay, %i.d
  br i1 %i.az, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.split.us
  %i.ba = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  store i32 1031, ptr %i.bb, align 8, !tbaa !37
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !39
  tail call void %i.bc(ptr noundef nonnull %0) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.split.us
  %i.bd = zext nneg i32 %i.ay to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !57 ; 3 uses
  %i.bg = getelementptr inbounds [2 x i8], ptr %.04245.us, i64 %i.aj
  store i16 %i.bf, ptr %i.bg, align 2, !tbaa !57
  %i.bh = getelementptr inbounds [2 x i8], ptr %.04245.us, i64 %i.ak
  store i16 %i.bf, ptr %i.bh, align 2, !tbaa !57
  %i.bi = getelementptr inbounds [2 x i8], ptr %.04245.us, i64 %i.al
  store i16 %i.bf, ptr %i.bi, align 2, !tbaa !57
  %i.bj = load i32, ptr %i.ao, align 8, !tbaa !31
  %notmask.us = shl nsw i32 -1, %i.bj
  %i.bk = trunc i32 %notmask.us to i16
  %i.bl = xor i16 %i.bk, -1
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.04245.us, i64 %i.ap
  store i16 %i.bl, ptr %i.bm, align 2, !tbaa !57
  %i.bn = getelementptr inbounds [2 x i8], ptr %.04245.us, i64 %i.aq
  %i.bo = add i32 %.047.us, -1                    ; 2 uses
  %.not.us = icmp eq i32 %i.bo, 0
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !96

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.g
  %.047 = phi i32 [ %i.ci, %bb.g ], [ %i.ae, %.lr.ph ]
  %.04146 = phi ptr [ %i.bt, %bb.g ], [ %i.af, %.lr.ph ] ; 3 uses
  %.04245 = phi ptr [ %i.ch, %bb.g ], [ %i.ai, %.lr.ph ] ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.04146, i64 1
  %i.bq = load i8, ptr %.04146, align 1, !tbaa !38
  %i.br = zext i8 %i.bq to i32
end_hunk_0
begin_hunk_1_@get_word_rgb_row:bb.a
  %i.ba = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  store i32 1031, ptr %i.bb, align 8, !tbaa !37
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !39
  tail call void %i.bc(ptr noundef nonnull %0) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.split.us
  %i.bd = zext nneg i32 %i.ay to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !57
  %i.bg = getelementptr inbounds [2 x i8], ptr %.06265.us, i64 %i.aj
  store i16 %i.bf, ptr %i.bg, align 2, !tbaa !57
  %i.bh = getelementptr inbounds nuw i8, ptr %.06166.us, i64 3
  %i.bi = load i8, ptr %i.av, align 1, !tbaa !38
  %i.bj = zext i8 %i.bi to i32
  %i.bk = shl nuw nsw i32 %i.bj, 8
  %i.bl = getelementptr inbounds nuw i8, ptr %.06166.us, i64 4
  %i.bm = load i8, ptr %i.bh, align 1, !tbaa !38
  %i.bn = zext i8 %i.bm to i32
  %i.bo = or disjoint i32 %i.bk, %i.bn            ; 2 uses
  %i.bp = icmp ugt i32 %i.bo, %i.d
  br i1 %i.bp, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bq = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  store i32 1031, ptr %i.br, align 8, !tbaa !37
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !39
  tail call void %i.bs(ptr noundef nonnull %0) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bt = zext nneg i32 %i.bo to i64
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bt
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !57
  %i.bw = getelementptr inbounds [2 x i8], ptr %.06265.us, i64 %i.ak
  store i16 %i.bv, ptr %i.bw, align 2, !tbaa !57
  %i.bx = getelementptr inbounds nuw i8, ptr %.06166.us, i64 5
  %i.by = load i8, ptr %i.bl, align 1, !tbaa !38
  %i.bz = zext i8 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 8
  %i.cb = getelementptr inbounds nuw i8, ptr %.06166.us, i64 6
  %i.cc = load i8, ptr %i.bx, align 1, !tbaa !38
  %i.cd = zext i8 %i.cc to i32
  %i.ce = or disjoint i32 %i.ca, %i.cd            ; 2 uses
  %i.cf = icmp ugt i32 %i.ce, %i.d
  br i1 %i.cf, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cg = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  store i32 1031, ptr %i.ch, align 8, !tbaa !37
  %i.ci = load ptr, ptr %i.cg, align 8, !tbaa !39
  tail call void %i.ci(ptr noundef nonnull %0) #6
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cj = zext nneg i32 %i.ce to i64
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.cj
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !57
  %i.cm = getelementptr inbounds [2 x i8], ptr %.06265.us, i64 %i.al
  store i16 %i.cl, ptr %i.cm, align 2, !tbaa !57
  %i.cn = load i32, ptr %i.ao, align 8, !tbaa !31
  %notmask.us = shl nsw i32 -1, %i.cn
  %i.co = trunc i32 %notmask.us to i16
  %i.cp = xor i16 %i.co, -1
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %.06265.us, i64 %i.ap
  store i16 %i.cp, ptr %i.cq, align 2, !tbaa !57
  %i.cr = getelementptr inbounds [2 x i8], ptr %.06265.us, i64 %i.aq
  %i.cs = add i32 %.067.us, -1                    ; 2 uses
  %.not.us = icmp eq i32 %i.cs, 0
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !120

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.o
  %.067 = phi i32 [ %i.eq, %bb.o ], [ %i.ae, %.lr.ph ]
  %.06166 = phi ptr [ %i.ed, %bb.o ], [ %i.af, %.lr.ph ] ; 7 uses
  %.06265 = phi ptr [ %i.ep, %bb.o ], [ %i.ai, %.lr.ph ] ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.06166, i64 1
  %i.cu = load i8, ptr %.06166, align 1, !tbaa !38
  %i.cv = zext i8 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 8
  %i.cx = getelementptr inbounds nuw i8, ptr %.06166, i64 2
  %i.cy = load i8, ptr %i.ct, align 1, !tbaa !38
  %i.cz = zext i8 %i.cy to i32
  %i.da = or disjoint i32 %i.cw, %i.cz            ; 2 uses
  %i.db = icmp ugt i32 %i.da, %i.d
  br i1 %i.db, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.split
  %i.dc = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 40
  store i32 1031, ptr %i.dd, align 8, !tbaa !37
  %i.de = load ptr, ptr %i.dc, align 8, !tbaa !39
  tail call void %i.de(ptr noundef nonnull %0) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.split
  %i.df = zext nneg i32 %i.da to i64
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.df
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !57
  %i.di = getelementptr inbounds [2 x i8], ptr %.06265, i64 %i.aj
  store i16 %i.dh, ptr %i.di, align 2, !tbaa !57
  %i.dj = getelementptr inbounds nuw i8, ptr %.06166, i64 3
  %i.dk = load i8, ptr %i.cx, align 1, !tbaa !38
  %i.dl = zext i8 %i.dk to i32
  %i.dm = shl nuw nsw i32 %i.dl, 8
  %i.dn = getelementptr inbounds nuw i8, ptr %.06166, i64 4
  %i.do = load i8, ptr %i.dj, align 1, !tbaa !38
  %i.dp = zext i8 %i.do to i32
  %i.dq = or disjoint i32 %i.dm, %i.dp            ; 2 uses
  %i.dr = icmp ugt i32 %i.dq, %i.d
  br i1 %i.dr, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ds = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  store i32 1031, ptr %i.dt, align 8, !tbaa !37
  %i.du = load ptr, ptr %i.ds, align 8, !tbaa !39
  tail call void %i.du(ptr noundef nonnull %0) #6
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.dv = zext nneg i32 %i.dq to i64
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.dv
  %i.dx = load i16, ptr %i.dw, align 2, !tbaa !57
  %i.dy = getelementptr inbounds [2 x i8], ptr %.06265, i64 %i.ak
  store i16 %i.dx, ptr %i.dy, align 2, !tbaa !57
  %i.dz = getelementptr inbounds nuw i8, ptr %.06166, i64 5
  %i.ea = load i8, ptr %i.dn, align 1, !tbaa !38
  %i.eb = zext i8 %i.ea to i32
  %i.ec = shl nuw nsw i32 %i.eb, 8
  %i.ed = getelementptr inbounds nuw i8, ptr %.06166, i64 6
  %i.ee = load i8, ptr %i.dz, align 1, !tbaa !38
  %i.ef = zext i8 %i.ee to i32
  %i.eg = or disjoint i32 %i.ec, %i.ef            ; 2 uses
  %i.eh = icmp ugt i32 %i.eg, %i.d
  br i1 %i.eh, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ei = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  store i32 1031, ptr %i.ej, align 8, !tbaa !37
  %i.ek = load ptr, ptr %i.ei, align 8, !tbaa !39
  tail call void %i.ek(ptr noundef nonnull %0) #6
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.el = zext nneg i32 %i.eg to i64
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.el
  %i.en = load i16, ptr %i.em, align 2, !tbaa !57
  %i.eo = getelementptr inbounds [2 x i8], ptr %.06265, i64 %i.al
  store i16 %i.en, ptr %i.eo, align 2, !tbaa !57
  %i.ep = getelementptr inbounds [2 x i8], ptr %.06265, i64 %i.aq
  %i.eq = add i32 %.067, -1                       ; 2 uses
  %.not = icmp eq i32 %i.eq, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !120

._crit_edge:                                      ; preds = %bb.o, %bb.i, %bb.c
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_word_rgb_cmyk_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !123 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !53
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !49
  %i.k = tail call i64 @fread(ptr noundef %i.f, i64 noundef 1, i64 noundef %i.h, ptr noundef %i.j)
  %i.l = load i64, ptr %i.g, align 8, !tbaa !53
  %i.m = icmp eq i64 %i.k, %i.l
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %0, align 8, !tbaa !32     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i32 44, ptr %i.o, align 8, !tbaa !37
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !39
  tail call void %i.p(ptr noundef nonnull %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load i32, ptr %i.q, align 8, !tbaa !50   ; 2 uses
  %.not52 = icmp eq i32 %i.r, 0
  br i1 %.not52, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !54
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !55
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !59
  %i.w = sitofp i32 %i.d to double                ; 2 uses
  %i.x = insertelement <2 x double> poison, double %i.w, i64 0 ; 3 uses
  %i.y = shufflevector <2 x double> %i.x, <2 x double> poison, <2 x i32> zeroinitializer
  %2 = shufflevector <2 x double> %i.x, <2 x double> poison, <4 x i32> zeroinitializer
  %i.z = shufflevector <2 x double> %i.x, <2 x double> poison, <4 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %rgb_to_cmyk.exit
  %.055 = phi i32 [ %i.r, %.lr.ph ], [ %i.da, %rgb_to_cmyk.exit ]
  %.05054 = phi ptr [ %i.s, %.lr.ph ], [ %i.bc, %rgb_to_cmyk.exit ] ; 7 uses
  %.05153 = phi ptr [ %i.v, %.lr.ph ], [ %i.cz, %rgb_to_cmyk.exit ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.05054, i64 1
  %i.ab = load i8, ptr %.05054, align 1, !tbaa !38
  %i.ac = zext i8 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.05054, i64 2
  %i.af = load i8, ptr %i.aa, align 1, !tbaa !38
  %i.ag = zext i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ad, %i.ag            ; 2 uses
  %i.ai = icmp ugt i32 %i.ah, %i.d
  br i1 %i.ai, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aj = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store i32 1031, ptr %i.ak, align 8, !tbaa !37
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !39
  tail call void %i.al(ptr noundef nonnull %0) #6
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %.05054, i64 3
  %i.an = load i8, ptr %i.ae, align 1, !tbaa !38
  %i.ao = zext i8 %i.an to i32
  %i.ap = shl nuw nsw i32 %i.ao, 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.05054, i64 4
  %i.ar = load i8, ptr %i.am, align 1, !tbaa !38
  %i.as = zext i8 %i.ar to i32
  %i.at = or disjoint i32 %i.ap, %i.as            ; 2 uses
  %i.au = icmp ugt i32 %i.at, %i.d
  br i1 %i.au, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.av = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store i32 1031, ptr %i.aw, align 8, !tbaa !37
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !39
  tail call void %i.ax(ptr noundef nonnull %0) #6
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %.05054, i64 5
  %i.az = load i8, ptr %i.aq, align 1, !tbaa !38
  %i.ba = zext i8 %i.az to i32
  %i.bb = shl nuw nsw i32 %i.ba, 8
  %i.bc = getelementptr inbounds nuw i8, ptr %.05054, i64 6
  %i.bd = load i8, ptr %i.ay, align 1, !tbaa !38
  %i.be = zext i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bb, %i.be            ; 2 uses
  %i.bg = icmp ugt i32 %i.bf, %i.d
  br i1 %i.bg, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bh = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  store i32 1031, ptr %i.bi, align 8, !tbaa !37
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !39
  tail call void %i.bj(ptr noundef nonnull %0) #6
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bk = zext nneg i32 %i.ah to i64
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !57
  %i.bn = zext nneg i32 %i.at to i64
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bn
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !57
  %i.bq = zext nneg i32 %i.bf to i64
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bq
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !57
  %i.bt = insertelement <2 x i16> poison, i16 %i.bm, i64 0
  %i.bu = insertelement <2 x i16> %i.bt, i16 %i.bp, i64 1
  %i.bv = uitofp <2 x i16> %i.bu to <2 x double>
  %i.bw = fdiv <2 x double> %i.bv, %i.y
  %i.bx = fsub <2 x double> splat (double 1.000000e+00), %i.bw ; 3 uses
  %i.by = uitofp i16 %i.bs to double
  %i.bz = fdiv double %i.by, %i.w
  %i.ca = fsub double 1.000000e+00, %i.bz         ; 3 uses
  %i.cb = extractelement <2 x double> %i.bx, i64 0 ; 2 uses
  %i.cc = extractelement <2 x double> %i.bx, i64 1 ; 2 uses
  %i.cd = fcmp olt double %i.cb, %i.cc
  %i.ce = select i1 %i.cd, double %i.cb, double %i.cc ; 2 uses
  %i.cf = fcmp olt double %i.ce, %i.ca
  %..i = select i1 %i.cf, double %i.ce, double %i.ca ; 5 uses
  %i.cg = fcmp oeq double %..i, 1.000000e+00
  br i1 %i.cg, label %rgb_to_cmyk.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ch = insertelement <2 x double> poison, double %..i, i64 0
  %i.ci = shufflevector <2 x double> %i.ch, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cj = fsub <2 x double> %i.bx, %i.ci
  %i.ck = fsub double 1.000000e+00, %..i          ; 2 uses
  %i.cl = insertelement <2 x double> poison, double %i.ck, i64 0
  %i.cm = shufflevector <2 x double> %i.cl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cn = fdiv <2 x double> %i.cj, %i.cm
  %i.co = fsub double %i.ca, %..i
  %i.cp = fdiv double %i.co, %i.ck
  %i.cq = shufflevector <2 x double> %i.cn, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit

rgb_to_cmyk.exit:                                 ; preds = %bb.j, %bb.k
  %.0.i = phi double [ %i.cp, %bb.k ], [ 0.000000e+00, %bb.j ]
  %i.cr = phi <4 x double> [ %i.cq, %bb.k ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.j ]
  %i.cs = insertelement <4 x double> poison, double %.0.i, i64 2
  %i.ct = insertelement <4 x double> %i.cs, double %..i, i64 3
  %i.cu = shufflevector <4 x double> %i.cr, <4 x double> %i.ct, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cv = fneg <4 x double> %i.cu
  %i.cw = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.cv, <4 x double> %2, <4 x double> %i.z)
  %i.cx = fadd <4 x double> %i.cw, splat (double 5.000000e-01)
  %i.cy = fptoui <4 x double> %i.cx to <4 x i16>
  store <4 x i16> %i.cy, ptr %.05153, align 2, !tbaa !57
  %i.cz = getelementptr inbounds nuw i8, ptr %.05153, i64 8
  %i.da = add i32 %.055, -1                       ; 2 uses
  %.not = icmp eq i32 %i.da, 0
  br i1 %.not, label %._crit_edge, label %bb.d, !llvm.loop !122

._crit_edge:                                      ; preds = %rgb_to_cmyk.exit, %bb.c
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_rgb_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !128 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56   ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.f = load i32, ptr %i.e, align 4, !tbaa !52
  %i.g = zext i32 %i.f to i64                     ; 6 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @rgb_red, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !7    ; 4 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @rgb_green, i64 %i.g
  %i.k = load i32, ptr %i.j, align 4, !tbaa !7    ; 4 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @rgb_blue, i64 %i.g
  %i.m = load i32, ptr %i.l, align 4, !tbaa !7    ; 4 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @alpha_index, i64 %i.g
  %i.o = load i32, ptr %i.n, align 4, !tbaa !7    ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @rgb_pixelsize, i64 %i.g
  %i.q = load i32, ptr %i.p, align 4, !tbaa !7    ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !54
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !53
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !49
  %i.x = tail call i64 @fread(ptr noundef %i.s, i64 noundef 1, i64 noundef %i.u, ptr noundef %i.w)
  %i.y = load i64, ptr %i.t, align 8, !tbaa !53
  %i.z = icmp eq i64 %i.x, %i.y
  br i1 %i.z, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store i32 44, ptr %i.ab, align 8, !tbaa !37
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !39
  tail call void %i.ac(ptr noundef nonnull %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !55
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !59 ; 17 uses
  %i.ag = load ptr, ptr %i.r, align 8, !tbaa !54  ; 16 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !31
  %notmask = shl nsw i32 -1, %i.ai                ; 2 uses
  %i.aj = xor i32 %notmask, %i.d
  %i.ak = icmp eq i32 %i.aj, -1
  %i.al = and i64 %i.g, 4294967292
  %i.am = icmp eq i64 %i.al, 12                   ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !50 ; 14 uses
  %.not102120 = icmp eq i32 %i.ao, 0              ; 4 uses
  br i1 %i.ak, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %.not102120, label %.loopexit, label %.lr.ph124

.lr.ph124:                                        ; preds = %bb.e
  %i.ap = sext i32 %i.i to i64                    ; 3 uses
  %i.aq = sext i32 %i.k to i64                    ; 3 uses
  %i.ar = sext i32 %i.m to i64                    ; 3 uses
  %i.as = trunc i32 %i.d to i16                   ; 3 uses
  %i.at = zext nneg i32 %i.o to i64               ; 3 uses
  %i.au = sext i32 %i.q to i64                    ; 3 uses
  %xtraiter146 = and i32 %i.ao, 1
  %lcmp.mod147.not = icmp eq i32 %xtraiter146, 0
  br i1 %lcmp.mod147.not, label %.prol.loopexit145, label %.prol.loopexit145.unr-lcssa

.prol.loopexit145.unr-lcssa:                      ; preds = %.lr.ph124
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.aw = load i8, ptr %i.ag, align 1, !tbaa !38
  %i.ax = zext i8 %i.aw to i16
  %i.ay = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.ap
  store i16 %i.ax, ptr %i.ay, align 2, !tbaa !57
  %i.az = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.ba = load i8, ptr %i.av, align 1, !tbaa !38
  %i.bb = zext i8 %i.ba to i16
  %i.bc = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.aq
  store i16 %i.bb, ptr %i.bc, align 2, !tbaa !57
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ag, i64 3
  %i.be = load i8, ptr %i.az, align 1, !tbaa !38
  %i.bf = zext i8 %i.be to i16
  %i.bg = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.ar
  store i16 %i.bf, ptr %i.bg, align 2, !tbaa !57
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %i.at
  store i16 %i.as, ptr %i.bh, align 2, !tbaa !57
  %i.bi = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.au
  %i.bj = add nsw i32 %i.ao, -1
  br label %.prol.loopexit145

.prol.loopexit145:                                ; preds = %.prol.loopexit145.unr-lcssa, %.lr.ph124
  %.0123.unr = phi i32 [ %i.ao, %.lr.ph124 ], [ %i.bj, %.prol.loopexit145.unr-lcssa ]
  %.088122.unr = phi ptr [ %i.ag, %.lr.ph124 ], [ %i.bd, %.prol.loopexit145.unr-lcssa ]
  %.092121.unr = phi ptr [ %i.af, %.lr.ph124 ], [ %i.bi, %.prol.loopexit145.unr-lcssa ]
  %i.bk = icmp eq i32 %i.ao, 1
  br i1 %i.bk, label %.loopexit, label %.lr.ph124.new

.lr.ph124.new:                                    ; preds = %.prol.loopexit145, %.lr.ph124.new
  %.0123 = phi i32 [ %i.cn, %.lr.ph124.new ], [ %.0123.unr, %.prol.loopexit145 ]
  %.088122 = phi ptr [ %i.ch, %.lr.ph124.new ], [ %.088122.unr, %.prol.loopexit145 ] ; 7 uses
  %.092121 = phi ptr [ %i.cm, %.lr.ph124.new ], [ %.092121.unr, %.prol.loopexit145 ] ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.088122, i64 1
  %i.bm = load i8, ptr %.088122, align 1, !tbaa !38
  %i.bn = zext i8 %i.bm to i16
  %i.bo = getelementptr inbounds [2 x i8], ptr %.092121, i64 %i.ap
  store i16 %i.bn, ptr %i.bo, align 2, !tbaa !57
  %i.bp = getelementptr inbounds nuw i8, ptr %.088122, i64 2
  %i.bq = load i8, ptr %i.bl, align 1, !tbaa !38
  %i.br = zext i8 %i.bq to i16
  %i.bs = getelementptr inbounds [2 x i8], ptr %.092121, i64 %i.aq
  store i16 %i.br, ptr %i.bs, align 2, !tbaa !57
  %i.bt = getelementptr inbounds nuw i8, ptr %.088122, i64 3
  %i.bu = load i8, ptr %i.bp, align 1, !tbaa !38
  %i.bv = zext i8 %i.bu to i16
  %i.bw = getelementptr inbounds [2 x i8], ptr %.092121, i64 %i.ar
  store i16 %i.bv, ptr %i.bw, align 2, !tbaa !57
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %.092121, i64 %i.at
  store i16 %i.as, ptr %i.bx, align 2, !tbaa !57
  %i.by = getelementptr inbounds [2 x i8], ptr %.092121, i64 %i.au ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.088122, i64 4
  %i.ca = load i8, ptr %i.bt, align 1, !tbaa !38
  %i.cb = zext i8 %i.ca to i16
  %i.cc = getelementptr inbounds [2 x i8], ptr %i.by, i64 %i.ap
  store i16 %i.cb, ptr %i.cc, align 2, !tbaa !57
  %i.cd = getelementptr inbounds nuw i8, ptr %.088122, i64 5
  %i.ce = load i8, ptr %i.bz, align 1, !tbaa !38
  %i.cf = zext i8 %i.ce to i16
  %i.cg = getelementptr inbounds [2 x i8], ptr %i.by, i64 %i.aq
  store i16 %i.cf, ptr %i.cg, align 2, !tbaa !57
  %i.ch = getelementptr inbounds nuw i8, ptr %.088122, i64 6
  %i.ci = load i8, ptr %i.cd, align 1, !tbaa !38
  %i.cj = zext i8 %i.ci to i16
  %i.ck = getelementptr inbounds [2 x i8], ptr %i.by, i64 %i.ar
  store i16 %i.cj, ptr %i.ck, align 2, !tbaa !57
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %i.at
  store i16 %i.as, ptr %i.cl, align 2, !tbaa !57
  %i.cm = getelementptr inbounds [2 x i8], ptr %i.by, i64 %i.au
  %i.cn = add i32 %.0123, -2                      ; 2 uses
  %.not102.1 = icmp eq i32 %i.cn, 0
  br i1 %.not102.1, label %.loopexit, label %.lr.ph124.new, !llvm.loop !124

bb.f:                                             ; preds = %bb.d
  br i1 %.not102120, label %.loopexit, label %.lr.ph119

.lr.ph119:                                        ; preds = %bb.f
  %i.co = sext i32 %i.i to i64                    ; 3 uses
  %i.cp = sext i32 %i.k to i64                    ; 3 uses
  %i.cq = sext i32 %i.m to i64                    ; 3 uses
  %i.cr = sext i32 %i.q to i64                    ; 3 uses
  %xtraiter142 = and i32 %i.ao, 1
  %lcmp.mod143.not = icmp eq i32 %xtraiter142, 0
  br i1 %lcmp.mod143.not, label %.prol.loopexit141, label %.prol.loopexit141.unr-lcssa

.prol.loopexit141.unr-lcssa:                      ; preds = %.lr.ph119
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ct = load i8, ptr %i.ag, align 1, !tbaa !38
  %i.cu = zext i8 %i.ct to i16
  %i.cv = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.co
  store i16 %i.cu, ptr %i.cv, align 2, !tbaa !57
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.cx = load i8, ptr %i.cs, align 1, !tbaa !38
  %i.cy = zext i8 %i.cx to i16
  %i.cz = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.cp
  store i16 %i.cy, ptr %i.cz, align 2, !tbaa !57
  %i.da = getelementptr inbounds nuw i8, ptr %i.ag, i64 3
  %i.db = load i8, ptr %i.cw, align 1, !tbaa !38
  %i.dc = zext i8 %i.db to i16
  %i.dd = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.cq
  store i16 %i.dc, ptr %i.dd, align 2, !tbaa !57
  %i.de = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.cr
  %i.df = add nsw i32 %i.ao, -1
  br label %.prol.loopexit141

.prol.loopexit141:                                ; preds = %.prol.loopexit141.unr-lcssa, %.lr.ph119
  %.1118.unr = phi i32 [ %i.ao, %.lr.ph119 ], [ %i.df, %.prol.loopexit141.unr-lcssa ]
  %.189117.unr = phi ptr [ %i.ag, %.lr.ph119 ], [ %i.da, %.prol.loopexit141.unr-lcssa ]
  %.193116.unr = phi ptr [ %i.af, %.lr.ph119 ], [ %i.de, %.prol.loopexit141.unr-lcssa ]
  %i.dg = icmp eq i32 %i.ao, 1
  br i1 %i.dg, label %.loopexit, label %.lr.ph119.new

.lr.ph119.new:                                    ; preds = %.prol.loopexit141, %.lr.ph119.new
  %.1118 = phi i32 [ %i.eh, %.lr.ph119.new ], [ %.1118.unr, %.prol.loopexit141 ]
  %.189117 = phi ptr [ %i.ec, %.lr.ph119.new ], [ %.189117.unr, %.prol.loopexit141 ] ; 7 uses
end_hunk_1
begin_hunk_2_@get_rgb_row:bb.a
  %i.eg = getelementptr inbounds [2 x i8], ptr %i.dt, i64 %i.cr
  %i.eh = add i32 %.1118, -2                      ; 2 uses
  %.not101.1 = icmp eq i32 %i.eh, 0
  br i1 %.not101.1, label %.loopexit, label %.lr.ph119.new, !llvm.loop !125

bb.g:                                             ; preds = %bb.c
  br i1 %i.am, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  br i1 %.not102120, label %.loopexit, label %.lr.ph114

.lr.ph114:                                        ; preds = %bb.h
  %i.ei = sext i32 %i.i to i64
  %i.ej = sext i32 %i.k to i64
  %i.ek = sext i32 %i.m to i64
  %i.el = trunc i32 %notmask to i16
  %i.em = xor i16 %i.el, -1
  %i.en = zext nneg i32 %i.o to i64
  %i.eo = sext i32 %i.q to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph114, %bb.i
  %.2113 = phi i32 [ %i.ao, %.lr.ph114 ], [ %i.fj, %bb.i ]
  %.290112 = phi ptr [ %i.ag, %.lr.ph114 ], [ %i.fb, %bb.i ] ; 4 uses
  %.294111 = phi ptr [ %i.af, %.lr.ph114 ], [ %i.fi, %bb.i ] ; 5 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.290112, i64 1
  %i.eq = load i8, ptr %.290112, align 1, !tbaa !38
  %i.er = zext i8 %i.eq to i64
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.er
  %i.et = load i16, ptr %i.es, align 2, !tbaa !57
  %i.eu = getelementptr inbounds [2 x i8], ptr %.294111, i64 %i.ei
  store i16 %i.et, ptr %i.eu, align 2, !tbaa !57
  %i.ev = getelementptr inbounds nuw i8, ptr %.290112, i64 2
  %i.ew = load i8, ptr %i.ep, align 1, !tbaa !38
  %i.ex = zext i8 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.ex
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !57
  %i.fa = getelementptr inbounds [2 x i8], ptr %.294111, i64 %i.ej
  store i16 %i.ez, ptr %i.fa, align 2, !tbaa !57
  %i.fb = getelementptr inbounds nuw i8, ptr %.290112, i64 3
  %i.fc = load i8, ptr %i.ev, align 1, !tbaa !38
  %i.fd = zext i8 %i.fc to i64
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.fd
  %i.ff = load i16, ptr %i.fe, align 2, !tbaa !57
  %i.fg = getelementptr inbounds [2 x i8], ptr %.294111, i64 %i.ek
  store i16 %i.ff, ptr %i.fg, align 2, !tbaa !57
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %.294111, i64 %i.en
  store i16 %i.em, ptr %i.fh, align 2, !tbaa !57
  %i.fi = getelementptr inbounds [2 x i8], ptr %.294111, i64 %i.eo
  %i.fj = add i32 %.2113, -1                      ; 2 uses
  %.not99 = icmp eq i32 %i.fj, 0
  br i1 %.not99, label %.loopexit, label %bb.i, !llvm.loop !126

bb.j:                                             ; preds = %bb.g
  br i1 %.not102120, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.fk = sext i32 %i.i to i64                    ; 3 uses
  %i.fl = sext i32 %i.k to i64                    ; 3 uses
  %i.fm = sext i32 %i.m to i64                    ; 3 uses
  %i.fn = sext i32 %i.q to i64                    ; 3 uses
  %xtraiter = and i32 %i.ao, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.fp = load i8, ptr %i.ag, align 1, !tbaa !38
  %i.fq = zext i8 %i.fp to i64
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.fq
  %i.fs = load i16, ptr %i.fr, align 2, !tbaa !57
  %i.ft = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.fk
  store i16 %i.fs, ptr %i.ft, align 2, !tbaa !57
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.fv = load i8, ptr %i.fo, align 1, !tbaa !38
  %i.fw = zext i8 %i.fv to i64
  %i.fx = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.fw
  %i.fy = load i16, ptr %i.fx, align 2, !tbaa !57
  %i.fz = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.fl
  store i16 %i.fy, ptr %i.fz, align 2, !tbaa !57
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ag, i64 3
  %i.gb = load i8, ptr %i.fu, align 1, !tbaa !38
  %i.gc = zext i8 %i.gb to i64
  %i.gd = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.gc
  %i.ge = load i16, ptr %i.gd, align 2, !tbaa !57
  %i.gf = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.fm
  store i16 %i.ge, ptr %i.gf, align 2, !tbaa !57
  %i.gg = getelementptr inbounds [2 x i8], ptr %i.af, i64 %i.fn
  %i.gh = add nsw i32 %i.ao, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %.3109.unr = phi i32 [ %i.ao, %.lr.ph ], [ %i.gh, %.prol.loopexit.unr-lcssa ]
  %.391108.unr = phi ptr [ %i.ag, %.lr.ph ], [ %i.ga, %.prol.loopexit.unr-lcssa ]
  %.395107.unr = phi ptr [ %i.af, %.lr.ph ], [ %i.gg, %.prol.loopexit.unr-lcssa ]
  %i.gi = icmp eq i32 %i.ao, 1
  br i1 %i.gi, label %.loopexit, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.3109 = phi i32 [ %i.hv, %.lr.ph.new ], [ %.3109.unr, %.prol.loopexit ]
  %.391108 = phi ptr [ %i.ho, %.lr.ph.new ], [ %.391108.unr, %.prol.loopexit ] ; 7 uses
  %.395107 = phi ptr [ %i.hu, %.lr.ph.new ], [ %.395107.unr, %.prol.loopexit ] ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.391108, i64 1
  %i.gk = load i8, ptr %.391108, align 1, !tbaa !38
  %i.gl = zext i8 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.gl
  %i.gn = load i16, ptr %i.gm, align 2, !tbaa !57
  %i.go = getelementptr inbounds [2 x i8], ptr %.395107, i64 %i.fk
  store i16 %i.gn, ptr %i.go, align 2, !tbaa !57
  %i.gp = getelementptr inbounds nuw i8, ptr %.391108, i64 2
  %i.gq = load i8, ptr %i.gj, align 1, !tbaa !38
  %i.gr = zext i8 %i.gq to i64
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.gr
  %i.gt = load i16, ptr %i.gs, align 2, !tbaa !57
  %i.gu = getelementptr inbounds [2 x i8], ptr %.395107, i64 %i.fl
  store i16 %i.gt, ptr %i.gu, align 2, !tbaa !57
  %i.gv = getelementptr inbounds nuw i8, ptr %.391108, i64 3
  %i.gw = load i8, ptr %i.gp, align 1, !tbaa !38
  %i.gx = zext i8 %i.gw to i64
  %i.gy = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.gx
  %i.gz = load i16, ptr %i.gy, align 2, !tbaa !57
  %i.ha = getelementptr inbounds [2 x i8], ptr %.395107, i64 %i.fm
  store i16 %i.gz, ptr %i.ha, align 2, !tbaa !57
  %i.hb = getelementptr inbounds [2 x i8], ptr %.395107, i64 %i.fn ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.391108, i64 4
  %i.hd = load i8, ptr %i.gv, align 1, !tbaa !38
  %i.he = zext i8 %i.hd to i64
  %i.hf = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.he
  %i.hg = load i16, ptr %i.hf, align 2, !tbaa !57
  %i.hh = getelementptr inbounds [2 x i8], ptr %i.hb, i64 %i.fk
  store i16 %i.hg, ptr %i.hh, align 2, !tbaa !57
  %i.hi = getelementptr inbounds nuw i8, ptr %.391108, i64 5
  %i.hj = load i8, ptr %i.hc, align 1, !tbaa !38
  %i.hk = zext i8 %i.hj to i64
  %i.hl = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.hk
  %i.hm = load i16, ptr %i.hl, align 2, !tbaa !57
  %i.hn = getelementptr inbounds [2 x i8], ptr %i.hb, i64 %i.fl
  store i16 %i.hm, ptr %i.hn, align 2, !tbaa !57
  %i.ho = getelementptr inbounds nuw i8, ptr %.391108, i64 6
  %i.hp = load i8, ptr %i.hi, align 1, !tbaa !38
  %i.hq = zext i8 %i.hp to i64
  %i.hr = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.hq
  %i.hs = load i16, ptr %i.hr, align 2, !tbaa !57
  %i.ht = getelementptr inbounds [2 x i8], ptr %i.hb, i64 %i.fm
  store i16 %i.hs, ptr %i.ht, align 2, !tbaa !57
  %i.hu = getelementptr inbounds [2 x i8], ptr %i.hb, i64 %i.fn
  %i.hv = add i32 %.3109, -2                      ; 2 uses
  %.not.1 = icmp eq i32 %i.hv, 0
  br i1 %.not.1, label %.loopexit, label %.lr.ph.new, !llvm.loop !127

.loopexit:                                        ; preds = %.prol.loopexit, %.lr.ph.new, %bb.i, %.prol.loopexit141, %.lr.ph119.new, %.prol.loopexit145, %.lr.ph124.new, %bb.j, %bb.h, %bb.f, %bb.e
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_rgb_cmyk_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !131 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !53
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !49
  %i.k = tail call i64 @fread(ptr noundef %i.f, i64 noundef 1, i64 noundef %i.h, ptr noundef %i.j)
  %i.l = load i64, ptr %i.g, align 8, !tbaa !53
  %i.m = icmp eq i64 %i.k, %i.l
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %0, align 8, !tbaa !32     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i32 44, ptr %i.o, align 8, !tbaa !37
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !39
  tail call void %i.p(ptr noundef nonnull %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !55
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !59   ; 2 uses
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !54   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.v = load i32, ptr %i.u, align 8, !tbaa !31
  %notmask = shl nsw i32 -1, %i.v
  %i.w = xor i32 %notmask, %i.d
  %i.x = icmp eq i32 %i.w, -1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = load i32, ptr %i.y, align 8, !tbaa !50   ; 3 uses
  %.not5263 = icmp eq i32 %i.z, 0                 ; 2 uses
  br i1 %i.x, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  br i1 %.not5263, label %.loopexit, label %.lr.ph67

.lr.ph67:                                         ; preds = %bb.d
  %i.aa = sitofp i32 %i.d to double               ; 2 uses
  %i.ab = insertelement <2 x double> poison, double %i.aa, i64 0 ; 3 uses
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  %2 = shufflevector <2 x double> %i.ab, <2 x double> poison, <4 x i32> zeroinitializer
  %i.ad = shufflevector <2 x double> %i.ab, <2 x double> poison, <4 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph67, %rgb_to_cmyk.exit57
  %.066 = phi ptr [ %i.s, %.lr.ph67 ], [ %i.bm, %rgb_to_cmyk.exit57 ] ; 2 uses
  %.04665 = phi ptr [ %i.t, %.lr.ph67 ], [ %i.af, %rgb_to_cmyk.exit57 ] ; 3 uses
  %.04864 = phi i32 [ %i.z, %.lr.ph67 ], [ %i.bn, %rgb_to_cmyk.exit57 ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.04665, i64 2
  %i.af = getelementptr inbounds nuw i8, ptr %.04665, i64 3
  %i.ag = load i8, ptr %i.ae, align 1, !tbaa !38
  %i.ah = load <2 x i8>, ptr %.04665, align 1, !tbaa !38
  %i.ai = uitofp <2 x i8> %i.ah to <2 x double>
  %i.aj = fdiv <2 x double> %i.ai, %i.ac
  %i.ak = fsub <2 x double> splat (double 1.000000e+00), %i.aj ; 3 uses
  %i.al = uitofp i8 %i.ag to double
  %i.am = fdiv double %i.al, %i.aa
  %i.an = fsub double 1.000000e+00, %i.am         ; 3 uses
  %i.ao = extractelement <2 x double> %i.ak, i64 0 ; 2 uses
  %i.ap = extractelement <2 x double> %i.ak, i64 1 ; 2 uses
  %i.aq = fcmp olt double %i.ao, %i.ap
  %i.ar = select i1 %i.aq, double %i.ao, double %i.ap ; 2 uses
  %i.as = fcmp olt double %i.ar, %i.an
  %..i53 = select i1 %i.as, double %i.ar, double %i.an ; 5 uses
  %i.at = fcmp oeq double %..i53, 1.000000e+00
  br i1 %i.at, label %rgb_to_cmyk.exit57, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = insertelement <2 x double> poison, double %..i53, i64 0
  %i.av = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aw = fsub <2 x double> %i.ak, %i.av
  %i.ax = fsub double 1.000000e+00, %..i53        ; 2 uses
  %i.ay = insertelement <2 x double> poison, double %i.ax, i64 0
  %i.az = shufflevector <2 x double> %i.ay, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ba = fdiv <2 x double> %i.aw, %i.az
  %i.bb = fsub double %i.an, %..i53
  %i.bc = fdiv double %i.bb, %i.ax
  %i.bd = shufflevector <2 x double> %i.ba, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit57

rgb_to_cmyk.exit57:                               ; preds = %bb.e, %bb.f
  %.0.i56 = phi double [ %i.bc, %bb.f ], [ 0.000000e+00, %bb.e ]
  %i.be = phi <4 x double> [ %i.bd, %bb.f ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.e ]
  %i.bf = insertelement <4 x double> poison, double %.0.i56, i64 2
  %i.bg = insertelement <4 x double> %i.bf, double %..i53, i64 3
  %i.bh = shufflevector <4 x double> %i.be, <4 x double> %i.bg, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bi = fneg <4 x double> %i.bh
  %i.bj = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.bi, <4 x double> %2, <4 x double> %i.ad)
  %i.bk = fadd <4 x double> %i.bj, splat (double 5.000000e-01)
  %i.bl = fptoui <4 x double> %i.bk to <4 x i16>
  store <4 x i16> %i.bl, ptr %.066, align 2, !tbaa !57
  %i.bm = getelementptr inbounds nuw i8, ptr %.066, i64 8
  %i.bn = add i32 %.04864, -1                     ; 2 uses
  %.not52 = icmp eq i32 %i.bn, 0
  br i1 %.not52, label %.loopexit, label %bb.e, !llvm.loop !129

bb.g:                                             ; preds = %bb.c
  br i1 %.not5263, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.bo = sitofp i32 %i.d to double               ; 2 uses
  %i.bp = insertelement <2 x double> poison, double %i.bo, i64 0 ; 3 uses
  %i.bq = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> zeroinitializer
  %3 = shufflevector <2 x double> %i.bp, <2 x double> poison, <4 x i32> zeroinitializer
  %i.br = shufflevector <2 x double> %i.bp, <2 x double> poison, <4 x i32> zeroinitializer
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %rgb_to_cmyk.exit
  %.162 = phi ptr [ %i.s, %.lr.ph ], [ %i.dn, %rgb_to_cmyk.exit ] ; 2 uses
  %.14761 = phi ptr [ %i.t, %.lr.ph ], [ %i.cc, %rgb_to_cmyk.exit ] ; 4 uses
  %.14960 = phi i32 [ %i.z, %.lr.ph ], [ %i.do, %rgb_to_cmyk.exit ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.14761, i64 1
  %i.bt = load i8, ptr %.14761, align 1, !tbaa !38
  %i.bu = zext i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bu
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !57
  %i.bx = getelementptr inbounds nuw i8, ptr %.14761, i64 2
  %i.by = load i8, ptr %i.bs, align 1, !tbaa !38
  %i.bz = zext i8 %i.by to i64
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.bz
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !57
  %i.cc = getelementptr inbounds nuw i8, ptr %.14761, i64 3
  %i.cd = load i8, ptr %i.bx, align 1, !tbaa !38
  %i.ce = zext i8 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.ce
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !57
  %i.ch = insertelement <2 x i16> poison, i16 %i.bw, i64 0
  %i.ci = insertelement <2 x i16> %i.ch, i16 %i.cb, i64 1
  %i.cj = uitofp <2 x i16> %i.ci to <2 x double>
  %i.ck = fdiv <2 x double> %i.cj, %i.bq
  %i.cl = fsub <2 x double> splat (double 1.000000e+00), %i.ck ; 3 uses
  %i.cm = uitofp i16 %i.cg to double
  %i.cn = fdiv double %i.cm, %i.bo
  %i.co = fsub double 1.000000e+00, %i.cn         ; 3 uses
  %i.cp = extractelement <2 x double> %i.cl, i64 0 ; 2 uses
  %i.cq = extractelement <2 x double> %i.cl, i64 1 ; 2 uses
  %i.cr = fcmp olt double %i.cp, %i.cq
  %i.cs = select i1 %i.cr, double %i.cp, double %i.cq ; 2 uses
  %i.ct = fcmp olt double %i.cs, %i.co
  %..i = select i1 %i.ct, double %i.cs, double %i.co ; 5 uses
  %i.cu = fcmp oeq double %..i, 1.000000e+00
  br i1 %i.cu, label %rgb_to_cmyk.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cv = insertelement <2 x double> poison, double %..i, i64 0
  %i.cw = shufflevector <2 x double> %i.cv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cx = fsub <2 x double> %i.cl, %i.cw
  %i.cy = fsub double 1.000000e+00, %..i          ; 2 uses
  %i.cz = insertelement <2 x double> poison, double %i.cy, i64 0
  %i.da = shufflevector <2 x double> %i.cz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.db = fdiv <2 x double> %i.cx, %i.da
  %i.dc = fsub double %i.co, %..i
  %i.dd = fdiv double %i.dc, %i.cy
  %i.de = shufflevector <2 x double> %i.db, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit

rgb_to_cmyk.exit:                                 ; preds = %bb.h, %bb.i
  %.0.i = phi double [ %i.dd, %bb.i ], [ 0.000000e+00, %bb.h ]
  %i.df = phi <4 x double> [ %i.de, %bb.i ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.h ]
  %i.dg = insertelement <4 x double> poison, double %.0.i, i64 2
  %i.dh = insertelement <4 x double> %i.dg, double %..i, i64 3
  %i.di = shufflevector <4 x double> %i.df, <4 x double> %i.dh, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dj = fneg <4 x double> %i.di
  %i.dk = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.dj, <4 x double> %3, <4 x double> %i.br)
  %i.dl = fadd <4 x double> %i.dk, splat (double 5.000000e-01)
  %i.dm = fptoui <4 x double> %i.dl to <4 x i16>
  store <4 x i16> %i.dm, ptr %.162, align 2, !tbaa !57
  %i.dn = getelementptr inbounds nuw i8, ptr %.162, i64 8
  %i.do = add i32 %.14960, -1                     ; 2 uses
  %.not = icmp eq i32 %i.do, 0
  br i1 %.not, label %.loopexit, label %bb.h, !llvm.loop !130

.loopexit:                                        ; preds = %rgb_to_cmyk.exit, %rgb_to_cmyk.exit57, %bb.g, %bb.d
  ret i32 1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x double> @llvm.fmuladd.v8f64(<8 x double>, <8 x double>, <8 x double>) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -2467662291345608590}
!9 = !{i64 7203287688219538105}
!10 = !{i64 5401474516182188305}
!11 = !{i64 5318669899810893148}
!12 = !{i64 -6036345083776728869}
!13 = !{!"any pointer", !5, i64 0}
!14 = !{!"p1 _ZTS14jpeg_error_mgr", !13, i64 0}
!15 = !{!"p1 _ZTS15jpeg_memory_mgr", !13, i64 0}
!16 = !{!"p1 _ZTS17jpeg_progress_mgr", !13, i64 0}
!17 = !{!"p1 _ZTS20jpeg_destination_mgr", !13, i64 0}
!18 = !{!"double", !5, i64 0}
!19 = !{!"short", !5, i64 0}
!20 = !{!"p1 int", !13, i64 0}
!21 = !{!"p1 _ZTS16jpeg_comp_master", !13, i64 0}
!22 = !{!"p1 _ZTS22jpeg_c_main_controller", !13, i64 0}
!23 = !{!"p1 _ZTS22jpeg_c_prep_controller", !13, i64 0}
!24 = !{!"p1 _ZTS22jpeg_c_coef_controller", !13, i64 0}
!25 = !{!"p1 _ZTS18jpeg_marker_writer", !13, i64 0}
!26 = !{!"p1 _ZTS20jpeg_color_converter", !13, i64 0}
!27 = !{!"p1 _ZTS16jpeg_downsampler", !13, i64 0}
!28 = !{!"p1 _ZTS16jpeg_forward_dct", !13, i64 0}
!29 = !{!"p1 _ZTS20jpeg_entropy_encoder", !13, i64 0}
!30 = !{!"jpeg_compress_struct", !14, i64 0, !15, i64 8, !16, i64 16, !13, i64 24, !6, i64 32, !6, i64 36, !17, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !18, i64 64, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !13, i64 104, !5, i64 112, !5, i64 144, !5, i64 160, !5, i64 192, !5, i64 224, !5, i64 240, !5, i64 256, !6, i64 272, !13, i64 280, !6, i64 288, !6, i64 292, !6, i64 296, !6, i64 300, !6, i64 304, !6, i64 308, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !5, i64 328, !5, i64 329, !5, i64 330, !19, i64 332, !19, i64 334, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !6, i64 352, !6, i64 356, !6, i64 360, !6, i64 364, !6, i64 368, !5, i64 376, !6, i64 408, !6, i64 412, !6, i64 416, !5, i64 420, !6, i64 460, !6, i64 464, !6, i64 468, !6, i64 472, !6, i64 476, !20, i64 480, !6, i64 488, !21, i64 496, !22, i64 504, !23, i64 512, !24, i64 520, !25, i64 528, !26, i64 536, !27, i64 544, !28, i64 552, !29, i64 560, !13, i64 568, !6, i64 576}
!31 = !{!30, !6, i64 88}
!32 = !{!30, !14, i64 0}
!33 = !{!"long", !5, i64 0}
!34 = !{!"any p2 pointer", !13, i64 0}
!35 = !{!"p2 omnipotent char", !34, i64 0}
!36 = !{!"jpeg_error_mgr", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !6, i64 40, !5, i64 44, !6, i64 124, !33, i64 128, !35, i64 136, !6, i64 144, !35, i64 152, !6, i64 160, !6, i64 164}
!37 = !{!36, !6, i64 40}
!38 = !{!5, !5, i64 0}
!39 = !{!36, !13, i64 0}
!40 = !{!30, !15, i64 8}
!41 = !{!"jpeg_memory_mgr", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !33, i64 88, !33, i64 96}
!42 = !{!41, !13, i64 0}
!43 = !{!"p1 _ZTS8_IO_FILE", !13, i64 0}
!44 = !{!"p2 short", !34, i64 0}
!45 = !{!"cjpeg_source_struct", !13, i64 0, !13, i64 8, !13, i64 16, !43, i64 24, !35, i64 32, !44, i64 40, !44, i64 48, !6, i64 56, !6, i64 60}
!46 = !{!"p1 omnipotent char", !13, i64 0}
!47 = !{!"p1 short", !13, i64 0}
!48 = !{!"", !45, i64 0, !46, i64 64, !47, i64 72, !33, i64 80, !47, i64 88, !6, i64 96}
!49 = !{!48, !43, i64 24}
!50 = !{!30, !6, i64 48}
!51 = !{!48, !6, i64 96}
!52 = !{!30, !6, i64 60}
!53 = !{!48, !33, i64 80}
!54 = !{!48, !46, i64 64}
!55 = !{!48, !44, i64 48}
!56 = !{!48, !47, i64 88}
!57 = !{!19, !19, i64 0}
!58 = !{!"llvm.loop.mustprogress"}
!59 = !{!47, !47, i64 0}
!60 = !{i64 5960935182779401699}
!61 = !{!48, !13, i64 0}
!62 = !{!48, !13, i64 16}
!63 = !{!48, !6, i64 60}
!64 = distinct !{!64, !58}
!65 = !{i64 -5017543658451294491}
!66 = !{!45, !6, i64 60}
!67 = !{!30, !6, i64 52}
!68 = !{!36, !13, i64 8}
!69 = !{!48, !13, i64 8}
!70 = !{!30, !6, i64 56}
!71 = !{!41, !13, i64 16}
!72 = !{!48, !6, i64 56}
!73 = !{i64 1085356771959599844}
!74 = distinct !{!74, !58}
!75 = !{i64 4269010249493811469}
!76 = distinct !{!76, !58}
!77 = !{i64 -1582634892145245154}
!78 = distinct !{!78, !58}
!79 = distinct !{!79, !58}
!80 = distinct !{!80, !58}
!81 = distinct !{!81, !58}
!82 = !{i64 -788922749673632081}
!83 = distinct !{!83, !58}
!84 = distinct !{!84, !58}
!85 = !{i64 -6854345955149467749}
!86 = distinct !{!86, !58}
!87 = distinct !{!87, !58}
!88 = distinct !{!88, !58}
!89 = distinct !{!89, !58}
!90 = !{i64 966656208398211594}
!91 = distinct !{!91, !58}
!92 = distinct !{!92, !58}
!93 = !{i64 6476912093649506555}
!94 = distinct !{!94, !58}
!95 = !{i64 -8729825881552785140}
!96 = distinct !{!96, !58}
!97 = !{i64 -220354676740091127}
!98 = distinct !{!98, !58}
!99 = !{i64 -1094430932153246421}
!100 = distinct !{!100, !103}
!101 = distinct !{!101, !58}
!102 = !{i64 -1901209942690319170}
!103 = !{!"llvm.loop.unroll.disable"}
!104 = distinct !{!104, !58}
!105 = distinct !{!105, !58}
!106 = distinct !{!106, !58}
!107 = distinct !{!107, !58}
!108 = !{i64 87488369324229315}
!109 = distinct !{!109, i1 false, !"LVerDomain"}
!110 = distinct !{!110, !109}
!111 = distinct !{!111, !109}
!112 = distinct !{!112, !58, !118, !119}
!113 = distinct !{!113, !58, !118}
!114 = distinct !{!114, !58}
!115 = !{i64 8799520366221405256}
!116 = !{!110}
!117 = !{!111}
!118 = !{!"llvm.loop.isvectorized", i32 1}
!119 = !{!"llvm.loop.unroll.runtime.disable"}
!120 = distinct !{!120, !58}
!121 = !{i64 908594470487544494}
!122 = distinct !{!122, !58}
!123 = !{i64 4900299543054860413}
!124 = distinct !{!124, !58}
!125 = distinct !{!125, !58}
!126 = distinct !{!126, !58}
!127 = distinct !{!127, !58}
!128 = !{i64 1619039565750916680}
!129 = distinct !{!129, !58}
!130 = distinct !{!130, !58}
!131 = !{i64 -5588393441714188697}
end_hunk_2
