Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_ssa?download=true
inline.NumInlined: 65
inline.NumDeleted: 28
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@zend_build_ssa:bb.a
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lx, i64 44
  store i32 %.4448578.i, ptr %i.mb, align 4, !tbaa !162
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lx, i64 48
  store i32 -1, ptr %i.mc, align 8, !tbaa !90
  %i.md = getelementptr inbounds nuw i8, ptr %i.lx, i64 52
  store i32 -1, ptr %i.md, align 4, !tbaa !91
  store i64 %i.ly, ptr %i.lz, align 8, !tbaa !163
  %i.me = getelementptr inbounds nuw i8, ptr %i.lx, i64 24
  store i64 %i.ly, ptr %i.me, align 8, !tbaa !164
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lx, i64 32
  store i8 0, ptr %i.mf, align 8, !tbaa !165
  %i.mg = getelementptr inbounds nuw i8, ptr %i.lx, i64 33
  store i8 0, ptr %i.mg, align 1, !tbaa !166
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lx, i64 56
  store i32 0, ptr %i.mh, align 8, !tbaa !167
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lx, i64 76
  store i8 1, ptr %i.mi, align 4, !tbaa !84
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.mj = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %i.lw, i32 noundef %.0451.i, i32 noundef %.4579.i) ; 2 uses
  %.not540.i = icmp eq ptr %i.mj, null
  br i1 %.not540.i, label %.thread575.thread.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.mk = load i64, ptr %i.a, align 8, !tbaa !86  ; 2 uses
  br label %.thread575.thread.sink.split.i

bb.bu:                                            ; preds = %bb.bp
  %i.ml = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.mm = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %i.ml, i32 noundef %.0451.i, i32 noundef %.4579.i) ; 11 uses
  %.not537.i = icmp eq ptr %i.mm, null
  br i1 %.not537.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.mn = load i64, ptr %i.a, align 8, !tbaa !86  ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mm, i64 16
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mm, i64 40
  store i32 %.4448578.i, ptr %i.mp, align 8, !tbaa !161
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mm, i64 44
  store i32 %.4448578.i, ptr %i.mq, align 4, !tbaa !162
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mm, i64 48
  store i32 -1, ptr %i.mr, align 8, !tbaa !90
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mm, i64 52
  store i32 -1, ptr %i.ms, align 4, !tbaa !91
  store i64 %i.mn, ptr %i.mo, align 8, !tbaa !163
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mm, i64 24
  store i64 %i.mn, ptr %i.mt, align 8, !tbaa !164
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mm, i64 32
  store i8 0, ptr %i.mu, align 8, !tbaa !165
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mm, i64 33
  store i8 0, ptr %i.mv, align 1, !tbaa !166
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mm, i64 56
  store i32 0, ptr %i.mw, align 8, !tbaa !167
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mm, i64 76
  store i8 1, ptr %i.mx, align 4, !tbaa !84
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.my = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %i.ml, i32 noundef %.0452.i, i32 noundef %.4579.i) ; 2 uses
  %.not538.i = icmp eq ptr %i.my, null
  br i1 %.not538.i, label %.thread575.thread.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.mz = load i64, ptr %i.a, align 8, !tbaa !86  ; 2 uses
  br label %.thread575.thread.sink.split.i

bb.by:                                            ; preds = %bb.bp
  %i.na = load i64, ptr %i.a, align 8, !tbaa !86  ; 3 uses
  %.not534.i = icmp eq i64 %i.na, 9223372036854775807
  %.pre607.i = trunc nuw nsw i64 %indvars.iv.i to i32 ; 2 uses
  br i1 %.not534.i, label %._crit_edge606.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.nb = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %.pre607.i, i32 noundef %.0452.i, i32 noundef %.4579.i) ; 8 uses
  %.not535.i = icmp eq ptr %i.nb, null
  br i1 %.not535.i, label %._crit_edge606.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.nc = add nsw i64 %i.na, 1
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nb, i64 16
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nb, i64 40
  store i32 %.4448578.i, ptr %i.ne, align 8, !tbaa !161
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nb, i64 44
  store i64 %i.nc, ptr %i.nd, align 8, !tbaa !163
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nb, i64 24
  store i64 9223372036854775807, ptr %i.ng, align 8, !tbaa !164
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nb, i64 32
  store i8 0, ptr %i.nh, align 8, !tbaa !165
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nb, i64 33
  store i8 1, ptr %i.ni, align 1, !tbaa !166
  store <4 x i32> <i32 -1, i32 -1, i32 -1, i32 0>, ptr %i.nf, align 4, !tbaa !18
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nb, i64 76
  store i8 1, ptr %i.nj, align 4, !tbaa !84
  br label %._crit_edge606.i

