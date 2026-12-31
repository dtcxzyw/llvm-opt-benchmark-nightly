Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/solver?download=true
inline.NumInlined: 196
inline.NumDeleted: 61
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@b3SolveContinuous:bb.a
  br i1 %i.oe, label %bb.an, label %.split815.us, !prof !10, !nosanitize !9

bb.an:                                            ; preds = %.lr.ph1354
  %i.of = ptrtoint ptr %i.nw to i64, !nosanitize !9 ; 2 uses
  %i.og = and i64 %i.of, 7, !nosanitize !9
  %i.oh = icmp eq i64 %i.og, 0, !nosanitize !9
  %i.oi = and i1 %i.nu, %i.oh
  br i1 %i.oi, label %bb.ao, label %.split818.us, !prof !10, !nosanitize !9

bb.ao:                                            ; preds = %bb.an
  %i.oj = getelementptr inbounds nuw i8, ptr %i.nw, i64 64 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nw, i64 40 ; 2 uses
  %.sroa.5539.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.nw, i64 48
  %.sroa.5539.0.copyload.us = load float, ptr %.sroa.5539.0..sroa_idx.us, align 8 ; 2 uses
  %.sroa.6540.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.nw, i64 52 ; 2 uses
  %.sroa.8542.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.nw, i64 60
  %.sroa.8542.0.copyload.us = load float, ptr %.sroa.8542.0..sroa_idx.us, align 4 ; 2 uses
  %.sroa.5533.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.nw, i64 72 ; 2 uses
  %.sroa.5533.0.copyload.us = load float, ptr %.sroa.5533.0..sroa_idx.us, align 8
  %.sroa.6534.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.nw, i64 76 ; 2 uses
  %.sroa.8536.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.nw, i64 84 ; 2 uses
  %.sroa.8536.0.copyload.us = load float, ptr %.sroa.8536.0..sroa_idx.us, align 4
  %i.ol = load <2 x float>, ptr %i.ok, align 8
  %i.om = load <2 x float>, ptr %.sroa.6540.0..sroa_idx.us, align 4
  %i.on = load <2 x float>, ptr %i.oj, align 8
  %i.oo = load <2 x float>, ptr %.sroa.6534.0..sroa_idx.us, align 4
  %i.op = shufflevector <2 x float> %i.on, <2 x float> %i.om, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.oq = shufflevector <2 x float> %i.ol, <2 x float> %i.oo, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.or = fcmp ule <4 x float> %i.op, %i.oq
  %i.os = fcmp ule float %.sroa.5533.0.copyload.us, %.sroa.5539.0.copyload.us
  %i.ot = fcmp ule float %.sroa.8542.0.copyload.us, %.sroa.8536.0.copyload.us
  %i.ou = freeze <4 x i1> %i.or
  %i.ov = bitcast <4 x i1> %i.ou to i4
  %i.ow = icmp eq i4 %i.ov, -1
  %op.rdx1357 = select i1 %i.ow, i1 %i.os, i1 false
  %op.rdx1358 = select i1 %op.rdx1357, i1 %i.ot, i1 false
  br i1 %op.rdx1358, label %.split.us, label %b3AABB_Contains.exit431.thread.us

b3AABB_Contains.exit431.thread.us:                ; preds = %bb.ao
  %i.ox = getelementptr inbounds nuw i8, ptr %i.nw, i64 36
  %i.oy = load float, ptr %i.ox, align 4, !tbaa !171 ; 3 uses
  %.sroa.021.0.copyload.us = load <2 x float>, ptr %i.ok, align 8
  %i.oz = insertelement <2 x float> poison, float %i.oy, i64 0
  %i.pa = shufflevector <2 x float> %i.oz, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.pb = fsub <2 x float> %.sroa.021.0.copyload.us, %i.pa
  %i.pc = fsub float %.sroa.5539.0.copyload.us, %i.oy
  %.sroa.013.0.copyload.us = load <2 x float>, ptr %.sroa.6540.0..sroa_idx.us, align 4
  %i.pd = fadd <2 x float> %i.pa, %.sroa.013.0.copyload.us
  %i.pe = fadd float %i.oy, %.sroa.8542.0.copyload.us
  store <2 x float> %i.pb, ptr %i.oj, align 8, !tbaa !146
  store float %i.pc, ptr %.sroa.5533.0..sroa_idx.us, align 8, !tbaa !146
  store <2 x float> %i.pd, ptr %.sroa.6534.0..sroa_idx.us, align 4, !tbaa !146
  store float %i.pe, ptr %.sroa.8536.0..sroa_idx.us, align 4, !tbaa !146
  %i.pf = getelementptr inbounds nuw i8, ptr %i.nw, i64 198 ; 2 uses
  %i.pg = load i8, ptr %i.pf, align 2, !tbaa !156
  %i.ph = or i8 %i.pg, 32
  store i8 %i.ph, ptr %i.pf, align 2, !tbaa !156
  %i.pi = load i32, ptr %i.ee, align 4, !tbaa !154
  %i.pj = or i32 %i.pi, 2048
  store i32 %i.pj, ptr %i.ee, align 4, !tbaa !154
  br label %.split.us

.split.us:                                        ; preds = %b3AABB_Contains.exit431.thread.us, %bb.ao
  %i.pk = getelementptr inbounds nuw i8, ptr %i.nw, i64 12
  %.2.us = load i32, ptr %i.pk, align 4, !tbaa !103 ; 2 uses
  %.not286.us = icmp eq i32 %.2.us, -1
  br i1 %.not286.us, label %.loopexit, label %.lr.ph1354

.split815.us:                                     ; preds = %.lr.ph1354
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @370, i64 %i.nt, i64 %i.ny) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split818.us:                                     ; preds = %bb.an
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @371, i64 %i.of) #11, !nosanitize !9
  unreachable, !nosanitize !9

.loopexit:                                        ; preds = %.split.us, %bb.am, %._crit_edge839
  %i.pl = getelementptr inbounds nuw i8, ptr %4, i64 228 ; 2 uses
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !179 ; 10 uses
  %i.pn = icmp sgt i32 %i.pm, 0
  br i1 %i.pn, label %.lr.ph842, label %.loopexit.._crit_edge843_crit_edge

.loopexit.._crit_edge843_crit_edge:               ; preds = %.loopexit
  %.pre1113 = ptrtoint ptr %2 to i64, !nosanitize !9 ; 2 uses
  %.pre1115 = and i64 %.pre1113, 7, !nosanitize !9
  br label %._crit_edge843

.lr.ph842:                                        ; preds = %.loopexit
  %i.po = getelementptr inbounds nuw i8, ptr %4, i64 196 ; 10 uses
  %i.pp = ptrtoint ptr %i.po to i64, !nosanitize !9 ; 10 uses
  %i.pq = icmp ne ptr %2, null
  %i.pr = ptrtoint ptr %2 to i64                  ; 11 uses
  %i.ps = and i64 %i.pr, 7                        ; 9 uses
  %i.pt = icmp eq i64 %i.ps, 0
  %i.pu = and i1 %i.pq, %i.pt
  %i.pv = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.px = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %4, i64 132 ; 2 uses
  %i.pz = ptrtoint ptr %i.py to i64               ; 3 uses
  br i1 %i.pu, label %.lr.ph842.split.us, label %bb.ba, !prof !10, !nosanitize !9

.lr.ph842.split.us.split.us:                      ; preds = %bb.az
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %.split845.us, label %.lr.ph842.split.us, !prof !392, !llvm.loop !387, !nosanitize !9

.lr.ph842.split.us:                               ; preds = %.lr.ph842, %.lr.ph842.split.us.split.us
  %indvars.iv1355 = phi i64 [ %indvars.iv.next, %.lr.ph842.split.us.split.us ], [ 0, %.lr.ph842 ] ; 5 uses
  %i.qa = phi i32 [ %i.rr, %.lr.ph842.split.us.split.us ], [ %i.pm, %.lr.ph842 ]
  %i.qb = shl nuw nsw i64 %indvars.iv1355, 2
  %i.qc = add i64 %i.qb, %i.pp, !nosanitize !9    ; 2 uses
  %.not289.us.us = icmp ult i64 %i.qc, %i.pp, !nosanitize !9
  br i1 %.not289.us.us, label %.split847.us, label %bb.ap, !prof !97, !nosanitize !9

bb.ap:                                            ; preds = %.lr.ph842.split.us
  %i.qd = getelementptr inbounds nuw [4 x i8], ptr %i.po, i64 %indvars.iv1355
  %i.qe = load float, ptr %i.qd, align 4, !tbaa !146
  %i.qf = load float, ptr %i.ec, align 8, !tbaa !178
  %i.qg = fcmp olt float %i.qe, %i.qf
  br i1 %i.qg, label %bb.aq, label %bb.az

bb.aq:                                            ; preds = %bb.ap
  %i.qh = load i32, ptr %i.pw, align 8, !tbaa !130 ; 2 uses
  %i.qi = load i32, ptr %i.px, align 4, !tbaa !393 ; 6 uses
  %.not290.us.us = icmp slt i32 %i.qh, %i.qi
  br i1 %.not290.us.us, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.qj = shl i32 %i.qi, 3
  %i.qk = icmp eq i32 %i.qi, 0
  br i1 %i.qk, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ql = shl nsw i32 %i.qi, 1
  %i.qm = add i32 %i.qi, 1073741824
  %i.qn = icmp sgt i32 %i.qm, -1
  br i1 %i.qn, label %bb.at, label %.split863.us, !prof !10, !nosanitize !9

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.qo = phi i32 [ 8, %bb.ar ], [ %i.ql, %bb.as ] ; 2 uses
  %i.qp = shl i32 %i.qo, 3
  %i.qq = load ptr, ptr %i.pv, align 8, !tbaa !158
  %i.qr = call ptr @b3GrowAlloc(ptr noundef %i.qq, i32 noundef %i.qj, i32 noundef %i.qp) #12
  store ptr %i.qr, ptr %i.pv, align 8, !tbaa !158
  store i32 %i.qo, ptr %i.px, align 4, !tbaa !393
  %.pre = load i32, ptr %i.pw, align 8, !tbaa !130
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.aq
  %i.qs = phi i32 [ %.pre, %bb.at ], [ %i.qh, %bb.aq ] ; 4 uses
  %i.qt = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.qs, i32 1), !nosanitize !9 ; 2 uses
  %i.qu = extractvalue { i32, i1 } %i.qt, 1, !nosanitize !9
  br i1 %i.qu, label %.split866.us, label %bb.av, !prof !97, !nosanitize !9

