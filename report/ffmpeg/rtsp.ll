Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/rtsp?download=true
inline.NumInlined: 95
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@ff_sdp_parse:bb.a

bb.cf:                                            ; preds = %bb.ce
  %i.mx = load i32, ptr %i.lq, align 8, !tbaa !87
  %i.my = getelementptr inbounds nuw i8, ptr %i.hc, i64 4304 ; 3 uses
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !75
  %i.na = call i32 %i.mw(ptr noundef nonnull %0, i32 noundef %i.mx, ptr noundef %i.mz) #13, !inline_history !154
  %i.nb = icmp slt i32 %i.na, 0
  br i1 %i.nb, label %bb.cg, label %finalize_rtp_handler_init.exit

bb.cg:                                            ; preds = %bb.cf
  %i.nc = load ptr, ptr %i.my, align 8, !tbaa !75 ; 3 uses
  %.not20.i = icmp eq ptr %i.nc, null
  br i1 %.not20.i, label %bb.ck, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.nd = load ptr, ptr %i.mt, align 8, !tbaa !73
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 48
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !77 ; 2 uses
  %.not21.i = icmp eq ptr %i.nf, null
  br i1 %.not21.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void %i.nf(ptr noundef nonnull %i.nc) #13, !inline_history !154
  %.pre.i98 = load ptr, ptr %i.my, align 8, !tbaa !75
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.ng = phi ptr [ %.pre.i98, %bb.ci ], [ %i.nc, %bb.ch ]
  call void @av_free(ptr noundef %i.ng) #13
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.cg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.mt, i8 0, i64 16, i1 false), !tbaa !78
  br label %finalize_rtp_handler_init.exit

finalize_rtp_handler_init.exit:                   ; preds = %bb.ck, %bb.cf, %bb.ce, %init_rtp_handler.exit, %bb.bu
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ay, i64 9024 ; 2 uses
  %i.ni = load i8, ptr %i.nh, align 8, !tbaa !15
  %.not279.i = icmp eq i8 %i.ni, 0
  br i1 %.not279.i, label %finalize_rtp_handler_init.exit109, label %bb.cl

bb.cl:                                            ; preds = %finalize_rtp_handler_init.exit
  %i.nj = getelementptr inbounds nuw i8, ptr %i.lm, i64 80
  %i.nk = call i32 @av_dict_set(ptr noundef nonnull %i.nj, ptr noundef nonnull @.str.177, ptr noundef nonnull %i.nh, i32 noundef 0) #13 ; 0 uses
  br label %finalize_rtp_handler_init.exit109

finalize_rtp_handler_init.exit109:                ; preds = %bb.br, %bb.bm, %bb.bl, %init_rtp_handler.exit.i, %bb.cl, %finalize_rtp_handler_init.exit, %bb.bs, %bb.bg, %bb.bf
  %i.nl = getelementptr inbounds nuw i8, ptr %i.hc, i64 28
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ay, i64 4800
  %i.nn = call i64 @av_strlcpy(ptr noundef nonnull %i.nl, ptr noundef nonnull %i.nm, i64 noundef 4096) #13 ; 0 uses
  br label %sdp_parse_line.exit

bb.cm:                                            ; preds = %bb.h
  %i.no = call i32 @av_strstart(ptr noundef nonnull %i.k, ptr noundef nonnull @.str.178, ptr noundef nonnull %i.e) #13
  %.not.i = icmp eq i32 %i.no, 0
  br i1 %.not.i, label %bb.cx, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.np = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.nq = load i32, ptr %i.np, align 8, !tbaa !57 ; 2 uses
  %i.nr = icmp eq i32 %i.nq, 0
  br i1 %i.nr, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %i.ns = load ptr, ptr %i.e, align 8, !tbaa !14  ; 2 uses
  %i.nt = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.ns, ptr noundef nonnull dereferenceable(8) @.str.179, i64 noundef 7) #12
  %.not259.i = icmp eq i32 %i.nt, 0
  br i1 %.not259.i, label %bb.cp, label %sdp_parse_line.exit

bb.cp:                                            ; preds = %bb.co
  %i.nu = getelementptr inbounds nuw i8, ptr %i.ay, i64 4800
  %i.nv = call i64 @av_strlcpy(ptr noundef nonnull %i.nu, ptr noundef nonnull %i.ns, i64 noundef 4096) #13 ; 0 uses
  br label %sdp_parse_line.exit

