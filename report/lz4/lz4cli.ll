Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/lz4cli?download=true
inline.NumInlined: 23
inline.NumDeleted: 9
begin_hunk_0_@main:bb.a
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.55, i64 57, i64 1, ptr %i.mz) #25 ; 0 uses
  %.pre1488 = load i32, ptr @displayLevel, align 4
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %.thread658
  %i.na = phi i32 [ %.pre1488, %bb.ey ], [ %i.mw, %.thread658 ]
  %i.nb = icmp eq i32 %.2297.lcssa, 1
  %i.nc = icmp eq i32 %.2297.lcssa, 4             ; 2 uses
  %or.cond = or i1 %i.nb, %i.nc
  %i.nd = icmp ugt i32 %i.na, 3
  %or.cond22 = select i1 %or.cond, i1 %i.nd, i1 false
  br i1 %or.cond22, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.ne = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.nf = lshr i64 %.0261.lcssa, 10
  %i.ng = trunc i64 %i.nf to i32
  %i.nh = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ne, ptr noundef nonnull @.str.56, i32 noundef %i.ng) #22 ; 0 uses
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez
  %i.ni = icmp ne i32 %.1319.lcssa, 0             ; 4 uses
  br i1 %i.ni, label %bb.fc, label %bb.fq

bb.fc:                                            ; preds = %bb.fb
  %i.nj = load ptr, ptr %i.am, align 8, !tbaa !17 ; 3 uses
  br i1 %.0256.lcssa, label %bb.fq, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.nk = tail call noalias dereferenceable_or_null(8192) ptr @malloc(i64 noundef 8192) #27 ; 4 uses
  store ptr %i.nk, ptr %i.b, align 8, !tbaa !17
  %.not.i543 = icmp eq ptr %i.nk, null
  br i1 %.not.i543, label %UTIL_createFileList.exit.thread, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  store i64 0, ptr %i.a, align 8, !tbaa !19
  %.not74.i = icmp eq i32 %.0268.lcssa, 0
  br i1 %.not74.i, label %UTIL_createFileList.exit.thread.sink.split, label %.lr.ph.i544

.lr.ph.i544:                                      ; preds = %bb.fe
  %i.nl = getelementptr inbounds nuw i8, ptr %2, i64 24
  %wide.trip.count.i = zext i32 %.0268.lcssa to i64
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fk, %.lr.ph.i544
  %i.nm = phi ptr [ %i.nk, %.lr.ph.i544 ], [ %i.ol, %bb.fk ] ; 4 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i544 ], [ %indvars.iv.next.i, %bb.fk ] ; 2 uses
  %.04170.i = phi i64 [ 8192, %.lr.ph.i544 ], [ %.5.i, %bb.fk ] ; 4 uses
  %.04369.i = phi i32 [ 0, %.lr.ph.i544 ], [ %.245.i, %bb.fk ]
  %i.nn = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.i ; 4 uses
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.np = call i32 @stat(ptr noundef readonly %i.no, ptr noundef nonnull %2) #21
  %.not.i.i = icmp ne i32 %i.np, 0
  %i.nq = load i32, ptr %i.nl, align 8
  %i.nr = and i32 %i.nq, 61440
  %i.ns = icmp ne i32 %i.nr, 16384
  %narrow.i.not.i = select i1 %.not.i.i, i1 true, i1 %i.ns
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br i1 %narrow.i.not.i, label %bb.fg, label %bb.fj

bb.fg:                                            ; preds = %bb.ff
  %i.nt = load ptr, ptr %i.nn, align 8, !tbaa !17 ; 2 uses
  %i.nu = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.nt) #24
  %i.nv = add i64 %i.nu, 1                        ; 2 uses
  %i.nw = load i64, ptr %i.a, align 8, !tbaa !19  ; 2 uses
  %i.nx = add i64 %i.nw, %i.nv                    ; 3 uses
  %.not57.i = icmp ult i64 %i.nx, %.04170.i
  br i1 %.not57.i, label %bb.fi, label %.preheader.i

.preheader.i:                                     ; preds = %bb.fg, %.preheader.i
  %.142.i = phi i64 [ %i.ny, %.preheader.i ], [ %.04170.i, %bb.fg ] ; 4 uses
  %.not58.i = icmp ult i64 %i.nx, %.142.i
  %i.ny = add i64 %.142.i, 8192
  br i1 %.not58.i, label %bb.fh, label %.preheader.i, !llvm.loop !22

bb.fh:                                            ; preds = %.preheader.i
  %i.nz = tail call ptr @realloc(ptr noundef %i.nm, i64 noundef %.142.i) #28 ; 3 uses
  %.not.not.i.i = icmp eq ptr %i.nz, null
  br i1 %.not.not.i.i, label %UTIL_createFileList.exit.thread.sink.split, label %UTIL_realloc.exit.i

