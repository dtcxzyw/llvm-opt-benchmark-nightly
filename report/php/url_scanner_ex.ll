Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/url_scanner_ex?download=true
inline.NumInlined: 23
inline.NumDeleted: 10
begin_hunk_0_@php_url_scanner_session_handler_impl:bb.a
  %i.bu = phi i8 [ %i.bi, %bb.n ], [ %.pre472.i.i, %bb.o ]
  %i.bv = phi i64 [ %i.bq, %bb.n ], [ %.pre4.i281.i.i, %bb.o ]
  %i.bw = phi ptr [ %i.bo, %bb.n ], [ %.pre.i279.i.i, %bb.o ]
  %.1.i.i282.i.i = phi i64 [ %i.br, %bb.n ], [ %.0.i.i278.i.i, %bb.o ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bv
  store i8 %i.bu, ptr %i.by, align 1
  %i.bz = load ptr, ptr %i.bn, align 8, !tbaa !16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 %.1.i.i282.i.i, ptr %i.ca, align 8, !tbaa !19
  br label %select.unfold.i.i

.preheader412.i.i:                                ; preds = %.lr.ph275
  %i.cb = getelementptr inbounds nuw i8, ptr %i.cc, i64 1 ; 2 uses
  %.not246.i.i = icmp ugt ptr %i.t, %i.cb
  br i1 %.not246.i.i, label %.lr.ph275, label %.thread.i.i

.lr.ph275:                                        ; preds = %.preheader412.i.i.preheader, %.preheader412.i.i
  %i.cc = phi ptr [ %i.cb, %.preheader412.i.i ], [ %i.bm, %.preheader412.i.i.preheader ] ; 6 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !23
  %i.ce = zext i8 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr @xx_mainloop.yybm.9, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !23
  %.not247.i.i = icmp sgt i8 %i.cg, -1
  br i1 %.not247.i.i, label %bb.p, label %.preheader412.i.i

bb.p:                                             ; preds = %.lr.ph275
  %i.ch = load ptr, ptr %., align 8, !tbaa !105   ; 3 uses
  %.not.i284.i.i = icmp eq ptr %i.ch, null
  br i1 %.not.i284.i.i, label %.thread.i.i.i, label %bb.q

.thread.i.i.i:                                    ; preds = %bb.p
  %i.ci = ptrtoint ptr %i.cc to i64
  %i.cj = ptrtoint ptr %.4209.i.i to i64
  %i.ck = sub i64 %i.ci, %i.cj
  br label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store i64 0, ptr %i.cl, align 8, !tbaa !19
  %i.cm = ptrtoint ptr %i.cc to i64
  %i.cn = ptrtoint ptr %.4209.i.i to i64
  %i.co = sub i64 %i.cm, %i.cn                    ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %., i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !21
  %.not12.i.i285.i.i = icmp ult i64 %i.co, %i.cq
  br i1 %.not12.i.i285.i.i, label %smart_str_alloc.exit.i.i.i, label %bb.r, !prof !22

bb.r:                                             ; preds = %bb.q, %.thread.i.i.i
  %.0.i.i286.i.i = phi i64 [ %i.ck, %.thread.i.i.i ], [ %i.co, %bb.q ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %., i64 noundef %.0.i.i286.i.i) #18
  %.pre.i287.i.i = load ptr, ptr %., align 8, !tbaa !16 ; 2 uses
  %.phi.trans.insert.i288.i.i = getelementptr inbounds nuw i8, ptr %.pre.i287.i.i, i64 16
  %.pre43.i.i.i = load i64, ptr %.phi.trans.insert.i288.i.i, align 8, !tbaa !19
  br label %smart_str_alloc.exit.i.i.i

smart_str_alloc.exit.i.i.i:                       ; preds = %bb.r, %bb.q
  %i.cr = phi i64 [ 0, %bb.q ], [ %.pre43.i.i.i, %bb.r ]
  %i.cs = phi ptr [ %i.ch, %bb.q ], [ %.pre.i287.i.i, %bb.r ]
  %.1.i.i289.i.i = phi i64 [ %i.co, %bb.q ], [ %.0.i.i286.i.i, %bb.r ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cr
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cu, ptr nonnull align 1 %.4209.i.i, i64 %.1.i.i289.i.i, i1 false)
  %i.cv = load ptr, ptr %., align 8, !tbaa !16    ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store i64 %.1.i.i289.i.i, ptr %i.cw, align 8, !tbaa !19
  %i.cx = tail call ptr @__ctype_tolower_loc() #20
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %smart_str_alloc.exit.i.i.i
  %i.cy = phi ptr [ %i.cv, %smart_str_alloc.exit.i.i.i ], [ %i.dk, %bb.s ]
  %i.cz = phi i64 [ 0, %smart_str_alloc.exit.i.i.i ], [ %i.dj, %bb.s ]
  %.02538.i.i.i = phi i32 [ 0, %smart_str_alloc.exit.i.i.i ], [ %i.di, %bb.s ]
  %i.da = load ptr, ptr %i.cx, align 8, !tbaa !70
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.cz ; 2 uses
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !23
  %i.de = zext i8 %i.dd to i64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !71
  %i.dh = trunc i32 %i.dg to i8
  store i8 %i.dh, ptr %i.dc, align 1, !tbaa !23
  %i.di = add i32 %.02538.i.i.i, 1                ; 2 uses
  %i.dj = zext i32 %i.di to i64                   ; 2 uses
  %i.dk = load ptr, ptr %., align 8, !tbaa !105   ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !19 ; 2 uses
  %i.dn = icmp ugt i64 %i.dm, %i.dj
  br i1 %i.dn, label %bb.s, label %._crit_edge.i.i.i, !llvm.loop !102

._crit_edge.i.i.i:                                ; preds = %bb.s
  %i.do = getelementptr inbounds nuw i8, ptr %., i64 160
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !72
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.dr = tail call ptr @zend_hash_str_find(ptr noundef %i.dp, ptr noundef nonnull %i.dq, i64 noundef range(i64 0, 4294967296) %i.dm) #18 ; 2 uses
  %.not.i33.i.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i33.i.i.i, label %zend_hash_str_find_ptr.exit.thread.i.i.i, label %bb.t

zend_hash_str_find_ptr.exit.thread.i.i.i:         ; preds = %._crit_edge.i.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %., i64 120
  store ptr null, ptr %i.ds, align 8, !tbaa !73
  br label %handle_tag.exit.i.i

bb.t:                                             ; preds = %._crit_edge.i.i.i
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !23, !nonnull !33, !noundef !33
  %i.du = getelementptr inbounds nuw i8, ptr %., i64 120
  store ptr %i.dt, ptr %i.du, align 8, !tbaa !73
  %i.dv = load ptr, ptr %., align 8, !tbaa !105   ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !19
  %i.dy = icmp eq i64 %i.dx, 4
  br i1 %i.dy, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.ea = tail call i32 @strncasecmp(ptr noundef nonnull %i.dz, ptr noundef nonnull @.str.14, i64 noundef 4) #19
  %.not31.i.i.i = icmp eq i32 %i.ea, 0
  br i1 %.not31.i.i.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.eb = getelementptr inbounds nuw i8, ptr %., i64 152
  store i32 1, ptr %i.eb, align 8, !tbaa !74
  br label %handle_tag.exit.i.i

bb.w:                                             ; preds = %bb.u, %bb.t
  %i.ec = getelementptr inbounds nuw i8, ptr %., i64 152
  store i32 0, ptr %i.ec, align 8, !tbaa !74
  br label %handle_tag.exit.i.i

handle_tag.exit.i.i:                              ; preds = %bb.w, %bb.v, %zend_hash_str_find_ptr.exit.thread.i.i.i
  %i.ed = phi i32 [ 2, %bb.w ], [ 2, %bb.v ], [ 0, %zend_hash_str_find_ptr.exit.thread.i.i.i ]
  store i32 %i.ed, ptr %i.u, align 8, !tbaa !103
  %i.ee = getelementptr inbounds nuw i8, ptr %., i64 64 ; 4 uses
  %i.ef = ptrtoint ptr %i.cc to i64
  %i.eg = ptrtoint ptr %.4209.i.i to i64
  %i.eh = sub i64 %i.ef, %i.eg                    ; 3 uses
  %i.ei = load ptr, ptr %i.ee, align 8, !tbaa !16 ; 3 uses
  %.not.i.i290.i.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i290.i.i, label %bb.y, label %bb.x, !prof !20

bb.x:                                             ; preds = %handle_tag.exit.i.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !19 ; 2 uses
  %i.el = add i64 %i.ek, %i.eh                    ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %., i64 72
  %i.en = load i64, ptr %i.em, align 8, !tbaa !21
  %.not12.i.i291.i.i = icmp ult i64 %i.el, %i.en
  br i1 %.not12.i.i291.i.i, label %passthru.exit298.i.i, label %bb.y, !prof !22

bb.y:                                             ; preds = %bb.x, %handle_tag.exit.i.i
  %.0.i.i292.i.i = phi i64 [ %i.eh, %handle_tag.exit.i.i ], [ %i.el, %bb.x ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %i.ee, i64 noundef %.0.i.i292.i.i) #18
  %.pre.i293.i.i = load ptr, ptr %i.ee, align 8, !tbaa !16 ; 2 uses
  %.phi.trans.insert.i294.i.i = getelementptr inbounds nuw i8, ptr %.pre.i293.i.i, i64 16
  %.pre4.i295.i.i = load i64, ptr %.phi.trans.insert.i294.i.i, align 8, !tbaa !19
  br label %passthru.exit298.i.i

passthru.exit298.i.i:                             ; preds = %bb.y, %bb.x
  %i.eo = phi i64 [ %i.ek, %bb.x ], [ %.pre4.i295.i.i, %bb.y ]
  %i.ep = phi ptr [ %i.ei, %bb.x ], [ %.pre.i293.i.i, %bb.y ]
  %.1.i.i297.i.i = phi i64 [ %i.el, %bb.x ], [ %.0.i.i292.i.i, %bb.y ]
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.eo
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.er, ptr noundef nonnull align 1 dereferenceable(1) %.4209.i.i, i64 %i.eh, i1 false)
  %i.es = load ptr, ptr %i.ee, align 8, !tbaa !16
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  store i64 %.1.i.i297.i.i, ptr %i.et, align 8, !tbaa !19
  %i.eu = load i32, ptr %i.u, align 8, !tbaa !103
  %i.ev = icmp eq i32 %i.eu, 0
  %spec.select = select i1 %i.ev, i32 3, i32 5
  br label %select.unfold.i.i

