Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/conf?download=true
inline.NumInlined: 37
inline.NumDeleted: 18
begin_hunk_0_@NCONF_load_bio:bb.a

eat_ws.exit:                                      ; preds = %clear_comments.exit
  switch i8 %i.cn, label %.preheader218 [
    i8 0, label %.backedge
    i8 91, label %.preheader219
  ]

.preheader219:                                    ; preds = %eat_ws.exit, %.preheader219
  %.0.i179 = phi ptr [ %i.cy, %.preheader219 ], [ %i.cs, %eat_ws.exit ] ; 4 uses
  %i.ct = load i8, ptr %.0.i179, align 1, !tbaa !24 ; 2 uses
  %i.cu = zext i8 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.cu
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !27
  %i.cx = and i16 %i.cw, 24
  %or.cond.i180 = icmp eq i16 %i.cx, 16
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i179, i64 1
  br i1 %or.cond.i180, label %.preheader219, label %eat_ws.exit181, !llvm.loop !31

eat_ws.exit181:                                   ; preds = %.preheader219, %bb.ac
  %i.cz = phi i8 [ %i.dm, %bb.ac ], [ %i.ct, %.preheader219 ]
  %.0120 = phi ptr [ %.0.i185, %bb.ac ], [ %.0.i179, %.preheader219 ] ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %.backedge.i184, %eat_ws.exit181
  %i.da = phi i8 [ %i.cz, %eat_ws.exit181 ], [ %.pre, %.backedge.i184 ]
  %.0.i182 = phi ptr [ %.0120, %eat_ws.exit181 ], [ %.0.be.i, %.backedge.i184 ] ; 5 uses
  %i.db = zext i8 %i.da to i64
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.db
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !27
  %i.de = zext i16 %i.dd to i32                   ; 2 uses
  %i.df = and i32 %i.de, 32
  %.not.i183 = icmp eq i32 %i.df, 0
  br i1 %.not.i183, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i182, i64 1 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !24
  %.not8.not.i = icmp eq i8 %i.dh, 0
  %i.di = getelementptr inbounds nuw i8, ptr %.0.i182, i64 2
  %i.dj = select i1 %.not8.not.i, ptr %i.dg, ptr %i.di
  br label %.backedge.i184

.backedge.i184:                                   ; preds = %bb.ab, %bb.z
  %.0.be.i = phi ptr [ %i.dj, %bb.z ], [ %i.dl, %bb.ab ] ; 2 uses
  %.pre = load i8, ptr %.0.be.i, align 1, !tbaa !24
  br label %bb.y

bb.aa:                                            ; preds = %bb.y
  %i.dk = and i32 %i.de, 775
  %.not7.i = icmp eq i32 %i.dk, 0
  br i1 %.not7.i, label %eat_alpha_numeric.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dl = getelementptr inbounds nuw i8, ptr %.0.i182, i64 1
  br label %.backedge.i184

eat_alpha_numeric.exit:                           ; preds = %bb.aa, %eat_alpha_numeric.exit
  %.0.i185 = phi ptr [ %i.dr, %eat_alpha_numeric.exit ], [ %.0.i182, %bb.aa ] ; 4 uses
  %i.dm = load i8, ptr %.0.i185, align 1, !tbaa !24 ; 3 uses
  %i.dn = zext i8 %i.dm to i64
  %i.do = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.dn
  %i.dp = load i16, ptr %i.do, align 2, !tbaa !27
  %i.dq = and i16 %i.dp, 24
  %or.cond.i186 = icmp eq i16 %i.dq, 16
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i185, i64 1
  br i1 %or.cond.i186, label %eat_alpha_numeric.exit, label %eat_ws.exit187, !llvm.loop !31

eat_ws.exit187:                                   ; preds = %eat_alpha_numeric.exit
  switch i8 %i.dm, label %bb.ac [
    i8 93, label %bb.ae
    i8 0, label %bb.ad
  ]

bb.ac:                                            ; preds = %eat_ws.exit187
  %.not172 = icmp eq ptr %.0120, %.0.i185
  br i1 %.not172, label %bb.ad, label %eat_ws.exit181

bb.ad:                                            ; preds = %eat_ws.exit187, %bb.ac
  call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str, i32 noundef 530) #9
  br label %.thread212

bb.ae:                                            ; preds = %eat_ws.exit187
  store i8 0, ptr %.0.i182, align 1, !tbaa !24
  %i.ds = call fastcc i32 @str_copy(ptr noundef %0, ptr noundef null, ptr noundef %i.c, ptr noundef nonnull %.0.i179)
  %.not170 = icmp eq i32 %i.ds, 0
  br i1 %.not170, label %.thread212, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dt = load ptr, ptr %i.c, align 8, !tbaa !20  ; 2 uses
  %.val176 = load ptr, ptr %0, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false)
  store ptr %i.dt, ptr %4, align 8, !tbaa !14
  %i.du = call ptr @OPENSSL_lh_retrieve(ptr noundef %.val176, ptr noundef nonnull %4, ptr noundef nonnull @lh_CONF_VALUE_call_hash_func, ptr noundef nonnull @lh_CONF_VALUE_call_cmp_func) #9 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %bb.ag, label %.thread

bb.ag:                                            ; preds = %bb.af
  %i.dw = call fastcc ptr @NCONF_new_section(ptr noundef nonnull %0, ptr noundef %i.dt) ; 2 uses
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %bb.ah, label %.thread

bb.ah:                                            ; preds = %bb.ag
  call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str, i32 noundef 541) #9
  br label %.thread212

.thread:                                          ; preds = %bb.af, %bb.ag
  %.2 = phi ptr [ %i.dw, %bb.ag ], [ %i.du, %bb.af ]
  %i.dy = call i64 @BUF_MEM_grow(ptr noundef nonnull %i.d, i64 noundef 512) #9
  %.not262 = icmp eq i64 %i.dy, 0
  br i1 %.not262, label %.outer._crit_edge, label %.lr.ph265

.lr.ph265:                                        ; preds = %.lr.ph265.lr.ph, %.thread
  %.0123.ph271 = phi ptr [ %i.h, %.lr.ph265.lr.ph ], [ %.2, %.thread ]
  %.0129.ph270 = phi i64 [ 0, %.lr.ph265.lr.ph ], [ %.1130, %.thread ]
  br label %bb.f

.preheader218:                                    ; preds = %eat_ws.exit, %.backedge.i191
  %i.dz = phi i16 [ %.pre312, %.backedge.i191 ], [ %i.cq, %eat_ws.exit ]
  %i.ea = phi i8 [ %.pre310.a, %.backedge.i191 ], [ %i.cn, %eat_ws.exit ]
  %.0.i188 = phi ptr [ %.0.be.i192, %.backedge.i191 ], [ %.0.i178, %eat_ws.exit ] ; 8 uses
  %i.eb = zext i16 %i.dz to i32                   ; 2 uses
  %i.ec = and i32 %i.eb, 32
  %.not.i189 = icmp eq i32 %i.ec, 0
  br i1 %.not.i189, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.preheader218
  %i.ed = getelementptr inbounds nuw i8, ptr %.0.i188, i64 1 ; 2 uses
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !24
  %.not8.not.i190 = icmp eq i8 %i.ee, 0
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i188, i64 2
  %i.eg = select i1 %.not8.not.i190, ptr %i.ed, ptr %i.ef
  br label %.backedge.i191

