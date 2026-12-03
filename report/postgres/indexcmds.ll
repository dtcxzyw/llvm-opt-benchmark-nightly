Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/indexcmds?download=true
inline.NumInlined: 76
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@DefineIndex:bb.a
  %.not508 = icmp eq i32 %i.ae, 1
  br i1 %.not508, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ja, i64 17
  %i.jw = load i8, ptr %i.jv, align 1, !range !4, !noundef !5
  %i.jx = trunc nuw i8 %i.jw to i1
  br i1 %i.jx, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.jy = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.jz = call i32 @errcode(i32 noundef 1088) #9  ; 0 uses
  %i.ka = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.18, ptr noundef %.1) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 887, ptr noundef nonnull @__func__.DefineIndex) #9
  unreachable

bb.bt:                                            ; preds = %bb.br, %bb.bq
  br i1 %i.bj, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ja, i64 168
  %i.kc = load ptr, ptr %i.kb, align 8
  %i.kd = icmp eq ptr %i.kc, null
  br i1 %i.kd, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.ke = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.kf = call i32 @errcode(i32 noundef 1088) #9  ; 0 uses
  %i.kg = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.19, ptr noundef %.1) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 892, ptr noundef nonnull @__func__.DefineIndex) #9
  unreachable

bb.bw:                                            ; preds = %bb.bu, %bb.bt
  %i.kh = getelementptr inbounds nuw i8, ptr %2, i64 108 ; 6 uses
  %i.ki = load i8, ptr %i.kh, align 4, !range !4, !noundef !5
  %i.kj = trunc nuw i8 %i.ki to i1
  br i1 %i.kj, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.kk = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.1, ptr noundef nonnull dereferenceable(5) @.str.15) #11
  %.not509 = icmp eq i32 %i.kk, 0
  br i1 %.not509, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.kl = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.km = call i32 @errcode(i32 noundef 1088) #9  ; 0 uses
  %i.kn = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.20, ptr noundef nonnull %.1) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 897, ptr noundef nonnull @__func__.DefineIndex) #9
  unreachable

bb.bz:                                            ; preds = %bb.bx, %bb.bw
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ja, i64 10
  %i.kp = load i8, ptr %i.ko, align 2, !range !4, !noundef !5
  %i.kq = trunc nuw i8 %i.kp to i1
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ja, i64 112
  %i.ks = load ptr, ptr %i.kr, align 8
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ja, i64 28
  %i.ku = load i8, ptr %i.kt, align 4, !range !4, !noundef !5
  %i.kv = trunc nuw i8 %i.ku to i1
  call void @ReleaseSysCache(ptr noundef nonnull %.1470) #9
  %i.kw = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.kx = load ptr, ptr %i.kw, align 8            ; 2 uses
  %.not510 = icmp eq ptr %i.kx, null
  br i1 %.not510, label %CheckPredicate.exit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ky = call zeroext i1 @contain_mutable_functions_after_planning(ptr noundef nonnull %i.kx) #9
  br i1 %i.ky, label %bb.cb, label %CheckPredicate.exit

bb.cb:                                            ; preds = %bb.ca
  %i.kz = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.la = call i32 @errcode(i32 noundef 117833860) #9 ; 0 uses
  %i.lb = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.64) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1868, ptr noundef nonnull @__func__.CheckPredicate) #9
  unreachable

