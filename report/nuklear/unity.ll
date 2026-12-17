Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuklear/original/unity?download=true
inline.NumInlined: 1904
inline.NumDeleted: 211
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 145
begin_hunk_0_@stbtt__run_charstring:bb.a

bb.aw:                                            ; preds = %bb.av
  %i.fd = load i32, ptr %i.aj, align 4, !tbaa !664
  %.not20.i.i.i287 = icmp eq i32 %i.fd, 0
  br i1 %.not20.i.i.i287, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw, %bb.av
  store i32 %i.fb, ptr %i.ak, align 4, !tbaa !665
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.fe = load i32, ptr %i.al, align 8, !tbaa !666
  %i.ff = icmp sgt i32 %i.fe, %i.ex
  br i1 %i.ff, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fg = load i32, ptr %i.aj, align 4, !tbaa !664
  %.not21.i.i.i288 = icmp eq i32 %i.fg, 0
  br i1 %.not21.i.i.i288, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az, %bb.ay
  store i32 %i.ex, ptr %i.al, align 8, !tbaa !666
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.fh = load i32, ptr %i.am, align 8, !tbaa !667
  %i.fi = icmp sgt i32 %i.fh, %i.fb
  br i1 %i.fi, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fj = load i32, ptr %i.aj, align 4, !tbaa !664
  %.not22.i.i.i289 = icmp eq i32 %i.fj, 0
  br i1 %.not22.i.i.i289, label %bb.bd, label %stbtt__track_vertex.exit.i.i290

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  store i32 %i.fb, ptr %i.am, align 8, !tbaa !667
  br label %stbtt__track_vertex.exit.i.i290

stbtt__track_vertex.exit.i.i290:                  ; preds = %bb.bd, %bb.bc
  store i32 1, ptr %i.aj, align 4, !tbaa !664
  %.pre.i292 = load i32, ptr %.phi.trans.insert.i309, align 8, !tbaa !280
  br label %stbtt__csctx_rline_to.exit293

bb.be:                                            ; preds = %bb.ar
  %i.fk = load ptr, ptr %i.an, align 8, !tbaa !281
  %i.fl = load i32, ptr %.phi.trans.insert.i309, align 8, !tbaa !280 ; 2 uses
  %i.fm = sext i32 %i.fl to i64
  %i.fn = getelementptr inbounds [14 x i8], ptr %i.fk, i64 %i.fm ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 12
  store i8 2, ptr %i.fo, align 2, !tbaa !273
  %i.fp = trunc <2 x i32> %i.eu to <2 x i16>
  store <2 x i16> %i.fp, ptr %i.fn, align 2, !tbaa !106
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 4
  store i64 0, ptr %i.fq, align 2
  br label %stbtt__csctx_rline_to.exit293

stbtt__csctx_rline_to.exit293:                    ; preds = %stbtt__track_vertex.exit.i.i290, %bb.be
  %i.fr = phi i32 [ %.pre.i292, %stbtt__track_vertex.exit.i.i290 ], [ %i.fl, %bb.be ]
  %i.fs = add nsw i32 %i.fr, 1
  store i32 %i.fs, ptr %.phi.trans.insert.i309, align 8, !tbaa !280
  %i.ft = add nsw i32 %.2251, 1
  br label %bb.ab

bb.bf:                                            ; preds = %stbtt__buf_get8.exit
  %i.fu = icmp slt i32 %.0253366, 4
  br i1 %i.fu, label %.critedge, label %bb.bl

bb.bg:                                            ; preds = %stbtt__buf_get8.exit
  %i.fv = icmp slt i32 %.0253366, 4
  br i1 %i.fv, label %.critedge, label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bo
  %.3252 = phi i32 [ %i.hd, %bb.bo ], [ 0, %bb.bg ] ; 4 uses
  %i.fw = add nsw i32 %.3252, 3                   ; 2 uses
  %.not271 = icmp slt i32 %i.fw, %.0253366
  br i1 %.not271, label %bb.bi, label %.thread