select.unfold.i.i:                                ; preds = %passthru.exit298.i.i, %passthru.exit283.i.i
  %.6.i.i = phi ptr [ %i.bm, %passthru.exit283.i.i ], [ %i.cc, %passthru.exit298.i.i ] ; 3 uses
  %.1202.i.i = phi i32 [ 9, %passthru.exit283.i.i ], [ %spec.select, %passthru.exit298.i.i ]
  switch i32 %.1202.i.i, label %bb.cz [
    i32 9, label %.loopexit.i.i
    i32 3, label %.preheader416.i.i
    i32 5, label %.preheader410.i.i
  ]

.preheader410.sink.split.i.i:                     ; preds = %.lr.ph283, %bb.cx, %bb.ct, %bb.cn, %bb.cl, %bb.ca, %bb.bz, %bb.bx
  %.8.ph.ph.i.i = phi ptr [ %i.kr, %bb.bx ], [ %i.pd, %bb.cx ], [ %.16.i.i, %bb.bz ], [ %.16.i.i, %bb.ca ], [ %i.oz, %bb.ct ], [ %.23.i.i, %bb.cn ], [ %i.oj, %bb.cl ], [ %.16.i.i, %.lr.ph283 ]
  store i32 2, ptr %i.u, align 8, !tbaa !103
  br label %.preheader410.i.i

