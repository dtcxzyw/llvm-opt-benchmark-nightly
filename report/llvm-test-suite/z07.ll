Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/z07?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@Meld:bb.a

bb.bm:                                            ; preds = %bb.bk
  store ptr %i.ly, ptr @zz_hold, align 8, !tbaa !36
  %i.mc = load ptr, ptr %i.ly, align 8, !tbaa !31
  store ptr %i.mc, ptr %i.lx, align 8, !tbaa !36
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm
  %i.md = phi ptr [ %i.mb, %bb.bl ], [ %i.ly, %bb.bm ] ; 13 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 32
  store i8 0, ptr %i.me, align 8, !tbaa !31
  %i.mf = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  store ptr %i.md, ptr %i.mf, align 8, !tbaa !31
  %i.mg = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  store ptr %i.md, ptr %i.mg, align 8, !tbaa !31
  %i.mh = getelementptr inbounds nuw i8, ptr %i.md, i64 8
  store ptr %i.md, ptr %i.mh, align 8, !tbaa !31
  store ptr %i.md, ptr %i.md, align 8, !tbaa !31
  store ptr %i.md, ptr @xx_link, align 8, !tbaa !36
  store ptr %i.md, ptr @zz_res, align 8, !tbaa !36
  %i.mi = load ptr, ptr %i.fj, align 8, !tbaa !31 ; 4 uses
  store ptr %i.mi, ptr @zz_hold, align 8, !tbaa !36
  %i.mj = icmp eq ptr %i.mi, null
  br i1 %i.mj, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.mk = load ptr, ptr %i.mi, align 8, !tbaa !31
  store ptr %i.mk, ptr @zz_tmp, align 8, !tbaa !36
  %i.ml = load ptr, ptr %i.md, align 8, !tbaa !31
  store ptr %i.ml, ptr %i.mi, align 8, !tbaa !31
  %i.mm = load ptr, ptr @zz_hold, align 8, !tbaa !36
  %i.mn = load ptr, ptr @zz_res, align 8, !tbaa !36 ; 2 uses
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !31
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  store ptr %i.mm, ptr %i.mp, align 8, !tbaa !31
  %i.mq = load ptr, ptr @zz_tmp, align 8, !tbaa !36 ; 2 uses
  store ptr %i.mq, ptr %i.mn, align 8, !tbaa !31
  %i.mr = load ptr, ptr @zz_res, align 8, !tbaa !36
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  store ptr %i.mr, ptr %i.ms, align 8, !tbaa !31
  %.pre575 = load ptr, ptr @xx_link, align 8, !tbaa !36
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.mt = phi ptr [ %.pre575, %bb.bo ], [ %i.md, %bb.bn ] ; 4 uses
  store ptr %i.mt, ptr @zz_res, align 8, !tbaa !36
  %i.mu = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.kd
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !36 ; 4 uses
  store ptr %i.mv, ptr @zz_hold, align 8, !tbaa !36
  %i.mw = icmp eq ptr %i.mv, null
  %i.mx = icmp eq ptr %i.mt, null
  %or.cond13 = select i1 %i.mw, i1 true, i1 %i.mx
  br i1 %or.cond13, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.my = getelementptr inbounds nuw i8, ptr %i.mv, i64 16 ; 2 uses
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !31 ; 3 uses
  store ptr %i.mz, ptr @zz_tmp, align 8, !tbaa !36
  %i.na = getelementptr inbounds nuw i8, ptr %i.mt, i64 16 ; 2 uses
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !31 ; 2 uses
  store ptr %i.nb, ptr %i.my, align 8, !tbaa !31
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 24
  store ptr %i.mv, ptr %i.nc, align 8, !tbaa !31
  store ptr %i.mz, ptr %i.na, align 8, !tbaa !31
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mz, i64 24
  store ptr %i.mt, ptr %i.nd, align 8, !tbaa !31
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.ne = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.kd
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !36
  %i.ng = add nsw i32 %.2, -1
  br label %bb.ca