bb.bi:                                            ; preds = %bb.bh
  %i.fx = sext i32 %.3252 to i64
  %i.fy = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.fx ; 4 uses
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !54
  %i.ga = getelementptr i8, ptr %i.fy, i64 4
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !54
  %i.gc = getelementptr i8, ptr %i.fy, i64 8
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !54
  %i.ge = sext i32 %i.fw to i64
  %i.gf = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ge
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !54
  %i.gh = sub nsw i32 %.0253366, %.3252
  %i.gi = icmp eq i32 %i.gh, 5
  br i1 %i.gi, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.gj = getelementptr i8, ptr %i.fy, i64 16
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !54
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj
  %i.gl = phi float [ %i.gk, %bb.bj ], [ 0.000000e+00, %bb.bi ]
  tail call fastcc void @stbtt__csctx_rccurve_to(ptr noundef %2, float noundef 0.000000e+00, float noundef %i.fz, float noundef %i.gb, float noundef %i.gd, float noundef %i.gg, float noundef %i.gl)
  %i.gm = add nsw i32 %.3252, 4
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bf, %bb.bk
  %.4 = phi i32 [ 0, %bb.bf ], [ %i.gm, %bb.bk ]  ; 4 uses
  %i.gn = add nsw i32 %.4, 3                      ; 2 uses
  %.not270 = icmp slt i32 %i.gn, %.0253366
  br i1 %.not270, label %bb.bm, label %.thread

bb.bm:                                            ; preds = %bb.bl
  %i.go = sext i32 %.4 to i64
  %i.gp = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.go ; 4 uses
  %i.gq = load float, ptr %i.gp, align 4, !tbaa !54
  %i.gr = getelementptr i8, ptr %i.gp, i64 4
  %i.gs = load float, ptr %i.gr, align 4, !tbaa !54
  %i.gt = getelementptr i8, ptr %i.gp, i64 8
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !54
  %i.gv = sub nsw i32 %.0253366, %.4
  %i.gw = icmp eq i32 %i.gv, 5
  br i1 %i.gw, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.gx = getelementptr i8, ptr %i.gp, i64 16
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !54
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bn
  %i.gz = phi float [ %i.gy, %bb.bn ], [ 0.000000e+00, %bb.bm ]
  %i.ha = sext i32 %i.gn to i64
  %i.hb = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ha
  %i.hc = load float, ptr %i.hb, align 4, !tbaa !54
  tail call fastcc void @stbtt__csctx_rccurve_to(ptr noundef %2, float noundef %i.gq, float noundef 0.000000e+00, float noundef %i.gs, float noundef %i.gu, float noundef %i.gz, float noundef %i.hc)
  %i.hd = add nsw i32 %.4, 4
  br label %bb.bh

bb.bp:                                            ; preds = %stbtt__buf_get8.exit
  %i.he = icmp slt i32 %.0253366, 6
  br i1 %i.he, label %.critedge, label %.preheader349.preheader

.preheader349.preheader:                          ; preds = %bb.bp
  %i.hf = zext nneg i32 %.0253366 to i64
  br label %.preheader349

.preheader349:                                    ; preds = %.preheader349.preheader, %.preheader349
  %indvars.iv426 = phi i64 [ 0, %.preheader349.preheader ], [ %indvars.iv.next427, %.preheader349 ] ; 3 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv426 ; 6 uses
  %i.hh = load float, ptr %i.hg, align 8, !tbaa !54
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hg, i64 4
  %i.hj = load float, ptr %i.hi, align 4, !tbaa !54
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hl = load float, ptr %i.hk, align 8, !tbaa !54
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hg, i64 12
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !54
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  %i.hp = load float, ptr %i.ho, align 8, !tbaa !54
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hg, i64 20
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !54
  tail call fastcc void @stbtt__csctx_rccurve_to(ptr noundef %2, float noundef %i.hh, float noundef %i.hj, float noundef %i.hl, float noundef %i.hn, float noundef %i.hp, float noundef %i.hr)
  %indvars.iv.next427 = add nuw nsw i64 %indvars.iv426, 6
  %i.hs = add nuw nsw i64 %indvars.iv426, 11
  %i.ht = icmp samesign ult i64 %i.hs, %i.hf
  br i1 %i.ht, label %.preheader349, label %.thread, !llvm.loop !1232

bb.bq:                                            ; preds = %stbtt__buf_get8.exit
  %i.hu = icmp slt i32 %.0253366, 8
  br i1 %i.hu, label %.critedge, label %.lr.ph360.preheader

.lr.ph360.preheader:                              ; preds = %bb.bq
  %i.hv = add nsw i32 %.0253366, -2
  %i.hw = zext nneg i32 %i.hv to i64
  br label %.lr.ph360

