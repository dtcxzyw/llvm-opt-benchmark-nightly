Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/multispline?download=true
inline.NumInlined: 116
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@makeMultiSpline:bb.a
  %i.mk = add nsw i32 %.0214306.i, 1
  store i32 %.sroa.14.0.extract.trunc.i, ptr %i.ll, align 8, !tbaa !155
  br label %bb.bp

bb.bb:                                            ; preds = %edgeToSeg.exit243.i
  %i.ml = icmp eq i32 %i.ln, %.sroa.0158.0.extract.trunc.i
  br i1 %i.ml, label %bb.bc, label %bb.bg

bb.bc:                                            ; preds = %bb.bb
  %i.mm = getelementptr i8, ptr %i.lg, i64 -8     ; 2 uses
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !154
  %i.mo = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef range(i64 4, 81) 16) #19 ; 4 uses
  %i.mp = icmp eq ptr %i.mo, null
  br i1 %i.mp, label %bb.bd, label %addTri.exit247.i

bb.bd:                                            ; preds = %bb.bc
  %i.mq = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.mr = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mq, ptr noundef nonnull @.str.1, i64 noundef 16) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

addTri.exit247.i:                                 ; preds = %bb.bc
  store i64 %spec.select.i241.i, ptr %i.mo, align 8
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  store ptr %i.mn, ptr %i.ms, align 8, !tbaa !156
  store ptr %i.mo, ptr %i.mm, align 8, !tbaa !154
  %i.mt = getelementptr i8, ptr %i.ll, i64 -8     ; 2 uses
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !154
  %i.mv = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef range(i64 4, 81) 16) #19 ; 5 uses
  %i.mw = icmp eq ptr %i.mv, null
  br i1 %i.mw, label %bb.be, label %addTri.exit248.i

bb.be:                                            ; preds = %addTri.exit247.i
  %i.mx = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.my = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mx, ptr noundef nonnull @.str.1, i64 noundef 16) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

addTri.exit248.i:                                 ; preds = %addTri.exit247.i
  store i32 %i.li, ptr %i.mv, align 8, !tbaa !151
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mv, i64 4
  store i32 %.sroa.14.0.extract.trunc.i, ptr %i.mz, align 4, !tbaa !152
  %i.na = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  store ptr %i.mu, ptr %i.na, align 8, !tbaa !156
  store ptr %i.mv, ptr %i.mt, align 8, !tbaa !154
  %i.nb = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef range(i64 4, 81) 16) #19 ; 5 uses
  %i.nc = icmp eq ptr %i.nb, null
  br i1 %i.nc, label %bb.bf, label %addTri.exit249.i

bb.bf:                                            ; preds = %addTri.exit248.i
  %i.nd = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.ne = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nd, ptr noundef nonnull @.str.1, i64 noundef 16) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

addTri.exit249.i:                                 ; preds = %addTri.exit248.i
  store i32 %.sroa.0158.0.extract.trunc.i, ptr %i.nb, align 8, !tbaa !151
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nb, i64 4
  store i32 %i.li, ptr %i.nf, align 4, !tbaa !152
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  store ptr null, ptr %i.ng, align 8, !tbaa !156
  %i.nh = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  store ptr %i.nb, ptr %i.nh, align 8, !tbaa !154
  %i.ni = add nsw i32 %.0216305.i, 1
  store i32 %.sroa.14.0.extract.trunc.i, ptr %i.lg, align 8, !tbaa !155
  br label %bb.bp

bb.bg:                                            ; preds = %bb.bb
  %i.nj = icmp eq i32 %i.li, %.sroa.14.0.extract.trunc.i
  %i.nk = getelementptr i8, ptr %i.lg, i64 -8     ; 3 uses
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !154 ; 2 uses
  %i.nm = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef range(i64 4, 81) 16) #19 ; 9 uses
  %i.nn = icmp eq ptr %i.nm, null                 ; 2 uses
  br i1 %i.nj, label %bb.bh, label %bb.bl

bb.bh:                                            ; preds = %bb.bg
  br i1 %i.nn, label %bb.bi, label %addTri.exit250.i

bb.bi:                                            ; preds = %bb.bh
  %i.no = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.np = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.no, ptr noundef nonnull @.str.1, i64 noundef 16) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

