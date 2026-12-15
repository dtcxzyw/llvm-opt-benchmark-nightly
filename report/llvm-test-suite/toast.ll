Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/toast?download=true
inline.NumInlined: 30
inline.NumDeleted: 18
begin_hunk_0_@process:bb.a
  %.not17.i.i = icmp eq ptr %i.bg, null
  br i1 %.not17.i.i, label %suffix.exit.thread.i.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !80
  %.not18.i.i = icmp eq i8 %i.bh, 0
  br i1 %.not18.i.i, label %suffix.exit.thread.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.bc) #21 ; 2 uses
  %i.bj = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.bg) #21 ; 4 uses
  %.not.i.i.i = icmp ne i64 %i.bj, 0
  %.not14.i.i.i = icmp ugt i64 %i.bi, %i.bj
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 %.not14.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %bb.v, label %suffix.exit.thread.i.i

bb.v:                                             ; preds = %bb.u
  %i.bk = sub nuw i64 %i.bi, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bk
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %i.bl, ptr nonnull readonly %i.bg, i64 %i.bj)
  %.not15.i.not.i.i = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not15.i.not.i.i, label %bb.w, label %suffix.exit.thread.i.i

bb.w:                                             ; preds = %bb.v
  tail call void @free(ptr noundef nonnull %i.bc) #22
  %i.bm = load ptr, ptr %.024.i.i, align 8, !tbaa !82
  br label %bb.x

suffix.exit.thread.i.i:                           ; preds = %bb.v, %bb.u, %bb.t, %.lr.ph.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.024.i.i, i64 8 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !82 ; 2 uses
  %.not16.i.i = icmp eq ptr %i.bo, null
  br i1 %.not16.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !94

._crit_edge.i.i:                                  ; preds = %suffix.exit.thread.i.i, %bb.s
  tail call void @free(ptr noundef %i.bc) #22
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge.i.i, %bb.w, %bb.r, %okay_as_input.exit.i, %bb.b
  %.0.i = phi ptr [ %i.b, %okay_as_input.exit.i ], [ %i.b, %bb.b ], [ %i.bm, %bb.w ], [ null, %._crit_edge.i.i ], [ null, %bb.r ] ; 2 uses
  %.not21.i = icmp eq ptr %.0.i, null
  %i.bp = select i1 %.not21.i, ptr @f_ulaw, ptr %.0.i ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 48
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !105
  store ptr %i.br, ptr @output, align 8, !tbaa !86
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !106
  store ptr %i.bt, ptr @input, align 8, !tbaa !86
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !107 ; 2 uses
  store ptr %i.bv, ptr @init_input, align 8, !tbaa !86
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !108 ; 2 uses
  store ptr %i.bx, ptr @init_output, align 8, !tbaa !86
  %i.by = load i32, ptr @f_cat, align 4
  %i.bz = icmp ne i32 %i.by, 0
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.bz
  br i1 %or.cond.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ca = load ptr, ptr @stdout, align 8, !tbaa !84
  store ptr %i.ca, ptr @out, align 8, !tbaa !84
  br label %open_output.exit

bb.z:                                             ; preds = %bb.x
  %i.cb = load i32, ptr @f_decode, align 4, !tbaa !7
  %.not.not.i = icmp eq i32 %i.cb, 0
  br i1 %.not.not.i, label %call.1.i, label %call.0.i

call.0.i:                                         ; preds = %bb.z
  %i.cc = tail call fastcc noundef ptr @normalname(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.41)
  br label %.tail.i

call.1.i:                                         ; preds = %bb.z
  %i.cd = tail call fastcc noundef ptr @normalname(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.45)
  br label %.tail.i

.tail.i:                                          ; preds = %call.1.i, %call.0.i
  %i.ce = phi ptr [ %i.cc, %call.0.i ], [ %i.cd, %call.1.i ] ; 8 uses
  %.not.i.not.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.not.i, label %open_input.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %.tail.i
  %i.cf = tail call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.ce, i32 noundef 193, i32 noundef 438) #22 ; 3 uses
  %i.cg = icmp sgt i32 %i.cf, -1                  ; 2 uses
  br i1 %i.cg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ch = tail call noalias ptr @fdopen(i32 noundef %i.cf, ptr noundef nonnull @.str.51) #22
  br label %bb.ak

bb.ac:                                            ; preds = %bb.aa
  %i.ci = tail call ptr @__errno_location() #28
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !7
  %.not19.i = icmp eq i32 %i.cj, 17
  br i1 %.not19.i, label %bb.ad, label %.thread.i

.thread.i:                                        ; preds = %bb.ac
  store ptr null, ptr @out, align 8, !tbaa !84
  br label %bb.al