bb.bs:                                            ; preds = %bb.bb
  %i.nh = load i8, ptr @zz_lengths, align 1, !tbaa !31 ; 2 uses
  %i.ni = zext i8 %i.nh to i32                    ; 2 uses
  store i32 %i.ni, ptr @zz_size, align 4, !tbaa !9
  %i.nj = zext i8 %i.nh to i64
  %i.nk = getelementptr inbounds nuw [8 x i8], ptr @zz_free, i64 %i.nj ; 2 uses
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !36 ; 4 uses
  %i.nm = icmp eq ptr %i.nl, null
  br i1 %i.nm, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.nn = load ptr, ptr @no_fpos, align 8, !tbaa !33
  %i.no = tail call ptr @GetMemory(i32 noundef %i.ni, ptr noundef %i.nn) #7
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  store ptr %i.nl, ptr @zz_hold, align 8, !tbaa !36
  %i.np = load ptr, ptr %i.nl, align 8, !tbaa !31
  store ptr %i.np, ptr %i.nk, align 8, !tbaa !36
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bu
  %i.nq = phi ptr [ %i.no, %bb.bt ], [ %i.nl, %bb.bu ] ; 13 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 32
  store i8 0, ptr %i.nr, align 8, !tbaa !31
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nq, i64 24
  store ptr %i.nq, ptr %i.ns, align 8, !tbaa !31
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nq, i64 16
  store ptr %i.nq, ptr %i.nt, align 8, !tbaa !31
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  store ptr %i.nq, ptr %i.nu, align 8, !tbaa !31
  store ptr %i.nq, ptr %i.nq, align 8, !tbaa !31
  store ptr %i.nq, ptr @xx_link, align 8, !tbaa !36
  store ptr %i.nq, ptr @zz_res, align 8, !tbaa !36
  %i.nv = load ptr, ptr %i.fj, align 8, !tbaa !31 ; 4 uses
  store ptr %i.nv, ptr @zz_hold, align 8, !tbaa !36
  %i.nw = icmp eq ptr %i.nv, null
  br i1 %i.nw, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.nx = load ptr, ptr %i.nv, align 8, !tbaa !31
  store ptr %i.nx, ptr @zz_tmp, align 8, !tbaa !36
  %i.ny = load ptr, ptr %i.nq, align 8, !tbaa !31
  store ptr %i.ny, ptr %i.nv, align 8, !tbaa !31
  %i.nz = load ptr, ptr @zz_hold, align 8, !tbaa !36
  %i.oa = load ptr, ptr @zz_res, align 8, !tbaa !36 ; 2 uses
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !31
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 8
  store ptr %i.nz, ptr %i.oc, align 8, !tbaa !31
  %i.od = load ptr, ptr @zz_tmp, align 8, !tbaa !36 ; 2 uses
  store ptr %i.od, ptr %i.oa, align 8, !tbaa !31
  %i.oe = load ptr, ptr @zz_res, align 8, !tbaa !36
  %i.of = getelementptr inbounds nuw i8, ptr %i.od, i64 8
  store ptr %i.oe, ptr %i.of, align 8, !tbaa !31
  %.pre = load ptr, ptr @xx_link, align 8, !tbaa !36
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.og = phi ptr [ %.pre, %bb.bw ], [ %i.nq, %bb.bv ] ; 4 uses
  store ptr %i.og, ptr @zz_res, align 8, !tbaa !36
  %i.oh = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.kb
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !36 ; 4 uses
  store ptr %i.oi, ptr @zz_hold, align 8, !tbaa !36
  %i.oj = icmp eq ptr %i.oi, null
  %i.ok = icmp eq ptr %i.og, null
  %or.cond17 = select i1 %i.oj, i1 true, i1 %i.ok
  br i1 %or.cond17, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oi, i64 16 ; 2 uses
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !31 ; 3 uses
  store ptr %i.om, ptr @zz_tmp, align 8, !tbaa !36
  %i.on = getelementptr inbounds nuw i8, ptr %i.og, i64 16 ; 2 uses
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !31 ; 2 uses
  store ptr %i.oo, ptr %i.ol, align 8, !tbaa !31
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 24
  store ptr %i.oi, ptr %i.op, align 8, !tbaa !31
  store ptr %i.om, ptr %i.on, align 8, !tbaa !31
  %i.oq = getelementptr inbounds nuw i8, ptr %i.om, i64 24
  store ptr %i.og, ptr %i.oq, align 8, !tbaa !31
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.or = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.kb
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !36
  %i.ot = add nsw i32 %.2261, -1
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bb, %bb.bz, %bb.br, %bb.bj
  %.7276 = phi ptr [ %.6275, %bb.bb ], [ %i.lr, %bb.bj ], [ %i.nf, %bb.br ], [ %i.os, %bb.bz ] ; 9 uses
  %.3262 = phi i32 [ %.2261, %bb.bb ], [ %i.ls, %bb.bj ], [ %.2261, %bb.br ], [ %i.ot, %bb.bz ] ; 2 uses
  %.3 = phi i32 [ %.2, %bb.bb ], [ %i.lt, %bb.bj ], [ %i.ng, %bb.br ], [ %.2, %bb.bz ] ; 2 uses
  %i.ou = sext i32 %.3262 to i64
  %i.ov = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.ou
  %i.ow = sext i32 %.3 to i64
  %i.ox = getelementptr inbounds i8, ptr %i.ov, i64 %i.ow
  %i.oy = load i8, ptr %i.ox, align 1, !tbaa !31
  %.not327 = icmp eq i8 %i.oy, 0
  br i1 %.not327, label %.backedge, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.oz = icmp eq ptr %.7276, null
  br i1 %i.oz, label %bb.cc, label %bb.cq

