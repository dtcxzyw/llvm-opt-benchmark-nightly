Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/rax?download=true
inline.NumInlined: 90
inline.NumDeleted: 5
begin_hunk_0_@raxGenericInsert:bb.a
  %i.kf = select i1 %.not569, i64 -12, i64 -4
  %i.kg = getelementptr inbounds i8, ptr %i.kd, i64 %i.kf ; 2 uses
  store ptr %i.fb, ptr %i.kg, align 8
  store ptr %.0226, ptr %.057.lcssa.i, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ki = load i64, ptr %i.kh, align 8, !tbaa !34
  %i.kj = add i64 %i.ki, 1
  store i64 %i.kj, ptr %i.kh, align 8, !tbaa !34
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ao
  %.0518 = phi ptr [ %.057.lcssa.i, %bb.ao ], [ %i.kg, %bb.as ]
  br i1 %i.fq, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.kk = shl i32 %i.ew, 3
  %.not303 = icmp eq i32 %i.ew, 1
  %i.kl = select i1 %.not303, i32 0, i32 4
  %i.km = or disjoint i32 %i.kl, %i.kk
  store i32 %i.km, ptr %.0224, align 4
  %i.kn = getelementptr inbounds nuw i8, ptr %.0224, i64 4
  %i.ko = getelementptr i8, ptr %.060.lcssa.i, i64 %i.eu
  %i.kp = getelementptr i8, ptr %i.ko, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.kn, ptr align 1 %i.kp, i64 %i.ex, i1 false)
  %i.kq = and i32 %i.ew, 536870911
  %i.kr = zext nneg i32 %i.kq to i64
  %i.ks = xor i32 %i.ew, 3
  %.neg305 = add i32 %i.ks, 1
  %i.kt = and i32 %.neg305, 7
  %i.ku = zext nneg i32 %i.kt to i64
  %i.kv = getelementptr inbounds nuw i8, ptr %.0224, i64 %i.kr
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 %i.ku
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 4
  store ptr %.0.copyload144, ptr %i.kx, align 8
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.kz = load i64, ptr %i.ky, align 8, !tbaa !34
  %i.la = add i64 %i.kz, 1
  store i64 %i.la, ptr %i.ky, align 8, !tbaa !34
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.au
  %.1225 = phi ptr [ %.0224, %bb.au ], [ %.0.copyload144, %bb.at ]
  %i.lb = load i32, ptr %i.fb, align 4            ; 5 uses
  %i.lc = lshr i32 %i.lb, 3                       ; 2 uses
  %i.ld = zext nneg i32 %i.lc to i64              ; 2 uses
  %i.le = xor i32 %i.lc, 3
  %.neg315 = add nuw nsw i32 %i.le, 1
  %i.lf = and i32 %.neg315, 7
  %i.lg = zext nneg i32 %i.lf to i64
  %i.lh = and i32 %i.lb, 4
  %.not316.a = icmp eq i32 %i.lh, 0
  %i.li = shl nuw nsw i64 %i.ld, 3
  %spec.select352 = select i1 %.not316.a, i64 %i.li, i64 8
  %i.lj = and i32 %i.lb, 1
  %.not317 = icmp eq i32 %i.lj, 0
  %i.lk = shl i32 %i.lb, 2
  %i.ll = and i32 %i.lk, 8
  %i.lm = xor i32 %i.ll, 8
  %narrow570 = select i1 %.not317, i32 0, i32 %i.lm
  %i.ln = zext nneg i32 %narrow570 to i64
  %i.lo = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.ld
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 %i.lg
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 %spec.select352
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 %i.ln
  %i.ls = and i32 %i.lb, 3
  %.not571 = icmp eq i32 %i.ls, 1
  %i.lt = select i1 %.not571, i64 -12, i64 -4
  %i.lu = getelementptr inbounds i8, ptr %i.lr, i64 %i.lt
  store ptr %.1225, ptr %i.lu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  call void @zfree_usable(ptr noundef nonnull %.060.lcssa.i, ptr noundef nonnull %i.f) #24
  %i.lv = load ptr, ptr %i.p, align 8, !tbaa !32  ; 3 uses
  %.not.i409 = icmp eq ptr %i.lv, null
  br i1 %.not.i409, label %raxFreeNode.exit410, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.lw = load i64, ptr %i.f, align 8, !tbaa !34
  %i.lx = load i64, ptr %i.lv, align 8, !tbaa !34
  %i.ly = sub i64 %i.lx, %i.lw
  store i64 %i.ly, ptr %i.lv, align 8, !tbaa !34
  br label %raxFreeNode.exit410

raxFreeNode.exit410:                              ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  br label %.thread544

bb.ax:                                            ; preds = %bb.g
  %i.lz = lshr i32 %i.be, 3
  %i.ma = sub nsw i32 %i.lz, %.6.i                ; 5 uses
  %i.mb = sext i32 %i.ma to i64                   ; 3 uses
  %i.mc = sub nsw i64 4, %i.mb
  %i.md = and i64 %i.mc, 7
  %.not245 = icmp eq ptr %3, null                 ; 2 uses
  %i.me = select i1 %.not245, i64 12, i64 20
  %i.mf = add nsw i64 %i.me, %i.mb
  %spec.select354 = add nsw i64 %i.mf, %i.md
  %i.mg = call ptr @zmalloc_usable(i64 noundef %spec.select354, ptr noundef nonnull %i.m) #24 ; 8 uses
  br i1 %.not, label %.cont455.cont, label %.cont455.else