._crit_edge606.i:                                 ; preds = %bb.ca, %bb.bz, %bb.by
  %i.nk = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %.pre607.i, i32 noundef %.0451.i, i32 noundef %.4579.i) ; 2 uses
  %.not536.i = icmp eq ptr %i.nk, null
  br i1 %.not536.i, label %.thread575.thread.i, label %.thread575.thread.sink.split.i

bb.cb:                                            ; preds = %bb.bp
  %i.nl = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.nm = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %i.nl, i32 noundef %.0452.i, i32 noundef %.4579.i) ; 8 uses
  %.not531.i = icmp eq ptr %i.nm, null
  %.pre604.i = load i64, ptr %i.a, align 8, !tbaa !86 ; 3 uses
  br i1 %.not531.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 16
  %i.no = getelementptr inbounds nuw i8, ptr %i.nm, i64 40
  store i32 %.4448578.i, ptr %i.no, align 8, !tbaa !161
  %i.np = getelementptr inbounds nuw i8, ptr %i.nm, i64 44
  store i64 %.pre604.i, ptr %i.nn, align 8, !tbaa !163
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nm, i64 24
  store i64 9223372036854775807, ptr %i.nq, align 8, !tbaa !164
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nm, i64 32
  store i8 0, ptr %i.nr, align 8, !tbaa !165
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nm, i64 33
  store i8 1, ptr %i.ns, align 1, !tbaa !166
  store <4 x i32> <i32 -1, i32 -1, i32 -1, i32 0>, ptr %i.np, align 4, !tbaa !18
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nm, i64 76
  store i8 1, ptr %i.nt, align 4, !tbaa !84
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.not532.i = icmp eq i64 %.pre604.i, -9223372036854775808
  br i1 %.not532.i, label %.thread575.thread.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.nu = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %i.nl, i32 noundef %.0451.i, i32 noundef %.4579.i) ; 2 uses
  %.not533.i = icmp eq ptr %i.nu, null
  br i1 %.not533.i, label %.thread575.thread.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.nv = add nsw i64 %.pre604.i, -1
  br label %.thread575.thread.sink.split.i

.thread575.thread.sink.split.i:                   ; preds = %bb.cf, %._crit_edge606.i, %bb.bx, %bb.bt
  %.sink677.i = phi ptr [ %i.mj, %bb.bt ], [ %i.my, %bb.bx ], [ %i.nu, %bb.cf ], [ %i.nk, %._crit_edge606.i ] ; 10 uses
  %.4448578.sink.i = phi i32 [ %.4448578.i, %bb.bt ], [ %.4448578.i, %bb.bx ], [ -1, %bb.cf ], [ -1, %._crit_edge606.i ]
  %.sink667.i = phi i64 [ %i.mk, %bb.bt ], [ %i.mz, %bb.bx ], [ -9223372036854775808, %bb.cf ], [ -9223372036854775808, %._crit_edge606.i ]
  %.sink664.i = phi i64 [ %i.mk, %bb.bt ], [ %i.mz, %bb.bx ], [ %i.nv, %bb.cf ], [ %i.na, %._crit_edge606.i ]
  %.sink661.i = phi i8 [ 0, %bb.bt ], [ 0, %bb.bx ], [ 1, %bb.cf ], [ 1, %._crit_edge606.i ]
  %.sink.i = phi i32 [ 1, %bb.bt ], [ 1, %bb.bx ], [ 0, %bb.cf ], [ 0, %._crit_edge606.i ]
  %i.nw = getelementptr inbounds nuw i8, ptr %.sink677.i, i64 16
  %i.nx = getelementptr inbounds nuw i8, ptr %.sink677.i, i64 40
  store i32 %.4448578.sink.i, ptr %i.nx, align 8, !tbaa !161
  %i.ny = getelementptr inbounds nuw i8, ptr %.sink677.i, i64 44
  store i32 %.4448578.i, ptr %i.ny, align 4, !tbaa !162
  %i.nz = getelementptr inbounds nuw i8, ptr %.sink677.i, i64 48
  store i32 -1, ptr %i.nz, align 8, !tbaa !90
  %i.oa = getelementptr inbounds nuw i8, ptr %.sink677.i, i64 52
  store i32 -1, ptr %i.oa, align 4, !tbaa !91
  store i64 %.sink667.i, ptr %i.nw, align 8, !tbaa !163
  %i.ob = getelementptr inbounds nuw i8, ptr %.sink677.i, i64 24
  store i64 %.sink664.i, ptr %i.ob, align 8, !tbaa !164
  %i.oc = getelementptr inbounds nuw i8, ptr %.sink677.i, i64 32
  store i8 %.sink661.i, ptr %i.oc, align 8, !tbaa !165
  %i.od = getelementptr inbounds nuw i8, ptr %.sink677.i, i64 33
  store i8 0, ptr %i.od, align 1, !tbaa !166
  %i.oe = getelementptr inbounds nuw i8, ptr %.sink677.i, i64 56
  store i32 %.sink.i, ptr %i.oe, align 8, !tbaa !167
  %i.of = getelementptr inbounds nuw i8, ptr %.sink677.i, i64 76
  store i8 1, ptr %i.of, align 4, !tbaa !84
  br label %.thread575.thread.i

