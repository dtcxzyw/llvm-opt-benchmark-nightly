Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/drbg_ctr?download=true
inline.NumInlined: 24
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 18
begin_hunk_0_@drbg_ctr_get_ctx_params:bb.a

bb.ab:                                            ; preds = %bb.aa
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !28
  %cond2 = icmp eq i8 %i.bx, 115
  br i1 %cond2, label %bb.ac, label %bb.az

bb.ac:                                            ; preds = %bb.ab
  %i.by = getelementptr inbounds nuw i8, ptr %i.ag, i64 3
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !28
  %cond3 = icmp eq i8 %i.bz, 101
  br i1 %cond3, label %bb.ad, label %bb.az

bb.ad:                                            ; preds = %bb.ac
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !28
  %cond4 = icmp eq i8 %i.cb, 101
  br i1 %cond4, label %bb.ae, label %bb.az

bb.ae:                                            ; preds = %bb.ad
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ag, i64 5
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !28
  %cond5 = icmp eq i8 %i.cd, 100
  br i1 %cond5, label %bb.af, label %bb.az

bb.af:                                            ; preds = %bb.ae
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ag, i64 6
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !28
  %cond6 = icmp eq i8 %i.cf, 95
  br i1 %cond6, label %bb.ag, label %bb.az

bb.ag:                                            ; preds = %bb.af
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ag, i64 7
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !28
  switch i8 %i.ch, label %bb.az [
    i8 99, label %bb.ah
    i8 114, label %bb.aj
    i8 116, label %bb.al
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.cj = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.35, ptr noundef nonnull dereferenceable(1) %i.ci) #8
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %bb.ai, label %bb.az, !prof !29

bb.ai:                                            ; preds = %bb.ah
  %.not121 = icmp eq ptr %i.aa, null
  br i1 %.not121, label %bb.az, label %drbg_ctr_get_ctx_params_decoder.exit, !prof !29

bb.aj:                                            ; preds = %bb.ag
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.cm = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.6, ptr noundef nonnull dereferenceable(1) %i.cl) #8
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.ak, label %bb.az, !prof !29

bb.ak:                                            ; preds = %bb.aj
  %.not120 = icmp eq ptr %i.ab, null
  br i1 %.not120, label %bb.az, label %drbg_ctr_get_ctx_params_decoder.exit, !prof !29

bb.al:                                            ; preds = %bb.ag
  %i.co = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !28
  %cond7 = icmp eq i8 %i.cp, 105
  br i1 %cond7, label %bb.am, label %bb.az

bb.am:                                            ; preds = %bb.al
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ag, i64 9
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !28
  %cond8 = icmp eq i8 %i.cr, 109
  br i1 %cond8, label %bb.an, label %bb.az

bb.an:                                            ; preds = %bb.am
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ag, i64 10
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !28
  %cond9 = icmp eq i8 %i.ct, 101
  br i1 %cond9, label %bb.ao, label %bb.az

bb.ao:                                            ; preds = %bb.an
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ag, i64 11
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !28
  switch i8 %i.cv, label %bb.az [
    i8 95, label %bb.ap
    i8 0, label %bb.ar
  ]

bb.ap:                                            ; preds = %bb.ao
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.cx = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.36, ptr noundef nonnull dereferenceable(1) %i.cw) #8
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %bb.aq, label %bb.az, !prof !29

bb.aq:                                            ; preds = %bb.ap
  %.not119 = icmp eq ptr %i.ac, null
  br i1 %.not119, label %bb.az, label %drbg_ctr_get_ctx_params_decoder.exit, !prof !29

bb.ar:                                            ; preds = %bb.ao
  %.not118 = icmp eq ptr %i.ad, null
  br i1 %.not118, label %bb.az, label %drbg_ctr_get_ctx_params_decoder.exit, !prof !29

bb.as:                                            ; preds = %bb.c
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !28
  %cond = icmp eq i8 %i.da, 116
  br i1 %cond, label %bb.at, label %bb.az

bb.at:                                            ; preds = %bb.as
  %i.db = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !28
  switch i8 %i.dc, label %bb.az [
    i8 97, label %sub_0
    i8 114, label %bb.av
  ]

sub_0:                                            ; preds = %bb.at
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ag, i64 3
  %i.de = load i8, ptr %i.dd, align 1             ; 2 uses
  %i.df = zext i8 %i.de to i32
  %i.dg = sub nsw i32 116, %i.df
  %.not148 = icmp eq i8 %i.de, 116
  br i1 %.not148, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.di = load i8, ptr %i.dh, align 1             ; 2 uses
  %i.dj = zext i8 %i.di to i32
  %i.dk = sub nsw i32 101, %i.dj
  %.not149 = icmp eq i8 %i.di, 101
  br i1 %.not149, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ag, i64 5
  %i.dm = load i8, ptr %i.dl, align 1
  %i.dn = zext i8 %i.dm to i32
  %i.do = sub nsw i32 0, %i.dn
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %i.dp = phi i32 [ %i.dg, %sub_0 ], [ %i.dk, %sub_1 ], [ %i.do, %sub_2 ]
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %bb.au, label %bb.az, !prof !29

bb.au:                                            ; preds = %.tail
  %.not117 = icmp eq ptr %i.ae, null
  br i1 %.not117, label %bb.az, label %drbg_ctr_get_ctx_params_decoder.exit, !prof !29

bb.av:                                            ; preds = %bb.at
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ag, i64 3
  %i.ds = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.38, ptr noundef nonnull dereferenceable(1) %i.dr) #8
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.aw, label %bb.az, !prof !29

bb.aw:                                            ; preds = %bb.av
  %.not116 = icmp eq ptr %i.af, null
  br i1 %.not116, label %bb.az, label %drbg_ctr_get_ctx_params_decoder.exit, !prof !29

bb.ax:                                            ; preds = %bb.c
  %i.du = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.dv = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(23) @.str.8, ptr noundef nonnull dereferenceable(1) %i.du) #8
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %bb.ay, label %bb.az, !prof !29

bb.ay:                                            ; preds = %bb.ax
  %.not129 = icmp eq ptr %i.s, null
  br i1 %.not129, label %bb.az, label %drbg_ctr_get_ctx_params_decoder.exit, !prof !29

