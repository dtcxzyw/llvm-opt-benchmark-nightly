Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/lz4cli?download=true
inline.NumInlined: 21
inline.NumDeleted: 8
begin_hunk_0_@main:bb.a

bb.fv:                                            ; preds = %bb.fu
  %i.pp = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite372 = tail call i64 @fwrite(ptr nonnull @.str.58, i64 32, i64 1, ptr %i.pp) #26 ; 0 uses
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  tail call void @exit(i32 noundef 1) #27
  unreachable

bb.fx:                                            ; preds = %bb.ft, %bb.fs
  %i.pq = tail call i32 @LZ4IO_setDictionaryFilename(ptr noundef %i.an, ptr noundef nonnull %.0279.lcssa) #22 ; 0 uses
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fr
  br i1 %i.ne, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  %i.pr = load i32, ptr @displayLevel, align 4, !tbaa !12
  tail call void @BMK_setNotificationLevel(i32 noundef %i.pr) #22
  %i.ps = tail call i32 @BMK_benchFiles(ptr noundef nonnull %.1274, i32 noundef %.3271, i32 noundef %.0240.lcssa, i32 noundef %.0248.lcssa, ptr noundef %.0279.lcssa) #22
  br label %bb.hs

bb.ga:                                            ; preds = %bb.fy
  %i.pt = icmp eq i32 %.2297.lcssa, 3
  br i1 %i.pt, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %bb.ga
  %i.pu = tail call i32 @LZ4IO_setTestMode(ptr noundef %i.an, i32 noundef 1) #22 ; 0 uses
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %bb.ga
  %.6301 = phi i32 [ 2, %bb.gb ], [ %.2297.lcssa, %bb.ga ] ; 3 uses
  %.6290 = phi ptr [ @.str.48, %bb.gb ], [ %.1285.lcssa, %bb.ga ] ; 4 uses
  %.not373 = icmp eq ptr %.3294, null
  %spec.store.select5 = select i1 %.not373, ptr @.str.1, ptr %.3294 ; 15 uses
  %i.pv = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select5, ptr noundef nonnull dereferenceable(6) @.str.1) #25
  %.not374 = icmp eq i32 %i.pv, 0
  br i1 %.not374, label %bb.gd, label %bb.gh

bb.gd:                                            ; preds = %bb.gc
  %i.pw = load ptr, ptr @stdin, align 8, !tbaa !15
  %i.px = tail call i32 @fileno(ptr noundef %i.pw) #22
  %i.py = tail call i32 @isatty(i32 noundef %i.px) #22
  %.not375 = icmp eq i32 %i.py, 0
  br i1 %.not375, label %bb.gh, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.pz = load i32, ptr @displayLevel, align 4, !tbaa !12
  %.not376 = icmp eq i32 %i.pz, 0
  br i1 %.not376, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.qa = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite377 = tail call i64 @fwrite(ptr nonnull @.str.58, i64 32, i64 1, ptr %i.qa) #26 ; 0 uses
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %bb.ge
  tail call void @exit(i32 noundef 1) #27
  unreachable

bb.gh:                                            ; preds = %bb.gd, %bb.gc
  %i.qb = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select5, ptr noundef nonnull dereferenceable(6) @.str.1) #25
  %.not378 = icmp eq i32 %i.qb, 0
  br i1 %.not378, label %bb.gi, label %bb.gk

bb.gi:                                            ; preds = %bb.gh
  %.not379 = icmp eq ptr %.6290, null
  %spec.store.select6 = select i1 %.not379, ptr @.str.3, ptr %.6290 ; 2 uses
  %i.qc = load i32, ptr @displayLevel, align 4
  %i.qd = icmp ugt i32 %i.qc, 1
  %or.cond24 = select i1 %.0310.lcssa, i1 %i.qd, i1 false
  br i1 %or.cond24, label %bb.gj, label %.thread659

bb.gj:                                            ; preds = %bb.gi
  %i.qe = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite380 = tail call i64 @fwrite(ptr nonnull @.str.59, i64 68, i64 1, ptr %i.qe) #26 ; 0 uses
  br label %.thread659