UTIL_realloc.exit.i:                              ; preds = %bb.fh
  store ptr %i.nz, ptr %i.b, align 8, !tbaa !17
  %.pre.i546 = load ptr, ptr %i.nn, align 8, !tbaa !17
  br label %bb.fi

bb.fi:                                            ; preds = %UTIL_realloc.exit.i, %bb.fg
  %i.oa = phi ptr [ %.pre.i546, %UTIL_realloc.exit.i ], [ %i.nt, %bb.fg ]
  %i.ob = phi ptr [ %i.nz, %UTIL_realloc.exit.i ], [ %i.nm, %bb.fg ] ; 2 uses
  %.2.i547 = phi i64 [ %.142.i, %UTIL_realloc.exit.i ], [ %.04170.i, %bb.fg ]
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 %i.nw
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oc, ptr align 1 %i.oa, i64 %i.nv, i1 false)
  store i64 %i.nx, ptr %i.a, align 8, !tbaa !19
  br label %bb.fk

bb.fj:                                            ; preds = %bb.ff
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %i.od = getelementptr inbounds nuw i8, ptr %i.nm, i64 %.04170.i
  store ptr %i.od, ptr %i.c, align 8, !tbaa !17
  %i.oe = load ptr, ptr %i.nn, align 8, !tbaa !17
  %i.of = call fastcc i32 @UTIL_prepareFileList(ptr noundef %i.oe, ptr noundef %i.b, ptr noundef %i.a, ptr noundef %i.c)
  %i.og = load ptr, ptr %i.b, align 8, !tbaa !17  ; 3 uses
  %.not60.i = icmp eq ptr %i.og, null
  %i.oh = load ptr, ptr %i.c, align 8
  %i.oi = ptrtoint ptr %i.oh to i64
  %i.oj = ptrtoint ptr %i.og to i64
  %i.ok = sub i64 %i.oi, %i.oj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br i1 %.not60.i, label %UTIL_createFileList.exit.thread, label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.ol = phi ptr [ %i.og, %bb.fj ], [ %i.ob, %bb.fi ] ; 6 uses
  %.pn.i = phi i32 [ %i.of, %bb.fj ], [ 1, %bb.fi ]
  %.5.i = phi i64 [ %i.ok, %bb.fj ], [ %.2.i547, %bb.fi ] ; 2 uses
  %.245.i = add i32 %.pn.i, %.04369.i             ; 4 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.ff, !llvm.loop !23

._crit_edge.i:                                    ; preds = %bb.fk
  %i.om = icmp eq i32 %.245.i, 0
  br i1 %i.om, label %UTIL_createFileList.exit.thread.sink.split, label %bb.fl

bb.fl:                                            ; preds = %._crit_edge.i
  %i.on = zext i32 %.245.i to i64                 ; 3 uses
  %i.oo = shl nuw nsw i64 %i.on, 3
  %i.op = add nuw nsw i64 %i.oo, 8
  %i.oq = tail call noalias ptr @malloc(i64 noundef %i.op) #27 ; 5 uses
  %.not55.i = icmp eq ptr %i.oq, null
  br i1 %.not55.i, label %UTIL_createFileList.exit.thread.sink.split, label %.preheader743

.preheader743:                                    ; preds = %bb.fl, %.preheader743
  %indvars.iv77.i = phi i64 [ %indvars.iv.next78.i, %.preheader743 ], [ 0, %bb.fl ] ; 2 uses
  %i.or = phi i64 [ %i.ow, %.preheader743 ], [ 0, %bb.fl ] ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.ol, i64 %i.or ; 2 uses
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %i.oq, i64 %indvars.iv77.i
  store ptr %i.os, ptr %i.ot, align 8, !tbaa !17
  %i.ou = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.os) #24
  %i.ov = add i64 %i.or, 1
  %i.ow = add i64 %i.ov, %i.ou                    ; 2 uses
  %indvars.iv.next78.i = add nuw nsw i64 %indvars.iv77.i, 1 ; 2 uses
  %exitcond81.not.i = icmp eq i64 %indvars.iv.next78.i, %i.on
  br i1 %exitcond81.not.i, label %bb.fm, label %.preheader743, !llvm.loop !24

bb.fm:                                            ; preds = %.preheader743
  %i.ox = icmp ugt i64 %i.ow, %.5.i
  br i1 %i.ox, label %bb.fn, label %UTIL_createFileList.exit

bb.fn:                                            ; preds = %bb.fm
  tail call void @free(ptr noundef nonnull %i.ol) #21
  br label %UTIL_createFileList.exit.thread.sink.split

UTIL_createFileList.exit.thread.sink.split:       ; preds = %bb.fh, %bb.fl, %bb.fe, %._crit_edge.i, %bb.fn
  %.lcssa1558.sink = phi ptr [ %i.nk, %bb.fe ], [ %i.ol, %bb.fl ], [ %i.oq, %bb.fn ], [ %i.ol, %._crit_edge.i ], [ %i.nm, %bb.fh ]
  tail call void @free(ptr noundef %.lcssa1558.sink) #21
  br label %UTIL_createFileList.exit.thread

