Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/ptl_base_listener?download=true
inline.NumInlined: 14
inline.NumDeleted: 7
begin_hunk_0_@pmix_ptl_base_setup_listener:bb.a
  %i.dn = icmp eq i32 %i.dm, -1363
  br i1 %i.dn, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.do = call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.25, i32 noundef 1) #16 ; 0 uses
  call void @PMIx_Argv_free(ptr noundef nonnull %.0226) #16
  %i.dp = load ptr, ptr %i.b, align 8, !tbaa !85
  call void @PMIx_Argv_free(ptr noundef %i.dp) #16
  br label %bb.ft

bb.bg:                                            ; preds = %bb.be
  %.not284 = icmp eq i32 %i.dm, 0                 ; 2 uses
  br i1 %i.bw, label %bb.bh, label %bb.bl

bb.bh:                                            ; preds = %bb.bg
  br i1 %.not284, label %bb.bp, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.dq = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base_framework, i64 76), align 4, !tbaa !49 ; 3 uses
  %or.cond11 = icmp ult i32 %i.dq, 64
  br i1 %or.cond11, label %bb.bj, label %bb.bw

bb.bj:                                            ; preds = %bb.bi
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 4
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !51
  %i.dv = icmp sgt i32 %i.du, 9
  br i1 %i.dv, label %bb.bk, label %bb.bw

bb.bk:                                            ; preds = %bb.bj
  call void (i32, ptr, ...) @pmix_output(i32 noundef %i.dq, ptr noundef nonnull @.str.26, ptr noundef nonnull %i.c) #16
  br label %bb.bw

bb.bl:                                            ; preds = %bb.bg
  br i1 %.not284, label %bb.bm, label %bb.bp

bb.bm:                                            ; preds = %bb.bl
  %i.dw = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base_framework, i64 76), align 4, !tbaa !49 ; 3 uses
  %or.cond13 = icmp ult i32 %i.dw, 64
  br i1 %or.cond13, label %bb.bn, label %bb.bw

bb.bn:                                            ; preds = %bb.bm
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !51
  %i.eb = icmp sgt i32 %i.ea, 9
  br i1 %i.eb, label %bb.bo, label %bb.bw

bb.bo:                                            ; preds = %bb.bn
  call void (i32, ptr, ...) @pmix_output(i32 noundef %i.dw, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.c) #16
  br label %bb.bw

bb.bp:                                            ; preds = %bb.bh, %bb.bl, %bb.bd
  %.1233 = phi i32 [ 0, %bb.bh ], [ %i.dm, %bb.bl ], [ %.0232332, %bb.bd ] ; 2 uses
  %i.ec = call zeroext i1 @pmix_ifisloopback(i32 noundef %.0237330) #16
  br i1 %i.ec, label %bb.bq, label %bb.bu

