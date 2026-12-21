Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/rhai-9665971fb07cf480.rhai.24354a9ba4a54370-cgu.0?download=true
inline.NumInlined: 22837
inline.NumDeleted: 6491
loop-unroll.NumCompletelyUnrolled: 109
loop-unroll.NumRuntimeUnrolled: 148
loop-unroll.NumUnrolled: 257
begin_hunk_0_@"_ZN4rhai6parser38_$LT$impl$u20$rhai..engine..Engine$GT$13parse_fn_call17hf3efaf6674c7f7adE":bb.a
          to label %"_ZN4core3ptr89drop_in_place$LT$smallvec..SmallVec$LT$$u5b$rhai..ast..expr..Expr$u3b$$u20$5$u5d$$GT$$GT$17h7e6f898a7eb25ebbE.exit248" unwind label %bb.bo, !inline_history !124

"_ZN4core3ptr89drop_in_place$LT$smallvec..SmallVec$LT$$u5b$rhai..ast..expr..Expr$u3b$$u20$5$u5d$$GT$$GT$17h7e6f898a7eb25ebbE.exit248": ; preds = %.thread303
  br i1 %.sroa.055.1285, label %bb.es, label %"_ZN4core3ptr67drop_in_place$LT$rhai..types..immutable_string..ImmutableString$GT$17hc11d0e3fcce6a14cE.exit250"

"_ZN4core3ptr67drop_in_place$LT$rhai..types..immutable_string..ImmutableString$GT$17hc11d0e3fcce6a14cE.exit250": ; preds = %bb.bh, %bb.ed, %bb.es, %bb.et, %"_ZN4core3ptr89drop_in_place$LT$smallvec..SmallVec$LT$$u5b$rhai..ast..expr..Expr$u3b$$u20$5$u5d$$GT$$GT$17h7e6f898a7eb25ebbE.exit248"
  %.pn109279 = phi { ptr, i32 } [ %.pn286, %"_ZN4core3ptr89drop_in_place$LT$smallvec..SmallVec$LT$$u5b$rhai..ast..expr..Expr$u3b$$u20$5$u5d$$GT$$GT$17h7e6f898a7eb25ebbE.exit248" ], [ %.pn109280, %bb.es ], [ %.pn109280, %bb.et ], [ %i.lk, %bb.bh ], [ %i.wf, %bb.ed ]
  resume { ptr, i32 } %.pn109279

bb.es:                                            ; preds = %"_ZN4core3ptr89drop_in_place$LT$smallvec..SmallVec$LT$$u5b$rhai..ast..expr..Expr$u3b$$u20$5$u5d$$GT$$GT$17h7e6f898a7eb25ebbE.exit248", %.thread
  %.pn109280 = phi { ptr, i32 } [ %i.aw, %.thread ], [ %.pn286, %"_ZN4core3ptr89drop_in_place$LT$smallvec..SmallVec$LT$$u5b$rhai..ast..expr..Expr$u3b$$u20$5$u5d$$GT$$GT$17h7e6f898a7eb25ebbE.exit248" ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !42882)
  call void @llvm.experimental.noalias.scope.decl(metadata !42883)
  call void @llvm.experimental.noalias.scope.decl(metadata !42884)
  %i.xk = load ptr, ptr %i.ar, align 8, !alias.scope !42885, !nonnull !64, !noundef !64
  %i.xl = atomicrmw add ptr %i.xk, i64 -1 release, align 8, !noalias !42885
  %i.xm = icmp eq i64 %i.xl, 1
  br i1 %i.xm, label %bb.et, label %"_ZN4core3ptr67drop_in_place$LT$rhai..types..immutable_string..ImmutableString$GT$17hc11d0e3fcce6a14cE.exit250"

