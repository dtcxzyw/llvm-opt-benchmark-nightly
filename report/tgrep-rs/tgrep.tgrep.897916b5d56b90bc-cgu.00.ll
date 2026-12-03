Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep.tgrep.897916b5d56b90bc-cgu.00?download=true
inline.NumInlined: 2834
inline.NumDeleted: 785
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvNtCsbNLsQi0JuJ4_5tgrep5serve22background_index_build:bb.a
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 7 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = alloca [48 x i8], align 8                ; 5 uses
  %i.j = alloca [48 x i8], align 8                ; 4 uses
  %i.k = alloca [144 x i8], align 8               ; 6 uses
  %i.l = alloca [40 x i8], align 8                ; 8 uses
  %i.m = alloca [40 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [48 x i8], align 8                ; 7 uses
  %i.s = alloca [48 x i8], align 8                ; 7 uses
  %i.t = alloca [48 x i8], align 8                ; 7 uses
  %i.u = alloca [48 x i8], align 8                ; 7 uses
  %i.v = alloca [32 x i8], align 8                ; 4 uses
  %i.w = alloca [48 x i8], align 8                ; 8 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [16 x i8], align 16              ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [32 x i8], align 8               ; 7 uses
  %i.ai = alloca [48 x i8], align 8               ; 9 uses
  %i.aj = alloca [24 x i8], align 8               ; 8 uses
  %i.ak = alloca [24 x i8], align 8               ; 5 uses
  %i.al = alloca [32 x i8], align 8               ; 4 uses
  %i.am = alloca [8 x i8], align 8                ; 5 uses
  %i.an = alloca [16 x i8], align 8               ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [48 x i8], align 8               ; 9 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [16 x i8], align 16              ; 4 uses
  %i.av = alloca [24 x i8], align 8               ; 5 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [24 x i8], align 8               ; 19 uses
  %i.ay = alloca [24 x i8], align 8               ; 8 uses
  %i.az = alloca [16 x i8], align 8               ; 6 uses
  %i.ba = alloca [144 x i8], align 8              ; 6 uses
  %i.bb = alloca [16 x i8], align 8               ; 5 uses
  %i.bc = alloca [16 x i8], align 8               ; 5 uses
  %i.bd = alloca [32 x i8], align 8               ; 6 uses
  %i.be = alloca [32 x i8], align 8               ; 6 uses
  %i.bf = alloca [16 x i8], align 8               ; 5 uses
  %i.bg = alloca [32 x i8], align 8               ; 6 uses
  %i.bh = alloca [144 x i8], align 8              ; 4 uses
  %i.bi = alloca [144 x i8], align 8              ; 14 uses
  %i.bj = alloca [144 x i8], align 8              ; 22 uses
  %i.bk = alloca [24 x i8], align 8               ; 8 uses
  %i.bl = alloca [16 x i8], align 8               ; 6 uses
  %i.bm = alloca [24 x i8], align 8               ; 6 uses
  %i.bn = alloca [296 x i8], align 8              ; 5 uses
  %i.bo = alloca [24 x i8], align 8               ; 8 uses
  %i.bp = alloca [16 x i8], align 8               ; 7 uses
  %i.bq = alloca [24 x i8], align 8               ; 8 uses
  %i.br = alloca [16 x i8], align 8               ; 7 uses
  %i.bs = alloca [24 x i8], align 8               ; 8 uses
  %i.bt = alloca [16 x i8], align 8               ; 7 uses
  %i.bu = alloca [16 x i8], align 8               ; 5 uses
  %i.bv = alloca [32 x i8], align 8               ; 6 uses
  %i.bw = alloca [32 x i8], align 8               ; 8 uses
  %i.bx = alloca [32 x i8], align 8               ; 8 uses
  %i.by = alloca [48 x i8], align 8               ; 11 uses
  %i.bz = alloca [8 x i8], align 8                ; 7 uses
  %i.ca = alloca [16 x i8], align 8               ; 5 uses
  %i.cb = alloca [16 x i8], align 8               ; 5 uses
  %i.cc = alloca [32 x i8], align 8               ; 6 uses
  %i.cd = alloca [296 x i8], align 8              ; 7 uses
  %i.ce = alloca [296 x i8], align 8              ; 8 uses
  %i.cf = alloca [24 x i8], align 8               ; 8 uses
  %i.cg = alloca [16 x i8], align 8               ; 9 uses
  %i.ch = alloca [16 x i8], align 8               ; 5 uses
  %i.ci = alloca [32 x i8], align 8               ; 6 uses
  %i.cj = alloca [120 x i8], align 8              ; 7 uses
  %i.ck = alloca [120 x i8], align 8              ; 20 uses
  %i.cl = alloca [16 x i8], align 8               ; 5 uses
  %i.cm = alloca [32 x i8], align 8               ; 6 uses
  %i.cn = alloca [24 x i8], align 8               ; 5 uses
  %i.co = alloca [80 x i8], align 16              ; 15 uses
  %i.cp = alloca [104 x i8], align 8              ; 7 uses
  %i.cq = alloca [104 x i8], align 8              ; 12 uses
  %i.cr = alloca [32 x i8], align 8               ; 9 uses
  %i.cs = alloca [8 x i8], align 8                ; 13 uses
  %i.ct = alloca [16 x i8], align 8               ; 7 uses
  %i.cu = alloca [16 x i8], align 8               ; 5 uses
  %i.cv = alloca [16 x i8], align 8               ; 5 uses
  %i.cw = alloca [16 x i8], align 8               ; 5 uses
  %i.cx = alloca [16 x i8], align 8               ; 5 uses
  %i.cy = alloca [16 x i8], align 8               ; 5 uses
  %i.cz = alloca [16 x i8], align 8               ; 5 uses
  %i.da = alloca [16 x i8], align 16              ; 4 uses
  %i.db = alloca [16 x i8], align 16              ; 4 uses
  %i.dc = alloca [16 x i8], align 16              ; 4 uses
  %i.dd = alloca [16 x i8], align 16              ; 4 uses
  %i.de = alloca [16 x i8], align 16              ; 4 uses
  %i.df = alloca [16 x i8], align 16              ; 4 uses
  %i.dg = alloca [48 x i8], align 8               ; 4 uses
  %i.dh = alloca [64 x i8], align 8               ; 4 uses
  %i.di = alloca [40 x i8], align 8               ; 4 uses
  %i.dj = alloca [24 x i8], align 8               ; 4 uses
  %i.dk = alloca [32 x i8], align 8               ; 7 uses
  %i.dl = alloca [24 x i8], align 8               ; 4 uses
  %i.dm = alloca [40 x i8], align 8               ; 4 uses
  %i.dn = alloca [40 x i8], align 8               ; 4 uses
  %i.do = alloca [24 x i8], align 8               ; 4 uses
  %i.dp = alloca [8 x i8], align 8                ; 6 uses
  %i.dq = alloca [24 x i8], align 8               ; 8 uses
  %i.dr = alloca [16 x i8], align 8               ; 6 uses
  %i.ds = alloca [16 x i8], align 8               ; 5 uses
  %i.dt = alloca [24 x i8], align 8               ; 6 uses
  %i.du = alloca [16 x i8], align 16              ; 5 uses
  %i.dv = alloca [24 x i8], align 8               ; 8 uses
  %i.dw = alloca [16 x i8], align 8               ; 6 uses
  %i.dx = alloca [144 x i8], align 8              ; 4 uses
  %i.dy = alloca [144 x i8], align 8              ; 11 uses
  %i.dz = alloca [24 x i8], align 8               ; 8 uses
  %i.ea = alloca [16 x i8], align 8               ; 6 uses
  %i.eb = alloca [24 x i8], align 8               ; 6 uses
  %i.ec = alloca [24 x i8], align 8               ; 8 uses
  %i.ed = alloca [16 x i8], align 8               ; 6 uses
  %i.ee = alloca [24 x i8], align 8               ; 4 uses
  %i.ef = alloca [80 x i8], align 8               ; 3 uses
  %i.eg = alloca [24 x i8], align 8               ; 4 uses
  %i.eh = alloca [24 x i8], align 8               ; 3 uses
  %i.ei = alloca [24 x i8], align 8               ; 10 uses
  %i.ej = alloca [104 x i8], align 8              ; 8 uses
  %i.ek = alloca [64 x i8], align 8               ; 6 uses
  %i.el = alloca [48 x i8], align 8               ; 6 uses
  %i.em = alloca [144 x i8], align 8              ; 12 uses
  %i.en = alloca [48 x i8], align 8               ; 5 uses
  %i.eo = alloca [24 x i8], align 8               ; 4 uses
  %i.ep = alloca [48 x i8], align 8               ; 7 uses
  %i.eq = alloca [24 x i8], align 8               ; 6 uses
  %i.er = alloca [16 x i8], align 16              ; 6 uses
  %i.es = alloca [48 x i8], align 8               ; 6 uses
  %i.et = alloca [48 x i8], align 8               ; 6 uses
  %i.eu = alloca [16 x i8], align 8               ; 5 uses
  %i.ev = alloca [24 x i8], align 8               ; 10 uses
  %i.ew = alloca [24 x i8], align 8               ; 10 uses
  %i.ex = alloca [24 x i8], align 8               ; 14 uses
  %i.ey = alloca [24 x i8], align 8               ; 7 uses
  %i.ez = alloca [8 x i8], align 8                ; 5 uses
  %i.fa = alloca [24 x i8], align 8               ; 5 uses
  %i.fb = alloca [72 x i8], align 16              ; 12 uses
  %i.fc = alloca [128 x i8], align 8              ; 19 uses
  %i.fd = alloca [80 x i8], align 8               ; 13 uses
  %i.fe = alloca [8 x i8], align 8                ; 4 uses
  %i.ff = alloca [24 x i8], align 8               ; 6 uses
  %i.fg = alloca [16 x i8], align 8               ; 6 uses
  %i.fh = alloca [32 x i8], align 8               ; 7 uses
  %i.fi = alloca [8 x i8], align 8                ; 4 uses
  %i.fj = alloca [8 x i8], align 8                ; 4 uses
  %i.fk = alloca [48 x i8], align 8               ; 9 uses
  %i.fl = alloca [8 x i8], align 8                ; 4 uses
  %i.fm = alloca [8 x i8], align 8                ; 4 uses
  %i.fn = alloca [24 x i8], align 8               ; 4 uses
  %i.fo = alloca [17 x i8], align 1               ; 3 uses
  %i.fp = alloca [24 x i8], align 8               ; 4 uses
  %i.fq = alloca [24 x i8], align 8               ; 4 uses
  %i.fr = alloca [80 x i8], align 8               ; 3 uses
  %i.fs = alloca [80 x i8], align 8               ; 5 uses
  %i.ft = alloca [40 x i8], align 8               ; 9 uses
  %i.fu = alloca [24 x i8], align 8               ; 11 uses
  %.sroa.7533 = alloca [56 x i8], align 8         ; 6 uses
  %i.fv = alloca [32 x i8], align 8               ; 8 uses
  %i.fw = alloca [24 x i8], align 8               ; 6 uses
  %i.fx = alloca [16 x i8], align 8               ; 7 uses
  %i.fy = alloca [24 x i8], align 8               ; 8 uses
  %i.fz = alloca [4 x i8], align 4                ; 6 uses
  %i.ga = alloca [16 x i8], align 8               ; 5 uses
  %i.gb = alloca [96 x i8], align 8               ; 9 uses
  %i.gc = alloca [96 x i8], align 8               ; 4 uses
  %i.gd = alloca [16 x i8], align 8               ; 7 uses
  %i.ge = alloca [8 x i8], align 8                ; 12 uses
  %i.gf = alloca [96 x i8], align 8               ; 15 uses
  %i.gg = alloca [8 x i8], align 8                ; 4 uses
  %i.gh = alloca [8 x i8], align 8                ; 5 uses
  %i.gi = alloca [8 x i8], align 8                ; 6 uses
  %i.gj = alloca [48 x i8], align 8               ; 9 uses
  %i.gk = alloca [24 x i8], align 8               ; 10 uses
  %i.gl = alloca [24 x i8], align 8               ; 4 uses
  %i.gm = alloca [64 x i8], align 8               ; 11 uses
  %i.gn = alloca [16 x i8], align 8               ; 5 uses
  %i.go = alloca [8 x i8], align 8                ; 4 uses
  %i.gp = alloca [8 x i8], align 8                ; 4 uses
  %i.gq = alloca [8 x i8], align 8                ; 4 uses
  %i.gr = alloca [24 x i8], align 8               ; 6 uses
  %i.gs = alloca [16 x i8], align 16              ; 4 uses
  %i.gt = alloca [24 x i8], align 8               ; 5 uses
  %i.gu = alloca [16 x i8], align 8               ; 5 uses
  %i.gv = alloca [24 x i8], align 8               ; 15 uses
  %i.gw = alloca [240 x i8], align 8              ; 21 uses
  %i.gx = alloca [24 x i8], align 8               ; 5 uses
  %i.gy = alloca [240 x i8], align 16             ; 24 uses
  %i.gz = alloca [144 x i8], align 8              ; 26 uses
  %i.ha = alloca [8 x i8], align 8                ; 10 uses
  %i.hb = alloca [16 x i8], align 8               ; 5 uses
  %i.hc = alloca [24 x i8], align 8               ; 6 uses
  %i.hd = alloca [16 x i8], align 16              ; 5 uses
  %i.he = alloca [48 x i8], align 8               ; 5 uses
  %i.hf = alloca [48 x i8], align 8               ; 10 uses
  %i.hg = alloca [48 x i8], align 8               ; 5 uses
  %i.hh = alloca [24 x i8], align 8               ; 6 uses
  %i.hi = alloca [16 x i8], align 16              ; 5 uses
  %i.hj = alloca [48 x i8], align 8               ; 8 uses
  %i.hk = alloca [8 x i8], align 8                ; 7 uses
  %i.hl = alloca [16 x i8], align 8               ; 5 uses
  %i.hm = alloca [8 x i8], align 8                ; 4 uses
  %i.hn = alloca [48 x i8], align 8               ; 6 uses
  %i.ho = alloca [24 x i8], align 8               ; 6 uses
  %i.hp = alloca [16 x i8], align 16              ; 5 uses
  %i.hq = alloca [48 x i8], align 8               ; 9 uses
  %i.hr = alloca [16 x i8], align 8               ; 6 uses
  %i.hs = alloca [16 x i8], align 8               ; 16 uses
  store ptr %1, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 8 ; 12 uses
  store i64 %2, ptr %i.ht, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hr)
  %i.hu = tail call { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.hv = extractvalue { i64, i32 } %i.hu, 0
  %i.hw = extractvalue { i64, i32 } %i.hu, 1
  store i64 %i.hv, ptr %i.hr, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store i32 %i.hw, ptr %i.hx, align 8
  tail call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @359, ptr noundef nonnull inttoptr (i64 79 to ptr))
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ho)
  %i.hy = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10 ; 72 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 272 ; 20 uses
  %i.ia = load atomic i32, ptr %i.hz monotonic, align 4 ; 3 uses
  %or.cond3.i = icmp ult i32 %i.ia, 1073741822
  br i1 %or.cond3.i, label %bb.b, label %bb.c, !prof !34