bb.ad:                                            ; preds = %bb.ac
  %i.ck = load i32, ptr @f_force, align 4, !tbaa !7
  %.not.i22.i44 = icmp eq i32 %i.ck, 0
  br i1 %.not.i22.i44, label %bb.ae, label %ok_to_replace.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.cl = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.cm = tail call i32 @fileno(ptr noundef %i.cl) #22
  %i.cn = tail call i32 @isatty(i32 noundef %i.cm) #22
  %.not6.i.i = icmp eq i32 %i.cn, 0
  br i1 %.not6.i.i, label %open_input.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.co = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.cp = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.co, ptr noundef nonnull @.str.54, ptr noundef nonnull %i.ce, ptr noundef nonnull %i.ce) #23 ; 0 uses
  %i.cq = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.cr = tail call i32 @fflush(ptr noundef %i.cq) ; 0 uses
  %i.cs = load ptr, ptr @stdin, align 8, !tbaa !84
  %i.ct = tail call i32 @getc(ptr noundef %i.cs), !inline_history !95 ; 2 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %bb.af
  %.0.i23.i = phi i32 [ %i.ct, %bb.af ], [ %i.cv, %bb.ah ]
  switch i32 %.0.i23.i, label %bb.ah [
    i32 -1, label %bb.ai
    i32 10, label %bb.ai
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.cu = load ptr, ptr @stdin, align 8, !tbaa !84
  %i.cv = tail call i32 @getc(ptr noundef %i.cu), !inline_history !95
  br label %bb.ag, !llvm.loop !96

bb.ai:                                            ; preds = %bb.ag, %bb.ag
  %i.cw = icmp eq i32 %i.ct, 121
  br i1 %i.cw, label %ok_to_replace.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cx = load ptr, ptr @stderr, align 8, !tbaa !84
  %fwrite.i.i = tail call i64 @fwrite(ptr nonnull @.str.55, i64 17, i64 1, ptr %i.cx) #27 ; 0 uses
  br label %open_input.exit.thread

ok_to_replace.exit.i:                             ; preds = %bb.ai, %bb.ad
  %i.cy = tail call noalias ptr @fopen(ptr noundef nonnull %i.ce, ptr noundef nonnull @.str.51)
  br label %bb.ak

bb.ak:                                            ; preds = %ok_to_replace.exit.i, %bb.ab
  %storemerge.i45 = phi ptr [ %i.cy, %ok_to_replace.exit.i ], [ %i.ch, %bb.ab ] ; 2 uses
  store ptr %storemerge.i45, ptr @out, align 8, !tbaa !84
  %.not21.i46 = icmp eq ptr %storemerge.i45, null
  br i1 %.not21.i46, label %bb.al, label %.open_output.exit_crit_edge

.open_output.exit_crit_edge:                      ; preds = %bb.ak
  %.pre = load ptr, ptr @init_output, align 8
  %.pre56 = load ptr, ptr @init_input, align 8
  br label %open_output.exit

bb.al:                                            ; preds = %bb.ak, %.thread.i
  tail call void @perror(ptr noundef nonnull %i.ce) #27
  %i.cz = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.da = load ptr, ptr @progname, align 8, !tbaa !79
  %i.db = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cz, ptr noundef nonnull @.str.52, ptr noundef %i.da, ptr noundef nonnull %i.ce) #23 ; 0 uses
  br i1 %i.cg, label %bb.am, label %open_input.exit.thread

bb.am:                                            ; preds = %bb.al
  %i.dc = tail call i32 @close(i32 noundef %i.cf) #22 ; 0 uses
  br label %open_input.exit.thread

open_output.exit:                                 ; preds = %.open_output.exit_crit_edge, %bb.y
  %i.dd = phi ptr [ %i.bv, %bb.y ], [ %.pre56, %.open_output.exit_crit_edge ]
  %i.de = phi ptr [ %i.bx, %bb.y ], [ %.pre, %.open_output.exit_crit_edge ]
  %storemerge = phi ptr [ null, %bb.y ], [ %i.ce, %.open_output.exit_crit_edge ]
  store ptr %storemerge, ptr @outname, align 8, !tbaa !79
  %i.df = load i32, ptr @f_decode, align 4, !tbaa !7
  %.not16 = icmp eq i32 %i.df, 0
  %i.dg = select i1 %.not16, ptr %i.dd, ptr %i.de
  %i.dh = tail call i32 %i.dg() #22
  %.not17 = icmp eq i32 %i.dh, 0
  br i1 %.not17, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %open_output.exit
  %i.di = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.dj = load ptr, ptr @progname, align 8, !tbaa !79
  %i.dk = load i32, ptr @f_decode, align 4, !tbaa !7
  %.not27 = icmp eq i32 %i.dk, 0                  ; 3 uses
  %i.dl = select i1 %.not27, ptr @.str.35, ptr @.str.34
  %.str.37..str.36 = select i1 %.not27, ptr @.str.37, ptr @.str.36
  %inname.val = load ptr, ptr @inname, align 8
  %outname.val = load ptr, ptr @outname, align 8
  %i.dm = select i1 %.not27, ptr %inname.val, ptr %outname.val ; 2 uses
  %.not28 = icmp eq ptr %i.dm, null
  %i.dn = select i1 %.not28, ptr %.str.37..str.36, ptr %i.dm
  %i.do = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.di, ptr noundef nonnull @.str.33, ptr noundef %i.dj, ptr noundef nonnull %i.dl, ptr noundef nonnull %i.dn) #23 ; 0 uses
  br label %open_input.exit.thread

