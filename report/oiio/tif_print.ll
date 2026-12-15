Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/tif_print?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@TIFFPrintDirectory:bb.a
  %i.oe = icmp eq i32 %i.od, 336
  br i1 %i.oe, label %bb.ej, label %bb.el

bb.ej:                                            ; preds = %bb.ei
  %i.of = getelementptr inbounds nuw i8, ptr %i.nq, i64 24
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !210
  %i.oh = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.og, ptr noundef nonnull dereferenceable(9) @.str.79) #10
  %i.oi = icmp eq i32 %i.oh, 0
  br i1 %i.oi, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  store ptr %i.c, ptr %i.b, align 8, !tbaa !205
  %i.oj = call i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %0, i32 noundef %i.np, ptr noundef nonnull %i.c, ptr noundef nonnull %i.no) #9 ; 0 uses
  br label %.critedge486

bb.el:                                            ; preds = %bb.ej, %bb.ei
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.ol = load i32, ptr %i.ok, align 8, !tbaa !211
  %i.om = icmp eq i32 %i.ol, 2
  br i1 %i.om, label %bb.eo, label %bb.em

bb.em:                                            ; preds = %bb.el
  switch i16 %i.nv, label %bb.en [
    i16 -1, label %bb.eo
    i16 -3, label %bb.eo
  ]

bb.en:                                            ; preds = %bb.em
  %i.on = icmp eq i16 %i.nv, -2
  %i.oo = icmp ugt i32 %.sink, 1
  %or.cond = select i1 %i.on, i1 true, i1 %i.oo
  br i1 %or.cond, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.em, %bb.em, %bb.en, %bb.el
  %i.op = call i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %0, i32 noundef %i.np, ptr noundef nonnull %i.b) #9
  %.not477 = icmp eq i32 %i.op, 1
  br i1 %.not477, label %.critedge486, label %bb.gk

bb.ep:                                            ; preds = %bb.en
  %i.oq = call i32 @TIFFFieldSetGetSize(ptr noundef nonnull %i.nq) #9
  %i.or = load i32, ptr %i.a, align 4, !tbaa !6
  %i.os = mul i32 %i.or, %i.oq
  %i.ot = zext i32 %i.os to i64
  %i.ou = call ptr @_TIFFmallocExt(ptr noundef %0, i64 noundef %i.ot) #9 ; 2 uses
  store ptr %i.ou, ptr %i.b, align 8, !tbaa !205
  %i.ov = call i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %0, i32 noundef %i.np, ptr noundef %i.ou) #9
  %.not476 = icmp eq i32 %i.ov, 1
  br i1 %.not476, label %.critedge486, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.ow = load ptr, ptr %i.b, align 8, !tbaa !205
  call void @_TIFFfreeExt(ptr noundef %0, ptr noundef %i.ow) #9
  br label %bb.gk

.critedge486:                                     ; preds = %bb.ep, %bb.ee, %bb.ek, %bb.eo, %bb.ec
  %.not482 = phi i1 [ true, %bb.ec ], [ true, %bb.ee ], [ true, %bb.ek ], [ true, %bb.eo ], [ false, %bb.ep ]
  %i.ox = load ptr, ptr %i.b, align 8, !tbaa !205 ; 7 uses
  %.not480 = icmp eq ptr %i.ox, null
  br i1 %.not480, label %_TIFFPrettyPrintField.exit, label %bb.er

bb.er:                                            ; preds = %.critedge486
  %i.oy = load i32, ptr %i.a, align 4, !tbaa !6   ; 9 uses
  %i.oz = call i32 @TIFFFieldIsAnonymous(ptr noundef nonnull %i.nq) #9
  %.not.i = icmp eq i32 %i.oz, 0
  br i1 %.not.i, label %bb.es, label %bb.fl

bb.es:                                            ; preds = %bb.er
  switch i32 %i.np, label %bb.fl [
    i32 332, label %bb.et
    i32 336, label %bb.ey
    i32 318, label %bb.fb
    i32 700, label %bb.fe
    i32 33723, label %bb.ff
    i32 34377, label %bb.fg
    i32 34675, label %bb.fh
    i32 37439, label %bb.fi
  ]

bb.et:                                            ; preds = %bb.es
  %i.pa = icmp eq i32 %i.oy, 2
  br i1 %i.pa, label %bb.eu, label %bb.fl