bb.b:                                             ; preds = %bb.a
  %i.ib = add nuw nsw i32 %i.ia, 1
  %i.ic = cmpxchg weak ptr %i.hz, i32 %i.ia, i32 %i.ib acquire monotonic, align 4
  %i.id = extractvalue { i32, i1 } %i.ic, 1
  br i1 %i.id, label %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit, label %bb.c, !prof !14

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock14read_contended(ptr noundef nonnull align 4 %i.hz)
  br label %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit

_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit: ; preds = %bb.b, %bb.c
  call void @_RNvMsd_NtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtCsbzNSmZPCnTx_10tgrep_core6hybrid11HybridIndexE3newCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ho, ptr noundef nonnull align 8 %i.hz)
  call void @llvm.experimental.noalias.scope.decl(metadata !3781)
  %i.ie = load i64, ptr %i.ho, align 8, !range !15, !alias.scope !3781, !noundef !10
  %i.if = trunc nuw i64 %i.ie to i1
  br i1 %i.if, label %bb.d, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardNtNtCsbzNSmZPCnTx_10tgrep_core6hybrid11HybridIndexEINtBM_11PoisonErrorBH_EE6unwrapCsbNLsQi0JuJ4_5tgrep.exit214, !prof !21

bb.d:                                             ; preds = %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !3782
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %i.ih = load <2 x ptr>, ptr %i.ig, align 8, !alias.scope !3781
  store <2 x ptr> %i.ih, ptr %i.da, align 16, !noalias !3782
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 43, ptr noundef nonnull %i.da, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @360) #35
          to label %bb.f unwind label %bb.e, !noalias !3781

bb.e:                                             ; preds = %bb.d
  %i.ii = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsh_NtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtCsbzNSmZPCnTx_10tgrep_core6hybrid11HybridIndexENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.da)
          to label %common.resume unwind label %bb.g, !noalias !3781

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ij = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !3781
  unreachable

common.resume:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbNLsQi0JuJ4_5tgrep.exit, %.body209, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.ii, %bb.e ], [ %.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbNLsQi0JuJ4_5tgrep.exit ], [ %.pn201, %.body209 ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardNtNtCsbzNSmZPCnTx_10tgrep_core6hybrid11HybridIndexEINtBM_11PoisonErrorBH_EE6unwrapCsbNLsQi0JuJ4_5tgrep.exit214: ; preds = %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ho, i64 8 ; 2 uses
  %i.il = load <2 x ptr>, ptr %i.ik, align 8, !alias.scope !3781
  %i.im = load ptr, ptr %i.ik, align 8, !alias.scope !3781, !nonnull !10, !noundef !10
  store <2 x ptr> %i.il, ptr %i.hp, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ho)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hn)
  invoke void @_RNvMNtCsbzNSmZPCnTx_10tgrep_core6hybridNtB2_11HybridIndex12reader_paths(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.hn, ptr noundef nonnull align 8 %i.im)
          to label %bb.i unwind label %bb.h

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.n, %bb.h
  %.pn = phi { ptr, i32 } [ %i.in, %bb.h ], [ %i.iy, %bb.n ]
  invoke void @_RNvXsh_NtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtCsbzNSmZPCnTx_10tgrep_core6hybrid11HybridIndexENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.hp)
          to label %common.resume unwind label %bb.p

bb.h:                                             ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardNtNtCsbzNSmZPCnTx_10tgrep_core6hybrid11HybridIndexEINtBM_11PoisonErrorBH_EE6unwrapCsbNLsQi0JuJ4_5tgrep.exit214
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbNLsQi0JuJ4_5tgrep.exit

bb.i:                                             ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardNtNtCsbzNSmZPCnTx_10tgrep_core6hybrid11HybridIndexEINtBM_11PoisonErrorBH_EE6unwrapCsbNLsQi0JuJ4_5tgrep.exit214
  %i.io = getelementptr inbounds nuw i8, ptr %i.hn, i64 24
  %i.ip = load i64, ptr %i.io, align 8, !noundef !10 ; 2 uses
  %i.iq = icmp eq i64 %i.ip, 0
  br i1 %i.iq, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hm)
  store i64 %i.ip, ptr %i.hm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hl)
  store ptr %i.hm, ptr %i.hl, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.456.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @361, ptr noundef nonnull %i.hl)
          to label %bb.o unwind label %bb.n

bb.k:                                             ; preds = %bb.o, %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.hq, ptr noundef nonnull align 8 dereferenceable(48) %i.hn, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hn)
  call void @_RNvXsh_NtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtCsbzNSmZPCnTx_10tgrep_core6hybrid11HybridIndexENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.hp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hk)
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hq, i64 24 ; 3 uses
  %i.is = load i64, ptr %i.ir, align 8, !noundef !10
  store i64 %i.is, ptr %i.hk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  %i.it = getelementptr inbounds nuw i8, ptr %i.hy, i64 1272 ; 18 uses
  %i.iu = load atomic i32, ptr %i.it monotonic, align 4 ; 3 uses
  %or.cond3.i237 = icmp ult i32 %i.iu, 1073741822
  br i1 %or.cond3.i237, label %bb.l, label %bb.m, !prof !34

bb.l:                                             ; preds = %bb.k
  %i.iv = add nuw nsw i32 %i.iu, 1
  %i.iw = cmpxchg weak ptr %i.it, i32 %i.iu, i32 %i.iv acquire monotonic, align 4
  %i.ix = extractvalue { i32, i1 } %i.iw, 1
  br i1 %i.ix, label %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit238, label %bb.m, !prof !14

bb.m:                                             ; preds = %bb.l, %bb.k
  invoke void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock14read_contended(ptr noundef nonnull align 4 %i.it)
          to label %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit238 unwind label %bb.q

bb.n:                                             ; preds = %bb.j
  %i.iy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.hn)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.p

bb.o:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hm)
  br label %bb.k

bb.p:                                             ; preds = %.thread, %.body259.thread, %bb.xg, %bb.xc, %bb.wk, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtBI_6string6StringINtNtB4_6option6OptionTINtBG_3VecmENtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEENtB2m_11FileVersionEEECsbNLsQi0JuJ4_5tgrep.exit, %.body511, %bb.ut, %.body284.thread, %.thread637, %bb.uc, %bb.ua, %bb.tz, %bb.rr, %bb.rc, %.body354, %bb.pv, %.body215, %.body460, %bb.om, %bb.oh, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbNLsQi0JuJ4_5tgrep.exit296, %bb.aj, %bb.x, %.body209, %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbNLsQi0JuJ4_5tgrep.exit, %bb.xe, %bb.xd, %bb.xa, %bb.wz, %.body267.thread717.thread, %.thread559, %bb.wy, %.body.thread, %.thread670, %.thread698, %bb.wx, %bb.ur, %bb.uq, %bb.up, %bb.uo, %.thread603, %bb.um, %.body434, %.body407, %.body217, %.body212, %bb.mw, %bb.ms, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core10visibility14PathVisibilityECsbNLsQi0JuJ4_5tgrep.exit456, %.body418, %.body264, %bb.ku, %bb.ks, %bb.kk
  %i.iz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

.body209:                                         ; preds = %.thread, %bb.x, %bb.t, %bb.q, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEECsbNLsQi0JuJ4_5tgrep.exit521
  %.pn201 = phi { ptr, i32 } [ %i.jf, %bb.t ], [ %i.jl, %bb.x ], [ %.pn199, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEECsbNLsQi0JuJ4_5tgrep.exit521 ], [ %i.ja, %bb.q ], [ %.pn199542, %.thread ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.hq)
          to label %common.resume unwind label %bb.p

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEECsbNLsQi0JuJ4_5tgrep.exit, %bb.z, %bb.m, %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit238
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %.body209

_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit238: ; preds = %bb.l, %bb.m
  invoke void @_RNvMsd_NtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtCsbzNSmZPCnTx_10tgrep_core4meta12FileEvidenceE3newCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.hh, ptr noundef nonnull align 8 %i.it)
          to label %bb.r unwind label %bb.q

bb.r:                                             ; preds = %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit238
  call void @llvm.experimental.noalias.scope.decl(metadata !3783)
  %i.jb = load i64, ptr %i.hh, align 8, !range !15, !alias.scope !3783, !noundef !10
  %i.jc = trunc nuw i64 %i.jb to i1
  br i1 %i.jc, label %bb.s, label %bb.w, !prof !21

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !3784
  %i.jd = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.je = load <2 x ptr>, ptr %i.jd, align 8, !alias.scope !3783
  store <2 x ptr> %i.je, ptr %i.dc, align 16, !noalias !3784
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 43, ptr noundef nonnull %i.dc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @57, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @362) #35
          to label %bb.u unwind label %bb.t, !noalias !3783

bb.t:                                             ; preds = %bb.s
  %i.jf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsh_NtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtCsbzNSmZPCnTx_10tgrep_core4meta12FileEvidenceENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dc)
          to label %.body209 unwind label %bb.v, !noalias !3783

bb.u:                                             ; preds = %bb.s
  unreachable
end_hunk_0
begin_hunk_1_@_RNvNtCsbNLsQi0JuJ4_5tgrep5serve22background_index_build:bb.a

bb.jq:                                            ; preds = %bb.jp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !3787
  %i.abh = trunc nuw i8 %.sroa.011.17.i to i1
  br i1 %i.abh, label %bb.jr, label %.thread547

bb.jr:                                            ; preds = %bb.jy, %bb.jq
  call void @llvm.experimental.noalias.scope.decl(metadata !3830)
  %i.abi = load ptr, ptr %i.cs, align 8, !alias.scope !3830, !noalias !3787, !noundef !10 ; 2 uses
  %i.abj = icmp eq ptr %i.abi, null
  br i1 %i.abj, label %.thread547, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.abk = atomicrmw add ptr %i.abi, i64 -1 release, align 8, !noalias !3831
  %i.abl = icmp eq i64 %i.abk, 1
  br i1 %i.abl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEEECsbNLsQi0JuJ4_5tgrep.exit306.sink.split.i, label %.thread547

bb.jt:                                            ; preds = %bb.ju, %bb.bi
  %i.abm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core5error5ErrorECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cm) #31
          to label %bb.bf unwind label %bb.fx

bb.ju:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !3787
  invoke fastcc void @_RNvNtCsbNLsQi0JuJ4_5tgrep5serve20reset_to_empty_index(ptr noundef nonnull align 8 %i.ko, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ki, i64 noundef %i.kj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.jv unwind label %bb.jt

bb.jv:                                            ; preds = %bb.ju
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core5error5ErrorECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cm)
          to label %bb.jw unwind label %bb.bg

bb.jw:                                            ; preds = %bb.jv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !3787
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core7builder12BuildOptionsECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(80) %i.co)
          to label %bb.jx unwind label %.split.thread.i

bb.jx:                                            ; preds = %bb.jw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !3787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !3787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !3787
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep3mem18PrivatePeakSamplerEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cr)
          to label %bb.jy unwind label %bb.aq

bb.jy:                                            ; preds = %bb.jx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !3787
  br label %bb.jr

.thread.i:                                        ; preds = %bb.bf, %bb.ax, %.split.thread.i, %bb.au
  %.sroa.011.2313.i = phi i8 [ %.sroa.011.3.ph.i, %.split.thread.i ], [ %.sroa.011.4.i, %bb.au ], [ 1, %bb.bf ], [ 1, %bb.ax ]
  %.pn109312.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.split.thread.i ], [ %.pn105.i, %bb.au ], [ %.pn107.i, %bb.bf ], [ %.pn.i, %bb.ax ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep3mem18PrivatePeakSamplerEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cr) #31
          to label %bb.ap unwind label %bb.fx

