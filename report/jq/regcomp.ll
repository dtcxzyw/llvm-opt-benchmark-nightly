Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/regcomp?download=true
inline.NumInlined: 305
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@compile_tree:bb.a
  br i1 %i.mh, label %bb.bx, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.mi = icmp slt i32 %i.mg, 1
  br i1 %i.mi, label %add_op.exit216, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.mj = zext nneg i32 %i.mg to i64              ; 2 uses
  %i.mk = mul nuw nsw i64 %i.mj, 24
  %i.ml = load ptr, ptr %1, align 8, !tbaa !24
  %i.mm = tail call ptr @realloc(ptr noundef %i.ml, i64 noundef %i.mk) #25 ; 2 uses
  %i.mn = icmp eq ptr %i.mm, null
  br i1 %i.mn, label %add_op.exit216, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  store ptr %i.mm, ptr %1, align 8, !tbaa !24
  %i.mo = shl nuw nsw i64 %i.mj, 2
  %i.mp = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.mq = tail call ptr @realloc(ptr noundef %i.mp, i64 noundef %i.mo) #25 ; 2 uses
  %i.mr = icmp eq ptr %i.mq, null
  br i1 %i.mr, label %add_op.exit216, label %.sink.split.i.i.i222

.sink.split.i.i.i222:                             ; preds = %bb.bw
  store ptr %i.mq, ptr %i.e, align 8, !tbaa !26
  store i32 %i.mg, ptr %i.d, align 4, !tbaa !35
  %i.ms = load i32, ptr %i.c, align 8, !tbaa !25
  br label %bb.bx

bb.bx:                                            ; preds = %.sink.split.i.i.i222, %bb.bt, %bb.bs
  %i.mt = phi i32 [ %i.ms, %.sink.split.i.i.i222 ], [ %i.me, %bb.bt ], [ %i.me, %bb.bs ] ; 2 uses
  %i.mu = load ptr, ptr %1, align 8, !tbaa !24
  %i.mv = zext i32 %i.mt to i64
  %i.mw = getelementptr inbounds nuw [24 x i8], ptr %i.mu, i64 %i.mv ; 2 uses
  store ptr %i.mw, ptr %i.b, align 8, !tbaa !36
  %i.mx = add i32 %i.mt, 1
  store i32 %i.mx, ptr %i.c, align 8, !tbaa !25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mw, i8 0, i64 24, i1 false)
  %i.my = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.mz = load ptr, ptr %i.b, align 8, !tbaa !36  ; 2 uses
  %i.na = load ptr, ptr %1, align 8, !tbaa !24
  %i.nb = ptrtoint ptr %i.mz to i64
  %i.nc = ptrtoint ptr %i.na to i64
  %i.nd = sub i64 %i.nb, %i.nc
  %i.ne = sdiv exact i64 %i.nd, 6
  %i.nf = getelementptr inbounds i8, ptr %i.my, i64 %i.ne
  store i32 50, ptr %i.nf, align 4, !tbaa !15
  %i.ng = getelementptr inbounds nuw i8, ptr %.tr, i64 56
  %i.nh = load i32, ptr %i.ng, align 8, !tbaa !218
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mz, i64 20
  store i32 %i.nh, ptr %i.ni, align 4, !tbaa !27
  br label %bb.cq

bb.by:                                            ; preds = %bb.br
  br i1 %.not.i.i225, label %add_op.exit228, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.nj = shl i32 %i.mf, 1                        ; 3 uses
  %i.nk = icmp eq i32 %i.mf, 0
  br i1 %i.nk, label %add_op.exit228, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.nl = icmp slt i32 %i.nj, 1
  br i1 %i.nl, label %add_op.exit216, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.nm = zext nneg i32 %i.nj to i64              ; 2 uses
  %i.nn = mul nuw nsw i64 %i.nm, 24
  %i.no = load ptr, ptr %1, align 8, !tbaa !24
  %i.np = tail call ptr @realloc(ptr noundef %i.no, i64 noundef %i.nn) #25 ; 2 uses
  %i.nq = icmp eq ptr %i.np, null
  br i1 %i.nq, label %add_op.exit216, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  store ptr %i.np, ptr %1, align 8, !tbaa !24
  %i.nr = shl nuw nsw i64 %i.nm, 2
  %i.ns = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.nt = tail call ptr @realloc(ptr noundef %i.ns, i64 noundef %i.nr) #25 ; 2 uses
  %i.nu = icmp eq ptr %i.nt, null
  br i1 %i.nu, label %add_op.exit216, label %.sink.split.i.i.i226