addTri.exit250.i:                                 ; preds = %bb.bh
  store i32 %i.ln, ptr %i.nm, align 8, !tbaa !151
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nm, i64 4
  store i32 %.sroa.0158.0.extract.trunc.i, ptr %i.nq, align 4, !tbaa !152
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  store ptr %i.nl, ptr %i.nr, align 8, !tbaa !156
  store ptr %i.nm, ptr %i.nk, align 8, !tbaa !154
  %i.ns = getelementptr i8, ptr %i.ll, i64 -8     ; 2 uses
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !154
  %i.nu = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef range(i64 4, 81) 16) #19 ; 5 uses
  %i.nv = icmp eq ptr %i.nu, null
  br i1 %i.nv, label %bb.bj, label %addTri.exit251.i

bb.bj:                                            ; preds = %addTri.exit250.i
  %i.nw = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.nx = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nw, ptr noundef nonnull @.str.1, i64 noundef 16) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

addTri.exit251.i:                                 ; preds = %addTri.exit250.i
  store i32 %.sroa.14.0.extract.trunc.i, ptr %i.nu, align 8, !tbaa !151
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nu, i64 4
  store i32 %.sroa.0158.0.extract.trunc.i, ptr %i.ny, align 4, !tbaa !152
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  store ptr %i.nt, ptr %i.nz, align 8, !tbaa !156
  store ptr %i.nu, ptr %i.ns, align 8, !tbaa !154
  %i.oa = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef range(i64 4, 81) 16) #19 ; 5 uses
  %i.ob = icmp eq ptr %i.oa, null
  br i1 %i.ob, label %bb.bk, label %addTri.exit252.i

bb.bk:                                            ; preds = %addTri.exit251.i
  %i.oc = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.od = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oc, ptr noundef nonnull @.str.1, i64 noundef 16) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

addTri.exit252.i:                                 ; preds = %addTri.exit251.i
  store i32 %i.ln, ptr %i.oa, align 8, !tbaa !151
  %i.oe = getelementptr inbounds nuw i8, ptr %i.oa, i64 4
  store i32 %.sroa.14.0.extract.trunc.i, ptr %i.oe, align 4, !tbaa !152
  %i.of = getelementptr inbounds nuw i8, ptr %i.oa, i64 8
  store ptr null, ptr %i.of, align 8, !tbaa !156
  %i.og = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  store ptr %i.oa, ptr %i.og, align 8, !tbaa !154
  %i.oh = add nsw i32 %.0214306.i, 1
  store i32 %.sroa.0158.0.extract.trunc.i, ptr %i.ll, align 8, !tbaa !155
  br label %bb.bp

bb.bl:                                            ; preds = %bb.bg
  br i1 %i.nn, label %bb.bm, label %addTri.exit253.i

bb.bm:                                            ; preds = %bb.bl
  %i.oi = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.oj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oi, ptr noundef nonnull @.str.1, i64 noundef 16) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

addTri.exit253.i:                                 ; preds = %bb.bl
  store i32 %i.ln, ptr %i.nm, align 8, !tbaa !151
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nm, i64 4
  store i32 %.sroa.0158.0.extract.trunc.i, ptr %i.ok, align 4, !tbaa !152
  %i.ol = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  store ptr %i.nl, ptr %i.ol, align 8, !tbaa !156
  store ptr %i.nm, ptr %i.nk, align 8, !tbaa !154
  %i.om = getelementptr i8, ptr %i.ll, i64 -8     ; 2 uses
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !154
  %i.oo = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef range(i64 4, 81) 16) #19 ; 5 uses
  %i.op = icmp eq ptr %i.oo, null
  br i1 %i.op, label %bb.bn, label %addTri.exit254.i

bb.bn:                                            ; preds = %addTri.exit253.i
  %i.oq = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.or = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oq, ptr noundef nonnull @.str.1, i64 noundef 16) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

addTri.exit254.i:                                 ; preds = %addTri.exit253.i
  store i32 %i.li, ptr %i.oo, align 8, !tbaa !151
  %i.os = getelementptr inbounds nuw i8, ptr %i.oo, i64 4
  store i32 %.sroa.0158.0.extract.trunc.i, ptr %i.os, align 4, !tbaa !152
  %i.ot = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  store ptr %i.on, ptr %i.ot, align 8, !tbaa !156
  store ptr %i.oo, ptr %i.om, align 8, !tbaa !154
  %i.ou = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef range(i64 4, 81) 16) #19 ; 5 uses
  %i.ov = icmp eq ptr %i.ou, null
  br i1 %i.ov, label %bb.bo, label %addTri.exit255.i

bb.bo:                                            ; preds = %addTri.exit254.i
  %i.ow = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.ox = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ow, ptr noundef nonnull @.str.1, i64 noundef 16) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