bb.et:                                            ; preds = %bb.es
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9676a7fc3180fc2bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.ar)
          to label %"_ZN4core3ptr67drop_in_place$LT$rhai..types..immutable_string..ImmutableString$GT$17hc11d0e3fcce6a14cE.exit250" unwind label %bb.bo
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4rhai6parser38_$LT$impl$u20$rhai..engine..Engine$GT$13parse_primary17h6ac24a27b0335decE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(address) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(96) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %3, i8 noundef range(i8 0, 4) %4) unnamed_addr #8 personality ptr @rust_eh_personality !guid !43423 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [48 x i8], align 8                ; 9 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [40 x i8], align 8                ; 10 uses
  %i.o = alloca [40 x i8], align 8                ; 10 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [48 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [16 x i8], align 8                ; 4 uses
  %i.t = alloca [48 x i8], align 8                ; 7 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [48 x i8], align 8                ; 7 uses
  %i.w = alloca [16 x i8], align 8                ; 4 uses
  %i.x = alloca [48 x i8], align 8                ; 7 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [16 x i8], align 8               ; 9 uses
  %i.ac = alloca [16 x i8], align 8               ; 9 uses
  %i.ad = alloca [16 x i8], align 8               ; 13 uses
  %.sroa.0.i = alloca i8, align 1                 ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [48 x i8], align 8               ; 8 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 8 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [56 x i8], align 8               ; 4 uses
  %i.ao = alloca [16 x i8], align 16              ; 4 uses
  %i.ap = alloca [56 x i8], align 8               ; 4 uses
  %i.aq = alloca [16 x i8], align 16              ; 4 uses
  %i.ar = alloca [32 x i8], align 8               ; 6 uses
  %i.as = alloca [48 x i8], align 8               ; 7 uses
  %i.at = alloca [16 x i8], align 8               ; 4 uses
  %i.au = alloca [16 x i8], align 8               ; 4 uses
  %i.av = alloca [16 x i8], align 8               ; 22 uses
  %i.aw = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.638.i = alloca [16 x i8], align 8        ; 6 uses
  %i.ax = alloca [16 x i8], align 8               ; 4 uses
  %i.ay = alloca [24 x i8], align 8               ; 9 uses
  %i.az = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.632.i = alloca [16 x i8], align 8        ; 6 uses
  %i.ba = alloca [56 x i8], align 8               ; 4 uses
  %i.bb = alloca [16 x i8], align 8               ; 4 uses
  %i.bc = alloca [56 x i8], align 8               ; 5 uses
  %i.bd = alloca [16 x i8], align 8               ; 4 uses
  %i.be = alloca [16 x i8], align 8               ; 6 uses
  %i.bf = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.625.i = alloca [16 x i8], align 8        ; 6 uses
  %i.bg = alloca [24 x i8], align 8               ; 9 uses
  %i.bh = alloca [24 x i8], align 8               ; 9 uses
  %i.bi = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6.i927 = alloca [16 x i8], align 8       ; 6 uses
  %i.bj = alloca [8 x i8], align 8                ; 5 uses
  %i.bk = alloca [32 x i8], align 8               ; 5 uses
  %i.bl = alloca [24 x i8], align 8               ; 9 uses
  %i.bm = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.8.i = alloca [16 x i8], align 8          ; 6 uses
  %i.bn = alloca [24 x i8], align 8               ; 7 uses
  %i.bo = alloca [24 x i8], align 8               ; 6 uses
  %i.bp = alloca [16 x i8], align 8               ; 6 uses
  %i.bq = alloca [24 x i8], align 8               ; 6 uses
  %i.br = alloca [56 x i8], align 8               ; 8 uses
  %i.bs = alloca [16 x i8], align 8               ; 4 uses
  %i.bt = alloca [16 x i8], align 8               ; 12 uses
  %i.bu = alloca [24 x i8], align 8               ; 9 uses
  %i.bv = alloca [48 x i8], align 8               ; 8 uses
  %i.bw = alloca [24 x i8], align 8               ; 4 uses
  %i.bx = alloca [40 x i8], align 8               ; 6 uses
  %i.by = alloca [16 x i8], align 8               ; 6 uses
  %i.bz = alloca [24 x i8], align 8               ; 4 uses
  %i.ca = alloca [232 x i8], align 8              ; 12 uses
  %i.cb = alloca [56 x i8], align 8               ; 4 uses
  %i.cc = alloca [16 x i8], align 16              ; 4 uses
  %i.cd = alloca [24 x i8], align 8               ; 4 uses
  %i.ce = alloca [24 x i8], align 8               ; 4 uses
  %i.cf = alloca [16 x i8], align 8               ; 7 uses
  %i.cg = alloca [16 x i8], align 16              ; 5 uses
  %i.ch = alloca [8 x i8], align 8                ; 4 uses
  %i.ci = alloca [56 x i8], align 8               ; 5 uses
  %i.cj = alloca [16 x i8], align 16              ; 4 uses
  %i.ck = alloca [16 x i8], align 8               ; 8 uses
  %i.cl = alloca [48 x i8], align 8               ; 10 uses
  %i.cm = alloca [16 x i8], align 16              ; 10 uses
  %.sroa.03954 = alloca [128 x i8], align 8       ; 5 uses
  %i.cn = alloca [48 x i8], align 8               ; 14 uses
  %i.co = alloca [8 x i8], align 8                ; 4 uses
  %i.cp = alloca [8 x i8], align 8                ; 6 uses
  %i.cq = alloca [24 x i8], align 8               ; 4 uses
  %i.cr = alloca [8 x i8], align 8                ; 5 uses
  %i.cs = alloca [32 x i8], align 16              ; 11 uses
  %i.ct = alloca [48 x i8], align 8               ; 14 uses
  %i.cu = alloca [8 x i8], align 8                ; 4 uses
  %i.cv = alloca [8 x i8], align 8                ; 8 uses
  %i.cw = alloca [24 x i8], align 8               ; 10 uses
  %i.cx = alloca [24 x i8], align 8               ; 6 uses
  %i.cy = alloca [16 x i8], align 8               ; 6 uses
  %i.cz = alloca [24 x i8], align 8               ; 6 uses
  %i.da = alloca [56 x i8], align 8               ; 6 uses
  %i.db = alloca [16 x i8], align 16              ; 4 uses
  %i.dc = alloca [48 x i8], align 8               ; 4 uses
  %i.dd = alloca [16 x i8], align 16              ; 4 uses
  %i.de = alloca [24 x i8], align 8               ; 7 uses
  %i.df = alloca [24 x i8], align 8               ; 15 uses
  %i.dg = alloca [16 x i8], align 8               ; 6 uses
  %i.dh = alloca [24 x i8], align 8               ; 6 uses
  %i.di = alloca [56 x i8], align 8               ; 6 uses
  %i.dj = alloca [16 x i8], align 16              ; 4 uses
  %i.dk = alloca [56 x i8], align 8               ; 4 uses
  %i.dl = alloca [16 x i8], align 16              ; 4 uses
  %i.dm = alloca [24 x i8], align 8               ; 13 uses
  %i.dn = alloca [24 x i8], align 8               ; 4 uses
  %i.do = alloca [56 x i8], align 8               ; 5 uses
  %i.dp = alloca [16 x i8], align 16              ; 4 uses
  %i.dq = alloca [16 x i8], align 8               ; 4 uses
  %i.dr = alloca [48 x i8], align 8               ; 4 uses
  %i.ds = alloca [16 x i8], align 16              ; 4 uses
  %i.dt = alloca [24 x i8], align 8               ; 4 uses
  %i.du = alloca [8 x i8], align 8                ; 4 uses
  %i.dv = alloca [24 x i8], align 8               ; 4 uses
  %i.dw = alloca [56 x i8], align 8               ; 8 uses
  %i.dx = alloca [16 x i8], align 16              ; 4 uses
  %i.dy = alloca [16 x i8], align 8               ; 5 uses
  %i.dz = alloca [8 x i8], align 8                ; 5 uses
  %i.ea = alloca [24 x i8], align 8               ; 7 uses
  %i.eb = alloca [24 x i8], align 8               ; 7 uses
  %i.ec = alloca [24 x i8], align 8               ; 8 uses
  %i.ed = alloca [32 x i8], align 8               ; 18 uses
  %i.ee = alloca [96 x i8], align 8               ; 22 uses
  %i.ef = alloca [24 x i8], align 8               ; 8 uses
  %i.eg = alloca [16 x i8], align 8               ; 4 uses
  %i.eh = alloca [24 x i8], align 8               ; 7 uses
  %i.ei = alloca [16 x i8], align 8               ; 4 uses
  %i.ej = alloca [24 x i8], align 8               ; 7 uses
  %i.ek = alloca [16 x i8], align 8               ; 4 uses
  %i.el = alloca [24 x i8], align 8               ; 4 uses
  %i.em = alloca [24 x i8], align 8               ; 4 uses
  %i.en = alloca [56 x i8], align 8               ; 4 uses
  %i.eo = alloca [16 x i8], align 8               ; 5 uses
  %i.ep = alloca [24 x i8], align 8               ; 4 uses
  %i.eq = alloca [24 x i8], align 8               ; 4 uses
  %i.er = alloca [24 x i8], align 8               ; 4 uses
  %i.es = alloca [24 x i8], align 8               ; 4 uses
  %i.et = alloca [128 x i8], align 8              ; 6 uses
  %i.eu = alloca [16 x i8], align 8               ; 6 uses
  %i.ev = alloca [24 x i8], align 8               ; 6 uses
  %i.ew = alloca [56 x i8], align 8               ; 6 uses
  %i.ex = alloca [16 x i8], align 8               ; 5 uses
  %i.ey = alloca [48 x i8], align 8               ; 4 uses
  %i.ez = alloca [16 x i8], align 8               ; 5 uses
  %i.fa = alloca [16 x i8], align 8               ; 6 uses
  %i.fb = alloca [24 x i8], align 8               ; 6 uses
  %i.fc = alloca [56 x i8], align 8               ; 6 uses
  %i.fd = alloca [16 x i8], align 8               ; 5 uses
  %i.fe = alloca [32 x i8], align 8               ; 6 uses
  %i.ff = alloca [24 x i8], align 8               ; 4 uses
  %i.fg = alloca [24 x i8], align 8               ; 4 uses
  %i.fh = alloca [16 x i8], align 8               ; 5 uses
  %i.fi = alloca [24 x i8], align 8               ; 9 uses
  %i.fj = alloca [24 x i8], align 8               ; 7 uses
  %i.fk = alloca [16 x i8], align 8               ; 8 uses
  %i.fl = alloca [56 x i8], align 8               ; 7 uses
  %i.fm = alloca [16 x i8], align 8               ; 5 uses
  %i.fn = alloca [16 x i8], align 8               ; 5 uses
  %i.fo = alloca [24 x i8], align 8               ; 5 uses
  %i.fp = alloca [16 x i8], align 8               ; 6 uses
  %i.fq = alloca [24 x i8], align 8               ; 6 uses
  %i.fr = alloca [56 x i8], align 8               ; 6 uses
  %i.fs = alloca [16 x i8], align 8               ; 5 uses
  %i.ft = alloca [48 x i8], align 8               ; 4 uses
  %i.fu = alloca [16 x i8], align 8               ; 5 uses
  %i.fv = alloca [24 x i8], align 8               ; 7 uses
  %i.fw = alloca [24 x i8], align 8               ; 13 uses
  %i.fx = alloca [56 x i8], align 8               ; 4 uses
  %i.fy = alloca [16 x i8], align 8               ; 5 uses
  %i.fz = alloca [16 x i8], align 8               ; 6 uses
  %i.ga = alloca [24 x i8], align 8               ; 6 uses
  %i.gb = alloca [56 x i8], align 8               ; 6 uses
  %i.gc = alloca [16 x i8], align 8               ; 5 uses
  %i.gd = alloca [16 x i8], align 8               ; 6 uses
  %i.ge = alloca [24 x i8], align 8               ; 6 uses
  %i.gf = alloca [56 x i8], align 8               ; 6 uses
  %i.gg = alloca [16 x i8], align 8               ; 5 uses
  %i.gh = alloca [48 x i8], align 8               ; 4 uses
  %i.gi = alloca [16 x i8], align 8               ; 5 uses
  %i.gj = alloca [24 x i8], align 8               ; 4 uses
  %i.gk = alloca [56 x i8], align 8               ; 5 uses
  %i.gl = alloca [16 x i8], align 8               ; 5 uses
  %i.gm = alloca [56 x i8], align 8               ; 4 uses
  %i.gn = alloca [16 x i8], align 8               ; 5 uses
  %i.go = alloca [24 x i8], align 8               ; 5 uses
  %i.gp = alloca [24 x i8], align 8               ; 4 uses
  %i.gq = alloca [56 x i8], align 8               ; 5 uses
  %i.gr = alloca [16 x i8], align 8               ; 5 uses
  %i.gs = alloca [16 x i8], align 8               ; 5 uses
  %i.gt = alloca [8 x i8], align 8                ; 5 uses
  %i.gu = alloca [56 x i8], align 8               ; 4 uses
  %i.gv = alloca [16 x i8], align 8               ; 5 uses
  %i.gw = alloca [24 x i8], align 8               ; 7 uses
  %i.gx = alloca [24 x i8], align 8               ; 11 uses
  %i.gy = alloca [24 x i8], align 8               ; 12 uses
  %i.gz = alloca [16 x i8], align 8               ; 6 uses
  %i.ha = alloca [24 x i8], align 8               ; 6 uses
  %i.hb = alloca [56 x i8], align 8               ; 6 uses
  %i.hc = alloca [16 x i8], align 8               ; 5 uses
  %i.hd = alloca [24 x i8], align 8               ; 9 uses
  %i.he = alloca [104 x i8], align 8              ; 12 uses
  %i.hf = alloca [24 x i8], align 8               ; 8 uses
  %i.hg = alloca [16 x i8], align 8               ; 4 uses
  %i.hh = alloca [24 x i8], align 8               ; 7 uses
  %i.hi = alloca [16 x i8], align 8               ; 4 uses
  %i.hj = alloca [24 x i8], align 8               ; 7 uses
  %i.hk = alloca [16 x i8], align 8               ; 4 uses
  %i.hl = alloca [24 x i8], align 8               ; 4 uses
  %i.hm = alloca [24 x i8], align 8               ; 4 uses
  %i.hn = alloca [24 x i8], align 8               ; 4 uses
  %i.ho = alloca [56 x i8], align 8               ; 4 uses
  %i.hp = alloca [16 x i8], align 16              ; 4 uses
  %i.hq = alloca [24 x i8], align 8               ; 4 uses
  %i.hr = alloca [16 x i8], align 8               ; 6 uses
  %i.hs = alloca [24 x i8], align 8               ; 6 uses
  %i.ht = alloca [56 x i8], align 8               ; 6 uses
  %i.hu = alloca [16 x i8], align 16              ; 4 uses
  %i.hv = alloca [48 x i8], align 8               ; 4 uses
  %i.hw = alloca [16 x i8], align 16              ; 4 uses
  %i.hx = alloca [16 x i8], align 8               ; 6 uses
  %i.hy = alloca [24 x i8], align 8               ; 6 uses
  %i.hz = alloca [56 x i8], align 8               ; 6 uses
  %i.ia = alloca [16 x i8], align 16              ; 4 uses
  %i.ib = alloca [16 x i8], align 16              ; 6 uses
  %i.ic = alloca [24 x i8], align 8               ; 9 uses
  %i.id = alloca [24 x i8], align 8               ; 7 uses
  %i.ie = alloca [16 x i8], align 8               ; 6 uses
  %i.if = alloca [24 x i8], align 8               ; 6 uses
  %i.ig = alloca [56 x i8], align 8               ; 6 uses
  %i.ih = alloca [16 x i8], align 16              ; 4 uses
  %i.ii = alloca [56 x i8], align 8               ; 7 uses
  %i.ij = alloca [16 x i8], align 16              ; 4 uses
  %i.ik = alloca [8 x i8], align 8                ; 11 uses
  %i.il = alloca [24 x i8], align 8               ; 4 uses
  %i.im = alloca [24 x i8], align 8               ; 4 uses
  %i.in = alloca [24 x i8], align 8               ; 4 uses
  %i.io = alloca [16 x i8], align 8               ; 4 uses
  %i.ip = alloca [16 x i8], align 8               ; 4 uses
  %i.iq = alloca [16 x i8], align 8               ; 4 uses
  %i.ir = alloca [24 x i8], align 8               ; 9 uses
  %i.is = alloca [16 x i8], align 8               ; 4 uses
  %i.it = alloca [24 x i8], align 8               ; 7 uses
  %i.iu = alloca [56 x i8], align 8               ; 4 uses
  %i.iv = alloca [16 x i8], align 16              ; 4 uses
  %i.iw = alloca [56 x i8], align 8               ; 4 uses
  %i.ix = alloca [16 x i8], align 16              ; 4 uses
  %i.iy = alloca [56 x i8], align 8               ; 4 uses
  %i.iz = alloca [16 x i8], align 16              ; 4 uses
  %i.ja = alloca [56 x i8], align 8               ; 4 uses
  %i.jb = alloca [16 x i8], align 16              ; 4 uses
  %i.jc = alloca [56 x i8], align 8               ; 4 uses
  %i.jd = alloca [16 x i8], align 16              ; 4 uses
  %i.je = alloca [56 x i8], align 8               ; 4 uses
  %i.jf = alloca [16 x i8], align 16              ; 4 uses
  %i.jg = alloca [24 x i8], align 8               ; 4 uses
  %i.jh = alloca [56 x i8], align 8               ; 4 uses
  %i.ji = alloca [16 x i8], align 16              ; 4 uses
  %i.jj = alloca [56 x i8], align 8               ; 4 uses
  %i.jk = alloca [16 x i8], align 16              ; 4 uses
  %i.jl = alloca [56 x i8], align 8               ; 4 uses
  %i.jm = alloca [16 x i8], align 16              ; 4 uses
  %i.jn = alloca [56 x i8], align 8               ; 4 uses
  %i.jo = alloca [16 x i8], align 16              ; 4 uses
  %i.jp = alloca [48 x i8], align 8               ; 5 uses
  %i.jq = alloca [16 x i8], align 8               ; 4 uses
  %i.jr = alloca [16 x i8], align 8               ; 4 uses
  %i.js = alloca [48 x i8], align 8               ; 7 uses
  %i.jt = alloca [24 x i8], align 8               ; 7 uses
  %i.ju = alloca [48 x i8], align 8               ; 4 uses
  %i.jv = alloca [16 x i8], align 8               ; 4 uses
  %i.jw = alloca [24 x i8], align 8               ; 8 uses
  %i.jx = alloca [56 x i8], align 8               ; 5 uses
  %i.jy = alloca [16 x i8], align 8               ; 4 uses
  %i.jz = alloca [24 x i8], align 8               ; 4 uses
  %i.ka = alloca [48 x i8], align 8               ; 7 uses
  %i.kb = alloca [16 x i8], align 8               ; 4 uses
  %i.kc = alloca [16 x i8], align 8               ; 5 uses
  %i.kd = alloca [24 x i8], align 8               ; 6 uses
  %i.ke = alloca [24 x i8], align 8               ; 4 uses
  %i.kf = alloca [16 x i8], align 8               ; 4 uses
  %i.kg = alloca [48 x i8], align 8               ; 7 uses
  %i.kh = alloca [24 x i8], align 8               ; 7 uses
  %i.ki = alloca [24 x i8], align 8               ; 8 uses
  %i.kj = alloca [8 x i8], align 8                ; 9 uses
  %i.kk = alloca [24 x i8], align 8               ; 4 uses
  %i.kl = alloca [24 x i8], align 8               ; 4 uses
  %i.km = alloca [56 x i8], align 8               ; 5 uses
  %i.kn = alloca [16 x i8], align 8               ; 4 uses
  %i.ko = alloca [24 x i8], align 8               ; 4 uses
  %i.kp = alloca [16 x i8], align 8               ; 4 uses
  %i.kq = alloca [48 x i8], align 8               ; 7 uses
  %i.kr = alloca [24 x i8], align 8               ; 7 uses
  %i.ks = alloca [24 x i8], align 8               ; 8 uses
  %i.kt = alloca [16 x i8], align 8               ; 4 uses
  %i.ku = alloca [48 x i8], align 8               ; 7 uses
  %i.kv = alloca [16 x i8], align 8               ; 6 uses
  %i.kw = alloca [16 x i8], align 8               ; 4 uses
  %i.kx = alloca [48 x i8], align 8               ; 7 uses
  %i.ky = alloca [48 x i8], align 8               ; 4 uses
  %i.kz = alloca [16 x i8], align 8               ; 4 uses
  %i.la = alloca [8 x i8], align 8                ; 6 uses
  %i.lb = alloca [24 x i8], align 8               ; 4 uses
  %i.lc = alloca [16 x i8], align 8               ; 8 uses
  %i.ld = alloca [24 x i8], align 8               ; 4 uses
  %i.le = alloca [16 x i8], align 8               ; 8 uses
  %i.lf = alloca [24 x i8], align 8               ; 8 uses
  %i.lg = alloca [16 x i8], align 8               ; 6 uses
  %i.lh = alloca [16 x i8], align 8               ; 4 uses
  %i.li = alloca [48 x i8], align 8               ; 7 uses
  %i.lj = alloca [16 x i8], align 8               ; 6 uses
  %i.lk = alloca [144 x i8], align 8              ; 5 uses
  %.sroa.678.sroa.7 = alloca [7 x i8], align 1    ; 3 uses
  %i.ll = alloca [24 x i8], align 8               ; 7 uses
  %i.lm = alloca [16 x i8], align 8               ; 4 uses
  %i.ln = alloca [48 x i8], align 8               ; 7 uses
  %i.lo = alloca [24 x i8], align 8               ; 9 uses
  %i.lp = alloca [24 x i8], align 8               ; 4 uses
  %i.lq = alloca [16 x i8], align 8               ; 8 uses
  %i.lr = alloca [24 x i8], align 8               ; 10 uses
  %i.ls = alloca [8 x i8], align 8                ; 22 uses
  %i.lt = alloca [56 x i8], align 8               ; 4 uses
  %i.lu = alloca [16 x i8], align 8               ; 4 uses
  %.sroa.659 = alloca [16 x i8], align 8          ; 9 uses
  %i.lv = alloca [24 x i8], align 8               ; 6 uses
  %i.lw = alloca [24 x i8], align 8               ; 6 uses
  %i.lx = alloca [144 x i8], align 8              ; 15 uses
  %.sroa.653 = alloca [16 x i8], align 8          ; 9 uses
  %i.ly = alloca [24 x i8], align 8               ; 6 uses
  %i.lz = alloca [24 x i8], align 8               ; 6 uses
  %i.ma = alloca [144 x i8], align 8              ; 15 uses
  %.sroa.647 = alloca [16 x i8], align 8          ; 9 uses
  %i.mb = alloca [24 x i8], align 8               ; 6 uses
  %i.mc = alloca [24 x i8], align 8               ; 6 uses
  %i.md = alloca [144 x i8], align 8              ; 15 uses
  %i.me = alloca [24 x i8], align 8               ; 6 uses
  %i.mf = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.641 = alloca [16 x i8], align 8          ; 12 uses
  %i.mg = alloca [144 x i8], align 8              ; 14 uses
  %.sroa.635 = alloca [16 x i8], align 8          ; 9 uses
  %i.mh = alloca [24 x i8], align 8               ; 6 uses
  %i.mi = alloca [24 x i8], align 8               ; 6 uses
  %i.mj = alloca [144 x i8], align 8              ; 15 uses
  %i.mk = alloca [16 x i8], align 8               ; 6 uses
  %i.ml = alloca [24 x i8], align 8               ; 6 uses
  %i.mm = alloca [56 x i8], align 8               ; 6 uses
  %i.mn = alloca [16 x i8], align 8               ; 4 uses
  %i.mo = alloca [48 x i8], align 8               ; 4 uses
  %i.mp = alloca [16 x i8], align 8               ; 4 uses
  %i.mq = alloca [24 x i8], align 8               ; 7 uses
  %i.mr = alloca [24 x i8], align 8               ; 13 uses
  %i.ms = alloca [24 x i8], align 8               ; 7 uses
  %i.mt = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.629 = alloca [16 x i8], align 8          ; 6 uses
  %i.mu = alloca [16 x i8], align 8               ; 9 uses
  %i.mv = alloca [16 x i8], align 8               ; 4 uses
end_hunk_0
begin_hunk_1_@"_ZN4rhai6parser38_$LT$impl$u20$rhai..engine..Engine$GT$13parse_primary17h6ac24a27b0335decE":bb.a
  %i.aik = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aik, ptr noundef nonnull align 8 dereferenceable(24) %i.hq, i64 24, i1 false), !noalias !43480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hq), !noalias !43480
  %i.ail = load i64, ptr %i.aeo, align 8, !noalias !43480, !noundef !64
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  store i64 %i.ail, ptr %i.aim, align 8, !noalias !43480
  store i64 36, ptr %i.ii, align 8, !noalias !43480
  %i.ain = load ptr, ptr %2, align 8, !alias.scope !43477, !nonnull !64, !align !65, !noundef !64 ; 4 uses
  %i.aio = getelementptr inbounds nuw i8, ptr %i.ain, i64 224 ; 3 uses
  %i.aip = load i32, ptr %i.aio, align 8, !range !130, !noalias !43481, !noundef !64 ; 2 uses
  %.not.i956 = icmp eq i32 %i.aip, 87
  br i1 %.not.i956, label %bb.jp, label %bb.jq

