Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/msxml_parser?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0_@msxml_parse_element:bb.a
  br i1 %.not257, label %.critedge295, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bs = call ptr @cli_jsonobj(ptr noundef nonnull %i.br, ptr noundef null) #8 ; 2 uses
  %.not258.not = icmp eq ptr %i.bs, null
  br i1 %.not258.not, label %.critedge295, label %..thread300_crit_edge

..thread300_crit_edge:                            ; preds = %bb.ae
  %.pre348 = load i32, ptr %i.au, align 8, !tbaa !40
  br label %.thread300

.thread300:                                       ; preds = %..thread300_crit_edge, %bb.ac
  %i.bt = phi i32 [ %i.bp, %bb.ac ], [ %.pre348, %..thread300_crit_edge ]
  %.2208303 = phi ptr [ %i.bh, %bb.ac ], [ %i.bs, %..thread300_crit_edge ] ; 5 uses
  %i.bu = and i32 %i.bt, 1024
  %.not260 = icmp eq i32 %i.bu, 0
  br i1 %.not260, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %.thread300
  %i.bv = call i32 @xmlTextReaderHasAttributes(ptr noundef %1) #8
  switch i32 %i.bv, label %.loopexit [
    i32 1, label %bb.ag
    i32 -1, label %.critedge295
  ]

bb.ag:                                            ; preds = %bb.af
  %i.bw = call ptr @cli_jsonobj(ptr noundef nonnull %.2208303, ptr noundef nonnull @.str.20) #8 ; 2 uses
  %.not261.not = icmp eq ptr %i.bw, null
  br i1 %.not261.not, label %.critedge295, label %.preheader317

.preheader317:                                    ; preds = %bb.ag
  %i.bx = call i32 @xmlTextReaderMoveToNextAttribute(ptr noundef %1) #8
  %i.by = icmp eq i32 %i.bx, 1
  br i1 %i.by, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader317, %.lr.ph
  %i.bz = call ptr @xmlTextReaderConstLocalName(ptr noundef %1) #8
  %i.ca = call ptr @xmlTextReaderConstValue(ptr noundef %1) #8
  %i.cb = call i32 @cli_jsonstr(ptr noundef nonnull %i.bw, ptr noundef %i.bz, ptr noundef %i.ca) #8 ; 0 uses
  %i.cc = call i32 @xmlTextReaderMoveToNextAttribute(ptr noundef %1) #8
  %i.cd = icmp eq i32 %i.cc, 1
  br i1 %i.cd, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.preheader317, %bb.af, %.thread300, %bb.u
  %.3209 = phi ptr [ null, %bb.u ], [ %.2208303, %bb.af ], [ %.2208303, %.thread300 ], [ %.2208303, %.preheader317 ], [ %.2208303, %.lr.ph ] ; 4 uses
  %i.ce = load i32, ptr %i.au, align 8, !tbaa !40
  %i.cf = and i32 %i.ce, 2
  %.not262 = icmp eq i32 %i.cf, 0
  br i1 %.not262, label %.critedge, label %bb.ah

bb.ah:                                            ; preds = %.loopexit
  %i.cg = load ptr, ptr %0, align 8, !tbaa !43
  %.not263 = icmp eq ptr %i.cg, null
  br i1 %.not263, label %.critedge, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ch = call i32 @xmlTextReaderHasAttributes(ptr noundef %1) #8 ; 2 uses
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.cj = call i32 @xmlTextReaderMoveToFirstAttribute(ptr noundef %1) #8 ; 2 uses
  switch i32 %i.cj, label %bb.ak [
    i32 1, label %.thread
    i32 -1, label %.critedge295
  ]

.thread:                                          ; preds = %bb.aj
  %i.ck = call ptr @xmlTextReaderConstLocalName(ptr noundef %1) #8
  store ptr %i.ck, ptr %4, align 16, !tbaa !45
  %i.cl = call ptr @xmlTextReaderConstValue(ptr noundef %1) #8
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !46
  br label %.preheader316.preheader

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.0215 = phi i32 [ %i.ch, %bb.ai ], [ %i.cj, %bb.aj ]
  switch i32 %.0215, label %.critedge [
    i32 1, label %.preheader316.preheader
    i32 -1, label %.critedge295
  ]

.preheader316.preheader:                          ; preds = %.thread, %bb.ak
  %indvars.iv.ph = phi i64 [ 0, %bb.ak ], [ 1, %.thread ]
  br label %.preheader316

.preheader316:                                    ; preds = %.preheader316.preheader, %bb.al
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.al ], [ %indvars.iv.ph, %.preheader316.preheader ] ; 3 uses
  %i.cn = call i32 @xmlTextReaderMoveToNextAttribute(ptr noundef %1) #8
  %i.co = icmp eq i32 %i.cn, 1
  br i1 %i.co, label %bb.al, label %.critedge.loopexit.split.loop.exit