bb.az:                                            ; preds = %bb.ay, %bb.aw, %bb.au, %bb.ar, %bb.aq, %bb.ak, %bb.ai, %bb.z, %bb.x, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.e, %bb.c, %bb.d, %bb.t, %bb.v, %bb.w, %bb.y, %bb.u, %bb.g, %bb.i, %bb.j, %bb.l, %bb.n, %bb.p, %bb.r, %bb.h, %bb.f, %bb.ab, %bb.ad, %bb.af, %bb.al, %bb.an, %bb.ap, %bb.ao, %bb.am, %bb.aj, %bb.ah, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.at, %.tail, %bb.av, %bb.as, %bb.ax
  %.011214778 = phi ptr [ %.011214779, %bb.c ], [ %.011214779, %bb.ax ], [ %.011214779, %bb.d ], [ %.011214779, %bb.t ], [ %.011214779, %bb.v ], [ %.011214779, %bb.s ], [ %.011214779, %bb.w ], [ %.011214779, %bb.x ], [ %.011214779, %bb.y ], [ %.011214779, %bb.u ], [ %.011214779, %bb.g ], [ %.011214779, %bb.i ], [ %.0112147, %bb.e ], [ %.011214779, %bb.j ], [ %.011214779, %bb.k ], [ %.011214779, %bb.l ], [ %.011214779, %bb.m ], [ %.011214779, %bb.n ], [ %.011214779, %bb.o ], [ %.011214779, %bb.p ], [ %.011214779, %bb.q ], [ %.011214779, %bb.r ], [ %.011214779, %bb.h ], [ %.011214779, %bb.f ], [ %.011214779, %bb.ab ], [ %.011214779, %bb.ad ], [ %.011214779, %bb.af ], [ %.011214779, %bb.al ], [ %.011214779, %bb.an ], [ %.011214779, %bb.ap ], [ %.011214779, %bb.ak ], [ %.011214779, %bb.ao ], [ %.011214779, %bb.aq ], [ %.011214779, %bb.am ], [ %.011214779, %bb.aj ], [ %.011214779, %bb.ai ], [ %.011214779, %bb.ah ], [ %.011214779, %bb.z ], [ %.011214779, %bb.ag ], [ %.011214779, %bb.ae ], [ %.011214779, %bb.ac ], [ %.011214779, %bb.aa ], [ %.011214779, %bb.at ], [ %.011214779, %bb.ar ], [ %.011214779, %.tail ], [ %.011214779, %bb.au ], [ %.011214779, %bb.av ], [ %.011214779, %bb.as ], [ %.011214779, %bb.aw ], [ %.011214779, %bb.ay ] ; 2 uses
  %.011214775 = phi ptr [ %.011214776, %bb.c ], [ %.011214776, %bb.ax ], [ %.011214776, %bb.d ], [ %.011214776, %bb.t ], [ %.011214776, %bb.v ], [ %.011214776, %bb.s ], [ %.011214776, %bb.w ], [ %.011214776, %bb.x ], [ %.011214776, %bb.y ], [ %.011214776, %bb.u ], [ %.011214776, %bb.g ], [ %.011214776, %bb.i ], [ %.011214776, %bb.e ], [ %.011214776, %bb.j ], [ %.011214776, %bb.k ], [ %.011214776, %bb.l ], [ %.011214776, %bb.m ], [ %.011214776, %bb.n ], [ %.011214776, %bb.o ], [ %.011214776, %bb.p ], [ %.011214776, %bb.q ], [ %.011214776, %bb.r ], [ %.011214776, %bb.h ], [ %.011214776, %bb.f ], [ %.011214776, %bb.ab ], [ %.011214776, %bb.ad ], [ %.011214776, %bb.af ], [ %.011214776, %bb.al ], [ %.011214776, %bb.an ], [ %.011214776, %bb.ap ], [ %.011214776, %bb.ak ], [ %.011214776, %bb.ao ], [ %.011214776, %bb.aq ], [ %.011214776, %bb.am ], [ %.011214776, %bb.aj ], [ %.011214776, %bb.ai ], [ %.011214776, %bb.ah ], [ %.011214776, %bb.z ], [ %.011214776, %bb.ag ], [ %.011214776, %bb.ae ], [ %.011214776, %bb.ac ], [ %.011214776, %bb.aa ], [ %.011214776, %bb.at ], [ %.011214776, %bb.ar ], [ %.011214776, %.tail ], [ %.011214776, %bb.au ], [ %.011214776, %bb.av ], [ %.011214776, %bb.as ], [ %.011214776, %bb.aw ], [ %.0112147, %bb.ay ] ; 2 uses
  %.011214772 = phi ptr [ %.011214773, %bb.c ], [ %.011214773, %bb.ax ], [ %.011214773, %bb.d ], [ %.011214773, %bb.t ], [ %.011214773, %bb.v ], [ %.011214773, %bb.s ], [ %.011214773, %bb.w ], [ %.011214773, %bb.x ], [ %.011214773, %bb.y ], [ %.011214773, %bb.u ], [ %.011214773, %bb.g ], [ %.011214773, %bb.i ], [ %.011214773, %bb.e ], [ %.011214773, %bb.j ], [ %.0112147, %bb.k ], [ %.011214773, %bb.l ], [ %.011214773, %bb.m ], [ %.011214773, %bb.n ], [ %.011214773, %bb.o ], [ %.011214773, %bb.p ], [ %.011214773, %bb.q ], [ %.011214773, %bb.r ], [ %.011214773, %bb.h ], [ %.011214773, %bb.f ], [ %.011214773, %bb.ab ], [ %.011214773, %bb.ad ], [ %.011214773, %bb.af ], [ %.011214773, %bb.al ], [ %.011214773, %bb.an ], [ %.011214773, %bb.ap ], [ %.011214773, %bb.ak ], [ %.011214773, %bb.ao ], [ %.011214773, %bb.aq ], [ %.011214773, %bb.am ], [ %.011214773, %bb.aj ], [ %.011214773, %bb.ai ], [ %.011214773, %bb.ah ], [ %.011214773, %bb.z ], [ %.011214773, %bb.ag ], [ %.011214773, %bb.ae ], [ %.011214773, %bb.ac ], [ %.011214773, %bb.aa ], [ %.011214773, %bb.at ], [ %.011214773, %bb.ar ], [ %.011214773, %.tail ], [ %.011214773, %bb.au ], [ %.011214773, %bb.av ], [ %.011214773, %bb.as ], [ %.011214773, %bb.aw ], [ %.011214773, %bb.ay ] ; 2 uses
  %.011214769 = phi ptr [ %.011214770, %bb.c ], [ %.011214770, %bb.ax ], [ %.011214770, %bb.d ], [ %.011214770, %bb.t ], [ %.011214770, %bb.v ], [ %.011214770, %bb.s ], [ %.011214770, %bb.w ], [ %.011214770, %bb.x ], [ %.011214770, %bb.y ], [ %.011214770, %bb.u ], [ %.011214770, %bb.g ], [ %.011214770, %bb.i ], [ %.011214770, %bb.e ], [ %.011214770, %bb.j ], [ %.011214770, %bb.k ], [ %.011214770, %bb.l ], [ %.0112147, %bb.m ], [ %.011214770, %bb.n ], [ %.011214770, %bb.o ], [ %.011214770, %bb.p ], [ %.011214770, %bb.q ], [ %.011214770, %bb.r ], [ %.011214770, %bb.h ], [ %.011214770, %bb.f ], [ %.011214770, %bb.ab ], [ %.011214770, %bb.ad ], [ %.011214770, %bb.af ], [ %.011214770, %bb.al ], [ %.011214770, %bb.an ], [ %.011214770, %bb.ap ], [ %.011214770, %bb.ak ], [ %.011214770, %bb.ao ], [ %.011214770, %bb.aq ], [ %.011214770, %bb.am ], [ %.011214770, %bb.aj ], [ %.011214770, %bb.ai ], [ %.011214770, %bb.ah ], [ %.011214770, %bb.z ], [ %.011214770, %bb.ag ], [ %.011214770, %bb.ae ], [ %.011214770, %bb.ac ], [ %.011214770, %bb.aa ], [ %.011214770, %bb.at ], [ %.011214770, %bb.ar ], [ %.011214770, %.tail ], [ %.011214770, %bb.au ], [ %.011214770, %bb.av ], [ %.011214770, %bb.as ], [ %.011214770, %bb.aw ], [ %.011214770, %bb.ay ] ; 2 uses
  %.011214766 = phi ptr [ %.011214767, %bb.c ], [ %.011214767, %bb.ax ], [ %.011214767, %bb.d ], [ %.011214767, %bb.t ], [ %.011214767, %bb.v ], [ %.011214767, %bb.s ], [ %.011214767, %bb.w ], [ %.011214767, %bb.x ], [ %.011214767, %bb.y ], [ %.011214767, %bb.u ], [ %.011214767, %bb.g ], [ %.011214767, %bb.i ], [ %.011214767, %bb.e ], [ %.011214767, %bb.j ], [ %.011214767, %bb.k ], [ %.011214767, %bb.l ], [ %.011214767, %bb.m ], [ %.011214767, %bb.n ], [ %.0112147, %bb.o ], [ %.011214767, %bb.p ], [ %.011214767, %bb.q ], [ %.011214767, %bb.r ], [ %.011214767, %bb.h ], [ %.011214767, %bb.f ], [ %.011214767, %bb.ab ], [ %.011214767, %bb.ad ], [ %.011214767, %bb.af ], [ %.011214767, %bb.al ], [ %.011214767, %bb.an ], [ %.011214767, %bb.ap ], [ %.011214767, %bb.ak ], [ %.011214767, %bb.ao ], [ %.011214767, %bb.aq ], [ %.011214767, %bb.am ], [ %.011214767, %bb.aj ], [ %.011214767, %bb.ai ], [ %.011214767, %bb.ah ], [ %.011214767, %bb.z ], [ %.011214767, %bb.ag ], [ %.011214767, %bb.ae ], [ %.011214767, %bb.ac ], [ %.011214767, %bb.aa ], [ %.011214767, %bb.at ], [ %.011214767, %bb.ar ], [ %.011214767, %.tail ], [ %.011214767, %bb.au ], [ %.011214767, %bb.av ], [ %.011214767, %bb.as ], [ %.011214767, %bb.aw ], [ %.011214767, %bb.ay ] ; 2 uses
  %.011214763 = phi ptr [ %.011214764, %bb.c ], [ %.011214764, %bb.ax ], [ %.011214764, %bb.d ], [ %.011214764, %bb.t ], [ %.011214764, %bb.v ], [ %.011214764, %bb.s ], [ %.011214764, %bb.w ], [ %.011214764, %bb.x ], [ %.011214764, %bb.y ], [ %.011214764, %bb.u ], [ %.011214764, %bb.g ], [ %.011214764, %bb.i ], [ %.011214764, %bb.e ], [ %.011214764, %bb.j ], [ %.011214764, %bb.k ], [ %.011214764, %bb.l ], [ %.011214764, %bb.m ], [ %.011214764, %bb.n ], [ %.011214764, %bb.o ], [ %.011214764, %bb.p ], [ %.0112147, %bb.q ], [ %.011214764, %bb.r ], [ %.011214764, %bb.h ], [ %.011214764, %bb.f ], [ %.011214764, %bb.ab ], [ %.011214764, %bb.ad ], [ %.011214764, %bb.af ], [ %.011214764, %bb.al ], [ %.011214764, %bb.an ], [ %.011214764, %bb.ap ], [ %.011214764, %bb.ak ], [ %.011214764, %bb.ao ], [ %.011214764, %bb.aq ], [ %.011214764, %bb.am ], [ %.011214764, %bb.aj ], [ %.011214764, %bb.ai ], [ %.011214764, %bb.ah ], [ %.011214764, %bb.z ], [ %.011214764, %bb.ag ], [ %.011214764, %bb.ae ], [ %.011214764, %bb.ac ], [ %.011214764, %bb.aa ], [ %.011214764, %bb.at ], [ %.011214764, %bb.ar ], [ %.011214764, %.tail ], [ %.011214764, %bb.au ], [ %.011214764, %bb.av ], [ %.011214764, %bb.as ], [ %.011214764, %bb.aw ], [ %.011214764, %bb.ay ] ; 2 uses
  %.011214760 = phi ptr [ %.011214761, %bb.c ], [ %.011214761, %bb.ax ], [ %.011214761, %bb.d ], [ %.011214761, %bb.t ], [ %.011214761, %bb.v ], [ %.0112147, %bb.s ], [ %.011214761, %bb.w ], [ %.011214761, %bb.x ], [ %.011214761, %bb.y ], [ %.011214761, %bb.u ], [ %.011214761, %bb.g ], [ %.011214761, %bb.i ], [ %.011214761, %bb.e ], [ %.011214761, %bb.j ], [ %.011214761, %bb.k ], [ %.011214761, %bb.l ], [ %.011214761, %bb.m ], [ %.011214761, %bb.n ], [ %.011214761, %bb.o ], [ %.011214761, %bb.p ], [ %.011214761, %bb.q ], [ %.011214761, %bb.r ], [ %.011214761, %bb.h ], [ %.011214761, %bb.f ], [ %.011214761, %bb.ab ], [ %.011214761, %bb.ad ], [ %.011214761, %bb.af ], [ %.011214761, %bb.al ], [ %.011214761, %bb.an ], [ %.011214761, %bb.ap ], [ %.011214761, %bb.ak ], [ %.011214761, %bb.ao ], [ %.011214761, %bb.aq ], [ %.011214761, %bb.am ], [ %.011214761, %bb.aj ], [ %.011214761, %bb.ai ], [ %.011214761, %bb.ah ], [ %.011214761, %bb.z ], [ %.011214761, %bb.ag ], [ %.011214761, %bb.ae ], [ %.011214761, %bb.ac ], [ %.011214761, %bb.aa ], [ %.011214761, %bb.at ], [ %.011214761, %bb.ar ], [ %.011214761, %.tail ], [ %.011214761, %bb.au ], [ %.011214761, %bb.av ], [ %.011214761, %bb.as ], [ %.011214761, %bb.aw ], [ %.011214761, %bb.ay ] ; 2 uses
  %.011214757 = phi ptr [ %.011214758, %bb.c ], [ %.011214758, %bb.ax ], [ %.011214758, %bb.d ], [ %.011214758, %bb.t ], [ %.011214758, %bb.v ], [ %.011214758, %bb.s ], [ %.011214758, %bb.w ], [ %.0112147, %bb.x ], [ %.011214758, %bb.y ], [ %.011214758, %bb.u ], [ %.011214758, %bb.g ], [ %.011214758, %bb.i ], [ %.011214758, %bb.e ], [ %.011214758, %bb.j ], [ %.011214758, %bb.k ], [ %.011214758, %bb.l ], [ %.011214758, %bb.m ], [ %.011214758, %bb.n ], [ %.011214758, %bb.o ], [ %.011214758, %bb.p ], [ %.011214758, %bb.q ], [ %.011214758, %bb.r ], [ %.011214758, %bb.h ], [ %.011214758, %bb.f ], [ %.011214758, %bb.ab ], [ %.011214758, %bb.ad ], [ %.011214758, %bb.af ], [ %.011214758, %bb.al ], [ %.011214758, %bb.an ], [ %.011214758, %bb.ap ], [ %.011214758, %bb.ak ], [ %.011214758, %bb.ao ], [ %.011214758, %bb.aq ], [ %.011214758, %bb.am ], [ %.011214758, %bb.aj ], [ %.011214758, %bb.ai ], [ %.011214758, %bb.ah ], [ %.011214758, %bb.z ], [ %.011214758, %bb.ag ], [ %.011214758, %bb.ae ], [ %.011214758, %bb.ac ], [ %.011214758, %bb.aa ], [ %.011214758, %bb.at ], [ %.011214758, %bb.ar ], [ %.011214758, %.tail ], [ %.011214758, %bb.au ], [ %.011214758, %bb.av ], [ %.011214758, %bb.as ], [ %.011214758, %bb.aw ], [ %.011214758, %bb.ay ] ; 2 uses
  %.011214754 = phi ptr [ %.011214755, %bb.c ], [ %.011214755, %bb.ax ], [ %.011214755, %bb.d ], [ %.011214755, %bb.t ], [ %.011214755, %bb.v ], [ %.011214755, %bb.s ], [ %.011214755, %bb.w ], [ %.011214755, %bb.x ], [ %.011214755, %bb.y ], [ %.011214755, %bb.u ], [ %.011214755, %bb.g ], [ %.011214755, %bb.i ], [ %.011214755, %bb.e ], [ %.011214755, %bb.j ], [ %.011214755, %bb.k ], [ %.011214755, %bb.l ], [ %.011214755, %bb.m ], [ %.011214755, %bb.n ], [ %.011214755, %bb.o ], [ %.011214755, %bb.p ], [ %.011214755, %bb.q ], [ %.011214755, %bb.r ], [ %.011214755, %bb.h ], [ %.011214755, %bb.f ], [ %.011214755, %bb.ab ], [ %.011214755, %bb.ad ], [ %.011214755, %bb.af ], [ %.011214755, %bb.al ], [ %.011214755, %bb.an ], [ %.011214755, %bb.ap ], [ %.011214755, %bb.ak ], [ %.011214755, %bb.ao ], [ %.011214755, %bb.aq ], [ %.011214755, %bb.am ], [ %.011214755, %bb.aj ], [ %.011214755, %bb.ai ], [ %.011214755, %bb.ah ], [ %.0112147, %bb.z ], [ %.011214755, %bb.ag ], [ %.011214755, %bb.ae ], [ %.011214755, %bb.ac ], [ %.011214755, %bb.aa ], [ %.011214755, %bb.at ], [ %.011214755, %bb.ar ], [ %.011214755, %.tail ], [ %.011214755, %bb.au ], [ %.011214755, %bb.av ], [ %.011214755, %bb.as ], [ %.011214755, %bb.aw ], [ %.011214755, %bb.ay ] ; 2 uses
  %.011214751 = phi ptr [ %.011214752, %bb.c ], [ %.011214752, %bb.ax ], [ %.011214752, %bb.d ], [ %.011214752, %bb.t ], [ %.011214752, %bb.v ], [ %.011214752, %bb.s ], [ %.011214752, %bb.w ], [ %.011214752, %bb.x ], [ %.011214752, %bb.y ], [ %.011214752, %bb.u ], [ %.011214752, %bb.g ], [ %.011214752, %bb.i ], [ %.011214752, %bb.e ], [ %.011214752, %bb.j ], [ %.011214752, %bb.k ], [ %.011214752, %bb.l ], [ %.011214752, %bb.m ], [ %.011214752, %bb.n ], [ %.011214752, %bb.o ], [ %.011214752, %bb.p ], [ %.011214752, %bb.q ], [ %.011214752, %bb.r ], [ %.011214752, %bb.h ], [ %.011214752, %bb.f ], [ %.011214752, %bb.ab ], [ %.011214752, %bb.ad ], [ %.011214752, %bb.af ], [ %.011214752, %bb.al ], [ %.011214752, %bb.an ], [ %.011214752, %bb.ap ], [ %.011214752, %bb.ak ], [ %.011214752, %bb.ao ], [ %.011214752, %bb.aq ], [ %.011214752, %bb.am ], [ %.011214752, %bb.aj ], [ %.0112147, %bb.ai ], [ %.011214752, %bb.ah ], [ %.011214752, %bb.z ], [ %.011214752, %bb.ag ], [ %.011214752, %bb.ae ], [ %.011214752, %bb.ac ], [ %.011214752, %bb.aa ], [ %.011214752, %bb.at ], [ %.011214752, %bb.ar ], [ %.011214752, %.tail ], [ %.011214752, %bb.au ], [ %.011214752, %bb.av ], [ %.011214752, %bb.as ], [ %.011214752, %bb.aw ], [ %.011214752, %bb.ay ] ; 2 uses
  %.011214748 = phi ptr [ %.011214749, %bb.c ], [ %.011214749, %bb.ax ], [ %.011214749, %bb.d ], [ %.011214749, %bb.t ], [ %.011214749, %bb.v ], [ %.011214749, %bb.s ], [ %.011214749, %bb.w ], [ %.011214749, %bb.x ], [ %.011214749, %bb.y ], [ %.011214749, %bb.u ], [ %.011214749, %bb.g ], [ %.011214749, %bb.i ], [ %.011214749, %bb.e ], [ %.011214749, %bb.j ], [ %.011214749, %bb.k ], [ %.011214749, %bb.l ], [ %.011214749, %bb.m ], [ %.011214749, %bb.n ], [ %.011214749, %bb.o ], [ %.011214749, %bb.p ], [ %.011214749, %bb.q ], [ %.011214749, %bb.r ], [ %.011214749, %bb.h ], [ %.011214749, %bb.f ], [ %.011214749, %bb.ab ], [ %.011214749, %bb.ad ], [ %.011214749, %bb.af ], [ %.011214749, %bb.al ], [ %.011214749, %bb.an ], [ %.011214749, %bb.ap ], [ %.0112147, %bb.ak ], [ %.011214749, %bb.ao ], [ %.011214749, %bb.aq ], [ %.011214749, %bb.am ], [ %.011214749, %bb.aj ], [ %.011214749, %bb.ai ], [ %.011214749, %bb.ah ], [ %.011214749, %bb.z ], [ %.011214749, %bb.ag ], [ %.011214749, %bb.ae ], [ %.011214749, %bb.ac ], [ %.011214749, %bb.aa ], [ %.011214749, %bb.at ], [ %.011214749, %bb.ar ], [ %.011214749, %.tail ], [ %.011214749, %bb.au ], [ %.011214749, %bb.av ], [ %.011214749, %bb.as ], [ %.011214749, %bb.aw ], [ %.011214749, %bb.ay ] ; 2 uses
  %.011214745 = phi ptr [ %.011214746, %bb.c ], [ %.011214746, %bb.ax ], [ %.011214746, %bb.d ], [ %.011214746, %bb.t ], [ %.011214746, %bb.v ], [ %.011214746, %bb.s ], [ %.011214746, %bb.w ], [ %.011214746, %bb.x ], [ %.011214746, %bb.y ], [ %.011214746, %bb.u ], [ %.011214746, %bb.g ], [ %.011214746, %bb.i ], [ %.011214746, %bb.e ], [ %.011214746, %bb.j ], [ %.011214746, %bb.k ], [ %.011214746, %bb.l ], [ %.011214746, %bb.m ], [ %.011214746, %bb.n ], [ %.011214746, %bb.o ], [ %.011214746, %bb.p ], [ %.011214746, %bb.q ], [ %.011214746, %bb.r ], [ %.011214746, %bb.h ], [ %.011214746, %bb.f ], [ %.011214746, %bb.ab ], [ %.011214746, %bb.ad ], [ %.011214746, %bb.af ], [ %.011214746, %bb.al ], [ %.011214746, %bb.an ], [ %.011214746, %bb.ap ], [ %.011214746, %bb.ak ], [ %.011214746, %bb.ao ], [ %.0112147, %bb.aq ], [ %.011214746, %bb.am ], [ %.011214746, %bb.aj ], [ %.011214746, %bb.ai ], [ %.011214746, %bb.ah ], [ %.011214746, %bb.z ], [ %.011214746, %bb.ag ], [ %.011214746, %bb.ae ], [ %.011214746, %bb.ac ], [ %.011214746, %bb.aa ], [ %.011214746, %bb.at ], [ %.011214746, %bb.ar ], [ %.011214746, %.tail ], [ %.011214746, %bb.au ], [ %.011214746, %bb.av ], [ %.011214746, %bb.as ], [ %.011214746, %bb.aw ], [ %.011214746, %bb.ay ] ; 2 uses
  %.011214742 = phi ptr [ %.011214743, %bb.c ], [ %.011214743, %bb.ax ], [ %.011214743, %bb.d ], [ %.011214743, %bb.t ], [ %.011214743, %bb.v ], [ %.011214743, %bb.s ], [ %.011214743, %bb.w ], [ %.011214743, %bb.x ], [ %.011214743, %bb.y ], [ %.011214743, %bb.u ], [ %.011214743, %bb.g ], [ %.011214743, %bb.i ], [ %.011214743, %bb.e ], [ %.011214743, %bb.j ], [ %.011214743, %bb.k ], [ %.011214743, %bb.l ], [ %.011214743, %bb.m ], [ %.011214743, %bb.n ], [ %.011214743, %bb.o ], [ %.011214743, %bb.p ], [ %.011214743, %bb.q ], [ %.011214743, %bb.r ], [ %.011214743, %bb.h ], [ %.011214743, %bb.f ], [ %.011214743, %bb.ab ], [ %.011214743, %bb.ad ], [ %.011214743, %bb.af ], [ %.011214743, %bb.al ], [ %.011214743, %bb.an ], [ %.011214743, %bb.ap ], [ %.011214743, %bb.ak ], [ %.011214743, %bb.ao ], [ %.011214743, %bb.aq ], [ %.011214743, %bb.am ], [ %.011214743, %bb.aj ], [ %.011214743, %bb.ai ], [ %.011214743, %bb.ah ], [ %.011214743, %bb.z ], [ %.011214743, %bb.ag ], [ %.011214743, %bb.ae ], [ %.011214743, %bb.ac ], [ %.011214743, %bb.aa ], [ %.011214743, %bb.at ], [ %.0112147, %bb.ar ], [ %.011214743, %.tail ], [ %.011214743, %bb.au ], [ %.011214743, %bb.av ], [ %.011214743, %bb.as ], [ %.011214743, %bb.aw ], [ %.011214743, %bb.ay ] ; 2 uses
  %.011214739 = phi ptr [ %.011214740, %bb.c ], [ %.011214740, %bb.ax ], [ %.011214740, %bb.d ], [ %.011214740, %bb.t ], [ %.011214740, %bb.v ], [ %.011214740, %bb.s ], [ %.011214740, %bb.w ], [ %.011214740, %bb.x ], [ %.011214740, %bb.y ], [ %.011214740, %bb.u ], [ %.011214740, %bb.g ], [ %.011214740, %bb.i ], [ %.011214740, %bb.e ], [ %.011214740, %bb.j ], [ %.011214740, %bb.k ], [ %.011214740, %bb.l ], [ %.011214740, %bb.m ], [ %.011214740, %bb.n ], [ %.011214740, %bb.o ], [ %.011214740, %bb.p ], [ %.011214740, %bb.q ], [ %.011214740, %bb.r ], [ %.011214740, %bb.h ], [ %.011214740, %bb.f ], [ %.011214740, %bb.ab ], [ %.011214740, %bb.ad ], [ %.011214740, %bb.af ], [ %.011214740, %bb.al ], [ %.011214740, %bb.an ], [ %.011214740, %bb.ap ], [ %.011214740, %bb.ak ], [ %.011214740, %bb.ao ], [ %.011214740, %bb.aq ], [ %.011214740, %bb.am ], [ %.011214740, %bb.aj ], [ %.011214740, %bb.ai ], [ %.011214740, %bb.ah ], [ %.011214740, %bb.z ], [ %.011214740, %bb.ag ], [ %.011214740, %bb.ae ], [ %.011214740, %bb.ac ], [ %.011214740, %bb.aa ], [ %.011214740, %bb.at ], [ %.011214740, %bb.ar ], [ %.011214740, %.tail ], [ %.0112147, %bb.au ], [ %.011214740, %bb.av ], [ %.011214740, %bb.as ], [ %.011214740, %bb.aw ], [ %.011214740, %bb.ay ] ; 2 uses
  %.011214736 = phi ptr [ %.011214737, %bb.c ], [ %.011214737, %bb.ax ], [ %.011214737, %bb.d ], [ %.011214737, %bb.t ], [ %.011214737, %bb.v ], [ %.011214737, %bb.s ], [ %.011214737, %bb.w ], [ %.011214737, %bb.x ], [ %.011214737, %bb.y ], [ %.011214737, %bb.u ], [ %.011214737, %bb.g ], [ %.011214737, %bb.i ], [ %.011214737, %bb.e ], [ %.011214737, %bb.j ], [ %.011214737, %bb.k ], [ %.011214737, %bb.l ], [ %.011214737, %bb.m ], [ %.011214737, %bb.n ], [ %.011214737, %bb.o ], [ %.011214737, %bb.p ], [ %.011214737, %bb.q ], [ %.011214737, %bb.r ], [ %.011214737, %bb.h ], [ %.011214737, %bb.f ], [ %.011214737, %bb.ab ], [ %.011214737, %bb.ad ], [ %.011214737, %bb.af ], [ %.011214737, %bb.al ], [ %.011214737, %bb.an ], [ %.011214737, %bb.ap ], [ %.011214737, %bb.ak ], [ %.011214737, %bb.ao ], [ %.011214737, %bb.aq ], [ %.011214737, %bb.am ], [ %.011214737, %bb.aj ], [ %.011214737, %bb.ai ], [ %.011214737, %bb.ah ], [ %.011214737, %bb.z ], [ %.011214737, %bb.ag ], [ %.011214737, %bb.ae ], [ %.011214737, %bb.ac ], [ %.011214737, %bb.aa ], [ %.011214737, %bb.at ], [ %.011214737, %bb.ar ], [ %.011214737, %.tail ], [ %.011214737, %bb.au ], [ %.011214737, %bb.av ], [ %.011214737, %bb.as ], [ %.0112147, %bb.aw ], [ %.011214737, %bb.ay ] ; 2 uses
  %i.dx = phi ptr [ %i.r, %bb.c ], [ %i.r, %bb.ax ], [ %i.r, %bb.d ], [ %i.r, %bb.t ], [ %i.r, %bb.v ], [ %i.r, %bb.s ], [ %i.r, %bb.w ], [ %i.r, %bb.x ], [ %i.r, %bb.y ], [ %i.r, %bb.u ], [ %i.r, %bb.g ], [ %i.r, %bb.i ], [ %.0112147, %bb.e ], [ %i.r, %bb.j ], [ %i.r, %bb.k ], [ %i.r, %bb.l ], [ %i.r, %bb.m ], [ %i.r, %bb.n ], [ %i.r, %bb.o ], [ %i.r, %bb.p ], [ %i.r, %bb.q ], [ %i.r, %bb.r ], [ %i.r, %bb.h ], [ %i.r, %bb.f ], [ %i.r, %bb.ab ], [ %i.r, %bb.ad ], [ %i.r, %bb.af ], [ %i.r, %bb.al ], [ %i.r, %bb.an ], [ %i.r, %bb.ap ], [ %i.r, %bb.ak ], [ %i.r, %bb.ao ], [ %i.r, %bb.aq ], [ %i.r, %bb.am ], [ %i.r, %bb.aj ], [ %i.r, %bb.ai ], [ %i.r, %bb.ah ], [ %i.r, %bb.z ], [ %i.r, %bb.ag ], [ %i.r, %bb.ae ], [ %i.r, %bb.ac ], [ %i.r, %bb.aa ], [ %i.r, %bb.at ], [ %i.r, %bb.ar ], [ %i.r, %.tail ], [ %i.r, %bb.au ], [ %i.r, %bb.av ], [ %i.r, %bb.as ], [ %i.r, %bb.aw ], [ %i.r, %bb.ay ]
  %i.dy = phi ptr [ %i.s, %bb.c ], [ %i.s, %bb.ax ], [ %i.s, %bb.d ], [ %i.s, %bb.t ], [ %i.s, %bb.v ], [ %i.s, %bb.s ], [ %i.s, %bb.w ], [ %i.s, %bb.x ], [ %i.s, %bb.y ], [ %i.s, %bb.u ], [ %i.s, %bb.g ], [ %i.s, %bb.i ], [ %i.s, %bb.e ], [ %i.s, %bb.j ], [ %i.s, %bb.k ], [ %i.s, %bb.l ], [ %i.s, %bb.m ], [ %i.s, %bb.n ], [ %i.s, %bb.o ], [ %i.s, %bb.p ], [ %i.s, %bb.q ], [ %i.s, %bb.r ], [ %i.s, %bb.h ], [ %i.s, %bb.f ], [ %i.s, %bb.ab ], [ %i.s, %bb.ad ], [ %i.s, %bb.af ], [ %i.s, %bb.al ], [ %i.s, %bb.an ], [ %i.s, %bb.ap ], [ %i.s, %bb.ak ], [ %i.s, %bb.ao ], [ %i.s, %bb.aq ], [ %i.s, %bb.am ], [ %i.s, %bb.aj ], [ %i.s, %bb.ai ], [ %i.s, %bb.ah ], [ %i.s, %bb.z ], [ %i.s, %bb.ag ], [ %i.s, %bb.ae ], [ %i.s, %bb.ac ], [ %i.s, %bb.aa ], [ %i.s, %bb.at ], [ %i.s, %bb.ar ], [ %i.s, %.tail ], [ %i.s, %bb.au ], [ %i.s, %bb.av ], [ %i.s, %bb.as ], [ %i.s, %bb.aw ], [ %.0112147, %bb.ay ]
  %i.dz = phi ptr [ %i.t, %bb.c ], [ %i.t, %bb.ax ], [ %i.t, %bb.d ], [ %i.t, %bb.t ], [ %i.t, %bb.v ], [ %i.t, %bb.s ], [ %i.t, %bb.w ], [ %i.t, %bb.x ], [ %i.t, %bb.y ], [ %i.t, %bb.u ], [ %i.t, %bb.g ], [ %i.t, %bb.i ], [ %i.t, %bb.e ], [ %i.t, %bb.j ], [ %.0112147, %bb.k ], [ %i.t, %bb.l ], [ %i.t, %bb.m ], [ %i.t, %bb.n ], [ %i.t, %bb.o ], [ %i.t, %bb.p ], [ %i.t, %bb.q ], [ %i.t, %bb.r ], [ %i.t, %bb.h ], [ %i.t, %bb.f ], [ %i.t, %bb.ab ], [ %i.t, %bb.ad ], [ %i.t, %bb.af ], [ %i.t, %bb.al ], [ %i.t, %bb.an ], [ %i.t, %bb.ap ], [ %i.t, %bb.ak ], [ %i.t, %bb.ao ], [ %i.t, %bb.aq ], [ %i.t, %bb.am ], [ %i.t, %bb.aj ], [ %i.t, %bb.ai ], [ %i.t, %bb.ah ], [ %i.t, %bb.z ], [ %i.t, %bb.ag ], [ %i.t, %bb.ae ], [ %i.t, %bb.ac ], [ %i.t, %bb.aa ], [ %i.t, %bb.at ], [ %i.t, %bb.ar ], [ %i.t, %.tail ], [ %i.t, %bb.au ], [ %i.t, %bb.av ], [ %i.t, %bb.as ], [ %i.t, %bb.aw ], [ %i.t, %bb.ay ]
  %i.ea = phi ptr [ %i.u, %bb.c ], [ %i.u, %bb.ax ], [ %i.u, %bb.d ], [ %i.u, %bb.t ], [ %i.u, %bb.v ], [ %i.u, %bb.s ], [ %i.u, %bb.w ], [ %i.u, %bb.x ], [ %i.u, %bb.y ], [ %i.u, %bb.u ], [ %i.u, %bb.g ], [ %i.u, %bb.i ], [ %i.u, %bb.e ], [ %i.u, %bb.j ], [ %i.u, %bb.k ], [ %i.u, %bb.l ], [ %.0112147, %bb.m ], [ %i.u, %bb.n ], [ %i.u, %bb.o ], [ %i.u, %bb.p ], [ %i.u, %bb.q ], [ %i.u, %bb.r ], [ %i.u, %bb.h ], [ %i.u, %bb.f ], [ %i.u, %bb.ab ], [ %i.u, %bb.ad ], [ %i.u, %bb.af ], [ %i.u, %bb.al ], [ %i.u, %bb.an ], [ %i.u, %bb.ap ], [ %i.u, %bb.ak ], [ %i.u, %bb.ao ], [ %i.u, %bb.aq ], [ %i.u, %bb.am ], [ %i.u, %bb.aj ], [ %i.u, %bb.ai ], [ %i.u, %bb.ah ], [ %i.u, %bb.z ], [ %i.u, %bb.ag ], [ %i.u, %bb.ae ], [ %i.u, %bb.ac ], [ %i.u, %bb.aa ], [ %i.u, %bb.at ], [ %i.u, %bb.ar ], [ %i.u, %.tail ], [ %i.u, %bb.au ], [ %i.u, %bb.av ], [ %i.u, %bb.as ], [ %i.u, %bb.aw ], [ %i.u, %bb.ay ]
  %i.eb = phi ptr [ %i.v, %bb.c ], [ %i.v, %bb.ax ], [ %i.v, %bb.d ], [ %i.v, %bb.t ], [ %i.v, %bb.v ], [ %i.v, %bb.s ], [ %i.v, %bb.w ], [ %i.v, %bb.x ], [ %i.v, %bb.y ], [ %i.v, %bb.u ], [ %i.v, %bb.g ], [ %i.v, %bb.i ], [ %i.v, %bb.e ], [ %i.v, %bb.j ], [ %i.v, %bb.k ], [ %i.v, %bb.l ], [ %i.v, %bb.m ], [ %i.v, %bb.n ], [ %.0112147, %bb.o ], [ %i.v, %bb.p ], [ %i.v, %bb.q ], [ %i.v, %bb.r ], [ %i.v, %bb.h ], [ %i.v, %bb.f ], [ %i.v, %bb.ab ], [ %i.v, %bb.ad ], [ %i.v, %bb.af ], [ %i.v, %bb.al ], [ %i.v, %bb.an ], [ %i.v, %bb.ap ], [ %i.v, %bb.ak ], [ %i.v, %bb.ao ], [ %i.v, %bb.aq ], [ %i.v, %bb.am ], [ %i.v, %bb.aj ], [ %i.v, %bb.ai ], [ %i.v, %bb.ah ], [ %i.v, %bb.z ], [ %i.v, %bb.ag ], [ %i.v, %bb.ae ], [ %i.v, %bb.ac ], [ %i.v, %bb.aa ], [ %i.v, %bb.at ], [ %i.v, %bb.ar ], [ %i.v, %.tail ], [ %i.v, %bb.au ], [ %i.v, %bb.av ], [ %i.v, %bb.as ], [ %i.v, %bb.aw ], [ %i.v, %bb.ay ]
  %i.ec = phi ptr [ %i.w, %bb.c ], [ %i.w, %bb.ax ], [ %i.w, %bb.d ], [ %i.w, %bb.t ], [ %i.w, %bb.v ], [ %i.w, %bb.s ], [ %i.w, %bb.w ], [ %i.w, %bb.x ], [ %i.w, %bb.y ], [ %i.w, %bb.u ], [ %i.w, %bb.g ], [ %i.w, %bb.i ], [ %i.w, %bb.e ], [ %i.w, %bb.j ], [ %i.w, %bb.k ], [ %i.w, %bb.l ], [ %i.w, %bb.m ], [ %i.w, %bb.n ], [ %i.w, %bb.o ], [ %i.w, %bb.p ], [ %.0112147, %bb.q ], [ %i.w, %bb.r ], [ %i.w, %bb.h ], [ %i.w, %bb.f ], [ %i.w, %bb.ab ], [ %i.w, %bb.ad ], [ %i.w, %bb.af ], [ %i.w, %bb.al ], [ %i.w, %bb.an ], [ %i.w, %bb.ap ], [ %i.w, %bb.ak ], [ %i.w, %bb.ao ], [ %i.w, %bb.aq ], [ %i.w, %bb.am ], [ %i.w, %bb.aj ], [ %i.w, %bb.ai ], [ %i.w, %bb.ah ], [ %i.w, %bb.z ], [ %i.w, %bb.ag ], [ %i.w, %bb.ae ], [ %i.w, %bb.ac ], [ %i.w, %bb.aa ], [ %i.w, %bb.at ], [ %i.w, %bb.ar ], [ %i.w, %.tail ], [ %i.w, %bb.au ], [ %i.w, %bb.av ], [ %i.w, %bb.as ], [ %i.w, %bb.aw ], [ %i.w, %bb.ay ]
  %i.ed = phi ptr [ %i.x, %bb.c ], [ %i.x, %bb.ax ], [ %i.x, %bb.d ], [ %i.x, %bb.t ], [ %i.x, %bb.v ], [ %.0112147, %bb.s ], [ %i.x, %bb.w ], [ %i.x, %bb.x ], [ %i.x, %bb.y ], [ %i.x, %bb.u ], [ %i.x, %bb.g ], [ %i.x, %bb.i ], [ %i.x, %bb.e ], [ %i.x, %bb.j ], [ %i.x, %bb.k ], [ %i.x, %bb.l ], [ %i.x, %bb.m ], [ %i.x, %bb.n ], [ %i.x, %bb.o ], [ %i.x, %bb.p ], [ %i.x, %bb.q ], [ %i.x, %bb.r ], [ %i.x, %bb.h ], [ %i.x, %bb.f ], [ %i.x, %bb.ab ], [ %i.x, %bb.ad ], [ %i.x, %bb.af ], [ %i.x, %bb.al ], [ %i.x, %bb.an ], [ %i.x, %bb.ap ], [ %i.x, %bb.ak ], [ %i.x, %bb.ao ], [ %i.x, %bb.aq ], [ %i.x, %bb.am ], [ %i.x, %bb.aj ], [ %i.x, %bb.ai ], [ %i.x, %bb.ah ], [ %i.x, %bb.z ], [ %i.x, %bb.ag ], [ %i.x, %bb.ae ], [ %i.x, %bb.ac ], [ %i.x, %bb.aa ], [ %i.x, %bb.at ], [ %i.x, %bb.ar ], [ %i.x, %.tail ], [ %i.x, %bb.au ], [ %i.x, %bb.av ], [ %i.x, %bb.as ], [ %i.x, %bb.aw ], [ %i.x, %bb.ay ]
  %i.ee = phi ptr [ %i.y, %bb.c ], [ %i.y, %bb.ax ], [ %i.y, %bb.d ], [ %i.y, %bb.t ], [ %i.y, %bb.v ], [ %i.y, %bb.s ], [ %i.y, %bb.w ], [ %.0112147, %bb.x ], [ %i.y, %bb.y ], [ %i.y, %bb.u ], [ %i.y, %bb.g ], [ %i.y, %bb.i ], [ %i.y, %bb.e ], [ %i.y, %bb.j ], [ %i.y, %bb.k ], [ %i.y, %bb.l ], [ %i.y, %bb.m ], [ %i.y, %bb.n ], [ %i.y, %bb.o ], [ %i.y, %bb.p ], [ %i.y, %bb.q ], [ %i.y, %bb.r ], [ %i.y, %bb.h ], [ %i.y, %bb.f ], [ %i.y, %bb.ab ], [ %i.y, %bb.ad ], [ %i.y, %bb.af ], [ %i.y, %bb.al ], [ %i.y, %bb.an ], [ %i.y, %bb.ap ], [ %i.y, %bb.ak ], [ %i.y, %bb.ao ], [ %i.y, %bb.aq ], [ %i.y, %bb.am ], [ %i.y, %bb.aj ], [ %i.y, %bb.ai ], [ %i.y, %bb.ah ], [ %i.y, %bb.z ], [ %i.y, %bb.ag ], [ %i.y, %bb.ae ], [ %i.y, %bb.ac ], [ %i.y, %bb.aa ], [ %i.y, %bb.at ], [ %i.y, %bb.ar ], [ %i.y, %.tail ], [ %i.y, %bb.au ], [ %i.y, %bb.av ], [ %i.y, %bb.as ], [ %i.y, %bb.aw ], [ %i.y, %bb.ay ]
  %i.ef = phi ptr [ %i.z, %bb.c ], [ %i.z, %bb.ax ], [ %i.z, %bb.d ], [ %i.z, %bb.t ], [ %i.z, %bb.v ], [ %i.z, %bb.s ], [ %i.z, %bb.w ], [ %i.z, %bb.x ], [ %i.z, %bb.y ], [ %i.z, %bb.u ], [ %i.z, %bb.g ], [ %i.z, %bb.i ], [ %i.z, %bb.e ], [ %i.z, %bb.j ], [ %i.z, %bb.k ], [ %i.z, %bb.l ], [ %i.z, %bb.m ], [ %i.z, %bb.n ], [ %i.z, %bb.o ], [ %i.z, %bb.p ], [ %i.z, %bb.q ], [ %i.z, %bb.r ], [ %i.z, %bb.h ], [ %i.z, %bb.f ], [ %i.z, %bb.ab ], [ %i.z, %bb.ad ], [ %i.z, %bb.af ], [ %i.z, %bb.al ], [ %i.z, %bb.an ], [ %i.z, %bb.ap ], [ %i.z, %bb.ak ], [ %i.z, %bb.ao ], [ %i.z, %bb.aq ], [ %i.z, %bb.am ], [ %i.z, %bb.aj ], [ %i.z, %bb.ai ], [ %i.z, %bb.ah ], [ %.0112147, %bb.z ], [ %i.z, %bb.ag ], [ %i.z, %bb.ae ], [ %i.z, %bb.ac ], [ %i.z, %bb.aa ], [ %i.z, %bb.at ], [ %i.z, %bb.ar ], [ %i.z, %.tail ], [ %i.z, %bb.au ], [ %i.z, %bb.av ], [ %i.z, %bb.as ], [ %i.z, %bb.aw ], [ %i.z, %bb.ay ]
  %i.eg = phi ptr [ %i.aa, %bb.c ], [ %i.aa, %bb.ax ], [ %i.aa, %bb.d ], [ %i.aa, %bb.t ], [ %i.aa, %bb.v ], [ %i.aa, %bb.s ], [ %i.aa, %bb.w ], [ %i.aa, %bb.x ], [ %i.aa, %bb.y ], [ %i.aa, %bb.u ], [ %i.aa, %bb.g ], [ %i.aa, %bb.i ], [ %i.aa, %bb.e ], [ %i.aa, %bb.j ], [ %i.aa, %bb.k ], [ %i.aa, %bb.l ], [ %i.aa, %bb.m ], [ %i.aa, %bb.n ], [ %i.aa, %bb.o ], [ %i.aa, %bb.p ], [ %i.aa, %bb.q ], [ %i.aa, %bb.r ], [ %i.aa, %bb.h ], [ %i.aa, %bb.f ], [ %i.aa, %bb.ab ], [ %i.aa, %bb.ad ], [ %i.aa, %bb.af ], [ %i.aa, %bb.al ], [ %i.aa, %bb.an ], [ %i.aa, %bb.ap ], [ %i.aa, %bb.ak ], [ %i.aa, %bb.ao ], [ %i.aa, %bb.aq ], [ %i.aa, %bb.am ], [ %i.aa, %bb.aj ], [ %.0112147, %bb.ai ], [ %i.aa, %bb.ah ], [ %i.aa, %bb.z ], [ %i.aa, %bb.ag ], [ %i.aa, %bb.ae ], [ %i.aa, %bb.ac ], [ %i.aa, %bb.aa ], [ %i.aa, %bb.at ], [ %i.aa, %bb.ar ], [ %i.aa, %.tail ], [ %i.aa, %bb.au ], [ %i.aa, %bb.av ], [ %i.aa, %bb.as ], [ %i.aa, %bb.aw ], [ %i.aa, %bb.ay ]
  %i.eh = phi ptr [ %i.ab, %bb.c ], [ %i.ab, %bb.ax ], [ %i.ab, %bb.d ], [ %i.ab, %bb.t ], [ %i.ab, %bb.v ], [ %i.ab, %bb.s ], [ %i.ab, %bb.w ], [ %i.ab, %bb.x ], [ %i.ab, %bb.y ], [ %i.ab, %bb.u ], [ %i.ab, %bb.g ], [ %i.ab, %bb.i ], [ %i.ab, %bb.e ], [ %i.ab, %bb.j ], [ %i.ab, %bb.k ], [ %i.ab, %bb.l ], [ %i.ab, %bb.m ], [ %i.ab, %bb.n ], [ %i.ab, %bb.o ], [ %i.ab, %bb.p ], [ %i.ab, %bb.q ], [ %i.ab, %bb.r ], [ %i.ab, %bb.h ], [ %i.ab, %bb.f ], [ %i.ab, %bb.ab ], [ %i.ab, %bb.ad ], [ %i.ab, %bb.af ], [ %i.ab, %bb.al ], [ %i.ab, %bb.an ], [ %i.ab, %bb.ap ], [ %.0112147, %bb.ak ], [ %i.ab, %bb.ao ], [ %i.ab, %bb.aq ], [ %i.ab, %bb.am ], [ %i.ab, %bb.aj ], [ %i.ab, %bb.ai ], [ %i.ab, %bb.ah ], [ %i.ab, %bb.z ], [ %i.ab, %bb.ag ], [ %i.ab, %bb.ae ], [ %i.ab, %bb.ac ], [ %i.ab, %bb.aa ], [ %i.ab, %bb.at ], [ %i.ab, %bb.ar ], [ %i.ab, %.tail ], [ %i.ab, %bb.au ], [ %i.ab, %bb.av ], [ %i.ab, %bb.as ], [ %i.ab, %bb.aw ], [ %i.ab, %bb.ay ]
  %i.ei = phi ptr [ %i.ac, %bb.c ], [ %i.ac, %bb.ax ], [ %i.ac, %bb.d ], [ %i.ac, %bb.t ], [ %i.ac, %bb.v ], [ %i.ac, %bb.s ], [ %i.ac, %bb.w ], [ %i.ac, %bb.x ], [ %i.ac, %bb.y ], [ %i.ac, %bb.u ], [ %i.ac, %bb.g ], [ %i.ac, %bb.i ], [ %i.ac, %bb.e ], [ %i.ac, %bb.j ], [ %i.ac, %bb.k ], [ %i.ac, %bb.l ], [ %i.ac, %bb.m ], [ %i.ac, %bb.n ], [ %i.ac, %bb.o ], [ %i.ac, %bb.p ], [ %i.ac, %bb.q ], [ %i.ac, %bb.r ], [ %i.ac, %bb.h ], [ %i.ac, %bb.f ], [ %i.ac, %bb.ab ], [ %i.ac, %bb.ad ], [ %i.ac, %bb.af ], [ %i.ac, %bb.al ], [ %i.ac, %bb.an ], [ %i.ac, %bb.ap ], [ %i.ac, %bb.ak ], [ %i.ac, %bb.ao ], [ %.0112147, %bb.aq ], [ %i.ac, %bb.am ], [ %i.ac, %bb.aj ], [ %i.ac, %bb.ai ], [ %i.ac, %bb.ah ], [ %i.ac, %bb.z ], [ %i.ac, %bb.ag ], [ %i.ac, %bb.ae ], [ %i.ac, %bb.ac ], [ %i.ac, %bb.aa ], [ %i.ac, %bb.at ], [ %i.ac, %bb.ar ], [ %i.ac, %.tail ], [ %i.ac, %bb.au ], [ %i.ac, %bb.av ], [ %i.ac, %bb.as ], [ %i.ac, %bb.aw ], [ %i.ac, %bb.ay ]
  %i.ej = phi ptr [ %i.ad, %bb.c ], [ %i.ad, %bb.ax ], [ %i.ad, %bb.d ], [ %i.ad, %bb.t ], [ %i.ad, %bb.v ], [ %i.ad, %bb.s ], [ %i.ad, %bb.w ], [ %i.ad, %bb.x ], [ %i.ad, %bb.y ], [ %i.ad, %bb.u ], [ %i.ad, %bb.g ], [ %i.ad, %bb.i ], [ %i.ad, %bb.e ], [ %i.ad, %bb.j ], [ %i.ad, %bb.k ], [ %i.ad, %bb.l ], [ %i.ad, %bb.m ], [ %i.ad, %bb.n ], [ %i.ad, %bb.o ], [ %i.ad, %bb.p ], [ %i.ad, %bb.q ], [ %i.ad, %bb.r ], [ %i.ad, %bb.h ], [ %i.ad, %bb.f ], [ %i.ad, %bb.ab ], [ %i.ad, %bb.ad ], [ %i.ad, %bb.af ], [ %i.ad, %bb.al ], [ %i.ad, %bb.an ], [ %i.ad, %bb.ap ], [ %i.ad, %bb.ak ], [ %i.ad, %bb.ao ], [ %i.ad, %bb.aq ], [ %i.ad, %bb.am ], [ %i.ad, %bb.aj ], [ %i.ad, %bb.ai ], [ %i.ad, %bb.ah ], [ %i.ad, %bb.z ], [ %i.ad, %bb.ag ], [ %i.ad, %bb.ae ], [ %i.ad, %bb.ac ], [ %i.ad, %bb.aa ], [ %i.ad, %bb.at ], [ %.0112147, %bb.ar ], [ %i.ad, %.tail ], [ %i.ad, %bb.au ], [ %i.ad, %bb.av ], [ %i.ad, %bb.as ], [ %i.ad, %bb.aw ], [ %i.ad, %bb.ay ]
  %i.ek = phi ptr [ %i.ae, %bb.c ], [ %i.ae, %bb.ax ], [ %i.ae, %bb.d ], [ %i.ae, %bb.t ], [ %i.ae, %bb.v ], [ %i.ae, %bb.s ], [ %i.ae, %bb.w ], [ %i.ae, %bb.x ], [ %i.ae, %bb.y ], [ %i.ae, %bb.u ], [ %i.ae, %bb.g ], [ %i.ae, %bb.i ], [ %i.ae, %bb.e ], [ %i.ae, %bb.j ], [ %i.ae, %bb.k ], [ %i.ae, %bb.l ], [ %i.ae, %bb.m ], [ %i.ae, %bb.n ], [ %i.ae, %bb.o ], [ %i.ae, %bb.p ], [ %i.ae, %bb.q ], [ %i.ae, %bb.r ], [ %i.ae, %bb.h ], [ %i.ae, %bb.f ], [ %i.ae, %bb.ab ], [ %i.ae, %bb.ad ], [ %i.ae, %bb.af ], [ %i.ae, %bb.al ], [ %i.ae, %bb.an ], [ %i.ae, %bb.ap ], [ %i.ae, %bb.ak ], [ %i.ae, %bb.ao ], [ %i.ae, %bb.aq ], [ %i.ae, %bb.am ], [ %i.ae, %bb.aj ], [ %i.ae, %bb.ai ], [ %i.ae, %bb.ah ], [ %i.ae, %bb.z ], [ %i.ae, %bb.ag ], [ %i.ae, %bb.ae ], [ %i.ae, %bb.ac ], [ %i.ae, %bb.aa ], [ %i.ae, %bb.at ], [ %i.ae, %bb.ar ], [ %i.ae, %.tail ], [ %.0112147, %bb.au ], [ %i.ae, %bb.av ], [ %i.ae, %bb.as ], [ %i.ae, %bb.aw ], [ %i.ae, %bb.ay ]
  %i.el = phi ptr [ %i.af, %bb.c ], [ %i.af, %bb.ax ], [ %i.af, %bb.d ], [ %i.af, %bb.t ], [ %i.af, %bb.v ], [ %i.af, %bb.s ], [ %i.af, %bb.w ], [ %i.af, %bb.x ], [ %i.af, %bb.y ], [ %i.af, %bb.u ], [ %i.af, %bb.g ], [ %i.af, %bb.i ], [ %i.af, %bb.e ], [ %i.af, %bb.j ], [ %i.af, %bb.k ], [ %i.af, %bb.l ], [ %i.af, %bb.m ], [ %i.af, %bb.n ], [ %i.af, %bb.o ], [ %i.af, %bb.p ], [ %i.af, %bb.q ], [ %i.af, %bb.r ], [ %i.af, %bb.h ], [ %i.af, %bb.f ], [ %i.af, %bb.ab ], [ %i.af, %bb.ad ], [ %i.af, %bb.af ], [ %i.af, %bb.al ], [ %i.af, %bb.an ], [ %i.af, %bb.ap ], [ %i.af, %bb.ak ], [ %i.af, %bb.ao ], [ %i.af, %bb.aq ], [ %i.af, %bb.am ], [ %i.af, %bb.aj ], [ %i.af, %bb.ai ], [ %i.af, %bb.ah ], [ %i.af, %bb.z ], [ %i.af, %bb.ag ], [ %i.af, %bb.ae ], [ %i.af, %bb.ac ], [ %i.af, %bb.aa ], [ %i.af, %bb.at ], [ %i.af, %bb.ar ], [ %i.af, %.tail ], [ %i.af, %bb.au ], [ %i.af, %bb.av ], [ %i.af, %bb.as ], [ %.0112147, %bb.aw ], [ %i.af, %bb.ay ]
  %i.em = getelementptr inbounds nuw i8, ptr %.0112147, i64 40 ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !27 ; 2 uses
  %.not115 = icmp eq ptr %i.en, null
  br i1 %.not115, label %.loopexit, label %bb.c, !llvm.loop !47