bb.cq:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !56
  %i.ny = sext i32 %i.nq to i64
  %i.nz = getelementptr [8 x i8], ptr %i.nx, i64 %i.ny
  %i.oa = getelementptr i8, ptr %i.nz, i64 -8
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !59
  %i.oc = load ptr, ptr %i.e, align 8, !tbaa !14
  call void @av_url_split(ptr noundef nonnull %i.f, i32 noundef 32, ptr noundef null, i32 noundef 0, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef null, i32 noundef 0, ptr noundef %i.oc) #13
  %i.od = load i8, ptr %i.f, align 16, !tbaa !15
  %i.oe = icmp eq i8 %i.od, 0
  %i.of = getelementptr inbounds nuw i8, ptr %i.ob, i64 28 ; 5 uses
  br i1 %i.oe, label %bb.cr, label %bb.cv

bb.cr:                                            ; preds = %bb.cq
  %i.og = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.of) #12 ; 2 uses
  %i.oh = icmp eq i64 %i.og, 0
  br i1 %i.oh, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.oi = getelementptr i8, ptr %i.of, i64 %i.og
  %i.oj = getelementptr i8, ptr %i.oi, i64 -1
  %i.ok = load i8, ptr %i.oj, align 1, !tbaa !15
  %.not258.i = icmp eq i8 %i.ok, 47
  br i1 %.not258.i, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.ol = call i64 @av_strlcat(ptr noundef nonnull %i.of, ptr noundef nonnull @.str.169, i64 noundef 4096) #13 ; 0 uses
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.om = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.on = call i64 @av_strlcat(ptr noundef nonnull %i.of, ptr noundef %i.om, i64 noundef 4096) #13 ; 0 uses
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq
  %i.oo = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.op = call i64 @av_strlcpy(ptr noundef nonnull %i.of, ptr noundef %i.oo, i64 noundef 4096) #13 ; 0 uses
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  br label %sdp_parse_line.exit

bb.cx:                                            ; preds = %bb.cm
  %i.oq = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.or = call i32 @av_strstart(ptr noundef %i.oq, ptr noundef nonnull @.str.180, ptr noundef nonnull %i.e) #13
  %.not217.i = icmp eq i32 %i.or, 0
  br i1 %.not217.i, label %bb.ev, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.os = load i32, ptr %i.t, align 4, !tbaa !167
  %.not218.i = icmp eq i32 %i.os, 0
  br i1 %.not218.i, label %bb.ev, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ot = load ptr, ptr %i.e, align 8, !tbaa !14  ; 2 uses
  %i.ou = call i64 @strspn(ptr noundef %i.ot, ptr noundef nonnull @.str.77) #12
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.ou ; 3 uses
  %i.ow = load i8, ptr %i.ov, align 1, !tbaa !15  ; 4 uses
  %i.ox = zext nneg i8 %i.ow to i64
  %memchr.bounds.i80 = icmp ult i8 %i.ow, 64
  %i.oy = shl nuw i64 1, %i.ox
  %i.oz = and i64 %i.oy, 4294977025
  %memchr.bits.i81 = icmp ne i64 %i.oz, 0
  %memchr2.i82 = select i1 %memchr.bounds.i80, i1 %memchr.bits.i81, i1 false
  %.not1719.i.i83 = icmp eq i8 %i.ow, 0
  %or.cond20.i.i84 = or i1 %.not1719.i.i83, %memchr2.i82
  br i1 %or.cond20.i.i84, label %get_word.exit96, label %.lr.ph.i.i85

.lr.ph.i.i85:                                     ; preds = %bb.cz, %bb.db
  %i.pa = phi i8 [ %i.pg, %bb.db ], [ %i.ow, %bb.cz ]
  %.022.i.i86 = phi ptr [ %.1.i.i88, %bb.db ], [ %i.c, %bb.cz ] ; 4 uses
  %.01621.i.i87 = phi ptr [ %i.pf, %bb.db ], [ %i.ov, %bb.cz ]
  %i.pb = ptrtoint ptr %.022.i.i86 to i64
  %i.pc = sub i64 %i.pb, %i.u
  %i.pd = icmp slt i64 %i.pc, 63
  br i1 %i.pd, label %bb.da, label %bb.db

bb.da:                                            ; preds = %.lr.ph.i.i85
  %i.pe = getelementptr inbounds nuw i8, ptr %.022.i.i86, i64 1
  store i8 %i.pa, ptr %.022.i.i86, align 1, !tbaa !15
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %.lr.ph.i.i85
  %.1.i.i88 = phi ptr [ %i.pe, %bb.da ], [ %.022.i.i86, %.lr.ph.i.i85 ] ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %.01621.i.i87, i64 1 ; 3 uses
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !15  ; 4 uses
  %i.ph = zext nneg i8 %i.pg to i64
  %memchr.bounds3.i89 = icmp ult i8 %i.pg, 64
  %i.pi = shl nuw i64 1, %i.ph
  %i.pj = and i64 %i.pi, 4294977025
  %memchr.bits4.i90 = icmp ne i64 %i.pj, 0
  %memchr5.i91 = select i1 %memchr.bounds3.i89, i1 %memchr.bits4.i90, i1 false
  %.not17.i.i92 = icmp eq i8 %i.pg, 0
  %or.cond.i.i93 = or i1 %.not17.i.i92, %memchr5.i91
  br i1 %or.cond.i.i93, label %get_word.exit96, label %.lr.ph.i.i85, !llvm.loop !0