.lr.ph360:                                        ; preds = %.lr.ph360.preheader, %.lr.ph360
  %indvars.iv423 = phi i64 [ 0, %.lr.ph360.preheader ], [ %indvars.iv.next424, %.lr.ph360 ] ; 3 uses
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv423 ; 6 uses
  %i.hy = load float, ptr %i.hx, align 8, !tbaa !54
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hx, i64 4
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !54
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %i.ic = load float, ptr %i.ib, align 8, !tbaa !54
  %i.id = getelementptr inbounds nuw i8, ptr %i.hx, i64 12
  %i.ie = load float, ptr %i.id, align 4, !tbaa !54
  %i.if = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %i.ig = load float, ptr %i.if, align 8, !tbaa !54
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hx, i64 20
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !54
  tail call fastcc void @stbtt__csctx_rccurve_to(ptr noundef %2, float noundef %i.hy, float noundef %i.ia, float noundef %i.ic, float noundef %i.ie, float noundef %i.ig, float noundef %i.ii)
  %indvars.iv.next424 = add nuw nsw i64 %indvars.iv423, 6 ; 3 uses
  %i.ij = add nuw nsw i64 %indvars.iv423, 11
  %i.ik = icmp samesign ult i64 %i.ij, %i.hw
  br i1 %i.ik, label %.lr.ph360, label %._crit_edge361, !llvm.loop !1233

._crit_edge361:                                   ; preds = %.lr.ph360
  %i.il = trunc nuw nsw i64 %indvars.iv.next424 to i32
  %i.im = or disjoint i32 %i.il, 1
  %.not269 = icmp slt i32 %i.im, %.0253366
  br i1 %.not269, label %bb.br, label %.critedge

bb.br:                                            ; preds = %._crit_edge361
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next424
  %i.io = load <2 x float>, ptr %i.in, align 8, !tbaa !54
  %i.ip = load <2 x float>, ptr %i.ag, align 8, !tbaa !54
  %i.iq = fadd <2 x float> %i.io, %i.ip           ; 2 uses
  store <2 x float> %i.iq, ptr %i.ag, align 8, !tbaa !54
  %i.ir = fptosi <2 x float> %i.iq to <2 x i32>   ; 3 uses
  %i.is = load i32, ptr %2, align 8, !tbaa !662
  %.not.i.i294 = icmp eq i32 %i.is, 0
  br i1 %.not.i.i294, label %bb.ce, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.it = load i32, ptr %i.ai, align 4, !tbaa !663
  %i.iu = extractelement <2 x i32> %i.ir, i64 0   ; 4 uses
  %i.iv = icmp slt i32 %i.it, %i.iu
  br i1 %i.iv, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.iw = load i32, ptr %i.aj, align 4, !tbaa !664
  %.not.i.i.i295 = icmp eq i32 %i.iw, 0
  br i1 %.not.i.i.i295, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  store i32 %i.iu, ptr %i.ai, align 4, !tbaa !663
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.ix = load i32, ptr %i.ak, align 4, !tbaa !665
  %i.iy = extractelement <2 x i32> %i.ir, i64 1   ; 4 uses
  %i.iz = icmp slt i32 %i.ix, %i.iy
  br i1 %i.iz, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ja = load i32, ptr %i.aj, align 4, !tbaa !664
  %.not20.i.i.i296 = icmp eq i32 %i.ja, 0
  br i1 %.not20.i.i.i296, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  store i32 %i.iy, ptr %i.ak, align 4, !tbaa !665
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.jb = load i32, ptr %i.al, align 8, !tbaa !666
  %i.jc = icmp sgt i32 %i.jb, %i.iu
  br i1 %i.jc, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.jd = load i32, ptr %i.aj, align 4, !tbaa !664
  %.not21.i.i.i297 = icmp eq i32 %i.jd, 0
  br i1 %.not21.i.i.i297, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz, %bb.by
  store i32 %i.iu, ptr %i.al, align 8, !tbaa !666
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.je = load i32, ptr %i.am, align 8, !tbaa !667
  %i.jf = icmp sgt i32 %i.je, %i.iy
  br i1 %i.jf, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.jg = load i32, ptr %i.aj, align 4, !tbaa !664
  %.not22.i.i.i298 = icmp eq i32 %i.jg, 0
  br i1 %.not22.i.i.i298, label %bb.cd, label %stbtt__track_vertex.exit.i.i299

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  store i32 %i.iy, ptr %i.am, align 8, !tbaa !667
  br label %stbtt__track_vertex.exit.i.i299

stbtt__track_vertex.exit.i.i299:                  ; preds = %bb.cd, %bb.cc
  store i32 1, ptr %i.aj, align 4, !tbaa !664
  %.pre.i301 = load i32, ptr %.phi.trans.insert.i309, align 8, !tbaa !280
  br label %stbtt__csctx_rline_to.exit302