.backedge.i191:                                   ; preds = %bb.ak, %bb.ai
  %.0.be.i192 = phi ptr [ %i.eg, %bb.ai ], [ %i.ei, %bb.ak ] ; 2 uses
  %.pre310.a = load i8, ptr %.0.be.i192, align 1, !tbaa !24 ; 2 uses
  %.phi.trans.insert = zext i8 %.pre310.a to i64
  %.phi.trans.insert311 = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %.phi.trans.insert
  %.pre312 = load i16, ptr %.phi.trans.insert311, align 2, !tbaa !27
  br label %.preheader218

bb.aj:                                            ; preds = %.preheader218
  %i.eh = and i32 %i.eb, 775
  %.not7.i193 = icmp eq i32 %i.eh, 0
  br i1 %.not7.i193, label %eat_alpha_numeric.exit194, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ei = getelementptr inbounds nuw i8, ptr %.0.i188, i64 1
  br label %.backedge.i191

eat_alpha_numeric.exit194:                        ; preds = %bb.aj
  %i.ej = icmp eq i8 %i.ea, 58
  br i1 %i.ej, label %bb.al, label %eat_alpha_numeric.exit201

bb.al:                                            ; preds = %eat_alpha_numeric.exit194
  %i.ek = getelementptr inbounds nuw i8, ptr %.0.i188, i64 1
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !24
  %i.em = icmp eq i8 %i.el, 58
  br i1 %i.em, label %bb.am, label %eat_alpha_numeric.exit201

bb.am:                                            ; preds = %bb.al
  store i8 0, ptr %.0.i188, align 1, !tbaa !24
  %i.en = getelementptr inbounds nuw i8, ptr %.0.i188, i64 2 ; 2 uses
  br label %.backedge.i198

.backedge.i198:                                   ; preds = %.backedge.i198.backedge, %bb.am
  %.0.i195 = phi ptr [ %i.en, %bb.am ], [ %.0.i195.be, %.backedge.i198.backedge ] ; 5 uses
  %i.eo = load i8, ptr %.0.i195, align 1, !tbaa !24
  %i.ep = zext i8 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.ep
  %i.er = load i16, ptr %i.eq, align 2, !tbaa !27
  %i.es = zext i16 %i.er to i32                   ; 2 uses
  %i.et = and i32 %i.es, 32
  %.not.i196 = icmp eq i32 %i.et, 0
  br i1 %.not.i196, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.backedge.i198
  %i.eu = getelementptr inbounds nuw i8, ptr %.0.i195, i64 1 ; 2 uses
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !24
  %.not8.not.i197 = icmp eq i8 %i.ev, 0
  %i.ew = getelementptr inbounds nuw i8, ptr %.0.i195, i64 2
  %i.ex = select i1 %.not8.not.i197, ptr %i.eu, ptr %i.ew
  br label %.backedge.i198.backedge

bb.ao:                                            ; preds = %.backedge.i198
  %i.ey = and i32 %i.es, 775
  %.not7.i200 = icmp eq i32 %i.ey, 0
  br i1 %.not7.i200, label %eat_alpha_numeric.exit201, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ez = getelementptr inbounds nuw i8, ptr %.0.i195, i64 1
  br label %.backedge.i198.backedge

.backedge.i198.backedge:                          ; preds = %bb.ap, %bb.an
  %.0.i195.be = phi ptr [ %i.ex, %bb.an ], [ %i.ez, %bb.ap ]
  br label %.backedge.i198

eat_alpha_numeric.exit201:                        ; preds = %bb.ao, %bb.al, %eat_alpha_numeric.exit194
  %.0135 = phi ptr [ %.0.i188, %eat_alpha_numeric.exit194 ], [ %.0.i188, %bb.al ], [ %.0.i195, %bb.ao ] ; 2 uses
  %.0122 = phi ptr [ null, %eat_alpha_numeric.exit194 ], [ null, %bb.al ], [ %.0.i178, %bb.ao ] ; 2 uses
  %.0121 = phi ptr [ %.0.i178, %eat_alpha_numeric.exit194 ], [ %.0.i178, %bb.al ], [ %i.en, %bb.ao ]
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aq, %eat_alpha_numeric.exit201
  %.0.i202 = phi ptr [ %.0135, %eat_alpha_numeric.exit201 ], [ %scevgep307.a, %bb.aq ] ; 2 uses
  %i.fa = load i8, ptr %.0.i202, align 1, !tbaa !24 ; 2 uses
  %i.fb = zext i8 %i.fa to i64
  %i.fc = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.fb
  %i.fd = load i16, ptr %i.fc, align 2, !tbaa !27
  %i.fe = and i16 %i.fd, 24
  %or.cond.i203 = icmp eq i16 %i.fe, 16
  %scevgep307.a = getelementptr inbounds nuw i8, ptr %.0.i202, i64 1 ; 3 uses
  br i1 %or.cond.i203, label %bb.aq, label %eat_ws.exit204, !llvm.loop !31

eat_ws.exit204:                                   ; preds = %bb.aq
  %.not162 = icmp eq i8 %i.fa, 61
  br i1 %.not162, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %eat_ws.exit204
  call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 102, ptr noundef nonnull @.str, i32 noundef 558) #9
  br label %.thread212

bb.as:                                            ; preds = %eat_ws.exit204
  store i8 0, ptr %.0135, align 1, !tbaa !24
  br label %bb.at

bb.at:                                            ; preds = %bb.at, %bb.as
  %.0.i205 = phi ptr [ %scevgep307.a, %bb.as ], [ %scevgep309, %bb.at ] ; 6 uses
  %i.ff = load i8, ptr %.0.i205, align 1, !tbaa !24
  %i.fg = zext i8 %i.ff to i64
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.fg
  %i.fi = load i16, ptr %i.fh, align 2, !tbaa !27
  %i.fj = and i16 %i.fi, 24
  %or.cond.i206 = icmp eq i16 %i.fj, 16
  %scevgep309 = getelementptr inbounds nuw i8, ptr %.0.i205, i64 1
  br i1 %or.cond.i206, label %bb.at, label %eat_ws.exit207.preheader, !llvm.loop !31

eat_ws.exit207.preheader:                         ; preds = %bb.at
  %.0.i205.lcssa305 = ptrtoaddr ptr %.0.i205 to i64
  br label %eat_ws.exit207

eat_ws.exit207:                                   ; preds = %eat_ws.exit207, %eat_ws.exit207.preheader
  %.0136 = phi ptr [ %6, %eat_ws.exit207 ], [ %scevgep307.a, %eat_ws.exit207.preheader ] ; 5 uses
  %5 = load i8, ptr %.0136, align 1, !tbaa !24
  %.not163.not = icmp eq i8 %5, 0
  %6 = getelementptr i8, ptr %.0136, i64 1        ; 2 uses
  br i1 %.not163.not, label %eat_ws.exit207.preheader.a, label %eat_ws.exit207, !llvm.loop !32