CheckPredicate.exit:                              ; preds = %bb.ca, %bb.bz
  %i.lc = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ld = load ptr, ptr %i.lc, align 8
  %i.le = call i64 @transformRelOptions(i64 noundef 0, ptr noundef %i.ld, ptr noundef null, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext false) #9 ; 2 uses
  %i.lf = call ptr @index_reloptions(ptr noundef %i.ks, i64 noundef %i.le, i1 noundef zeroext true) #9 ; 0 uses
  %i.lg = load ptr, ptr %i.kw, align 8
  %i.lh = call ptr @make_ands_implicit(ptr noundef %i.lg) #9
  %i.li = load i8, ptr %i.jc, align 8, !range !4, !noundef !5
  %i.lj = trunc nuw i8 %i.li to i1
  %i.lk = getelementptr inbounds nuw i8, ptr %2, i64 105
  %i.ll = load i8, ptr %i.lk, align 1, !range !4, !noundef !5
  %i.lm = trunc nuw i8 %i.ll to i1
  %i.ln = xor i1 %.0427, true
  %i.lo = load i8, ptr %i.kh, align 4, !range !4, !noundef !5
  %i.lp = trunc nuw i8 %i.lo to i1
  %i.lq = call ptr @makeIndexInfo(i32 noundef %i.as, i32 noundef %i.ae, i32 noundef %i.ix, ptr noundef null, ptr noundef %i.lh, i1 noundef zeroext %i.lj, i1 noundef zeroext %i.lm, i1 noundef zeroext %i.ln, i1 noundef zeroext %.0427, i1 noundef zeroext %i.kv, i1 noundef zeroext %i.lp) #9 ; 12 uses
  %i.lr = sext i32 %i.as to i64                   ; 5 uses
  %i.ls = call ptr @palloc_mul(i64 noundef 4, i64 noundef %i.lr) #9
  %i.lt = call ptr @palloc_mul(i64 noundef 4, i64 noundef %i.lr) #9 ; 4 uses
  %i.lu = call ptr @palloc_mul(i64 noundef 4, i64 noundef %i.lr) #9 ; 4 uses
  %i.lv = call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.lr) #9 ; 2 uses
  %i.lw = call ptr @palloc_mul(i64 noundef 2, i64 noundef %i.lr) #9 ; 2 uses
  %i.lx = load ptr, ptr %i.be, align 8
  %i.ly = getelementptr inbounds nuw i8, ptr %2, i64 107 ; 5 uses
  %i.lz = load i8, ptr %i.ly, align 1, !range !4, !noundef !5
  %i.ma = trunc nuw i8 %i.lz to i1
  %i.mb = load i8, ptr %i.kh, align 4, !range !4, !noundef !5
  %i.mc = trunc nuw i8 %i.mb to i1
  %i.md = load i32, ptr %i.g, align 4
  %i.me = load i32, ptr %i.h, align 4
  call fastcc void @ComputeIndexAttrs(ptr noundef %0, ptr noundef %i.lq, ptr noundef %i.ls, ptr noundef %i.lt, ptr noundef %i.lu, ptr noundef %i.lv, ptr noundef %i.lw, ptr noundef %i.ah, ptr noundef %i.lx, i32 noundef %1, ptr noundef %.1, i32 noundef %i.ix, i1 noundef zeroext %i.kq, i1 noundef zeroext %i.ma, i1 noundef zeroext %i.mc, i32 noundef %i.md, i32 noundef %i.me, ptr noundef nonnull %i.i)
  %i.mf = getelementptr inbounds nuw i8, ptr %2, i64 106 ; 6 uses
  %i.mg = load i8, ptr %i.mf, align 2, !range !4, !noundef !5
  %i.mh = trunc nuw i8 %i.mg to i1
  br i1 %i.mh, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %CheckPredicate.exit
  call void @index_check_primary_key(ptr noundef %i.au, ptr noundef %i.lq, i1 noundef zeroext %7, ptr noundef nonnull %2) #9
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %CheckPredicate.exit
  br i1 %i.bv, label %bb.ce, label %.loopexit

bb.ce:                                            ; preds = %bb.cd
  %i.mi = load i8, ptr %i.jc, align 8, !range !4, !noundef !5
  %i.mj = trunc nuw i8 %i.mi to i1
  %or.cond5 = select i1 %i.mj, i1 true, i1 %i.bj
  br i1 %or.cond5, label %bb.cf, label %.loopexit