.thread575.thread.i:                              ; preds = %.thread575.thread.sink.split.i, %bb.ce, %bb.cd, %._crit_edge606.i, %bb.bw, %bb.bs, %bb.bp, %.thread575.i, %bb.au, %bb.ao, %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.critedge.i

bb.cg:                                            ; preds = %bb.x, %bb.w
  %i.og = and i8 %i.eb, -2                        ; 2 uses
  switch i8 %i.og, label %bb.cy [
    i8 36, label %bb.ch
    i8 34, label %bb.cs
  ]

bb.ch:                                            ; preds = %bb.cg
  %i.oh = getelementptr inbounds i8, ptr %i.cg, i64 -24
  %i.oi = load i32, ptr %i.oh, align 8, !tbaa !17
  %i.oj = getelementptr inbounds i8, ptr %i.cg, i64 -48
  %i.ok = load i32, ptr %i.oj, align 8, !tbaa !17
  %i.ol = icmp eq i32 %i.oi, %i.ok
  br i1 %i.ol, label %bb.ci, label %.critedge.i

bb.ci:                                            ; preds = %bb.ch
  %i.om = getelementptr inbounds i8, ptr %i.cg, i64 -35
  %i.on = load i8, ptr %i.om, align 1, !tbaa !16
  %i.oo = icmp eq i8 %i.on, 8
  br i1 %i.oo, label %bb.cj, label %.critedge.i

bb.cj:                                            ; preds = %bb.ci
  %i.op = getelementptr inbounds i8, ptr %i.cg, i64 -56
  %i.oq = load i32, ptr %i.op, align 8, !tbaa !17
  %i.or = lshr i32 %i.oq, 4
  %i.os = add nsw i32 %i.or, -5                   ; 3 uses
  %i.ot = icmp eq i8 %i.eb, 37
  %i.ou = trunc nuw nsw i64 %indvars.iv.i to i32  ; 3 uses
  %i.ov = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %i.ou, i32 noundef %.0451.i, i32 noundef %i.os) ; 14 uses
  %.not516.i = icmp eq ptr %i.ov, null            ; 2 uses
  br i1 %i.ot, label %bb.ck, label %bb.co