bb.gk:                                            ; preds = %bb.gh
  %i.qf = icmp ne ptr %.6290, null
  %or.cond8.not = or i1 %i.qf, %i.nk
  br i1 %or.cond8.not, label %.thread659, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  switch i32 %.6301, label %.thread659 [
    i32 0, label %bb.gm
    i32 1, label %.thread662
    i32 2, label %.thread672
  ]

bb.gm:                                            ; preds = %bb.gl
  %i.qg = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select5) #25
  %i.qh = tail call i64 @llvm.usub.sat.i64(i64 %i.qg, i64 4)
  %i.qi = getelementptr inbounds nuw i8, ptr %spec.store.select5, i64 %i.qh
  %i.qj = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.qi, ptr noundef nonnull dereferenceable(5) @.str.60) #25
  %.not.i545 = icmp eq i32 %i.qj, 0
  br i1 %.not.i545, label %.thread672, label %.thread662

.thread662:                                       ; preds = %bb.gl, %bb.gm
  %i.qk = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.store.select5) #25
  %i.ql = add i64 %i.qk, 5
  %i.qm = tail call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.ql) #24 ; 9 uses
  %i.qn = icmp eq ptr %i.qm, null
  br i1 %i.qn, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %.thread662
  tail call void @perror(ptr noundef nonnull %.1.i472) #26
  tail call void @exit(i32 noundef 1) #27
  unreachable

bb.go:                                            ; preds = %.thread662
  %i.qo = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.qm, ptr noundef nonnull dereferenceable(1) %spec.store.select5) #22 ; 0 uses
  %strlen = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.qm)
  %endptr = getelementptr inbounds i8, ptr %i.qm, i64 %strlen
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %endptr, ptr noundef nonnull align 1 dereferenceable(5) @.str.60, i64 5, i1 false)
  %i.qp = load i32, ptr @displayLevel, align 4, !tbaa !12
  %i.qq = icmp ugt i32 %i.qp, 1
  br i1 %i.qq, label %bb.gp, label %.thread678

bb.gp:                                            ; preds = %bb.go
  %i.qr = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.qs = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.qr, ptr noundef nonnull @.str.61, ptr noundef nonnull %i.qm) #23 ; 0 uses
  br label %.thread678

.thread672:                                       ; preds = %bb.gl, %bb.gm
  %i.qt = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.store.select5) #25 ; 6 uses
  %i.qu = add i64 %i.qt, 1
  %i.qv = tail call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.qu) #24 ; 8 uses
  %i.qw = icmp eq ptr %i.qv, null
  br i1 %i.qw, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %.thread672
  tail call void @perror(ptr noundef nonnull %.1.i472) #26
  tail call void @exit(i32 noundef 1) #27
  unreachable

bb.gr:                                            ; preds = %.thread672
  %i.qx = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.qv, ptr noundef nonnull dereferenceable(1) %spec.store.select5) #22 ; 0 uses
  %i.qy = icmp ugt i64 %i.qt, 4
  br i1 %i.qy, label %.lr.ph1275.preheader, label %..critedge.thread_crit_edge

..critedge.thread_crit_edge:                      ; preds = %bb.gr
  %.pre1489.a = load i32, ptr @displayLevel, align 4, !tbaa !12
  br label %.critedge.thread

.lr.ph1275.preheader:                             ; preds = %bb.gr
  %i.qz = add i64 %i.qt, -4
  br label %.lr.ph1275

.lr.ph1275:                                       ; preds = %.lr.ph1275.preheader, %bb.gs
  %.02451274 = phi i64 [ %i.rh, %bb.gs ], [ %i.qt, %.lr.ph1275.preheader ] ; 5 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %spec.store.select5, i64 %.02451274
  %i.rb = load i8, ptr %i.ra, align 1, !tbaa !10
  %i.rc = sub i64 %.02451274, %i.qt
  %i.rd = getelementptr i8, ptr @.str.60, i64 %i.rc
  %i.re = getelementptr i8, ptr %i.rd, i64 4
  %i.rf = load i8, ptr %i.re, align 1, !tbaa !10
  %i.rg = icmp eq i8 %i.rb, %i.rf
  br i1 %i.rg, label %bb.gs, label %.critedge