bb.jz:                                            ; preds = %bb.ap
  call void @llvm.experimental.noalias.scope.decl(metadata !3832)
  %i.abn = load ptr, ptr %i.cs, align 8, !alias.scope !3832, !noalias !3787, !noundef !10 ; 2 uses
  %i.abo = icmp eq ptr %i.abn, null
  br i1 %i.abo, label %.body259.thread, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.abp = atomicrmw add ptr %i.abn, i64 -1 release, align 8, !noalias !3833
  %i.abq = icmp eq i64 %i.abp, 1
  br i1 %i.abq, label %bb.kb, label %.body259.thread

bb.kb:                                            ; preds = %bb.ka
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cs) #33
          to label %.body259.thread unwind label %bb.fx

.thread544:                                       ; preds = %bb.iw, %bb.iv, %bb.ix
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !3787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !3787
  br label %bb.kd

.thread547:                                       ; preds = %bb.jq, %bb.js, %bb.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !3787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !3787
  br label %bb.an

bb.kc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEEECsbNLsQi0JuJ4_5tgrep.exit306.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !3787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !3787
  br i1 %.sroa.0.2.ph.i, label %bb.kd, label %bb.an

bb.kd:                                            ; preds = %.thread544, %bb.kc
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.hf)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.ac

bb.ke:                                            ; preds = %bb.an
  %i.abr = extractvalue { i64, i32 } %i.kh, 0
  %i.abs = extractvalue { i64, i32 } %i.kh, 1
  store i64 %i.abr, ptr %i.hb, align 8
  %i.abt = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  store i32 %i.abs, ptr %i.abt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ha)
  %i.abu = getelementptr inbounds nuw i8, ptr %i.hy, i64 16 ; 7 uses
  %i.abv = load ptr, ptr %i.hs, align 8, !nonnull !10, !noundef !10
  %i.abw = load i64, ptr %i.ht, align 8, !noundef !10
  %i.abx = getelementptr i8, ptr %i.hy, i64 1985  ; 4 uses
  %.val234 = load i8, ptr %i.abx, align 1, !range !16, !noundef !10
  %i.aby = invoke fastcc noundef ptr @_RNvNtCsbNLsQi0JuJ4_5tgrep5serve25frozen_tracked_membership(i8 %.val234, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.abv, i64 noundef %i.abw)
          to label %bb.kf unwind label %bb.am

bb.kf:                                            ; preds = %bb.ke
  store ptr %i.aby, ptr %i.ha, align 8
  %i.abz = invoke { i64, i32 } @_RNvMs5_NtCs5Xr050g3D4S_3std4timeNtB5_10SystemTime3now()
          to label %bb.kh unwind label %bb.kg     ; 2 uses

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core10visibility14PathVisibilityECsbNLsQi0JuJ4_5tgrep.exit454: ; preds = %bb.xc, %bb.tz, %bb.xb, %.body447, %bb.kg
  %.sroa.040.0 = phi i8 [ %.sroa.040.4, %bb.tz ], [ %.sroa.040.2567752, %bb.xb ], [ %.sroa.040.1, %bb.kg ], [ %.sroa.040.4, %.body447 ], [ %.sroa.040.2567752, %bb.xc ]
  %.sroa.050.2 = phi i8 [ 0, %bb.tz ], [ %.sroa.050.4573750, %bb.xb ], [ %.sroa.051.4, %bb.kg ], [ 0, %.body447 ], [ %.sroa.050.4573750, %bb.xc ] ; 2 uses
  %.sroa.051.3 = phi i8 [ 0, %bb.tz ], [ %.sroa.051.5575749, %bb.xb ], [ %.sroa.051.4, %bb.kg ], [ 0, %.body447 ], [ %.sroa.051.5575749, %bb.xc ] ; 2 uses
  %.pn189.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn178, %bb.tz ], [ %.pn189.pn.pn.pn.pn.pn.pn577748, %bb.xb ], [ %i.acb, %bb.kg ], [ %.pn178, %.body447 ], [ %.pn189.pn.pn.pn.pn.pn.pn577748, %bb.xc ] ; 2 uses
  %i.aca = trunc nuw i8 %.sroa.040.0 to i1
  br i1 %i.aca, label %.thread550, label %.body259

bb.kg:                                            ; preds = %bb.tv, %bb.kh, %bb.kf
  %.sroa.040.1 = phi i8 [ %.sroa.040.4, %bb.tv ], [ 1, %bb.kh ], [ 1, %bb.kf ]
  %.sroa.051.4 = phi i8 [ 0, %bb.tv ], [ 1, %bb.kh ], [ 1, %bb.kf ] ; 2 uses
  %i.acb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core10visibility14PathVisibilityECsbNLsQi0JuJ4_5tgrep.exit454

bb.kh:                                            ; preds = %bb.kf
  %i.acc = extractvalue { i64, i32 } %i.abz, 0
  %i.acd = extractvalue { i64, i32 } %i.abz, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gy)
  %i.ace = load i8, ptr %i.abx, align 1, !range !16, !noundef !10 ; 2 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.hy, i64 1986 ; 2 uses
  %i.acg = load i8, ptr %i.acf, align 2, !range !16, !noundef !10
  %i.ach = load <2 x i64>, ptr %i.abu, align 8
  %i.aci = xor i8 %i.ace, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gx)
  %i.acj = getelementptr inbounds nuw i8, ptr %i.hy, i64 56 ; 2 uses
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.gx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.acj)
          to label %bb.ki unwind label %bb.kg

bb.ki:                                            ; preds = %bb.kh
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32
  %i.ack = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 2001) 24, i64 noundef 8) #32 ; 4 uses
  %i.acl = icmp eq ptr %i.ack, null
  br i1 %i.acl, label %bb.kj, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !21

bb.kj:                                            ; preds = %bb.ki
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #35
          to label %.noexc262 unwind label %bb.kl

.noexc262:                                        ; preds = %bb.kj
  unreachable

bb.kk:                                            ; preds = %bb.km, %bb.kl
  %.pn158 = phi { ptr, i32 } [ %i.aco, %bb.km ], [ %i.acm, %bb.kl ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.gx) #31
          to label %.thread550 unwind label %bb.p

bb.kl:                                            ; preds = %bb.kj
  %i.acm = landingpad { ptr, i32 }
          cleanup
  br label %bb.kk

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.ki
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl)
  %i.acn = getelementptr inbounds nuw i8, ptr %i.hy, i64 80 ; 2 uses
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.acn)
          to label %bb.kn unwind label %bb.km

bb.km:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  %i.aco = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ack, i64 noundef 24, i64 noundef 8) #32
  br label %bb.kk

bb.kn:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ack, ptr noundef nonnull align 8 dereferenceable(24) %i.dl, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gw)
  %i.acp = getelementptr inbounds nuw i8, ptr %i.gw, i64 224
  store i32 0, ptr %i.acp, align 8
  store i64 1, ptr %i.gw, align 8
  %i.acq = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store i64 67108864, ptr %i.acq, align 8
  %i.acr = getelementptr inbounds nuw i8, ptr %i.gw, i64 228
  store i8 0, ptr %i.acr, align 4
  %i.acs = getelementptr inbounds nuw i8, ptr %i.gw, i64 48 ; 6 uses
  store i64 0, ptr %i.acs, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 64
  %i.act = getelementptr inbounds nuw i8, ptr %i.gw, i64 72 ; 6 uses
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.559.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.461.0..sroa_idx, align 8
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 88
  store i64 0, ptr %.sroa.562.0..sroa_idx, align 8
  %i.acu = getelementptr inbounds nuw i8, ptr %i.gw, i64 120 ; 2 uses
  store i64 -1, ptr %i.acu, align 8
  %i.acv = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  store i64 0, ptr %i.acv, align 8
  %i.acw = getelementptr inbounds nuw i8, ptr %i.gw, i64 229
  store i8 0, ptr %i.acw, align 1
  %i.acx = getelementptr inbounds nuw i8, ptr %i.gw, i64 96 ; 2 uses
  store i64 0, ptr %i.acx, align 8
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 104
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.466.0..sroa_idx, align 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 112
  store i64 0, ptr %.sroa.567.0..sroa_idx, align 8
  %i.acy = getelementptr inbounds nuw i8, ptr %i.gw, i64 230
  %i.acz = getelementptr inbounds nuw i8, ptr %i.gw, i64 32
  store i64 0, ptr %i.acz, align 8
  %i.ada = getelementptr inbounds nuw i8, ptr %i.gw, i64 40
  %i.adb = getelementptr inbounds nuw i8, ptr %i.gy, i64 224
  store i64 0, ptr %i.acy, align 2
  store i8 1, ptr %i.adb, align 16
  %i.adc = getelementptr inbounds nuw i8, ptr %i.gy, i64 225
  store i8 %i.ace, ptr %i.adc, align 1
  %i.add = getelementptr inbounds nuw i8, ptr %i.gy, i64 226
  store i8 0, ptr %i.add, align 2
  %i.ade = getelementptr inbounds nuw i8, ptr %i.gy, i64 227
  store i8 0, ptr %i.ade, align 1
  store <2 x i64> %i.ach, ptr %i.gy, align 16
  %i.adf = getelementptr inbounds nuw i8, ptr %i.gy, i64 228
  store i8 %i.aci, ptr %i.adf, align 4
  %i.adg = getelementptr inbounds nuw i8, ptr %i.gy, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.adg, ptr noundef nonnull align 8 dereferenceable(24) %i.gx, i64 24, i1 false)
  %i.adh = getelementptr inbounds nuw i8, ptr %i.gy, i64 72
  store i64 1, ptr %i.adh, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gy, i64 80
  store ptr %i.ack, ptr %.sroa.45.0..sroa_idx, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gy, i64 88
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  %i.adi = getelementptr inbounds nuw i8, ptr %i.gy, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.adi, ptr noundef nonnull align 8 dereferenceable(104) %i.acu, i64 104, i1 false)
  %i.adj = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  store i64 0, ptr %i.adj, align 16
  %i.adk = getelementptr inbounds nuw i8, ptr %i.gy, i64 229
  store i8 0, ptr %i.adk, align 1
  %i.adl = getelementptr inbounds nuw i8, ptr %i.gy, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.adl, ptr noundef nonnull align 8 dereferenceable(24) %i.acx, i64 24, i1 false)
  %i.adm = getelementptr inbounds nuw i8, ptr %i.gy, i64 230
  %i.adn = getelementptr inbounds nuw i8, ptr %i.gy, i64 236
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.adm, i8 0, i64 6, i1 false)
  store i8 %i.acg, ptr %i.adn, align 4
  %i.ado = getelementptr inbounds nuw i8, ptr %i.gy, i64 237
  store i8 0, ptr %i.ado, align 1
  %i.adp = load i64, ptr %i.ada, align 8
  %i.adq = getelementptr inbounds nuw i8, ptr %i.gy, i64 32
  store i64 0, ptr %i.adq, align 16
  %i.adr = getelementptr inbounds nuw i8, ptr %i.gy, i64 40
  store i64 %i.adp, ptr %i.adr, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gx)
  %i.ads = load ptr, ptr %i.ha, align 8, !noundef !10 ; 2 uses
  %.not = icmp eq ptr %i.ads, null
  br i1 %.not, label %bb.kp, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %i.adt = atomicrmw add ptr %i.ads, i64 1 monotonic, align 8
  %i.adu = icmp slt i64 %i.adt, 0
  br i1 %i.adu, label %bb.kr, label %bb.kq

bb.kp:                                            ; preds = %bb.kn, %bb.kq
  %.sroa.06.0 = phi ptr [ %i.adx, %bb.kq ], [ null, %bb.kn ]
  %i.adv = load ptr, ptr %i.hs, align 8, !nonnull !10, !noundef !10
  %i.adw = load i64, ptr %i.ht, align 8, !noundef !10
  invoke void @_RNvNtCsbzNSmZPCnTx_10tgrep_core6walker24walk_dir_with_ignorecase(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.gz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.adv, i64 noundef %i.adw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.gy, ptr noundef %.sroa.06.0)
          to label %bb.kt unwind label %bb.ks

bb.kq:                                            ; preds = %bb.ko
  %i.adx = load ptr, ptr %i.ha, align 8, !nonnull !10, !noundef !10
  br label %bb.kp

bb.kr:                                            ; preds = %bb.ko
  call void @llvm.trap()
  unreachable

bb.ks:                                            ; preds = %bb.kp
  %i.ady = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker11WalkOptionsECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(240) %i.gy) #31
          to label %bb.xd unwind label %bb.p

bb.kt:                                            ; preds = %bb.kp
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker11WalkOptionsECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(240) %i.gy)
          to label %bb.kv unwind label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.adz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.acs) #31
          to label %bb.wy unwind label %bb.p

bb.kv:                                            ; preds = %bb.kt
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.acs)
          to label %bb.kx unwind label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %i.aea = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.acs)
          to label %.body264 unwind label %bb.ky

bb.kx:                                            ; preds = %bb.kv
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.acs)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.kz

bb.ky:                                            ; preds = %bb.kw
  %i.aeb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.kz:                                            ; preds = %bb.kx
  %i.aec = landingpad { ptr, i32 }
          cleanup
  br label %.body264

