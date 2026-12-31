Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/value_parsing?download=true
inline.NumInlined: 735
inline.NumDeleted: 309
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN14arrow_vendored10fast_float19from_chars_advancedIfEENS0_17from_chars_resultEPKcS4_RT_NS0_13parse_optionsE:bb.a
  br i1 %or.cond.i, label %bb.v, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bx = load i8, ptr %.4132.i, align 1, !tbaa !56, !noalias !115
  switch i8 %i.bx, label %bb.v [
    i8 101, label %bb.o
    i8 69, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %.4132.i, i64 1 ; 4 uses
  %.not168.i = icmp eq ptr %i.by, %1
  br i1 %.not168.i, label %.critedge173.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !56, !noalias !115 ; 2 uses
  %i.ca = icmp eq i8 %i.bz, 45
  br i1 %i.ca, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %.4132.i, i64 2
  br label %.critedge173.i

bb.r:                                             ; preds = %bb.p
  %i.cc = icmp eq i8 %i.bz, 43
  %i.cd = getelementptr inbounds nuw i8, ptr %.4132.i, i64 2
  %spec.select.i = select i1 %i.cc, ptr %i.cd, ptr %i.by
  br label %.critedge173.i

.critedge173.i:                                   ; preds = %bb.r, %bb.q, %bb.o
  %.5133.i = phi ptr [ %i.cb, %bb.q ], [ %i.by, %bb.o ], [ %spec.select.i, %bb.r ] ; 5 uses
  %.0126.i = phi i1 [ true, %bb.q ], [ false, %bb.o ], [ false, %bb.r ]
  %.5133.i275 = ptrtoaddr ptr %.5133.i to i64
  %i.ce = icmp eq ptr %.5133.i, %1
  br i1 %i.ce, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.critedge173.i
  %i.cf = load i8, ptr %.5133.i, align 1, !tbaa !56, !noalias !115
  %i.cg = add i8 %i.cf, -48
  %i.ch = icmp ult i8 %i.cg, 10
  br i1 %i.ch, label %.lr.ph238.preheader, label %bb.u

.lr.ph238.preheader:                              ; preds = %bb.s
  %i.ci = sub i64 %i.a, %.5133.i275
  %scevgep276 = getelementptr i8, ptr %.5133.i, i64 %i.ci
  br label %.lr.ph238

.lr.ph238:                                        ; preds = %.lr.ph238.preheader, %bb.t
  %.0127.i237 = phi i64 [ %.1.i, %bb.t ], [ 0, %.lr.ph238.preheader ] ; 4 uses
  %.6.i236 = phi ptr [ %i.cq, %bb.t ], [ %.5133.i, %.lr.ph238.preheader ] ; 3 uses
  %i.cj = load i8, ptr %.6.i236, align 1, !tbaa !56, !noalias !115
  %i.ck = add i8 %i.cj, -48                       ; 2 uses
  %i.cl = icmp ult i8 %i.ck, 10
  br i1 %i.cl, label %bb.t, label %.thread

bb.t:                                             ; preds = %.lr.ph238
  %i.cm = icmp slt i64 %.0127.i237, 268435456
  %i.cn = mul nsw i64 %.0127.i237, 10
  %i.co = zext nneg i8 %i.ck to i64
  %i.cp = add nsw i64 %i.cn, %i.co
  %.1.i = select i1 %i.cm, i64 %i.cp, i64 %.0127.i237 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.6.i236, i64 1 ; 2 uses
  %.not169.i = icmp eq ptr %i.cq, %1
  br i1 %.not169.i, label %.thread, label %.lr.ph238, !llvm.loop !3

.thread:                                          ; preds = %.lr.ph238, %bb.t
  %.6.i.lcssa.ph = phi ptr [ %.6.i236, %.lr.ph238 ], [ %scevgep276, %bb.t ]
  %.0127.i.lcssa.ph = phi i64 [ %.0127.i237, %.lr.ph238 ], [ %.1.i, %bb.t ] ; 2 uses
  %i.cr = sub nsw i64 0, %.0127.i.lcssa.ph
  %spec.select174.i = select i1 %.0126.i, i64 %i.cr, i64 %.0127.i.lcssa.ph ; 2 uses
  %i.cs = add nsw i64 %spec.select174.i, %.0134.i
  br label %bb.w

bb.u:                                             ; preds = %.critedge173.i, %bb.s
  %i.ct = and i32 %.sroa.0.0.extract.trunc.i, 4
  %.not170.i.not = icmp eq i32 %i.ct, 0
  br i1 %.not170.i.not, label %bb.z, label %bb.w

bb.v:                                             ; preds = %bb.n, %bb.m
  %i.cu = and i64 %3, 5
  %or.cond175.i.not.not = icmp eq i64 %i.cu, 1
  br i1 %or.cond175.i.not.not, label %bb.z, label %bb.w

bb.w:                                             ; preds = %.thread, %bb.v, %bb.u
  %.3137.i = phi i64 [ %.0134.i, %bb.u ], [ %.0134.i, %bb.v ], [ %i.cs, %.thread ] ; 2 uses
  %.9.i = phi ptr [ %.4132.i, %bb.u ], [ %.4132.i, %bb.v ], [ %.6.i.lcssa.ph, %.thread ] ; 7 uses
  %.5.i = phi i64 [ 0, %bb.u ], [ 0, %bb.v ], [ %spec.select174.i, %.thread ]
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.9.i, ptr %i.cv, align 8, !tbaa !67, !alias.scope !115
  store i8 1, ptr %i.e, align 1, !tbaa !68, !alias.scope !115
  %i.cw = icmp sgt i64 %.0141.i, 19
  br i1 %i.cw, label %.preheader209, label %bb.aa

.preheader209:                                    ; preds = %bb.w, %.critedge10.i
  %.0.i245 = phi ptr [ %i.db, %.critedge10.i ], [ %.0128.i, %bb.w ] ; 2 uses
  %.1142.i244 = phi i64 [ %spec.select177.i, %.critedge10.i ], [ %.0141.i, %bb.w ] ; 2 uses
  %i.cx = load i8, ptr %.0.i245, align 1, !tbaa !56, !noalias !115 ; 2 uses
  %i.cy = icmp eq i8 %i.cx, 48                    ; 2 uses
  %i.cz = icmp eq i8 %i.cx, %.sroa.2.0.extract.trunc.i
  %or.cond176.i = select i1 %i.cy, i1 true, i1 %i.cz
  br i1 %or.cond176.i, label %.critedge10.i, label %.critedge8.i

.critedge10.i:                                    ; preds = %.preheader209
  %i.da = sext i1 %i.cy to i64
  %spec.select177.i = add nsw i64 %.1142.i244, %i.da ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.0.i245, i64 1 ; 2 uses
  %.not171.i = icmp eq ptr %i.db, %1
  br i1 %.not171.i, label %.critedge8.i, label %.preheader209, !llvm.loop !4

.critedge8.i:                                     ; preds = %.preheader209, %.critedge10.i
  %.1142.i.lcssa = phi i64 [ %.1142.i244, %.preheader209 ], [ %spec.select177.i, %.critedge10.i ]
  %i.dc = icmp sgt i64 %.1142.i.lcssa, 19
  br i1 %i.dc, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %.critedge8.i
  store i8 1, ptr %i.f, align 2, !tbaa !69, !alias.scope !115
  %i.dd = getelementptr inbounds nuw i8, ptr %.0128.i, i64 %i.bt
  %.not258 = icmp samesign eq i64 %i.bt, 0
  br i1 %.not258, label %._crit_edge.thread, label %.lr.ph248

.lr.ph248:                                        ; preds = %bb.x, %.lr.ph248
  %.10.i247 = phi ptr [ %i.dj, %.lr.ph248 ], [ %.0128.i, %bb.x ] ; 2 uses
  %.4148.i246 = phi i64 [ %i.di, %.lr.ph248 ], [ 0, %bb.x ]
  %i.de = mul nuw i64 %.4148.i246, 10
  %i.df = load i8, ptr %.10.i247, align 1, !tbaa !56
  %i.dg = sext i8 %i.df to i64
  %i.dh = add i64 %i.de, -48
  %i.di = add i64 %i.dh, %i.dg                    ; 5 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.10.i247, i64 1 ; 3 uses
  %i.dk = icmp ult i64 %i.di, 1000000000000000000
  %i.dl = icmp ne ptr %i.dj, %i.dd
  %i.dm = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %i.dm, label %.lr.ph248, label %._crit_edge, !llvm.loop !5

._crit_edge:                                      ; preds = %.lr.ph248
  %i.dn = icmp ugt i64 %i.di, 999999999999999999
  br i1 %i.dn, label %bb.y, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.x, %._crit_edge
  %.4148.i.lcssa305 = phi i64 [ %i.di, %._crit_edge ], [ 0, %bb.x ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.br
  %.not259 = icmp samesign eq i64 %i.br, 0
  br i1 %.not259, label %._crit_edge255, label %.lr.ph254

.lr.ph254:                                        ; preds = %._crit_edge.thread, %.lr.ph254
  %.11.i252 = phi ptr [ %i.du, %.lr.ph254 ], [ %i.bs, %._crit_edge.thread ] ; 2 uses
  %.5149.i251 = phi i64 [ %i.dt, %.lr.ph254 ], [ %.4148.i.lcssa305, %._crit_edge.thread ]
  %i.dp = mul nuw i64 %.5149.i251, 10
  %i.dq = load i8, ptr %.11.i252, align 1, !tbaa !56
  %i.dr = sext i8 %i.dq to i64
  %i.ds = add i64 %i.dp, -48
  %i.dt = add i64 %i.ds, %i.dr                    ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.11.i252, i64 1 ; 3 uses
  %i.dv = icmp ult i64 %i.dt, 1000000000000000000
  %i.dw = icmp ne ptr %i.du, %i.do
  %i.dx = select i1 %i.dv, i1 %i.dw, i1 false
  br i1 %i.dx, label %.lr.ph254, label %._crit_edge255, !llvm.loop !6

._crit_edge255:                                   ; preds = %.lr.ph254, %._crit_edge.thread
  %.5149.i.lcssa = phi i64 [ %.4148.i.lcssa305, %._crit_edge.thread ], [ %i.dt, %.lr.ph254 ]
  %.11.i.lcssa = phi ptr [ %i.bs, %._crit_edge.thread ], [ %i.du, %.lr.ph254 ]
  %i.dy = ptrtoint ptr %i.bs to i64
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge, %._crit_edge255
  %.11.i.lcssa.sink = phi ptr [ %.11.i.lcssa, %._crit_edge255 ], [ %i.dj, %._crit_edge ]
  %.sink = phi i64 [ %i.dy, %._crit_edge255 ], [ %i.bu, %._crit_edge ]
  %.6150.i = phi i64 [ %.5149.i.lcssa, %._crit_edge255 ], [ %i.di, %._crit_edge ]
  %i.dz = ptrtoint ptr %.11.i.lcssa.sink to i64
  %i.ea = sub i64 %.sink, %i.dz
  %.4138.i = add nsw i64 %i.ea, %.5.i
  br label %bb.aa

bb.z:                                             ; preds = %bb.d, %bb.c, %bb.l, %bb.u, %bb.v
  %i.eb = tail call { ptr, i32 } @_ZN14arrow_vendored10fast_float6detail12parse_infnanIfEENS0_17from_chars_resultEPKcS5_RT_(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) #20 ; 2 uses
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  %i.ed = extractvalue { ptr, i32 } %i.eb, 1
  br label %bb.bc

bb.aa:                                            ; preds = %bb.y, %.critedge8.i, %bb.w
  %i.ee = phi i1 [ false, %bb.w ], [ true, %bb.y ], [ false, %.critedge8.i ] ; 2 uses
  %.8152.i = phi i64 [ %.3147.i, %bb.w ], [ %.6150.i, %bb.y ], [ %.3147.i, %.critedge8.i ] ; 15 uses
  %.6140.i = phi i64 [ %.3137.i, %bb.w ], [ %.4138.i, %bb.y ], [ %.3137.i, %.critedge8.i ] ; 16 uses
  store i64 %.6140.i, ptr %5, align 8, !tbaa !70, !alias.scope !115
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %.8152.i, ptr %i.ef, align 8, !tbaa !71, !alias.scope !115
  %i.eg = add i64 %.6140.i, -11
  %i.eh = icmp ult i64 %i.eg, -21
  %or.cond320 = or i1 %i.eh, %i.ee
  br i1 %or.cond320, label %bb.ao, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ei = load volatile float, ptr @_ZZN14arrow_vendored10fast_float6detail17rounds_to_nearestEvE4fmin, align 4, !tbaa !73 ; 2 uses
  %i.ej = fadd float %i.ei, 1.000000e+00
  %i.ek = fsub float 1.000000e+00, %i.ei
  %i.el = fcmp oeq float %i.ej, %i.ek
  br i1 %i.el, label %bb.ac, label %bb.ai

bb.ac:                                            ; preds = %bb.ab
  %.not78 = icmp ugt i64 %.8152.i, 16777216
  br i1 %.not78, label %.noexc97, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.em = uitofp nneg i64 %.8152.i to float       ; 2 uses
  %i.en = icmp slt i64 %.6140.i, 0
  br i1 %i.en, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.eo = sub nsw i64 0, %.6140.i
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr @_ZN14arrow_vendored10fast_floatL19powers_of_ten_floatE, i64 %i.eo
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !73
  %i.er = fdiv float %i.em, %i.eq
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.es = getelementptr inbounds nuw [4 x i8], ptr @_ZN14arrow_vendored10fast_floatL19powers_of_ten_floatE, i64 %.6140.i
  %i.et = load float, ptr %i.es, align 4, !tbaa !73
  %i.eu = fmul float %i.et, %i.em
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %storemerge = phi float [ %i.eu, %bb.af ], [ %i.er, %bb.ae ] ; 2 uses
  store float %storemerge, ptr %2, align 4, !tbaa !73
  br i1 %i.h, label %bb.ah, label %bb.bc

bb.ah:                                            ; preds = %bb.ag
  %i.ev = fneg float %storemerge
  store float %i.ev, ptr %2, align 4, !tbaa !73
  br label %bb.bc

bb.ai:                                            ; preds = %bb.ab
  %i.ew = icmp sgt i64 %.6140.i, -1
  br i1 %i.ew, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr @_ZN14arrow_vendored10fast_floatL18max_mantissa_floatE, i64 %.6140.i
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !65
  %.not77 = icmp ugt i64 %.8152.i, %i.ey
  br i1 %.not77, label %.noexc97, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ez = icmp eq i64 %.8152.i, 0
  br i1 %i.ez, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store float 0.000000e+00, ptr %2, align 4, !tbaa !73
  br label %bb.bc

bb.am:                                            ; preds = %bb.ak
  %i.fa = uitofp i64 %.8152.i to float
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr @_ZN14arrow_vendored10fast_floatL19powers_of_ten_floatE, i64 %.6140.i
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !73
  %i.fd = fmul float %i.fc, %i.fa                 ; 2 uses
  store float %i.fd, ptr %2, align 4, !tbaa !73
  br i1 %i.h, label %bb.an, label %bb.bc

bb.an:                                            ; preds = %bb.am
  %i.fe = fneg float %i.fd
  store float %i.fe, ptr %2, align 4, !tbaa !73
  br label %bb.bc

bb.ao:                                            ; preds = %bb.ai, %bb.aa
  %i.ff = icmp eq i64 %.8152.i, 0
  %i.fg = icmp slt i64 %.6140.i, -65              ; 4 uses
  %or.cond171 = or i1 %i.fg, %i.ff
  br i1 %or.cond171, label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit90, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fh = icmp sgt i64 %.6140.i, 38
  br i1 %i.fh, label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit90, label %.noexc97

.noexc97:                                         ; preds = %bb.ac, %bb.aj, %bb.ap
  %6 = phi i1 [ %i.fg, %bb.ap ], [ false, %bb.aj ], [ false, %bb.ac ] ; 3 uses
  %i.fi = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.8152.i, i1 true) ; 2 uses
  %i.fj = trunc nuw nsw i64 %i.fi to i32
  %i.fk = shl i64 %.8152.i, %i.fi                 ; 2 uses
  %i.fl = trunc nsw i64 %.6140.i to i32           ; 2 uses
  %i.fm = shl nsw i32 %i.fl, 1
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr [8 x i8], ptr @_ZN14arrow_vendored10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.fn ; 2 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 5472
  %i.fq = load i64, ptr %i.fp, align 16, !tbaa !65
  %i.fr = zext i64 %i.fk to i128
  %i.fs = zext i64 %i.fq to i128
  %i.ft = mul nuw i128 %i.fs, %i.fr               ; 2 uses
  %i.fu = trunc i128 %i.ft to i64                 ; 2 uses
  %i.fv = lshr i128 %i.ft, 64
  %i.fw = trunc nuw i128 %i.fv to i64             ; 3 uses
  %i.fx = and i64 %i.fw, 274877906943
  %i.fy = icmp eq i64 %i.fx, 274877906943
  br i1 %i.fy, label %.noexc98, label %_ZN14arrow_vendored10fast_float29compute_product_approximationILi26EEENS0_8value128Elm.exit99

.noexc98:                                         ; preds = %.noexc97
  %i.fz = getelementptr i8, ptr %i.fo, i64 5480
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !65
  %i.gb = tail call i64 @llvm.umulh.i64(i64 %i.fk, i64 %i.ga) ; 2 uses
  %i.gc = add i64 %i.gb, %i.fu                    ; 2 uses
  %i.gd = icmp ugt i64 %i.gb, %i.gc
  %i.ge = zext i1 %i.gd to i64
  %spec.select.i96 = add nuw i64 %i.ge, %i.fw
  br label %_ZN14arrow_vendored10fast_float29compute_product_approximationILi26EEENS0_8value128Elm.exit99

_ZN14arrow_vendored10fast_float29compute_product_approximationILi26EEENS0_8value128Elm.exit99: ; preds = %.noexc98, %.noexc97
  %.pn190 = phi i64 [ %i.gc, %.noexc98 ], [ %i.fu, %.noexc97 ]
  %spec.select.i96.pn = phi i64 [ %spec.select.i96, %.noexc98 ], [ %i.fw, %.noexc97 ] ; 3 uses
  %i.gf = lshr i64 %spec.select.i96.pn, 63        ; 2 uses
  %i.gg = trunc nuw nsw i64 %i.gf to i32
  %i.gh = or disjoint i64 %i.gf, 38               ; 2 uses
  %i.gi = lshr i64 %spec.select.i96.pn, %i.gh     ; 5 uses
  %i.gj = mul nsw i32 %i.fl, 217706
  %i.gk = ashr i32 %i.gj, 16
  %i.gl = add nsw i32 %i.gk, 190
  %i.gm = sub nsw i32 %i.gl, %i.fj
  %i.gn = add nsw i32 %i.gm, %i.gg                ; 3 uses
  %i.go = icmp slt i32 %i.gn, 1
  br i1 %i.go, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %_ZN14arrow_vendored10fast_float29compute_product_approximationILi26EEENS0_8value128Elm.exit99
  %i.gp = sub nsw i32 1, %i.gn                    ; 2 uses
  %i.gq = icmp samesign ugt i32 %i.gp, 63
  br i1 %i.gq, label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit90, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gr = zext nneg i32 %i.gp to i64
  %i.gs = lshr i64 %i.gi, %i.gr                   ; 2 uses
  %i.gt = and i64 %i.gs, 1
  %i.gu = add nuw nsw i64 %i.gt, %i.gs            ; 2 uses
  %i.gv = lshr i64 %i.gu, 1
  %i.gw = icmp samesign ugt i64 %i.gu, 16777215
  %i.gx = zext i1 %i.gw to i32
  br label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit90

bb.as:                                            ; preds = %_ZN14arrow_vendored10fast_float29compute_product_approximationILi26EEENS0_8value128Elm.exit99
  %i.gy = icmp ult i64 %.pn190, 2
  %i.gz = add nsw i64 %.6140.i, 17
  %i.ha = icmp ult i64 %i.gz, 28
  %or.cond173.not193 = and i1 %i.ha, %i.gy
  %i.hb = and i64 %i.gi, 3
  %i.hc = icmp eq i64 %i.hb, 1
  %or.cond175 = select i1 %or.cond173.not193, i1 %i.hc, i1 false
  %i.hd = shl i64 %i.gi, %i.gh
  %i.he = icmp eq i64 %i.hd, %spec.select.i96.pn
  %or.cond177 = select i1 %or.cond175, i1 %i.he, i1 false
  %i.hf = and i64 %i.gi, 67108862
  %.sroa.0138.0 = select i1 %or.cond177, i64 %i.hf, i64 %i.gi ; 2 uses
  %i.hg = and i64 %.sroa.0138.0, 1
  %i.hh = add nuw nsw i64 %i.hg, %.sroa.0138.0    ; 2 uses
  %i.hi = lshr i64 %i.hh, 1
  %.not21.i80 = icmp samesign ugt i64 %i.hh, 33554431 ; 2 uses
  %i.hj = zext i1 %.not21.i80 to i32
  %.sroa.19144.0 = add nuw nsw i32 %i.gn, %i.hj   ; 2 uses
  %i.hk = and i64 %i.hi, 58720255
  %.not22.i81 = icmp samesign ugt i32 %.sroa.19144.0, 254 ; 2 uses
  %.not194 = select i1 %.not22.i81, i1 true, i1 %.not21.i80
  %spec.select = select i1 %.not194, i64 0, i64 %i.hk
  %spec.select185 = select i1 %.not22.i81, i32 255, i32 %.sroa.19144.0
  br label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit90

_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit90: ; preds = %bb.as, %bb.aq, %bb.ap, %bb.ao, %bb.ar
  %7 = phi i1 [ %6, %bb.aq ], [ %i.fg, %bb.ao ], [ %i.fg, %bb.ap ], [ %6, %bb.ar ], [ %6, %bb.as ]
  %.sroa.0138.2 = phi i64 [ 0, %bb.aq ], [ 0, %bb.ao ], [ 0, %bb.ap ], [ %i.gv, %bb.ar ], [ %spec.select, %bb.as ] ; 3 uses
  %.sroa.19144.1 = phi i32 [ 0, %bb.aq ], [ 0, %bb.ao ], [ 255, %bb.ap ], [ %i.gx, %bb.ar ], [ %spec.select185, %bb.as ] ; 3 uses
  br i1 %i.ee, label %bb.at, label %.thread167

bb.at:                                            ; preds = %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit90
  %i.hl = add i64 %.8152.i, 1                     ; 3 uses
  %i.hm = icmp eq i64 %i.hl, 0
  %or.cond178 = or i1 %7, %i.hm
  br i1 %or.cond178, label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hn = icmp sgt i64 %.6140.i, 38
  br i1 %i.hn, label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit, label %.noexc102

.noexc102:                                        ; preds = %bb.au
  %i.ho = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hl, i1 true) ; 2 uses
  %i.hp = trunc nuw nsw i64 %i.ho to i32
  %i.hq = shl i64 %i.hl, %i.ho                    ; 2 uses
  %i.hr = trunc nsw i64 %.6140.i to i32           ; 2 uses
  %i.hs = shl nsw i32 %i.hr, 1
  %i.ht = sext i32 %i.hs to i64
  %i.hu = getelementptr [8 x i8], ptr @_ZN14arrow_vendored10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.ht ; 2 uses
  %i.hv = getelementptr i8, ptr %i.hu, i64 5472
  %i.hw = load i64, ptr %i.hv, align 16, !tbaa !65
  %i.hx = zext i64 %i.hq to i128
  %i.hy = zext i64 %i.hw to i128
  %i.hz = mul nuw i128 %i.hy, %i.hx               ; 2 uses
  %i.ia = trunc i128 %i.hz to i64                 ; 2 uses
  %i.ib = lshr i128 %i.hz, 64
  %i.ic = trunc nuw i128 %i.ib to i64             ; 3 uses
  %i.id = and i64 %i.ic, 274877906943
  %i.ie = icmp eq i64 %i.id, 274877906943
  br i1 %i.ie, label %.noexc103, label %_ZN14arrow_vendored10fast_float29compute_product_approximationILi26EEENS0_8value128Elm.exit104