bb.cc:                                            ; preds = %bb.cb
  %i.pa = load i8, ptr getelementptr inbounds nuw (i8, ptr @zz_lengths, i64 1), align 1, !tbaa !31 ; 2 uses
  %i.pb = zext i8 %i.pa to i32                    ; 2 uses
  store i32 %i.pb, ptr @zz_size, align 4, !tbaa !9
  %i.pc = zext i8 %i.pa to i64
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr @zz_free, i64 %i.pc ; 2 uses
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !36 ; 4 uses
  %i.pf = icmp eq ptr %i.pe, null
  br i1 %i.pf, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.pg = load ptr, ptr @no_fpos, align 8, !tbaa !33
  %i.ph = tail call ptr @GetMemory(i32 noundef %i.pb, ptr noundef %i.pg) #7 ; 2 uses
  store ptr %i.ph, ptr @zz_hold, align 8, !tbaa !36
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cc
  store ptr %i.pe, ptr @zz_hold, align 8, !tbaa !36
  %i.pi = load ptr, ptr %i.pe, align 8, !tbaa !31
  store ptr %i.pi, ptr %i.pd, align 8, !tbaa !36
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.pj = phi ptr [ %i.pe, %bb.ce ], [ %i.ph, %bb.cd ] ; 23 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 32 ; 2 uses
  store i8 1, ptr %i.pk, align 8, !tbaa !31
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pj, i64 16 ; 3 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pj, i64 24
  store ptr %i.pj, ptr %i.pm, align 8, !tbaa !31
  store ptr %i.pj, ptr %i.pl, align 8, !tbaa !31
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pj, i64 8
  store ptr %i.pj, ptr %i.pn, align 8, !tbaa !31
  store ptr %i.pj, ptr %i.pj, align 8, !tbaa !31
  %i.po = getelementptr inbounds nuw i8, ptr %i.pj, i64 41
  store i8 1, ptr %i.po, align 1, !tbaa !31
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pj, i64 42
  store i8 0, ptr %i.pp, align 2, !tbaa !31
  %i.pq = load ptr, ptr @no_fpos, align 8, !tbaa !33 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 2
  %i.ps = load i16, ptr %i.pr, align 2, !tbaa !39
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pj, i64 34 ; 2 uses
  store i16 %i.ps, ptr %i.pt, align 2, !tbaa !31
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pq, i64 4 ; 2 uses
  %i.pv = load i32, ptr %i.pu, align 4
  %i.pw = and i32 %i.pv, 1048575                  ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pj, i64 36 ; 5 uses
  %i.py = load i32, ptr %i.px, align 4
  %i.pz = and i32 %i.py, -1048576
  %i.qa = or disjoint i32 %i.pz, %i.pw
  store i32 %i.qa, ptr %i.px, align 4
  %i.qb = load i32, ptr %i.pu, align 4
  %i.qc = and i32 %i.qb, -1048576
  %i.qd = or disjoint i32 %i.qc, %i.pw
  store i32 %i.qd, ptr %i.px, align 4
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pj, i64 44 ; 2 uses
  %i.qf = load i16, ptr %i.qe, align 4
  %i.qg = and i16 %i.qf, 127
  %i.qh = or disjoint i16 %i.qg, 9728
  store i16 %i.qh, ptr %i.qe, align 4
  %i.qi = load i16, ptr %i.ib, align 2, !tbaa !31
  %i.qj = getelementptr inbounds nuw i8, ptr %i.pj, i64 46
  store i16 %i.qi, ptr %i.qj, align 2, !tbaa !31
  store i32 9, ptr @zz_size, align 4, !tbaa !9
  %i.qk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @zz_free, i64 72), align 8, !tbaa !36 ; 4 uses
  %i.ql = icmp eq ptr %i.qk, null
  br i1 %i.ql, label %2, label %5