bb.cf:                                            ; preds = %bb.ce
  %i.mk = call ptr @RelationGetPartitionKey(ptr noundef %i.au) #9 ; 6 uses
  %i.ml = load i8, ptr %i.mf, align 2, !range !4, !noundef !5
  %i.mm = trunc nuw i8 %i.ml to i1
  br i1 %i.mm, label %bb.cj, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.mn = load i8, ptr %i.jc, align 8, !range !4, !noundef !5
  %i.mo = trunc nuw i8 %i.mn to i1
  br i1 %i.mo, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.mp = load ptr, ptr %i.be, align 8
  %.not511 = icmp eq ptr %i.mp, null
  br i1 %.not511, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.mq = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.mr = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.24) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 981, ptr noundef nonnull @__func__.DefineIndex) #9
  unreachable

bb.cj:                                            ; preds = %bb.ch, %bb.cg, %bb.cf
  %.0457 = phi ptr [ @.str.22, %bb.cg ], [ @.str.21, %bb.cf ], [ @.str.23, %bb.ch ] ; 4 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mk, i64 4 ; 2 uses
  %i.mt = load i16, ptr %i.ms, align 4
  %i.mu = icmp sgt i16 %i.mt, 0
  br i1 %i.mu, label %.lr.ph620, label %.loopexit

.lr.ph620:                                        ; preds = %bb.cj
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mk, i64 24 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mk, i64 32 ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mk, i64 8 ; 5 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.lq, i64 8 ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.lq, i64 12 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mk, i64 48 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.lq, i64 112 ; 2 uses
  br label %bb.ck

bb.ck:                                            ; preds = %.lr.ph620, %.split616.us
  %indvars.iv676 = phi i64 [ 0, %.lr.ph620 ], [ %indvars.iv.next677, %.split616.us ] ; 12 uses
  %i.nc = load i32, ptr %i.mk, align 8
  %i.nd = icmp eq i32 %i.nc, 104
  %. = select i1 %i.nd, i32 1, i32 3              ; 2 uses
  %i.ne = load ptr, ptr %i.mv, align 8
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.ne, i64 %indvars.iv676
  %i.ng = load i32, ptr %i.nf, align 4
  %i.nh = load ptr, ptr %i.mw, align 8
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %indvars.iv676
  %i.nj = load i32, ptr %i.ni, align 4            ; 2 uses
  %i.nk = trunc nuw nsw i32 %. to i16
  %i.nl = call i32 @get_opfamily_member(i32 noundef %i.ng, i32 noundef %i.nj, i32 noundef %i.nj, i16 noundef signext %i.nk) #9 ; 3 uses
  %.not526 = icmp eq i32 %i.nl, 0
  br i1 %.not526, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.nm = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.nn = load ptr, ptr %i.mw, align 8
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %i.nn, i64 %indvars.iv676
  %i.np = load i32, ptr %i.no, align 4            ; 2 uses
  %i.nq = load ptr, ptr %i.mv, align 8
  %i.nr = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %indvars.iv676
  %i.ns = load i32, ptr %i.nr, align 4
  %i.nt = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.25, i32 noundef %., i32 noundef %i.np, i32 noundef %i.np, i32 noundef %i.ns) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1014, ptr noundef nonnull @__func__.DefineIndex) #9
  unreachable

bb.cm:                                            ; preds = %bb.ck
  %i.nu = load ptr, ptr %i.mx, align 8
  %i.nv = getelementptr inbounds nuw [2 x i8], ptr %i.nu, i64 %indvars.iv676
  %i.nw = load i16, ptr %i.nv, align 2
  %i.nx = icmp eq i16 %i.nw, 0
  br i1 %i.nx, label %bb.cw, label %.preheader567

.preheader567:                                    ; preds = %bb.cm
  %i.ny = load i32, ptr %i.my, align 8            ; 4 uses
  %i.nz = icmp sgt i32 %i.ny, 0
  br i1 %i.nz, label %.lr.ph608, label %.critedge566