bb.av:                                            ; preds = %bb.au
  %i.qv = load ptr, ptr %i.pv, align 8, !tbaa !158 ; 3 uses
  %i.qw = extractvalue { i32, i1 } %i.qt, 0, !nosanitize !9
  store i32 %i.qw, ptr %i.pw, align 8, !tbaa !130
  %i.qx = sext i32 %i.qs to i64                   ; 2 uses
  %i.qy = getelementptr inbounds [8 x i8], ptr %i.qv, i64 %i.qx ; 2 uses
  %i.qz = shl nsw i64 %i.qx, 3
  %i.ra = ptrtoint ptr %i.qv to i64, !nosanitize !9 ; 3 uses
  %i.rb = add i64 %i.qz, %i.ra, !nosanitize !9    ; 3 uses
  %i.rc = icmp ne ptr %i.qv, null, !nosanitize !9 ; 2 uses
  %i.rd = icmp eq i64 %i.rb, 0
  %i.re = xor i1 %i.rc, %i.rd
  %i.rf = icmp uge i64 %i.rb, %i.ra, !nosanitize !9
  %i.rg = icmp slt i32 %i.qs, 0
  %i.rh = xor i1 %i.rg, %i.rf
  %i.ri = and i1 %i.re, %i.rh, !nosanitize !9
  br i1 %i.ri, label %bb.aw, label %.split869.us, !prof !10, !nosanitize !9

bb.aw:                                            ; preds = %bb.av
  %i.rj = ptrtoint ptr %i.qy to i64, !nosanitize !9 ; 2 uses
  %i.rk = and i64 %i.rj, 3, !nosanitize !9
  %i.rl = icmp eq i64 %i.rk, 0, !nosanitize !9
  %i.rm = and i1 %i.rc, %i.rl
  br i1 %i.rm, label %bb.ax, label %.split873.us, !prof !10, !nosanitize !9

bb.ax:                                            ; preds = %bb.aw
  %i.rn = shl nuw nsw i64 %indvars.iv1355, 3
  %i.ro = add i64 %i.rn, %i.pz, !nosanitize !9    ; 2 uses
  %.not291.us.us = icmp ult i64 %i.ro, %i.pz, !nosanitize !9
  br i1 %.not291.us.us, label %.split876.us, label %bb.ay, !prof !97, !nosanitize !9

bb.ay:                                            ; preds = %bb.ax
  %i.rp = getelementptr inbounds nuw [8 x i8], ptr %i.py, i64 %indvars.iv1355
  %i.rq = load i64, ptr %i.rp, align 4, !tbaa !103
  store i64 %i.rq, ptr %i.qy, align 4, !tbaa !103
  %.pre1111 = load i32, ptr %i.pl, align 4, !tbaa !179
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ap
  %i.rr = phi i32 [ %.pre1111, %bb.ay ], [ %i.qa, %bb.ap ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv1355, 1 ; 3 uses
  %i.rs = sext i32 %i.rr to i64
  %i.rt = icmp slt i64 %indvars.iv.next, %i.rs
  br i1 %i.rt, label %.lr.ph842.split.us.split.us, label %._crit_edge843, !llvm.loop !387

._crit_edge843:                                   ; preds = %bb.az, %bb.bc, %bb.bf, %bb.bi, %bb.bl, %bb.bo, %bb.br, %bb.bu, %bb.bx, %.loopexit.._crit_edge843_crit_edge
  %.pre-phi1116 = phi i64 [ %.pre1115, %.loopexit.._crit_edge843_crit_edge ], [ %i.ps, %bb.bx ], [ %i.ps, %bb.bc ], [ %i.ps, %bb.bu ], [ %i.ps, %bb.br ], [ %i.ps, %bb.bo ], [ %i.ps, %bb.bl ], [ %i.ps, %bb.bi ], [ %i.ps, %bb.bf ], [ 0, %bb.az ]
  %.pre-phi1114 = phi i64 [ %.pre1113, %.loopexit.._crit_edge843_crit_edge ], [ %i.pr, %bb.bx ], [ %i.pr, %bb.bc ], [ %i.pr, %bb.bu ], [ %i.pr, %bb.br ], [ %i.pr, %bb.bo ], [ %i.pr, %bb.bl ], [ %i.pr, %bb.bi ], [ %i.pr, %bb.bf ], [ %i.pr, %bb.az ]
  %i.ru = icmp ne ptr %2, null, !nosanitize !9
  %i.rv = icmp eq i64 %.pre-phi1116, 0, !nosanitize !9
  %i.rw = and i1 %i.ru, %i.rv, !nosanitize !9
  br i1 %i.rw, label %bb.bz, label %bb.by, !prof !394, !nosanitize !9

.split845.us:                                     ; preds = %.lr.ph842.split.us.split.us, %bb.bx
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @373, i64 8) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split847.us:                                     ; preds = %.lr.ph842.split.us, %bb.bd, %bb.bg, %bb.bj, %bb.bm, %bb.bp, %bb.bs, %bb.bv
  %.us-phi849 = phi i64 [ %i.sc, %bb.bd ], [ %i.sw, %bb.bs ], [ %i.ta, %bb.bv ], [ %i.sg, %bb.bg ], [ %i.ss, %bb.bp ], [ %i.so, %bb.bm ], [ %i.sk, %bb.bj ], [ %i.qc, %.lr.ph842.split.us ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @374, i64 %i.pp, i64 %.us-phi849) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ba:                                            ; preds = %.lr.ph842
  %i.rx = load float, ptr %i.ec, align 8          ; 8 uses
  %i.ry = load float, ptr %i.po, align 4, !tbaa !146
  %i.rz = fcmp olt float %i.ry, %i.rx
  br i1 %i.rz, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.bw, %bb.bt, %bb.bq, %bb.bn, %bb.bk, %bb.bh, %bb.be, %bb.ba
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @375, i64 %i.pr) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split863.us:                                     ; preds = %bb.as
  %i.sa = zext i32 %i.qi to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @376, i64 2, i64 %i.sa) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split866.us:                                     ; preds = %bb.au
  %i.sb = zext nneg i32 %i.qs to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @377, i64 %i.sb, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split869.us:                                     ; preds = %bb.av
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @378, i64 %i.ra, i64 %i.rb) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split873.us:                                     ; preds = %bb.aw
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @380, i64 %i.rj) #11, !nosanitize !9
  unreachable, !nosanitize !9

.split876.us:                                     ; preds = %bb.ax
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @382, i64 %i.pz, i64 %i.ro) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bc:                                            ; preds = %bb.ba
  %exitcond1104.not = icmp eq i32 %i.pm, 1
  br i1 %exitcond1104.not, label %._crit_edge843, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.sc = add i64 %i.pp, 4, !nosanitize !9
  %.not289.1 = icmp eq ptr %i.po, inttoptr (i64 -4 to ptr)
  br i1 %.not289.1, label %.split847.us, label %bb.be, !prof !97, !nosanitize !9

bb.be:                                            ; preds = %bb.bd
  %i.sd = getelementptr inbounds nuw i8, ptr %4, i64 200
  %i.se = load float, ptr %i.sd, align 8, !tbaa !146
  %i.sf = fcmp olt float %i.se, %i.rx
  br i1 %i.sf, label %bb.bb, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %exitcond1104.1.not = icmp eq i32 %i.pm, 2
  br i1 %exitcond1104.1.not, label %._crit_edge843, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.sg = add i64 %i.pp, 8, !nosanitize !9
  %.not289.2 = icmp ugt ptr %i.po, inttoptr (i64 -9 to ptr)
  br i1 %.not289.2, label %.split847.us, label %bb.bh, !prof !97, !nosanitize !9

bb.bh:                                            ; preds = %bb.bg
  %i.sh = getelementptr inbounds nuw i8, ptr %4, i64 204
  %i.si = load float, ptr %i.sh, align 4, !tbaa !146
  %i.sj = fcmp olt float %i.si, %i.rx
  br i1 %i.sj, label %bb.bb, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %exitcond1104.2.not = icmp eq i32 %i.pm, 3
  br i1 %exitcond1104.2.not, label %._crit_edge843, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.sk = add i64 %i.pp, 12, !nosanitize !9
  %.not289.3 = icmp ugt ptr %i.po, inttoptr (i64 -13 to ptr)
  br i1 %.not289.3, label %.split847.us, label %bb.bk, !prof !97, !nosanitize !9

bb.bk:                                            ; preds = %bb.bj
  %i.sl = getelementptr inbounds nuw i8, ptr %4, i64 208
  %i.sm = load float, ptr %i.sl, align 8, !tbaa !146
  %i.sn = fcmp olt float %i.sm, %i.rx
  br i1 %i.sn, label %bb.bb, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %exitcond1104.3.not = icmp eq i32 %i.pm, 4
  br i1 %exitcond1104.3.not, label %._crit_edge843, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.so = add i64 %i.pp, 16, !nosanitize !9
  %.not289.4 = icmp ugt ptr %i.po, inttoptr (i64 -17 to ptr)
  br i1 %.not289.4, label %.split847.us, label %bb.bn, !prof !97, !nosanitize !9