.preheader410.i.i:                                ; preds = %.preheader410.sink.split.i.i, %select.unfold.i.i, %smart_str_alloc.exit.i.i
  %.8.ph.i.i = phi ptr [ %i.s, %smart_str_alloc.exit.i.i ], [ %.6.i.i, %select.unfold.i.i ], [ %.8.ph.ph.i.i, %.preheader410.sink.split.i.i ] ; 3 uses
  %i.ew = ptrtoint ptr %i.t to i64                ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %., i64 64 ; 16 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %., i64 72 ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %., i64 80 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %., i64 132
  %i.fb = getelementptr inbounds nuw i8, ptr %., i64 136
  %i.fc = ptrtoint ptr %.8.ph.i.i to i64          ; 2 uses
  %i.fd = sub i64 %i.ew, %i.fc
  %i.fe = icmp slt i64 %i.fd, 2
  br i1 %i.fe, label %.thread.i.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader410.i.i, %handle_form.exit.i.i
  %i.ff = phi i64 [ %i.gh, %handle_form.exit.i.i ], [ %i.fc, %.preheader410.i.i ] ; 3 uses
  %.8.i77.i = phi ptr [ %i.gc, %handle_form.exit.i.i ], [ %.8.ph.i.i, %.preheader410.i.i ] ; 11 uses
  %i.fg = load i8, ptr %.8.i77.i, align 1, !tbaa !23 ; 6 uses
  %i.fh = zext i8 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr @xx_mainloop.yybm.10, i64 %i.fh
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !23
  %.not248.i.i = icmp sgt i8 %i.fj, -1
  br i1 %.not248.i.i, label %bb.z, label %.preheader408.i.i.preheader

