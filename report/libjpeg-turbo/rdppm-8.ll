Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/rdppm-8?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@get_text_rgb_row:bb.a
  %i.o = load i32, ptr %i.n, align 4, !tbaa !47   ; 4 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @alpha_index, i64 %i.i
  %i.q = load i32, ptr %i.p, align 4, !tbaa !47   ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr @rgb_pixelsize, i64 %i.i
  %i.s = load i32, ptr %i.r, align 4, !tbaa !47   ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !50
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !53   ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !26
  %notmask = shl nsw i32 -1, %i.x
  %i.y = xor i32 %notmask, %i.f
  %i.z = icmp eq i32 %i.y, -1
  %i.aa = and i64 %i.i, 4294967292
  %i.ab = icmp eq i64 %i.aa, 12                   ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !44 ; 5 uses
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
  %i.ah = trunc i32 %i.f to i8
  %i.ai = zext nneg i32 %i.q to i64
  %i.aj = sext i32 %i.s to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph134, %bb.d
  %.0133 = phi i32 [ %i.ad, %.lr.ph134 ], [ %i.av, %bb.d ]
  %.0105132 = phi ptr [ %i.v, %.lr.ph134 ], [ %i.au, %bb.d ] ; 5 uses
  %i.ak = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.al = trunc i32 %i.ak to i8
  %i.am = getelementptr inbounds i8, ptr %.0105132, i64 %i.ae
  store i8 %i.al, ptr %i.am, align 1, !tbaa !33
  %i.an = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.ao = trunc i32 %i.an to i8
  %i.ap = getelementptr inbounds i8, ptr %.0105132, i64 %i.af
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !33
  %i.aq = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.ar = trunc i32 %i.aq to i8
  %i.as = getelementptr inbounds i8, ptr %.0105132, i64 %i.ag
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !33
  %i.at = getelementptr inbounds nuw i8, ptr %.0105132, i64 %i.ai
  store i8 %i.ah, ptr %i.at, align 1, !tbaa !33
  %i.au = getelementptr inbounds i8, ptr %.0105132, i64 %i.aj
  %i.av = add i32 %.0133, -1                      ; 2 uses
  %.not116 = icmp eq i32 %i.av, 0
  br i1 %.not116, label %.loopexit, label %bb.d, !llvm.loop !75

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
  %i.bb = trunc i32 %i.ba to i8
  %i.bc = getelementptr inbounds i8, ptr %.1106128, i64 %i.aw
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !33
  %i.bd = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.be = trunc i32 %i.bd to i8
  %i.bf = getelementptr inbounds i8, ptr %.1106128, i64 %i.ax
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !33
  %i.bg = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.bh = trunc i32 %i.bg to i8
  %i.bi = getelementptr inbounds i8, ptr %.1106128, i64 %i.ay
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !33
  %i.bj = getelementptr inbounds i8, ptr %.1106128, i64 %i.az
  %i.bk = add i32 %.1129, -1                      ; 2 uses
  %.not115 = icmp eq i32 %i.bk, 0
  br i1 %.not115, label %.loopexit, label %bb.f, !llvm.loop !76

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
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !33
  %i.bu = getelementptr inbounds i8, ptr %.2107124, i64 %i.bl
  store i8 %i.bt, ptr %i.bu, align 1, !tbaa !33
  %i.bv = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !33
  %i.bz = getelementptr inbounds i8, ptr %.2107124, i64 %i.bm
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !33
  %i.ca = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !33
  %i.ce = getelementptr inbounds i8, ptr %.2107124, i64 %i.bn
  store i8 %i.cd, ptr %i.ce, align 1, !tbaa !33
  %i.cf = load i32, ptr %i.w, align 8, !tbaa !26
  %notmask114 = shl nsw i32 -1, %i.cf
  %i.cg = trunc i32 %notmask114 to i8
  %i.ch = xor i8 %i.cg, -1
  %i.ci = getelementptr inbounds nuw i8, ptr %.2107124, i64 %i.bo
  store i8 %i.ch, ptr %i.ci, align 1, !tbaa !33
  %i.cj = getelementptr inbounds i8, ptr %.2107124, i64 %i.bp
  %i.ck = add i32 %.2125, -1                      ; 2 uses
  %.not113 = icmp eq i32 %i.ck, 0
  br i1 %.not113, label %.loopexit, label %bb.i, !llvm.loop !77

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
  %i.cr = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !33
  %i.ct = getelementptr inbounds i8, ptr %.3108121, i64 %i.cl
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !33
  %i.cu = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !33
  %i.cy = getelementptr inbounds i8, ptr %.3108121, i64 %i.cm
  store i8 %i.cx, ptr %i.cy, align 1, !tbaa !33
  %i.cz = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.da = zext i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.da
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !33
  %i.dd = getelementptr inbounds i8, ptr %.3108121, i64 %i.cn
  store i8 %i.dc, ptr %i.dd, align 1, !tbaa !33
  %i.de = getelementptr inbounds i8, ptr %.3108121, i64 %i.co
  %i.df = add i32 %.3122, -1                      ; 2 uses
  %.not = icmp eq i32 %i.df, 0
  br i1 %.not, label %.loopexit, label %bb.k, !llvm.loop !78

.loopexit:                                        ; preds = %bb.k, %bb.i, %bb.f, %bb.d, %bb.j, %bb.h, %bb.e, %bb.c
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_text_rgb_cmyk_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !51   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !45   ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !50
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !53   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !26
  %notmask = shl nsw i32 -1, %i.k
  %i.l = xor i32 %notmask, %i.f
  %i.m = icmp eq i32 %i.l, -1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i32, ptr %i.n, align 8, !tbaa !44   ; 3 uses
  %.not5666 = icmp eq i32 %i.o, 0                 ; 2 uses
  br i1 %i.m, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %.not5666, label %.loopexit, label %.lr.ph69