bb.bq:                                            ; preds = %bb.bp
  %i.ed = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base_framework, i64 76), align 4, !tbaa !49 ; 3 uses
  %or.cond15 = icmp ult i32 %i.ed, 64
  br i1 %or.cond15, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %bb.bq
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !51
  %i.ei = icmp sgt i32 %i.eh, 4
  br i1 %i.ei, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  call void (i32, ptr, ...) @pmix_output(i32 noundef %i.ed, ptr noundef nonnull @.str.28, ptr noundef nonnull %i.c) #16
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %bb.bq
  %i.ej = icmp slt i32 %.0227334, 0
  %spec.select = select i1 %i.ej, i32 %.0237330, i32 %.0227334
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bp
  %i.ek = icmp slt i32 %.0228333, 0
  %spec.select310 = select i1 %i.ek, i32 %.0237330, i32 %.0228333
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.1229 = phi i32 [ %.0228333, %bb.bt ], [ %spec.select310, %bb.bu ] ; 3 uses
  %.1 = phi i32 [ %spec.select, %bb.bt ], [ %.0227334, %bb.bu ] ; 3 uses
  %i.el = icmp sgt i32 %.1, -1
  %i.em = icmp sgt i32 %.1229, -1
  %or.cond17 = select i1 %i.el, i1 %i.em, i1 false
  br i1 %or.cond17, label %._crit_edge337, label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bm, %bb.bn, %bb.bo, %bb.bi, %bb.bj, %bb.bk, %bb.az, %bb.ay, %bb.ax, %bb.av, %bb.au, %bb.at
  %.2234 = phi i32 [ %.0232332, %bb.at ], [ %.0232332, %bb.au ], [ %.0232332, %bb.av ], [ %.0232332, %bb.ax ], [ %.0232332, %bb.az ], [ %i.dm, %bb.bk ], [ %i.dm, %bb.bj ], [ %i.dm, %bb.bi ], [ %.1233, %bb.bv ], [ 0, %bb.bo ], [ 0, %bb.bn ], [ 0, %bb.bm ], [ %.0232332, %bb.ay ] ; 2 uses
  %.2230 = phi i32 [ %.0228333, %bb.at ], [ %.0228333, %bb.au ], [ %.0228333, %bb.av ], [ %.0228333, %bb.ax ], [ %.0228333, %bb.az ], [ %.0228333, %bb.bk ], [ %.0228333, %bb.bj ], [ %.0228333, %bb.bi ], [ %.1229, %bb.bv ], [ %.0228333, %bb.bo ], [ %.0228333, %bb.bn ], [ %.0228333, %bb.bm ], [ %.0228333, %bb.ay ] ; 2 uses
  %.2 = phi i32 [ %.0227334, %bb.at ], [ %.0227334, %bb.au ], [ %.0227334, %bb.av ], [ %.0227334, %bb.ax ], [ %.0227334, %bb.az ], [ %.0227334, %bb.bk ], [ %.0227334, %bb.bj ], [ %.0227334, %bb.bi ], [ %.1, %bb.bv ], [ %.0227334, %bb.bo ], [ %.0227334, %bb.bn ], [ %.0227334, %bb.bm ], [ %.0227334, %bb.ay ] ; 2 uses
  %i.en = call i32 @pmix_ifnext(i32 noundef %.0237330) #16 ; 2 uses
  %i.eo = icmp sgt i32 %i.en, -1
  br i1 %i.eo, label %bb.as, label %._crit_edge337, !llvm.loop !81

._crit_edge337:                                   ; preds = %bb.bw, %bb.bv, %bb.ar
  %.3235 = phi i32 [ 0, %bb.ar ], [ %.1233, %bb.bv ], [ %.2234, %bb.bw ] ; 9 uses
  %.3231 = phi i32 [ -1, %bb.ar ], [ %.1229, %bb.bv ], [ %.2230, %bb.bw ] ; 4 uses
  %.3 = phi i32 [ -1, %bb.ar ], [ %.1, %bb.bv ], [ %.2, %bb.bw ] ; 2 uses
  %.not285 = icmp eq ptr %.0226, null
  br i1 %.not285, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %._crit_edge337
  call void @PMIx_Argv_free(ptr noundef nonnull %.0226) #16
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %._crit_edge337
  %i.ep = load i8, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 1011), align 1, !tbaa !89, !range !65, !noundef !66
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by
  %i.er = icmp slt i32 %.3231, 0
  %i.es = load ptr, ptr %i.b, align 8, !tbaa !85  ; 2 uses
  br i1 %i.er, label %bb.ca, label %bb.ch

bb.ca:                                            ; preds = %bb.bz
  %i.et = call ptr @PMIx_Argv_join(ptr noundef %i.es, i32 noundef 44) #16 ; 2 uses
  %i.eu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 1024), align 8, !tbaa !92 ; 2 uses
  %i.ev = icmp eq ptr %i.eu, null
  %i.ew = select i1 %i.ev, ptr @.str.30, ptr %i.eu
  %i.ex = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 1032), align 8, !tbaa !93 ; 2 uses
  %i.ey = icmp eq ptr %i.ex, null
  %i.ez = select i1 %i.ey, ptr @.str.30, ptr %i.ex
  %i.fa = call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.29, i32 noundef 1, ptr noundef nonnull %i.ew, ptr noundef nonnull %i.ez, ptr noundef %i.et) #16 ; 0 uses
  %i.fb = load ptr, ptr %i.b, align 8, !tbaa !85
  call void @PMIx_Argv_free(ptr noundef %i.fb) #16
  call void @free(ptr noundef %i.et) #16
  br label %bb.ft