eat_ws.exit207.preheader.a:                       ; preds = %eat_ws.exit207
  %.0136.lcssa306 = ptrtoaddr ptr %.0136 to i64
  %7 = sub i64 %.0.i205.lcssa305, %.0136.lcssa306
  %scevgep = getelementptr i8, ptr %6, i64 %7     ; 2 uses
  %.1137401 = getelementptr inbounds i8, ptr %.0136, i64 -1 ; 2 uses
  %.not164402 = icmp eq ptr %.1137401, %.0.i205
  br i1 %.not164402, label %.critedge, label %.lr.ph405

.preheader:                                       ; preds = %.lr.ph405
  %.1137 = getelementptr inbounds i8, ptr %.1137404, i64 -1 ; 2 uses
  %.not164 = icmp eq ptr %.1137, %.0.i205
  br i1 %.not164, label %.critedge, label %.lr.ph405, !llvm.loop !33

.lr.ph405:                                        ; preds = %eat_ws.exit207.preheader.a, %.preheader
  %.1137404 = phi ptr [ %.1137, %.preheader ], [ %.1137401, %eat_ws.exit207.preheader.a ] ; 3 uses
  %.0136.pn403 = phi ptr [ %.1137404, %.preheader ], [ %.0136, %eat_ws.exit207.preheader.a ]
  %i.fk = load i8, ptr %.1137404, align 1, !tbaa !24
  %i.fl = zext i8 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.fl
  %i.fn = load i16, ptr %i.fm, align 2, !tbaa !27
  %i.fo = and i16 %i.fn, 16
  %.not165 = icmp eq i16 %i.fo, 0
  br i1 %.not165, label %..critedge_crit_edge, label %.preheader, !llvm.loop !33

..critedge_crit_edge:                             ; preds = %.lr.ph405
  br label %.critedge, !llvm.loop !33

.critedge:                                        ; preds = %.preheader, %..critedge_crit_edge, %eat_ws.exit207.preheader.a
  %.0136.pn.lcssa = phi ptr [ %scevgep, %eat_ws.exit207.preheader.a ], [ %.0136.pn403, %..critedge_crit_edge ], [ %scevgep, %.preheader ]
  store i8 0, ptr %.0136.pn.lcssa, align 1, !tbaa !24
  %i.fp = call ptr @OPENSSL_zalloc(i64 noundef 24) #9 ; 17 uses
  %.not166 = icmp eq ptr %i.fp, null
  br i1 %.not166, label %.thread212, label %bb.au

bb.au:                                            ; preds = %.critedge
  %i.fq = icmp eq ptr %.0122, null
  %i.fr = load ptr, ptr %i.c, align 8
  %spec.select = select i1 %i.fq, ptr %i.fr, ptr %.0122 ; 4 uses
  %i.fs = call ptr @OPENSSL_strdup(ptr noundef nonnull %.0121) #9 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store ptr %i.fs, ptr %i.ft, align 8, !tbaa !15
  %i.fu = icmp eq ptr %i.fs, null
  br i1 %i.fu, label %.thread212, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fw = call fastcc i32 @str_copy(ptr noundef %0, ptr noundef %spec.select, ptr noundef %i.fv, ptr noundef nonnull %.0.i205)
  %.not167 = icmp eq i32 %i.fw, 0
  br i1 %.not167, label %.thread212, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fx = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.fy = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select, ptr noundef nonnull dereferenceable(1) %i.fx) #10
  %.not168 = icmp eq i32 %i.fy, 0
  br i1 %.not168, label %.thread215, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %.val = load ptr, ptr %0, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  store ptr %spec.select, ptr %3, align 8, !tbaa !14
  %i.fz = call ptr @OPENSSL_lh_retrieve(ptr noundef %.val, ptr noundef nonnull %3, ptr noundef nonnull @lh_CONF_VALUE_call_hash_func, ptr noundef nonnull @lh_CONF_VALUE_call_cmp_func) #9 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  %i.ga = icmp eq ptr %i.fz, null
  br i1 %i.ga, label %bb.ay, label %.thread215

bb.ay:                                            ; preds = %bb.ax
  %i.gb = call fastcc ptr @NCONF_new_section(ptr noundef nonnull %0, ptr noundef nonnull %spec.select) ; 2 uses
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %bb.az, label %.thread215

bb.az:                                            ; preds = %bb.ay
  call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str, i32 noundef 593) #9
  br label %.thread212

.thread215:                                       ; preds = %bb.ax, %bb.aw, %bb.ay
  %.1126 = phi ptr [ %i.gb, %bb.ay ], [ %.0123.ph271, %bb.aw ], [ %i.fz, %bb.ax ] ; 2 uses
  %.1126.val = load ptr, ptr %.1126, align 8, !tbaa !14
  %i.gd = getelementptr i8, ptr %.1126, i64 16
  %.1126.val177 = load ptr, ptr %i.gd, align 8, !tbaa !19 ; 3 uses
  %i.ge = call ptr @OPENSSL_strdup(ptr noundef %.1126.val) #9 ; 2 uses
  store ptr %i.ge, ptr %i.fp, align 8, !tbaa !14
  %i.gf = icmp eq ptr %i.ge, null
  br i1 %i.gf, label %.thread212, label %bb.ba

bb.ba:                                            ; preds = %.thread215
  %i.gg = call i64 @OPENSSL_sk_push(ptr noundef %.1126.val177, ptr noundef nonnull %i.fp) #9
  %.not.i208 = icmp eq i64 %i.gg, 0
  br i1 %.not.i208, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.gh = load ptr, ptr %i.fp, align 8, !tbaa !14
  call void @OPENSSL_free(ptr noundef %i.gh) #9
  store ptr null, ptr %i.fp, align 8, !tbaa !14
  br label %.thread212

bb.bc:                                            ; preds = %bb.ba
  %i.gi = load ptr, ptr %0, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !28
  %i.gj = call i32 @OPENSSL_lh_insert(ptr noundef %i.gi, ptr noundef nonnull %i.a, ptr noundef nonnull %i.fp, ptr noundef nonnull @lh_CONF_VALUE_call_hash_func, ptr noundef nonnull @lh_CONF_VALUE_call_cmp_func) #9
  %i.gk = load ptr, ptr %i.a, align 8, !tbaa !28  ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %.not16.i209 = icmp eq i32 %i.gj, 0
  br i1 %.not16.i209, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.gl = call ptr @OPENSSL_sk_delete_ptr(ptr noundef %.1126.val177, ptr noundef nonnull %i.fp) #9 ; 0 uses
  %i.gm = load ptr, ptr %i.fp, align 8, !tbaa !14
  call void @OPENSSL_free(ptr noundef %i.gm) #9
  store ptr null, ptr %i.fp, align 8, !tbaa !14
  br label %.thread212

bb.be:                                            ; preds = %bb.bc
  %.not17.i = icmp eq ptr %i.gk, null
  br i1 %.not17.i, label %.backedge, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gn = call ptr @OPENSSL_sk_delete_ptr(ptr noundef %.1126.val177, ptr noundef nonnull %i.gk) #9 ; 0 uses
  %i.go = load ptr, ptr %i.gk, align 8, !tbaa !14
  call void @OPENSSL_free(ptr noundef %i.go) #9
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !15 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.gq, null
  br i1 %.not.i.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @OPENSSL_free(ptr noundef nonnull %i.gq) #9
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !19
  call void @OPENSSL_free(ptr noundef %i.gs) #9
  br label %value_free.exit.i