get_word.exit96:                                  ; preds = %bb.db, %bb.cz
  %.016.lcssa.i.i94 = phi ptr [ %i.ov, %bb.cz ], [ %i.pf, %bb.db ]
  %.0.lcssa.i.i95 = phi ptr [ %i.c, %bb.cz ], [ %.1.i.i88, %bb.db ]
  store i8 0, ptr %.0.lcssa.i.i95, align 1, !tbaa !15
  store ptr %.016.lcssa.i.i94, ptr %i.e, align 8, !tbaa !14
  %i.pk = call i64 @strtol(ptr noundef nonnull captures(none) %i.c, ptr noundef null, i32 noundef 10) #13, !inline_history !1
  %i.pl = trunc i64 %i.pk to i32                  ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 2 uses
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !56
  %i.po = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 3 uses
  %i.pp = load i32, ptr %i.po, align 8, !tbaa !57
  %i.pq = sext i32 %i.pp to i64
  %i.pr = getelementptr [8 x i8], ptr %i.pn, i64 %i.pq
  %i.ps = getelementptr i8, ptr %i.pr, i64 -8
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !59 ; 7 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 16
  %i.pv = load i32, ptr %i.pu, align 8, !tbaa !65 ; 2 uses
  %i.pw = icmp sgt i32 %i.pv, -1
  br i1 %i.pw, label %bb.dc, label %bb.ep

bb.dc:                                            ; preds = %get_word.exit96
  %i.px = load ptr, ptr %i.v, align 8, !tbaa !94
  %i.py = zext nneg i32 %i.pv to i64
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %i.px, i64 %i.py
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !96 ; 7 uses
  %i.qb = load ptr, ptr %i.e, align 8, !tbaa !14  ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qa, i64 16 ; 2 uses
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !88 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.qe = load i8, ptr %i.qb, align 1, !tbaa !15
  %i.qf = icmp eq i8 %i.qe, 47
  %spec.select.idx.i = zext i1 %i.qf to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %i.qb, i64 %spec.select.idx.i ; 2 uses
  %i.qg = call i64 @strspn(ptr noundef nonnull readonly %spec.select.i, ptr noundef nonnull @.str.77) #12
  %i.qh = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 %i.qg ; 3 uses
  %i.qi = load i8, ptr %i.qh, align 1, !tbaa !15  ; 4 uses
  %i.qj = zext nneg i8 %i.qi to i64
  %memchr.bounds.i62 = icmp ult i8 %i.qi, 64
  %i.qk = shl nuw i64 1, %i.qj
  %i.ql = and i64 %i.qk, 140741783322625
  %memchr.bits.i63 = icmp ne i64 %i.ql, 0
  %memchr80.i = select i1 %memchr.bounds.i62, i1 %memchr.bits.i63, i1 false
  %.not1719.i.i.i64 = icmp eq i8 %i.qi, 0
  %or.cond20.i.i.i65 = or i1 %.not1719.i.i.i64, %memchr80.i
  br i1 %or.cond20.i.i.i65, label %get_word_sep.exit.i, label %.lr.ph.i.i.i66

.lr.ph.i.i.i66:                                   ; preds = %bb.dc, %bb.de
  %i.qm = phi i8 [ %i.qs, %bb.de ], [ %i.qi, %bb.dc ]
  %.022.i.i.i67 = phi ptr [ %.1.i.i.i69, %bb.de ], [ %i.b, %bb.dc ] ; 4 uses
  %.01621.i.i.i68 = phi ptr [ %i.qr, %bb.de ], [ %i.qh, %bb.dc ]
  %i.qn = ptrtoint ptr %.022.i.i.i67 to i64
  %i.qo = sub i64 %i.qn, %i.w
  %i.qp = icmp slt i64 %i.qo, 255
  br i1 %i.qp, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %.lr.ph.i.i.i66
  %i.qq = getelementptr inbounds nuw i8, ptr %.022.i.i.i67, i64 1
  store i8 %i.qm, ptr %.022.i.i.i67, align 1, !tbaa !15
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %.lr.ph.i.i.i66
  %.1.i.i.i69 = phi ptr [ %i.qq, %bb.dd ], [ %.022.i.i.i67, %.lr.ph.i.i.i66 ] ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %.01621.i.i.i68, i64 1 ; 3 uses
  %i.qs = load i8, ptr %i.qr, align 1, !tbaa !15  ; 4 uses
  %i.qt = zext nneg i8 %i.qs to i64
  %memchr.bounds81.i = icmp ult i8 %i.qs, 64
  %i.qu = shl nuw i64 1, %i.qt
  %i.qv = and i64 %i.qu, 140741783322625
  %memchr.bits82.i = icmp ne i64 %i.qv, 0
  %memchr83.i = select i1 %memchr.bounds81.i, i1 %memchr.bits82.i, i1 false
  %.not17.i.i.i70 = icmp eq i8 %i.qs, 0
  %or.cond.i.i.i71 = or i1 %.not17.i.i.i70, %memchr83.i
  br i1 %or.cond.i.i.i71, label %get_word_sep.exit.i, label %.lr.ph.i.i.i66, !llvm.loop !0