drbg_ctr_get_ctx_params_decoder.exit:             ; preds = %bb.e, %bb.k, %bb.m, %bb.o, %bb.q, %bb.s, %bb.x, %bb.z, %bb.ai, %bb.ak, %bb.aq, %bb.ar, %bb.au, %bb.aw, %bb.ay
  %.sink = phi i32 [ 327, %bb.aw ], [ 316, %bb.au ], [ 287, %bb.ar ], [ 278, %bb.aq ], [ 251, %bb.ak ], [ 240, %bb.ai ], [ 197, %bb.z ], [ 186, %bb.x ], [ 160, %bb.s ], [ 149, %bb.q ], [ 138, %bb.o ], [ 127, %bb.m ], [ 116, %bb.k ], [ 76, %bb.e ], [ 340, %bb.ay ]
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef %.sink, ptr noundef nonnull @__func__.drbg_ctr_get_ctx_params_decoder) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.ag) #7
  br label %bb.bm

.loopexit:                                        ; preds = %bb.az
  store ptr %.011214736, ptr %i.d, align 8
  store ptr %.011214739, ptr %2, align 8
  store ptr %.011214742, ptr %i.e, align 8
  store ptr %.011214745, ptr %i.f, align 8
  store ptr %.011214748, ptr %i.g, align 8
  store ptr %.011214751, ptr %i.h, align 8
  store ptr %.011214754, ptr %i.i, align 8
  store ptr %.011214757, ptr %i.j, align 8
  store ptr %.011214760, ptr %i.k, align 8
  store ptr %.011214763, ptr %i.l, align 8
  store ptr %.011214766, ptr %i.m, align 8
  store ptr %.011214769, ptr %i.n, align 8
  store ptr %.011214772, ptr %i.o, align 8
  store ptr %.011214775, ptr %i.p, align 8
  store ptr %.011214778, ptr %i.q, align 8
  br label %bb.ba

bb.ba:                                            ; preds = %.loopexit, %bb.b, %.preheader
  %i.eo = call i32 @ossl_drbg_get_ctx_params_no_lock(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %1, ptr noundef nonnull %i.a) #7
  %.not22 = icmp eq i32 %i.eo, 0
  br i1 %.not22, label %bb.bm, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ep = load i32, ptr %i.a, align 4, !tbaa !24
  %.not23 = icmp eq i32 %i.ep, 0
  br i1 %.not23, label %bb.bc, label %bb.bm