bb.al:                                            ; preds = %.preheader316
  %i.cp = call ptr @xmlTextReaderConstLocalName(ptr noundef %1) #8
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv ; 2 uses
  store ptr %i.cp, ptr %i.cq, align 16, !tbaa !45
  %i.cr = call ptr @xmlTextReaderConstValue(ptr noundef %1) #8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store ptr %i.cr, ptr %i.cs, align 8, !tbaa !46
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 20
  br i1 %exitcond.not, label %.critedge, label %.preheader316

.critedge.loopexit.split.loop.exit:               ; preds = %.preheader316
  %i.ct = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.al, %.critedge.loopexit.split.loop.exit, %bb.ak, %bb.ah, %.loopexit
  %.2212 = phi i32 [ 0, %bb.ah ], [ 0, %.loopexit ], [ 0, %bb.ak ], [ %i.ct, %.critedge.loopexit.split.loop.exit ], [ 20, %bb.al ]
  %i.cu = call i32 @xmlTextReaderMoveToElement(ptr noundef %1) #8
  %i.cv = icmp eq i32 %i.cu, -1
  br i1 %i.cv, label %.critedge295, label %bb.am

bb.am:                                            ; preds = %.critedge
  %i.cw = call i32 @xmlTextReaderIsEmptyElement(ptr noundef %1) #8
  switch i32 %i.cw, label %bb.aq [
    i32 1, label %bb.an
    i32 -1, label %.critedge295
  ]

bb.an:                                            ; preds = %bb.am
  %i.cx = call i32 @xmlTextReaderNext(ptr noundef %1) #8
  switch i32 %i.cx, label %.critedge295 [
    i32 -1, label %bb.ao
    i32 0, label %bb.ap
  ]

bb.ao:                                            ; preds = %bb.an
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.14, i32 noundef 338) #8
  br label %.critedge295

bb.ap:                                            ; preds = %bb.an
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.15, i32 noundef 338) #8
  br label %.critedge295

bb.aq:                                            ; preds = %bb.am
  %i.cy = call i32 @xmlTextReaderRead(ptr noundef %1) #8
  switch i32 %i.cy, label %.preheader [
    i32 -1, label %bb.ar
    i32 0, label %bb.as
  ]

.preheader:                                       ; preds = %bb.aq
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.not272 = icmp eq ptr %.3209, null             ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 4 uses
  %i.de = add nsw i32 %2, 1
  %i.df = select i1 %.not272, ptr %3, ptr %.3209
  br label %bb.at

bb.ar:                                            ; preds = %bb.aq
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.14, i32 noundef 345) #8
  br label %.critedge295

bb.as:                                            ; preds = %bb.aq
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.15, i32 noundef 345) #8
  br label %.critedge295

bb.at:                                            ; preds = %.backedge, %.preheader
  %i.dg = load ptr, ptr %i.i, align 8, !tbaa !34  ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !15
  %i.dj = and i32 %i.di, 1
  %.not265 = icmp eq i32 %i.dj, 0
  br i1 %.not265, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 40
  %i.dl = call i32 @cli_json_timeout_cycle_check(ptr noundef %i.k, ptr noundef nonnull %i.dk) #8
  %.not266 = icmp eq i32 %i.dl, 0
  br i1 %.not266, label %bb.av, label %.critedge295

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.dm = call i32 @xmlTextReaderNodeType(ptr noundef %1) #8 ; 2 uses
  switch i32 %i.dm, label %bb.cs [
    i32 -1, label %.critedge295
    i32 1, label %bb.aw
    i32 3, label %bb.ax
    i32 8, label %bb.cc
    i32 14, label %bb.ci
    i32 15, label %bb.cl
  ]

bb.aw:                                            ; preds = %bb.av
  %i.dn = call fastcc i32 @msxml_parse_element(ptr noundef %0, ptr noundef %1, i32 noundef %i.de, ptr noundef %i.df) ; 2 uses
  %.not290 = icmp eq i32 %i.dn, 0
  br i1 %.not290, label %.backedge, label %.critedge295

bb.ax:                                            ; preds = %bb.av
  %i.do = call ptr @xmlTextReaderConstValue(ptr noundef %1) #8 ; 5 uses
  %.pre350 = load i32, ptr %i.au, align 8, !tbaa !40 ; 2 uses
  %i.dp = and i32 %.pre350, 512
  %.not273 = icmp eq i32 %i.dp, 0
  %or.cond394 = select i1 %.not272, i1 true, i1 %.not273
  br i1 %or.cond394, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dq = call fastcc i32 @msxml_parse_value(ptr noundef nonnull %.3209, ptr noundef %i.do) ; 2 uses
  %.not274 = icmp eq i32 %i.dq, 0
  br i1 %.not274, label %._crit_edge, label %.critedge295