bb.jp:                                            ; preds = %bb.jo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !43516
  invoke void @"_ZN89_$LT$rhai..tokenizer..TokenIterator$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc956a9b882b5a932E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.am, ptr noalias noundef nonnull align 8 dereferenceable(224) %i.ain)
          to label %.noexc958 unwind label %bb.ju, !noalias !43517

.noexc958:                                        ; preds = %bb.jp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aio, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false), !noalias !43518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !43516
  %.pre.i957 = load i32, ptr %i.aio, align 8, !range !130, !noalias !43481
  br label %bb.jq

.loopexit2447.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hp, %bb.io, %bb.ix, %bb.iw, %bb.hu, %.invoke3700, %bb.hm, %bb.jr, %bb.jm, %bb.ji, %bb.jb, %bb.iy, %bb.is, %.split2849.us, %bb.id, %_ZN4rhai6parser9eat_token17h748fc12e2bd8feeaE.exit80.i, %bb.hz, %bb.hx, %bb.hw, %.critedge.i
  %lpad.loopexit.split-lp7217 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i826

bb.jq:                                            ; preds = %.noexc958, %bb.jo
  %i.aiq = phi i32 [ %.pre.i957, %.noexc958 ], [ %i.aip, %bb.jo ]
  %.not62.i = icmp eq i32 %i.aiq, 86
  br i1 %.not62.i, label %bb.js, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.air = getelementptr inbounds nuw i8, ptr %i.ain, i64 240
  %i.ais = load i16, ptr %i.air, align 8, !noalias !43481, !noundef !64
  %i.ait = getelementptr inbounds nuw i8, ptr %i.ain, i64 242
  %i.aiu = load i16, ptr %i.ait, align 2, !noalias !43481, !noundef !64
  invoke void @"_ZN4rhai6parser58_$LT$impl$u20$rhai..types..parse_error..ParseErrorType$GT$8into_err17he5d999a47a55ea69E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ij, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.ii, i16 noundef %i.ais, i16 noundef %i.aiu)
          to label %bb.jt unwind label %.loopexit2447.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43481, !inline_history !42981

bb.js:                                            ; preds = %bb.jq
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1415) #70
          to label %bb.ht unwind label %bb.ju, !noalias !43481, !inline_history !42981

bb.jt:                                            ; preds = %bb.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ii), !noalias !43480
  %i.aiv = load <2 x i64>, ptr %i.ij, align 16, !noalias !43493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ij), !noalias !43480
  br label %.loopexit

bb.ju:                                            ; preds = %bb.js, %bb.jp
  %lpad.thr_comm1900 = landingpad { ptr, i32 }
          cleanup
  call void @"_ZN4core3ptr61drop_in_place$LT$rhai..types..parse_error..ParseErrorType$GT$17h6d31a0b49b4b72d9E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ii) #72, !noalias !43481, !inline_history !42981
  br label %.body.i826

bb.jv:                                            ; preds = %.thread3311, %.loopexit, %bb.if
  %i.aiw = phi <2 x i64> [ %i.age, %.thread3311 ], [ %i.agb, %.loopexit ], [ %i.agb, %bb.if ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ik), !noalias !43480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ib)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ic)
  %i.aix = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i64> %i.aiw, ptr %i.aix, align 8
  store i64 1, ptr %0, align 8
  br label %bb.ajh

bb.jw:                                            ; preds = %_ZN4rhai6parser9eat_token17h748fc12e2bd8feeaE.exit80.i
  %.sroa.017.0.copyload.i = load i64, ptr %i.ik, align 8, !noalias !43480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ik), !noalias !43480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ib)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ic)
  %.sroa.12.sroa.0.0.insert.insert1239 = or disjoint i64 %i.aek, 7
  store i64 %.sroa.12.sroa.0.0.insert.insert1239, ptr %i.no, align 16
  %.sroa.41638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.no, i64 8
  store i64 %.sroa.017.0.copyload.i, ptr %.sroa.41638.0..sroa_idx, align 8
  br label %bb.aj

bb.jx:                                            ; preds = %bb.r
  %.sroa.5203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pr, i64 228
  %.sroa.4206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nj, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4206.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5203.0..sroa_idx, i64 20, i1 false)
  store i32 %.sroa.0201.0.copyload, ptr %i.nj, align 8
  br label %bb.jz

bb.jy:                                            ; preds = %bb.r
  call void @"_ZN89_$LT$rhai..tokenizer..TokenIterator$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc956a9b882b5a932E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.nj, ptr noalias noundef nonnull align 8 dereferenceable(224) %i.pr)
  %.pr1925 = load i32, ptr %i.nj, align 8, !alias.scope !43519
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  %i.aiy = phi i32 [ %.pr1925, %bb.jy ], [ %.sroa.0201.0.copyload, %bb.jx ]
  %i.aiz = icmp eq i32 %i.aiy, 86
  br i1 %i.aiz, label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$$LP$rhai..tokenizer..Token$C$rhai..types..position..Position$RP$$GT$$GT$17h161a321417260f3aE.exit830", label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  call void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.nj)
  br label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$$LP$rhai..tokenizer..Token$C$rhai..types..position..Position$RP$$GT$$GT$17h161a321417260f3aE.exit830"

"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$$LP$rhai..tokenizer..Token$C$rhai..types..position..Position$RP$$GT$$GT$17h161a321417260f3aE.exit830": ; preds = %bb.jz, %bb.ka
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nj)
  %i.aja = getelementptr inbounds nuw i8, ptr %i.no, i64 2
  %i.ajb = load <2 x i16>, ptr %i.nu, align 8
  store <2 x i16> %i.ajb, ptr %i.aja, align 2
  store i8 9, ptr %i.no, align 16
  br label %bb.aj

bb.kb:                                            ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jo)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jn)
  store i64 34, ptr %i.jn, align 8
  %i.ajc = load i16, ptr %i.nu, align 8, !noundef !64
  %i.ajd = load i16, ptr %i.nv, align 2, !noundef !64
  call void @"_ZN4rhai6parser58_$LT$impl$u20$rhai..types..parse_error..ParseErrorType$GT$8into_err17he5d999a47a55ea69E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.jo, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.jn, i16 noundef %i.ajc, i16 noundef %i.ajd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jn)
  %i.aje = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ajf = load <2 x i64>, ptr %i.jo, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jo)
  store <2 x i64> %i.ajf, ptr %i.aje, align 8
  store i64 1, ptr %0, align 8
  br label %bb.ajh

bb.kc:                                            ; preds = %bb.t
  %i.ajg = add i64 %i.pz, 1
  %i.ajh = getelementptr inbounds nuw i8, ptr %3, i64 22
  %i.aji = load i8, ptr %i.ajh, align 2, !noundef !64 ; 2 uses
  %i.ajj = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ajk = load i16, ptr %i.ajj, align 4, !noundef !64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43520)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fo)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.go)
  %i.ajl = load ptr, ptr %2, align 8, !alias.scope !43520, !nonnull !64, !align !65, !noundef !64 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43521)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef), !noalias !43522
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ajl, i64 224 ; 2 uses
  %.sroa.0.0.copyload.i143.i = load i32, ptr %i.ajm, align 8, !alias.scope !43521, !noalias !43523 ; 3 uses
  store i32 87, ptr %i.ajm, align 8, !alias.scope !43521, !noalias !43523
  %.not.i145.i = icmp eq i32 %.sroa.0.0.copyload.i143.i, 87
  br i1 %.not.i145.i, label %bb.ke, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %.sroa.5.0..sroa_idx.i144.i = getelementptr inbounds nuw i8, ptr %i.ajl, i64 228
  %.sroa.4.0..sroa_idx.i146.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i146.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5.0..sroa_idx.i144.i, i64 20, i1 false), !noalias !43523
  store i32 %.sroa.0.0.copyload.i143.i, ptr %i.ef, align 8, !noalias !43522
  br label %bb.kf