bb.cb:                                            ; preds = %bb.by
  %i.fc = icmp slt i32 %.3, 0
  br i1 %i.fc, label %bb.cc, label %bb.cg

bb.cc:                                            ; preds = %bb.cb
  %i.fd = load i8, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 1012), align 4, !tbaa !90, !range !65, !noundef !66
  %i.fe = trunc nuw i8 %i.fd to i1
  br i1 %i.fe, label %bb.cf, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ff = icmp slt i32 %.3231, 0
  %i.fg = load ptr, ptr %i.b, align 8, !tbaa !85  ; 2 uses
  br i1 %i.ff, label %bb.ce, label %bb.ch

bb.ce:                                            ; preds = %bb.cd
  %i.fh = call ptr @PMIx_Argv_join(ptr noundef %i.fg, i32 noundef 44) #16 ; 2 uses
  %i.fi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 1024), align 8, !tbaa !92 ; 2 uses
  %i.fj = icmp eq ptr %i.fi, null
  %i.fk = select i1 %i.fj, ptr @.str.30, ptr %i.fi
  %i.fl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 1032), align 8, !tbaa !93 ; 2 uses
  %i.fm = icmp eq ptr %i.fl, null
  %i.fn = select i1 %i.fm, ptr @.str.30, ptr %i.fl
  %i.fo = call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.31, i32 noundef 1, ptr noundef nonnull %i.fk, ptr noundef nonnull %i.fn, ptr noundef %i.fh) #16 ; 0 uses
  %i.fp = load ptr, ptr %i.b, align 8, !tbaa !85
  call void @PMIx_Argv_free(ptr noundef %i.fp) #16
  call void @free(ptr noundef %i.fh) #16
  br label %bb.ft

bb.cf:                                            ; preds = %bb.cc
  %i.fq = load ptr, ptr %i.b, align 8, !tbaa !85
  %i.fr = call ptr @PMIx_Argv_join(ptr noundef %i.fq, i32 noundef 44) #16 ; 2 uses
  %i.fs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 1024), align 8, !tbaa !92 ; 2 uses
  %i.ft = icmp eq ptr %i.fs, null
  %i.fu = select i1 %i.ft, ptr @.str.30, ptr %i.fs
  %i.fv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 1032), align 8, !tbaa !93 ; 2 uses
  %i.fw = icmp eq ptr %i.fv, null
  %i.fx = select i1 %i.fw, ptr @.str.30, ptr %i.fv
  %i.fy = call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.32, i32 noundef 1, ptr noundef nonnull %i.fu, ptr noundef nonnull %i.fx, ptr noundef %i.fr) #16 ; 0 uses
  %i.fz = load ptr, ptr %i.b, align 8, !tbaa !85
  call void @PMIx_Argv_free(ptr noundef %i.fz) #16
  call void @free(ptr noundef %i.fr) #16
  br label %bb.ft

bb.cg:                                            ; preds = %bb.cb
  %i.ga = load ptr, ptr %i.b, align 8, !tbaa !85
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cd, %bb.bz, %bb.cg
  %.sink = phi ptr [ %i.es, %bb.bz ], [ %i.ga, %bb.cg ], [ %i.fg, %bb.cd ]
  %.4 = phi i32 [ %.3231, %bb.bz ], [ %.3, %bb.cg ], [ %.3231, %bb.cd ] ; 2 uses
  call void @PMIx_Argv_free(ptr noundef %.sink) #16
  %i.gb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 880), align 8, !tbaa !102
  %i.gc = call i32 @pmix_ifindextoaddr(i32 noundef %.4, ptr noundef %i.gb, i32 noundef 16) #16
  %.not286 = icmp eq i32 %i.gc, 0
  br i1 %.not286, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.gd = call i32 @pmix_ifindextokindex(i32 noundef %.4) #16
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.33, i32 noundef %i.gd) #16
  br label %bb.ft