addTri.exit255.i:                                 ; preds = %addTri.exit254.i
  store i32 %i.ln, ptr %i.ou, align 8, !tbaa !151
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ou, i64 4
  store i32 %i.li, ptr %i.oy, align 4, !tbaa !152
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  store ptr null, ptr %i.oz, align 8, !tbaa !156
  %i.pa = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  store ptr %i.ou, ptr %i.pa, align 8, !tbaa !154
  %i.pb = add nsw i32 %.0216305.i, 1
  store i32 %.sroa.0158.0.extract.trunc.i, ptr %i.lg, align 8, !tbaa !155
  br label %bb.bp

bb.bp:                                            ; preds = %addTri.exit255.i, %addTri.exit252.i, %addTri.exit249.i, %addTri.exit246.i
  %.1217.i = phi i32 [ %.0216305.i, %addTri.exit246.i ], [ %i.ni, %addTri.exit249.i ], [ %.0216305.i, %addTri.exit252.i ], [ %i.pb, %addTri.exit255.i ] ; 2 uses
  %.1215.i = phi i32 [ %i.mk, %addTri.exit246.i ], [ %.0214306.i, %addTri.exit249.i ], [ %i.oh, %addTri.exit252.i ], [ %.0214306.i, %addTri.exit255.i ] ; 2 uses
  %i.pc = zext nneg i32 %.1222308.i to i64
  %.1222.in.i = getelementptr inbounds nuw [4 x i8], ptr %.2.i, i64 %i.pc
  %.1222.i = load i32, ptr %.1222.in.i, align 4, !tbaa !37 ; 2 uses
  %i.pd = icmp sgt i32 %.1222.i, -1
  br i1 %i.pd, label %.lr.ph309.i, label %._crit_edge310.i, !llvm.loop !100

._crit_edge310.i:                                 ; preds = %bb.bp, %addTri.exit236.i
  %.0216.lcssa.i = phi i32 [ 1, %addTri.exit236.i ], [ %.1217.i, %bb.bp ] ; 5 uses
  %.0214.lcssa.i = phi i32 [ 1, %addTri.exit236.i ], [ %.1215.i, %bb.bp ] ; 3 uses
  %15 = sext i32 %.0214.lcssa.i to i64
  %16 = getelementptr [16 x i8], ptr %i.jk, i64 %15 ; 2 uses
  %17 = getelementptr i8, ptr %16, i64 -16
  %i.pe = load i32, ptr %17, align 8, !tbaa !155
  %i.pf = sext i32 %.0216.lcssa.i to i64
  %i.pg = getelementptr [16 x i8], ptr %i.jj, i64 %i.pf ; 2 uses
  %i.ph = getelementptr i8, ptr %i.pg, i64 -8     ; 2 uses
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !154
  %i.pj = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef range(i64 4, 81) 16) #19 ; 5 uses
  %i.pk = icmp eq ptr %i.pj, null
  br i1 %i.pk, label %bb.bq, label %addTri.exit256.i

bb.bq:                                            ; preds = %._crit_edge310.i
  %i.pl = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.pm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.pl, ptr noundef nonnull @.str.1, i64 noundef 16) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

addTri.exit256.i:                                 ; preds = %._crit_edge310.i
  %i.pn = getelementptr i8, ptr %i.pg, i64 -16
  store i32 -2, ptr %i.pj, align 8, !tbaa !151
  %i.po = getelementptr inbounds nuw i8, ptr %i.pj, i64 4
  store i32 %i.pe, ptr %i.po, align 4, !tbaa !152
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pj, i64 8
  store ptr %i.pi, ptr %i.pp, align 8, !tbaa !156
  store ptr %i.pj, ptr %i.ph, align 8, !tbaa !154
  %i.pq = load i32, ptr %i.pn, align 8, !tbaa !155
  %i.pr = getelementptr i8, ptr %16, i64 -8       ; 2 uses
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !154
  %i.pt = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef range(i64 4, 81) 16) #19 ; 5 uses
  %i.pu = icmp eq ptr %i.pt, null
  br i1 %i.pu, label %bb.br, label %addTri.exit257.i

bb.br:                                            ; preds = %addTri.exit256.i
  %i.pv = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.pw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.pv, ptr noundef nonnull @.str.1, i64 noundef 16) #20 ; 0 uses
  tail call fastcc void @graphviz_exit() #21
  unreachable

