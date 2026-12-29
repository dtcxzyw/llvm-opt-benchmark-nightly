Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/regcomp?download=true
inline.NumInlined: 141
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@p_ere:bb.a
  %i.mt = load i64, ptr %i.ms, align 8, !tbaa !147
  %i.mu = and i64 %i.mt, 4160749568
  %i.mv = or i64 %i.mu, %i.mr
  store i64 %i.mv, ptr %i.ms, align 8, !tbaa !147
  %i.mw = load i64, ptr %i.b, align 8, !tbaa !155
  %i.mx = load i64, ptr %i.f, align 8, !tbaa !140 ; 3 uses
  %.not8.i98 = icmp slt i64 %i.mw, %i.mx
  br i1 %.not8.i98, label %doemit.exit103.thread, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.my = add nsw i64 %i.mx, 1
  %i.mz = sdiv i64 %i.my, 2                       ; 2 uses
  %i.na = mul nsw i64 %i.mz, 3                    ; 3 uses
  %.not.i.i99 = icmp slt i64 %i.mx, %i.na
  br i1 %.not.i.i99, label %bb.eh, label %doemit.exit103.thread

bb.eh:                                            ; preds = %bb.eg
  %i.nb = icmp ugt i64 %i.na, 2305843009213693951
  br i1 %i.nb, label %seterr.exit.i.i102, label %bb.ei

seterr.exit.i.i102:                               ; preds = %bb.eh
  store i32 12, ptr %i.d, align 8, !tbaa !145
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %doemit.exit103.thread337

bb.ei:                                            ; preds = %bb.eh
  %i.nc = mul i64 %i.mz, 24
  %i.nd = call ptr @realloc(ptr noundef nonnull %i.mp, i64 noundef %i.nc) #20 ; 4 uses
  %i.ne = icmp eq ptr %i.nd, null
  br i1 %i.ne, label %bb.ej, label %doemit.exit103

bb.ej:                                            ; preds = %bb.ei
  %i.nf = load i32, ptr %i.d, align 8, !tbaa !145
  %i.ng = icmp eq i32 %i.nf, 0
  br i1 %i.ng, label %bb.ek, label %seterr.exit12.i.i101

bb.ek:                                            ; preds = %bb.ej
  store i32 12, ptr %i.d, align 8, !tbaa !145
  br label %seterr.exit12.i.i101

seterr.exit12.i.i101:                             ; preds = %bb.ek, %bb.ej
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  %.pre223 = load ptr, ptr %i.g, align 8, !tbaa !141
  br label %doemit.exit103.thread337

doemit.exit103.thread:                            ; preds = %bb.ef, %bb.eg
  %i.nh = load i64, ptr %i.b, align 8, !tbaa !155 ; 2 uses
  %i.ni = add nsw i64 %i.nh, 1
  store i64 %i.ni, ptr %i.b, align 8, !tbaa !155
  %i.nj = getelementptr inbounds [8 x i8], ptr %i.mp, i64 %i.nh
  store i64 2281701376, ptr %i.nj, align 8, !tbaa !147
  br label %bb.el

doemit.exit103.thread337:                         ; preds = %seterr.exit12.i.i101, %seterr.exit.i.i102
  %.ph336 = phi ptr [ %i.mp, %seterr.exit.i.i102 ], [ %.pre223, %seterr.exit12.i.i101 ]
  %i.nk = load i64, ptr %i.b, align 8, !tbaa !155 ; 2 uses
  %i.nl = add nsw i64 %i.nk, 1
  store i64 %i.nl, ptr %i.b, align 8, !tbaa !155
  %i.nm = getelementptr inbounds [8 x i8], ptr %.ph336, i64 %i.nk
  store i64 2281701376, ptr %i.nm, align 8, !tbaa !147
  br label %doemit.exit126

doemit.exit103:                                   ; preds = %bb.ei
  store ptr %i.nd, ptr %i.g, align 8, !tbaa !141
  store i64 %i.na, ptr %i.f, align 8, !tbaa !140
  %.pr203.pre = load i32, ptr %i.d, align 8, !tbaa !145
  %i.nn = icmp eq i32 %.pr203.pre, 0
  %i.no = load i64, ptr %i.b, align 8, !tbaa !155 ; 2 uses
  %i.np = add nsw i64 %i.no, 1
  store i64 %i.np, ptr %i.b, align 8, !tbaa !155
  %i.nq = getelementptr inbounds [8 x i8], ptr %i.nd, i64 %i.no
  store i64 2281701376, ptr %i.nq, align 8, !tbaa !147
  br i1 %i.nn, label %bb.el, label %doemit.exit126

bb.el:                                            ; preds = %doemit.exit103.thread, %doemit.exit103
  %i.nr = phi ptr [ %i.mp, %doemit.exit103.thread ], [ %i.nd, %doemit.exit103 ] ; 5 uses
  %i.ns = load i64, ptr %i.b, align 8, !tbaa !155
  %i.nt = getelementptr [8 x i8], ptr %i.nr, i64 %i.ns
  %i.nu = getelementptr i8, ptr %i.nt, i64 -8     ; 2 uses
  %i.nv = load i64, ptr %i.nu, align 8, !tbaa !147
  %i.nw = and i64 %i.nv, 4160749568
  %i.nx = or disjoint i64 %i.nw, 1
  store i64 %i.nx, ptr %i.nu, align 8, !tbaa !147
  %i.ny = load i64, ptr %i.b, align 8, !tbaa !155
  %i.nz = load i64, ptr %i.f, align 8, !tbaa !140 ; 3 uses
  %.not8.i89 = icmp slt i64 %i.ny, %i.nz
  br i1 %.not8.i89, label %enlarge.exit.i91, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.oa = add nsw i64 %i.nz, 1
  %i.ob = sdiv i64 %i.oa, 2                       ; 2 uses
  %i.oc = mul nsw i64 %i.ob, 3                    ; 3 uses
  %.not.i.i90 = icmp slt i64 %i.nz, %i.oc
  br i1 %.not.i.i90, label %bb.en, label %enlarge.exit.i91

bb.en:                                            ; preds = %bb.em
  %i.od = icmp ugt i64 %i.oc, 2305843009213693951
  br i1 %i.od, label %seterr.exit.i.i93, label %bb.eo

seterr.exit.i.i93:                                ; preds = %bb.en
  store i32 12, ptr %i.d, align 8, !tbaa !145
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %enlarge.exit.i91

bb.eo:                                            ; preds = %bb.en
  %i.oe = mul i64 %i.ob, 24
  %i.of = call ptr @realloc(ptr noundef nonnull %i.nr, i64 noundef %i.oe) #20 ; 3 uses
  %i.og = icmp eq ptr %i.of, null
  br i1 %i.og, label %bb.ep, label %bb.er