bb.bh:                                            ; preds = %bb.bf
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !19
  call void @OPENSSL_sk_free(ptr noundef %i.gu) #9
  br label %value_free.exit.i

value_free.exit.i:                                ; preds = %bb.bh, %bb.bg
  call void @OPENSSL_free(ptr noundef nonnull %i.gk) #9
  br label %.backedge

bb.bi:                                            ; preds = %bb.f
  call void @BUF_MEM_free(ptr noundef nonnull %i.d) #9
  %i.gv = load ptr, ptr %i.c, align 8, !tbaa !20
  br label %.sink.split

.thread212:                                       ; preds = %bb.ae, %.thread215, %bb.av, %bb.au, %.critedge, %bb.bd, %bb.bb, %bb.ah, %bb.ad, %bb.c, %bb.az, %bb.ar, %bb.j, %.outer._crit_edge, %bb.e, %bb.b
  %.2131 = phi i64 [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.e ], [ %.1130, %bb.j ], [ %.0129.lcssa, %.outer._crit_edge ], [ %.1130, %bb.ar ], [ %.1130, %bb.ad ], [ %.1130, %bb.az ], [ %.1130, %bb.ah ], [ %.1130, %bb.bb ], [ %.1130, %bb.bd ], [ %.1130, %.thread215 ], [ %.1130, %.critedge ], [ %.1130, %bb.au ], [ %.1130, %bb.av ], [ %.1130, %bb.ae ] ; 2 uses
  %.1128 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.e ], [ null, %bb.j ], [ null, %.outer._crit_edge ], [ null, %bb.ar ], [ null, %bb.ad ], [ %i.fp, %bb.az ], [ null, %bb.ah ], [ %i.fp, %bb.bb ], [ %i.fp, %bb.bd ], [ %i.fp, %.thread215 ], [ %i.fp, %bb.av ], [ %i.fp, %bb.au ], [ null, %.critedge ], [ null, %bb.ae ] ; 4 uses
  call void @BUF_MEM_free(ptr noundef %i.d) #9
  %i.gw = load ptr, ptr %i.c, align 8, !tbaa !20
  call void @OPENSSL_free(ptr noundef %i.gw) #9
  %.not173 = icmp eq ptr %2, null
  br i1 %.not173, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %.thread212
  store i64 %.2131, ptr %2, align 8, !tbaa !34
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.thread212
  %i.gx = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 24, ptr noundef nonnull @.str.1, i64 noundef %.2131) #9 ; 0 uses
  call void (i32, ...) @ERR_add_error_data(i32 noundef 2, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.b) #9
  %.not174 = icmp eq ptr %.1128, null
  br i1 %.not174, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gy = getelementptr inbounds nuw i8, ptr %.1128, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !15
  call void @OPENSSL_free(ptr noundef %i.gz) #9
  %i.ha = getelementptr inbounds nuw i8, ptr %.1128, i64 16
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !19
  call void @OPENSSL_free(ptr noundef %i.hb) #9
  br label %.sink.split

.sink.split:                                      ; preds = %bb.bi, %bb.bl
  %.1128.sink = phi ptr [ %.1128, %bb.bl ], [ %i.gv, %bb.bi ]
  %.0141.ph = phi i32 [ 0, %bb.bl ], [ 1, %bb.bi ]
  call void @OPENSSL_free(ptr noundef %.1128.sink) #9
  br label %bb.bm

bb.bm:                                            ; preds = %.sink.split, %bb.bk
  %.0141 = phi i32 [ 0, %bb.bk ], [ %.0141.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  ret i32 %.0141
}