bb.eu:                                            ; preds = %bb.et
  %i.pb = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.pc = load i32, ptr %i.pb, align 8, !tbaa !211
  %i.pd = icmp eq i32 %i.pc, 3
  br i1 %i.pd, label %bb.ev, label %bb.fl

bb.ev:                                            ; preds = %bb.eu
  %fwrite41.i = call i64 @fwrite(ptr nonnull @.str.106, i64 11, i64 1, ptr %1) ; 0 uses
  %i.pe = load i16, ptr %i.ox, align 2, !tbaa !142 ; 2 uses
  %cond.i = icmp eq i16 %i.pe, 1
  br i1 %cond.i, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %fwrite42.i = call i64 @fwrite(ptr nonnull @.str.107, i64 5, i64 1, ptr %1) ; 0 uses
  br label %_TIFFPrettyPrintField.exit

bb.ex:                                            ; preds = %bb.ev
  %i.pf = zext i16 %i.pe to i32                   ; 2 uses
  %i.pg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.27, i32 noundef %i.pf, i32 noundef %i.pf) #9 ; 0 uses
  br label %_TIFFPrettyPrintField.exit

bb.ey:                                            ; preds = %bb.es
  %i.ph = icmp eq i32 %i.oy, 2
  br i1 %i.ph, label %bb.ez, label %bb.fl

bb.ez:                                            ; preds = %bb.ey
  %i.pi = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.pj = load i32, ptr %i.pi, align 8, !tbaa !211
  %i.pk = icmp eq i32 %i.pj, 3
  br i1 %i.pk, label %bb.fa, label %bb.fl

bb.fa:                                            ; preds = %bb.ez
  %i.pl = load i16, ptr %i.ox, align 2, !tbaa !142
  %i.pm = zext i16 %i.pl to i32
  %i.pn = getelementptr inbounds nuw i8, ptr %i.ox, i64 2
  %i.po = load i16, ptr %i.pn, align 2, !tbaa !142
  %i.pp = zext i16 %i.po to i32
  %i.pq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.108, i32 noundef %i.pm, i32 noundef %i.pp) #9 ; 0 uses
  br label %_TIFFPrettyPrintField.exit

bb.fb:                                            ; preds = %bb.es
  %i.pr = icmp eq i32 %i.oy, 2
  br i1 %i.pr, label %bb.fc, label %bb.fl

bb.fc:                                            ; preds = %bb.fb
  %i.ps = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.pt = load i32, ptr %i.ps, align 8, !tbaa !211
  %i.pu = icmp eq i32 %i.pt, 5
  br i1 %i.pu, label %bb.fd, label %bb.fl

bb.fd:                                            ; preds = %bb.fc
  %i.pv = load <2 x float>, ptr %i.ox, align 4, !tbaa !172
  %i.pw = fpext <2 x float> %i.pv to <2 x double> ; 2 uses
  %i.px = extractelement <2 x double> %i.pw, i64 0
  %i.py = extractelement <2 x double> %i.pw, i64 1
  %i.pz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.109, double noundef %i.px, double noundef %i.py) #9 ; 0 uses
  br label %_TIFFPrettyPrintField.exit

bb.fe:                                            ; preds = %bb.es
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.110, i64 28, i64 1, ptr %1) ; 0 uses
  %.not2.i = icmp eq i32 %i.oy, 0
  br i1 %.not2.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.fe
  %wide.trip.count.i = zext i32 %i.oy to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.ox, i64 %indvars.iv.i
  %i.qb = load i8, ptr %i.qa, align 1, !tbaa !144
  %i.qc = sext i8 %i.qb to i32
  %i.qd = call i32 @fputc(i32 noundef %i.qc, ptr noundef %1) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.fe
  %fputc.i = call i32 @fputc(i32 10, ptr %1)      ; 0 uses
  br label %_TIFFPrettyPrintField.exit

bb.ff:                                            ; preds = %bb.es
  %i.qe = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.111, i32 noundef %i.oy) #9 ; 0 uses
  br label %_TIFFPrettyPrintField.exit

bb.fg:                                            ; preds = %bb.es
  %i.qf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.112, i32 noundef %i.oy) #9 ; 0 uses
  br label %_TIFFPrettyPrintField.exit