bb.bn:                                            ; preds = %bb.bm
  %i.sp = getelementptr inbounds nuw i8, ptr %4, i64 212
  %i.sq = load float, ptr %i.sp, align 4, !tbaa !146
  %i.sr = fcmp olt float %i.sq, %i.rx
  br i1 %i.sr, label %bb.bb, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %exitcond1104.4.not = icmp eq i32 %i.pm, 5
  br i1 %exitcond1104.4.not, label %._crit_edge843, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ss = add i64 %i.pp, 20, !nosanitize !9
  %.not289.5 = icmp ugt ptr %i.po, inttoptr (i64 -21 to ptr)
  br i1 %.not289.5, label %.split847.us, label %bb.bq, !prof !97, !nosanitize !9

bb.bq:                                            ; preds = %bb.bp
  %i.st = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.su = load float, ptr %i.st, align 8, !tbaa !146
  %i.sv = fcmp olt float %i.su, %i.rx
  br i1 %i.sv, label %bb.bb, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %exitcond1104.5.not = icmp eq i32 %i.pm, 6
  br i1 %exitcond1104.5.not, label %._crit_edge843, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.sw = add i64 %i.pp, 24, !nosanitize !9
  %.not289.6 = icmp ugt ptr %i.po, inttoptr (i64 -25 to ptr)
  br i1 %.not289.6, label %.split847.us, label %bb.bt, !prof !97, !nosanitize !9

bb.bt:                                            ; preds = %bb.bs
  %i.sx = getelementptr inbounds nuw i8, ptr %4, i64 220
  %i.sy = load float, ptr %i.sx, align 4, !tbaa !146
  %i.sz = fcmp olt float %i.sy, %i.rx
  br i1 %i.sz, label %bb.bb, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %exitcond1104.6.not = icmp eq i32 %i.pm, 7
  br i1 %exitcond1104.6.not, label %._crit_edge843, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ta = add i64 %i.pp, 28, !nosanitize !9
  %.not289.7 = icmp ugt ptr %i.po, inttoptr (i64 -29 to ptr)
  br i1 %.not289.7, label %.split847.us, label %bb.bw, !prof !97, !nosanitize !9

bb.bw:                                            ; preds = %bb.bv
  %i.tb = getelementptr inbounds nuw i8, ptr %4, i64 224
  %i.tc = load float, ptr %i.tb, align 8, !tbaa !146
  %i.td = fcmp olt float %i.tc, %i.rx
  br i1 %i.td, label %bb.bb, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %exitcond1104.7.not = icmp eq i32 %i.pm, 8
  br i1 %exitcond1104.7.not, label %._crit_edge843, label %.split845.us

bb.by:                                            ; preds = %._crit_edge843
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @383, i64 %.pre-phi1114) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bz:                                            ; preds = %._crit_edge843
  %i.te = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %4, i64 236
  %i.tg = load <2 x i32>, ptr %i.te, align 8, !tbaa !103
  %i.th = load <2 x i32>, ptr %i.tf, align 4, !tbaa !103
  %i.ti = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.tg, <2 x i32> %i.th)
  store <2 x i32> %i.ti, ptr %i.te, align 8, !tbaa !103
  %i.tj = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %4, i64 244
  %i.tl = load i32, ptr %i.tj, align 8, !tbaa !395
  %i.tm = load i32, ptr %i.tk, align 4, !tbaa !180
  %i.tn = call noundef i32 @llvm.smax.i32(i32 %i.tl, i32 %i.tm)
  store i32 %i.tn, ptr %i.tj, align 8, !tbaa !395
  %i.to = call float @b3GetMilliseconds(i64 noundef %i.a) #12 ; 2 uses
  %i.tp = call float @b3GetStallThreshold() #12
  %i.tq = fmul float %i.tp, 1.000000e+03
  %i.tr = fcmp ogt float %i.to, %i.tq
  br i1 %i.tr, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.ts = getelementptr inbounds nuw i8, ptr %i.dn, i64 116
  %i.tt = getelementptr inbounds nuw i8, ptr %0, i64 4104
  %i.tu = load i32, ptr %i.ts, align 4, !tbaa !164
  %i.tv = call ptr @b3FindName(ptr noundef nonnull %i.tt, i32 noundef %i.tu) #12 ; 2 uses
  %i.tw = icmp eq ptr %i.tv, null
  %i.tx = select i1 %i.tw, ptr @.str.22, ptr %i.tv
  %i.ty = getelementptr inbounds nuw i8, ptr %4, i64 232
  %i.tz = load i32, ptr %i.ty, align 8, !tbaa !181
  %i.ua = fpext float %i.to to double
  %i.ub = extractelement <2 x float> %i.an, i64 0
  %i.uc = fpext float %i.ub to double
  %i.ud = extractelement <2 x float> %i.an, i64 1
  %i.ue = fpext float %i.ud to double
  %i.uf = fpext float %i.al to double
  %i.ug = extractelement <2 x float> %i.ao, i64 0
  %i.uh = fpext float %i.ug to double
  %i.ui = extractelement <2 x float> %i.ao, i64 1
  %i.uj = fpext float %i.ui to double
  %i.uk = fpext float %i.ap to double
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str.24, double noundef %i.ua, i32 noundef %i.tz, ptr noundef nonnull %i.tx, double noundef %i.uc, double noundef %i.ue, double noundef %i.uf, double noundef %i.uh, double noundef %i.uj, double noundef %i.uk) #12
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  ret void
}

declare void @b3ComputeFatShapeAABB(ptr dead_on_unwind writable sret(%struct.b3AABB) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, float noundef) local_unnamed_addr #3

declare ptr @b3FindName(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @b3MakeRelativeSweep(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 4 captures(none) %0, ptr noundef nonnull %1, <2 x float> %2, float %3) unnamed_addr #9 !func_sanitize !396 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 3, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @385, i64 %i.a) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.012.0.copyload = load <2 x float>, ptr %i.e, align 4
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.213.0.copyload = load float, ptr %.sroa.213.0..sroa_idx, align 4
  %i.f = fsub <2 x float> %.sroa.012.0.copyload, %2
  %i.g = fsub float %.sroa.213.0.copyload, %3
  store <2 x float> %i.f, ptr %i.d, align 4, !tbaa !146
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.g, ptr %.sroa.415.0..sroa_idx, align 4, !tbaa !146
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.i, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.j = fsub <2 x float> %.sroa.03.0.copyload, %2
  %i.k = fsub float %.sroa.24.0.copyload, %3
  store <2 x float> %i.j, ptr %i.h, align 4, !tbaa !146
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.k, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !146
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.m, ptr noundef nonnull align 4 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !166
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.o, ptr noundef nonnull align 4 dereferenceable(16) %i.n, i64 16, i1 false), !tbaa.struct !166
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 68
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.p, i64 12, i1 false), !tbaa.struct !165
  ret void
}

declare void @b3ComputeShapeAABB(ptr dead_on_unwind writable sret(%struct.b3AABB) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8) local_unnamed_addr #3

declare i64 @b3DynamicTree_Query(ptr noundef, ptr noundef byval(%struct.b3AABB) align 8, i64 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @b3ContinuousQueryCallback(i32 %0, i64 noundef %1, ptr noundef %2) #0 !func_sanitize !397 {
bb.a:
  %3 = alloca %struct.b3Sweep, align 4            ; 4 uses
  %4 = alloca %struct.b3TOIOutput, align 4        ; 10 uses
  %i.a = trunc i64 %1 to i32
  %i.b = icmp ne ptr %2, null, !nosanitize !9
  %i.c = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !9
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !9
  %i.f = and i1 %i.b, %i.e, !nosanitize !9
  br i1 %i.f, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @387, i64 %i.c) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 232 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !181  ; 2 uses
  %i.i = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.h, i32 1), !nosanitize !9 ; 2 uses
  %i.j = extractvalue { i32, i1 } %i.i, 1, !nosanitize !9
  br i1 %i.j, label %bb.d, label %bb.e, !prof !97, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.k = zext nneg i32 %i.h to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @388, i64 %i.k, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.l = extractvalue { i32, i1 } %i.i, 0, !nosanitize !9
  store i32 %i.l, ptr %i.g, align 8, !tbaa !181
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !177  ; 16 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !176  ; 4 uses
  %i.q = icmp ne ptr %i.n, null, !nosanitize !9
  %i.r = ptrtoint ptr %i.n to i64, !nosanitize !9 ; 2 uses
  %i.s = and i64 %i.r, 7, !nosanitize !9
  %i.t = icmp eq i64 %i.s, 0, !nosanitize !9
  %i.u = and i1 %i.q, %i.t, !nosanitize !9
  br i1 %i.u, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @389, i64 %i.r) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.v = load i32, ptr %i.n, align 8, !tbaa !147
  %i.w = icmp eq i32 %i.v, %i.a
  br i1 %i.w, label %bb.br, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr %2, align 8, !tbaa !175    ; 13 uses
  %i.y = icmp ne ptr %i.x, null, !nosanitize !9
  %i.z = ptrtoint ptr %i.x to i64, !nosanitize !9 ; 2 uses
  %i.aa = and i64 %i.z, 7, !nosanitize !9
  %i.ab = icmp eq i64 %i.aa, 0, !nosanitize !9
  %i.ac = and i1 %i.y, %i.ab, !nosanitize !9
  br i1 %i.ac, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @390, i64 %i.z) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 4080
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !136 ; 3 uses
  %sext = shl i64 %1, 32
  %i.af = ashr exact i64 %sext, 32                ; 3 uses
  %i.ag = getelementptr inbounds [232 x i8], ptr %i.ae, i64 %i.af ; 14 uses
  %i.ah = mul nsw i64 %i.af, 232
  %i.ai = ptrtoint ptr %i.ae to i64, !nosanitize !9 ; 3 uses
  %i.aj = add i64 %i.ah, %i.ai, !nosanitize !9    ; 3 uses
  %i.ak = icmp ne ptr %i.ae, null, !nosanitize !9 ; 2 uses
  %i.al = icmp eq i64 %i.aj, 0
  %i.am = xor i1 %i.ak, %i.al
  %i.an = icmp uge i64 %i.aj, %i.ai, !nosanitize !9
  %i.ao = icmp slt i64 %i.af, 0
  %i.ap = xor i1 %i.ao, %i.an
  %i.aq = and i1 %i.am, %i.ap, !nosanitize !9
  br i1 %i.aq, label %bb.l, label %bb.k, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @391, i64 %i.ai, i64 %i.aj) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.ar = ptrtoint ptr %i.ag to i64, !nosanitize !9 ; 2 uses
  %i.as = and i64 %i.ar, 7, !nosanitize !9
  %i.at = icmp eq i64 %i.as, 0, !nosanitize !9
  %i.au = and i1 %i.ak, %i.at
  br i1 %i.au, label %bb.n, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @392, i64 %i.ar) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !145 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !145
  %i.az = icmp eq i32 %i.aw, %i.ay
  br i1 %i.az, label %bb.br, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !159
  %.not = icmp eq i32 %i.bb, -1                   ; 2 uses
  br i1 %.not, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ag, i64 198
  %i.bd = load i8, ptr %i.bc, align 2, !tbaa !156
  %i.be = and i8 %i.bd, 1
  %i.bf = icmp eq i8 %i.be, 0
  br i1 %i.bf, label %bb.br, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw i8, ptr %i.n, i64 198
  %i.bh = load i8, ptr %i.bg, align 2, !tbaa !156
  %i.bi = and i8 %i.bh, 1
  %i.bj = icmp eq i8 %i.bi, 0
  br i1 %i.bj, label %bb.br, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %.sroa.5157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 168
  %.sroa.5157.0.copyload = load i32, ptr %.sroa.5157.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 168
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %i.bk = icmp ne i32 %.sroa.5.0.copyload, %.sroa.5157.0.copyload
  %.not153 = icmp eq i32 %.sroa.5.0.copyload, 0
  %or.cond = or i1 %.not153, %i.bk
  br i1 %or.cond, label %b3ShouldShapesCollide.exit, label %.split