get_word_sep.exit.i:                              ; preds = %bb.de, %bb.dc
  %.016.lcssa.i.i.i72 = phi ptr [ %i.qh, %bb.dc ], [ %i.qr, %bb.de ] ; 2 uses
  %.0.lcssa.i.i.i73 = phi ptr [ %i.b, %bb.dc ], [ %.1.i.i.i69, %bb.de ]
  store i8 0, ptr %.0.lcssa.i.i.i73, align 1, !tbaa !15
  %i.qw = icmp slt i32 %i.pl, 96
  br i1 %i.qw, label %bb.df, label %get_word_sep.exit._crit_edge.i

get_word_sep.exit._crit_edge.i:                   ; preds = %get_word_sep.exit.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.qd, i64 4
  %.pre.i74 = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !92
  br label %bb.dg

bb.df:                                            ; preds = %get_word_sep.exit.i
  %i.qx = load i32, ptr %i.qd, align 8, !tbaa !91
  %i.qy = call i32 @ff_rtp_codec_id(ptr noundef nonnull %i.b, i32 noundef %i.qx) #13 ; 2 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qd, i64 4
  store i32 %i.qy, ptr %i.qz, align 4, !tbaa !92
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %get_word_sep.exit._crit_edge.i
  %i.ra = phi i32 [ %.pre.i74, %get_word_sep.exit._crit_edge.i ], [ %i.qy, %bb.df ] ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qd, i64 4 ; 2 uses
  %i.rc = icmp eq i32 %i.ra, 0
  br i1 %i.rc, label %bb.dh, label %bb.dr

bb.dh:                                            ; preds = %bb.dg
  %i.rd = load i32, ptr %i.qd, align 8, !tbaa !91
  %i.re = call ptr @ff_rtp_handler_find_by_name(ptr noundef nonnull %i.b, i32 noundef %i.rd) #13 ; 7 uses
  %.not.i.i = icmp eq ptr %i.qa, null
  br i1 %.not.i.i, label %.thread.i.i, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.rf = load ptr, ptr %i.qc, align 8, !tbaa !88 ; 2 uses
  %.not19.i.i = icmp eq ptr %i.re, null
  br i1 %.not19.i.i, label %init_rtp_handler.exit.i77, label %bb.dj

.thread.i.i:                                      ; preds = %bb.dh
  %.not1923.i.i79 = icmp eq ptr %i.re, null
  br i1 %.not1923.i.i79, label %init_rtp_handler.exit.i77, label %bb.dl

bb.dj:                                            ; preds = %bb.di
  %.not20.i.i = icmp eq ptr %i.rf, null
  br i1 %.not20.i.i, label %bb.dm, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.rg = getelementptr inbounds nuw i8, ptr %i.re, i64 12
  %i.rh = load i32, ptr %i.rg, align 4, !tbaa !177
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rf, i64 4
  store i32 %i.rh, ptr %i.ri, align 4, !tbaa !92
  br label %bb.dm