.body264:                                         ; preds = %bb.kw, %bb.kz
  %eh.lpad-body265 = phi { ptr, i32 } [ %i.aec, %bb.kz ], [ %i.aea, %bb.kw ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.act) #31
          to label %.thread559 unwind label %bb.p

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.kx
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.act)
          to label %bb.lb unwind label %bb.la

bb.la:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit
  %i.aed = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.act)
          to label %.thread559 unwind label %bb.lc

bb.lb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.act)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.ld

bb.lc:                                            ; preds = %bb.la
  %i.aee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

.body267:                                         ; preds = %bb.ld, %.body.thread, %.body
  %.sroa.040.2 = phi i8 [ %.sroa.040.5588, %.body.thread ], [ %.sroa.040.5, %.body ], [ %.sroa.040.3, %bb.ld ] ; 2 uses
  %.sroa.037.0 = phi i1 [ %.sroa.037.2589, %.body.thread ], [ %.sroa.037.2, %.body ], [ %.sroa.037.1, %bb.ld ] ; 2 uses
  %.sroa.048.0 = phi i8 [ %.sroa.048.2590, %.body.thread ], [ %.sroa.048.2, %.body ], [ %.sroa.051.6, %bb.ld ] ; 2 uses
  %.sroa.049.0 = phi i8 [ %.sroa.049.2591, %.body.thread ], [ %.sroa.049.2, %.body ], [ %.sroa.051.6, %bb.ld ]
  %.sroa.050.4 = phi i8 [ %.sroa.050.6592, %.body.thread ], [ %.sroa.050.6, %.body ], [ %.sroa.051.6, %bb.ld ] ; 2 uses
  %.sroa.051.5 = phi i8 [ %.sroa.051.7593, %.body.thread ], [ %.sroa.051.7, %.body ], [ %.sroa.051.6, %bb.ld ] ; 2 uses
  %.pn189.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn189.pn.pn.pn.pn.pn594, %.body.thread ], [ %.pn189.pn.pn.pn.pn.pn, %.body ], [ %i.aeg, %bb.ld ] ; 2 uses
  %i.aef = trunc nuw i8 %.sroa.049.0 to i1
  br i1 %i.aef, label %.thread559, label %.body267.thread717

bb.ld:                                            ; preds = %bb.to, %bb.lb
  %.sroa.040.3 = phi i8 [ %.sroa.040.4, %bb.to ], [ 1, %bb.lb ]
  %.sroa.037.1 = phi i1 [ %i.akx, %bb.to ], [ true, %bb.lb ]
  %.sroa.051.6 = phi i8 [ 0, %bb.to ], [ 1, %bb.lb ] ; 4 uses
  %i.aeg = landingpad { ptr, i32 }
          cleanup
  br label %.body267

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.lb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gv)
  store i64 0, ptr %i.gv, align 8
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.aeh, align 8
  %i.aei = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  store i64 0, ptr %i.aei, align 8
  %i.aej = load i8, ptr %i.abx, align 1, !range !16, !noundef !10
  %i.aek = trunc nuw i8 %i.aej to i1
  br i1 %i.aek, label %bb.lf, label %bb.le

bb.le:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gu)
  %i.ael = invoke { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant3now()
          to label %bb.lh unwind label %bb.lg     ; 2 uses

bb.lf:                                            ; preds = %bb.lw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit
  %.sroa.040.4 = phi i8 [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit ], [ 0, %bb.lw ] ; 11 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %i.hy, i64 1984 ; 3 uses
  %i.aen = load i8, ptr %i.aem, align 8, !range !16, !noundef !10
  %i.aeo = trunc nuw i8 %i.aen to i1
  br i1 %i.aeo, label %bb.ly, label %bb.lx

.body:                                            ; preds = %bb.tg, %bb.lg, %.body418
  %.sroa.040.5 = phi i8 [ %.sroa.040.4, %.body418 ], [ %.sroa.040.4, %bb.tg ], [ %.sroa.040.6, %bb.lg ] ; 2 uses
  %.sroa.037.2 = phi i1 [ %.sroa.037.4, %.body418 ], [ %i.akx, %bb.tg ], [ %.sroa.037.3, %bb.lg ] ; 2 uses
  %.sroa.035.1 = phi i8 [ %.sroa.035.3, %.body418 ], [ %.sroa.035.3, %bb.tg ], [ %.sroa.035.2, %bb.lg ]
  %.sroa.048.2 = phi i8 [ %.sroa.048.4, %.body418 ], [ 0, %bb.tg ], [ %.sroa.051.8, %bb.lg ] ; 2 uses
  %.sroa.049.2 = phi i8 [ 0, %.body418 ], [ 0, %bb.tg ], [ %.sroa.049.3, %bb.lg ] ; 2 uses
  %.sroa.050.6 = phi i8 [ %.sroa.050.8, %.body418 ], [ 0, %bb.tg ], [ %.sroa.051.8, %bb.lg ] ; 2 uses
  %.sroa.051.7 = phi i8 [ %.sroa.051.9, %.body418 ], [ 0, %bb.tg ], [ %.sroa.051.8, %bb.lg ] ; 2 uses
  %.pn189.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn189.pn.pn.pn.pn, %.body418 ], [ %i.avg, %bb.tg ], [ %i.aeq, %bb.lg ] ; 2 uses
  %i.aep = trunc nuw i8 %.sroa.035.1 to i1
  br i1 %i.aep, label %.body.thread, label %.body267

bb.lg:                                            ; preds = %bb.th, %bb.lu, %bb.lo, %bb.ly, %bb.ma, %bb.lv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore13IgnoreMatcherEEECsbNLsQi0JuJ4_5tgrep.exit, %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit276, %bb.lh, %bb.le
  %.sroa.040.6 = phi i8 [ %.sroa.040.4, %bb.th ], [ %.sroa.040.4, %bb.ma ], [ %.sroa.040.4, %bb.ly ], [ 0, %bb.lv ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore13IgnoreMatcherEEECsbNLsQi0JuJ4_5tgrep.exit ], [ 0, %bb.lu ], [ 1, %bb.le ], [ 0, %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit276 ], [ 0, %bb.lo ], [ 0, %bb.lh ]
  %.sroa.037.3 = phi i1 [ %i.akx, %bb.th ], [ true, %bb.ma ], [ true, %bb.ly ], [ true, %bb.lv ], [ true, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore13IgnoreMatcherEEECsbNLsQi0JuJ4_5tgrep.exit ], [ true, %bb.lu ], [ true, %bb.le ], [ true, %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit276 ], [ true, %bb.lo ], [ true, %bb.lh ]
  %.sroa.035.2 = phi i8 [ %.sroa.035.3, %bb.th ], [ %.sroa.035.3, %bb.ma ], [ 0, %bb.ly ], [ 1, %bb.lv ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore13IgnoreMatcherEEECsbNLsQi0JuJ4_5tgrep.exit ], [ 1, %bb.lu ], [ 1, %bb.le ], [ 1, %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit276 ], [ 1, %bb.lo ], [ 1, %bb.lh ]
  %.sroa.049.3 = phi i8 [ 0, %bb.th ], [ 0, %bb.ma ], [ 1, %bb.ly ], [ 1, %bb.lv ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore13IgnoreMatcherEEECsbNLsQi0JuJ4_5tgrep.exit ], [ 1, %bb.lu ], [ 1, %bb.le ], [ 1, %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit276 ], [ 1, %bb.lo ], [ 1, %bb.lh ]
  %.sroa.051.8 = phi i8 [ 0, %bb.th ], [ 1, %bb.ma ], [ 1, %bb.ly ], [ 1, %bb.lv ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlock15RwLockReadGuardINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore13IgnoreMatcherEEECsbNLsQi0JuJ4_5tgrep.exit ], [ 1, %bb.lu ], [ 1, %bb.le ], [ 1, %_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock4read.exit276 ], [ 1, %bb.lo ], [ 1, %bb.lh ] ; 3 uses
  %i.aeq = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.lh:                                            ; preds = %bb.le
  %i.aer = extractvalue { i64, i32 } %i.ael, 0
  %i.aes = extractvalue { i64, i32 } %i.ael, 1
  store i64 %i.aer, ptr %i.gu, align 8
  %i.aet = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store i32 %i.aes, ptr %i.aet, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gt)
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.gz, i64 56
  %i.aev = load ptr, ptr %i.aeu, align 8, !nonnull !10, !noundef !10
  %i.aew = getelementptr inbounds nuw i8, ptr %i.gz, i64 64 ; 2 uses
  %i.aex = load i64, ptr %i.aew, align 8, !noundef !10
  %i.aey = getelementptr inbounds nuw i8, ptr %i.gz, i64 80
  %i.aez = load ptr, ptr %i.aey, align 8, !nonnull !10, !noundef !10
  %i.afa = getelementptr inbounds nuw i8, ptr %i.gz, i64 88 ; 2 uses
  %i.afb = load i64, ptr %i.afa, align 8, !noundef !10
  %i.afc = load ptr, ptr %i.ha, align 8, !noundef !10
  %i.afd = load ptr, ptr %i.hs, align 8, !nonnull !10, !noundef !10
  %i.afe = load i64, ptr %i.ht, align 8, !noundef !10
  invoke fastcc void @_RNvNtCsbNLsQi0JuJ4_5tgrep5serve32publish_collected_ignore_matcher(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.gt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.afd, i64 noundef %i.afe, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.aev, i64 noundef %i.aex, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.aez, i64 noundef %i.afb, ptr noundef %i.afc)
          to label %bb.li unwind label %bb.lg

bb.li:                                            ; preds = %bb.lh
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gv)
          to label %bb.lk unwind label %bb.lj

bb.lj:                                            ; preds = %bb.li
  %i.aff = landingpad { ptr, i32 }
          cleanup
end_hunk_1
begin_hunk_2_@_RNvNtCsbNLsQi0JuJ4_5tgrep5serve24sync_watch_registrations:bb.a
  %i.gq = and i64 %i.gp, 3
  switch i64 %i.gq, label %.unreachabledefault [
    i64 2, label %bb.cr
    i64 3, label %bb.ax
    i64 0, label %bb.cr
    i64 1, label %bb.ay
  ], !prof !19

.unreachabledefault:                              ; preds = %bb.aw
  unreachable

default.unreachable:                              ; preds = %bb.cx, %.thread123.i, %bb.ey, %bb.dx, %bb.fc
  unreachable

bb.ax:                                            ; preds = %bb.aw
  %i.gr = icmp ult ptr %.val26.i, inttoptr (i64 188978561024 to ptr)
  %i.gs = and i64 %i.gp, 1095216660480
  %i.gt = icmp ne i64 %i.gs, 1095216660480
  call void @llvm.assume(i1 %i.gr)
  call void @llvm.assume(i1 %i.gt)
  br label %bb.cr

bb.ay:                                            ; preds = %bb.aw
  %i.gu = getelementptr i8, ptr %.val26.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gu) ]
  store ptr %i.gu, ptr %i.ff, align 8, !alias.scope !4262, !noalias !4261
  store i8 3, ptr %i.ap, align 8, !alias.scope !4262, !noalias !4261
  invoke void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ff)
          to label %bb.cr unwind label %.body44.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4263

bb.az:                                            ; preds = %bb.av
  %i.gv = load i32, ptr %i.es, align 4, !noalias !4245, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !4245
  %i.gw = and i32 %i.gv, 61440
  %i.gx = icmp eq i32 %i.gw, 16384
  br i1 %i.gx, label %bb.ba, label %.loopexit135.i

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !4245
  invoke void @_RNvMsA_NtCs5Xr050g3D4S_3std2fsNtB5_8DirEntry4path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ax)
          to label %bb.bb unwind label %.body44.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4247

bb.bb:                                            ; preds = %bb.ba
  %i.gy = load ptr, ptr %i.et, align 8, !noalias !4245, !nonnull !10, !noundef !10
  %i.gz = load i64, ptr %i.eu, align 8, !noalias !4245, !noundef !10
  %i.ha = invoke noundef zeroext i1 @_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path11starts_withRBw_ECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gy, i64 noundef %i.gz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eb, i64 noundef %i.ed)
          to label %bb.bd unwind label %.body44.thread119.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4247

bb.bc:                                            ; preds = %.body40.i
  br i1 %.sroa.06.2.lpad-body.i, label %.thread108.i, label %.body61.i

.body44.thread119.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bg, %bb.be, %bb.bb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i
  %lpad.loopexit.split-lp249 = landingpad { ptr, i32 }
          cleanup
  br label %.thread108.i

.body44.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i51.i, %bb.ba, %bb.au, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i60.i, %bb.ay
  %lpad.loopexit.split-lp246 = landingpad { ptr, i32 }
          cleanup
  br label %.body61.i

bb.bd:                                            ; preds = %bb.bb
  br i1 %i.ha, label %.loopexit139.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hb = load ptr, ptr %i.et, align 8, !noalias !4245, !nonnull !10, !noundef !10
  %i.hc = load i64, ptr %i.eu, align 8, !noalias !4245, !noundef !10
  %i.hd = invoke { ptr, i64 } @_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path12strip_prefixRBw_ECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hb, i64 noundef %i.hc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.bf unwind label %.body44.thread119.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4247 ; 2 uses