UTIL_createFileList.exit.thread:                  ; preds = %bb.fj, %UTIL_createFileList.exit.thread.sink.split, %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.fq

UTIL_createFileList.exit:                         ; preds = %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.oy = load i32, ptr @displayLevel, align 4, !tbaa !12 ; 2 uses
  %i.oz = icmp ugt i32 %i.oy, 3
  br i1 %i.oz, label %UTIL_createFileList.exit.split, label %.split.us

UTIL_createFileList.exit.split:                   ; preds = %UTIL_createFileList.exit, %bb.fp
  %i.pa = phi i32 [ %i.ph, %bb.fp ], [ %i.oy, %UTIL_createFileList.exit ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.fp ], [ 0, %UTIL_createFileList.exit ] ; 3 uses
  %i.pb = icmp ugt i32 %i.pa, 3
  br i1 %i.pb, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %UTIL_createFileList.exit.split
  %i.pc = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr %i.oq, i64 %indvars.iv
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !17
  %i.pf = trunc nuw i64 %indvars.iv to i32
  %i.pg = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.pc, ptr noundef nonnull @.str.57, i32 noundef %i.pf, ptr noundef %i.pe) #22 ; 0 uses
  %.pre1489 = load i32, ptr @displayLevel, align 4, !tbaa !12
  br label %bb.fp

bb.fp:                                            ; preds = %UTIL_createFileList.exit.split, %bb.fo
  %i.ph = phi i32 [ %i.pa, %UTIL_createFileList.exit.split ], [ %.pre1489, %bb.fo ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.on
  br i1 %exitcond.not, label %.split.us, label %UTIL_createFileList.exit.split, !llvm.loop !25

.split.us:                                        ; preds = %bb.fp, %UTIL_createFileList.exit
  tail call void @free(ptr noundef %i.am) #21
  br label %bb.fq

bb.fq:                                            ; preds = %UTIL_createFileList.exit.thread, %.split.us, %bb.fc, %bb.fb
  %.0552 = phi ptr [ null, %bb.fc ], [ null, %UTIL_createFileList.exit.thread ], [ %i.ol, %.split.us ], [ null, %bb.fb ] ; 8 uses
  %.3294 = phi ptr [ %i.nj, %bb.fc ], [ %i.nj, %UTIL_createFileList.exit.thread ], [ %i.nj, %.split.us ], [ %.0291.lcssa, %bb.fb ] ; 2 uses
  %.1274 = phi ptr [ %i.am, %bb.fc ], [ %i.am, %UTIL_createFileList.exit.thread ], [ %i.oq, %.split.us ], [ %i.am, %bb.fb ] ; 14 uses
  %.3271 = phi i32 [ %.0268.lcssa, %bb.fc ], [ %.0268.lcssa, %UTIL_createFileList.exit.thread ], [ %.245.i, %.split.us ], [ %.0268.lcssa, %bb.fb ] ; 9 uses
  %.not368 = icmp eq ptr %.0279.lcssa, null
  br i1 %.not368, label %bb.fx, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.pi = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0279.lcssa, ptr noundef nonnull dereferenceable(6) @.str.1) #24
  %.not369 = icmp eq i32 %i.pi, 0
  br i1 %.not369, label %bb.fs, label %bb.fw

bb.fs:                                            ; preds = %bb.fr
  %i.pj = load ptr, ptr @stdin, align 8, !tbaa !15
  %i.pk = tail call i32 @fileno(ptr noundef %i.pj) #21
  %i.pl = tail call i32 @isatty(i32 noundef %i.pk) #21
  %.not370 = icmp eq i32 %i.pl, 0
  br i1 %.not370, label %bb.fw, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.pm = load i32, ptr @displayLevel, align 4, !tbaa !12
  %.not371 = icmp eq i32 %i.pm, 0
  br i1 %.not371, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.pn = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite372 = tail call i64 @fwrite(ptr nonnull @.str.58, i64 32, i64 1, ptr %i.pn) #25 ; 0 uses
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  tail call void @exit(i32 noundef 1) #26
  unreachable

bb.fw:                                            ; preds = %bb.fs, %bb.fr
  %i.po = tail call i32 @LZ4IO_setDictionaryFilename(ptr noundef %i.an, ptr noundef nonnull %.0279.lcssa) #21 ; 0 uses
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.fq
  br i1 %i.nc, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  %i.pp = load i32, ptr @displayLevel, align 4, !tbaa !12
  tail call void @BMK_setNotificationLevel(i32 noundef %i.pp) #21
  %i.pq = tail call i32 @BMK_benchFiles(ptr noundef nonnull %.1274, i32 noundef %.3271, i32 noundef %.0240.lcssa, i32 noundef %.0248.lcssa, ptr noundef %.0279.lcssa) #21
  br label %bb.hr