addTri.exit257.i:                                 ; preds = %addTri.exit256.i
  store i32 -2, ptr %i.pt, align 8, !tbaa !151
  %i.px = getelementptr inbounds nuw i8, ptr %i.pt, i64 4
  store i32 %i.pq, ptr %i.px, align 4, !tbaa !152
  %i.py = getelementptr inbounds nuw i8, ptr %i.pt, i64 8
  store ptr %i.ps, ptr %i.py, align 8, !tbaa !156
  store ptr %i.pt, ptr %i.pr, align 8, !tbaa !154
  %i.pz = load ptr, ptr @Dtoset, align 8, !tbaa !39
  %i.qa = tail call ptr @dtopen(ptr noundef nonnull @ipairdisc, ptr noundef %i.pz) #18 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  %i.qb = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 -1, ptr %i.qb, align 8, !tbaa !158
  %i.qc = getelementptr inbounds nuw i8, ptr %14, i64 20
  store i32 0, ptr %i.qc, align 4, !tbaa !159
  %i.qd = load ptr, ptr %i.qa, align 8, !tbaa !47
  %i.qe = call ptr %i.qd(ptr noundef nonnull %i.qa, ptr noundef nonnull %14, i32 noundef 1) #18, !inline_history !101 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  %i.qf = add nsw i32 %.0216.lcssa.i, 1           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.qg = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i32 -2, ptr %i.qg, align 8, !tbaa !158
  %i.qh = getelementptr inbounds nuw i8, ptr %13, i64 20
  store i32 %i.qf, ptr %i.qh, align 4, !tbaa !159
  %i.qi = load ptr, ptr %i.qa, align 8, !tbaa !47
  %i.qj = call ptr %i.qi(ptr noundef nonnull %i.qa, ptr noundef nonnull %13, i32 noundef 1) #18, !inline_history !101 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br i1 %.not.i386.i, label %.thread.i266.i, label %bb.bs

bb.bs:                                            ; preds = %addTri.exit257.i
  %mul.ov.i260.i = icmp ugt i64 %.0220.lcssa384.i, 1152921504606846975
  br i1 %mul.ov.i260.i, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.qk = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.ql = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.qk, ptr noundef nonnull @.str, i64 noundef %.0220.lcssa384.i, i64 noundef 16) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.bu:                                            ; preds = %bb.bs
  %i.qm = call noalias ptr @calloc(i64 noundef %.0220.lcssa384.i, i64 noundef 16) #19 ; 2 uses
  %i.qn = icmp eq ptr %i.qm, null
  br i1 %i.qn, label %bb.bv, label %gv_calloc.exit262.i

bb.bv:                                            ; preds = %bb.bu
  %i.qo = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.qp = shl nuw i64 %.0220.lcssa384.i, 4
  %i.qq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.qo, ptr noundef nonnull @.str.1, i64 noundef %i.qp) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

.thread.i266.i:                                   ; preds = %addTri.exit257.i
  %i.qr = call noalias ptr @calloc(i64 noundef 0, i64 noundef 16) #19
  %i.qs = call noalias ptr @calloc(i64 noundef 0, i64 noundef 8) #19
  br label %gv_calloc.exit267.i

gv_calloc.exit262.i:                              ; preds = %bb.bu
  %i.qt = call noalias ptr @calloc(i64 noundef %.0220.lcssa384.i, i64 noundef 8) #19 ; 2 uses
  %i.qu = icmp eq ptr %i.qt, null
  br i1 %i.qu, label %bb.bw, label %gv_calloc.exit267.i

bb.bw:                                            ; preds = %gv_calloc.exit262.i
  %i.qv = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.qw = shl nuw nsw i64 %.0220.lcssa384.i, 3
  %i.qx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.qv, ptr noundef nonnull @.str.1, i64 noundef %i.qw) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit267.i:                              ; preds = %gv_calloc.exit262.i, %.thread.i266.i
  %i.qy = phi ptr [ %i.qr, %.thread.i266.i ], [ %i.qm, %gv_calloc.exit262.i ] ; 4 uses
  %i.qz = phi ptr [ %i.qs, %.thread.i266.i ], [ %i.qt, %gv_calloc.exit262.i ] ; 4 uses
  store <2 x double> %i.p, ptr %i.qy, align 8, !tbaa !32
  %.0212313.i = getelementptr inbounds nuw i8, ptr %i.qy, i64 16 ; 2 uses
  %i.ra = icmp sgt i32 %.0216.lcssa.i, 0
  br i1 %i.ra, label %.lr.ph317.i, label %._crit_edge318.i

.lr.ph317.i:                                      ; preds = %gv_calloc.exit267.i
  %i.rb = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.rc = getelementptr inbounds nuw i8, ptr %12, i64 20
  %i.rd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %wide.trip.count.i88 = zext nneg i32 %.0216.lcssa.i to i64
  br label %bb.bx