bb.gs:                                            ; preds = %.lr.ph1275
  %i.rh = add i64 %.02451274, -1                  ; 3 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.qv, i64 %.02451274
  store i8 0, ptr %i.ri, align 1, !tbaa !10
  %.not381 = icmp ult i64 %i.rh, %i.qz
  br i1 %.not381, label %.critedge, label %.lr.ph1275, !llvm.loop !26

.critedge:                                        ; preds = %bb.gs, %.lr.ph1275
  %.0245.lcssa.ph = phi i64 [ %i.rh, %bb.gs ], [ %.02451274, %.lr.ph1275 ]
  %i.rj = add i64 %i.qt, -5
  %.not382 = icmp eq i64 %.0245.lcssa.ph, %i.rj
  %.pre1490.a = load i32, ptr @displayLevel, align 4, !tbaa !12 ; 2 uses
  br i1 %.not382, label %bb.gv, label %.critedge.thread

.critedge.thread:                                 ; preds = %..critedge.thread_crit_edge, %.critedge
  %i.rk = phi i32 [ %.pre1489.a, %..critedge.thread_crit_edge ], [ %.pre1490.a, %.critedge ]
  %.not383 = icmp eq i32 %i.rk, 0
  br i1 %.not383, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %.critedge.thread
  %i.rl = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite384 = tail call i64 @fwrite(ptr nonnull @.str.62, i64 37, i64 1, ptr %i.rl) #26 ; 0 uses
  br label %bb.gu

bb.gu:                                            ; preds = %bb.gt, %.critedge.thread
  tail call fastcc void @badusage(ptr noundef nonnull %.1.i472)
  unreachable

bb.gv:                                            ; preds = %.critedge
  %i.rm = icmp ugt i32 %.pre1490.a, 1
  br i1 %i.rm, label %bb.gw, label %.thread678

bb.gw:                                            ; preds = %bb.gv
  %i.rn = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ro = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rn, ptr noundef nonnull @.str.63, ptr noundef nonnull %i.qv) #23 ; 0 uses
  br label %.thread678

.thread659:                                       ; preds = %bb.gl, %bb.gi, %bb.gj, %bb.gk
  %.9 = phi ptr [ %.6290, %bb.gk ], [ null, %bb.gl ], [ %spec.store.select6, %bb.gj ], [ %spec.store.select6, %bb.gi ] ; 2 uses
  %i.rp = icmp ne i32 %.6301, 5                   ; 2 uses
  %brmerge = or i1 %i.nk, %i.rp
  br i1 %brmerge, label %.thread678, label %bb.gx

bb.gx:                                            ; preds = %.thread659
  %i.rq = add i32 %.3271, 1
  %i.rr = zext i32 %.3271 to i64
  %i.rs = getelementptr inbounds nuw [8 x i8], ptr %.1274, i64 %i.rr
  store ptr %spec.store.select5, ptr %i.rs, align 8, !tbaa !17
  br label %.thread678

.thread678:                                       ; preds = %bb.go, %bb.gp, %bb.gv, %bb.gw, %.thread659, %bb.gx
  %3 = phi i1 [ %i.rp, %.thread659 ], [ false, %bb.gx ], [ true, %bb.gw ], [ true, %bb.gv ], [ true, %bb.gp ], [ true, %bb.go ]
  %.1277686 = phi ptr [ null, %.thread659 ], [ null, %bb.gx ], [ %i.qv, %bb.gw ], [ %i.qv, %bb.gv ], [ %i.qm, %bb.gp ], [ %i.qm, %bb.go ] ; 7 uses
  %.9685 = phi ptr [ %.9, %.thread659 ], [ %.9, %bb.gx ], [ %i.qv, %bb.gw ], [ %i.qv, %bb.gv ], [ %i.qm, %bb.gp ], [ %i.qm, %bb.go ] ; 2 uses
  %.8303684 = phi i32 [ %.6301, %.thread659 ], [ 5, %bb.gx ], [ 2, %bb.gw ], [ 2, %bb.gv ], [ 1, %bb.gp ], [ 1, %bb.go ] ; 2 uses
  %.4272 = phi i32 [ %.3271, %.thread659 ], [ %i.rq, %bb.gx ], [ %.3271, %bb.gw ], [ %.3271, %bb.gv ], [ %.3271, %bb.gp ], [ %.3271, %bb.go ] ; 6 uses
  %.not385 = icmp eq ptr %.9685, null
  %spec.store.select9 = select i1 %.not385, ptr @.str.64, ptr %.9685 ; 9 uses
  %i.rt = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select9, ptr noundef nonnull dereferenceable(7) @.str.3) #25
  %i.ru = icmp eq i32 %i.rt, 0
  %or.cond11 = and i1 %3, %i.ru
  br i1 %or.cond11, label %bb.gy, label %.thread678._crit_edge