.lr.ph608:                                        ; preds = %.preheader567
  br i1 %i.bj, label %.lr.ph608.split.us, label %.lr.ph608.split.split

.lr.ph608.split.us:                               ; preds = %.lr.ph608, %bb.cv
  %.pre691693 = phi i32 [ %.pre691694, %bb.cv ], [ %i.ny, %.lr.ph608 ] ; 2 uses
  %i.oa = phi i32 [ %i.oz, %bb.cv ], [ %i.ny, %.lr.ph608 ]
  %indvars.iv673 = phi i64 [ %indvars.iv.next674, %bb.cv ], [ 0, %.lr.ph608 ] ; 6 uses
  %i.ob = load ptr, ptr %i.mx, align 8
  %i.oc = getelementptr inbounds nuw [2 x i8], ptr %i.ob, i64 %indvars.iv676
  %i.od = load i16, ptr %i.oc, align 2
  %i.oe = getelementptr inbounds nuw [2 x i8], ptr %i.mz, i64 %indvars.iv673
  %i.of = load i16, ptr %i.oe, align 2
  %i.og = icmp eq i16 %i.od, %i.of
  br i1 %i.og, label %bb.cn, label %bb.cv

bb.cn:                                            ; preds = %.lr.ph608.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #9
  %i.oh = load ptr, ptr %i.na, align 8
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.oh, i64 %indvars.iv676
  %i.oj = load i32, ptr %i.oi, align 4
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.lt, i64 %indvars.iv673
  %i.ol = load i32, ptr %i.ok, align 4
  %.not527.us = icmp eq i32 %i.oj, %i.ol
  br i1 %.not527.us, label %bb.co, label %.thread553.us

bb.co:                                            ; preds = %bb.cn
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %indvars.iv673
  %i.on = load i32, ptr %i.om, align 4
  %i.oo = call zeroext i1 @get_opclass_opfamily_and_input_type(i32 noundef %i.on, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k) #9
  br i1 %i.oo, label %bb.cp, label %..thread553.us_crit_edge

..thread553.us_crit_edge:                         ; preds = %bb.co
  %.pre691.pre = load i32, ptr %i.my, align 8
  br label %.thread553.us

bb.cp:                                            ; preds = %bb.co
  %i.op = load i8, ptr %i.jc, align 8, !range !4, !noundef !5
  %i.oq = trunc nuw i8 %i.op to i1
  br i1 %i.oq, label %bb.cq, label %bb.cs

bb.cq:                                            ; preds = %bb.cp
  %i.or = load i8, ptr %i.kh, align 4, !range !4, !noundef !5
  %i.os = trunc nuw i8 %i.or to i1
  br i1 %i.os, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ot = load i32, ptr %i.j, align 4
  %i.ou = load i32, ptr %i.k, align 4             ; 2 uses
  %i.ov = call i32 @get_opfamily_member_for_cmptype(i32 noundef %i.ot, i32 noundef %i.ou, i32 noundef %i.ou, i32 noundef 3) #9
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cq, %bb.cp
  %i.ow = load ptr, ptr %i.nb, align 8
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.ow, i64 %indvars.iv673
  %i.oy = load i32, ptr %i.ox, align 4
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.0443.us = phi i32 [ %i.oy, %bb.cs ], [ %i.ov, %bb.cr ] ; 2 uses
  %.not528.us = icmp eq i32 %.0443.us, 0
  br i1 %.not528.us, label %.thread550, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %.not529.us.not = icmp eq i32 %i.nl, %.0443.us
  br i1 %.not529.us.not, label %.split616.us, label %.split.us