.lr.ph69:                                         ; preds = %bb.b
  %i.p = sitofp i32 %i.f to double                ; 2 uses
  %i.q = insertelement <2 x double> poison, double %i.p, i64 0 ; 3 uses
  %i.r = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> zeroinitializer
  %2 = shufflevector <2 x double> %i.q, <2 x double> poison, <4 x i32> zeroinitializer
  %i.s = shufflevector <2 x double> %i.q, <2 x double> poison, <4 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph69, %rgb_to_cmyk.exit61
  %.068 = phi ptr [ %i.i, %.lr.ph69 ], [ %i.bf, %rgb_to_cmyk.exit61 ] ; 2 uses
  %.05167 = phi i32 [ %i.o, %.lr.ph69 ], [ %i.bg, %rgb_to_cmyk.exit61 ]
  %i.t = tail call fastcc i32 @read_pbm_integer(ptr noundef %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.u = tail call fastcc i32 @read_pbm_integer(ptr noundef %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.v = tail call fastcc i32 @read_pbm_integer(ptr noundef %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.w = trunc i32 %i.v to i8
  %i.x = trunc i32 %i.t to i8
  %i.y = insertelement <2 x i8> poison, i8 %i.x, i64 0
  %i.z = trunc i32 %i.u to i8
  %i.aa = insertelement <2 x i8> %i.y, i8 %i.z, i64 1
  %i.ab = uitofp <2 x i8> %i.aa to <2 x double>
  %i.ac = fdiv <2 x double> %i.ab, %i.r
  %i.ad = fsub <2 x double> splat (double 1.000000e+00), %i.ac ; 3 uses
  %i.ae = uitofp i8 %i.w to double
  %i.af = fdiv double %i.ae, %i.p
  %i.ag = fsub double 1.000000e+00, %i.af         ; 3 uses
  %i.ah = extractelement <2 x double> %i.ad, i64 0 ; 2 uses
  %i.ai = extractelement <2 x double> %i.ad, i64 1 ; 2 uses
  %i.aj = fcmp olt double %i.ah, %i.ai
  %i.ak = select i1 %i.aj, double %i.ah, double %i.ai ; 2 uses
  %i.al = fcmp olt double %i.ak, %i.ag
  %..i57 = select i1 %i.al, double %i.ak, double %i.ag ; 5 uses
  %i.am = fcmp oeq double %..i57, 1.000000e+00
  br i1 %i.am, label %rgb_to_cmyk.exit61, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = insertelement <2 x double> poison, double %..i57, i64 0
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ap = fsub <2 x double> %i.ad, %i.ao
  %i.aq = fsub double 1.000000e+00, %..i57        ; 2 uses
  %i.ar = insertelement <2 x double> poison, double %i.aq, i64 0
  %i.as = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> zeroinitializer
  %i.at = fdiv <2 x double> %i.ap, %i.as
  %i.au = fsub double %i.ag, %..i57
  %i.av = fdiv double %i.au, %i.aq
  %i.aw = shufflevector <2 x double> %i.at, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit61

rgb_to_cmyk.exit61:                               ; preds = %bb.c, %bb.d
  %.0.i60 = phi double [ %i.av, %bb.d ], [ 0.000000e+00, %bb.c ]
  %i.ax = phi <4 x double> [ %i.aw, %bb.d ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.c ]
  %i.ay = insertelement <4 x double> poison, double %.0.i60, i64 2
  %i.az = insertelement <4 x double> %i.ay, double %..i57, i64 3
  %i.ba = shufflevector <4 x double> %i.ax, <4 x double> %i.az, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bb = fneg <4 x double> %i.ba
  %i.bc = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.bb, <4 x double> %2, <4 x double> %i.s)
  %i.bd = fadd <4 x double> %i.bc, splat (double 5.000000e-01)
  %i.be = fptoui <4 x double> %i.bd to <4 x i8>
  store <4 x i8> %i.be, ptr %.068, align 1, !tbaa !33
  %i.bf = getelementptr inbounds nuw i8, ptr %.068, i64 4
  %i.bg = add i32 %.05167, -1                     ; 2 uses
  %.not56 = icmp eq i32 %i.bg, 0
  br i1 %.not56, label %.loopexit, label %bb.c, !llvm.loop !79

bb.e:                                             ; preds = %bb.a
  br i1 %.not5666, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %rgb_to_cmyk.exit
  %.165 = phi ptr [ %i.df, %rgb_to_cmyk.exit ], [ %i.i, %bb.e ] ; 2 uses
  %.15264 = phi i32 [ %i.dg, %rgb_to_cmyk.exit ], [ %i.o, %bb.e ]
  %i.bh = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !33
  %i.bl = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !33
  %i.bp = tail call fastcc i32 @read_pbm_integer(ptr noundef nonnull %0, ptr noundef %i.b, i32 noundef %i.f)
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !33
  %i.bt = load i32, ptr %i.j, align 8, !tbaa !26
  %notmask55 = shl nsw i32 -1, %i.bt
  %i.bu = xor i32 %notmask55, -1
  %i.bv = uitofp nneg i32 %i.bu to double         ; 2 uses
  %i.bw = insertelement <2 x i8> poison, i8 %i.bk, i64 0
  %i.bx = insertelement <2 x i8> %i.bw, i8 %i.bo, i64 1
  %i.by = uitofp <2 x i8> %i.bx to <2 x double>
  %i.bz = insertelement <2 x double> poison, double %i.bv, i64 0 ; 3 uses
  %i.ca = shufflevector <2 x double> %i.bz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cb = fdiv <2 x double> %i.by, %i.ca
  %i.cc = fsub <2 x double> splat (double 1.000000e+00), %i.cb ; 3 uses
  %i.cd = uitofp i8 %i.bs to double
  %i.ce = fdiv double %i.cd, %i.bv
  %i.cf = fsub double 1.000000e+00, %i.ce         ; 3 uses
  %i.cg = extractelement <2 x double> %i.cc, i64 0 ; 2 uses
  %i.ch = extractelement <2 x double> %i.cc, i64 1 ; 2 uses
  %i.ci = fcmp olt double %i.cg, %i.ch
  %i.cj = select i1 %i.ci, double %i.cg, double %i.ch ; 2 uses
  %i.ck = fcmp olt double %i.cj, %i.cf
  %..i = select i1 %i.ck, double %i.cj, double %i.cf ; 5 uses
  %i.cl = fcmp oeq double %..i, 1.000000e+00
  br i1 %i.cl, label %rgb_to_cmyk.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.cm = insertelement <2 x double> poison, double %..i, i64 0
  %i.cn = shufflevector <2 x double> %i.cm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.co = fsub <2 x double> %i.cc, %i.cn
  %i.cp = fsub double 1.000000e+00, %..i          ; 2 uses
  %i.cq = insertelement <2 x double> poison, double %i.cp, i64 0
  %i.cr = shufflevector <2 x double> %i.cq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cs = fdiv <2 x double> %i.co, %i.cr
  %i.ct = fsub double %i.cf, %..i
  %i.cu = fdiv double %i.ct, %i.cp
  %i.cv = shufflevector <2 x double> %i.cs, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit

rgb_to_cmyk.exit:                                 ; preds = %.lr.ph, %bb.f
  %.0.i = phi double [ %i.cu, %bb.f ], [ 0.000000e+00, %.lr.ph ]
  %i.cw = phi <4 x double> [ %i.cv, %bb.f ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %.lr.ph ]
  %i.cx = insertelement <4 x double> poison, double %.0.i, i64 2
  %i.cy = insertelement <4 x double> %i.cx, double %..i, i64 3
  %i.cz = shufflevector <4 x double> %i.cw, <4 x double> %i.cy, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.da = fneg <4 x double> %i.cz
  %3 = shufflevector <2 x double> %i.bz, <2 x double> poison, <4 x i32> zeroinitializer
  %i.db = shufflevector <2 x double> %i.bz, <2 x double> poison, <4 x i32> zeroinitializer
  %i.dc = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.da, <4 x double> %3, <4 x double> %i.db)
  %i.dd = fadd <4 x double> %i.dc, splat (double 5.000000e-01)
  %i.de = fptoui <4 x double> %i.dd to <4 x i8>
  store <4 x i8> %i.de, ptr %.165, align 1, !tbaa !33
  %i.df = getelementptr inbounds nuw i8, ptr %.165, i64 4
  %i.dg = add i32 %.15264, -1                     ; 2 uses
  %.not = icmp eq i32 %i.dg, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !80

.loopexit:                                        ; preds = %rgb_to_cmyk.exit, %rgb_to_cmyk.exit61, %bb.e, %bb.b
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_word_gray_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load i32, ptr %i.c, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !48
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !43
  %i.k = tail call i64 @fread(ptr noundef %i.f, i64 noundef 1, i64 noundef %i.h, ptr noundef %i.j)
  %i.l = load i64, ptr %i.g, align 8, !tbaa !48
  %i.m = icmp eq i64 %i.k, %i.l
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i32 43, ptr %i.o, align 8, !tbaa !32
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !34
  tail call void %i.p(ptr noundef nonnull %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load i32, ptr %i.q, align 8, !tbaa !44   ; 2 uses
  %.not27 = icmp eq i32 %i.r, 0
  br i1 %.not27, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !50
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !53
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %.030 = phi i32 [ %i.am, %bb.e ], [ %i.r, %.lr.ph.preheader ]
  %.02529 = phi ptr [ %i.aa, %bb.e ], [ %i.s, %.lr.ph.preheader ] ; 3 uses
  %.02628 = phi ptr [ %i.al, %bb.e ], [ %i.v, %.lr.ph.preheader ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.02529, i64 1
  %i.x = load i8, ptr %.02529, align 1, !tbaa !33
  %i.y = zext i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.02529, i64 2
  %i.ab = load i8, ptr %i.w, align 1, !tbaa !33
  %i.ac = zext i8 %i.ab to i32
  %i.ad = or disjoint i32 %i.z, %i.ac             ; 2 uses
  %i.ae = icmp ugt i32 %i.ad, %i.d
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.af = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store i32 1038, ptr %i.ag, align 8, !tbaa !32
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !34
  tail call void %i.ah(ptr noundef nonnull %0) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %i.ai = zext nneg i32 %i.ad to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !33
  %i.al = getelementptr inbounds nuw i8, ptr %.02628, i64 1
  store i8 %i.ak, ptr %.02628, align 1, !tbaa !33
  %i.am = add i32 %.030, -1                       ; 2 uses
  %.not = icmp eq i32 %i.am, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !81

._crit_edge:                                      ; preds = %bb.e, %bb.c
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_word_gray_rgb_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load i32, ptr %i.c, align 8, !tbaa !45   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.f = load i32, ptr %i.e, align 4, !tbaa !46
  %.fr49 = freeze i32 %i.f
  %i.g = zext i32 %.fr49 to i64                   ; 6 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @rgb_red, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !47
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @rgb_green, i64 %i.g
  %i.k = load i32, ptr %i.j, align 4, !tbaa !47
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @rgb_blue, i64 %i.g
  %i.m = load i32, ptr %i.l, align 4, !tbaa !47
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @alpha_index, i64 %i.g
  %i.o = load i32, ptr %i.n, align 4, !tbaa !47
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @rgb_pixelsize, i64 %i.g
  %i.q = load i32, ptr %i.p, align 4, !tbaa !47
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !49
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !48
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !43
  %i.x = tail call i64 @fread(ptr noundef %i.s, i64 noundef 1, i64 noundef %i.u, ptr noundef %i.w)
  %i.y = load i64, ptr %i.t, align 8, !tbaa !48
  %i.z = icmp eq i64 %i.x, %i.y
  br i1 %i.z, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store i32 43, ptr %i.ab, align 8, !tbaa !32
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !34
  tail call void %i.ac(ptr noundef nonnull %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !44 ; 3 uses
  %.not44 = icmp eq i32 %i.ae, 0
  br i1 %.not44, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.af = load ptr, ptr %i.r, align 8, !tbaa !49  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !50
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !53 ; 2 uses
  %i.aj = sext i32 %i.m to i64                    ; 2 uses
  %i.ak = sext i32 %i.k to i64                    ; 2 uses
  %i.al = sext i32 %i.i to i64                    ; 2 uses
  %i.am = and i64 %i.g, 4294967292
  %i.an = icmp eq i64 %i.am, 12
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ap = zext nneg i32 %i.o to i64
  %i.aq = sext i32 %i.q to i64                    ; 2 uses
  br i1 %i.an, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.e
  %.047.us = phi i32 [ %i.bo, %bb.e ], [ %i.ae, %.lr.ph ]
  %.04146.us = phi ptr [ %i.av, %bb.e ], [ %i.af, %.lr.ph ] ; 3 uses
  %.04245.us = phi ptr [ %i.bn, %bb.e ], [ %i.ai, %.lr.ph ] ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.04146.us, i64 1
  %i.as = load i8, ptr %.04146.us, align 1, !tbaa !33
  %i.at = zext i8 %i.as to i32
  %i.au = shl nuw nsw i32 %i.at, 8
  %i.av = getelementptr inbounds nuw i8, ptr %.04146.us, i64 2
  %i.aw = load i8, ptr %i.ar, align 1, !tbaa !33
  %i.ax = zext i8 %i.aw to i32
  %i.ay = or disjoint i32 %i.au, %i.ax            ; 2 uses
  %i.az = icmp ugt i32 %i.ay, %i.d
  br i1 %i.az, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.split.us
  %i.ba = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  store i32 1038, ptr %i.bb, align 8, !tbaa !32
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !34
  tail call void %i.bc(ptr noundef nonnull %0) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.split.us
  %i.bd = zext nneg i32 %i.ay to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !33  ; 3 uses
  %i.bg = getelementptr inbounds i8, ptr %.04245.us, i64 %i.aj
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !33
  %i.bh = getelementptr inbounds i8, ptr %.04245.us, i64 %i.ak
  store i8 %i.bf, ptr %i.bh, align 1, !tbaa !33
  %i.bi = getelementptr inbounds i8, ptr %.04245.us, i64 %i.al
  store i8 %i.bf, ptr %i.bi, align 1, !tbaa !33
  %i.bj = load i32, ptr %i.ao, align 8, !tbaa !26
  %notmask.us = shl nsw i32 -1, %i.bj
  %i.bk = trunc i32 %notmask.us to i8
  %i.bl = xor i8 %i.bk, -1
  %i.bm = getelementptr inbounds nuw i8, ptr %.04245.us, i64 %i.ap
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !33
  %i.bn = getelementptr inbounds i8, ptr %.04245.us, i64 %i.aq
  %i.bo = add i32 %.047.us, -1                    ; 2 uses
  %.not.us = icmp eq i32 %i.bo, 0
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !82

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.g
  %.047 = phi i32 [ %i.ci, %bb.g ], [ %i.ae, %.lr.ph ]
  %.04146 = phi ptr [ %i.bt, %bb.g ], [ %i.af, %.lr.ph ] ; 3 uses
  %.04245 = phi ptr [ %i.ch, %bb.g ], [ %i.ai, %.lr.ph ] ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.04146, i64 1
  %i.bq = load i8, ptr %.04146, align 1, !tbaa !33
  %i.br = zext i8 %i.bq to i32
end_hunk_0
begin_hunk_1_@get_word_rgb_row:bb.a
  %i.bd = zext nneg i32 %i.ay to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !33
  %i.bg = getelementptr inbounds i8, ptr %.06265.us, i64 %i.aj
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !33
  %i.bh = getelementptr inbounds nuw i8, ptr %.06166.us, i64 3
  %i.bi = load i8, ptr %i.av, align 1, !tbaa !33
  %i.bj = zext i8 %i.bi to i32
  %i.bk = shl nuw nsw i32 %i.bj, 8
  %i.bl = getelementptr inbounds nuw i8, ptr %.06166.us, i64 4
  %i.bm = load i8, ptr %i.bh, align 1, !tbaa !33
  %i.bn = zext i8 %i.bm to i32
  %i.bo = or disjoint i32 %i.bk, %i.bn            ; 2 uses
  %i.bp = icmp ugt i32 %i.bo, %i.d
  br i1 %i.bp, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bq = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  store i32 1038, ptr %i.br, align 8, !tbaa !32
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !34
  tail call void %i.bs(ptr noundef nonnull %0) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bt = zext nneg i32 %i.bo to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !33
  %i.bw = getelementptr inbounds i8, ptr %.06265.us, i64 %i.ak
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !33
  %i.bx = getelementptr inbounds nuw i8, ptr %.06166.us, i64 5
  %i.by = load i8, ptr %i.bl, align 1, !tbaa !33
  %i.bz = zext i8 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 8
  %i.cb = getelementptr inbounds nuw i8, ptr %.06166.us, i64 6
  %i.cc = load i8, ptr %i.bx, align 1, !tbaa !33
  %i.cd = zext i8 %i.cc to i32
  %i.ce = or disjoint i32 %i.ca, %i.cd            ; 2 uses
  %i.cf = icmp ugt i32 %i.ce, %i.d
  br i1 %i.cf, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cg = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  store i32 1038, ptr %i.ch, align 8, !tbaa !32
  %i.ci = load ptr, ptr %i.cg, align 8, !tbaa !34
  tail call void %i.ci(ptr noundef nonnull %0) #6
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cj = zext nneg i32 %i.ce to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !33
  %i.cm = getelementptr inbounds i8, ptr %.06265.us, i64 %i.al
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !33
  %i.cn = load i32, ptr %i.ao, align 8, !tbaa !26
  %notmask.us = shl nsw i32 -1, %i.cn
  %i.co = trunc i32 %notmask.us to i8
  %i.cp = xor i8 %i.co, -1
  %i.cq = getelementptr inbounds nuw i8, ptr %.06265.us, i64 %i.ap
  store i8 %i.cp, ptr %i.cq, align 1, !tbaa !33
  %i.cr = getelementptr inbounds i8, ptr %.06265.us, i64 %i.aq
  %i.cs = add i32 %.067.us, -1                    ; 2 uses
  %.not.us = icmp eq i32 %i.cs, 0
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !102

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.o
  %.067 = phi i32 [ %i.eq, %bb.o ], [ %i.ae, %.lr.ph ]
  %.06166 = phi ptr [ %i.ed, %bb.o ], [ %i.af, %.lr.ph ] ; 7 uses
  %.06265 = phi ptr [ %i.ep, %bb.o ], [ %i.ai, %.lr.ph ] ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.06166, i64 1
  %i.cu = load i8, ptr %.06166, align 1, !tbaa !33
  %i.cv = zext i8 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 8
  %i.cx = getelementptr inbounds nuw i8, ptr %.06166, i64 2
  %i.cy = load i8, ptr %i.ct, align 1, !tbaa !33
  %i.cz = zext i8 %i.cy to i32
  %i.da = or disjoint i32 %i.cw, %i.cz            ; 2 uses
  %i.db = icmp ugt i32 %i.da, %i.d
  br i1 %i.db, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.split
  %i.dc = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 40
  store i32 1038, ptr %i.dd, align 8, !tbaa !32
  %i.de = load ptr, ptr %i.dc, align 8, !tbaa !34
  tail call void %i.de(ptr noundef nonnull %0) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.split
  %i.df = zext nneg i32 %i.da to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !33
  %i.di = getelementptr inbounds i8, ptr %.06265, i64 %i.aj
  store i8 %i.dh, ptr %i.di, align 1, !tbaa !33
  %i.dj = getelementptr inbounds nuw i8, ptr %.06166, i64 3
  %i.dk = load i8, ptr %i.cx, align 1, !tbaa !33
  %i.dl = zext i8 %i.dk to i32
  %i.dm = shl nuw nsw i32 %i.dl, 8
  %i.dn = getelementptr inbounds nuw i8, ptr %.06166, i64 4
  %i.do = load i8, ptr %i.dj, align 1, !tbaa !33
  %i.dp = zext i8 %i.do to i32
  %i.dq = or disjoint i32 %i.dm, %i.dp            ; 2 uses
  %i.dr = icmp ugt i32 %i.dq, %i.d
  br i1 %i.dr, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ds = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  store i32 1038, ptr %i.dt, align 8, !tbaa !32
  %i.du = load ptr, ptr %i.ds, align 8, !tbaa !34
  tail call void %i.du(ptr noundef nonnull %0) #6
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.dv = zext nneg i32 %i.dq to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dv
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !33
  %i.dy = getelementptr inbounds i8, ptr %.06265, i64 %i.ak
  store i8 %i.dx, ptr %i.dy, align 1, !tbaa !33
  %i.dz = getelementptr inbounds nuw i8, ptr %.06166, i64 5
  %i.ea = load i8, ptr %i.dn, align 1, !tbaa !33
  %i.eb = zext i8 %i.ea to i32
  %i.ec = shl nuw nsw i32 %i.eb, 8
  %i.ed = getelementptr inbounds nuw i8, ptr %.06166, i64 6
  %i.ee = load i8, ptr %i.dz, align 1, !tbaa !33
  %i.ef = zext i8 %i.ee to i32
  %i.eg = or disjoint i32 %i.ec, %i.ef            ; 2 uses
  %i.eh = icmp ugt i32 %i.eg, %i.d
  br i1 %i.eh, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ei = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  store i32 1038, ptr %i.ej, align 8, !tbaa !32
  %i.ek = load ptr, ptr %i.ei, align 8, !tbaa !34
  tail call void %i.ek(ptr noundef nonnull %0) #6
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.el = zext nneg i32 %i.eg to i64
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !tbaa !33
  %i.eo = getelementptr inbounds i8, ptr %.06265, i64 %i.al
  store i8 %i.en, ptr %i.eo, align 1, !tbaa !33
  %i.ep = getelementptr inbounds i8, ptr %.06265, i64 %i.aq
  %i.eq = add i32 %.067, -1                       ; 2 uses
  %.not = icmp eq i32 %i.eq, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !102

._crit_edge:                                      ; preds = %bb.o, %bb.i, %bb.c
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_word_rgb_cmyk_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load i32, ptr %i.c, align 8, !tbaa !45   ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !48
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !43
  %i.k = tail call i64 @fread(ptr noundef %i.f, i64 noundef 1, i64 noundef %i.h, ptr noundef %i.j)
  %i.l = load i64, ptr %i.g, align 8, !tbaa !48
  %i.m = icmp eq i64 %i.k, %i.l
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i32 43, ptr %i.o, align 8, !tbaa !32
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !34
  tail call void %i.p(ptr noundef nonnull %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !50
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !53   ; 2 uses
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !49   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !26
  %notmask = shl nsw i32 -1, %i.v
  %i.w = xor i32 %notmask, %i.d
  %i.x = icmp eq i32 %i.w, -1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = load i32, ptr %i.y, align 8, !tbaa !44   ; 3 uses
  %.not95106 = icmp eq i32 %i.z, 0                ; 2 uses
  br i1 %i.x, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  br i1 %.not95106, label %.loopexit, label %.lr.ph110

.lr.ph110:                                        ; preds = %bb.d
  %i.aa = sitofp i32 %i.d to double               ; 2 uses
  %i.ab = insertelement <2 x double> poison, double %i.aa, i64 0 ; 3 uses
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  %2 = shufflevector <2 x double> %i.ab, <2 x double> poison, <4 x i32> zeroinitializer
  %i.ad = shufflevector <2 x double> %i.ab, <2 x double> poison, <4 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph110, %rgb_to_cmyk.exit100
  %.0109 = phi i32 [ %i.z, %.lr.ph110 ], [ %i.cv, %rgb_to_cmyk.exit100 ]
  %.088108 = phi ptr [ %i.t, %.lr.ph110 ], [ %i.bg, %rgb_to_cmyk.exit100 ] ; 7 uses
  %.090107 = phi ptr [ %i.s, %.lr.ph110 ], [ %i.cu, %rgb_to_cmyk.exit100 ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.088108, i64 1
  %i.af = load i8, ptr %.088108, align 1, !tbaa !33
  %i.ag = zext i8 %i.af to i32
  %i.ah = shl nuw nsw i32 %i.ag, 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.088108, i64 2
  %i.aj = load i8, ptr %i.ae, align 1, !tbaa !33  ; 2 uses
  %i.ak = zext i8 %i.aj to i32
  %i.al = or disjoint i32 %i.ah, %i.ak
  %i.am = icmp ugt i32 %i.al, %i.d
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  store i32 1038, ptr %i.ao, align 8, !tbaa !32
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !34
  tail call void %i.ap(ptr noundef nonnull %0) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %.088108, i64 3
  %i.ar = load i8, ptr %i.ai, align 1, !tbaa !33
  %i.as = zext i8 %i.ar to i32
  %i.at = shl nuw nsw i32 %i.as, 8
  %i.au = getelementptr inbounds nuw i8, ptr %.088108, i64 4
  %i.av = load i8, ptr %i.aq, align 1, !tbaa !33  ; 2 uses
  %i.aw = zext i8 %i.av to i32
  %i.ax = or disjoint i32 %i.at, %i.aw
  %i.ay = icmp ugt i32 %i.ax, %i.d
  br i1 %i.ay, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.az = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  store i32 1038, ptr %i.ba, align 8, !tbaa !32
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !34
  tail call void %i.bb(ptr noundef nonnull %0) #6
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %.088108, i64 5
  %i.bd = load i8, ptr %i.au, align 1, !tbaa !33
  %i.be = zext i8 %i.bd to i32
  %i.bf = shl nuw nsw i32 %i.be, 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.088108, i64 6
  %i.bh = load i8, ptr %i.bc, align 1, !tbaa !33  ; 2 uses
  %i.bi = zext i8 %i.bh to i32
  %i.bj = or disjoint i32 %i.bf, %i.bi
  %i.bk = icmp ugt i32 %i.bj, %i.d
  br i1 %i.bk, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bl = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  store i32 1038, ptr %i.bm, align 8, !tbaa !32
  %i.bn = load ptr, ptr %i.bl, align 8, !tbaa !34
  tail call void %i.bn(ptr noundef nonnull %0) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bo = insertelement <2 x i8> poison, i8 %i.aj, i64 0
  %i.bp = insertelement <2 x i8> %i.bo, i8 %i.av, i64 1
  %i.bq = uitofp <2 x i8> %i.bp to <2 x double>
  %i.br = fdiv <2 x double> %i.bq, %i.ac
  %i.bs = fsub <2 x double> splat (double 1.000000e+00), %i.br ; 3 uses
  %i.bt = uitofp i8 %i.bh to double
  %i.bu = fdiv double %i.bt, %i.aa
  %i.bv = fsub double 1.000000e+00, %i.bu         ; 3 uses
  %i.bw = extractelement <2 x double> %i.bs, i64 0 ; 2 uses
  %i.bx = extractelement <2 x double> %i.bs, i64 1 ; 2 uses
  %i.by = fcmp olt double %i.bw, %i.bx
  %i.bz = select i1 %i.by, double %i.bw, double %i.bx ; 2 uses
  %i.ca = fcmp olt double %i.bz, %i.bv
  %..i96 = select i1 %i.ca, double %i.bz, double %i.bv ; 5 uses
  %i.cb = fcmp oeq double %..i96, 1.000000e+00
  br i1 %i.cb, label %rgb_to_cmyk.exit100, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cc = insertelement <2 x double> poison, double %..i96, i64 0
  %i.cd = shufflevector <2 x double> %i.cc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ce = fsub <2 x double> %i.bs, %i.cd
  %i.cf = fsub double 1.000000e+00, %..i96        ; 2 uses
  %i.cg = insertelement <2 x double> poison, double %i.cf, i64 0
  %i.ch = shufflevector <2 x double> %i.cg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ci = fdiv <2 x double> %i.ce, %i.ch
  %i.cj = fsub double %i.bv, %..i96
  %i.ck = fdiv double %i.cj, %i.cf
  %i.cl = shufflevector <2 x double> %i.ci, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit100

rgb_to_cmyk.exit100:                              ; preds = %bb.k, %bb.l
  %.0.i99 = phi double [ %i.ck, %bb.l ], [ 0.000000e+00, %bb.k ]
  %i.cm = phi <4 x double> [ %i.cl, %bb.l ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.k ]
  %i.cn = insertelement <4 x double> poison, double %.0.i99, i64 2
  %i.co = insertelement <4 x double> %i.cn, double %..i96, i64 3
  %i.cp = shufflevector <4 x double> %i.cm, <4 x double> %i.co, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cq = fneg <4 x double> %i.cp
  %i.cr = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.cq, <4 x double> %2, <4 x double> %i.ad)
  %i.cs = fadd <4 x double> %i.cr, splat (double 5.000000e-01)
  %i.ct = fptoui <4 x double> %i.cs to <4 x i8>
  store <4 x i8> %i.ct, ptr %.090107, align 1, !tbaa !33
  %i.cu = getelementptr inbounds nuw i8, ptr %.090107, i64 4
  %i.cv = add i32 %.0109, -1                      ; 2 uses
  %.not95 = icmp eq i32 %i.cv, 0
  br i1 %.not95, label %.loopexit, label %bb.e, !llvm.loop !103

bb.m:                                             ; preds = %bb.c
  br i1 %.not95106, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m, %rgb_to_cmyk.exit
  %.1105 = phi i32 [ %i.gc, %rgb_to_cmyk.exit ], [ %i.z, %bb.m ]
  %.189104 = phi ptr [ %i.dy, %rgb_to_cmyk.exit ], [ %i.t, %bb.m ] ; 7 uses
  %.191103 = phi ptr [ %i.gb, %rgb_to_cmyk.exit ], [ %i.s, %bb.m ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.189104, i64 1
  %i.cx = load i8, ptr %.189104, align 1, !tbaa !33
  %i.cy = zext i8 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 8
  %i.da = getelementptr inbounds nuw i8, ptr %.189104, i64 2
  %i.db = load i8, ptr %i.cw, align 1, !tbaa !33
  %i.dc = zext i8 %i.db to i32
  %i.dd = or disjoint i32 %i.cz, %i.dc            ; 2 uses
  %i.de = icmp ugt i32 %i.dd, %i.d
  br i1 %i.de, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph
  %i.df = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  store i32 1038, ptr %i.dg, align 8, !tbaa !32
  %i.dh = load ptr, ptr %i.df, align 8, !tbaa !34
  tail call void %i.dh(ptr noundef nonnull %0) #6
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph
  %i.di = getelementptr inbounds nuw i8, ptr %.189104, i64 3
  %i.dj = load i8, ptr %i.da, align 1, !tbaa !33
  %i.dk = zext i8 %i.dj to i32
  %i.dl = shl nuw nsw i32 %i.dk, 8
  %i.dm = getelementptr inbounds nuw i8, ptr %.189104, i64 4
  %i.dn = load i8, ptr %i.di, align 1, !tbaa !33
  %i.do = zext i8 %i.dn to i32
  %i.dp = or disjoint i32 %i.dl, %i.do            ; 2 uses
  %i.dq = icmp ugt i32 %i.dp, %i.d
  br i1 %i.dq, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dr = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 40
  store i32 1038, ptr %i.ds, align 8, !tbaa !32
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !34
  tail call void %i.dt(ptr noundef nonnull %0) #6
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.du = getelementptr inbounds nuw i8, ptr %.189104, i64 5
  %i.dv = load i8, ptr %i.dm, align 1, !tbaa !33
  %i.dw = zext i8 %i.dv to i32
  %i.dx = shl nuw nsw i32 %i.dw, 8
  %i.dy = getelementptr inbounds nuw i8, ptr %.189104, i64 6
  %i.dz = load i8, ptr %i.du, align 1, !tbaa !33
  %i.ea = zext i8 %i.dz to i32
  %i.eb = or disjoint i32 %i.dx, %i.ea            ; 2 uses
  %i.ec = icmp ugt i32 %i.eb, %i.d
  br i1 %i.ec, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ed = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 40
  store i32 1038, ptr %i.ee, align 8, !tbaa !32
  %i.ef = load ptr, ptr %i.ed, align 8, !tbaa !34
  tail call void %i.ef(ptr noundef nonnull %0) #6
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.eg = load i32, ptr %i.u, align 8, !tbaa !26
  %notmask94 = shl nsw i32 -1, %i.eg
  %i.eh = xor i32 %notmask94, -1
  %i.ei = zext nneg i32 %i.dd to i64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ei
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !33
  %i.el = zext nneg i32 %i.dp to i64
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !tbaa !33
  %i.eo = zext nneg i32 %i.eb to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.eo
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !33
  %i.er = uitofp nneg i32 %i.eh to double         ; 2 uses
  %i.es = insertelement <2 x i8> poison, i8 %i.ek, i64 0
  %i.et = insertelement <2 x i8> %i.es, i8 %i.en, i64 1
  %i.eu = uitofp <2 x i8> %i.et to <2 x double>
  %i.ev = insertelement <2 x double> poison, double %i.er, i64 0 ; 3 uses
  %i.ew = shufflevector <2 x double> %i.ev, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ex = fdiv <2 x double> %i.eu, %i.ew
  %i.ey = fsub <2 x double> splat (double 1.000000e+00), %i.ex ; 3 uses
  %i.ez = uitofp i8 %i.eq to double
  %i.fa = fdiv double %i.ez, %i.er
  %i.fb = fsub double 1.000000e+00, %i.fa         ; 3 uses
  %i.fc = extractelement <2 x double> %i.ey, i64 0 ; 2 uses
  %i.fd = extractelement <2 x double> %i.ey, i64 1 ; 2 uses
  %i.fe = fcmp olt double %i.fc, %i.fd
  %i.ff = select i1 %i.fe, double %i.fc, double %i.fd ; 2 uses
  %i.fg = fcmp olt double %i.ff, %i.fb
  %..i = select i1 %i.fg, double %i.ff, double %i.fb ; 5 uses
  %i.fh = fcmp oeq double %..i, 1.000000e+00
  br i1 %i.fh, label %rgb_to_cmyk.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fi = insertelement <2 x double> poison, double %..i, i64 0
  %i.fj = shufflevector <2 x double> %i.fi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fk = fsub <2 x double> %i.ey, %i.fj
  %i.fl = fsub double 1.000000e+00, %..i          ; 2 uses
  %i.fm = insertelement <2 x double> poison, double %i.fl, i64 0
  %i.fn = shufflevector <2 x double> %i.fm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fo = fdiv <2 x double> %i.fk, %i.fn
  %i.fp = fsub double %i.fb, %..i
  %i.fq = fdiv double %i.fp, %i.fl
  %i.fr = shufflevector <2 x double> %i.fo, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit

rgb_to_cmyk.exit:                                 ; preds = %bb.s, %bb.t
  %.0.i = phi double [ %i.fq, %bb.t ], [ 0.000000e+00, %bb.s ]
  %i.fs = phi <4 x double> [ %i.fr, %bb.t ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %bb.s ]
  %i.ft = insertelement <4 x double> poison, double %.0.i, i64 2
  %i.fu = insertelement <4 x double> %i.ft, double %..i, i64 3
  %i.fv = shufflevector <4 x double> %i.fs, <4 x double> %i.fu, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.fw = fneg <4 x double> %i.fv
  %3 = shufflevector <2 x double> %i.ev, <2 x double> poison, <4 x i32> zeroinitializer
  %i.fx = shufflevector <2 x double> %i.ev, <2 x double> poison, <4 x i32> zeroinitializer
  %i.fy = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.fw, <4 x double> %3, <4 x double> %i.fx)
  %i.fz = fadd <4 x double> %i.fy, splat (double 5.000000e-01)
  %i.ga = fptoui <4 x double> %i.fz to <4 x i8>
  store <4 x i8> %i.ga, ptr %.191103, align 1, !tbaa !33
  %i.gb = getelementptr inbounds nuw i8, ptr %.191103, i64 4
  %i.gc = add i32 %.1105, -1                      ; 2 uses
  %.not = icmp eq i32 %i.gc, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !104

.loopexit:                                        ; preds = %rgb_to_cmyk.exit, %rgb_to_cmyk.exit100, %bb.m, %bb.d
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_rgb_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load i32, ptr %i.c, align 8, !tbaa !45   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.f = load i32, ptr %i.e, align 4, !tbaa !46
  %i.g = zext i32 %i.f to i64                     ; 6 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @rgb_red, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !47   ; 4 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @rgb_green, i64 %i.g
  %i.k = load i32, ptr %i.j, align 4, !tbaa !47   ; 4 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @rgb_blue, i64 %i.g
  %i.m = load i32, ptr %i.l, align 4, !tbaa !47   ; 4 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @alpha_index, i64 %i.g
  %i.o = load i32, ptr %i.n, align 4, !tbaa !47   ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @rgb_pixelsize, i64 %i.g
  %i.q = load i32, ptr %i.p, align 4, !tbaa !47   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !49
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !48
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !43
  %i.x = tail call i64 @fread(ptr noundef %i.s, i64 noundef 1, i64 noundef %i.u, ptr noundef %i.w)
  %i.y = load i64, ptr %i.t, align 8, !tbaa !48
  %i.z = icmp eq i64 %i.x, %i.y
  br i1 %i.z, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store i32 43, ptr %i.ab, align 8, !tbaa !32
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !34
  tail call void %i.ac(ptr noundef nonnull %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !50
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !53 ; 17 uses
  %i.ag = load ptr, ptr %i.r, align 8, !tbaa !49  ; 16 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !26
  %notmask = shl nsw i32 -1, %i.ai
  %i.aj = xor i32 %notmask, %i.d
  %i.ak = icmp eq i32 %i.aj, -1
  %i.al = and i64 %i.g, 4294967292
  %i.am = icmp eq i64 %i.al, 12                   ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !44 ; 14 uses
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
  %i.as = trunc i32 %i.d to i8                    ; 3 uses
  %i.at = zext nneg i32 %i.o to i64               ; 3 uses
  %i.au = sext i32 %i.q to i64                    ; 3 uses
  %xtraiter146 = and i32 %i.ao, 1
  %lcmp.mod147.not = icmp eq i32 %xtraiter146, 0
  br i1 %lcmp.mod147.not, label %.prol.loopexit145, label %.prol.loopexit145.unr-lcssa

.prol.loopexit145.unr-lcssa:                      ; preds = %.lr.ph124
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.aw = load i8, ptr %i.ag, align 1, !tbaa !33
  %i.ax = getelementptr inbounds i8, ptr %i.af, i64 %i.ap
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !33
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.az = load i8, ptr %i.av, align 1, !tbaa !33
  %i.ba = getelementptr inbounds i8, ptr %i.af, i64 %i.aq
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !33
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ag, i64 3
  %i.bc = load i8, ptr %i.ay, align 1, !tbaa !33
  %i.bd = getelementptr inbounds i8, ptr %i.af, i64 %i.ar
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !33
  %i.be = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.at
  store i8 %i.as, ptr %i.be, align 1, !tbaa !33
  %i.bf = getelementptr inbounds i8, ptr %i.af, i64 %i.au
  %i.bg = add nsw i32 %i.ao, -1
  br label %.prol.loopexit145

.prol.loopexit145:                                ; preds = %.prol.loopexit145.unr-lcssa, %.lr.ph124
  %.0123.unr = phi i32 [ %i.ao, %.lr.ph124 ], [ %i.bg, %.prol.loopexit145.unr-lcssa ]
  %.088122.unr = phi ptr [ %i.ag, %.lr.ph124 ], [ %i.bb, %.prol.loopexit145.unr-lcssa ]
  %.092121.unr = phi ptr [ %i.af, %.lr.ph124 ], [ %i.bf, %.prol.loopexit145.unr-lcssa ]
  %i.bh = icmp eq i32 %i.ao, 1
  br i1 %i.bh, label %.loopexit, label %.lr.ph124.new

.lr.ph124.new:                                    ; preds = %.prol.loopexit145, %.lr.ph124.new
  %.0123 = phi i32 [ %i.ce, %.lr.ph124.new ], [ %.0123.unr, %.prol.loopexit145 ]
  %.088122 = phi ptr [ %i.bz, %.lr.ph124.new ], [ %.088122.unr, %.prol.loopexit145 ] ; 7 uses
  %.092121 = phi ptr [ %i.cd, %.lr.ph124.new ], [ %.092121.unr, %.prol.loopexit145 ] ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.088122, i64 1
  %i.bj = load i8, ptr %.088122, align 1, !tbaa !33
  %i.bk = getelementptr inbounds i8, ptr %.092121, i64 %i.ap
  store i8 %i.bj, ptr %i.bk, align 1, !tbaa !33
  %i.bl = getelementptr inbounds nuw i8, ptr %.088122, i64 2
  %i.bm = load i8, ptr %i.bi, align 1, !tbaa !33
  %i.bn = getelementptr inbounds i8, ptr %.092121, i64 %i.aq
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !33
  %i.bo = getelementptr inbounds nuw i8, ptr %.088122, i64 3
  %i.bp = load i8, ptr %i.bl, align 1, !tbaa !33
  %i.bq = getelementptr inbounds i8, ptr %.092121, i64 %i.ar
  store i8 %i.bp, ptr %i.bq, align 1, !tbaa !33
  %i.br = getelementptr inbounds nuw i8, ptr %.092121, i64 %i.at
  store i8 %i.as, ptr %i.br, align 1, !tbaa !33
  %i.bs = getelementptr inbounds i8, ptr %.092121, i64 %i.au ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.088122, i64 4
  %i.bu = load i8, ptr %i.bo, align 1, !tbaa !33
  %i.bv = getelementptr inbounds i8, ptr %i.bs, i64 %i.ap
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !33
  %i.bw = getelementptr inbounds nuw i8, ptr %.088122, i64 5
  %i.bx = load i8, ptr %i.bt, align 1, !tbaa !33
  %i.by = getelementptr inbounds i8, ptr %i.bs, i64 %i.aq
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !33
  %i.bz = getelementptr inbounds nuw i8, ptr %.088122, i64 6
  %i.ca = load i8, ptr %i.bw, align 1, !tbaa !33
  %i.cb = getelementptr inbounds i8, ptr %i.bs, i64 %i.ar
  store i8 %i.ca, ptr %i.cb, align 1, !tbaa !33
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.at
  store i8 %i.as, ptr %i.cc, align 1, !tbaa !33
  %i.cd = getelementptr inbounds i8, ptr %i.bs, i64 %i.au
  %i.ce = add i32 %.0123, -2                      ; 2 uses
  %.not102.1 = icmp eq i32 %i.ce, 0
  br i1 %.not102.1, label %.loopexit, label %.lr.ph124.new, !llvm.loop !105

bb.f:                                             ; preds = %bb.d
  br i1 %.not102120, label %.loopexit, label %.lr.ph119

.lr.ph119:                                        ; preds = %bb.f
  %i.cf = sext i32 %i.i to i64                    ; 3 uses
  %i.cg = sext i32 %i.k to i64                    ; 3 uses
  %i.ch = sext i32 %i.m to i64                    ; 3 uses
  %i.ci = sext i32 %i.q to i64                    ; 3 uses
  %xtraiter142 = and i32 %i.ao, 1
  %lcmp.mod143.not = icmp eq i32 %xtraiter142, 0
  br i1 %lcmp.mod143.not, label %.prol.loopexit141, label %.prol.loopexit141.unr-lcssa

.prol.loopexit141.unr-lcssa:                      ; preds = %.lr.ph119
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ck = load i8, ptr %i.ag, align 1, !tbaa !33
  %i.cl = getelementptr inbounds i8, ptr %i.af, i64 %i.cf
  store i8 %i.ck, ptr %i.cl, align 1, !tbaa !33
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.cn = load i8, ptr %i.cj, align 1, !tbaa !33
  %i.co = getelementptr inbounds i8, ptr %i.af, i64 %i.cg
  store i8 %i.cn, ptr %i.co, align 1, !tbaa !33
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ag, i64 3
  %i.cq = load i8, ptr %i.cm, align 1, !tbaa !33
  %i.cr = getelementptr inbounds i8, ptr %i.af, i64 %i.ch
  store i8 %i.cq, ptr %i.cr, align 1, !tbaa !33
  %i.cs = getelementptr inbounds i8, ptr %i.af, i64 %i.ci
  %i.ct = add nsw i32 %i.ao, -1
  br label %.prol.loopexit141

.prol.loopexit141:                                ; preds = %.prol.loopexit141.unr-lcssa, %.lr.ph119
  %.1118.unr = phi i32 [ %i.ao, %.lr.ph119 ], [ %i.ct, %.prol.loopexit141.unr-lcssa ]
  %.189117.unr = phi ptr [ %i.ag, %.lr.ph119 ], [ %i.cp, %.prol.loopexit141.unr-lcssa ]
  %.193116.unr = phi ptr [ %i.af, %.lr.ph119 ], [ %i.cs, %.prol.loopexit141.unr-lcssa ]
  %i.cu = icmp eq i32 %i.ao, 1
  br i1 %i.cu, label %.loopexit, label %.lr.ph119.new

.lr.ph119.new:                                    ; preds = %.prol.loopexit141, %.lr.ph119.new
  %.1118 = phi i32 [ %i.dp, %.lr.ph119.new ], [ %.1118.unr, %.prol.loopexit141 ]
  %.189117 = phi ptr [ %i.dl, %.lr.ph119.new ], [ %.189117.unr, %.prol.loopexit141 ] ; 7 uses
  %.193116 = phi ptr [ %i.do, %.lr.ph119.new ], [ %.193116.unr, %.prol.loopexit141 ] ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.189117, i64 1
  %i.cw = load i8, ptr %.189117, align 1, !tbaa !33
  %i.cx = getelementptr inbounds i8, ptr %.193116, i64 %i.cf
  store i8 %i.cw, ptr %i.cx, align 1, !tbaa !33
  %i.cy = getelementptr inbounds nuw i8, ptr %.189117, i64 2
  %i.cz = load i8, ptr %i.cv, align 1, !tbaa !33
  %i.da = getelementptr inbounds i8, ptr %.193116, i64 %i.cg
  store i8 %i.cz, ptr %i.da, align 1, !tbaa !33
  %i.db = getelementptr inbounds nuw i8, ptr %.189117, i64 3
  %i.dc = load i8, ptr %i.cy, align 1, !tbaa !33
  %i.dd = getelementptr inbounds i8, ptr %.193116, i64 %i.ch
end_hunk_1
begin_hunk_2_@get_rgb_row:bb.a
  %.not101.1 = icmp eq i32 %i.dp, 0
  br i1 %.not101.1, label %.loopexit, label %.lr.ph119.new, !llvm.loop !106

bb.g:                                             ; preds = %bb.c
  br i1 %i.am, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  br i1 %.not102120, label %.loopexit, label %.lr.ph114

.lr.ph114:                                        ; preds = %bb.h
  %i.dq = sext i32 %i.i to i64
  %i.dr = sext i32 %i.k to i64
  %i.ds = sext i32 %i.m to i64
  %i.dt = zext nneg i32 %i.o to i64
  %i.du = sext i32 %i.q to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph114, %bb.i
  %.2113 = phi i32 [ %i.ao, %.lr.ph114 ], [ %i.es, %bb.i ]
  %.290112 = phi ptr [ %i.ag, %.lr.ph114 ], [ %i.eh, %bb.i ] ; 4 uses
  %.294111 = phi ptr [ %i.af, %.lr.ph114 ], [ %i.er, %bb.i ] ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.290112, i64 1
  %i.dw = load i8, ptr %.290112, align 1, !tbaa !33
  %i.dx = zext i8 %i.dw to i64
  %i.dy = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dx
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !33
  %i.ea = getelementptr inbounds i8, ptr %.294111, i64 %i.dq
  store i8 %i.dz, ptr %i.ea, align 1, !tbaa !33
  %i.eb = getelementptr inbounds nuw i8, ptr %.290112, i64 2
  %i.ec = load i8, ptr %i.dv, align 1, !tbaa !33
  %i.ed = zext i8 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ed
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !33
  %i.eg = getelementptr inbounds i8, ptr %.294111, i64 %i.dr
  store i8 %i.ef, ptr %i.eg, align 1, !tbaa !33
  %i.eh = getelementptr inbounds nuw i8, ptr %.290112, i64 3
  %i.ei = load i8, ptr %i.eb, align 1, !tbaa !33
  %i.ej = zext i8 %i.ei to i64
  %i.ek = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ej
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !33
  %i.em = getelementptr inbounds i8, ptr %.294111, i64 %i.ds
  store i8 %i.el, ptr %i.em, align 1, !tbaa !33
  %i.en = load i32, ptr %i.ah, align 8, !tbaa !26
  %notmask100 = shl nsw i32 -1, %i.en
  %i.eo = trunc i32 %notmask100 to i8
  %i.ep = xor i8 %i.eo, -1
  %i.eq = getelementptr inbounds nuw i8, ptr %.294111, i64 %i.dt
  store i8 %i.ep, ptr %i.eq, align 1, !tbaa !33
  %i.er = getelementptr inbounds i8, ptr %.294111, i64 %i.du
  %i.es = add i32 %.2113, -1                      ; 2 uses
  %.not99 = icmp eq i32 %i.es, 0
  br i1 %.not99, label %.loopexit, label %bb.i, !llvm.loop !107

bb.j:                                             ; preds = %bb.g
  br i1 %.not102120, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.et = sext i32 %i.i to i64                    ; 3 uses
  %i.eu = sext i32 %i.k to i64                    ; 3 uses
  %i.ev = sext i32 %i.m to i64                    ; 3 uses
  %i.ew = sext i32 %i.q to i64                    ; 3 uses
  %xtraiter = and i32 %i.ao, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ey = load i8, ptr %i.ag, align 1, !tbaa !33
  %i.ez = zext i8 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !33
  %i.fc = getelementptr inbounds i8, ptr %i.af, i64 %i.et
  store i8 %i.fb, ptr %i.fc, align 1, !tbaa !33
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.fe = load i8, ptr %i.ex, align 1, !tbaa !33
  %i.ff = zext i8 %i.fe to i64
  %i.fg = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ff
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !33
  %i.fi = getelementptr inbounds i8, ptr %i.af, i64 %i.eu
  store i8 %i.fh, ptr %i.fi, align 1, !tbaa !33
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ag, i64 3
  %i.fk = load i8, ptr %i.fd, align 1, !tbaa !33
  %i.fl = zext i8 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.fl
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !33
  %i.fo = getelementptr inbounds i8, ptr %i.af, i64 %i.ev
  store i8 %i.fn, ptr %i.fo, align 1, !tbaa !33
  %i.fp = getelementptr inbounds i8, ptr %i.af, i64 %i.ew
  %i.fq = add nsw i32 %i.ao, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %.3109.unr = phi i32 [ %i.ao, %.lr.ph ], [ %i.fq, %.prol.loopexit.unr-lcssa ]
  %.391108.unr = phi ptr [ %i.ag, %.lr.ph ], [ %i.fj, %.prol.loopexit.unr-lcssa ]
  %.395107.unr = phi ptr [ %i.af, %.lr.ph ], [ %i.fp, %.prol.loopexit.unr-lcssa ]
  %i.fr = icmp eq i32 %i.ao, 1
  br i1 %i.fr, label %.loopexit, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.3109 = phi i32 [ %i.he, %.lr.ph.new ], [ %.3109.unr, %.prol.loopexit ]
  %.391108 = phi ptr [ %i.gx, %.lr.ph.new ], [ %.391108.unr, %.prol.loopexit ] ; 7 uses
  %.395107 = phi ptr [ %i.hd, %.lr.ph.new ], [ %.395107.unr, %.prol.loopexit ] ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.391108, i64 1
  %i.ft = load i8, ptr %.391108, align 1, !tbaa !33
  %i.fu = zext i8 %i.ft to i64
  %i.fv = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !33
  %i.fx = getelementptr inbounds i8, ptr %.395107, i64 %i.et
  store i8 %i.fw, ptr %i.fx, align 1, !tbaa !33
  %i.fy = getelementptr inbounds nuw i8, ptr %.391108, i64 2
  %i.fz = load i8, ptr %i.fs, align 1, !tbaa !33
  %i.ga = zext i8 %i.fz to i64
  %i.gb = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ga
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !33
  %i.gd = getelementptr inbounds i8, ptr %.395107, i64 %i.eu
  store i8 %i.gc, ptr %i.gd, align 1, !tbaa !33
  %i.ge = getelementptr inbounds nuw i8, ptr %.391108, i64 3
  %i.gf = load i8, ptr %i.fy, align 1, !tbaa !33
  %i.gg = zext i8 %i.gf to i64
  %i.gh = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.gg
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !33
  %i.gj = getelementptr inbounds i8, ptr %.395107, i64 %i.ev
  store i8 %i.gi, ptr %i.gj, align 1, !tbaa !33
  %i.gk = getelementptr inbounds i8, ptr %.395107, i64 %i.ew ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.391108, i64 4
  %i.gm = load i8, ptr %i.ge, align 1, !tbaa !33
  %i.gn = zext i8 %i.gm to i64
  %i.go = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.gn
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !33
  %i.gq = getelementptr inbounds i8, ptr %i.gk, i64 %i.et
  store i8 %i.gp, ptr %i.gq, align 1, !tbaa !33
  %i.gr = getelementptr inbounds nuw i8, ptr %.391108, i64 5
  %i.gs = load i8, ptr %i.gl, align 1, !tbaa !33
  %i.gt = zext i8 %i.gs to i64
  %i.gu = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.gt
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !33
  %i.gw = getelementptr inbounds i8, ptr %i.gk, i64 %i.eu
  store i8 %i.gv, ptr %i.gw, align 1, !tbaa !33
  %i.gx = getelementptr inbounds nuw i8, ptr %.391108, i64 6
  %i.gy = load i8, ptr %i.gr, align 1, !tbaa !33
  %i.gz = zext i8 %i.gy to i64
  %i.ha = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.gz
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !33
  %i.hc = getelementptr inbounds i8, ptr %i.gk, i64 %i.ev
  store i8 %i.hb, ptr %i.hc, align 1, !tbaa !33
  %i.hd = getelementptr inbounds i8, ptr %i.gk, i64 %i.ew
  %i.he = add i32 %.3109, -2                      ; 2 uses
  %.not.1 = icmp eq i32 %i.he, 0
  br i1 %.not.1, label %.loopexit, label %.lr.ph.new, !llvm.loop !108

.loopexit:                                        ; preds = %.prol.loopexit, %.lr.ph.new, %bb.i, %.prol.loopexit141, %.lr.ph119.new, %.prol.loopexit145, %.lr.ph124.new, %bb.j, %bb.h, %bb.f, %bb.e
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @get_rgb_cmyk_row(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load i32, ptr %i.c, align 8, !tbaa !45   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !48
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !43
  %i.k = tail call i64 @fread(ptr noundef %i.f, i64 noundef 1, i64 noundef %i.h, ptr noundef %i.j)
  %i.l = load i64, ptr %i.g, align 8, !tbaa !48
  %i.m = icmp eq i64 %i.k, %i.l
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i32 43, ptr %i.o, align 8, !tbaa !32
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !34
  tail call void %i.p(ptr noundef nonnull %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !50
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !53   ; 2 uses
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !49   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !26
  %notmask = shl nsw i32 -1, %i.v
  %i.w = xor i32 %notmask, %i.d
  %i.x = icmp eq i32 %i.w, -1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = load i32, ptr %i.y, align 8, !tbaa !44   ; 3 uses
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
  %i.ag = load i8, ptr %i.ae, align 1, !tbaa !33
  %i.ah = load <2 x i8>, ptr %.04665, align 1, !tbaa !33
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
  %i.bl = fptoui <4 x double> %i.bk to <4 x i8>
  store <4 x i8> %i.bl, ptr %.066, align 1, !tbaa !33
  %i.bm = getelementptr inbounds nuw i8, ptr %.066, i64 4
  %i.bn = add i32 %.04864, -1                     ; 2 uses
  %.not52 = icmp eq i32 %i.bn, 0
  br i1 %.not52, label %.loopexit, label %bb.e, !llvm.loop !109

bb.g:                                             ; preds = %bb.c
  br i1 %.not5263, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %rgb_to_cmyk.exit
  %.162 = phi ptr [ %i.dp, %rgb_to_cmyk.exit ], [ %i.s, %bb.g ] ; 2 uses
  %.14761 = phi ptr [ %i.by, %rgb_to_cmyk.exit ], [ %i.t, %bb.g ] ; 4 uses
  %.14960 = phi i32 [ %i.dq, %rgb_to_cmyk.exit ], [ %i.z, %bb.g ]
  %i.bo = getelementptr inbounds nuw i8, ptr %.14761, i64 1
  %i.bp = load i8, ptr %.14761, align 1, !tbaa !33
  %i.bq = zext i8 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !33
  %i.bt = getelementptr inbounds nuw i8, ptr %.14761, i64 2
  %i.bu = load i8, ptr %i.bo, align 1, !tbaa !33
  %i.bv = zext i8 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !33
  %i.by = getelementptr inbounds nuw i8, ptr %.14761, i64 3
  %i.bz = load i8, ptr %i.bt, align 1, !tbaa !33
  %i.ca = zext i8 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !33
  %i.cd = load i32, ptr %i.u, align 8, !tbaa !26
  %notmask51 = shl nsw i32 -1, %i.cd
  %i.ce = xor i32 %notmask51, -1
  %i.cf = uitofp nneg i32 %i.ce to double         ; 2 uses
  %i.cg = insertelement <2 x i8> poison, i8 %i.bs, i64 0
  %i.ch = insertelement <2 x i8> %i.cg, i8 %i.bx, i64 1
  %i.ci = uitofp <2 x i8> %i.ch to <2 x double>
  %i.cj = insertelement <2 x double> poison, double %i.cf, i64 0 ; 3 uses
  %i.ck = shufflevector <2 x double> %i.cj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cl = fdiv <2 x double> %i.ci, %i.ck
  %i.cm = fsub <2 x double> splat (double 1.000000e+00), %i.cl ; 3 uses
  %i.cn = uitofp i8 %i.cc to double
  %i.co = fdiv double %i.cn, %i.cf
  %i.cp = fsub double 1.000000e+00, %i.co         ; 3 uses
  %i.cq = extractelement <2 x double> %i.cm, i64 0 ; 2 uses
  %i.cr = extractelement <2 x double> %i.cm, i64 1 ; 2 uses
  %i.cs = fcmp olt double %i.cq, %i.cr
  %i.ct = select i1 %i.cs, double %i.cq, double %i.cr ; 2 uses
  %i.cu = fcmp olt double %i.ct, %i.cp
  %..i = select i1 %i.cu, double %i.ct, double %i.cp ; 5 uses
  %i.cv = fcmp oeq double %..i, 1.000000e+00
  br i1 %i.cv, label %rgb_to_cmyk.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.cw = insertelement <2 x double> poison, double %..i, i64 0
  %i.cx = shufflevector <2 x double> %i.cw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cy = fsub <2 x double> %i.cm, %i.cx
  %i.cz = fsub double 1.000000e+00, %..i          ; 2 uses
  %i.da = insertelement <2 x double> poison, double %i.cz, i64 0
  %i.db = shufflevector <2 x double> %i.da, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dc = fdiv <2 x double> %i.cy, %i.db
  %i.dd = fsub double %i.cp, %..i
  %i.de = fdiv double %i.dd, %i.cz
  %i.df = shufflevector <2 x double> %i.dc, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %rgb_to_cmyk.exit

rgb_to_cmyk.exit:                                 ; preds = %.lr.ph, %bb.h
  %.0.i = phi double [ %i.de, %bb.h ], [ 0.000000e+00, %.lr.ph ]
  %i.dg = phi <4 x double> [ %i.df, %bb.h ], [ <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, %.lr.ph ]
  %i.dh = insertelement <4 x double> poison, double %.0.i, i64 2
  %i.di = insertelement <4 x double> %i.dh, double %..i, i64 3
  %i.dj = shufflevector <4 x double> %i.dg, <4 x double> %i.di, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dk = fneg <4 x double> %i.dj
  %3 = shufflevector <2 x double> %i.cj, <2 x double> poison, <4 x i32> zeroinitializer
  %i.dl = shufflevector <2 x double> %i.cj, <2 x double> poison, <4 x i32> zeroinitializer
  %i.dm = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.dk, <4 x double> %3, <4 x double> %i.dl)
  %i.dn = fadd <4 x double> %i.dm, splat (double 5.000000e-01)
  %i.do = fptoui <4 x double> %i.dn to <4 x i8>
  store <4 x i8> %i.do, ptr %.162, align 1, !tbaa !33
  %i.dp = getelementptr inbounds nuw i8, ptr %.162, i64 4
  %i.dq = add i32 %.14960, -1                     ; 2 uses
  %.not = icmp eq i32 %i.dq, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !110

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

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS14jpeg_error_mgr", !9, i64 0}
!11 = !{!"p1 _ZTS15jpeg_memory_mgr", !9, i64 0}
!12 = !{!"p1 _ZTS17jpeg_progress_mgr", !9, i64 0}
!13 = !{!"p1 _ZTS20jpeg_destination_mgr", !9, i64 0}
!14 = !{!"double", !5, i64 0}
!15 = !{!"short", !5, i64 0}
!16 = !{!"p1 _ZTS16jpeg_comp_master", !9, i64 0}
!17 = !{!"p1 _ZTS22jpeg_c_main_controller", !9, i64 0}
!18 = !{!"p1 _ZTS22jpeg_c_prep_controller", !9, i64 0}
!19 = !{!"p1 _ZTS22jpeg_c_coef_controller", !9, i64 0}
!20 = !{!"p1 _ZTS18jpeg_marker_writer", !9, i64 0}
!21 = !{!"p1 _ZTS20jpeg_color_converter", !9, i64 0}
!22 = !{!"p1 _ZTS16jpeg_downsampler", !9, i64 0}
!23 = !{!"p1 _ZTS16jpeg_forward_dct", !9, i64 0}
!24 = !{!"p1 _ZTS20jpeg_entropy_encoder", !9, i64 0}
!25 = !{!"jpeg_compress_struct", !10, i64 0, !11, i64 8, !12, i64 16, !9, i64 24, !6, i64 32, !6, i64 36, !13, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !14, i64 64, !6, i64 72, !6, i64 76, !6, i64 80, !9, i64 88, !5, i64 96, !5, i64 128, !5, i64 160, !5, i64 192, !5, i64 208, !5, i64 224, !6, i64 240, !9, i64 248, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !5, i64 292, !5, i64 293, !5, i64 294, !15, i64 296, !15, i64 298, !6, i64 300, !6, i64 304, !6, i64 308, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !5, i64 328, !6, i64 360, !6, i64 364, !6, i64 368, !5, i64 372, !6, i64 412, !6, i64 416, !6, i64 420, !6, i64 424, !16, i64 432, !17, i64 440, !18, i64 448, !19, i64 456, !20, i64 464, !21, i64 472, !22, i64 480, !23, i64 488, !24, i64 496, !9, i64 504, !6, i64 512}
!26 = !{!25, !6, i64 72}
!27 = !{!25, !10, i64 0}
!28 = !{!"long", !5, i64 0}
!29 = !{!"any p2 pointer", !9, i64 0}
!30 = !{!"p2 omnipotent char", !29, i64 0}
!31 = !{!"jpeg_error_mgr", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !6, i64 40, !5, i64 44, !6, i64 124, !28, i64 128, !30, i64 136, !6, i64 144, !30, i64 152, !6, i64 160, !6, i64 164}
!32 = !{!31, !6, i64 40}
!33 = !{!5, !5, i64 0}
!34 = !{!31, !9, i64 0}
!35 = !{!25, !11, i64 8}
!36 = !{!"jpeg_memory_mgr", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !28, i64 88, !28, i64 96}
!37 = !{!36, !9, i64 0}
!38 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!39 = !{!"p2 short", !29, i64 0}
!40 = !{!"cjpeg_source_struct", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !38, i64 32, !30, i64 40, !39, i64 48, !39, i64 56, !6, i64 64, !6, i64 68}
!41 = !{!"p1 omnipotent char", !9, i64 0}
!42 = !{!"", !40, i64 0, !41, i64 72, !41, i64 80, !28, i64 88, !41, i64 96, !6, i64 104}
!43 = !{!42, !38, i64 32}
!44 = !{!25, !6, i64 48}
!45 = !{!42, !6, i64 104}
!46 = !{!25, !6, i64 60}
!47 = !{!6, !6, i64 0}
!48 = !{!42, !28, i64 88}
!49 = !{!42, !41, i64 72}
!50 = !{!42, !30, i64 40}
!51 = !{!42, !41, i64 96}
!52 = !{!"llvm.loop.mustprogress"}
!53 = !{!41, !41, i64 0}
!54 = !{!42, !9, i64 0}
!55 = !{!42, !9, i64 8}
!56 = !{!42, !9, i64 24}
!57 = !{!42, !6, i64 68}
!58 = distinct !{!58, !52}
!59 = !{!40, !6, i64 68}
!60 = !{!25, !6, i64 52}
!61 = !{!31, !9, i64 8}
!62 = !{!42, !9, i64 16}
!63 = !{!25, !6, i64 56}
!64 = !{!42, !41, i64 80}
!65 = !{!36, !9, i64 16}
!66 = !{!42, !6, i64 64}
!67 = distinct !{!67, !52}
!68 = distinct !{!68, !52}
!69 = distinct !{!69, !52}
!70 = distinct !{!70, !52}
!71 = distinct !{!71, !52}
!72 = distinct !{!72, !52}
!73 = distinct !{!73, !52}
!74 = distinct !{!74, !52}
!75 = distinct !{!75, !52}
!76 = distinct !{!76, !52}
!77 = distinct !{!77, !52}
!78 = distinct !{!78, !52}
!79 = distinct !{!79, !52}
!80 = distinct !{!80, !52}
!81 = distinct !{!81, !52}
!82 = distinct !{!82, !52}
!83 = distinct !{!83, !52}
!84 = distinct !{!84, !52}
!85 = distinct !{!85, !87}
!86 = distinct !{!86, !52}
!87 = !{!"llvm.loop.unroll.disable"}
!88 = distinct !{!88, !52}
!89 = distinct !{!89, !52}
!90 = distinct !{!90, !52}
!91 = distinct !{!91, !52}
!92 = distinct !{!92, i1 false, !"LVerDomain"}
!93 = distinct !{!93, !92}
!94 = distinct !{!94, !92}
!95 = distinct !{!95, !52, !100, !101}
!96 = distinct !{!96, !52, !100}
!97 = distinct !{!97, !52}
!98 = !{!93}
!99 = !{!94}
!100 = !{!"llvm.loop.isvectorized", i32 1}
!101 = !{!"llvm.loop.unroll.runtime.disable"}
!102 = distinct !{!102, !52}
!103 = distinct !{!103, !52}
!104 = distinct !{!104, !52}
!105 = distinct !{!105, !52}
!106 = distinct !{!106, !52}
!107 = distinct !{!107, !52}
!108 = distinct !{!108, !52}
!109 = distinct !{!109, !52}
!110 = distinct !{!110, !52}
end_hunk_2