bb.fh:                                            ; preds = %bb.es
  %i.qg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.113, i32 noundef %i.oy) #9 ; 0 uses
  br label %_TIFFPrettyPrintField.exit

bb.fi:                                            ; preds = %bb.es
  %i.qh = icmp eq i32 %i.oy, 1
  br i1 %i.qh, label %bb.fj, label %bb.fl

bb.fj:                                            ; preds = %bb.fi
  %i.qi = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.qj = load i32, ptr %i.qi, align 8, !tbaa !211
  %i.qk = icmp eq i32 %i.qj, 12
  br i1 %i.qk, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.ql = load double, ptr %i.ox, align 8, !tbaa !198
  %i.qm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.114, double noundef %i.ql) #9 ; 0 uses
  br label %_TIFFPrettyPrintField.exit

bb.fl:                                            ; preds = %bb.fb, %bb.fi, %bb.er, %bb.et, %bb.ey, %bb.eu, %bb.ez, %bb.fc, %bb.fj, %bb.es
  %i.qn = load i32, ptr %i.a, align 4, !tbaa !6   ; 3 uses
  %i.qo = load ptr, ptr %i.b, align 8, !tbaa !205 ; 16 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.nq, i64 24
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !210 ; 2 uses
  %i.qr = call i32 @TIFFFieldIsAnonymous(ptr noundef nonnull %i.nq) #9
  %.not.i487 = icmp eq i32 %i.qr, 0
  br i1 %.not.i487, label %.loopexit88.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.fl
  %i.qs = load i32, ptr %i.nq, align 8, !tbaa !209
  switch i32 %i.qs, label %.loopexit88.i [
    i32 42112, label %bb.fm
    i32 42113, label %.fold.split.i
  ]

.fold.split.i:                                    ; preds = %.preheader.i
  br label %bb.fm

bb.fm:                                            ; preds = %.fold.split.i, %.preheader.i
  %.lcssa.i = phi ptr [ @tagnames, %.preheader.i ], [ getelementptr inbounds nuw (i8, ptr @tagnames, i64 16), %.fold.split.i ]
  %i.qt = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !213
  br label %.loopexit88.i

.loopexit88.i:                                    ; preds = %bb.fm, %.preheader.i, %bb.fl
  %.1.i = phi ptr [ %i.qq, %bb.fl ], [ %i.qu, %bb.fm ], [ %i.qq, %.preheader.i ]
  %i.qv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.115, ptr noundef %.1.i) #9 ; 0 uses
  %.not91.i = icmp eq i32 %i.qn, 0
  br i1 %.not91.i, label %_TIFFPrintField.exit, label %.lr.ph.i488

.lr.ph.i488:                                      ; preds = %.loopexit88.i
  %i.qw = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.qx = add i32 %i.qn, -1
  %i.qy = zext i32 %i.qx to i64
  %wide.trip.count.i489 = zext i32 %i.qn to i64
  br label %bb.fn

bb.fn:                                            ; preds = %bb.gi, %.lr.ph.i488
  %indvars.iv.i490 = phi i64 [ 0, %.lr.ph.i488 ], [ %indvars.iv.next.i492, %bb.gi ] ; 17 uses
  %i.qz = load i32, ptr %i.qw, align 8, !tbaa !211
  switch i32 %i.qz, label %bb.gf [
    i32 1, label %bb.fo
    i32 7, label %bb.fp
    i32 6, label %bb.fq
    i32 3, label %bb.fr
    i32 8, label %bb.fs
    i32 4, label %bb.ft
    i32 9, label %bb.fu
    i32 13, label %bb.fv
    i32 5, label %bb.fw
    i32 10, label %bb.fw
    i32 11, label %bb.fz
    i32 16, label %bb.ga
    i32 17, label %bb.gb
    i32 18, label %bb.gc
    i32 12, label %bb.gd
    i32 2, label %bb.ge
  ]

bb.fo:                                            ; preds = %bb.fn
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qo, i64 %indvars.iv.i490
  %i.rb = load i8, ptr %i.ra, align 1, !tbaa !144
  %i.rc = zext i8 %i.rb to i32
  %i.rd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.116, i32 noundef %i.rc) #9 ; 0 uses
  br label %bb.gg