bb.ep:                                            ; preds = %bb.eo
  %i.oh = load i32, ptr %i.d, align 8, !tbaa !145
  %i.oi = icmp eq i32 %i.oh, 0
  br i1 %i.oi, label %bb.eq, label %seterr.exit12.i.i92

bb.eq:                                            ; preds = %bb.ep
  store i32 12, ptr %i.d, align 8, !tbaa !145
  br label %seterr.exit12.i.i92

seterr.exit12.i.i92:                              ; preds = %bb.eq, %bb.ep
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  %.pre226 = load ptr, ptr %i.g, align 8, !tbaa !141
  br label %enlarge.exit.i91

bb.er:                                            ; preds = %bb.eo
  store ptr %i.of, ptr %i.g, align 8, !tbaa !141
  store i64 %i.oc, ptr %i.f, align 8, !tbaa !140
  br label %enlarge.exit.i91

enlarge.exit.i91:                                 ; preds = %bb.er, %seterr.exit12.i.i92, %seterr.exit.i.i93, %bb.em, %bb.el
  %i.oj = phi ptr [ %i.of, %bb.er ], [ %.pre226, %seterr.exit12.i.i92 ], [ %i.nr, %seterr.exit.i.i93 ], [ %i.nr, %bb.em ], [ %i.nr, %bb.el ]
  %i.ok = load i64, ptr %i.b, align 8, !tbaa !155 ; 2 uses
  %i.ol = add nsw i64 %i.ok, 1
  store i64 %i.ol, ptr %i.b, align 8, !tbaa !155
  %i.om = getelementptr inbounds [8 x i8], ptr %i.oj, i64 %i.ok
  store i64 2415919106, ptr %i.om, align 8, !tbaa !147
  br label %doemit.exit126

bb.es:                                            ; preds = %bb.db
  %i.on = icmp ult ptr %.promoted.i73, %i.iz
  br i1 %i.on, label %.lr.ph.i78, label %.critedge.thread.i74

.lr.ph.i78:                                       ; preds = %bb.es
  %i.oo = tail call ptr @__ctype_b_loc() #21
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !165
  br label %bb.et

bb.et:                                            ; preds = %bb.eu, %.lr.ph.i78
  %.016.i79 = phi i32 [ 0, %.lr.ph.i78 ], [ %i.pe, %bb.eu ] ; 2 uses
  %.01315.i80 = phi i32 [ 0, %.lr.ph.i78 ], [ %i.pd, %bb.eu ] ; 3 uses
  %i.oq = phi ptr [ %.promoted.i73, %.lr.ph.i78 ], [ %i.oz, %bb.eu ] ; 4 uses
  %i.or = load i8, ptr %i.oq, align 1, !tbaa !150
  %i.os = zext i8 %i.or to i64
  %i.ot = getelementptr inbounds nuw [2 x i8], ptr %i.op, i64 %i.os
  %i.ou = load i16, ptr %i.ot, align 2, !tbaa !167
  %i.ov = and i16 %i.ou, 2048
  %i.ow = icmp ne i16 %i.ov, 0
  %i.ox = icmp slt i32 %.01315.i80, 256
  %or.cond3.i81 = select i1 %i.ow, i1 %i.ox, i1 false
  br i1 %or.cond3.i81, label %bb.eu, label %.critedge.i82

bb.eu:                                            ; preds = %bb.et
  %i.oy = mul nsw i32 %.01315.i80, 10
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oq, i64 1 ; 4 uses
  store ptr %i.oz, ptr %0, align 8, !tbaa !143
  %i.pa = load i8, ptr %i.oq, align 1, !tbaa !150
  %i.pb = sext i8 %i.pa to i32
  %i.pc = add i32 %i.oy, -48
  %i.pd = add i32 %i.pc, %i.pb                    ; 2 uses
  %i.pe = add nuw nsw i32 %.016.i79, 1
  %exitcond.not.i86 = icmp eq ptr %i.oz, %i.iz
  br i1 %exitcond.not.i86, label %.critedge.i82, label %bb.et, !llvm.loop !0

.critedge.i82:                                    ; preds = %bb.eu, %bb.et
  %i.pf = phi ptr [ %i.oz, %bb.eu ], [ %i.oq, %bb.et ] ; 3 uses
  %.013.lcssa.ph.i83 = phi i32 [ %i.pd, %bb.eu ], [ %.01315.i80, %bb.et ] ; 11 uses
  %.0.lcssa.ph.i84 = phi i32 [ 1, %bb.eu ], [ %.016.i79, %bb.et ]
  %i.pg = icmp ne i32 %.0.lcssa.ph.i84, 0
  %i.ph = icmp slt i32 %.013.lcssa.ph.i83, 256
  %or.cond.i85 = select i1 %i.pg, i1 %i.ph, i1 false
  br i1 %or.cond.i85, label %p_count.exit87, label %.critedge.thread.i74

.critedge.thread.i74:                             ; preds = %.critedge.i82, %bb.es
  %.013.lcssa25.i75 = phi i32 [ %.013.lcssa.ph.i83, %.critedge.i82 ], [ 0, %bb.es ] ; 4 uses
  %i.pi = load i32, ptr %i.d, align 8, !tbaa !145
  %i.pj = icmp eq i32 %i.pi, 0
  br i1 %i.pj, label %.sink.split.sink.split, label %.sink.split

p_count.exit87:                                   ; preds = %.critedge.i82
  %i.pk = icmp ult ptr %i.pf, %i.iz
  br i1 %i.pk, label %bb.ev, label %bb.fb

bb.ev:                                            ; preds = %p_count.exit87
  %i.pl = load i8, ptr %i.pf, align 1, !tbaa !150
  %i.pm = icmp eq i8 %i.pl, 44
  br i1 %i.pm, label %bb.ew, label %bb.fb

bb.ew:                                            ; preds = %bb.ev
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pf, i64 1 ; 4 uses
  store ptr %i.pn, ptr %0, align 8, !tbaa !143
  %i.po = tail call ptr @__ctype_b_loc() #21, !inline_history !195
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !165 ; 2 uses
  %i.pq = load i8, ptr %i.pn, align 1, !tbaa !150
  %i.pr = zext i8 %i.pq to i64
  %i.ps = getelementptr inbounds nuw [2 x i8], ptr %i.pp, i64 %i.pr
  %i.pt = load i16, ptr %i.ps, align 2, !tbaa !167
  %i.pu = and i16 %i.pt, 2048
  %.not196.i = icmp eq i16 %i.pu, 0
  br i1 %.not196.i, label %bb.fb, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.pv = icmp ult ptr %i.pn, %i.iz
  br i1 %i.pv, label %.lr.ph.i, label %.critedge.thread.i