2:                                                ; preds = %bb.cf
  %3 = tail call ptr @GetMemory(i32 noundef 9, ptr noundef nonnull %i.pk) #7 ; 2 uses
  store ptr %3, ptr @zz_hold, align 8, !tbaa !36
  %.pre579 = load i32, ptr @zz_size, align 4, !tbaa !9
  %4 = trunc i32 %.pre579 to i8
  br label %MakeWord.exit

5:                                                ; preds = %bb.cf
  store ptr %i.qk, ptr @zz_hold, align 8, !tbaa !36
  %6 = load ptr, ptr %i.qk, align 8, !tbaa !31
  store ptr %6, ptr getelementptr inbounds nuw (i8, ptr @zz_free, i64 72), align 8, !tbaa !36
  br label %MakeWord.exit

MakeWord.exit:                                    ; preds = %2, %5
  %7 = phi i8 [ %4, %2 ], [ 9, %5 ]
  %8 = phi ptr [ %3, %2 ], [ %i.qk, %5 ]          ; 15 uses
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 %7, ptr %9, align 1, !tbaa !31
  %10 = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 11, ptr %10, align 8, !tbaa !31
  %11 = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %8, ptr %11, align 8, !tbaa !31
  %12 = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %8, ptr %12, align 8, !tbaa !31
  %13 = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %8, ptr %13, align 8, !tbaa !31
  store ptr %8, ptr %8, align 8, !tbaa !31
  %14 = getelementptr inbounds nuw i8, ptr %8, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %14, ptr noundef nonnull align 1 dereferenceable(3) @.str.14, i64 3, i1 false) #7
  %15 = load i16, ptr %i.pt, align 2, !tbaa !39
  %16 = getelementptr inbounds nuw i8, ptr %8, i64 34
  store i16 %15, ptr %16, align 2, !tbaa !31
  %17 = load i32, ptr %i.px, align 4
  %18 = and i32 %17, 1048575                      ; 2 uses
  %19 = getelementptr inbounds nuw i8, ptr %8, i64 36 ; 3 uses
  %20 = load i32, ptr %19, align 4
  %21 = and i32 %20, -1048576
  %22 = or disjoint i32 %21, %18
  store i32 %22, ptr %19, align 4
  %23 = load i32, ptr %i.px, align 4
  %24 = and i32 %23, -1048576
  %25 = or disjoint i32 %24, %18
  store i32 %25, ptr %19, align 4
  %26 = load i8, ptr @zz_lengths, align 1, !tbaa !31 ; 2 uses
  %27 = zext i8 %26 to i32                        ; 2 uses
  store i32 %27, ptr @zz_size, align 4, !tbaa !9
  %28 = zext i8 %26 to i64
  %29 = getelementptr inbounds nuw [8 x i8], ptr @zz_free, i64 %28 ; 2 uses
  %30 = load ptr, ptr %29, align 8, !tbaa !36     ; 4 uses
  %31 = icmp eq ptr %30, null
  br i1 %31, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %MakeWord.exit
  %i.qm = load ptr, ptr @no_fpos, align 8, !tbaa !33
  %i.qn = tail call ptr @GetMemory(i32 noundef %27, ptr noundef %i.qm) #7
  br label %bb.ci

bb.ch:                                            ; preds = %MakeWord.exit
  store ptr %30, ptr @zz_hold, align 8, !tbaa !36
  %i.qo = load ptr, ptr %30, align 8, !tbaa !31
  store ptr %i.qo, ptr %29, align 8, !tbaa !36
  br label %bb.ci