bb.bc:                                            ; preds = %bb.bb
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !13 ; 2 uses
  %i.es = load ptr, ptr %0, align 8, !tbaa !22    ; 2 uses
  %.not24 = icmp eq ptr %i.es, null
  br i1 %.not24, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.et = call i32 @CRYPTO_THREAD_read_lock(ptr noundef nonnull %i.es) #7
  %.not25 = icmp eq i32 %i.et, 0
  br i1 %.not25, label %bb.bm, label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.eu = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !49 ; 2 uses
  %.not26 = icmp eq ptr %i.ev, null
  br i1 %.not26, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 48
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !32
  %i.ey = call i32 @OSSL_PARAM_set_int(ptr noundef nonnull %i.ev, i32 noundef %i.ex) #7
  %.not27 = icmp eq i32 %i.ey, 0
  br i1 %.not27, label %bb.bk, label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !50 ; 2 uses
  %.not28 = icmp eq ptr %i.fa, null
  br i1 %.not28, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fb = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !21 ; 2 uses
  %i.fd = icmp eq ptr %i.fc, null
  br i1 %i.fd, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fe = call ptr @EVP_CIPHER_get0_name(ptr noundef nonnull %i.fc) #7
  %i.ff = call i32 @OSSL_PARAM_set_utf8_string(ptr noundef nonnull %i.fa, ptr noundef %i.fe) #7
  %.not29 = icmp eq i32 %i.ff, 0
  br i1 %.not29, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bg
  %i.fg = call i32 @ossl_drbg_get_ctx_params(ptr noundef nonnull %0, ptr noundef nonnull %2) #7
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bh, %bb.bi, %bb.bf, %bb.bj
  %.0 = phi i32 [ 0, %bb.bh ], [ %i.fg, %bb.bj ], [ 0, %bb.bi ], [ 0, %bb.bf ] ; 2 uses
  %i.fh = load ptr, ptr %0, align 8, !tbaa !22    ; 2 uses
  %.not30 = icmp eq ptr %i.fh, null
  br i1 %.not30, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fi = call i32 @CRYPTO_THREAD_unlock(ptr noundef nonnull %i.fh) #7 ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %drbg_ctr_get_ctx_params_decoder.exit, %bb.bk, %bb.bl, %bb.bd, %bb.bb, %bb.ba, %bb.a
  %.015 = phi i32 [ 0, %bb.a ], [ 0, %bb.ba ], [ 0, %bb.bd ], [ 1, %bb.bb ], [ 0, %drbg_ctr_get_ctx_params_decoder.exit ], [ %.0, %bb.bl ], [ %.0, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret i32 %.015
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @drbg_ctr_verify_zeroization(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 113 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @CRYPTO_THREAD_read_lock(ptr noundef nonnull %i.c) #7
  %.not36 = icmp eq i32 %i.d, 0
  br i1 %.not36, label %bb.dj, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.f = load i8, ptr %i.e, align 1, !tbaa !28
  %.not37 = icmp eq i8 %i.f, 0
  br i1 %.not37, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 53
  %i.h = load i8, ptr %i.g, align 1, !tbaa !28
  %.not37.1 = icmp eq i8 %i.h, 0
  br i1 %.not37.1, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 54
  %i.j = load i8, ptr %i.i, align 1, !tbaa !28
  %.not37.2 = icmp eq i8 %i.j, 0
  br i1 %.not37.2, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 55
  %i.l = load i8, ptr %i.k, align 1, !tbaa !28
  %.not37.3 = icmp eq i8 %i.l, 0
  br i1 %.not37.3, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.n = load i8, ptr %i.m, align 1, !tbaa !28
  %.not37.4 = icmp eq i8 %i.n, 0
  br i1 %.not37.4, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  %i.p = load i8, ptr %i.o, align 1, !tbaa !28
  %.not37.5 = icmp eq i8 %i.p, 0
  br i1 %.not37.5, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  %i.r = load i8, ptr %i.q, align 1, !tbaa !28
  %.not37.6 = icmp eq i8 %i.r, 0
  br i1 %.not37.6, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 59
  %i.t = load i8, ptr %i.s, align 1, !tbaa !28
  %.not37.7 = icmp eq i8 %i.t, 0
  br i1 %.not37.7, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.v = load i8, ptr %i.u, align 1, !tbaa !28
  %.not37.8 = icmp eq i8 %i.v, 0
  br i1 %.not37.8, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 61
  %i.x = load i8, ptr %i.w, align 1, !tbaa !28
  %.not37.9 = icmp eq i8 %i.x, 0
  br i1 %.not37.9, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 62
  %i.z = load i8, ptr %i.y, align 1, !tbaa !28
  %.not37.10 = icmp eq i8 %i.z, 0
  br i1 %.not37.10, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 63
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !28
  %.not37.11 = icmp eq i8 %i.ab, 0
  br i1 %.not37.11, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !28
  %.not37.12 = icmp eq i8 %i.ad, 0
  br i1 %.not37.12, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 65
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !28
  %.not37.13 = icmp eq i8 %i.af, 0
  br i1 %.not37.13, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 66
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !28
  %.not37.14 = icmp eq i8 %i.ah, 0
  br i1 %.not37.14, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 67
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !28
  %.not37.15 = icmp eq i8 %i.aj, 0
  br i1 %.not37.15, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !28
  %.not37.16 = icmp eq i8 %i.al, 0
  br i1 %.not37.16, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 69
  %i.an = load i8, ptr %i.am, align 1, !tbaa !28
  %.not37.17 = icmp eq i8 %i.an, 0
  br i1 %.not37.17, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 70
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !28
  %.not37.18 = icmp eq i8 %i.ap, 0
  br i1 %.not37.18, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 71
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !28
  %.not37.19 = icmp eq i8 %i.ar, 0
  br i1 %.not37.19, label %bb.w, label %.thread

bb.w:                                             ; preds = %bb.v
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.at = load i8, ptr %i.as, align 1, !tbaa !28
  %.not37.20 = icmp eq i8 %i.at, 0
  br i1 %.not37.20, label %bb.x, label %.thread

bb.x:                                             ; preds = %bb.w
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 73
  %i.av = load i8, ptr %i.au, align 1, !tbaa !28
  %.not37.21 = icmp eq i8 %i.av, 0
  br i1 %.not37.21, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 74
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !28
  %.not37.22 = icmp eq i8 %i.ax, 0
  br i1 %.not37.22, label %bb.z, label %.thread

bb.z:                                             ; preds = %bb.y
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 75
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !28
  %.not37.23 = icmp eq i8 %i.az, 0
  br i1 %.not37.23, label %bb.aa, label %.thread

bb.aa:                                            ; preds = %bb.z
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !28
  %.not37.24 = icmp eq i8 %i.bb, 0
  br i1 %.not37.24, label %bb.ab, label %.thread

end_hunk_0
begin_hunk_1_@drbg_ctr_verify_zeroization:bb.a

bb.ci:                                            ; preds = %bb.ch
  %i.fw = getelementptr inbounds nuw i8, ptr %i.b, i64 151
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !28
  %.not40.23 = icmp eq i8 %i.fx, 0
  br i1 %.not40.23, label %bb.cj, label %.thread

bb.cj:                                            ; preds = %bb.ci
  %i.fy = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !28
  %.not40.24 = icmp eq i8 %i.fz, 0
  br i1 %.not40.24, label %bb.ck, label %.thread

bb.ck:                                            ; preds = %bb.cj
  %i.ga = getelementptr inbounds nuw i8, ptr %i.b, i64 153
  %i.gb = load i8, ptr %i.ga, align 1, !tbaa !28
  %.not40.25 = icmp eq i8 %i.gb, 0
  br i1 %.not40.25, label %bb.cl, label %.thread

bb.cl:                                            ; preds = %bb.ck
  %i.gc = getelementptr inbounds nuw i8, ptr %i.b, i64 154
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !28
  %.not40.26 = icmp eq i8 %i.gd, 0
  br i1 %.not40.26, label %bb.cm, label %.thread

bb.cm:                                            ; preds = %bb.cl
  %i.ge = getelementptr inbounds nuw i8, ptr %i.b, i64 155
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !28
  %.not40.27 = icmp eq i8 %i.gf, 0
  br i1 %.not40.27, label %bb.cn, label %.thread

bb.cn:                                            ; preds = %bb.cm
  %i.gg = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !28
  %.not40.28 = icmp eq i8 %i.gh, 0
  br i1 %.not40.28, label %bb.co, label %.thread

bb.co:                                            ; preds = %bb.cn
  %i.gi = getelementptr inbounds nuw i8, ptr %i.b, i64 157
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !28
  %.not40.29 = icmp eq i8 %i.gj, 0
  br i1 %.not40.29, label %bb.cp, label %.thread

bb.cp:                                            ; preds = %bb.co
  %i.gk = getelementptr inbounds nuw i8, ptr %i.b, i64 158
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !28
  %.not40.30 = icmp eq i8 %i.gl, 0
  br i1 %.not40.30, label %bb.cq, label %.thread

bb.cq:                                            ; preds = %bb.cp
  %i.gm = getelementptr inbounds nuw i8, ptr %i.b, i64 159
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !28
  %.not40.31 = icmp eq i8 %i.gn, 0
  br i1 %.not40.31, label %bb.cr, label %.thread

bb.cr:                                            ; preds = %bb.cq
  %i.go = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !28
  %.not40.32 = icmp eq i8 %i.gp, 0
  br i1 %.not40.32, label %bb.cs, label %.thread

bb.cs:                                            ; preds = %bb.cr
  %i.gq = getelementptr inbounds nuw i8, ptr %i.b, i64 161
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !28
  %.not40.33 = icmp eq i8 %i.gr, 0
  br i1 %.not40.33, label %bb.ct, label %.thread

bb.ct:                                            ; preds = %bb.cs
  %i.gs = getelementptr inbounds nuw i8, ptr %i.b, i64 162
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !28
  %.not40.34 = icmp eq i8 %i.gt, 0
  br i1 %.not40.34, label %bb.cu, label %.thread

bb.cu:                                            ; preds = %bb.ct
  %i.gu = getelementptr inbounds nuw i8, ptr %i.b, i64 163
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !28
  %.not40.35 = icmp eq i8 %i.gv, 0
  br i1 %.not40.35, label %bb.cv, label %.thread

bb.cv:                                            ; preds = %bb.cu
  %i.gw = getelementptr inbounds nuw i8, ptr %i.b, i64 164
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !28
  %.not40.36 = icmp eq i8 %i.gx, 0
  br i1 %.not40.36, label %bb.cw, label %.thread

bb.cw:                                            ; preds = %bb.cv
  %i.gy = getelementptr inbounds nuw i8, ptr %i.b, i64 165
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !28
  %.not40.37 = icmp eq i8 %i.gz, 0
  br i1 %.not40.37, label %bb.cx, label %.thread

bb.cx:                                            ; preds = %bb.cw
  %i.ha = getelementptr inbounds nuw i8, ptr %i.b, i64 166
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !28
  %.not40.38 = icmp eq i8 %i.hb, 0
  br i1 %.not40.38, label %bb.cy, label %.thread

bb.cy:                                            ; preds = %bb.cx
  %i.hc = getelementptr inbounds nuw i8, ptr %i.b, i64 167
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !28
  %.not40.39 = icmp eq i8 %i.hd, 0
  br i1 %.not40.39, label %bb.cz, label %.thread

bb.cz:                                            ; preds = %bb.cy
  %i.he = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !28
  %.not40.40 = icmp eq i8 %i.hf, 0
  br i1 %.not40.40, label %bb.da, label %.thread

bb.da:                                            ; preds = %bb.cz
  %i.hg = getelementptr inbounds nuw i8, ptr %i.b, i64 169
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !28
  %.not40.41 = icmp eq i8 %i.hh, 0
  br i1 %.not40.41, label %bb.db, label %.thread

bb.db:                                            ; preds = %bb.da
  %i.hi = getelementptr inbounds nuw i8, ptr %i.b, i64 170
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !28
  %.not40.42 = icmp eq i8 %i.hj, 0
  br i1 %.not40.42, label %bb.dc, label %.thread

bb.dc:                                            ; preds = %bb.db
  %i.hk = getelementptr inbounds nuw i8, ptr %i.b, i64 171
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !28
  %.not40.43 = icmp eq i8 %i.hl, 0
  br i1 %.not40.43, label %bb.dd, label %.thread

bb.dd:                                            ; preds = %bb.dc
  %i.hm = getelementptr inbounds nuw i8, ptr %i.b, i64 172
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !28
  %.not40.44 = icmp eq i8 %i.hn, 0
  br i1 %.not40.44, label %bb.de, label %.thread

bb.de:                                            ; preds = %bb.dd
  %i.ho = getelementptr inbounds nuw i8, ptr %i.b, i64 173
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !28
  %.not40.45 = icmp eq i8 %i.hp, 0
  br i1 %.not40.45, label %bb.df, label %.thread

bb.df:                                            ; preds = %bb.de
  %i.hq = getelementptr inbounds nuw i8, ptr %i.b, i64 174
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !28
  %.not40.46 = icmp eq i8 %i.hr, 0
  br i1 %.not40.46, label %bb.dg, label %.thread

bb.dg:                                            ; preds = %bb.df
  %i.hs = getelementptr inbounds nuw i8, ptr %i.b, i64 175
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !28
  %.not40.47 = icmp eq i8 %i.ht, 0
  br i1 %.not40.47, label %bb.dh, label %.thread

bb.dh:                                            ; preds = %bb.dg
  %i.hu = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !23
  %.not41 = icmp eq i64 %i.hv, 0
  %spec.select = zext i1 %.not41 to i32
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %.preheader55, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av, %bb.aw, %.preheader53, %bb.ax, %bb.ay, %bb.az, %bb.ba, %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %.preheader, %bb.bm, %bb.bn, %bb.bo, %bb.bp, %bb.bq, %bb.br, %bb.bs, %bb.bt, %bb.bu, %bb.bv, %bb.bw, %bb.bx, %bb.by, %bb.bz, %bb.ca, %bb.cb, %bb.cc, %bb.cd, %bb.ce, %bb.cf, %bb.cg, %bb.ch, %bb.ci, %bb.cj, %bb.ck, %bb.cl, %bb.cm, %bb.cn, %bb.co, %bb.cp, %bb.cq, %bb.cr, %bb.cs, %bb.ct, %bb.cu, %bb.cv, %bb.cw, %bb.cx, %bb.cy, %bb.cz, %bb.da, %bb.db, %bb.dc, %bb.dd, %bb.de, %bb.df, %bb.dg, %bb.dh
  %.032 = phi i32 [ %spec.select, %bb.dh ], [ 0, %.preheader ], [ 0, %.preheader55 ], [ 0, %.preheader53 ], [ 0, %bb.dg ], [ 0, %bb.df ], [ 0, %bb.de ], [ 0, %bb.dd ], [ 0, %bb.dc ], [ 0, %bb.db ], [ 0, %bb.da ], [ 0, %bb.cz ], [ 0, %bb.cy ], [ 0, %bb.cx ], [ 0, %bb.cw ], [ 0, %bb.cv ], [ 0, %bb.cu ], [ 0, %bb.ct ], [ 0, %bb.cs ], [ 0, %bb.cr ], [ 0, %bb.cq ], [ 0, %bb.cp ], [ 0, %bb.co ], [ 0, %bb.cn ], [ 0, %bb.cm ], [ 0, %bb.cl ], [ 0, %bb.ck ], [ 0, %bb.cj ], [ 0, %bb.ci ], [ 0, %bb.ch ], [ 0, %bb.cg ], [ 0, %bb.cf ], [ 0, %bb.ce ], [ 0, %bb.cd ], [ 0, %bb.cc ], [ 0, %bb.cb ], [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %bb.by ], [ 0, %bb.bx ], [ 0, %bb.bw ], [ 0, %bb.bv ], [ 0, %bb.bu ], [ 0, %bb.bt ], [ 0, %bb.bs ], [ 0, %bb.br ], [ 0, %bb.bq ], [ 0, %bb.bp ], [ 0, %bb.bo ], [ 0, %bb.bn ], [ 0, %bb.bm ], [ 0, %bb.bl ], [ 0, %bb.bk ], [ 0, %bb.bj ], [ 0, %bb.bi ], [ 0, %bb.bh ], [ 0, %bb.bg ], [ 0, %bb.bf ], [ 0, %bb.be ], [ 0, %bb.bd ], [ 0, %bb.bc ], [ 0, %bb.bb ], [ 0, %bb.ba ], [ 0, %bb.az ], [ 0, %bb.ay ], [ 0, %bb.ax ], [ 0, %bb.aw ], [ 0, %bb.av ], [ 0, %bb.au ], [ 0, %bb.at ], [ 0, %bb.as ], [ 0, %bb.ar ], [ 0, %bb.aq ], [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.aj ], [ 0, %bb.ai ], [ 0, %bb.ah ], [ 0, %bb.ag ], [ 0, %bb.af ], [ 0, %bb.ae ], [ 0, %bb.ad ], [ 0, %bb.ac ], [ 0, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.y ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.hw = load ptr, ptr %0, align 8, !tbaa !22    ; 2 uses
  %.not42 = icmp eq ptr %i.hw, null
  br i1 %.not42, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %.thread
  %i.hx = tail call i32 @CRYPTO_THREAD_unlock(ptr noundef nonnull %i.hw) #7 ; 0 uses
  br label %bb.dj

bb.dj:                                            ; preds = %.thread, %bb.di, %bb.b
  %.033 = phi i32 [ 0, %bb.b ], [ %.032, %bb.di ], [ %.032, %.thread ]
  ret i32 %.033
}

declare i64 @ossl_drbg_get_seed(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, i32 noundef, ptr noundef, i64 noundef) #1

declare void @ossl_drbg_clear_seed(ptr noundef, ptr noundef, i64 noundef) #1

declare ptr @ossl_rand_drbg_new(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @drbg_ctr_new(ptr nofree noundef writeonly captures(none) %0) #0 {
bb.a:
  %i.a = tail call noalias ptr @CRYPTO_secure_zalloc(i64 noundef 176, ptr noundef nonnull @.str, i32 noundef 637) #7 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %drbg_ctr_init_lengths.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 1, ptr %i.c, align 8, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %i.a, ptr %i.d, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 65536, ptr %i.e, align 8, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store i64 0, ptr %i.f, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 2147483647, ptr %i.g, align 8, !tbaa !35
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !36
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 2147483647, ptr %i.i, align 8, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 2147483647, ptr %i.j, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 2147483647, ptr %i.k, align 8, !tbaa !39
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !40   ; 3 uses
  %.not27 = icmp eq i64 %i.m, 0
  br i1 %.not27, label %drbg_ctr_init_lengths.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %i.m, ptr %i.f, align 8, !tbaa !34
  %i.n = lshr i64 %i.m, 1
  store i64 %i.n, ptr %i.h, align 8, !tbaa !36
  br label %drbg_ctr_init_lengths.exit

drbg_ctr_init_lengths.exit:                       ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.c ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @drbg_ctr_instantiate(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 18 uses
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.d, i8 0, i64 48, i1 false)
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.f = tail call i32 @EVP_CipherInit_ex(ptr noundef %i.e, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.d, ptr noundef null, i32 noundef -1) #7
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 84 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 99 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !28
  %i.j = zext i8 %i.i to i32
  %i.k = add nuw nsw i32 %i.j, 1                  ; 2 uses
  %i.l = trunc i32 %i.k to i8
  store i8 %i.l, ptr %i.h, align 1, !tbaa !28
  %i.m = lshr i32 %i.k, 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 98 ; 2 uses
  %i.o = load i8, ptr %i.n, align 2, !tbaa !28
  %i.p = zext i8 %i.o to i32
  %i.q = add nuw nsw i32 %i.m, %i.p               ; 2 uses
  %i.r = trunc i32 %i.q to i8
  store i8 %i.r, ptr %i.n, align 2, !tbaa !28
  %i.s = lshr i32 %i.q, 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 97 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !28
  %i.v = zext i8 %i.u to i32
  %i.w = add nuw nsw i32 %i.s, %i.v               ; 2 uses
  %i.x = trunc i32 %i.w to i8
  store i8 %i.x, ptr %i.t, align 1, !tbaa !28
  %i.y = lshr i32 %i.w, 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !28
  %i.ab = zext i8 %i.aa to i32
  %i.ac = add nuw nsw i32 %i.y, %i.ab             ; 2 uses
  %i.ad = trunc i32 %i.ac to i8
  store i8 %i.ad, ptr %i.z, align 8, !tbaa !28
  %i.ae = lshr i32 %i.ac, 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 95 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !28
  %i.ah = zext i8 %i.ag to i32
  %i.ai = add nuw nsw i32 %i.ae, %i.ah            ; 2 uses
  %i.aj = trunc i32 %i.ai to i8
  store i8 %i.aj, ptr %i.af, align 1, !tbaa !28
  %i.ak = lshr i32 %i.ai, 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 94 ; 2 uses
  %i.am = load i8, ptr %i.al, align 2, !tbaa !28
  %i.an = zext i8 %i.am to i32
  %i.ao = add nuw nsw i32 %i.ak, %i.an            ; 2 uses
  %i.ap = trunc i32 %i.ao to i8
  store i8 %i.ap, ptr %i.al, align 2, !tbaa !28
  %i.aq = lshr i32 %i.ao, 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 93 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !28
  %i.at = zext i8 %i.as to i32
  %i.au = add nuw nsw i32 %i.aq, %i.at            ; 2 uses
  %i.av = trunc i32 %i.au to i8
  store i8 %i.av, ptr %i.ar, align 1, !tbaa !28
  %i.aw = lshr i32 %i.au, 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 92 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 4, !tbaa !28
  %i.az = zext i8 %i.ay to i32
  %i.ba = add nuw nsw i32 %i.aw, %i.az            ; 2 uses
  %i.bb = trunc i32 %i.ba to i8
  store i8 %i.bb, ptr %i.ax, align 4, !tbaa !28
  %i.bc = lshr i32 %i.ba, 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 91 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !28
  %i.bf = zext i8 %i.be to i32
  %i.bg = add nuw nsw i32 %i.bc, %i.bf            ; 2 uses
  %i.bh = trunc i32 %i.bg to i8
  store i8 %i.bh, ptr %i.bd, align 1, !tbaa !28
  %i.bi = lshr i32 %i.bg, 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 90 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 2, !tbaa !28
  %i.bl = zext i8 %i.bk to i32
  %i.bm = add nuw nsw i32 %i.bi, %i.bl            ; 2 uses
  %i.bn = trunc i32 %i.bm to i8
  store i8 %i.bn, ptr %i.bj, align 2, !tbaa !28
  %i.bo = lshr i32 %i.bm, 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 89 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !28
  %i.br = zext i8 %i.bq to i32
  %i.bs = add nuw nsw i32 %i.bo, %i.br            ; 2 uses
  %i.bt = trunc i32 %i.bs to i8
  store i8 %i.bt, ptr %i.bp, align 1, !tbaa !28
  %i.bu = lshr i32 %i.bs, 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !28
  %i.bx = zext i8 %i.bw to i32
  %i.by = add nuw nsw i32 %i.bu, %i.bx            ; 2 uses
  %i.bz = trunc i32 %i.by to i8
  store i8 %i.bz, ptr %i.bv, align 8, !tbaa !28
  %i.ca = lshr i32 %i.by, 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 87 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !28
  %i.cd = zext i8 %i.cc to i32
  %i.ce = add nuw nsw i32 %i.ca, %i.cd            ; 2 uses
  %i.cf = trunc i32 %i.ce to i8
  store i8 %i.cf, ptr %i.cb, align 1, !tbaa !28
  %i.cg = lshr i32 %i.ce, 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 86 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 2, !tbaa !28
  %i.cj = zext i8 %i.ci to i32
  %i.ck = add nuw nsw i32 %i.cg, %i.cj            ; 2 uses
  %i.cl = trunc i32 %i.ck to i8
  store i8 %i.cl, ptr %i.ch, align 2, !tbaa !28
  %i.cm = lshr i32 %i.ck, 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 85 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !28
  %i.cp = zext i8 %i.co to i32
  %i.cq = add nuw nsw i32 %i.cm, %i.cp            ; 2 uses
  %i.cr = trunc i32 %i.cq to i8
  store i8 %i.cr, ptr %i.cn, align 1, !tbaa !28
  %i.cs = lshr i32 %i.cq, 8
  %i.ct = load i8, ptr %i.g, align 4, !tbaa !28
  %i.cu = trunc nuw nsw i32 %i.cs to i8
  %i.cv = add i8 %i.ct, %i.cu
  store i8 %i.cv, ptr %i.g, align 4, !tbaa !28
  %i.cw = tail call fastcc i32 @ctr_update(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef %5, i64 noundef %6, ptr noundef %3, i64 noundef %4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.cw, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @drbg_ctr_uninstantiate(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.c, i64 noundef 32) #7
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.d, i64 noundef 16) #7
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.e, i64 noundef 16) #7
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.f, i64 noundef 48) #7
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i64 0, ptr %i.g, align 8, !tbaa !23
  %i.h = tail call i32 @ossl_prov_drbg_uninstantiate(ptr noundef %0) #7
  ret i32 %i.h
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @drbg_ctr_reseed(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4) #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13   ; 16 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 84 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 99 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !28
  %i.g = zext i8 %i.f to i32
  %i.h = add nuw nsw i32 %i.g, 1                  ; 2 uses
  %i.i = trunc i32 %i.h to i8
  store i8 %i.i, ptr %i.e, align 1, !tbaa !28
  %i.j = lshr i32 %i.h, 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 98 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !28
  %i.m = zext i8 %i.l to i32
  %i.n = add nuw nsw i32 %i.j, %i.m               ; 2 uses
  %i.o = trunc i32 %i.n to i8
  store i8 %i.o, ptr %i.k, align 1, !tbaa !28
  %i.p = lshr i32 %i.n, 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 97 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !28
  %i.s = zext i8 %i.r to i32
  %i.t = add nuw nsw i32 %i.p, %i.s               ; 2 uses
  %i.u = trunc i32 %i.t to i8
  store i8 %i.u, ptr %i.q, align 1, !tbaa !28
  %i.v = lshr i32 %i.t, 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
end_hunk_1
begin_hunk_2_@drbg_ctr_generate:bb.a
  %i.kw = add nuw nsw i32 %i.kt, %i.kv            ; 2 uses
  %i.kx = trunc i32 %i.kw to i8
  store i8 %i.kx, ptr %i.fn, align 8, !tbaa !28
  %i.ky = lshr i32 %i.kw, 8
  %i.kz = load i8, ptr %i.ft, align 1, !tbaa !28
  %i.la = zext i8 %i.kz to i32
  %i.lb = add nuw nsw i32 %i.ky, %i.la            ; 2 uses
  %i.lc = trunc i32 %i.lb to i8
  store i8 %i.lc, ptr %i.ft, align 1, !tbaa !28
  %i.ld = lshr i32 %i.lb, 8
  %i.le = load i8, ptr %i.fz, align 2, !tbaa !28
  %i.lf = zext i8 %i.le to i32
  %i.lg = add nuw nsw i32 %i.ld, %i.lf            ; 2 uses
  %i.lh = trunc i32 %i.lg to i8
  store i8 %i.lh, ptr %i.fz, align 2, !tbaa !28
  %i.li = lshr i32 %i.lg, 8
  %i.lj = load i8, ptr %i.gf, align 1, !tbaa !28
  %i.lk = zext i8 %i.lj to i32
  %i.ll = add nuw nsw i32 %i.li, %i.lk            ; 2 uses
  %i.lm = trunc i32 %i.ll to i8
  store i8 %i.lm, ptr %i.gf, align 1, !tbaa !28
  %i.ln = lshr i32 %i.ll, 8
  %i.lo = load i8, ptr %i.cy, align 4, !tbaa !28
  %i.lp = trunc nuw nsw i32 %i.ln to i8
  %i.lq = add i8 %i.lo, %i.lp
  store i8 %i.lq, ptr %i.cy, align 4, !tbaa !28
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.157 = phi i32 [ 0, %bb.i ], [ %i.jj, %bb.h ]
  %.1 = phi i32 [ %spec.select75, %bb.i ], [ %i.je, %bb.h ] ; 3 uses
  %i.lr = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %.157) #9, !srcloc !53
  store i32 %i.lr, ptr %i.dr, align 8, !tbaa !24
  %i.ls = load ptr, ptr %i.ja, align 8, !tbaa !18
  %i.lt = call i32 @EVP_CipherUpdate(ptr noundef %i.ls, ptr noundef %.052, ptr noundef nonnull %i.a, ptr noundef %.052, i32 noundef %.1) #7
  %.not69 = icmp ne i32 %i.lt, 0
  %i.lu = load i32, ptr %i.a, align 4
  %.not70 = icmp eq i32 %i.lu, %.1
  %or.cond76 = select i1 %.not69, i1 %.not70, i1 false
  br i1 %or.cond76, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.lv = sext i32 %.1 to i64                     ; 2 uses
  %i.lw = getelementptr inbounds i8, ptr %.052, i64 %i.lv
  %i.lx = sub i64 %.053, %i.lv                    ; 2 uses
  %.not71 = icmp eq i64 %i.lx, 0
  br i1 %.not71, label %bb.l, label %bb.g, !llvm.loop !51