.lr.ph.i:                                         ; preds = %bb.ex, %bb.ey
  %.016.i = phi i32 [ %i.qk, %bb.ey ], [ 0, %bb.ex ] ; 2 uses
  %.01315.i = phi i32 [ %i.qj, %bb.ey ], [ 0, %bb.ex ] ; 3 uses
  %i.pw = phi ptr [ %i.qf, %bb.ey ], [ %i.pn, %bb.ex ] ; 3 uses
  %i.px = load i8, ptr %i.pw, align 1, !tbaa !150
  %i.py = zext i8 %i.px to i64
  %i.pz = getelementptr inbounds nuw [2 x i8], ptr %i.pp, i64 %i.py
  %i.qa = load i16, ptr %i.pz, align 2, !tbaa !167
  %i.qb = and i16 %i.qa, 2048
  %i.qc = icmp ne i16 %i.qb, 0
  %i.qd = icmp slt i32 %.01315.i, 256
  %or.cond3.i = select i1 %i.qc, i1 %i.qd, i1 false
  br i1 %or.cond3.i, label %bb.ey, label %.critedge.i71

bb.ey:                                            ; preds = %.lr.ph.i
  %i.qe = mul nsw i32 %.01315.i, 10
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pw, i64 1 ; 3 uses
  store ptr %i.qf, ptr %0, align 8, !tbaa !143
  %i.qg = load i8, ptr %i.pw, align 1, !tbaa !150
  %i.qh = sext i8 %i.qg to i32
  %i.qi = add i32 %i.qe, -48
  %i.qj = add i32 %i.qi, %i.qh                    ; 2 uses
  %i.qk = add nuw nsw i32 %.016.i, 1
  %exitcond.not.i = icmp eq ptr %i.qf, %i.iz
  br i1 %exitcond.not.i, label %.critedge.i71, label %.lr.ph.i, !llvm.loop !0

.critedge.i71:                                    ; preds = %bb.ey, %.lr.ph.i
  %.013.lcssa.ph.i = phi i32 [ %i.qj, %bb.ey ], [ %.01315.i, %.lr.ph.i ] ; 3 uses
  %.0.lcssa.ph.i = phi i32 [ 1, %bb.ey ], [ %.016.i, %.lr.ph.i ]
  %i.ql = icmp ne i32 %.0.lcssa.ph.i, 0
  %i.qm = icmp slt i32 %.013.lcssa.ph.i, 256
  %or.cond.i72 = select i1 %i.ql, i1 %i.qm, i1 false
  br i1 %or.cond.i72, label %p_count.exit, label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.critedge.i71, %bb.ex
  %.013.lcssa25.i = phi i32 [ %.013.lcssa.ph.i, %.critedge.i71 ], [ 0, %bb.ex ]
  %i.qn = load i32, ptr %i.d, align 8, !tbaa !145
  %i.qo = icmp eq i32 %i.qn, 0
  br i1 %i.qo, label %bb.ez, label %seterr.exit.i

bb.ez:                                            ; preds = %.critedge.thread.i
  store i32 10, ptr %i.d, align 8, !tbaa !145
  br label %seterr.exit.i

seterr.exit.i:                                    ; preds = %bb.ez, %.critedge.thread.i
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %p_count.exit

p_count.exit:                                     ; preds = %.critedge.i71, %seterr.exit.i
  %.013.lcssa26.i = phi i32 [ %.013.lcssa.ph.i, %.critedge.i71 ], [ %.013.lcssa25.i, %seterr.exit.i ] ; 4 uses
  %.not197.i = icmp sgt i32 %.013.lcssa.ph.i83, %.013.lcssa26.i
  br i1 %.not197.i, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %p_count.exit
  %i.qp = load i32, ptr %i.d, align 8, !tbaa !145
  %i.qq = icmp eq i32 %i.qp, 0
  br i1 %i.qq, label %.sink.split.sink.split, label %.sink.split

.sink.split.sink.split:                           ; preds = %bb.fa, %.critedge.thread.i74
  %.013.lcssa26.i77340.ph.ph = phi i32 [ %.013.lcssa25.i75, %.critedge.thread.i74 ], [ %.013.lcssa.ph.i83, %bb.fa ]
  %.0174.i.ph.ph = phi i32 [ %.013.lcssa25.i75, %.critedge.thread.i74 ], [ %.013.lcssa26.i, %bb.fa ]
  store i32 10, ptr %i.d, align 8, !tbaa !145
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.fa, %.critedge.thread.i74
  %.013.lcssa26.i77340.ph = phi i32 [ %.013.lcssa.ph.i83, %bb.fa ], [ %.013.lcssa25.i75, %.critedge.thread.i74 ], [ %.013.lcssa26.i77340.ph.ph, %.sink.split.sink.split ]
  %.0174.i.ph = phi i32 [ %.013.lcssa26.i, %bb.fa ], [ %.013.lcssa25.i75, %.critedge.thread.i74 ], [ %.0174.i.ph.ph, %.sink.split.sink.split ]
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %bb.fb

bb.fb:                                            ; preds = %.sink.split, %p_count.exit, %bb.ew, %bb.ev, %p_count.exit87
  %.013.lcssa26.i77340 = phi i32 [ %.013.lcssa.ph.i83, %p_count.exit ], [ %.013.lcssa.ph.i83, %bb.ev ], [ %.013.lcssa.ph.i83, %bb.ew ], [ %.013.lcssa.ph.i83, %p_count.exit87 ], [ %.013.lcssa26.i77340.ph, %.sink.split ]
  %.0174.i = phi i32 [ %.013.lcssa26.i, %p_count.exit ], [ %.013.lcssa.ph.i83, %bb.ev ], [ 256, %bb.ew ], [ %.013.lcssa.ph.i83, %p_count.exit87 ], [ %.0174.i.ph, %.sink.split ]
  call fastcc void @repeat(ptr noundef nonnull %0, i64 noundef %.pre228.pre236, i32 noundef %.013.lcssa26.i77340, i32 noundef %.0174.i), !inline_history !195
  %i.qr = load ptr, ptr %0, align 8, !tbaa !143   ; 4 uses
  %i.qs = load ptr, ptr %i.c, align 8, !tbaa !144 ; 2 uses
  %i.qt = icmp ult ptr %i.qr, %i.qs
  br i1 %i.qt, label %bb.fc, label %.critedge.i