bb.dl:                                            ; preds = %.thread.i.i
  %i.rj = getelementptr inbounds nuw i8, ptr %i.pt, i64 4296 ; 2 uses
  store ptr %i.re, ptr %i.rj, align 8, !tbaa !73
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dk, %bb.dj
  %i.rk = getelementptr inbounds nuw i8, ptr %i.pt, i64 4296 ; 2 uses
  store ptr %i.re, ptr %i.rk, align 8, !tbaa !73
  %i.rl = getelementptr inbounds nuw i8, ptr %i.re, i64 16
  %i.rm = load i32, ptr %i.rl, align 8, !tbaa !178
  %i.rn = getelementptr inbounds nuw i8, ptr %i.qa, i64 808
  store i32 %i.rm, ptr %i.rn, align 8, !tbaa !190
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %i.ro = phi ptr [ %i.rk, %bb.dm ], [ %i.rj, %bb.dl ]
  %i.rp = getelementptr inbounds nuw i8, ptr %i.re, i64 24
  %i.rq = load i32, ptr %i.rp, align 8, !tbaa !175 ; 2 uses
  %.not21.i.i75 = icmp eq i32 %i.rq, 0
  br i1 %.not21.i.i75, label %init_rtp_handler.exit.i77, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.rr = sext i32 %i.rq to i64
  %i.rs = call noalias ptr @av_mallocz(i64 noundef %i.rr) #13 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.pt, i64 4304
  store ptr %i.rs, ptr %i.rt, align 8, !tbaa !75
  %.not22.i.i76 = icmp eq ptr %i.rs, null
  br i1 %.not22.i.i76, label %bb.dp, label %init_rtp_handler.exit.i77

bb.dp:                                            ; preds = %bb.do
  store ptr null, ptr %i.ro, align 8, !tbaa !73
  br label %init_rtp_handler.exit.i77

init_rtp_handler.exit.i77:                        ; preds = %bb.dp, %bb.do, %bb.dn, %.thread.i.i, %bb.di
  %i.ru = getelementptr inbounds nuw i8, ptr %i.pt, i64 4296
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !73
  %.not.i78 = icmp eq ptr %i.rv, null
  br i1 %.not.i78, label %bb.dq, label %init_rtp_handler.exit._crit_edge.i

init_rtp_handler.exit._crit_edge.i:               ; preds = %init_rtp_handler.exit.i77
  %.pre86.i = load i32, ptr %i.rb, align 4, !tbaa !92
  br label %bb.dr

bb.dq:                                            ; preds = %init_rtp_handler.exit.i77
  %i.rw = load i32, ptr %i.qd, align 8, !tbaa !91
  %i.rx = call i32 @ff_rtp_codec_id(ptr noundef nonnull %i.b, i32 noundef %i.rw) #13 ; 2 uses
  store i32 %i.rx, ptr %i.rb, align 4, !tbaa !92
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %init_rtp_handler.exit._crit_edge.i, %bb.dg
  %i.ry = phi i32 [ %.pre86.i, %init_rtp_handler.exit._crit_edge.i ], [ %i.rx, %bb.dq ], [ %i.ra, %bb.dg ]
  %i.rz = call ptr @avcodec_descriptor_get(i32 noundef %i.ry) #13 ; 2 uses
  %.not44.i = icmp eq ptr %i.rz, null
  br i1 %.not44.i, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !194 ; 2 uses
  %.not45.i = icmp eq ptr %i.sb, null
  br i1 %.not45.i, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %.0.i = phi ptr [ @.str.198, %bb.dt ], [ %i.sb, %bb.ds ] ; 2 uses
  %i.sc = load i8, ptr %.016.lcssa.i.i.i72, align 1, !tbaa !15
  %i.sd = icmp eq i8 %i.sc, 47
  %spec.select78.idx.i = zext i1 %i.sd to i64
  %spec.select78.i = getelementptr inbounds nuw i8, ptr %.016.lcssa.i.i.i72, i64 %spec.select78.idx.i ; 2 uses
  %i.se = call i64 @strspn(ptr noundef nonnull %spec.select78.i, ptr noundef nonnull @.str.77) #12
  %i.sf = getelementptr inbounds nuw i8, ptr %spec.select78.i, i64 %i.se ; 4 uses
  %i.sg = load i8, ptr %i.sf, align 1, !tbaa !15  ; 2 uses
  switch i8 %i.sg, label %.lr.ph.i.i49.i [
    i8 47, label %get_word_sep.exit58.i
    i8 0, label %get_word_sep.exit58.i
  ]

.lr.ph.i.i49.i:                                   ; preds = %bb.du, %bb.dw
  %i.sh = phi i8 [ %i.sn, %bb.dw ], [ %i.sg, %bb.du ]
  %.022.i.i50.i = phi ptr [ %.1.i.i52.i, %bb.dw ], [ %i.b, %bb.du ] ; 4 uses
  %.01621.i.i51.i = phi ptr [ %i.sm, %bb.dw ], [ %i.sf, %bb.du ]
  %i.si = ptrtoint ptr %.022.i.i50.i to i64
  %i.sj = sub i64 %i.si, %i.w
  %i.sk = icmp slt i64 %i.sj, 255
  br i1 %i.sk, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %.lr.ph.i.i49.i
  %i.sl = getelementptr inbounds nuw i8, ptr %.022.i.i50.i, i64 1
  store i8 %i.sh, ptr %.022.i.i50.i, align 1, !tbaa !15
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %.lr.ph.i.i49.i
  %.1.i.i52.i = phi ptr [ %i.sl, %bb.dv ], [ %.022.i.i50.i, %.lr.ph.i.i49.i ] ; 3 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %.01621.i.i51.i, i64 1 ; 4 uses
  %i.sn = load i8, ptr %i.sm, align 1, !tbaa !15  ; 2 uses
  switch i8 %i.sn, label %.lr.ph.i.i49.i [
    i8 47, label %get_word_sep.exit58.i
    i8 0, label %get_word_sep.exit58.i
  ]