bb.l:                                             ; preds = %bb.k
  %i.ly = call fastcc i32 @ctr_update(ptr noundef %0, ptr noundef %.054, i64 noundef %.058, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %bb.g, %bb.l, %bb.e, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.iz, %bb.e ], [ %i.ly, %bb.l ], [ 0, %bb.g ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare noalias ptr @CRYPTO_secure_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i32 @EVP_CipherInit_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @ctr_update(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 10 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 6 uses
  %i.f = alloca [48 x i8], align 16               ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !13   ; 58 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 16, ptr %i.d, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 84 ; 34 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 4 dereferenceable(16) %i.i, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 99 ; 3 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !28
  %i.l = zext i8 %i.k to i32
  %i.m = add nuw nsw i32 %i.l, 1                  ; 3 uses
  %i.n = trunc i32 %i.m to i8
  store i8 %i.n, ptr %i.j, align 1, !tbaa !28
  %i.o = lshr i32 %i.m, 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 98 ; 3 uses
  %i.q = load i8, ptr %i.p, align 2, !tbaa !28
  %i.r = zext i8 %i.q to i32
  %i.s = add nuw nsw i32 %i.o, %i.r               ; 3 uses
  %i.t = trunc i32 %i.s to i8
  store i8 %i.t, ptr %i.p, align 2, !tbaa !28
  %i.u = lshr i32 %i.s, 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 97 ; 3 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !28
  %i.x = zext i8 %i.w to i32
  %i.y = add nuw nsw i32 %i.u, %i.x               ; 3 uses
  %i.z = trunc i32 %i.y to i8
  store i8 %i.z, ptr %i.v, align 1, !tbaa !28
  %i.aa = lshr i32 %i.y, 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 96 ; 3 uses
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !28
  %i.ad = zext i8 %i.ac to i32
  %i.ae = add nuw nsw i32 %i.aa, %i.ad            ; 3 uses
  %i.af = trunc i32 %i.ae to i8
  store i8 %i.af, ptr %i.ab, align 4, !tbaa !28
  %i.ag = lshr i32 %i.ae, 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 95 ; 3 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !28
  %i.aj = zext i8 %i.ai to i32
  %i.ak = add nuw nsw i32 %i.ag, %i.aj            ; 3 uses
  %i.al = trunc i32 %i.ak to i8
  store i8 %i.al, ptr %i.ah, align 1, !tbaa !28
  %i.am = lshr i32 %i.ak, 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 94 ; 3 uses
  %i.ao = load i8, ptr %i.an, align 2, !tbaa !28
  %i.ap = zext i8 %i.ao to i32
  %i.aq = add nuw nsw i32 %i.am, %i.ap            ; 3 uses
  %i.ar = trunc i32 %i.aq to i8
  store i8 %i.ar, ptr %i.an, align 2, !tbaa !28
  %i.as = lshr i32 %i.aq, 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 93 ; 3 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !28
  %i.av = zext i8 %i.au to i32
  %i.aw = add nuw nsw i32 %i.as, %i.av            ; 3 uses
  %i.ax = trunc i32 %i.aw to i8
  store i8 %i.ax, ptr %i.at, align 1, !tbaa !28
  %i.ay = lshr i32 %i.aw, 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 92 ; 3 uses
  %i.ba = load i8, ptr %i.az, align 4, !tbaa !28
  %i.bb = zext i8 %i.ba to i32
  %i.bc = add nuw nsw i32 %i.ay, %i.bb            ; 3 uses
  %i.bd = trunc i32 %i.bc to i8
  store i8 %i.bd, ptr %i.az, align 4, !tbaa !28
  %i.be = lshr i32 %i.bc, 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 91 ; 3 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !28
  %i.bh = zext i8 %i.bg to i32
  %i.bi = add nuw nsw i32 %i.be, %i.bh            ; 3 uses
  %i.bj = trunc i32 %i.bi to i8
  store i8 %i.bj, ptr %i.bf, align 1, !tbaa !28
  %i.bk = lshr i32 %i.bi, 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 90 ; 3 uses
  %i.bm = load i8, ptr %i.bl, align 2, !tbaa !28
  %i.bn = zext i8 %i.bm to i32
  %i.bo = add nuw nsw i32 %i.bk, %i.bn            ; 3 uses
  %i.bp = trunc i32 %i.bo to i8
  store i8 %i.bp, ptr %i.bl, align 2, !tbaa !28
  %i.bq = lshr i32 %i.bo, 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.h, i64 89 ; 3 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !28
  %i.bt = zext i8 %i.bs to i32
  %i.bu = add nuw nsw i32 %i.bq, %i.bt            ; 3 uses
  %i.bv = trunc i32 %i.bu to i8
  store i8 %i.bv, ptr %i.br, align 1, !tbaa !28
  %i.bw = lshr i32 %i.bu, 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 88 ; 3 uses
  %i.by = load i8, ptr %i.bx, align 4, !tbaa !28
  %i.bz = zext i8 %i.by to i32
  %i.ca = add nuw nsw i32 %i.bw, %i.bz            ; 3 uses
  %i.cb = trunc i32 %i.ca to i8
  store i8 %i.cb, ptr %i.bx, align 4, !tbaa !28
  %i.cc = lshr i32 %i.ca, 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.h, i64 87 ; 3 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !28
  %i.cf = zext i8 %i.ce to i32
  %i.cg = add nuw nsw i32 %i.cc, %i.cf            ; 3 uses
  %i.ch = trunc i32 %i.cg to i8
  store i8 %i.ch, ptr %i.cd, align 1, !tbaa !28
  %i.ci = lshr i32 %i.cg, 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.h, i64 86 ; 3 uses
  %i.ck = load i8, ptr %i.cj, align 2, !tbaa !28
  %i.cl = zext i8 %i.ck to i32
  %i.cm = add nuw nsw i32 %i.ci, %i.cl            ; 3 uses
  %i.cn = trunc i32 %i.cm to i8
  store i8 %i.cn, ptr %i.cj, align 2, !tbaa !28
  %i.co = lshr i32 %i.cm, 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.h, i64 85 ; 3 uses
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !28
  %i.cr = zext i8 %i.cq to i32
  %i.cs = add nuw nsw i32 %i.co, %i.cr            ; 3 uses
  %i.ct = trunc i32 %i.cs to i8
  store i8 %i.ct, ptr %i.cp, align 1, !tbaa !28
  %i.cu = lshr i32 %i.cs, 8
  %i.cv = load i8, ptr %i.i, align 4, !tbaa !28
  %i.cw = trunc nuw nsw i32 %i.cu to i8
  %i.cx = add i8 %i.cv, %i.cw                     ; 2 uses
  store i8 %i.cx, ptr %i.i, align 4, !tbaa !28
  %i.cy = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cy, ptr noundef nonnull align 4 dereferenceable(16) %i.i, i64 16, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 7 uses
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !40
  %i.db = icmp eq i64 %i.da, 16
  br i1 %i.db, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.dc = and i32 %i.m, 255
  %i.dd = add nuw nsw i32 %i.dc, 1                ; 2 uses
  %i.de = trunc i32 %i.dd to i8
  store i8 %i.de, ptr %i.j, align 1, !tbaa !28
  %i.df = lshr i32 %i.dd, 8
  %i.dg = and i32 %i.s, 255
  %i.dh = add nuw nsw i32 %i.df, %i.dg            ; 2 uses
  %i.di = trunc i32 %i.dh to i8
  store i8 %i.di, ptr %i.p, align 2, !tbaa !28
  %i.dj = lshr i32 %i.dh, 8
  %i.dk = and i32 %i.y, 255
  %i.dl = add nuw nsw i32 %i.dj, %i.dk            ; 2 uses
  %i.dm = trunc i32 %i.dl to i8
  store i8 %i.dm, ptr %i.v, align 1, !tbaa !28
  %i.dn = lshr i32 %i.dl, 8
  %i.do = and i32 %i.ae, 255
  %i.dp = add nuw nsw i32 %i.dn, %i.do            ; 2 uses
  %i.dq = trunc i32 %i.dp to i8
  store i8 %i.dq, ptr %i.ab, align 8, !tbaa !28
  %i.dr = lshr i32 %i.dp, 8
  %i.ds = and i32 %i.ak, 255
  %i.dt = add nuw nsw i32 %i.dr, %i.ds            ; 2 uses
  %i.du = trunc i32 %i.dt to i8
  store i8 %i.du, ptr %i.ah, align 1, !tbaa !28
  %i.dv = lshr i32 %i.dt, 8
  %i.dw = and i32 %i.aq, 255
  %i.dx = add nuw nsw i32 %i.dv, %i.dw            ; 2 uses
  %i.dy = trunc i32 %i.dx to i8
  store i8 %i.dy, ptr %i.an, align 2, !tbaa !28
  %i.dz = lshr i32 %i.dx, 8
  %i.ea = and i32 %i.aw, 255
  %i.eb = add nuw nsw i32 %i.dz, %i.ea            ; 2 uses
  %i.ec = trunc i32 %i.eb to i8
  store i8 %i.ec, ptr %i.at, align 1, !tbaa !28
  %i.ed = lshr i32 %i.eb, 8
  %i.ee = and i32 %i.bc, 255
  %i.ef = add nuw nsw i32 %i.ed, %i.ee            ; 2 uses
  %i.eg = trunc i32 %i.ef to i8
  store i8 %i.eg, ptr %i.az, align 4, !tbaa !28
  %i.eh = lshr i32 %i.ef, 8
  %i.ei = and i32 %i.bi, 255
  %i.ej = add nuw nsw i32 %i.eh, %i.ei            ; 2 uses
  %i.ek = trunc i32 %i.ej to i8
  store i8 %i.ek, ptr %i.bf, align 1, !tbaa !28
  %i.el = lshr i32 %i.ej, 8
  %i.em = and i32 %i.bo, 255
  %i.en = add nuw nsw i32 %i.el, %i.em            ; 2 uses
  %i.eo = trunc i32 %i.en to i8
  store i8 %i.eo, ptr %i.bl, align 2, !tbaa !28
  %i.ep = lshr i32 %i.en, 8
  %i.eq = and i32 %i.bu, 255
  %i.er = add nuw nsw i32 %i.ep, %i.eq            ; 2 uses
  %i.es = trunc i32 %i.er to i8
  store i8 %i.es, ptr %i.br, align 1, !tbaa !28
  %i.et = lshr i32 %i.er, 8
  %i.eu = and i32 %i.ca, 255
  %i.ev = add nuw nsw i32 %i.et, %i.eu            ; 2 uses
  %i.ew = trunc i32 %i.ev to i8
  store i8 %i.ew, ptr %i.bx, align 8, !tbaa !28
  %i.ex = lshr i32 %i.ev, 8
  %i.ey = and i32 %i.cg, 255
  %i.ez = add nuw nsw i32 %i.ex, %i.ey            ; 2 uses
  %i.fa = trunc i32 %i.ez to i8
  store i8 %i.fa, ptr %i.cd, align 1, !tbaa !28
  %i.fb = lshr i32 %i.ez, 8
  %i.fc = and i32 %i.cm, 255
  %i.fd = add nuw nsw i32 %i.fb, %i.fc            ; 2 uses
  %i.fe = trunc i32 %i.fd to i8
  store i8 %i.fe, ptr %i.cj, align 2, !tbaa !28
  %i.ff = lshr i32 %i.fd, 8
  %i.fg = and i32 %i.cs, 255
  %i.fh = add nuw nsw i32 %i.ff, %i.fg            ; 2 uses
  %i.fi = trunc i32 %i.fh to i8
  store i8 %i.fi, ptr %i.cp, align 1, !tbaa !28
  %i.fj = lshr i32 %i.fh, 8
  %i.fk = trunc nuw nsw i32 %i.fj to i8
  %i.fl = add i8 %i.cx, %i.fk
  store i8 %i.fl, ptr %i.i, align 4, !tbaa !28
  %i.fm = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fm, ptr noundef nonnull align 4 dereferenceable(16) %i.i, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 48, %bb.b ], [ 32, %bb.a ]      ; 2 uses
  %i.fn = load ptr, ptr %i.h, align 8, !tbaa !17
  %i.fo = call i32 @EVP_CipherUpdate(ptr noundef %i.fn, ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, i32 noundef %.0) #7
  %.not = icmp ne i32 %i.fo, 0
  %i.fp = load i32, ptr %i.d, align 4
  %.not43 = icmp eq i32 %i.fp, %.0
  %or.cond49 = select i1 %.not, i1 %.not43, i1 false
  br i1 %or.cond49, label %bb.d, label %bb.x

bb.d:                                             ; preds = %bb.c
  %i.fq = getelementptr i8, ptr %i.h, i64 52      ; 25 uses
  %i.fr = load i64, ptr %i.cz, align 8, !tbaa !40 ; 13 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.fq, ptr nonnull align 16 %i.f, i64 %i.fr, i1 false)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.fr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.i, ptr noundef nonnull align 1 dereferenceable(16) %i.fs, i64 16, i1 false)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !32
  %.not44 = icmp eq i32 %i.fu, 0
  br i1 %.not44, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.fv = icmp ne ptr %1, null                    ; 2 uses
  %i.fw = icmp ne ptr %5, null                    ; 2 uses
  %or.cond = or i1 %i.fv, %i.fw
  %i.fx = icmp ne ptr %3, null                    ; 2 uses
  %or.cond3 = or i1 %i.fx, %or.cond
  br i1 %or.cond3, label %vector.ph, label %bb.q

vector.ph:                                        ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 16, ptr %i.c, align 4, !tbaa !24
  %i.fy = getelementptr inbounds nuw i8, ptr %i.h, i64 128 ; 11 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fy, i8 0, i64 48, i1 false)
  %i.fz = icmp eq i64 %i.fr, 16                   ; 2 uses
  %i.ga = select i1 %i.fz, i32 32, i32 48         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 16, ptr %i.b, align 4, !tbaa !24
  %i.gb = getelementptr inbounds nuw i8, ptr %i.h, i64 144 ; 2 uses
  %wide.load93.1 = load <16 x i8>, ptr %i.gb, align 8, !tbaa !28
  %i.gc = xor <16 x i8> %wide.load93.1, <i8 0, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>
  store <16 x i8> %i.gc, ptr %i.gb, align 8, !tbaa !28
  br i1 %i.fz, label %ctr_BCC_init.exit, label %vector.body.2

vector.body.2:                                    ; preds = %vector.ph
  %i.gd = getelementptr inbounds nuw i8, ptr %i.h, i64 160 ; 2 uses
  %wide.load93.2 = load <16 x i8>, ptr %i.gd, align 8, !tbaa !28
  %i.ge = xor <16 x i8> %wide.load93.2, <i8 0, i8 0, i8 0, i8 2, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>
  store <16 x i8> %i.ge, ptr %i.gd, align 8, !tbaa !28
  br label %ctr_BCC_init.exit

ctr_BCC_init.exit:                                ; preds = %vector.body.2, %vector.ph
  %i.gf = getelementptr inbounds nuw i8, ptr %i.h, i64 100 ; 4 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !19
  %i.gi = call i32 @EVP_CipherUpdate(ptr noundef %i.gh, ptr noundef nonnull %i.fy, ptr noundef nonnull %i.b, ptr noundef nonnull %i.fy, i32 noundef range(i32 32, 49) %i.ga) #7
  %.not.i = icmp eq i32 %i.gi, 0
  %i.gj = load i32, ptr %i.b, align 4
  %.not14.i = icmp ne i32 %i.gj, %i.ga
  %or.cond.i.not = select i1 %.not.i, i1 true, i1 %.not14.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br i1 %or.cond.i.not, label %ctr_df.exit.thread, label %bb.f

bb.f:                                             ; preds = %ctr_BCC_init.exit
  %spec.select50 = select i1 %i.fv, i64 %2, i64 0 ; 2 uses
  %.052 = select i1 %i.fw, i64 %6, i64 0          ; 2 uses
  %.051 = select i1 %i.fx, i64 %4, i64 0          ; 2 uses
  %i.gk = add i64 %.051, %spec.select50
  %i.gl = add i64 %i.gk, %.052                    ; 4 uses
  %i.gm = lshr i64 %i.gl, 24
  %i.gn = trunc i64 %i.gm to i8
  %i.go = getelementptr inbounds nuw i8, ptr %i.h, i64 101
  store i8 %i.gn, ptr %i.gf, align 4, !tbaa !28
  %i.gp = lshr i64 %i.gl, 16
  %i.gq = trunc i64 %i.gp to i8
  %i.gr = getelementptr inbounds nuw i8, ptr %i.h, i64 102
  store i8 %i.gq, ptr %i.go, align 1, !tbaa !28
  %i.gs = lshr i64 %i.gl, 8
  %i.gt = trunc i64 %i.gs to i8
  %i.gu = getelementptr inbounds nuw i8, ptr %i.h, i64 103
  store i8 %i.gt, ptr %i.gr, align 2, !tbaa !28
  %i.gv = trunc i64 %i.gl to i8
  %i.gw = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  store i8 %i.gv, ptr %i.gu, align 1, !tbaa !28
  %i.gx = getelementptr inbounds nuw i8, ptr %i.h, i64 105
  store i8 0, ptr %i.gw, align 8, !tbaa !28
  %i.gy = getelementptr inbounds nuw i8, ptr %i.h, i64 106
  store i8 0, ptr %i.gx, align 1, !tbaa !28
  %i.gz = getelementptr inbounds nuw i8, ptr %i.h, i64 107
  store i8 0, ptr %i.gy, align 2, !tbaa !28
  %i.ha = load i64, ptr %i.cz, align 8, !tbaa !40
  %i.hb = trunc i64 %i.ha to i8
  %i.hc = add i8 %i.hb, 16
  store i8 %i.hc, ptr %i.gz, align 1, !tbaa !28
  %i.hd = getelementptr inbounds nuw i8, ptr %i.h, i64 120 ; 2 uses
  store i64 8, ptr %i.hd, align 8, !tbaa !23
  %i.he = call fastcc i32 @ctr_BCC_update(ptr noundef nonnull %i.h, ptr noundef readonly %1, i64 noundef %spec.select50)
  %.not54 = icmp eq i32 %i.he, 0
  br i1 %.not54, label %ctr_df.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.hf = call fastcc i32 @ctr_BCC_update(ptr noundef nonnull %i.h, ptr noundef readonly %5, i64 noundef %.052)
  %.not55 = icmp eq i32 %i.hf, 0
  br i1 %.not55, label %ctr_df.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.hg = call fastcc i32 @ctr_BCC_update(ptr noundef nonnull %i.h, ptr noundef readonly %3, i64 noundef %.051)
  %.not56 = icmp eq i32 %i.hg, 0
  br i1 %.not56, label %ctr_df.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.hh = call fastcc i32 @ctr_BCC_update(ptr noundef nonnull %i.h, ptr noundef nonnull @ctr_df.c80, i64 noundef 1)
  %.not57 = icmp eq i32 %i.hh, 0
  br i1 %.not57, label %ctr_df.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.hi = load i64, ptr %i.hd, align 8, !tbaa !23 ; 3 uses
  %.not61 = icmp eq i64 %i.hi, 0
  br i1 %.not61, label %ctr_BCC_final.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.hi
  %i.hk = sub i64 16, %i.hi
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.hj, i8 0, i64 %i.hk, i1 false)
  %.sroa.0305.0.copyload = load <16 x i8>, ptr %i.gf, align 4 ; 2 uses
  %i.hl = load i64, ptr %i.cz, align 8, !tbaa !40
  %.not8 = icmp eq i64 %i.hl, 16                  ; 2 uses
  br i1 %.not8, label %vector.ph95, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.6307.32.copyload = load <16 x i8>, ptr %i.gf, align 4
  br label %vector.ph95

vector.ph95:                                      ; preds = %bb.l, %bb.k
  %.sroa.6307.0 = phi <16 x i8> [ undef, %bb.k ], [ %.sroa.6307.32.copyload, %bb.l ]
  %.09 = phi i32 [ 32, %bb.k ], [ 48, %bb.l ]     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 16, ptr %i.a, align 4, !tbaa !24
  %wide.load100 = load <16 x i8>, ptr %i.fy, align 8, !tbaa !28
  %i.hm = xor <16 x i8> %wide.load100, %.sroa.0305.0.copyload
  store <16 x i8> %i.hm, ptr %i.fy, align 8, !tbaa !28
  %i.hn = getelementptr inbounds nuw i8, ptr %i.h, i64 144 ; 2 uses
  %wide.load100.1 = load <16 x i8>, ptr %i.hn, align 8, !tbaa !28
  %i.ho = xor <16 x i8> %wide.load100.1, %.sroa.0305.0.copyload
  store <16 x i8> %i.ho, ptr %i.hn, align 8, !tbaa !28
  br i1 %.not8, label %ctr_BCC_blocks.exit, label %vector.body97.2

vector.body97.2:                                  ; preds = %vector.ph95
  %i.hp = getelementptr inbounds nuw i8, ptr %i.h, i64 160 ; 2 uses
  %wide.load100.2 = load <16 x i8>, ptr %i.hp, align 8, !tbaa !28
  %i.hq = xor <16 x i8> %wide.load100.2, %.sroa.6307.0
  store <16 x i8> %i.hq, ptr %i.hp, align 8, !tbaa !28
  br label %ctr_BCC_blocks.exit

ctr_BCC_blocks.exit:                              ; preds = %vector.body97.2, %vector.ph95
  %i.hr = load ptr, ptr %i.gg, align 8, !tbaa !19
  %i.hs = call i32 @EVP_CipherUpdate(ptr noundef %i.hr, ptr noundef nonnull %i.fy, ptr noundef nonnull %i.a, ptr noundef nonnull %i.fy, i32 noundef range(i32 32, 49) %.09) #7
  %.not6 = icmp eq i32 %i.hs, 0
  %i.ht = load i32, ptr %i.a, align 4
  %.not14 = icmp ne i32 %i.ht, %.09
  %or.cond.not = select i1 %.not6, i1 true, i1 %.not14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br i1 %or.cond.not, label %ctr_df.exit.thread, label %ctr_BCC_final.exit

