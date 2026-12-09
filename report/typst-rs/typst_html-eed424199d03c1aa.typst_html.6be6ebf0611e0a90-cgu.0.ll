Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_html-eed424199d03c1aa.typst_html.6be6ebf0611e0a90-cgu.0?download=true
inline.NumInlined: 8939
inline.NumDeleted: 4345
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_RINvNtCs9gmjTwvRRSu_10typst_html7convert16convert_to_nodesINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtB13_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2l_6styles10StyleChainEEEEB4_:bb.a
  %i.cp = alloca [24 x i8], align 8               ; 6 uses
  %i.cq = alloca [48 x i8], align 8               ; 8 uses
  %i.cr = alloca [128 x i8], align 16             ; 15 uses
  %i.cs = alloca [16 x i8], align 8               ; 6 uses
  %i.ct = alloca [64 x i8], align 8               ; 4 uses
  %i.cu = alloca [128 x i8], align 16             ; 16 uses
  %i.cv = alloca [24 x i8], align 8               ; 7 uses
  %i.cw = alloca [16 x i8], align 8               ; 8 uses
  %i.cx = alloca [128 x i8], align 16             ; 8 uses
  %i.cy = alloca [64 x i8], align 8               ; 8 uses
  %i.cz = alloca [16 x i8], align 8               ; 7 uses
  %i.da = alloca [24 x i8], align 8               ; 11 uses
  %i.db = alloca [8 x i8], align 4                ; 5 uses
  %i.dc = alloca [64 x i8], align 8               ; 20 uses
  %i.dd = zext i1 %6 to i8
  %.not = icmp ne ptr %5, null                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db)
  store i32 0, ptr %i.db, align 4
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  store i8 0, ptr %i.de, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.02.0 = phi ptr [ %i.db, %bb.b ], [ %5, %bb.a ]
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 8 uses
  store ptr %1, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 24 ; 7 uses
  store ptr %2, ptr %i.dg, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 32 ; 6 uses
  store ptr %.sroa.02.0, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 56 ; 5 uses
  store i8 %i.dd, ptr %i.di, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 40 ; 7 uses
  store ptr inttoptr (i64 16 to ptr), ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 48 ; 7 uses
  store i64 0, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i8 2, ptr %i.dl, align 8
  %i.dm = icmp eq ptr %3, %4
  br i1 %i.dm, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.thread, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.lr.ph

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.lr.ph: ; preds = %bb.c
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.sroa.613.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.do = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %.sroa.471.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %.sroa.572.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %.sroa.774.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 48
  %.sroa.875.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 56
  %.sroa.976.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 57
  %.sroa.1077.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 58
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.ds = getelementptr inbounds nuw i8, ptr %i.co, i64 17
  %.sroa.482.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.sroa.583.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %.sroa.684.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %.sroa.639.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %.sroa.842.0..sroa_idx43.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %.sroa.1045.0..sroa_idx46.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 15
  %.sroa.4257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.5258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %.sroa.6259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %.sroa.7260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %.sroa.8261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %.sroa.10262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  %i.du = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 5 uses
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.sroa.613.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.dv = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.dy = getelementptr inbounds nuw i8, ptr %i.aw, i64 80
  %i.dz = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ea = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.eb = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.ed = getelementptr inbounds nuw i8, ptr %i.aw, i64 64
  %i.ee = getelementptr inbounds nuw i8, ptr %i.aw, i64 72
  %i.ef = getelementptr inbounds nuw i8, ptr %i.aw, i64 88
  %i.eg = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ax, i64 88
  %i.ei = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 7 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.el = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.em = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.eq = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.er = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.es = getelementptr inbounds nuw i8, ptr %i.al, i64 48 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.al, i64 56 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ev = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.ew = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.ex = getelementptr inbounds nuw i8, ptr %i.al, i64 96
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.an, i64 88
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %.sroa.5253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 2 uses
  %.sroa.5238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 48
  %.sroa.6239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  %.sroa.7240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 64
  %.sroa.8241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 72
  %.sroa.9242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 80
  %.sroa.10243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 88
  %.sroa.11244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 96
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 104
  %.sroa.13245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 112
  %i.fc = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %.sroa.490.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 15
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %.sroa.494.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ck, i64 64
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ck, i64 48
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ck, i64 40
  %i.fm = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.fo = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i173 = getelementptr inbounds nuw i8, ptr %i.cx, i64 9
  %i.fp = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %.sroa.5.0..sroa_idx.i174 = getelementptr inbounds nuw i8, ptr %i.cx, i64 23
  %i.fq = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 23
  %i.fs = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ft = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 4 uses
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.643.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.845.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %.sroa.946.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %.sroa.1047.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 57
  %.sroa.1148.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 58
  %i.fv = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.fx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.fz = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 3 uses
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.411.0..sroa_idx.i.i200 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.512.0..sroa_idx.i.i201 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.613.0..sroa_idx.i.i202 = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.7.0..sroa_idx.i.i203 = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.gb = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.gc = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.gd = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ge = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.gf = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %i.gk = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.gl = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.gm = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.gn = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.go = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.gp = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.gq = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.gr = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.gs = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %.sroa.4250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %.sroa.4.i.sroa.3.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 17
  %.sroa.4.i.sroa.5.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 18
  %.sroa.4.i.sroa.7.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %.sroa.4.i.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %.sroa.4.i.sroa.9.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %.8..8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.8..8..8..8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  br label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.lr.ph, %bb.il
  %.sroa.0270.0.copyload273595 = phi ptr [ undef, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.lr.ph ], [ %.sroa.0270.0.copyload274378, %bb.il ] ; 8 uses
  %.sroa.5272.0.copyload276594 = phi i8 [ undef, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.lr.ph ], [ %.sroa.5272.0.copyload277377, %bb.il ] ; 8 uses
  %.sroa.0224.0593 = phi ptr [ %3, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.lr.ph ], [ %i.gt, %bb.il ] ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.0224.0593, i64 32 ; 2 uses
  %.sroa.0225.0.copyload = load ptr, ptr %.sroa.0224.0593, align 8, !noalias !4462 ; 29 uses
  %.sroa.7.0..sroa.0224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0224.0593, i64 8 ; 9 uses
  %.not11 = icmp eq ptr %.sroa.0225.0.copyload, null
  br i1 %.not11, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.thread, label %bb.d

bb.d:                                             ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.da, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa.0224.0..sroa_idx, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !4463)
  call void @llvm.experimental.noalias.scope.decl(metadata !4464)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.0225.0.copyload, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8, !alias.scope !4464, !nonnull !51, !align !57, !noundef !51 ; 12 uses
  %i.gw = icmp eq ptr %i.gv, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library13introspection3tag1__NtB9_7TagElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.gw, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.gx = icmp eq ptr %i.gv, @_RNvNvXs0_NvCs9gmjTwvRRSu_10typst_html1__NtB9_8HtmlElemNtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.gx, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.gy = load ptr, ptr %.sroa.0225.0.copyload, align 8, !alias.scope !4464, !nonnull !51, !noundef !51 ; 6 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 96
  %i.ha = load i8, ptr %i.gz, align 16, !range !63, !noalias !4465, !noundef !51
  %i.hb = trunc nuw i8 %i.ha to i1
  br i1 %i.hb, label %bb.hr, label %bb.hs