.thread553.us:                                    ; preds = %..thread553.us_crit_edge, %bb.cn
  %.pre691 = phi i32 [ %.pre691.pre, %..thread553.us_crit_edge ], [ %.pre691693, %bb.cn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #9
  br label %bb.cv

bb.cv:                                            ; preds = %.thread553.us, %.lr.ph608.split.us
  %.pre691694 = phi i32 [ %.pre691, %.thread553.us ], [ %.pre691693, %.lr.ph608.split.us ]
  %i.oz = phi i32 [ %.pre691, %.thread553.us ], [ %i.oa, %.lr.ph608.split.us ] ; 2 uses
  %indvars.iv.next674 = add nuw nsw i64 %indvars.iv673, 1 ; 2 uses
  %i.pa = sext i32 %i.oz to i64
  %i.pb = icmp slt i64 %indvars.iv.next674, %i.pa
  br i1 %i.pb, label %.lr.ph608.split.us, label %.critedge566, !llvm.loop !15

bb.cw:                                            ; preds = %bb.cm
  %i.pc = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.pd = call i32 @errcode(i32 noundef 1088) #9  ; 0 uses
  %i.pe = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.26, ptr noundef nonnull %.0457) #9 ; 0 uses
  %i.pf = call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.27, ptr noundef nonnull %.0457) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1026, ptr noundef nonnull @__func__.DefineIndex) #9
  unreachable

.lr.ph608.split.split:                            ; preds = %.lr.ph608, %bb.dd
  %i.pg = phi i32 [ %i.rj, %bb.dd ], [ %i.ny, %.lr.ph608 ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.dd ], [ 0, %.lr.ph608 ] ; 4 uses
  %i.ph = load ptr, ptr %i.mx, align 8
  %i.pi = getelementptr inbounds nuw [2 x i8], ptr %i.ph, i64 %indvars.iv676
  %i.pj = load i16, ptr %i.pi, align 2
  %i.pk = getelementptr inbounds nuw [2 x i8], ptr %i.mz, i64 %indvars.iv
  %i.pl = load i16, ptr %i.pk, align 2
  %i.pm = icmp eq i16 %i.pj, %i.pl
  br i1 %i.pm, label %bb.cx, label %bb.dd

bb.cx:                                            ; preds = %.lr.ph608.split.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #9
  %i.pn = load ptr, ptr %i.na, align 8
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.pn, i64 %indvars.iv676
  %i.pp = load i32, ptr %i.po, align 4
  %i.pq = getelementptr inbounds nuw [4 x i8], ptr %i.lt, i64 %indvars.iv
  %i.pr = load i32, ptr %i.pq, align 4
  %.not527 = icmp eq i32 %i.pp, %i.pr
  br i1 %.not527, label %bb.cy, label %.thread553

bb.cy:                                            ; preds = %bb.cx
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %indvars.iv
  %i.pt = load i32, ptr %i.ps, align 4
  %i.pu = call zeroext i1 @get_opclass_opfamily_and_input_type(i32 noundef %i.pt, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k) #9
  br i1 %i.pu, label %bb.cz, label %.thread553

bb.cz:                                            ; preds = %bb.cy
  %i.pv = load i8, ptr %i.jc, align 8, !range !4, !noundef !5
  %i.pw = trunc nuw i8 %i.pv to i1
  br i1 %i.pw, label %bb.da, label %.thread550

bb.da:                                            ; preds = %bb.cz
  %i.px = load i8, ptr %i.kh, align 4, !range !4, !noundef !5
  %i.py = trunc nuw i8 %i.px to i1
  br i1 %i.py, label %.thread550, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.pz = load i32, ptr %i.j, align 4
  %i.qa = load i32, ptr %i.k, align 4             ; 2 uses
  %i.qb = call i32 @get_opfamily_member_for_cmptype(i32 noundef %i.pz, i32 noundef %i.qa, i32 noundef %i.qa, i32 noundef 3) #9 ; 2 uses
  %.not528 = icmp eq i32 %i.qb, 0
  br i1 %.not528, label %.thread550, label %bb.dc