bb.ci:                                            ; preds = %bb.cg, %bb.ch
  %i.qp = phi ptr [ %i.qn, %bb.cg ], [ %30, %bb.ch ] ; 12 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 32
  store i8 0, ptr %i.qq, align 8, !tbaa !31
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qp, i64 24
  store ptr %i.qp, ptr %i.qr, align 8, !tbaa !31
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qp, i64 16
  store ptr %i.qp, ptr %i.qs, align 8, !tbaa !31
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qp, i64 8
  store ptr %i.qp, ptr %i.qt, align 8, !tbaa !31
  store ptr %i.qp, ptr %i.qp, align 8, !tbaa !31
  store ptr %i.qp, ptr @xx_link, align 8, !tbaa !36
  store ptr %i.qp, ptr @zz_res, align 8, !tbaa !36
  store ptr %i.pj, ptr @zz_hold, align 8, !tbaa !36
  %i.qu = load ptr, ptr %i.pj, align 8, !tbaa !31
  store ptr %i.qu, ptr @zz_tmp, align 8, !tbaa !36
  %i.qv = load ptr, ptr %i.qp, align 8, !tbaa !31
  store ptr %i.qv, ptr %i.pj, align 8, !tbaa !31
  %i.qw = load ptr, ptr @zz_hold, align 8, !tbaa !36
  %i.qx = load ptr, ptr @zz_res, align 8, !tbaa !36 ; 2 uses
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !31
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 8
  store ptr %i.qw, ptr %i.qz, align 8, !tbaa !31
  %i.ra = load ptr, ptr @zz_tmp, align 8, !tbaa !36 ; 2 uses
  store ptr %i.ra, ptr %i.qx, align 8, !tbaa !31
  %i.rb = load ptr, ptr @zz_res, align 8, !tbaa !36
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  store ptr %i.rb, ptr %i.rc, align 8, !tbaa !31
  %i.rd = load ptr, ptr @xx_link, align 8, !tbaa !36 ; 4 uses
  store ptr %i.rd, ptr @zz_res, align 8, !tbaa !36
  store ptr %8, ptr @zz_hold, align 8, !tbaa !36
  %i.re = icmp eq ptr %i.rd, null
  br i1 %i.re, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.rf = load ptr, ptr %12, align 8, !tbaa !31   ; 3 uses
  store ptr %i.rf, ptr @zz_tmp, align 8, !tbaa !36
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rd, i64 16 ; 2 uses
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !31 ; 2 uses
  store ptr %i.rh, ptr %12, align 8, !tbaa !31
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 24
  store ptr %8, ptr %i.ri, align 8, !tbaa !31
  store ptr %i.rf, ptr %i.rg, align 8, !tbaa !31
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rf, i64 24
  store ptr %i.rd, ptr %i.rj, align 8, !tbaa !31
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.rk = load i8, ptr @zz_lengths, align 1, !tbaa !31 ; 2 uses
  %i.rl = zext i8 %i.rk to i32                    ; 2 uses
  store i32 %i.rl, ptr @zz_size, align 4, !tbaa !9
  %i.rm = zext i8 %i.rk to i64
  %i.rn = getelementptr inbounds nuw [8 x i8], ptr @zz_free, i64 %i.rm ; 2 uses
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !36 ; 4 uses
  %i.rp = icmp eq ptr %i.ro, null
  br i1 %i.rp, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.rq = load ptr, ptr @no_fpos, align 8, !tbaa !33
  %i.rr = tail call ptr @GetMemory(i32 noundef %i.rl, ptr noundef %i.rq) #7
  br label %bb.cn

bb.cm:                                            ; preds = %bb.ck
  store ptr %i.ro, ptr @zz_hold, align 8, !tbaa !36
  %i.rs = load ptr, ptr %i.ro, align 8, !tbaa !31
  store ptr %i.rs, ptr %i.rn, align 8, !tbaa !36
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cl, %bb.cm
  %i.rt = phi ptr [ %i.rr, %bb.cl ], [ %i.ro, %bb.cm ] ; 14 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 32
  store i8 0, ptr %i.ru, align 8, !tbaa !31
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rt, i64 24
  store ptr %i.rt, ptr %i.rv, align 8, !tbaa !31
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rt, i64 16
  store ptr %i.rt, ptr %i.rw, align 8, !tbaa !31
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rt, i64 8
  store ptr %i.rt, ptr %i.rx, align 8, !tbaa !31
  store ptr %i.rt, ptr %i.rt, align 8, !tbaa !31
  store ptr %i.rt, ptr @xx_link, align 8, !tbaa !36
  store ptr %i.rt, ptr @zz_res, align 8, !tbaa !36
  %i.ry = load ptr, ptr %i.fj, align 8, !tbaa !31 ; 4 uses
  store ptr %i.ry, ptr @zz_hold, align 8, !tbaa !36
  %i.rz = icmp eq ptr %i.ry, null
  br i1 %i.rz, label %.thread, label %bb.co