bb.g:                                             ; preds = %bb.e
  %i.hc = icmp eq ptr %i.gv, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library4text5space1__NtB9_9SpaceElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.hc, label %bb.cz, label %bb.cy

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !4465
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa.0224.0..sroa_idx, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !4466)
  call void @llvm.experimental.noalias.scope.decl(metadata !4467)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !4468
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa.0224.0..sroa_idx, i64 24, i1 false)
  %i.hd = invoke noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvCs9gmjTwvRRSu_10typst_html1__NtB9_8HtmlElemNtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 5)
          to label %.noexc206 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4469, !inline_history !4172 ; 4 uses

.noexc206:                                        ; preds = %bb.h
  %.not.i.i.i175 = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i175, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.noexc206
  call void @llvm.experimental.noalias.scope.decl(metadata !4470), !noalias !4471
  %i.he = load ptr, ptr %i.hd, align 8, !alias.scope !4470, !noalias !4472, !nonnull !51, !noundef !51 ; 5 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hg = load ptr, ptr %i.hf, align 8, !alias.scope !4470, !noalias !4472, !nonnull !51, !align !57, !noundef !51
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 40
  %i.hi = load ptr, ptr %i.hh, align 8, !invariant.load !51, !noalias !4473, !nonnull !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4474
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 24
  %i.hk = load ptr, ptr %i.hj, align 8, !invariant.load !51, !noalias !4473, !nonnull !51
  invoke void %i.hk(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.m, ptr noundef nonnull %i.he) #52
          to label %.noexc207 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4473, !inline_history !4180

.noexc207:                                        ; preds = %bb.i
  %i.hl = load i128, ptr %i.m, align 16, !noalias !4474, !noundef !51
  %i.hm = icmp eq i128 %i.hl, 124621761046433884973416990177579333221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4474
  br i1 %i.hm, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html.exit.i.i, label %.invoke922, !prof !53

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html.exit.i.i: ; preds = %.noexc207
  call void @llvm.experimental.noalias.scope.decl(metadata !4475), !noalias !4471
  %i.hn = load i64, ptr %i.he, align 8, !range !59, !alias.scope !4475, !noalias !4476, !noundef !51
  %i.ho = trunc nuw i64 %i.hn to i1
  br i1 %i.ho, label %bb.j, label %bb.p

bb.j:                                             ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html.exit.i.i
  %i.hp = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4477), !noalias !4471
  call void @llvm.experimental.noalias.scope.decl(metadata !4478), !noalias !4471
  call void @llvm.experimental.noalias.scope.decl(metadata !4479), !noalias !4471
  %i.hq = getelementptr inbounds nuw i8, ptr %i.he, i64 23
  %i.hr = load i8, ptr %i.hq, align 1, !alias.scope !4480, !noalias !4476, !noundef !51
  %.not.i.i.i.i.i = icmp slt i8 %i.hr, 0
  %.val.i.i.i.i.i = load ptr, ptr %i.hp, align 8, !alias.scope !4481, !noalias !4476 ; 5 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %.val10.i.i.i.i.i = load i64, ptr %i.hs, align 8, !alias.scope !4481, !noalias !4476 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i, inttoptr (i64 16 to ptr)
  %or.cond.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 true, i1 %.not.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ht = getelementptr inbounds i8, ptr %.val.i.i.i.i.i, i64 -16
  %i.hu = atomicrmw add ptr %i.ht, i64 1 monotonic, align 8, !noalias !4482
  %i.hv = icmp slt i64 %i.hu, 0
  br i1 %i.hv, label %.invoke, label %bb.q, !prof !54

bb.l:                                             ; preds = %.noexc206
  %i.hw = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXs8_NvCs9gmjTwvRRSu_10typst_html1__NtBb_8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field16SettablePropertyKh5_E5FIELD04LOCK, i64 24) acquire, align 8, !noalias !4483
  %i.hx = icmp eq i32 %i.hw, 0
  br i1 %i.hx, label %_RNvYNtCs9gmjTwvRRSu_10typst_html8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field16SettablePropertyKh5_E11default_refB4_.exit.i.i.i, label %bb.m, !prof !53

bb.m:                                             ; preds = %bb.l
  invoke fastcc void @_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEE10initializeNCINvB2_11get_or_initFEBT_E0zECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull align 8 @_RNvNCNvXs8_NvCs9gmjTwvRRSu_10typst_html1__NtBb_8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field16SettablePropertyKh5_E5FIELD04LOCK)
          to label %_RNvYNtCs9gmjTwvRRSu_10typst_html8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field16SettablePropertyKh5_E11default_refB4_.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4484, !inline_history !4172

_RNvYNtCs9gmjTwvRRSu_10typst_html8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field16SettablePropertyKh5_E11default_refB4_.exit.i.i.i: ; preds = %bb.m, %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !4485), !noalias !4471
  %i.hy = load i64, ptr @_RNvNCNvXs8_NvCs9gmjTwvRRSu_10typst_html1__NtBb_8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field16SettablePropertyKh5_E5FIELD04LOCK, align 8, !range !59, !alias.scope !4485, !noalias !4483, !noundef !51
  %i.hz = trunc nuw i64 %i.hy to i1
  br i1 %i.hz, label %bb.n, label %bb.p

bb.n:                                             ; preds = %_RNvYNtCs9gmjTwvRRSu_10typst_html8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field16SettablePropertyKh5_E11default_refB4_.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4486), !noalias !4471
  call void @llvm.experimental.noalias.scope.decl(metadata !4487), !noalias !4471
  call void @llvm.experimental.noalias.scope.decl(metadata !4488), !noalias !4471
  %i.ia = load i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXs8_NvCs9gmjTwvRRSu_10typst_html1__NtBb_8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field16SettablePropertyKh5_E5FIELD04LOCK, i64 23), align 1, !alias.scope !4489, !noalias !4483, !noundef !51
  %.not.i.i.i.i.i.i = icmp slt i8 %i.ia, 0
  %.val.i.i.i.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXs8_NvCs9gmjTwvRRSu_10typst_html1__NtBb_8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field16SettablePropertyKh5_E5FIELD04LOCK, i64 8), align 8, !alias.scope !4490, !noalias !4483 ; 5 uses
  %.val10.i.i.i.i.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXs8_NvCs9gmjTwvRRSu_10typst_html1__NtBb_8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field16SettablePropertyKh5_E5FIELD04LOCK, i64 16), align 8, !alias.scope !4490, !noalias !4483 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i, inttoptr (i64 16 to ptr)
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i1 true, i1 %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ib = getelementptr inbounds i8, ptr %.val.i.i.i.i.i.i, i64 -16
  %i.ic = atomicrmw add ptr %i.ib, i64 1 monotonic, align 8, !noalias !4491
  %i.id = icmp slt i64 %i.ic, 0
  br i1 %i.id, label %.invoke, label %bb.q, !prof !54