.thread678._crit_edge:                            ; preds = %.thread678
  %.pre1491.a = load i32, ptr @displayLevel, align 4
  br label %bb.hc

bb.gy:                                            ; preds = %.thread678
  %i.rv = load ptr, ptr @stdout, align 8, !tbaa !15
  %i.rw = tail call i32 @fileno(ptr noundef %i.rv) #22
  %i.rx = tail call i32 @isatty(i32 noundef %i.rw) #22
  %i.ry = icmp eq i32 %i.rx, 0
  %i.rz = icmp ne i32 %.1334.lcssa, 0
  %or.cond13 = select i1 %i.ry, i1 true, i1 %i.rz
  %.pre1492 = load i32, ptr @displayLevel, align 4 ; 2 uses
  br i1 %or.cond13, label %bb.hc, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %.not386 = icmp eq i32 %.pre1492, 0
  br i1 %.not386, label %bb.hb, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.sa = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite387 = tail call i64 @fwrite(ptr nonnull @.str.65, i64 41, i64 1, ptr %i.sa) #26 ; 0 uses
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %bb.gz
  tail call void @exit(i32 noundef 1) #27
  unreachable

bb.hc:                                            ; preds = %.thread678._crit_edge, %bb.gy
  %i.sb = phi i32 [ %.pre1491.a, %.thread678._crit_edge ], [ %.pre1492, %bb.gy ] ; 3 uses
  %i.sc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select9, ptr noundef nonnull dereferenceable(7) @.str.3) #25
  %i.sd = icmp eq i32 %i.sc, 0
  %i.se = icmp eq i32 %i.sb, 2
  %or.cond15 = select i1 %i.sd, i1 %i.se, i1 false
  %i.sf = icmp eq i32 %i.sb, 2
  %or.cond17 = select i1 %i.nk, i1 %i.sf, i1 false
  %or.cond1766 = select i1 %or.cond15, i1 true, i1 %or.cond17
  br i1 %or.cond1766, label %.sink.split, label %bb.hd

.sink.split:                                      ; preds = %bb.hc
  store i32 1, ptr @displayLevel, align 4, !tbaa !12
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %.sink.split
  %i.sg = phi i32 [ %i.sb, %bb.hc ], [ 1, %.sink.split ] ; 2 uses
  %i.sh = icmp eq i32 %.8303684, 0
  br i1 %i.sh, label %bb.he, label %bb.hf

bb.he:                                            ; preds = %bb.hd
  %i.si = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %spec.store.select5) #25
  %i.sj = tail call i64 @llvm.usub.sat.i64(i64 %i.si, i64 4)
  %i.sk = getelementptr inbounds nuw i8, ptr %spec.store.select5, i64 %i.sj
  %i.sl = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.sk, ptr noundef nonnull dereferenceable(5) @.str.60) #25
  %.not.i546 = icmp eq i32 %i.sl, 0
  %i.sm = tail call i32 @LZ4IO_setNotificationLevel(i32 noundef %i.sg) #22 ; 0 uses
  %i.sn = icmp eq i32 %.4272, 0                   ; 2 uses
  br i1 %.not.i546, label %.thread692, label %.thread688

.thread688:                                       ; preds = %bb.he
  %spec.select459690 = select i1 %i.sn, i32 0, i32 %.1319.lcssa
  br label %bb.hj

.thread692:                                       ; preds = %bb.he
  br i1 %i.sn, label %.thread697, label %bb.hg