bb.cj:                                            ; preds = %bb.ch
  %i.ge = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 880), align 8, !tbaa !102 ; 3 uses
  %i.gf = load i16, ptr %i.ge, align 8, !tbaa !101
  switch i16 %i.gf, label %bb.ft [
    i16 2, label %bb.ck
    i16 10, label %bb.cl
  ]

bb.ck:                                            ; preds = %bb.cj
  %i.gg = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 1040), align 8, !tbaa !94 ; 2 uses
  %i.gh = trunc i32 %i.gg to i16
  %rev.i = call noundef i16 @llvm.bswap.i16(i16 %i.gh)
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ge, i64 2
  store i16 %rev.i, ptr %i.gi, align 2, !tbaa !105
  store i32 16, ptr %i.d, align 4, !tbaa !46
  %.not288 = icmp eq i32 %i.gg, 0
  br i1 %.not288, label %bb.cm, label %.sink.split

bb.cl:                                            ; preds = %bb.cj
  %i.gj = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 1048), align 8, !tbaa !95 ; 2 uses
  %i.gk = trunc i32 %i.gj to i16
  %rev.i312 = call noundef i16 @llvm.bswap.i16(i16 %i.gk)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ge, i64 2
  store i16 %rev.i312, ptr %i.gl, align 2, !tbaa !108
  store i32 28, ptr %i.d, align 4, !tbaa !46
  %.not287 = icmp eq i32 %i.gj, 0
  br i1 %.not287, label %bb.cm, label %.sink.split

.sink.split:                                      ; preds = %bb.cl, %bb.ck
  %.pre-phi.ph = phi i32 [ 2, %bb.ck ], [ 10, %bb.cl ]
  store i32 1, ptr %i.a, align 4, !tbaa !46
  br label %bb.cm

bb.cm:                                            ; preds = %.sink.split, %bb.cl, %bb.ck
  %.pre-phi = phi i32 [ 2, %bb.ck ], [ 10, %bb.cl ], [ %.pre-phi.ph, %.sink.split ]
  %i.gm = call noalias dereferenceable_or_null(87) ptr @strdup(ptr noundef nonnull @.str.34) #16
  store ptr %i.gm, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 832), align 8, !tbaa !109
  store i16 2, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 826), align 2, !tbaa !61
  store ptr @pmix_ptl_base_connection_handler, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 872), align 8, !tbaa !64
  %i.gn = call i32 @socket(i32 noundef %.pre-phi, i32 noundef 1, i32 noundef 0) #16 ; 3 uses
  store i32 %i.gn, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 828), align 4, !tbaa !67
  %i.go = icmp slt i32 %i.gn, 0
  br i1 %i.go, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.gp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.35, ptr noundef nonnull @.str.36, i32 noundef 582) ; 0 uses
  br label %bb.fr

bb.co:                                            ; preds = %bb.cm
  %i.gq = call i32 @setsockopt(i32 noundef %i.gn, i32 noundef 1, i32 noundef 2, ptr noundef nonnull %i.a, i32 noundef 4) #16
  %i.gr = icmp slt i32 %i.gq, 0
  br i1 %i.gr, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.gs = tail call ptr @__errno_location() #17   ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !46
  %i.gu = call ptr @strerror(i32 noundef %i.gt) #16
  %i.gv = load i32, ptr %i.gs, align 4, !tbaa !46
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.37, ptr noundef %i.gu, i32 noundef %i.gv) #16
  br label %bb.fr

bb.cq:                                            ; preds = %bb.co
  %i.gw = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 828), align 4, !tbaa !67
  %i.gx = call i32 @pmix_fd_set_cloexec(i32 noundef %i.gw) #16
  %.not289 = icmp eq i32 %i.gx, 0
  br i1 %.not289, label %bb.cr, label %bb.fr