bb.fp:                                            ; preds = %bb.fn
  %i.re = getelementptr inbounds nuw i8, ptr %i.qo, i64 %indvars.iv.i490
  %i.rf = load i8, ptr %i.re, align 1, !tbaa !144
  %i.rg = zext i8 %i.rf to i32
  %i.rh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.117, i32 noundef %i.rg) #9 ; 0 uses
  br label %bb.gg

bb.fq:                                            ; preds = %bb.fn
  %i.ri = getelementptr inbounds nuw i8, ptr %i.qo, i64 %indvars.iv.i490
  %i.rj = load i8, ptr %i.ri, align 1, !tbaa !144
  %i.rk = sext i8 %i.rj to i32
  %i.rl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.118, i32 noundef %i.rk) #9 ; 0 uses
  br label %bb.gg

bb.fr:                                            ; preds = %bb.fn
  %i.rm = getelementptr inbounds nuw [2 x i8], ptr %i.qo, i64 %indvars.iv.i490
  %i.rn = load i16, ptr %i.rm, align 2, !tbaa !142
  %i.ro = zext i16 %i.rn to i32
  %i.rp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.116, i32 noundef %i.ro) #9 ; 0 uses
  br label %bb.gg

bb.fs:                                            ; preds = %bb.fn
  %i.rq = getelementptr inbounds nuw [2 x i8], ptr %i.qo, i64 %indvars.iv.i490
  %i.rr = load i16, ptr %i.rq, align 2, !tbaa !142
  %i.rs = sext i16 %i.rr to i32
  %i.rt = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.118, i32 noundef %i.rs) #9 ; 0 uses
  br label %bb.gg

bb.ft:                                            ; preds = %bb.fn
  %i.ru = getelementptr inbounds nuw [4 x i8], ptr %i.qo, i64 %indvars.iv.i490
  %i.rv = load i32, ptr %i.ru, align 4, !tbaa !6
  %i.rw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.116, i32 noundef %i.rv) #9 ; 0 uses
  br label %bb.gg

bb.fu:                                            ; preds = %bb.fn
  %i.rx = getelementptr inbounds nuw [4 x i8], ptr %i.qo, i64 %indvars.iv.i490
  %i.ry = load i32, ptr %i.rx, align 4, !tbaa !6
  %i.rz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.118, i32 noundef %i.ry) #9 ; 0 uses
  br label %bb.gg

bb.fv:                                            ; preds = %bb.fn
  %i.sa = getelementptr inbounds nuw [4 x i8], ptr %i.qo, i64 %indvars.iv.i490
  %i.sb = load i32, ptr %i.sa, align 4, !tbaa !6
  %i.sc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.117, i32 noundef %i.sb) #9 ; 0 uses
  br label %bb.gg

bb.fw:                                            ; preds = %bb.fn, %bb.fn
  %i.sd = call i32 @TIFFFieldSetGetSize(ptr noundef nonnull %i.nq) #9
  %i.se = icmp eq i32 %i.sd, 8
  br i1 %i.se, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  %i.sf = getelementptr inbounds nuw [8 x i8], ptr %i.qo, i64 %indvars.iv.i490
  %i.sg = load double, ptr %i.sf, align 8, !tbaa !198
  %i.sh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.119, double noundef %i.sg) #9 ; 0 uses
  br label %bb.gg

bb.fy:                                            ; preds = %bb.fw
  %i.si = getelementptr inbounds nuw [4 x i8], ptr %i.qo, i64 %indvars.iv.i490
  %i.sj = load float, ptr %i.si, align 4, !tbaa !172
  %i.sk = fpext float %i.sj to double
  %i.sl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.120, double noundef %i.sk) #9 ; 0 uses
  br label %bb.gg

bb.fz:                                            ; preds = %bb.fn
  %i.sm = getelementptr inbounds nuw [4 x i8], ptr %i.qo, i64 %indvars.iv.i490
  %i.sn = load float, ptr %i.sm, align 4, !tbaa !172
  %i.so = fpext float %i.sn to double
  %i.sp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.120, double noundef %i.so) #9 ; 0 uses
  br label %bb.gg

bb.ga:                                            ; preds = %bb.fn
  %i.sq = getelementptr inbounds nuw [8 x i8], ptr %i.qo, i64 %indvars.iv.i490
  %i.sr = load i64, ptr %i.sq, align 8, !tbaa !204
  %i.ss = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.121, i64 noundef %i.sr) #9 ; 0 uses
  br label %bb.gg