bb.bf:                                            ; preds = %bb.be
  %i.he = extractvalue { ptr, i64 } %i.hd, 0      ; 2 uses
  %i.hf = icmp eq ptr %i.he, null
  br i1 %i.hf, label %.loopexit139.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hg = extractvalue { ptr, i64 } %i.hd, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !4245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !4245
  invoke void @_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.at, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.he, i64 noundef %i.hg)
          to label %bb.bh unwind label %.body44.thread119.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4247

bb.bh:                                            ; preds = %bb.bg
  %i.hh = load ptr, ptr %i.ev, align 8, !noalias !4245, !nonnull !10 ; 2 uses
  %i.hi = load i64, ptr %i.ew, align 8, !noalias !4245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !4264
  store i8 92, ptr %i.ao, align 1, !noalias !4264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !4264
  store i8 47, ptr %i.an, align 1, !noalias !4264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !4264
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hi
  store ptr %i.hh, ptr %i.am, align 8, !noalias !4264
  store ptr %i.hj, ptr %i.ex, align 8, !noalias !4264
  store ptr %i.ao, ptr %i.ey, align 8, !noalias !4264
  store ptr %i.an, ptr %i.ez, align 8, !noalias !4264
  invoke void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvNtB8_3str13replace_ascii0EE9from_iterCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.am)
          to label %bb.bj unwind label %bb.bi, !noalias !4247

bb.bi:                                            ; preds = %bb.bh
  %i.hk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.at) #31
          to label %.thread108.i unwind label %bb.cm, !noalias !4247

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !4264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !4264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !4264
  %i.hl = load i64, ptr %i.at, align 8, !range !9, !alias.scope !4265, !noalias !4245, !noundef !10
  %i.hm = icmp eq i64 %i.hl, -1
  br i1 %i.hm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbNLsQi0JuJ4_5tgrep.exit.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i unwind label %bb.bl, !noalias !4247

bb.bl:                                            ; preds = %bb.bk
  %i.hn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %.body40.i unwind label %bb.bm, !noalias !4247

bb.bm:                                            ; preds = %bb.bl
  %i.ho = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !4247
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i: ; preds = %bb.bk
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4247

.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.thread.i67, %bb.bp, %.thread95.i66, %bb.bn, %.thread.i67.peel
  %lpad.loopexit.split-lp239 = landingpad { ptr, i32 }
          cleanup
  br label %.body40.i

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.bs, %bb.ca, %bb.bt, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i
  %.sroa.06.2.i.ph.ph = phi i1 [ true, %bb.bt ], [ true, %bb.bs ], [ false, %bb.ca ], [ true, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i ]
  %lpad.loopexit.split-lp95 = landingpad { ptr, i32 }
          cleanup
  br label %.body40.i

.body40.i:                                        ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp, %bb.by, %bb.bl
  %.sroa.06.2.lpad-body.i = phi i1 [ true, %bb.bl ], [ true, %bb.by ], [ %.sroa.06.2.i.ph.ph, %.loopexit.split-lp.loopexit.split-lp ], [ true, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %eh.lpad-body41.i = phi { ptr, i32 } [ %i.hn, %bb.bl ], [ %i.it, %bb.by ], [ %lpad.loopexit.split-lp95, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp239, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au) #31
          to label %bb.bc unwind label %bb.cm, !noalias !4247

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !4245
  %i.hp = load ptr, ptr %i.fa, align 8, !noalias !4245, !nonnull !10, !noundef !10 ; 2 uses
  %i.hq = load i64, ptr %i.fb, align 8, !noalias !4245, !noundef !10 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4266)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4267
  store i64 0, ptr %i.fj, align 8, !noalias !4267
  store i64 %i.hq, ptr %.sroa.416.0..sroa_idx.i63, align 8, !noalias !4267
  store ptr %i.hp, ptr %.sroa.517.0..sroa_idx.i, align 8, !noalias !4267
  store i64 %i.hq, ptr %.sroa.517.sroa.4.0..sroa.517.0..sroa_idx.sroa_idx.i, align 8, !noalias !4267
  store i64 0, ptr %.sroa.517.sroa.5.0..sroa.517.0..sroa_idx.sroa_idx.i, align 8, !noalias !4267
  store i64 %i.hq, ptr %.sroa.517.sroa.6.0..sroa.517.0..sroa_idx.sroa_idx.i, align 8, !noalias !4267
  store i32 47, ptr %.sroa.517.sroa.7.0..sroa.517.0..sroa_idx.sroa_idx.i, align 8, !noalias !4267
  store i32 47, ptr %.sroa.517.sroa.8.0..sroa.517.0..sroa_idx.sroa_idx.i, align 4, !noalias !4267
  store i8 1, ptr %.sroa.517.sroa.9.0..sroa.517.0..sroa_idx.sroa_idx.i, align 8, !noalias !4267
  store i8 1, ptr %.sroa.618.0..sroa_idx.i, align 8, !noalias !4267
  store i8 0, ptr %.sroa.719.0..sroa_idx.i, align 1, !noalias !4267
  br i1 %.not.i.i65, label %bb.bn, label %.split.split.split.us.i

bb.bn:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbNLsQi0JuJ4_5tgrep.exit.i
  store i64 0, ptr %i.b, align 8, !noalias !4267
  %i.hr = invoke fastcc { ptr, i64 } @_RINvYINtNtNtCsf3Ta7LF998c_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBK_4find5checkReQNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0E0INtNtNtBa_3ops12control_flow11ControlFlowB1U_EEB23_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.fj) #36
          to label %.noexc68.peel.a unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc68.peel.a:                                  ; preds = %bb.bn
  %i.hs = extractvalue { ptr, i64 } %i.hr, 0
  %.not31.us.i.peel = icmp eq ptr %i.hs, null
  br i1 %.not31.us.i.peel, label %.split43.us.i, label %bb.bo

bb.bo:                                            ; preds = %.noexc68.peel.a
  %.pre90.i.peel = load i64, ptr %i.b, align 8, !range !15, !alias.scope !4268, !noalias !4267
  %i.ht = trunc nuw i64 %.pre90.i.peel to i1
  br i1 %i.ht, label %._RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us.i.peel_crit_edge, label %.thread.i67.peel

._RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us.i.peel_crit_edge: ; preds = %bb.bo
  %.sroa.625.0.copyload.us.i.pre.pre = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !4267
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us.i.peel

.thread.i67.peel:                                 ; preds = %bb.bo
  %i.hu = invoke fastcc { ptr, i64 } @_RINvYINtNtNtCsf3Ta7LF998c_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBK_4find5checkReQNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0E0INtNtNtBa_3ops12control_flow11ControlFlowB1U_EEB23_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.fj) #36
          to label %.noexc69.peel unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc69.peel:                                    ; preds = %.thread.i67.peel
  %i.hv = extractvalue { ptr, i64 } %i.hu, 0      ; 3 uses
  %.not.i.i.i.i.us.i.peel = icmp eq ptr %i.hv, null
  %i.hw = extractvalue { ptr, i64 } %i.hu, 1
  %.sroa.3.0.i.i.i.i.us.i.peel = select i1 %.not.i.i.i.i.us.i.peel, i64 undef, i64 %i.hw
  store ptr %i.hv, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !4268, !noalias !4267
  store i64 %.sroa.3.0.i.i.i.i.us.i.peel, ptr %.sroa.726.0..sroa_idx.i, align 8, !alias.scope !4268, !noalias !4267
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us.i.peel

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us.i.peel: ; preds = %.noexc69.peel, %._RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us.i.peel_crit_edge
  %.sroa.625.0.copyload.us.i.pre = phi ptr [ %.sroa.625.0.copyload.us.i.pre.pre, %._RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us.i.peel_crit_edge ], [ %i.hv, %.noexc69.peel ]
  store i64 0, ptr %i.b, align 8, !noalias !4267
  %.not32.us.i236 = icmp eq ptr %.sroa.625.0.copyload.us.i.pre, null
  br i1 %.not32.us.i236, label %.split43.us.i, label %.thread.i67

.thread.i67:                                      ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us.i.peel, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us.i
  %i.hx = invoke fastcc { ptr, i64 } @_RINvYINtNtNtCsf3Ta7LF998c_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBK_4find5checkReQNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0E0INtNtNtBa_3ops12control_flow11ControlFlowB1U_EEB23_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.fj) #36
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us.i: ; preds = %.thread.i67
  %i.hy = extractvalue { ptr, i64 } %i.hx, 0      ; 3 uses
  %.not.i.i.i.i.us.i = icmp eq ptr %i.hy, null
  %i.hz = extractvalue { ptr, i64 } %i.hx, 1
  %.sroa.3.0.i.i.i.i.us.i = select i1 %.not.i.i.i.i.us.i, i64 undef, i64 %i.hz
  store i64 1, ptr %i.b, align 8, !alias.scope !4269, !noalias !4267
  store ptr %i.hy, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !4269, !noalias !4267
  store i64 %.sroa.3.0.i.i.i.i.us.i, ptr %.sroa.726.0..sroa_idx.i, align 8, !alias.scope !4269, !noalias !4267
  store i64 0, ptr %i.b, align 8, !noalias !4267
  %.not32.us.i = icmp eq ptr %i.hy, null
  br i1 %.not32.us.i, label %.split43.us.i, label %.thread.i67, !llvm.loop !4157

.split.split.split.us.loopexit.i:                 ; preds = %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i.us76.i
  %.sroa.625.0.copyload.us58.pre.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !4267
  %.sroa.726.0.copyload.us59.pre.i = load i64, ptr %.sroa.726.0..sroa_idx.i, align 8, !noalias !4267
  br label %.split.split.split.us.i

.split.split.split.us.i:                          ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbNLsQi0JuJ4_5tgrep.exit.i, %.split.split.split.us.loopexit.i
  %.sroa.726.0.copyload.us59.i = phi i64 [ %.sroa.726.0.copyload.us59.pre.i, %.split.split.split.us.loopexit.i ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbNLsQi0JuJ4_5tgrep.exit.i ]
  %.sroa.625.0.copyload.us58.i = phi ptr [ %.sroa.625.0.copyload.us58.pre.i, %.split.split.split.us.loopexit.i ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbNLsQi0JuJ4_5tgrep.exit.i ] ; 2 uses
  %.sroa.024.0.copyload.us57.i = phi i1 [ true, %.split.split.split.us.loopexit.i ], [ false, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbNLsQi0JuJ4_5tgrep.exit.i ]
  store i64 0, ptr %i.b, align 8, !noalias !4267
  br i1 %.sroa.024.0.copyload.us57.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %.split.split.split.us.i
  %i.ia = invoke fastcc { ptr, i64 } @_RINvYINtNtNtCsf3Ta7LF998c_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBK_4find5checkReQNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0E0INtNtNtBa_3ops12control_flow11ControlFlowB1U_EEB23_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.fj) #36
          to label %.noexc70.a unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc70.a:                                       ; preds = %bb.bp
  %i.ib = extractvalue { ptr, i64 } %i.ia, 0      ; 3 uses
  %.not31.us60.i = icmp eq ptr %i.ib, null
  br i1 %.not31.us60.i, label %.split43.us.i, label %bb.br

bb.bq:                                            ; preds = %.split.split.split.us.i
  %.not32.us61.i = icmp eq ptr %.sroa.625.0.copyload.us58.i, null
  br i1 %.not32.us61.i, label %.split43.us.i, label %.thread95.i66

bb.br:                                            ; preds = %.noexc70.a
  %i.ic = extractvalue { ptr, i64 } %i.ia, 1      ; 2 uses
  %.pre87.i = load i64, ptr %i.b, align 8, !range !15, !alias.scope !4269, !noalias !4267
  %i.id = trunc nuw i64 %.pre87.i to i1
  br i1 %i.id, label %.lr.ph.i.preheader.us70.i, label %.thread95.i66

.thread95.i66:                                    ; preds = %bb.bq, %bb.br
  %.sroa.03.0.us63100.i = phi ptr [ %i.ib, %bb.br ], [ %.sroa.625.0.copyload.us58.i, %bb.bq ]
  %.sroa.8.0.us6298.i = phi i64 [ %i.ic, %bb.br ], [ %.sroa.726.0.copyload.us59.i, %bb.bq ]
  %i.ie = invoke fastcc { ptr, i64 } @_RINvYINtNtNtCsf3Ta7LF998c_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBK_4find5checkReQNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0E0INtNtNtBa_3ops12control_flow11ControlFlowB1U_EEB23_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.fj) #36
          to label %.noexc71.a unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc71.a:                                       ; preds = %.thread95.i66
  %i.if = extractvalue { ptr, i64 } %i.ie, 0      ; 2 uses
  %.not.i.i.i.i.us64.i = icmp eq ptr %i.if, null
  %i.ig = extractvalue { ptr, i64 } %i.ie, 1
  %.sroa.3.0.i.i.i.i.us65.i = select i1 %.not.i.i.i.i.us64.i, i64 undef, i64 %i.ig
  store i64 1, ptr %i.b, align 8, !alias.scope !4269, !noalias !4267
  store ptr %i.if, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !4269, !noalias !4267
  store i64 %.sroa.3.0.i.i.i.i.us65.i, ptr %.sroa.726.0..sroa_idx.i, align 8, !alias.scope !4269, !noalias !4267
  br label %.lr.ph.i.preheader.us70.i