bb.p:                                             ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html.exit.i.i, %_RNvYNtCs9gmjTwvRRSu_10typst_html8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field16SettablePropertyKh5_E11default_refB4_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4468
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringE6filterNCNvNtCs9gmjTwvRRSu_10typst_html7convert16handle_html_elem0EB1A_.exit.i

bb.q:                                             ; preds = %bb.j, %bb.k, %bb.o, %bb.n
  %.sroa.5266.0.ph = phi ptr [ %.val.i.i.i.i.i.i, %bb.n ], [ %.val.i.i.i.i.i.i, %bb.o ], [ %.val.i.i.i.i.i, %bb.k ], [ %.val.i.i.i.i.i, %bb.j ] ; 6 uses
  %.sroa.8267.0.ph = phi i64 [ %.val10.i.i.i.i.i.i, %bb.n ], [ %.val10.i.i.i.i.i.i, %bb.o ], [ %.val10.i.i.i.i.i, %bb.k ], [ %.val10.i.i.i.i.i, %bb.j ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4468
  %.val66.i295 = load ptr, ptr %.sroa.0225.0.copyload, align 8, !alias.scope !4467, !noalias !4471, !nonnull !51, !noundef !51
  %i.ie = getelementptr inbounds nuw i8, ptr %.val66.i295, i64 192
  %i.if = load i64, ptr %i.ie, align 16, !range !60, !noalias !4492, !noundef !51
  %.not.i.i205 = icmp eq i64 %i.if, -9223372036854775792
  br i1 %.not.i.i205, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %.not.i.i.i.i73.i = icmp sgt i64 %.sroa.8267.0.ph, -1
  br i1 %.not.i.i.i.i73.i, label %bb.s, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringE6filterNCNvNtCs9gmjTwvRRSu_10typst_html7convert16handle_html_elem0EB1A_.exit.i

bb.s:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5266.0.ph) ], !noalias !4471
  %.not.i.i.i.i.i.i74.i = icmp eq ptr %.sroa.5266.0.ph, inttoptr (i64 16 to ptr)
  %i.ig = getelementptr inbounds i8, ptr %.sroa.5266.0.ph, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i74.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringE6filterNCNvNtCs9gmjTwvRRSu_10typst_html7convert16handle_html_elem0EB1A_.exit.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i: ; preds = %bb.s
  %i.ih = atomicrmw add ptr %i.ig, i64 -1 release, align 8, !noalias !4493
  %.not.i.i.i.i.i75.i = icmp eq i64 %i.ih, 1
  br i1 %.not.i.i.i.i.i75.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringE6filterNCNvNtCs9gmjTwvRRSu_10typst_html7convert16handle_html_elem0EB1A_.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i
  fence acquire, !noalias !4471
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4494
  %i.ii = getelementptr i8, ptr %.sroa.5266.0.ph, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.ii, align 8, !noalias !4493, !noundef !51 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i, label %.invoke924, !prof !53

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i
  %i.ij = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  store ptr %i.ig, ptr %i.fs, align 8, !noalias !4494
  store i64 8, ptr %i.l, align 8, !noalias !4494
  store i64 %i.ij, ptr %i.ft, align 8, !noalias !4494
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc213 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4493, !inline_history !4172

.noexc213:                                        ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4494
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringE6filterNCNvNtCs9gmjTwvRRSu_10typst_html7convert16handle_html_elem0EB1A_.exit.i

bb.t:                                             ; preds = %bb.q
  %.sroa.8267.23.extract.shift = lshr i64 %.sroa.8267.0.ph, 56
  %.sroa.8267.23.extract.trunc = trunc nuw i64 %.sroa.8267.23.extract.shift to i8 ; 2 uses
  %.sroa.8267.16.extract.trunc = trunc i64 %.sroa.8267.0.ph to i56
  store i56 %.sroa.8267.16.extract.trunc, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  store ptr %.sroa.5266.0.ph, ptr %i.fr, align 8
  store i8 %.sroa.8267.23.extract.trunc, ptr %.sroa.5.0..sroa_idx.i.i, align 1
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringE6filterNCNvNtCs9gmjTwvRRSu_10typst_html7convert16handle_html_elem0EB1A_.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringE6filterNCNvNtCs9gmjTwvRRSu_10typst_html7convert16handle_html_elem0EB1A_.exit.i: ; preds = %bb.r, %bb.s, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i, %.noexc213, %bb.t, %bb.p
  %.sink = phi i64 [ 1, %bb.t ], [ 0, %bb.p ], [ 0, %.noexc213 ], [ 0, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i ], [ 0, %bb.s ], [ 0, %bb.r ]
  %.sroa.5272.0.copyload278 = phi i8 [ %.sroa.8267.23.extract.trunc, %bb.t ], [ %.sroa.5272.0.copyload276594, %bb.p ], [ %.sroa.5272.0.copyload276594, %.noexc213 ], [ %.sroa.5272.0.copyload276594, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i ], [ %.sroa.5272.0.copyload276594, %bb.s ], [ %.sroa.5272.0.copyload276594, %bb.r ] ; 4 uses
  %.sroa.0270.0.copyload275 = phi ptr [ %.sroa.5266.0.ph, %bb.t ], [ %.sroa.0270.0.copyload273595, %bb.p ], [ %.sroa.0270.0.copyload273595, %.noexc213 ], [ %.sroa.0270.0.copyload273595, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i ], [ %.sroa.0270.0.copyload273595, %bb.s ], [ %.sroa.0270.0.copyload273595, %bb.r ] ; 7 uses
  %.not54.i = phi i1 [ false, %bb.t ], [ true, %bb.p ], [ true, %.noexc213 ], [ true, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i ], [ true, %bb.s ], [ true, %bb.r ] ; 4 uses
  %i.ik = phi i1 [ true, %bb.t ], [ false, %bb.p ], [ false, %.noexc213 ], [ false, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i ], [ false, %bb.s ], [ false, %bb.r ] ; 10 uses
  store i64 %.sink, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !4468
  store ptr inttoptr (i64 16 to ptr), ptr %i.ac, align 8, !noalias !4468
  store i64 0, ptr %i.fu, align 8, !noalias !4468
  %i.il = load ptr, ptr %.sroa.0225.0.copyload, align 8, !alias.scope !4467, !noalias !4471, !nonnull !51, !noundef !51 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 128
  %i.in = load i64, ptr %i.im, align 16, !range !59, !noalias !4495, !noundef !51
  %i.io = trunc nuw i64 %i.in to i1
  br i1 %i.io, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringE6filterNCNvNtCs9gmjTwvRRSu_10typst_html7convert16handle_html_elem0EB1A_.exit.i
  %i.ip = getelementptr inbounds nuw i8, ptr %i.il, i64 136
  br label %bb.aa