bb.gb:                                            ; preds = %bb.fn
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.qo, i64 %indvars.iv.i490
  %i.su = load i64, ptr %i.st, align 8, !tbaa !204
  %i.sv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.122, i64 noundef %i.su) #9 ; 0 uses
  br label %bb.gg

bb.gc:                                            ; preds = %bb.fn
  %i.sw = getelementptr inbounds nuw [8 x i8], ptr %i.qo, i64 %indvars.iv.i490
  %i.sx = load i64, ptr %i.sw, align 8, !tbaa !204
  %i.sy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.123, i64 noundef %i.sx) #9 ; 0 uses
  br label %bb.gg

bb.gd:                                            ; preds = %bb.fn
  %i.sz = getelementptr inbounds nuw [8 x i8], ptr %i.qo, i64 %indvars.iv.i490
  %i.ta = load double, ptr %i.sz, align 8, !tbaa !198
  %i.tb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.119, double noundef %i.ta) #9 ; 0 uses
  br label %bb.gg

bb.ge:                                            ; preds = %bb.fn
  %fputs.i = call i32 @fputs(ptr readonly %i.qo, ptr %1) ; 0 uses
  br label %_TIFFPrintField.exit

bb.gf:                                            ; preds = %bb.fn
  %fwrite.i494 = call i64 @fwrite(ptr nonnull @.str.125, i64 36, i64 1, ptr %1) ; 0 uses
  br label %_TIFFPrintField.exit

bb.gg:                                            ; preds = %bb.gd, %bb.gc, %bb.gb, %bb.ga, %bb.fz, %bb.fy, %bb.fx, %bb.fv, %bb.fu, %bb.ft, %bb.fs, %bb.fr, %bb.fq, %bb.fp, %bb.fo
  %i.tc = icmp samesign ult i64 %indvars.iv.i490, %i.qy
  br i1 %i.tc, label %bb.gh, label %bb.gi

bb.gh:                                            ; preds = %bb.gg
  %fputc87.i = call i32 @fputc(i32 44, ptr %1)    ; 0 uses
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %bb.gg
  %indvars.iv.next.i492 = add nuw nsw i64 %indvars.iv.i490, 1 ; 2 uses
  %exitcond.not.i493 = icmp eq i64 %indvars.iv.next.i492, %wide.trip.count.i489
  br i1 %exitcond.not.i493, label %_TIFFPrintField.exit, label %bb.fn

_TIFFPrintField.exit:                             ; preds = %bb.gi, %.loopexit88.i, %bb.ge, %bb.gf
  %fputc.i491 = call i32 @fputc(i32 10, ptr %1)   ; 0 uses
  br label %_TIFFPrettyPrintField.exit

_TIFFPrettyPrintField.exit:                       ; preds = %bb.fk, %bb.fh, %bb.fg, %bb.ff, %._crit_edge.i, %bb.fd, %bb.fa, %bb.ex, %bb.ew, %_TIFFPrintField.exit, %.critedge486
  br i1 %.not482, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %_TIFFPrettyPrintField.exit
  %i.td = load ptr, ptr %i.b, align 8, !tbaa !205
  call void @_TIFFfreeExt(ptr noundef %0, ptr noundef %i.td) #9
  br label %bb.gk

.critedge484:                                     ; preds = %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  br label %bb.gk

bb.gk:                                            ; preds = %bb.eq, %_TIFFPrettyPrintField.exit, %bb.gj, %bb.eo, %bb.eb, %.critedge484, %bb.ec, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.te = add nuw nsw i32 %.0349533, 1            ; 2 uses
  %exitcond573.not = icmp eq i32 %i.te, %i.nl
  br i1 %exitcond573.not, label %._crit_edge536, label %bb.dz

._crit_edge536:                                   ; preds = %bb.gk, %bb.dy
  %i.tf = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !214 ; 2 uses
  %.not471 = icmp eq ptr %i.tg, null
  br i1 %.not471, label %bb.gm, label %bb.gl

bb.gl:                                            ; preds = %._crit_edge536
  call void %i.tg(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) #9
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %._crit_edge536
  %i.th = and i64 %2, 1
  %.not472 = icmp eq i64 %i.th, 0
  br i1 %.not472, label %.loopexit, label %bb.gn

end_hunk_0