ctr_BCC_final.exit:                               ; preds = %ctr_BCC_blocks.exit, %bb.j
  %i.hu = load ptr, ptr %i.h, align 8, !tbaa !17
  %i.hv = call i32 @EVP_CipherInit_ex(ptr noundef %i.hu, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.fy, ptr noundef null, i32 noundef -1) #7
  %.not59 = icmp eq i32 %i.hv, 0
  br i1 %.not59, label %ctr_df.exit.thread, label %bb.m

bb.m:                                             ; preds = %ctr_BCC_final.exit
  %i.hw = load ptr, ptr %i.h, align 8, !tbaa !17
  %i.hx = load i64, ptr %i.cz, align 8, !tbaa !40
  %i.hy = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.hx
  %i.hz = call i32 @EVP_CipherUpdate(ptr noundef %i.hw, ptr noundef nonnull %i.fy, ptr noundef nonnull %i.c, ptr noundef nonnull %i.hy, i32 noundef 16) #7
  %i.ia = icmp eq i32 %i.hz, 0
  %i.ib = load i32, ptr %i.c, align 4
  %i.ic = icmp ne i32 %i.ib, 16
  %or.cond52 = select i1 %i.ia, i1 true, i1 %i.ic
  br i1 %or.cond52, label %ctr_df.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.id = load ptr, ptr %i.h, align 8, !tbaa !17
  %i.ie = getelementptr inbounds nuw i8, ptr %i.h, i64 144 ; 2 uses
  %i.if = call i32 @EVP_CipherUpdate(ptr noundef %i.id, ptr noundef nonnull %i.ie, ptr noundef nonnull %i.c, ptr noundef nonnull %i.fy, i32 noundef 16) #7
  %i.ig = icmp eq i32 %i.if, 0
  %i.ih = load i32, ptr %i.c, align 4
  %i.ii = icmp ne i32 %i.ih, 16
  %or.cond353 = select i1 %i.ig, i1 true, i1 %i.ii
  br i1 %or.cond353, label %ctr_df.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ij = load i64, ptr %i.cz, align 8, !tbaa !40
  %.not60 = icmp eq i64 %i.ij, 16
  br i1 %.not60, label %ctr_df.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ik = load ptr, ptr %i.h, align 8, !tbaa !17
  %i.il = getelementptr inbounds nuw i8, ptr %i.h, i64 160
  %i.im = call i32 @EVP_CipherUpdate(ptr noundef %i.ik, ptr noundef nonnull %i.il, ptr noundef nonnull %i.c, ptr noundef nonnull %i.ie, i32 noundef 16) #7
  %i.in = icmp eq i32 %i.im, 0
  %i.io = load i32, ptr %i.c, align 4
  %i.ip = icmp ne i32 %i.io, 16
  %or.cond5 = select i1 %i.in, i1 true, i1 %i.ip
  br i1 %or.cond5, label %ctr_df.exit.thread, label %ctr_df.exit

ctr_df.exit.thread:                               ; preds = %ctr_BCC_final.exit, %bb.m, %bb.n, %bb.f, %ctr_BCC_init.exit, %bb.p, %bb.i, %bb.h, %bb.g, %ctr_BCC_blocks.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %bb.x

ctr_df.exit:                                      ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %bb.q

bb.q:                                             ; preds = %ctr_df.exit, %bb.e
  %.not46 = icmp eq i64 %2, 0
  br i1 %.not46, label %ctr_XOR.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.iq = getelementptr inbounds nuw i8, ptr %i.h, i64 128 ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !41 ; 4 uses
  %i.it = icmp eq i64 %i.is, 0
  br i1 %i.it, label %ctr_XOR.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.iu = load i64, ptr %i.cz, align 8, !tbaa !40 ; 6 uses
  %..i = call i64 @llvm.umin.i64(i64 %i.is, i64 %i.iu) ; 9 uses
  %i.iv = icmp ult i64 %..i, 33
  br i1 %i.iv, label %.preheader.i, label %ctr_XOR.exit, !prof !29

.preheader.i:                                     ; preds = %bb.s
  %.not36.i = icmp eq i64 %i.iu, 0
  br i1 %.not36.i, label %._crit_edge.i, label %iter.check

iter.check:                                       ; preds = %.preheader.i
  %min.iters.check = icmp ult i64 %..i, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check105 = icmp ult i64 %..i, 16
  br i1 %min.iters.check105, label %vec.epilog.ph, label %vector.ph106

vector.ph106:                                     ; preds = %vector.main.loop.iter.check
  %i.iw = and i64 %..i, 12
  %n.vec107 = and i64 %..i, 48                    ; 4 uses
  %wide.load110 = load <16 x i8>, ptr %i.iq, align 8, !tbaa !28
  %wide.load111 = load <16 x i8>, ptr %i.fq, align 4, !tbaa !28
  %i.ix = xor <16 x i8> %wide.load111, %wide.load110
  store <16 x i8> %i.ix, ptr %i.fq, align 4, !tbaa !28
  %i.iy = icmp eq i64 %n.vec107, 16
  br i1 %i.iy, label %middle.block113, label %vector.body108.1

vector.body108.1:                                 ; preds = %vector.ph106
  %i.iz = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  %wide.load110.1 = load <16 x i8>, ptr %i.iz, align 8, !tbaa !28
  %i.ja = getelementptr i8, ptr %i.h, i64 68      ; 2 uses
  %wide.load111.1 = load <16 x i8>, ptr %i.ja, align 4, !tbaa !28
  %i.jb = xor <16 x i8> %wide.load111.1, %wide.load110.1
  store <16 x i8> %i.jb, ptr %i.ja, align 4, !tbaa !28
  br label %middle.block113

middle.block113:                                  ; preds = %vector.body108.1, %vector.ph106
  %cmp.n114 = icmp eq i64 %..i, %n.vec107
  br i1 %cmp.n114, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block113
  %min.epilog.iters.check = icmp eq i64 %i.iw, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !86

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec107, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec115 = and i64 %..i, 60                    ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index116 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next119, %vec.epilog.vector.body ] ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iq, i64 %index116
  %wide.load117 = load <4 x i8>, ptr %i.jc, align 1, !tbaa !28
  %i.jd = getelementptr inbounds nuw i8, ptr %i.fq, i64 %index116 ; 2 uses
  %wide.load118 = load <4 x i8>, ptr %i.jd, align 1, !tbaa !28
  %i.je = xor <4 x i8> %wide.load118, %wide.load117
  store <4 x i8> %i.je, ptr %i.jd, align 1, !tbaa !28
  %index.next119 = add nuw i64 %index116, 4       ; 2 uses
  %i.jf = icmp eq i64 %index.next119, %n.vec115
  br i1 %i.jf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !54

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n120 = icmp eq i64 %..i, %n.vec115
  br i1 %cmp.n120, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.032.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec107, %vec.epilog.iter.check ], [ %n.vec115, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.032.i = phi i64 [ %i.jl, %.lr.ph.i ], [ %.032.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iq, i64 %.032.i
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !28
  %i.ji = getelementptr inbounds nuw i8, ptr %i.fq, i64 %.032.i ; 2 uses
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !28
  %i.jk = xor i8 %i.jj, %i.jh
  store i8 %i.jk, ptr %i.ji, align 1, !tbaa !28
  %i.jl = add nuw nsw i64 %.032.i, 1              ; 2 uses
  %exitcond.not.i55 = icmp eq i64 %i.jl, %..i
  br i1 %exitcond.not.i55, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !55

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block113, %vec.epilog.middle.block, %.preheader.i
  %.not.i56 = icmp ugt i64 %i.is, %i.iu
  br i1 %.not.i56, label %iter.check133, label %ctr_XOR.exit

iter.check133:                                    ; preds = %._crit_edge.i
  %invariant.gep.i = getelementptr i8, ptr %i.iq, i64 %i.iu ; 8 uses
  %i.jm = sub nuw i64 %i.is, %i.iu                ; 3 uses
  %umax.i = call i64 @llvm.umin.i64(i64 %i.jm, i64 16) ; 10 uses
  %min.iters.check123 = icmp ult i64 %i.jm, 4
  br i1 %min.iters.check123, label %vec.epilog.scalar.ph135.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check133
  %i.jn = getelementptr i8, ptr %i.h, i64 %umax.i
  %i.jo = getelementptr i8, ptr %i.jn, i64 84
  %i.jp = getelementptr i8, ptr %i.h, i64 %i.iu
  %i.jq = getelementptr i8, ptr %i.jp, i64 %umax.i
  %i.jr = getelementptr i8, ptr %i.jq, i64 128
  %bound0 = icmp ult ptr %i.i, %i.jr
  %bound1 = icmp ult ptr %invariant.gep.i, %i.jo
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph135.preheader, label %vector.main.loop.iter.check124

vector.main.loop.iter.check124:                   ; preds = %vector.memcheck
  %min.iters.check125 = icmp ult i64 %i.jm, 16
  br i1 %min.iters.check125, label %vec.epilog.ph137, label %vector.ph126

vector.ph126:                                     ; preds = %vector.main.loop.iter.check124
  %n.vec127 = and i64 %umax.i, 16                 ; 3 uses
  %wide.load129 = load <16 x i8>, ptr %invariant.gep.i, align 1, !tbaa !28, !alias.scope !89
  %wide.load130 = load <16 x i8>, ptr %i.i, align 4, !tbaa !28, !alias.scope !90, !noalias !89
  %i.js = xor <16 x i8> %wide.load130, %wide.load129
  store <16 x i8> %i.js, ptr %i.i, align 4, !tbaa !28, !alias.scope !90, !noalias !89
  %cmp.n132 = icmp eq i64 %umax.i, %n.vec127
  br i1 %cmp.n132, label %ctr_XOR.exit, label %vec.epilog.iter.check134

vec.epilog.iter.check134:                         ; preds = %vector.ph126
  %i.jt = and i64 %umax.i, 12
  %min.epilog.iters.check136 = icmp eq i64 %i.jt, 0
  br i1 %min.epilog.iters.check136, label %vec.epilog.scalar.ph135.preheader, label %vec.epilog.ph137, !prof !86

vec.epilog.ph137:                                 ; preds = %vector.main.loop.iter.check124, %vec.epilog.iter.check134
  %vec.epilog.resume.val138 = phi i64 [ %n.vec127, %vec.epilog.iter.check134 ], [ 0, %vector.main.loop.iter.check124 ]
  %n.vec139 = and i64 %umax.i, 28                 ; 3 uses
  br label %vec.epilog.vector.body140

vec.epilog.vector.body140:                        ; preds = %vec.epilog.vector.body140, %vec.epilog.ph137
  %index141 = phi i64 [ %vec.epilog.resume.val138, %vec.epilog.ph137 ], [ %index.next144, %vec.epilog.vector.body140 ] ; 3 uses
  %i.ju = getelementptr i8, ptr %invariant.gep.i, i64 %index141
  %wide.load142 = load <4 x i8>, ptr %i.ju, align 1, !tbaa !28, !alias.scope !89
  %i.jv = getelementptr inbounds nuw i8, ptr %i.i, i64 %index141 ; 2 uses
  %wide.load143 = load <4 x i8>, ptr %i.jv, align 1, !tbaa !28, !alias.scope !90, !noalias !89
  %i.jw = xor <4 x i8> %wide.load143, %wide.load142
  store <4 x i8> %i.jw, ptr %i.jv, align 1, !tbaa !28, !alias.scope !90, !noalias !89
  %index.next144 = add nuw i64 %index141, 4       ; 2 uses
  %i.jx = icmp eq i64 %index.next144, %n.vec139
  br i1 %i.jx, label %vec.epilog.middle.block145, label %vec.epilog.vector.body140, !llvm.loop !59

vec.epilog.middle.block145:                       ; preds = %vec.epilog.vector.body140
  %cmp.n146 = icmp eq i64 %umax.i, %n.vec139
  br i1 %cmp.n146, label %ctr_XOR.exit, label %vec.epilog.scalar.ph135.preheader

vec.epilog.scalar.ph135.preheader:                ; preds = %iter.check133, %vector.memcheck, %vec.epilog.iter.check134, %vec.epilog.middle.block145
  %.133.i.ph = phi i64 [ 0, %iter.check133 ], [ 0, %vector.memcheck ], [ %n.vec127, %vec.epilog.iter.check134 ], [ %n.vec139, %vec.epilog.middle.block145 ] ; 3 uses
  %xtraiter = and i64 %umax.i, 3                  ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph135.prol.loopexit, label %vec.epilog.scalar.ph135.prol

vec.epilog.scalar.ph135.prol:                     ; preds = %vec.epilog.scalar.ph135.preheader, %vec.epilog.scalar.ph135.prol
  %.133.i.prol = phi i64 [ %i.kc, %vec.epilog.scalar.ph135.prol ], [ %.133.i.ph, %vec.epilog.scalar.ph135.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph135.prol ], [ 0, %vec.epilog.scalar.ph135.preheader ]
  %gep.i.prol = getelementptr i8, ptr %invariant.gep.i, i64 %.133.i.prol
  %i.jy = load i8, ptr %gep.i.prol, align 1, !tbaa !28
  %i.jz = getelementptr inbounds nuw i8, ptr %i.i, i64 %.133.i.prol ; 2 uses
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !28
  %i.kb = xor i8 %i.ka, %i.jy
  store i8 %i.kb, ptr %i.jz, align 1, !tbaa !28
  %i.kc = add nuw nsw i64 %.133.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph135.prol.loopexit, label %vec.epilog.scalar.ph135.prol, !llvm.loop !60

vec.epilog.scalar.ph135.prol.loopexit:            ; preds = %vec.epilog.scalar.ph135.prol, %vec.epilog.scalar.ph135.preheader
  %.133.i.unr = phi i64 [ %.133.i.ph, %vec.epilog.scalar.ph135.preheader ], [ %i.kc, %vec.epilog.scalar.ph135.prol ]
  %i.kd = sub nsw i64 %.133.i.ph, %umax.i
  %i.ke = icmp ugt i64 %i.kd, -4
  br i1 %i.ke, label %ctr_XOR.exit, label %vec.epilog.scalar.ph135

vec.epilog.scalar.ph135:                          ; preds = %vec.epilog.scalar.ph135.prol.loopexit, %vec.epilog.scalar.ph135
  %.133.i = phi i64 [ %i.ky, %vec.epilog.scalar.ph135 ], [ %.133.i.unr, %vec.epilog.scalar.ph135.prol.loopexit ] ; 6 uses
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %.133.i
  %i.kf = load i8, ptr %gep.i, align 1, !tbaa !28
  %i.kg = getelementptr inbounds nuw i8, ptr %i.i, i64 %.133.i ; 2 uses
  %i.kh = load i8, ptr %i.kg, align 1, !tbaa !28
  %i.ki = xor i8 %i.kh, %i.kf
  store i8 %i.ki, ptr %i.kg, align 1, !tbaa !28
  %i.kj = add nuw nsw i64 %.133.i, 1              ; 2 uses
  %gep.i.1 = getelementptr i8, ptr %invariant.gep.i, i64 %i.kj
  %i.kk = load i8, ptr %gep.i.1, align 1, !tbaa !28
  %i.kl = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.kj ; 2 uses
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !28
  %i.kn = xor i8 %i.km, %i.kk
  store i8 %i.kn, ptr %i.kl, align 1, !tbaa !28
  %i.ko = add nuw nsw i64 %.133.i, 2              ; 2 uses
  %gep.i.2 = getelementptr i8, ptr %invariant.gep.i, i64 %i.ko
  %i.kp = load i8, ptr %gep.i.2, align 1, !tbaa !28
  %i.kq = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ko ; 2 uses
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !28
  %i.ks = xor i8 %i.kr, %i.kp
  store i8 %i.ks, ptr %i.kq, align 1, !tbaa !28
  %i.kt = add nuw nsw i64 %.133.i, 3              ; 2 uses
  %gep.i.3 = getelementptr i8, ptr %invariant.gep.i, i64 %i.kt
  %i.ku = load i8, ptr %gep.i.3, align 1, !tbaa !28
  %i.kv = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.kt ; 2 uses
  %i.kw = load i8, ptr %i.kv, align 1, !tbaa !28
  %i.kx = xor i8 %i.kw, %i.ku
  store i8 %i.kx, ptr %i.kv, align 1, !tbaa !28
  %i.ky = add nuw nsw i64 %.133.i, 4              ; 2 uses
  %exitcond38.not.i.3 = icmp eq i64 %i.ky, %umax.i
  br i1 %exitcond38.not.i.3, label %ctr_XOR.exit, label %vec.epilog.scalar.ph135, !llvm.loop !61

end_hunk_2
begin_hunk_3_@ctr_update:bb.a
  %i.pj = xor i8 %i.pi, %i.pg
  store i8 %i.pj, ptr %i.ph, align 1, !tbaa !28
  %i.pk = add nuw nsw i64 %.032, 1                ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %3, i64 %i.pk
  %i.pm = load i8, ptr %i.pl, align 1, !tbaa !28
  %i.pn = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.pk ; 2 uses
  %i.po = load i8, ptr %i.pn, align 1, !tbaa !28
  %i.pp = xor i8 %i.po, %i.pm
  store i8 %i.pp, ptr %i.pn, align 1, !tbaa !28
  %i.pq = add nuw nsw i64 %.032, 2                ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %3, i64 %i.pq
  %i.ps = load i8, ptr %i.pr, align 1, !tbaa !28
  %i.pt = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.pq ; 2 uses
  %i.pu = load i8, ptr %i.pt, align 1, !tbaa !28
  %i.pv = xor i8 %i.pu, %i.ps
  store i8 %i.pv, ptr %i.pt, align 1, !tbaa !28
  %i.pw = add nuw nsw i64 %.032, 3                ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %3, i64 %i.pw
  %i.py = load i8, ptr %i.px, align 1, !tbaa !28
  %i.pz = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.pw ; 2 uses
  %i.qa = load i8, ptr %i.pz, align 1, !tbaa !28
  %i.qb = xor i8 %i.qa, %i.py
  store i8 %i.qb, ptr %i.pz, align 1, !tbaa !28
  %i.qc = add nuw nsw i64 %.032, 4                ; 2 uses
  %exitcond.not73.3 = icmp eq i64 %i.qc, %.
  br i1 %exitcond.not73.3, label %._crit_edge, label %.lr.ph, !llvm.loop !79

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block240, %vec.epilog.middle.block254, %.preheader
  %.not74 = icmp ugt i64 %4, %i.fr
  br i1 %.not74, label %iter.check277, label %ctr_XOR.exit

iter.check277:                                    ; preds = %._crit_edge
  %invariant.gep = getelementptr i8, ptr %3, i64 %i.fr ; 8 uses
  %i.qd = sub nuw i64 %4, %i.fr                   ; 3 uses
  %umax = call i64 @llvm.umin.i64(i64 %i.qd, i64 16) ; 10 uses
  %min.iters.check263 = icmp ult i64 %i.qd, 4
  br i1 %min.iters.check263, label %vec.epilog.scalar.ph279.preheader, label %vector.memcheck264

vector.memcheck264:                               ; preds = %iter.check277
  %i.qe = getelementptr i8, ptr %i.h, i64 %umax
  %i.qf = getelementptr i8, ptr %i.qe, i64 84
  %i.qg = getelementptr i8, ptr %3, i64 %i.fr
  %i.qh = getelementptr i8, ptr %i.qg, i64 %umax
  %bound0265 = icmp ult ptr %i.i, %i.qh
  %bound1266 = icmp ult ptr %invariant.gep, %i.qf
  %found.conflict267 = and i1 %bound0265, %bound1266
  br i1 %found.conflict267, label %vec.epilog.scalar.ph279.preheader, label %vector.main.loop.iter.check268

vector.main.loop.iter.check268:                   ; preds = %vector.memcheck264
  %min.iters.check269 = icmp ult i64 %i.qd, 16
  br i1 %min.iters.check269, label %vec.epilog.ph281, label %vector.ph270

vector.ph270:                                     ; preds = %vector.main.loop.iter.check268
  %n.vec271 = and i64 %umax, 16                   ; 3 uses
  %wide.load273 = load <16 x i8>, ptr %invariant.gep, align 1, !tbaa !28, !alias.scope !98
  %wide.load274 = load <16 x i8>, ptr %i.i, align 4, !tbaa !28, !alias.scope !99, !noalias !98
  %i.qi = xor <16 x i8> %wide.load274, %wide.load273
  store <16 x i8> %i.qi, ptr %i.i, align 4, !tbaa !28, !alias.scope !99, !noalias !98
  %cmp.n276 = icmp eq i64 %umax, %n.vec271
  br i1 %cmp.n276, label %ctr_XOR.exit, label %vec.epilog.iter.check278

vec.epilog.iter.check278:                         ; preds = %vector.ph270
  %i.qj = and i64 %umax, 12
  %min.epilog.iters.check280 = icmp eq i64 %i.qj, 0
  br i1 %min.epilog.iters.check280, label %vec.epilog.scalar.ph279.preheader, label %vec.epilog.ph281, !prof !86

vec.epilog.ph281:                                 ; preds = %vector.main.loop.iter.check268, %vec.epilog.iter.check278
  %vec.epilog.resume.val282 = phi i64 [ %n.vec271, %vec.epilog.iter.check278 ], [ 0, %vector.main.loop.iter.check268 ]
  %n.vec283 = and i64 %umax, 28                   ; 3 uses
  br label %vec.epilog.vector.body284

vec.epilog.vector.body284:                        ; preds = %vec.epilog.vector.body284, %vec.epilog.ph281
  %index285 = phi i64 [ %vec.epilog.resume.val282, %vec.epilog.ph281 ], [ %index.next288, %vec.epilog.vector.body284 ] ; 3 uses
  %i.qk = getelementptr i8, ptr %invariant.gep, i64 %index285
  %wide.load286 = load <4 x i8>, ptr %i.qk, align 1, !tbaa !28, !alias.scope !98
  %i.ql = getelementptr inbounds nuw i8, ptr %i.i, i64 %index285 ; 2 uses
  %wide.load287 = load <4 x i8>, ptr %i.ql, align 1, !tbaa !28, !alias.scope !99, !noalias !98
  %i.qm = xor <4 x i8> %wide.load287, %wide.load286
  store <4 x i8> %i.qm, ptr %i.ql, align 1, !tbaa !28, !alias.scope !99, !noalias !98
  %index.next288 = add nuw i64 %index285, 4       ; 2 uses
  %i.qn = icmp eq i64 %index.next288, %n.vec283
  br i1 %i.qn, label %vec.epilog.middle.block289, label %vec.epilog.vector.body284, !llvm.loop !83

vec.epilog.middle.block289:                       ; preds = %vec.epilog.vector.body284
  %cmp.n290 = icmp eq i64 %umax, %n.vec283
  br i1 %cmp.n290, label %ctr_XOR.exit, label %vec.epilog.scalar.ph279.preheader

vec.epilog.scalar.ph279.preheader:                ; preds = %iter.check277, %vector.memcheck264, %vec.epilog.iter.check278, %vec.epilog.middle.block289
  %.133.ph = phi i64 [ 0, %iter.check277 ], [ 0, %vector.memcheck264 ], [ %n.vec271, %vec.epilog.iter.check278 ], [ %n.vec283, %vec.epilog.middle.block289 ] ; 3 uses
  %xtraiter302 = and i64 %umax, 3                 ; 2 uses
  %lcmp.mod303.not = icmp eq i64 %xtraiter302, 0
  br i1 %lcmp.mod303.not, label %vec.epilog.scalar.ph279.prol.loopexit, label %vec.epilog.scalar.ph279.prol

vec.epilog.scalar.ph279.prol:                     ; preds = %vec.epilog.scalar.ph279.preheader, %vec.epilog.scalar.ph279.prol
  %.133.prol = phi i64 [ %i.qs, %vec.epilog.scalar.ph279.prol ], [ %.133.ph, %vec.epilog.scalar.ph279.preheader ] ; 3 uses
  %prol.iter304 = phi i64 [ %prol.iter304.next, %vec.epilog.scalar.ph279.prol ], [ 0, %vec.epilog.scalar.ph279.preheader ]
  %gep.prol = getelementptr i8, ptr %invariant.gep, i64 %.133.prol
  %i.qo = load i8, ptr %gep.prol, align 1, !tbaa !28
  %i.qp = getelementptr inbounds nuw i8, ptr %i.i, i64 %.133.prol ; 2 uses
  %i.qq = load i8, ptr %i.qp, align 1, !tbaa !28
  %i.qr = xor i8 %i.qq, %i.qo
  store i8 %i.qr, ptr %i.qp, align 1, !tbaa !28
  %i.qs = add nuw nsw i64 %.133.prol, 1           ; 2 uses
  %prol.iter304.next = add i64 %prol.iter304, 1   ; 2 uses
  %prol.iter304.cmp.not = icmp eq i64 %prol.iter304.next, %xtraiter302
  br i1 %prol.iter304.cmp.not, label %vec.epilog.scalar.ph279.prol.loopexit, label %vec.epilog.scalar.ph279.prol, !llvm.loop !84

vec.epilog.scalar.ph279.prol.loopexit:            ; preds = %vec.epilog.scalar.ph279.prol, %vec.epilog.scalar.ph279.preheader
  %.133.unr = phi i64 [ %.133.ph, %vec.epilog.scalar.ph279.preheader ], [ %i.qs, %vec.epilog.scalar.ph279.prol ]
  %i.qt = sub nsw i64 %.133.ph, %umax
  %i.qu = icmp ugt i64 %i.qt, -4
  br i1 %i.qu, label %ctr_XOR.exit, label %vec.epilog.scalar.ph279

vec.epilog.scalar.ph279:                          ; preds = %vec.epilog.scalar.ph279.prol.loopexit, %vec.epilog.scalar.ph279
  %.133 = phi i64 [ %i.ro, %vec.epilog.scalar.ph279 ], [ %.133.unr, %vec.epilog.scalar.ph279.prol.loopexit ] ; 6 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.133
  %i.qv = load i8, ptr %gep, align 1, !tbaa !28
  %i.qw = getelementptr inbounds nuw i8, ptr %i.i, i64 %.133 ; 2 uses
  %i.qx = load i8, ptr %i.qw, align 1, !tbaa !28
  %i.qy = xor i8 %i.qx, %i.qv
  store i8 %i.qy, ptr %i.qw, align 1, !tbaa !28
  %i.qz = add nuw nsw i64 %.133, 1                ; 2 uses
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %i.qz
  %i.ra = load i8, ptr %gep.1, align 1, !tbaa !28
  %i.rb = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.qz ; 2 uses
  %i.rc = load i8, ptr %i.rb, align 1, !tbaa !28
  %i.rd = xor i8 %i.rc, %i.ra
  store i8 %i.rd, ptr %i.rb, align 1, !tbaa !28
  %i.re = add nuw nsw i64 %.133, 2                ; 2 uses
  %gep.2 = getelementptr i8, ptr %invariant.gep, i64 %i.re
  %i.rf = load i8, ptr %gep.2, align 1, !tbaa !28
  %i.rg = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.re ; 2 uses
  %i.rh = load i8, ptr %i.rg, align 1, !tbaa !28
  %i.ri = xor i8 %i.rh, %i.rf
  store i8 %i.ri, ptr %i.rg, align 1, !tbaa !28
  %i.rj = add nuw nsw i64 %.133, 3                ; 2 uses
  %gep.3 = getelementptr i8, ptr %invariant.gep, i64 %i.rj
  %i.rk = load i8, ptr %gep.3, align 1, !tbaa !28
  %i.rl = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.rj ; 2 uses
  %i.rm = load i8, ptr %i.rl, align 1, !tbaa !28
  %i.rn = xor i8 %i.rm, %i.rk
  store i8 %i.rn, ptr %i.rl, align 1, !tbaa !28
  %i.ro = add nuw nsw i64 %.133, 4                ; 2 uses
  %exitcond38.not.3 = icmp eq i64 %i.ro, %umax
  br i1 %exitcond38.not.3, label %ctr_XOR.exit, label %vec.epilog.scalar.ph279, !llvm.loop !85

ctr_XOR.exit:                                     ; preds = %vec.epilog.scalar.ph135.prol.loopexit, %vec.epilog.scalar.ph135, %vec.epilog.scalar.ph279.prol.loopexit, %vec.epilog.scalar.ph279, %vector.ph126, %vec.epilog.middle.block145, %vector.ph270, %vec.epilog.middle.block289, %._crit_edge, %bb.v, %ctr_XOR.exit71, %._crit_edge.i, %bb.s, %bb.r, %bb.q
  %i.rp = load ptr, ptr %i.h, align 8, !tbaa !17
  %i.rq = call i32 @EVP_CipherInit_ex(ptr noundef %i.rp, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.fq, ptr noundef null, i32 noundef -1) #7
  %.not47 = icmp eq i32 %i.rq, 0
  br i1 %.not47, label %bb.x, label %bb.w

bb.w:                                             ; preds = %ctr_XOR.exit
  %i.rr = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.rs = load ptr, ptr %i.rr, align 8, !tbaa !18
  %i.rt = call i32 @EVP_CipherInit_ex(ptr noundef %i.rs, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.fq, ptr noundef null, i32 noundef -1) #7
  %.not48 = icmp ne i32 %i.rt, 0
  %spec.select = zext i1 %.not48 to i32
  br label %bb.x

bb.x:                                             ; preds = %ctr_df.exit.thread, %bb.w, %ctr_XOR.exit, %bb.c
  %.042 = phi i32 [ 0, %bb.c ], [ 0, %ctr_XOR.exit ], [ 0, %ctr_df.exit.thread ], [ %spec.select, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  ret i32 %.042
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare i32 @EVP_CipherUpdate(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @ctr_BCC_update(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = icmp eq ptr %1, null
  %i.d = icmp eq i64 %2, 0
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !23   ; 3 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = sub i64 16, %i.f                         ; 4 uses
  %.not42 = icmp ult i64 %2, %i.g
  br i1 %.not42, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %i.g, i1 false)
  %.sroa.0.0.copyload = load <16 x i8>, ptr %i.h, align 4 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !40
  %.not.i = icmp eq i64 %i.k, 16                  ; 2 uses
  br i1 %.not.i, label %vector.ph, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.6.32.copyload = load <16 x i8>, ptr %i.h, align 4
  br label %vector.ph

vector.ph:                                        ; preds = %bb.e, %bb.d
  %.sroa.6.0 = phi <16 x i8> [ undef, %bb.d ], [ %.sroa.6.32.copyload, %bb.e ]
  %.0.i = phi i32 [ 32, %bb.d ], [ 48, %bb.e ]    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 16, ptr %i.b, align 4, !tbaa !24
  %wide.load72 = load <16 x i8>, ptr %i.l, align 8, !tbaa !28
  %i.m = xor <16 x i8> %wide.load72, %.sroa.0.0.copyload
  store <16 x i8> %i.m, ptr %i.l, align 8, !tbaa !28
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %wide.load72.1 = load <16 x i8>, ptr %i.n, align 8, !tbaa !28
  %i.o = xor <16 x i8> %wide.load72.1, %.sroa.0.0.copyload
  store <16 x i8> %i.o, ptr %i.n, align 8, !tbaa !28
  br i1 %.not.i, label %ctr_BCC_blocks.exit, label %vector.body.2

vector.body.2:                                    ; preds = %vector.ph
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %wide.load72.2 = load <16 x i8>, ptr %i.p, align 8, !tbaa !28
  %i.q = xor <16 x i8> %wide.load72.2, %.sroa.6.0
  store <16 x i8> %i.q, ptr %i.p, align 8, !tbaa !28
  br label %ctr_BCC_blocks.exit

ctr_BCC_blocks.exit:                              ; preds = %vector.body.2, %vector.ph
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !19
  %i.t = call i32 @EVP_CipherUpdate(ptr noundef %i.s, ptr noundef nonnull %i.l, ptr noundef nonnull %i.b, ptr noundef nonnull %i.l, i32 noundef range(i32 32, 49) %.0.i) #7
  %.not6.i = icmp eq i32 %i.t, 0
  %i.u = load i32, ptr %i.b, align 4
  %.not14.i = icmp ne i32 %i.u, %.0.i
  %or.cond.i.not = select i1 %.not6.i, i1 true, i1 %.not14.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br i1 %or.cond.i.not, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %ctr_BCC_blocks.exit
  store i64 0, ptr %i.e, align 8, !tbaa !23
  %i.v = sub nuw i64 %2, %i.g
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.g
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.f, %bb.b
  %.234 = phi ptr [ %1, %bb.b ], [ %1, %bb.c ], [ %i.w, %bb.f ] ; 2 uses
  %.2 = phi i64 [ %2, %bb.b ], [ %2, %bb.c ], [ %i.v, %bb.f ] ; 3 uses
  %i.x = icmp ugt i64 %.2, 15
  br i1 %i.x, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.i
  %.363 = phi i64 [ %.2, %.lr.ph ], [ %i.al, %bb.i ]
  %.33562 = phi ptr [ %.234, %.lr.ph ], [ %i.ak, %bb.i ] ; 3 uses
  %.sroa.084.0.copyload = load <16 x i8>, ptr %.33562, align 1 ; 2 uses
  %i.ad = load i64, ptr %i.y, align 8, !tbaa !40
  %.not.i46 = icmp eq i64 %i.ad, 16               ; 2 uses
  br i1 %.not.i46, label %vector.ph74, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.686.32.copyload = load <16 x i8>, ptr %.33562, align 1
  br label %vector.ph74

vector.ph74:                                      ; preds = %bb.h, %bb.g
  %.sroa.686.0 = phi <16 x i8> [ undef, %bb.g ], [ %.sroa.686.32.copyload, %bb.h ]
  %.0.i47 = phi i32 [ 32, %bb.g ], [ 48, %bb.h ]  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 16, ptr %i.a, align 4, !tbaa !24
  %wide.load79 = load <16 x i8>, ptr %i.z, align 8, !tbaa !28
  %i.ae = xor <16 x i8> %wide.load79, %.sroa.084.0.copyload
  store <16 x i8> %i.ae, ptr %i.z, align 8, !tbaa !28
  %wide.load79.1 = load <16 x i8>, ptr %i.ab, align 8, !tbaa !28
  %i.af = xor <16 x i8> %wide.load79.1, %.sroa.084.0.copyload
  store <16 x i8> %i.af, ptr %i.ab, align 8, !tbaa !28
  br i1 %.not.i46, label %ctr_BCC_blocks.exit56, label %vector.body76.2

vector.body76.2:                                  ; preds = %vector.ph74
  %wide.load79.2 = load <16 x i8>, ptr %i.ac, align 8, !tbaa !28
  %i.ag = xor <16 x i8> %wide.load79.2, %.sroa.686.0
  store <16 x i8> %i.ag, ptr %i.ac, align 8, !tbaa !28
  br label %ctr_BCC_blocks.exit56

ctr_BCC_blocks.exit56:                            ; preds = %vector.body76.2, %vector.ph74
  %i.ah = load ptr, ptr %i.aa, align 8, !tbaa !19
  %i.ai = call i32 @EVP_CipherUpdate(ptr noundef %i.ah, ptr noundef nonnull %i.z, ptr noundef nonnull %i.a, ptr noundef nonnull %i.z, i32 noundef range(i32 32, 49) %.0.i47) #7
  %.not6.i52 = icmp eq i32 %i.ai, 0
  %i.aj = load i32, ptr %i.a, align 4
  %.not14.i53 = icmp ne i32 %i.aj, %.0.i47
  %or.cond.i54.not = select i1 %.not6.i52, i1 true, i1 %.not14.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br i1 %or.cond.i54.not, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %ctr_BCC_blocks.exit56
  %i.ak = getelementptr inbounds nuw i8, ptr %.33562, i64 16 ; 2 uses
  %i.al = add i64 %.363, -16                      ; 3 uses
  %i.am = icmp ugt i64 %i.al, 15
  br i1 %i.am, label %bb.g, label %._crit_edge, !llvm.loop !100

._crit_edge:                                      ; preds = %bb.i, %.thread
  %.335.lcssa = phi ptr [ %.234, %.thread ], [ %i.ak, %bb.i ]
  %.3.lcssa = phi i64 [ %.2, %.thread ], [ %i.al, %bb.i ] ; 3 uses
  %.not44 = icmp eq i64 %.3.lcssa, 0
  br i1 %.not44, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.ao = load i64, ptr %i.e, align 8, !tbaa !23
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ao
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr align 1 %.335.lcssa, i64 %.3.lcssa, i1 false)
  %i.aq = load i64, ptr %i.e, align 8, !tbaa !23
  %i.ar = add i64 %i.aq, %.3.lcssa
  store i64 %i.ar, ptr %i.e, align 8, !tbaa !23
  br label %.loopexit

.loopexit:                                        ; preds = %ctr_BCC_blocks.exit56, %ctr_BCC_blocks.exit, %._crit_edge, %bb.j, %bb.a
  %.137 = phi i32 [ 1, %._crit_edge ], [ 1, %bb.a ], [ 0, %ctr_BCC_blocks.exit ], [ 1, %bb.j ], [ 0, %ctr_BCC_blocks.exit56 ]
  ret i32 %.137
}

declare void @OPENSSL_cleanse(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ossl_prov_drbg_uninstantiate(ptr noundef) local_unnamed_addr #1

declare void @EVP_CIPHER_CTX_free(ptr noundef) local_unnamed_addr #1

declare void @EVP_CIPHER_free(ptr noundef) local_unnamed_addr #1

declare void @CRYPTO_secure_clear_free(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ossl_rand_drbg_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @drbg_ctr_set_ctx_params_decoder(ptr noundef %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 64)) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %1, i8 0, i64 64, i1 false)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %.not5568 = icmp eq ptr %i.a, null
  br i1 %.not5568, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ae
  %i.g = phi ptr [ null, %.lr.ph ], [ %i.ba, %bb.ae ] ; 23 uses
  %i.h = phi ptr [ null, %.lr.ph ], [ %i.bb, %bb.ae ] ; 23 uses
  %i.i = phi ptr [ null, %.lr.ph ], [ %i.bc, %bb.ae ] ; 23 uses
  %i.j = phi ptr [ null, %.lr.ph ], [ %i.bd, %bb.ae ] ; 23 uses
  %i.k = phi ptr [ null, %.lr.ph ], [ %i.be, %bb.ae ] ; 23 uses
  %i.l = phi ptr [ null, %.lr.ph ], [ %i.bf, %bb.ae ] ; 23 uses
  %i.m = phi ptr [ %i.a, %.lr.ph ], [ %i.bh, %bb.ae ] ; 18 uses
  %.05269 = phi ptr [ %0, %.lr.ph ], [ %i.bg, %bb.ae ] ; 13 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !28
  switch i8 %i.n, label %bb.ae [
    i8 99, label %bb.c
    i8 112, label %bb.f
    i8 114, label %bb.o
    i8 117, label %bb.ab
  ]

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.1, ptr noundef nonnull dereferenceable(1) %i.o) #8
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.ae, !prof !29

bb.d:                                             ; preds = %bb.c
  %.not61 = icmp eq ptr %i.g, null
  br i1 %.not61, label %bb.e, label %.loopexit.sink.split, !prof !29

bb.e:                                             ; preds = %bb.d
  store ptr %.05269, ptr %i.f, align 8, !tbaa !43
  br label %bb.ae

bb.f:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !28
  %cond6 = icmp eq i8 %i.s, 114
  br i1 %cond6, label %bb.g, label %bb.ae

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.u = load i8, ptr %i.t, align 1, !tbaa !28
  %cond7 = icmp eq i8 %i.u, 111
  br i1 %cond7, label %bb.h, label %bb.ae

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 3
  %i.w = load i8, ptr %i.v, align 1, !tbaa !28
  switch i8 %i.w, label %bb.ae [
    i8 112, label %bb.i
    i8 118, label %bb.l
  ]

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.y = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.4, ptr noundef nonnull dereferenceable(1) %i.x) #8
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.j, label %bb.ae, !prof !29