.noexc103:                                        ; preds = %.noexc102
  %i.if = getelementptr i8, ptr %i.hu, i64 5480
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !65
  %i.ih = tail call i64 @llvm.umulh.i64(i64 %i.hq, i64 %i.ig) ; 2 uses
  %i.ii = add i64 %i.ih, %i.ia                    ; 2 uses
  %i.ij = icmp ugt i64 %i.ih, %i.ii
  %i.ik = zext i1 %i.ij to i64
  %spec.select.i101 = add nuw i64 %i.ik, %i.ic
  br label %_ZN14arrow_vendored10fast_float29compute_product_approximationILi26EEENS0_8value128Elm.exit104

_ZN14arrow_vendored10fast_float29compute_product_approximationILi26EEENS0_8value128Elm.exit104: ; preds = %.noexc103, %.noexc102
  %.pn197 = phi i64 [ %i.ii, %.noexc103 ], [ %i.ia, %.noexc102 ]
  %spec.select.i101.pn = phi i64 [ %spec.select.i101, %.noexc103 ], [ %i.ic, %.noexc102 ] ; 3 uses
  %i.il = lshr i64 %spec.select.i101.pn, 63       ; 2 uses
  %i.im = trunc nuw nsw i64 %i.il to i32
  %i.in = or disjoint i64 %i.il, 38               ; 2 uses
  %i.io = lshr i64 %spec.select.i101.pn, %i.in    ; 5 uses
  %i.ip = mul nsw i32 %i.hr, 217706
  %i.iq = ashr i32 %i.ip, 16
  %i.ir = add nsw i32 %i.iq, 190
  %i.is = sub nsw i32 %i.ir, %i.hp
  %i.it = add nsw i32 %i.is, %i.im                ; 3 uses
  %i.iu = icmp slt i32 %i.it, 1
  br i1 %i.iu, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %_ZN14arrow_vendored10fast_float29compute_product_approximationILi26EEENS0_8value128Elm.exit104
  %i.iv = sub nsw i32 1, %i.it                    ; 2 uses
  %i.iw = icmp samesign ugt i32 %i.iv, 63
  br i1 %i.iw, label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ix = zext nneg i32 %i.iv to i64
  %i.iy = lshr i64 %i.io, %i.ix                   ; 2 uses
  %i.iz = and i64 %i.iy, 1
  %i.ja = add nuw nsw i64 %i.iz, %i.iy            ; 2 uses
  %i.jb = lshr i64 %i.ja, 1
  %i.jc = icmp samesign ugt i64 %i.ja, 16777215
  %i.jd = zext i1 %i.jc to i32
  br label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit

bb.ax:                                            ; preds = %_ZN14arrow_vendored10fast_float29compute_product_approximationILi26EEENS0_8value128Elm.exit104
  %i.je = icmp ult i64 %.pn197, 2
  %i.jf = add nsw i64 %.6140.i, 17
  %i.jg = icmp ult i64 %i.jf, 28
  %or.cond180.not200 = and i1 %i.jg, %i.je
  %i.jh = and i64 %i.io, 3
  %i.ji = icmp eq i64 %i.jh, 1
  %or.cond182 = select i1 %or.cond180.not200, i1 %i.ji, i1 false
  %i.jj = shl i64 %i.io, %i.in
  %i.jk = icmp eq i64 %i.jj, %spec.select.i101.pn
  %or.cond184 = select i1 %or.cond182, i1 %i.jk, i1 false
  %i.jl = and i64 %i.io, 67108862
  %.sroa.0130.0 = select i1 %or.cond184, i64 %i.jl, i64 %i.io ; 2 uses
  %i.jm = and i64 %.sroa.0130.0, 1
  %i.jn = add nuw nsw i64 %i.jm, %.sroa.0130.0    ; 2 uses
  %i.jo = lshr i64 %i.jn, 1
  %.not21.i = icmp samesign ugt i64 %i.jn, 33554431 ; 2 uses
  %i.jp = zext i1 %.not21.i to i32
  %.sroa.19.0 = add nuw nsw i32 %i.it, %i.jp      ; 2 uses
  %i.jq = and i64 %i.jo, 58720255
  %.not22.i = icmp samesign ugt i32 %.sroa.19.0, 254 ; 2 uses
  %.not201 = select i1 %.not22.i, i1 true, i1 %.not21.i
  %spec.select186 = select i1 %.not201, i64 0, i64 %i.jq
  %spec.select187 = select i1 %.not22.i, i32 255, i32 %.sroa.19.0
  br label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit

_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit: ; preds = %bb.ax, %bb.av, %bb.au, %bb.at, %bb.aw
  %.sroa.0130.2 = phi i64 [ 0, %bb.av ], [ 0, %bb.at ], [ 0, %bb.au ], [ %i.jb, %bb.aw ], [ %spec.select186, %bb.ax ]
  %.sroa.19.1 = phi i32 [ 0, %bb.av ], [ 0, %bb.at ], [ 255, %bb.au ], [ %i.jd, %bb.aw ], [ %spec.select187, %bb.ax ]
  %.not.i120 = icmp ne i64 %.sroa.0138.2, %.sroa.0130.2
  %i.jr = icmp ne i32 %.sroa.19144.1, %.sroa.19.1
  %i.js = select i1 %.not.i120, i1 true, i1 %i.jr
  br i1 %i.js, label %.noexc, label %.thread167

.noexc:                                           ; preds = %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIfEEEENS0_17adjusted_mantissaElm.exit
  %i.jt = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.8152.i, i1 true) ; 2 uses
  %i.ju = trunc nuw nsw i64 %i.jt to i32
  %i.jv = shl i64 %.8152.i, %i.jt                 ; 2 uses
  %i.jw = trunc i64 %.6140.i to i32               ; 4 uses
  %i.jx = shl i32 %i.jw, 1                        ; 2 uses
  %i.jy = add i32 %i.jx, 684
  %i.jz = sext i32 %i.jy to i64
  %i.ka = getelementptr inbounds [8 x i8], ptr @_ZN14arrow_vendored10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.jz
  %i.kb = load i64, ptr %i.ka, align 16, !tbaa !65
  %i.kc = zext i64 %i.jv to i128
  %i.kd = zext i64 %i.kb to i128
  %i.ke = mul nuw i128 %i.kd, %i.kc               ; 2 uses
  %i.kf = lshr i128 %i.ke, 64
  %i.kg = trunc nuw i128 %i.kf to i64             ; 3 uses
  %i.kh = and i64 %i.kg, 274877906943
  %i.ki = icmp eq i64 %i.kh, 274877906943
  br i1 %i.ki, label %.noexc94, label %bb.ay

.noexc94:                                         ; preds = %.noexc
  %i.kj = trunc i128 %i.ke to i64
  %i.kk = add i32 %i.jx, 685
  %i.kl = sext i32 %i.kk to i64
  %i.km = getelementptr inbounds [8 x i8], ptr @_ZN14arrow_vendored10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.kl
  %i.kn = load i64, ptr %i.km, align 8, !tbaa !65
  %i.ko = tail call i64 @llvm.umulh.i64(i64 %i.jv, i64 %i.kn)
  %i.kp = xor i64 %i.ko, -1
  %i.kq = icmp ugt i64 %i.kj, %i.kp
  %i.kr = zext i1 %i.kq to i64
  %spec.select.i93 = add nuw i64 %i.kr, %i.kg
  br label %bb.ay

bb.ay:                                            ; preds = %.noexc, %.noexc94
  %spec.select.i93.pn = phi i64 [ %spec.select.i93, %.noexc94 ], [ %i.kg, %.noexc ] ; 2 uses
  %i.ks = lshr i64 %spec.select.i93.pn, 63        ; 2 uses
  %i.kt = trunc nuw nsw i64 %i.ks to i32
  %i.ku = xor i64 %i.ks, 1
  %i.kv = shl i64 %spec.select.i93.pn, %i.ku      ; 2 uses
  %i.kw = mul nsw i32 %i.jw, 217706
  %i.kx = ashr i32 %i.kw, 16
  %reass.sub.neg = sub nsw i32 %i.kt, %i.ju
  %i.ky = add nsw i32 %reass.sub.neg, %i.kx       ; 3 uses
  %i.kz = add nsw i32 %i.ky, -32618
  %i.la = icmp slt i32 %i.ky, 32618
  br i1 %i.la, label %bb.az, label %.thread167

bb.az:                                            ; preds = %bb.ay
  %i.lb = icmp ugt i64 %.8152.i, 9999
  br i1 %i.lb, label %.lr.ph, label %.preheader18

.preheader18:                                     ; preds = %.lr.ph, %bb.az
  %.011.i.lcssa = phi i64 [ %.8152.i, %bb.az ], [ %i.ld, %.lr.ph ] ; 3 uses
  %.0.i.lcssa = phi i32 [ %i.jw, %bb.az ], [ %i.le, %.lr.ph ] ; 2 uses
  %i.lc = icmp samesign ugt i64 %.011.i.lcssa, 99
  br i1 %i.lc, label %.lr.ph24, label %.preheader

.lr.ph:                                           ; preds = %bb.az, %.lr.ph
  %.0.i20 = phi i32 [ %i.le, %.lr.ph ], [ %i.jw, %bb.az ]
  %.011.i19 = phi i64 [ %i.ld, %.lr.ph ], [ %.8152.i, %bb.az ] ; 2 uses
  %i.ld = udiv i64 %.011.i19, 10000               ; 2 uses
  %i.le = add nsw i32 %.0.i20, 4                  ; 2 uses
  %i.lf = icmp ugt i64 %.011.i19, 99999999
  br i1 %i.lf, label %.lr.ph, label %.preheader18, !llvm.loop !7

.preheader:                                       ; preds = %.lr.ph24, %.preheader18
  %.112.i.lcssa = phi i64 [ %.011.i.lcssa, %.preheader18 ], [ %i.lh, %.lr.ph24 ] ; 2 uses
  %.1.i.lcssa = phi i32 [ %.0.i.lcssa, %.preheader18 ], [ %i.li, %.lr.ph24 ] ; 2 uses
  %i.lg = icmp samesign ugt i64 %.112.i.lcssa, 9
  br i1 %i.lg, label %.lr.ph29, label %_ZN14arrow_vendored10fast_float19scientific_exponentERNS0_20parsed_number_stringE.exit

.lr.ph24:                                         ; preds = %.preheader18, %.lr.ph24
  %.1.i23 = phi i32 [ %i.li, %.lr.ph24 ], [ %.0.i.lcssa, %.preheader18 ]
  %.112.i22 = phi i64 [ %i.lh, %.lr.ph24 ], [ %.011.i.lcssa, %.preheader18 ] ; 2 uses
  %i.lh = udiv i64 %.112.i22, 100                 ; 2 uses
  %i.li = add nsw i32 %.1.i23, 2                  ; 2 uses
  %i.lj = icmp samesign ugt i64 %.112.i22, 9999
  br i1 %i.lj, label %.lr.ph24, label %.preheader, !llvm.loop !8

.lr.ph29:                                         ; preds = %.preheader, %.lr.ph29
  %.2.i28 = phi i32 [ %i.ll, %.lr.ph29 ], [ %.1.i.lcssa, %.preheader ]
  %.213.i27 = phi i64 [ %i.lk, %.lr.ph29 ], [ %.112.i.lcssa, %.preheader ] ; 2 uses
  %i.lk = udiv i64 %.213.i27, 10
  %i.ll = add nsw i32 %.2.i28, 1                  ; 2 uses
  %i.lm = icmp samesign ugt i64 %.213.i27, 99
  br i1 %i.lm, label %.lr.ph29, label %_ZN14arrow_vendored10fast_float19scientific_exponentERNS0_20parsed_number_stringE.exit, !llvm.loop !9