._crit_edge318.i:                                 ; preds = %bb.bx, %gv_calloc.exit267.i
  %.0218.lcssa.i = phi i64 [ 1, %gv_calloc.exit267.i ], [ %indvars.iv.next338.i, %bb.bx ] ; 2 uses
  %.pn.lcssa.i = phi ptr [ %i.qy, %gv_calloc.exit267.i ], [ %.0212316.i, %bb.bx ]
  %.0212.lcssa.i = phi ptr [ %.0212313.i, %gv_calloc.exit267.i ], [ %.0212.i, %bb.bx ] ; 2 uses
  store double %.sroa.0.0.copyload, ptr %.0212.lcssa.i, align 8, !tbaa !32
  %.sroa.2209.0..0.18.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn.lcssa.i, i64 24
  store double %.sroa.5.0.copyload, ptr %.sroa.2209.0..0.18.sroa_idx.i, align 8, !tbaa !32
  %i.re = icmp sgt i32 %.0214.lcssa.i, 0
  br i1 %i.re, label %.lr.ph326.i, label %.preheader.i

.lr.ph326.i:                                      ; preds = %._crit_edge318.i
  %i.rf = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.rg = getelementptr inbounds nuw i8, ptr %11, i64 20
  %i.rh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ri = zext nneg i32 %.0214.lcssa.i to i64     ; 2 uses
  %18 = add i64 %.0218.lcssa.i, %i.ri
  br label %bb.by

bb.bx:                                            ; preds = %bb.bx, %.lr.ph317.i
  %indvars.iv337.i = phi i64 [ 1, %.lr.ph317.i ], [ %indvars.iv.next338.i, %bb.bx ] ; 3 uses
  %indvars.iv.i89 = phi i64 [ 0, %.lr.ph317.i ], [ %indvars.iv.next.i90, %bb.bx ] ; 2 uses
  %.0212316.i = phi ptr [ %.0212313.i, %.lr.ph317.i ], [ %.0212.i, %bb.bx ] ; 3 uses
  %i.rj = getelementptr inbounds nuw [16 x i8], ptr %i.jj, i64 %indvars.iv.i89 ; 3 uses
  %i.rk = load i32, ptr %i.rj, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  store i32 %i.rk, ptr %i.rb, align 8, !tbaa !158
  %i.rl = trunc nuw nsw i64 %indvars.iv337.i to i32
  store i32 %i.rl, ptr %i.rc, align 4, !tbaa !159
  %i.rm = load ptr, ptr %i.qa, align 8, !tbaa !47
  %i.rn = call ptr %i.rm(ptr noundef nonnull %i.qa, ptr noundef nonnull %12, i32 noundef 1) #18, !inline_history !101 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.ro = load ptr, ptr %i.rd, align 8, !tbaa !15
  %i.rp = load i32, ptr %i.rj, align 8, !tbaa !155
  %i.rq = sext i32 %i.rp to i64
  %i.rr = getelementptr inbounds [16 x i8], ptr %i.ro, i64 %i.rq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0212316.i, ptr noundef nonnull align 8 dereferenceable(16) %i.rr, i64 16, i1 false), !tbaa.struct !38
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rj, i64 8
  %i.rt = load ptr, ptr %i.rs, align 8, !tbaa !154
  %indvars.iv.next338.i = add nuw nsw i64 %indvars.iv337.i, 1 ; 2 uses
  %i.ru = getelementptr inbounds nuw [8 x i8], ptr %i.qz, i64 %indvars.iv337.i
  store ptr %i.rt, ptr %i.ru, align 8, !tbaa !160
  %indvars.iv.next.i90 = add nuw nsw i64 %indvars.iv.i89, 1 ; 2 uses
  %.0212.i = getelementptr inbounds nuw i8, ptr %.0212316.i, i64 16 ; 2 uses
  %exitcond.not.i91 = icmp eq i64 %indvars.iv.next.i90, %wide.trip.count.i88
  br i1 %exitcond.not.i91, label %._crit_edge318.i, label %bb.bx, !llvm.loop !102

.preheader.i:                                     ; preds = %bb.by, %._crit_edge318.i
  br i1 %.not.i386.i, label %._crit_edge329.i, label %.lr.ph328.i