bb.ck:                                            ; preds = %bb.cj
  br i1 %.not516.i, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 16
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ov, i64 40
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ov, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ow, i8 -1, i64 16, i1 false), !tbaa !86
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ox, i8 -1, i64 16, i1 false), !tbaa !18
  store i8 0, ptr %i.oy, align 8, !tbaa !165
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ov, i64 33
  store i8 0, ptr %i.oz, align 1, !tbaa !166
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ov, i64 56
  store i32 0, ptr %i.pa, align 8, !tbaa !167
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ov, i64 76
  store i8 1, ptr %i.pb, align 4, !tbaa !84
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.pc = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %i.ou, i32 noundef %.0452.i, i32 noundef %i.os) ; 7 uses
  %.not517.i = icmp eq ptr %i.pc, null
  br i1 %.not517.i, label %.critedge.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pc, i64 40
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pc, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pd, i8 -1, i64 16, i1 false), !tbaa !86
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pe, i8 -1, i64 16, i1 false), !tbaa !18
  store i8 0, ptr %i.pf, align 8, !tbaa !165
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pc, i64 33
  store i8 0, ptr %i.pg, align 1, !tbaa !166
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pc, i64 56
  store i32 1, ptr %i.ph, align 8, !tbaa !167
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pc, i64 76
  store i8 1, ptr %i.pi, align 4, !tbaa !84
  br label %.critedge.i

bb.co:                                            ; preds = %bb.cj
  br i1 %.not516.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ov, i64 16
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ov, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pk, i8 -1, i64 16, i1 false), !tbaa !18
  store i64 1, ptr %i.pj, align 8, !tbaa !163
  %6 = getelementptr inbounds nuw i8, ptr %i.ov, i64 24
  store i64 1, ptr %6, align 8, !tbaa !164
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ov, i64 32
  store i8 0, ptr %i.pl, align 8, !tbaa !165
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ov, i64 33
  store i8 0, ptr %i.pm, align 1, !tbaa !166
  %i.pn = getelementptr inbounds nuw i8, ptr %i.ov, i64 56
  store i32 0, ptr %i.pn, align 8, !tbaa !167
  %i.po = getelementptr inbounds nuw i8, ptr %i.ov, i64 76
  store i8 1, ptr %i.po, align 4, !tbaa !84
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.pp = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %i.ou, i32 noundef %.0452.i, i32 noundef %i.os) ; 8 uses
  %.not515.i = icmp eq ptr %i.pp, null
  br i1 %.not515.i, label %.critedge.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 16
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pp, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pr, i8 -1, i64 16, i1 false), !tbaa !18
  store i64 1, ptr %i.pq, align 8, !tbaa !163
  %7 = getelementptr inbounds nuw i8, ptr %i.pp, i64 24
  store i64 1, ptr %7, align 8, !tbaa !164
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pp, i64 32
  store i8 0, ptr %i.ps, align 8, !tbaa !165
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pp, i64 33
  store i8 0, ptr %i.pt, align 1, !tbaa !166
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pp, i64 56
  store i32 1, ptr %i.pu, align 8, !tbaa !167
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pp, i64 76
  store i8 1, ptr %i.pv, align 4, !tbaa !84
  br label %.critedge.i

bb.cs:                                            ; preds = %bb.cg
  %i.pw = getelementptr inbounds i8, ptr %i.cg, i64 -24
  %i.px = load i32, ptr %i.pw, align 8, !tbaa !17
  %i.py = getelementptr inbounds i8, ptr %i.cg, i64 -48
  %i.pz = load i32, ptr %i.py, align 8, !tbaa !17
  %i.qa = icmp eq i32 %i.px, %i.pz
  br i1 %i.qa, label %bb.ct, label %.critedge.i

bb.ct:                                            ; preds = %bb.cs
  %i.qb = getelementptr inbounds i8, ptr %i.cg, i64 -35
  %i.qc = load i8, ptr %i.qb, align 1, !tbaa !16
  %i.qd = icmp eq i8 %i.qc, 8
  br i1 %i.qd, label %bb.cu, label %.critedge.i