bb.ce:                                            ; preds = %bb.br
  %i.jh = load ptr, ptr %i.an, align 8, !tbaa !281
  %i.ji = load i32, ptr %.phi.trans.insert.i309, align 8, !tbaa !280 ; 2 uses
  %i.jj = sext i32 %i.ji to i64
  %i.jk = getelementptr inbounds [14 x i8], ptr %i.jh, i64 %i.jj ; 3 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 12
  store i8 2, ptr %i.jl, align 2, !tbaa !273
  %i.jm = trunc <2 x i32> %i.ir to <2 x i16>
  store <2 x i16> %i.jm, ptr %i.jk, align 2, !tbaa !106
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jk, i64 4
  store i64 0, ptr %i.jn, align 2
  br label %stbtt__csctx_rline_to.exit302

stbtt__csctx_rline_to.exit302:                    ; preds = %stbtt__track_vertex.exit.i.i299, %bb.ce
  %i.jo = phi i32 [ %.pre.i301, %stbtt__track_vertex.exit.i.i299 ], [ %i.ji, %bb.ce ]
  %i.jp = add nsw i32 %i.jo, 1
  store i32 %i.jp, ptr %.phi.trans.insert.i309, align 8, !tbaa !280
  br label %.thread

bb.cf:                                            ; preds = %stbtt__buf_get8.exit
  %i.jq = icmp slt i32 %.0253366, 8
  br i1 %i.jq, label %.critedge, label %.lr.ph357.preheader

.lr.ph357.preheader:                              ; preds = %bb.cf
  %i.jr = add nsw i32 %.0253366, -6
  %i.js = zext nneg i32 %i.jr to i64
  %i.jt = load <2 x float>, ptr %i.ag, align 8, !tbaa !54
  %.pre446 = load i32, ptr %2, align 8, !tbaa !662
  br label %.lr.ph357

.lr.ph357:                                        ; preds = %.lr.ph357.preheader, %stbtt__csctx_rline_to.exit311
  %i.ju = phi i32 [ %.pre446, %.lr.ph357.preheader ], [ %i.kw, %stbtt__csctx_rline_to.exit311 ] ; 2 uses
  %indvars.iv420 = phi i64 [ 0, %.lr.ph357.preheader ], [ %indvars.iv.next421, %stbtt__csctx_rline_to.exit311 ] ; 2 uses
  %i.jv = phi <2 x float> [ %i.jt, %.lr.ph357.preheader ], [ %i.ky, %stbtt__csctx_rline_to.exit311 ]
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv420
  %i.jx = load <2 x float>, ptr %i.jw, align 8, !tbaa !54
  %i.jy = fadd <2 x float> %i.jx, %i.jv           ; 3 uses
  store <2 x float> %i.jy, ptr %i.ag, align 8, !tbaa !54
  %i.jz = fptosi <2 x float> %i.jy to <2 x i32>   ; 3 uses
  %.not.i.i303 = icmp eq i32 %i.ju, 0
  br i1 %.not.i.i303, label %bb.cs, label %bb.cg

bb.cg:                                            ; preds = %.lr.ph357
  %i.ka = load i32, ptr %i.ai, align 4, !tbaa !663
  %i.kb = extractelement <2 x i32> %i.jz, i64 0   ; 4 uses
  %i.kc = icmp slt i32 %i.ka, %i.kb
  br i1 %i.kc, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.kd = load i32, ptr %i.aj, align 4, !tbaa !664
  %.not.i.i.i304 = icmp eq i32 %i.kd, 0
  br i1 %.not.i.i.i304, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  store i32 %i.kb, ptr %i.ai, align 4, !tbaa !663
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.ke = load i32, ptr %i.ak, align 4, !tbaa !665
  %i.kf = extractelement <2 x i32> %i.jz, i64 1   ; 4 uses
  %i.kg = icmp slt i32 %i.ke, %i.kf
  br i1 %i.kg, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.kh = load i32, ptr %i.aj, align 4, !tbaa !664
  %.not20.i.i.i305 = icmp eq i32 %i.kh, 0
  br i1 %.not20.i.i.i305, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  store i32 %i.kf, ptr %i.ak, align 4, !tbaa !665
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.ki = load i32, ptr %i.al, align 8, !tbaa !666
  %i.kj = icmp sgt i32 %i.ki, %i.kb
  br i1 %i.kj, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.kk = load i32, ptr %i.aj, align 4, !tbaa !664
  %.not21.i.i.i306 = icmp eq i32 %i.kk, 0
  br i1 %.not21.i.i.i306, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn, %bb.cm
  store i32 %i.kb, ptr %i.al, align 8, !tbaa !666
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.kl = load i32, ptr %i.am, align 8, !tbaa !667
  %i.km = icmp sgt i32 %i.kl, %i.kf
  br i1 %i.km, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.kn = load i32, ptr %i.aj, align 4, !tbaa !664
  %.not22.i.i.i307 = icmp eq i32 %i.kn, 0
  br i1 %.not22.i.i.i307, label %bb.cr, label %stbtt__track_vertex.exit.i.i308

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  store i32 %i.kf, ptr %i.am, align 8, !tbaa !667
  br label %stbtt__track_vertex.exit.i.i308