get_word_sep.exit58.i:                            ; preds = %bb.dw, %bb.dw, %bb.du, %bb.du
  %.016.lcssa.i.i56.i = phi ptr [ %i.sf, %bb.du ], [ %i.sf, %bb.du ], [ %i.sm, %bb.dw ], [ %i.sm, %bb.dw ] ; 2 uses
  %.0.lcssa.i.i57.i = phi ptr [ %i.b, %bb.du ], [ %i.b, %bb.du ], [ %.1.i.i52.i, %bb.dw ], [ %.1.i.i52.i, %bb.dw ]
  store i8 0, ptr %.0.lcssa.i.i57.i, align 1, !tbaa !15
  %i.so = call i64 @strtol(ptr noundef nonnull captures(none) %i.b, ptr noundef null, i32 noundef 10) #13, !inline_history !1
  %i.sp = trunc i64 %i.so to i32                  ; 5 uses
  %i.sq = load i32, ptr %i.qd, align 8, !tbaa !91
  switch i32 %i.sq, label %bb.ef [
    i32 1, label %bb.dx
    i32 0, label %bb.ed
  ]

bb.dx:                                            ; preds = %get_word_sep.exit58.i
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 48, ptr noundef nonnull @.str.199, ptr noundef nonnull %.0.i) #13
  %i.sr = getelementptr inbounds nuw i8, ptr %i.qd, i64 152 ; 3 uses
  store i32 44100, ptr %i.sr, align 8, !tbaa !176
  %i.ss = getelementptr inbounds nuw i8, ptr %i.qd, i64 128 ; 2 uses
  store i32 1, ptr %i.ss, align 8, !tbaa !97
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qd, i64 132 ; 2 uses
  store i32 1, ptr %.sroa.2.0..sroa_idx.i, align 4, !tbaa !97
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qd, i64 136
  store i64 4, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !15
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.qd, i64 144
  store ptr null, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !78
  %i.st = icmp sgt i32 %i.sp, 0
  br i1 %i.st, label %bb.dy, label %bb.ec

bb.dy:                                            ; preds = %bb.dx
  store i32 %i.sp, ptr %i.sr, align 8, !tbaa !176
  call void @avpriv_set_pts_info(ptr noundef %i.qa, i32 noundef 32, i32 noundef 1, i32 noundef %i.sp) #13
  %i.su = load i8, ptr %.016.lcssa.i.i56.i, align 1, !tbaa !15
  %i.sv = icmp eq i8 %i.su, 47
  %spec.select79.idx.i = zext i1 %i.sv to i64
  %spec.select79.i = getelementptr inbounds nuw i8, ptr %.016.lcssa.i.i56.i, i64 %spec.select79.idx.i ; 2 uses
  %i.sw = call i64 @strspn(ptr noundef nonnull %spec.select79.i, ptr noundef nonnull @.str.77) #12
  %i.sx = getelementptr inbounds nuw i8, ptr %spec.select79.i, i64 %i.sw ; 2 uses
  %i.sy = load i8, ptr %i.sx, align 1, !tbaa !15  ; 2 uses
  switch i8 %i.sy, label %.lr.ph.i.i62.i [
    i8 47, label %get_word_sep.exit71.i
    i8 0, label %get_word_sep.exit71.i
  ]