.thread:                                          ; preds = %bb.cn
  store ptr %i.pj, ptr @zz_hold, align 8, !tbaa !36
  br label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.sa = load ptr, ptr %i.ry, align 8, !tbaa !31
  store ptr %i.sa, ptr @zz_tmp, align 8, !tbaa !36
  %i.sb = load ptr, ptr %i.rt, align 8, !tbaa !31
  store ptr %i.sb, ptr %i.ry, align 8, !tbaa !31
  %i.sc = load ptr, ptr @zz_hold, align 8, !tbaa !36
  %i.sd = load ptr, ptr @zz_res, align 8, !tbaa !36 ; 2 uses
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !31
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 8
  store ptr %i.sc, ptr %i.sf, align 8, !tbaa !31
  %i.sg = load ptr, ptr @zz_tmp, align 8, !tbaa !36 ; 2 uses
  store ptr %i.sg, ptr %i.sd, align 8, !tbaa !31
  %i.sh = load ptr, ptr @zz_res, align 8, !tbaa !36
  %i.si = getelementptr inbounds nuw i8, ptr %i.sg, i64 8
  store ptr %i.sh, ptr %i.si, align 8, !tbaa !31
  %.pr = load ptr, ptr @xx_link, align 8, !tbaa !36 ; 4 uses
  store ptr %.pr, ptr @zz_res, align 8, !tbaa !36
  store ptr %i.pj, ptr @zz_hold, align 8, !tbaa !36
  %i.sj = icmp eq ptr %.pr, null
  br i1 %i.sj, label %.backedge, label %._crit_edge579

._crit_edge579:                                   ; preds = %bb.co
  %.phi.trans.insert580 = getelementptr inbounds nuw i8, ptr %.pr, i64 16
  %.pre581 = load ptr, ptr %.phi.trans.insert580, align 8, !tbaa !31
  br label %bb.cp

bb.cp:                                            ; preds = %._crit_edge579, %.thread
  %i.sk = phi ptr [ %i.rt, %.thread ], [ %.pre581, %._crit_edge579 ]
  %i.sl = phi ptr [ %i.rt, %.thread ], [ %.pr, %._crit_edge579 ] ; 2 uses
  %i.sm = load ptr, ptr %i.pl, align 8, !tbaa !31 ; 3 uses
  store ptr %i.sm, ptr @zz_tmp, align 8, !tbaa !36
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sl, i64 16 ; 2 uses
  store ptr %i.sk, ptr %i.pl, align 8, !tbaa !31
  %i.so = load ptr, ptr %i.sn, align 8, !tbaa !31
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 24
  store ptr %i.pj, ptr %i.sp, align 8, !tbaa !31
  store ptr %i.sm, ptr %i.sn, align 8, !tbaa !31
  br label %.sink.split

bb.cq:                                            ; preds = %bb.cb
  %i.sq = getelementptr inbounds nuw i8, ptr %.7276, i64 16 ; 3 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %.7276, i64 24
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !31
  %i.st = load ptr, ptr %i.sq, align 8, !tbaa !31
  %i.su = icmp eq ptr %i.ss, %i.st
  br i1 %i.su, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.sv = load ptr, ptr @no_fpos, align 8, !tbaa !33
  %i.sw = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.sv, ptr noundef nonnull @.str.15) #7 ; 0 uses
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.sx = load i8, ptr @zz_lengths, align 1, !tbaa !31 ; 2 uses
  %i.sy = zext i8 %i.sx to i32                    ; 2 uses
  store i32 %i.sy, ptr @zz_size, align 4, !tbaa !9
  %i.sz = zext i8 %i.sx to i64
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr @zz_free, i64 %i.sz ; 2 uses
  %i.tb = load ptr, ptr %i.ta, align 8, !tbaa !36 ; 4 uses
  %i.tc = icmp eq ptr %i.tb, null
  br i1 %i.tc, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.td = load ptr, ptr @no_fpos, align 8, !tbaa !33
  %i.te = tail call ptr @GetMemory(i32 noundef %i.sy, ptr noundef %i.td) #7
  br label %bb.cv