.split:                                           ; preds = %bb.r
  %i.bl = icmp sgt i32 %.sroa.5157.0.copyload, 0
  br i1 %i.bl, label %bb.s, label %bb.br

b3ShouldShapesCollide.exit:                       ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %i.n, i64 152
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.0.0.copyload154 = load i64, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ag, i64 152
  %.sroa.4156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 160
  %.sroa.4156.0.copyload = load i64, ptr %.sroa.4156.0..sroa_idx, align 8
  %.sroa.0155.0.copyload = load i64, ptr %i.bn, align 8
  %i.bo = and i64 %.sroa.0155.0.copyload, %.sroa.4.0.copyload
  %.not2 = icmp ne i64 %i.bo, 0
  %i.bp = and i64 %.sroa.4156.0.copyload, %.sroa.0.0.copyload154
  %i.bq = icmp ne i64 %i.bp, 0
  %i.br = select i1 %.not2, i1 %i.bq, i1 false
  br i1 %i.br, label %bb.s, label %bb.br

bb.s:                                             ; preds = %.split, %b3ShouldShapesCollide.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %i.x, i64 3880 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !139 ; 3 uses
  %i.bu = sext i32 %i.aw to i64                   ; 2 uses
  %i.bv = getelementptr inbounds [128 x i8], ptr %i.bt, i64 %i.bu ; 4 uses
  %i.bw = shl nsw i64 %i.bu, 7
  %i.bx = ptrtoint ptr %i.bt to i64, !nosanitize !9 ; 3 uses
  %i.by = add i64 %i.bw, %i.bx, !nosanitize !9    ; 3 uses
  %i.bz = icmp ne ptr %i.bt, null, !nosanitize !9 ; 2 uses
  %i.ca = icmp eq i64 %i.by, 0
  %i.cb = xor i1 %i.bz, %i.ca
  %i.cc = icmp uge i64 %i.by, %i.bx, !nosanitize !9
  %i.cd = icmp slt i32 %i.aw, 0
  %i.ce = xor i1 %i.cd, %i.cc
  %i.cf = and i1 %i.cb, %i.ce, !nosanitize !9
  br i1 %i.cf, label %bb.u, label %bb.t, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @393, i64 %i.bx, i64 %i.by) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.u:                                             ; preds = %bb.s
  %i.cg = tail call ptr @b3GetBodySim(ptr noundef nonnull %i.x, ptr noundef %i.bv) #12 ; 4 uses
  %i.ch = icmp ne ptr %i.cg, null, !nosanitize !9
  %i.ci = ptrtoint ptr %i.cg to i64, !nosanitize !9 ; 2 uses
  %i.cj = and i64 %i.ci, 3, !nosanitize !9
  %i.ck = icmp eq i64 %i.cj, 0, !nosanitize !9
  %i.cl = and i1 %i.ch, %i.ck, !nosanitize !9
  br i1 %i.cl, label %bb.w, label %bb.v, !prof !10, !nosanitize !9

bb.v:                                             ; preds = %bb.u
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @394, i64 %i.ci) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.w:                                             ; preds = %bb.u
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cg, i64 212
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !154
  %i.co = and i32 %i.cn, 128
  %.not140 = icmp eq i32 %i.co, 0
  br i1 %.not140, label %bb.x, label %bb.br

bb.x:                                             ; preds = %bb.w
  %i.cp = icmp ne ptr %i.p, null, !nosanitize !9
  %i.cq = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 2 uses
  %i.cr = and i64 %i.cq, 3, !nosanitize !9
  %i.cs = icmp eq i64 %i.cr, 0, !nosanitize !9
  %i.ct = and i1 %i.cp, %i.cs, !nosanitize !9
  br i1 %i.ct, label %bb.z, label %bb.y, !prof !10, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @395, i64 %i.cq) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %bb.x
  %i.cu = load ptr, ptr %i.bs, align 8, !tbaa !139 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.p, i64 208
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !151 ; 2 uses
  %i.cx = sext i32 %i.cw to i64                   ; 2 uses
  %i.cy = getelementptr inbounds [128 x i8], ptr %i.cu, i64 %i.cx ; 3 uses
  %i.cz = shl nsw i64 %i.cx, 7
  %i.da = ptrtoint ptr %i.cu to i64, !nosanitize !9 ; 3 uses
  %i.db = add i64 %i.cz, %i.da, !nosanitize !9    ; 3 uses
  %i.dc = icmp ne ptr %i.cu, null, !nosanitize !9 ; 2 uses
  %i.dd = icmp eq i64 %i.db, 0
  %i.de = xor i1 %i.dc, %i.dd
  %i.df = icmp uge i64 %i.db, %i.da, !nosanitize !9
  %i.dg = icmp slt i32 %i.cw, 0
  %i.dh = xor i1 %i.dg, %i.df
  %i.di = and i1 %i.de, %i.dh, !nosanitize !9
  br i1 %i.di, label %bb.ab, label %bb.aa, !prof !10, !nosanitize !9

bb.aa:                                            ; preds = %bb.z
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @396, i64 %i.da, i64 %i.db) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ab:                                            ; preds = %bb.z
  %i.dj = tail call zeroext i1 @b3ShouldBodiesCollide(ptr noundef nonnull %i.x, ptr noundef %i.cy, ptr noundef %i.bv) #12
  br i1 %i.dj, label %bb.ac, label %bb.br

bb.ac:                                            ; preds = %bb.ab
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ag, i64 198 ; 2 uses
  %i.dl = load i8, ptr %i.dk, align 2, !tbaa !156
  %i.dm = and i8 %i.dl, 4
  %.not142 = icmp eq i8 %i.dm, 0
  br i1 %.not142, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dn = getelementptr inbounds nuw i8, ptr %i.n, i64 198
  %i.do = load i8, ptr %i.dn, align 2, !tbaa !156
  %i.dp = and i8 %i.do, 4
  %.not144 = icmp eq i8 %i.dp, 0
  br i1 %.not144, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.dq = getelementptr inbounds nuw i8, ptr %i.x, i64 4664
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !398 ; 5 uses
  %.not145 = icmp eq ptr %i.dr, null
  br i1 %.not145, label %.critedge, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ds = load i32, ptr %i.ag, align 8, !tbaa !147 ; 2 uses
  %i.dt = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ds, i32 1), !nosanitize !9 ; 2 uses
  %i.du = extractvalue { i32, i1 } %i.dt, 0, !nosanitize !9
  %i.dv = extractvalue { i32, i1 } %i.dt, 1, !nosanitize !9
  br i1 %i.dv, label %bb.ag, label %bb.ah, !prof !97, !nosanitize !9

bb.ag:                                            ; preds = %bb.af
  %i.dw = zext nneg i32 %i.ds to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @397, i64 %i.dw, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ah:                                            ; preds = %bb.af
  %i.dx = getelementptr inbounds nuw i8, ptr %i.x, i64 4760
  %i.dy = load i16, ptr %i.dx, align 8, !tbaa !135
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ag, i64 196
  %i.ea = load i16, ptr %i.dz, align 4, !tbaa !148
  %i.eb = load i32, ptr %i.n, align 8, !tbaa !147 ; 2 uses
  %i.ec = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.eb, i32 1), !nosanitize !9 ; 2 uses
  %i.ed = extractvalue { i32, i1 } %i.ec, 0, !nosanitize !9
  %i.ee = extractvalue { i32, i1 } %i.ec, 1, !nosanitize !9
  br i1 %i.ee, label %bb.ai, label %bb.aj, !prof !97, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  %i.ef = zext nneg i32 %i.eb to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @398, i64 %i.ef, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.aj:                                            ; preds = %bb.ah
  %i.eg = getelementptr inbounds nuw i8, ptr %i.n, i64 196
  %i.eh = load i16, ptr %i.eg, align 4, !tbaa !148
  %i.ei = getelementptr i8, ptr %i.dr, i64 -8
  %i.ej = load i32, ptr %i.ei, align 4, !nosanitize !9
  %i.ek = icmp eq i32 %i.ej, -1056584962, !nosanitize !9
  br i1 %i.ek, label %bb.ak, label %bb.am, !nosanitize !9