bb.v:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringE6filterNCNvNtCs9gmjTwvRRSu_10typst_html7convert16handle_html_elem0EB1A_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !4468
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bt, i64 24, i1 false), !noalias !4495
  %i.iq = invoke noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvCs9gmjTwvRRSu_10typst_html1__NtB9_8HtmlElemNtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 2)
          to label %.noexc.i176 unwind label %.loopexit.split-lp412.loopexit.split-lp.loopexit.split-lp, !noalias !4495, !inline_history !4172 ; 4 uses

.noexc.i176:                                      ; preds = %bb.v
  %.not.i.i76.i = icmp eq ptr %i.iq, null
  br i1 %.not.i.i76.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %.noexc.i176
  call void @llvm.experimental.noalias.scope.decl(metadata !4496), !noalias !4471
  %i.ir = load ptr, ptr %i.iq, align 8, !alias.scope !4496, !noalias !4497, !nonnull !51, !noundef !51 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.it = load ptr, ptr %i.is, align 8, !alias.scope !4496, !noalias !4497, !nonnull !51, !align !57, !noundef !51
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 40
  %i.iv = load ptr, ptr %i.iu, align 8, !invariant.load !51, !noalias !4498, !nonnull !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4499
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 24
  %i.ix = load ptr, ptr %i.iw, align 8, !invariant.load !51, !noalias !4498, !nonnull !51
  invoke void %i.ix(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noundef nonnull %i.ir) #52
          to label %.noexc77.i unwind label %.loopexit.split-lp412.loopexit.split-lp.loopexit.split-lp, !noalias !4498, !inline_history !4214

.noexc77.i:                                       ; preds = %bb.w
  %i.iy = load i128, ptr %i.k, align 16, !noalias !4499, !noundef !51
  %i.iz = icmp eq i128 %i.iy, 161301842777087811557496882670215889878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4499
  br i1 %i.iz, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain7get_refNtCs9gmjTwvRRSu_10typst_html8HtmlElemKh2_EB1o_.exit.i, label %bb.x, !prof !53

bb.x:                                             ; preds = %.noexc77.i
  invoke void @_RNvNtNtCsdaEETE4DqmE_13typst_library11foundations6styles16block_wrong_type(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvCs9gmjTwvRRSu_10typst_html1__NtB9_8HtmlElemNtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef range(i8 2, 10) 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.iq) #54
          to label %.noexc78.i unwind label %.loopexit.split-lp412.loopexit.split-lp.loopexit.split-lp, !noalias !4497, !inline_history !4172

.noexc78.i:                                       ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %.noexc.i176
  %i.ja = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXs3_NvCs9gmjTwvRRSu_10typst_html1__NtBb_8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field13SettableFieldKh2_E5FIELDs0_04LOCK, i64 24) acquire, align 8, !noalias !4500
  %i.jb = icmp eq i32 %i.ja, 0
  br i1 %i.jb, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain7get_refNtCs9gmjTwvRRSu_10typst_html8HtmlElemKh2_EB1o_.exit.i, label %bb.z, !prof !53