.lr.ph.i.preheader.us70.i:                        ; preds = %.noexc71.a, %bb.br
  %.sroa.03.0.us63101.i = phi ptr [ %i.ib, %bb.br ], [ %.sroa.03.0.us63100.i, %.noexc71.a ]
  %.sroa.8.0.us6299.i = phi i64 [ %i.ic, %bb.br ], [ %.sroa.8.0.us6298.i, %.noexc71.a ] ; 2 uses
  br label %.lr.ph.i.us71.i

.lr.ph.i.us71.i:                                  ; preds = %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i.us76.i, %.lr.ph.i.preheader.us70.i
  %i.ih = phi ptr [ %i.ii, %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i.us76.i ], [ %i.dw, %.lr.ph.i.preheader.us70.i ] ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 24 ; 2 uses
  %i.ij = getelementptr i8, ptr %i.ih, i64 16
  %.val3.i.us72.i = load i64, ptr %i.ij, align 8, !alias.scope !4266, !noalias !4271, !noundef !10
  %i.ik = icmp eq i64 %.val3.i.us72.i, %.sroa.8.0.us6299.i
  br i1 %i.ik, label %.split.i.us73.i, label %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i.us76.i

.split.i.us73.i:                                  ; preds = %.lr.ph.i.us71.i
  %i.il = getelementptr i8, ptr %i.ih, i64 8
  %.val2.i.us74.i = load ptr, ptr %i.il, align 8, !alias.scope !4266, !noalias !4271, !nonnull !10, !noundef !10
  %bcmp.i.i.us75.i = call i32 @bcmp(ptr nonnull readonly %.val2.i.us74.i, ptr nonnull %.sroa.03.0.us63101.i, i64 %.sroa.8.0.us6299.i), !noalias !4272
  %i.im = icmp eq i32 %bcmp.i.i.us75.i, 0
  br i1 %i.im, label %.loopexit, label %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i.us76.i

_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i.us76.i: ; preds = %.split.i.us73.i, %.lr.ph.i.us71.i
  %.not7.i.us77.i = icmp eq ptr %i.ii, %i.fk
  br i1 %.not7.i.us77.i, label %.split.split.split.us.loopexit.i, label %.lr.ph.i.us71.i

.split43.us.i:                                    ; preds = %bb.bq, %.noexc70.a, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us.i, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us.i.peel, %.noexc68.peel.a
  br i1 %.not7, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %.split43.us.i
  %i.in = invoke noundef zeroext i1 @_RNvMNtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB2_13IgnoreMatcher10is_ignored(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(424) dereferenceable_or_null(424) %i.du, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hp, i64 noundef %i.hq, i1 noundef zeroext true)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4273

.noexc72:                                         ; preds = %bb.bs
  br i1 %i.in, label %.loopexit, label %bb.bt

bb.bt:                                            ; preds = %.noexc72, %.split43.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !4245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !4245
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.av)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4247

.loopexit:                                        ; preds = %.noexc72, %.split.i.us73.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4267
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i unwind label %bb.bu, !noalias !4247

bb.bu:                                            ; preds = %.loopexit
  %i.io = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %.thread108.i unwind label %bb.bv, !noalias !4247

bb.bv:                                            ; preds = %bb.bu
  %i.ip = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !4247
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i: ; preds = %.loopexit
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %.body44.thread119.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4247

bb.bw:                                            ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false), !noalias !4245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !4245
  %i.iq = load i64, ptr %i.eo, align 8, !alias.scope !4274, !noalias !4245, !noundef !10 ; 3 uses
  %i.ir = load i64, ptr %i.bf, align 8, !range !11, !alias.scope !4274, !noalias !4245, !noundef !10
  %i.is = icmp eq i64 %i.iq, %i.ir
  br i1 %i.is, label %bb.bx, label %bb.ca

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5Xr050g3D4S_3std4path7PathBufE8grow_oneCs6mHKL3HfXZM_12notify_types(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bf)
          to label %bb.ca unwind label %bb.by, !noalias !4275

bb.by:                                            ; preds = %bb.bx
  %i.it = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as) #31
          to label %.body40.i unwind label %bb.bz, !noalias !4247

bb.bz:                                            ; preds = %bb.by
  %i.iu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !4247
  unreachable

bb.ca:                                            ; preds = %bb.bx, %bb.bw
  %i.iv = load ptr, ptr %i.en, align 8, !alias.scope !4274, !noalias !4245, !nonnull !10, !noundef !10
  %i.iw = getelementptr inbounds nuw [24 x i8], ptr %i.iv, i64 %i.iq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iw, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !noalias !4247
  %i.ix = add i64 %i.iq, 1
  store i64 %i.ix, ptr %i.eo, align 8, !alias.scope !4274, !noalias !4245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !4245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !4245
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false), !noalias !4245
  %i.iy = invoke noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCs5Xr050g3D4S_3std4path7PathBufuNtNtNtBR_4hash6random11RandomStateE6insertCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ar)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4247 ; 0 uses

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !4245
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i51.i unwind label %bb.cc, !noalias !4247

bb.cc:                                            ; preds = %bb.cb
  %i.iz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %.body61.i unwind label %bb.cd, !noalias !4247

bb.cd:                                            ; preds = %bb.cc
  %i.ja = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !4247
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i51.i: ; preds = %bb.cb
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit56.i unwind label %.body44.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4247

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit56.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i51.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !4245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !4245
  call void @llvm.experimental.noalias.scope.decl(metadata !4276)
  call void @llvm.experimental.noalias.scope.decl(metadata !4277)
  call void @llvm.experimental.noalias.scope.decl(metadata !4278)
  call void @llvm.experimental.noalias.scope.decl(metadata !4279)
  %i.jb = load ptr, ptr %i.ax, align 8, !alias.scope !4280, !noalias !4245, !nonnull !10, !noundef !10
  %i.jc = atomicrmw add ptr %i.jb, i64 -1 release, align 8, !noalias !4281
  %i.jd = icmp eq i64 %i.jc, 1
  br i1 %i.jd, label %bb.ce, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs5Xr050g3D4S_3std3sys2fs4unix12InnerReadDirEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i

bb.ce:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit56.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs5Xr050g3D4S_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ax) #33
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs5Xr050g3D4S_3std3sys2fs4unix12InnerReadDirEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i unwind label %bb.cf, !noalias !4247

bb.cf:                                            ; preds = %bb.ce
  %i.je = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load ptr, ptr %i.fc, align 8, !alias.scope !4282, !noalias !4245, !nonnull !10, !noundef !10 ; 2 uses
  %.val3.i.i.i = load i64, ptr %i.fd, align 8, !alias.scope !4282, !noalias !4245 ; 2 uses
  store i8 0, ptr %.val2.i.i.i, align 1, !noalias !4247
  %i.jf = icmp eq i64 %.val3.i.i.i, 0
  br i1 %i.jf, label %.body57.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i, i64 noundef range(i64 1, 0) %.val3.i.i.i, i64 noundef 1) #32, !noalias !4247
  br label %.body57.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs5Xr050g3D4S_3std3sys2fs4unix12InnerReadDirEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i: ; preds = %bb.ce, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit56.i
  %.val.i.i.i = load ptr, ptr %i.fc, align 8, !alias.scope !4282, !noalias !4245, !nonnull !10, !noundef !10 ; 2 uses
  %.val1.i.i.i = load i64, ptr %i.fd, align 8, !alias.scope !4282, !noalias !4245 ; 2 uses
  store i8 0, ptr %.val.i.i.i, align 1, !noalias !4247
  %i.jg = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.jg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std2fs8DirEntryECsbNLsQi0JuJ4_5tgrep.exit.i, label %bb.ch

bb.ch:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs5Xr050g3D4S_3std3sys2fs4unix12InnerReadDirEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #32, !noalias !4247
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std2fs8DirEntryECsbNLsQi0JuJ4_5tgrep.exit.i

.body57.i:                                        ; preds = %bb.cp, %bb.co, %bb.cg, %bb.cf, %.body61.i
  %.pn17.i = phi { ptr, i32 } [ %.pn15.i, %.body61.i ], [ %i.je, %bb.cf ], [ %i.je, %bb.cg ], [ %i.jq, %bb.co ], [ %i.jq, %bb.cp ] ; 2 uses
  %i.jh = load ptr, ptr %i.ay, align 8, !noalias !4245, !noundef !10
  %.not19.i = icmp eq ptr %i.jh, null
  br i1 %.not19.i, label %bb.ct, label %.body77.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std2fs8DirEntryECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.ch, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs5Xr050g3D4S_3std3sys2fs4unix12InnerReadDirEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !4245
  %i.ji = load ptr, ptr %i.ay, align 8, !noalias !4245, !noundef !10
  %i.jj = icmp eq ptr %i.ji, null
  br i1 %i.jj, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std2fs8DirEntryECsbNLsQi0JuJ4_5tgrep.exit.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std2fs8DirEntryNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ay)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4247

bb.cj:                                            ; preds = %bb.ci, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std2fs8DirEntryECsbNLsQi0JuJ4_5tgrep.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !4245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !4245
  br label %bb.al

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !4245
  br label %.loopexit139.i

.loopexit139.i:                                   ; preds = %bb.bf, %bb.bd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i
  %.sroa.0.2.i = phi i8 [ %.sroa.0.1.ph.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i ], [ %.sroa.0.1.ph.i, %bb.bd ], [ 1, %bb.bf ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i60.i unwind label %bb.ck, !noalias !4247

bb.ck:                                            ; preds = %.loopexit139.i
  %i.jk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %.body61.i unwind label %bb.cl, !noalias !4247

bb.cl:                                            ; preds = %bb.ck
  %i.jl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !4247
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i60.i: ; preds = %.loopexit139.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit64.i unwind label %.body44.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4247

bb.cm:                                            ; preds = %.thread.i, %bb.ct, %.thread108.i, %.body40.i, %bb.bi, %.body61.i, %.body31.i, %bb.am, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std2fs7ReadDirECsbNLsQi0JuJ4_5tgrep.exit.i
  %i.jm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !4247
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit64.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i60.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !4245
  br label %.loopexit135.i

.loopexit135.i:                                   ; preds = %bb.az, %bb.cr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit64.i
  %.sroa.0.3.i = phi i8 [ 1, %bb.cr ], [ %.sroa.0.2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit64.i ], [ %.sroa.0.1.ph.i, %bb.az ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4283)
  call void @llvm.experimental.noalias.scope.decl(metadata !4284)
  call void @llvm.experimental.noalias.scope.decl(metadata !4285)
  call void @llvm.experimental.noalias.scope.decl(metadata !4286)
  %i.jn = load ptr, ptr %i.ax, align 8, !alias.scope !4287, !noalias !4245, !nonnull !10, !noundef !10
end_hunk_2
begin_hunk_3_@_RNvNtCsbNLsQi0JuJ4_5tgrep5serve24sync_watch_registrations:bb.a
  %i.rp = load i64, ptr %i.ro, align 8, !noalias !4325, !noundef !10 ; 3 uses
  %i.rq = icmp ult i64 %i.rp, 384307168202282326
  call void @llvm.assume(i1 %i.rq)
  %i.rr = icmp ne i64 %i.rp, 0
  %i.rs = load i64, ptr %i.w, align 8, !noalias !4325
  %i.rt = icmp ne i64 %i.rs, 0
  %or.cond.i = select i1 %i.rr, i1 true, i1 %i.rt
  br i1 %or.cond.i, label %bb.hk, label %bb.hl

bb.hk:                                            ; preds = %bb.hj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !4325
  store i64 %i.rp, ptr %i.r, align 8, !noalias !4325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !4325
  %i.ru = invoke { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.y)
          to label %bb.hm unwind label %bb.hc, !noalias !4326 ; 2 uses

bb.hl:                                            ; preds = %bb.hn, %bb.hj
  %.sroa.10.0.copyload81 = phi i64 [ %.sroa.10.0.copyload81.pre, %bb.hn ], [ 0, %bb.hj ]
  %.sroa.075.0.copyload76 = load i64, ptr %i.x, align 8, !noalias !4324
  %.sroa.777.0..sroa_idx78 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.777.0.copyload79 = load ptr, ptr %.sroa.777.0..sroa_idx78, align 8, !noalias !4324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !4325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !4325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !4325
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchableDirsEBF_.exit62.sink.split

bb.hm:                                            ; preds = %bb.hk
  %i.rv = extractvalue { i64, i32 } %i.ru, 0
  %i.rw = extractvalue { i64, i32 } %i.ru, 1      ; 2 uses
  %i.rx = uitofp i64 %i.rv to double
  %i.ry = icmp ult i32 %i.rw, 1000000000
  call void @llvm.assume(i1 %i.ry)
  %i.rz = uitofp nneg i32 %i.rw to double
  %i.sa = fdiv nnan double %i.rz, 1.000000e+09
  %i.sb = fadd nnan double %i.sa, %i.rx
  %i.sc = fmul nnan double %i.sb, 1.000000e+03
  store double %i.sc, ptr %i.q, align 8, !noalias !4325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !4325
  store ptr %i.v, ptr %i.p, align 8, !noalias !4325
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !4325
  %i.sd = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.r, ptr %i.sd, align 8, !noalias !4325
  %.sroa.412.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.412.0..sroa_idx.i50, align 8, !noalias !4325
  %i.se = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr %i.w, ptr %i.se, align 8, !noalias !4325
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !4325
  %i.sf = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store ptr %i.q, ptr %i.sf, align 8, !noalias !4325
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store ptr @_RNvXs7_NtNtCsf3Ta7LF998c_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.420.0..sroa_idx.i, align 8, !noalias !4325
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @454, ptr noundef nonnull %i.p)
          to label %bb.hn unwind label %bb.hc, !noalias !4326