.sink.split.i.i.i226:                             ; preds = %bb.cc
  store ptr %i.nt, ptr %i.e, align 8, !tbaa !26
  store i32 %i.nj, ptr %i.d, align 4, !tbaa !35
  %i.nv = load i32, ptr %i.c, align 8, !tbaa !25
  br label %add_op.exit228

add_op.exit228:                                   ; preds = %bb.by, %bb.bz, %.sink.split.i.i.i226
  %i.nw = phi i32 [ %i.nv, %.sink.split.i.i.i226 ], [ %i.me, %bb.bz ], [ %i.me, %bb.by ] ; 2 uses
  %i.nx = load ptr, ptr %1, align 8, !tbaa !24
  %i.ny = zext i32 %i.nw to i64
  %i.nz = getelementptr inbounds nuw [24 x i8], ptr %i.nx, i64 %i.ny ; 2 uses
  store ptr %i.nz, ptr %i.b, align 8, !tbaa !36
  %i.oa = add i32 %i.nw, 1
  store i32 %i.oa, ptr %i.c, align 8, !tbaa !25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nz, i8 0, i64 24, i1 false)
  %i.ob = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.oc = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.od = load ptr, ptr %1, align 8, !tbaa !24
  %i.oe = ptrtoint ptr %i.oc to i64
  %i.of = ptrtoint ptr %i.od to i64
  %i.og = sub i64 %i.oe, %i.of
  %i.oh = sdiv exact i64 %i.og, 6
  %i.oi = getelementptr inbounds i8, ptr %i.ob, i64 %i.oh
  store i32 49, ptr %i.oi, align 4, !tbaa !15
  br label %bb.cq

bb.cd:                                            ; preds = %bb.bq
  br i1 %.not172, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.oj = and i32 %i.mb, 2097152
  %.not178 = icmp eq i32 %i.oj, 0
  %. = select i1 %.not178, i32 47, i32 48
  %i.ok = tail call fastcc i32 @add_op(ptr noundef %1, i32 noundef %.) ; 2 uses
  %.not179 = icmp eq i32 %i.ok, 0
  br i1 %.not179, label %bb.cf, label %add_op.exit216

bb.cf:                                            ; preds = %bb.ce
  %i.ol = getelementptr inbounds nuw i8, ptr %.tr, i64 56
  %i.om = load i32, ptr %i.ol, align 8, !tbaa !218
  %i.on = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 20
  store i32 %i.om, ptr %i.oo, align 4, !tbaa !27
  br label %bb.cq

bb.cg:                                            ; preds = %bb.cd
  %i.op = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.oq = load i32, ptr %i.op, align 8, !tbaa !101
  %i.or = icmp eq i32 %i.oq, 1
  br i1 %i.or, label %bb.ch, label %bb.cp

bb.ch:                                            ; preds = %bb.cg
  %i.os = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !15 ; 3 uses
  %i.ou = and i32 %i.mb, 2097152
  %.not175 = icmp eq i32 %i.ou, 0
  br i1 %.not175, label %bb.ck, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ov = tail call fastcc i32 @add_op(ptr noundef %1, i32 noundef 44) ; 2 uses
  %.not177 = icmp eq i32 %i.ov, 0
  br i1 %.not177, label %bb.cj, label %add_op.exit216

bb.cj:                                            ; preds = %bb.ci
  %i.ow = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 8
  store i32 %i.ot, ptr %i.ox, align 8, !tbaa !27
  br label %add_op.exit216

bb.ck:                                            ; preds = %bb.ch
  switch i32 %i.ot, label %bb.cn [
    i32 1, label %bb.cl
    i32 2, label %bb.cm
  ]

bb.cl:                                            ; preds = %bb.ck
  %i.oy = tail call fastcc i32 @add_op(ptr noundef %1, i32 noundef 41)
  br label %add_op.exit216

bb.cm:                                            ; preds = %bb.ck
  %i.oz = tail call fastcc i32 @add_op(ptr noundef %1, i32 noundef 42)
  br label %add_op.exit216