bb.z:                                             ; preds = %bb.y
  invoke fastcc void @_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEE10initializeNCINvB2_11get_or_initFEBT_E0zECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull align 8 @_RNvNCNvXs3_NvCs9gmjTwvRRSu_10typst_html1__NtBb_8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field13SettableFieldKh2_E5FIELDs0_04LOCK)
          to label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain7get_refNtCs9gmjTwvRRSu_10typst_html8HtmlElemKh2_EB1o_.exit.i unwind label %.loopexit.split-lp412.loopexit.split-lp.loopexit.split-lp, !noalias !4501, !inline_history !4172

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain7get_refNtCs9gmjTwvRRSu_10typst_html8HtmlElemKh2_EB1o_.exit.i: ; preds = %bb.z, %bb.y, %.noexc77.i
  %.sroa.0.0.i.i177 = phi ptr [ %i.ir, %.noexc77.i ], [ @_RNvNCNvXs3_NvCs9gmjTwvRRSu_10typst_html1__NtBb_8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field13SettableFieldKh2_E5FIELDs0_04LOCK, %bb.y ], [ @_RNvNCNvXs3_NvCs9gmjTwvRRSu_10typst_html1__NtBb_8HtmlElemINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5field13SettableFieldKh2_E5FIELDs0_04LOCK, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4468
  br label %bb.aa

bb.aa:                                            ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain7get_refNtCs9gmjTwvRRSu_10typst_html8HtmlElemKh2_EB1o_.exit.i, %bb.u
  %.sroa.02.0.i178 = phi ptr [ %i.ip, %bb.u ], [ %.sroa.0.0.i.i177, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain7get_refNtCs9gmjTwvRRSu_10typst_html8HtmlElemKh2_EB1o_.exit.i ] ; 5 uses
  %i.jc = load ptr, ptr %.sroa.02.0.i178, align 8, !noalias !4495, !noundef !51
  %.not.i179 = icmp eq ptr %i.jc, null
  br i1 %.not.i179, label %bb.bx, label %bb.ab

.thread306:                                       ; preds = %_RNvMs6_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content5fieldINtB5_8SettableNtCs9gmjTwvRRSu_10typst_html8HtmlElemKh3_E10get_clonedB1m_.exit.i
  %i.jd = landingpad { ptr, i32 }
          cleanup
  %.sroa.029.2.i.le = xor i1 %i.ik, true
  br label %bb.ce

.loopexit.split-lp412.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cd, %bb.ca, %bb.bx, %bb.bw, %bb.z, %bb.w, %bb.v, %bb.x
  %lpad.loopexit.split-lp1435 = landingpad { ptr, i32 }
          cleanup
  br label %.thread300

bb.ab:                                            ; preds = %bb.aa
  %.val67.i = load i8, ptr %i.di, align 8, !range !63, !alias.scope !4466, !noalias !4471, !noundef !51
  %.not392 = icmp eq i8 %.val67.i, 0
  br i1 %.not392, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.je = load ptr, ptr %.sroa.0225.0.copyload, align 8, !alias.scope !4467, !noalias !4471, !nonnull !51, !noundef !51
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 192
  %.val.i180 = load i64, ptr %i.jf, align 8, !range !60, !noalias !4495, !noundef !51
  switch i64 %.val.i180, label %bb.ad [
    i64 -9223372036854770096, label %bb.ae
    i64 -9223372036166596493, label %bb.ae
    i64 -9223372036849113453, label %bb.ae
    i64 -9223371996520619852, label %bb.ae
    i64 -9223372036849118924, label %bb.ae
  ]

bb.ad:                                            ; preds = %bb.ac, %bb.ae
  %.sroa.04.0.i = phi i1 [ true, %bb.ae ], [ false, %bb.ac ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !4468
  br i1 %.not54.i, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.ac, %bb.ac, %bb.ac, %bb.ac, %bb.ac, %bb.ab
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bt, i64 24, i1 false), !noalias !4495
  br label %bb.ak

bb.ag:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !4468
  store i64 0, ptr %i.z, align 8, !noalias !4468
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !4502, !inline_history !4172
  %i.jg = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !4502, !inline_history !4172 ; 3 uses
  %i.jh = icmp eq ptr %i.jg, null
  br i1 %i.jh, label %bb.ah, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i, !prof !54

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #54
          to label %.noexc82.i unwind label %bb.ai, !noalias !4502, !inline_history !4172

.noexc82.i:                                       ; preds = %bb.ah
  unreachable

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jg, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !4495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !4468
  store i128 0, ptr %i.ab, align 16, !noalias !4468
  store i64 3, ptr %.sroa.441.0..sroa_idx.i, align 16, !noalias !4468
  store ptr %i.jg, ptr %.sroa.542.0..sroa_idx.i, align 8, !noalias !4468
  store <2 x ptr> <ptr @23, ptr @_RNvNvXs0_NvCs9gmjTwvRRSu_10typst_html1__NtB9_8HtmlElemNtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7element13NativeElement4ELEM6VTABLE>, ptr %.sroa.643.0..sroa_idx.i, align 16, !noalias !4468
  store i64 1, ptr %.sroa.845.0..sroa_idx.i, align 16, !noalias !4468
  store i8 5, ptr %.sroa.946.0..sroa_idx.i, align 8, !noalias !4468
  store i8 0, ptr %.sroa.1047.0..sroa_idx.i, align 1, !noalias !4468
  store i8 0, ptr %.sroa.1148.0..sroa_idx.i, align 2, !noalias !4468
  store ptr %i.ab, ptr %i.aa, align 8, !noalias !4468
  store i64 1, ptr %i.fv, align 8, !noalias !4468
  store ptr %i.bt, ptr %i.fw, align 8, !noalias !4468
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.ji = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #49
          to label %.thread300 unwind label %bb.aj, !noalias !4495, !inline_history !4172

bb.aj:                                            ; preds = %bb.ai
  %i.jj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !4495, !inline_history !4172
  unreachable

bb.ak:                                            ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i, %bb.af
  %i.jk = load ptr, ptr %.sroa.0225.0.copyload, align 8, !alias.scope !4467, !noalias !4471, !nonnull !51, !noundef !51
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 192
  %i.jm = load i64, ptr %i.jl, align 16, !range !60, !noalias !4495, !noundef !51 ; 2 uses
  %i.jn = call noundef i8 @_RNvMNtCs9gmjTwvRRSu_10typst_html8propertyNtB2_7Display11default_for(i64 noundef %i.jm), !inline_history !4172
  %cond = icmp eq i8 %i.jn, 0
  br i1 %cond, label %bb.an, label %bb.am

.body.i181:                                       ; preds = %bb.au, %bb.at, %bb.al
  %.pn.i183 = phi { ptr, i32 } [ %i.jo, %bb.al ], [ %.pn22.i.i, %bb.au ], [ %.pn22.i.i, %bb.at ] ; 2 uses
  br i1 %.not54.i, label %.thread300, label %bb.cg

bb.al:                                            ; preds = %bb.bj, %bb.bn, %bb.bt, %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanECs9gmjTwvRRSu_10typst_html.exit.i204, %bb.ar, %bb.ao, %bb.an
  %i.jo = landingpad { ptr, i32 }
          cleanup
  br label %.body.i181

bb.am:                                            ; preds = %bb.ak
  %i.jp = call fastcc noundef zeroext i1 @_RNvNtNtCs9gmjTwvRRSu_10typst_html3tag6mathml9is_mathml(i64 noundef %i.jm), !inline_history !4172
  br i1 %i.jp, label %bb.ap, label %bb.ao

bb.an:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !4468
  %i.jq = load ptr, ptr %i.df, align 8, !alias.scope !4466, !noalias !4471, !nonnull !51, !align !57, !noundef !51
  %i.jr = load ptr, ptr %i.dg, align 8, !alias.scope !4466, !noalias !4471, !nonnull !51, !align !106, !noundef !51
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.0225.0.copyload, i64 16
  %i.jt = load i64, ptr %i.js, align 8, !range !60, !alias.scope !4467, !noalias !4471, !noundef !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4468
  store i64 8317987319222330741, ptr %i.j, align 8, !noalias !4468
  store i64 7816392313619706465, ptr %.sroa.411.0..sroa_idx.i.i200, align 8, !noalias !4468
  store i64 7237128888997146499, ptr %.sroa.512.0..sroa_idx.i.i201, align 8, !noalias !4468
  store i64 8387220255154660723, ptr %.sroa.613.0..sroa_idx.i.i202, align 8, !noalias !4468
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx.i.i203, i8 0, i64 40, i1 false), !noalias !4468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4503
  store i64 %i.jt, ptr %i.i, align 8, !noalias !4503
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 8)
          to label %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanECs9gmjTwvRRSu_10typst_html.exit.i204 unwind label %bb.al, !noalias !4495, !inline_history !4172

_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanECs9gmjTwvRRSu_10typst_html.exit.i204: ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4503
  %i.ju = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128Cs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j) #52, !noalias !4468, !inline_history !4172 ; 2 uses
  %i.jv = extractvalue { i64, i64 } %i.ju, 0
  %i.jw = extractvalue { i64, i64 } %i.ju, 1
  %i.jx = zext i64 %i.jv to i128
  %i.jy = zext i64 %i.jw to i128
end_hunk_0
begin_hunk_1_@_RINvNtCs9gmjTwvRRSu_10typst_html7convert16convert_to_nodesINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtB13_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2l_6styles10StyleChainEEEEB4_:bb.a
  %.sroa.0248.0.copyload = load i64, ptr %i.cf, align 8, !noalias !4465
  %.sroa.4250.0.copyload = load i128, ptr %.sroa.4250.0..sroa_idx, align 8, !noalias !4465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !4465
  br label %bb.ht