stbtt__track_vertex.exit.i.i308:                  ; preds = %bb.cr, %bb.cq
  store i32 1, ptr %i.aj, align 4, !tbaa !664
  %.pre.i310 = load i32, ptr %.phi.trans.insert.i309, align 8, !tbaa !280
  br label %stbtt__csctx_rline_to.exit311

bb.cs:                                            ; preds = %.lr.ph357
  %i.ko = load ptr, ptr %i.an, align 8, !tbaa !281
  %i.kp = load i32, ptr %.phi.trans.insert.i309, align 8, !tbaa !280 ; 2 uses
  %i.kq = sext i32 %i.kp to i64
  %i.kr = getelementptr inbounds [14 x i8], ptr %i.ko, i64 %i.kq ; 3 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 12
  store i8 2, ptr %i.ks, align 2, !tbaa !273
  %i.kt = trunc <2 x i32> %i.jz to <2 x i16>
  store <2 x i16> %i.kt, ptr %i.kr, align 2, !tbaa !106
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kr, i64 4
  store i64 0, ptr %i.ku, align 2
  %i.kv = load <2 x float>, ptr %i.ag, align 8, !tbaa !54
  %.pre445 = load i32, ptr %2, align 8, !tbaa !662
  br label %stbtt__csctx_rline_to.exit311

stbtt__csctx_rline_to.exit311:                    ; preds = %stbtt__track_vertex.exit.i.i308, %bb.cs
  %i.kw = phi i32 [ %i.ju, %stbtt__track_vertex.exit.i.i308 ], [ %.pre445, %bb.cs ]
  %i.kx = phi i32 [ %.pre.i310, %stbtt__track_vertex.exit.i.i308 ], [ %i.kp, %bb.cs ]
  %i.ky = phi <2 x float> [ %i.jy, %stbtt__track_vertex.exit.i.i308 ], [ %i.kv, %bb.cs ]
  %i.kz = add nsw i32 %i.kx, 1
  store i32 %i.kz, ptr %.phi.trans.insert.i309, align 8, !tbaa !280
  %indvars.iv.next421 = add nuw nsw i64 %indvars.iv420, 2 ; 4 uses
  %i.la = or disjoint i64 %indvars.iv.next421, 1
  %i.lb = icmp samesign ult i64 %i.la, %i.js
  br i1 %i.lb, label %.lr.ph357, label %._crit_edge, !llvm.loop !1234

._crit_edge:                                      ; preds = %stbtt__csctx_rline_to.exit311
  %i.lc = trunc nuw nsw i64 %indvars.iv.next421 to i32
  %i.ld = add nuw nsw i32 %i.lc, 5                ; 2 uses
  %.not268 = icmp slt i32 %i.ld, %.0253366
  br i1 %.not268, label %bb.ct, label %.critedge

bb.ct:                                            ; preds = %._crit_edge
  %i.le = add nuw i32 %.0253366, 2147483640
  %i.lf = and i32 %i.le, 2147483646
  %narrow = add nuw i32 %i.lf, 3
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next421 ; 4 uses
  %i.lh = load float, ptr %i.lg, align 8, !tbaa !54
  %i.li = zext nneg i32 %narrow to i64
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.li
  %i.lk = load float, ptr %i.lj, align 4, !tbaa !54
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  %i.lm = load float, ptr %i.ll, align 8, !tbaa !54
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lg, i64 12
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !54
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lg, i64 16
  %i.lq = load float, ptr %i.lp, align 8, !tbaa !54
  %i.lr = zext nneg i32 %i.ld to i64
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.lr
  %i.lt = load float, ptr %i.ls, align 4, !tbaa !54
  tail call fastcc void @stbtt__csctx_rccurve_to(ptr noundef %2, float noundef %i.lh, float noundef %i.lk, float noundef %i.lm, float noundef %i.lo, float noundef %i.lq, float noundef %i.lt)
  br label %.thread