bb.by:                                            ; preds = %bb.by, %.lr.ph326.i
  %indvars.iv344.i = phi i64 [ %.0218.lcssa.i, %.lr.ph326.i ], [ %indvars.iv.next345.i, %bb.by ]
  %indvars.iv342.i.a = phi i64 [ %i.ri, %.lr.ph326.i ], [ %indvars.iv342.i, %bb.by ]
  %.0212.pn323.i = phi ptr [ %.0212.lcssa.i, %.lr.ph326.i ], [ %.1.i, %bb.by ]
  %indvars.iv342.i = add nsw i64 %indvars.iv342.i.a, -1 ; 2 uses
  %.1.i = getelementptr inbounds nuw i8, ptr %.0212.pn323.i, i64 16 ; 2 uses
  %indvars.iv.next345.i = add nuw nsw i64 %indvars.iv344.i, 1 ; 4 uses
  %i.rv = getelementptr inbounds nuw [16 x i8], ptr %i.jk, i64 %indvars.iv342.i ; 3 uses
  %i.rw = load i32, ptr %i.rv, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  store i32 %i.rw, ptr %i.rf, align 8, !tbaa !158
  %i.rx = trunc nsw i64 %indvars.iv.next345.i to i32
  store i32 %i.rx, ptr %i.rg, align 4, !tbaa !159
  %i.ry = load ptr, ptr %i.qa, align 8, !tbaa !47
  %i.rz = call ptr %i.ry(ptr noundef nonnull %i.qa, ptr noundef nonnull %11, i32 noundef 1) #18, !inline_history !101 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %i.sa = load ptr, ptr %i.rh, align 8, !tbaa !15
  %i.sb = load i32, ptr %i.rv, align 8, !tbaa !155
  %i.sc = sext i32 %i.sb to i64
  %i.sd = getelementptr inbounds [16 x i8], ptr %i.sa, i64 %i.sc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1.i, ptr noundef nonnull align 8 dereferenceable(16) %i.sd, i64 16, i1 false), !tbaa.struct !38
  %i.se = getelementptr inbounds nuw i8, ptr %i.rv, i64 8
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !154
  %i.sg = getelementptr inbounds nuw [8 x i8], ptr %i.qz, i64 %indvars.iv.next345.i
  store ptr %i.sf, ptr %i.sg, align 8, !tbaa !160
  %.not397.i = icmp eq i64 %indvars.iv.next345.i, %18
  br i1 %.not397.i, label %.preheader.i, label %bb.by, !llvm.loop !103

._crit_edge329.i:                                 ; preds = %mapTri.exit.i, %.preheader.i
  %i.sh = call noalias dereferenceable_or_null(24) ptr @calloc(i64 noundef 1, i64 noundef range(i64 4, 81) 24) #19 ; 11 uses
  %i.si = icmp eq ptr %i.sh, null
  br i1 %i.si, label %bb.bz, label %mkPoly.exit

bb.bz:                                            ; preds = %._crit_edge329.i
  %i.sj = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.sk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.sj, ptr noundef nonnull @.str.1, i64 noundef 24) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