bb.cn:                                            ; preds = %bb.ck
  %i.pa = tail call fastcc i32 @add_op(ptr noundef %1, i32 noundef 43) ; 2 uses
  %.not176 = icmp eq i32 %i.pa, 0
  br i1 %.not176, label %bb.co, label %add_op.exit216

bb.co:                                            ; preds = %bb.cn
  %i.pb = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  store i32 %i.ot, ptr %i.pc, align 8, !tbaa !27
  br label %add_op.exit216

bb.cp:                                            ; preds = %bb.cg
  %i.pd = and i32 %i.mb, 2097152
  %.not173 = icmp eq i32 %i.pd, 0
  %i.pe = select i1 %.not173, i32 45, i32 46
  %i.pf = tail call fastcc i32 @add_op(ptr noundef %1, i32 noundef %i.pe) ; 2 uses
  %.not174 = icmp eq i32 %i.pf, 0
  br i1 %.not174, label %bb.cq, label %add_op.exit216

bb.cq:                                            ; preds = %add_op.exit228, %bb.cp, %bb.bx, %bb.cf
  %i.pg = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ph = load i32, ptr %i.pg, align 8, !tbaa !101 ; 6 uses
  %i.pi = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 16
  store i32 %i.ph, ptr %i.pj, align 8, !tbaa !27
  %i.pk = icmp eq i32 %i.ph, 1
  br i1 %i.pk, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.pl = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !15
  %i.pn = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 8
  store i32 %i.pm, ptr %i.po, align 8, !tbaa !27
  br label %add_op.exit216

bb.cs:                                            ; preds = %bb.cq
  %i.pp = sext i32 %i.ph to i64                   ; 6 uses
  %i.pq = shl nsw i64 %i.pp, 2
  %i.pr = tail call noalias ptr @malloc(i64 noundef %i.pq) #26 ; 10 uses
  %.not184 = icmp eq ptr %i.pr, null
  br i1 %.not184, label %add_op.exit216, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ps = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 8
  store ptr %i.pr, ptr %i.pt, align 8, !tbaa !27
  %i.pu = getelementptr inbounds nuw i8, ptr %.tr, i64 48
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !102 ; 2 uses
  %.not183 = icmp eq ptr %i.pv, null
  %i.pw = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.px = select i1 %.not183, ptr %i.pw, ptr %i.pv ; 8 uses
  %i.py = icmp sgt i32 %i.ph, 0
  br i1 %i.py, label %.lr.ph462.preheader, label %add_op.exit216

.lr.ph462.preheader:                              ; preds = %bb.ct
  %i.pz = zext nneg i32 %i.ph to i64              ; 6 uses
  %min.iters.check = icmp ult i32 %i.ph, 12
  br i1 %min.iters.check, label %.lr.ph462.preheader1511, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph462.preheader
  %i.qa = shl nuw nsw i64 %i.pz, 2                ; 2 uses
  %3 = getelementptr i8, ptr %i.pr, i64 %i.qa
  %4 = shl nuw nsw i64 %i.pp, 2                   ; 2 uses
  %5 = sub nsw i64 %4, %i.qa
  %i.qb = getelementptr i8, ptr %i.px, i64 %5
  %i.qc = getelementptr i8, ptr %i.px, i64 %4
  %bound0 = icmp ult ptr %i.pr, %i.qc
  %bound1 = icmp ult ptr %i.qb, %3
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph462.preheader1511, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.pz, 2147483640              ; 4 uses
  %6 = sub nsw i64 %i.pp, %n.vec
  %invariant.gep = getelementptr [4 x i8], ptr %i.px, i64 %i.pp
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.qd = xor i64 %index, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.qd ; 2 uses
  %i.qe = getelementptr inbounds i8, ptr %gep, i64 -12
  %i.qf = getelementptr inbounds i8, ptr %gep, i64 -28
  %wide.load = load <4 x i32>, ptr %i.qe, align 4, !tbaa !15, !alias.scope !219
  %wide.load1504 = load <4 x i32>, ptr %i.qf, align 4, !tbaa !15, !alias.scope !219
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse1505 = shufflevector <4 x i32> %wide.load1504, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %i.pr, i64 %index ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 16
  store <4 x i32> %reverse, ptr %i.qg, align 4, !tbaa !15, !alias.scope !220, !noalias !219
  store <4 x i32> %reverse1505, ptr %i.qh, align 4, !tbaa !15, !alias.scope !220, !noalias !219
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.qi = icmp eq i64 %index.next, %n.vec
  br i1 %i.qi, label %middle.block, label %vector.body, !llvm.loop !205

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.pz
  br i1 %cmp.n, label %add_op.exit216, label %.lr.ph462.preheader1511