bb.cu:                                            ; preds = %stbtt__buf_get8.exit, %stbtt__buf_get8.exit
  %i.lu = icmp slt i32 %.0253366, 4
  br i1 %i.lu, label %.critedge, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %.8 = and i32 %.0253366, 1
  %i.lv = add nuw nsw i32 %.8, 3
  %i.lw = icmp samesign ult i32 %i.lv, %.0253366
  br i1 %i.lw, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.cv
  %.not267 = trunc i32 %.0253366 to i1            ; 6 uses
  %i.lx = load float, ptr %i.a, align 16
  %.0242 = select i1 %.not267, float %i.lx, float 0.000000e+00 ; 2 uses
  %i.ly = icmp eq i8 %i.au, 27
  %.not267.mask478 = and i32 %.0253366, 1
  %i.lz = zext nneg i32 %.not267.mask478 to i64   ; 6 uses
  %i.ma = zext nneg i32 %.0253366 to i64          ; 3 uses
  %.val479 = load float, ptr %i.o, align 4        ; 3 uses
  %.val480 = load float, ptr %i.a, align 16
  %i.mb = select i1 %.not267, float %.val479, float %.val480 ; 2 uses
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.lz
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 12
  %i.me = load float, ptr %i.md, align 4, !tbaa !54 ; 2 uses
  %i.mf = add nuw nsw i64 %i.lz, 7
  %i.mg = icmp samesign ult i64 %i.mf, %i.ma      ; 2 uses
  br i1 %i.ly, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %.sroa.gep.sroa.gep433.val = load float, ptr %.sroa.gep.sroa.gep433, align 8 ; 2 uses
  %i.mh = select i1 %.not267, float %.sroa.gep.sroa.gep433.val, float %.val479
  %.sroa.gep.sroa.gep.val = load float, ptr %.sroa.gep.sroa.gep, align 4
  %i.mi = select i1 %.not267, float %.sroa.gep.sroa.gep.val, float %.sroa.gep.sroa.gep433.val
  tail call fastcc void @stbtt__csctx_rccurve_to(ptr noundef %2, float noundef %.0242, float noundef %i.mb, float noundef %i.mh, float noundef %i.mi, float noundef 0.000000e+00, float noundef %i.me)
  br i1 %i.mg, label %.lr.ph.split.peel.next, label %.thread

.lr.ph.split.peel.next:                           ; preds = %.lr.ph.split.preheader
  %indvars.iv.next.peel = add nuw nsw i64 %i.lz, 7
  %indvars.iv.next407.peel = or disjoint i64 %i.lz, 4
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %.sroa.gep436.sroa.gep439.val = load float, ptr %.sroa.gep436.sroa.gep439, align 8 ; 2 uses
  %i.mj = select i1 %.not267, float %.sroa.gep436.sroa.gep439.val, float %.val479
  %.sroa.gep436.sroa.gep.val = load float, ptr %.sroa.gep436.sroa.gep, align 4
  %i.mk = select i1 %.not267, float %.sroa.gep436.sroa.gep.val, float %.sroa.gep436.sroa.gep439.val
  tail call fastcc void @stbtt__csctx_rccurve_to(ptr noundef %2, float noundef %i.mb, float noundef %.0242, float noundef %i.mj, float noundef %i.mk, float noundef %i.me, float noundef 0.000000e+00)
  br i1 %i.mg, label %.lr.ph.split.us.peel.next, label %.thread

.lr.ph.split.us.peel.next:                        ; preds = %.lr.ph.split.us.preheader
  %indvars.iv.next413.peel = add nuw nsw i64 %i.lz, 7
  %indvars.iv.next415.peel = or disjoint i64 %i.lz, 4
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.peel.next, %.lr.ph.split.us
  %indvars.iv414 = phi i64 [ %indvars.iv.next415.peel, %.lr.ph.split.us.peel.next ], [ %indvars.iv.next415, %.lr.ph.split.us ] ; 3 uses
  %indvars.iv412 = phi i64 [ %indvars.iv.next413.peel, %.lr.ph.split.us.peel.next ], [ %indvars.iv.next413, %.lr.ph.split.us ] ; 2 uses
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv414 ; 3 uses
  %i.mm = load float, ptr %i.ml, align 4, !tbaa !54
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ml, i64 4
  %i.mo = load float, ptr %i.mn, align 4, !tbaa !54
  %i.mp = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  %i.mq = load float, ptr %i.mp, align 4, !tbaa !54
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv412
  %i.ms = load float, ptr %i.mr, align 4, !tbaa !54
  tail call fastcc void @stbtt__csctx_rccurve_to(ptr noundef %2, float noundef %i.mm, float noundef 0.000000e+00, float noundef %i.mo, float noundef %i.mq, float noundef %i.ms, float noundef 0.000000e+00)
  %indvars.iv.next415 = add nuw nsw i64 %indvars.iv414, 4
  %i.mt = add nuw nsw i64 %indvars.iv414, 7
  %i.mu = icmp samesign ult i64 %i.mt, %i.ma
  %indvars.iv.next413 = add nuw nsw i64 %indvars.iv412, 4
  br i1 %i.mu, label %.lr.ph.split.us, label %.thread, !llvm.loop !1235