bb.ak:                                            ; preds = %bb.aj
  %i.el = getelementptr i8, ptr %i.dr, i64 -4
  %i.em = load i32, ptr %i.el, align 8, !nosanitize !9
  %i.en = icmp eq i32 %i.em, -38424242, !nosanitize !9
  br i1 %i.en, label %bb.am, label %bb.al, !prof !10, !nosanitize !9

bb.al:                                            ; preds = %bb.ak
  %i.eo = ptrtoint ptr %i.dr to i64, !nosanitize !9
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @400, i64 %i.eo) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.am:                                            ; preds = %bb.ak, %bb.aj
  %i.ep = getelementptr inbounds nuw i8, ptr %i.x, i64 4672
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !399
  %.sroa.532.0.insert.ext = zext i16 %i.ea to i64
  %.sroa.532.0.insert.shift = shl nuw i64 %.sroa.532.0.insert.ext, 48
  %.sroa.431.0.insert.ext = zext i16 %i.dy to i64
  %.sroa.431.0.insert.shift = shl nuw nsw i64 %.sroa.431.0.insert.ext, 32 ; 2 uses
  %.sroa.030.0.insert.ext = zext i32 %i.du to i64
  %i.er = or disjoint i64 %.sroa.532.0.insert.shift, %.sroa.030.0.insert.ext
  %.sroa.030.0.insert.insert = or disjoint i64 %i.er, %.sroa.431.0.insert.shift
  %.sroa.529.0.insert.ext = zext i16 %i.eh to i64
  %.sroa.529.0.insert.shift = shl nuw i64 %.sroa.529.0.insert.ext, 48
  %.sroa.027.0.insert.ext = zext i32 %i.ed to i64
  %i.es = or disjoint i64 %.sroa.529.0.insert.shift, %.sroa.027.0.insert.ext
  %.sroa.027.0.insert.insert = or disjoint i64 %i.es, %.sroa.431.0.insert.shift
  %i.et = tail call zeroext i1 %i.dr(i64 %.sroa.030.0.insert.insert, i64 %.sroa.027.0.insert.insert, ptr noundef %i.eq) #12
  br i1 %i.et, label %.critedge, label %bb.br

.critedge:                                        ; preds = %bb.ae, %bb.am, %bb.ad
  %i.eu = tail call i64 @b3GetTicks() #12
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 116 ; 2 uses
  %.sroa.024.0.copyload = load <2 x float>, ptr %i.ev, align 4
  %.sroa.225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 124 ; 2 uses
  %.sroa.225.0.copyload = load float, ptr %.sroa.225.0..sroa_idx, align 4
  call fastcc void @b3MakeRelativeSweep(ptr dead_on_unwind noalias writable align 4 %3, ptr noundef %i.cg, <2 x float> %.sroa.024.0.copyload, float %.sroa.225.0.copyload)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ey = load float, ptr %i.ew, align 8, !tbaa !178
  call void @b3ShapeTimeOfImpact(ptr dead_on_unwind nonnull writable sret(%struct.b3TOIOutput) align 4 %4, ptr noundef nonnull %i.ag, ptr noundef nonnull %i.n, ptr noundef nonnull %3, ptr noundef nonnull %i.ex, float noundef %i.ey) #12
  %i.ez = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 2 uses
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !401 ; 4 uses
  br i1 %.not, label %bb.ay, label %bb.an

bb.an:                                            ; preds = %.critedge
  %i.fb = load float, ptr %i.ew, align 8, !tbaa !178
  %i.fc = fcmp ugt float %i.fa, %i.fb
  br i1 %i.fc, label %bb.bk, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 228 ; 3 uses
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !179 ; 3 uses
  %i.ff = icmp slt i32 %i.fe, 8
  br i1 %i.ff, label %bb.ap, label %bb.bk

bb.ap:                                            ; preds = %bb.ao
  %i.fg = load i32, ptr %i.ag, align 8, !tbaa !147
  %i.fh = load i32, ptr %i.n, align 8, !tbaa !147
  %i.fi = sext i32 %i.fe to i64, !nosanitize !9   ; 5 uses
  %i.fj = icmp ult i32 %i.fe, 8
  br i1 %i.fj, label %bb.ar, label %bb.aq, !prof !10, !nosanitize !9

bb.aq:                                            ; preds = %bb.ap
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @401, i64 %i.fi) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ar:                                            ; preds = %bb.ap
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 132 ; 2 uses
  %i.fl = shl nuw nsw i64 %i.fi, 3
  %i.fm = ptrtoint ptr %i.fk to i64, !nosanitize !9 ; 3 uses
  %i.fn = add i64 %i.fl, %i.fm, !nosanitize !9    ; 2 uses
  %.not149 = icmp ult i64 %i.fn, %i.fm, !nosanitize !9
  br i1 %.not149, label %bb.as, label %bb.at, !prof !97, !nosanitize !9

bb.as:                                            ; preds = %bb.ar
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @402, i64 %i.fm, i64 %i.fn) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.at:                                            ; preds = %bb.ar
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fi ; 2 uses
  store i32 %i.fg, ptr %i.fo, align 4, !tbaa !103
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 4
  store i32 %i.fh, ptr %.sroa.421.0..sroa_idx, align 8, !tbaa !103
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 196 ; 2 uses
  %i.fq = shl nuw nsw i64 %i.fi, 2
  %i.fr = ptrtoint ptr %i.fp to i64, !nosanitize !9 ; 3 uses
  %i.fs = add i64 %i.fq, %i.fr, !nosanitize !9    ; 2 uses
  %.not150 = icmp ult i64 %i.fs, %i.fr, !nosanitize !9
  br i1 %.not150, label %bb.au, label %bb.av, !prof !97, !nosanitize !9

bb.au:                                            ; preds = %bb.at
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @403, i64 %i.fr, i64 %i.fs) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.av:                                            ; preds = %bb.at
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.fi
  store float %i.fa, ptr %i.ft, align 4, !tbaa !146
  %i.fu = load i32, ptr %i.fd, align 4, !tbaa !179 ; 2 uses
  %i.fv = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.fu, i32 1), !nosanitize !9 ; 2 uses
  %i.fw = extractvalue { i32, i1 } %i.fv, 1, !nosanitize !9
  br i1 %i.fw, label %bb.aw, label %bb.ax, !prof !97, !nosanitize !9

bb.aw:                                            ; preds = %bb.av
  %i.fx = zext nneg i32 %i.fu to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @404, i64 %i.fx, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.ax:                                            ; preds = %bb.av
  %i.fy = extractvalue { i32, i1 } %i.fv, 0, !nosanitize !9
  store i32 %i.fy, ptr %i.fd, align 4, !tbaa !179
  br label %bb.bk

bb.ay:                                            ; preds = %.critedge
  %i.fz = fcmp ogt float %i.fa, 0.000000e+00
  br i1 %i.fz, label %bb.az, label %bb.bk

bb.az:                                            ; preds = %bb.ay
  %i.ga = load float, ptr %i.ew, align 8, !tbaa !178
  %i.gb = fcmp olt float %i.fa, %i.ga
  br i1 %i.gb, label %bb.ba, label %bb.bk

bb.ba:                                            ; preds = %bb.az
  %i.gc = load i8, ptr %i.dk, align 2, !tbaa !156
  %i.gd = and i8 %i.gc, 16
  %.not146 = icmp eq i8 %i.gd, 0
  br i1 %.not146, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.ge = getelementptr inbounds nuw i8, ptr %i.n, i64 198
  %i.gf = load i8, ptr %i.ge, align 2, !tbaa !156
  %i.gg = and i8 %i.gf, 16
  %.not148 = icmp eq i8 %i.gg, 0
  br i1 %.not148, label %.critedge152, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.gh = load i32, ptr %i.ag, align 8, !tbaa !147 ; 2 uses
  %i.gi = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.gh, i32 1), !nosanitize !9 ; 2 uses
  %i.gj = extractvalue { i32, i1 } %i.gi, 0, !nosanitize !9
  %i.gk = extractvalue { i32, i1 } %i.gi, 1, !nosanitize !9
  br i1 %i.gk, label %bb.bd, label %bb.be, !prof !97, !nosanitize !9

bb.bd:                                            ; preds = %bb.bc
  %i.gl = zext nneg i32 %i.gh to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @405, i64 %i.gl, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.be:                                            ; preds = %bb.bc
  %i.gm = getelementptr inbounds nuw i8, ptr %i.x, i64 4760
  %i.gn = load i16, ptr %i.gm, align 8, !tbaa !135
  %i.go = getelementptr inbounds nuw i8, ptr %i.ag, i64 196
  %i.gp = load i16, ptr %i.go, align 4, !tbaa !148
  %i.gq = load i32, ptr %i.n, align 8, !tbaa !147 ; 2 uses
  %i.gr = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.gq, i32 1), !nosanitize !9 ; 2 uses
  %i.gs = extractvalue { i32, i1 } %i.gr, 0, !nosanitize !9
  %i.gt = extractvalue { i32, i1 } %i.gr, 1, !nosanitize !9
  br i1 %i.gt, label %bb.bf, label %bb.bg, !prof !97, !nosanitize !9