bb.fz:                                            ; preds = %bb.fx
  %i.pr = icmp eq i32 %.2297.lcssa, 3
  br i1 %i.pr, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  %i.ps = tail call i32 @LZ4IO_setTestMode(ptr noundef %i.an, i32 noundef 1) #21 ; 0 uses
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %.6301 = phi i32 [ 2, %bb.ga ], [ %.2297.lcssa, %bb.fz ] ; 4 uses
  %.6290 = phi ptr [ @.str.48, %bb.ga ], [ %.1285.lcssa, %bb.fz ] ; 4 uses
  %.not373 = icmp eq ptr %.3294, null
  %spec.store.select5 = select i1 %.not373, ptr @.str.1, ptr %.3294 ; 15 uses
  %i.pt = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select5, ptr noundef nonnull dereferenceable(6) @.str.1) #24
  %.not374 = icmp eq i32 %i.pt, 0
  br i1 %.not374, label %bb.gc, label %bb.gg

bb.gc:                                            ; preds = %bb.gb
  %i.pu = load ptr, ptr @stdin, align 8, !tbaa !15
  %i.pv = tail call i32 @fileno(ptr noundef %i.pu) #21
  %i.pw = tail call i32 @isatty(i32 noundef %i.pv) #21
  %.not375 = icmp eq i32 %i.pw, 0
  br i1 %.not375, label %bb.gg, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.px = load i32, ptr @displayLevel, align 4, !tbaa !12
  %.not376 = icmp eq i32 %i.px, 0
  br i1 %.not376, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.py = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite377 = tail call i64 @fwrite(ptr nonnull @.str.58, i64 32, i64 1, ptr %i.py) #25 ; 0 uses
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd
  tail call void @exit(i32 noundef 1) #26
  unreachable

bb.gg:                                            ; preds = %bb.gc, %bb.gb
  %i.pz = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select5, ptr noundef nonnull dereferenceable(6) @.str.1) #24
  %.not378 = icmp eq i32 %i.pz, 0
  br i1 %.not378, label %bb.gh, label %bb.gj

bb.gh:                                            ; preds = %bb.gg
  %.not379 = icmp eq ptr %.6290, null
  %spec.store.select6 = select i1 %.not379, ptr @.str.3, ptr %.6290 ; 2 uses
  %i.qa = load i32, ptr @displayLevel, align 4
  %i.qb = icmp ugt i32 %i.qa, 1
  %or.cond24 = select i1 %.0310.lcssa, i1 %i.qb, i1 false
  br i1 %or.cond24, label %bb.gi, label %.thread664

bb.gi:                                            ; preds = %bb.gh
  %i.qc = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite380 = tail call i64 @fwrite(ptr nonnull @.str.59, i64 68, i64 1, ptr %i.qc) #25 ; 0 uses
  br label %.thread664

bb.gj:                                            ; preds = %bb.gg
  %i.qd = icmp ne ptr %.6290, null
  %or.cond8.not = or i1 %i.qd, %i.ni
  br i1 %or.cond8.not, label %.thread664, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  switch i32 %.6301, label %.thread683 [
    i32 0, label %bb.gl
    i32 1, label %.thread667
    i32 2, label %.thread677
    i32 5, label %bb.gw
  ]

bb.gl:                                            ; preds = %bb.gk
  %i.qe = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select5) #24
  %i.qf = tail call i64 @llvm.usub.sat.i64(i64 %i.qe, i64 4)
  %i.qg = getelementptr inbounds nuw i8, ptr %spec.store.select5, i64 %i.qf
  %i.qh = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.qg, ptr noundef nonnull dereferenceable(5) @.str.60) #24
  %.not.i548 = icmp eq i32 %i.qh, 0
  br i1 %.not.i548, label %.thread677, label %.thread667

.thread667:                                       ; preds = %bb.gk, %bb.gl
  %i.qi = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.store.select5) #24
  %i.qj = add i64 %i.qi, 5
  %i.qk = tail call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.qj) #23 ; 9 uses
  %i.ql = icmp eq ptr %i.qk, null
  br i1 %i.ql, label %bb.gm, label %bb.gn

bb.gm:                                            ; preds = %.thread667
  tail call void @perror(ptr noundef nonnull %.1.i472) #25
  tail call void @exit(i32 noundef 1) #26
  unreachable

bb.gn:                                            ; preds = %.thread667
  %i.qm = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.qk, ptr noundef nonnull dereferenceable(1) %spec.store.select5) #21 ; 0 uses
  %strlen = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.qk)
  %endptr = getelementptr inbounds i8, ptr %i.qk, i64 %strlen
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %endptr, ptr noundef nonnull align 1 dereferenceable(5) @.str.60, i64 5, i1 false)
  %i.qn = load i32, ptr @displayLevel, align 4, !tbaa !12
  %i.qo = icmp ugt i32 %i.qn, 1
  br i1 %i.qo, label %bb.go, label %.thread683