bb.fc:                                            ; preds = %bb.fb
  %i.qu = load i8, ptr %i.qr, align 1, !tbaa !150
  %i.qv = icmp eq i8 %i.qu, 125
  br i1 %i.qv, label %bb.fd, label %.lr.ph.preheader

bb.fd:                                            ; preds = %bb.fc
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qr, i64 1
  store ptr %i.qw, ptr %0, align 8, !tbaa !143
  br label %doemit.exit126

.lr.phthread-pre-split:                           ; preds = %.lr.ph.preheader
  %.pr = load i8, ptr %i.qy, align 1, !tbaa !150
  %.not198.i = icmp eq i8 %.pr, 125
  br i1 %.not198.i, label %.critedge.i.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.fc, %.lr.phthread-pre-split
  %i.qx = phi ptr [ %i.qy, %.lr.phthread-pre-split ], [ %i.qr, %bb.fc ]
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 1 ; 4 uses
  store ptr %i.qy, ptr %0, align 8, !tbaa !143
  %exitcond.not = icmp eq ptr %i.qy, %i.qs
  br i1 %exitcond.not, label %.critedge.i, label %.lr.phthread-pre-split, !llvm.loop !196

.critedge.i:                                      ; preds = %.lr.ph.preheader, %bb.fb
  %i.qz = load i32, ptr %i.d, align 8, !tbaa !145
  %i.ra = icmp eq i32 %i.qz, 0
  br i1 %i.ra, label %seterr.exit68.sink.split, label %seterr.exit68

.critedge.i.thread:                               ; preds = %.lr.phthread-pre-split
  %.pre220 = load i32, ptr %i.d, align 8, !tbaa !145
  %i.rb = icmp eq i32 %.pre220, 0
  br i1 %i.rb, label %seterr.exit68.sink.split, label %seterr.exit68

seterr.exit68.sink.split:                         ; preds = %.critedge.i.thread, %.critedge.i
  %.sink = phi i32 [ 9, %.critedge.i ], [ 10, %.critedge.i.thread ]
  store i32 %.sink, ptr %i.d, align 8, !tbaa !145
  br label %seterr.exit68

seterr.exit68:                                    ; preds = %seterr.exit68.sink.split, %.critedge.i, %.critedge.i.thread
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %doemit.exit126

doemit.exit126:                                   ; preds = %doemit.exit103.thread337, %doemit.exit112.thread332, %doemit.exit112, %bb.dz, %enlarge.exit.i91, %doemit.exit103, %enlarge.exit.i116, %bb.dr, %enlarge.exit.i123, %doemit.exit133, %seterr.exit68, %bb.fd, %bb.db
  %i.rc = load ptr, ptr %0, align 8, !tbaa !143   ; 7 uses
  %i.rd = load ptr, ptr %i.c, align 8, !tbaa !144 ; 6 uses
  %i.re = icmp ult ptr %i.rc, %i.rd
  br i1 %i.re, label %bb.fe, label %p_ere_exp.exit

bb.fe:                                            ; preds = %doemit.exit126
  %i.rf = load i8, ptr %i.rc, align 1, !tbaa !150
  switch i8 %i.rf, label %p_ere_exp.exit [
    i8 63, label %bb.fh
    i8 43, label %bb.fh
    i8 42, label %bb.fh
    i8 123, label %bb.ff
  ]

bb.ff:                                            ; preds = %bb.fe
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rc, i64 1 ; 2 uses
  %i.rh = icmp ult ptr %i.rg, %i.rd
  br i1 %i.rh, label %bb.fg, label %p_ere_exp.exit

bb.fg:                                            ; preds = %bb.ff
  %i.ri = tail call ptr @__ctype_b_loc() #21, !inline_history !195
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !165
  %i.rk = load i8, ptr %i.rg, align 1, !tbaa !150
  %i.rl = zext i8 %i.rk to i64
  %i.rm = getelementptr inbounds nuw [2 x i8], ptr %i.rj, i64 %i.rl
  %i.rn = load i16, ptr %i.rm, align 2, !tbaa !167
  %i.ro = and i16 %i.rn, 2048
  %.not199.i = icmp eq i16 %i.ro, 0
  br i1 %.not199.i, label %p_ere_exp.exit, label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.fe, %bb.fe, %bb.fe
  %i.rp = load i32, ptr %i.d, align 8, !tbaa !145
  %i.rq = icmp eq i32 %i.rp, 0
  br i1 %i.rq, label %bb.fi, label %p_ere_exp.exit.thread

bb.fi:                                            ; preds = %bb.fh
  store i32 13, ptr %i.d, align 8, !tbaa !145
  br label %p_ere_exp.exit.thread

p_ere_exp.exit.thread:                            ; preds = %bb.fi, %bb.fh
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %p_ere_exp.exit..critedge.loopexit_crit_edge

p_ere_exp.exit:                                   ; preds = %doemit.exit162, %bb.cv, %bb.cw, %bb.cx, %doemit.exit126, %bb.fe, %bb.ff, %bb.fg
  %i.rr = phi ptr [ %i.ik, %doemit.exit162 ], [ %i.ik, %bb.cv ], [ %i.ik, %bb.cw ], [ %i.ik, %bb.cx ], [ %i.rd, %doemit.exit126 ], [ %i.rd, %bb.fe ], [ %i.rd, %bb.ff ], [ %i.rd, %bb.fg ] ; 3 uses
  %i.rs = phi ptr [ %i.ij, %doemit.exit162 ], [ %i.ij, %bb.cv ], [ %i.ij, %bb.cw ], [ %i.ij, %bb.cx ], [ %i.rc, %doemit.exit126 ], [ %i.rc, %bb.fe ], [ %i.rc, %bb.ff ], [ %i.rc, %bb.fg ] ; 3 uses
  %i.rt = icmp ult ptr %i.rs, %i.rr
  br i1 %i.rt, label %.lr.ph209, label %p_ere_exp.exit..critedge.loopexit_crit_edge, !llvm.loop !197

p_ere_exp.exit..critedge.loopexit_crit_edge:      ; preds = %p_ere_exp.exit, %p_ere_exp.exit.thread
  %i.ru = phi ptr [ @nuls, %p_ere_exp.exit.thread ], [ %i.rs, %p_ere_exp.exit ]
  %i.rv = phi ptr [ @nuls, %p_ere_exp.exit.thread ], [ %i.rr, %p_ere_exp.exit ]
  %.pre228.pre = load i64, ptr %i.b, align 8, !tbaa !155
  br label %.critedge, !llvm.loop !197