bb.bf:                                            ; preds = %bb.be
  %i.gu = zext nneg i32 %i.gq to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @406, i64 %i.gu, i64 1) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bg:                                            ; preds = %bb.be
  %i.gv = getelementptr inbounds nuw i8, ptr %i.n, i64 196
  %i.gw = load i16, ptr %i.gv, align 4, !tbaa !148
  %i.gx = getelementptr inbounds nuw i8, ptr %4, i64 4
  %.sroa.011.0.copyload = load <2 x float>, ptr %i.ev, align 4
  %.sroa.212.0.copyload = load float, ptr %.sroa.225.0..sroa_idx, align 4
  %.sroa.09.0.copyload = load <2 x float>, ptr %i.gx, align 4
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12
  %.sroa.210.0.copyload = load float, ptr %.sroa.210.0..sroa_idx, align 4
  %i.gy = fadd <2 x float> %.sroa.011.0.copyload, %.sroa.09.0.copyload
  %i.gz = fadd float %.sroa.212.0.copyload, %.sroa.210.0.copyload
  %i.ha = getelementptr inbounds nuw i8, ptr %i.x, i64 4648
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !402 ; 4 uses
  %i.hc = getelementptr i8, ptr %i.hb, i64 -8
  %i.hd = load i32, ptr %i.hc, align 4, !nosanitize !9
  %i.he = icmp eq i32 %i.hd, -1056584962, !nosanitize !9
  br i1 %i.he, label %bb.bh, label %bb.bj, !nosanitize !9

bb.bh:                                            ; preds = %bb.bg
  %i.hf = getelementptr i8, ptr %i.hb, i64 -4
  %i.hg = load i32, ptr %i.hf, align 8, !nosanitize !9
  %i.hh = icmp eq i32 %i.hg, 50714477, !nosanitize !9
  br i1 %i.hh, label %bb.bj, label %bb.bi, !prof !10, !nosanitize !9

bb.bi:                                            ; preds = %bb.bh
  %i.hi = ptrtoint ptr %i.hb to i64, !nosanitize !9
  call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @408, i64 %i.hi) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bj:                                            ; preds = %bb.bg, %bb.bh
  %i.hj = getelementptr inbounds nuw i8, ptr %i.x, i64 4656
  %i.hk = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.hl = load ptr, ptr %i.hj, align 8, !tbaa !403
  %.sroa.518.0.insert.ext = zext i16 %i.gp to i64
  %.sroa.518.0.insert.shift = shl nuw i64 %.sroa.518.0.insert.ext, 48
  %.sroa.417.0.insert.ext = zext i16 %i.gn to i64
  %.sroa.417.0.insert.shift = shl nuw nsw i64 %.sroa.417.0.insert.ext, 32 ; 2 uses
  %.sroa.016.0.insert.ext = zext i32 %i.gj to i64
  %i.hm = or disjoint i64 %.sroa.518.0.insert.shift, %.sroa.016.0.insert.ext
  %.sroa.016.0.insert.insert = or disjoint i64 %i.hm, %.sroa.417.0.insert.shift
  %.sroa.5.0.insert.ext = zext i16 %i.gw to i64
  %.sroa.5.0.insert.shift = shl nuw i64 %.sroa.5.0.insert.ext, 48
  %.sroa.014.0.insert.ext = zext i32 %i.gs to i64
  %i.hn = or disjoint i64 %.sroa.5.0.insert.shift, %.sroa.014.0.insert.ext
  %.sroa.014.0.insert.insert = or disjoint i64 %i.hn, %.sroa.417.0.insert.shift
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.hk, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.2.0.copyload = load float, ptr %.sroa.2.0..sroa_idx, align 4
  %i.ho = call zeroext i1 %i.hb(i64 %.sroa.016.0.insert.insert, i64 %.sroa.014.0.insert.insert, <2 x float> %i.gy, float %i.gz, <2 x float> %.sroa.0.0.copyload, float %.sroa.2.0.copyload, ptr noundef %i.hl) #12
  br i1 %i.ho, label %.critedge152, label %bb.bk

.critedge152:                                     ; preds = %bb.bj, %bb.bb
  %i.hp = getelementptr inbounds nuw i8, ptr %i.p, i64 212 ; 2 uses
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !154
  %i.hr = or i32 %i.hq, 512
  store i32 %i.hr, ptr %i.hp, align 4, !tbaa !154
  %i.hs = load float, ptr %i.ez, align 4, !tbaa !401
  store float %i.hs, ptr %i.ew, align 8, !tbaa !178
  %i.ht = getelementptr inbounds nuw i8, ptr %2, i64 236 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.hv = load <2 x i32>, ptr %i.ht, align 4, !tbaa !103
  %i.hw = load <2 x i32>, ptr %i.hu, align 4, !tbaa !103
  %i.hx = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.hv, <2 x i32> %i.hw)
  store <2 x i32> %i.hx, ptr %i.ht, align 4, !tbaa !103
  %i.hy = getelementptr inbounds nuw i8, ptr %2, i64 244 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.ia = load i32, ptr %i.hy, align 4, !tbaa !180
  %i.ib = load i32, ptr %i.hz, align 4, !tbaa !404
  %i.ic = call noundef i32 @llvm.smax.i32(i32 %i.ia, i32 %i.ib)
  store i32 %i.ic, ptr %i.hy, align 4, !tbaa !180
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.critedge152, %bb.ay, %bb.az, %bb.an, %bb.ao, %bb.ax
  %i.id = call float @b3GetMilliseconds(i64 noundef %i.eu) #12 ; 2 uses
  %i.ie = call float @b3GetStallThreshold() #12
  %i.if = fmul float %i.ie, 1.000000e+03
  %i.ig = fcmp ogt float %i.id, %i.if
  br i1 %i.ig, label %bb.bl, label %bb.bq

bb.bl:                                            ; preds = %bb.bk
  %i.ih = getelementptr inbounds nuw i8, ptr %i.x, i64 4104 ; 2 uses
  %i.ii = ptrtoint ptr %i.cy to i64, !nosanitize !9 ; 2 uses
  %i.ij = and i64 %i.ii, 7, !nosanitize !9
  %i.ik = icmp eq i64 %i.ij, 0, !nosanitize !9
  %i.il = and i1 %i.dc, %i.ik
  br i1 %i.il, label %bb.bn, label %bb.bm, !prof !10, !nosanitize !9

bb.bm:                                            ; preds = %bb.bl
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @409, i64 %i.ii) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bn:                                            ; preds = %bb.bl
  %i.im = getelementptr inbounds nuw i8, ptr %i.cy, i64 116
  %i.in = load i32, ptr %i.im, align 4, !tbaa !164
  %i.io = call ptr @b3FindName(ptr noundef nonnull %i.ih, i32 noundef %i.in) #12 ; 2 uses
  %i.ip = ptrtoint ptr %i.bv to i64, !nosanitize !9 ; 2 uses
  %i.iq = and i64 %i.ip, 7, !nosanitize !9
  %i.ir = icmp eq i64 %i.iq, 0, !nosanitize !9
  %i.is = and i1 %i.bz, %i.ir
  br i1 %i.is, label %bb.bp, label %bb.bo, !prof !10, !nosanitize !9

bb.bo:                                            ; preds = %bb.bn
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @410, i64 %i.ip) #11, !nosanitize !9
  unreachable, !nosanitize !9

bb.bp:                                            ; preds = %bb.bn
  %i.it = icmp eq ptr %i.io, null
  %i.iu = select i1 %i.it, ptr @.str.22, ptr %i.io
  %i.iv = getelementptr inbounds nuw i8, ptr %i.bv, i64 116
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !164
  %i.ix = call ptr @b3FindName(ptr noundef nonnull %i.ih, i32 noundef %i.iw) #12 ; 2 uses
  %i.iy = icmp eq ptr %i.ix, null
  %i.iz = select i1 %i.iy, ptr @.str.22, ptr %i.ix
  %i.ja = fpext float %i.id to double
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str.26, double noundef %i.ja, ptr noundef nonnull %i.iu, ptr noundef nonnull %i.iz) #12
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %bb.br

bb.br:                                            ; preds = %.split, %bb.n, %b3ShouldShapesCollide.exit, %bb.bq, %bb.ab, %bb.am, %bb.w, %bb.p, %bb.q, %bb.g
  ret i1 true
}

declare float @b3GetStallThreshold() local_unnamed_addr #3