.cont455.else:                                    ; preds = %bb.ax
  %i.mh = load i64, ptr %i.m, align 8, !tbaa !34
  %.else.val458 = load i64, ptr %i.q, align 8, !tbaa !34
  %i.mi = add i64 %.else.val458, %i.mh
  store i64 %i.mi, ptr %i.q, align 8, !tbaa !34
  br label %.cont455.cont

.cont455.cont:                                    ; preds = %bb.ax, %.cont455.else
  %i.mj = sext i32 %.6.i to i64                   ; 3 uses
  %i.mk = add nsw i64 %i.mj, 4
  %i.ml = xor i32 %.6.i, 3
  %.neg = add i32 %i.ml, 1
  %i.mm = and i32 %.neg, 7
  %i.mn = zext nneg i32 %i.mm to i64
  %i.mo = add nsw i64 %i.mk, %i.mn
  %i.mp = load i32, ptr %.060.lcssa.i, align 4
  %i.mq = and i32 %i.mp, 3
  %or.cond355 = icmp eq i32 %i.mq, 1
  %.1218.v = select i1 %or.cond355, i64 16, i64 8
  %.1218 = add nsw i64 %i.mo, %.1218.v
  %i.mr = call ptr @zmalloc_usable(i64 noundef %.1218, ptr noundef nonnull %i.m) #24 ; 11 uses
  br i1 %.not, label %.cont455.cont.cont.cont, label %.cont455.cont.cont.else

.cont455.cont.cont.else:                          ; preds = %.cont455.cont
  %i.ms = load i64, ptr %i.m, align 8, !tbaa !34
  %.else.val460 = load i64, ptr %i.q, align 8, !tbaa !34
  %i.mt = add i64 %.else.val460, %i.ms
  store i64 %i.mt, ptr %i.q, align 8, !tbaa !34
  br label %.cont455.cont.cont.cont

.cont455.cont.cont.cont:                          ; preds = %.cont455.cont, %.cont455.cont.cont.else
  %i.mu = icmp eq ptr %i.mg, null
  %i.mv = icmp eq ptr %i.mr, null
  %or.cond11 = select i1 %i.mu, i1 true, i1 %i.mv
  br i1 %or.cond11, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %.cont455.cont.cont.cont
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  call void @zfree_usable(ptr noundef %i.mg, ptr noundef nonnull %i.e) #24
  %i.mw = load ptr, ptr %i.p, align 8, !tbaa !32  ; 3 uses
  %.not.i411 = icmp eq ptr %i.mw, null
  br i1 %.not.i411, label %raxFreeNode.exit412, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.mx = load i64, ptr %i.e, align 8, !tbaa !34
  %i.my = load i64, ptr %i.mw, align 8, !tbaa !34
  %i.mz = sub i64 %i.my, %i.mx
  store i64 %i.mz, ptr %i.mw, align 8, !tbaa !34
  br label %raxFreeNode.exit412

raxFreeNode.exit412:                              ; preds = %bb.ay, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  call void @zfree_usable(ptr noundef %i.mr, ptr noundef nonnull %i.d) #24
  %i.na = load ptr, ptr %i.p, align 8, !tbaa !32  ; 3 uses
  %.not.i413 = icmp eq ptr %i.na, null
  br i1 %.not.i413, label %raxFreeNode.exit414, label %bb.ba

bb.ba:                                            ; preds = %raxFreeNode.exit412
  %i.nb = load i64, ptr %i.d, align 8, !tbaa !34
  %i.nc = load i64, ptr %i.na, align 8, !tbaa !34
  %i.nd = sub i64 %i.nc, %i.nb
  store i64 %i.nd, ptr %i.na, align 8, !tbaa !34
  br label %raxFreeNode.exit414

raxFreeNode.exit414:                              ; preds = %raxFreeNode.exit412, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  %i.ne = tail call ptr @__errno_location() #26
  store i32 12, ptr %i.ne, align 4, !tbaa !15
  br label %bb.cc