.preheader408.i.i.preheader:                      ; preds = %.lr.ph.i
  %i.fk = getelementptr inbounds nuw i8, ptr %.8.i77.i, i64 1 ; 2 uses
  %.not250.i.i276 = icmp ugt ptr %i.t, %i.fk
  br i1 %.not250.i.i276, label %.lr.ph277, label %.thread.i.i

bb.z:                                             ; preds = %.lr.ph.i
  %i.fl = icmp ult i8 %i.fg, 63
  br i1 %i.fl, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  switch i8 %i.fg, label %bb.ae [
    i8 47, label %bb.al
    i8 62, label %bb.am
  ]

bb.ab:                                            ; preds = %bb.z
  %i.fm = icmp ult i8 %i.fg, 91
  br i1 %i.fm, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.fn = icmp samesign ugt i8 %i.fg, 64
  br i1 %i.fn, label %handle_form.exit.thread376.i.i, label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.fo = add i8 %i.fg, -97
  %or.cond.i.i = icmp ult i8 %i.fo, 26
  br i1 %or.cond.i.i, label %handle_form.exit.thread376.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.aa
  %i.fp = getelementptr inbounds nuw i8, ptr %.8.i77.i, i64 1
  br label %bb.af

bb.af:                                            ; preds = %bb.al, %bb.ae
  %.9.i.i = phi ptr [ %i.go, %bb.al ], [ %i.fp, %bb.ae ] ; 2 uses
  %6 = ptrtoint ptr %.9.i.i to i64
  %7 = sub i64 %6, %i.ff                          ; 3 uses
  %i.fq = load ptr, ptr %i.ex, align 8, !tbaa !16 ; 3 uses
  %.not.i.i299.i.i = icmp eq ptr %i.fq, null
  br i1 %.not.i.i299.i.i, label %bb.ah, label %bb.ag, !prof !20

bb.ag:                                            ; preds = %bb.af
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !19 ; 2 uses
  %i.ft = add i64 %i.fs, %7                       ; 3 uses
  %i.fu = load i64, ptr %i.ey, align 8, !tbaa !21
  %.not12.i.i300.i.i = icmp ult i64 %i.ft, %i.fu
  br i1 %.not12.i.i300.i.i, label %passthru.exit307.i.i, label %bb.ah, !prof !22

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.0.i.i301.i.i = phi i64 [ %7, %bb.af ], [ %i.ft, %bb.ag ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %i.ex, i64 noundef %.0.i.i301.i.i) #18
  %.pre.i302.i.i = load ptr, ptr %i.ex, align 8, !tbaa !16 ; 2 uses
  %.phi.trans.insert.i303.i.i = getelementptr inbounds nuw i8, ptr %.pre.i302.i.i, i64 16
  %.pre4.i304.i.i = load i64, ptr %.phi.trans.insert.i303.i.i, align 8, !tbaa !19
  br label %passthru.exit307.i.i