.lr.ph328.i:                                      ; preds = %.preheader.i, %mapTri.exit.i
  %.0327.i = phi i64 [ %i.ta, %mapTri.exit.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %i.qz, i64 %.0327.i
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !160 ; 2 uses
  %.not8.i.i = icmp eq ptr %i.sm, null
  br i1 %.not8.i.i, label %mapTri.exit.i, label %.lr.ph.i268.i

.lr.ph.i268.i:                                    ; preds = %.lr.ph328.i, %.lr.ph.i268.i
  %.09.i.i = phi ptr [ %i.sz, %.lr.ph.i268.i ], [ %i.sm, %.lr.ph328.i ] ; 4 uses
  %i.sn = load i32, ptr %.09.i.i, align 8, !tbaa !151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.sn, ptr %i.b, align 4, !tbaa !37
  %i.so = load ptr, ptr %i.qa, align 8, !tbaa !47
  %i.sp = call ptr %i.so(ptr noundef nonnull %i.qa, ptr noundef nonnull %i.b, i32 noundef 512) #18, !inline_history !104
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 20
  %i.sr = load i32, ptr %i.sq, align 4, !tbaa !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i32 %i.sr, ptr %.09.i.i, align 8, !tbaa !151
  %i.ss = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4 ; 2 uses
  %i.st = load i32, ptr %i.ss, align 4, !tbaa !152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.st, ptr %i.a, align 4, !tbaa !37
  %i.su = load ptr, ptr %i.qa, align 8, !tbaa !47
  %i.sv = call ptr %i.su(ptr noundef nonnull %i.qa, ptr noundef nonnull %i.a, i32 noundef 512) #18, !inline_history !104
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 20
  %i.sx = load i32, ptr %i.sw, align 4, !tbaa !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.sx, ptr %i.ss, align 4, !tbaa !152
  %i.sy = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !156 ; 2 uses
  %.not.i269.i = icmp eq ptr %i.sz, null
  br i1 %.not.i269.i, label %mapTri.exit.i, label %.lr.ph.i268.i, !llvm.loop !105

mapTri.exit.i:                                    ; preds = %.lr.ph.i268.i, %.lr.ph328.i
  %i.ta = add nuw i64 %.0327.i, 1                 ; 2 uses
  %exitcond349.not.i = icmp eq i64 %i.ta, %.0220.lcssa384.i
  br i1 %exitcond349.not.i, label %._crit_edge329.i, label %.lr.ph328.i, !llvm.loop !106

mkPoly.exit:                                      ; preds = %._crit_edge329.i
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sh, i64 8 ; 4 uses
  store i64 %.0220.lcssa384.i, ptr %i.tb, align 8, !tbaa !163
  store ptr %i.qy, ptr %i.sh, align 8, !tbaa !164
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sh, i64 16 ; 4 uses
  store ptr %i.qz, ptr %i.tc, align 8, !tbaa !165
  call void @free(ptr noundef %i.jj) #18
  call void @free(ptr noundef %i.jk) #18
  %i.td = call i32 @dtclose(ptr noundef nonnull %i.qa) #18 ; 0 uses
  call void @free(ptr noundef %.2.i) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.te = load ptr, ptr %i.c, align 8, !tbaa !124
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 224
  %i.tg = load i16, ptr %i.tf, align 8, !tbaa !166 ; 5 uses
  %i.th = sext i16 %i.tg to i32                   ; 2 uses
  %i.ti = load i32, ptr %0, align 8
  %i.tj = and i32 %i.ti, 3
  %i.tk = icmp eq i32 %i.tj, 2
  %i.tl = getelementptr inbounds i8, ptr %0, i64 -64 ; 5 uses
  %i.tm = select i1 %i.tk, ptr %0, ptr %i.tl
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 56
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !55 ; 3 uses
  store ptr null, ptr %5, align 8, !tbaa !31
  %i.tp = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 11 uses
  store i64 0, ptr %i.tp, align 8, !tbaa !30
  %i.tq = load ptr, ptr %i.sh, align 8, !tbaa !164 ; 2 uses
  %i.tr = load <2 x double>, ptr %i.tq, align 8, !tbaa !32
  store <2 x double> %i.tr, ptr %4, align 16, !tbaa !32
  %i.ts = sext i32 %i.qf to i64                   ; 2 uses
  %i.tt = getelementptr inbounds [16 x i8], ptr %i.tq, i64 %i.ts
  %i.tu = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.tv = load <2 x double>, ptr %i.tt, align 8, !tbaa !32
  store <2 x double> %i.tv, ptr %i.tu, align 16, !tbaa !32
  %i.tw = call i32 @Pshortestpath(ptr noundef nonnull %i.sh, ptr noundef nonnull %4, ptr noundef nonnull %6) #18
  %i.tx = icmp slt i32 %i.tw, 0
  br i1 %i.tx, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %mkPoly.exit
  %i.ty = load i32, ptr %0, align 8
  %i.tz = and i32 %i.ty, 3
  %i.ua = icmp eq i32 %i.tz, 3
  %i.ub = select i1 %i.ua, i64 56, i64 120
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 %i.ub
  %i.ud = load ptr, ptr %i.uc, align 8, !tbaa !55
  %i.ue = call ptr @agnameof(ptr noundef %i.ud) #18
  %i.uf = load i32, ptr %0, align 8
  %i.ug = and i32 %i.uf, 3
  %i.uh = icmp eq i32 %i.ug, 2
  %i.ui = select i1 %i.uh, ptr %0, ptr %i.tl
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 56
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !55
  %i.ul = call ptr @agnameof(ptr noundef %i.uk) #18
  call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.5, ptr noundef %i.ue, ptr noundef %i.ul) #18
  br label %.thread174.i

bb.cb:                                            ; preds = %mkPoly.exit
  %i.um = load i64, ptr %i.tp, align 8, !tbaa !30 ; 4 uses
  %i.un = icmp eq i64 %i.um, 2
  br i1 %i.un, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.uo = call ptr @agraphof(ptr noundef %i.to) #18
  call void @makeStraightEdge(ptr noundef %i.uo, ptr noundef nonnull %0, i32 noundef %2, ptr noundef nonnull @sinfo) #18
  br label %.thread174.i

bb.cd:                                            ; preds = %bb.cb
  %i.up = icmp eq i16 %i.tg, 1
  %i.uq = load i8, ptr @Concentrate, align 1, !range !167
  %i.ur = trunc nuw i8 %i.uq to i1
  %or.cond.i = select i1 %i.up, i1 true, i1 %i.ur
  br i1 %or.cond.i, label %bb.ce, label %bb.cl

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.sh, i64 16, i1 false), !tbaa.struct !168
  %i.us = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ut = load i64, ptr %i.us, align 8, !tbaa !30 ; 10 uses
  %.not.i.i106 = icmp eq i64 %i.ut, 0
  br i1 %.not.i.i106, label %gv_calloc.exit.thread.i, label %bb.cf