bb.bb:                                            ; preds = %.cont455.cont.cont.cont
  %i.nf = load i32, ptr %.060.lcssa.i, align 4    ; 5 uses
  %i.ng = lshr i32 %i.nf, 3                       ; 2 uses
  %i.nh = zext nneg i32 %i.ng to i64              ; 2 uses
  %i.ni = xor i32 %i.ng, 3
  %.neg248 = add nuw nsw i32 %i.ni, 1
  %i.nj = and i32 %.neg248, 7
  %i.nk = zext nneg i32 %i.nj to i64
  %i.nl = and i32 %i.nf, 4
  %.not249 = icmp eq i32 %i.nl, 0
  %i.nm = shl nuw nsw i64 %i.nh, 3
  %spec.select356.a = select i1 %.not249, i64 %i.nm, i64 8
  %i.nn = and i32 %i.nf, 1
  %.not250 = icmp eq i32 %i.nn, 0
  %i.no = shl i32 %i.nf, 2
  %i.np = and i32 %i.no, 8
  %i.nq = xor i32 %i.np, 8
  %narrow572 = select i1 %.not250, i32 0, i32 %i.nq
  %i.nr = zext nneg i32 %narrow572 to i64
  %i.ns = getelementptr inbounds nuw i8, ptr %.060.lcssa.i, i64 %i.nh
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 %i.nk
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 %spec.select356.a
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 %i.nr
  %i.nw = and i32 %i.nf, 3
  %.not573 = icmp eq i32 %i.nw, 1
  %i.nx = select i1 %.not573, i64 -12, i64 -4
  %i.ny = getelementptr inbounds i8, ptr %i.nv, i64 %i.nx
  %.0.copyload = load ptr, ptr %i.ny, align 8
  %i.nz = shl i32 %i.ma, 3
  %i.oa = icmp ult i32 %i.ma, 2                   ; 2 uses
  %.masked.a = select i1 %i.oa, i32 1, i32 4
  %6 = or disjoint i32 %.masked.a, %i.nz          ; 2 uses
  %i.ob = or i32 %6, 1                            ; 2 uses
  store i32 %i.ob, ptr %i.mg, align 4
  %i.oc = getelementptr inbounds nuw i8, ptr %i.mg, i64 4
  %i.od = getelementptr inbounds nuw i8, ptr %.060.lcssa.i, i64 4 ; 2 uses
  %i.oe = getelementptr inbounds i8, ptr %i.od, i64 %i.mj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.oc, ptr nonnull align 1 %i.oe, i64 %i.mb, i1 false)
  br i1 %.not245, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.of = and i32 %i.ma, 536870911
  %i.og = zext nneg i32 %i.of to i64              ; 2 uses
  %i.oh = xor i32 %i.ma, 3
  %.neg.i416 = add i32 %i.oh, 1
  %i.oi = and i32 %.neg.i416, 7
  %i.oj = zext nneg i32 %i.oi to i64
  %i.ok = shl nuw nsw i64 %i.og, 3
  %spec.select.i418 = select i1 %i.oa, i64 %i.ok, i64 8
  %i.ol = getelementptr inbounds nuw i8, ptr %i.mg, i64 %i.og
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 %i.oj
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 %spec.select.i418
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 4
  store ptr %3, ptr %i.oo, align 8
  br label %raxSetData.exit420

bb.bd:                                            ; preds = %bb.bb
  %i.op = or i32 %6, 3
  br label %raxSetData.exit420

raxSetData.exit420:                               ; preds = %bb.bc, %bb.bd
  %.sink.i419 = phi i32 [ %i.op, %bb.bd ], [ %i.ob, %bb.bc ] ; 5 uses
  store i32 %.sink.i419, ptr %i.mg, align 4
  %i.oq = lshr i32 %.sink.i419, 3                 ; 2 uses
  %i.or = zext nneg i32 %i.oq to i64              ; 2 uses
  %i.os = xor i32 %i.oq, 3
  %.neg257 = add nuw nsw i32 %i.os, 1
  %i.ot = and i32 %.neg257, 7
  %i.ou = zext nneg i32 %i.ot to i64
  %i.ov = and i32 %.sink.i419, 4
  %.not258 = icmp eq i32 %i.ov, 0
  %i.ow = shl nuw nsw i64 %i.or, 3
  %i.ox = select i1 %.not258, i64 %i.ow, i64 8
  %i.oy = shl i32 %.sink.i419, 2
  %i.oz = and i32 %i.oy, 8
  %i.pa = xor i32 %i.oz, 8
  %i.pb = zext nneg i32 %i.pa to i64
  %i.pc = getelementptr inbounds nuw i8, ptr %i.mg, i64 %i.or
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 %i.ou
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 %i.ox
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 %i.pb
  %i.pg = and i32 %.sink.i419, 2
  %.not262 = icmp eq i32 %i.pg, 0
  %i.ph = select i1 %.not262, i64 -12, i64 -4
  %i.pi = getelementptr inbounds i8, ptr %i.pf, i64 %i.ph
  store ptr %.0.copyload, ptr %i.pi, align 8
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.pk = load i64, ptr %i.pj, align 8, !tbaa !34
  %i.pl = add i64 %i.pk, 1
  store i64 %i.pl, ptr %i.pj, align 8, !tbaa !34
  %i.pm = shl i32 %.6.i, 3
  %i.pn = icmp sgt i32 %.6.i, 1
  %.masked265 = select i1 %i.pn, i32 4, i32 0
  %i.po = or disjoint i32 %.masked265, %i.pm
  store i32 %i.po, ptr %i.mr, align 4
  %i.pp = getelementptr inbounds nuw i8, ptr %i.mr, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.pp, ptr nonnull align 4 %i.od, i64 %i.mj, i1 false)
  store ptr %i.mr, ptr %.057.lcssa.i, align 8
  %i.pq = load i32, ptr %.060.lcssa.i, align 4    ; 4 uses
  %i.pr = and i32 %i.pq, 1
  %.not267 = icmp eq i32 %i.pr, 0
  br i1 %.not267, label %raxSetData.exit420._crit_edge, label %bb.be

raxSetData.exit420._crit_edge:                    ; preds = %raxSetData.exit420
  %.pre = load i32, ptr %i.mr, align 4
  br label %bb.bh