.critedge:                                        ; preds = %.lr.ph209, %p_ere_exp.exit..critedge.loopexit_crit_edge
  %i.rw = phi ptr [ %i.rv, %p_ere_exp.exit..critedge.loopexit_crit_edge ], [ %i.r, %.lr.ph209 ]
  %i.rx = phi ptr [ %i.ru, %p_ere_exp.exit..critedge.loopexit_crit_edge ], [ %i.s, %.lr.ph209 ] ; 3 uses
  %i.ry = phi i64 [ %.pre228.pre, %p_ere_exp.exit..critedge.loopexit_crit_edge ], [ %.pre228.pre236, %.lr.ph209 ] ; 6 uses
  %.not46 = icmp eq i64 %i.ry, %i.q
  br i1 %.not46, label %.critedge.thread, label %bb.fk

.critedge.thread:                                 ; preds = %.critedge, %doemit.exit57, %bb.a
  %.040.lcssa = phi i64 [ 0, %bb.a ], [ %.040375, %.critedge ], [ %i.tx, %doemit.exit57 ]
  %.038.lcssa = phi i64 [ 0, %bb.a ], [ %.038376, %.critedge ], [ %i.tw, %doemit.exit57 ]
  %.not47.lcssa = phi i1 [ false, %bb.a ], [ %.not47377, %.critedge ], [ true, %doemit.exit57 ]
end_hunk_0
begin_hunk_1_@p_bre:bb.a
  br i1 %.not8.i70, label %enlarge.exit.i72, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ir = add nsw i64 %i.iq, 1
  %i.is = sdiv i64 %i.ir, 2                       ; 2 uses
  %i.it = mul nsw i64 %i.is, 3                    ; 3 uses
  %.not.i.i71 = icmp slt i64 %i.iq, %i.it
  br i1 %.not.i.i71, label %bb.cs, label %enlarge.exit.i72

bb.cs:                                            ; preds = %bb.cr
  %i.iu = icmp ugt i64 %i.it, 2305843009213693951
  br i1 %i.iu, label %seterr.exit.i.i74, label %bb.ct

seterr.exit.i.i74:                                ; preds = %bb.cs
  store i32 12, ptr %i.ap, align 8, !tbaa !145
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %enlarge.exit.i72

bb.ct:                                            ; preds = %bb.cs
  %i.iv = load ptr, ptr %i.as, align 8, !tbaa !141
  %i.iw = mul i64 %i.is, 24
  %i.ix = call ptr @realloc(ptr noundef %i.iv, i64 noundef %i.iw) #20 ; 2 uses
  %i.iy = icmp eq ptr %i.ix, null
  br i1 %i.iy, label %bb.cu, label %bb.cw

bb.cu:                                            ; preds = %bb.ct
  %i.iz = load i32, ptr %i.ap, align 8, !tbaa !145
  %i.ja = icmp eq i32 %i.iz, 0
  br i1 %i.ja, label %bb.cv, label %seterr.exit12.i.i73

bb.cv:                                            ; preds = %bb.cu
  store i32 12, ptr %i.ap, align 8, !tbaa !145
  br label %seterr.exit12.i.i73

seterr.exit12.i.i73:                              ; preds = %bb.cv, %bb.cu
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %enlarge.exit.i72

bb.cw:                                            ; preds = %bb.ct
  store ptr %i.ix, ptr %i.as, align 8, !tbaa !141
  store i64 %i.it, ptr %i.ar, align 8, !tbaa !140
  br label %enlarge.exit.i72

enlarge.exit.i72:                                 ; preds = %bb.cw, %seterr.exit12.i.i73, %seterr.exit.i.i74, %bb.cr, %bb.cq
  %i.jb = or i64 %i.io, 1342177280
  %i.jc = load ptr, ptr %i.as, align 8, !tbaa !141
  %i.jd = load i64, ptr %i.b, align 8, !tbaa !155 ; 2 uses
  %i.je = add nsw i64 %i.jd, 1
  store i64 %i.je, ptr %i.b, align 8, !tbaa !155
  %i.jf = getelementptr inbounds [8 x i8], ptr %i.jc, i64 %i.jd
  store i64 %i.jb, ptr %i.jf, align 8, !tbaa !147
  %.pre136 = load i64, ptr %i.b, align 8, !tbaa !155
  %.pre148 = sub i64 %.pre136, %i.ca
  br label %doemit.exit75

doemit.exit75:                                    ; preds = %bb.cp, %enlarge.exit.i72
  %reass.sub129.pre-phi = phi i64 [ %i.io, %bb.cp ], [ %.pre148, %enlarge.exit.i72 ]
  %i.jg = add i64 %reass.sub129.pre-phi, 1
  call fastcc void @doinsert(ptr noundef nonnull %0, i64 noundef 1476395008, i64 noundef %i.jg, i64 noundef %i.ca), !inline_history !199
  %i.jh = load i64, ptr %i.b, align 8, !tbaa !155 ; 2 uses
  %i.ji = sub nsw i64 %i.jh, %i.ca
  %i.jj = load i32, ptr %i.ap, align 8, !tbaa !145
  %.not.i62 = icmp eq i32 %i.jj, 0
  br i1 %.not.i62, label %bb.cx, label %doemit.exit68

bb.cx:                                            ; preds = %doemit.exit75
  %i.jk = load i64, ptr %i.ar, align 8, !tbaa !140 ; 3 uses
  %.not8.i63 = icmp slt i64 %i.jh, %i.jk
  br i1 %.not8.i63, label %enlarge.exit.i65, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.jl = add nsw i64 %i.jk, 1
  %i.jm = sdiv i64 %i.jl, 2                       ; 2 uses
  %i.jn = mul nsw i64 %i.jm, 3                    ; 3 uses
  %.not.i.i64 = icmp slt i64 %i.jk, %i.jn
  br i1 %.not.i.i64, label %bb.cz, label %enlarge.exit.i65

bb.cz:                                            ; preds = %bb.cy
  %i.jo = icmp ugt i64 %i.jn, 2305843009213693951
  br i1 %i.jo, label %seterr.exit.i.i67, label %bb.da

seterr.exit.i.i67:                                ; preds = %bb.cz
  store i32 12, ptr %i.ap, align 8, !tbaa !145
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %enlarge.exit.i65

bb.da:                                            ; preds = %bb.cz
  %i.jp = load ptr, ptr %i.as, align 8, !tbaa !141
  %i.jq = mul i64 %i.jm, 24
  %i.jr = call ptr @realloc(ptr noundef %i.jp, i64 noundef %i.jq) #20 ; 2 uses
  %i.js = icmp eq ptr %i.jr, null
  br i1 %i.js, label %bb.db, label %bb.dd