bb.ke:                                            ; preds = %bb.kc
  call void @"_ZN89_$LT$rhai..tokenizer..TokenIterator$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc956a9b882b5a932E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ef, ptr noalias noundef nonnull align 8 dereferenceable(248) %i.ajl), !noalias !43524, !inline_history !43033
  %.pr1934 = load i32, ptr %i.ef, align 8, !noalias !43522
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %bb.kd
  %i.ajn = phi i32 [ %.pr1934, %bb.ke ], [ %.sroa.0.0.copyload.i143.i, %bb.kd ]
  %.not6.i147.i = icmp eq i32 %i.ajn, 86
  br i1 %.not6.i147.i, label %bb.kg, label %_ZN4rhai6parser9eat_token17h748fc12e2bd8feeaE.exit148.i, !prof !75

bb.kg:                                            ; preds = %bb.kf
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1454) #70, !noalias !43524, !inline_history !43033
  unreachable

_ZN4rhai6parser9eat_token17h748fc12e2bd8feeaE.exit148.i: ; preds = %bb.kf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg), !noalias !43522
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eg, ptr noundef nonnull align 8 dereferenceable(16) %i.ef, i64 16, i1 false), !noalias !43522
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.ajp = load i32, ptr %i.ajo, align 8, !noalias !43522 ; 4 uses
  %i.ajq = zext i32 %i.ajp to i64
  %i.ajr = shl nuw nsw i64 %i.ajq, 16
  %i.ajs = trunc i32 %i.ajp to i16
  %i.ajt = lshr i32 %i.ajp, 16
  %i.aju = trunc nuw i32 %i.ajt to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !noalias !43522
  call void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.eg), !noalias !43524, !inline_history !43033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !43522
  call void @llvm.lifetime.start.p0(ptr nonnull %i.he), !noalias !43523
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.he, i64 96 ; 4 uses
  store i64 0, ptr %i.ajv, align 8, !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hd), !noalias !43523
  store ptr null, ptr %i.hd, align 8, !noalias !43523
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  store i64 0, ptr %i.ajw, align 8, !noalias !43523
  %.sroa.443.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8 ; 6 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.gx, i64 16 ; 7 uses
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.gx, i64 18 ; 6 uses
  %i.aka = and i8 %i.aji, 32
  %.not100.i = icmp eq i8 %i.aka, 0
  %i.akb = getelementptr inbounds nuw i8, ptr %i.he, i64 8 ; 3 uses
  %i.akc = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %.sroa.486.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fv, i64 4
  %i.akd = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 2 uses
  %or.cond2386.not = icmp ult i64 %i.qa, %i.ajg
  %i.ake = add i64 %i.pz, 2
  %.sroa.612.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %.sroa.612.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %.sroa.612.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 20
  %.sroa.612.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 22
  %i.akf = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %.sroa.41720.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %.sroa.41718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %.sroa.4.0..sroa_idx.i840 = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.akg = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %.sroa.4.0..sroa_idx.i.i845 = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  br label %bb.kh

bb.kh:                                            ; preds = %bb.nn, %_ZN4rhai6parser9eat_token17h748fc12e2bd8feeaE.exit148.i
  %i.akh = load ptr, ptr %2, align 8, !alias.scope !43520, !nonnull !64, !align !65, !noundef !64 ; 4 uses
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akh, i64 224 ; 3 uses
  %i.akj = load i32, ptr %i.aki, align 8, !range !130, !noalias !43524, !noundef !64 ; 2 uses
  %.not.i1038 = icmp eq i32 %i.akj, 87
  br i1 %.not.i1038, label %bb.ki, label %bb.kj

bb.ki:                                            ; preds = %bb.kh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !43525
  invoke void @"_ZN89_$LT$rhai..tokenizer..TokenIterator$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc956a9b882b5a932E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ag, ptr noalias noundef nonnull align 8 dereferenceable(224) %i.akh)
          to label %.noexc1040 unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43526

.noexc1040:                                       ; preds = %bb.ki
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aki, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !43527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !43525
  %.pre.i1039 = load i32, ptr %i.aki, align 8, !range !130, !noalias !43524
  br label %bb.kj

bb.kj:                                            ; preds = %.noexc1040, %bb.kh
  %i.akk = phi i32 [ %.pre.i1039, %.noexc1040 ], [ %i.akj, %bb.kh ]
  switch i32 %i.akk, label %bb.kl [
    i32 86, label %.invoke3703
    i32 7, label %bb.km
    i32 85, label %bb.kq
  ], !prof !148

bb.kk:                                            ; preds = %bb.om, %bb.mi
  unreachable

bb.kl:                                            ; preds = %bb.kj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gx), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gw), !noalias !43523
  %i.akl = load ptr, ptr %2, align 8, !alias.scope !43520, !nonnull !64, !align !65, !noundef !64 ; 3 uses
  %i.akm = getelementptr inbounds nuw i8, ptr %i.akl, i64 224 ; 2 uses
  %.sroa.038.0.copyload.i = load i32, ptr %i.akm, align 8, !noalias !43524 ; 3 uses
  store i32 87, ptr %i.akm, align 8, !noalias !43524
  %.not98.i = icmp eq i32 %.sroa.038.0.copyload.i, 87
  br i1 %.not98.i, label %bb.le, label %bb.ld

bb.km:                                            ; preds = %bb.kj
  %i.akn = load ptr, ptr %2, align 8, !alias.scope !43520, !nonnull !64, !align !65, !noundef !64 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43528)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh), !noalias !43529
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 224 ; 2 uses
  %.sroa.0.0.copyload.i132.i = load i32, ptr %i.ako, align 8, !alias.scope !43528, !noalias !43524 ; 3 uses
  store i32 87, ptr %i.ako, align 8, !alias.scope !43528, !noalias !43524
  %.not.i134.i = icmp eq i32 %.sroa.0.0.copyload.i132.i, 87
  br i1 %.not.i134.i, label %bb.ko, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %.sroa.5.0..sroa_idx.i133.i = getelementptr inbounds nuw i8, ptr %i.akn, i64 228
  %.sroa.4.0..sroa_idx.i135.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i135.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5.0..sroa_idx.i133.i, i64 20, i1 false), !noalias !43524
  store i32 %.sroa.0.0.copyload.i132.i, ptr %i.eh, align 8, !noalias !43529
  br label %.noexc137.i

bb.ko:                                            ; preds = %bb.km
  invoke void @"_ZN89_$LT$rhai..tokenizer..TokenIterator$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc956a9b882b5a932E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.eh, ptr noalias noundef nonnull align 8 dereferenceable(248) %i.akn)
          to label %.noexc137.ithread-pre-split unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

.noexc137.ithread-pre-split:                      ; preds = %bb.ko
  %.pr1947 = load i32, ptr %i.eh, align 8, !noalias !43529
  br label %.noexc137.i

.noexc137.i:                                      ; preds = %.noexc137.ithread-pre-split, %bb.kn
  %i.akp = phi i32 [ %.pr1947, %.noexc137.ithread-pre-split ], [ %.sroa.0.0.copyload.i132.i, %bb.kn ]
  %.not6.i136.i = icmp eq i32 %i.akp, 86
  br i1 %.not6.i136.i, label %.invoke3703, label %bb.kp, !prof !75

bb.kp:                                            ; preds = %.noexc137.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei), !noalias !43529
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, ptr noundef nonnull align 8 dereferenceable(16) %i.eh, i64 16, i1 false), !noalias !43529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !noalias !43529
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ei)
          to label %_ZN4rhai6parser9eat_token17h748fc12e2bd8feeaE.exit140.i unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

_ZN4rhai6parser9eat_token17h748fc12e2bd8feeaE.exit140.i: ; preds = %bb.kp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei), !noalias !43529
  invoke fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$13shrink_to_fit17hec43141755dbbe36E"(ptr noalias noundef align 8 dereferenceable(104) %i.he)
          to label %bb.ku unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.kq:                                            ; preds = %bb.kj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hc), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hb), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ha), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gz), !noalias !43523
  store i32 7, ptr %i.gz, align 8, !noalias !43523
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hed1e3aadb7a44a63E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ha, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gz)
          to label %bb.ks unwind label %bb.kr, !noalias !43524, !inline_history !43033

bb.kr:                                            ; preds = %bb.kq
  %i.akq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gz) #72
          to label %.thread1941 unwind label %bb.kt, !noalias !43530, !inline_history !43033

bb.ks:                                            ; preds = %bb.kq
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gz)
          to label %"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit173.i" unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43530, !inline_history !43033

bb.kt:                                            ; preds = %bb.kr
  %i.akr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !43530, !inline_history !43033
  unreachable

"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit173.i": ; preds = %bb.ks
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gz), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.es), !noalias !43523
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.es, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1397, i64 noundef 30)
          to label %bb.kz unwind label %bb.kx, !noalias !43524, !inline_history !43033

bb.ku:                                            ; preds = %_ZN4rhai6parser9eat_token17h748fc12e2bd8feeaE.exit140.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.et), !noalias !43523
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.et, ptr noundef nonnull align 8 dereferenceable(104) %i.he, i64 104, i1 false), !noalias !43523
  %i.aks = getelementptr inbounds nuw i8, ptr %i.et, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aks, ptr noundef nonnull align 8 dereferenceable(24) %i.hd, i64 24, i1 false), !noalias !43523
  %i.akt = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 128, i64 noundef 8)
          to label %bb.pz unwind label %bb.kv, !noalias !43531, !inline_history !43033 ; 2 uses

bb.kv:                                            ; preds = %bb.ku
  %i.aku = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr278drop_in_place$LT$$LP$smallvec..SmallVec$LT$$u5b$$LP$rhai..ast..ident..Ident$C$rhai..ast..expr..Expr$RP$$u3b$$u20$3$u5d$$GT$$C$alloc..collections..btree..map..BTreeMap$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$C$rhai..types..dynamic..Dynamic$GT$$RP$$GT$17h1b3abd6cf01c0696E"(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.et) #72
          to label %common.resume3979 unwind label %bb.kw, !noalias !43524, !inline_history !43033

bb.kw:                                            ; preds = %bb.kv
  %i.akv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !43524, !inline_history !43033
  unreachable

bb.kx:                                            ; preds = %"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit173.i"
  %i.akw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43532)
  call void @llvm.experimental.noalias.scope.decl(metadata !43533), !noalias !43524
  %.val.i.i1035 = load i64, ptr %i.ha, align 8, !range !74, !alias.scope !43534, !noalias !43524, !noundef !64 ; 2 uses
  %i.akx = icmp eq i64 %.val.i.i1035, 0
  br i1 %i.akx, label %.thread1941, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %i.aky = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %.val1.i.i1036 = load ptr, ptr %i.aky, align 8, !alias.scope !43534, !noalias !43524, !nonnull !64, !noundef !64
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i1036, i64 noundef %.val.i.i1035, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !43535
  br label %.thread1941