.lr.ph.i.i62.i:                                   ; preds = %bb.dy, %bb.ea
  %i.sz = phi i8 [ %i.tf, %bb.ea ], [ %i.sy, %bb.dy ]
  %.022.i.i63.i = phi ptr [ %.1.i.i65.i, %bb.ea ], [ %i.b, %bb.dy ] ; 4 uses
  %.01621.i.i64.i = phi ptr [ %i.te, %bb.ea ], [ %i.sx, %bb.dy ]
  %i.ta = ptrtoint ptr %.022.i.i63.i to i64
  %i.tb = sub i64 %i.ta, %i.w
  %i.tc = icmp slt i64 %i.tb, 255
  br i1 %i.tc, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %.lr.ph.i.i62.i
  %i.td = getelementptr inbounds nuw i8, ptr %.022.i.i63.i, i64 1
  store i8 %i.sz, ptr %.022.i.i63.i, align 1, !tbaa !15
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %.lr.ph.i.i62.i
  %.1.i.i65.i = phi ptr [ %i.td, %bb.dz ], [ %.022.i.i63.i, %.lr.ph.i.i62.i ] ; 3 uses
  %i.te = getelementptr inbounds nuw i8, ptr %.01621.i.i64.i, i64 1 ; 2 uses
  %i.tf = load i8, ptr %i.te, align 1, !tbaa !15  ; 2 uses
  switch i8 %i.tf, label %.lr.ph.i.i62.i [
    i8 47, label %get_word_sep.exit71.i
    i8 0, label %get_word_sep.exit71.i
  ]

get_word_sep.exit71.i:                            ; preds = %bb.ea, %bb.ea, %bb.dy, %bb.dy
  %.0.lcssa.i.i70.i = phi ptr [ %i.b, %bb.dy ], [ %i.b, %bb.dy ], [ %.1.i.i65.i, %bb.ea ], [ %.1.i.i65.i, %bb.ea ]
  store i8 0, ptr %.0.lcssa.i.i70.i, align 1, !tbaa !15
  %i.tg = call i64 @strtol(ptr noundef nonnull captures(none) %i.b, ptr noundef null, i32 noundef 10) #13, !inline_history !1
  %i.th = trunc i64 %i.tg to i32                  ; 2 uses
  %i.ti = icmp sgt i32 %i.th, 0
  br i1 %i.ti, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %get_word_sep.exit71.i
  call void @av_channel_layout_default(ptr noundef nonnull %i.ss, i32 noundef %i.th) #13
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %get_word_sep.exit71.i, %bb.dx
  %i.tj = load i32, ptr %i.sr, align 8, !tbaa !176
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 48, ptr noundef nonnull @.str.200, i32 noundef %i.tj) #13
  %i.tk = load i32, ptr %.sroa.2.0..sroa_idx.i, align 4, !tbaa !195
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 48, ptr noundef nonnull @.str.201, i32 noundef %i.tk) #13
  br label %bb.ef

bb.ed:                                            ; preds = %get_word_sep.exit58.i
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 48, ptr noundef nonnull @.str.202, ptr noundef nonnull %.0.i) #13
  %i.tl = icmp sgt i32 %i.sp, 0
  br i1 %i.tl, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  call void @avpriv_set_pts_info(ptr noundef %i.qa, i32 noundef 32, i32 noundef 1, i32 noundef %i.sp) #13
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ed, %bb.ec, %get_word_sep.exit58.i
  %i.tm = getelementptr inbounds nuw i8, ptr %i.pt, i64 4296 ; 3 uses
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !73 ; 2 uses
  %.not.i72.i = icmp eq ptr %i.tn, null
  br i1 %.not.i72.i, label %sdp_parse_rtpmap.exit, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 32
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !76 ; 2 uses
  %.not18.i.i = icmp eq ptr %i.tp, null
  br i1 %.not18.i.i, label %sdp_parse_rtpmap.exit, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %.not19.i73.i = icmp eq ptr %i.qa, null
  br i1 %.not19.i73.i, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.tq = getelementptr inbounds nuw i8, ptr %i.qa, i64 8
  %i.tr = load i32, ptr %i.tq, align 8, !tbaa !87
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %i.ts = phi i32 [ %i.tr, %bb.ei ], [ -1, %bb.eh ]
  %i.tt = getelementptr inbounds nuw i8, ptr %i.pt, i64 4304 ; 3 uses
  %i.tu = load ptr, ptr %i.tt, align 8, !tbaa !75
  %i.tv = call i32 %i.tp(ptr noundef nonnull %0, i32 noundef %i.ts, ptr noundef %i.tu) #13, !inline_history !155
  %i.tw = icmp slt i32 %i.tv, 0
  br i1 %i.tw, label %bb.ek, label %sdp_parse_rtpmap.exit

bb.ek:                                            ; preds = %bb.ej
  %i.tx = load ptr, ptr %i.tt, align 8, !tbaa !75 ; 3 uses
  %.not20.i74.i = icmp eq ptr %i.tx, null
  br i1 %.not20.i74.i, label %bb.eo, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.ty = load ptr, ptr %i.tm, align 8, !tbaa !73
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 48
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !77 ; 2 uses
  %.not21.i75.i = icmp eq ptr %i.ua, null
  br i1 %.not21.i75.i, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  call void %i.ua(ptr noundef nonnull %i.tx) #13, !inline_history !155
  %.pre.i.i = load ptr, ptr %i.tt, align 8, !tbaa !75
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %i.ub = phi ptr [ %.pre.i.i, %bb.em ], [ %i.tx, %bb.el ]
  call void @av_free(ptr noundef %i.ub) #13
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.ek
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.tm, i8 0, i64 16, i1 false), !tbaa !78
  br label %sdp_parse_rtpmap.exit