.thread550:                                       ; preds = %bb.ct, %bb.da, %bb.cz, %bb.db
  %i.qc = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.qd = call i32 @errcode(i32 noundef 67137668) #9 ; 0 uses
  %i.qe = load i32, ptr %i.k, align 4
  %i.qf = call ptr @format_type_be(i32 noundef %i.qe) #9
  %i.qg = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.28, ptr noundef %i.qf) #9 ; 0 uses
  %i.qh = load i32, ptr %i.j, align 4
  %i.qi = call ptr @get_opfamily_name(i32 noundef %i.qh, i1 noundef zeroext false) #9
  %i.qj = load i32, ptr %i.j, align 4
  %i.qk = call i32 @get_opfamily_method(i32 noundef %i.qj) #9
  %i.ql = call ptr @get_am_name(i32 noundef %i.qk) #9
  %i.qm = call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.29, ptr noundef %i.qi, ptr noundef %i.ql) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1062, ptr noundef nonnull @__func__.DefineIndex) #9
  unreachable

bb.dc:                                            ; preds = %bb.db
  %.not529.not = icmp eq i32 %i.nl, %i.qb
  br i1 %.not529.not, label %.split616.us, label %.thread553

.split.us:                                        ; preds = %bb.cu
  %i.qn = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  %i.qo = load ptr, ptr %i.qn, align 8            ; 2 uses
  %i.qp = load ptr, ptr %i.mx, align 8
  %i.qq = getelementptr inbounds nuw [2 x i8], ptr %i.qp, i64 %indvars.iv676
  %i.qr = load i16, ptr %i.qq, align 2
  %i.qs = sext i16 %i.qr to i64
  %i.qt = load i32, ptr %i.qo, align 8
  %i.qu = sext i32 %i.qt to i64
  %i.qv = shl nsw i64 %i.qu, 3
  %i.qw = getelementptr i8, ptr %i.qo, i64 %i.qv
  %i.qx = getelementptr [100 x i8], ptr %i.qw, i64 %i.qs
  %i.qy = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.qz = call i32 @errcode(i32 noundef 1088) #9  ; 0 uses
  %i.ra = getelementptr i8, ptr %i.qx, i64 -64
  %i.rb = load ptr, ptr %i.nb, align 8
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %i.rb, i64 %indvars.iv673
  %i.rd = load i32, ptr %i.rc, align 4
  %i.re = call ptr @get_opname(i32 noundef %i.rd) #9
  %i.rf = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.30, ptr noundef nonnull %i.ra, ptr noundef %i.re) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1083, ptr noundef nonnull @__func__.DefineIndex) #9
  unreachable

.thread553:                                       ; preds = %bb.dc, %bb.cx, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #9
  %.pre690 = load i32, ptr %i.my, align 8
  br label %bb.dd

.split616.us:                                     ; preds = %bb.dc, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #9
  %indvars.iv.next677 = add nuw nsw i64 %indvars.iv676, 1 ; 2 uses
  %i.rg = load i16, ptr %i.ms, align 4
  %i.rh = sext i16 %i.rg to i64
  %i.ri = icmp slt i64 %indvars.iv.next677, %i.rh
  br i1 %i.ri, label %bb.ck, label %.loopexit, !llvm.loop !16

bb.dd:                                            ; preds = %.thread553, %.lr.ph608.split.split
  %i.rj = phi i32 [ %.pre690, %.thread553 ], [ %i.pg, %.lr.ph608.split.split ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.rk = sext i32 %i.rj to i64
  %i.rl = icmp slt i64 %indvars.iv.next, %i.rk
  br i1 %i.rl, label %.lr.ph608.split.split, label %.critedge566, !llvm.loop !15

.critedge566:                                     ; preds = %.preheader567, %bb.dd, %bb.cv
  %i.rm = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  %i.rn = load ptr, ptr %i.rm, align 8            ; 2 uses
  %i.ro = load ptr, ptr %i.mx, align 8
  %i.rp = getelementptr inbounds nuw [2 x i8], ptr %i.ro, i64 %indvars.iv676
  %i.rq = load i16, ptr %i.rp, align 2
  %i.rr = sext i16 %i.rq to i64
  %i.rs = load i32, ptr %i.rn, align 8
  %i.rt = sext i32 %i.rs to i64
  %i.ru = shl nsw i64 %i.rt, 3
  %i.rv = getelementptr i8, ptr %i.rn, i64 %i.ru
  %i.rw = getelementptr [100 x i8], ptr %i.rv, i64 %i.rr
  %i.rx = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.ry = call i32 @errcode(i32 noundef 1088) #9  ; 0 uses
  %i.rz = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.31, ptr noundef nonnull %.0457) #9 ; 0 uses
  %i.sa = load ptr, ptr %i.av, align 8
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 4
  %i.sc = getelementptr i8, ptr %i.rw, i64 -64
  %i.sd = call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.32, ptr noundef nonnull %.0457, ptr noundef nonnull %i.sb, ptr noundef nonnull %i.sc) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1103, ptr noundef nonnull @__func__.DefineIndex) #9
  unreachable