bb.hn:                                            ; preds = %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !4325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4325
  %.sroa.10.0.copyload81.pre = load i64, ptr %i.ro, align 8, !noalias !4324
  br label %bb.hl

bb.ho:                                            ; preds = %bb.hc
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #31
          to label %.body48.i unwind label %bb.hp, !noalias !4326

bb.hp:                                            ; preds = %.body.thread.i, %bb.ho, %.body48.i
  %i.sg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !4326
  unreachable

.body.thread.i:                                   ; preds = %bb.gg, %.body.i.i, %.body.thread81.i, %bb.fl
  %.pn.pn75.i = phi { ptr, i32 } [ %lpad.thr_comm.i45, %.body.thread81.i ], [ %.pn.i46, %bb.fl ], [ %.pn.i.i, %.body.i.i ], [ %lpad.thr_comm.i.i, %bb.gg ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchRegistryEEEB1W_(ptr nonnull align 8 %i.cp, i8 %i.cr) #31
          to label %.body11 unwind label %bb.hp, !noalias !4326

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchableDirsEBF_.exit62.sink.split: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit.i49, %bb.hl
  %.sroa.777.0.ph = phi ptr [ %.sroa.777.0.copyload79, %bb.hl ], [ inttoptr (i64 8 to ptr), %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit.i49 ]
  %.sroa.075.0.ph = phi i64 [ %.sroa.075.0.copyload76, %bb.hl ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit.i49 ]
  %.sroa.10.0.ph = phi i64 [ %.sroa.10.0.copyload81, %bb.hl ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit.i49 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !4325
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchableDirsEBF_.exit62

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchableDirsEBF_.exit62: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchableDirsEBF_.exit62.sink.split, %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i36.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchRegistryEEEB1W_.exit.i, %bb.fv
  %.sroa.777.0 = phi ptr [ inttoptr (i64 8 to ptr), %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchRegistryEEEB1W_.exit.i ], [ inttoptr (i64 8 to ptr), %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i36.i ], [ inttoptr (i64 8 to ptr), %bb.fv ], [ %.sroa.777.0.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchableDirsEBF_.exit62.sink.split ]
  %.sroa.075.0 = phi i64 [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchRegistryEEEB1W_.exit.i ], [ 0, %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i36.i ], [ 0, %bb.fv ], [ %.sroa.075.0.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchableDirsEBF_.exit62.sink.split ]
  %.sroa.10.0 = phi i64 [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchRegistryEEEB1W_.exit.i ], [ 0, %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i36.i ], [ 0, %bb.fv ], [ %.sroa.10.0.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchableDirsEBF_.exit62.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  store i64 %.sroa.075.0, ptr %0, align 8
  %.sroa.777.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.777.0, ptr %.sroa.777.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.10.0, ptr %.sroa.10.0..sroa_idx, align 8
  %i.sh = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.bt, ptr %i.sh, align 8
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.bu, ptr %i.si, align 8
  call void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCs5Xr050g3D4S_3std4path7PathBufuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.bq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchRegistryEEEB1W_.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchRegistryEEEB1W_.exit: ; preds = %bb.l, %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %_RNvNtCsbNLsQi0JuJ4_5tgrep5serve15native_watching.exit.thread, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchableDirsEBF_.exit62
  ret void

.body.thread:                                     ; preds = %.body19, %bb.s, %.body.thread89, %bb.m
  %.pn986 = phi { ptr, i32 } [ %i.dq, %bb.s ], [ %.pn, %bb.m ], [ %lpad.thr_comm, %.body.thread89 ], [ %eh.lpad-body20, %.body19 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardINtNtB4_6option6OptionNtNtCsbNLsQi0JuJ4_5tgrep5serve13WatchRegistryEEEB1W_(ptr nonnull %i.cp, i8 %i.cr) #31
          to label %common.resume unwind label %bb.fj
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noalias noundef ptr @_RNvNtCsbNLsQi0JuJ4_5tgrep5serve25frozen_tracked_membership(i8 %.1969.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [344 x i8], align 8               ; 8 uses
  %i.b = alloca [328 x i8], align 8               ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = trunc nuw i8 %.1969.val to i1
  br i1 %i.d, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore15frozen_snapshot(ptr noalias nofree noundef nonnull sret([328 x i8]) align 8 captures(address) dereferenceable(328) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true)
  %.sroa.04.0.copyload = load i64, ptr %i.b, align 8 ; 2 uses
  %.not = icmp eq i64 %.sroa.04.0.copyload, 2
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(320) %i.c, i64 320, i1 false)
  store i64 1, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.04.0.copyload, ptr %i.f, align 8
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !4346
  %i.g = call noundef align 8 dereferenceable_or_null(344) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 2001) 344, i64 noundef 8) #32, !noalias !4346 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEE3newCsbNLsQi0JuJ4_5tgrep.exit, !prof !21

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 344) #35
          to label %.noexc unwind label %bb.e, !noalias !4346

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync8ArcInnerNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(344) %i.a) #31
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.i

_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEE3newCsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.g, ptr noundef nonnull align 8 dereferenceable(344) %i.a, i64 344, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.b, %_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEE3newCsbNLsQi0JuJ4_5tgrep.exit
  %.sroa.0.0 = phi ptr [ %i.g, %_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEE3newCsbNLsQi0JuJ4_5tgrep.exit ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %2, i64 noundef range(i64 0, 384307168202282326) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(424) %4, i1 noundef zeroext %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 7 uses
  store i64 0, ptr %i.b, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %1, ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %0, ptr %.sroa.517.0..sroa_idx, align 8
  %.sroa.517.sroa.4.0..sroa.517.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %1, ptr %.sroa.517.sroa.4.0..sroa.517.0..sroa_idx.sroa_idx, align 8
  %.sroa.517.sroa.5.0..sroa.517.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 0, ptr %.sroa.517.sroa.5.0..sroa.517.0..sroa_idx.sroa_idx, align 8
  %.sroa.517.sroa.6.0..sroa.517.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %1, ptr %.sroa.517.sroa.6.0..sroa.517.0..sroa_idx.sroa_idx, align 8
  %.sroa.517.sroa.7.0..sroa.517.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 47, ptr %.sroa.517.sroa.7.0..sroa.517.0..sroa_idx.sroa_idx, align 8
  %.sroa.517.sroa.8.0..sroa.517.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 47, ptr %.sroa.517.sroa.8.0..sroa.517.0..sroa_idx.sroa_idx, align 4
  %.sroa.517.sroa.9.0..sroa.517.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i8 1, ptr %.sroa.517.sroa.9.0..sroa.517.0..sroa_idx.sroa_idx, align 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i8 1, ptr %.sroa.618.0..sroa_idx, align 8
  %.sroa.719.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 89
  store i8 0, ptr %.sroa.719.0..sroa_idx, align 1
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 6 uses
  %.sroa.726.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 5 uses
  %.idx = mul nuw nsw i64 %3, 24
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 2 uses
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %.critedge, label %.split.split

.critedge:                                        ; preds = %bb.a
  store i64 0, ptr %i.a, align 8
  %i.d = call fastcc { ptr, i64 } @_RINvYINtNtNtCsf3Ta7LF998c_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBK_4find5checkReQNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0E0INtNtNtBa_3ops12control_flow11ControlFlowB1U_EEB23_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #36
  %i.e = extractvalue { ptr, i64 } %i.d, 0
  %.not31.us = icmp eq ptr %i.e, null
  br i1 %.not31.us, label %.split43.us, label %bb.b

bb.b:                                             ; preds = %.critedge
  %.pre90.a = load i64, ptr %i.a, align 8, !range !15, !alias.scope !4351
  %i.f = trunc nuw i64 %.pre90.a to i1
  br i1 %i.f, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exitthread-pre-split.us, label %.thread

.thread:                                          ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us, %bb.b
  %i.g = call fastcc { ptr, i64 } @_RINvYINtNtNtCsf3Ta7LF998c_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBK_4find5checkReQNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0E0INtNtNtBa_3ops12control_flow11ControlFlowB1U_EEB23_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) #36 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 3 uses
  %.not.i.i.i.i.us = icmp eq ptr %i.h, null
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  %.sroa.3.0.i.i.i.i.us = select i1 %.not.i.i.i.i.us, i64 undef, i64 %i.i
  store i64 1, ptr %i.a, align 8, !alias.scope !4351
  store ptr %i.h, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !4351
  store i64 %.sroa.3.0.i.i.i.i.us, ptr %.sroa.726.0..sroa_idx, align 8, !alias.scope !4351
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exitthread-pre-split.us: ; preds = %bb.b
  %.sroa.625.0.copyload.us.pre.pre = load ptr, ptr %.sroa.3.0..sroa_idx, align 8
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us: ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exitthread-pre-split.us, %.thread
  %.sroa.625.0.copyload.us.pre = phi ptr [ %.sroa.625.0.copyload.us.pre.pre, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exitthread-pre-split.us ], [ %i.h, %.thread ]
  store i64 0, ptr %i.a, align 8
  %.not32.us = icmp eq ptr %.sroa.625.0.copyload.us.pre, null
  br i1 %.not32.us, label %.split43.us, label %.thread

.split.split:                                     ; preds = %bb.a
  br i1 %5, label %.split.split.split.us, label %.split.split.split

.split.split.split.preheader:                     ; preds = %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i.us76
  %.sroa.625.0.copyload.pre = load ptr, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.726.0.copyload.us59.pre = load i64, ptr %.sroa.726.0..sroa_idx, align 8
  br label %.split.split.split.us

.split.split.split.us:                            ; preds = %.split.split, %.split.split.split.preheader
  %.sroa.726.0.copyload.us59 = phi i64 [ %.sroa.726.0.copyload.us59.pre, %.split.split.split.preheader ], [ undef, %.split.split ]
  %.sroa.625.0.copyload.us58 = phi ptr [ %.sroa.625.0.copyload.pre, %.split.split.split.preheader ], [ undef, %.split.split ] ; 2 uses
  %.sroa.024.0.copyload.us57 = phi i1 [ true, %.split.split.split.preheader ], [ false, %.split.split ]
  store i64 0, ptr %i.a, align 8
  br i1 %.sroa.024.0.copyload.us57, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split.split.split.us
  %i.j = call fastcc { ptr, i64 } @_RINvYINtNtNtCsf3Ta7LF998c_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBK_4find5checkReQNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0E0INtNtNtBa_3ops12control_flow11ControlFlowB1U_EEB23_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #36 ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0        ; 3 uses
  %.not31.us60 = icmp eq ptr %i.k, null
  br i1 %.not31.us60, label %.split43.us, label %bb.e

bb.d:                                             ; preds = %.split.split.split.us
  %.not32.us61 = icmp eq ptr %.sroa.625.0.copyload.us58, null
  br i1 %.not32.us61, label %.split43.us, label %.thread95

bb.e:                                             ; preds = %bb.c
  %i.l = extractvalue { ptr, i64 } %i.j, 1        ; 2 uses
  %.pre87 = load i64, ptr %i.a, align 8, !range !15, !alias.scope !4351
  %i.m = trunc nuw i64 %.pre87 to i1
  br i1 %i.m, label %.lr.ph.i.preheader.us70, label %.thread95

.thread95:                                        ; preds = %bb.d, %bb.e
  %.sroa.03.0.us63100 = phi ptr [ %i.k, %bb.e ], [ %.sroa.625.0.copyload.us58, %bb.d ]
  %.sroa.8.0.us6298 = phi i64 [ %i.l, %bb.e ], [ %.sroa.726.0.copyload.us59, %bb.d ]
  %i.n = call fastcc { ptr, i64 } @_RINvYINtNtNtCsf3Ta7LF998c_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBK_4find5checkReQNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0E0INtNtNtBa_3ops12control_flow11ControlFlowB1U_EEB23_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) #36 ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 0        ; 2 uses
  %.not.i.i.i.i.us64 = icmp eq ptr %i.o, null
  %i.p = extractvalue { ptr, i64 } %i.n, 1
  %.sroa.3.0.i.i.i.i.us65 = select i1 %.not.i.i.i.i.us64, i64 undef, i64 %i.p
  store i64 1, ptr %i.a, align 8, !alias.scope !4351
  store ptr %i.o, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !4351
  store i64 %.sroa.3.0.i.i.i.i.us65, ptr %.sroa.726.0..sroa_idx, align 8, !alias.scope !4351
  br label %.lr.ph.i.preheader.us70

.lr.ph.i.preheader.us70:                          ; preds = %bb.e, %.thread95
  %.sroa.03.0.us63101 = phi ptr [ %i.k, %bb.e ], [ %.sroa.03.0.us63100, %.thread95 ]
  %.sroa.8.0.us6299 = phi i64 [ %i.l, %bb.e ], [ %.sroa.8.0.us6298, %.thread95 ] ; 2 uses
  br label %.lr.ph.i.us71