bb.j:                                             ; preds = %bb.i
  %.not60 = icmp eq ptr %i.h, null
  br i1 %.not60, label %bb.k, label %.loopexit.sink.split, !prof !29

bb.k:                                             ; preds = %bb.j
  store ptr %.05269, ptr %1, align 8, !tbaa !44
  br label %bb.ae

bb.l:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.5, ptr noundef nonnull dereferenceable(1) %i.aa) #8
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.m, label %bb.ae, !prof !29

bb.m:                                             ; preds = %bb.l
  %.not59 = icmp eq ptr %i.i, null
  br i1 %.not59, label %bb.n, label %.loopexit.sink.split, !prof !29

bb.n:                                             ; preds = %bb.m
  store ptr %.05269, ptr %i.e, align 8, !tbaa !45
  br label %bb.ae

bb.o:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !28
  %cond = icmp eq i8 %i.ae, 101
  br i1 %cond, label %bb.p, label %bb.ae

bb.p:                                             ; preds = %bb.o
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !28
  %cond1 = icmp eq i8 %i.ag, 115
  br i1 %cond1, label %bb.q, label %bb.ae

bb.q:                                             ; preds = %bb.p
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 3
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !28
  %cond2 = icmp eq i8 %i.ai, 101
  br i1 %cond2, label %bb.r, label %bb.ae

bb.r:                                             ; preds = %bb.q
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !28
  %cond3 = icmp eq i8 %i.ak, 101
  br i1 %cond3, label %bb.s, label %bb.ae

bb.s:                                             ; preds = %bb.r
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 5
  %i.am = load i8, ptr %i.al, align 1, !tbaa !28
  %cond4 = icmp eq i8 %i.am, 100
  br i1 %cond4, label %bb.t, label %bb.ae

bb.t:                                             ; preds = %bb.s
  %i.an = getelementptr inbounds nuw i8, ptr %i.m, i64 6
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !28
  %cond5 = icmp eq i8 %i.ao, 95
  br i1 %cond5, label %bb.u, label %bb.ae

bb.u:                                             ; preds = %bb.t
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 7
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !28
  switch i8 %i.aq, label %bb.ae [
    i8 114, label %bb.v
    i8 116, label %bb.y
  ]

bb.v:                                             ; preds = %bb.u
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.as = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.6, ptr noundef nonnull dereferenceable(1) %i.ar) #8
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.w, label %bb.ae, !prof !29

bb.w:                                             ; preds = %bb.v
  %.not58 = icmp eq ptr %i.j, null
  br i1 %.not58, label %bb.x, label %.loopexit.sink.split, !prof !29

bb.x:                                             ; preds = %bb.w
  store ptr %.05269, ptr %i.d, align 8, !tbaa !102
  br label %bb.ae

bb.y:                                             ; preds = %bb.u
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.av = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(13) @.str.7, ptr noundef nonnull dereferenceable(1) %i.au) #8
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.z, label %bb.ae, !prof !29

bb.z:                                             ; preds = %bb.y
  %.not57 = icmp eq ptr %i.k, null
  br i1 %.not57, label %bb.aa, label %.loopexit.sink.split, !prof !29

bb.aa:                                            ; preds = %bb.z
  store ptr %.05269, ptr %i.c, align 8, !tbaa !103
  br label %bb.ae

bb.ab:                                            ; preds = %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.ay = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(23) @.str.8, ptr noundef nonnull dereferenceable(1) %i.ax) #8
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.ac, label %bb.ae, !prof !29

bb.ac:                                            ; preds = %bb.ab
  %.not56 = icmp eq ptr %i.l, null
  br i1 %.not56, label %bb.ad, label %.loopexit.sink.split, !prof !29

bb.ad:                                            ; preds = %bb.ac
  store ptr %.05269, ptr %i.b, align 8, !tbaa !46
  br label %bb.ae