._crit_edge:                                      ; preds = %bb.ay
  %.pre349 = load i32, ptr %i.au, align 8, !tbaa !40
  br label %bb.az

bb.az:                                            ; preds = %._crit_edge, %bb.ax
  %i.dr = phi i32 [ %.pre349, %._crit_edge ], [ %.pre350, %bb.ax ] ; 3 uses
  %i.ds = and i32 %i.dr, 2
  %.not275 = icmp eq i32 %i.ds, 0
  br i1 %.not275, label %bb.bk, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dt = load ptr, ptr %0, align 8, !tbaa !43
  %.not276 = icmp eq ptr %i.dt, null
  br i1 %.not276, label %bb.bk, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.du = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.do) #9 ; 2 uses
  %i.dv = load ptr, ptr %i.db, align 8, !tbaa !47
  %i.dw = call i32 @cli_gentempfd(ptr noundef %i.dv, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #8 ; 2 uses
  %.not277 = icmp eq i32 %i.dw, 0
  br i1 %.not277, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.dx = load ptr, ptr %i.c, align 8, !tbaa !35
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.22, ptr noundef %i.dx) #8
  br label %.thread306

bb.bd:                                            ; preds = %bb.bb
  %i.dy = load i32, ptr %i.d, align 4, !tbaa !48
  %i.dz = call i64 @cli_writen(i32 noundef %i.dy, ptr noundef nonnull %i.do, i64 noundef %i.du) #8
  %.not278 = icmp eq i64 %i.dz, %i.du
  br i1 %.not278, label %bb.bh, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ea = load i32, ptr %i.d, align 4, !tbaa !48
  %i.eb = call i32 @close(i32 noundef %i.ea) #8   ; 0 uses
  %i.ec = load ptr, ptr %i.dd, align 8, !tbaa !49
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 48
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !69
  %.not281 = icmp eq i32 %i.ee, 0
  br i1 %.not281, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.ef = load ptr, ptr %i.c, align 8, !tbaa !35
  %i.eg = call i32 @cli_unlink(ptr noundef %i.ef) #8 ; 0 uses
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.eh = load ptr, ptr %i.c, align 8, !tbaa !35
  call void @free(ptr noundef %i.eh) #8
  br label %.thread306

bb.bh:                                            ; preds = %bb.bd
  %i.ei = load ptr, ptr %i.c, align 8, !tbaa !35
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.23, ptr noundef %i.ei) #8
  %i.ej = load ptr, ptr %0, align 8, !tbaa !43
  %i.ek = load i32, ptr %i.d, align 4, !tbaa !48
  %i.el = load ptr, ptr %i.c, align 8, !tbaa !35
  %i.em = load ptr, ptr %i.dc, align 8, !tbaa !70
  %i.en = call i32 %i.ej(i32 noundef %i.ek, ptr noundef %i.el, ptr noundef nonnull %i.k, i32 noundef %.2212, ptr noundef nonnull %4, ptr noundef %i.em) #8 ; 2 uses
  %i.eo = load i32, ptr %i.d, align 4, !tbaa !48
  %i.ep = call i32 @close(i32 noundef %i.eo) #8   ; 0 uses
  %i.eq = load ptr, ptr %i.dd, align 8, !tbaa !49
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 48
  %i.es = load i32, ptr %i.er, align 8, !tbaa !69
  %.not279 = icmp eq i32 %i.es, 0
  br i1 %.not279, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.et = load ptr, ptr %i.c, align 8, !tbaa !35
  %i.eu = call i32 @cli_unlink(ptr noundef %i.et) #8 ; 0 uses
  br label %bb.bj

.thread306:                                       ; preds = %bb.bc, %bb.bg
  %.7.ph = phi i32 [ 14, %bb.bg ], [ %i.dw, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  br label %.critedge295

bb.bj:                                            ; preds = %bb.bh, %bb.bi
  %i.ev = load ptr, ptr %i.c, align 8, !tbaa !35
  call void @free(ptr noundef %i.ev) #8
  %.not280 = icmp eq i32 %i.en, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  br i1 %.not280, label %._crit_edge351, label %.critedge295

._crit_edge351:                                   ; preds = %bb.bj
  %.pre352 = load i32, ptr %i.au, align 8, !tbaa !40
  br label %bb.bk

bb.bk:                                            ; preds = %._crit_edge351, %bb.ba, %bb.az
  %i.ew = phi i32 [ %.pre352, %._crit_edge351 ], [ %i.dr, %bb.ba ], [ %i.dr, %bb.az ]
  %i.ex = and i32 %i.ew, 4
  %.not282 = icmp eq i32 %i.ex, 0
  br i1 %.not282, label %bb.bz, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  store ptr %i.e, ptr %i.f, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #8
  %i.ey = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.do) #9
  %i.ez = call ptr @cl_base64_decode(ptr noundef nonnull %i.do, i64 noundef %i.ey, ptr noundef null, ptr noundef nonnull %i.g, i32 noundef 0) #8 ; 4 uses
  %.not283 = icmp eq ptr %i.ez, null
  br i1 %.not283, label %bb.bm, label %bb.bp