bb.hf:                                            ; preds = %bb.hd
  %i.so = tail call i32 @LZ4IO_setNotificationLevel(i32 noundef %i.sg) #22 ; 0 uses
  %i.sp = icmp eq i32 %.4272, 0
  %spec.select459 = select i1 %i.sp, i32 0, i32 %.1319.lcssa ; 2 uses
  switch i32 %.8303684, label %bb.hj [
    i32 2, label %bb.hg
    i32 5, label %bb.hi
  ]

bb.hg:                                            ; preds = %.thread692, %bb.hf
  %spec.select459695 = phi i32 [ %.1319.lcssa, %.thread692 ], [ %spec.select459, %bb.hf ]
  %.not394.a = icmp eq i32 %spec.select459695, 0
  br i1 %.not394.a, label %.thread697, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.sq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select9, ptr noundef nonnull dereferenceable(7) @.str.3) #25
  %.not395 = icmp eq i32 %i.sq, 0
  %spec.store.select18 = select i1 %.not395, ptr @.str.3, ptr @.str.60
  %i.sr = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select9, ptr noundef nonnull dereferenceable(10) @.str.48) #25
  %.not396 = icmp eq i32 %i.sr, 0
  %spec.store.select25 = select i1 %.not396, ptr @.str.48, ptr %spec.store.select18
  %i.ss = tail call i32 @LZ4IO_decompressMultipleFilenames(ptr noundef nonnull %.1274, i32 noundef %.4272, ptr noundef nonnull %spec.store.select25, ptr noundef %i.an) #22
  br label %bb.hs

.thread697:                                       ; preds = %.thread692, %bb.hg
  %i.st = tail call i32 @LZ4IO_decompressFilename(ptr noundef nonnull %spec.store.select5, ptr noundef nonnull %spec.store.select9, ptr noundef %i.an) #22
  br label %bb.hs

bb.hi:                                            ; preds = %bb.hf
  %i.su = zext i32 %.4272 to i64
  %i.sv = tail call i32 @LZ4IO_displayCompressedFilesInfo(ptr noundef nonnull %.1274, i64 noundef %i.su) #22
  br label %bb.hs

bb.hj:                                            ; preds = %.thread688, %bb.hf
  %spec.select459691 = phi i32 [ %spec.select459690, %.thread688 ], [ %spec.select459, %bb.hf ] ; 2 uses
  br i1 %.0338.lcssa, label %bb.hp, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.sw = load i32, ptr @displayLevel, align 4, !tbaa !12
  %i.sx = icmp ugt i32 %i.sw, 2
  br i1 %i.sx, label %bb.hl, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  %i.sy = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite391 = tail call i64 @fwrite(ptr nonnull @.str.66, i64 47, i64 1, ptr %i.sy) #26 ; 0 uses
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hl, %bb.hk
  %.not392 = icmp eq i32 %spec.select459691, 0
  br i1 %.not392, label %bb.ho, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.sz = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select9, ptr noundef nonnull dereferenceable(7) @.str.3) #25
  %.not393 = icmp eq i32 %i.sz, 0
  %i.ta = select i1 %.not393, ptr @.str.3, ptr @.str.60
  %i.tb = tail call i32 @LZ4IO_compressMultipleFilenames_Legacy(ptr noundef nonnull %.1274, i32 noundef %.4272, ptr noundef nonnull %i.ta, i32 noundef %.0240.lcssa, ptr noundef %i.an) #22
  br label %bb.hs

bb.ho:                                            ; preds = %bb.hm
  %i.tc = tail call i32 @LZ4IO_compressFilename_Legacy(ptr noundef nonnull %spec.store.select5, ptr noundef nonnull %spec.store.select9, i32 noundef %.0240.lcssa, ptr noundef %i.an) #22
  br label %bb.hs

bb.hp:                                            ; preds = %bb.hj
  %.not389 = icmp eq i32 %spec.select459691, 0
  br i1 %.not389, label %bb.hr, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.td = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.store.select9, ptr noundef nonnull dereferenceable(7) @.str.3) #25
  %.not390 = icmp eq i32 %i.td, 0
  %i.te = select i1 %.not390, ptr @.str.3, ptr @.str.60
  %i.tf = tail call i32 @LZ4IO_compressMultipleFilenames(ptr noundef nonnull %.1274, i32 noundef %.4272, ptr noundef nonnull %i.te, i32 noundef %.0240.lcssa, ptr noundef %i.an) #22
  br label %bb.hs