.lr.ph462.preheader1511:                          ; preds = %vector.memcheck, %.lr.ph462.preheader, %middle.block
  %indvars.iv528.ph = phi i64 [ %i.pp, %vector.memcheck ], [ %i.pp, %.lr.ph462.preheader ], [ %6, %middle.block ] ; 2 uses
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph462.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.pz, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph462.prol.loopexit, label %.lr.ph462.prol

.lr.ph462.prol:                                   ; preds = %.lr.ph462.preheader1511, %.lr.ph462.prol
  %indvars.iv528.prol = phi i64 [ %indvars.iv.next529.prol, %.lr.ph462.prol ], [ %indvars.iv528.ph, %.lr.ph462.preheader1511 ]
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph462.prol ], [ %indvars.iv.ph, %.lr.ph462.preheader1511 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph462.prol ], [ 0, %.lr.ph462.preheader1511 ]
  %indvars.iv.next529.prol = add nsw i64 %indvars.iv528.prol, -1 ; 3 uses
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %i.px, i64 %indvars.iv.next529.prol
  %i.qk = load i32, ptr %i.qj, align 4, !tbaa !15
  %i.ql = getelementptr inbounds nuw [4 x i8], ptr %i.pr, i64 %indvars.iv.prol
  store i32 %i.qk, ptr %i.ql, align 4, !tbaa !15
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph462.prol.loopexit, label %.lr.ph462.prol, !llvm.loop !206

.lr.ph462.prol.loopexit:                          ; preds = %.lr.ph462.prol, %.lr.ph462.preheader1511
  %indvars.iv528.unr = phi i64 [ %indvars.iv528.ph, %.lr.ph462.preheader1511 ], [ %indvars.iv.next529.prol, %.lr.ph462.prol ]
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph462.preheader1511 ], [ %indvars.iv.next.prol, %.lr.ph462.prol ]
  %i.qm = sub nsw i64 %indvars.iv.ph, %i.pz
  %i.qn = icmp ugt i64 %i.qm, -4
  br i1 %i.qn, label %add_op.exit216, label %.lr.ph462

.lr.ph462:                                        ; preds = %.lr.ph462.prol.loopexit, %.lr.ph462
  %indvars.iv528 = phi i64 [ %indvars.iv.next529.3, %.lr.ph462 ], [ %indvars.iv528.unr, %.lr.ph462.prol.loopexit ] ; 4 uses
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph462 ], [ %indvars.iv.unr, %.lr.ph462.prol.loopexit ] ; 5 uses
  %i.qo = getelementptr [4 x i8], ptr %i.px, i64 %indvars.iv528
  %i.qp = getelementptr i8, ptr %i.qo, i64 -4
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !15
  %i.qr = getelementptr inbounds nuw [4 x i8], ptr %i.pr, i64 %indvars.iv
  store i32 %i.qq, ptr %i.qr, align 4, !tbaa !15
  %i.qs = getelementptr [4 x i8], ptr %i.px, i64 %indvars.iv528
  %i.qt = getelementptr i8, ptr %i.qs, i64 -8
  %i.qu = load i32, ptr %i.qt, align 4, !tbaa !15
  %i.qv = getelementptr inbounds nuw [4 x i8], ptr %i.pr, i64 %indvars.iv
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 4
  store i32 %i.qu, ptr %i.qw, align 4, !tbaa !15
  %i.qx = getelementptr [4 x i8], ptr %i.px, i64 %indvars.iv528
  %i.qy = getelementptr i8, ptr %i.qx, i64 -12
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !15
  %i.ra = getelementptr inbounds nuw [4 x i8], ptr %i.pr, i64 %indvars.iv
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  store i32 %i.qz, ptr %i.rb, align 4, !tbaa !15
  %indvars.iv.next529.3 = add nsw i64 %indvars.iv528, -4 ; 2 uses
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %i.px, i64 %indvars.iv.next529.3
  %i.rd = load i32, ptr %i.rc, align 4, !tbaa !15
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %i.pr, i64 %indvars.iv
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 12
  store i32 %i.rd, ptr %i.rf, align 4, !tbaa !15
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond533.not.3 = icmp eq i64 %indvars.iv.next.3, %i.pz
  br i1 %exitcond533.not.3, label %add_op.exit216, label %.lr.ph462, !llvm.loop !207