bb.bm:                                            ; preds = %bb.bl
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.24) #8
  %i.fa = call i32 @xmlTextReaderRead(ptr noundef %1) #8
  switch i32 %i.fa, label %bb.by [
    i32 -1, label %bb.bn
    i32 0, label %bb.bo
  ]

bb.bn:                                            ; preds = %bb.bm
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.14, i32 noundef 425) #8
  br label %.thread310

bb.bo:                                            ; preds = %bb.bm
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.15, i32 noundef 425) #8
  br label %.thread310

bb.bp:                                            ; preds = %bb.bl
  %i.fb = load ptr, ptr %i.db, align 8, !tbaa !47
  %i.fc = call i32 @cli_gentempfd(ptr noundef %i.fb, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h) #8 ; 2 uses
  %.not284 = icmp eq i32 %i.fc, 0
  br i1 %.not284, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.fd = load ptr, ptr %i.f, align 8, !tbaa !35
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.22, ptr noundef %i.fd) #8
  call void @free(ptr noundef nonnull %i.ez) #8
  br label %.thread310

bb.br:                                            ; preds = %bb.bp
  %i.fe = load i32, ptr %i.h, align 4, !tbaa !48
  %i.ff = load i64, ptr %i.g, align 8, !tbaa !71
  %i.fg = call i64 @cli_writen(i32 noundef %i.fe, ptr noundef nonnull %i.ez, i64 noundef %i.ff) #8
  %i.fh = load i64, ptr %i.g, align 8, !tbaa !71
  %.not285 = icmp eq i64 %i.fg, %i.fh
  call void @free(ptr noundef nonnull %i.ez) #8
  br i1 %.not285, label %bb.bv, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.fi = load i32, ptr %i.h, align 4, !tbaa !48
  %i.fj = call i32 @close(i32 noundef %i.fi) #8   ; 0 uses
  %i.fk = load ptr, ptr %i.dd, align 8, !tbaa !49
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 48
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !69
  %.not288 = icmp eq i32 %i.fm, 0
  br i1 %.not288, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.fn = load ptr, ptr %i.f, align 8, !tbaa !35
  %i.fo = call i32 @cli_unlink(ptr noundef %i.fn) #8 ; 0 uses
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.fp = load ptr, ptr %i.f, align 8, !tbaa !35
  call void @free(ptr noundef %i.fp) #8
  br label %.thread310

bb.bv:                                            ; preds = %bb.br
  %i.fq = load ptr, ptr %i.f, align 8, !tbaa !35
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.23, ptr noundef %i.fq) #8
  %i.fr = load i32, ptr %i.h, align 4, !tbaa !48
  %i.fs = load ptr, ptr %i.f, align 8, !tbaa !35
  %i.ft = call i32 @cli_magic_scan_desc(i32 noundef %i.fr, ptr noundef %i.fs, ptr noundef nonnull %i.k, ptr noundef null, i32 noundef 0) #8 ; 2 uses
  %i.fu = load i32, ptr %i.h, align 4, !tbaa !48
  %i.fv = call i32 @close(i32 noundef %i.fu) #8   ; 0 uses
  %i.fw = load ptr, ptr %i.dd, align 8, !tbaa !49
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 48
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !69
  %.not286 = icmp eq i32 %i.fy, 0
  br i1 %.not286, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.fz = load ptr, ptr %i.f, align 8, !tbaa !35
  %i.ga = call i32 @cli_unlink(ptr noundef %i.fz) #8 ; 0 uses
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.gb = load ptr, ptr %i.f, align 8, !tbaa !35
  call void @free(ptr noundef %i.gb) #8
  %.not287 = icmp eq i32 %i.ft, 0
  br i1 %.not287, label %.thread313, label %.thread310

.thread313:                                       ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  br label %bb.bz