bb.ht:                                            ; preds = %.noexc47, %bb.hr
  %.sroa.9.sroa.3.0 = phi i64 [ undef, %bb.hr ], [ %.sroa.0248.0.copyload, %.noexc47 ]
  %.sroa.11.0 = phi i128 [ %i.acs, %bb.hr ], [ undef, %.noexc47 ]
  %.sroa.10.0 = phi i128 [ %i.acq, %bb.hr ], [ %.sroa.4250.0.copyload, %.noexc47 ]
  %.sroa.0226.0 = phi i8 [ 1, %bb.hr ], [ 0, %.noexc47 ]
  %.sroa.5.0.in = getelementptr inbounds nuw i8, ptr %i.gy, i64 97
  %.sroa.5.0 = load i8, ptr %.sroa.5.0.in, align 1, !range !63, !noalias !4465, !noundef !51
  %.sroa.7227.0.in = getelementptr inbounds nuw i8, ptr %i.gy, i64 98
  %.sroa.7227.0 = load i8, ptr %.sroa.7227.0.in, align 2, !range !63, !noalias !4465, !noundef !51
  call void @llvm.experimental.noalias.scope.decl(metadata !4661)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !4662
  store i64 0, ptr %i.bo, align 16, !noalias !4662
  store i8 %.sroa.0226.0, ptr %.sroa.4.i.sroa.3.0..sroa.4.0..sroa_idx.i.sroa_idx, align 16, !noalias !4662
  store i8 %.sroa.5.0, ptr %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx, align 1, !noalias !4662
  store i8 %.sroa.7227.0, ptr %.sroa.4.i.sroa.5.0..sroa.4.0..sroa_idx.i.sroa_idx, align 2, !noalias !4662
  store i64 %.sroa.9.sroa.3.0, ptr %.sroa.4.i.sroa.7.0..sroa.4.0..sroa_idx.i.sroa_idx, align 8, !noalias !4662
  store i128 %.sroa.10.0, ptr %.sroa.4.i.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx, align 16, !noalias !4662
  store i128 %.sroa.11.0, ptr %.sroa.4.i.sroa.9.0..sroa.4.0..sroa_idx.i.sroa_idx, align 16, !noalias !4662
  call void @llvm.experimental.noalias.scope.decl(metadata !4663), !noalias !4536
  %i.acu = load i64, ptr %i.dk, align 8, !alias.scope !4664, !noalias !4536, !noundef !51
  %.val.i.i = load ptr, ptr %i.dj, align 8, !alias.scope !4664, !noalias !4536, !nonnull !51, !noundef !51 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.val.i.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE8capacity0EB1P_.exit.i.i58, label %bb.hv

bb.hu:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE8capacity0EB1P_.exit.i.i58
  %i.acv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEBF_(ptr noalias nofree noundef nonnull align 16 dereferenceable(128) %i.bo) #49
          to label %.body59 unwind label %bb.hw, !noalias !4665, !inline_history !1

bb.hv:                                            ; preds = %bb.ht
  %i.acw = getelementptr i8, ptr %.val.i.i, i64 -8
  %.val.i.i.i = load i64, ptr %i.acw, align 8, !noalias !4666, !noundef !51
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE8capacity0EB1P_.exit.i.i58

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE8capacity0EB1P_.exit.i.i58: ; preds = %bb.hv, %bb.ht
  %.sroa.02.0.i.i.i = phi i64 [ %.val.i.i.i, %bb.hv ], [ 0, %bb.ht ]
  %i.acx = icmp eq i64 %i.acu, %.sroa.02.0.i.i.i
  %i.acy = zext i1 %i.acx to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE7reserveBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dj, i64 noundef %i.acy)
          to label %.noexc48 unwind label %bb.hu, !noalias !4667, !inline_history !1

bb.hw:                                            ; preds = %bb.hu
  %i.acz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !4665, !inline_history !1
  unreachable

.noexc48:                                         ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE8capacity0EB1P_.exit.i.i58
  %i.ada = load ptr, ptr %i.dj, align 8, !alias.scope !4664, !noalias !4536, !nonnull !51, !noundef !51
  %i.adb = load i64, ptr %i.dk, align 8, !alias.scope !4664, !noalias !4536, !noundef !51 ; 2 uses
  %i.adc = getelementptr inbounds nuw [128 x i8], ptr %i.ada, i64 %i.adb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.adc, ptr noundef nonnull align 16 dereferenceable(128) %i.bo, i64 128, i1 false), !noalias !4665
  %i.add = add i64 %i.adb, 1
  store i64 %i.add, ptr %i.dk, align 8, !alias.scope !4664, !noalias !4536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !4662
  br label %.thread371

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.thread: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit, %bb.il, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cy, ptr noundef nonnull align 8 dereferenceable(64) %i.dc, i64 64, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !4668)
  invoke fastcc void @_RNvMNtCs9gmjTwvRRSu_10typst_html7convertNtB2_9Converter16flush_whitespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.cy)
          to label %bb.hz unwind label %bb.hx

bb.hx:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.thread
  %i.ade = landingpad { ptr, i32 }
          cleanup
  %i.adf = getelementptr inbounds nuw i8, ptr %i.cy, i64 40
  %.val.i49 = load ptr, ptr %i.adf, align 8, !alias.scope !4669, !nonnull !51, !noundef !51
  %i.adg = getelementptr inbounds nuw i8, ptr %i.cy, i64 48
  %.val1.i = load i64, ptr %i.adg, align 8, !alias.scope !4668
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html7convert9ConverterEBF_(ptr nonnull %.val.i49, i64 %.val1.i) #49
          to label %common.resume unwind label %bb.hy, !noalias !4668

bb.hy:                                            ; preds = %bb.hx
  %i.adh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !4668
  unreachable

bb.hz:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.thread
  %i.adi = getelementptr inbounds nuw i8, ptr %i.cy, i64 40
  %i.adj = load ptr, ptr %i.adi, align 8, !alias.scope !4668, !nonnull !51, !noundef !51 ; 2 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %i.cy, i64 48
  %i.adl = load i64, ptr %i.adk, align 8, !alias.scope !4668, !noundef !51 ; 2 uses
  store ptr %i.adj, ptr %i.cz, align 8
  %i.adm = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  store i64 %i.adl, ptr %i.adm, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  %or.cond.not = or i1 %.not, %6
  br i1 %or.cond.not, label %bb.ia, label %bb.ic

bb.ia:                                            ; preds = %_RNvNtCs9gmjTwvRRSu_10typst_html7convert14protect_spaces.exit, %bb.hz
  %i.adn = phi i64 [ %.pre750, %_RNvNtCs9gmjTwvRRSu_10typst_html7convert14protect_spaces.exit ], [ %i.adl, %bb.hz ]
  %i.ado = phi ptr [ %.pre749, %_RNvNtCs9gmjTwvRRSu_10typst_html7convert14protect_spaces.exit ], [ %i.adj, %bb.hz ]
  %i.adp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ado, ptr %i.adp, align 8
  %i.adq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.adn, ptr %i.adq, align 8
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html7convert9ConverterEBF_.exit

bb.ib:                                            ; preds = %.noexc54, %.noexc53, %bb.id, %bb.ic
  %i.adr = landingpad { ptr, i32 }
          cleanup
  br label %.body56