bb.go:                                            ; preds = %bb.gn
  %i.qp = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.qq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.qp, ptr noundef nonnull @.str.61, ptr noundef nonnull %i.qk) #22 ; 0 uses
  br label %.thread683

.thread677:                                       ; preds = %bb.gk, %bb.gl
  %i.qr = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.store.select5) #24 ; 6 uses
  %i.qs = add i64 %i.qr, 1
  %i.qt = tail call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.qs) #23 ; 8 uses
  %i.qu = icmp eq ptr %i.qt, null
  br i1 %i.qu, label %bb.gp, label %bb.gq

bb.gp:                                            ; preds = %.thread677
  tail call void @perror(ptr noundef nonnull %.1.i472) #25
  tail call void @exit(i32 noundef 1) #26
  unreachable

bb.gq:                                            ; preds = %.thread677
  %i.qv = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.qt, ptr noundef nonnull dereferenceable(1) %spec.store.select5) #21 ; 0 uses
  %i.qw = icmp ugt i64 %i.qr, 4
  br i1 %i.qw, label %.lr.ph1280.preheader, label %..critedge.thread_crit_edge

..critedge.thread_crit_edge:                      ; preds = %bb.gq
  %.pre1491 = load i32, ptr @displayLevel, align 4, !tbaa !12
  br label %.critedge.thread

.lr.ph1280.preheader:                             ; preds = %bb.gq
  %i.qx = add i64 %i.qr, -4
  br label %.lr.ph1280

.lr.ph1280:                                       ; preds = %.lr.ph1280.preheader, %bb.gr
  %.02451279 = phi i64 [ %i.rf, %bb.gr ], [ %i.qr, %.lr.ph1280.preheader ] ; 5 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %spec.store.select5, i64 %.02451279
  %i.qz = load i8, ptr %i.qy, align 1, !tbaa !10
  %i.ra = sub i64 %.02451279, %i.qr
  %i.rb = getelementptr i8, ptr @.str.60, i64 %i.ra
  %i.rc = getelementptr i8, ptr %i.rb, i64 4
  %i.rd = load i8, ptr %i.rc, align 1, !tbaa !10
  %i.re = icmp eq i8 %i.qz, %i.rd
  br i1 %i.re, label %bb.gr, label %.critedge

bb.gr:                                            ; preds = %.lr.ph1280
  %i.rf = add i64 %.02451279, -1                  ; 3 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %i.qt, i64 %.02451279
  store i8 0, ptr %i.rg, align 1, !tbaa !10
  %.not381 = icmp ult i64 %i.rf, %i.qx
  br i1 %.not381, label %.critedge, label %.lr.ph1280, !llvm.loop !26

.critedge:                                        ; preds = %bb.gr, %.lr.ph1280
  %.0245.lcssa.ph = phi i64 [ %i.rf, %bb.gr ], [ %.02451279, %.lr.ph1280 ]
  %i.rh = add i64 %i.qr, -5
  %.not382 = icmp eq i64 %.0245.lcssa.ph, %i.rh
  %.pre1492 = load i32, ptr @displayLevel, align 4, !tbaa !12 ; 2 uses
  br i1 %.not382, label %bb.gu, label %.critedge.thread

.critedge.thread:                                 ; preds = %..critedge.thread_crit_edge, %.critedge
  %i.ri = phi i32 [ %.pre1491, %..critedge.thread_crit_edge ], [ %.pre1492, %.critedge ]
  %.not383 = icmp eq i32 %i.ri, 0
  br i1 %.not383, label %bb.gt, label %bb.gs

bb.gs:                                            ; preds = %.critedge.thread
  %i.rj = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite384 = tail call i64 @fwrite(ptr nonnull @.str.62, i64 37, i64 1, ptr %i.rj) #25 ; 0 uses
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gs, %.critedge.thread
  tail call fastcc void @badusage(ptr noundef nonnull %.1.i472)
  unreachable

bb.gu:                                            ; preds = %.critedge
  %i.rk = icmp ugt i32 %.pre1492, 1
  br i1 %i.rk, label %bb.gv, label %.thread683

bb.gv:                                            ; preds = %bb.gu
  %i.rl = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.rm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rl, ptr noundef nonnull @.str.63, ptr noundef nonnull %i.qt) #22 ; 0 uses
  br label %.thread683

.thread664:                                       ; preds = %bb.gh, %bb.gi, %bb.gj
  %.9 = phi ptr [ %.6290, %bb.gj ], [ %spec.store.select6, %bb.gi ], [ %spec.store.select6, %bb.gh ] ; 2 uses
  %i.rn = icmp ne i32 %.6301, 5
  %brmerge = or i1 %i.ni, %i.rn
  br i1 %brmerge, label %.thread683, label %bb.gw