.thread310:                                       ; preds = %bb.bx, %bb.bq, %bb.bu, %bb.bn, %bb.bo
  %.9.ph = phi i32 [ 22, %bb.bo ], [ 27, %bb.bn ], [ %i.fc, %bb.bq ], [ 14, %bb.bu ], [ %i.ft, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  br label %.critedge295

bb.by:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  br label %.backedge

.backedge:                                        ; preds = %bb.by, %bb.cs, %bb.ci, %bb.cf, %bb.bz, %bb.aw
  br label %bb.at

bb.bz:                                            ; preds = %.thread313, %bb.bk
  %i.gc = call i32 @xmlTextReaderRead(ptr noundef %1) #8
  switch i32 %i.gc, label %.backedge [
    i32 -1, label %bb.ca
    i32 0, label %bb.cb
  ]

bb.ca:                                            ; preds = %bb.bz
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.14, i32 noundef 459) #8
  br label %.critedge295

bb.cb:                                            ; preds = %bb.bz
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.15, i32 noundef 459) #8
  br label %.critedge295

bb.cc:                                            ; preds = %bb.av
  %i.gd = call ptr @xmlTextReaderConstValue(ptr noundef %1) #8
  %i.ge = load i32, ptr %i.au, align 8, !tbaa !40
  %i.gf = and i32 %i.ge, 8
  %.not269 = icmp eq i32 %i.gf, 0
  br i1 %.not269, label %bb.cf, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.gg = load ptr, ptr %i.cz, align 8, !tbaa !72 ; 2 uses
  %.not270 = icmp eq ptr %i.gg, null
  br i1 %.not270, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.gh = load ptr, ptr %i.da, align 8, !tbaa !73
  %i.gi = call i32 %i.gg(ptr noundef %i.gd, ptr noundef %i.k, ptr noundef %.3209, ptr noundef %i.gh) #8 ; 2 uses
  %.not271 = icmp eq i32 %i.gi, 0
  br i1 %.not271, label %bb.cf, label %.critedge295

bb.cf:                                            ; preds = %bb.ce, %bb.cd, %bb.cc
  %i.gj = call i32 @xmlTextReaderRead(ptr noundef %1) #8
  switch i32 %i.gj, label %.backedge [
    i32 -1, label %bb.cg
    i32 0, label %bb.ch
  ]

bb.cg:                                            ; preds = %bb.cf
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.14, i32 noundef 477) #8
  br label %.critedge295

bb.ch:                                            ; preds = %bb.cf
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.15, i32 noundef 477) #8
  br label %.critedge295

bb.ci:                                            ; preds = %bb.av
  %i.gk = call i32 @xmlTextReaderRead(ptr noundef %1) #8
  switch i32 %i.gk, label %.backedge [
    i32 -1, label %bb.cj
    i32 0, label %bb.ck
  ]

bb.cj:                                            ; preds = %bb.ci
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.14, i32 noundef 483) #8
  br label %.critedge295

bb.ck:                                            ; preds = %bb.ci
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.15, i32 noundef 483) #8
  br label %.critedge295

bb.cl:                                            ; preds = %bb.av
  %i.gl = call ptr @xmlTextReaderConstLocalName(ptr noundef %1) #8 ; 3 uses
  %.not267 = icmp eq ptr %i.gl, null
  br i1 %.not267, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.25) #8
  br label %.critedge295

bb.cn:                                            ; preds = %bb.cl
  %i.gm = call i32 @xmlStrcmp(ptr noundef nonnull %i.w, ptr noundef nonnull %i.gl) #8
  %.not268 = icmp eq i32 %i.gm, 0
  br i1 %.not268, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.26, ptr noundef nonnull %i.w, ptr noundef nonnull %i.gl) #8
  br label %.critedge295

bb.cp:                                            ; preds = %bb.cn
  %i.gn = call i32 @xmlTextReaderRead(ptr noundef %1) #8
  switch i32 %i.gn, label %.critedge295 [
    i32 -1, label %bb.cq
    i32 0, label %bb.cr
  ]

bb.cq:                                            ; preds = %bb.cp
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.14, i32 noundef 501) #8
  br label %.critedge295

bb.cr:                                            ; preds = %bb.cp
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.15, i32 noundef 501) #8
  br label %.critedge295

bb.cs:                                            ; preds = %bb.av
  %i.go = call ptr @xmlTextReaderConstLocalName(ptr noundef %1) #8
  %i.gp = call ptr @xmlTextReaderConstValue(ptr noundef %1) #8
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.27, ptr noundef %i.go, i32 noundef %i.dm, ptr noundef %i.gp) #8
  %i.gq = call i32 @xmlTextReaderRead(ptr noundef %1) #8
  switch i32 %i.gq, label %.backedge [
    i32 -1, label %bb.ct
    i32 0, label %bb.cu
  ]

bb.ct:                                            ; preds = %bb.cs
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.14, i32 noundef 513) #8
  br label %.critedge295