passthru.exit307.i.i:                             ; preds = %bb.ah, %bb.ag
  %i.fv = phi i64 [ %i.fs, %bb.ag ], [ %.pre4.i304.i.i, %bb.ah ]
  %i.fw = phi ptr [ %i.fq, %bb.ag ], [ %.pre.i302.i.i, %bb.ah ]
  %.1.i.i306.i.i = phi i64 [ %i.ft, %bb.ag ], [ %.0.i.i301.i.i, %bb.ah ]
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.fv
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fy, ptr nonnull align 1 %.8.i77.i, i64 %7, i1 false)
  %i.fz = load ptr, ptr %i.ex, align 8, !tbaa !16
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  store i64 %.1.i.i306.i.i, ptr %i.ga, align 8, !tbaa !19
  br label %.loopexit.i.i

.preheader408.i.i:                                ; preds = %.lr.ph277
  %i.gb = getelementptr inbounds nuw i8, ptr %i.gc, i64 1 ; 2 uses
  %.not250.i.i = icmp ugt ptr %i.t, %i.gb
  br i1 %.not250.i.i, label %.lr.ph277, label %.thread.i.i

.lr.ph277:                                        ; preds = %.preheader408.i.i.preheader, %.preheader408.i.i
  %i.gc = phi ptr [ %i.gb, %.preheader408.i.i ], [ %i.fk, %.preheader408.i.i.preheader ] ; 5 uses
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !23
  %i.ge = zext i8 %i.gd to i64
  %i.gf = getelementptr inbounds nuw i8, ptr @xx_mainloop.yybm.10, i64 %i.ge
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !23
  %.not251.i.i = icmp sgt i8 %i.gg, -1
  br i1 %.not251.i.i, label %bb.ai, label %.preheader408.i.i

bb.ai:                                            ; preds = %.lr.ph277
  %i.gh = ptrtoint ptr %i.gc to i64               ; 3 uses
  %i.gi = sub i64 %i.gh, %i.ff                    ; 3 uses
  %i.gj = load ptr, ptr %i.ex, align 8, !tbaa !16 ; 3 uses
  %.not.i.i308.i.i = icmp eq ptr %i.gj, null
  br i1 %.not.i.i308.i.i, label %bb.ak, label %bb.aj, !prof !20

bb.aj:                                            ; preds = %bb.ai
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !19 ; 2 uses
  %i.gm = add i64 %i.gl, %i.gi                    ; 3 uses
  %i.gn = load i64, ptr %i.ey, align 8, !tbaa !21
  %.not12.i.i309.i.i = icmp ult i64 %i.gm, %i.gn
  br i1 %.not12.i.i309.i.i, label %handle_form.exit.i.i, label %bb.ak, !prof !22

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.0.i.i310.i.i = phi i64 [ %i.gi, %bb.ai ], [ %i.gm, %bb.aj ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %i.ex, i64 noundef %.0.i.i310.i.i) #18
  %.pre.i311.i.i = load ptr, ptr %i.ex, align 8, !tbaa !16 ; 2 uses
  %.phi.trans.insert.i312.i.i = getelementptr inbounds nuw i8, ptr %.pre.i311.i.i, i64 16
  %.pre4.i313.i.i = load i64, ptr %.phi.trans.insert.i312.i.i, align 8, !tbaa !19
  br label %handle_form.exit.i.i

bb.al:                                            ; preds = %bb.aa
  %i.go = getelementptr inbounds nuw i8, ptr %.8.i77.i, i64 1 ; 3 uses
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !23
  %.not249.i.i = icmp eq i8 %i.gp, 62
  br i1 %.not249.i.i, label %bb.am, label %bb.af