bb.ao:                                            ; preds = %open_output.exit
  %i.dp = load i32, ptr @f_decode, align 4, !tbaa !7
  %.not18 = icmp eq i32 %i.dp, 0
  %i.dq = select i1 %.not18, ptr @process_encode, ptr @process_decode
  %i.dr = tail call i32 %i.dq() #22, !callees !109
  %.not19 = icmp eq i32 %i.dr, 0
  br i1 %.not19, label %bb.ap, label %open_input.exit.thread

bb.ap:                                            ; preds = %bb.ao
  %i.ds = load ptr, ptr @out, align 8, !tbaa !84
  %i.dt = tail call i32 @fflush(ptr noundef %i.ds)
  %i.du = icmp slt i32 %i.dt, 0
  br i1 %i.du, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dv = load ptr, ptr @out, align 8, !tbaa !84  ; 2 uses
  %i.dw = tail call i32 @ferror(ptr noundef %i.dv) #22
  %.not20 = icmp eq i32 %i.dw, 0
  br i1 %.not20, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.dx = load ptr, ptr @outname, align 8, !tbaa !79 ; 2 uses
  %.not25 = icmp eq ptr %i.dx, null
  %i.dy = select i1 %.not25, ptr @.str.36, ptr %i.dx
  tail call void @perror(ptr noundef nonnull %i.dy) #27
  %i.dz = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.ea = load ptr, ptr @progname, align 8, !tbaa !79
  %i.eb = load ptr, ptr @outname, align 8, !tbaa !79 ; 2 uses
  %.not26 = icmp eq ptr %i.eb, null
  %i.ec = select i1 %.not26, ptr @.str.36, ptr %i.eb
  %i.ed = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dz, ptr noundef nonnull @.str.38, ptr noundef %i.ea, ptr noundef nonnull %i.ec) #23 ; 0 uses
  br label %open_input.exit.thread

bb.as:                                            ; preds = %bb.aq
  %i.ee = load ptr, ptr @stdout, align 8, !tbaa !84
  %.not21 = icmp eq ptr %i.dv, %i.ee
  br i1 %.not21, label %bb.bc, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ef = load i64, ptr getelementptr inbounds nuw (i8, ptr @instat, i64 16), align 8, !tbaa !101 ; 2 uses
  %i.eg = icmp ne i64 %i.ef, 0
  %i.eh = load ptr, ptr @outname, align 8         ; 2 uses
  %i.ei = icmp ne ptr %i.eh, null
  %or.cond.i47 = select i1 %i.eg, i1 %i.ei, i1 false
  br i1 %or.cond.i47, label %bb.au, label %update_times.exit

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.ej = load i64, ptr getelementptr inbounds nuw (i8, ptr @instat, i64 72), align 8, !tbaa !110
  store i64 %i.ej, ptr %i.a, align 16, !tbaa !111
  %i.ek = load i64, ptr getelementptr inbounds nuw (i8, ptr @instat, i64 88), align 8, !tbaa !112
  %i.el = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ek, ptr %i.el, align 8, !tbaa !111
  %i.em = call i32 @utime(ptr noundef nonnull %i.eh, ptr noundef nonnull %i.a) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %.pr = load i64, ptr getelementptr inbounds nuw (i8, ptr @instat, i64 16), align 8, !tbaa !101
  br label %update_times.exit

update_times.exit:                                ; preds = %bb.at, %bb.au
  %i.en = phi i64 [ %i.ef, %bb.at ], [ %.pr, %bb.au ]
  %.not.i48 = icmp eq i64 %i.en, 0
  br i1 %.not.i48, label %update_mode.exit, label %bb.av

bb.av:                                            ; preds = %update_times.exit
  %i.eo = load ptr, ptr @out, align 8, !tbaa !84
  %i.ep = tail call i32 @fileno(ptr noundef %i.eo) #22
  %i.eq = load i32, ptr getelementptr inbounds nuw (i8, ptr @instat, i64 24), align 8, !tbaa !102
  %i.er = and i32 %i.eq, 4095
  %i.es = tail call i32 @fchmod(i32 noundef %i.ep, i32 noundef %i.er) #22
  %.not1.i = icmp eq i32 %i.es, 0
  br i1 %.not1.i, label %update_mode.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.et = load ptr, ptr @outname, align 8, !tbaa !79
  tail call void @perror(ptr noundef %i.et) #27
  %i.eu = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.ev = load ptr, ptr @progname, align 8, !tbaa !79
  %i.ew = load ptr, ptr @outname, align 8, !tbaa !79
  %i.ex = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.eu, ptr noundef nonnull @.str.60, ptr noundef %i.ev, ptr noundef %i.ew) #23 ; 0 uses
  br label %update_mode.exit

update_mode.exit:                                 ; preds = %update_times.exit, %bb.av, %bb.aw
  %i.ey = load i64, ptr getelementptr inbounds nuw (i8, ptr @instat, i64 16), align 8, !tbaa !101
  %.not.i49 = icmp eq i64 %i.ey, 0
  %.pre58 = load ptr, ptr @out, align 8, !tbaa !84 ; 2 uses
  br i1 %.not.i49, label %update_own.exit, label %bb.ax