.lr.ph.split:                                     ; preds = %.lr.ph.split.peel.next, %.lr.ph.split
  %indvars.iv406 = phi i64 [ %indvars.iv.next407.peel, %.lr.ph.split.peel.next ], [ %indvars.iv.next407, %.lr.ph.split ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next.peel, %.lr.ph.split.peel.next ], [ %indvars.iv.next, %.lr.ph.split ] ; 2 uses
  %i.mv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv406 ; 3 uses
  %i.mw = load float, ptr %i.mv, align 4, !tbaa !54
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mv, i64 4
  %i.my = load float, ptr %i.mx, align 4, !tbaa !54
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %i.na = load float, ptr %i.mz, align 4, !tbaa !54
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.nc = load float, ptr %i.nb, align 4, !tbaa !54
  tail call fastcc void @stbtt__csctx_rccurve_to(ptr noundef %2, float noundef 0.000000e+00, float noundef %i.mw, float noundef %i.my, float noundef %i.na, float noundef 0.000000e+00, float noundef %i.nc)
  %indvars.iv.next407 = add nuw nsw i64 %indvars.iv406, 4
  %i.nd = add nuw nsw i64 %indvars.iv406, 7
  %i.ne = icmp samesign ult i64 %i.nd, %i.ma
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4
  br i1 %i.ne, label %.lr.ph.split, label %.thread, !llvm.loop !1236

bb.cw:                                            ; preds = %stbtt__buf_get8.exit
  %.not = icmp eq i32 %.0246369, 0
  br i1 %.not, label %bb.cx, label %bb.dh

bb.cx:                                            ; preds = %bb.cw
  %i.nf = load i32, ptr %i.z, align 4, !tbaa !1240 ; 13 uses
  %.not266 = icmp eq i32 %i.nf, 0
  br i1 %.not266, label %bb.dh, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %.sroa.0.0.copyload.i = load ptr, ptr %i.aa, align 8, !tbaa !60 ; 9 uses
  %i.ng = tail call i32 @llvm.smin.i32(i32 %i.nf, i32 0) ; 2 uses
  %.not.i.i312 = icmp sgt i32 %i.nf, 0
  br i1 %.not.i.i312, label %stbtt__buf_get8.exit.i, label %stbtt__buf_get8.exit.thread.i

stbtt__buf_get8.exit.i:                           ; preds = %bb.cy
  %i.nh = zext nneg i32 %i.ng to i64
  %i.ni = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %i.nh
  %i.nj = load i8, ptr %i.ni, align 1, !tbaa !56
  switch i8 %i.nj, label %stbtt__cid_get_glyph_subrs.exit [
    i8 0, label %stbtt__buf_get8.exit.thread.i
    i8 3, label %.preheader.preheader.i
  ]

.preheader.preheader.i:                           ; preds = %stbtt__buf_get8.exit.i
  %.not.i.i.not.i = icmp eq i32 %i.nf, 1
  br i1 %.not.i.i.not.i, label %stbtt__buf_get8.exit.i.i, label %bb.da

stbtt__buf_get8.exit.thread.i:                    ; preds = %stbtt__buf_get8.exit.i, %bb.cy
  %.sroa.9.164.i = phi i32 [ 1, %stbtt__buf_get8.exit.i ], [ %i.ng, %bb.cy ]
  %i.nk = add nsw i32 %.sroa.9.164.i, %1          ; 2 uses
  %i.nl = icmp slt i32 %i.nk, 0
  %i.nm = tail call i32 @llvm.smin.i32(i32 %i.nk, i32 %i.nf)
  %..i.i.i = select i1 %i.nl, i32 %i.nf, i32 %i.nm ; 2 uses
  %.not.i25.i = icmp slt i32 %..i.i.i, %i.nf
  br i1 %.not.i25.i, label %bb.cz, label %stbtt__cid_get_glyph_subrs.exit

bb.cz:                                            ; preds = %stbtt__buf_get8.exit.thread.i
  %i.nn = sext i32 %..i.i.i to i64
  %i.no = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i, i64 %i.nn
  %i.np = load i8, ptr %i.no, align 1, !tbaa !56
  %i.nq = zext i8 %i.np to i32
  br label %stbtt__cid_get_glyph_subrs.exit

bb.da:                                            ; preds = %.preheader.preheader.i
  %i.nr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 1
  %i.ns = load i8, ptr %i.nr, align 1, !tbaa !56
  %i.nt = zext i8 %i.ns to i32
  %i.nu = shl nuw nsw i32 %i.nt, 8
  br label %stbtt__buf_get8.exit.i.i