bb.cu:                                            ; preds = %tailrecurse
  %i.rg = load i32, ptr %i.c, align 8, !tbaa !25  ; 3 uses
  %i.rh = load i32, ptr %i.d, align 4, !tbaa !35  ; 3 uses
  %.not.i.i.i229 = icmp ult i32 %i.rg, %i.rh
  br i1 %.not.i.i.i229, label %bb.cz, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ri = shl i32 %i.rh, 1                        ; 3 uses
  %i.rj = icmp eq i32 %i.rh, 0
  br i1 %i.rj, label %bb.cz, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.rk = icmp slt i32 %i.ri, 1
  br i1 %i.rk, label %add_op.exit216, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.rl = zext nneg i32 %i.ri to i64              ; 2 uses
  %i.rm = mul nuw nsw i64 %i.rl, 24
  %i.rn = load ptr, ptr %1, align 8, !tbaa !24
  %i.ro = tail call ptr @realloc(ptr noundef %i.rn, i64 noundef %i.rm) #25 ; 2 uses
  %i.rp = icmp eq ptr %i.ro, null
  br i1 %i.rp, label %add_op.exit216, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  store ptr %i.ro, ptr %1, align 8, !tbaa !24
  %i.rq = shl nuw nsw i64 %i.rl, 2
  %i.rr = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.rs = tail call ptr @realloc(ptr noundef %i.rr, i64 noundef %i.rq) #25 ; 2 uses
  %i.rt = icmp eq ptr %i.rs, null
  br i1 %i.rt, label %add_op.exit216, label %.sink.split.i.i.i.i230

.sink.split.i.i.i.i230:                           ; preds = %bb.cy
  store ptr %i.rs, ptr %i.e, align 8, !tbaa !26
  store i32 %i.ri, ptr %i.d, align 4, !tbaa !35
  %i.ru = load i32, ptr %i.c, align 8, !tbaa !25
  br label %bb.cz

bb.cz:                                            ; preds = %.sink.split.i.i.i.i230, %bb.cv, %bb.cu
  %i.rv = phi i32 [ %i.ru, %.sink.split.i.i.i.i230 ], [ %i.rg, %bb.cv ], [ %i.rg, %bb.cu ] ; 2 uses
  %i.rw = load ptr, ptr %1, align 8, !tbaa !24
  %i.rx = zext i32 %i.rv to i64
  %i.ry = getelementptr inbounds nuw [24 x i8], ptr %i.rw, i64 %i.rx ; 2 uses
  store ptr %i.ry, ptr %i.b, align 8, !tbaa !36
  %i.rz = add i32 %i.rv, 1
  store i32 %i.rz, ptr %i.c, align 8, !tbaa !25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ry, i8 0, i64 24, i1 false)
  %i.sa = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.sb = load ptr, ptr %i.b, align 8, !tbaa !36  ; 2 uses
  %i.sc = load ptr, ptr %1, align 8, !tbaa !24
  %i.sd = ptrtoint ptr %i.sb to i64
  %i.se = ptrtoint ptr %i.sc to i64
  %i.sf = sub i64 %i.sd, %i.se
  %i.sg = sdiv exact i64 %i.sf, 6
  %i.sh = getelementptr inbounds i8, ptr %i.sa, i64 %i.sg
  store i32 80, ptr %i.sh, align 4, !tbaa !15
  %i.si = getelementptr inbounds nuw i8, ptr %i.sb, i64 8
  store i32 0, ptr %i.si, align 8, !tbaa !27
  %i.sj = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 8
  %i.sl = load ptr, ptr %1, align 8, !tbaa !24
  %i.sm = ptrtoint ptr %i.sk to i64
  %i.sn = ptrtoint ptr %i.sl to i64
  %i.so = sub i64 %i.sm, %i.sn
  %i.sp = trunc i64 %i.so to i32
  %i.sq = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !89 ; 6 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !107
  %i.su = load i32, ptr %i.sr, align 8, !tbaa !87 ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %i.sr, i64 4 ; 2 uses
  %i.sw = load i32, ptr %i.sv, align 4, !tbaa !88 ; 2 uses
  %.not.i.i231 = icmp slt i32 %i.su, %i.sw
  br i1 %.not.i.i231, label %._crit_edge.i.i, label %bb.da