bb.ax:                                            ; preds = %update_mode.exit
  %i.ez = tail call i32 @fileno(ptr noundef %.pre58) #22
  %i.fa = load i32, ptr getelementptr inbounds nuw (i8, ptr @instat, i64 28), align 4, !tbaa !113
  %i.fb = load i32, ptr getelementptr inbounds nuw (i8, ptr @instat, i64 32), align 8, !tbaa !114
  %i.fc = tail call i32 @fchown(i32 noundef %i.ez, i32 noundef %i.fa, i32 noundef %i.fb) #22 ; 0 uses
  %.pre57 = load ptr, ptr @out, align 8, !tbaa !84
  br label %update_own.exit

update_own.exit:                                  ; preds = %update_mode.exit, %bb.ax
  %i.fd = phi ptr [ %.pre58, %update_mode.exit ], [ %.pre57, %bb.ax ]
  %i.fe = tail call i32 @fclose(ptr noundef %i.fd)
  %i.ff = icmp slt i32 %i.fe, 0
  %i.fg = load ptr, ptr @outname, align 8, !tbaa !79 ; 3 uses
  br i1 %i.ff, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %update_own.exit
  tail call void @perror(ptr noundef %i.fg) #27
  %i.fh = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.fi = load ptr, ptr @progname, align 8, !tbaa !79
  %i.fj = load ptr, ptr @outname, align 8, !tbaa !79
  %i.fk = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fh, ptr noundef nonnull @.str.38, ptr noundef %i.fi, ptr noundef %i.fj) #23 ; 0 uses
  br label %open_input.exit.thread

bb.az:                                            ; preds = %update_own.exit
  %.not22 = icmp eq ptr %i.fg, %0
  br i1 %.not22, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @free(ptr noundef %i.fg) #22
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  store ptr null, ptr @outname, align 8, !tbaa !79
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.as
  store ptr null, ptr @out, align 8, !tbaa !84
  %i.fl = load ptr, ptr @in, align 8, !tbaa !84   ; 2 uses
  %i.fm = load ptr, ptr @stdin, align 8, !tbaa !84
  %.not23 = icmp eq ptr %i.fl, %i.fm
  br i1 %.not23, label %bb.bs, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fn = tail call i32 @fclose(ptr noundef %i.fl) ; 0 uses
  store ptr null, ptr @in, align 8, !tbaa !84
  %i.fo = load i32, ptr @f_cat, align 4, !tbaa !7
  %i.fp = icmp ne i32 %i.fo, 0
  %i.fq = load i32, ptr @f_precious, align 4
  %i.fr = icmp ne i32 %i.fq, 0
  %or.cond = select i1 %i.fp, i1 true, i1 %i.fr
  %i.fs = load ptr, ptr @inname, align 8, !tbaa !79 ; 3 uses
  br i1 %or.cond, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ft = tail call i32 @unlink(ptr noundef %i.fs) #22
  %i.fu = icmp slt i32 %i.ft, 0
  br i1 %i.fu, label %bb.bf, label %open_input.exit.thread

bb.bf:                                            ; preds = %bb.be
  %i.fv = load ptr, ptr @inname, align 8, !tbaa !79
  tail call void @perror(ptr noundef %i.fv) #27
  %i.fw = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.fx = load ptr, ptr @progname, align 8, !tbaa !79
  %i.fy = load ptr, ptr @inname, align 8, !tbaa !79
  %i.fz = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fw, ptr noundef nonnull @.str.39, ptr noundef %i.fx, ptr noundef %i.fy) #23 ; 0 uses
  br label %open_input.exit.thread

bb.bg:                                            ; preds = %bb.bd
  %.not24 = icmp eq ptr %i.fs, %0
  br i1 %.not24, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  tail call void @free(ptr noundef %i.fs) #22
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  store ptr null, ptr @inname, align 8, !tbaa !79
  br label %bb.bs

open_input.exit.thread:                           ; preds = %bb.aj, %bb.ae, %bb.al, %bb.am, %.tail.i, %bb.q, %bb.o, %bb.m, %bb.k, %bb.h, %bb.be, %bb.bf, %bb.ao, %bb.ay, %bb.ar, %bb.an
  %i.ga = load ptr, ptr @out, align 8, !tbaa !84  ; 3 uses
  %.not30 = icmp eq ptr %i.ga, null
  %i.gb = load ptr, ptr @stdout, align 8
  %.not31 = icmp eq ptr %i.ga, %i.gb
  %or.cond40 = select i1 %.not30, i1 true, i1 %.not31
  br i1 %or.cond40, label %bb.bm, label %bb.bj