bb.db:                                            ; preds = %bb.da
  %i.jt = load i32, ptr %i.ap, align 8, !tbaa !145
  %i.ju = icmp eq i32 %i.jt, 0
  br i1 %i.ju, label %bb.dc, label %seterr.exit12.i.i66

bb.dc:                                            ; preds = %bb.db
  store i32 12, ptr %i.ap, align 8, !tbaa !145
  br label %seterr.exit12.i.i66

seterr.exit12.i.i66:                              ; preds = %bb.dc, %bb.db
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %enlarge.exit.i65

bb.dd:                                            ; preds = %bb.da
  store ptr %i.jr, ptr %i.as, align 8, !tbaa !141
  store i64 %i.jn, ptr %i.ar, align 8, !tbaa !140
  br label %enlarge.exit.i65

enlarge.exit.i65:                                 ; preds = %bb.dd, %seterr.exit12.i.i66, %seterr.exit.i.i67, %bb.cy, %bb.cx
  %i.jv = or i64 %i.ji, 1610612736
  %i.jw = load ptr, ptr %i.as, align 8, !tbaa !141
  %i.jx = load i64, ptr %i.b, align 8, !tbaa !155 ; 2 uses
  %i.jy = add nsw i64 %i.jx, 1
  store i64 %i.jy, ptr %i.b, align 8, !tbaa !155
  %i.jz = getelementptr inbounds [8 x i8], ptr %i.jw, i64 %i.jx
  store i64 %i.jv, ptr %i.jz, align 8, !tbaa !147
  br label %doemit.exit68

bb.de:                                            ; preds = %bb.co
  %i.ka = icmp ult ptr %i.ik, %i.ig
  %i.kb = icmp eq i8 %i.ii, 92
  %or.cond = and i1 %i.ka, %i.kb
  br i1 %or.cond, label %bb.df, label %bb.dw

bb.df:                                            ; preds = %bb.de
  %i.kc = load i8, ptr %i.ik, align 1, !tbaa !150
  %i.kd = icmp eq i8 %i.kc, 123
  br i1 %i.kd, label %bb.dg, label %bb.dw

bb.dg:                                            ; preds = %bb.df
  %i.ke = getelementptr inbounds nuw i8, ptr %i.if, i64 2 ; 3 uses
  store ptr %i.ke, ptr %0, align 8, !tbaa !143
  %i.kf = icmp ult ptr %i.ke, %i.ig
  br i1 %i.kf, label %.lr.ph.i52, label %.critedge.thread.i48

.lr.ph.i52:                                       ; preds = %bb.dg
  %i.kg = tail call ptr @__ctype_b_loc() #21
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !165
  br label %bb.dh

bb.dh:                                            ; preds = %bb.di, %.lr.ph.i52
  %.016.i53 = phi i32 [ 0, %.lr.ph.i52 ], [ %i.kw, %bb.di ] ; 2 uses
  %.01315.i54 = phi i32 [ 0, %.lr.ph.i52 ], [ %i.kv, %bb.di ] ; 3 uses
  %i.ki = phi ptr [ %i.ke, %.lr.ph.i52 ], [ %i.kr, %bb.di ] ; 4 uses
  %i.kj = load i8, ptr %i.ki, align 1, !tbaa !150
  %i.kk = zext i8 %i.kj to i64
  %i.kl = getelementptr inbounds nuw [2 x i8], ptr %i.kh, i64 %i.kk
  %i.km = load i16, ptr %i.kl, align 2, !tbaa !167
  %i.kn = and i16 %i.km, 2048
  %i.ko = icmp ne i16 %i.kn, 0
  %i.kp = icmp slt i32 %.01315.i54, 256
  %or.cond3.i55 = select i1 %i.ko, i1 %i.kp, i1 false
  br i1 %or.cond3.i55, label %bb.di, label %.critedge.i56

bb.di:                                            ; preds = %bb.dh
  %i.kq = mul nsw i32 %.01315.i54, 10
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ki, i64 1 ; 4 uses
  store ptr %i.kr, ptr %0, align 8, !tbaa !143
  %i.ks = load i8, ptr %i.ki, align 1, !tbaa !150
  %i.kt = sext i8 %i.ks to i32
  %i.ku = add i32 %i.kq, -48
  %i.kv = add i32 %i.ku, %i.kt                    ; 2 uses
  %i.kw = add nuw nsw i32 %.016.i53, 1
  %exitcond.not.i60 = icmp eq ptr %i.kr, %i.ig
  br i1 %exitcond.not.i60, label %.critedge.i56, label %bb.dh, !llvm.loop !0

.critedge.i56:                                    ; preds = %bb.di, %bb.dh
  %i.kx = phi ptr [ %i.kr, %bb.di ], [ %i.ki, %bb.dh ] ; 3 uses
  %.013.lcssa.ph.i57 = phi i32 [ %i.kv, %bb.di ], [ %.01315.i54, %bb.dh ] ; 12 uses
  %.0.lcssa.ph.i58 = phi i32 [ 1, %bb.di ], [ %.016.i53, %bb.dh ]
  %i.ky = icmp ne i32 %.0.lcssa.ph.i58, 0
  %i.kz = icmp slt i32 %.013.lcssa.ph.i57, 256
  %or.cond.i59 = select i1 %i.ky, i1 %i.kz, i1 false
  br i1 %or.cond.i59, label %p_count.exit61, label %.critedge.thread.i48

.critedge.thread.i48:                             ; preds = %.critedge.i56, %bb.dg
  %.013.lcssa25.i49 = phi i32 [ %.013.lcssa.ph.i57, %.critedge.i56 ], [ 0, %bb.dg ] ; 4 uses
  %i.la = load i32, ptr %i.ap, align 8, !tbaa !145
  %i.lb = icmp eq i32 %i.la, 0
  br i1 %i.lb, label %.sink.split.sink.split, label %.sink.split

p_count.exit61:                                   ; preds = %.critedge.i56
  %i.lc = icmp ult ptr %i.kx, %i.ig
  br i1 %i.lc, label %bb.dj, label %bb.dp

bb.dj:                                            ; preds = %p_count.exit61
  %i.ld = load i8, ptr %i.kx, align 1, !tbaa !150
  %i.le = icmp eq i8 %i.ld, 44
  br i1 %i.le, label %bb.dk, label %bb.dp

bb.dk:                                            ; preds = %bb.dj
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kx, i64 1 ; 4 uses
  store ptr %i.lf, ptr %0, align 8, !tbaa !143
  %i.lg = icmp ult ptr %i.lf, %i.ig
  br i1 %i.lg, label %bb.dl, label %bb.dp