bb.be:                                            ; preds = %raxSetData.exit420
  %i.ps = and i32 %i.pq, 2
  %.not.i421 = icmp eq i32 %i.ps, 0
  br i1 %.not.i421, label %raxGetData.exit427, label %raxGetData.exit427.thread

raxGetData.exit427.thread:                        ; preds = %bb.be
  %i.pt = load i32, ptr %i.mr, align 4
  br label %bb.bg

raxGetData.exit427:                               ; preds = %bb.be
  %i.pu = lshr i32 %i.pq, 3                       ; 2 uses
  %i.pv = zext nneg i32 %i.pu to i64              ; 2 uses
  %i.pw = xor i32 %i.pu, 3
  %.neg.i423 = add nuw nsw i32 %i.pw, 1
  %i.px = and i32 %.neg.i423, 7
  %i.py = zext nneg i32 %i.px to i64
  %i.pz = and i32 %i.pq, 4
  %.not11.i424 = icmp eq i32 %i.pz, 0
  %i.qa = shl nuw nsw i64 %i.pv, 3
  %spec.select.i425 = select i1 %.not11.i424, i64 %i.qa, i64 8
  %i.qb = getelementptr inbounds nuw i8, ptr %.060.lcssa.i, i64 %i.pv
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 %i.py
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 %spec.select.i425
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 4
  %.0.copyload.i426 = load ptr, ptr %i.qe, align 8 ; 2 uses
  %i.qf = load i32, ptr %i.mr, align 4            ; 4 uses
  %.not.i428 = icmp eq ptr %.0.copyload.i426, null
  br i1 %.not.i428, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %raxGetData.exit427
  %i.qg = and i32 %i.qf, -4
  %i.qh = or disjoint i32 %i.qg, 1
  %i.qi = lshr i32 %i.qf, 3                       ; 2 uses
  %i.qj = zext nneg i32 %i.qi to i64              ; 2 uses
  %i.qk = xor i32 %i.qi, 3
  %.neg.i429 = add nuw nsw i32 %i.qk, 1
  %i.ql = and i32 %.neg.i429, 7
  %i.qm = zext nneg i32 %i.ql to i64
  %i.qn = and i32 %i.qf, 4
  %.not12.i430 = icmp eq i32 %i.qn, 0
  %i.qo = shl nuw nsw i64 %i.qj, 3
  %spec.select.i431 = select i1 %.not12.i430, i64 %i.qo, i64 8
  %i.qp = getelementptr inbounds nuw i8, ptr %i.mr, i64 %i.qj
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 %i.qm
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 %spec.select.i431
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 4
  store ptr %.0.copyload.i426, ptr %i.qs, align 8
  br label %raxSetData.exit433

bb.bg:                                            ; preds = %raxGetData.exit427.thread, %raxGetData.exit427
  %i.qt = phi i32 [ %i.pt, %raxGetData.exit427.thread ], [ %i.qf, %raxGetData.exit427 ]
  %i.qu = or i32 %i.qt, 3
  br label %raxSetData.exit433

raxSetData.exit433:                               ; preds = %bb.bf, %bb.bg
  %.sink.i432 = phi i32 [ %i.qu, %bb.bg ], [ %i.qh, %bb.bf ] ; 2 uses
  store i32 %.sink.i432, ptr %i.mr, align 4
  br label %bb.bh

bb.bh:                                            ; preds = %raxSetData.exit420._crit_edge, %raxSetData.exit433
  %i.qv = phi i32 [ %.pre, %raxSetData.exit420._crit_edge ], [ %.sink.i432, %raxSetData.exit433 ] ; 5 uses
  %i.qw = lshr i32 %i.qv, 3                       ; 2 uses
  %i.qx = zext nneg i32 %i.qw to i64              ; 2 uses
  %i.qy = xor i32 %i.qw, 3
  %.neg268 = add nuw nsw i32 %i.qy, 1
  %i.qz = and i32 %.neg268, 7
  %i.ra = zext nneg i32 %i.qz to i64
  %i.rb = and i32 %i.qv, 4
  %.not269.a = icmp eq i32 %i.rb, 0
  %i.rc = shl nuw nsw i64 %i.qx, 3
  %spec.select357.a = select i1 %.not269.a, i64 %i.rc, i64 8
  %i.rd = and i32 %i.qv, 1
  %.not270 = icmp eq i32 %i.rd, 0
  %i.re = shl i32 %i.qv, 2
  %i.rf = and i32 %i.re, 8
  %i.rg = xor i32 %i.rf, 8
  %narrow574 = select i1 %.not270, i32 0, i32 %i.rg
  %i.rh = zext nneg i32 %narrow574 to i64
  %i.ri = getelementptr inbounds nuw i8, ptr %i.mr, i64 %i.qx
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 %i.ra
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 %spec.select357.a
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 %i.rh
  %i.rm = and i32 %i.qv, 3
  %.not575 = icmp eq i32 %i.rm, 1
  %i.rn = select i1 %.not575, i64 -12, i64 -4
  %i.ro = getelementptr inbounds i8, ptr %i.rl, i64 %i.rn
  store ptr %i.mg, ptr %i.ro, align 8
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.rq = load i64, ptr %i.rp, align 8, !tbaa !34
  %i.rr = add i64 %i.rq, 1
  store i64 %i.rr, ptr %i.rp, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  call void @zfree_usable(ptr noundef nonnull %.060.lcssa.i, ptr noundef nonnull %i.c) #24
  %i.rs = load ptr, ptr %i.p, align 8, !tbaa !32  ; 3 uses
  %.not.i434 = icmp eq ptr %i.rs, null
  br i1 %.not.i434, label %raxFreeNode.exit435, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.rt = load i64, ptr %i.c, align 8, !tbaa !34
  %i.ru = load i64, ptr %i.rs, align 8, !tbaa !34
  %i.rv = sub i64 %i.ru, %i.rt
  store i64 %i.rv, ptr %i.rs, align 8, !tbaa !34
  br label %raxFreeNode.exit435