bb.am:                                            ; preds = %bb.al, %bb.aa
  %.11.i.i = phi ptr [ %i.go, %bb.al ], [ %.8.i77.i, %bb.aa ]
  %i.gq = getelementptr inbounds nuw i8, ptr %.11.i.i, i64 1 ; 10 uses
  %i.gr = ptrtoint ptr %i.gq to i64
  %i.gs = sub i64 %i.gr, %i.ff                    ; 3 uses
  %i.gt = load ptr, ptr %i.ex, align 8, !tbaa !16 ; 3 uses
  %.not.i.i317.i.i = icmp eq ptr %i.gt, null
  br i1 %.not.i.i317.i.i, label %bb.ao, label %bb.an, !prof !20

bb.an:                                            ; preds = %bb.am
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !19 ; 2 uses
  %i.gw = add i64 %i.gv, %i.gs                    ; 3 uses
  %i.gx = load i64, ptr %i.ey, align 8, !tbaa !21
  %.not12.i.i318.i.i = icmp ult i64 %i.gw, %i.gx
  br i1 %.not12.i.i318.i.i, label %passthru.exit325.i.i, label %bb.ao, !prof !22

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.0.i.i319.i.i = phi i64 [ %i.gs, %bb.am ], [ %i.gw, %bb.an ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %i.ex, i64 noundef %.0.i.i319.i.i) #18
  %.pre.i320.i.i = load ptr, ptr %i.ex, align 8, !tbaa !16 ; 2 uses
  %.phi.trans.insert.i321.i.i = getelementptr inbounds nuw i8, ptr %.pre.i320.i.i, i64 16
  %.pre4.i322.i.i = load i64, ptr %.phi.trans.insert.i321.i.i, align 8, !tbaa !19
  br label %passthru.exit325.i.i

passthru.exit325.i.i:                             ; preds = %bb.ao, %bb.an
  %i.gy = phi i64 [ %i.gv, %bb.an ], [ %.pre4.i322.i.i, %bb.ao ]
  %i.gz = phi ptr [ %i.gt, %bb.an ], [ %.pre.i320.i.i, %bb.ao ]
  %.1.i.i324.i.i = phi i64 [ %i.gw, %bb.an ], [ %.0.i.i319.i.i, %bb.ao ]
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.gy
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hb, ptr nonnull align 1 %.8.i77.i, i64 %i.gs, i1 false)
  %i.hc = load ptr, ptr %i.ex, align 8, !tbaa !16
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  store i64 %.1.i.i324.i.i, ptr %i.hd, align 8, !tbaa !19
  %i.he = load ptr, ptr %i.ez, align 8, !tbaa !45
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !19
  %.not.i326.i.i = icmp eq i64 %i.hg, 0
  br i1 %.not.i326.i.i, label %.loopexit.i.i, label %bb.ap

bb.ap:                                            ; preds = %passthru.exit325.i.i
  %i.hh = load ptr, ptr %., align 8, !tbaa !105   ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 16
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !19
  %cond.i.i.i = icmp eq i64 %i.hj, 4
  br i1 %cond.i.i.i, label %bb.aq, label %.loopexit.i.i

bb.aq:                                            ; preds = %bb.ap
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 24
  %i.hl = tail call i32 @strncasecmp(ptr noundef nonnull %i.hk, ptr noundef nonnull @.str.14, i64 noundef 4) #19
  %.not8.i.i.i = icmp eq i32 %i.hl, 0
  br i1 %.not8.i.i.i, label %bb.ar, label %.loopexit.i.i