_ZN14arrow_vendored10fast_float19scientific_exponentERNS0_20parsed_number_stringE.exit: ; preds = %.lr.ph29, %.preheader
  %.2.i.lcssa = phi i32 [ %.1.i.lcssa, %.preheader ], [ %i.ll, %.lr.ph29 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i64 0, ptr %i.b, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %4, i8 0, i64 504, i1 false)
  call void @_ZN14arrow_vendored10fast_float14parse_mantissaERNS0_6bigintERNS0_20parsed_number_stringEmRm(ptr noundef nonnull align 8 dereferenceable(504) %4, ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef 114, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #20
  %i.ln = add nsw i32 %.2.i.lcssa, 1
  %i.lo = load i64, ptr %i.b, align 8, !tbaa !65
  %i.lp = trunc i64 %i.lo to i32
  %i.lq = sub i32 %i.ln, %i.lp                    ; 3 uses
  %i.lr = icmp sgt i32 %i.lq, -1
  br i1 %i.lr, label %bb.ba, label %bb.bb

end_hunk_0
begin_hunk_1_@_ZN14arrow_vendored10fast_float19from_chars_advancedIdEENS0_17from_chars_resultEPKcS4_RT_NS0_13parse_optionsE:bb.a
  br i1 %or.cond.i, label %bb.v, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bx = load i8, ptr %.4132.i, align 1, !tbaa !56, !noalias !120
  switch i8 %i.bx, label %bb.v [
    i8 101, label %bb.o
    i8 69, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %.4132.i, i64 1 ; 4 uses
  %.not168.i = icmp eq ptr %i.by, %1
  br i1 %.not168.i, label %.critedge173.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !56, !noalias !120 ; 2 uses
  %i.ca = icmp eq i8 %i.bz, 45
  br i1 %i.ca, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %.4132.i, i64 2
  br label %.critedge173.i

bb.r:                                             ; preds = %bb.p
  %i.cc = icmp eq i8 %i.bz, 43
  %i.cd = getelementptr inbounds nuw i8, ptr %.4132.i, i64 2
  %spec.select.i = select i1 %i.cc, ptr %i.cd, ptr %i.by
  br label %.critedge173.i

.critedge173.i:                                   ; preds = %bb.r, %bb.q, %bb.o
  %.5133.i = phi ptr [ %i.cb, %bb.q ], [ %i.by, %bb.o ], [ %spec.select.i, %bb.r ] ; 5 uses
  %.0126.i = phi i1 [ true, %bb.q ], [ false, %bb.o ], [ false, %bb.r ]
  %.5133.i266 = ptrtoaddr ptr %.5133.i to i64
  %i.ce = icmp eq ptr %.5133.i, %1
  br i1 %i.ce, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.critedge173.i
  %i.cf = load i8, ptr %.5133.i, align 1, !tbaa !56, !noalias !120
  %i.cg = add i8 %i.cf, -48
  %i.ch = icmp ult i8 %i.cg, 10
  br i1 %i.ch, label %.lr.ph229.preheader, label %bb.u

.lr.ph229.preheader:                              ; preds = %bb.s
  %i.ci = sub i64 %i.a, %.5133.i266
  %scevgep267 = getelementptr i8, ptr %.5133.i, i64 %i.ci
  br label %.lr.ph229

.lr.ph229:                                        ; preds = %.lr.ph229.preheader, %bb.t
  %.0127.i228 = phi i64 [ %.1.i, %bb.t ], [ 0, %.lr.ph229.preheader ] ; 4 uses
  %.6.i227 = phi ptr [ %i.cq, %bb.t ], [ %.5133.i, %.lr.ph229.preheader ] ; 3 uses
  %i.cj = load i8, ptr %.6.i227, align 1, !tbaa !56, !noalias !120
  %i.ck = add i8 %i.cj, -48                       ; 2 uses
  %i.cl = icmp ult i8 %i.ck, 10
  br i1 %i.cl, label %bb.t, label %.thread

bb.t:                                             ; preds = %.lr.ph229
  %i.cm = icmp slt i64 %.0127.i228, 268435456
  %i.cn = mul nsw i64 %.0127.i228, 10
  %i.co = zext nneg i8 %i.ck to i64
  %i.cp = add nsw i64 %i.cn, %i.co
  %.1.i = select i1 %i.cm, i64 %i.cp, i64 %.0127.i228 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.6.i227, i64 1 ; 2 uses
  %.not169.i = icmp eq ptr %i.cq, %1
  br i1 %.not169.i, label %.thread, label %.lr.ph229, !llvm.loop !3

.thread:                                          ; preds = %.lr.ph229, %bb.t
  %.6.i.lcssa.ph = phi ptr [ %.6.i227, %.lr.ph229 ], [ %scevgep267, %bb.t ]
  %.0127.i.lcssa.ph = phi i64 [ %.0127.i228, %.lr.ph229 ], [ %.1.i, %bb.t ] ; 2 uses
  %i.cr = sub nsw i64 0, %.0127.i.lcssa.ph
  %spec.select174.i = select i1 %.0126.i, i64 %i.cr, i64 %.0127.i.lcssa.ph ; 2 uses
  %i.cs = add nsw i64 %spec.select174.i, %.0134.i
  br label %bb.w

bb.u:                                             ; preds = %.critedge173.i, %bb.s
  %i.ct = and i32 %.sroa.0.0.extract.trunc.i, 4
  %.not170.i.not = icmp eq i32 %i.ct, 0
  br i1 %.not170.i.not, label %bb.z, label %bb.w

bb.v:                                             ; preds = %bb.n, %bb.m
  %i.cu = and i64 %3, 5
  %or.cond175.i.not.not = icmp eq i64 %i.cu, 1
  br i1 %or.cond175.i.not.not, label %bb.z, label %bb.w

bb.w:                                             ; preds = %.thread, %bb.v, %bb.u
  %.3137.i = phi i64 [ %.0134.i, %bb.u ], [ %.0134.i, %bb.v ], [ %i.cs, %.thread ] ; 2 uses
  %.9.i = phi ptr [ %.4132.i, %bb.u ], [ %.4132.i, %bb.v ], [ %.6.i.lcssa.ph, %.thread ] ; 7 uses
  %.5.i = phi i64 [ 0, %bb.u ], [ 0, %bb.v ], [ %spec.select174.i, %.thread ]
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.9.i, ptr %i.cv, align 8, !tbaa !67, !alias.scope !120
  store i8 1, ptr %i.e, align 1, !tbaa !68, !alias.scope !120
  %i.cw = icmp sgt i64 %.0141.i, 19
  br i1 %i.cw, label %.preheader200, label %bb.aa

.preheader200:                                    ; preds = %bb.w, %.critedge10.i
  %.0.i236 = phi ptr [ %i.db, %.critedge10.i ], [ %.0128.i, %bb.w ] ; 2 uses
  %.1142.i235 = phi i64 [ %spec.select177.i, %.critedge10.i ], [ %.0141.i, %bb.w ] ; 2 uses
  %i.cx = load i8, ptr %.0.i236, align 1, !tbaa !56, !noalias !120 ; 2 uses
  %i.cy = icmp eq i8 %i.cx, 48                    ; 2 uses
  %i.cz = icmp eq i8 %i.cx, %.sroa.2.0.extract.trunc.i
  %or.cond176.i = select i1 %i.cy, i1 true, i1 %i.cz
  br i1 %or.cond176.i, label %.critedge10.i, label %.critedge8.i

.critedge10.i:                                    ; preds = %.preheader200
  %i.da = sext i1 %i.cy to i64
  %spec.select177.i = add nsw i64 %.1142.i235, %i.da ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.0.i236, i64 1 ; 2 uses
  %.not171.i = icmp eq ptr %i.db, %1
  br i1 %.not171.i, label %.critedge8.i, label %.preheader200, !llvm.loop !4

.critedge8.i:                                     ; preds = %.preheader200, %.critedge10.i
  %.1142.i.lcssa = phi i64 [ %.1142.i235, %.preheader200 ], [ %spec.select177.i, %.critedge10.i ]
  %i.dc = icmp sgt i64 %.1142.i.lcssa, 19
  br i1 %i.dc, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %.critedge8.i
  store i8 1, ptr %i.f, align 2, !tbaa !69, !alias.scope !120
  %i.dd = getelementptr inbounds nuw i8, ptr %.0128.i, i64 %i.bt
  %.not249 = icmp samesign eq i64 %i.bt, 0
  br i1 %.not249, label %._crit_edge.thread, label %.lr.ph239

.lr.ph239:                                        ; preds = %bb.x, %.lr.ph239
  %.10.i238 = phi ptr [ %i.dj, %.lr.ph239 ], [ %.0128.i, %bb.x ] ; 2 uses
  %.4148.i237 = phi i64 [ %i.di, %.lr.ph239 ], [ 0, %bb.x ]
  %i.de = mul nuw i64 %.4148.i237, 10
  %i.df = load i8, ptr %.10.i238, align 1, !tbaa !56
  %i.dg = sext i8 %i.df to i64
  %i.dh = add i64 %i.de, -48
  %i.di = add i64 %i.dh, %i.dg                    ; 5 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.10.i238, i64 1 ; 3 uses
  %i.dk = icmp ult i64 %i.di, 1000000000000000000
  %i.dl = icmp ne ptr %i.dj, %i.dd
  %i.dm = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %i.dm, label %.lr.ph239, label %._crit_edge, !llvm.loop !5

._crit_edge:                                      ; preds = %.lr.ph239
  %i.dn = icmp ugt i64 %i.di, 999999999999999999
  br i1 %i.dn, label %bb.y, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.x, %._crit_edge
  %.4148.i.lcssa296 = phi i64 [ %i.di, %._crit_edge ], [ 0, %bb.x ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.br
  %.not250 = icmp samesign eq i64 %i.br, 0
  br i1 %.not250, label %._crit_edge246, label %.lr.ph245

.lr.ph245:                                        ; preds = %._crit_edge.thread, %.lr.ph245
  %.11.i243 = phi ptr [ %i.du, %.lr.ph245 ], [ %i.bs, %._crit_edge.thread ] ; 2 uses
  %.5149.i242 = phi i64 [ %i.dt, %.lr.ph245 ], [ %.4148.i.lcssa296, %._crit_edge.thread ]
  %i.dp = mul nuw i64 %.5149.i242, 10
  %i.dq = load i8, ptr %.11.i243, align 1, !tbaa !56
  %i.dr = sext i8 %i.dq to i64
  %i.ds = add i64 %i.dp, -48
  %i.dt = add i64 %i.ds, %i.dr                    ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.11.i243, i64 1 ; 3 uses
  %i.dv = icmp ult i64 %i.dt, 1000000000000000000
  %i.dw = icmp ne ptr %i.du, %i.do
  %i.dx = select i1 %i.dv, i1 %i.dw, i1 false
  br i1 %i.dx, label %.lr.ph245, label %._crit_edge246, !llvm.loop !6

._crit_edge246:                                   ; preds = %.lr.ph245, %._crit_edge.thread
  %.5149.i.lcssa = phi i64 [ %.4148.i.lcssa296, %._crit_edge.thread ], [ %i.dt, %.lr.ph245 ]
  %.11.i.lcssa = phi ptr [ %i.bs, %._crit_edge.thread ], [ %i.du, %.lr.ph245 ]
  %i.dy = ptrtoint ptr %i.bs to i64
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge, %._crit_edge246
  %.11.i.lcssa.sink = phi ptr [ %.11.i.lcssa, %._crit_edge246 ], [ %i.dj, %._crit_edge ]
  %.sink = phi i64 [ %i.dy, %._crit_edge246 ], [ %i.bu, %._crit_edge ]
  %.6150.i = phi i64 [ %.5149.i.lcssa, %._crit_edge246 ], [ %i.di, %._crit_edge ]
  %i.dz = ptrtoint ptr %.11.i.lcssa.sink to i64
  %i.ea = sub i64 %.sink, %i.dz
  %.4138.i = add nsw i64 %i.ea, %.5.i
  br label %bb.aa

bb.z:                                             ; preds = %bb.d, %bb.c, %bb.l, %bb.u, %bb.v
  %i.eb = tail call { ptr, i32 } @_ZN14arrow_vendored10fast_float6detail12parse_infnanIdEENS0_17from_chars_resultEPKcS5_RT_(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #20 ; 2 uses
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  %i.ed = extractvalue { ptr, i32 } %i.eb, 1
  br label %bb.bi

bb.aa:                                            ; preds = %bb.y, %.critedge8.i, %bb.w
  %i.ee = phi i1 [ false, %bb.w ], [ true, %bb.y ], [ false, %.critedge8.i ] ; 2 uses
  %.8152.i = phi i64 [ %.3147.i, %bb.w ], [ %.6150.i, %bb.y ], [ %.3147.i, %.critedge8.i ] ; 15 uses
  %.6140.i = phi i64 [ %.3137.i, %bb.w ], [ %.4138.i, %bb.y ], [ %.3137.i, %.critedge8.i ] ; 16 uses
  store i64 %.6140.i, ptr %5, align 8, !tbaa !70, !alias.scope !120
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %.8152.i, ptr %i.ef, align 8, !tbaa !71, !alias.scope !120
  %i.eg = add i64 %.6140.i, -23
  %i.eh = icmp ult i64 %i.eg, -45
  %or.cond311 = or i1 %i.eh, %i.ee
  br i1 %or.cond311, label %bb.ao, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ei = load volatile float, ptr @_ZZN14arrow_vendored10fast_float6detail17rounds_to_nearestEvE4fmin, align 4, !tbaa !73 ; 2 uses
  %i.ej = fadd float %i.ei, 1.000000e+00
  %i.ek = fsub float 1.000000e+00, %i.ei
  %i.el = fcmp oeq float %i.ej, %i.ek
  br i1 %i.el, label %bb.ac, label %bb.ai

bb.ac:                                            ; preds = %bb.ab
  %.not78 = icmp ugt i64 %.8152.i, 9007199254740992
  br i1 %.not78, label %bb.aq, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.em = uitofp nneg i64 %.8152.i to double      ; 2 uses
  %i.en = icmp slt i64 %.6140.i, 0
  br i1 %i.en, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.eo = sub nsw i64 0, %.6140.i
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr @_ZN14arrow_vendored10fast_floatL20powers_of_ten_doubleE, i64 %i.eo
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !76
  %i.er = fdiv double %i.em, %i.eq
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.es = getelementptr inbounds nuw [8 x i8], ptr @_ZN14arrow_vendored10fast_floatL20powers_of_ten_doubleE, i64 %.6140.i
  %i.et = load double, ptr %i.es, align 8, !tbaa !76
  %i.eu = fmul double %i.et, %i.em
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %storemerge = phi double [ %i.eu, %bb.af ], [ %i.er, %bb.ae ] ; 2 uses
  store double %storemerge, ptr %2, align 8, !tbaa !76
  br i1 %i.h, label %bb.ah, label %bb.bi

bb.ah:                                            ; preds = %bb.ag
  %i.ev = fneg double %storemerge
  store double %i.ev, ptr %2, align 8, !tbaa !76
  br label %bb.bi

bb.ai:                                            ; preds = %bb.ab
  %i.ew = icmp sgt i64 %.6140.i, -1
  br i1 %i.ew, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr @_ZN14arrow_vendored10fast_floatL19max_mantissa_doubleE, i64 %.6140.i
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !65
  %.not77 = icmp ugt i64 %.8152.i, %i.ey
  br i1 %.not77, label %bb.aq, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ez = icmp eq i64 %.8152.i, 0
  br i1 %i.ez, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store double 0.000000e+00, ptr %2, align 8, !tbaa !76
  br label %bb.bi

bb.am:                                            ; preds = %bb.ak
  %i.fa = uitofp i64 %.8152.i to double
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr @_ZN14arrow_vendored10fast_floatL20powers_of_ten_doubleE, i64 %.6140.i
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !76
  %i.fd = fmul double %i.fc, %i.fa                ; 2 uses
  store double %i.fd, ptr %2, align 8, !tbaa !76
  br i1 %i.h, label %bb.an, label %bb.bi

bb.an:                                            ; preds = %bb.am
  %i.fe = fneg double %i.fd
  store double %i.fe, ptr %2, align 8, !tbaa !76
  br label %bb.bi

bb.ao:                                            ; preds = %bb.ai, %bb.aa
  %i.ff = icmp eq i64 %.8152.i, 0
  %i.fg = icmp slt i64 %.6140.i, -342             ; 4 uses
  %or.cond162 = or i1 %i.fg, %i.ff
  br i1 %or.cond162, label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit92, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fh = icmp sgt i64 %.6140.i, 308
  br i1 %i.fh, label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit92, label %bb.aq

bb.aq:                                            ; preds = %bb.ac, %bb.aj, %bb.ap
  %6 = phi i1 [ %i.fg, %bb.ap ], [ false, %bb.aj ], [ false, %bb.ac ] ; 3 uses
  %i.fi = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.8152.i, i1 true) ; 2 uses
  %i.fj = trunc nuw nsw i64 %i.fi to i32
  %i.fk = shl i64 %.8152.i, %i.fi                 ; 2 uses
  %i.fl = trunc nsw i64 %.6140.i to i32           ; 2 uses
  %i.fm = shl nsw i32 %i.fl, 1
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr [8 x i8], ptr @_ZN14arrow_vendored10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.fn ; 2 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 5472
  %i.fq = load i64, ptr %i.fp, align 16, !tbaa !65
  %i.fr = zext i64 %i.fk to i128
  %i.fs = zext i64 %i.fq to i128
  %i.ft = mul nuw i128 %i.fs, %i.fr               ; 2 uses
  %i.fu = trunc i128 %i.ft to i64                 ; 2 uses
  %i.fv = lshr i128 %i.ft, 64
  %i.fw = trunc nuw i128 %i.fv to i64             ; 3 uses
  %i.fx = and i64 %i.fw, 511
  %i.fy = icmp eq i64 %i.fx, 511
  br i1 %i.fy, label %bb.ar, label %_ZN14arrow_vendored10fast_float29compute_product_approximationILi55EEENS0_8value128Elm.exit100

bb.ar:                                            ; preds = %bb.aq
  %i.fz = getelementptr i8, ptr %i.fo, i64 5480
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !65
  %i.gb = tail call i64 @llvm.umulh.i64(i64 %i.fk, i64 %i.ga) ; 2 uses
  %i.gc = add i64 %i.gb, %i.fu                    ; 2 uses
  %i.gd = icmp ugt i64 %i.gb, %i.gc
  %i.ge = zext i1 %i.gd to i64
  %spec.select.i99 = add nuw i64 %i.ge, %i.fw
  br label %_ZN14arrow_vendored10fast_float29compute_product_approximationILi55EEENS0_8value128Elm.exit100

_ZN14arrow_vendored10fast_float29compute_product_approximationILi55EEENS0_8value128Elm.exit100: ; preds = %bb.ar, %bb.aq
  %.pn181 = phi i64 [ %i.gc, %bb.ar ], [ %i.fu, %bb.aq ]
  %spec.select.i99.pn = phi i64 [ %spec.select.i99, %bb.ar ], [ %i.fw, %bb.aq ] ; 3 uses
  %i.gf = lshr i64 %spec.select.i99.pn, 63        ; 2 uses
  %i.gg = trunc nuw nsw i64 %i.gf to i32
  %i.gh = add nuw nsw i64 %i.gf, 9                ; 2 uses
  %i.gi = lshr i64 %spec.select.i99.pn, %i.gh     ; 5 uses
  %i.gj = mul nsw i32 %i.fl, 217706
  %i.gk = ashr i32 %i.gj, 16
  %i.gl = add nsw i32 %i.gk, 1086
  %i.gm = sub nsw i32 %i.gl, %i.fj
  %i.gn = add nsw i32 %i.gm, %i.gg                ; 3 uses
  %i.go = icmp slt i32 %i.gn, 1
  br i1 %i.go, label %bb.as, label %bb.au

bb.as:                                            ; preds = %_ZN14arrow_vendored10fast_float29compute_product_approximationILi55EEENS0_8value128Elm.exit100
  %i.gp = sub nsw i32 1, %i.gn                    ; 2 uses
  %i.gq = icmp samesign ugt i32 %i.gp, 63
  br i1 %i.gq, label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit92, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gr = zext nneg i32 %i.gp to i64
  %i.gs = lshr i64 %i.gi, %i.gr                   ; 2 uses
  %i.gt = and i64 %i.gs, 1
  %i.gu = add nuw nsw i64 %i.gt, %i.gs            ; 2 uses
  %i.gv = lshr i64 %i.gu, 1
  %i.gw = icmp samesign ugt i64 %i.gu, 9007199254740991
  %i.gx = zext i1 %i.gw to i32
  br label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit92

bb.au:                                            ; preds = %_ZN14arrow_vendored10fast_float29compute_product_approximationILi55EEENS0_8value128Elm.exit100
  %i.gy = icmp ult i64 %.pn181, 2
  %i.gz = add nsw i64 %.6140.i, 4
  %i.ha = icmp ult i64 %i.gz, 28
  %or.cond164.not184 = and i1 %i.ha, %i.gy
  %i.hb = and i64 %i.gi, 3
  %i.hc = icmp eq i64 %i.hb, 1
  %or.cond166 = select i1 %or.cond164.not184, i1 %i.hc, i1 false
  %i.hd = shl i64 %i.gi, %i.gh
  %i.he = icmp eq i64 %i.hd, %spec.select.i99.pn
  %or.cond168 = select i1 %or.cond166, i1 %i.he, i1 false
  %i.hf = and i64 %i.gi, 72057594037927934
  %.sroa.0129.0 = select i1 %or.cond168, i64 %i.hf, i64 %i.gi ; 2 uses
  %i.hg = and i64 %.sroa.0129.0, 1
  %i.hh = add nuw nsw i64 %i.hg, %.sroa.0129.0    ; 2 uses
  %i.hi = lshr i64 %i.hh, 1
  %.not21.i82 = icmp samesign ugt i64 %i.hh, 18014398509481983 ; 2 uses
  %i.hj = zext i1 %.not21.i82 to i32
  %.sroa.19135.0 = add nuw nsw i32 %i.gn, %i.hj   ; 2 uses
  %i.hk = and i64 %i.hi, 9218868437227405311
  %.not22.i83 = icmp samesign ugt i32 %.sroa.19135.0, 2046 ; 2 uses
  %.not185 = select i1 %.not22.i83, i1 true, i1 %.not21.i82
  %spec.select = select i1 %.not185, i64 0, i64 %i.hk
  %spec.select176 = select i1 %.not22.i83, i32 2047, i32 %.sroa.19135.0
  br label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit92

_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit92: ; preds = %bb.au, %bb.as, %bb.ap, %bb.ao, %bb.at
  %7 = phi i1 [ %6, %bb.as ], [ %i.fg, %bb.ao ], [ %i.fg, %bb.ap ], [ %6, %bb.at ], [ %6, %bb.au ]
  %.sroa.0129.2 = phi i64 [ 0, %bb.as ], [ 0, %bb.ao ], [ 0, %bb.ap ], [ %i.gv, %bb.at ], [ %spec.select, %bb.au ] ; 3 uses
  %.sroa.19135.1 = phi i32 [ 0, %bb.as ], [ 0, %bb.ao ], [ 2047, %bb.ap ], [ %i.gx, %bb.at ], [ %spec.select176, %bb.au ] ; 3 uses
  br i1 %i.ee, label %bb.av, label %.thread158

bb.av:                                            ; preds = %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit92
  %i.hl = add i64 %.8152.i, 1                     ; 3 uses
  %i.hm = icmp eq i64 %i.hl, 0
  %or.cond169 = or i1 %7, %i.hm
  br i1 %or.cond169, label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hn = icmp sgt i64 %.6140.i, 308
  br i1 %i.hn, label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ho = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hl, i1 true) ; 2 uses
  %i.hp = trunc nuw nsw i64 %i.ho to i32
  %i.hq = shl i64 %i.hl, %i.ho                    ; 2 uses
  %i.hr = trunc nsw i64 %.6140.i to i32           ; 2 uses
  %i.hs = shl nsw i32 %i.hr, 1
  %i.ht = sext i32 %i.hs to i64
  %i.hu = getelementptr [8 x i8], ptr @_ZN14arrow_vendored10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.ht ; 2 uses
  %i.hv = getelementptr i8, ptr %i.hu, i64 5472
  %i.hw = load i64, ptr %i.hv, align 16, !tbaa !65
  %i.hx = zext i64 %i.hq to i128
  %i.hy = zext i64 %i.hw to i128
  %i.hz = mul nuw i128 %i.hy, %i.hx               ; 2 uses
  %i.ia = trunc i128 %i.hz to i64                 ; 2 uses
  %i.ib = lshr i128 %i.hz, 64
  %i.ic = trunc nuw i128 %i.ib to i64             ; 3 uses
  %i.id = and i64 %i.ic, 511
  %i.ie = icmp eq i64 %i.id, 511
  br i1 %i.ie, label %bb.ay, label %_ZN14arrow_vendored10fast_float29compute_product_approximationILi55EEENS0_8value128Elm.exit107

bb.ay:                                            ; preds = %bb.ax
  %i.if = getelementptr i8, ptr %i.hu, i64 5480
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !65
  %i.ih = tail call i64 @llvm.umulh.i64(i64 %i.hq, i64 %i.ig) ; 2 uses
  %i.ii = add i64 %i.ih, %i.ia                    ; 2 uses
  %i.ij = icmp ugt i64 %i.ih, %i.ii
  %i.ik = zext i1 %i.ij to i64
  %spec.select.i106 = add nuw i64 %i.ik, %i.ic
  br label %_ZN14arrow_vendored10fast_float29compute_product_approximationILi55EEENS0_8value128Elm.exit107

_ZN14arrow_vendored10fast_float29compute_product_approximationILi55EEENS0_8value128Elm.exit107: ; preds = %bb.ay, %bb.ax
  %.pn188 = phi i64 [ %i.ii, %bb.ay ], [ %i.ia, %bb.ax ]
  %spec.select.i106.pn = phi i64 [ %spec.select.i106, %bb.ay ], [ %i.ic, %bb.ax ] ; 3 uses
  %i.il = lshr i64 %spec.select.i106.pn, 63       ; 2 uses
  %i.im = trunc nuw nsw i64 %i.il to i32
  %i.in = add nuw nsw i64 %i.il, 9                ; 2 uses
  %i.io = lshr i64 %spec.select.i106.pn, %i.in    ; 5 uses
  %i.ip = mul nsw i32 %i.hr, 217706
  %i.iq = ashr i32 %i.ip, 16
  %i.ir = add nsw i32 %i.iq, 1086
  %i.is = sub nsw i32 %i.ir, %i.hp
  %i.it = add nsw i32 %i.is, %i.im                ; 3 uses
  %i.iu = icmp slt i32 %i.it, 1
  br i1 %i.iu, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %_ZN14arrow_vendored10fast_float29compute_product_approximationILi55EEENS0_8value128Elm.exit107
  %i.iv = sub nsw i32 1, %i.it                    ; 2 uses
  %i.iw = icmp samesign ugt i32 %i.iv, 63
  br i1 %i.iw, label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ix = zext nneg i32 %i.iv to i64
  %i.iy = lshr i64 %i.io, %i.ix                   ; 2 uses
  %i.iz = and i64 %i.iy, 1
  %i.ja = add nuw nsw i64 %i.iz, %i.iy            ; 2 uses
  %i.jb = lshr i64 %i.ja, 1
  %i.jc = icmp samesign ugt i64 %i.ja, 9007199254740991
  %i.jd = zext i1 %i.jc to i32
  br label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit

bb.bb:                                            ; preds = %_ZN14arrow_vendored10fast_float29compute_product_approximationILi55EEENS0_8value128Elm.exit107
  %i.je = icmp ult i64 %.pn188, 2
  %i.jf = add nsw i64 %.6140.i, 4
  %i.jg = icmp ult i64 %i.jf, 28
  %or.cond171.not191 = and i1 %i.jg, %i.je
  %i.jh = and i64 %i.io, 3
  %i.ji = icmp eq i64 %i.jh, 1
  %or.cond173 = select i1 %or.cond171.not191, i1 %i.ji, i1 false
  %i.jj = shl i64 %i.io, %i.in
  %i.jk = icmp eq i64 %i.jj, %spec.select.i106.pn
  %or.cond175 = select i1 %or.cond173, i1 %i.jk, i1 false
  %i.jl = and i64 %i.io, 72057594037927934
  %.sroa.0121.0 = select i1 %or.cond175, i64 %i.jl, i64 %i.io ; 2 uses
  %i.jm = and i64 %.sroa.0121.0, 1
  %i.jn = add nuw nsw i64 %i.jm, %.sroa.0121.0    ; 2 uses
  %i.jo = lshr i64 %i.jn, 1
  %.not21.i = icmp samesign ugt i64 %i.jn, 18014398509481983 ; 2 uses
  %i.jp = zext i1 %.not21.i to i32
  %.sroa.19.0 = add nuw nsw i32 %i.it, %i.jp      ; 2 uses
  %i.jq = and i64 %i.jo, 9218868437227405311
  %.not22.i = icmp samesign ugt i32 %.sroa.19.0, 2046 ; 2 uses
  %.not192 = select i1 %.not22.i, i1 true, i1 %.not21.i
  %spec.select177 = select i1 %.not192, i64 0, i64 %i.jq
  %spec.select178 = select i1 %.not22.i, i32 2047, i32 %.sroa.19.0
  br label %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit

_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit: ; preds = %bb.bb, %bb.az, %bb.aw, %bb.av, %bb.ba
  %.sroa.0121.2 = phi i64 [ 0, %bb.az ], [ 0, %bb.av ], [ 0, %bb.aw ], [ %i.jb, %bb.ba ], [ %spec.select177, %bb.bb ]
  %.sroa.19.1 = phi i32 [ 0, %bb.az ], [ 0, %bb.av ], [ 2047, %bb.aw ], [ %i.jd, %bb.ba ], [ %spec.select178, %bb.bb ]
  %.not111 = icmp ne i64 %.sroa.0129.2, %.sroa.0121.2
  %i.jr = icmp ne i32 %.sroa.19135.1, %.sroa.19.1
  %i.js = select i1 %.not111, i1 true, i1 %i.jr
  br i1 %i.js, label %bb.bc, label %.thread158

bb.bc:                                            ; preds = %_ZN14arrow_vendored10fast_float13compute_floatINS0_13binary_formatIdEEEENS0_17adjusted_mantissaElm.exit
  %i.jt = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.8152.i, i1 true) ; 2 uses
  %i.ju = trunc nuw nsw i64 %i.jt to i32
  %i.jv = shl i64 %.8152.i, %i.jt                 ; 2 uses
  %i.jw = trunc i64 %.6140.i to i32               ; 4 uses
  %i.jx = shl i32 %i.jw, 1                        ; 2 uses
  %i.jy = add i32 %i.jx, 684
  %i.jz = sext i32 %i.jy to i64
  %i.ka = getelementptr inbounds [8 x i8], ptr @_ZN14arrow_vendored10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.jz
  %i.kb = load i64, ptr %i.ka, align 16, !tbaa !65
  %i.kc = zext i64 %i.jv to i128
  %i.kd = zext i64 %i.kb to i128
  %i.ke = mul nuw i128 %i.kd, %i.kc               ; 2 uses
  %i.kf = lshr i128 %i.ke, 64
  %i.kg = trunc nuw i128 %i.kf to i64             ; 3 uses
  %i.kh = and i64 %i.kg, 511
  %i.ki = icmp eq i64 %i.kh, 511
  br i1 %i.ki, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.kj = trunc i128 %i.ke to i64
  %i.kk = add i32 %i.jx, 685
  %i.kl = sext i32 %i.kk to i64
  %i.km = getelementptr inbounds [8 x i8], ptr @_ZN14arrow_vendored10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.kl
  %i.kn = load i64, ptr %i.km, align 8, !tbaa !65
  %i.ko = tail call i64 @llvm.umulh.i64(i64 %i.jv, i64 %i.kn)
  %i.kp = xor i64 %i.ko, -1
  %i.kq = icmp ugt i64 %i.kj, %i.kp
  %i.kr = zext i1 %i.kq to i64
  %spec.select.i93 = add nuw i64 %i.kr, %i.kg
  br label %bb.be

bb.be:                                            ; preds = %bb.bc, %bb.bd
  %spec.select.i93.pn = phi i64 [ %spec.select.i93, %bb.bd ], [ %i.kg, %bb.bc ] ; 2 uses
  %i.ks = lshr i64 %spec.select.i93.pn, 63        ; 2 uses
  %i.kt = trunc nuw nsw i64 %i.ks to i32
  %i.ku = xor i64 %i.ks, 1
  %i.kv = shl i64 %spec.select.i93.pn, %i.ku      ; 2 uses
  %i.kw = mul nsw i32 %i.jw, 217706
  %i.kx = ashr i32 %i.kw, 16
  %reass.sub.neg = sub nsw i32 %i.kt, %i.ju
  %i.ky = add nsw i32 %reass.sub.neg, %i.kx       ; 3 uses
  %i.kz = add nsw i32 %i.ky, -31693
  %i.la = icmp slt i32 %i.ky, 31693
  br i1 %i.la, label %bb.bf, label %.thread158

bb.bf:                                            ; preds = %bb.be
  %i.lb = icmp ugt i64 %.8152.i, 9999
  br i1 %i.lb, label %.lr.ph, label %.preheader18

.preheader18:                                     ; preds = %.lr.ph, %bb.bf
  %.011.i.lcssa = phi i64 [ %.8152.i, %bb.bf ], [ %i.ld, %.lr.ph ] ; 3 uses
  %.0.i.lcssa = phi i32 [ %i.jw, %bb.bf ], [ %i.le, %.lr.ph ] ; 2 uses
  %i.lc = icmp samesign ugt i64 %.011.i.lcssa, 99
  br i1 %i.lc, label %.lr.ph24, label %.preheader

.lr.ph:                                           ; preds = %bb.bf, %.lr.ph
  %.0.i20 = phi i32 [ %i.le, %.lr.ph ], [ %i.jw, %bb.bf ]
  %.011.i19 = phi i64 [ %i.ld, %.lr.ph ], [ %.8152.i, %bb.bf ] ; 2 uses
  %i.ld = udiv i64 %.011.i19, 10000               ; 2 uses
  %i.le = add nsw i32 %.0.i20, 4                  ; 2 uses
  %i.lf = icmp ugt i64 %.011.i19, 99999999
  br i1 %i.lf, label %.lr.ph, label %.preheader18, !llvm.loop !7

.preheader:                                       ; preds = %.lr.ph24, %.preheader18
  %.112.i.lcssa = phi i64 [ %.011.i.lcssa, %.preheader18 ], [ %i.lh, %.lr.ph24 ] ; 2 uses
  %.1.i.lcssa = phi i32 [ %.0.i.lcssa, %.preheader18 ], [ %i.li, %.lr.ph24 ] ; 2 uses
  %i.lg = icmp samesign ugt i64 %.112.i.lcssa, 9
  br i1 %i.lg, label %.lr.ph29, label %_ZN14arrow_vendored10fast_float19scientific_exponentERNS0_20parsed_number_stringE.exit

.lr.ph24:                                         ; preds = %.preheader18, %.lr.ph24
  %.1.i23 = phi i32 [ %i.li, %.lr.ph24 ], [ %.0.i.lcssa, %.preheader18 ]
  %.112.i22 = phi i64 [ %i.lh, %.lr.ph24 ], [ %.011.i.lcssa, %.preheader18 ] ; 2 uses
  %i.lh = udiv i64 %.112.i22, 100                 ; 2 uses
  %i.li = add nsw i32 %.1.i23, 2                  ; 2 uses
  %i.lj = icmp samesign ugt i64 %.112.i22, 9999
  br i1 %i.lj, label %.lr.ph24, label %.preheader, !llvm.loop !8

.lr.ph29:                                         ; preds = %.preheader, %.lr.ph29
  %.2.i28 = phi i32 [ %i.ll, %.lr.ph29 ], [ %.1.i.lcssa, %.preheader ]
  %.213.i27 = phi i64 [ %i.lk, %.lr.ph29 ], [ %.112.i.lcssa, %.preheader ] ; 2 uses
  %i.lk = udiv i64 %.213.i27, 10
  %i.ll = add nsw i32 %.2.i28, 1                  ; 2 uses
  %i.lm = icmp samesign ugt i64 %.213.i27, 99
  br i1 %i.lm, label %.lr.ph29, label %_ZN14arrow_vendored10fast_float19scientific_exponentERNS0_20parsed_number_stringE.exit, !llvm.loop !9

_ZN14arrow_vendored10fast_float19scientific_exponentERNS0_20parsed_number_stringE.exit: ; preds = %.lr.ph29, %.preheader
  %.2.i.lcssa = phi i32 [ %.1.i.lcssa, %.preheader ], [ %i.ll, %.lr.ph29 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i64 0, ptr %i.b, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %4, i8 0, i64 504, i1 false)
  call void @_ZN14arrow_vendored10fast_float14parse_mantissaERNS0_6bigintERNS0_20parsed_number_stringEmRm(ptr noundef nonnull align 8 dereferenceable(504) %4, ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef 769, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #20
  %i.ln = add nsw i32 %.2.i.lcssa, 1
  %i.lo = load i64, ptr %i.b, align 8, !tbaa !65
  %i.lp = trunc i64 %i.lo to i32
  %i.lq = sub i32 %i.ln, %i.lp                    ; 3 uses
  %i.lr = icmp sgt i32 %i.lq, -1
  br i1 %i.lr, label %bb.bg, label %bb.bh

end_hunk_1