bb.hr:                                            ; preds = %bb.hp
  %i.tg = tail call i32 @LZ4IO_compressFilename(ptr noundef nonnull %spec.store.select5, ptr noundef nonnull %spec.store.select9, i32 noundef %.0240.lcssa, ptr noundef %i.an) #22
  br label %bb.hs

bb.hs:                                            ; preds = %.thread643, %.thread621, %.thread697, %bb.hh, %bb.ho, %bb.hn, %bb.hr, %bb.hq, %bb.hi, %bb.fz
  %.1550 = phi ptr [ null, %.thread621 ], [ null, %.thread643 ], [ %.0549, %bb.fz ], [ %.0549, %bb.hr ], [ %.0549, %bb.hq ], [ %.0549, %bb.ho ], [ %.0549, %bb.hn ], [ %.0549, %.thread697 ], [ %.0549, %bb.hh ], [ %.0549, %bb.hi ] ; 2 uses
  %.4328 = phi i32 [ %.3327.ph610, %.thread621 ], [ %.03241241, %.thread643 ], [ %.0324.lcssa, %bb.fz ], [ %.0324.lcssa, %bb.hr ], [ %.0324.lcssa, %bb.hq ], [ %.0324.lcssa, %bb.ho ], [ %.0324.lcssa, %bb.hn ], [ %.0324.lcssa, %.thread697 ], [ %.0324.lcssa, %bb.hh ], [ %.0324.lcssa, %bb.hi ]
  %.3315 = phi i32 [ 0, %.thread621 ], [ 1, %.thread643 ], [ %i.ps, %bb.fz ], [ %i.tg, %bb.hr ], [ %i.tf, %bb.hq ], [ %i.tc, %bb.ho ], [ %i.tb, %bb.hn ], [ %i.st, %.thread697 ], [ %i.ss, %bb.hh ], [ %i.sv, %bb.hi ] ; 2 uses
  %.2278 = phi ptr [ null, %.thread621 ], [ null, %.thread643 ], [ null, %bb.fz ], [ %.1277686, %bb.hr ], [ %.1277686, %bb.hq ], [ %.1277686, %bb.ho ], [ %.1277686, %bb.hn ], [ %.1277686, %.thread697 ], [ %.1277686, %bb.hh ], [ %.1277686, %bb.hi ] ; 2 uses
  %.2275 = phi ptr [ %i.am, %.thread621 ], [ %i.am, %.thread643 ], [ %.1274, %bb.fz ], [ %.1274, %bb.hr ], [ %.1274, %bb.hq ], [ %.1274, %bb.ho ], [ %.1274, %bb.hn ], [ %.1274, %.thread697 ], [ %.1274, %bb.hh ], [ %.1274, %bb.hi ] ; 2 uses
  %.not456 = icmp eq i32 %.4328, 0
  br i1 %.not456, label %bb.hu, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  tail call fastcc void @waitEnter()
  br label %bb.hu

bb.hu:                                            ; preds = %.thread700, %bb.ht, %bb.hs
  %.2275710 = phi ptr [ null, %.thread700 ], [ %.2275, %bb.ht ], [ %.2275, %bb.hs ]
  %.2278709 = phi ptr [ null, %.thread700 ], [ %.2278, %bb.ht ], [ %.2278, %bb.hs ]
  %.3315708 = phi i32 [ 1, %.thread700 ], [ %.3315, %bb.ht ], [ %.3315, %bb.hs ]
  %.1550707 = phi ptr [ null, %.thread700 ], [ %.1550, %bb.ht ], [ %.1550, %bb.hs ]
  tail call void @free(ptr noundef %.2278709) #22
  tail call void @free(ptr noundef %.1550707) #22
  tail call void @LZ4IO_freePreferences(ptr noundef %i.an) #22
  tail call void @free(ptr noundef %.2275710) #22
  ret i32 %.3315708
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

declare i32 @LZ4IO_setStreamChecksumMode(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @BMK_skipChecksums(i32 noundef) local_unnamed_addr #3

end_hunk_0