bb.cr:                                            ; preds = %bb.cq
  %i.gy = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 828), align 4, !tbaa !67
  %i.gz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 880), align 8, !tbaa !102
  %i.ha = load i32, ptr %i.d, align 4, !tbaa !46
  %i.hb = call i32 @bind(i32 noundef %i.gy, ptr %i.gz, i32 noundef %i.ha) #16
  %i.hc = icmp slt i32 %i.hb, 0
  br i1 %i.hc, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.hd = call i32 @getpid() #16
  %i.he = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 828), align 4, !tbaa !67
  %i.hf = load i32, ptr %i.d, align 4, !tbaa !46
  %i.hg = tail call ptr @__errno_location() #17
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !46
  %i.hi = call ptr @strerror(i32 noundef %i.hh) #16
  %i.hj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.38, i32 noundef %i.hd, ptr noundef nonnull @.str.36, i32 noundef 604, i32 noundef %i.he, i32 noundef %i.hf, ptr noundef %i.hi) ; 0 uses
  br label %bb.fr

bb.ct:                                            ; preds = %bb.cr
  %i.hk = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 828), align 4, !tbaa !67
  %i.hl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 880), align 8, !tbaa !102
  %i.hm = call i32 @getsockname(i32 noundef %i.hk, ptr %i.hl, ptr noundef nonnull %i.d) #16
  %i.hn = icmp slt i32 %i.hm, 0
  br i1 %i.hn, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.ho = tail call ptr @__errno_location() #17   ; 2 uses
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !46
  %i.hq = call ptr @strerror(i32 noundef %i.hp) #16
  %i.hr = load i32, ptr %i.ho, align 4, !tbaa !46
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.39, ptr noundef %i.hq, i32 noundef %i.hr) #16
  br label %bb.fr

bb.cv:                                            ; preds = %bb.ct
  %i.hs = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 828), align 4, !tbaa !67
  %i.ht = call i32 @listen(i32 noundef %i.hs, i32 noundef 4096) #16
  %i.hu = icmp slt i32 %i.ht, 0
  br i1 %i.hu, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.hv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.40, ptr noundef nonnull @.str.36, i32 noundef 617) ; 0 uses
  br label %bb.fr

bb.cx:                                            ; preds = %bb.cv
  %i.hw = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 828), align 4, !tbaa !67
  %i.hx = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.hw, i32 noundef 3, i32 noundef 0) #16 ; 3 uses
  store i32 %i.hx, ptr %i.a, align 4, !tbaa !46
  %i.hy = icmp slt i32 %i.hx, 0
  br i1 %i.hy, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.hz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.41, ptr noundef nonnull @.str.36, i32 noundef 623) ; 0 uses
  br label %bb.fr

bb.cz:                                            ; preds = %bb.cx
  %i.ia = or i32 %i.hx, 2048                      ; 2 uses
  store i32 %i.ia, ptr %i.a, align 4, !tbaa !46
  %i.ib = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 828), align 4, !tbaa !67
  %i.ic = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.ib, i32 noundef 4, i32 noundef %i.ia) #16
  %i.id = icmp slt i32 %i.ic, 0
  br i1 %i.id, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.ie = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, ptr noundef nonnull @.str.36, i32 noundef 628) ; 0 uses
  br label %bb.fr

bb.db:                                            ; preds = %bb.cz
  %i.if = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 880), align 8, !tbaa !102 ; 3 uses
  %i.ig = load i16, ptr %i.if, align 8, !tbaa !101
  switch i16 %i.ig, label %bb.fr [
    i16 2, label %bb.dd
    i16 10, label %bb.dc
  ]

bb.dc:                                            ; preds = %bb.db
  br label %bb.dd

bb.dd:                                            ; preds = %bb.db, %bb.dc
  %.sink401 = phi i64 [ 8, %bb.dc ], [ 4, %bb.db ]
  %.sink399 = phi i32 [ 10, %bb.dc ], [ 2, %bb.db ]
  %.0224 = phi ptr [ @.str.44, %bb.dc ], [ @.str.43, %bb.db ]
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 2
  %i.ii = load i16, ptr %i.ih, align 2, !tbaa !110
  %rev.i314 = call noundef i16 @llvm.bswap.i16(i16 %i.ii)
  %i.ij = getelementptr inbounds nuw i8, ptr %i.if, i64 %.sink401
  %i.ik = call ptr @inet_ntop(i32 noundef %.sink399, ptr noundef nonnull %i.ij, ptr noundef nonnull %i.e, i32 noundef 64) #16 ; 0 uses
  %.0223 = zext i16 %rev.i314 to i32
  %i.il = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 260), align 4, !tbaa !111
  %i.im = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 840), ptr noundef nonnull @.str.45, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 4), i32 noundef %i.il, ptr noundef nonnull %.0224, ptr noundef nonnull %i.e, i32 noundef %.0223) #16 ; 3 uses
  %i.in = icmp slt i32 %i.im, 0
  br i1 %i.in, label %bb.fr, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.io = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 840), align 8, !tbaa !112 ; 2 uses
  %i.ip = icmp eq ptr %i.io, null
  br i1 %i.ip, label %bb.fr, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.iq = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base_framework, i64 76), align 4, !tbaa !49 ; 3 uses
  %or.cond19 = icmp ult i32 %i.iq, 64
  br i1 %or.cond19, label %bb.dg, label %bb.di