.loopexit:                                        ; preds = %.split616.us, %bb.cj, %bb.ce, %bb.cd
  %i.se = getelementptr inbounds nuw i8, ptr %i.lq, i64 4
  %i.sf = load i32, ptr %i.se, align 4            ; 2 uses
  %i.sg = icmp sgt i32 %i.sf, 0
  br i1 %i.sg, label %.lr.ph622, label %._crit_edge

.lr.ph622:                                        ; preds = %.loopexit
  %i.sh = getelementptr inbounds nuw i8, ptr %i.lq, i64 12
  %i.si = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  %wide.trip.count = zext nneg i32 %i.sf to i64
  br label %bb.de

._crit_edge:                                      ; preds = %bb.dl, %.loopexit
  %i.sj = getelementptr inbounds nuw i8, ptr %i.lq, i64 80 ; 2 uses
  %i.sk = load ptr, ptr %i.sj, align 8            ; 2 uses
  %.not512 = icmp eq ptr %i.sk, null
  br i1 %.not512, label %bb.dm, label %bb.dn

bb.de:                                            ; preds = %.lr.ph622, %bb.dl
  %indvars.iv679 = phi i64 [ 0, %.lr.ph622 ], [ %indvars.iv.next680, %bb.dl ] ; 2 uses
  %i.sl = getelementptr inbounds nuw [2 x i8], ptr %i.sh, i64 %indvars.iv679
  %i.sm = load i16, ptr %i.sl, align 2            ; 3 uses
  %i.sn = icmp slt i16 %i.sm, 0
  br i1 %i.sn, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.so = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.sp = call i32 @errcode(i32 noundef 1088) #9  ; 0 uses
  %i.sq = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.33) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1123, ptr noundef nonnull @__func__.DefineIndex) #9
  unreachable

bb.dg:                                            ; preds = %bb.de
  %.not525 = icmp eq i16 %i.sm, 0
  br i1 %.not525, label %bb.dl, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.sr = load ptr, ptr %i.si, align 8            ; 2 uses
  %i.ss = load i32, ptr %i.sr, align 8
  %i.st = sext i32 %i.ss to i64
  %i.su = shl nsw i64 %i.st, 3
  %i.sv = getelementptr i8, ptr %i.sr, i64 %i.su
  %i.sw = zext nneg i16 %i.sm to i64
  %i.sx = getelementptr [100 x i8], ptr %i.sv, i64 %i.sw
  %i.sy = getelementptr i8, ptr %i.sx, i64 22
  %i.sz = load i8, ptr %i.sy, align 2
  %i.ta = icmp eq i8 %i.sz, 118
  br i1 %i.ta, label %bb.di, label %bb.dl

bb.di:                                            ; preds = %bb.dh
  %i.tb = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.tc = call i32 @errcode(i32 noundef 1088) #9  ; 0 uses
  %i.td = load i8, ptr %i.mf, align 2, !range !4, !noundef !5
  %i.te = trunc nuw i8 %i.td to i1
  br i1 %i.te, label %bb.dk, label %bb.dj
end_hunk_0