bb.gw:                                            ; preds = %bb.gk, %.thread664
  %.9695 = phi ptr [ null, %bb.gk ], [ %.9, %.thread664 ]
  %i.ro = add i32 %.3271, 1
  %i.rp = zext i32 %.3271 to i64
  %i.rq = getelementptr inbounds nuw [8 x i8], ptr %.1274, i64 %i.rp
  store ptr %spec.store.select5, ptr %i.rq, align 8, !tbaa !17
  br label %.thread683

.thread683:                                       ; preds = %bb.gk, %bb.gn, %bb.go, %bb.gu, %bb.gv, %.thread664, %bb.gw
  %.1277691 = phi ptr [ null, %.thread664 ], [ null, %bb.gw ], [ null, %bb.gk ], [ %i.qt, %bb.gv ], [ %i.qt, %bb.gu ], [ %i.qk, %bb.go ], [ %i.qk, %bb.gn ] ; 7 uses
  %.9690 = phi ptr [ %.9, %.thread664 ], [ %.9695, %bb.gw ], [ null, %bb.gk ], [ %i.qt, %bb.gv ], [ %i.qt, %bb.gu ], [ %i.qk, %bb.go ], [ %i.qk, %bb.gn ] ; 2 uses
  %.8303689 = phi i32 [ %.6301, %.thread664 ], [ 5, %bb.gw ], [ %.6301, %bb.gk ], [ 2, %bb.gv ], [ 2, %bb.gu ], [ 1, %bb.go ], [ 1, %bb.gn ] ; 3 uses
  %.4272 = phi i32 [ %.3271, %.thread664 ], [ %i.ro, %bb.gw ], [ %.3271, %bb.gk ], [ %.3271, %bb.gv ], [ %.3271, %bb.gu ], [ %.3271, %bb.go ], [ %.3271, %bb.gn ] ; 6 uses
  %.not385 = icmp eq ptr %.9690, null
  %spec.store.select9 = select i1 %.not385, ptr @.str.64, ptr %.9690 ; 9 uses
  %i.rr = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select9, ptr noundef nonnull dereferenceable(7) @.str.3) #24
  %i.rs = icmp eq i32 %i.rr, 0
  %i.rt = icmp ne i32 %.8303689, 5
  %or.cond11 = and i1 %i.rt, %i.rs
  br i1 %or.cond11, label %bb.gx, label %.thread683._crit_edge

.thread683._crit_edge:                            ; preds = %.thread683
  %.pre1493 = load i32, ptr @displayLevel, align 4
  br label %bb.hb

bb.gx:                                            ; preds = %.thread683
  %i.ru = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.rv = tail call i32 @fileno(ptr noundef %i.ru) #21
  %i.rw = tail call i32 @isatty(i32 noundef %i.rv) #21
  %i.rx = icmp eq i32 %i.rw, 0
  %i.ry = icmp ne i32 %.1334.lcssa, 0
  %or.cond13 = select i1 %i.rx, i1 true, i1 %i.ry
  %.pre1494 = load i32, ptr @displayLevel, align 4 ; 2 uses
  br i1 %or.cond13, label %bb.hb, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %.not386 = icmp eq i32 %.pre1494, 0
  br i1 %.not386, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.rz = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite387 = tail call i64 @fwrite(ptr nonnull @.str.65, i64 41, i64 1, ptr %i.rz) #25 ; 0 uses
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %bb.gy
  tail call void @exit(i32 noundef 1) #26
  unreachable

bb.hb:                                            ; preds = %.thread683._crit_edge, %bb.gx
  %i.sa = phi i32 [ %.pre1493, %.thread683._crit_edge ], [ %.pre1494, %bb.gx ] ; 3 uses
  %i.sb = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select9, ptr noundef nonnull dereferenceable(7) @.str.3) #24
  %i.sc = icmp eq i32 %i.sb, 0
  %i.sd = icmp eq i32 %i.sa, 2
  %or.cond15 = select i1 %i.sc, i1 %i.sd, i1 false
  %i.se = icmp eq i32 %i.sa, 2
  %or.cond17 = select i1 %i.ni, i1 %i.se, i1 false
  %or.cond1770 = select i1 %or.cond15, i1 true, i1 %or.cond17
  br i1 %or.cond1770, label %.sink.split, label %bb.hc

.sink.split:                                      ; preds = %bb.hb
  store i32 1, ptr @displayLevel, align 4, !tbaa !12
  br label %bb.hc