raxFreeNode.exit435:                              ; preds = %bb.bh, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.cc

.thread544:                                       ; preds = %bb.aa, %raxFreeNode.exit410
  %.1525 = phi ptr [ %.060.lcssa.i, %bb.aa ], [ %i.fb, %raxFreeNode.exit410 ] ; 2 uses
  %.1519 = phi ptr [ %.057.lcssa.i, %bb.aa ], [ %.0518, %raxFreeNode.exit410 ] ; 2 uses
  %i.rw = icmp ult i64 %.456.i, %2
  br i1 %i.rw, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread544
  %i.rx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph, %bb.bp
  %.0213596 = phi i64 [ %.456.i, %.lr.ph ], [ %.3216, %bb.bp ] ; 5 uses
  %.2520595 = phi ptr [ %.1519, %.lr.ph ], [ %.5523, %bb.bp ] ; 2 uses
  %.2526594 = phi ptr [ %.1525, %.lr.ph ], [ %i.te, %bb.bp ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #24
  %i.ry = load i32, ptr %.2526594, align 4
  %i.rz = icmp ult i32 %i.ry, 8
  br i1 %i.rz, label %bb.bk, label %bb.bn

bb.bk:                                            ; preds = %bb.bj
  %i.sa = sub nuw i64 %2, %.0213596               ; 2 uses
  %i.sb = icmp ugt i64 %i.sa, 1
  br i1 %i.sb, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %spec.store.select = call i64 @llvm.umin.i64(i64 %i.sa, i64 536870911) ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %1, i64 %.0213596
  %i.sd = call ptr @raxCompressNode(ptr noundef nonnull %0, ptr noundef nonnull %.2526594, ptr noundef %i.sc, i64 noundef %spec.store.select, ptr noundef nonnull %i.n) ; 4 uses
  %.not337.a = icmp eq ptr %i.sd, null
  br i1 %.not337.a, label %.thread560, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.cast326 = ptrtoint ptr %i.sd to i64
  store i64 %.cast326, ptr %.2520595, align 8
  %i.se = load i32, ptr %i.sd, align 4            ; 5 uses
  %i.sf = lshr i32 %i.se, 3                       ; 2 uses
  %i.sg = zext nneg i32 %i.sf to i64              ; 2 uses
  %i.sh = xor i32 %i.sf, 3
  %.neg328 = add nuw nsw i32 %i.sh, 1
  %i.si = and i32 %.neg328, 7
  %i.sj = zext nneg i32 %i.si to i64
  %i.sk = and i32 %i.se, 4
  %.not329.a = icmp eq i32 %i.sk, 0
end_hunk_0
begin_hunk_1_@llvm.floor.f64

; Function Attrs: nounwind
declare i32 @rand() local_unnamed_addr #15

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @raxCompare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #16 !guid !107 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !38      ; 3 uses
  %i.b = icmp eq i8 %i.a, 61
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !38
  %i.e = icmp eq i8 %i.d, 61
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not40.not = phi i1 [ true, %bb.c ], [ false, %bb.b ]
  %.not44 = icmp eq i8 %i.a, 62                   ; 3 uses
  br i1 %.not44, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = icmp eq i8 %i.a, 60
  br i1 %i.f, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !38
  %.not = icmp eq i8 %i.h, 61
  br i1 %.not, label %bb.g, label %bb.p

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.f
  %or.cond = phi i1 [ true, %bb.f ], [ false, %bb.d ], [ false, %bb.e ]
  %.not41 = phi i1 [ true, %bb.f ], [ true, %bb.d ], [ false, %bb.e ]
  %.031 = phi i32 [ 0, %bb.f ], [ 0, %bb.d ], [ 1, %bb.e ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !55   ; 5 uses
  %i.k = icmp ult i64 %3, %i.j
  %. = tail call i64 @llvm.umin.i64(i64 %3, i64 %i.j)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.n = tail call i32 @memcmp(ptr noundef %i.m, ptr noundef %2, i64 noundef %.) #29 ; 2 uses
  %i.o = icmp eq i32 %i.n, 0                      ; 2 uses
  br i1 %or.cond, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  br i1 %i.o, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.p = icmp eq i64 %3, %i.j
  %i.q = zext i1 %i.p to i32
  br label %bb.p

bb.j:                                             ; preds = %bb.g
  br i1 %i.o, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.r = icmp eq i64 %3, %i.j
  %or.cond43 = and i1 %.not40.not, %i.r
  br i1 %or.cond43, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %.not41, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = icmp ult i64 %i.j, %3
  %i.t = zext i1 %i.s to i32
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %narrow = and i1 %.not44, %i.k
  %spec.select = zext i1 %narrow to i32
  br label %bb.p

bb.o:                                             ; preds = %bb.j
  %i.u = icmp sgt i32 %i.n, 0
  %i.v = zext i1 %.not44 to i32
  %spec.select45 = select i1 %i.u, i32 %i.v, i32 %.031
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.k, %bb.m, %bb.i, %bb.h, %bb.f
  %.1 = phi i32 [ 0, %bb.f ], [ %spec.select, %bb.n ], [ %i.q, %bb.i ], [ %i.t, %bb.m ], [ %spec.select45, %bb.o ], [ 1, %bb.k ], [ 0, %bb.h ]
  ret i32 %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #17

; Function Attrs: nounwind uwtable
define dso_local void @raxStop(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #1 !guid !108 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.not = icmp eq ptr %i.b, %i.c
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @zfree(ptr noundef %i.b) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !48   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.not.i = icmp eq ptr %i.e, %i.f
  br i1 %.not.i, label %raxStackFree.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @zfree(ptr noundef %i.e) #24
  br label %raxStackFree.exit

raxStackFree.exit:                                ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 3) i32 @raxEOF(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 !guid !109 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !53
  %i.b = and i32 %i.a, 2
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @raxSize(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 !guid !110 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !34
  ret i64 %i.b
}

; Function Attrs: nofree nounwind uwtable
define dso_local void @raxRecursiveShow(i32 noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #18 !guid !113 {
bb.a:
  br label %tailrecurse

tailrecurse:                                      ; preds = %._crit_edge48.loopexit, %bb.a
  %.tr = phi i32 [ %0, %bb.a ], [ %i.aj, %._crit_edge48.loopexit ] ; 2 uses
  %.tr67 = phi i32 [ %1, %bb.a ], [ %.0, %._crit_edge48.loopexit ] ; 2 uses
  %.tr68 = phi ptr [ %2, %bb.a ], [ %.0.copyload, %._crit_edge48.loopexit ] ; 5 uses
  %i.a = load i32, ptr %.tr68, align 4            ; 2 uses
  %i.b = and i32 %i.a, 4
  %.not = icmp eq i32 %i.b, 0                     ; 2 uses
  %i.c = select i1 %.not, i32 91, i32 34
  %i.d = lshr i32 %i.a, 3
  %i.e = getelementptr inbounds nuw i8, ptr %.tr68, i64 4 ; 4 uses
  %i.f = select i1 %.not, i32 93, i32 34
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.c, i32 noundef %i.d, ptr noundef nonnull %i.e, i32 noundef %i.f) ; 2 uses
  %i.h = load i32, ptr %.tr68, align 4            ; 5 uses
  %i.i = and i32 %i.h, 1
  %.not39 = icmp eq i32 %i.i, 0
  br i1 %.not39, label %bb.d, label %bb.b

bb.b:                                             ; preds = %tailrecurse
  %i.j = and i32 %i.h, 2
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.c, label %raxGetData.exit

bb.c:                                             ; preds = %bb.b
  %i.k = lshr i32 %i.h, 3                         ; 2 uses
  %i.l = zext nneg i32 %i.k to i64                ; 2 uses
  %i.m = xor i32 %i.k, 3
  %.neg.i = add nuw nsw i32 %i.m, 1
  %i.n = and i32 %.neg.i, 7
  %i.o = zext nneg i32 %i.n to i64
  %i.p = and i32 %i.h, 4
  %.not11.i = icmp eq i32 %i.p, 0
  %i.q = shl nuw nsw i64 %i.l, 3
  %spec.select.i = select i1 %.not11.i, i64 %i.q, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %.tr68, i64 %i.l
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.o
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %spec.select.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %.0.copyload.i = load ptr, ptr %i.u, align 8
  br label %raxGetData.exit

raxGetData.exit:                                  ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %.0.copyload.i, %bb.c ], [ null, %bb.b ]
  %i.v = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, ptr noundef %.0.i)
  %i.w = add nsw i32 %i.v, %i.g
  %.pre = load i32, ptr %.tr68, align 4
  br label %bb.d

bb.d:                                             ; preds = %raxGetData.exit, %tailrecurse
  %i.x = phi i32 [ %.pre, %raxGetData.exit ], [ %i.h, %tailrecurse ] ; 2 uses
  %.037 = phi i32 [ %i.w, %raxGetData.exit ], [ %i.g, %tailrecurse ]
  %i.y = and i32 %i.x, 4
  %.not40 = icmp eq i32 %i.y, 0
  %i.z = lshr i32 %i.x, 3                         ; 3 uses
  %spec.select = select i1 %.not40, i32 %i.z, i32 1 ; 5 uses
  %.not41 = icmp eq i32 %.tr, 0
  br i1 %.not41, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp samesign ugt i32 %spec.select, 1
  %3 = select i1 %i.aa, i32 7, i32 4
  %i.ab = add nsw i32 %3, %.tr67
  %4 = icmp eq i32 %spec.select, 1
  %i.ac = select i1 %4, i32 %.037, i32 0
  %spec.select42 = add nsw i32 %i.ab, %i.ac
  %5 = freeze i32 %spec.select42
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i32 [ %.tr67, %bb.d ], [ %5, %bb.e ]  ; 5 uses
  %i.ad = zext nneg i32 %i.z to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.ad
  %i.af = xor i32 %i.z, 3
  %.neg = add nuw nsw i32 %i.af, 1
  %i.ag = and i32 %.neg, 7
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ah ; 3 uses
  %.not49 = icmp eq i32 %spec.select, 0
  br i1 %.not49, label %._crit_edge48, label %.lr.ph47

.lr.ph47:                                         ; preds = %bb.f
  %.not50 = icmp eq i32 %spec.select, 1
  %i.aj = add nsw i32 %.tr, 1                     ; 3 uses
  br i1 %.not50, label %._crit_edge48.loopexit, label %.lr.ph47.split.us

.lr.ph47.split.us:                                ; preds = %.lr.ph47
  %i.ak = icmp sgt i32 %.0, 0
  %wide.trip.count58 = zext nneg i32 %spec.select to i64 ; 2 uses
  br i1 %i.ak, label %.lr.ph.us.us, label %.lr.ph47.split.us.split

.lr.ph.us.us:                                     ; preds = %.lr.ph47.split.us, %._crit_edge.us.us
  %indvars.iv55 = phi i64 [ %indvars.iv.next56, %._crit_edge.us.us ], [ 0, %.lr.ph47.split.us ] ; 2 uses
  %.03644.us.us = phi ptr [ %i.au, %._crit_edge.us.us ], [ %i.ai, %.lr.ph47.split.us ] ; 2 uses
  %i.al = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.am = tail call noundef i32 @putc(i32 noundef 10, ptr noundef %i.al), !inline_history !2 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.us.us
  %.03443.us.us = phi i32 [ 0, %.lr.ph.us.us ], [ %i.ap, %bb.g ]
  %i.an = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.ao = tail call noundef i32 @putc(i32 noundef 32, ptr noundef %i.an), !inline_history !2 ; 0 uses
  %i.ap = add nuw nsw i32 %.03443.us.us, 1        ; 2 uses
  %exitcond54.not = icmp eq i32 %i.ap, %.0
  br i1 %exitcond54.not, label %._crit_edge.us.us, label %bb.g, !llvm.loop !111

._crit_edge.us.us:                                ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv55
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !38
  %i.as = zext i8 %i.ar to i32
  %i.at = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.as) ; 0 uses
  %.0.copyload.us.us = load ptr, ptr %.03644.us.us, align 8
  tail call void @raxRecursiveShow(i32 noundef %i.aj, i32 noundef %.0, ptr noundef %.0.copyload.us.us)
  %i.au = getelementptr inbounds nuw i8, ptr %.03644.us.us, i64 8
  %indvars.iv.next56 = add nuw nsw i64 %indvars.iv55, 1 ; 2 uses
  %exitcond59.not = icmp eq i64 %indvars.iv.next56, %wide.trip.count58
  br i1 %exitcond59.not, label %._crit_edge48, label %.lr.ph.us.us, !llvm.loop !112