stbtt__buf_get8.exit.i.i:                         ; preds = %bb.da, %.preheader.preheader.i
  %.sroa.9.3.i = phi i32 [ 2, %bb.da ], [ 1, %.preheader.preheader.i ] ; 4 uses
  %.0.i.i.i = phi i32 [ %i.nu, %bb.da ], [ 0, %.preheader.preheader.i ] ; 2 uses
  %.not.i.i.1.i = icmp samesign ult i32 %.sroa.9.3.i, %i.nf
  br i1 %.not.i.i.1.i, label %bb.db, label %stbtt__buf_get8.exit.i.1.i

bb.db:                                            ; preds = %stbtt__buf_get8.exit.i.i
  %i.nv = add nuw nsw i32 %.sroa.9.3.i, 1
  %i.nw = zext nneg i32 %.sroa.9.3.i to i64
  %i.nx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %i.nw
  %i.ny = load i8, ptr %i.nx, align 1, !tbaa !56
  %i.nz = zext i8 %i.ny to i32
  %i.oa = or disjoint i32 %.0.i.i.i, %i.nz
  br label %stbtt__buf_get8.exit.i.1.i

stbtt__buf_get8.exit.i.1.i:                       ; preds = %bb.db, %stbtt__buf_get8.exit.i.i
  %.sroa.9.3.1.i = phi i32 [ %i.nv, %bb.db ], [ %.sroa.9.3.i, %stbtt__buf_get8.exit.i.i ] ; 4 uses
  %.0.i.i.1.i = phi i32 [ %i.oa, %bb.db ], [ %.0.i.i.i, %stbtt__buf_get8.exit.i.i ] ; 2 uses
  %.not.i.i31.i = icmp samesign ult i32 %.sroa.9.3.1.i, %i.nf
  br i1 %.not.i.i31.i, label %bb.dc, label %stbtt__buf_get8.exit.i32.i

bb.dc:                                            ; preds = %stbtt__buf_get8.exit.i.1.i
  %i.ob = add nuw nsw i32 %.sroa.9.3.1.i, 1
  %i.oc = zext nneg i32 %.sroa.9.3.1.i to i64
  %i.od = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %i.oc
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !56
  %i.of = zext i8 %i.oe to i32
  %i.og = shl nuw nsw i32 %i.of, 8
  br label %stbtt__buf_get8.exit.i32.i

stbtt__buf_get8.exit.i32.i:                       ; preds = %bb.dc, %stbtt__buf_get8.exit.i.1.i
  %.sroa.9.5.i = phi i32 [ %i.ob, %bb.dc ], [ %.sroa.9.3.1.i, %stbtt__buf_get8.exit.i.1.i ] ; 4 uses
  %.0.i.i33.i = phi i32 [ %i.og, %bb.dc ], [ 0, %stbtt__buf_get8.exit.i.1.i ] ; 2 uses
  %.not.i.i31.1.i = icmp samesign ult i32 %.sroa.9.5.i, %i.nf
  br i1 %.not.i.i31.1.i, label %bb.dd, label %stbtt__buf_get8.exit.i32.1.i

bb.dd:                                            ; preds = %stbtt__buf_get8.exit.i32.i
  %i.oh = add nuw nsw i32 %.sroa.9.5.i, 1
  %i.oi = zext nneg i32 %.sroa.9.5.i to i64
  %i.oj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %i.oi
  %i.ok = load i8, ptr %i.oj, align 1, !tbaa !56
  %i.ol = zext i8 %i.ok to i32
  %i.om = or disjoint i32 %.0.i.i33.i, %i.ol
  br label %stbtt__buf_get8.exit.i32.1.i

stbtt__buf_get8.exit.i32.1.i:                     ; preds = %bb.dd, %stbtt__buf_get8.exit.i32.i
  %.sroa.9.5.1.i = phi i32 [ %i.oh, %bb.dd ], [ %.sroa.9.5.i, %stbtt__buf_get8.exit.i32.i ]
  %.0.i.i33.1.i = phi i32 [ %i.om, %bb.dd ], [ %.0.i.i33.i, %stbtt__buf_get8.exit.i32.i ]
  %.not77.i = icmp eq i32 %.0.i.i.1.i, 0
  br i1 %.not77.i, label %stbtt__cid_get_glyph_subrs.exit, label %.lr.ph.i

stbtt__buf_get.exit35.i:                          ; preds = %stbtt__buf_get8.exit.i43.1.i
  %i.on = add nuw nsw i32 %.01967.i, 1            ; 2 uses
end_hunk_0