bb.kz:                                            ; preds = %"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit173.i"
  %i.akz = getelementptr inbounds nuw i8, ptr %i.hb, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.akz, ptr noundef nonnull align 8 dereferenceable(24) %i.es, i64 24, i1 false), !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es), !noalias !43523
  %i.ala = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ala, ptr noundef nonnull align 8 dereferenceable(24) %i.ha, i64 24, i1 false), !noalias !43523
  store i64 3, ptr %i.hb, align 8, !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ha), !noalias !43523
  %i.alb = getelementptr inbounds nuw i8, ptr %i.akh, i64 240
  %i.alc = load i16, ptr %i.alb, align 8, !noalias !43524, !noundef !64
  %i.ald = getelementptr inbounds nuw i8, ptr %i.akh, i64 242
  %i.ale = load i16, ptr %i.ald, align 2, !noalias !43524, !noundef !64
  invoke void @"_ZN4rhai6parser58_$LT$impl$u20$rhai..types..parse_error..ParseErrorType$GT$8into_err17he5d999a47a55ea69E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.hc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.hb, i16 noundef %i.alc, i16 noundef %i.ale)
          to label %bb.la unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.la:                                            ; preds = %bb.kz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hb), !noalias !43523
  %.sroa.22.8.copyload1321 = load i64, ptr %i.hc, align 8, !noalias !43536 ; 5 uses
  %.sroa.22.sroa.23.0.extract.shift1394 = lshr i64 %.sroa.22.8.copyload1321, 8
  %.sroa.22.sroa.231426.0.extract.shift1431 = lshr i64 %.sroa.22.8.copyload1321, 16
  %.sroa.22.sroa.24.0.extract.shift1467 = lshr i64 %.sroa.22.8.copyload1321, 32
  %.sroa.22.sroa.25.0.extract.shift1503 = lshr i64 %.sroa.22.8.copyload1321, 48
  %.sroa.44.8..sroa_idx1339 = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %.sroa.44.8.copyload1340 = load i64, ptr %.sroa.44.8..sroa_idx1339, align 8, !noalias !43536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hc), !noalias !43523
  br label %bb.lb

bb.lb:                                            ; preds = %"_ZN4core3ptr85drop_in_place$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$17h3ebc508e0d306a65E.exit1012", %bb.nx, %bb.lw, %bb.la
  %.sroa.22.sroa.25.0 = phi i64 [ %.sroa.22.sroa.25.3, %bb.lw ], [ %.sroa.22.sroa.25.8.in, %"_ZN4core3ptr85drop_in_place$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$17h3ebc508e0d306a65E.exit1012" ], [ %.sroa.22.sroa.25.9.in, %bb.nx ], [ %.sroa.22.sroa.25.0.extract.shift1503, %bb.la ]
  %.sroa.22.sroa.24.0 = phi i64 [ %.sroa.22.sroa.24.3, %bb.lw ], [ %.sroa.22.sroa.24.8.in, %"_ZN4core3ptr85drop_in_place$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$17h3ebc508e0d306a65E.exit1012" ], [ %.sroa.22.sroa.24.9.in, %bb.nx ], [ %.sroa.22.sroa.24.0.extract.shift1467, %bb.la ]
  %.sroa.22.sroa.231426.0 = phi i64 [ %.sroa.22.sroa.231426.3, %bb.lw ], [ %.sroa.22.sroa.231426.8.in, %"_ZN4core3ptr85drop_in_place$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$17h3ebc508e0d306a65E.exit1012" ], [ %.sroa.22.sroa.231426.9.in, %bb.nx ], [ %.sroa.22.sroa.231426.0.extract.shift1431, %bb.la ]
  %.sroa.22.sroa.23.0 = phi i64 [ %.sroa.22.sroa.23.3, %bb.lw ], [ %.sroa.22.sroa.23.8.in, %"_ZN4core3ptr85drop_in_place$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$17h3ebc508e0d306a65E.exit1012" ], [ %.sroa.22.sroa.23.9.in, %bb.nx ], [ %.sroa.22.sroa.23.0.extract.shift1394, %bb.la ]
  %.sroa.22.sroa.0.0 = phi i64 [ %.sroa.22.sroa.0.3, %bb.lw ], [ %.sroa.22.sroa.25.8.in.in, %"_ZN4core3ptr85drop_in_place$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$17h3ebc508e0d306a65E.exit1012" ], [ %.sroa.22.sroa.25.9.in.in, %bb.nx ], [ %.sroa.22.8.copyload1321, %bb.la ]
  %.sroa.44.0 = phi i64 [ %.sroa.44.3, %bb.lw ], [ %.sroa.44.8, %"_ZN4core3ptr85drop_in_place$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$17h3ebc508e0d306a65E.exit1012" ], [ %.sroa.44.9, %bb.nx ], [ %.sroa.44.8.copyload1340, %bb.la ]
  invoke void @"_ZN4core3ptr165drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$C$rhai..types..dynamic..Dynamic$GT$$GT$17he2bc0935439e1204E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hd)
          to label %bb.py unwind label %bb.pv, !noalias !43524, !inline_history !43033

bb.lc:                                            ; preds = %.invoke3702, %bb.ox, %.thread1951, %bb.px, %.thread1941, %.body.i835.thread, %bb.pe, %bb.ow, %bb.of, %.loopexit.split-lp2462.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.alf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !43524, !inline_history !43033
  unreachable

bb.ld:                                            ; preds = %bb.kl
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.akl, i64 228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.443.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.540.0..sroa_idx.i, i64 20, i1 false), !noalias !43524
  store i32 %.sroa.038.0.copyload.i, ptr %i.gw, align 8, !noalias !43523
  br label %bb.lf
end_hunk_1
begin_hunk_2_@"_ZN4rhai6parser38_$LT$impl$u20$rhai..engine..Engine$GT$13parse_primary17h6ac24a27b0335decE":bb.a
  %i.amj = load i64, ptr %i.akb, align 8, !alias.scope !43539, !noalias !43523
  %.sink11.i1026 = select i1 %i.amh, ptr %i.ami, ptr %i.he ; 2 uses
  %.sink10.i1027 = select i1 %i.amh, i64 %i.amj, i64 %i.amg
  %i.amk = getelementptr inbounds nuw [32 x i8], ptr %.sink11.i1026, i64 %.sink10.i1027
  store ptr %.sink11.i1026, ptr %i.gs, align 8, !noalias !43523
  store ptr %i.amk, ptr %i.akc, align 8, !noalias !43523
  %i.aml = invoke fastcc noundef zeroext i1 @"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17hf46a57f236aa68dcE"(ptr noalias noundef align 8 dereferenceable(16) %i.gs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.gt)
          to label %bb.lz unwind label %.loopexit.split-lp2462.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.lz:                                            ; preds = %bb.ly
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs), !noalias !43523
  br i1 %i.aml, label %bb.mb, label %bb.ma

bb.ma:                                            ; preds = %bb.lz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.go, ptr noundef nonnull align 8 dereferenceable(24) %i.ame, i64 24, i1 false), !noalias !43524
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ame, i64 noundef 24, i64 noundef 8) #71, !noalias !43524, !inline_history !43033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gy), !noalias !43523
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gy, ptr noundef nonnull align 8 dereferenceable(24) %i.go, i64 24, i1 false), !noalias !43523
  switch i32 %i.alh, label %bb.mc [
    i32 2, label %bb.md
    i32 4, label %bb.md
  ]

bb.mb:                                            ; preds = %bb.lz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gr), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gq), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gp), !noalias !43523
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h079c73f94842694fE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.gp, ptr %i.ame)
          to label %bb.oy unwind label %.loopexit.split-lp2462.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.mc:                                            ; preds = %bb.ma
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gx)
          to label %bb.md unwind label %.loopexit.split-lp2467.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.md:                                            ; preds = %bb.mc, %bb.ma, %bb.ma
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gx), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fw), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fv), !noalias !43523
  %i.amm = load ptr, ptr %2, align 8, !alias.scope !43520, !nonnull !64, !align !65, !noundef !64 ; 3 uses
  %i.amn = getelementptr inbounds nuw i8, ptr %i.amm, i64 224 ; 2 uses
  %.sroa.081.0.copyload.i = load i32, ptr %i.amn, align 8, !noalias !43524 ; 3 uses
  store i32 87, ptr %i.amn, align 8, !noalias !43524
  %.not101.i = icmp eq i32 %.sroa.081.0.copyload.i, 87
  br i1 %.not101.i, label %bb.mf, label %bb.me

.thread1977:                                      ; preds = %bb.of
  br i1 %.sroa.031.2.i.ph, label %.thread1951, label %.thread1941

bb.me:                                            ; preds = %bb.md
  %.sroa.583.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.amm, i64 228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.486.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.583.0..sroa_idx.i, i64 20, i1 false), !noalias !43524
  store i32 %.sroa.081.0.copyload.i, ptr %i.fv, align 8, !noalias !43523
  br label %bb.mg

bb.mf:                                            ; preds = %bb.md
  invoke void @"_ZN89_$LT$rhai..tokenizer..TokenIterator$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc956a9b882b5a932E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.fv, ptr noalias noundef nonnull align 8 dereferenceable(224) %i.amm)
          to label %thread-pre-split1955 unwind label %.loopexit.split-lp2467.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

thread-pre-split1955:                             ; preds = %bb.mf
  %.pr1956 = load i32, ptr %i.fv, align 8, !noalias !43523
  br label %bb.mg

bb.mg:                                            ; preds = %thread-pre-split1955, %bb.me
  %i.amo = phi i32 [ %.pr1956, %thread-pre-split1955 ], [ %.sroa.081.0.copyload.i, %bb.me ]
  %.not102.i = icmp eq i32 %i.amo, 86
  br i1 %.not102.i, label %bb.mi, label %bb.mh, !prof !75

bb.mh:                                            ; preds = %bb.mg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fw, ptr noundef nonnull align 8 dereferenceable(24) %i.fv, i64 24, i1 false), !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fv), !noalias !43523
  %i.amp = load i32, ptr %i.fw, align 8, !range !104, !noalias !43523, !noundef !64 ; 3 uses
  switch i32 %i.amp, label %bb.mj [
    i32 24, label %bb.mp
    i32 82, label %bb.mn
  ], !prof !158

bb.mi:                                            ; preds = %bb.mg
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1399) #70
          to label %bb.kk unwind label %.loopexit.split-lp2467.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.mj:                                            ; preds = %bb.mh
  %i.amq = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %i.amr = load i16, ptr %i.amq, align 8, !noalias !43523, !noundef !64
  %i.ams = getelementptr inbounds nuw i8, ptr %i.fw, i64 18
  %i.amt = load i16, ptr %i.ams, align 2, !noalias !43523, !noundef !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fs), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fr), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fq), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fp), !noalias !43523
  store i32 24, ptr %i.fp, align 8, !noalias !43523
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hed1e3aadb7a44a63E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.fq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fp)
          to label %bb.ml unwind label %bb.mk, !noalias !43524, !inline_history !43033

bb.mk:                                            ; preds = %bb.mj
  %i.amu = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fp) #72
          to label %.body161.i unwind label %bb.mm, !noalias !43540, !inline_history !43033

bb.ml:                                            ; preds = %bb.mj
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fp)
          to label %"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit163.i" unwind label %bb.oq, !noalias !43540, !inline_history !43033

bb.mm:                                            ; preds = %bb.mk
  %i.amv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !43540, !inline_history !43033
  unreachable

"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit163.i": ; preds = %bb.ml
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fn), !noalias !43523
  store ptr %i.gy, ptr %i.fn, align 8, !noalias !43523
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  store ptr @"_ZN75_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17hd4f47d490f611ae5E", ptr %.sroa.450.0..sroa_idx.i, align 8, !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !43541
  store ptr @1406, ptr %i.ah, align 8, !noalias !43542
  %.sroa.41688.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 2, ptr %.sroa.41688.0..sroa_idx, align 8, !noalias !43542
  %.sroa.51689.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %i.fn, ptr %.sroa.51689.0..sroa_idx, align 8, !noalias !43542
  %.sroa.61690.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i64 1, ptr %.sroa.61690.0..sroa_idx, align 8, !noalias !43542
  %.sroa.71691.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr null, ptr %.sroa.71691.0..sroa_idx, align 8, !noalias !43542
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.fo, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ah)
          to label %bb.ot unwind label %bb.or, !noalias !43543

bb.mn:                                            ; preds = %bb.mh
  %i.amw = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.amx = load ptr, ptr %i.amw, align 8, !noalias !43523, !nonnull !64, !align !65, !noundef !64 ; 3 uses
  %i.amy = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %i.amz = load i16, ptr %i.amy, align 8, !noalias !43523, !noundef !64
  %i.ana = getelementptr inbounds nuw i8, ptr %i.fw, i64 18
  %i.anb = load i16, ptr %i.ana, align 2, !noalias !43523, !noundef !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fu), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ft), !noalias !43523
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ft, ptr noundef nonnull align 8 dereferenceable(48) %i.amx, i64 48, i1 false), !noalias !43524
  invoke void @_ZN4rhai5types11parse_error8LexError8into_err17h6c322d3e62329f3aE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.fu, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.ft, i16 noundef %i.amz, i16 noundef %i.anb)
          to label %.thread1998 unwind label %.thread2011, !noalias !43524, !inline_history !43033