bb.bj:                                            ; preds = %open_input.exit.thread
  %i.gc = tail call i32 @fclose(ptr noundef nonnull %i.ga) ; 0 uses
  store ptr null, ptr @out, align 8, !tbaa !84
  %i.gd = load ptr, ptr @outname, align 8, !tbaa !79
  %i.ge = tail call i32 @unlink(ptr noundef %i.gd) #22
  %i.gf = icmp slt i32 %i.ge, 0
  br i1 %i.gf, label %bb.bk, label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  %i.gg = tail call ptr @__errno_location() #28
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !7
  switch i32 %i.gh, label %bb.bl [
    i32 2, label %bb.bm
    i32 4, label %bb.bm
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.gi = load ptr, ptr @outname, align 8, !tbaa !79
  tail call void @perror(ptr noundef %i.gi) #27
  %i.gj = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.gk = load ptr, ptr @progname, align 8, !tbaa !79
  %i.gl = load ptr, ptr @outname, align 8, !tbaa !79
  %i.gm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gj, ptr noundef nonnull @.str.40, ptr noundef %i.gk, ptr noundef %i.gl) #23 ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bk, %bb.bk, %bb.bj, %bb.bl, %open_input.exit.thread
  %i.gn = load ptr, ptr @in, align 8, !tbaa !84   ; 3 uses
  %.not34 = icmp eq ptr %i.gn, null
  %i.go = load ptr, ptr @stdin, align 8
  %.not35 = icmp eq ptr %i.gn, %i.go
  %or.cond41 = select i1 %.not34, i1 true, i1 %.not35
  br i1 %or.cond41, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gp = tail call i32 @fclose(ptr noundef nonnull %i.gn) ; 0 uses
  store ptr null, ptr @in, align 8, !tbaa !84
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %i.gq = load ptr, ptr @inname, align 8, !tbaa !79 ; 3 uses
  %.not36 = icmp eq ptr %i.gq, null
  %.not37 = icmp eq ptr %i.gq, %0
  %or.cond42 = or i1 %.not36, %.not37
  br i1 %or.cond42, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  tail call void @free(ptr noundef nonnull %i.gq) #22
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.gr = load ptr, ptr @outname, align 8, !tbaa !79 ; 3 uses
  %.not38 = icmp eq ptr %i.gr, null
  %.not39 = icmp eq ptr %i.gr, %0
  %or.cond43 = or i1 %.not38, %.not39
  br i1 %or.cond43, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  tail call void @free(ptr noundef nonnull %i.gr) #22
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br, %bb.bc, %bb.bi
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: nounwind
declare ptr @signal(i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @process_decode() unnamed_addr #9 !guid !116 {
bb.a:
  %i.a = alloca [33 x i8], align 16               ; 4 uses
  %i.b = alloca [160 x i16], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.c = tail call ptr @gsm_create() #22          ; 9 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @progname, align 8, !tbaa !79
  tail call void @perror(ptr noundef %i.d) #27
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 @gsm_option(ptr noundef nonnull %i.c, i32 noundef 2, ptr noundef nonnull @f_fast) #22 ; 0 uses
  %i.f = tail call i32 @gsm_option(ptr noundef nonnull %i.c, i32 noundef 1, ptr noundef nonnull @f_verbose) #22 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.i, %bb.c
  %i.g = load ptr, ptr @in, align 8, !tbaa !84
  %i.h = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 33, ptr noundef %i.g) ; 2 uses
  %i.i = trunc i64 %i.h to i32                    ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.k = and i64 %i.h, 2147483647                 ; 3 uses
  %.not18 = icmp eq i64 %i.k, 33
  br i1 %.not18, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.m = load ptr, ptr @progname, align 8, !tbaa !79
  %i.n = sub nsw i64 33, %i.k
  %i.o = icmp eq i64 %i.k, 32
  %i.p = zext i1 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr @.str.50, i64 %i.p
  %i.r = load ptr, ptr @inname, align 8, !tbaa !79 ; 2 uses
  %.not21 = icmp eq ptr %i.r, null
  %i.s = select i1 %.not21, ptr @.str.37, ptr %i.r
  %i.t = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.56, ptr noundef %i.m, i64 noundef %i.n, ptr noundef nonnull %i.q, ptr noundef nonnull %i.s) #23 ; 0 uses
  call void @gsm_destroy(ptr noundef nonnull %i.c) #22
  %i.u = tail call ptr @__errno_location() #28
  store i32 0, ptr %i.u, align 4, !tbaa !7
  br label %bb.n

bb.g:                                             ; preds = %bb.e
  %i.v = call i32 @gsm_decode(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #22
  %.not19 = icmp eq i32 %i.v, 0
  br i1 %.not19, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.x = load ptr, ptr @progname, align 8, !tbaa !79
  %i.y = load ptr, ptr @inname, align 8, !tbaa !79 ; 2 uses
  %.not20 = icmp eq ptr %i.y, null
  %i.z = select i1 %.not20, ptr @.str.37, ptr %i.y
  %i.aa = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.w, ptr noundef nonnull @.str.57, ptr noundef %i.x, ptr noundef nonnull %i.z) #23 ; 0 uses
  call void @gsm_destroy(ptr noundef nonnull %i.c) #22
  %i.ab = tail call ptr @__errno_location() #28
  store i32 0, ptr %i.ab, align 4, !tbaa !7
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr @output, align 8, !tbaa !86
  %i.ad = call i32 %i.ac(ptr noundef nonnull %i.b) #22
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.j, label %bb.d, !llvm.loop !115