bb.cu:                                            ; preds = %bb.cs
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.15, i32 noundef 513) #8
  br label %.critedge295

bb.cv:                                            ; preds = %bb.h
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.28, ptr noundef %i.w, i32 noundef %i.u, ptr noundef %i.x) #8
  br label %.critedge295

.critedge295:                                     ; preds = %bb.ce, %bb.ay, %bb.aw, %bb.av, %bb.au, %bb.bj, %bb.cp, %bb.ag, %bb.w, %.thread310, %.thread306, %bb.ad, %bb.cv, %bb.h, %bb.h, %bb.h, %bb.am, %bb.an, %.critedge, %bb.ak, %bb.aj, %bb.af, %bb.x, %bb.r, %bb.g, %bb.d, %bb.c, %bb.ae, %bb.k, %bb.cu, %bb.ct, %bb.cr, %bb.cq, %bb.co, %bb.cm, %bb.ck, %bb.cj, %bb.ch, %bb.cg, %bb.cb, %bb.ca, %bb.as, %bb.ar, %bb.ap, %bb.ao, %bb.t, %bb.s, %bb.l, %bb.f, %bb.e
  %.12 = phi i32 [ 27, %bb.e ], [ 22, %bb.f ], [ 0, %bb.h ], [ %i.s, %bb.c ], [ 0, %bb.d ], [ 20, %bb.x ], [ 27, %bb.s ], [ 22, %bb.t ], [ 27, %bb.g ], [ 27, %bb.ak ], [ 27, %bb.ao ], [ 22, %bb.ap ], [ 27, %.critedge ], [ 0, %bb.an ], [ 27, %bb.ar ], [ 22, %bb.as ], [ 27, %bb.am ], [ 0, %bb.h ], [ 27, %bb.ct ], [ 22, %bb.cu ], [ 0, %bb.h ], [ 27, %bb.ag ], [ %.9.ph, %.thread310 ], [ 27, %bb.ca ], [ 22, %bb.cb ], [ 20, %bb.ad ], [ %.7.ph, %.thread306 ], [ 27, %bb.cg ], [ 22, %bb.ch ], [ 27, %bb.cj ], [ 22, %bb.ck ], [ 26, %bb.co ], [ 27, %bb.cq ], [ 22, %bb.cr ], [ 27, %bb.cm ], [ 27, %bb.aj ], [ 27, %bb.af ], [ 20, %bb.w ], [ 0, %bb.cv ], [ 20, %bb.ae ], [ 0, %bb.r ], [ 27, %bb.l ], [ %i.ac, %bb.k ], [ 0, %bb.cp ], [ %i.dq, %bb.ay ], [ %i.en, %bb.bj ], [ %i.dn, %bb.aw ], [ 27, %bb.av ], [ 21, %bb.au ], [ %i.gi, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  ret i32 %.12
}

declare void @cli_dbgmsg(ptr noundef, ...) local_unnamed_addr #3

declare void @cli_warnmsg(ptr noundef, ...) local_unnamed_addr #3