bb.dg:                                            ; preds = %bb.df
  %i.ir = zext nneg i32 %i.iq to i64
  %i.is = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.ir
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 4
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !51
  %i.iv = icmp sgt i32 %i.iu, 1
  br i1 %i.iv, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  call void (i32, ptr, ...) @pmix_output(i32 noundef %i.iq, ptr noundef nonnull @.str.46, ptr noundef nonnull %i.io) #16
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg, %bb.df
  %i.iw = call fastcc ptr @pmix_obj_new_tma(ptr noundef nonnull @pmix_kval_t_class) ; 12 uses
  %i.ix = call noalias dereferenceable_or_null(16) ptr @strdup(ptr noundef nonnull @.str.47) #16
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iw, i64 144
  store ptr %i.ix, ptr %i.iy, align 8, !tbaa !115
  %i.iz = call ptr @PMIx_Value_create(i64 noundef 1) #16 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iw, i64 152
  store ptr %i.iz, ptr %i.ja, align 8, !tbaa !116
  %i.jb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_ptl_base, i64 840), align 8, !tbaa !112
  %i.jc = call i32 @PMIx_Value_load(ptr noundef %i.iz, ptr noundef %i.jb, i16 noundef zeroext 3) #16 ; 0 uses
  %i.jd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 328), align 8, !tbaa !117
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 120
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !121
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 496
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !125 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 64 ; 2 uses
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !127 ; 3 uses
  %.not290 = icmp eq ptr %i.jj, null
  br i1 %.not290, label %bb.dn, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.jk = load i32, ptr @pmix_gds_base_output, align 4, !tbaa !46 ; 3 uses
  %or.cond21 = icmp ult i32 %i.jk, 64
  br i1 %or.cond21, label %bb.dk, label %bb.dm

bb.dk:                                            ; preds = %bb.dj
  %i.jl = zext nneg i32 %i.jk to i64
  %i.jm = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.jl
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 4
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !51
  %i.jp = icmp sgt i32 %i.jo, 0
  br i1 %i.jp, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.jq = load ptr, ptr %i.jh, align 8, !tbaa !128
  call void (i32, ptr, ...) @pmix_output(i32 noundef %i.jk, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.36, i32 noundef 659, ptr noundef %i.jq) #16
  %.pre = load ptr, ptr %i.ji, align 8, !tbaa !127
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk, %bb.dj
  %i.jr = phi ptr [ %.pre, %bb.dl ], [ %i.jj, %bb.dk ], [ %i.jj, %bb.dj ]
  %i.js = call i32 %i.jr(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 4), i8 noundef zeroext 4, ptr noundef nonnull %i.iw) #16 ; 0 uses
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.di
  %i.jt = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.iw) #16
  %i.ju = icmp eq i32 %i.jt, 35
  br i1 %i.ju, label %bb.do, label %pmix_obj_update.exit311

bb.do:                                            ; preds = %bb.dn
  %i.jv = tail call ptr @__errno_location() #17
  store i32 35, ptr %i.jv, align 4, !tbaa !46
  call void @perror(ptr noundef nonnull @.str.76) #20
  call void @abort() #21
  unreachable

pmix_obj_update.exit311:                          ; preds = %bb.dn
  %i.jw = getelementptr inbounds nuw i8, ptr %i.iw, i64 48 ; 2 uses
  %i.jx = load i32, ptr %i.jw, align 8, !tbaa !57
end_hunk_0