declare ptr @BUF_MEM_new() local_unnamed_addr #2

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @OPENSSL_strdup(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @NCONF_new_section(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = tail call ptr @OPENSSL_sk_new_null() #9  ; 3 uses
  %i.c = tail call ptr @OPENSSL_zalloc(i64 noundef 24) #9 ; 9 uses
  %i.d = icmp eq ptr %i.b, null
  %i.e = icmp eq ptr %i.c, null
  %or.cond = select i1 %i.d, i1 true, i1 %i.e
  br i1 %or.cond, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @OPENSSL_strdup(ptr noundef %1) #9 ; 2 uses
  store ptr %i.f, ptr %i.c, align 8, !tbaa !14
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %i.h, align 8, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.b, ptr %i.i, align 8, !tbaa !19
  %i.j = load ptr, ptr %0, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !28
  %i.k = call i32 @OPENSSL_lh_insert(ptr noundef %i.j, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull @lh_CONF_VALUE_call_hash_func, ptr noundef nonnull @lh_CONF_VALUE_call_cmp_func) #9
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !28   ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %value_free.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !14
  call void @OPENSSL_free(ptr noundef %i.m) #9
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !15   ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @OPENSSL_free(ptr noundef nonnull %i.o) #9
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !19
  call void @OPENSSL_free(ptr noundef %i.q) #9
  br label %value_free.exit.sink.split

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !19
  call void @OPENSSL_sk_free(ptr noundef %i.s) #9
  br label %value_free.exit.sink.split

.critedge:                                        ; preds = %bb.c, %bb.b, %bb.a
  call void @OPENSSL_sk_free(ptr noundef %i.b) #9
  br label %value_free.exit.sink.split

value_free.exit.sink.split:                       ; preds = %bb.f, %bb.g, %.critedge
  %.sink = phi ptr [ %i.c, %.critedge ], [ %i.l, %bb.g ], [ %i.l, %bb.f ]
  %.0.ph = phi ptr [ null, %.critedge ], [ %i.c, %bb.g ], [ %i.c, %bb.f ]
  call void @OPENSSL_free(ptr noundef %.sink) #9
  br label %value_free.exit

value_free.exit:                                  ; preds = %value_free.exit.sink.split, %bb.d
  %.0 = phi ptr [ %i.c, %bb.d ], [ %.0.ph, %value_free.exit.sink.split ]
  ret ptr %.0
}

declare i64 @BUF_MEM_grow(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @BIO_gets(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @str_copy(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef nonnull captures(none) %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.conf_value_st, align 8      ; 8 uses
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = tail call ptr @BUF_MEM_new() #9          ; 7 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.an, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #10
  %i.e = shl i64 %i.d, 32
  %sext = add i64 %i.e, 4294967296
  %i.f = ashr exact i64 %sext, 32
  %i.g = tail call i64 @BUF_MEM_grow(ptr noundef nonnull %i.b, i64 noundef %i.f) #9
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %.thread137, label %.preheader143

.preheader143:                                    ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %.loopexit.outer

.loopexit.outer:                                  ; preds = %.loopexit.outer.backedge, %.preheader143
  %.0105.ph = phi ptr [ %3, %.preheader143 ], [ %.0105.ph.be, %.loopexit.outer.backedge ]
  %.0100.ph = phi i32 [ 0, %.preheader143 ], [ %.0100.ph.be, %.loopexit.outer.backedge ] ; 8 uses
  %.091.ph = phi i8 [ 0, %.preheader143 ], [ %.091.ph.be, %.loopexit.outer.backedge ]
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.outer, %.preheader
  %.0105 = phi ptr [ %.3, %.preheader ], [ %.0105.ph, %.loopexit.outer ] ; 8 uses
  %.091 = phi i8 [ %.1, %.preheader ], [ %.091.ph, %.loopexit.outer ] ; 5 uses
  %i.j = load i8, ptr %.0105, align 1, !tbaa !24  ; 6 uses
  %i.k = zext i8 %i.j to i64
  %i.l = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.k
  %i.m = load i16, ptr %i.l, align 2, !tbaa !27
  %i.n = zext i16 %i.m to i32                     ; 3 uses
  %i.o = and i32 %i.n, 64
  %.not117 = icmp eq i32 %i.o, 0
  br i1 %.not117, label %bb.g, label %.preheader142

.preheader142:                                    ; preds = %.loopexit
  %.1106149 = getelementptr inbounds nuw i8, ptr %.0105, i64 1 ; 3 uses
  %i.p = load i8, ptr %.1106149, align 1, !tbaa !24 ; 4 uses
  %i.q = zext i8 %i.p to i64
  %i.r = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.q
  %i.s = load i16, ptr %i.r, align 2, !tbaa !27
  %i.t = zext i16 %i.s to i32                     ; 2 uses
  %i.u = and i32 %i.t, 8
  %.not128150 = icmp ne i32 %i.u, 0
  %.not129151 = icmp eq i8 %i.p, %i.j
  %or.cond152 = or i1 %.not129151, %.not128150
  br i1 %or.cond152, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader142
  %i.v = sext i32 %.0100.ph to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %i.w = phi i8 [ %i.p, %.lr.ph.preheader ], [ %i.ae, %bb.d ]
  %indvars.iv = phi i64 [ %i.v, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.x = phi i32 [ %i.t, %.lr.ph.preheader ], [ %i.ai, %bb.d ]
  %.1106155 = phi ptr [ %.1106149, %.lr.ph.preheader ], [ %.1106, %bb.d ]
  %.0105.pn153 = phi ptr [ %.0105, %.lr.ph.preheader ], [ %.2107, %bb.d ]
  %i.y = and i32 %i.x, 32
  %.not130 = icmp eq i32 %i.y, 0
  br i1 %.not130, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.z = getelementptr inbounds nuw i8, ptr %.0105.pn153, i64 2 ; 3 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !24   ; 2 uses
  %.not131.not = icmp eq i8 %i.aa, 0
  br i1 %.not131.not, label %.critedge.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph
  %i.ab = phi i8 [ %i.aa, %bb.c ], [ %i.w, %.lr.ph ]
  %.2107 = phi ptr [ %i.z, %bb.c ], [ %.1106155, %.lr.ph ] ; 2 uses
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !23
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 %indvars.iv
  store i8 %i.ab, ptr %i.ad, align 1, !tbaa !24
  %.1106 = getelementptr inbounds nuw i8, ptr %.2107, i64 1 ; 3 uses
  %i.ae = load i8, ptr %.1106, align 1, !tbaa !24 ; 4 uses
  %i.af = zext i8 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.af
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !27
  %i.ai = zext i16 %i.ah to i32                   ; 2 uses
  %i.aj = and i32 %i.ai, 8
  %.not128 = icmp ne i32 %i.aj, 0
  %.not129 = icmp eq i8 %i.ae, %i.j
  %or.cond = or i1 %.not129, %.not128
  br i1 %or.cond, label %.critedge.loopexit, label %.lr.ph, !llvm.loop !35

.critedge.loopexit:                               ; preds = %bb.d, %bb.c
  %i.ak = phi i8 [ 0, %bb.c ], [ %i.ae, %bb.d ]
  %.1101.lcssa.ph.in = phi i64 [ %indvars.iv, %bb.c ], [ %indvars.iv.next, %bb.d ]
  %.3108.ph = phi ptr [ %i.z, %bb.c ], [ %.1106, %bb.d ]
  %.1101.lcssa.ph = trunc i64 %.1101.lcssa.ph.in to i32
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.preheader142
  %i.al = phi i8 [ %i.p, %.preheader142 ], [ %i.ak, %.critedge.loopexit ]
  %.1101.lcssa = phi i32 [ %.0100.ph, %.preheader142 ], [ %.1101.lcssa.ph, %.critedge.loopexit ]
  %.3108 = phi ptr [ %.1106149, %.preheader142 ], [ %.3108.ph, %.critedge.loopexit ]
  %i.am = icmp eq i8 %i.al, %i.j
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge
  %i.an = getelementptr inbounds nuw i8, ptr %.3108, i64 1
  br label %.loopexit.outer.backedge

.loopexit.outer.backedge:                         ; preds = %bb.e, %bb.l, %bb.am, %.loopexit.loopexit
  %.0105.ph.be = phi ptr [ %.3, %.loopexit.loopexit ], [ %i.ay, %bb.am ], [ %i.aq, %bb.l ], [ %i.an, %bb.e ]
  %.0100.ph.be = phi i32 [ %i.cx, %.loopexit.loopexit ], [ %i.cu, %bb.am ], [ %i.at, %bb.l ], [ %.1101.lcssa, %bb.e ]
  %.091.ph.be = phi i8 [ %.1, %.loopexit.loopexit ], [ %.091, %bb.am ], [ %.091, %bb.l ], [ %.091, %bb.e ]
  br label %.loopexit.outer

bb.f:                                             ; preds = %.critedge
  call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 108, ptr noundef nonnull @.str, i32 noundef 169) #9
  br label %.thread137

bb.g:                                             ; preds = %.loopexit
  %i.ao = and i32 %i.n, 32
  %.not118 = icmp eq i32 %i.ao, 0
  br i1 %.not118, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %.0105, i64 1
  %i.aq = getelementptr inbounds nuw i8, ptr %.0105, i64 2
  %i.ar = load i8, ptr %i.ap, align 1, !tbaa !24  ; 2 uses
  switch i8 %i.ar, label %bb.k [
    i8 0, label %.loopexit198
    i8 114, label %bb.l
    i8 110, label %bb.i
    i8 98, label %bb.j
    i8 116, label %switch.edge
  ]

bb.i:                                             ; preds = %bb.h
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  br label %bb.l

switch.edge:                                      ; preds = %bb.h
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  br label %bb.l

bb.l:                                             ; preds = %switch.edge, %bb.h, %bb.j, %bb.k, %bb.i
  %.090 = phi i8 [ %i.ar, %bb.k ], [ 10, %bb.i ], [ 8, %bb.j ], [ 13, %bb.h ], [ 9, %switch.edge ]
  %i.as = load ptr, ptr %i.h, align 8, !tbaa !23
  %i.at = add nsw i32 %.0100.ph, 1
  %i.au = sext i32 %.0100.ph to i64
  %i.av = getelementptr inbounds i8, ptr %i.as, i64 %i.au
  store i8 %.090, ptr %i.av, align 1, !tbaa !24
  br label %.loopexit.outer.backedge

bb.m:                                             ; preds = %bb.g
  %i.aw = and i32 %i.n, 8
  %.not119 = icmp eq i32 %i.aw, 0
  br i1 %.not119, label %bb.n, label %.loopexit198

bb.n:                                             ; preds = %bb.m
  %i.ax = icmp eq i8 %i.j, 36
  %i.ay = getelementptr inbounds nuw i8, ptr %.0105, i64 1 ; 3 uses
  br i1 %i.ax, label %bb.o, label %bb.am

bb.o:                                             ; preds = %bb.n
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !24
  switch i8 %i.az, label %bb.q [
    i8 123, label %.thread
    i8 40, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  br label %.thread

.thread:                                          ; preds = %bb.p, %bb.o
  %.0104.ph = phi i32 [ 125, %bb.o ], [ 41, %bb.p ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.0105, i64 2
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %.thread
  %.0104135 = phi i32 [ %.0104.ph, %.thread ], [ 0, %bb.o ]
  %.not120134 = phi i1 [ false, %.thread ], [ true, %bb.o ]
  %i.bb = phi ptr [ %i.ba, %.thread ], [ %i.ay, %bb.o ] ; 4 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %bb.q
  %.094 = phi ptr [ %i.bb, %bb.q ], [ %i.bh, %bb.r ] ; 7 uses
  %i.bc = load i8, ptr %.094, align 1, !tbaa !24  ; 3 uses
  %i.bd = zext i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !27
  %i.bg = and i16 %i.bf, 263
  %.not121 = icmp eq i16 %i.bg, 0
  %i.bh = getelementptr inbounds nuw i8, ptr %.094, i64 1 ; 2 uses
  br i1 %.not121, label %bb.s, label %bb.r, !llvm.loop !36

bb.s:                                             ; preds = %bb.r
  %i.bi = icmp eq i8 %i.bc, 58
  br i1 %i.bi, label %bb.t, label %.loopexit141

bb.t:                                             ; preds = %bb.s
  %i.bj = load i8, ptr %i.bh, align 1, !tbaa !24
  %i.bk = icmp eq i8 %i.bj, 58
  br i1 %i.bk, label %bb.u, label %.loopexit141

bb.u:                                             ; preds = %bb.t
  store i8 0, ptr %.094, align 1, !tbaa !24
  %i.bl = getelementptr inbounds nuw i8, ptr %.094, i64 2 ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %.195 = phi ptr [ %i.bl, %bb.u ], [ %i.br, %bb.v ] ; 3 uses
  %i.bm = load i8, ptr %.195, align 1, !tbaa !24  ; 2 uses
  %i.bn = zext i8 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr @CONF_type_default, i64 %i.bn
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !27
  %i.bq = and i16 %i.bp, 263
  %.not122 = icmp eq i16 %i.bq, 0
  %i.br = getelementptr inbounds nuw i8, ptr %.195, i64 1
  br i1 %.not122, label %.loopexit141, label %bb.v, !llvm.loop !37

.loopexit141:                                     ; preds = %bb.v, %bb.t, %bb.s
  %i.bs = phi i8 [ %i.bc, %bb.s ], [ 58, %bb.t ], [ %i.bm, %bb.v ] ; 2 uses
  %.099 = phi ptr [ null, %bb.s ], [ null, %bb.t ], [ %.094, %bb.v ] ; 2 uses
  %.097 = phi ptr [ %1, %bb.s ], [ %1, %bb.t ], [ %i.bb, %bb.v ] ; 2 uses
  %.296 = phi ptr [ %.094, %bb.s ], [ %.094, %bb.t ], [ %.195, %bb.v ] ; 4 uses
  %.093 = phi ptr [ %i.bb, %bb.s ], [ %i.bb, %bb.t ], [ %i.bl, %bb.v ] ; 2 uses
  %.1 = phi i8 [ %.091, %bb.s ], [ %.091, %bb.t ], [ 58, %bb.v ] ; 3 uses
  store i8 0, ptr %.296, align 1, !tbaa !24
  br i1 %.not120134, label %bb.z, label %bb.w

bb.w:                                             ; preds = %.loopexit141
  %i.bt = sext i8 %i.bs to i32
  %.not123 = icmp eq i32 %.0104135, %i.bt
  br i1 %.not123, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 103, ptr noundef nonnull @.str, i32 noundef 227) #9
  br label %.thread137

bb.y:                                             ; preds = %bb.w
  %i.bu = getelementptr inbounds nuw i8, ptr %.296, i64 1
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.loopexit141
  %.3 = phi ptr [ %i.bu, %bb.y ], [ %.296, %.loopexit141 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %.not.i = icmp eq ptr %.097, null
  br i1 %.not.i, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store ptr %.097, ptr %4, align 8, !tbaa !14
  store ptr %.093, ptr %i.i, align 8, !tbaa !15
  %i.bv = load ptr, ptr %0, align 8, !tbaa !11
  %i.bw = call ptr @OPENSSL_lh_retrieve(ptr noundef %i.bv, ptr noundef nonnull %4, ptr noundef nonnull @lh_CONF_VALUE_call_hash_func, ptr noundef nonnull @lh_CONF_VALUE_call_cmp_func) #9 ; 2 uses
  %.not14.i = icmp eq ptr %i.bw, null
  br i1 %.not14.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !19
  br label %NCONF_get_string.exit

bb.ac:                                            ; preds = %bb.aa, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i64 32770348699510116, ptr %i.a, align 8
  store ptr %i.a, ptr %4, align 8, !tbaa !14
  store ptr %.093, ptr %i.i, align 8, !tbaa !15
  %i.bz = load ptr, ptr %0, align 8, !tbaa !11
  %i.ca = call ptr @OPENSSL_lh_retrieve(ptr noundef %i.bz, ptr noundef nonnull %4, ptr noundef nonnull @lh_CONF_VALUE_call_hash_func, ptr noundef nonnull @lh_CONF_VALUE_call_cmp_func) #9 ; 2 uses
  %.not15.i = icmp eq ptr %i.ca, null
  br i1 %.not15.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !19
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.0.i = phi ptr [ %i.cc, %bb.ad ], [ null, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %NCONF_get_string.exit

NCONF_get_string.exit:                            ; preds = %bb.ab, %bb.ae
  %.1.i = phi ptr [ %i.by, %bb.ab ], [ %.0.i, %bb.ae ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %.not124 = icmp eq ptr %.099, null
  br i1 %.not124, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %NCONF_get_string.exit
  store i8 %.1, ptr %.099, align 1, !tbaa !24
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %NCONF_get_string.exit
  store i8 %i.bs, ptr %.296, align 1, !tbaa !24
  %i.cd = icmp eq ptr %.1.i, null
  br i1 %i.cd, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 105, ptr noundef nonnull @.str, i32 noundef 246) #9
  br label %.thread137

bb.ai:                                            ; preds = %bb.ag
  %i.ce = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1.i) #10
  %i.cf = load i64, ptr %i.b, align 8, !tbaa !39
  %i.cg = ptrtoint ptr %.3 to i64
  %i.ch = ptrtoint ptr %.0105 to i64
  %.neg = sub i64 %i.ch, %i.cg
  %i.ci = add i64 %i.ce, %.neg
  %i.cj = add i64 %i.ci, %i.cf                    ; 2 uses
  %i.ck = icmp ugt i64 %i.cj, 65535
  br i1 %i.ck, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 106, ptr noundef nonnull @.str, i32 noundef 251) #9
  br label %.thread137

bb.ak:                                            ; preds = %bb.ai
  %i.cl = call i64 @BUF_MEM_grow_clean(ptr noundef nonnull %i.b, i64 noundef %i.cj) #9
  %.not125 = icmp eq i64 %i.cl, 0
  br i1 %.not125, label %bb.al, label %.preheader

.preheader:                                       ; preds = %bb.ak
  %i.cm = load i8, ptr %.1.i, align 1, !tbaa !24  ; 2 uses
  %.not126160 = icmp eq i8 %i.cm, 0
  br i1 %.not126160, label %.loopexit, label %.lr.ph163.preheader

.lr.ph163.preheader:                              ; preds = %.preheader
  %i.cn = sext i32 %.0100.ph to i64
  br label %.lr.ph163

bb.al:                                            ; preds = %bb.ak
  call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 65, ptr noundef nonnull @.str, i32 noundef 255) #9
  br label %.thread137

.lr.ph163:                                        ; preds = %.lr.ph163.preheader, %.lr.ph163
  %indvars.iv172 = phi i64 [ %i.cn, %.lr.ph163.preheader ], [ %indvars.iv.next173, %.lr.ph163 ] ; 2 uses
  %i.co = phi i8 [ %i.cm, %.lr.ph163.preheader ], [ %i.cs, %.lr.ph163 ]
  %.092162 = phi ptr [ %.1.i, %.lr.ph163.preheader ], [ %i.cp, %.lr.ph163 ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.092162, i64 1 ; 2 uses
  %i.cq = load ptr, ptr %i.h, align 8, !tbaa !23
  %indvars.iv.next173 = add nsw i64 %indvars.iv172, 1 ; 2 uses
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 %indvars.iv172
  store i8 %i.co, ptr %i.cr, align 1, !tbaa !24
  %i.cs = load i8, ptr %i.cp, align 1, !tbaa !24  ; 2 uses
  %.not126 = icmp eq i8 %i.cs, 0
  br i1 %.not126, label %.loopexit.loopexit, label %.lr.ph163, !llvm.loop !38

bb.am:                                            ; preds = %bb.n
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !23
  %i.cu = add nsw i32 %.0100.ph, 1
  %i.cv = sext i32 %.0100.ph to i64
  %i.cw = getelementptr inbounds i8, ptr %i.ct, i64 %i.cv
  store i8 %i.j, ptr %i.cw, align 1, !tbaa !24
  br label %.loopexit.outer.backedge

.loopexit.loopexit:                               ; preds = %.lr.ph163
  %i.cx = trunc nsw i64 %indvars.iv.next173 to i32
  br label %.loopexit.outer.backedge

.loopexit198:                                     ; preds = %bb.h, %bb.m
  %i.cy = load ptr, ptr %i.h, align 8, !tbaa !23
  %i.cz = sext i32 %.0100.ph to i64
  %i.da = getelementptr inbounds i8, ptr %i.cy, i64 %i.cz
  store i8 0, ptr %i.da, align 1, !tbaa !24
  %i.db = load ptr, ptr %2, align 8, !tbaa !20
  call void @OPENSSL_free(ptr noundef %i.db) #9
  %i.dc = load ptr, ptr %i.h, align 8, !tbaa !23
  store ptr %i.dc, ptr %2, align 8, !tbaa !20
  call void @OPENSSL_free(ptr noundef nonnull %i.b) #9
  br label %bb.an

.thread137:                                       ; preds = %bb.al, %bb.aj, %bb.ah, %bb.x, %bb.b, %bb.f
  call void @BUF_MEM_free(ptr noundef nonnull %i.b) #9
  br label %bb.an

bb.an:                                            ; preds = %bb.a, %.thread137, %.loopexit198
  %.0110 = phi i32 [ 0, %bb.a ], [ 0, %.thread137 ], [ 1, %.loopexit198 ]
  ret i32 %.0110
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

declare void @BUF_MEM_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #5

declare void @ERR_add_error_data(i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @NCONF_load(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @BIO_new_file(ptr noundef %1, ptr noundef nonnull @.str.3) #9 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 631) #9
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i32 @NCONF_load_bio(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef %2)
  %i.d = tail call i32 @BIO_free(ptr noundef nonnull %i.a) #9 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.c, %bb.c ]
  ret i32 %.0
}

declare ptr @BIO_new_file(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @BIO_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -2147483648, 2) i32 @CONF_parse_list(ptr noundef %0, i8 noundef signext %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.i, label %.preheader43

.preheader43:                                     ; preds = %bb.a
  %.not = icmp eq i32 %2, 0
  %i.b = sext i8 %1 to i32                        ; 2 uses
  br i1 %.not, label %.critedge.us, label %.preheader42

.critedge.us:                                     ; preds = %.preheader43, %bb.h
  %.029.us = phi ptr [ %i.o, %bb.h ], [ %0, %.preheader43 ] ; 7 uses
  %i.c = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.029.us, i32 noundef %i.b) #10 ; 5 uses
  %i.d = icmp eq ptr %i.c, %.029.us
  br i1 %i.d, label %bb.f, label %bb.b

bb.b:                                             ; preds = %.critedge.us
  %i.e = load i8, ptr %.029.us, align 1, !tbaa !24
  %.not39.us = icmp eq i8 %i.e, 0
  br i1 %.not39.us, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not40.us = icmp eq ptr %i.c, null
  br i1 %.not40.us, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.029.us) #10
  %i.g = getelementptr inbounds nuw i8, ptr %.029.us, i64 %i.f
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn.us = phi ptr [ %i.g, %bb.d ], [ %i.c, %bb.c ]
  %.0.us = getelementptr inbounds i8, ptr %.pn.us, i64 -1
  %i.h = ptrtoint ptr %.0.us to i64
  %i.i = ptrtoint ptr %.029.us to i64
  %reass.sub49 = sub i64 %i.h, %i.i
  %i.j = add i64 %reass.sub49, 1
  %i.k = tail call i32 %3(ptr noundef nonnull %.029.us, i64 noundef %i.j, ptr noundef %4) #9
  br label %bb.g

bb.f:                                             ; preds = %bb.b, %.critedge.us
  %i.l = tail call i32 %3(ptr noundef null, i64 noundef 0, ptr noundef %4) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.032.us = phi i32 [ %i.l, %bb.f ], [ %i.k, %bb.e ] ; 2 uses
  %i.m = icmp slt i32 %.032.us, 1
  br i1 %i.m, label %.loopexit44, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = icmp eq ptr %i.c, null
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  br i1 %i.n, label %.loopexit44, label %.critedge.us

bb.i:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 13, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str, i32 noundef 648) #9
  br label %.loopexit44

.preheader42:                                     ; preds = %.preheader43, %bb.p
  %.029 = phi ptr [ %i.ak, %bb.p ], [ %0, %.preheader43 ] ; 3 uses
  %i.p = load i8, ptr %.029, align 1, !tbaa !24   ; 2 uses
  %.not3745 = icmp eq i8 %i.p, 0
  br i1 %.not3745, label %.critedge.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader42, %bb.j
  %i.q = phi i8 [ %i.u, %bb.j ], [ %i.p, %.preheader42 ]
  %.13046 = phi ptr [ %i.t, %bb.j ], [ %.029, %.preheader42 ] ; 2 uses
  %i.r = zext i8 %i.q to i32
  %i.s = tail call i32 @OPENSSL_isspace(i32 noundef %i.r) #9
  %.not38 = icmp eq i32 %i.s, 0
  br i1 %.not38, label %.critedge.loopexit, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %.13046, i64 1 ; 3 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !24    ; 2 uses
  %.not37 = icmp eq i8 %i.u, 0
  br i1 %.not37, label %.critedge.loopexit, label %.lr.ph, !llvm.loop !40

.critedge.loopexit:                               ; preds = %.lr.ph, %bb.j, %.preheader42
  %.130.lcssa = phi ptr [ %.029, %.preheader42 ], [ %i.t, %bb.j ], [ %.13046, %.lr.ph ] ; 7 uses
  %i.v = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.130.lcssa, i32 noundef %i.b) #10 ; 5 uses
  %i.w = icmp eq ptr %i.v, %.130.lcssa
  br i1 %i.w, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.critedge.loopexit
  %i.x = load i8, ptr %.130.lcssa, align 1, !tbaa !24
  %.not39 = icmp eq i8 %i.x, 0
  br i1 %.not39, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %.critedge.loopexit
  %i.y = tail call i32 %3(ptr noundef null, i64 noundef 0, ptr noundef %4) #9
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %.not40 = icmp eq ptr %i.v, null
  br i1 %.not40, label %bb.n, label %.preheader.preheader

bb.n:                                             ; preds = %bb.m
  %i.z = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.130.lcssa) #10
  %i.aa = getelementptr inbounds nuw i8, ptr %.130.lcssa, i64 %i.z
  br label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.m, %bb.n
  %.1.pn.ph = phi ptr [ %i.v, %bb.m ], [ %i.aa, %bb.n ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.1.pn = phi ptr [ %.1, %.preheader ], [ %.1.pn.ph, %.preheader.preheader ]
  %.1 = getelementptr inbounds i8, ptr %.1.pn, i64 -1 ; 3 uses
  %i.ab = load i8, ptr %.1, align 1, !tbaa !24
  %i.ac = zext i8 %i.ab to i32
  %i.ad = tail call i32 @OPENSSL_isspace(i32 noundef %i.ac) #9
  %.not41 = icmp eq i32 %i.ad, 0
  br i1 %.not41, label %.loopexit, label %.preheader, !llvm.loop !41

.loopexit:                                        ; preds = %.preheader
  %i.ae = ptrtoint ptr %.1 to i64
  %i.af = ptrtoint ptr %.130.lcssa to i64
  %reass.sub = sub i64 %i.ae, %i.af
  %i.ag = add i64 %reass.sub, 1
  %i.ah = tail call i32 %3(ptr noundef nonnull %.130.lcssa, i64 noundef %i.ag, ptr noundef %4) #9
  br label %bb.o

bb.o:                                             ; preds = %.loopexit, %bb.l
  %.032 = phi i32 [ %i.y, %bb.l ], [ %i.ah, %.loopexit ] ; 2 uses
  %i.ai = icmp slt i32 %.032, 1
  br i1 %i.ai, label %.loopexit44, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = icmp eq ptr %i.v, null
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  br i1 %i.aj, label %.loopexit44, label %.preheader42

.loopexit44:                                      ; preds = %bb.o, %bb.p, %bb.h, %bb.g, %bb.i
  %.033 = phi i32 [ 0, %bb.i ], [ %.032.us, %bb.g ], [ 1, %bb.h ], [ 1, %bb.p ], [ %.032, %bb.o ]
  ret i32 %.033
}

declare i32 @OPENSSL_isspace(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @CONF_modules_load_file(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, i64 noundef %2) local_unnamed_addr #6 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind uwtable
define ptr @CONF_get1_default_config_file() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @OPENSSL_strdup(ptr noundef nonnull @.str.4) #9
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @CONF_modules_free() local_unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @CONF_modules_unload(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @CONF_modules_finish() local_unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @OPENSSL_config(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @OPENSSL_no_config() local_unnamed_addr #6 {
bb.a:
  ret void
}

declare ptr @OPENSSL_lh_new(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @OPENSSL_strhash(ptr noundef) local_unnamed_addr #2

declare void @OPENSSL_lh_doall_arg(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal void @lh_CONF_VALUE_call_doall_arg(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #7 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  tail call void %i.a(ptr noundef %0, ptr noundef %i.c) #9
  ret void
}

declare void @OPENSSL_sk_free(ptr noundef) local_unnamed_addr #2

declare void @OPENSSL_lh_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare ptr @OPENSSL_lh_retrieve(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal i32 @lh_CONF_VALUE_call_hash_func(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #7 {
bb.a:
  %i.a = tail call i32 %0(ptr noundef %1) #9
  ret i32 %i.a
}

; Function Attrs: inlinehint nounwind uwtable
define internal i32 @lh_CONF_VALUE_call_cmp_func(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #7 {
bb.a:
  %i.a = tail call i32 %0(ptr noundef %1, ptr noundef %2) #9
  ret i32 %i.a
}

declare ptr @OPENSSL_sk_new_null() local_unnamed_addr #2

declare i32 @OPENSSL_lh_insert(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @BUF_MEM_grow_clean(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @OPENSSL_sk_push(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @OPENSSL_sk_delete_ptr(ptr noundef, ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS19lhash_st_CONF_VALUE", !8, i64 0}
!10 = !{!"conf_st", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"p1 omnipotent char", !8, i64 0}
!13 = !{!"conf_value_st", !12, i64 0, !12, i64 8, !12, i64 16}
!14 = !{!13, !12, i64 0}
!15 = !{!13, !12, i64 8}
!16 = !{!"", !8, i64 0, !8, i64 8}
!17 = !{!16, !8, i64 0}
!18 = !{!16, !8, i64 8}
!19 = !{!13, !12, i64 16}
!20 = !{!12, !12, i64 0}
!21 = !{!"long", !4, i64 0}
!22 = !{!"buf_mem_st", !21, i64 0, !12, i64 8, !21, i64 16}
!23 = !{!22, !12, i64 8}
!24 = !{!4, !4, i64 0}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{!"short", !4, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!8, !8, i64 0}
!29 = distinct !{!29, !25}
!30 = distinct !{!30, !25}
!31 = distinct !{!31, !25}
!32 = distinct !{!32, !25}
!33 = distinct !{!33, !25}
!34 = !{!21, !21, i64 0}
!35 = distinct !{!35, !25}
!36 = distinct !{!36, !25}
!37 = distinct !{!37, !25}
!38 = distinct !{!38, !25}
!39 = !{!22, !21, i64 0}
!40 = distinct !{!40, !25}
!41 = distinct !{!41, !25}
end_hunk_0