.lr.ph47.split.us.split:                          ; preds = %.lr.ph47.split.us, %.lr.ph47.split.us.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph47.split.us.split ], [ 0, %.lr.ph47.split.us ] ; 2 uses
  %.03644.us = phi ptr [ %i.bb, %.lr.ph47.split.us.split ], [ %i.ai, %.lr.ph47.split.us ] ; 2 uses
  %i.av = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.aw = tail call noundef i32 @putc(i32 noundef 10, ptr noundef %i.av), !inline_history !2 ; 0 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !38
  %i.az = zext i8 %i.ay to i32
  %i.ba = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.az) ; 0 uses
  %.0.copyload.us = load ptr, ptr %.03644.us, align 8
  tail call void @raxRecursiveShow(i32 noundef %i.aj, i32 noundef %.0, ptr noundef %.0.copyload.us)
  %i.bb = getelementptr inbounds nuw i8, ptr %.03644.us, i64 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count58
  br i1 %exitcond.not, label %._crit_edge48, label %.lr.ph47.split.us.split, !llvm.loop !112

._crit_edge48.loopexit:                           ; preds = %.lr.ph47
  %i.bc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11) ; 0 uses
  %.0.copyload = load ptr, ptr %i.ai, align 8
  br label %tailrecurse

._crit_edge48:                                    ; preds = %.lr.ph47.split.us.split, %._crit_edge.us.us, %bb.f
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #19