bb.mo:                                            ; preds = %bb.mp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fw), !noalias !43523
  %i.anc = load i64, ptr %i.akd, align 8, !noalias !43523, !noundef !64 ; 2 uses
  %.not103.i = icmp eq i64 %i.anc, 0
  br i1 %.not103.i, label %bb.mq, label %bb.mr

bb.mp:                                            ; preds = %bb.mh
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fw)
          to label %bb.mo unwind label %.loopexit.split-lp2467.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.mq:                                            ; preds = %bb.mr, %bb.mo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fk), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fj), !noalias !43523
  br i1 %or.cond2386.not, label %bb.mt, label %bb.mv, !prof !77

bb.mr:                                            ; preds = %bb.mo
  %i.and = load i64, ptr %i.ajv, align 8, !alias.scope !43544, !noalias !43523, !noundef !64 ; 2 uses
  %i.ane = icmp ugt i64 %i.and, 3
  %i.anf = load i64, ptr %i.akb, align 8, !alias.scope !43544, !noalias !43523
  %.sink10.i = select i1 %i.ane, i64 %i.anf, i64 %i.and
  %i.ang = icmp ult i64 %.sink10.i, %i.anc
  br i1 %i.ang, label %bb.mq, label %bb.ms

bb.ms:                                            ; preds = %bb.mr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fm), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fl), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep), !noalias !43523
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ep, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1402, i64 noundef 42)
          to label %bb.oi unwind label %.loopexit.split-lp2467.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.mt:                                            ; preds = %bb.mq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en), !noalias !43523
  store i64 34, ptr %i.en, align 8, !noalias !43523
  invoke void @"_ZN4rhai6parser58_$LT$impl$u20$rhai..types..parse_error..ParseErrorType$GT$8into_err17he5d999a47a55ea69E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.eo, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.en, i16 noundef %i.ajs, i16 noundef %i.aju)
          to label %bb.mu unwind label %.loopexit.split-lp2467.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.mu:                                            ; preds = %bb.mt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en), !noalias !43523
  %.sroa.5.sroa.0.0.copyload56.i = load i64, ptr %i.eo, align 8, !noalias !43523
  %.sroa.5.sroa.6.0..sroa_idx58.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %.sroa.5.sroa.6.0.copyload59.i = load i64, ptr %.sroa.5.sroa.6.0..sroa_idx58.i, align 8, !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo), !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fj), !noalias !43523
  br label %.loopexit4023

bb.mv:                                            ; preds = %bb.mq
  store i64 %i.ake, ptr %i.fi, align 8, !noalias !43523
  store i64 %i.px, ptr %.sroa.612.sroa.7.0..sroa_idx.i, align 8, !noalias !43523
  store i32 %i.ajp, ptr %.sroa.612.sroa.8.0..sroa_idx.i, align 8, !noalias !43523
  store i16 %i.ajk, ptr %.sroa.612.sroa.10.0..sroa_idx.i, align 4, !noalias !43523
  store i8 %i.aji, ptr %.sroa.612.sroa.11.0..sroa_idx.i, align 2, !noalias !43523
  invoke void @"_ZN4rhai6parser38_$LT$impl$u20$rhai..engine..Engine$GT$10parse_expr17hdb2973dc2f24b26aE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.fj, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(96) %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.fi)
          to label %bb.mw unwind label %.loopexit.split-lp2467.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.mw:                                            ; preds = %bb.mv
  %i.anh = load i64, ptr %i.fj, align 8, !range !72, !noalias !43523, !noundef !64
  %i.ani = trunc nuw i64 %i.anh to i1
  %.sroa.01715.0.copyload = load i64, ptr %i.akf, align 8, !noalias !43523 ; 2 uses
  %.sroa.41716.0.copyload = load i64, ptr %.sroa.41720.0..sroa_idx, align 8, !noalias !43523 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fj), !noalias !43523
  br i1 %i.ani, label %.loopexit4023, label %bb.mx

bb.mx:                                            ; preds = %bb.mw
  store i64 %.sroa.01715.0.copyload, ptr %i.fk, align 8, !noalias !43523
  store i64 %.sroa.41716.0.copyload, ptr %.sroa.41718.0..sroa_idx, align 8, !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fh), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fg), !noalias !43523
  invoke fastcc void @"_ZN75_$LT$smartstring..SmartString$LT$Mode$GT$$u20$as$u20$core..clone..Clone$GT$5clone17he46ba88336015572E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.fg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gy)
          to label %bb.my unwind label %bb.of, !noalias !43524, !inline_history !43033

.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ki, %bb.le, %bb.nd, %bb.nb, %bb.nq, %bb.nr, %.invoke3703, %bb.oh, %bb.og, %bb.lx, %bb.lv, %bb.lu, %bb.kz, %_ZN4rhai6parser9eat_token17h748fc12e2bd8feeaE.exit140.i, %bb.ks, %bb.kp, %bb.ko, %bb.od, %bb.nh, %bb.nv, %bb.nl, %bb.ns
  %lpad.loopexit.split-lp7256 = landingpad { ptr, i32 }
          cleanup
  br label %.thread1941

bb.my:                                            ; preds = %bb.mx
  invoke fastcc void @"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$6insert17h4cc8939a269188e2E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.fh, ptr noalias noundef align 8 dereferenceable(24) %i.hd, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.fg, ptr noalias noundef align 8 captures(address) dereferenceable(16) @2)
          to label %bb.mz unwind label %bb.of, !noalias !43524, !inline_history !43033

bb.mz:                                            ; preds = %bb.my
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fg), !noalias !43523
  %i.anj = load i8, ptr %i.fh, align 8, !range !79, !alias.scope !43545, !noalias !43524, !noundef !64
  %i.ank = icmp eq i8 %i.anj, 12
  br i1 %i.ank, label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$rhai..types..dynamic..Dynamic$GT$$GT$17hdf0e05376a644c8bE.exit", label %bb.na

bb.na:                                            ; preds = %bb.mz
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..types..dynamic..Union$GT$17h49c4795ab223165bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.fh)
          to label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$rhai..types..dynamic..Dynamic$GT$$GT$17hdf0e05376a644c8bE.exit" unwind label %bb.of, !noalias !43524, !inline_history !82

"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$rhai..types..dynamic..Dynamic$GT$$GT$17hdf0e05376a644c8bE.exit": ; preds = %bb.mz, %bb.na
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fh), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ff), !noalias !43523
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ff, ptr noundef nonnull align 8 dereferenceable(24) %i.gy, i64 24, i1 false), !noalias !43523
  %i.anl = invoke fastcc noundef nonnull ptr @_ZN4rhai6engine6Engine19get_interned_string17h3d1f80e19b203d70E(ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ff)
          to label %bb.nb unwind label %bb.of, !noalias !43524, !inline_history !43033

bb.nb:                                            ; preds = %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$rhai..types..dynamic..Dynamic$GT$$GT$17hdf0e05376a644c8bE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ff), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fe), !noalias !43523
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.akg, ptr noundef nonnull align 8 dereferenceable(16) %i.fk, i64 16, i1 false), !noalias !43523
  store ptr %i.anl, ptr %i.fe, align 8, !noalias !43523
  store <2 x i16> %i.amf, ptr %.sroa.4.0..sroa_idx.i840, align 8, !noalias !43523
  invoke fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$4push17h6ab1f4df851e8d01E"(ptr noalias noundef align 8 dereferenceable(104) %i.he, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.fe)
          to label %bb.nc unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.nc:                                            ; preds = %bb.nb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fe), !noalias !43523
  %i.anm = load ptr, ptr %2, align 8, !alias.scope !43520, !nonnull !64, !align !65, !noundef !64 ; 9 uses
  %i.ann = getelementptr inbounds nuw i8, ptr %i.anm, i64 224 ; 3 uses
  %i.ano = load i32, ptr %i.ann, align 8, !range !130, !noalias !43524, !noundef !64 ; 2 uses
  %.not.i1019 = icmp eq i32 %i.ano, 87
  br i1 %.not.i1019, label %bb.nd, label %bb.ne

bb.nd:                                            ; preds = %bb.nc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !43546
  invoke void @"_ZN89_$LT$rhai..tokenizer..TokenIterator$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc956a9b882b5a932E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ai, ptr noalias noundef nonnull align 8 dereferenceable(224) %i.anm)
          to label %.noexc1021 unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43547

.noexc1021:                                       ; preds = %bb.nd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ann, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !noalias !43548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !43546
  %.pre.i1020 = load i32, ptr %i.ann, align 8, !range !130, !noalias !43524
  br label %bb.ne

bb.ne:                                            ; preds = %.noexc1021, %bb.nc
  %i.anp = phi i32 [ %.pre.i1020, %.noexc1021 ], [ %i.ano, %bb.nc ]
  switch i32 %i.anp, label %bb.nf [
    i32 86, label %.invoke3703
    i32 2, label %bb.nj
    i32 7, label %bb.nn
    i32 28, label %bb.no
    i32 82, label %bb.ns
  ], !prof !161

bb.nf:                                            ; preds = %bb.ne
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ex), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ew), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ev), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eu), !noalias !43523
  store i32 7, ptr %i.eu, align 8, !noalias !43523
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hed1e3aadb7a44a63E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ev, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eu)
          to label %bb.nh unwind label %bb.ng, !noalias !43524, !inline_history !43033

bb.ng:                                            ; preds = %bb.nf
  %i.anq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.eu) #72
          to label %.thread1941 unwind label %bb.ni, !noalias !43549, !inline_history !43033

bb.nh:                                            ; preds = %bb.nf
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.eu)
          to label %"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit159.i" unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43549, !inline_history !43033

bb.ni:                                            ; preds = %bb.ng
  %i.anr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !43549, !inline_history !43033
  unreachable

"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit159.i": ; preds = %bb.nh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eu), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el), !noalias !43523
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.el, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1397, i64 noundef 30)
          to label %bb.od unwind label %bb.ob, !noalias !43524, !inline_history !43033

bb.nj:                                            ; preds = %bb.ne
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fd), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fc), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fb), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fa), !noalias !43523
  store i32 28, ptr %i.fa, align 8, !noalias !43523
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hed1e3aadb7a44a63E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.fb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fa)
          to label %bb.nl unwind label %bb.nk, !noalias !43524, !inline_history !43033

bb.nk:                                            ; preds = %bb.nj
  %i.ans = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fa) #72
          to label %.thread1941 unwind label %bb.nm, !noalias !43550, !inline_history !43033

bb.nl:                                            ; preds = %bb.nj
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fa)
          to label %"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit153.i" unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43550, !inline_history !43033

bb.nm:                                            ; preds = %bb.nk
  %i.ant = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73, !noalias !43550, !inline_history !43033
  unreachable

"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit153.i": ; preds = %bb.nl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fa), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em), !noalias !43523
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.em, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1401, i64 noundef 48)
          to label %bb.nv unwind label %bb.nt, !noalias !43524, !inline_history !43033

bb.nn:                                            ; preds = %bb.ne, %_ZN4rhai6parser9eat_token17h748fc12e2bd8feeaE.exit.i847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fk), !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gy), !noalias !43523
  br label %bb.kh

bb.no:                                            ; preds = %bb.ne
  %i.anu = load ptr, ptr %2, align 8, !alias.scope !43520, !nonnull !64, !align !65, !noundef !64 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43551)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej), !noalias !43552
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anu, i64 224 ; 2 uses
  %.sroa.0.0.copyload.i.i842 = load i32, ptr %i.anv, align 8, !alias.scope !43551, !noalias !43524 ; 3 uses
  store i32 87, ptr %i.anv, align 8, !alias.scope !43551, !noalias !43524
  %.not.i.i844 = icmp eq i32 %.sroa.0.0.copyload.i.i842, 87
  br i1 %.not.i.i844, label %bb.nq, label %bb.np