gv_calloc.exit.thread.i:                          ; preds = %bb.ce
  %i.uu = call noalias ptr @calloc(i64 noundef 0, i64 noundef 32) #19
  %.pre263289.i = load ptr, ptr %5, align 8
  br label %._crit_edge227.i

bb.cf:                                            ; preds = %bb.ce
  %mul.ov.i.i107 = icmp ugt i64 %i.ut, 576460752303423487
  br i1 %mul.ov.i.i107, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.uv = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.uw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.uv, ptr noundef nonnull @.str, i64 noundef %i.ut, i64 noundef 32) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.ch:                                            ; preds = %bb.cf
  %i.ux = call noalias ptr @calloc(i64 noundef %i.ut, i64 noundef 32) #19 ; 6 uses
  %i.uy = icmp eq ptr %i.ux, null
  br i1 %i.uy, label %bb.ci, label %.lr.ph226.i

bb.ci:                                            ; preds = %bb.ch
  %i.uz = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.va = shl nuw i64 %i.ut, 5
  %i.vb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.uz, ptr noundef nonnull @.str.1, i64 noundef %i.va) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

.lr.ph226.i:                                      ; preds = %bb.ch
  %.pre263.i = load ptr, ptr %5, align 8          ; 9 uses
  %.not288.i = icmp eq i64 %i.ut, 1
  br i1 %.not288.i, label %._crit_edge227.loopexit.peel.begin.i, label %.lr.ph226.split.i

.lr.ph226.split.i:                                ; preds = %.lr.ph226.i
  %i.vc = add nsw i64 %i.ut, -1                   ; 3 uses
  %xtraiter428 = and i64 %i.vc, 1
  %i.vd = icmp eq i64 %i.ut, 2
  br i1 %i.vd, label %.epil.preheader427, label %.lr.ph226.split.i.new

.lr.ph226.split.i.new:                            ; preds = %.lr.ph226.split.i
  %unroll_iter433 = and i64 %i.vc, -2
  br label %bb.cj

._crit_edge227.loopexit.peel.begin.i.loopexit.unr-lcssa: ; preds = %bb.cj
  %lcmp.mod430.not = icmp eq i64 %xtraiter428, 0
  br i1 %lcmp.mod430.not, label %._crit_edge227.loopexit.peel.begin.i, label %.epil.preheader427

.epil.preheader427:                               ; preds = %._crit_edge227.loopexit.peel.begin.i.loopexit.unr-lcssa, %.lr.ph226.split.i
  %.0131225.i.epil.init = phi i64 [ 0, %.lr.ph226.split.i ], [ %i.wi, %._crit_edge227.loopexit.peel.begin.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod432 = trunc i64 %i.vc to i1
  call void @llvm.assume(i1 %lcmp.mod432)
  %i.ve = getelementptr inbounds nuw [32 x i8], ptr %i.ux, i64 %.0131225.i.epil.init ; 2 uses
  %i.vf = getelementptr inbounds nuw [16 x i8], ptr %.pre263.i, i64 %.0131225.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ve, ptr noundef nonnull align 8 dereferenceable(16) %i.vf, i64 16, i1 false), !tbaa.struct !38
  %i.vg = getelementptr inbounds nuw i8, ptr %i.ve, i64 16
  %i.vh = add nuw nsw i64 %.0131225.i.epil.init, 1 ; 2 uses
  %i.vi = getelementptr inbounds nuw [16 x i8], ptr %.pre263.i, i64 %i.vh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vg, ptr noundef nonnull align 8 dereferenceable(16) %i.vi, i64 16, i1 false), !tbaa.struct !38
  br label %._crit_edge227.loopexit.peel.begin.i

._crit_edge227.loopexit.peel.begin.i:             ; preds = %.epil.preheader427, %._crit_edge227.loopexit.peel.begin.i.loopexit.unr-lcssa, %.lr.ph226.i
  %i.vj = phi i64 [ 0, %.lr.ph226.i ], [ %i.wi, %._crit_edge227.loopexit.peel.begin.i.loopexit.unr-lcssa ], [ %i.vh, %.epil.preheader427 ] ; 3 uses
  %i.vk = getelementptr inbounds nuw [32 x i8], ptr %i.ux, i64 %i.vj ; 2 uses
  %i.vl = getelementptr inbounds nuw [16 x i8], ptr %.pre263.i, i64 %i.vj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vk, ptr noundef nonnull align 8 dereferenceable(16) %i.vl, i64 16, i1 false), !tbaa.struct !38
end_hunk_0