bb.cu:                                            ; preds = %bb.ct
  %i.qe = getelementptr inbounds i8, ptr %i.cg, i64 -56
  %i.qf = load i32, ptr %i.qe, align 8, !tbaa !17
  %i.qg = lshr i32 %i.qf, 4
  %i.qh = add nsw i32 %i.qg, -5                   ; 2 uses
  %i.qi = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.qj = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %i.qi, i32 noundef %.0451.i, i32 noundef %i.qh) ; 5 uses
  %.not512.i = icmp eq ptr %i.qj, null
  br i1 %.not512.i, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 16
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ql, i8 -1, i64 16, i1 false), !tbaa !18
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qj, i64 56
  store i32 0, ptr %i.qm, align 8, !tbaa !167
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qj, i64 76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.qk, i8 0, i64 18, i1 false), !tbaa !17
  store i8 1, ptr %i.qn, align 4, !tbaa !84
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.qo = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %i.qi, i32 noundef %.0452.i, i32 noundef %i.qh) ; 5 uses
  %.not513.i = icmp eq ptr %i.qo, null
  br i1 %.not513.i, label %.critedge.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 16
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qo, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qq, i8 -1, i64 16, i1 false), !tbaa !18
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qo, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.qp, i8 0, i64 18, i1 false), !tbaa !17
  store i32 1, ptr %i.qr, align 8, !tbaa !167
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qo, i64 76
  store i8 1, ptr %i.qs, align 4, !tbaa !84
  br label %.critedge.i

bb.cy:                                            ; preds = %bb.cg
  %i.qt = icmp eq i8 %i.eb, 123
  br i1 %i.qt, label %bb.cz, label %bb.dg

bb.cz:                                            ; preds = %bb.cy
  %i.qu = getelementptr inbounds i8, ptr %i.cg, i64 -24
  %i.qv = load i32, ptr %i.qu, align 8, !tbaa !17
  %i.qw = getelementptr inbounds i8, ptr %i.cg, i64 -48
  %i.qx = load i32, ptr %i.qw, align 8, !tbaa !17
  %i.qy = icmp eq i32 %i.qv, %i.qx
  br i1 %i.qy, label %bb.da, label %.critedge.i

bb.da:                                            ; preds = %bb.cz
  %i.qz = getelementptr inbounds i8, ptr %i.cg, i64 -35
  %i.ra = load i8, ptr %i.qz, align 1, !tbaa !16
  %i.rb = icmp eq i8 %i.ra, 8
  br i1 %i.rb, label %bb.db, label %.critedge.i

bb.db:                                            ; preds = %bb.da
  %i.rc = getelementptr inbounds i8, ptr %i.cg, i64 -56
  %i.rd = load i32, ptr %i.rc, align 8, !tbaa !17
  %i.re = lshr i32 %i.rd, 4
  %i.rf = add nsw i32 %i.re, -5                   ; 2 uses
  %i.rg = getelementptr inbounds i8, ptr %i.cg, i64 -44
  %i.rh = load i32, ptr %i.rg, align 4, !tbaa !28 ; 7 uses
  %i.ri = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.rj = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %i.ri, i32 noundef %.0452.i, i32 noundef %i.rf) ; 4 uses
  %.not509.i = icmp eq ptr %i.rj, null
  br i1 %.not509.i, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.rk = and i32 %i.rh, 128
  %.not.i553.i = icmp eq i32 %i.rk, 0
  %i.rl = or i32 %i.rh, 553646080
  %.0.i.i = select i1 %.not.i553.i, i32 %i.rh, i32 %i.rl ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rj, i64 76
  store i8 0, ptr %i.rm, align 4, !tbaa !84
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rj, i64 24
  store ptr null, ptr %i.rn, align 8, !tbaa !17
  %i.ro = and i32 %.0.i.i, 2
  %.not.i554.i = icmp eq i32 %i.ro, 0
  %spec.select.v.i.i = select i1 %.not.i554.i, i32 -1073740800, i32 -1073740799
  %spec.select.i555.i = or i32 %spec.select.v.i.i, %.0.i.i
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rj, i64 16
  store i32 %spec.select.i555.i, ptr %i.rp, align 8, !tbaa !17
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %.not510.i = icmp eq i32 %i.rh, 512
  br i1 %.not510.i, label %.critedge.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.rq = call fastcc ptr @add_pi(ptr noundef %0, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, i32 noundef %i.ri, i32 noundef %.0451.i, i32 noundef %i.rf) ; 4 uses
  %.not511.i = icmp eq ptr %i.rq, null
  br i1 %.not511.i, label %.critedge.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.rr = and i32 %i.rh, 128
  %.not.i556.i = icmp eq i32 %i.rr, 0
  %i.rs = or i32 %i.rh, 553646080
  %.0.i557.i = select i1 %.not.i556.i, i32 %i.rh, i32 %i.rs
  %i.rt = and i32 %.0.i557.i, 553647102
  %i.ru = xor i32 %i.rt, 553647102                ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rq, i64 76
  store i8 0, ptr %i.rv, align 4, !tbaa !84
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rq, i64 24
  store ptr null, ptr %i.rw, align 8, !tbaa !17
  %i.rx = and i32 %i.ru, 2
  %.not.i.i.i = icmp eq i32 %i.rx, 0
  %spec.select.v.i.i.i = select i1 %.not.i.i.i, i32 -1073740800, i32 -1073740799
  %spec.select.i.i.i = or disjoint i32 %spec.select.v.i.i.i, %i.ru
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rq, i64 16
  store i32 %spec.select.i.i.i, ptr %i.ry, align 8, !tbaa !17
  br label %.critedge.i