bb.cu:                                            ; preds = %bb.cs
  store ptr %i.tb, ptr @zz_hold, align 8, !tbaa !36
  %i.tf = load ptr, ptr %i.tb, align 8, !tbaa !31
  store ptr %i.tf, ptr %i.ta, align 8, !tbaa !36
  br label %bb.cv

bb.cv:                                            ; preds = %bb.ct, %bb.cu
  %i.tg = phi ptr [ %i.te, %bb.ct ], [ %i.tb, %bb.cu ] ; 14 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 32
  store i8 0, ptr %i.th, align 8, !tbaa !31
  %i.ti = getelementptr inbounds nuw i8, ptr %i.tg, i64 24
  store ptr %i.tg, ptr %i.ti, align 8, !tbaa !31
  %i.tj = getelementptr inbounds nuw i8, ptr %i.tg, i64 16
  store ptr %i.tg, ptr %i.tj, align 8, !tbaa !31
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  store ptr %i.tg, ptr %i.tk, align 8, !tbaa !31
  store ptr %i.tg, ptr %i.tg, align 8, !tbaa !31
  store ptr %i.tg, ptr @xx_link, align 8, !tbaa !36
  store ptr %i.tg, ptr @zz_res, align 8, !tbaa !36
  %i.tl = load ptr, ptr %i.fj, align 8, !tbaa !31 ; 4 uses
  store ptr %i.tl, ptr @zz_hold, align 8, !tbaa !36
  %i.tm = icmp eq ptr %i.tl, null
  br i1 %i.tm, label %.thread379, label %bb.cw

.thread379:                                       ; preds = %bb.cv
  store ptr %.7276, ptr @zz_hold, align 8, !tbaa !36
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.tn = load ptr, ptr %i.tl, align 8, !tbaa !31
  store ptr %i.tn, ptr @zz_tmp, align 8, !tbaa !36
  %i.to = load ptr, ptr %i.tg, align 8, !tbaa !31
  store ptr %i.to, ptr %i.tl, align 8, !tbaa !31
  %i.tp = load ptr, ptr @zz_hold, align 8, !tbaa !36
  %i.tq = load ptr, ptr @zz_res, align 8, !tbaa !36 ; 2 uses
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !31
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  store ptr %i.tp, ptr %i.ts, align 8, !tbaa !31
  %i.tt = load ptr, ptr @zz_tmp, align 8, !tbaa !36 ; 2 uses
  store ptr %i.tt, ptr %i.tq, align 8, !tbaa !31
  %i.tu = load ptr, ptr @zz_res, align 8, !tbaa !36
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tt, i64 8
  store ptr %i.tu, ptr %i.tv, align 8, !tbaa !31
  %.pr378 = load ptr, ptr @xx_link, align 8, !tbaa !36 ; 4 uses
  store ptr %.pr378, ptr @zz_res, align 8, !tbaa !36
  store ptr %.7276, ptr @zz_hold, align 8, !tbaa !36
  %i.tw = icmp eq ptr %.pr378, null
  br i1 %i.tw, label %.backedge, label %._crit_edge577

._crit_edge577:                                   ; preds = %bb.cw
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pr378, i64 16
  %.pre578 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !31
  br label %bb.cx

bb.cx:                                            ; preds = %._crit_edge577, %.thread379
  %i.tx = phi ptr [ %i.tg, %.thread379 ], [ %.pre578, %._crit_edge577 ]
  %i.ty = phi ptr [ %i.tg, %.thread379 ], [ %.pr378, %._crit_edge577 ] ; 2 uses
  %i.tz = load ptr, ptr %i.sq, align 8, !tbaa !31 ; 3 uses
  store ptr %i.tz, ptr @zz_tmp, align 8, !tbaa !36
  %i.ua = getelementptr inbounds nuw i8, ptr %i.ty, i64 16 ; 2 uses
  store ptr %i.tx, ptr %i.sq, align 8, !tbaa !31
  %i.ub = load ptr, ptr %i.ua, align 8, !tbaa !31
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 24
  store ptr %.7276, ptr %i.uc, align 8, !tbaa !31
  store ptr %i.tz, ptr %i.ua, align 8, !tbaa !31
  br label %.sink.split