bb.np:                                            ; preds = %bb.no
  %.sroa.5.0..sroa_idx.i.i843 = getelementptr inbounds nuw i8, ptr %i.anu, i64 228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i845, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5.0..sroa_idx.i.i843, i64 20, i1 false), !noalias !43524
  store i32 %.sroa.0.0.copyload.i.i842, ptr %i.ej, align 8, !noalias !43552
  br label %.noexc.i848

bb.nq:                                            ; preds = %bb.no
  invoke void @"_ZN89_$LT$rhai..tokenizer..TokenIterator$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc956a9b882b5a932E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ej, ptr noalias noundef nonnull align 8 dereferenceable(248) %i.anu)
          to label %.noexc.i848thread-pre-split unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

.noexc.i848thread-pre-split:                      ; preds = %bb.nq
  %.pr1989 = load i32, ptr %i.ej, align 8, !noalias !43552
  br label %.noexc.i848

.noexc.i848:                                      ; preds = %.noexc.i848thread-pre-split, %bb.np
  %i.anw = phi i32 [ %.pr1989, %.noexc.i848thread-pre-split ], [ %.sroa.0.0.copyload.i.i842, %bb.np ]
  %.not6.i.i846 = icmp eq i32 %i.anw, 86
  br i1 %.not6.i.i846, label %.invoke3703, label %bb.nr, !prof !75

bb.nr:                                            ; preds = %.noexc.i848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek), !noalias !43552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ek, ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i64 16, i1 false), !noalias !43552
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !noalias !43552
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ek)
          to label %_ZN4rhai6parser9eat_token17h748fc12e2bd8feeaE.exit.i847 unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

_ZN4rhai6parser9eat_token17h748fc12e2bd8feeaE.exit.i847: ; preds = %bb.nr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek), !noalias !43552
  br label %bb.nn

bb.ns:                                            ; preds = %bb.ne
  %i.anx = getelementptr inbounds nuw i8, ptr %i.anm, i64 232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ez), !noalias !43523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ey), !noalias !43523
  %.val189.i = load ptr, ptr %i.anx, align 8, !noalias !43524
  %i.any = invoke fastcc noundef nonnull align 8 ptr @"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h5b4d19e675057d14E"(ptr %.val189.i)
          to label %bb.ny unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033 ; 3 uses

bb.nt:                                            ; preds = %"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit153.i"
  %i.anz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43553)
  call void @llvm.experimental.noalias.scope.decl(metadata !43554), !noalias !43524
  %.val.i.i1016 = load i64, ptr %i.fb, align 8, !range !74, !alias.scope !43555, !noalias !43524, !noundef !64 ; 2 uses
  %i.aoa = icmp eq i64 %.val.i.i1016, 0
  br i1 %i.aoa, label %.thread1941, label %bb.nu

bb.nu:                                            ; preds = %bb.nt
  %i.aob = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %.val1.i.i1017 = load ptr, ptr %i.aob, align 8, !alias.scope !43555, !noalias !43524, !nonnull !64, !noundef !64
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i1017, i64 noundef %.val.i.i1016, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !43556
  br label %.thread1941

bb.nv:                                            ; preds = %"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit153.i"
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.fc, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aoc, ptr noundef nonnull align 8 dereferenceable(24) %i.em, i64 24, i1 false), !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em), !noalias !43523
  %i.aod = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aod, ptr noundef nonnull align 8 dereferenceable(24) %i.fb, i64 24, i1 false), !noalias !43523
  store i64 3, ptr %i.fc, align 8, !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fb), !noalias !43523
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.anm, i64 240
  %i.aof = load i16, ptr %i.aoe, align 8, !noalias !43524, !noundef !64
  %i.aog = getelementptr inbounds nuw i8, ptr %i.anm, i64 242
  %i.aoh = load i16, ptr %i.aog, align 2, !noalias !43524, !noundef !64
  invoke void @"_ZN4rhai6parser58_$LT$impl$u20$rhai..types..parse_error..ParseErrorType$GT$8into_err17he5d999a47a55ea69E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.fd, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.fc, i16 noundef %i.aof, i16 noundef %i.aoh)
          to label %bb.nw unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.nw:                                            ; preds = %bb.nv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fc), !noalias !43523
  %.sroa.22.8.copyload1331 = load i64, ptr %i.fd, align 8, !noalias !43536
  %.sroa.44.8..sroa_idx1359 = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %.sroa.44.8.copyload1360 = load i64, ptr %.sroa.44.8..sroa_idx1359, align 8, !noalias !43536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fd), !noalias !43523
  br label %bb.nx

bb.nx:                                            ; preds = %bb.oe, %bb.oa, %bb.nw
  %.sroa.22.sroa.25.9.in.in = phi i64 [ %.sroa.22.8.copyload1332, %bb.oe ], [ %.sroa.22.8.copyload1331, %bb.nw ], [ %.sroa.22.8.copyload1330, %bb.oa ] ; 5 uses
  %.sroa.44.9 = phi i64 [ %.sroa.44.8.copyload1362, %bb.oe ], [ %.sroa.44.8.copyload1360, %bb.nw ], [ %.sroa.44.8.copyload1358, %bb.oa ]
  %.sroa.22.sroa.23.9.in = lshr i64 %.sroa.22.sroa.25.9.in.in, 8
  %.sroa.22.sroa.231426.9.in = lshr i64 %.sroa.22.sroa.25.9.in.in, 16
  %.sroa.22.sroa.24.9.in = lshr i64 %.sroa.22.sroa.25.9.in.in, 32
  %.sroa.22.sroa.25.9.in = lshr i64 %.sroa.22.sroa.25.9.in.in, 48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fk), !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gy), !noalias !43523
  br label %bb.lb

bb.ny:                                            ; preds = %bb.ns
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ey, ptr noundef nonnull align 8 dereferenceable(48) %i.any, i64 48, i1 false), !noalias !43524
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.anm, i64 240
  %i.aoj = load i16, ptr %i.aoi, align 8, !noalias !43524, !noundef !64
  %i.aok = getelementptr inbounds nuw i8, ptr %i.anm, i64 242
  %i.aol = load i16, ptr %i.aok, align 2, !noalias !43524, !noundef !64
  invoke void @_ZN4rhai5types11parse_error8LexError8into_err17h6c322d3e62329f3aE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ez, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.ey, i16 noundef %i.aoj, i16 noundef %i.aol)
          to label %bb.oa unwind label %bb.nz, !noalias !43524, !inline_history !43033

bb.nz:                                            ; preds = %bb.ny
  %i.aom = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.any, i64 noundef 48, i64 noundef 8) #71, !noalias !43524
  br label %.thread1941

bb.oa:                                            ; preds = %bb.ny
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey), !noalias !43523
  %.sroa.22.8.copyload1330 = load i64, ptr %i.ez, align 8, !noalias !43536
  %.sroa.44.8..sroa_idx1357 = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %.sroa.44.8.copyload1358 = load i64, ptr %.sroa.44.8..sroa_idx1357, align 8, !noalias !43536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ez), !noalias !43523
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.any, i64 noundef 48, i64 noundef 8) #71, !noalias !43524, !inline_history !43033
  br label %bb.nx

bb.ob:                                            ; preds = %"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit159.i"
  %i.aon = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43557)
  call void @llvm.experimental.noalias.scope.decl(metadata !43558), !noalias !43524
  %.val.i.i1013 = load i64, ptr %i.ev, align 8, !range !74, !alias.scope !43559, !noalias !43524, !noundef !64 ; 2 uses
  %i.aoo = icmp eq i64 %.val.i.i1013, 0
  br i1 %i.aoo, label %.thread1941, label %bb.oc

bb.oc:                                            ; preds = %bb.ob
  %i.aop = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %.val1.i.i1014 = load ptr, ptr %i.aop, align 8, !alias.scope !43559, !noalias !43524, !nonnull !64, !noundef !64
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i1014, i64 noundef %.val.i.i1013, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !43560
  br label %.thread1941

bb.od:                                            ; preds = %"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit159.i"
  %i.aoq = getelementptr inbounds nuw i8, ptr %i.ew, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aoq, ptr noundef nonnull align 8 dereferenceable(24) %i.el, i64 24, i1 false), !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el), !noalias !43523
  %i.aor = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aor, ptr noundef nonnull align 8 dereferenceable(24) %i.ev, i64 24, i1 false), !noalias !43523
  store i64 3, ptr %i.ew, align 8, !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev), !noalias !43523
  %i.aos = getelementptr inbounds nuw i8, ptr %i.anm, i64 240
  %i.aot = load i16, ptr %i.aos, align 8, !noalias !43524, !noundef !64
  %i.aou = getelementptr inbounds nuw i8, ptr %i.anm, i64 242
  %i.aov = load i16, ptr %i.aou, align 2, !noalias !43524, !noundef !64
  invoke void @"_ZN4rhai6parser58_$LT$impl$u20$rhai..types..parse_error..ParseErrorType$GT$8into_err17he5d999a47a55ea69E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ex, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.ew, i16 noundef %i.aot, i16 noundef %i.aov)
          to label %bb.oe unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.oe:                                            ; preds = %bb.od
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew), !noalias !43523
  %.sroa.22.8.copyload1332 = load i64, ptr %i.ex, align 8, !noalias !43536
  %.sroa.44.8..sroa_idx1361 = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %.sroa.44.8.copyload1362 = load i64, ptr %.sroa.44.8..sroa_idx1361, align 8, !noalias !43536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex), !noalias !43523
  br label %bb.nx

bb.of:                                            ; preds = %bb.na, %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$rhai..types..dynamic..Dynamic$GT$$GT$17hdf0e05376a644c8bE.exit", %bb.my, %bb.mx
  %.sroa.031.2.i.ph = phi i1 [ true, %bb.my ], [ true, %bb.na ], [ false, %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$rhai..types..dynamic..Dynamic$GT$$GT$17hdf0e05376a644c8bE.exit" ], [ true, %bb.mx ]
  %lpad.thr_comm.split-lp1984 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @"_ZN4core3ptr42drop_in_place$LT$rhai..ast..expr..Expr$GT$17h95304b11a9a8ee5eE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fk) #72
          to label %.thread1977 unwind label %bb.lc, !noalias !43524, !inline_history !43033

.loopexit4023:                                    ; preds = %bb.mw, %bb.mu
  %.sroa.22.sroa.25.10.in.in = phi i64 [ %.sroa.5.sroa.0.0.copyload56.i, %bb.mu ], [ %.sroa.01715.0.copyload, %bb.mw ]
  %.sroa.44.10 = phi i64 [ %.sroa.5.sroa.6.0.copyload59.i, %bb.mu ], [ %.sroa.41716.0.copyload, %bb.mw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fk), !noalias !43523
  br label %bb.og

bb.og:                                            ; preds = %bb.ou, %bb.on, %.loopexit4023
  %.sroa.22.sroa.25.8.in.in = phi i64 [ %.sroa.22.sroa.0.72009.in, %bb.ou ], [ %.sroa.22.sroa.25.10.in.in, %.loopexit4023 ], [ %.sroa.22.8.copyload1329, %bb.on ] ; 5 uses
  %.sroa.44.8 = phi i64 [ %.sroa.44.72010, %bb.ou ], [ %.sroa.44.10, %.loopexit4023 ], [ %.sroa.44.8.copyload1356, %bb.on ]
  %.sroa.22.sroa.23.8.in = lshr i64 %.sroa.22.sroa.25.8.in.in, 8
  %.sroa.22.sroa.231426.8.in = lshr i64 %.sroa.22.sroa.25.8.in.in, 16
  %.sroa.22.sroa.24.8.in = lshr i64 %.sroa.22.sroa.25.8.in.in, 32
  %.sroa.22.sroa.25.8.in = lshr i64 %.sroa.22.sroa.25.8.in.in, 48
  %i.aow = invoke noundef zeroext i1 @_ZN11smartstring5boxed11BoxedString15check_alignment17h45a5a60d2f25a250E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gy)
          to label %.noexc1010 unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524

.noexc1010:                                       ; preds = %bb.og
  br i1 %i.aow, label %"_ZN4core3ptr85drop_in_place$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$17h3ebc508e0d306a65E.exit1012", label %bb.oh

bb.oh:                                            ; preds = %.noexc1010
  invoke void @"_ZN73_$LT$smartstring..boxed..BoxedString$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8f1af6f1d0a8e3b0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gy)
          to label %"_ZN4core3ptr85drop_in_place$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$17h3ebc508e0d306a65E.exit1012" unwind label %.thread1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524