bb.dg:                                            ; preds = %bb.cy
  %switch549.i = icmp eq i8 %i.og, 16
  br i1 %switch549.i, label %bb.dh, label %bb.ea

bb.dh:                                            ; preds = %bb.dg
  %i.rz = getelementptr inbounds i8, ptr %i.cg, i64 -24
  %i.sa = load i32, ptr %i.rz, align 8, !tbaa !17
  %i.sb = getelementptr inbounds i8, ptr %i.cg, i64 -48
  %i.sc = load i32, ptr %i.sb, align 8, !tbaa !17
  %i.sd = icmp eq i32 %i.sa, %i.sc
  br i1 %i.sd, label %bb.di, label %.critedge.i

bb.di:                                            ; preds = %bb.dh
  %i.se = getelementptr inbounds i8, ptr %i.cg, i64 -35
  %i.sf = load i8, ptr %i.se, align 1, !tbaa !16
  switch i8 %i.sf, label %.critedge.i [
    i8 8, label %bb.dj
    i8 1, label %bb.dn
  ]

bb.dj:                                            ; preds = %bb.di
  %i.sg = getelementptr inbounds i8, ptr %i.cg, i64 -34
  %i.sh = load i8, ptr %i.sg, align 2, !tbaa !21
  %i.si = icmp eq i8 %i.sh, 1
  br i1 %i.si, label %bb.dk, label %.critedge.i

bb.dk:                                            ; preds = %bb.dj
  %i.sj = getelementptr inbounds i8, ptr %i.cg, i64 -56
  %i.sk = load i32, ptr %i.sj, align 8, !tbaa !17 ; 2 uses
  %i.sl = load i32, ptr %i.bv, align 4, !tbaa !44
  %i.sm = and i32 %i.sl, 33554432
  %.not501.i = icmp eq i32 %i.sm, 0
  br i1 %.not501.i, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.sn = getelementptr inbounds i8, ptr %i.cg, i64 -52
  %i.so = load i32, ptr %i.sn, align 4, !tbaa !17
  %i.sp = sext i32 %i.so to i64
  %i.sq = getelementptr inbounds i8, ptr %i.dz, i64 %i.sp
  br label %bb.dr

bb.dm:                                            ; preds = %bb.dk
  %i.sr = load ptr, ptr %i.bw, align 8, !tbaa !87
  %i.ss = getelementptr inbounds i8, ptr %i.cg, i64 -52
  %i.st = load i32, ptr %i.ss, align 4, !tbaa !17
  %i.su = zext i32 %i.st to i64
  %i.sv = getelementptr inbounds nuw [16 x i8], ptr %i.sr, i64 %i.su
  br label %bb.dr

bb.dn:                                            ; preds = %bb.di
  %i.sw = getelementptr inbounds i8, ptr %i.cg, i64 -34
  %i.sx = load i8, ptr %i.sw, align 2, !tbaa !21
  %i.sy = icmp eq i8 %i.sx, 8
  br i1 %i.sy, label %bb.do, label %.critedge.i

bb.do:                                            ; preds = %bb.dn
  %i.sz = getelementptr inbounds i8, ptr %i.cg, i64 -52
  %i.ta = load i32, ptr %i.sz, align 4, !tbaa !17 ; 2 uses
  %i.tb = load i32, ptr %i.bv, align 4, !tbaa !44
  %i.tc = and i32 %i.tb, 33554432
  %.not500.i = icmp eq i32 %i.tc, 0
  br i1 %.not500.i, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
end_hunk_0