bb.j:                                             ; preds = %bb.i
  %i.af = load ptr, ptr @outname, align 8, !tbaa !79
  call void @perror(ptr noundef %i.af) #27
  %i.ag = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.ah = load ptr, ptr @progname, align 8, !tbaa !79
  %i.ai = load ptr, ptr @outname, align 8, !tbaa !79
  %i.aj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ag, ptr noundef nonnull @.str.58, ptr noundef %i.ah, ptr noundef %i.ai) #23 ; 0 uses
  call void @gsm_destroy(ptr noundef nonnull %i.c) #22
  br label %bb.n

bb.k:                                             ; preds = %bb.d
  %i.ak = icmp slt i32 %i.i, 0
  br i1 %i.ak, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.al = load ptr, ptr @inname, align 8, !tbaa !79 ; 2 uses
  %.not16 = icmp eq ptr %i.al, null
  %i.am = select i1 %.not16, ptr @.str.37, ptr %i.al
  call void @perror(ptr noundef nonnull %i.am) #27
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.ao = load ptr, ptr @progname, align 8, !tbaa !79
  %i.ap = load ptr, ptr @inname, align 8, !tbaa !79 ; 2 uses
  %.not17 = icmp eq ptr %i.ap, null
  %i.aq = select i1 %.not17, ptr @.str.37, ptr %i.ap
  %i.ar = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.an, ptr noundef nonnull @.str.59, ptr noundef %i.ao, ptr noundef nonnull %i.aq) #23 ; 0 uses
  call void @gsm_destroy(ptr noundef nonnull %i.c) #22
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  call void @gsm_destroy(ptr noundef nonnull %i.c) #22
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.j, %bb.h, %bb.f, %bb.b
  %.0 = phi i32 [ -1, %bb.f ], [ -1, %bb.h ], [ -1, %bb.j ], [ -1, %bb.l ], [ 0, %bb.m ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @process_encode() unnamed_addr #9 !guid !118 {
bb.a:
  %i.a = alloca [160 x i16], align 16             ; 5 uses
  %i.b = alloca [33 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.c = tail call ptr @gsm_create() #22          ; 7 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @progname, align 8, !tbaa !79
  tail call void @perror(ptr noundef %i.d) #27
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 @gsm_option(ptr noundef nonnull %i.c, i32 noundef 2, ptr noundef nonnull @f_fast) #22 ; 0 uses
  %i.f = tail call i32 @gsm_option(ptr noundef nonnull %i.c, i32 noundef 1, ptr noundef nonnull @f_verbose) #22 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.g = load ptr, ptr @input, align 8, !tbaa !86
  %i.h = call i32 %i.g(ptr noundef nonnull %i.a) #22 ; 4 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.j = icmp samesign ult i32 %i.h, 160
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = zext nneg i32 %i.h to i64                ; 2 uses
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.k
  %i.m = shl nuw nsw i64 %i.k, 1
  %i.n = sub nuw nsw i64 320, %i.m
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.l, i8 0, i64 %i.n, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @gsm_encode(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #22
  %i.o = load ptr, ptr @out, align 8, !tbaa !84
  %i.p = call i64 @fwrite(ptr noundef nonnull %i.b, i64 noundef 33, i64 noundef 1, ptr noundef %i.o)
  %.not15 = icmp eq i64 %i.p, 1
  br i1 %.not15, label %bb.d, label %bb.h, !llvm.loop !117

bb.h:                                             ; preds = %bb.g
  %i.q = load ptr, ptr @outname, align 8, !tbaa !79 ; 2 uses
  %.not16 = icmp eq ptr %i.q, null
  %i.r = select i1 %.not16, ptr @.str.36, ptr %i.q
  call void @perror(ptr noundef nonnull %i.r) #27
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.t = load ptr, ptr @progname, align 8, !tbaa !79
  %i.u = load ptr, ptr @outname, align 8, !tbaa !79 ; 2 uses
  %.not17 = icmp eq ptr %i.u, null
  %i.v = select i1 %.not17, ptr @.str.36, ptr %i.u
  %i.w = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.s, ptr noundef nonnull @.str.58, ptr noundef %i.t, ptr noundef nonnull %i.v) #23 ; 0 uses
  call void @gsm_destroy(ptr noundef nonnull %i.c) #22
  br label %bb.l

bb.i:                                             ; preds = %bb.d
  %i.x = icmp slt i32 %i.h, 0
  br i1 %i.x, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = load ptr, ptr @inname, align 8, !tbaa !79 ; 2 uses
  %.not13 = icmp eq ptr %i.y, null
  %i.z = select i1 %.not13, ptr @.str.37, ptr %i.y
  call void @perror(ptr noundef nonnull %i.z) #27
  %i.aa = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.ab = load ptr, ptr @progname, align 8, !tbaa !79
  %i.ac = load ptr, ptr @inname, align 8, !tbaa !79 ; 2 uses
  %.not14 = icmp eq ptr %i.ac, null
  %i.ad = select i1 %.not14, ptr @.str.37, ptr %i.ac
  %i.ae = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aa, ptr noundef nonnull @.str.59, ptr noundef %i.ab, ptr noundef nonnull %i.ad) #23 ; 0 uses
  call void @gsm_destroy(ptr noundef nonnull %i.c) #22
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @gsm_destroy(ptr noundef nonnull %i.c) #22
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h, %bb.b
  %.0 = phi i32 [ -1, %bb.h ], [ -1, %bb.j ], [ 0, %bb.k ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind memory(read)
declare noundef i32 @ferror(ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind uwtable
define internal fastcc noundef ptr @normalname(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #5 !guid !119 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #21
  %i.b = add i64 %i.a, 1
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #21
  %i.d = add i64 %i.b, %i.c
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #21
  %i.f = add i64 %i.d, %i.e                       ; 2 uses
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #26 ; 10 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.c, label %emalloc.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !84
  %i.i = load ptr, ptr @progname, align 8, !tbaa !79
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.46, ptr noundef %i.i, i64 noundef %i.f) #23 ; 0 uses
  tail call void @onintr()
  unreachable

emalloc.exit:                                     ; preds = %bb.b
  %i.k = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(1) %0) #22 ; 0 uses
  %i.l = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.g) #21 ; 4 uses
  %i.m = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %2) #21 ; 4 uses
  %.not.i22 = icmp ne i64 %i.m, 0
  %.not14.i = icmp ugt i64 %i.l, %i.m
  %or.cond.i = select i1 %.not.i22, i1 %.not14.i, i1 false
  br i1 %or.cond.i, label %bb.d, label %suffix.exit.thread