declare i32 @cli_json_parse_error(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @xmlTextReaderLocatorLineNumber(ptr noundef) local_unnamed_addr #3

declare ptr @xmlTextReaderLocatorBaseURI(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

declare i32 @xmlTextReaderNext(ptr noundef) local_unnamed_addr #3

declare i32 @xmlTextReaderNodeType(ptr noundef) local_unnamed_addr #3

declare ptr @xmlTextReaderConstLocalName(ptr noundef) local_unnamed_addr #3

declare ptr @xmlTextReaderConstValue(ptr noundef) local_unnamed_addr #3

declare i32 @xmlStrlen(ptr noundef) local_unnamed_addr #3

declare ptr @cli_jsonobj(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @json_object_object_get_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @cli_jsonint(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @json_object_get_int(ptr noundef) local_unnamed_addr #3

declare ptr @cli_jsonarray(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @xmlTextReaderHasAttributes(ptr noundef) local_unnamed_addr #3

declare i32 @xmlTextReaderMoveToNextAttribute(ptr noundef) local_unnamed_addr #3

declare i32 @cli_jsonstr(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @xmlTextReaderMoveToFirstAttribute(ptr noundef) local_unnamed_addr #3

declare i32 @xmlTextReaderMoveToElement(ptr noundef) local_unnamed_addr #3

declare i32 @xmlTextReaderIsEmptyElement(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 21) i32 @msxml_parse_value(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
  %3 = alloca ptr, align 8                        ; 6 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.l, label %bb.a

bb.a:                                             ; preds = %2
  %i.a = tail call ptr @cli_jsonarray(ptr noundef nonnull %0, ptr noundef nonnull @.str.21) #8 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @xmlStrlen(ptr noundef %1) #8
  %i.d = sext i32 %i.c to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  store ptr null, ptr %3, align 8, !tbaa !35
  %i.e = call i64 @__isoc23_strtol(ptr noundef %1, ptr noundef nonnull %3, i32 noundef 10) #8
  %i.f = load ptr, ptr %3, align 8, !tbaa !35
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.d
  %.not.i = icmp eq ptr %i.f, %i.g
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = trunc i64 %i.e to i32
  %i.i = and i32 %i.h, 65535
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  %i.j = call ptr @json_object_new_int(i32 noundef %i.i) #8
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  %i.k = call i32 @xmlStrcmp(ptr noundef %1, ptr noundef nonnull @.str.30) #8
  %.not16 = icmp eq i32 %i.k, 0
  br i1 %.not16, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = call ptr @json_object_new_boolean(i32 noundef 1) #8
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.m = call i32 @xmlStrcmp(ptr noundef %1, ptr noundef nonnull @.str.31) #8
  %.not17 = icmp eq i32 %i.m, 0
  br i1 %.not17, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = call ptr @json_object_new_boolean(i32 noundef 0) #8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.o = call ptr @json_object_new_string(ptr noundef %1) #8
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.g, %bb.c
  %.0 = phi ptr [ %i.j, %bb.c ], [ %i.o, %bb.h ], [ %i.n, %bb.g ], [ %i.l, %bb.e ] ; 2 uses
  %i.p = icmp eq ptr %.0, null
  br i1 %i.p, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.21) #8
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.q = call i32 @json_object_array_add(ptr noundef nonnull %i.a, ptr noundef nonnull %.0) #8 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %2, %bb.k, %bb.j
  %.013 = phi i32 [ 2, %2 ], [ 20, %bb.j ], [ 0, %bb.k ], [ 20, %bb.a ]
  ret i32 %.013
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

declare i32 @cli_gentempfd(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @cli_writen(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @close(i32 noundef) local_unnamed_addr #3

declare i32 @cli_unlink(ptr noundef) local_unnamed_addr #3

declare ptr @cl_base64_decode(ptr noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @cli_magic_scan_desc(i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @xmlStrcmp(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

declare ptr @json_object_new_int(i32 noundef) local_unnamed_addr #3

declare ptr @json_object_new_boolean(i32 noundef) local_unnamed_addr #3

declare ptr @json_object_new_string(ptr noundef) local_unnamed_addr #3

declare void @cli_errmsg(ptr noundef, ...) local_unnamed_addr #3

declare i32 @json_object_array_add(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind }
attributes #9 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS11cli_ctx_tag", !8, i64 0}
!10 = !{!"p1 _ZTS9key_entry", !8, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"p1 _ZTS11json_object", !8, i64 0}
!13 = !{!"msxml_ictx", !9, i64 0, !5, i64 8, !10, i64 16, !11, i64 24, !12, i64 32, !5, i64 40}
!14 = !{!13, !9, i64 0}
!15 = !{!13, !5, i64 8}
!16 = !{!13, !10, i64 16}
!17 = !{!13, !11, i64 24}
!18 = !{!"p1 omnipotent char", !8, i64 0}
!19 = !{!"p1 long", !8, i64 0}
!20 = !{!"p1 _ZTS11cli_matcher", !8, i64 0}
!21 = !{!"p1 _ZTS9cl_engine", !8, i64 0}
!22 = !{!"p1 _ZTS15cl_scan_options", !8, i64 0}
!23 = !{!"p1 _ZTS14cli_scan_layer", !8, i64 0}
!24 = !{!"p1 _ZTS7cl_fmap", !8, i64 0}
!25 = !{!"p1 _ZTS9cli_dconf", !8, i64 0}
!26 = !{!"p1 _ZTS10bitset_tag", !8, i64 0}
!27 = !{!"p1 _ZTS10cli_events", !8, i64 0}
!28 = !{!"timeval", !11, i64 0, !11, i64 8}
!29 = !{!"_Bool", !4, i64 0}
!30 = !{!"cli_ctx_tag", !18, i64 0, !18, i64 8, !19, i64 16, !20, i64 24, !21, i64 32, !11, i64 40, !22, i64 48, !5, i64 56, !5, i64 60, !23, i64 64, !5, i64 72, !5, i64 76, !8, i64 80, !24, i64 88, !11, i64 96, !25, i64 104, !26, i64 112, !8, i64 120, !27, i64 128, !12, i64 136, !12, i64 144, !28, i64 152, !29, i64 168, !29, i64 169}
!31 = !{!13, !12, i64 32}
!32 = !{!"p1 _ZTS10msxml_ictx", !8, i64 0}
!33 = !{!"msxml_ctx", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !32, i64 32}
!34 = !{!33, !32, i64 32}
!35 = !{!18, !18, i64 0}
!36 = !{!30, !12, i64 144}
!37 = !{!13, !5, i64 40}
!38 = !{!"key_entry", !18, i64 0, !18, i64 8, !5, i64 16}
!39 = !{!38, !18, i64 0}
!40 = !{!38, !5, i64 16}
!41 = !{!38, !18, i64 8}
!42 = !{!12, !12, i64 0}
!43 = !{!33, !8, i64 0}
!44 = !{!"attrib_entry", !18, i64 0, !18, i64 8}
!45 = !{!44, !18, i64 0}
!46 = !{!44, !18, i64 8}
!47 = !{!30, !18, i64 8}
!48 = !{!5, !5, i64 0}
!49 = !{!30, !21, i64 32}
!50 = !{!"any p2 pointer", !8, i64 0}
!51 = !{!"p2 _ZTS11cli_matcher", !50, i64 0}
!52 = !{!"p1 _ZTS7cli_cdb", !8, i64 0}
!53 = !{!"p1 _ZTS13regex_matcher", !8, i64 0}
!54 = !{!"p1 _ZTS10phishcheck", !8, i64 0}
!55 = !{!"p1 _ZTS9cli_ftype", !8, i64 0}
!56 = !{!"p2 _ZTS8cli_pwdb", !50, i64 0}
!57 = !{!"p1 _ZTS12icon_matcher", !8, i64 0}
!58 = !{!"p1 _ZTS5CACHE", !8, i64 0}
!59 = !{!"p1 _ZTS10cli_dbinfo", !8, i64 0}
!60 = !{!"p1 _ZTS2MP", !8, i64 0}
!61 = !{!"p1 _ZTS9cli_crt_t", !8, i64 0}
!62 = !{!"", !61, i64 0, !5, i64 8}
!63 = !{!"p1 _ZTS6cli_bc", !8, i64 0}
!64 = !{!"p1 _ZTS12cli_bcengine", !8, i64 0}
!65 = !{!"cli_environment", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !4, i64 28, !4, i64 93, !4, i64 158, !4, i64 223, !4, i64 288, !4, i64 353, !4, i64 418, !4, i64 483, !4, i64 484, !4, i64 485, !4, i64 486, !4, i64 487, !4, i64 488, !4, i64 489, !4, i64 490, !4, i64 491}
!66 = !{!"cli_all_bc", !63, i64 0, !5, i64 8, !64, i64 16, !65, i64 24, !5, i64 516}
!67 = !{!"p1 _ZTS12_yara_global", !8, i64 0}
!68 = !{!"cl_engine", !5, i64 0, !5, i64 4, !5, i64 8, !4, i64 12, !5, i64 20, !5, i64 24, !5, i64 28, !18, i64 32, !18, i64 40, !5, i64 48, !11, i64 56, !5, i64 64, !5, i64 68, !11, i64 72, !11, i64 80, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !51, i64 104, !20, i64 112, !20, i64 120, !20, i64 128, !20, i64 136, !52, i64 144, !53, i64 152, !53, i64 160, !54, i64 168, !25, i64 176, !55, i64 184, !55, i64 192, !56, i64 200, !20, i64 208, !20, i64 216, !18, i64 224, !57, i64 232, !58, i64 240, !59, i64 248, !11, i64 256, !60, i64 264, !62, i64 272, !8, i64 288, !8, i64 296, !8, i64 304, !8, i64 312, !8, i64 320, !8, i64 328, !8, i64 336, !8, i64 344, !8, i64 352, !8, i64 360, !8, i64 368, !8, i64 376, !8, i64 384, !8, i64 392, !8, i64 400, !8, i64 408, !8, i64 416, !8, i64 424, !8, i64 432, !8, i64 440, !8, i64 448, !8, i64 456, !66, i64 464, !4, i64 984, !4, i64 1040, !5, i64 1068, !5, i64 1072, !5, i64 1076, !5, i64 1080, !11, i64 1088, !11, i64 1096, !11, i64 1104, !11, i64 1112, !11, i64 1120, !8, i64 1128, !8, i64 1136, !8, i64 1144, !8, i64 1152, !8, i64 1160, !8, i64 1168, !8, i64 1176, !8, i64 1184, !8, i64 1192, !5, i64 1200, !5, i64 1204, !5, i64 1208, !11, i64 1216, !11, i64 1224, !11, i64 1232, !67, i64 1240}
!69 = !{!68, !5, i64 48}
!70 = !{!33, !8, i64 8}
!71 = !{!11, !11, i64 0}
!72 = !{!33, !8, i64 16}
!73 = !{!33, !8, i64 24}
end_hunk_0
