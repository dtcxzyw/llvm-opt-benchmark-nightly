Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/regparse?download=true
inline.NumInlined: 358
inline.NumDeleted: 94
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 21
begin_hunk_0_@prs_cc:bb.a
bb.cw:                                            ; preds = %bb.cv
  %i.oq = load ptr, ptr %i.lp, align 8, !tbaa !107 ; 2 uses
  %i.or = load i32, ptr %i.oq, align 4, !tbaa !26 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.oq, i64 4 ; 2 uses
  %i.ot = load ptr, ptr %i.li, align 8, !tbaa !107 ; 2 uses
  %i.ou = load i32, ptr %i.ot, align 4, !tbaa !26 ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ot, i64 4 ; 2 uses
  %i.ow = icmp ne i32 %i.ou, 0
  %i.ox = icmp ne i32 %i.or, 0
  %or.cond127.i.i = select i1 %i.ow, i1 %i.ox, i1 false
  br i1 %or.cond127.i.i, label %.lr.ph123.preheader.i.i, label %and_code_range_buf.exit.thread.thread.i

.lr.ph123.preheader.i.i:                          ; preds = %bb.cw
  %wide.trip.count149.i.i = zext i32 %i.ou to i64
  %wide.trip.count144.i.i = zext i32 %i.or to i64
  br label %.lr.ph123.i.i