bb.ae:                                            ; preds = %bb.b, %bb.e, %bb.c, %bb.g, %bb.l, %bb.n, %bb.i, %bb.k, %bb.h, %bb.f, %bb.p, %bb.r, %bb.t, %bb.y, %bb.aa, %bb.v, %bb.x, %bb.u, %bb.s, %bb.q, %bb.o, %bb.ad, %bb.ab
  %i.ba = phi ptr [ %i.g, %bb.b ], [ %.05269, %bb.e ], [ %i.g, %bb.c ], [ %i.g, %bb.g ], [ %i.g, %bb.l ], [ %i.g, %bb.n ], [ %i.g, %bb.i ], [ %i.g, %bb.k ], [ %i.g, %bb.h ], [ %i.g, %bb.f ], [ %i.g, %bb.p ], [ %i.g, %bb.r ], [ %i.g, %bb.t ], [ %i.g, %bb.y ], [ %i.g, %bb.aa ], [ %i.g, %bb.v ], [ %i.g, %bb.x ], [ %i.g, %bb.u ], [ %i.g, %bb.s ], [ %i.g, %bb.q ], [ %i.g, %bb.o ], [ %i.g, %bb.ad ], [ %i.g, %bb.ab ]
  %i.bb = phi ptr [ %i.h, %bb.b ], [ %i.h, %bb.e ], [ %i.h, %bb.c ], [ %i.h, %bb.g ], [ %i.h, %bb.l ], [ %i.h, %bb.n ], [ %i.h, %bb.i ], [ %.05269, %bb.k ], [ %i.h, %bb.h ], [ %i.h, %bb.f ], [ %i.h, %bb.p ], [ %i.h, %bb.r ], [ %i.h, %bb.t ], [ %i.h, %bb.y ], [ %i.h, %bb.aa ], [ %i.h, %bb.v ], [ %i.h, %bb.x ], [ %i.h, %bb.u ], [ %i.h, %bb.s ], [ %i.h, %bb.q ], [ %i.h, %bb.o ], [ %i.h, %bb.ad ], [ %i.h, %bb.ab ]
  %i.bc = phi ptr [ %i.i, %bb.b ], [ %i.i, %bb.e ], [ %i.i, %bb.c ], [ %i.i, %bb.g ], [ %i.i, %bb.l ], [ %.05269, %bb.n ], [ %i.i, %bb.i ], [ %i.i, %bb.k ], [ %i.i, %bb.h ], [ %i.i, %bb.f ], [ %i.i, %bb.p ], [ %i.i, %bb.r ], [ %i.i, %bb.t ], [ %i.i, %bb.y ], [ %i.i, %bb.aa ], [ %i.i, %bb.v ], [ %i.i, %bb.x ], [ %i.i, %bb.u ], [ %i.i, %bb.s ], [ %i.i, %bb.q ], [ %i.i, %bb.o ], [ %i.i, %bb.ad ], [ %i.i, %bb.ab ]
  %i.bd = phi ptr [ %i.j, %bb.b ], [ %i.j, %bb.e ], [ %i.j, %bb.c ], [ %i.j, %bb.g ], [ %i.j, %bb.l ], [ %i.j, %bb.n ], [ %i.j, %bb.i ], [ %i.j, %bb.k ], [ %i.j, %bb.h ], [ %i.j, %bb.f ], [ %i.j, %bb.p ], [ %i.j, %bb.r ], [ %i.j, %bb.t ], [ %i.j, %bb.y ], [ %i.j, %bb.aa ], [ %i.j, %bb.v ], [ %.05269, %bb.x ], [ %i.j, %bb.u ], [ %i.j, %bb.s ], [ %i.j, %bb.q ], [ %i.j, %bb.o ], [ %i.j, %bb.ad ], [ %i.j, %bb.ab ]
  %i.be = phi ptr [ %i.k, %bb.b ], [ %i.k, %bb.e ], [ %i.k, %bb.c ], [ %i.k, %bb.g ], [ %i.k, %bb.l ], [ %i.k, %bb.n ], [ %i.k, %bb.i ], [ %i.k, %bb.k ], [ %i.k, %bb.h ], [ %i.k, %bb.f ], [ %i.k, %bb.p ], [ %i.k, %bb.r ], [ %i.k, %bb.t ], [ %i.k, %bb.y ], [ %.05269, %bb.aa ], [ %i.k, %bb.v ], [ %i.k, %bb.x ], [ %i.k, %bb.u ], [ %i.k, %bb.s ], [ %i.k, %bb.q ], [ %i.k, %bb.o ], [ %i.k, %bb.ad ], [ %i.k, %bb.ab ]
  %i.bf = phi ptr [ %i.l, %bb.b ], [ %i.l, %bb.e ], [ %i.l, %bb.c ], [ %i.l, %bb.g ], [ %i.l, %bb.l ], [ %i.l, %bb.n ], [ %i.l, %bb.i ], [ %i.l, %bb.k ], [ %i.l, %bb.h ], [ %i.l, %bb.f ], [ %i.l, %bb.p ], [ %i.l, %bb.r ], [ %i.l, %bb.t ], [ %i.l, %bb.y ], [ %i.l, %bb.aa ], [ %i.l, %bb.v ], [ %i.l, %bb.x ], [ %i.l, %bb.u ], [ %i.l, %bb.s ], [ %i.l, %bb.q ], [ %i.l, %bb.o ], [ %.05269, %bb.ad ], [ %i.l, %bb.ab ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.05269, i64 40 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !27 ; 2 uses
  %.not55 = icmp eq ptr %i.bh, null
  br i1 %.not55, label %.loopexit, label %bb.b, !llvm.loop !101

.loopexit.sink.split:                             ; preds = %bb.ac, %bb.z, %bb.w, %bb.m, %bb.j, %bb.d
  %.sink = phi i32 [ 479, %bb.z ], [ 468, %bb.w ], [ 426, %bb.m ], [ 415, %bb.j ], [ 392, %bb.d ], [ 497, %bb.ac ]
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef %.sink, ptr noundef nonnull @__func__.drbg_ctr_set_ctx_params_decoder) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.m) #7
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ae, %.loopexit.sink.split, %.preheader, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 1, %.preheader ], [ 0, %.loopexit.sink.split ], [ 1, %bb.ae ]
  ret i32 %.0
}

declare i32 @CRYPTO_THREAD_write_lock(ptr noundef) local_unnamed_addr #1

declare i32 @ossl_prov_is_running() local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @drbg_ctr_set_ctx_params_locked(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !104
  %i.f = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef %i.e) #7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !46   ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = call i32 @OSSL_PARAM_get_int(ptr noundef nonnull %i.h, ptr noundef nonnull %i.a) #7
  %.not68 = icmp eq i32 %i.i, 0
  br i1 %.not68, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.a, align 4, !tbaa !24
  %i.k = icmp ne i32 %i.j, 0
  %i.l = zext i1 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 %i.l, ptr %i.m, align 8, !tbaa !32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.not76 = phi i1 [ false, %bb.c ], [ true, %bb.b ], [ true, %bb.a ]
  %i.n = load ptr, ptr %1, align 8, !tbaa !44     ; 3 uses
  %.not69 = icmp eq ptr %i.n, null
  br i1 %.not69, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !105
  %.not70 = icmp eq i32 %i.p, 4
  br i1 %.not70, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !106
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.057 = phi ptr [ %i.r, %bb.f ], [ null, %bb.d ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !45   ; 3 uses
  %.not71 = icmp eq ptr %i.t, null
  br i1 %.not71, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !105
  %.not72 = icmp eq i32 %i.v, 4
  br i1 %.not72, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !106
  %i.y = call ptr @ossl_provider_find(ptr noundef %i.f, ptr noundef %i.x, i32 noundef 1) #7 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %.058 = phi ptr [ %i.y, %bb.i ], [ null, %bb.g ] ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !43 ; 4 uses
  %.not73 = icmp eq ptr %i.ab, null
  br i1 %.not73, label %bb.aa, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !106 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !105
  %.not74 = icmp eq i32 %i.af, 4
  br i1 %.not74, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !107 ; 2 uses
  %i.ai = icmp ult i64 %i.ah, 3
  br i1 %i.ai, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @ossl_provider_free(ptr noundef %.058) #7
  br label %.critedge

bb.n:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ah
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -3
  %i.al = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull @.str.9, ptr noundef nonnull %i.ak) #7
  %.not75 = icmp eq i32 %i.al, 0
  br i1 %.not75, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @ERR_new() #7
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 766, ptr noundef nonnull @__func__.drbg_ctr_set_ctx_params_locked) #7
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 206, ptr noundef null) #7
  call void @ossl_provider_free(ptr noundef %.058) #7
  br label %.critedge

bb.p:                                             ; preds = %bb.n
  %i.am = load ptr, ptr %i.aa, align 8, !tbaa !43
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !107
  %i.ap = call ptr @CRYPTO_strndup(ptr noundef nonnull %i.ad, i64 noundef %i.ao, ptr noundef nonnull @.str, i32 noundef 770) #7 ; 5 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @ossl_provider_free(ptr noundef %.058) #7
  br label %.critedge

bb.r:                                             ; preds = %bb.p
  %i.ar = load ptr, ptr %i.aa, align 8, !tbaa !43
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load i64, ptr %i.as, align 8, !tbaa !107
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.at
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -3
  store i32 4342597, ptr %i.av, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !20
  call void @EVP_CIPHER_free(ptr noundef %i.ax) #7
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 4 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !21
  call void @EVP_CIPHER_free(ptr noundef %i.az) #7
  %i.ba = call i32 @ERR_set_mark() #7             ; 0 uses
  %i.bb = call ptr @evp_cipher_fetch_from_prov(ptr noundef %.058, ptr noundef nonnull %i.ad, ptr noundef null) #7 ; 2 uses
  store ptr %i.bb, ptr %i.ay, align 8, !tbaa !21
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bd = call i32 @ERR_pop_to_mark() #7          ; 0 uses
  %i.be = call ptr @EVP_CIPHER_fetch(ptr noundef %i.f, ptr noundef nonnull %i.ad, ptr noundef %.057) #7
  store ptr %i.be, ptr %i.ay, align 8, !tbaa !21
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.bf = call i32 @ERR_clear_last_mark() #7      ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bg = call i32 @ERR_set_mark() #7             ; 0 uses
  %i.bh = call ptr @evp_cipher_fetch_from_prov(ptr noundef %.058, ptr noundef nonnull %i.ap, ptr noundef null) #7 ; 2 uses
  store ptr %i.bh, ptr %i.aw, align 8, !tbaa !20
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bj = call i32 @ERR_pop_to_mark() #7          ; 0 uses
  %i.bk = call ptr @EVP_CIPHER_fetch(ptr noundef %i.f, ptr noundef nonnull %i.ap, ptr noundef %.057) #7
  store ptr %i.bk, ptr %i.aw, align 8, !tbaa !20
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.bl = call i32 @ERR_clear_last_mark() #7      ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  call void @CRYPTO_free(ptr noundef nonnull %i.ap, ptr noundef nonnull @.str, i32 noundef 797) #7
  %i.bm = load ptr, ptr %i.ay, align 8, !tbaa !21
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bo = load ptr, ptr %i.aw, align 8, !tbaa !20
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.z, label %.thread79

.thread79:                                        ; preds = %bb.y
  call void @ossl_provider_free(ptr noundef %.058) #7
  br label %bb.ab

bb.z:                                             ; preds = %bb.y, %bb.x
  call void @ERR_new() #7
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 799, ptr noundef nonnull @__func__.drbg_ctr_set_ctx_params_locked) #7
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 207, ptr noundef null) #7
  call void @ossl_provider_free(ptr noundef %.058) #7
  br label %.critedge

bb.aa:                                            ; preds = %bb.j
  call void @ossl_provider_free(ptr noundef %.058) #7
  br i1 %.not76, label %drbg_ctr_init.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %.thread79, %bb.aa
  %i.bq = load ptr, ptr %i.b, align 8, !tbaa !13  ; 11 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !21 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @ERR_new() #7
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 578, ptr noundef nonnull @__func__.drbg_ctr_init) #7
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 155, ptr noundef null) #7
  br label %.critedge

bb.ad:                                            ; preds = %bb.ab
  %i.bu = call i32 @EVP_CIPHER_get_key_length(ptr noundef nonnull %i.bs) #7 ; 2 uses
  %i.bv = sext i32 %i.bu to i64                   ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !40
  %i.bx = load ptr, ptr %i.bq, align 8, !tbaa !17 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.bz = call ptr @EVP_CIPHER_CTX_new() #7       ; 2 uses
  store ptr %i.bz, ptr %i.bq, align 8, !tbaa !17
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.ca = phi ptr [ %i.bz, %bb.ae ], [ %i.bx, %bb.ad ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 4 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !18
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.ag, label %.thread42

bb.ag:                                            ; preds = %bb.af
  %i.ce = call ptr @EVP_CIPHER_CTX_new() #7       ; 2 uses
  store ptr %i.ce, ptr %i.cb, align 8, !tbaa !18
  %.pre = load ptr, ptr %i.bq, align 8, !tbaa !17 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, null
  %i.cg = icmp eq ptr %.pre, null
  %brmerge = select i1 %i.cg, i1 true, i1 %i.cf
  br i1 %brmerge, label %bb.ar, label %.thread43

.thread42:                                        ; preds = %bb.af
  %i.ch = icmp eq ptr %i.ca, null
  br i1 %i.ch, label %bb.ar, label %.thread43

.thread43:                                        ; preds = %bb.ag, %.thread42
  %i.ci = phi ptr [ %.pre, %bb.ag ], [ %i.ca, %.thread42 ]
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bq, i64 24 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !20
  %i.cl = call i32 @EVP_CipherInit_ex(ptr noundef nonnull %i.ci, ptr noundef %i.ck, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1) #7
  %.not78 = icmp eq i32 %i.cl, 0
  br i1 %.not78, label %bb.ar, label %bb.ah

bb.ah:                                            ; preds = %.thread43
  %i.cm = load ptr, ptr %i.cb, align 8, !tbaa !18
  %i.cn = load ptr, ptr %i.br, align 8, !tbaa !21
  %i.co = call i32 @EVP_CipherInit_ex(ptr noundef %i.cm, ptr noundef %i.cn, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1) #7
  %.not32 = icmp eq i32 %i.co, 0
  br i1 %.not32, label %bb.ar, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cp = shl i32 %i.bu, 3
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %i.cp, ptr %i.cq, align 8, !tbaa !108
  %i.cr = add nsw i64 %i.bv, 16
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  store i64 %i.cr, ptr %i.cs, align 8, !tbaa !41
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !32
  %.not33 = icmp eq i32 %i.cu, 0
  br i1 %.not33, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !19 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.ak, label %.thread

bb.ak:                                            ; preds = %bb.aj
  %i.cy = call ptr @EVP_CIPHER_CTX_new() #7       ; 3 uses
  store ptr %i.cy, ptr %i.cv, align 8, !tbaa !19
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %bb.ar, label %.thread

.thread:                                          ; preds = %bb.aj, %bb.ak
  %i.da = phi ptr [ %i.cy, %bb.ak ], [ %i.cw, %bb.aj ]
  %i.db = load ptr, ptr %i.cj, align 8, !tbaa !20
  %i.dc = call i32 @EVP_CipherInit_ex(ptr noundef nonnull %i.da, ptr noundef %i.db, ptr noundef null, ptr noundef nonnull @drbg_ctr_init.df_key, ptr noundef null, i32 noundef 1) #7
  %.not34 = icmp eq i32 %i.dc, 0
  br i1 %.not34, label %bb.ar, label %bb.al

bb.al:                                            ; preds = %.thread, %bb.ai
  %i.dd = load ptr, ptr %i.b, align 8, !tbaa !13  ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 65536, ptr %i.de, align 8, !tbaa !33
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 48
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !32
  %.not.i = icmp eq i32 %i.dg, 0
  br i1 %.not.i, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store i64 0, ptr %i.dh, align 8, !tbaa !34
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 2147483647, ptr %2, align 8, !tbaa !35
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  store i64 0, ptr %3, align 8, !tbaa !36
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 2147483647, ptr %4, align 8, !tbaa !37
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 2147483647, ptr %i.di, align 8, !tbaa !38
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 2147483647, ptr %i.dj, align 8, !tbaa !39
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !40 ; 3 uses
  %.not27.i = icmp eq i64 %i.dl, 0
  br i1 %.not27.i, label %drbg_ctr_init.exit.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i64 %i.dl, ptr %i.dh, align 8, !tbaa !34
  %i.dm = lshr i64 %i.dl, 1
  store i64 %i.dm, ptr %3, align 8, !tbaa !36
  br label %drbg_ctr_init.exit.thread

bb.ao:                                            ; preds = %bb.al
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !40
  %.not26.i = icmp eq i64 %i.do, 0
  br i1 %.not26.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dp = load i64, ptr %i.cs, align 8, !tbaa !41
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.dq = phi i64 [ %i.dp, %bb.ap ], [ 2147483647, %bb.ao ] ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.dq, ptr %i.dr, align 8, !tbaa !34
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %i.dq, ptr %i.ds, align 8, !tbaa !35
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, i8 0, i64 16, i1 false), !tbaa !109
  store i64 %i.dq, ptr %i.du, align 8, !tbaa !38
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %i.dq, ptr %i.dv, align 8, !tbaa !39
  br label %drbg_ctr_init.exit.thread

bb.ar:                                            ; preds = %.thread, %bb.ak, %.thread43, %bb.ah, %.thread42, %bb.ag
  %.sink44 = phi i32 [ 614, %bb.ak ], [ 595, %.thread43 ], [ 587, %.thread42 ], [ 587, %bb.ag ], [ 595, %bb.ah ], [ 620, %.thread ]
  %.sink = phi i32 [ 524294, %bb.ak ], [ 208, %.thread43 ], [ 524294, %.thread42 ], [ 524294, %bb.ag ], [ 208, %bb.ah ], [ 205, %.thread ]
  call void @ERR_new() #7
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef %.sink44, ptr noundef nonnull @__func__.drbg_ctr_init) #7
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef %.sink, ptr noundef null) #7
  %i.dw = load ptr, ptr %i.bq, align 8, !tbaa !17
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.dw) #7
  %i.dx = load ptr, ptr %i.cb, align 8, !tbaa !18
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.dx) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i8 0, i64 16, i1 false), !tbaa !110
  br label %.critedge

drbg_ctr_init.exit.thread:                        ; preds = %bb.aq, %bb.an, %bb.am, %bb.aa
  %i.dy = call i32 @ossl_drbg_set_ctx_params(ptr noundef nonnull %0, ptr noundef nonnull %1) #7
  br label %.critedge

.critedge:                                        ; preds = %bb.ar, %bb.ac, %bb.m, %bb.o, %bb.q, %bb.z, %bb.i, %bb.h, %bb.e, %drbg_ctr_init.exit.thread
  %.160 = phi i32 [ 0, %bb.m ], [ 0, %bb.e ], [ 0, %bb.h ], [ %i.dy, %drbg_ctr_init.exit.thread ], [ 0, %bb.i ], [ 0, %bb.z ], [ 0, %bb.q ], [ 0, %bb.o ], [ 0, %bb.ac ], [ 0, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.160
}

declare i32 @ossl_prov_drbg_instantiate(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @CRYPTO_THREAD_unlock(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare void @ERR_new() local_unnamed_addr #1

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare ptr @ossl_prov_ctx_get0_libctx(ptr noundef) local_unnamed_addr #1

declare i32 @OSSL_PARAM_get_int(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ossl_provider_find(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ossl_provider_free(ptr noundef) local_unnamed_addr #1

declare i32 @OPENSSL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @CRYPTO_strndup(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ERR_set_mark() local_unnamed_addr #1

declare ptr @evp_cipher_fetch_from_prov(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ERR_pop_to_mark() local_unnamed_addr #1

declare ptr @EVP_CIPHER_fetch(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ERR_clear_last_mark() local_unnamed_addr #1

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ossl_drbg_set_ctx_params(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @EVP_CIPHER_get_key_length(ptr noundef) local_unnamed_addr #1

declare ptr @EVP_CIPHER_CTX_new() local_unnamed_addr #1

declare i32 @ossl_prov_drbg_generate(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ossl_prov_drbg_reseed(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ossl_drbg_get_ctx_params_no_lock(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @CRYPTO_THREAD_read_lock(ptr noundef) local_unnamed_addr #1

declare i32 @OSSL_PARAM_set_int(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @OSSL_PARAM_set_utf8_string(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @EVP_CIPHER_get0_name(ptr noundef) local_unnamed_addr #1

declare i32 @ossl_drbg_get_ctx_params(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }
attributes #9 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS11prov_ctx_st", !8, i64 0}
!10 = !{!"short", !4, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"prov_drbg_st", !8, i64 0, !9, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !5, i64 112, !10, i64 116, !5, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !5, i64 184, !5, i64 188, !11, i64 192, !11, i64 200, !4, i64 208, !5, i64 212, !5, i64 216, !11, i64 224, !5, i64 232, !8, i64 240, !8, i64 248, !8, i64 256, !8, i64 264, !8, i64 272, !8, i64 280}
!13 = !{!12, !8, i64 240}
!14 = !{!"p1 _ZTS17evp_cipher_ctx_st", !8, i64 0}
!15 = !{!"p1 _ZTS13evp_cipher_st", !8, i64 0}
!16 = !{!"rand_drbg_ctr_st", !14, i64 0, !14, i64 8, !14, i64 16, !15, i64 24, !15, i64 32, !11, i64 40, !5, i64 48, !4, i64 52, !4, i64 84, !4, i64 100, !11, i64 120, !4, i64 128}
!17 = !{!16, !14, i64 0}
!18 = !{!16, !14, i64 8}
!19 = !{!16, !14, i64 16}
!20 = !{!16, !15, i64 24}
!21 = !{!16, !15, i64 32}
!22 = !{!12, !8, i64 0}
!23 = !{!16, !11, i64 120}
!24 = !{!5, !5, i64 0}
!25 = !{!"p1 omnipotent char", !8, i64 0}
!26 = !{!"ossl_param_st", !25, i64 0, !5, i64 8, !8, i64 16, !11, i64 24, !11, i64 32}
!27 = !{!26, !25, i64 0}
!28 = !{!4, !4, i64 0}
!29 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!"p1 _ZTS13ossl_param_st", !8, i64 0}
!32 = !{!16, !5, i64 48}
!33 = !{!12, !11, i64 128}
!34 = !{!12, !11, i64 136}
!35 = !{!12, !11, i64 144}
!36 = !{!12, !11, i64 152}
!37 = !{!12, !11, i64 160}
!38 = !{!12, !11, i64 168}
!39 = !{!12, !11, i64 176}
!40 = !{!16, !11, i64 40}
!41 = !{!12, !11, i64 224}
!42 = !{!"drbg_set_ctx_params_st", !31, i64 0, !31, i64 8, !31, i64 16, !31, i64 24, !31, i64 32, !31, i64 40, !31, i64 48, !31, i64 56}
!43 = !{!42, !31, i64 8}
!44 = !{!42, !31, i64 0}
!45 = !{!42, !31, i64 40}
!46 = !{!42, !31, i64 16}
!47 = distinct !{!47, !30}
!48 = !{!"drbg_get_ctx_params_st", !31, i64 0, !31, i64 8, !31, i64 16, !31, i64 24, !31, i64 32, !31, i64 40, !31, i64 48, !31, i64 56, !31, i64 64, !31, i64 72, !31, i64 80, !31, i64 88, !31, i64 96, !31, i64 104, !31, i64 112, !31, i64 120, !31, i64 128}
!49 = !{!48, !31, i64 120}
!50 = !{!48, !31, i64 112}
!51 = distinct !{!51, !30}
!52 = !{i64 2149954546}
!53 = !{i64 2149954763}
!54 = distinct !{!54, !30, !87, !88}
!55 = distinct !{!55, !30, !88, !87}
!56 = distinct !{!56, i1 false, !"LVerDomain"}
!57 = distinct !{!57, !56}
!58 = distinct !{!58, !56}
!59 = distinct !{!59, !30, !87, !88}
!60 = distinct !{!60, !91}
!61 = distinct !{!61, !30, !87}
!62 = distinct !{!62, i1 false, !"LVerDomain"}
!63 = distinct !{!63, !62}
!64 = distinct !{!64, !62}
!65 = distinct !{!65, !30, !87, !88}
!66 = distinct !{!66, !91}
!67 = distinct !{!67, !30, !87}
!68 = distinct !{!68, i1 false, !"LVerDomain"}
!69 = distinct !{!69, !68}
!70 = distinct !{!70, !68}
!71 = distinct !{!71, !30, !87, !88}
!72 = distinct !{!72, !91}
!73 = distinct !{!73, !30, !87}
!74 = distinct !{!74, i1 false, !"LVerDomain"}
!75 = distinct !{!75, !74}
!76 = distinct !{!76, !74}
!77 = distinct !{!77, !30, !87, !88}
!78 = distinct !{!78, !91}
!79 = distinct !{!79, !30, !87}
!80 = distinct !{!80, i1 false, !"LVerDomain"}
!81 = distinct !{!81, !80}
!82 = distinct !{!82, !80}
!83 = distinct !{!83, !30, !87, !88}
!84 = distinct !{!84, !91}
!85 = distinct !{!85, !30, !87}
!86 = !{!"branch_weights", i32 4, i32 12}
!87 = !{!"llvm.loop.isvectorized", i32 1}
!88 = !{!"llvm.loop.unroll.runtime.disable"}
!89 = !{!57}
!90 = !{!58}
!91 = !{!"llvm.loop.unroll.disable"}
!92 = !{!63}
!93 = !{!64}
!94 = !{!69}
!95 = !{!70}
!96 = !{!75}
!97 = !{!76}
!98 = !{!81}
!99 = !{!82}
!100 = distinct !{!100, !30}
!101 = distinct !{!101, !30}
!102 = !{!42, !31, i64 48}
!103 = !{!42, !31, i64 56}
!104 = !{!12, !9, i64 8}
!105 = !{!26, !5, i64 8}
!106 = !{!26, !8, i64 16}
!107 = !{!26, !11, i64 24}
!108 = !{!12, !5, i64 120}
!109 = !{!11, !11, i64 0}
!110 = !{!14, !14, i64 0}
end_hunk_3