; Function Attrs: nofree nounwind uwtable
define dso_local void @raxShow(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #18 !guid !114 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !36
  tail call void @raxRecursiveShow(i32 noundef 0, i32 noundef 0, ptr noundef %i.a)
  %i.b = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.c = tail call noundef i32 @putc(i32 noundef 10, ptr noundef %i.b), !inline_history !2 ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind uwtable
define dso_local void @raxDebugShowNode(ptr noundef %0, ptr noundef %1) local_unnamed_addr #18 !guid !116 {
bb.a:
  %i.a = load i32, ptr @raxDebugMsg, align 4, !tbaa !15
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %1, align 4                ; 2 uses
  %i.d = lshr i32 %i.c, 3                         ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = and i32 %i.c, 1
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.d, ptr noundef nonnull %i.e, i32 noundef %i.f, i32 noundef %i.d) ; 0 uses
  %i.h = load i32, ptr %1, align 4                ; 5 uses
  %i.i = and i32 %i.h, 4
  %.not = icmp eq i32 %i.i, 0                     ; 2 uses
  %i.j = lshr i32 %i.h, 3                         ; 3 uses
  %spec.select = select i1 %.not, i32 %i.j, i32 1 ; 3 uses
  %.not2932 = icmp eq i32 %spec.select, 0
  br i1 %.not2932, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %i.k
  %i.m = xor i32 %i.j, 3
  %.neg = add nuw nsw i32 %i.m, 1
  %i.n = and i32 %.neg, 7
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.o
  %i.q = shl nuw nsw i64 %i.k, 3
  %i.r = select i1 %.not, i64 %i.q, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.r
  %i.t = and i32 %i.h, 1
  %.not23 = icmp eq i32 %i.t, 0
  %i.u = shl i32 %i.h, 2
  %i.v = and i32 %i.u, 8
  %i.w = xor i32 %i.v, 8
  %narrow30 = select i1 %.not23, i32 0, i32 %i.w
  %i.x = zext nneg i32 %narrow30 to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.x
  %i.z = and i32 %i.h, 3
  %.not31 = icmp eq i32 %i.z, 1
  %i.aa = select i1 %.not31, i64 -12, i64 -4
  %i.ab = getelementptr inbounds i8, ptr %i.y, i64 %i.aa
  %narrow = sub nsw i32 1, %spec.select
  %i.ac = sext i32 %narrow to i64
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ac
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.034 = phi i32 [ %i.ae, %.lr.ph ], [ %spec.select, %.lr.ph.preheader ]
  %.02133 = phi ptr [ %i.af, %.lr.ph ], [ %i.ad, %.lr.ph.preheader ] ; 2 uses
  %i.ae = add nsw i32 %.034, -1                   ; 2 uses
  %.0.copyload = load ptr, ptr %.02133, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.02133, i64 8
  %i.ag = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, ptr noundef %.0.copyload) ; 0 uses
  %.not29 = icmp eq i32 %i.ae, 0
  br i1 %.not29, label %._crit_edge, label %.lr.ph, !llvm.loop !115

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.ah = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.ai = tail call noundef i32 @putc(i32 noundef 10, ptr noundef %i.ah), !inline_history !2 ; 0 uses
  %i.aj = load ptr, ptr @stdout, align 8, !tbaa !62
  %i.ak = tail call i32 @fflush(ptr noundef %i.aj) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: nofree nounwind uwtable