.body56:                                          ; preds = %bb.ie, %bb.ib
  %eh.lpad-body57 = phi { ptr, i32 } [ %i.adr, %bb.ib ], [ %i.adz, %bb.ie ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.cz) #49
          to label %common.resume unwind label %bb.if

bb.ic:                                            ; preds = %bb.hz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !4670
  store i64 0, ptr %i.bs, align 8, !noalias !4670
  invoke fastcc void @_RNvMs_NtCs9gmjTwvRRSu_10typst_html7convertNtB4_9Protector11visit_nodes(ptr noalias nofree noundef align 8 dereferenceable(16) %i.bs, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cz)
          to label %.noexc52 unwind label %bb.ib

.noexc52:                                         ; preds = %bb.ic
  call void @llvm.experimental.noalias.scope.decl(metadata !4671)
  %i.ads = load i64, ptr %i.bs, align 8, !range !65, !alias.scope !4671, !noalias !4670, !noundef !51
  %i.adt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.adu = load ptr, ptr %i.adt, align 8, !alias.scope !4671, !noalias !4670 ; 7 uses
  %i.adv = icmp eq i64 %i.ads, 2
  br i1 %i.adv, label %bb.id, label %_RNvNtCs9gmjTwvRRSu_10typst_html7convert14protect_spaces.exit

bb.id:                                            ; preds = %.noexc52
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.adu) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4672)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !4673
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !4673
  invoke fastcc void @_RNvXsj_NtCs9gmjTwvRRSu_10typst_html3domNtB5_8HtmlNodeNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 16 captures(none) dereferenceable(128) %i.bq, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.adu) #52
          to label %.noexc53 unwind label %bb.ib, !noalias !4674

.noexc53:                                         ; preds = %bb.id
  %i.adw = invoke fastcc { ptr, i64 } @_RNvXsr_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEINtNtCs3oUPovFnLWP_4core7convert4FromABH_j1_E4fromBL_(ptr noalias nofree noundef align 16 captures(address) dereferenceable(128) %i.bq)
          to label %.noexc54 unwind label %bb.ib, !noalias !4674 ; 2 uses

.noexc54:                                         ; preds = %.noexc53
  %i.adx = extractvalue { ptr, i64 } %i.adw, 0
  %i.ady = extractvalue { ptr, i64 } %i.adw, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !4673
  invoke fastcc void @_RNvNtCs9gmjTwvRRSu_10typst_html7convert8pre_wrap(ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.br, ptr noundef nonnull %i.adx, i64 noundef %i.ady)
          to label %.noexc55 unwind label %bb.ib, !noalias !4674

.noexc55:                                         ; preds = %.noexc54
  %.sroa.5.16..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.i.i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.16..sroa_idx.i.i.i, ptr noundef nonnull align 16 dereferenceable(112) %i.br, i64 112, i1 false), !noalias !4673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !4673
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEBF_(ptr noalias nofree noundef nonnull align 16 dereferenceable(128) %i.adu)
          to label %_RNvNtCs9gmjTwvRRSu_10typst_html7convert13protect_space.exit.i.i unwind label %bb.ie, !noalias !4674

bb.ie:                                            ; preds = %.noexc55
  %i.adz = landingpad { ptr, i32 }
          cleanup
  store i64 2, ptr %i.adu, align 16, !alias.scope !4672, !noalias !4674
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.adu, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.5.i.i.i, i64 120, i1 false), !noalias !4674
  br label %.body56

_RNvNtCs9gmjTwvRRSu_10typst_html7convert13protect_space.exit.i.i: ; preds = %.noexc55
  store i64 2, ptr %i.adu, align 16, !alias.scope !4672, !noalias !4674
  %.sroa.5.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.adu, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.5.0..sroa_idx2.i.i.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.5.i.i.i, i64 120, i1 false), !noalias !4674
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i)
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html7convert14protect_spaces.exit

_RNvNtCs9gmjTwvRRSu_10typst_html7convert14protect_spaces.exit: ; preds = %.noexc52, %_RNvNtCs9gmjTwvRRSu_10typst_html7convert13protect_space.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !4670
  %.pre749 = load ptr, ptr %i.cz, align 8
  %.pre750 = load i64, ptr %i.adm, align 8
  br label %bb.ia

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html7convert9ConverterEBF_.exit: ; preds = %bb.ij, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtB5_3ops4drop4Drop4drop0EB1S_.exit.i.i, %.loopexit421, %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc)
  ret void

bb.if:                                            ; preds = %.body59, %.body56
  %i.aea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50
  unreachable

.thread371:                                       ; preds = %.noexc48, %.noexc32, %.noexc21, %.noexc19, %.noexc29, %.noexc42, %.noexc35, %bb.hn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  br label %bb.il

bb.ig:                                            ; preds = %.noexc25, %.noexc24, %.noexc
  %.sroa.5272.0.copyload277 = phi i8 [ %.sroa.5272.0.copyload278, %.noexc ], [ %.sroa.5272.0.copyload276594, %.noexc24 ], [ %.sroa.5272.0.copyload276594, %.noexc25 ]
  %.sroa.0270.0.copyload274 = phi ptr [ %.sroa.0270.0.copyload275, %.noexc ], [ %.sroa.0270.0.copyload273595, %.noexc24 ], [ %.sroa.0270.0.copyload273595, %.noexc25 ]
  %.sroa.6.0.i = phi i64 [ %.sroa.5.1.i188, %.noexc ], [ %.sroa.4.1.i, %.noexc24 ], [ %spec.select128.i, %.noexc25 ]
  %.sroa.0.0.i = phi ptr [ %.sroa.0.1.i189, %.noexc ], [ %.sroa.0.1.i136, %.noexc24 ], [ %.sroa.0.1.i105, %.noexc25 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  %.not13 = icmp eq ptr %.sroa.0.0.i, null
  br i1 %.not13, label %bb.il, label %.loopexit421

.loopexit421:                                     ; preds = %bb.ig, %.thread379
  %.sroa.0.0.i386 = phi ptr [ %i.yl, %.thread379 ], [ %.sroa.0.0.i, %bb.ig ]
  %.sroa.6.0.i385 = phi i64 [ %i.ym, %.thread379 ], [ %.sroa.6.0.i, %bb.ig ]
  %i.aeb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i386, ptr %i.aeb, align 8
  %i.aec = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.i385, ptr %i.aec, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  %.val17 = load ptr, ptr %i.dj, align 8, !alias.scope !93, !nonnull !51, !noundef !51 ; 4 uses
  %.val18 = load i64, ptr %i.dk, align 8
  %.not.i5.i.i = icmp eq ptr %.val17, inttoptr (i64 16 to ptr)
  %i.aed = getelementptr inbounds i8, ptr %.val17, i64 -16 ; 2 uses
  br i1 %.not.i5.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html7convert9ConverterEBF_.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtB5_3ops4drop4Drop4drop0EB1S_.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtB5_3ops4drop4Drop4drop0EB1S_.exit.i.i: ; preds = %.loopexit421
  %i.aee = atomicrmw add ptr %i.aed, i64 -1 release, align 8, !noalias !4675
  %.not.i.i = icmp eq i64 %i.aee, 1
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE8capacity0EB1P_.exit.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html7convert9ConverterEBF_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE8capacity0EB1P_.exit.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtB5_3ops4drop4Drop4drop0EB1S_.exit.i.i
  fence acquire, !noalias !4676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !4677
  %i.aef = getelementptr i8, ptr %.val17, i64 -8
  %.val.i1.i.i = load i64, ptr %i.aef, align 8, !noalias !4675, !noundef !51 ; 2 uses
  %i.aeg = icmp ult i64 %.val.i1.i.i, 72057594037927936
  br i1 %i.aeg, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE4sizeBL_.exit.i.i, label %bb.ih, !prof !53

bb.ih:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE8capacity0EB1P_.exit.i.i
  call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #54, !noalias !4677, !inline_history !81
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE4sizeBL_.exit.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE8capacity0EB1P_.exit.i.i
  %i.aeh = shl nuw nsw i64 %.val.i1.i.i, 7
  %i.aei = or disjoint i64 %i.aeh, 16
  %i.aej = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store ptr %i.aed, ptr %i.aej, align 8, !noalias !4677
  store i64 16, ptr %i.bp, align 8, !noalias !4677
  %i.aek = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i64 %i.aei, ptr %i.aek, align 8, !noalias !4677
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEBG_(ptr noalias nofree noundef nonnull align 16 %.val17, i64 noundef %.val18) #56
          to label %bb.ij unwind label %bb.ii, !noalias !4677, !inline_history !9

bb.ii:                                            ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE4sizeBL_.exit.i.i
  %i.ael = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %common.resume unwind label %bb.ik, !noalias !4677, !inline_history !81

bb.ij:                                            ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE4sizeBL_.exit.i.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp), !noalias !4677, !inline_history !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !4677
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html7convert9ConverterEBF_.exit