.lr.ph.i.us71:                                    ; preds = %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i.us76, %.lr.ph.i.preheader.us70
  %i.q = phi ptr [ %i.r, %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i.us76 ], [ %2, %.lr.ph.i.preheader.us70 ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.s = getelementptr i8, ptr %i.q, i64 16
  %.val3.i.us72 = load i64, ptr %i.s, align 8, !noalias !4352, !noundef !10
  %i.t = icmp eq i64 %.val3.i.us72, %.sroa.8.0.us6299
  br i1 %i.t, label %.split.i.us73, label %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i.us76

.split.i.us73:                                    ; preds = %.lr.ph.i.us71
  %i.u = getelementptr i8, ptr %i.q, i64 8
  %.val2.i.us74 = load ptr, ptr %i.u, align 8, !noalias !4352, !nonnull !10, !noundef !10
  %bcmp.i.i.us75 = tail call i32 @bcmp(ptr nonnull readonly %.val2.i.us74, ptr nonnull %.sroa.03.0.us63101, i64 %.sroa.8.0.us6299), !noalias !4352
  %i.v = icmp eq i32 %bcmp.i.i.us75, 0
  br i1 %i.v, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0EB2i_.exit, label %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i.us76

_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i.us76: ; preds = %.split.i.us73, %.lr.ph.i.us71
  %.not7.i.us77 = icmp eq ptr %i.r, %i.c
  br i1 %.not7.i.us77, label %.split.split.split.preheader, label %.lr.ph.i.us71

.split.split.split:                               ; preds = %.split.split, %.split.split.split.backedge
  %.sroa.726.0.copyload = phi i64 [ %.sroa.726.0.copyload.pre, %.split.split.split.backedge ], [ undef, %.split.split ]
  %.sroa.625.0.copyload = phi ptr [ %i.ad, %.split.split.split.backedge ], [ undef, %.split.split ] ; 2 uses
  %.sroa.024.0.copyload = phi i1 [ true, %.split.split.split.backedge ], [ false, %.split.split ]
  store i64 0, ptr %i.a, align 8
  br i1 %.sroa.024.0.copyload, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.split.split.split
  %.not32 = icmp eq ptr %.sroa.625.0.copyload, null
  br i1 %.not32, label %.split43.us, label %.thread102

bb.g:                                             ; preds = %.split.split.split
  %i.w = call fastcc { ptr, i64 } @_RINvYINtNtNtCsf3Ta7LF998c_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBK_4find5checkReQNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0E0INtNtNtBa_3ops12control_flow11ControlFlowB1U_EEB23_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #36 ; 2 uses
  %i.x = extractvalue { ptr, i64 } %i.w, 0        ; 3 uses
  %.not31 = icmp eq ptr %i.x, null
  br i1 %.not31, label %.split43.us, label %bb.h

.split43.us:                                      ; preds = %bb.f, %bb.g, %bb.c, %bb.d, %.critedge, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit.us
  %.not33 = icmp eq ptr %4, null
  br i1 %.not33, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.y = extractvalue { ptr, i64 } %i.w, 1        ; 2 uses
  %.pre = load i64, ptr %i.a, align 8, !range !15, !alias.scope !4351
  %i.z = trunc nuw i64 %.pre to i1
  br i1 %i.z, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exitthread-pre-split, label %.thread102

.thread102:                                       ; preds = %bb.f, %bb.h
  %.sroa.03.0108 = phi ptr [ %i.x, %bb.h ], [ %.sroa.625.0.copyload, %bb.f ]
  %.sroa.8.0106 = phi i64 [ %i.y, %bb.h ], [ %.sroa.726.0.copyload, %bb.f ]
  %i.aa = call fastcc { ptr, i64 } @_RINvYINtNtNtCsf3Ta7LF998c_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBK_4find5checkReQNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0E0INtNtNtBa_3ops12control_flow11ControlFlowB1U_EEB23_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) #36 ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.aa, 0      ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ab, null
  %i.ac = extractvalue { ptr, i64 } %i.aa, 1
  %.sroa.3.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 undef, i64 %i.ac
  store i64 1, ptr %i.a, align 8, !alias.scope !4351
  store ptr %i.ab, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !4351
  store i64 %.sroa.3.0.i.i.i.i, ptr %.sroa.726.0..sroa_idx, align 8, !alias.scope !4351
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exitthread-pre-split: ; preds = %bb.h
  %.pr = load ptr, ptr %.sroa.3.0..sroa_idx, align 8
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit: ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exitthread-pre-split, %.thread102
  %.sroa.03.0107 = phi ptr [ %i.x, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exitthread-pre-split ], [ %.sroa.03.0108, %.thread102 ]
  %.sroa.8.0105 = phi i64 [ %i.y, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exitthread-pre-split ], [ %.sroa.8.0106, %.thread102 ] ; 2 uses
  %i.ad = phi ptr [ %.pr, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exitthread-pre-split ], [ %i.ab, %.thread102 ] ; 2 uses
  %.not34 = icmp eq ptr %i.ad, null
  br i1 %.not34, label %.split.split.split.backedge, label %.lr.ph.i

.split.split.split.backedge:                      ; preds = %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit
  %.sroa.726.0.copyload.pre = load i64, ptr %.sroa.726.0..sroa_idx, align 8
  br label %.split.split.split

.lr.ph.i:                                         ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit, %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i
  %i.ae = phi ptr [ %i.af, %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i ], [ %2, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_ReEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1i_8PeekableINtNtB1k_6filter6FilterINtNtNtB5_3str4iter5SplitcENCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entry0EE4peek0EB2Y_.exit ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.ag = getelementptr i8, ptr %i.ae, i64 16
  %.val3.i = load i64, ptr %i.ag, align 8, !noalias !4352, !noundef !10
  %i.ah = icmp eq i64 %.val3.i, %.sroa.8.0105
  br i1 %i.ah, label %.split.i, label %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i

.split.i:                                         ; preds = %.lr.ph.i
  %i.ai = getelementptr i8, ptr %i.ae, i64 8
  %.val2.i = load ptr, ptr %i.ai, align 8, !noalias !4352, !nonnull !10, !noundef !10
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val2.i, ptr nonnull %.sroa.03.0107, i64 %.sroa.8.0105), !noalias !4352
  %i.aj = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.aj, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0EB2i_.exit, label %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i

_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0B5_.exit.backedge.i: ; preds = %.split.i, %.lr.ph.i
  %.not7.i = icmp eq ptr %i.af, %i.c
  br i1 %.not7.i, label %.split.split.split.backedge, label %.lr.ph.i

bb.i:                                             ; preds = %.split43.us
  %i.ak = tail call noundef zeroext i1 @_RNvMNtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB2_13IgnoreMatcher10is_ignored(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(424) %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i1 noundef zeroext %5)
  br i1 %i.ak, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0EB2i_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %.split43.us
  br label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0EB2i_.exit

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCsbNLsQi0JuJ4_5tgrep5serve25should_skip_watcher_entrys_0EB2i_.exit: ; preds = %.split.i, %.split.i.us73, %bb.i, %bb.j
  %.sroa.02.1 = phi i1 [ false, %bb.j ], [ true, %.split.i.us73 ], [ true, %bb.i ], [ true, %.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %.sroa.02.1
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCsbNLsQi0JuJ4_5tgrep5serve26current_path_is_ineligible(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [176 x i8], align 8               ; 8 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !10, !noundef !10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load i64, ptr %i.j, align 8, !noundef !10
  call void @_RNvNtCsbNLsQi0JuJ4_5tgrep5serve16open_within_root(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.l = load i32, ptr %i.f, align 8, !range !32, !noundef !10
  %i.m = trunc nuw i32 %i.l to i1
  br i1 %i.m, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !10, !noundef !10 ; 8 uses
  store ptr %i.o, ptr %i.e, align 8
  %i.p = ptrtoint ptr %i.o to i64                 ; 5 uses
  %i.q = and i64 %i.p, 3                          ; 3 uses
  switch i64 %i.q, label %default.unreachable [
    i64 2, label %bb.c
    i64 3, label %bb.d
    i64 0, label %bb.e
    i64 1, label %bb.f
  ], !prof !19

default.unreachable:                              ; preds = %_RNvNtCsbNLsQi0JuJ4_5tgrep5serve17proves_ineligible.exit, %_RNvNtCsbNLsQi0JuJ4_5tgrep5serve17proves_ineligible.exit22, %bb.q, %bb.l, %bb.g, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.r = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.ad

.noexc:                                           ; preds = %bb.c
  %i.s = lshr i64 %i.p, 32
  %i.t = trunc nuw i64 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !10, !noundef !10
  %i.w = invoke noundef i8 %i.v(i32 noundef %i.t)
          to label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.ad, !inline_history !3

bb.d:                                             ; preds = %bb.b
  %i.x = lshr i64 %i.p, 32
  %i.y = icmp ult ptr %i.o, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc i64 %i.x to i8 ; 2 uses
  %i.z = icmp ne i8 %switch.idx.cast.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.y)
  tail call void @llvm.assume(i1 %i.z)
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i

bb.e:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ab = load i8, ptr %i.aa, align 8, !range !33, !noundef !10
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i

bb.f:                                             ; preds = %bb.b
  %i.ac = getelementptr i8, ptr %i.o, i64 31
  %i.ad = load i8, ptr %i.ac, align 8, !range !33, !noundef !10
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %.noexc, %bb.f, %bb.e, %bb.d
  %.sroa.0.0.i.i = phi i8 [ %i.ad, %bb.f ], [ %switch.idx.cast.i.i.i.i, %bb.d ], [ %i.ab, %bb.e ], [ %i.w, %.noexc ]
  switch i8 %.sroa.0.0.i.i, label %bb.g [
    i8 0, label %_RNvNtCsbNLsQi0JuJ4_5tgrep5serve17proves_ineligible.exit
    i8 14, label %_RNvNtCsbNLsQi0JuJ4_5tgrep5serve17proves_ineligible.exit
    i8 20, label %_RNvNtCsbNLsQi0JuJ4_5tgrep5serve17proves_ineligible.exit
  ]

bb.g:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i
  switch i64 %i.q, label %default.unreachable [
    i64 2, label %_RNvNtCsbNLsQi0JuJ4_5tgrep5serve17proves_ineligible.exit.thread
    i64 3, label %_RNvNtCsbNLsQi0JuJ4_5tgrep5serve17proves_ineligible.exit.thread35
    i64 0, label %_RNvNtCsbNLsQi0JuJ4_5tgrep5serve17proves_ineligible.exit
    i64 1, label %_RNvNtCsbNLsQi0JuJ4_5tgrep5serve17proves_ineligible.exit
  ], !prof !19

_RNvNtCsbNLsQi0JuJ4_5tgrep5serve17proves_ineligible.exit.thread35: ; preds = %bb.g
  %i.ae = icmp ult ptr %i.o, inttoptr (i64 188978561024 to ptr)
  %i.af = and i64 %i.p, 1095216660480
  %i.ag = icmp ne i64 %i.af, 1095216660480
  tail call void @llvm.assume(i1 %i.ae)
  tail call void @llvm.assume(i1 %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4369
  br label %_RNvNtCsbNLsQi0JuJ4_5tgrep5serve17proves_ineligible.exit._crit_edge

_RNvNtCsbNLsQi0JuJ4_5tgrep5serve17proves_ineligible.exit.thread: ; preds = %bb.g
  %.mask.i = and i64 %i.p, -4294967296
  %i.ah = icmp eq i64 %.mask.i, 171798691840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4370
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep.exit27

bb.h:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !range !24, !noundef !10 ; 4 uses
  store i32 %i.aj, ptr %i.g, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs2_NtCs5Xr050g3D4S_3std2fsNtB5_4File8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.y, %bb.j
  %.pn = phi { ptr, i32 } [ %i.al, %bb.j ], [ %i.bs, %bb.y ]
  %i.ak = call noundef i32 @close(i32 noundef %i.aj) #32 ; 0 uses
  br label %bb.ac

bb.j:                                             ; preds = %bb.z, %bb.s, %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  %i.am = load i64, ptr %i.d, align 8, !range !18, !noundef !10
  %i.an = icmp eq i64 %i.am, 2
  br i1 %i.an, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !10, !noundef !10 ; 8 uses
  store ptr %i.ap, ptr %i.c, align 8
  %i.aq = ptrtoint ptr %i.ap to i64               ; 5 uses
  %i.ar = and i64 %i.aq, 3                        ; 3 uses
  switch i64 %i.ar, label %default.unreachable [
    i64 2, label %bb.m
    i64 3, label %bb.n
    i64 0, label %bb.o
    i64 1, label %bb.p
  ], !prof !19

bb.m:                                             ; preds = %bb.l
  %i.as = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc20 unwind label %bb.y

.noexc20:                                         ; preds = %bb.m
  %i.at = lshr i64 %i.aq, 32
  %i.au = trunc nuw i64 %i.at to i32
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !10, !noundef !10
  %i.ax = invoke noundef i8 %i.aw(i32 noundef %i.au)
          to label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i14 unwind label %bb.y, !inline_history !3

bb.n:                                             ; preds = %bb.l
  %i.ay = lshr i64 %i.aq, 32
  %i.az = icmp ult ptr %i.ap, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i19 = trunc i64 %i.ay to i8 ; 2 uses
  %i.ba = icmp ne i8 %switch.idx.cast.i.i.i.i19, -1
  call void @llvm.assume(i1 %i.az)
  call void @llvm.assume(i1 %i.ba)
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i14

bb.o:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.bc = load i8, ptr %i.bb, align 8, !range !33, !noundef !10
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i14

bb.p:                                             ; preds = %bb.l
  %i.bd = getelementptr i8, ptr %i.ap, i64 31
end_hunk_3