bb.oi:                                            ; preds = %bb.ms
  %i.aox = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aox, ptr noundef nonnull align 8 dereferenceable(24) %i.ep, i64 24, i1 false), !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep), !noalias !43523
  %i.aoy = load i64, ptr %i.akd, align 8, !noalias !43523, !noundef !64
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  store i64 %i.aoy, ptr %i.aoz, align 8, !noalias !43523
  store i64 36, ptr %i.fl, align 8, !noalias !43523
  %i.apa = load ptr, ptr %2, align 8, !alias.scope !43520, !nonnull !64, !align !65, !noundef !64 ; 4 uses
  %i.apb = getelementptr inbounds nuw i8, ptr %i.apa, i64 224 ; 3 uses
  %i.apc = load i32, ptr %i.apb, align 8, !range !130, !noalias !43524, !noundef !64 ; 2 uses
  %.not.i1006 = icmp eq i32 %i.apc, 87
  br i1 %.not.i1006, label %bb.oj, label %bb.ok

bb.oj:                                            ; preds = %bb.oi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !43561
  invoke void @"_ZN89_$LT$rhai..tokenizer..TokenIterator$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc956a9b882b5a932E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(224) %i.apa)
          to label %.noexc1008 unwind label %bb.oo, !noalias !43562

.noexc1008:                                       ; preds = %bb.oj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.apb, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !noalias !43563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !43561
  %.pre.i1007 = load i32, ptr %i.apb, align 8, !range !130, !noalias !43524
  br label %bb.ok

.loopexit.split-lp2467.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.mc, %bb.mf, %bb.mp, %bb.mv, %bb.mi, %bb.ms, %bb.mt, %bb.ov, %bb.ol
  %lpad.loopexit.split-lp7263 = landingpad { ptr, i32 }
          cleanup
  br label %.thread1951

bb.ok:                                            ; preds = %.noexc1008, %bb.oi
  %i.apd = phi i32 [ %.pre.i1007, %.noexc1008 ], [ %i.apc, %bb.oi ]
  %.not113.i = icmp eq i32 %i.apd, 86
  br i1 %.not113.i, label %bb.om, label %bb.ol

bb.ol:                                            ; preds = %bb.ok
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apa, i64 240
  %i.apf = load i16, ptr %i.ape, align 8, !noalias !43524, !noundef !64
  %i.apg = getelementptr inbounds nuw i8, ptr %i.apa, i64 242
  %i.aph = load i16, ptr %i.apg, align 2, !noalias !43524, !noundef !64
  invoke void @"_ZN4rhai6parser58_$LT$impl$u20$rhai..types..parse_error..ParseErrorType$GT$8into_err17he5d999a47a55ea69E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.fm, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.fl, i16 noundef %i.apf, i16 noundef %i.aph)
          to label %bb.on unwind label %.loopexit.split-lp2467.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.om:                                            ; preds = %bb.ok
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1403) #70
          to label %bb.kk unwind label %bb.oo, !noalias !43524, !inline_history !43033

bb.on:                                            ; preds = %bb.ol
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fl), !noalias !43523
  %.sroa.22.8.copyload1329 = load i64, ptr %i.fm, align 8, !noalias !43536
  %.sroa.44.8..sroa_idx1355 = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %.sroa.44.8.copyload1356 = load i64, ptr %.sroa.44.8..sroa_idx1355, align 8, !noalias !43536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fm), !noalias !43523
  br label %bb.og

bb.oo:                                            ; preds = %bb.om, %bb.oj
  %lpad.thr_comm1992 = landingpad { ptr, i32 }
          cleanup
  call void @"_ZN4core3ptr61drop_in_place$LT$rhai..types..parse_error..ParseErrorType$GT$17h6d31a0b49b4b72d9E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.fl) #72, !noalias !43524, !inline_history !43033
  br label %.thread1951

.thread2011:                                      ; preds = %bb.mn
  %i.api = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.amx, i64 noundef 48, i64 noundef 8) #71, !noalias !43524
  br label %.thread1951

.thread1998:                                      ; preds = %bb.mn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ft), !noalias !43523
  %.sroa.22.8.copyload1328 = load i64, ptr %i.fu, align 8, !noalias !43536
  %.sroa.44.8..sroa_idx1353 = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %.sroa.44.8.copyload1354 = load i64, ptr %.sroa.44.8..sroa_idx1353, align 8, !noalias !43536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu), !noalias !43523
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.amx, i64 noundef 48, i64 noundef 8) #71, !noalias !43524, !inline_history !43033
  br label %bb.ou

bb.op:                                            ; preds = %bb.ot
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fr), !noalias !43523
  %.sroa.22.8.copyload1334 = load i64, ptr %i.fs, align 8, !noalias !43536 ; 2 uses
  %.sroa.44.8..sroa_idx1365 = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %.sroa.44.8.copyload1366 = load i64, ptr %.sroa.44.8..sroa_idx1365, align 8, !noalias !43536 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fs), !noalias !43523
  %i.apj = icmp eq i32 %i.amp, 82
  br i1 %i.apj, label %bb.ou, label %bb.ov

.body161.i:                                       ; preds = %bb.os, %bb.or, %bb.oq, %bb.mk
  %.pn115.i = phi { ptr, i32 } [ %i.amu, %bb.mk ], [ %i.apl, %bb.oq ], [ %i.apm, %bb.or ], [ %i.apm, %bb.os ] ; 2 uses
  %i.apk = icmp eq i32 %i.amp, 82
  br i1 %i.apk, label %.thread1951, label %bb.ow

bb.oq:                                            ; preds = %bb.ot, %bb.ml
  %i.apl = landingpad { ptr, i32 }
          cleanup
  br label %.body161.i

bb.or:                                            ; preds = %"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit163.i"
  %i.apm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43564)
  call void @llvm.experimental.noalias.scope.decl(metadata !43565), !noalias !43524
  %.val.i.i1003 = load i64, ptr %i.fq, align 8, !range !74, !alias.scope !43566, !noalias !43524, !noundef !64 ; 2 uses
  %i.apn = icmp eq i64 %.val.i.i1003, 0
  br i1 %i.apn, label %.body161.i, label %bb.os

bb.os:                                            ; preds = %bb.or
  %i.apo = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %.val1.i.i1004 = load ptr, ptr %i.apo, align 8, !alias.scope !43566, !noalias !43524, !nonnull !64, !noundef !64
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i1004, i64 noundef %.val.i.i1003, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !43567
  br label %.body161.i

bb.ot:                                            ; preds = %"_ZN4rhai9tokenizer101_$LT$impl$u20$core..convert..From$LT$rhai..tokenizer..Token$GT$$u20$for$u20$alloc..string..String$GT$4from17hce2618d7b645fb9fE.exit163.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !43541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fn), !noalias !43523
  %i.app = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.app, ptr noundef nonnull align 8 dereferenceable(24) %i.fq, i64 24, i1 false), !noalias !43523
  %i.apq = getelementptr inbounds nuw i8, ptr %i.fr, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.apq, ptr noundef nonnull align 8 dereferenceable(24) %i.fo, i64 24, i1 false), !noalias !43523
  store i64 3, ptr %i.fr, align 8, !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fq), !noalias !43523
  invoke void @"_ZN4rhai6parser58_$LT$impl$u20$rhai..types..parse_error..ParseErrorType$GT$8into_err17he5d999a47a55ea69E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.fs, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.fr, i16 noundef %i.amr, i16 noundef %i.amt)
          to label %bb.op unwind label %bb.oq, !noalias !43524, !inline_history !43033

bb.ou:                                            ; preds = %.thread1998, %bb.ov, %bb.op
  %.sroa.44.72010 = phi i64 [ %.sroa.44.8.copyload1354, %.thread1998 ], [ %.sroa.44.8.copyload1366, %bb.ov ], [ %.sroa.44.8.copyload1366, %bb.op ]
  %.sroa.22.sroa.0.72009.in = phi i64 [ %.sroa.22.8.copyload1328, %.thread1998 ], [ %.sroa.22.8.copyload1334, %bb.ov ], [ %.sroa.22.8.copyload1334, %bb.op ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fw), !noalias !43523
  br label %bb.og

bb.ov:                                            ; preds = %bb.op
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fw)
          to label %bb.ou unwind label %.loopexit.split-lp2467.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

"_ZN4core3ptr85drop_in_place$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$17h3ebc508e0d306a65E.exit1012": ; preds = %.noexc1010, %bb.oh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gy), !noalias !43523
  br label %bb.lb

bb.ow:                                            ; preds = %.body161.i
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rhai..tokenizer..Token$GT$17ha4e996b9761910c4E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fw) #72
          to label %.thread1951 unwind label %bb.lc, !noalias !43524, !inline_history !43033

.thread1951:                                      ; preds = %.loopexit.split-lp2467.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.oo, %.thread2011, %bb.ow, %.body161.i, %.thread1977
  %.pn117.i1954 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp1984, %.thread1977 ], [ %i.api, %.thread2011 ], [ %lpad.thr_comm1992, %bb.oo ], [ %.pn115.i, %bb.ow ], [ %.pn115.i, %.body161.i ], [ %lpad.loopexit.split-lp7263, %.loopexit.split-lp2467.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.apr = invoke noundef zeroext i1 @_ZN11smartstring5boxed11BoxedString15check_alignment17h45a5a60d2f25a250E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gy)
          to label %.noexc1000 unwind label %bb.lc, !noalias !43524

.noexc1000:                                       ; preds = %.thread1951
  br i1 %i.apr, label %.thread1941, label %bb.ox

bb.ox:                                            ; preds = %.noexc1000
  invoke void @"_ZN73_$LT$smartstring..boxed..BoxedString$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8f1af6f1d0a8e3b0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gy)
          to label %.thread1941 unwind label %bb.lc, !noalias !43524

bb.oy:                                            ; preds = %bb.mb
  %i.aps = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aps, ptr noundef nonnull align 8 dereferenceable(24) %i.gp, i64 24, i1 false), !noalias !43523
  store i64 9, ptr %i.gq, align 8, !noalias !43523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gp), !noalias !43523
  %i.apt = extractelement <2 x i16> %i.amf, i64 0
  %i.apu = extractelement <2 x i16> %i.amf, i64 1
  invoke void @"_ZN4rhai6parser58_$LT$impl$u20$rhai..types..parse_error..ParseErrorType$GT$8into_err17he5d999a47a55ea69E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.gr, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.gq, i16 noundef %i.apt, i16 noundef %i.apu)
          to label %bb.oz unwind label %.loopexit.split-lp2462.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !43524, !inline_history !43033

bb.oz:                                            ; preds = %bb.oy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gq), !noalias !43523
  %.sroa.22.8.copyload1335 = load i64, ptr %i.gr, align 8, !noalias !43536
  %.sroa.44.8..sroa_idx1367 = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %.sroa.44.8.copyload1368 = load i64, ptr %.sroa.44.8..sroa_idx1367, align 8, !noalias !43536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr), !noalias !43523
  invoke fastcc void @"_ZN4core3ptr110drop_in_place$LT$alloc..boxed..Box$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$$GT$17h84d3b6b866e4567fE"(ptr %i.ame)
          to label %bb.pa unwind label %bb.ls, !noalias !43524, !inline_history !43033

bb.pa:                                            ; preds = %bb.oz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt), !noalias !43523
  %i.apv = trunc nuw i8 %.sroa.027.0.i to i1
  br label %bb.pb

bb.pb:                                            ; preds = %bb.pu, %bb.pt, %bb.pa
  %.sroa.22.sroa.25.1.in.in = phi i64 [ %.sroa.22.8.copyload1324, %bb.pt ], [ %.sroa.22.8.copyload1323, %bb.pu ], [ %.sroa.22.8.copyload1335, %bb.pa ] ; 10 uses
  %.sroa.44.1 = phi i64 [ %.sroa.44.8.copyload1346, %bb.pt ], [ %.sroa.44.8.copyload1344, %bb.pu ], [ %.sroa.44.8.copyload1368, %bb.pa ] ; 6 uses
  %.sroa.027.3.i = phi i1 [ true, %bb.pt ], [ true, %bb.pu ], [ %i.apv, %bb.pa ]
end_hunk_2