bb.ik:                                            ; preds = %bb.ii
  %i.aem = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !4677, !inline_history !9
  unreachable

common.resume:                                    ; preds = %.body59, %.body56, %bb.hx, %bb.ii
  %common.resume.op = phi { ptr, i32 } [ %i.ael, %bb.ii ], [ %eh.lpad-body, %.body59 ], [ %eh.lpad-body57, %.body56 ], [ %i.ade, %bb.hx ]
  resume { ptr, i32 } %common.resume.op

bb.il:                                            ; preds = %.thread371, %bb.ig
  %.sroa.0270.0.copyload274378 = phi ptr [ %.sroa.0270.0.copyload273595, %.thread371 ], [ %.sroa.0270.0.copyload274, %bb.ig ]
  %.sroa.5272.0.copyload277377 = phi i8 [ %.sroa.5272.0.copyload276594, %.thread371 ], [ %.sroa.5272.0.copyload277, %bb.ig ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  %i.aen = icmp eq ptr %i.gt, %4
  br i1 %i.aen, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.thread, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1x_6styles10StyleChainEEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit

.body59:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hu, %.body.i66, %bb.hj, %bb.gp, %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gc, %bb.ga, %bb.fu, %bb.fp, %bb.fr, %.thread326, %bb.ea, %bb.ce, %bb.cx
  %eh.lpad-body = phi { ptr, i32 } [ %i.xw, %bb.ga ], [ %i.aby, %.body.i66 ], [ %i.za, %bb.gp ], [ %lpad.loopexit.split-lp1432, %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ws, %bb.fu ], [ %i.wp, %bb.fr ], [ %i.aby, %bb.hj ], [ %.pn.i129330, %.thread326 ], [ %i.sn, %bb.ea ], [ %.pn61.i, %bb.ce ], [ %i.acv, %bb.hu ], [ %.pn61.i, %bb.cx ], [ %lpad.thr_comm345, %bb.fp ], [ %.pn.i, %bb.gc ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val15 = load ptr, ptr %i.dj, align 8, !alias.scope !93, !nonnull !51, !noundef !51
  %.val16 = load i64, ptr %i.dk, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html7convert9ConverterEBF_(ptr nonnull %.val15, i64 %.val16) #49
          to label %common.resume unwind label %bb.if
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB4_6string9EcoStringNtBO_8DiagSpanEECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBG_6string9EcoStringNtB1d_8DiagSpanEEECs9gmjTwvRRSu_10typst_html(ptr nonnull %0, i64 %1)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEEECs9gmjTwvRRSu_10typst_html(ptr nonnull %0, i64 %1)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %1, ptr %i.b, align 8
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEBP_(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %1, ptr %i.b, align 8
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs9gmjTwvRRSu_10typst_html(ptr nonnull %0, i64 %1)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEBR_(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEEB1g_(ptr nonnull %0, i64 %1)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %1, ptr %i.b, align 8
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %1, ptr %i.b, align 8
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html(ptr nonnull %0, i64 %1)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %1, ptr %i.b, align 8
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library13introspection11convergence13IntrospectionEECs9gmjTwvRRSu_10typst_html(ptr nonnull %0, i64 %1)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtB4_6string9EcoStringEEBQ_(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBG_6string9EcoStringEEEB1f_(ptr nonnull %0, i64 %1)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtCs3oUPovFnLWP_4core6option6OptionNtNtBQ_6styles6StylesEEECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueINtNtB4_6option6OptionNtNtB1f_6styles6StylesEEEECs9gmjTwvRRSu_10typst_html(ptr nonnull %0, i64 %1)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtB4_6string9EcoStringEECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBG_6string9EcoStringEEECs9gmjTwvRRSu_10typst_html(ptr nonnull %0, i64 %1)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowhECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0) unnamed_addr #6 {
bb.a:
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs9gmjTwvRRSu_10typst_html(ptr nonnull %0)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowjECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0) unnamed_addr #6 {
bb.a:
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecjEECs9gmjTwvRRSu_10typst_html(ptr nonnull %0)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowmECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0) unnamed_addr #6 {
bb.a:
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecmEECs9gmjTwvRRSu_10typst_html(ptr nonnull %0)
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #51
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 281) %4) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4680)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !66, !alias.scope !4680, !noundef !51 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 %i.e)
  %i.f = icmp eq i64 %4, 1
  %.sroa.08.0.i = select i1 %i.f, i64 8, i64 4
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 %.sroa.08.0.i) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4680
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.g, align 8, !alias.scope !4680
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef range(i64 1, 17) %3, i64 noundef range(i64 1, 281) %4), !noalias !4680
  %i.h = load i64, ptr %i.a, align 8, !range !59, !noalias !4680, !noundef !51
  %i.i = trunc nuw i64 %i.h to i1
end_hunk_1