._crit_edge.i.i:                                  ; preds = %bb.cz
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.sr, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !73
  br label %bb.dc

bb.da:                                            ; preds = %bb.cz
  %i.sx = shl nsw i32 %i.sw, 1                    ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sr, i64 8 ; 2 uses
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !73
  %i.ta = sext i32 %i.sx to i64
  %i.tb = shl nsw i64 %i.ta, 4
  %i.tc = tail call ptr @realloc(ptr noundef %i.sz, i64 noundef %i.tb) #25 ; 3 uses
  %i.td = icmp eq ptr %i.tc, null
  br i1 %i.td, label %add_op.exit216, label %bb.db

bb.db:                                            ; preds = %bb.da
  store i32 %i.sx, ptr %i.sv, align 4, !tbaa !88
  store ptr %i.tc, ptr %i.sy, align 8, !tbaa !73
  %.pre19.i.i = load i32, ptr %i.sr, align 8, !tbaa !87
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %._crit_edge.i.i
  %i.te = phi i32 [ %i.su, %._crit_edge.i.i ], [ %.pre19.i.i, %bb.db ] ; 2 uses
  %i.tf = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.tc, %bb.db ]
  %i.tg = sext i32 %i.te to i64
  %i.th = getelementptr inbounds [16 x i8], ptr %i.tf, i64 %i.tg ; 2 uses
  store i32 %i.sp, ptr %i.th, align 8, !tbaa !109
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 8
  store ptr %i.st, ptr %i.ti, align 8, !tbaa !110
  %i.tj = add nsw i32 %i.te, 1
  store i32 %i.tj, ptr %i.sr, align 8, !tbaa !87
  br label %add_op.exit216

bb.dd:                                            ; preds = %tailrecurse
  %i.tk = getelementptr inbounds nuw i8, ptr %.tr, i64 28 ; 5 uses
  %i.tl = load i32, ptr %i.tk, align 4, !tbaa !112
  %i.tm = icmp eq i32 %i.tl, -1
  %i.tn = getelementptr inbounds nuw i8, ptr %.tr, i64 36
  %i.to = load i32, ptr %i.tn, align 4, !tbaa !113 ; 5 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %.tr, i64 16 ; 8 uses
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !114
  %i.tr = tail call fastcc i32 @compile_length_tree(ptr noundef %i.tq, ptr noundef %1, ptr noundef nonnull %2), !inline_history !208 ; 22 uses
  %i.ts = icmp slt i32 %i.tr, 0
  br i1 %i.ts, label %add_op.exit216, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.tt = icmp eq i32 %i.tr, 0
  br i1 %i.tt, label %add_op.exit216, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.tu = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.tv = load i32, ptr %i.tu, align 8, !tbaa !115
  %.not.i267 = icmp eq i32 %i.tv, 0               ; 3 uses
  br i1 %.not.i267, label %is_anychar_infinite_greedy.exit.thread, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.tw = load i32, ptr %i.tk, align 4, !tbaa !112
  %i.tx = icmp eq i32 %i.tw, -1
  br i1 %i.tx, label %bb.dh, label %is_anychar_infinite_greedy.exit.thread

bb.dh:                                            ; preds = %bb.dg
  %i.ty = load ptr, ptr %i.tp, align 8, !tbaa !114 ; 4 uses
  %i.tz = load i32, ptr %i.ty, align 8, !tbaa !27
  %i.ua = icmp eq i32 %i.tz, 2
  br i1 %i.ua, label %bb.di, label %is_anychar_infinite_greedy.exit.thread

bb.di:                                            ; preds = %bb.dh
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ty, i64 16
  %i.uc = load i32, ptr %i.ub, align 8, !tbaa !27
  %i.ud = icmp eq i32 %i.uc, -1
end_hunk_0