define dso_local i64 @raxTouch(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #18 !guid !118 {
bb.a:
  br label %tailrecurse

tailrecurse:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %accumulator.tr = phi i64 [ 0, %bb.a ], [ %i.af, %._crit_edge.loopexit ] ; 2 uses
  %.tr = phi ptr [ %0, %bb.a ], [ %.0.copyload, %._crit_edge.loopexit ] ; 3 uses
  %i.a = load i32, ptr %.tr, align 4              ; 5 uses
  %i.b = and i32 %i.a, 3
  %or.cond = icmp eq i32 %i.b, 1
  br i1 %or.cond, label %bb.b, label %.raxGetData.exit_crit_edge

.raxGetData.exit_crit_edge:                       ; preds = %tailrecurse
  %.pre = and i32 %i.a, 4
  %.pre40 = lshr i32 %i.a, 3
  br label %raxGetData.exit

bb.b:                                             ; preds = %tailrecurse
  %i.c = lshr i32 %i.a, 3                         ; 3 uses
  %i.d = zext nneg i32 %i.c to i64                ; 2 uses
  %i.e = xor i32 %i.c, 3
  %.neg.i = add nuw nsw i32 %i.e, 1
  %i.f = and i32 %.neg.i, 7
  %i.g = zext nneg i32 %i.f to i64
  %i.h = and i32 %i.a, 4                          ; 2 uses
  %.not11.i = icmp eq i32 %i.h, 0
  %i.i = shl nuw nsw i64 %i.d, 3
  %spec.select.i = select i1 %.not11.i, i64 %i.i, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %.tr, i64 %i.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.g
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %spec.select.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %.0.copyload.i = load ptr, ptr %i.m, align 8
  %i.n = ptrtoint ptr %.0.copyload.i to i64
  br label %raxGetData.exit

raxGetData.exit:                                  ; preds = %.raxGetData.exit_crit_edge, %bb.b
  %.pre-phi41 = phi i32 [ %.pre40, %.raxGetData.exit_crit_edge ], [ %i.c, %bb.b ] ; 3 uses
  %.pre-phi = phi i32 [ %.pre, %.raxGetData.exit_crit_edge ], [ %i.h, %bb.b ]
  %.024 = phi i64 [ 0, %.raxGetData.exit_crit_edge ], [ %i.n, %bb.b ] ; 3 uses
  %.not27 = icmp eq i32 %.pre-phi, 0
end_hunk_1