bb.ar:                                            ; preds = %bb.aq
  %i.hm = load i32, ptr %i.fa, align 4, !tbaa !43
  %.not.i10.i.i.i = icmp eq i32 %i.hm, 0
  %i.hn = select i1 %.not.i10.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @basic_globals, i64 1280), ptr getelementptr inbounds nuw (i8, ptr @basic_globals, i64 1056) ; 2 uses
  %i.ho = load ptr, ptr %i.fb, align 8, !tbaa !106 ; 3 uses
  %.not30.i.i.i.i = icmp eq ptr %i.ho, null
  br i1 %.not30.i.i.i.i, label %check_host_whitelist.exit.thread.i.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !19 ; 2 uses
  %.not31.i.i.i.i = icmp eq i64 %i.hq, 0
  br i1 %.not31.i.i.i.i, label %check_host_whitelist.exit.thread.i.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ho, i64 24
  %i.hs = tail call ptr @php_url_parse_ex(ptr noundef nonnull %i.hr, i64 noundef %i.hq) #18 ; 7 uses
  %.not32.i.i.i.i = icmp eq ptr %i.hs, null
  br i1 %.not32.i.i.i.i, label %.loopexit.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !37 ; 4 uses
  %.not33.i.i.i.i = icmp eq ptr %i.ht, null
  br i1 %.not33.i.i.i.i, label %bb.ba, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !19 ; 2 uses
  %i.hw = icmp eq i64 %i.hv, 4
  br i1 %i.hw, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ht, i64 24
  %i.hy = tail call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.hx, i64 noundef 4, ptr noundef nonnull @.str, i64 noundef 4) #18
  %.not34.i.i.i.i = icmp eq i32 %i.hy, 0
  br i1 %.not34.i.i.i.i, label %bb.ba, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.aw
  %.pre.i.i.i.i = load ptr, ptr %i.hs, align 8, !tbaa !37 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i, i64 16
  %.pre40.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !19
  br label %bb.ax

bb.ax:                                            ; preds = %._crit_edge.i.i.i.i, %bb.av
  %i.hz = phi i64 [ %.pre40.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.hv, %bb.av ]
  %i.ia = phi ptr [ %.pre.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.ht, %bb.av ]
  %i.ib = icmp eq i64 %i.hz, 5
  br i1 %i.ib, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ia, i64 24
  %i.id = tail call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.ic, i64 noundef 5, ptr noundef nonnull @.str.1, i64 noundef 5) #18
  %.not35.i.i.i.i = icmp eq i32 %i.id, 0
  br i1 %.not35.i.i.i.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  tail call void @php_url_free(ptr noundef nonnull %i.hs) #18
  br label %.loopexit.i.i

bb.ba:                                            ; preds = %bb.ay, %bb.aw, %bb.au
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hs, i64 24 ; 2 uses
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !38 ; 2 uses
  %.not36.i.i.i.i = icmp eq ptr %i.if, null
  br i1 %.not36.i.i.i.i, label %check_host_whitelist.exit.thread.sink.split.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hn, i64 28
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !107
  %.not37.i.i.i.i = icmp eq i32 %i.ih, 0
  br i1 %.not37.i.i.i.i, label %bb.bc, label %check_host_whitelist.exit.i.i.i

bb.bc:                                            ; preds = %bb.bb
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 24
  %i.ij = load ptr, ptr @zend_known_strings, align 8, !tbaa !109
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 576
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !110
  %i.im = tail call ptr @zend_hash_find(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @executor_globals, i64 304), ptr noundef %i.il) #18 ; 3 uses
  %.not.i.i11.i.i.i = icmp eq ptr %i.im, null
  br i1 %.not.i.i11.i.i.i, label %check_host_whitelist.exit.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.io = load i8, ptr %i.in, align 8, !tbaa !23
  %i.ip = icmp eq i8 %i.io, 7
  br i1 %i.ip, label %bb.be, label %check_host_whitelist.exit.i.i.i

bb.be:                                            ; preds = %bb.bd
  %i.iq = load ptr, ptr %i.im, align 8, !tbaa !23
  %i.ir = tail call ptr @zend_hash_str_find(ptr noundef %i.iq, ptr noundef nonnull @.str.15, i64 noundef 9) #18 ; 3 uses
  %.not19.i.i.i.i.i = icmp eq ptr %i.ir, null
  br i1 %.not19.i.i.i.i.i, label %check_host_whitelist.exit.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.it = load i8, ptr %i.is, align 8, !tbaa !23
  %i.iu = icmp eq i8 %i.it, 6
  br i1 %i.iu, label %zend_string_alloc.exit.i.i.i.i.i, label %check_host_whitelist.exit.i.i.i

end_hunk_0