.lr.ph123.i.i:                                    ; preds = %._crit_edge.i.i, %.lr.ph123.preheader.i.i
  %indvars.iv146.i.i = phi i64 [ 0, %.lr.ph123.preheader.i.i ], [ %indvars.iv.next147.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.oy = trunc nuw i64 %indvars.iv146.i.i to i32
  %i.oz = shl i32 %i.oy, 1                        ; 2 uses
  %i.pa = zext i32 %i.oz to i64
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %i.ov, i64 %i.pa
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !26 ; 2 uses
  %i.pd = or disjoint i32 %i.oz, 1
  %i.pe = zext i32 %i.pd to i64
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %i.ov, i64 %i.pe
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !26 ; 2 uses
  br label %bb.cx

bb.cx:                                            ; preds = %bb.da, %.lr.ph123.i.i
  %indvars.iv141.i.i = phi i64 [ 0, %.lr.ph123.i.i ], [ %indvars.iv.next142.i.i, %bb.da ] ; 2 uses
  %i.ph = trunc nuw i64 %indvars.iv141.i.i to i32
  %i.pi = shl i32 %i.ph, 1                        ; 2 uses
  %i.pj = zext i32 %i.pi to i64
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %i.os, i64 %i.pj
  %i.pl = load i32, ptr %i.pk, align 4, !tbaa !26 ; 2 uses
  %i.pm = or disjoint i32 %i.pi, 1
  %i.pn = zext i32 %i.pm to i64
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.os, i64 %i.pn
  %i.pp = load i32, ptr %i.po, align 4, !tbaa !26 ; 2 uses
  %i.pq = icmp ugt i32 %i.pl, %i.pg
  br i1 %i.pq, label %._crit_edge.i.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.pr = icmp ult i32 %i.pp, %i.pc
  br i1 %i.pr, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ps = call i32 @llvm.umax.i32(i32 %i.pc, i32 %i.pl)
  %i.pt = call i32 @llvm.umin.i32(i32 %i.pg, i32 %i.pp)
  %i.pu = call fastcc i32 @add_code_range_to_buf(ptr noundef nonnull %i.a, i32 noundef %i.ps, i32 noundef %i.pt) ; 2 uses
  %.not92.i.i = icmp eq i32 %i.pu, 0
  br i1 %.not92.i.i, label %bb.da, label %or_cclass.exit

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %indvars.iv.next142.i.i = add nuw nsw i64 %indvars.iv141.i.i, 1 ; 2 uses
  %exitcond145.not.i.i = icmp eq i64 %indvars.iv.next142.i.i, %wide.trip.count144.i.i
  br i1 %exitcond145.not.i.i, label %._crit_edge.i.i, label %bb.cx, !llvm.loop !7

._crit_edge.i.i:                                  ; preds = %bb.da, %bb.cx
  %indvars.iv.next147.i.i = add nuw nsw i64 %indvars.iv146.i.i, 1 ; 2 uses
  %exitcond150.not.i.i = icmp eq i64 %indvars.iv.next147.i.i, %wide.trip.count149.i.i
  br i1 %exitcond150.not.i.i, label %and_code_range_buf.exit.thread.i, label %.lr.ph123.i.i, !llvm.loop !8

bb.db:                                            ; preds = %bb.ct
  %i.pv = call fastcc i32 @or_code_range_buf(ptr noundef nonnull readonly %i.lb, ptr noundef %i.li, i32 noundef %i.lf, ptr noundef %i.lp, i32 noundef %i.lm, ptr noundef %i.a) ; 2 uses
  %i.pw = icmp eq i32 %i.pv, 0                    ; 2 uses
  %or.cond3.i = and i1 %i.pw, %i.le
  br i1 %or.cond3.i, label %bb.dc, label %and_code_range_buf.exit.i

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  %i.px = load ptr, ptr %i.a, align 8, !tbaa !111 ; 6 uses
  %i.py = call fastcc i32 @not_code_range_buf(ptr noundef nonnull readonly %i.lb, ptr noundef %i.px, ptr noundef %i.d) ; 2 uses
  %.not47.i = icmp eq i32 %i.py, 0
  %.not.i49.i = icmp eq ptr %i.px, null           ; 2 uses
  br i1 %.not47.i, label %bb.dh, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  br i1 %.not.i49.i, label %bbuf_free.exit.thread.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.pz = load ptr, ptr %i.px, align 8, !tbaa !107 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.pz, null
  br i1 %.not5.i.i, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  call void @free(ptr noundef nonnull %i.pz) #26
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  call void @free(ptr noundef nonnull %i.px) #26
  br label %bbuf_free.exit.thread.i

bb.dh:                                            ; preds = %bb.dc
  br i1 %.not.i49.i, label %bbuf_free.exit.i, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.qa = load ptr, ptr %i.px, align 8, !tbaa !107 ; 2 uses
  %.not5.i50.i = icmp eq ptr %i.qa, null
  br i1 %.not5.i50.i, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  call void @free(ptr noundef nonnull %i.qa) #26
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  call void @free(ptr noundef nonnull %i.px) #26
  br label %bbuf_free.exit.i

bbuf_free.exit.thread.i:                          ; preds = %bb.dg, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %or_cclass.exit.thread

bbuf_free.exit.i:                                 ; preds = %bb.dk, %bb.dh
  %i.qb = load ptr, ptr %i.d, align 8, !tbaa !111
  store ptr %i.qb, ptr %i.a, align 8, !tbaa !111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %and_code_range_buf.exit.thread.i

and_code_range_buf.exit.i:                        ; preds = %bb.db
  br i1 %i.pw, label %and_code_range_buf.exit.thread.i, label %or_cclass.exit.thread

and_code_range_buf.exit.thread.thread.i:          ; preds = %bb.cw, %bb.cv
  store ptr null, ptr %i.lh, align 8, !tbaa !105
  br label %bb.dl

and_code_range_buf.exit.thread.i:                 ; preds = %._crit_edge.i.i, %and_code_range_buf.exit.i, %bbuf_free.exit.i
  %i.qc = load ptr, ptr %i.a, align 8, !tbaa !111
  store ptr %i.qc, ptr %i.lh, align 8, !tbaa !105
  %.not.i52.i = icmp eq ptr %i.li, null
  br i1 %.not.i52.i, label %or_cclass.exit, label %bb.dl

bb.dl:                                            ; preds = %and_code_range_buf.exit.thread.i, %and_code_range_buf.exit.thread.thread.i
  %i.qd = load ptr, ptr %i.li, align 8, !tbaa !107 ; 2 uses
  %.not5.i53.i = icmp eq ptr %i.qd, null
  br i1 %.not5.i53.i, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  call void @free(ptr noundef nonnull %i.qd) #26
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  call void @free(ptr noundef nonnull %i.li) #26
  br label %or_cclass.exit

or_cclass.exit.thread:                            ; preds = %bb.cs, %bb.cu, %bbuf_free.exit.thread.i, %and_code_range_buf.exit.i
  %.1.i329.ph = phi i32 [ 0, %bb.cu ], [ 0, %bb.cs ], [ %i.py, %bbuf_free.exit.thread.i ], [ %i.pv, %and_code_range_buf.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.do

or_cclass.exit:                                   ; preds = %bb.cz, %and_code_range_buf.exit.thread.i, %bb.dn
  %.1.i329 = phi i32 [ 0, %bb.dn ], [ 0, %and_code_range_buf.exit.thread.i ], [ %i.pu, %bb.cz ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.qe = icmp eq ptr %i.kz, null
  br i1 %i.qe, label %onig_node_free.exit, label %bb.do

bb.do:                                            ; preds = %or_cclass.exit.thread, %or_cclass.exit
  %.1.i329373 = phi i32 [ %.1.i329.ph, %or_cclass.exit.thread ], [ %.1.i329, %or_cclass.exit ]
  call fastcc void @node_free_body(ptr noundef nonnull %i.kz), !inline_history !101
  call void @free(ptr noundef nonnull %i.kz) #26, !inline_history !101
  br label %onig_node_free.exit

onig_node_free.exit:                              ; preds = %bb.do, %or_cclass.exit
  %.9250 = phi i32 [ %.1.i329, %or_cclass.exit ], [ %.1.i329373, %bb.do ] ; 2 uses
  %.not299 = icmp eq i32 %.9250, 0
  br i1 %.not299, label %bb.dp, label %.thread377

.thread377:                                       ; preds = %bb.ch, %onig_node_free.exit, %bb.cj, %bb.ck
  %.10.ph = phi i32 [ %i.ky, %bb.ck ], [ %i.ky, %bb.cj ], [ %i.kx, %bb.ch ], [ %.9250, %onig_node_free.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #26
  br label %prs_posix_bracket.exit.thread

bb.dp:                                            ; preds = %onig_node_free.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #26
  br label %.thread381

bb.dq:                                            ; preds = %bb.p
  %i.qf = load i32, ptr %i.m, align 4, !tbaa !26
  %i.qg = icmp eq i32 %i.qf, 0
  br i1 %i.qg, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.qh = load i32, ptr %i.n, align 4, !tbaa !26
  %i.qi = call fastcc i32 @cc_char_next(ptr noundef %.0221.ph, ptr noundef %i.j, i32 noundef 0, ptr noundef %i.l, i32 noundef 0, i32 noundef %i.qh, ptr noundef %i.n, ptr noundef %i.m, ptr noundef nonnull %4) ; 2 uses
  %.not294 = icmp eq i32 %i.qi, 0
  br i1 %.not294, label %bb.ds, label %prs_posix_bracket.exit.thread

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  store i32 3, ptr %i.m, align 4, !tbaa !26
  %.not295 = icmp eq ptr %.0218.ph, null
  br i1 %.not295, label %bbuf_free.exit, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.qj = load ptr, ptr %i.bl, align 8, !tbaa !126
  %i.qk = call fastcc i32 @and_cclass(ptr noundef nonnull %.0218.ph, ptr noundef %.0221.ph, ptr noundef %i.qj) ; 2 uses
  %.not296 = icmp eq i32 %i.qk, 0
  br i1 %.not296, label %bb.du, label %prs_posix_bracket.exit.thread

bb.du:                                            ; preds = %bb.dt
  %i.ql = getelementptr inbounds nuw i8, ptr %.0221.ph, i64 56
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !105 ; 3 uses
  %.not.i331 = icmp eq ptr %i.qm, null
  br i1 %.not.i331, label %bbuf_free.exit, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !107 ; 2 uses
  %.not5.i = icmp eq ptr %i.qn, null
  br i1 %.not5.i, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  call void @free(ptr noundef nonnull %i.qn) #26
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  call void @free(ptr noundef nonnull %i.qm) #26
  br label %bbuf_free.exit

bbuf_free.exit:                                   ; preds = %bb.dx, %bb.du, %bb.ds
  %.1222 = phi ptr [ %5, %bb.ds ], [ %.0221.ph, %bb.du ], [ %.0221.ph, %bb.dx ] ; 3 uses
  %.1219 = phi ptr [ %.0221.ph, %bb.ds ], [ %.0218.ph, %bb.du ], [ %.0218.ph, %bb.dx ]
  %i.qo = getelementptr inbounds nuw i8, ptr %.1222, i64 16
  %i.qp = getelementptr inbounds nuw i8, ptr %.1222, i64 56
  store ptr null, ptr %i.qp, align 8, !tbaa !105
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.qo, i8 0, i64 36, i1 false), !tbaa !26
  br label %.thread381

bb.dy:                                            ; preds = %bb.ah
  %.not311 = icmp eq i32 %.6239, 0
  br i1 %.not311, label %.thread381, label %bb.dz

bb.dz:                                            ; preds = %.thread399, %bb.dy
  %i.qq = load i32, ptr %1, align 8, !tbaa !142
  br label %bb.p, !llvm.loop !268

.thread381:                                       ; preds = %bb.dy, %bbuf_free.exit, %bb.dp, %cc_cprop_next.exit
  %.2220396 = phi ptr [ %.0218.ph, %cc_cprop_next.exit ], [ %.1219, %bbuf_free.exit ], [ %.0218.ph, %bb.dp ], [ %.0218.ph, %bb.dy ]
  %.2223394 = phi ptr [ %.0221.ph, %cc_cprop_next.exit ], [ %.1222, %bbuf_free.exit ], [ %.0221.ph, %bb.dp ], [ %.0221.ph, %bb.dy ] ; 2 uses
  %.1232390 = phi i32 [ %.0231.ph, %cc_cprop_next.exit ], [ 1, %bbuf_free.exit ], [ %.0231.ph, %bb.dp ], [ %.0231.ph, %bb.dy ]
  %i.qr = load i32, ptr %i.m, align 4, !tbaa !26
  %i.qs = call fastcc i32 @fetch_token_cc(ptr noundef %1, ptr noundef %i.k, ptr noundef %3, ptr noundef nonnull %4, i32 noundef %i.qr) ; 3 uses
  %i.qt = icmp slt i32 %i.qs, 0
  br i1 %i.qt, label %prs_posix_bracket.exit.thread, label %.outer, !llvm.loop !268

bb.ea:                                            ; preds = %bb.p
  %i.qu = load i32, ptr %i.m, align 4, !tbaa !26
  %i.qv = icmp eq i32 %i.qu, 0
  br i1 %i.qv, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.qw = load i32, ptr %i.n, align 4, !tbaa !26
  %i.qx = call fastcc i32 @cc_char_next(ptr noundef %.0221.ph, ptr noundef %i.j, i32 noundef 0, ptr noundef %i.l, i32 noundef 0, i32 noundef %i.qw, ptr noundef %i.n, ptr noundef %i.m, ptr noundef nonnull %4) ; 2 uses
  %.not286 = icmp eq i32 %i.qx, 0
  br i1 %.not286, label %bb.ec, label %prs_posix_bracket.exit.thread

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %.not287 = icmp eq ptr %.0218.ph, null
  br i1 %.not287, label %bb.ef, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.qy = load ptr, ptr %i.bl, align 8, !tbaa !126
  %i.qz = call fastcc i32 @and_cclass(ptr noundef nonnull %.0218.ph, ptr noundef %.0221.ph, ptr noundef %i.qy) ; 2 uses
  %.not288 = icmp eq i32 %i.qz, 0
  br i1 %.not288, label %bb.ee, label %prs_posix_bracket.exit.thread

bb.ee:                                            ; preds = %bb.ed
  %i.ra = getelementptr inbounds nuw i8, ptr %.0221.ph, i64 56
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !105
  call fastcc void @bbuf_free(ptr noundef %i.rb)
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ec
  %.3224 = phi ptr [ %.0218.ph, %bb.ee ], [ %.0221.ph, %bb.ec ] ; 11 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %.3224, i64 16 ; 3 uses
  %i.rd = load i32, ptr %i.rc, align 8, !tbaa !155 ; 2 uses
  br i1 %.not289339343, label %.thread, label %bb.eg

.thread:                                          ; preds = %bb.ef
  %i.re = and i32 %i.rd, -2
  store i32 %i.re, ptr %i.rc, align 8, !tbaa !155
  br label %.loopexit

bb.eg:                                            ; preds = %bb.ef
  %i.rf = or i32 %i.rd, 1
  store i32 %i.rf, ptr %i.rc, align 8, !tbaa !155
  %i.rg = load ptr, ptr %i.bq, align 8, !tbaa !127
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !66
  %i.rj = and i32 %i.ri, 1048576
  %.not291 = icmp eq i32 %i.rj, 0
  br i1 %.not291, label %.loopexit, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.rk = getelementptr inbounds nuw i8, ptr %.3224, i64 56 ; 2 uses
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !105
  %.not = icmp eq ptr %i.rl, null
  br i1 %.not, label %.preheader, label %.loopexit421

.preheader:                                       ; preds = %bb.eh
  %i.rm = getelementptr inbounds nuw i8, ptr %.3224, i64 20
  %i.rn = load i32, ptr %i.rm, align 4, !tbaa !26
  %.not292 = icmp eq i32 %i.rn, 0
  br i1 %.not292, label %bb.ei, label %.loopexit421

bb.ei:                                            ; preds = %.preheader
  %i.ro = getelementptr inbounds nuw i8, ptr %.3224, i64 24
  %i.rp = load i32, ptr %i.ro, align 8, !tbaa !26
  %.not292.1 = icmp eq i32 %i.rp, 0
  br i1 %.not292.1, label %bb.ej, label %.loopexit421

bb.ej:                                            ; preds = %bb.ei
  %i.rq = getelementptr inbounds nuw i8, ptr %.3224, i64 28
  %i.rr = load i32, ptr %i.rq, align 4, !tbaa !26
  %.not292.2 = icmp eq i32 %i.rr, 0
  br i1 %.not292.2, label %bb.ek, label %.loopexit421

bb.ek:                                            ; preds = %bb.ej
  %i.rs = getelementptr inbounds nuw i8, ptr %.3224, i64 32
  %i.rt = load i32, ptr %i.rs, align 8, !tbaa !26
  %.not292.3 = icmp eq i32 %i.rt, 0
  br i1 %.not292.3, label %bb.el, label %.loopexit421

bb.el:                                            ; preds = %bb.ek
  %i.ru = getelementptr inbounds nuw i8, ptr %.3224, i64 36
  %i.rv = load i32, ptr %i.ru, align 4, !tbaa !26
  %.not292.4 = icmp eq i32 %i.rv, 0
  br i1 %.not292.4, label %bb.em, label %.loopexit421

bb.em:                                            ; preds = %bb.el
  %i.rw = getelementptr inbounds nuw i8, ptr %.3224, i64 40
  %i.rx = load i32, ptr %i.rw, align 8, !tbaa !26
  %.not292.5 = icmp eq i32 %i.rx, 0
  br i1 %.not292.5, label %bb.en, label %.loopexit421

bb.en:                                            ; preds = %bb.em
  %i.ry = getelementptr inbounds nuw i8, ptr %.3224, i64 44
  %i.rz = load i32, ptr %i.ry, align 4, !tbaa !26
  %.not292.6 = icmp eq i32 %i.rz, 0
  br i1 %.not292.6, label %bb.eo, label %.loopexit421

bb.eo:                                            ; preds = %bb.en
  %i.sa = getelementptr inbounds nuw i8, ptr %.3224, i64 48
  %i.sb = load i32, ptr %i.sa, align 8, !tbaa !26
  %.not292.7 = icmp eq i32 %i.sb, 0
  br i1 %.not292.7, label %.loopexit, label %.loopexit421

.loopexit421:                                     ; preds = %.preheader, %bb.ei, %bb.ej, %bb.ek, %bb.el, %bb.em, %bb.en, %bb.eo, %bb.eh
  %i.sc = load ptr, ptr %i.bl, align 8, !tbaa !126
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 88
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !148
  %i.sf = call i32 %i.se(i32 noundef 10, i32 noundef 0) #26
  %.not293 = icmp eq i32 %i.sf, 0
  br i1 %.not293, label %.loopexit, label %bb.ep

bb.ep:                                            ; preds = %.loopexit421
  %i.sg = load ptr, ptr %i.bl, align 8, !tbaa !126
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 40
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !120
  %i.sj = call i32 %i.si(i32 noundef 10) #26
  %i.sk = icmp eq i32 %i.sj, 1
  br i1 %i.sk, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %i.sl = getelementptr inbounds nuw i8, ptr %.3224, i64 20 ; 2 uses
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !26
  %i.sn = or i32 %i.sm, 1024
  store i32 %i.sn, ptr %i.sl, align 4, !tbaa !26
  br label %.loopexit

bb.er:                                            ; preds = %bb.ep
  %i.so = call fastcc i32 @add_code_range_to_buf(ptr noundef nonnull %i.rk, i32 noundef 10, i32 noundef 10) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.eo, %.thread, %bb.eq, %bb.er, %.loopexit421, %bb.eg
  %i.sp = load ptr, ptr %i.k, align 8, !tbaa !123
  store ptr %i.sp, ptr %2, align 8, !tbaa !123
  %i.sq = load i32, ptr %i.q, align 8, !tbaa !149
  %i.sr = add i32 %i.sq, -1
  store i32 %i.sr, ptr %i.q, align 8, !tbaa !149
  br label %bbuf_free.exit335

prs_posix_bracket.exit.thread.loopexit669:        ; preds = %bb.p
  br label %prs_posix_bracket.exit.thread

prs_posix_bracket.exit.thread:                    ; preds = %bb.az, %bb.al, %bb.cf, %bb.bv, %bb.ad, %bb.ae, %bb.af, %CC_ESC_WARN.exit327, %bb.cd, %bb.bw, %bb.bp, %prs_posix_bracket.exit, %bb.ah, %bb.bn, %bb.bh, %.loopexit671, %.thread381, %bb.dt, %bb.dr, %bb.be, %bb.bk, %bb.bk, %bb.bk, %bb.bk, %bb.bj, %bb.p, %prs_posix_bracket.exit.thread.loopexit669, %bb.bm, %.thread377, %.thread347, %bb.ed, %bb.eb
  %.12 = phi i32 [ -11, %bb.p ], [ %i.qz, %bb.ed ], [ %.10.ph, %.thread377 ], [ %i.qx, %bb.eb ], [ %.7248.ph, %.thread347 ], [ %i.ir, %bb.bm ], [ -117, %bb.bk ], [ -117, %bb.bj ], [ -117, %bb.bk ], [ -117, %bb.bk ], [ -117, %bb.bk ], [ -121, %bb.al ], [ %i.fb, %bb.ah ], [ %i.cd, %CC_ESC_WARN.exit327 ], [ %i.ft, %prs_posix_bracket.exit ], [ -121, %bb.az ], [ %i.iy, %bb.bp ], [ %i.em, %bb.ad ], [ %i.jr, %bb.bw ], [ %i.ko, %bb.cd ], [ -112, %bb.bv ], [ -112, %bb.cf ], [ %i.em, %bb.af ], [ %i.em, %bb.ae ], [ %i.qk, %bb.dt ], [ -110, %.loopexit671 ], [ %i.qs, %.thread381 ], [ %i.hs, %bb.be ], [ %i.qi, %bb.dr ], [ %i.ie, %bb.bh ], [ %i.iw, %bb.bn ], [ -103, %prs_posix_bracket.exit.thread.loopexit669 ] ; 3 uses
  %.4225 = phi ptr [ %.0221.ph, %bb.p ], [ %.0221.ph, %bb.ed ], [ %.0221.ph, %.thread377 ], [ %.0221.ph, %bb.eb ], [ %.0221.ph, %.thread347 ], [ %.0221.ph, %bb.bm ], [ %.0221.ph, %bb.bk ], [ %.0221.ph, %bb.bj ], [ %.0221.ph, %bb.bk ], [ %.0221.ph, %bb.bk ], [ %.0221.ph, %bb.bk ], [ %.0221.ph, %bb.az ], [ %.0221.ph, %bb.al ], [ %.0221.ph, %bb.cf ], [ %.0221.ph, %bb.bv ], [ %.0221.ph, %bb.ad ], [ %.0221.ph, %bb.ae ], [ %.0221.ph, %bb.af ], [ %.0221.ph, %CC_ESC_WARN.exit327 ], [ %.0221.ph, %bb.cd ], [ %.0221.ph, %bb.bw ], [ %.0221.ph, %bb.bp ], [ %.0221.ph, %prs_posix_bracket.exit ], [ %.0221.ph, %bb.ah ], [ %.0221.ph, %bb.dt ], [ %.0221.ph, %.loopexit671 ], [ %.2223394, %.thread381 ], [ %.0221.ph, %bb.be ], [ %.0221.ph, %bb.dr ], [ %.0221.ph, %bb.bh ], [ %.0221.ph, %bb.bn ], [ %.0221.ph, %prs_posix_bracket.exit.thread.loopexit669 ] ; 2 uses
  %i.ss = load ptr, ptr %0, align 8, !tbaa !110
  %.not312 = icmp eq ptr %.4225, %i.ss
  br i1 %.not312, label %bbuf_free.exit335, label %bb.es

bb.es:                                            ; preds = %prs_posix_bracket.exit.thread
  %i.st = getelementptr inbounds nuw i8, ptr %.4225, i64 56
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !105 ; 3 uses
  %.not.i333 = icmp eq ptr %i.su, null
  br i1 %.not.i333, label %bbuf_free.exit335, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !107 ; 2 uses
  %.not5.i334 = icmp eq ptr %i.sv, null
  br i1 %.not5.i334, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  call void @free(ptr noundef nonnull %i.sv) #26
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et
  call void @free(ptr noundef nonnull %i.su) #26
  br label %bbuf_free.exit335

bbuf_free.exit335:                                ; preds = %bb.l, %bb.h, %bb.ev, %bb.es, %node_new_cclass.exit.thread, %prs_posix_bracket.exit.thread, %bb.f, %bb.a, %.loopexit
  %.0251 = phi i32 [ %.0241, %bb.f ], [ -16, %bb.a ], [ %.12, %bb.ev ], [ 0, %.loopexit ], [ -5, %node_new_cclass.exit.thread ], [ %.12, %prs_posix_bracket.exit.thread ], [ %.12, %bb.es ], [ -102, %bb.h ], [ -102, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  ret i32 %.0251
}

; Function Attrs: nounwind uwtable
define internal range(i32 -5, 1) i32 @i_apply_case_fold(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3) #2 {
bb.a:
  %i.a = alloca [7 x i8], align 1                 ; 8 uses
  %i.b = alloca [3 x ptr], align 16               ; 8 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !159
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !160  ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !126  ; 8 uses
  %i.h = icmp eq i32 %2, 1
  br i1 %i.h, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @onig_is_code_in_cc(ptr noundef %i.g, i32 noundef %0, ptr noundef %i.e) #26
  %cond = icmp eq i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !155
  %i.l = and i32 %i.k, 1
  %.not120 = icmp eq i32 %i.l, 0                  ; 2 uses
  br i1 %cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not120, label %bb.e, label %bb.al

bb.d:                                             ; preds = %bb.b
  br i1 %.not120, label %bb.al, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.n = load i32, ptr %i.m, align 4, !tbaa !119
  %i.o = icmp sgt i32 %i.n, 1
  br i1 %i.o, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !120
  %i.r = load i32, ptr %1, align 4, !tbaa !26
  %i.s = tail call i32 %i.q(i32 noundef %i.r) #26
  %.not121 = icmp eq i32 %i.s, 1
  br i1 %.not121, label %bb.h, label %bb.g
end_hunk_0
begin_hunk_1_@cc_char_next:bb.a

bb.g:                                             ; preds = %bb.f
  %i.s = icmp eq i32 %5, 1
  %i.t = load i32, ptr %1, align 4, !tbaa !26     ; 10 uses
  br i1 %i.s, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.u = or i32 %i.t, %2
  %or.cond.not = icmp ult i32 %i.u, 256
  br i1 %or.cond.not, label %bb.i, label %add_code_range.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.v = icmp samesign ugt i32 %i.t, %2
  br i1 %i.v, label %bb.j, label %.lr.ph.preheader.i

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !127
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i32, ptr %i.y, align 4, !tbaa !66
  %i.aa = and i32 %i.z, 4194304
  %.not61 = icmp eq i32 %i.aa, 0
  br i1 %.not61, label %add_code_range.exit.thread, label %bitset_set_range.exit

.lr.ph.preheader.i:                               ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.ac = add nuw nsw i32 %2, %i.t
  %i.ad = and i32 %i.ac, 1
  %lcmp.mod92.not.not = icmp eq i32 %i.ad, 0
  br i1 %lcmp.mod92.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.ae = and i32 %i.t, 31
  %i.af = shl nuw i32 1, %i.ae
  %i.ag = lshr i32 %i.t, 5
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ah ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !26
  %i.ak = or i32 %i.af, %i.aj
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !26
  %i.al = add nuw nsw i32 %i.t, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.07.i.unr = phi i32 [ %i.t, %.lr.ph.preheader.i ], [ %i.al, %.lr.ph.i.prol ]
  %i.am = icmp eq i32 %2, %i.t
  br i1 %i.am, label %bitset_set_range.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.07.i = phi i32 [ %i.bc, %.lr.ph.i ], [ %.07.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %i.an = and i32 %.07.i, 31
  %i.ao = shl nuw i32 1, %i.an
  %i.ap = lshr i32 %.07.i, 5
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.aq ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !26
  %i.at = or i32 %i.ao, %i.as
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !26
  %i.au = add i32 %.07.i, 1                       ; 3 uses
  %i.av = and i32 %i.au, 31
  %i.aw = shl nuw i32 1, %i.av
  %i.ax = lshr i32 %i.au, 5
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ay ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !26
  %i.bb = or i32 %i.aw, %i.ba
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !26
  %i.bc = add i32 %.07.i, 2
  %exitcond79.not.1 = icmp eq i32 %i.au, %2
  br i1 %exitcond79.not.1, label %bitset_set_range.exit, label %.lr.ph.i, !llvm.loop !300

bb.k:                                             ; preds = %bb.g
  %i.bd = icmp ugt i32 %i.t, %2
  br i1 %i.bd, label %bb.l, label %add_code_range.exit

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !127
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !66
  %i.bi = and i32 %i.bh, 4194304
  %.not.i = icmp eq i32 %i.bi, 0
  br i1 %.not.i, label %add_code_range.exit.thread, label %bitset_set_range.exit

add_code_range.exit:                              ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bk = tail call fastcc i32 @add_code_range_to_buf(ptr noundef nonnull %i.bj, i32 noundef %i.t, i32 noundef %2) ; 2 uses
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %add_code_range.exit.thread, label %bitset_set_range.exit

bb.m:                                             ; preds = %bb.f
  %i.bm = load i32, ptr %1, align 4, !tbaa !26    ; 9 uses
  %i.bn = icmp ugt i32 %i.bm, %2
  br i1 %i.bn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !127
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !66
  %i.bs = and i32 %i.br, 4194304
  %.not = icmp eq i32 %i.bs, 0
  br i1 %.not, label %add_code_range.exit.thread, label %bitset_set_range.exit

bb.o:                                             ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.bu = tail call i32 @llvm.umin.i32(i32 %2, i32 255) ; 4 uses
  %.not78 = icmp sgt i32 %i.bm, %i.bu
  br i1 %.not78, label %bitset_set_range.exit66, label %.lr.ph.i64.preheader

.lr.ph.i64.preheader:                             ; preds = %bb.o
  %i.bv = add i32 %i.bu, %i.bm
  %i.bw = and i32 %i.bv, 1
  %lcmp.mod.not.not = icmp eq i32 %i.bw, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i64.prol, label %.lr.ph.i64.prol.loopexit

.lr.ph.i64.prol:                                  ; preds = %.lr.ph.i64.preheader
  %i.bx = and i32 %i.bm, 31
  %i.by = shl nuw i32 1, %i.bx
  %i.bz = lshr i32 %i.bm, 5
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.ca ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !26
  %i.cd = or i32 %i.by, %i.cc
  store i32 %i.cd, ptr %i.cb, align 4, !tbaa !26
  %i.ce = add i32 %i.bm, 1
  br label %.lr.ph.i64.prol.loopexit

.lr.ph.i64.prol.loopexit:                         ; preds = %.lr.ph.i64.prol, %.lr.ph.i64.preheader
  %.07.i65.unr = phi i32 [ %i.bm, %.lr.ph.i64.preheader ], [ %i.ce, %.lr.ph.i64.prol ]
  %i.cf = icmp eq i32 %i.bu, %i.bm
  br i1 %i.cf, label %bitset_set_range.exit66.loopexit, label %.lr.ph.i64

.lr.ph.i64:                                       ; preds = %.lr.ph.i64.prol.loopexit, %.lr.ph.i64
  %.07.i65 = phi i32 [ %i.cv, %.lr.ph.i64 ], [ %.07.i65.unr, %.lr.ph.i64.prol.loopexit ] ; 4 uses
  %i.cg = and i32 %.07.i65, 31
  %i.ch = shl nuw i32 1, %i.cg
  %i.ci = lshr i32 %.07.i65, 5
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.cj ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !26
  %i.cm = or i32 %i.ch, %i.cl
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !26
  %i.cn = add i32 %.07.i65, 1                     ; 3 uses
  %i.co = and i32 %i.cn, 31
  %i.cp = shl nuw i32 1, %i.co
  %i.cq = lshr i32 %i.cn, 5
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.cr ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !26
  %i.cu = or i32 %i.cp, %i.ct
  store i32 %i.cu, ptr %i.cs, align 4, !tbaa !26
  %i.cv = add i32 %.07.i65, 2
  %exitcond.not.1 = icmp eq i32 %i.cn, %i.bu
  br i1 %exitcond.not.1, label %bitset_set_range.exit66.loopexit, label %.lr.ph.i64, !llvm.loop !300

bitset_set_range.exit66.loopexit:                 ; preds = %.lr.ph.i64, %.lr.ph.i64.prol.loopexit
  %.pre = load i32, ptr %1, align 4, !tbaa !26
  br label %bitset_set_range.exit66

bitset_set_range.exit66:                          ; preds = %bitset_set_range.exit66.loopexit, %bb.o
  %i.cw = phi i32 [ %.pre, %bitset_set_range.exit66.loopexit ], [ %i.bm, %bb.o ] ; 2 uses
  %i.cx = icmp ugt i32 %i.cw, %2
  br i1 %i.cx, label %bb.p, label %add_code_range.exit70

bb.p:                                             ; preds = %bitset_set_range.exit66
  %i.cy = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !127
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load i32, ptr %i.da, align 4, !tbaa !66
  %i.dc = and i32 %i.db, 4194304
  %.not.i68 = icmp eq i32 %i.dc, 0
  br i1 %.not.i68, label %add_code_range.exit.thread, label %bitset_set_range.exit

add_code_range.exit70:                            ; preds = %bitset_set_range.exit66
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.de = tail call fastcc i32 @add_code_range_to_buf(ptr noundef nonnull %i.dd, i32 noundef %i.cw, i32 noundef %2) ; 2 uses
  %i.df = icmp slt i32 %i.de, 0
  br i1 %i.df, label %add_code_range.exit.thread, label %bitset_set_range.exit

bitset_set_range.exit:                            ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.p, %bb.l, %add_code_range.exit, %add_code_range.exit70, %bb.n, %bb.j
  store i32 2, ptr %7, align 4, !tbaa !26
  br label %bb.r

bb.q:                                             ; preds = %bb.a, %bb.a
  store i32 0, ptr %7, align 4, !tbaa !26
  br label %bb.r

bb.r:                                             ; preds = %bb.b, %bb.a, %bb.d, %bb.e, %bb.q, %bitset_set_range.exit
  store i32 %4, ptr %3, align 4, !tbaa !26
  store i32 %2, ptr %1, align 4, !tbaa !26
  store i32 %5, ptr %6, align 4, !tbaa !26
  br label %add_code_range.exit.thread

add_code_range.exit.thread:                       ; preds = %bb.p, %bb.l, %add_code_range.exit70, %bb.n, %add_code_range.exit, %bb.j, %bb.h, %bb.e, %bb.c, %bb.r
  %.0 = phi i32 [ 0, %bb.r ], [ -203, %bb.n ], [ -400, %bb.c ], [ %i.o, %bb.e ], [ -400, %bb.h ], [ -203, %bb.j ], [ %i.bk, %add_code_range.exit ], [ %i.de, %add_code_range.exit70 ], [ -203, %bb.l ], [ -203, %bb.p ]
  ret i32 %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 -205, 1) i32 @and_cclass(ptr nofree noundef captures(address) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #14 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 12 uses
  %i.b = alloca [8 x i32], align 16               ; 5 uses
  %i.c = alloca [8 x i32], align 16               ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !155  ; 2 uses
  %i.g = trunc i32 %i.f to i1                     ; 5 uses
  %i.h = and i32 %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !105  ; 10 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !155  ; 2 uses
  %i.n = trunc i32 %i.m to i1                     ; 2 uses
  %i.o = and i32 %i.m, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !105  ; 7 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = load <4 x i32>, ptr %i.i, align 4, !tbaa !26
  %i.t = xor <4 x i32> %i.s, splat (i32 -1)
  store <4 x i32> %i.t, ptr %i.b, align 16, !tbaa !26
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.w = load <4 x i32>, ptr %i.u, align 4, !tbaa !26
  %i.x = xor <4 x i32> %i.w, splat (i32 -1)
  store <4 x i32> %i.x, ptr %i.v, align 16, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.043 = phi ptr [ %i.b, %bb.b ], [ %i.i, %bb.a ] ; 10 uses
  %i.y = load i32, ptr %i.p, align 4, !tbaa !26   ; 2 uses
  br i1 %i.n, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.z = load <4 x i32>, ptr %i.p, align 4, !tbaa !26
  %i.aa = xor <4 x i32> %i.z, splat (i32 -1)
  %i.ab = xor i32 %i.y, -1
  store <4 x i32> %i.aa, ptr %i.c, align 16, !tbaa !26
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ae = load <4 x i32>, ptr %i.ac, align 4, !tbaa !26
  %i.af = xor <4 x i32> %i.ae, splat (i32 -1)
  store <4 x i32> %i.af, ptr %i.ad, align 16, !tbaa !26
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.d
  %i.ag = phi i32 [ %i.ab, %bb.d ], [ %i.y, %bb.c ]
  %.042 = phi ptr [ %i.c, %bb.d ], [ %i.p, %bb.c ] ; 7 uses
  %i.ah = load i32, ptr %.043, align 4, !tbaa !26
  %i.ai = and i32 %i.ah, %i.ag                    ; 2 uses
  store i32 %i.ai, ptr %.043, align 4, !tbaa !26
  %i.aj = getelementptr inbounds nuw i8, ptr %.042, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !26
  %i.al = getelementptr inbounds nuw i8, ptr %.043, i64 4 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !26
  %i.an = and i32 %i.am, %i.ak
  store i32 %i.an, ptr %i.al, align 4, !tbaa !26
  %i.ao = getelementptr inbounds nuw i8, ptr %.042, i64 8
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !26
  %i.aq = getelementptr inbounds nuw i8, ptr %.043, i64 8 ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !26
  %i.as = and i32 %i.ar, %i.ap
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !26
  %i.at = getelementptr inbounds nuw i8, ptr %.042, i64 12
  %i.au = load i32, ptr %i.at, align 4, !tbaa !26
  %i.av = getelementptr inbounds nuw i8, ptr %.043, i64 12 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !26
  %i.ax = and i32 %i.aw, %i.au
  store i32 %i.ax, ptr %i.av, align 4, !tbaa !26
  %i.ay = getelementptr inbounds nuw i8, ptr %.042, i64 16
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !26
  %i.ba = getelementptr inbounds nuw i8, ptr %.043, i64 16 ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !26
  %i.bc = and i32 %i.bb, %i.az
  store i32 %i.bc, ptr %i.ba, align 4, !tbaa !26
  %i.bd = getelementptr inbounds nuw i8, ptr %.042, i64 20
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !26
  %i.bf = getelementptr inbounds nuw i8, ptr %.043, i64 20 ; 3 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !26
  %i.bh = and i32 %i.bg, %i.be
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !26
  %i.bi = getelementptr inbounds nuw i8, ptr %.042, i64 24
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !26
  %i.bk = getelementptr inbounds nuw i8, ptr %.043, i64 24 ; 3 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !26
  %i.bm = and i32 %i.bl, %i.bj
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !26
  %i.bn = getelementptr inbounds nuw i8, ptr %.042, i64 28
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !26
  %i.bp = getelementptr inbounds nuw i8, ptr %.043, i64 28 ; 3 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !26
  %i.br = and i32 %i.bq, %i.bo
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !26
  %.not = icmp eq ptr %.043, %i.i
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  store i32 %i.ai, ptr %i.i, align 4, !tbaa !26
  %i.bs = load i32, ptr %i.al, align 4, !tbaa !26
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.bs, ptr %i.bt, align 8, !tbaa !26
  %i.bu = load i32, ptr %i.aq, align 4, !tbaa !26
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.bu, ptr %i.bv, align 4, !tbaa !26
  %i.bw = load i32, ptr %i.av, align 4, !tbaa !26
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.bw, ptr %i.bx, align 8, !tbaa !26
  %i.by = load i32, ptr %i.ba, align 4, !tbaa !26
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !26
  %i.ca = load i32, ptr %i.bf, align 4, !tbaa !26
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.ca, ptr %i.cb, align 8, !tbaa !26
  %i.cc = load i32, ptr %i.bk, align 4, !tbaa !26
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.cc, ptr %i.cd, align 4, !tbaa !26
  %i.ce = load i32, ptr %i.bp, align 4, !tbaa !26
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.ce, ptr %i.cf, align 8, !tbaa !26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  br i1 %i.g, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.cg = load <4 x i32>, ptr %i.i, align 4, !tbaa !26
  %i.ch = xor <4 x i32> %i.cg, splat (i32 -1)
  store <4 x i32> %i.ch, ptr %i.i, align 4, !tbaa !26
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.cj = load <4 x i32>, ptr %i.ci, align 4, !tbaa !26
  %i.ck = xor <4 x i32> %i.cj, splat (i32 -1)
  store <4 x i32> %i.ck, ptr %i.ci, align 4, !tbaa !26
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !163
  %i.cn = icmp eq i32 %i.cm, 1
  br i1 %i.cn, label %bbuf_free.exit55, label %bb.i

bb.i:                                             ; preds = %bb.h
  %or.cond = select i1 %i.g, i1 %i.n, i1 false
  br i1 %or.cond, label %bb.at, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr null, ptr %i.a, align 8, !tbaa !111
  %i.co = icmp eq ptr %i.k, null
  br i1 %i.co, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.cp = icmp ne ptr %i.r, null
  %or.cond.i = and i1 %i.cp, %i.g
  br i1 %or.cond.i, label %bb.l, label %and_code_range_buf.exit

bb.l:                                             ; preds = %bb.k
  %i.cq = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 6 uses
  store ptr %i.cq, ptr %i.a, align 8, !tbaa !111
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bbuf_free.exit55, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cs = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !112 ; 3 uses
  %i.cu = icmp slt i32 %i.ct, 1
  br i1 %i.cu, label %and_code_range_buf.exitthread-pre-split.sink.split.sink.split, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cv = zext nneg i32 %i.ct to i64
  %i.cw = call noalias ptr @malloc(i64 noundef %i.cv) #27 ; 3 uses
  store ptr %i.cw, ptr %i.cq, align 8, !tbaa !107
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bbuf_free.exit.i.i, label %and_code_range_buf.exitthread-pre-split.sink.split

bbuf_free.exit.i.i:                               ; preds = %bb.n
  call void @free(ptr noundef nonnull %i.cq) #26
  br label %bbuf_free.exit55

bb.o:                                             ; preds = %bb.j
  %i.cy = icmp eq ptr %i.r, null
  br i1 %i.cy, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %.not93.i = icmp eq i32 %i.o, 0
  br i1 %.not93.i, label %and_code_range_buf.exitthread-pre-split, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cz = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 6 uses
  store ptr %i.cz, ptr %i.a, align 8, !tbaa !111
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %bbuf_free.exit55, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.db = getelementptr inbounds nuw i8, ptr %i.k, i64 12
end_hunk_1