bb.hc:                                            ; preds = %bb.hb, %.sink.split
  %i.sf = phi i32 [ %i.sa, %bb.hb ], [ 1, %.sink.split ] ; 2 uses
  %i.sg = icmp eq i32 %.8303689, 0
  br i1 %i.sg, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %bb.hc
  %i.sh = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select5) #24
  %i.si = tail call i64 @llvm.usub.sat.i64(i64 %i.sh, i64 4)
  %i.sj = getelementptr inbounds nuw i8, ptr %spec.store.select5, i64 %i.si
  %i.sk = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.sj, ptr noundef nonnull dereferenceable(5) @.str.60) #24
  %.not.i549 = icmp eq i32 %i.sk, 0
  %i.sl = tail call i32 @LZ4IO_setNotificationLevel(i32 noundef %i.sf) #21 ; 0 uses
  %i.sm = icmp eq i32 %.4272, 0                   ; 2 uses
  br i1 %.not.i549, label %.thread697, label %.thread693

.thread693:                                       ; preds = %bb.hd
  %spec.select459695 = select i1 %i.sm, i32 0, i32 %.1319.lcssa
  br label %bb.hi

.thread697:                                       ; preds = %bb.hd
  br i1 %i.sm, label %.thread702, label %bb.hf

bb.he:                                            ; preds = %bb.hc
  %i.sn = tail call i32 @LZ4IO_setNotificationLevel(i32 noundef %i.sf) #21 ; 0 uses
  %i.so = icmp eq i32 %.4272, 0
  %spec.select459 = select i1 %i.so, i32 0, i32 %.1319.lcssa ; 2 uses
  switch i32 %.8303689, label %bb.hi [
    i32 2, label %bb.hf
    i32 5, label %bb.hh
  ]

bb.hf:                                            ; preds = %.thread697, %bb.he
  %spec.select459700 = phi i32 [ %.1319.lcssa, %.thread697 ], [ %spec.select459, %bb.he ]
  %.not394 = icmp eq i32 %spec.select459700, 0
  br i1 %.not394, label %.thread702, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.sp = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select9, ptr noundef nonnull dereferenceable(7) @.str.3) #24
  %.not395 = icmp eq i32 %i.sp, 0
  %spec.store.select18 = select i1 %.not395, ptr @.str.3, ptr @.str.60
  %i.sq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select9, ptr noundef nonnull dereferenceable(10) @.str.48) #24
  %.not396 = icmp eq i32 %i.sq, 0
  %spec.store.select25 = select i1 %.not396, ptr @.str.48, ptr %spec.store.select18
  %i.sr = tail call i32 @LZ4IO_decompressMultipleFilenames(ptr noundef nonnull %.1274, i32 noundef %.4272, ptr noundef nonnull %spec.store.select25, ptr noundef %i.an) #21
  br label %bb.hr

.thread702:                                       ; preds = %.thread697, %bb.hf
  %i.ss = tail call i32 @LZ4IO_decompressFilename(ptr noundef nonnull %spec.store.select5, ptr noundef nonnull %spec.store.select9, ptr noundef %i.an) #21
  br label %bb.hr

bb.hh:                                            ; preds = %bb.he
  %i.st = zext i32 %.4272 to i64
  %i.su = tail call i32 @LZ4IO_displayCompressedFilesInfo(ptr noundef nonnull %.1274, i64 noundef %i.st) #21
  br label %bb.hr

bb.hi:                                            ; preds = %.thread693, %bb.he
  %spec.select459696 = phi i32 [ %spec.select459695, %.thread693 ], [ %spec.select459, %bb.he ] ; 2 uses
  br i1 %.0338.lcssa, label %bb.ho, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.sv = load i32, ptr @displayLevel, align 4, !tbaa !12
  %i.sw = icmp ugt i32 %i.sv, 2
  br i1 %i.sw, label %bb.hk, label %bb.hl

bb.hk:                                            ; preds = %bb.hj
  %i.sx = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite391 = tail call i64 @fwrite(ptr nonnull @.str.66, i64 47, i64 1, ptr %i.sx) #25 ; 0 uses
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %bb.hj
  %.not392 = icmp eq i32 %spec.select459696, 0
  br i1 %.not392, label %bb.hn, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.sy = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select9, ptr noundef nonnull dereferenceable(7) @.str.3) #24
  %.not393 = icmp eq i32 %i.sy, 0
  %i.sz = select i1 %.not393, ptr @.str.3, ptr @.str.60
  %i.ta = tail call i32 @LZ4IO_compressMultipleFilenames_Legacy(ptr noundef nonnull %.1274, i32 noundef %.4272, ptr noundef nonnull %i.sz, i32 noundef %.0240.lcssa, ptr noundef %i.an) #21
  br label %bb.hr

bb.hn:                                            ; preds = %bb.hl
  %i.tb = tail call i32 @LZ4IO_compressFilename_Legacy(ptr noundef nonnull %spec.store.select5, ptr noundef nonnull %spec.store.select9, i32 noundef %.0240.lcssa, ptr noundef %i.an) #21
  br label %bb.hr