bb.d:                                             ; preds = %emalloc.exit
  %i.n = sub nuw i64 %i.l, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.n ; 2 uses
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %i.o, ptr nonnull readonly %2, i64 %i.m)
  %.not15.i.not = icmp eq i32 %bcmp.i, 0
  br i1 %.not15.i.not, label %bb.e, label %suffix.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.p = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.o, ptr noundef nonnull dereferenceable(1) %1) #22 ; 0 uses
  br label %bb.h

suffix.exit.thread:                               ; preds = %emalloc.exit, %bb.d
  %i.q = load i8, ptr %1, align 1, !tbaa !80
  %.not20 = icmp eq i8 %i.q, 0
  br i1 %.not20, label %bb.h, label %bb.f

bb.f:                                             ; preds = %suffix.exit.thread
  %i.r = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #21 ; 4 uses
  %.not.i23 = icmp ne i64 %i.r, 0
  %.not14.i24 = icmp ugt i64 %i.l, %i.r
  %or.cond.i25 = select i1 %.not.i23, i1 %.not14.i24, i1 false
  br i1 %or.cond.i25, label %bb.g, label %suffix.exit29.thread

bb.g:                                             ; preds = %bb.f
  %i.s = sub nuw i64 %i.l, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.s
  %bcmp.i27 = tail call i32 @bcmp(ptr nonnull readonly %i.t, ptr nonnull readonly %1, i64 %i.r)
  %.not15.i28.not = icmp eq i32 %bcmp.i27, 0
  br i1 %.not15.i28.not, label %bb.h, label %suffix.exit29.thread