bb.dl:                                            ; preds = %bb.dk
  %i.lh = tail call ptr @__ctype_b_loc() #21, !inline_history !199
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !165 ; 2 uses
  %i.lj = load i8, ptr %i.lf, align 1, !tbaa !150
  %i.lk = zext i8 %i.lj to i64
  %i.ll = getelementptr inbounds nuw [2 x i8], ptr %i.li, i64 %i.lk
  %i.lm = load i16, ptr %i.ll, align 2, !tbaa !167
  %i.ln = and i16 %i.lm, 2048
  %.not152.i = icmp eq i16 %i.ln, 0
  br i1 %.not152.i, label %bb.dp, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.dl, %bb.dm
  %.016.i = phi i32 [ %i.mc, %bb.dm ], [ 0, %bb.dl ] ; 2 uses
  %.01315.i = phi i32 [ %i.mb, %bb.dm ], [ 0, %bb.dl ] ; 3 uses
  %i.lo = phi ptr [ %i.lx, %bb.dm ], [ %i.lf, %bb.dl ] ; 3 uses
  %i.lp = load i8, ptr %i.lo, align 1, !tbaa !150
  %i.lq = zext i8 %i.lp to i64
  %i.lr = getelementptr inbounds nuw [2 x i8], ptr %i.li, i64 %i.lq
  %i.ls = load i16, ptr %i.lr, align 2, !tbaa !167
  %i.lt = and i16 %i.ls, 2048
  %i.lu = icmp ne i16 %i.lt, 0
  %i.lv = icmp slt i32 %.01315.i, 256
  %or.cond3.i = select i1 %i.lu, i1 %i.lv, i1 false
  br i1 %or.cond3.i, label %bb.dm, label %.critedge.i46

bb.dm:                                            ; preds = %.lr.ph.i
  %i.lw = mul nsw i32 %.01315.i, 10
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lo, i64 1 ; 3 uses
  store ptr %i.lx, ptr %0, align 8, !tbaa !143
  %i.ly = load i8, ptr %i.lo, align 1, !tbaa !150
  %i.lz = sext i8 %i.ly to i32
  %i.ma = add i32 %i.lw, -48
  %i.mb = add i32 %i.ma, %i.lz                    ; 2 uses
  %i.mc = add nuw nsw i32 %.016.i, 1
  %exitcond.not.i = icmp eq ptr %i.lx, %i.ig
  br i1 %exitcond.not.i, label %.critedge.i46, label %.lr.ph.i, !llvm.loop !0

.critedge.i46:                                    ; preds = %bb.dm, %.lr.ph.i
  %.013.lcssa.ph.i = phi i32 [ %i.mb, %bb.dm ], [ %.01315.i, %.lr.ph.i ] ; 5 uses
  %.0.lcssa.ph.i = phi i32 [ 1, %bb.dm ], [ %.016.i, %.lr.ph.i ]
  %i.md = icmp ne i32 %.0.lcssa.ph.i, 0
  %i.me = icmp slt i32 %.013.lcssa.ph.i, 256
  %or.cond.i = select i1 %i.md, i1 %i.me, i1 false
  br i1 %or.cond.i, label %p_count.exit, label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.critedge.i46
  %i.mf = load i32, ptr %i.ap, align 8, !tbaa !145
  %i.mg = icmp eq i32 %i.mf, 0
  br i1 %i.mg, label %bb.dn, label %seterr.exit.i

bb.dn:                                            ; preds = %.critedge.thread.i
  store i32 10, ptr %i.ap, align 8, !tbaa !145
  br label %seterr.exit.i

seterr.exit.i:                                    ; preds = %bb.dn, %.critedge.thread.i
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %p_count.exit

p_count.exit:                                     ; preds = %.critedge.i46, %seterr.exit.i
  %.not153.i = icmp sgt i32 %.013.lcssa.ph.i57, %.013.lcssa.ph.i
  br i1 %.not153.i, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %p_count.exit
  %i.mh = load i32, ptr %i.ap, align 8, !tbaa !145
  %i.mi = icmp eq i32 %i.mh, 0
  br i1 %i.mi, label %.sink.split.sink.split, label %.sink.split

.sink.split.sink.split:                           ; preds = %bb.do, %.critedge.thread.i48
  %.013.lcssa26.i51219.ph.ph = phi i32 [ %.013.lcssa25.i49, %.critedge.thread.i48 ], [ %.013.lcssa.ph.i57, %bb.do ]
  %.0.i.ph.ph = phi i32 [ %.013.lcssa25.i49, %.critedge.thread.i48 ], [ %.013.lcssa.ph.i, %bb.do ]
  store i32 10, ptr %i.ap, align 8, !tbaa !145
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.do, %.critedge.thread.i48
  %.013.lcssa26.i51219.ph = phi i32 [ %.013.lcssa.ph.i57, %bb.do ], [ %.013.lcssa25.i49, %.critedge.thread.i48 ], [ %.013.lcssa26.i51219.ph.ph, %.sink.split.sink.split ]
  %.0.i.ph = phi i32 [ %.013.lcssa.ph.i, %bb.do ], [ %.013.lcssa25.i49, %.critedge.thread.i48 ], [ %.0.i.ph.ph, %.sink.split.sink.split ]
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %bb.dp

bb.dp:                                            ; preds = %.sink.split, %p_count.exit, %bb.dl, %bb.dk, %bb.dj, %p_count.exit61
  %.013.lcssa26.i51219 = phi i32 [ %.013.lcssa.ph.i57, %p_count.exit ], [ %.013.lcssa.ph.i57, %bb.dj ], [ %.013.lcssa.ph.i57, %bb.dk ], [ %.013.lcssa.ph.i57, %bb.dl ], [ %.013.lcssa.ph.i57, %p_count.exit61 ], [ %.013.lcssa26.i51219.ph, %.sink.split ]
  %.0.i = phi i32 [ %.013.lcssa.ph.i, %p_count.exit ], [ %.013.lcssa.ph.i57, %bb.dj ], [ 256, %bb.dk ], [ 256, %bb.dl ], [ %.013.lcssa.ph.i57, %p_count.exit61 ], [ %.0.i.ph, %.sink.split ]
  call fastcc void @repeat(ptr noundef nonnull %0, i64 noundef %i.ca, i32 noundef %.013.lcssa26.i51219, i32 noundef %.0.i), !inline_history !199
  %i.mj = load ptr, ptr %0, align 8, !tbaa !143   ; 5 uses
  %i.mk = load ptr, ptr %i.e, align 8, !tbaa !144 ; 4 uses
  %i.ml = icmp ult ptr %i.mj, %i.mk
  br i1 %i.ml, label %bb.dq, label %.critedge.i