declare zeroext i1 @b3ShouldBodiesCollide(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @b3ShapeTimeOfImpact(ptr dead_on_unwind writable sret(%struct.b3TOIOutput) align 4, ptr noundef, ptr noundef, ptr noundef, ptr noundef, float noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #10

declare void @b3GrowBitSet(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.sqrt.v4f32(<4 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #4

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { noreturn nounwind uwtable }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { inlinehint nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { noreturn nounwind }
attributes #12 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{}
!10 = !{!"branch_weights", i32 1048575, i32 1}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"b3Stack", !12, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !5, i64 24, !6, i64 792}
!14 = !{!"p1 int", !11, i64 0}
!15 = !{!"b3DynamicArray_int", !14, i64 0, !6, i64 8, !6, i64 12}
!16 = !{!"p1 _ZTS12b3MoveResult", !11, i64 0}
!17 = !{!"p1 _ZTS10b3MovePair", !11, i64 0}
!18 = !{!"b3AtomicInt", !6, i64 0}
!19 = !{!"p1 _ZTS9b3SetItem", !11, i64 0}
!20 = !{!"b3HashSet", !19, i64 0, !6, i64 8, !6, i64 12}
!21 = !{!"b3BroadPhase", !5, i64 0, !5, i64 240, !15, i64 288, !16, i64 304, !17, i64 312, !6, i64 320, !18, i64 324, !20, i64 328}
!22 = !{!"b3ConstraintGraph", !5, i64 0}
!23 = !{!"p1 _ZTS16b3BlockAllocator", !11, i64 0}
!24 = !{!"b3DynamicArray_b3BlockAllocator", !23, i64 0, !6, i64 8, !6, i64 12}
!25 = !{!"p1 _ZTS7b3Mutex", !11, i64 0}
!26 = !{!"b3IdPool", !15, i64 0, !6, i64 16}
!27 = !{!"p1 _ZTS6b3Body", !11, i64 0}
!28 = !{!"b3DynamicArray_b3Body", !27, i64 0, !6, i64 8, !6, i64 12}
!29 = !{!"p1 _ZTS11b3SolverSet", !11, i64 0}
!30 = !{!"b3DynamicArray_b3SolverSet", !29, i64 0, !6, i64 8, !6, i64 12}
!31 = !{!"p1 _ZTS7b3Joint", !11, i64 0}
!32 = !{!"b3DynamicArray_b3Joint", !31, i64 0, !6, i64 8, !6, i64 12}
!33 = !{!"p1 _ZTS9b3Contact", !11, i64 0}
!34 = !{!"b3DynamicArray_b3Contact", !33, i64 0, !6, i64 8, !6, i64 12}
!35 = !{!"p1 _ZTS8b3Island", !11, i64 0}
!36 = !{!"b3DynamicArray_b3Island", !35, i64 0, !6, i64 8, !6, i64 12}
!37 = !{!"p1 _ZTS7b3Shape", !11, i64 0}
!38 = !{!"b3DynamicArray_b3Shape", !37, i64 0, !6, i64 8, !6, i64 12}
!39 = !{!"p1 _ZTS11b3NameEntry", !11, i64 0}
!40 = !{!"b3DynamicArray_b3NameEntry", !39, i64 0, !6, i64 8, !6, i64 12}
!41 = !{!"b3NameCache", !40, i64 0, !11, i64 16}
!42 = !{!"p1 _ZTS8b3Sensor", !11, i64 0}
!43 = !{!"b3DynamicArray_b3Sensor", !42, i64 0, !6, i64 8, !6, i64 12}
!44 = !{!"p1 _ZTS13b3TaskContext", !11, i64 0}
!45 = !{!"b3DynamicArray_b3TaskContext", !44, i64 0, !6, i64 8, !6, i64 12}
!46 = !{!"p1 _ZTS19b3SensorTaskContext", !11, i64 0}
!47 = !{!"b3DynamicArray_b3SensorTaskContext", !46, i64 0, !6, i64 8, !6, i64 12}
!48 = !{!"p1 _ZTS15b3BodyMoveEvent", !11, i64 0}
!49 = !{!"b3DynamicArray_b3BodyMoveEvent", !48, i64 0, !6, i64 8, !6, i64 12}
!50 = !{!"p1 _ZTS23b3SensorBeginTouchEvent", !11, i64 0}
!51 = !{!"b3DynamicArray_b3SensorBeginTouchEvent", !50, i64 0, !6, i64 8, !6, i64 12}
!52 = !{!"p1 _ZTS24b3ContactBeginTouchEvent", !11, i64 0}
!53 = !{!"b3DynamicArray_b3ContactBeginTouchEvent", !52, i64 0, !6, i64 8, !6, i64 12}
!54 = !{!"p1 _ZTS17b3ContactHitEvent", !11, i64 0}
!55 = !{!"b3DynamicArray_b3ContactHitEvent", !54, i64 0, !6, i64 8, !6, i64 12}
!56 = !{!"p1 _ZTS12b3JointEvent", !11, i64 0}
!57 = !{!"b3DynamicArray_b3JointEvent", !56, i64 0, !6, i64 8, !6, i64 12}
!58 = !{!"p1 long", !11, i64 0}
!59 = !{!"b3BitSet", !58, i64 0, !6, i64 8, !6, i64 12}
!60 = !{!"long", !5, i64 0}
!61 = !{!"float", !5, i64 0}
!62 = !{!"b3Vec3", !61, i64 0, !61, i64 4, !61, i64 8}
!63 = !{!"short", !5, i64 0}
!64 = !{!"b3Profile", !61, i64 0, !61, i64 4, !61, i64 8, !61, i64 12, !61, i64 16, !61, i64 20, !61, i64 24, !61, i64 28, !61, i64 32, !61, i64 36, !61, i64 40, !61, i64 44, !61, i64 48, !61, i64 52, !61, i64 56, !61, i64 60, !61, i64 64, !61, i64 68, !61, i64 72, !61, i64 76, !61, i64 80, !61, i64 84, !61, i64 88}
!65 = !{!"b3Capacity", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16}
!66 = !{!"p1 _ZTS11b3Scheduler", !11, i64 0}
!67 = !{!"p1 _ZTS11b3Recording", !11, i64 0}
!68 = !{!"_Bool", !5, i64 0}
!69 = !{!"b3World", !13, i64 0, !21, i64 800, !22, i64 1144, !24, i64 3832, !25, i64 3848, !26, i64 3856, !28, i64 3880, !26, i64 3896, !30, i64 3920, !26, i64 3936, !32, i64 3960, !26, i64 3976, !34, i64 4000, !26, i64 4016, !36, i64 4040, !26, i64 4056, !38, i64 4080, !11, i64 4096, !41, i64 4104, !43, i64 4128, !45, i64 4144, !47, i64 4160, !49, i64 4176, !51, i64 4192, !53, i64 4208, !5, i64 4224, !5, i64 4256, !6, i64 4288, !55, i64 4296, !57, i64 4312, !59, i64 4328, !59, i64 4344, !59, i64 4360, !59, i64 4376, !11, i64 4392, !11, i64 4400, !11, i64 4408, !60, i64 4416, !6, i64 4424, !62, i64 4428, !61, i64 4440, !61, i64 4444, !61, i64 4448, !61, i64 4452, !61, i64 4456, !61, i64 4460, !61, i64 4464, !11, i64 4472, !11, i64 4480, !63, i64 4488, !64, i64 4492, !6, i64 4584, !6, i64 4588, !5, i64 4592, !65, i64 4624, !11, i64 4648, !11, i64 4656, !11, i64 4664, !11, i64 4672, !6, i64 4680, !11, i64 4688, !11, i64 4696, !11, i64 4704, !11, i64 4712, !66, i64 4720, !11, i64 4728, !67, i64 4736, !61, i64 4744, !61, i64 4748, !6, i64 4752, !6, i64 4756, !63, i64 4760, !68, i64 4762, !68, i64 4763, !68, i64 4764, !68, i64 4765, !68, i64 4766, !68, i64 4767}
!70 = !{!69, !29, i64 3920}
!71 = !{!"p1 _ZTS9b3BodySim", !11, i64 0}
!72 = !{!"b3DynamicArray_b3BodySim", !71, i64 0, !6, i64 8, !6, i64 12}
!73 = !{!"p1 _ZTS11b3BodyState", !11, i64 0}
!74 = !{!"b3DynamicArray_b3BodyState", !73, i64 0, !6, i64 8, !6, i64 12}
!75 = !{!"p1 _ZTS10b3JointSim", !11, i64 0}
!76 = !{!"b3DynamicArray_b3JointSim", !75, i64 0, !6, i64 8, !6, i64 12}
!77 = !{!"p1 _ZTS11b3IslandSim", !11, i64 0}
!78 = !{!"b3DynamicArray_b3IslandSim", !77, i64 0, !6, i64 8, !6, i64 12}
!79 = !{!"b3SolverSet", !72, i64 0, !74, i64 16, !76, i64 32, !15, i64 48, !78, i64 64, !6, i64 80}
!80 = !{!60, !60, i64 0}
!81 = !{!"b3Softness", !61, i64 0, !61, i64 4, !61, i64 8}
!82 = !{!"p1 _ZTS7b3World", !11, i64 0}
!83 = !{!"p1 _ZTS17b3ConstraintGraph", !11, i64 0}
!84 = !{!"p1 _ZTS23b3ContactConstraintWide", !11, i64 0}
!85 = !{!"p1 _ZTS17b3WidePrepareSpan", !11, i64 0}
!86 = !{!"p1 _ZTS20b3ManifoldConstraint", !11, i64 0}
!87 = !{!"p1 _ZTS19b3ContactConstraint", !11, i64 0}
!88 = !{!"p1 _ZTS20b3ContactPrepareSpan", !11, i64 0}
!89 = !{!"p1 _ZTS18b3JointPrepareSpan", !11, i64 0}
!90 = !{!"p1 _ZTS13b3SolverStage", !11, i64 0}
!91 = !{!"b3AtomicU32", !6, i64 0}
end_hunk_0
begin_hunk_1_@llvm.smax.v2i32
!194 = distinct !{!194, !101}
!195 = distinct !{!195, !101}
!196 = distinct !{!196, !101}
!197 = distinct !{!197, !101}
!198 = distinct !{!198, !101}
!199 = distinct !{!199, !101}
!200 = distinct !{!200, !101}
!201 = distinct !{!201, !101}
!202 = distinct !{!202, !101}
!203 = distinct !{!203, !101}
!204 = distinct !{!204, !101}
!205 = distinct !{!205, !101}
!206 = distinct !{!206, !101}
!207 = distinct !{!207, !101}
!208 = distinct !{!208, !101}
!209 = distinct !{!209, !101}
!210 = !{i32 -1056584962, i32 2050125940}
!211 = !{!69, !60, i64 4416}
!212 = !{!79, !6, i64 8}
!213 = !{!79, !73, i64 16}
!214 = !{!100, !6, i64 40}
!215 = !{!100, !6, i64 56}
!216 = !{!100, !6, i64 24}
!217 = !{!69, !6, i64 4188}
!218 = !{!69, !6, i64 4184}
!219 = !{!69, !6, i64 4680}
!220 = !{!100, !98, i64 48}
!221 = !{!"b3ContactSpec", !6, i64 0, !6, i64 4, !63, i64 8}
!222 = !{!221, !6, i64 4}
!223 = !{!221, !63, i64 8}
!224 = !{!"b3BlockDim", !6, i64 0, !6, i64 4}
!225 = !{!224, !6, i64 4}
!226 = !{!100, !87, i64 96}
!227 = !{!100, !86, i64 80}
!228 = !{!"b3WidePrepareSpan", !6, i64 0, !6, i64 4, !14, i64 8}
!229 = !{!228, !6, i64 0}
!230 = !{!228, !6, i64 4}
!231 = !{!100, !14, i64 32}
!232 = !{!228, !14, i64 8}
!233 = !{!100, !84, i64 64}
!234 = !{!100, !6, i64 72}
!235 = !{!"b3ContactPrepareSpan", !6, i64 0, !6, i64 4, !98, i64 8}
!236 = !{!235, !6, i64 0}
!237 = !{!235, !6, i64 4}
!238 = !{!235, !98, i64 8}
!239 = !{!100, !6, i64 104}
!240 = !{!104, !6, i64 4}
!241 = !{!69, !6, i64 4424}
!242 = !{!69, !6, i64 4756}
!243 = !{!69, !11, i64 4688}
!244 = !{!69, !11, i64 4704}
!245 = !{!69, !6, i64 4752}
!246 = !{!92, !6, i64 208}
!247 = !{!92, !84, i64 128}
!248 = !{!92, !85, i64 136}
!249 = !{!92, !6, i64 144}
!250 = !{!92, !86, i64 152}
!251 = !{!92, !87, i64 160}
!252 = !{!92, !88, i64 168}
!253 = !{!92, !88, i64 176}
!254 = !{!69, !61, i64 4508}
!255 = !{!26, !6, i64 16}
!256 = !{!125, !68, i64 88}
!257 = !{!127, !11, i64 16}
!258 = !{!69, !11, i64 4696}
!259 = !{!69, !61, i64 4512}
!260 = !{!79, !6, i64 72}
!261 = !{!69, !61, i64 4552}
!262 = !{!69, !31, i64 3960}
!263 = !{!69, !61, i64 4560}
!264 = !{!"b3Joint", !11, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !5, i64 20, !6, i64 44, !6, i64 48, !6, i64 52, !61, i64 56, !6, i64 60, !63, i64 64, !68, i64 66}
!265 = !{!264, !63, i64 64}
!266 = !{!264, !11, i64 0}
!267 = !{!69, !6, i64 4320}
!268 = !{!69, !6, i64 4324}
!269 = !{!69, !56, i64 4312}
!270 = !{!63, !63, i64 0}
!271 = !{!11, !11, i64 0}
!272 = !{!69, !61, i64 4440}
!273 = !{!69, !33, i64 4000}
!274 = !{!"p1 _ZTS10b3Manifold", !11, i64 0}
!275 = !{!"b3Contact", !6, i64 0, !6, i64 4, !6, i64 8, !5, i64 12, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !274, i64 72, !6, i64 80, !137, i64 84, !137, i64 100, !138, i64 116, !61, i64 144, !5, i64 152, !61, i64 192, !61, i64 196, !62, i64 200, !6, i64 212}
!276 = !{!275, !6, i64 36}
!277 = !{!275, !6, i64 40}
!278 = !{!275, !6, i64 80}
!279 = !{!275, !274, i64 72}
!280 = !{!"b3ManifoldPoint", !62, i64 0, !62, i64 12, !61, i64 24, !61, i64 28, !61, i64 32, !61, i64 36, !61, i64 40, !6, i64 44, !6, i64 48, !68, i64 52}
!281 = !{!280, !61, i64 40}
!282 = !{!280, !61, i64 36}
!283 = !{!280, !6, i64 48}
!284 = !{!275, !6, i64 56}
!285 = !{!275, !6, i64 212}
!286 = !{!275, !6, i64 44}
!287 = !{!69, !6, i64 4304}
!288 = !{!69, !6, i64 4308}
!289 = !{!69, !54, i64 4296}
!290 = !{!69, !61, i64 4564}
!291 = !{!69, !11, i64 4712}
!292 = !{!144, !6, i64 20}
!293 = !{!21, !6, i64 296}
!294 = !{!21, !6, i64 300}
!295 = !{!21, !14, i64 288}
!296 = !{!69, !61, i64 4568}
!297 = !{!69, !61, i64 4572}
!298 = !{!69, !61, i64 4556}
!299 = !{!69, !42, i64 4128}
!300 = !{!"p1 _ZTS9b3Visitor", !11, i64 0}
!301 = !{!"b3DynamicArray_b3Visitor", !300, i64 0, !6, i64 8, !6, i64 12}
!302 = !{!"b3Sensor", !301, i64 0, !301, i64 16, !301, i64 32, !6, i64 48}
!303 = !{!302, !6, i64 8}
!304 = !{!302, !6, i64 12}
!305 = !{!302, !300, i64 0}
!306 = !{!79, !77, i64 64}
!307 = !{!69, !61, i64 4576}
!308 = !{!"b3IslandSim", !6, i64 0}
!309 = !{!308, !6, i64 0}
!310 = !{i32 -1056584962, i32 -1351819355}
!311 = distinct !{!311, !101}
!312 = !{i32 -1056584962, i32 1965851072}
!313 = !{!"b3SolverBlock", !6, i64 0, !63, i64 4, !5, i64 6, !5, i64 7}
!314 = !{!"b3SyncBlock", !313, i64 0, !18, i64 8}
!315 = !{!314, !6, i64 0}
!316 = !{!314, !63, i64 4}
!317 = !{!314, !5, i64 6}
!318 = !{!314, !5, i64 7}
!319 = distinct !{!319, !101}
!320 = !{i32 -1056584962, i32 -696511646}
!321 = distinct !{!321, !101}
!322 = distinct !{!322, !101}
!323 = distinct !{!323, !101}
!324 = distinct !{!324, !101}
!325 = distinct !{!325, !101}
!326 = !{i32 -1056584962, i32 1413295203}
!327 = !{!64, !61, i64 24}
!328 = !{!92, !6, i64 16}
!329 = !{!64, !61, i64 28}
!330 = !{!64, !61, i64 32}
!331 = !{!"branch_weights", i32 0, i32 -2147483648}
!332 = !{!64, !61, i64 36}
!333 = !{!64, !61, i64 40}
!334 = !{!64, !61, i64 44}
!335 = !{!64, !61, i64 48}
!336 = !{!64, !61, i64 52}
!337 = distinct !{!337, !101}
!338 = !{!69, !68, i64 4765}
!339 = !{!92, !61, i64 0}
!340 = !{!152, !6, i64 104}
!341 = !{!152, !61, i64 60}
!342 = !{!152, !11, i64 0}
!343 = !{!"b3BodyId", !6, i64 0, !63, i64 4, !63, i64 6}
!344 = !{!"b3BodyMoveEvent", !11, i64 0, !138, i64 8, !343, i64 36, !68, i64 44}
!345 = !{!344, !11, i64 0}
!346 = !{!152, !63, i64 124}
!347 = !{!344, !68, i64 44}
!348 = !{!152, !6, i64 112}
!349 = !{!152, !61, i64 52}
!350 = !{!152, !61, i64 56}
!351 = !{!152, !6, i64 120}
!352 = !{!150, !61, i64 180}
!353 = !{!69, !35, i64 4040}
!354 = !{!152, !6, i64 44}
!355 = !{!"p1 _ZTS13b3ContactLink", !11, i64 0}
!356 = !{!"b3DynamicArray_b3ContactLink", !355, i64 0, !6, i64 8, !6, i64 12}
!357 = !{!"p1 _ZTS11b3JointLink", !11, i64 0}
!358 = !{!"b3DynamicArray_b3JointLink", !357, i64 0, !6, i64 8, !6, i64 12}
!359 = !{!"b3Island", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !15, i64 16, !356, i64 32, !358, i64 48}
!360 = !{!359, !6, i64 4}
!361 = !{!359, !6, i64 12}
!362 = distinct !{!362, !101}
!363 = !{i32 -1056584962, i32 -211185693}
!364 = distinct !{!364, !101}
!365 = !{i32 -1056584962, i32 -1813200170}
!366 = distinct !{!366, !101}
!367 = distinct !{!367, !101}
!368 = distinct !{!368, !101}
!369 = !{i32 -1056584962, i32 98713153}
!370 = !{!"branch_weights", i32 4096, i32 2147479552}
!371 = !{!92, !61, i64 8}
!372 = !{!150, !61, i64 104}
!373 = !{!150, !61, i64 204}
!374 = !{!92, !61, i64 48}
!375 = !{i32 -1056584962, i32 -190695675}
!376 = !{!"b3JointSim", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !138, i64 16, !138, i64 44, !61, i64 72, !61, i64 76, !149, i64 80, !149, i64 116, !61, i64 152, !61, i64 156, !81, i64 160, !61, i64 172, !61, i64 176, !68, i64 180, !5, i64 184}
!377 = !{!376, !61, i64 172}
!378 = !{!376, !61, i64 176}
!379 = !{!376, !6, i64 0}
!380 = !{!92, !61, i64 12}
!381 = distinct !{!381, i1 true, !"b3MakeRelativeSweep"}
!382 = distinct !{!382, !381, !"b3MakeRelativeSweep: argument 0"}
!383 = distinct !{!383, !101}
!384 = distinct !{!384, i1 true, !"b3AABB_Union"}
!385 = distinct !{!385, !384, !"b3AABB_Union: argument 0"}
!386 = distinct !{!386, !101}
!387 = distinct !{!387, !101}
!388 = !{i32 -1056584962, i32 -257093848}
!389 = !{!382}
!390 = !{!144, !6, i64 24}
!391 = !{!385}
!392 = !{!"branch_weights", i32 1, i32 1048574}
!393 = !{!125, !6, i64 36}
!394 = !{!"branch_weights", i32 2147481600, i32 2048}
!395 = !{!125, !6, i64 152}
!396 = !{i32 -1056584962, i32 -660171922}
!397 = !{i32 -1056584962, i32 -1371165798}
!398 = !{!69, !11, i64 4664}
!399 = !{!69, !11, i64 4672}
!400 = !{!"b3TOIOutput", !6, i64 0, !62, i64 4, !62, i64 16, !61, i64 28, !61, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !68, i64 48}
!401 = !{!400, !61, i64 28}
!402 = !{!69, !11, i64 4648}
!403 = !{!69, !11, i64 4656}
!404 = !{!400, !6, i64 44}
end_hunk_1