.sink.split:                                      ; preds = %bb.cx, %bb.cp
  %.sink659 = phi ptr [ %i.sm, %bb.cp ], [ %i.tz, %bb.cx ]
  %.sink = phi ptr [ %i.sl, %bb.cp ], [ %i.ty, %bb.cx ]
  %.8.ph = phi ptr [ %i.pj, %bb.cp ], [ %.7276, %bb.cx ]
  %i.ud = getelementptr inbounds nuw i8, ptr %.sink659, i64 24
  store ptr %.sink, ptr %i.ud, align 8, !tbaa !31
  br label %.backedge

.backedge:                                        ; preds = %.sink.split, %bb.co, %bb.cw, %bb.ca
  %.6275.be = phi ptr [ %.7276, %bb.ca ], [ %.7276, %bb.cw ], [ %i.pj, %bb.co ], [ %.8.ph, %.sink.split ]
  br label %bb.bb, !llvm.loop !75

bb.cy:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret ptr %i.ff
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !34}
!1 = distinct !{!1, !34}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i64 -15845998912283401}
!11 = !{i64 -4068770966651412388}
!12 = !{i64 5024213571481465661}
!13 = !{i64 6197553920658497399}
!14 = !{i64 1911912473498467395}
!15 = !{i64 -864977400619322600}
!16 = !{i64 -4531183014631460642}
!17 = !{i64 535122080887813844}
!18 = !{i64 4030357471788354055}
!19 = !{i64 -6220118782004655818}
!20 = !{i64 2592544670845406980}
!21 = !{i64 8864658739741546622}
!22 = !{i64 -7938276775949181578}
!23 = !{i64 21701523449769694}
!24 = !{i64 2068358009714637057}
!25 = !{i64 -9217658480625567097}
!26 = !{i64 6868738649733878911}
!27 = !{i64 3796860659070612950}
!28 = !{i64 7463965826403484637}
!29 = !{i64 7338215961134222400}
!30 = !{i64 -5850022028549408055}
!31 = !{!7, !7, i64 0}
!32 = !{!"any pointer", !7, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!"p1 _ZTS3rec", !32, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!"short", !7, i64 0}
!38 = !{!"", !7, i64 0, !7, i64 1, !37, i64 2, !8, i64 4, !8, i64 6}
!39 = !{!38, !37, i64 2}
!40 = !{i64 -3188523655695460813}
!41 = distinct !{null}
!42 = distinct !{!42, !34}
!43 = distinct !{!43, !34}
!44 = distinct !{!44, !34}
!45 = distinct !{!45, !34}
!46 = distinct !{!46, !34}
!47 = !{i64 -8579764753109837697}
!48 = !{i64 -6734037029034193392}
!49 = !{i64 5807161331292237150}
!50 = !{i64 2551393705825649196}
!51 = distinct !{!51, !34}
!52 = distinct !{!52, !34}
!53 = distinct !{!53, !34}
!54 = distinct !{!54, !34}
!55 = distinct !{!55, !34}
!56 = distinct !{!56, !34}
!57 = distinct !{!57, !34}
!58 = !{i64 -4753844167737342745}
!59 = distinct !{!59, !34}
!60 = distinct !{!60, !34}
!61 = distinct !{!61, !34}
!62 = !{i64 -716037496519697902}
!63 = !{!"", !7, i64 0, !7, i64 4, !37, i64 8, !37, i64 10, !8, i64 12, !8, i64 13, !8, i64 14, !8, i64 15, !8, i64 15, !8, i64 15}
!64 = !{!63, !37, i64 8}
!65 = !{!63, !37, i64 10}
!66 = distinct !{!66, !34}
!67 = distinct !{!67, !34}
!68 = distinct !{!68, !34}
!69 = distinct !{!69, !34}
!70 = distinct !{!70, !34}
!71 = distinct !{!71, !34}
!72 = distinct !{!72, !34}
!73 = distinct !{!73, !34}
!74 = distinct !{!74, !34}
!75 = distinct !{!75, !34}
!76 = !{i64 5345188938769287}
end_hunk_0