bb.ho:                                            ; preds = %bb.hi
  %.not389 = icmp eq i32 %spec.select459696, 0
  br i1 %.not389, label %bb.hq, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.tc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select9, ptr noundef nonnull dereferenceable(7) @.str.3) #24
  %.not390 = icmp eq i32 %i.tc, 0
  %i.td = select i1 %.not390, ptr @.str.3, ptr @.str.60
  %i.te = tail call i32 @LZ4IO_compressMultipleFilenames(ptr noundef nonnull %.1274, i32 noundef %.4272, ptr noundef nonnull %i.td, i32 noundef %.0240.lcssa, ptr noundef %i.an) #21
  br label %bb.hr

bb.hq:                                            ; preds = %bb.ho
  %i.tf = tail call i32 @LZ4IO_compressFilename(ptr noundef nonnull %spec.store.select5, ptr noundef nonnull %spec.store.select9, i32 noundef %.0240.lcssa, ptr noundef %i.an) #21
  br label %bb.hr

bb.hr:                                            ; preds = %.thread648, %.thread626, %.thread702, %bb.hg, %bb.hn, %bb.hm, %bb.hq, %bb.hp, %bb.hh, %bb.fy
  %.1553 = phi ptr [ null, %.thread626 ], [ null, %.thread648 ], [ %.0552, %bb.fy ], [ %.0552, %bb.hq ], [ %.0552, %bb.hp ], [ %.0552, %bb.hn ], [ %.0552, %bb.hm ], [ %.0552, %.thread702 ], [ %.0552, %bb.hg ], [ %.0552, %bb.hh ] ; 2 uses
  %.4328 = phi i32 [ %.3327.ph615, %.thread626 ], [ %.03241246, %.thread648 ], [ %.0324.lcssa, %bb.fy ], [ %.0324.lcssa, %bb.hq ], [ %.0324.lcssa, %bb.hp ], [ %.0324.lcssa, %bb.hn ], [ %.0324.lcssa, %bb.hm ], [ %.0324.lcssa, %.thread702 ], [ %.0324.lcssa, %bb.hg ], [ %.0324.lcssa, %bb.hh ]
  %.3315 = phi i32 [ 0, %.thread626 ], [ 1, %.thread648 ], [ %i.pq, %bb.fy ], [ %i.tf, %bb.hq ], [ %i.te, %bb.hp ], [ %i.tb, %bb.hn ], [ %i.ta, %bb.hm ], [ %i.ss, %.thread702 ], [ %i.sr, %bb.hg ], [ %i.su, %bb.hh ] ; 2 uses
  %.2278 = phi ptr [ null, %.thread626 ], [ null, %.thread648 ], [ null, %bb.fy ], [ %.1277691, %bb.hq ], [ %.1277691, %bb.hp ], [ %.1277691, %bb.hn ], [ %.1277691, %bb.hm ], [ %.1277691, %.thread702 ], [ %.1277691, %bb.hg ], [ %.1277691, %bb.hh ] ; 2 uses
  %.2275 = phi ptr [ %i.am, %.thread626 ], [ %i.am, %.thread648 ], [ %.1274, %bb.fy ], [ %.1274, %bb.hq ], [ %.1274, %bb.hp ], [ %.1274, %bb.hn ], [ %.1274, %bb.hm ], [ %.1274, %.thread702 ], [ %.1274, %bb.hg ], [ %.1274, %bb.hh ] ; 2 uses
  %.not456 = icmp eq i32 %.4328, 0
  br i1 %.not456, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  tail call fastcc void @waitEnter()
  br label %bb.ht

bb.ht:                                            ; preds = %.thread705, %bb.hs, %bb.hr
  %.2275715 = phi ptr [ null, %.thread705 ], [ %.2275, %bb.hs ], [ %.2275, %bb.hr ]
  %.2278714 = phi ptr [ null, %.thread705 ], [ %.2278, %bb.hs ], [ %.2278, %bb.hr ]
  %.3315713 = phi i32 [ 1, %.thread705 ], [ %.3315, %bb.hs ], [ %.3315, %bb.hr ]
  %.1553712 = phi ptr [ null, %.thread705 ], [ %.1553, %bb.hs ], [ %.1553, %bb.hr ]
  tail call void @free(ptr noundef %.2278714) #21
  tail call void @free(ptr noundef %.1553712) #21
  tail call void @LZ4IO_freePreferences(ptr noundef %i.an) #21
  tail call void @free(ptr noundef %.2275715) #21
  ret i32 %.3315713
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @LZ4IO_defaultPreferences() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i64 @LZ4IO_setBlockSizeID(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

declare i32 @LZ4IO_setOverwrite(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @LZ4IO_setPassThrough(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @LZ4IO_setRemoveSrcFile(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare void @BMK_setDecodeOnlyMode(i32 noundef) local_unnamed_addr #3
end_hunk_0