suffix.exit29.thread:                             ; preds = %bb.f, %bb.g
  %i.u = tail call ptr @strcat(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(1) %1) #22 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e, %suffix.exit29.thread, %suffix.exit.thread, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.g, %suffix.exit.thread ], [ %i.g, %bb.g ], [ %i.g, %suffix.exit29.thread ], [ %i.g, %bb.e ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcat(ptr noalias noundef returned, ptr noalias noundef readonly captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #16

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fileno(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #17

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fdopen(i32 noundef, ptr noundef readonly captures(none)) local_unnamed_addr #7

declare i32 @close(i32 noundef) local_unnamed_addr #0

; Function Attrs: nounwind
declare i32 @isatty(i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @getc(ptr noundef captures(none)) local_unnamed_addr #7

declare ptr @gsm_create() local_unnamed_addr #0

declare i32 @gsm_option(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

declare void @gsm_destroy(ptr noundef) local_unnamed_addr #0

declare i32 @gsm_decode(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #18

declare void @gsm_encode(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @utime(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @fchmod(i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @fchown(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #19

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #20

attributes #0 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #19 = { nofree nounwind }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #21 = { nounwind willreturn memory(read) }
attributes #22 = { nounwind }
attributes #23 = { cold nounwind }
attributes #24 = { cold noreturn nounwind }
attributes #25 = { noreturn nounwind }
attributes #26 = { nounwind allocsize(0) }
attributes #27 = { cold }
attributes #28 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -4991878578106137149}
!9 = !{i64 -7434139834110705759}
!10 = !{i64 624999383099992997}
!11 = !{i64 4540552052310527772}
!12 = !{i64 -6954610534521782561}
!13 = !{i64 1650107583935904964}
!14 = !{i64 8517945738342246538}
!15 = !{i64 5691468681162411360}
!16 = !{i64 1972422694778123353}
!17 = !{i64 -588389077912622324}
!18 = !{i64 8496776665051361109}
!19 = !{i64 -4855156807573644497}
!20 = !{i64 1024458911345415359}
!21 = !{i64 -6158544898752739160}
!22 = !{i64 -4227570805070884253}
!23 = !{i64 -4877298478376643413}
!24 = !{i64 3196278189563194971}
!25 = !{i64 5089574103930501183}
!26 = !{i64 1919821660880914549}
!27 = !{i64 7720831117712477372}
!28 = !{i64 561661599757291688}
!29 = !{i64 1873327798959958075}
!30 = !{i64 5747188161667927609}
!31 = !{i64 6934612221863724927}
!32 = !{i64 -3561481864776327526}
!33 = !{i64 -8154218136334422789}
!34 = !{i64 624425753625196686}
!35 = !{i64 7953929715695907381}
!36 = !{i64 -2004314658772634349}
!37 = !{i64 3586232261125702342}
!38 = !{i64 3673611985055135293}
!39 = !{i64 6437381577681969428}
!40 = !{i64 3878042808076134008}
!41 = !{i64 -8067008352013828956}
!42 = !{i64 -6582819868318850888}
!43 = !{i64 9073731666697909709}
!44 = !{i64 -2499158421606416573}
!45 = !{i64 8166103924061687819}
!46 = !{i64 -4843313995828941548}
!47 = !{i64 8997188111666136454}
!48 = !{i64 5313891766299405816}
!49 = !{i64 7680903414306088899}
!50 = !{i64 -3650066861731349662}
!51 = !{i64 -6305507131570375041}
!52 = !{i64 -3343350407393921179}
!53 = !{i64 -1341106024937042788}
!54 = !{i64 -4820494191386469008}
!55 = !{i64 5284360956477456501}
!56 = !{i64 3983329322684397288}
!57 = !{i64 -5243397447867661295}
!58 = !{i64 -8517755454992874073}
!59 = !{i64 6061844380954800952}
!60 = !{i64 -4727204127530625450}
!61 = !{i64 3644061507052400678}
!62 = !{i64 -3343718560817608566}
!63 = !{i64 334613037520240800}
!64 = !{i64 8910396450382166812}
!65 = !{i64 6305579931456343919}
!66 = !{i64 -1914996738135284629}
!67 = !{i64 2490649590219456332}
!68 = !{i64 -6701749691067742200}
!69 = !{i64 -8947582395187401221}
!70 = !{i64 332687521708283185}
!71 = !{i64 -7016948602584993723}
!72 = !{i64 6928666310611868824}
!73 = !{i64 -1723337964912559168}
!74 = !{i64 -7997490452334405556}
!75 = !{i64 -1353665806194482953}
!76 = !{i64 -8431880268195326257}
!77 = !{!"any pointer", !5, i64 0}
!78 = !{!"p1 omnipotent char", !77, i64 0}
!79 = !{!78, !78, i64 0}
!80 = !{!5, !5, i64 0}
!81 = !{!"p1 _ZTS7fmtdesc", !77, i64 0}
!82 = !{!81, !81, i64 0}
!83 = !{!"p1 _ZTS8_IO_FILE", !77, i64 0}
!84 = !{!83, !83, i64 0}
!85 = !{!"llvm.loop.mustprogress"}
!86 = !{!77, !77, i64 0}
!87 = !{i64 2825892892796885415}
!88 = distinct !{!88, !85}
!89 = distinct !{!89, !85}
!90 = !{i64 -2624081020897602054}
!91 = !{i64 -7426010948582086939}
!92 = !{i64 5937026805782166445}
!93 = !{i64 1157467158421431136}
!94 = distinct !{!94, !85}
!95 = distinct !{null}
!96 = distinct !{!96, !85}
!97 = !{i64 -522517951444056535}
!98 = !{!"long", !5, i64 0}
!99 = !{!"timespec", !98, i64 0, !98, i64 8}
!100 = !{!"stat", !98, i64 0, !98, i64 8, !98, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !98, i64 40, !98, i64 48, !98, i64 56, !98, i64 64, !99, i64 72, !99, i64 88, !99, i64 104, !5, i64 120}
!101 = !{!100, !98, i64 16}
!102 = !{!100, !6, i64 24}
!103 = !{!"fmtdesc", !78, i64 0, !78, i64 8, !78, i64 16, !77, i64 24, !77, i64 32, !77, i64 40, !77, i64 48}
!104 = !{!103, !78, i64 16}
!105 = !{!103, !77, i64 48}
!106 = !{!103, !77, i64 40}
!107 = !{!103, !77, i64 24}
!108 = !{!103, !77, i64 32}
!109 = !{ptr @process_decode, ptr @process_encode}
!110 = !{!100, !98, i64 72}
!111 = !{!98, !98, i64 0}
!112 = !{!100, !98, i64 88}
!113 = !{!100, !6, i64 28}
!114 = !{!100, !6, i64 32}
!115 = distinct !{!115, !85}
!116 = !{i64 8886483917539041911}
!117 = distinct !{!117, !85}
!118 = !{i64 -4584193363560522463}
!119 = !{i64 331660985255632126}
end_hunk_0