sdp_parse_rtpmap.exit:                            ; preds = %bb.ef, %bb.eg, %bb.ej, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.ep

bb.ep:                                            ; preds = %sdp_parse_rtpmap.exit, %get_word.exit96
  store i32 1, ptr %i.x, align 8, !tbaa !170
  %i.uc = load i32, ptr %i.y, align 4, !tbaa !169
  %.not257.i = icmp eq i32 %i.uc, 0
  br i1 %.not257.i, label %sdp_parse_line.exit, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.ud = load i32, ptr %i.po, align 8, !tbaa !57 ; 2 uses
  %i.ue = icmp sgt i32 %i.ud, 0
  br i1 %i.ue, label %.lr.ph.i55, label %sdp_parse_line.exit

.lr.ph.i55:                                       ; preds = %bb.eq, %bb.eu
  %i.uf = phi i32 [ %i.uv, %bb.eu ], [ %i.ud, %bb.eq ] ; 3 uses
  %indvars.iv.i56 = phi i64 [ %indvars.iv.next.i57, %bb.eu ], [ 0, %bb.eq ] ; 2 uses
  %i.ug = load ptr, ptr %i.pm, align 8, !tbaa !56
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.ug, i64 %indvars.iv.i56
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !59 ; 4 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 4292
  %i.uk = load i32, ptr %i.uj, align 4, !tbaa !71
  %i.ul = icmp eq i32 %i.uk, %i.pl
  br i1 %i.ul, label %bb.er, label %bb.eu

bb.er:                                            ; preds = %.lr.ph.i55
  %i.um = getelementptr inbounds nuw i8, ptr %i.ui, i64 4296
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !73 ; 2 uses
  %.not.i58 = icmp eq ptr %i.un, null
  br i1 %.not.i58, label %bb.eu, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 40
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !196 ; 2 uses
  %.not15.i59 = icmp eq ptr %i.up, null
  br i1 %.not15.i59, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.uq = getelementptr inbounds nuw i8, ptr %i.ui, i64 16
  %i.ur = load i32, ptr %i.uq, align 8, !tbaa !65
  %i.us = getelementptr inbounds nuw i8, ptr %i.ui, i64 4304
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !75
  %i.uu = call i32 %i.up(ptr noundef nonnull %0, i32 noundef %i.ur, ptr noundef %i.ut, ptr noundef nonnull %i.z) #13, !inline_history !156 ; 0 uses
  %.pre.i60 = load i32, ptr %i.po, align 8, !tbaa !57
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.es, %bb.er, %.lr.ph.i55
  %i.uv = phi i32 [ %.pre.i60, %bb.et ], [ %i.uf, %bb.es ], [ %i.uf, %bb.er ], [ %i.uf, %.lr.ph.i55 ] ; 2 uses
  %indvars.iv.next.i57 = add nuw nsw i64 %indvars.iv.i56, 1 ; 2 uses
  %i.uw = sext i32 %i.uv to i64
  %i.ux = icmp slt i64 %indvars.iv.next.i57, %i.uw
  br i1 %i.ux, label %.lr.ph.i55, label %sdp_parse_line.exit, !llvm.loop !157

bb.ev:                                            ; preds = %bb.cy, %bb.cx
  %i.uy = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.uz = call i32 @av_strstart(ptr noundef %i.uy, ptr noundef nonnull @.str.181, ptr noundef nonnull %i.e) #13
  %.not219.i = icmp eq i32 %i.uz, 0
  br i1 %.not219.i, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.va = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.vb = call i32 @av_strstart(ptr noundef %i.va, ptr noundef nonnull @.str.182, ptr noundef nonnull %i.e) #13
  %.not220.i = icmp eq i32 %i.vb, 0
  br i1 %.not220.i, label %bb.fh, label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %i.vc = load ptr, ptr %i.e, align 8, !tbaa !14  ; 2 uses
  %i.vd = call i64 @strspn(ptr noundef %i.vc, ptr noundef nonnull @.str.77) #12
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vc, i64 %i.vd ; 3 uses
  %i.vf = load i8, ptr %i.ve, align 1, !tbaa !15  ; 4 uses
  %i.vg = zext nneg i8 %i.vf to i64
  %memchr.bounds.i = icmp ult i8 %i.vf, 64
  %i.vh = shl nuw i64 1, %i.vg
end_hunk_0