bb.dq:                                            ; preds = %bb.dp
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mj, i64 1 ; 2 uses
  %i.mn = icmp ult ptr %i.mm, %i.mk
  br i1 %i.mn, label %bb.dr, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ds, %bb.dr, %bb.dq
  br label %.lr.ph

bb.dr:                                            ; preds = %bb.dq
  %i.mo = load i8, ptr %i.mj, align 1, !tbaa !150
  %i.mp = icmp eq i8 %i.mo, 92
  br i1 %i.mp, label %bb.ds, label %.lr.ph.preheader

bb.ds:                                            ; preds = %bb.dr
  %i.mq = load i8, ptr %i.mm, align 1, !tbaa !150
  %i.mr = icmp eq i8 %i.mq, 125
  br i1 %i.mr, label %bb.dt, label %.lr.ph.preheader

bb.dt:                                            ; preds = %bb.ds
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mj, i64 2
  store ptr %i.ms, ptr %0, align 8, !tbaa !143
  br label %doemit.exit68

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge155.i
  %i.mt = phi ptr [ %i.mu, %.critedge155.i ], [ %i.mj, %.lr.ph.preheader ] ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 1 ; 5 uses
  %i.mv = icmp ult ptr %i.mu, %i.mk
  br i1 %i.mv, label %bb.du, label %.critedge155.i

bb.du:                                            ; preds = %.lr.ph
  %i.mw = load i8, ptr %i.mt, align 1, !tbaa !150
  %i.mx = icmp eq i8 %i.mw, 92
  br i1 %i.mx, label %bb.dv, label %.critedge155.i

bb.dv:                                            ; preds = %bb.du
  %i.my = load i8, ptr %i.mu, align 1, !tbaa !150
  %.not123 = icmp eq i8 %i.my, 125
  br i1 %.not123, label %.critedge.i.thread, label %.critedge155.i

.critedge155.i:                                   ; preds = %bb.dv, %bb.du, %.lr.ph
  store ptr %i.mu, ptr %0, align 8, !tbaa !143
  %exitcond.not = icmp eq ptr %i.mu, %i.mk
  br i1 %exitcond.not, label %.critedge.i, label %.lr.ph, !llvm.loop !200

.critedge.i:                                      ; preds = %.critedge155.i, %bb.dp
  %i.mz = load i32, ptr %i.ap, align 8, !tbaa !145
  %i.na = icmp eq i32 %i.mz, 0
  br i1 %i.na, label %seterr.exit43.sink.split, label %seterr.exit43

.critedge.i.thread:                               ; preds = %bb.dv
  %.pre135 = load i32, ptr %i.ap, align 8, !tbaa !145
  %i.nb = icmp eq i32 %.pre135, 0
  br i1 %i.nb, label %seterr.exit43.sink.split, label %seterr.exit43

seterr.exit43.sink.split:                         ; preds = %.critedge.i.thread, %.critedge.i
  %.sink = phi i32 [ 9, %.critedge.i ], [ 10, %.critedge.i.thread ]
  store i32 %.sink, ptr %i.ap, align 8, !tbaa !145
  br label %seterr.exit43

seterr.exit43:                                    ; preds = %seterr.exit43.sink.split, %.critedge.i, %.critedge.i.thread
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %doemit.exit68

bb.dw:                                            ; preds = %doemit.exit119, %bb.df, %bb.de
  %i.nc = icmp eq i32 %.0126.i, 36
  br i1 %i.nc, label %p_simp_re.exit, label %doemit.exit68

doemit.exit68:                                    ; preds = %enlarge.exit.i65, %doemit.exit75, %bb.dw, %seterr.exit43, %bb.dt
  %.pre137 = load ptr, ptr %0, align 8, !tbaa !143
  %.pre138 = load ptr, ptr %i.e, align 8, !tbaa !144
  br label %p_simp_re.exit

p_simp_re.exit:                                   ; preds = %bb.dw, %doemit.exit68
  %i.nd = phi ptr [ %.pre138, %doemit.exit68 ], [ %i.ig, %bb.dw ] ; 2 uses
  %i.ne = phi ptr [ %.pre137, %doemit.exit68 ], [ %i.if, %bb.dw ] ; 2 uses
  %.0127.i = phi i32 [ 0, %doemit.exit68 ], [ 1, %bb.dw ] ; 2 uses
  %i.nf = icmp ult ptr %i.ne, %i.nd
  br i1 %i.nf, label %bb.l, label %.critedge, !llvm.loop !201

.critedge:                                        ; preds = %bb.n, %p_simp_re.exit
  %.0.lcssa.ph = phi i32 [ %.0125, %bb.n ], [ %.0127.i, %p_simp_re.exit ]
  %i.ng = icmp eq i32 %.0.lcssa.ph, 0
  %.pre140 = load i64, ptr %i.b, align 8, !tbaa !155 ; 3 uses
  br i1 %i.ng, label %bb.ef, label %bb.dx

bb.dx:                                            ; preds = %.critedge
  %i.nh = add nsw i64 %.pre140, -1                ; 2 uses
  store i64 %i.nh, ptr %i.b, align 8, !tbaa !155
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.nj = load i32, ptr %i.ni, align 8, !tbaa !145
  %.not.i36 = icmp eq i32 %i.nj, 0
  br i1 %.not.i36, label %bb.dy, label %doemit.exit42

bb.dy:                                            ; preds = %bb.dx
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.nl = load i64, ptr %i.nk, align 8, !tbaa !140 ; 3 uses
  %.not8.i37.not = icmp sgt i64 %.pre140, %i.nl
  br i1 %.not8.i37.not, label %bb.dz, label %enlarge.exit.i39

bb.dz:                                            ; preds = %bb.dy
  %i.nm = add nsw i64 %i.nl, 1
  %i.nn = sdiv i64 %i.nm, 2                       ; 2 uses
  %i.no = mul nsw i64 %i.nn, 3                    ; 3 uses
  %.not.i.i38 = icmp slt i64 %i.nl, %i.no
  br i1 %.not.i.i38, label %bb.ea, label %enlarge.exit.i39

bb.ea:                                            ; preds = %bb.dz
  %i.np = icmp ugt i64 %i.no, 2305843009213693951
  br i1 %i.np, label %seterr.exit.i.i41, label %bb.eb

seterr.exit.i.i41:                                ; preds = %bb.ea
  store i32 12, ptr %i.ni, align 8, !tbaa !145
  store ptr @nuls, ptr %0, align 8, !tbaa !143
  store ptr @nuls, ptr %i.e, align 8, !tbaa !144
end_hunk_1
