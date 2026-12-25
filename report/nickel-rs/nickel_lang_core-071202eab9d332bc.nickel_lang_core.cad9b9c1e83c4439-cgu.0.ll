Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_core-071202eab9d332bc.nickel_lang_core.cad9b9c1e83c4439-cgu.0?download=true
inline.NumInlined: 37289
inline.NumDeleted: 15087
loop-unroll.NumCompletelyUnrolled: 98
loop-unroll.NumRuntimeUnrolled: 96
loop-unroll.NumUnrolled: 197
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN16nickel_lang_core4repl18ReplImpl$LT$EC$GT$6report17h41dde117f149a299E":bb.a
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$termcolor..StandardStream$GT$17ha7f54d1de4681d55E"(ptr noalias noundef align 8 dereferenceable(56) %i.a)
          to label %bb.ac unwind label %bb.z, !noalias !55706

bb.x:                                             ; preds = %bb.y, %bb.l, %bb.i
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !55706
  unreachable

bb.y:                                             ; preds = %.split.thread.i, %bb.d
  %.pn47.i = phi { ptr, i32 } [ %i.q, %.split.thread.i ], [ %.pn.i, %bb.d ]
  invoke void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..error..Error$GT$17he8f800c919cf0562E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %1) #86
          to label %.body unwind label %bb.x

bb.z:                                             ; preds = %"_ZN4core3ptr50drop_in_place$LT$termcolor..StandardStreamLock$GT$17hea5d82e7e329480eE.exit.i"
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.y, %bb.z
  %eh.lpad-body = phi { ptr, i32 } [ %i.av, %bb.z ], [ %.pn.i, %bb.d ], [ %.pn47.i, %bb.y ]
  call void @llvm.experimental.noalias.scope.decl(metadata !55712)
  call void @llvm.experimental.noalias.scope.decl(metadata !55713)
  call void @llvm.experimental.noalias.scope.decl(metadata !55714)
  %i.aw = load ptr, ptr %i.c, align 8, !alias.scope !55715, !noundef !169 ; 3 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h2195eb5050dede68E.exit", label %bb.aa

bb.aa:                                            ; preds = %.body
  %i.ay = load i64, ptr %i.aw, align 8, !noalias !55716, !noundef !169
  %i.az = add i64 %i.ay, -1                       ; 2 uses
  store i64 %i.az, ptr %i.aw, align 8, !noalias !55716
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.ab, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h2195eb5050dede68E.exit"

bb.ab:                                            ; preds = %bb.aa
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.c)
          to label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h2195eb5050dede68E.exit" unwind label %bb.af, !inline_history !2

bb.ac:                                            ; preds = %"_ZN4core3ptr50drop_in_place$LT$termcolor..StandardStreamLock$GT$17hea5d82e7e329480eE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !55705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !55705
  call void @llvm.experimental.noalias.scope.decl(metadata !55717)
  call void @llvm.experimental.noalias.scope.decl(metadata !55718)
  call void @llvm.experimental.noalias.scope.decl(metadata !55719)
  %i.bb = load ptr, ptr %i.c, align 8, !alias.scope !55720, !noundef !169 ; 3 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h2195eb5050dede68E.exit7", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bd = load i64, ptr %i.bb, align 8, !noalias !55721, !noundef !169
  %i.be = add i64 %i.bd, -1                       ; 2 uses
  store i64 %i.be, ptr %i.bb, align 8, !noalias !55721
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %bb.ae, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h2195eb5050dede68E.exit7"

bb.ae:                                            ; preds = %bb.ad
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.c), !inline_history !2
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h2195eb5050dede68E.exit7"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h2195eb5050dede68E.exit7": ; preds = %bb.ae, %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.af:                                            ; preds = %bb.ab
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85
  unreachable

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h2195eb5050dede68E.exit": ; preds = %bb.ab, %.body, %bb.aa
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define void @_ZN16nickel_lang_core4repl18rustyline_frontend4repl17h3df1d2f871a45682E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, i8 noundef range(i8 0, 4) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !56407 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 15 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [48 x i8], align 8                ; 8 uses
  %i.m = alloca [1 x i8], align 1                 ; 6 uses
  %i.n = alloca [48 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [48 x i8], align 8                ; 8 uses
  %i.q = alloca [1 x i8], align 1                 ; 6 uses
  %i.r = alloca [48 x i8], align 8                ; 8 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [48 x i8], align 8                ; 8 uses
  %i.u = alloca [1 x i8], align 1                 ; 6 uses
  %i.v = alloca [48 x i8], align 8                ; 8 uses
  %i.w = alloca [48 x i8], align 8                ; 8 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [48 x i8], align 8                ; 8 uses
  %i.z = alloca [1 x i8], align 1                 ; 6 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [48 x i8], align 8               ; 8 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [48 x i8], align 8               ; 8 uses
  %i.ae = alloca [48 x i8], align 8               ; 8 uses
  %i.af = alloca [48 x i8], align 8               ; 8 uses
  %i.ag = alloca [48 x i8], align 8               ; 8 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [48 x i8], align 8               ; 8 uses
  %i.aj = alloca [1 x i8], align 1                ; 8 uses
  %i.ak = alloca [48 x i8], align 8               ; 8 uses
  %i.al = alloca [16 x i8], align 8               ; 5 uses
  %i.am = alloca [48 x i8], align 8               ; 8 uses
  %i.an = alloca [1 x i8], align 1                ; 6 uses
  %i.ao = alloca [16 x i8], align 8               ; 6 uses
  %i.ap = alloca [48 x i8], align 8               ; 7 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [24 x i8], align 8               ; 8 uses
  %i.as = alloca [24 x i8], align 8               ; 8 uses
  %i.at = alloca [16 x i8], align 8               ; 5 uses
  %i.au = alloca [48 x i8], align 8               ; 8 uses
  %i.av = alloca [48 x i8], align 8               ; 6 uses
  %i.aw = alloca [24 x i8], align 8               ; 4 uses
  %i.ax = alloca [24 x i8], align 8               ; 4 uses
  %i.ay = alloca [4 x i8], align 4                ; 4 uses
  %i.az = alloca [72 x i8], align 8               ; 12 uses
  %i.ba = alloca [48 x i8], align 8               ; 14 uses
  %i.bb = alloca [24 x i8], align 8               ; 8 uses
  %i.bc = alloca [24 x i8], align 8               ; 8 uses
  %i.bd = alloca [16 x i8], align 8               ; 5 uses
  %i.be = alloca [48 x i8], align 8               ; 8 uses
  %i.bf = alloca [48 x i8], align 8               ; 6 uses
  %i.bg = alloca [24 x i8], align 8               ; 4 uses
  %i.bh = alloca [24 x i8], align 8               ; 4 uses
  %i.bi = alloca [4 x i8], align 4                ; 4 uses
  %i.bj = alloca [72 x i8], align 8               ; 12 uses
  %i.bk = alloca [48 x i8], align 8               ; 14 uses
  %i.bl = alloca [24 x i8], align 8               ; 11 uses
  %i.bm = alloca [48 x i8], align 8               ; 8 uses
  %i.bn = alloca [48 x i8], align 8               ; 8 uses
  %i.bo = alloca [16 x i8], align 8               ; 5 uses
  %i.bp = alloca [24 x i8], align 8               ; 6 uses
  %i.bq = alloca [16 x i8], align 8               ; 7 uses
  %i.br = alloca [48 x i8], align 8               ; 8 uses
  %i.bs = alloca [24 x i8], align 8               ; 8 uses
  %i.bt = alloca [24 x i8], align 8               ; 8 uses
  %i.bu = alloca [24 x i8], align 8               ; 8 uses
  %i.bv = alloca [24 x i8], align 8               ; 8 uses
  %i.bw = alloca [24 x i8], align 8               ; 4 uses
  %i.bx = alloca [24 x i8], align 8               ; 7 uses
  %i.by = alloca [24 x i8], align 8               ; 6 uses
  %i.bz = alloca [24 x i8], align 8               ; 9 uses
  %i.ca = alloca [16 x i8], align 8               ; 5 uses
  %i.cb = alloca [24 x i8], align 8               ; 6 uses
  %i.cc = alloca [8 x i8], align 8                ; 5 uses
  %i.cd = alloca [24 x i8], align 8               ; 9 uses
  %i.ce = alloca [24 x i8], align 8               ; 9 uses
  %i.cf = alloca [784 x i8], align 8              ; 18 uses
  %i.cg = alloca [8 x i8], align 8                ; 4 uses
  %i.ch = alloca [16 x i8], align 8               ; 5 uses
  %i.ci = alloca [48 x i8], align 8               ; 8 uses
  %i.cj = alloca [48 x i8], align 8               ; 6 uses
  %i.ck = alloca [8 x i8], align 8                ; 4 uses
  %i.cl = alloca [8 x i8], align 8                ; 4 uses
  %i.cm = alloca [16 x i8], align 8               ; 5 uses
  %i.cn = alloca [48 x i8], align 8               ; 8 uses
  %i.co = alloca [8 x i8], align 8                ; 4 uses
  %i.cp = alloca [16 x i8], align 8               ; 5 uses
  %i.cq = alloca [48 x i8], align 8               ; 8 uses
  %i.cr = alloca [8 x i8], align 8                ; 4 uses
  %i.cs = alloca [16 x i8], align 8               ; 5 uses
  %i.ct = alloca [48 x i8], align 8               ; 8 uses
  %i.cu = alloca [8 x i8], align 8                ; 5 uses
  %i.cv = alloca [16 x i8], align 8               ; 6 uses
  %i.cw = alloca [48 x i8], align 8               ; 9 uses
  %i.cx = alloca [8 x i8], align 8                ; 4 uses
  %i.cy = alloca [48 x i8], align 8               ; 6 uses
  %i.cz = alloca [8 x i8], align 8                ; 4 uses
  %i.da = alloca [48 x i8], align 8               ; 7 uses
  %i.db = alloca [440 x i8], align 8              ; 10 uses
  %i.dc = alloca [48 x i8], align 8               ; 9 uses
  %i.dd = alloca [32 x i8], align 16              ; 5 uses
  %i.de = alloca [24 x i8], align 8               ; 7 uses
  %i.df = alloca [8 x i8], align 8                ; 4 uses
  %i.dg = alloca [24 x i8], align 8               ; 7 uses
  %i.dh = alloca [24 x i8], align 8               ; 6 uses
  %i.di = alloca [24 x i8], align 8               ; 7 uses
  %i.dj = alloca [72 x i8], align 8               ; 9 uses
  %i.dk = alloca [16 x i8], align 8               ; 7 uses
  %i.dl = alloca [8 x i8], align 8                ; 6 uses
  %i.dm = alloca [8 x i8], align 8                ; 5 uses
  %i.dn = alloca [32 x i8], align 8               ; 8 uses
  %i.do = alloca [24 x i8], align 8               ; 6 uses
  %i.dp = alloca [16 x i8], align 8               ; 7 uses
  %i.dq = alloca [48 x i8], align 8               ; 7 uses
  %i.dr = alloca [8 x i8], align 8                ; 4 uses
  %i.ds = alloca [24 x i8], align 8               ; 8 uses
  %i.dt = alloca [128 x i8], align 8              ; 18 uses
  %i.du = alloca [128 x i8], align 8              ; 18 uses
  %i.dv = alloca [200 x i8], align 8              ; 8 uses
  %i.dw = alloca [8 x i8], align 8                ; 4 uses
  %i.dx = alloca [16 x i8], align 8               ; 6 uses
  %i.dy = alloca [8 x i8], align 8                ; 4 uses
  %i.dz = alloca [16 x i8], align 8               ; 7 uses
  %i.ea = alloca [24 x i8], align 8               ; 10 uses
  %i.eb = alloca [8 x i8], align 8                ; 7 uses
  %i.ec = alloca [152 x i8], align 8              ; 9 uses
  %i.ed = alloca [8 x i8], align 8                ; 4 uses
  %i.ee = alloca [8 x i8], align 8                ; 6 uses
  %i.ef = alloca [48 x i8], align 8               ; 8 uses
  %i.eg = alloca [16 x i8], align 8               ; 5 uses
  %i.eh = alloca [24 x i8], align 8               ; 4 uses
  %i.ei = alloca [224 x i8], align 8              ; 6 uses
  %i.ej = alloca [56 x i8], align 8               ; 4 uses
  %i.ek = alloca [152 x i8], align 8              ; 5 uses
  %i.el = alloca [232 x i8], align 8              ; 7 uses
  %.sroa.05.sroa.0.i.sroa.5 = alloca [512 x i8], align 8 ; 7 uses
  %i.em = alloca [232 x i8], align 8              ; 7 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 6 uses
  %i.en = alloca [48 x i8], align 8               ; 12 uses
  %i.eo = alloca [48 x i8], align 16              ; 14 uses
  %i.ep = alloca [632 x i8], align 8              ; 5 uses
  %i.eq = alloca [16 x i8], align 8               ; 5 uses
  %i.er = alloca [8 x i8], align 8                ; 4 uses
  %i.es = alloca [40 x i8], align 8               ; 7 uses
  %i.et = alloca [104 x i8], align 8              ; 8 uses
  %i.eu = alloca [32 x i8], align 8               ; 4 uses
  %i.ev = alloca [16 x i8], align 8               ; 8 uses
  %i.ew = alloca [24 x i8], align 8               ; 4 uses
  %i.ex = alloca [104 x i8], align 8              ; 15 uses
  %i.ey = alloca [16 x i8], align 8               ; 5 uses
  %i.ez = alloca [16 x i8], align 8               ; 5 uses
  %i.fa = alloca [24 x i8], align 8               ; 2 uses
  %i.fb = alloca [32 x i8], align 8               ; 5 uses
  %i.fc = alloca [16 x i8], align 8               ; 5 uses
  %i.fd = alloca [16 x i8], align 8               ; 7 uses
  %i.fe = alloca [14 x i8], align 2               ; 7 uses
  %i.ff = alloca [16 x i8], align 8               ; 5 uses
  %i.fg = alloca [48 x i8], align 8               ; 8 uses
  %i.fh = alloca [32 x i8], align 8               ; 5 uses
  %i.fi = alloca [16 x i8], align 8               ; 5 uses
  %i.fj = alloca [48 x i8], align 8               ; 8 uses
  %i.fk = alloca [8 x i8], align 8                ; 6 uses
  %i.fl = alloca [48 x i8], align 8               ; 8 uses
  %i.fm = alloca [32 x i8], align 8               ; 5 uses
  %i.fn = alloca [72 x i8], align 8               ; 10 uses
  %i.fo = alloca [14 x i8], align 2               ; 7 uses
  %i.fp = alloca [16 x i8], align 8               ; 5 uses
  %i.fq = alloca [48 x i8], align 8               ; 8 uses
  %i.fr = alloca [8 x i8], align 8                ; 30 uses
  %i.fs = alloca [32 x i8], align 8               ; 5 uses
  %i.ft = alloca [16 x i8], align 8               ; 5 uses
  %i.fu = alloca [48 x i8], align 8               ; 8 uses
  %i.fv = alloca [8 x i8], align 8                ; 6 uses
  %i.fw = alloca [40 x i8], align 8               ; 9 uses
  %i.fx = alloca [104 x i8], align 8              ; 9 uses
  %.sroa.16 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.14.sroa.8.sroa.8 = alloca [12 x i8], align 4 ; 7 uses
  %i.fy = alloca [24 x i8], align 8               ; 6 uses
  %i.fz = alloca [8 x i8], align 8                ; 19 uses
  %i.ga = alloca [24 x i8], align 8               ; 17 uses
  %i.gb = alloca [144 x i8], align 8              ; 7 uses
  %i.gc = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.6369 = alloca [12 x i8], align 8         ; 5 uses
  %.sroa.5360 = alloca [24 x i8], align 8         ; 7 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 7 uses
  %.sroa.7 = alloca [24 x i8], align 8            ; 7 uses
  %i.gd = alloca [832 x i8], align 8              ; 34 uses
  %i.ge = alloca [24 x i8], align 8               ; 6 uses
  %i.gf = alloca [32 x i8], align 8               ; 5 uses
  %i.gg = alloca [32 x i8], align 8               ; 3 uses
  %i.gh = alloca [728 x i8], align 8              ; 37 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gh)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56408)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq), !noalias !56408
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.sink.sroa.gep3865 = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sink.sroa.gep3867 = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %.sink.sroa.gep3868 = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %.sink.sroa.gep3870 = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %.sink.sroa.gep3871 = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %.sink.sroa.gep3873 = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sink.sroa.gep3874 = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.gi = invoke fastcc { ptr, ptr } @"_ZN100_$LT$nickel_lang_parser..environment..Environment$LT$K$C$V$GT$$u20$as$u20$core..default..Default$GT$7default17hfe6d959db52c81dcE"()
          to label %.noexc unwind label %bb.i, !noalias !56408

.noexc:                                           ; preds = %bb.a
  %i.gj = extractvalue { ptr, ptr } %i.gi, 0      ; 2 uses
  store ptr %i.gj, ptr %i.eq, align 8, !noalias !56408
  %i.gk = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store ptr null, ptr %i.gk, align 8, !noalias !56408
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep), !noalias !56408
  invoke void @_ZN16nickel_lang_core5cache8CacheHub3new17hdc05759c239edb18E(ptr noalias noundef nonnull sret([632 x i8]) align 8 captures(address) dereferenceable(632) %i.ep)
          to label %bb.c unwind label %bb.b, !noalias !56408

bb.b:                                             ; preds = %.noexc
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.gl, %bb.b ], [ %i.go, %bb.e ]
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hdcdd944deda88889E"(ptr noalias noundef align 8 dereferenceable(16) %i.eq) #86
          to label %.body138 unwind label %bb.g, !noalias !56408

bb.c:                                             ; preds = %.noexc
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !56409
  %i.gm = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !56409 ; 3 uses
  %i.gn = icmp eq ptr %i.gm, null
  br i1 %i.gn, label %bb.d, label %bb.j, !prof !178

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #82
          to label %.noexc.i.i unwind label %bb.e, !noalias !56409

.noexc.i.i:                                       ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.go = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$nickel_lang_core..cache..CacheHub$GT$17h28f91031b7d73310E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(632) %i.ep) #86
          to label %.body.i unwind label %bb.f, !noalias !56410

bb.f:                                             ; preds = %bb.e
  %i.gp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !56409
  unreachable

bb.g:                                             ; preds = %.body.i
  %i.gq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !56408
  unreachable

.body138:                                         ; preds = %bb.i, %.body.i, %bb.k
  %.pn133 = phi { ptr, i32 } [ %.pn131, %bb.k ], [ %i.gt, %bb.i ], [ %eh.lpad-body.i, %.body.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !56411)
  %i.gr = load i64, ptr %1, align 8, !range !191, !alias.scope !56411, !noundef !169 ; 2 uses
  %switch.i = icmp sgt i64 %i.gr, 0
  br i1 %switch.i, label %bb.h, label %"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17hf557a3af8deb3affE.exit"

bb.h:                                             ; preds = %.body138
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i = load ptr, ptr %i.gs, align 8, !alias.scope !56411, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.gr, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !56412
  br label %"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17hf557a3af8deb3affE.exit"

bb.i:                                             ; preds = %bb.a, %bb.rr, %bb.qz
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %.body138

bb.j:                                             ; preds = %bb.c
  store ptr @_ZN3std2io5stdio6stderr8INSTANCE17h5d12f2cc7577b812E, ptr %i.gm, align 8, !noalias !56409
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(728) %i.gh, ptr noundef nonnull align 8 dereferenceable(632) %i.ep, i64 632, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep), !noalias !56408
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 632 ; 3 uses
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !56408
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 640
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !56408
  %.sroa.0.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 648
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 664
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.6.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !56408
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !56408
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 672
  store i64 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !56408
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 680
  store ptr %i.gm, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !56408
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 688
  store ptr @256, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !56408
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 696
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !56408
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 704
  store ptr @676, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !56408
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gh, i64 712 ; 4 uses
  store ptr %i.gj, ptr %i.gu, align 8, !alias.scope !56408
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gh, i64 720 ; 2 uses
  store ptr null, ptr %i.gv, align 8, !alias.scope !56408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq), !noalias !56408
  invoke fastcc void @"_ZN16nickel_lang_core4repl18ReplImpl$LT$EC$GT$11load_stdlib17h55b1e79fc558ae58E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.gg, ptr noalias noundef align 8 dereferenceable(728) %i.gh)
          to label %bb.l unwind label %.body146

bb.k:                                             ; preds = %.body146.thread, %.body146, %bb.q
  %.pn131 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.body146 ], [ %.pn128.pn431, %.body146.thread ], [ %.pn128, %bb.q ]
  invoke fastcc void @"_ZN4core3ptr106drop_in_place$LT$nickel_lang_core..repl..ReplImpl$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$$GT$17h2126f335db64a981E"(ptr noalias noundef align 8 dereferenceable(728) %i.gh) #86
          to label %.body138 unwind label %bb.co

bb.l:                                             ; preds = %bb.j
  %i.gw = load i64, ptr %i.gg, align 8, !range !290, !noundef !169
  %.not = icmp eq i64 %i.gw, 7
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke fastcc void @"_ZN16nickel_lang_core4repl18ReplImpl$LT$EC$GT$6report17h41dde117f149a299E"(ptr noalias noundef align 8 dereferenceable(728) %i.gh, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.gg, i8 noundef %2)
          to label %bb.rs unwind label %.body146

bb.n:                                             ; preds = %bb.l
end_hunk_0
begin_hunk_1_@_ZN16nickel_lang_core4repl18rustyline_frontend4repl17h3df1d2f871a45682E:bb.a
  %i.hw = icmp eq i32 %i.hv, 0
  br i1 %i.hw, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h02aac197275825a2E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.hx)
          to label %bb.ac unwind label %.body146.thread435, !noalias !56423

bb.ab:                                            ; preds = %bb.y
  %i.hy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !56423
  unreachable

bb.ac:                                            ; preds = %bb.aa, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.ew, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5360)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gd)
  %i.hz = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %.val.i.i = load ptr, ptr %i.hz, align 8, !nonnull !169, !noundef !169 ; 2 uses
  %i.ia = icmp eq ptr %.val.i.i, @_ZN7bumpalo11EMPTY_CHUNK17h495e90151685e09fE
  br i1 %i.ia, label %.loopexit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ac, %.lr.ph.i.i.i.i
  %.sroa.0.01.i.i.i.i = phi ptr [ %i.ic, %.lr.ph.i.i.i.i ], [ %.val.i.i, %bb.ac ] ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i, i64 24
  %i.ic = load ptr, ptr %i.ib, align 8, !noalias !56425, !nonnull !169, !noundef !169 ; 2 uses
  %i.id = load ptr, ptr %.sroa.0.01.i.i.i.i, align 8, !noalias !56425, !nonnull !169, !noundef !169
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i, i64 8
  %i.if = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i, i64 16
  %i.ig = load i64, ptr %i.if, align 8, !noalias !56425, !noundef !169
  %i.ih = load i64, ptr %i.ie, align 8, !range !238, !noalias !56425, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.id, i64 noundef %i.ig, i64 noundef %i.ih) #83, !noalias !56425
  %i.ii = icmp eq ptr %i.ic, @_ZN7bumpalo11EMPTY_CHUNK17h495e90151685e09fE
  br i1 %i.ii, label %.loopexit, label %.lr.ph.i.i.i.i

bb.ad:                                            ; preds = %bb.s
  %.200..200..200..200..200..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 200
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.200..200..200..200..200..sroa_idx, i8 0, i64 24, i1 false), !noalias !56414
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ei, i8 0, i64 136, i1 false), !noalias !56414
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5360, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx.i, i64 24, i1 false), !noalias !56416
  %.sroa.05.sroa.0.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.05.sroa.0.i.sroa.5, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.05.sroa.0.i.sroa.5.0..sroa_idx, i64 200, i1 false), !noalias !56414
  %.sroa.05.sroa.0.i.sroa.5.440..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05.sroa.0.i.sroa.5, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.05.sroa.0.i.sroa.5.440..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %i.ex, i64 104, i1 false), !noalias !56415
  %.sroa.05.sroa.0.i.sroa.5.232..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05.sroa.0.i.sroa.5, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.05.sroa.0.i.sroa.5.232..sroa_idx, ptr noundef nonnull align 8 dereferenceable(152) %i.ek, i64 152, i1 false), !noalias !56414
  %.sroa.05.sroa.0.i.sroa.5.384..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05.sroa.0.i.sroa.5, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.05.sroa.0.i.sroa.5.384..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.ej, i64 56, i1 false), !noalias !56414
  %.sroa.5.sroa.0.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 568
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5.sroa.0.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6369, i64 12, i1 false)
  %.sroa.5.sroa.0.sroa.19.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.5.sroa.0.sroa.19.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(224) %i.ei, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !noalias !56414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek), !noalias !56414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el), !noalias !56414
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.05.sroa.0.i.sroa.5, i64 512, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.05.sroa.0.i.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6369)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5360, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5360)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.413.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  store i64 %i.hl, ptr %i.gd, align 8
  %.sroa.5.sroa.0.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 544
  store <2 x i64> %i.hc, ptr %.sroa.5.sroa.0.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.0.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 560
  store i64 %.sroa.5367.0.copyload368, ptr %.sroa.5.sroa.0.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.0.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 580
  store i8 %.sroa.6370.0.copyload371, ptr %.sroa.5.sroa.0.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx, align 4
  %.sroa.5.sroa.0.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 581
  store i8 %.sroa.7372.0.copyload373, ptr %.sroa.5.sroa.0.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  %.sroa.5.sroa.0.sroa.10.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 582
  store i16 %.sroa.8374.0.copyload375, ptr %.sroa.5.sroa.0.sroa.10.0..sroa.5.0..sroa_idx.sroa_idx, align 2
  %.sroa.5.sroa.0.sroa.11.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 584 ; 2 uses
  store i8 1, ptr %.sroa.5.sroa.0.sroa.11.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.0.sroa.12.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 585
  store <4 x i8> %i.hd, ptr %.sroa.5.sroa.0.sroa.12.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  %.sroa.5.sroa.0.sroa.16.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 589
  store i8 %.sroa.13.41.copyload, ptr %.sroa.5.sroa.0.sroa.16.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  %.sroa.5.sroa.0.sroa.17.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 590
  store i8 %switch.masked, ptr %.sroa.5.sroa.0.sroa.17.0..sroa.5.0..sroa_idx.sroa_idx, align 2
  %.sroa.5.sroa.0.sroa.18.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 591
  store i8 %.sroa.15.41.copyload, ptr %.sroa.5.sroa.0.sroa.18.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 816
  store i64 0, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 824
  store i8 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %i.ij = load i64, ptr %1, align 8, !range !191, !noundef !169 ; 3 uses
  %.not107 = icmp eq i64 %i.ij, -9223372036854775808 ; 3 uses
  br i1 %.not107, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gc)
  %i.ik = getelementptr inbounds nuw i8, ptr %i.gd, i64 440
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.im = load ptr, ptr %i.il, align 8, !nonnull !169, !noundef !169
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.io = load i64, ptr %i.in, align 8, !noundef !169
  invoke void @"_ZN79_$LT$rustyline..history..FileHistory$u20$as$u20$rustyline..history..History$GT$4load17hb624162e4eeb5871E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.gc, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.ik, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.im, i64 noundef %i.io)
          to label %bb.af unwind label %.loopexit.split-lp

.body167:                                         ; preds = %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp, %bb.rq, %bb.rp, %bb.ro, %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit65.i", %bb.bj, %bb.rn, %bb.rm
  %.sroa.045.2 = phi i1 [ true, %.loopexit.split-lp ], [ false, %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit65.i" ], [ false, %bb.rm ], [ false, %bb.rp ], [ false, %bb.rn ], [ false, %bb.rq ], [ false, %bb.bj ], [ false, %bb.ro ], [ false, %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp ]
  %.pn128 = phi { ptr, i32 } [ %lpad.loopexit.split-lp569, %.loopexit.split-lp ], [ %.pn53.i, %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit65.i" ], [ %.pn125, %bb.rm ], [ %.pn125, %bb.rp ], [ %.pn125, %bb.rn ], [ %.pn125, %bb.rq ], [ %.pn53.i, %bb.bj ], [ %.pn125, %bb.ro ], [ %lpad.loopexit.split-lp3259, %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr115drop_in_place$LT$rustyline..Editor$LT$nickel_lang_core..repl..InputParser$C$rustyline..history..FileHistory$GT$$GT$17h1f93ad978301edeeE"(ptr noalias noundef align 8 dereferenceable(832) %i.gd) #86
          to label %bb.q unwind label %bb.co

.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke, %bb.rl, %.noexc176, %.noexc175, %bb.bq, %bb.bp, %bb.bo, %.noexc169, %bb.bn, %bb.bh, %bb.bg, %bb.aq, %.noexc162, %.noexc161, %bb.ap, %bb.ao, %bb.qx, %bb.qv
  %lpad.loopexit.split-lp3259 = landingpad { ptr, i32 }
          cleanup
  br label %.body167

.loopexit.split-lp:                               ; preds = %bb.ae, %bb.ag
  %lpad.loopexit.split-lp569 = landingpad { ptr, i32 }
          cleanup
  br label %.body167

bb.af:                                            ; preds = %bb.ae
  %i.ip = load i32, ptr %i.gc, align 8, !range !184, !alias.scope !56426, !noundef !169
  %cond.i = icmp eq i32 %i.ip, 0
  br i1 %cond.i, label %bb.ag, label %"_ZN4core3ptr91drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$rustyline..error..ReadlineError$GT$$GT$17h1ba368d4157cf1e9E.exit"

bb.ag:                                            ; preds = %bb.af
  %i.iq = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h02aac197275825a2E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.iq)
          to label %"_ZN4core3ptr91drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$rustyline..error..ReadlineError$GT$$GT$17h1ba368d4157cf1e9E.exit" unwind label %.loopexit.split-lp

"_ZN4core3ptr91drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$rustyline..error..ReadlineError$GT$$GT$17h1ba368d4157cf1e9E.exit": ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gc)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ad, %"_ZN4core3ptr91drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$rustyline..error..ReadlineError$GT$$GT$17h1ba368d4157cf1e9E.exit"
  call void @llvm.experimental.noalias.scope.decl(metadata !56427)
  call void @llvm.experimental.noalias.scope.decl(metadata !56428)
  %i.ir = getelementptr inbounds nuw i8, ptr %i.gd, i64 232 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !56429)
  %i.is = load i64, ptr %i.ir, align 8, !range !187, !alias.scope !56430, !noundef !169
  %i.it = icmp eq i64 %i.is, 0
  br i1 %i.it, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.experimental.noalias.scope.decl(metadata !56431)
  call void @llvm.experimental.noalias.scope.decl(metadata !56432)
  %i.iu = getelementptr inbounds nuw i8, ptr %i.gd, i64 256
  %.val.i.i.i.i = load ptr, ptr %i.iu, align 8, !alias.scope !56433, !nonnull !169, !noundef !169 ; 2 uses
  %i.iv = icmp eq ptr %.val.i.i.i.i, @_ZN7bumpalo11EMPTY_CHUNK17h495e90151685e09fE
  br i1 %i.iv, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..repl..InputParser$GT$17hba74e68945955b02E.exit.i.i", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.ai, %.lr.ph.i.i.i.i.i.i
  %.sroa.0.01.i.i.i.i.i.i = phi ptr [ %i.ix, %.lr.ph.i.i.i.i.i.i ], [ %.val.i.i.i.i, %bb.ai ] ; 4 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i.i.i, i64 24
  %i.ix = load ptr, ptr %i.iw, align 8, !noalias !56434, !nonnull !169, !noundef !169 ; 2 uses
  %i.iy = load ptr, ptr %.sroa.0.01.i.i.i.i.i.i, align 8, !noalias !56434, !nonnull !169, !noundef !169
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i.i.i, i64 8
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i.i.i, i64 16
  %i.jb = load i64, ptr %i.ja, align 8, !noalias !56434, !noundef !169
  %i.jc = load i64, ptr %i.iz, align 8, !range !238, !noalias !56434, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.iy, i64 noundef %i.jb, i64 noundef %i.jc) #83, !noalias !56434
  %i.jd = icmp eq ptr %i.ix, @_ZN7bumpalo11EMPTY_CHUNK17h495e90151685e09fE
  br i1 %i.jd, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..repl..InputParser$GT$17hba74e68945955b02E.exit.i.i", label %.lr.ph.i.i.i.i.i.i

"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..repl..InputParser$GT$17hba74e68945955b02E.exit.i.i": ; preds = %.lr.ph.i.i.i.i.i.i, %bb.ai
  %i.je = getelementptr inbounds nuw i8, ptr %i.gd, i64 264
  call fastcc void @"_ZN4core3ptr68drop_in_place$LT$typed_arena..Arena$LT$malachite_q..Rational$GT$$GT$17hf2f67c2e9c9d97a2E"(ptr noalias noundef readonly align 8 dereferenceable(56) %i.je), !noalias !56428
  %i.jf = getelementptr inbounds nuw i8, ptr %i.gd, i64 320
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$typed_arena..Arena$LT$nickel_lang_parser..error..ParseError$GT$$GT$17h058ddf9fc6059c4cE"(ptr noalias noundef readonly align 8 dereferenceable(56) %i.jf), !noalias !56428
  br label %bb.aj

bb.aj:                                            ; preds = %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..repl..InputParser$GT$17hba74e68945955b02E.exit.i.i", %bb.ah
  store i64 1, ptr %i.ir, align 8, !alias.scope !56435
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %i.gb, i64 144, i1 false)
  %i.jg = getelementptr inbounds nuw i8, ptr %i.gd, i64 224
  %i.jh = getelementptr inbounds nuw i8, ptr %i.gd, i64 225
  %i.ji = getelementptr inbounds nuw i8, ptr %i.du, i64 48
  %.sroa.431.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 56
  %.sroa.532.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 64
  %i.jj = getelementptr inbounds nuw i8, ptr %i.du, i64 80
  %.sroa.449.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 88
  %.sroa.550.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 96
  %.sroa.651.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 104
  %.sroa.462.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %.sroa.563.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.jk = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %.sroa.524.0..sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 32
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 40
  %3 = getelementptr inbounds nuw i8, ptr %i.du, i64 72
  %4 = getelementptr inbounds nuw i8, ptr %i.du, i64 76
  %.sroa.4.0..sroa_idx.i157 = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %.sroa.5.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %.sroa.244.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  %.sroa.345.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %i.jl = getelementptr inbounds nuw i8, ptr %i.dv, i64 152
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.gd, i64 440 ; 3 uses
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %.sroa.533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 5
  %.sroa.336.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ga, i64 13
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ga, i64 8 ; 10 uses
  %.sroa.235.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ga, i64 12 ; 2 uses
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 4
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 6 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.js = getelementptr inbounds nuw i8, ptr %i.dt, i64 48
  %.sroa.431.0..sroa_idx.i.i77.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 56
  %.sroa.532.0..sroa_idx.i.i78.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 64
  %i.jt = getelementptr inbounds nuw i8, ptr %i.dt, i64 80
  %.sroa.449.0..sroa_idx.i.i79.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 88
  %.sroa.550.0..sroa_idx.i.i80.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 96
  %.sroa.651.0..sroa_idx.i.i81.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 104
  %.sroa.462.0..sroa_idx.i.i84.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %.sroa.563.0..sroa_idx.i.i85.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.ju = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %.sroa.524.0..sroa_idx25.i.i86.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i87.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 40
  %5 = getelementptr inbounds nuw i8, ptr %i.dt, i64 72
  %6 = getelementptr inbounds nuw i8, ptr %i.dt, i64 76
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ga, i64 16 ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.jx = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.fn, i64 8 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.fn, i64 16 ; 10 uses
  %.sroa.6411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fn, i64 24 ; 9 uses
  %.sroa.9412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fn, i64 32 ; 4 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.4118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.kb = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.kc = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.kd = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ke = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.kf = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.kh = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ki = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.4138.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.kj = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.kk = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.kl = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.km = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.4122.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.kr = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ks = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.kt = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ku = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.kv = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.kw = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.kx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ky = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.4134.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.la = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.le = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.lh = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.li = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.lj = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.lk = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ll = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.4142.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.4146.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.4126.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.lx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ly = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.lz = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ma = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.mb = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.mc = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.md = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.me = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.4130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.mf = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.mg = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.mh = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.mi = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.mj = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.mk = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.ml = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.mm = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.mn = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.mo = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.mp = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.mq = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.4114.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.mr = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ms = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.mt = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.mu = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.4150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.mv = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.mw = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.mx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.my = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.mz = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.nb = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.nc = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.nd = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ne = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.nf = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.ng = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.nh = getelementptr inbounds nuw i8, ptr %i.fu, i64 32
  %i.ni = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.nj = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.nk = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  %i.nl = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.nm = getelementptr inbounds nuw i8, ptr %i.bx, i64 16 ; 3 uses
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 2 uses
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.nn = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 20
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 22
  %i.no = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.np = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.nq = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 3 uses
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 20
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 22
  %i.ns = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.nt = getelementptr inbounds nuw i8, ptr %i.es, i64 24 ; 4 uses
  %.sroa.449.0..sroa_idx.i.i.i256 = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %.sroa.7157.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %.sroa.7154.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %.sroa.11155.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.nu = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.nv = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.nw = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.nx = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.ny = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.415.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sroa.4.0..sroa_idx.i141.i.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.528.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %.sroa.5.0..sroa_idx.i142.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.nz = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.oa = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.ob = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.oc = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.od = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 5 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 4 uses
  %.sroa.4.0..sroa_idx.i36.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i37.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 3 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.ba, i64 24 ; 3 uses
  %.sroa.42.0..sroa_idx.i.i51.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %.sroa.53.0..sroa_idx.i.i52.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.og = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.4.0..sroa_idx.i.i53.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 20
  %.sroa.5.0..sroa_idx.i.i54.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 22
  %i.oh = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.420.0..sroa_idx.i55.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.oi = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.oj = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.ok = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ol = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.om = getelementptr inbounds nuw i8, ptr %i.az, i64 24 ; 2 uses
  %i.on = getelementptr inbounds nuw i8, ptr %i.az, i64 32 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.az, i64 48 ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.az, i64 56 ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.ba, i64 32 ; 2 uses
  %.sroa.4.0..sroa_idx.i14.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i15.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 3 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.bk, i64 24 ; 3 uses
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.os = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 20
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 22
  %i.ot = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.420.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.ou = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.ov = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.ow = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.ox = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.oy = getelementptr inbounds nuw i8, ptr %i.bj, i64 24 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.bj, i64 32 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.bj, i64 48 ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.bj, i64 56 ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.bk, i64 32 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.cf, i64 728 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.cf, i64 736 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %.sroa.479.sroa.4.0..sroa.479.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  %.sroa.479.sroa.5.0..sroa.479.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 28
  %.sroa.42.0..sroa_idx.i243 = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.pg = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.pk = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %.val.sink.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.pl = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %.sroa.477.sroa.4.0..sroa.477.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %.sroa.477.sroa.5.0..sroa.477.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fx, i64 28
  %i.pm = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  %.sroa.4101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %.sroa.5102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.pn = getelementptr inbounds nuw i8, ptr %i.dp, i64 4
  %.sroa.543.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %.sroa.615.i.sroa.5.0..sroa.543.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %.sroa.615.i.sroa.6.0..sroa.543.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 20
  %i.po = getelementptr inbounds nuw i8, ptr %i.gh, i64 296 ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.pq = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.pr = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.sroa.9.0..sroa_idx.i208 = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.ps = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 3 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.gh, i64 344
  %i.pu = getelementptr inbounds nuw i8, ptr %i.gh, i64 392
  %i.pv = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.pw = getelementptr inbounds nuw i8, ptr %i.gh, i64 488
  %i.px = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.py = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.pz = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.qa = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  %i.qb = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.qc = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.qd = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.qe = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.qf = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.qg = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.qh = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.qi = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.qj = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.qk = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %.sroa.42.0..sroa_idx.i230 = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.ql = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.qm = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  %i.qn = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.qo = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 40
  %i.qp = getelementptr inbounds nuw i8, ptr %i.db, i64 392
  %.sroa.4.0..sroa_idx.i83.i = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %.sroa.5.0..sroa_idx.i.i209 = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.qq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %.sroa.67.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %.sroa.14.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %.sroa.14.sroa.8.0..sroa.14.0..sroa_idx24.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %.sroa.14.sroa.8.sroa.8.0..sroa.14.sroa.8.0..sroa.14.0..sroa_idx24.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fm, i64 20
  %i.qr = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.qs = getelementptr inbounds nuw i8, ptr %i.fl, i64 32
  %i.qt = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.qu = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.qv = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.qw = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.qx = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.qy = getelementptr inbounds nuw i8, ptr %i.fj, i64 32
  %i.qz = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.ra = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.rb = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.rc = load ptr, ptr %i.rb, align 8, !nonnull !169
  %i.rd = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.re = load i64, ptr %i.rd, align 8
  %i.rf = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %.sroa.4423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.7426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.rg = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.rh = getelementptr inbounds nuw i8, ptr %i.fd, i64 8 ; 2 uses
  %i.ri = insertelement <2 x ptr> poison, ptr %i.po, i64 0
  %i.rj = insertelement <2 x ptr> %i.ri, ptr %i.gh, i64 1
  %i.rk = insertelement <2 x ptr> poison, ptr %i.pt, i64 0
  %i.rl = insertelement <2 x ptr> %i.rk, ptr %i.pu, i64 1
  br label %bb.ak

bb.ak:                                            ; preds = %"_ZN4core3ptr52drop_in_place$LT$rustyline..error..ReadlineError$GT$17hdb4bce1ee1ce17faE.exit351", %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ga)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eu)
  store ptr null, ptr %i.eu, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !56436)
  call void @llvm.experimental.noalias.scope.decl(metadata !56437)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv)
  %i.rm = load i8, ptr %i.jg, align 8, !range !176, !alias.scope !56437, !noundef !169
  %i.rn = trunc nuw i8 %i.rm to i1
  br i1 %i.rn, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ro = load i8, ptr %i.jh, align 1, !range !176, !alias.scope !56437, !noundef !169
  %i.rp = trunc nuw i8 %i.ro to i1
  br i1 %i.rp, label %bb.ao, label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.rq = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !56438 ; 2 uses
  %i.rr = icmp ult i64 %i.rq, 6
  call void @llvm.assume(i1 %i.rr)
  %i.rs = icmp samesign ugt i64 %i.rq, 3
  br i1 %i.rs, label %bb.bo, label %bb.bn

bb.an:                                            ; preds = %bb.al
  %i.rt = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !56438 ; 2 uses
  %i.ru = icmp ult i64 %i.rt, 6
  call void @llvm.assume(i1 %i.ru)
  %i.rv = icmp samesign ugt i64 %i.rt, 3
  br i1 %i.rv, label %bb.aq, label %bb.ap

bb.ao:                                            ; preds = %bb.al
  invoke void @"_ZN76_$LT$rustyline..tty..unix..PosixTerminal$u20$as$u20$rustyline..tty..Term$GT$15enable_raw_mode17h3bbae0d440256b51E"(ptr noalias noundef nonnull sret([200 x i8]) align 8 captures(address) dereferenceable(200) %i.dv, ptr noalias noundef nonnull align 8 dereferenceable(832) %i.gd)
          to label %.noexc160 unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56439

.noexc160:                                        ; preds = %bb.ao
  %i.rw = load i32, ptr %i.dv, align 8, !range !206, !noalias !56438, !noundef !169 ; 2 uses
  %i.rx = icmp eq i32 %i.rw, 2
  br i1 %i.rx, label %bb.ar, label %bb.as

bb.ap:                                            ; preds = %.noexc164, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !noalias !56438
  %i.ry = invoke noundef nonnull align 8 ptr @_ZN3std2io5stdio5stdin17h098929a647404888E()
          to label %.noexc161 unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56439

.noexc161:                                        ; preds = %bb.ap
  store ptr %i.ry, ptr %i.dw, align 8, !noalias !56438
  %i.rz = invoke { ptr, i1 } @_ZN3std2io5stdio5Stdin4lock17h3d3350dae1f67731E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dw)
          to label %.noexc162 unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56439 ; 2 uses

.noexc162:                                        ; preds = %.noexc161
  %i.sa = extractvalue { ptr, i1 } %i.rz, 0
  %i.sb = extractvalue { ptr, i1 } %i.rz, 1
  invoke fastcc void @_ZN9rustyline15readline_direct17h6137d60130290931E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ga, ptr noundef nonnull align 8 %i.sa, i1 noundef zeroext %i.sb, ptr noundef nonnull align 8 %i.ir)
          to label %.noexc163 unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56440

.noexc163:                                        ; preds = %.noexc162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !56438
  br label %bb.br

bb.aq:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !noalias !56441
  store i64 4, ptr %i.ji, align 8, !noalias !56441
  store ptr @3285, ptr %.sroa.431.0..sroa_idx.i.i.i, align 8, !noalias !56441
  store i64 9, ptr %.sroa.532.0..sroa_idx.i.i.i, align 8, !noalias !56441
  store ptr @3284, ptr %i.jj, align 8, !noalias !56441
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i.i, align 8, !noalias !56441
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.550.0..sroa_idx.i.i.i, align 8, !noalias !56441
  store i64 0, ptr %i.du, align 8, !noalias !56441
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !56441
  store ptr @3285, ptr %.sroa.462.0..sroa_idx.i.i.i, align 8, !noalias !56441
  store i64 9, ptr %.sroa.563.0..sroa_idx.i.i.i, align 8, !noalias !56441
  store i64 0, ptr %i.jk, align 8, !noalias !56441
  store ptr @3275, ptr %.sroa.524.0..sroa_idx25.i.i.i, align 8, !noalias !56441
  store i64 96, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i.i, align 8, !noalias !56441
  store i32 1, ptr %3, align 8, !noalias !56441
  store i32 674, ptr %4, align 4, !noalias !56441
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.du)
          to label %.noexc164 unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56442

.noexc164:                                        ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !56441
  br label %bb.ap

bb.ar:                                            ; preds = %.noexc160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jp, ptr noundef nonnull align 8 dereferenceable(16) %i.jr, i64 16, i1 false), !noalias !56443
  store i64 -9223372036854775808, ptr %i.ga, align 8, !alias.scope !56436
  br label %bb.br

bb.as:                                            ; preds = %.noexc160
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec), !noalias !56438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.244.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i157, i64 20, i1 false), !noalias !56438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.345.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5.0..sroa_idx.i158, i64 128, i1 false), !noalias !56438
  store i32 %i.rw, ptr %i.ec, align 8, !noalias !56438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !noalias !56438
  store ptr %i.ec, ptr %i.eb, align 8, !noalias !56438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !noalias !56438
  invoke fastcc void @"_ZN9rustyline19Editor$LT$H$C$I$GT$13readline_edit17ha32f9caa3e5be488E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ea, ptr noalias noundef nonnull align 8 dereferenceable(832) %i.gd, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.eu, ptr noundef nonnull align 8 %i.ec, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.jl)
          to label %bb.au unwind label %.split.thread.i

.split.thread.i:                                  ; preds = %bb.as
  %i.sc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.at:                                            ; preds = %bb.ax
  br i1 %.sroa.025.2.i, label %bb.bm, label %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit65.i"

bb.au:                                            ; preds = %bb.as
  %i.sd = load i8, ptr %.sroa.5.sroa.0.sroa.11.0..sroa.5.0..sroa_idx.sroa_idx, align 8, !range !176, !alias.scope !56437, !noundef !169
  %i.se = trunc nuw i8 %i.sd to i1
  %i.sf = load i64, ptr %i.ea, align 8, !range !191, !noalias !56438 ; 3 uses
  %i.sg = icmp ne i64 %i.sf, -9223372036854775808 ; 2 uses
  %or.cond.not.i = select i1 %i.se, i1 %i.sg, i1 false
  br i1 %or.cond.not.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.ay, %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !56438
  %i.sh = load ptr, ptr %i.eb, align 8, !noalias !56438, !nonnull !169, !align !173, !noundef !169
  store ptr %i.sh, ptr %i.dy, align 8, !noalias !56438
  invoke void @"_ZN58_$LT$rustyline..Guard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95448bbd8014149aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dy)
          to label %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit.i" unwind label %bb.ax, !noalias !56439

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !56438
  %i.si = load ptr, ptr %i.jm, align 8, !noalias !56438, !nonnull !169, !noundef !169
  %i.sj = load i64, ptr %i.jn, align 8, !noalias !56438, !noundef !169
  invoke void @"_ZN79_$LT$rustyline..history..FileHistory$u20$as$u20$rustyline..history..History$GT$3add17hadf252e76619be24E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.dz, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.jo, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.si, i64 noundef %i.sj)
          to label %"_ZN9rustyline19Editor$LT$H$C$I$GT$17add_history_entry17h345fbc8f92d78e9aE.exit.i" unwind label %bb.ax, !noalias !56439

bb.ax:                                            ; preds = %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit.i", %bb.aw, %bb.av
  %.sroa.025.2.i = phi i1 [ false, %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit.i" ], [ false, %bb.av ], [ true, %bb.aw ]
  %i.sk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @"_ZN4core3ptr104drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$rustyline..error..ReadlineError$GT$$GT$17h5893d73da8c11b5dE"(ptr noalias noundef align 8 dereferenceable(24) %i.ea) #86
          to label %bb.at unwind label %bb.bl, !noalias !56439

"_ZN9rustyline19Editor$LT$H$C$I$GT$17add_history_entry17h345fbc8f92d78e9aE.exit.i": ; preds = %bb.aw
  %i.sl = load i32, ptr %i.dz, align 8, !range !184, !noalias !56438, !noundef !169 ; 2 uses
  %.not.i159 = icmp eq i32 %i.sl, 5
  br i1 %.not.i159, label %bb.ay, label %.thread23.i

.thread23.i:                                      ; preds = %"_ZN9rustyline19Editor$LT$H$C$I$GT$17add_history_entry17h345fbc8f92d78e9aE.exit.i"
  %.sroa.432.0.copyload.i = load i8, ptr %.sroa.432.0..sroa_idx.i, align 4, !noalias !56438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %.sroa.336.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(11) %.sroa.533.0..sroa_idx.i, i64 11, i1 false), !noalias !56443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !56438
  store i32 %i.sl, ptr %i.jp, align 8, !alias.scope !56436
  store i8 %.sroa.432.0.copyload.i, ptr %.sroa.235.0..sroa_idx.i, align 4, !alias.scope !56436
  store i64 -9223372036854775808, ptr %i.ga, align 8, !alias.scope !56436
  br label %bb.ba

bb.ay:                                            ; preds = %"_ZN9rustyline19Editor$LT$H$C$I$GT$17add_history_entry17h345fbc8f92d78e9aE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !56438
  br label %bb.av

bb.az:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.235.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.440.0..sroa_idx.i, i64 12, i1 false), !noalias !56443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !56438
  store i32 %i.sp, ptr %i.jp, align 8, !alias.scope !56436
  store i64 -9223372036854775808, ptr %i.ga, align 8, !alias.scope !56436
  call void @llvm.experimental.noalias.scope.decl(metadata !56444)
  br i1 %i.sg, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az, %.thread23.i
  %.sroa.025.326.i = phi i1 [ true, %.thread23.i ], [ false, %bb.az ]
  call void @llvm.experimental.noalias.scope.decl(metadata !56445)
  call void @llvm.experimental.noalias.scope.decl(metadata !56446)
  %i.sm = icmp eq i64 %i.sf, 0
  br i1 %i.sm, label %"_ZN4core3ptr104drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$rustyline..error..ReadlineError$GT$$GT$17h5893d73da8c11b5dE.exit.i", label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %.val1.i.i.i.i = load ptr, ptr %i.jm, align 8, !alias.scope !56447, !noalias !56438, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.sf, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !56448
  br label %"_ZN4core3ptr104drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$rustyline..error..ReadlineError$GT$$GT$17h5893d73da8c11b5dE.exit.i"

bb.bc:                                            ; preds = %bb.az
  %i.sn = load i32, ptr %i.jm, align 8, !range !244, !alias.scope !56449, !noalias !56438, !noundef !169
  %i.so = icmp eq i32 %i.sn, 0
  br i1 %i.so, label %bb.bd, label %"_ZN4core3ptr104drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$rustyline..error..ReadlineError$GT$$GT$17h5893d73da8c11b5dE.exit.thread.i"

bb.bd:                                            ; preds = %bb.bc
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h02aac197275825a2E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.jn)
          to label %"_ZN4core3ptr104drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$rustyline..error..ReadlineError$GT$$GT$17h5893d73da8c11b5dE.exit.thread.i" unwind label %bb.bk, !noalias !56439

"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit.i": ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !56438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !56438
  invoke void @"_ZN76_$LT$rustyline..tty..unix..PosixTerminal$u20$as$u20$rustyline..tty..Term$GT$7writeln17haffd6adec799d093E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.dx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(832) %i.gd)
          to label %bb.be unwind label %bb.ax, !noalias !56439

bb.be:                                            ; preds = %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit.i"
  %i.sp = load i32, ptr %i.dx, align 8, !range !184, !noalias !56438, !noundef !169 ; 2 uses
  %.not50.i = icmp eq i32 %i.sp, 5
  br i1 %.not50.i, label %bb.bf, label %bb.az

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !56438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ga, ptr noundef nonnull align 8 dereferenceable(24) %i.ea, i64 24, i1 false), !noalias !56443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !56438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !noalias !56438
  call void @llvm.experimental.noalias.scope.decl(metadata !56450)
  call void @llvm.experimental.noalias.scope.decl(metadata !56451)
  call void @llvm.experimental.noalias.scope.decl(metadata !56452)
  %i.sq = load ptr, ptr %i.jq, align 8, !alias.scope !56453, !noalias !56438, !nonnull !169, !noundef !169
  %i.sr = atomicrmw add ptr %i.sq, i64 -1 release, align 8, !noalias !56454
  %i.ss = icmp eq i64 %i.sr, 1
  br i1 %i.ss, label %bb.bg, label %"_ZN4core3ptr52drop_in_place$LT$rustyline..tty..unix..PosixMode$GT$17hd13339a45c518c0cE.exit.i"

bb.bg:                                            ; preds = %bb.bf
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc35e312cc58d379eE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.jq)
          to label %"_ZN4core3ptr52drop_in_place$LT$rustyline..tty..unix..PosixMode$GT$17hd13339a45c518c0cE.exit.i" unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56439

"_ZN4core3ptr52drop_in_place$LT$rustyline..tty..unix..PosixMode$GT$17hd13339a45c518c0cE.exit.i": ; preds = %bb.bg, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !56438
  br label %bb.br

"_ZN4core3ptr104drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$rustyline..error..ReadlineError$GT$$GT$17h5893d73da8c11b5dE.exit.thread.i": ; preds = %bb.bd, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !56438
  br label %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit61.i"

"_ZN4core3ptr104drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$rustyline..error..ReadlineError$GT$$GT$17h5893d73da8c11b5dE.exit.i": ; preds = %bb.bb, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !56438
  br i1 %.sroa.025.326.i, label %bb.bi, label %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit61.i"

"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit61.i": ; preds = %bb.bi, %"_ZN4core3ptr104drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$rustyline..error..ReadlineError$GT$$GT$17h5893d73da8c11b5dE.exit.i", %"_ZN4core3ptr104drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$rustyline..error..ReadlineError$GT$$GT$17h5893d73da8c11b5dE.exit.thread.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !noalias !56438
  call void @llvm.experimental.noalias.scope.decl(metadata !56455)
  call void @llvm.experimental.noalias.scope.decl(metadata !56456)
  call void @llvm.experimental.noalias.scope.decl(metadata !56457)
  %i.st = load ptr, ptr %i.jq, align 8, !alias.scope !56458, !noalias !56438, !nonnull !169, !noundef !169
  %i.su = atomicrmw add ptr %i.st, i64 -1 release, align 8, !noalias !56459
  %i.sv = icmp eq i64 %i.su, 1
  br i1 %i.sv, label %bb.bh, label %"_ZN4core3ptr52drop_in_place$LT$rustyline..tty..unix..PosixMode$GT$17hd13339a45c518c0cE.exit59.i"

bb.bh:                                            ; preds = %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit61.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc35e312cc58d379eE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.jq)
          to label %"_ZN4core3ptr52drop_in_place$LT$rustyline..tty..unix..PosixMode$GT$17hd13339a45c518c0cE.exit59.i" unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56439

"_ZN4core3ptr52drop_in_place$LT$rustyline..tty..unix..PosixMode$GT$17hd13339a45c518c0cE.exit59.i": ; preds = %bb.bh, %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit61.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !56438
  br label %bb.br

bb.bi:                                            ; preds = %"_ZN4core3ptr104drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$rustyline..error..ReadlineError$GT$$GT$17h5893d73da8c11b5dE.exit.i"
  invoke void @"_ZN58_$LT$rustyline..Guard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95448bbd8014149aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.eb)
          to label %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit61.i" unwind label %bb.bk, !noalias !56439

"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit65.i": ; preds = %bb.bm, %bb.bk, %bb.at
  %.pn53.i = phi { ptr, i32 } [ %i.sz, %bb.bk ], [ %i.sk, %bb.at ], [ %.pn37.i, %bb.bm ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !56460)
  call void @llvm.experimental.noalias.scope.decl(metadata !56461)
  call void @llvm.experimental.noalias.scope.decl(metadata !56462)
  %i.sw = load ptr, ptr %i.jq, align 8, !alias.scope !56463, !noalias !56438, !nonnull !169, !noundef !169
  %i.sx = atomicrmw add ptr %i.sw, i64 -1 release, align 8, !noalias !56464
  %i.sy = icmp eq i64 %i.sx, 1
  br i1 %i.sy, label %bb.bj, label %.body167

bb.bj:                                            ; preds = %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit65.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc35e312cc58d379eE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.jq)
          to label %.body167 unwind label %bb.bl, !noalias !56439

bb.bk:                                            ; preds = %bb.bi, %bb.bd
  %i.sz = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit65.i"

bb.bl:                                            ; preds = %bb.bm, %bb.bj, %bb.ax
  %i.ta = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !56439
  unreachable

bb.bm:                                            ; preds = %bb.at, %.split.thread.i
  %.pn37.i = phi { ptr, i32 } [ %i.sc, %.split.thread.i ], [ %i.sk, %bb.at ]
  invoke void @"_ZN58_$LT$rustyline..Guard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h95448bbd8014149aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.eb)
          to label %"_ZN4core3ptr37drop_in_place$LT$rustyline..Guard$GT$17h60f46c2db6bc06a8E.exit65.i" unwind label %bb.bl, !noalias !56439

bb.bn:                                            ; preds = %.noexc171, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee), !noalias !56438
  %i.tb = invoke noundef nonnull align 8 ptr @_ZN3std2io5stdio6stdout17h687e931aeb3d48a6E()
          to label %.noexc169 unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56439

.noexc169:                                        ; preds = %bb.bn
  store ptr %i.tb, ptr %i.ee, align 8, !noalias !56438
  %i.tc = invoke noundef ptr @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$9write_all17h767631693dd4e92aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ee, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1020, i64 noundef 8)
          to label %.noexc170 unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56439 ; 2 uses

.noexc170:                                        ; preds = %.noexc169
  %.not55.i = icmp eq ptr %i.tc, null
  br i1 %.not55.i, label %bb.bp, label %.invoke

bb.bo:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !56465
  store i64 4, ptr %i.js, align 8, !noalias !56465
  store ptr @3285, ptr %.sroa.431.0..sroa_idx.i.i77.i, align 8, !noalias !56465
  store i64 9, ptr %.sroa.532.0..sroa_idx.i.i78.i, align 8, !noalias !56465
  store ptr @3287, ptr %i.jt, align 8, !noalias !56465
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i79.i, align 8, !noalias !56465
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.550.0..sroa_idx.i.i80.i, align 8, !noalias !56465
  store i64 0, ptr %i.dt, align 8, !noalias !56465
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx.i.i81.i, i8 0, i64 16, i1 false), !noalias !56465
  store ptr @3285, ptr %.sroa.462.0..sroa_idx.i.i84.i, align 8, !noalias !56465
  store i64 9, ptr %.sroa.563.0..sroa_idx.i.i85.i, align 8, !noalias !56465
  store i64 0, ptr %i.ju, align 8, !noalias !56465
  store ptr @3275, ptr %.sroa.524.0..sroa_idx25.i.i86.i, align 8, !noalias !56465
  store i64 96, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i87.i, align 8, !noalias !56465
  store i32 1, ptr %5, align 8, !noalias !56465
  store i32 654, ptr %6, align 4, !noalias !56465
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.dt)
          to label %.noexc171 unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56466

.noexc171:                                        ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !56465
  br label %bb.bn

bb.bp:                                            ; preds = %.noexc170
  %i.td = invoke noundef ptr @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$5flush17h466677d1ed9bc577E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ee)
          to label %.noexc173 unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56439 ; 2 uses

.noexc173:                                        ; preds = %bb.bp
  %.not56.i = icmp eq ptr %i.td, null
  br i1 %.not56.i, label %bb.bq, label %.invoke

.invoke:                                          ; preds = %.noexc173, %.noexc170
  %i.te = phi ptr [ %i.tc, %.noexc170 ], [ %i.td, %.noexc173 ]
  invoke void @"_ZN100_$LT$rustyline..error..ReadlineError$u20$as$u20$core..convert..From$LT$std..io..error..Error$GT$$GT$4from17h74ac95bf1ad2c24cE"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.jp, ptr noundef nonnull %i.te)
          to label %.noexc172 unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56440

bb.bq:                                            ; preds = %.noexc173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed), !noalias !56438
  %i.tf = invoke noundef nonnull align 8 ptr @_ZN3std2io5stdio5stdin17h098929a647404888E()
          to label %.noexc175 unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56439

.noexc175:                                        ; preds = %bb.bq
  store ptr %i.tf, ptr %i.ed, align 8, !noalias !56438
  %i.tg = invoke { ptr, i1 } @_ZN3std2io5stdio5Stdin4lock17h3d3350dae1f67731E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ed)
          to label %.noexc176 unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56439 ; 2 uses

.noexc176:                                        ; preds = %.noexc175
  %i.th = extractvalue { ptr, i1 } %i.tg, 0
  %i.ti = extractvalue { ptr, i1 } %i.tg, 1
  invoke fastcc void @_ZN9rustyline15readline_direct17h6137d60130290931E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ga, ptr noundef nonnull align 8 %i.th, i1 noundef zeroext %i.ti, ptr noundef nonnull align 8 %i.ir)
          to label %.noexc177 unwind label %.loopexit567.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !56440

.noexc177:                                        ; preds = %.noexc176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee), !noalias !56438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed), !noalias !56438
  br label %bb.br

.noexc172:                                        ; preds = %.invoke
  store i64 -9223372036854775808, ptr %i.ga, align 8, !alias.scope !56436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee), !noalias !56438
  br label %bb.br

bb.br:                                            ; preds = %.noexc172, %.noexc177, %"_ZN4core3ptr52drop_in_place$LT$rustyline..tty..unix..PosixMode$GT$17hd13339a45c518c0cE.exit59.i", %"_ZN4core3ptr52drop_in_place$LT$rustyline..tty..unix..PosixMode$GT$17hd13339a45c518c0cE.exit.i", %bb.ar, %.noexc163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fz)
  %i.tj = invoke noundef nonnull align 8 ptr @_ZN3std2io5stdio6stdout17h687e931aeb3d48a6E()
          to label %bb.bs unwind label %.loopexit571

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit186": ; preds = %.loopexit571, %.loopexit.split-lp572, %bb.rd, %bb.re, %bb.cp, %.body182, %bb.cb, %bb.ca
  %.sroa.044.0 = phi i1 [ true, %bb.rd ], [ false, %bb.cp ], [ false, %bb.cb ], [ false, %bb.ca ], [ false, %.body182 ], [ true, %bb.re ], [ true, %.loopexit.split-lp572 ], [ true, %.loopexit571 ]
  %.sroa.035.0 = phi i1 [ false, %bb.rd ], [ true, %bb.cp ], [ true, %bb.cb ], [ true, %bb.ca ], [ true, %.body182 ], [ false, %bb.re ], [ true, %.loopexit.split-lp572 ], [ %.sroa.035.1.ph, %.loopexit571 ]
  %.pn125 = phi { ptr, i32 } [ %i.auj, %bb.rd ], [ %.pn118.pn, %bb.cp ], [ %.pn, %bb.cb ], [ %.pn, %bb.ca ], [ %.pn118.pn, %.body182 ], [ %i.auj, %bb.re ], [ %lpad.loopexit.split-lp574, %.loopexit.split-lp572 ], [ %lpad.loopexit573, %.loopexit571 ] ; 5 uses
  %i.tk = load i64, ptr %i.ga, align 8, !range !191, !noundef !169 ; 3 uses
  %.not127 = icmp eq i64 %i.tk, -9223372036854775808
  br i1 %.not127, label %bb.rn, label %bb.rm

.loopexit571:                                     ; preds = %bb.br, %bb.rk
  %.sroa.035.1.ph = phi i1 [ true, %bb.br ], [ false, %bb.rk ]
  %lpad.loopexit573 = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit186"

.loopexit.split-lp572:                            ; preds = %bb.qt
  %lpad.loopexit.split-lp574 = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit186"

bb.bs:                                            ; preds = %bb.br
  store ptr %i.tj, ptr %i.fz, align 8
  %i.tl = load i64, ptr %i.ga, align 8, !range !191, !noundef !169 ; 11 uses
  %i.tm = icmp eq i64 %i.tl, -9223372036854775808
  br i1 %i.tm, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.tn = load i32, ptr %i.jp, align 8, !range !244, !noundef !169
  switch i32 %i.tn, label %bb.qs [
    i32 1, label %bb.qt
    i32 2, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit"
  ]

bb.bu:                                            ; preds = %bb.bs
  %i.to = load ptr, ptr %i.jp, align 8, !nonnull !169, !noundef !169 ; 9 uses
  %i.tp = load i64, ptr %i.jv, align 8, !noundef !169 ; 4 uses
  %i.tq = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17hbdfd00c79cebfd9fE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.to, i64 noundef %i.tp)
  %i.tr = extractvalue { ptr, i64 } %i.tq, 1
  %i.ts = icmp eq i64 %i.tr, 0
  br i1 %i.ts, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.tt = icmp eq i64 %i.tl, 0
  br i1 %i.tt, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit.sink.split"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit.sink.split": ; preds = %bb.bv, %bb.pz, %bb.cn
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.to, i64 noundef %i.tl, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !169
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit.sink.split", %bb.pz, %bb.cn, %bb.bv, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fz)
  %i.tu = load i64, ptr %i.ga, align 8, !range !191, !noundef !169
  %i.tv = icmp eq i64 %i.tu, -9223372036854775808
  %i.tw = load i32, ptr %i.jp, align 8, !range !244
  %i.tx = icmp eq i32 %i.tw, 0
  %or.cond = select i1 %i.tv, i1 %i.tx, i1 false
  br i1 %or.cond, label %bb.rl, label %"_ZN4core3ptr52drop_in_place$LT$rustyline..error..ReadlineError$GT$17hdb4bce1ee1ce17faE.exit351"

bb.bw:                                            ; preds = %bb.bu
  %.not.i179 = icmp eq i64 %i.tp, 0
  br i1 %.not.i179, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h916e40aa7e36d399E.exit.thread", label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h916e40aa7e36d399E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h916e40aa7e36d399E.exit": ; preds = %bb.bw
  %rhsc = load i8, ptr %i.to, align 1
  %i.ty = icmp eq i8 %rhsc, 58
  br i1 %i.ty, label %bb.bx, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h916e40aa7e36d399E.exit.thread"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h916e40aa7e36d399E.exit.thread": ; preds = %bb.bw, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h916e40aa7e36d399E.exit"
  invoke fastcc void @"_ZN91_$LT$nickel_lang_core..repl..ReplImpl$LT$EC$GT$$u20$as$u20$nickel_lang_core..repl..Repl$GT$9eval_full17hf7450435322c1b34E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.fh, ptr noalias noundef align 8 dereferenceable(728) %i.gh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.to, i64 noundef %i.tp)
          to label %bb.cc unwind label %.loopexit.split-lp619.loopexit.split-lp

bb.bx:                                            ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h916e40aa7e36d399E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fy)
  %i.tz = getelementptr inbounds nuw i8, ptr %i.to, i64 %i.tp
  store ptr %i.to, ptr %i.fy, align 8
  store ptr %i.tz, ptr %i.jw, align 8
  store i64 1, ptr %i.jx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !noalias !56467
  store i64 0, ptr %i.ds, align 8, !noalias !56467
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !56467
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !56467
  invoke fastcc void @"_ZN89_$LT$alloc..string..String$u20$as$u20$core..iter..traits..collect..Extend$LT$char$GT$$GT$6extend17ha4b74a75e8890622E"(ptr noalias noundef align 8 dereferenceable(24) %i.ds, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.fy)
          to label %bb.cq unwind label %bb.by, !noalias !56468

bb.by:                                            ; preds = %bb.bx
  %i.ua = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !56469)
  call void @llvm.experimental.noalias.scope.decl(metadata !56470)
  %.val.i.i.i.i180 = load i64, ptr %i.ds, align 8, !range !170, !alias.scope !56471, !noalias !56467, !noundef !169 ; 2 uses
  %i.ub = icmp eq i64 %.val.i.i.i.i180, 0
  br i1 %i.ub, label %.body182, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.val1.i.i.i.i181 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !56471, !noalias !56467, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i181, i64 noundef %.val.i.i.i.i180, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !56472
  br label %.body182

bb.ca:                                            ; preds = %.loopexit.split-lp619.loopexit.split-lp, %bb.cg
  %.pn = phi { ptr, i32 } [ %i.uh, %bb.cg ], [ %lpad.loopexit.split-lp3283, %.loopexit.split-lp619.loopexit.split-lp ] ; 2 uses
  %i.uc = icmp eq i64 %i.tl, 0
  br i1 %i.uc, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit186", label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.to, i64 noundef %i.tl, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !56473
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit186"

.loopexit.split-lp619.loopexit.split-lp:          ; preds = %bb.cm, %bb.cd, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h916e40aa7e36d399E.exit.thread", %bb.cl, %bb.ci
  %lpad.loopexit.split-lp3283 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.cc:                                            ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h916e40aa7e36d399E.exit.thread"
  %i.ud = load i64, ptr %i.fh, align 8, !range !290, !noundef !169
  %.not109 = icmp eq i64 %i.ud, 7
  br i1 %.not109, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  invoke fastcc void @"_ZN16nickel_lang_core4repl18ReplImpl$LT$EC$GT$6report17h41dde117f149a299E"(ptr noalias noundef align 8 dereferenceable(728) %i.gh, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.fh, i8 noundef %2)
          to label %bb.cn unwind label %.loopexit.split-lp619.loopexit.split-lp

bb.ce:                                            ; preds = %bb.cc
  %i.ue = load i32, ptr %i.qv, align 8, !range !216, !noundef !169
  %i.uf = trunc nuw i32 %i.ue to i1
  br i1 %i.uf, label %bb.cn, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fk)
  %i.ug = load ptr, ptr %i.qw, align 8, !nonnull !169, !noundef !169
  store ptr %i.ug, ptr %i.fk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fi)
  store ptr %i.fk, ptr %i.fi, align 8
  store ptr @"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..fmt..Display$GT$3fmt17hd0487fe9b226cdadE", ptr %.sroa.493.0..sroa_idx, align 8
  store ptr @1022, ptr %i.fj, align 8
  store i64 2, ptr %i.qx, align 8
  store ptr null, ptr %i.qy, align 8
  store ptr %i.fi, ptr %i.qz, align 8
  store i64 1, ptr %i.ra, align 8
  invoke void @_ZN3std2io5stdio6_print17h361a6d98ea723aceE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.fj)
          to label %bb.ch unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.uh = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hd08347a9e47af239E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fk) #86
          to label %bb.ca unwind label %bb.co

end_hunk_1
begin_hunk_2_@"_ZN9rustyline4edit14State$LT$H$GT$19edit_history_search17hb3e7674b95946166E":bb.a
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.038.0.copyload, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !136492
  br label %"_ZN4core3ptr53drop_in_place$LT$rustyline..history..SearchResult$GT$17h311dae662335786cE.exit25"

"_ZN4core3ptr53drop_in_place$LT$rustyline..history..SearchResult$GT$17h311dae662335786cE.exit": ; preds = %bb.o, %bb.n, %bb.n
  resume { ptr, i32 } %i.am
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9rustyline4edit14State$LT$H$GT$19edit_move_line_down17hbc50453c297f4c4cE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) initializes((0, 5)) %0, ptr noalias noundef nonnull align 8 dereferenceable(288) %1, i64 noundef %2) unnamed_addr #2 !guid !136493 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = tail call noundef zeroext i1 @_ZN9rustyline11line_buffer10LineBuffer17move_to_line_down17hdcab5122ad5c2252E(ptr noalias noundef nonnull align 8 dereferenceable(40) %1, i64 noundef %2)
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %i.c, align 4
  store i32 5, ptr %0, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @"_ZN9rustyline4edit14State$LT$H$GT$11move_cursor17h98d3f075c455940bE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef align 8 dereferenceable(288) %1)
  %i.d = load i32, ptr %i.a, align 8, !range !184, !noundef !169
  %.not = icmp eq i32 %i.d, 5
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 1, ptr %i.e, align 4
  store i32 5, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9rustyline4edit14State$LT$H$GT$22edit_move_to_next_word17h0e1609e9491f732eE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(288) %1, i8 noundef range(i8 0, 3) %2, i8 noundef range(i8 0, 3) %3, i64 noundef %4) unnamed_addr #2 !guid !136494 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN9rustyline11line_buffer10LineBuffer17move_to_next_word17hcc11da6b6df9458dE(ptr noalias noundef nonnull align 8 dereferenceable(40) %1, i8 noundef %2, i8 noundef %3, i64 noundef %4)
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 5, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN9rustyline4edit14State$LT$H$GT$11move_cursor17h98d3f075c455940bE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(288) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9rustyline4edit14State$LT$H$GT$22edit_move_to_prev_word17h3f35d39d6e079f56E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(288) %1, i8 noundef range(i8 0, 3) %2, i64 noundef %3) unnamed_addr #2 !guid !136495 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN9rustyline11line_buffer10LineBuffer17move_to_prev_word17h52ef3cb615e4e038E(ptr noalias noundef nonnull align 8 dereferenceable(40) %1, i8 noundef %2, i64 noundef %3)
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 5, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN9rustyline4edit14State$LT$H$GT$11move_cursor17h98d3f075c455940bE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(288) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9rustyline4edit14State$LT$H$GT$4hint17h9d5ca74a3f0becdeE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(288) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !136496 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = load ptr, ptr %i.a, align 8, !align !173, !noundef !169
  %.not = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 4 uses
  %.val20 = load ptr, ptr %i.c, align 8, !align !186, !noundef !169 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %.val21 = load ptr, ptr %i.d, align 8           ; 12 uses
  %i.e = icmp eq ptr %.val20, null                ; 2 uses
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$dyn$u20$rustyline..hint..Hint$GT$$GT$$GT$17hfee1dba259bee900E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val21) ]
  %i.f = load ptr, ptr %.val21, align 8, !invariant.load !169 ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %i.f(ptr noundef nonnull %.val20)
          to label %bb.e unwind label %bb.f, !inline_history !148

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val21, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !170, !invariant.load !169 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val21, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !202, !invariant.load !169 ; 2 uses
  %i.k = icmp ult i64 %i.j, -9223372036854775807
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp eq i64 %i.h, 0
  br i1 %i.l, label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$dyn$u20$rustyline..hint..Hint$GT$$GT$$GT$17hfee1dba259bee900E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i": ; preds = %bb.e
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) %i.j) #83
  br label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$dyn$u20$rustyline..hint..Hint$GT$$GT$$GT$17hfee1dba259bee900E.exit"

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = getelementptr inbounds nuw i8, ptr %.val21, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !170, !invariant.load !169 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val21, i64 16
  %i.q = load i64, ptr %i.p, align 8, !range !202, !invariant.load !169 ; 2 uses
  %i.r = icmp ult i64 %i.q, -9223372036854775807
  tail call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i64 %i.o, 0
  br i1 %i.s, label %.body22, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i": ; preds = %bb.f
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.q) #83
  br label %.body22

bb.g:                                             ; preds = %bb.a
  br i1 %i.e, label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$dyn$u20$rustyline..hint..Hint$GT$$GT$$GT$17hfee1dba259bee900E.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val21) ]
  %i.t = load ptr, ptr %.val21, align 8, !invariant.load !169 ; 2 uses
  %.not.i.i24 = icmp eq ptr %i.t, null
  br i1 %.not.i.i24, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void %i.t(ptr noundef nonnull %.val20)
          to label %bb.j unwind label %bb.k, !inline_history !148

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %.val21, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !170, !invariant.load !169 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val21, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !202, !invariant.load !169 ; 2 uses
  %i.y = icmp ult i64 %i.x, -9223372036854775807
  tail call void @llvm.assume(i1 %i.y)
  %i.z = icmp eq i64 %i.v, 0
  br i1 %i.z, label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$dyn$u20$rustyline..hint..Hint$GT$$GT$$GT$17hfee1dba259bee900E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i27"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i27": ; preds = %bb.j
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef %i.v, i64 noundef range(i64 1, -9223372036854775807) %i.x) #83
  br label %"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$dyn$u20$rustyline..hint..Hint$GT$$GT$$GT$17hfee1dba259bee900E.exit"

bb.k:                                             ; preds = %bb.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = getelementptr inbounds nuw i8, ptr %.val21, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !range !170, !invariant.load !169 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val21, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !202, !invariant.load !169 ; 2 uses
  %i.af = icmp ult i64 %i.ae, -9223372036854775807
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ac, 0
  br i1 %i.ag, label %.body28, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i25"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i25": ; preds = %bb.k
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) %i.ae) #83
  br label %.body28

.body28:                                          ; preds = %bb.k, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i25"
  store ptr null, ptr %i.c, align 8
  store ptr @3299, ptr %i.d, align 8
  br label %.body

"_ZN4core3ptr103drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$dyn$u20$rustyline..hint..Hint$GT$$GT$$GT$17hfee1dba259bee900E.exit": ; preds = %bb.g, %bb.j, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i27", %bb.b, %bb.e, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i"
  store ptr null, ptr %i.c, align 8
  ret void

.body:                                            ; preds = %.body28, %.body22
  %.pn.pn = phi { ptr, i32 } [ %i.m, %.body22 ], [ %i.aa, %.body28 ]
  resume { ptr, i32 } %.pn.pn

.body22:                                          ; preds = %bb.f, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i"
  store ptr null, ptr %i.c, align 8
  br label %.body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9rustyline4edit14State$LT$H$GT$7refresh17h3784019f1aa52e04E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(288) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i1 noundef zeroext %6, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %7) unnamed_addr #2 personality ptr @rust_eh_personality !guid !136518 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [128 x i8], align 8               ; 19 uses
  %i.c = alloca [128 x i8], align 8               ; 19 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [56 x i8], align 8                ; 12 uses
  %i.h = load i64, ptr %7, align 8, !range !198, !noundef !169
  switch i64 %i.h, label %default.unreachable59 [
    i64 0, label %bb.d
    i64 1, label %bb.b
    i64 2, label %bb.c
  ]

default.unreachable59:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.j = load ptr, ptr %i.i, align 8, !align !186, !noundef !169 ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !align !186, !noundef !169
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.n = load i64, ptr %i.m, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.b, %bb.a, %bb.c
  %.sroa.9.0 = phi i64 [ %i.n, %bb.c ], [ undef, %bb.a ], [ %i.z, %bb.e ], [ undef, %bb.b ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.l, %bb.c ], [ null, %bb.a ], [ %i.y, %bb.e ], [ null, %bb.b ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !169, !align !173, !noundef !169 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 44
  %i.r = load i8, ptr %i.q, align 4, !range !176, !noundef !169
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !169, !align !173, !noundef !169
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !invariant.load !169, !nonnull !169
  %i.x = tail call { ptr, i64 } %i.w(ptr noundef nonnull align 1 %i.j) ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.x, 0
  %i.z = extractvalue { ptr, i64 } %i.x, 1
  br label %bb.d

bb.f:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.ab = load ptr, ptr %i.aa, align 8, !align !173, !noundef !169
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f
  %.sroa.04.0 = phi ptr [ %i.ab, %bb.f ], [ null, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136519)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136520)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !136520, !noundef !169 ; 11 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !136520, !nonnull !169, !noundef !169 ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !136520, !noundef !169 ; 9 uses
  %i.ai = icmp eq i64 %i.ad, 0
  br i1 %i.ai, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not.i.i = icmp ult i64 %i.ad, %i.ah
  br i1 %.not.i.i, label %bb.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.h
  %i.aj = icmp eq i64 %i.ad, %i.ah
  br i1 %i.aj, label %.thread, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ad ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !alias.scope !136521, !noalias !136522, !noundef !169
  %i.am = icmp sgt i8 %i.al, -65
  br i1 %i.am, label %bb.k, label %bb.j

.thread:                                          ; preds = %.split.i.i
  %i.an = tail call { i64, i64 } @"_ZN80_$LT$rustyline..tty..unix..PosixRenderer$u20$as$u20$rustyline..tty..Renderer$GT$18calculate_position17h1e81a0d3175da43eE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.af, i64 noundef %i.ad, i64 noundef %4, i64 noundef %5), !noalias !136523 ; 2 uses
  %i.ao = extractvalue { i64, i64 } %i.an, 0      ; 2 uses
  %i.ap = extractvalue { i64, i64 } %i.an, 1      ; 2 uses
  %i.aq = icmp sgt i64 %i.ad, -1
  tail call void @llvm.assume(i1 %i.aq)
  br label %bb.m

.thread.i:                                        ; preds = %bb.g
  %i.ar = tail call { i64, i64 } @"_ZN80_$LT$rustyline..tty..unix..PosixRenderer$u20$as$u20$rustyline..tty..Renderer$GT$18calculate_position17h1e81a0d3175da43eE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.af, i64 noundef 0, i64 noundef %4, i64 noundef %5), !noalias !136523 ; 2 uses
  %i.as = extractvalue { i64, i64 } %i.ar, 0      ; 3 uses
  %i.at = extractvalue { i64, i64 } %i.ar, 1      ; 3 uses
  %i.au = icmp sgt i64 %i.ah, -1
  tail call void @llvm.assume(i1 %i.au)
  %i.av = icmp eq i64 %i.ah, 0
  br i1 %i.av, label %bb.m, label %.thread26.i

bb.j:                                             ; preds = %bb.i, %.split.i.i
  tail call void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.af, i64 noundef %i.ah, i64 noundef 0, i64 noundef %i.ad, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3294) #82, !noalias !136522
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.aw = tail call { i64, i64 } @"_ZN80_$LT$rustyline..tty..unix..PosixRenderer$u20$as$u20$rustyline..tty..Renderer$GT$18calculate_position17h1e81a0d3175da43eE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.af, i64 noundef %i.ad, i64 noundef %4, i64 noundef %5), !noalias !136523 ; 2 uses
  %i.ax = extractvalue { i64, i64 } %i.aw, 0
  %i.ay = extractvalue { i64, i64 } %i.aw, 1
  %i.az = icmp sgt i64 %i.ah, -1
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = load i8, ptr %i.ak, align 1, !alias.scope !136524, !noalias !136523, !noundef !169
  %i.bb = icmp sgt i8 %i.ba, -65
  br i1 %i.bb, label %.thread26.i, label %bb.l

.thread26.i:                                      ; preds = %bb.k, %.thread.i
  %i.bc = phi i64 [ %i.as, %.thread.i ], [ %i.ax, %bb.k ] ; 2 uses
  %i.bd = phi i64 [ %i.at, %.thread.i ], [ %i.ay, %bb.k ] ; 2 uses
  %i.be = sub nuw nsw i64 %i.ah, %i.ad
  %i.bf = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ad
  %i.bg = tail call { i64, i64 } @"_ZN80_$LT$rustyline..tty..unix..PosixRenderer$u20$as$u20$rustyline..tty..Renderer$GT$18calculate_position17h1e81a0d3175da43eE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bf, i64 noundef %i.be, i64 noundef %i.bc, i64 noundef %i.bd), !noalias !136523 ; 2 uses
  %i.bh = extractvalue { i64, i64 } %i.bg, 0
  %i.bi = extractvalue { i64, i64 } %i.bg, 1
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.af, i64 noundef %i.ah, i64 noundef %i.ad, i64 noundef %i.ah, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3295) #82, !noalias !136523
  unreachable

bb.m:                                             ; preds = %.thread, %.thread26.i, %.thread.i
  %i.bj = phi i64 [ %i.bd, %.thread26.i ], [ %i.ap, %.thread ], [ %i.at, %.thread.i ]
  %i.bk = phi i64 [ %i.bc, %.thread26.i ], [ %i.ao, %.thread ], [ %i.as, %.thread.i ]
  %.sroa.7.0.i = phi i64 [ %i.bi, %.thread26.i ], [ %i.ap, %.thread ], [ %i.at, %.thread.i ] ; 2 uses
  %.sroa.03.0.i = phi i64 [ %i.bh, %.thread26.i ], [ %i.ao, %.thread ], [ %i.as, %.thread.i ] ; 2 uses
  %.not15.i = icmp eq ptr %.sroa.0.0, null
  br i1 %.not15.i, label %_ZN9rustyline3tty8Renderer14compute_layout17ha40b1d597f4989c0E.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bl = tail call { i64, i64 } @"_ZN80_$LT$rustyline..tty..unix..PosixRenderer$u20$as$u20$rustyline..tty..Renderer$GT$18calculate_position17h1e81a0d3175da43eE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0, i64 noundef %.sroa.9.0, i64 noundef %.sroa.03.0.i, i64 noundef %.sroa.7.0.i), !noalias !136525 ; 2 uses
  %i.bm = extractvalue { i64, i64 } %i.bl, 0
  %i.bn = extractvalue { i64, i64 } %i.bl, 1
  br label %_ZN9rustyline3tty8Renderer14compute_layout17ha40b1d597f4989c0E.exit

_ZN9rustyline3tty8Renderer14compute_layout17ha40b1d597f4989c0E.exit: ; preds = %bb.m, %bb.n
  %.sroa.7.1.i = phi i64 [ %i.bn, %bb.n ], [ %.sroa.7.0.i, %bb.m ]
  %.sroa.03.1.i = phi i64 [ %i.bm, %bb.n ], [ %.sroa.03.0.i, %bb.m ]
  store i64 %4, ptr %i.g, align 8, !alias.scope !136519
  %i.bo = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %5, ptr %i.bo, align 8, !alias.scope !136519
  %i.bp = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.bq = zext i1 %6 to i8
  store i8 %i.bq, ptr %i.bp, align 8, !alias.scope !136519
  %i.br = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.bk, ptr %i.br, align 8, !alias.scope !136519
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %i.bj, ptr %i.bs, align 8, !alias.scope !136519
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 %.sroa.03.1.i, ptr %i.bt, align 8, !alias.scope !136519
  %i.bu = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 %.sroa.7.1.i, ptr %i.bu, align 8, !alias.scope !136519
  %i.bv = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8 ; 2 uses
  %i.bw = icmp ult i64 %i.bv, 6
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = icmp samesign ugt i64 %i.bv, 3
  br i1 %i.bx, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.p, %_ZN9rustyline3tty8Renderer14compute_layout17ha40b1d597f4989c0E.exit
  %i.by = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8 ; 2 uses
  %i.bz = icmp ult i64 %i.by, 6
  call void @llvm.assume(i1 %i.bz)
  %i.ca = icmp samesign ugt i64 %i.by, 3
  br i1 %i.ca, label %bb.r, label %bb.q

bb.p:                                             ; preds = %_ZN9rustyline3tty8Renderer14compute_layout17ha40b1d597f4989c0E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr %i.cb, ptr %i.f, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN62_$LT$rustyline..layout..Layout$u20$as$u20$core..fmt..Debug$GT$3fmt17h541129cc58930c07E", ptr %.sroa.49.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !136526
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 4, ptr %i.cc, align 8, !noalias !136526
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @3285, ptr %.sroa.431.0..sroa_idx.i.i, align 8, !noalias !136526
  %.sroa.532.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 9, ptr %.sroa.532.0..sroa_idx.i.i, align 8, !noalias !136526
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @3301, ptr %i.cd, align 8, !noalias !136526
  %.sroa.449.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i, align 8, !noalias !136526
  %.sroa.550.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store ptr %i.f, ptr %.sroa.550.0..sroa_idx.i.i, align 8, !noalias !136526
  %.sroa.651.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store i64 1, ptr %.sroa.651.0..sroa_idx.i.i, align 8, !noalias !136526
  %.sroa.752.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i, align 8, !noalias !136526
  store i64 0, ptr %i.c, align 8, !noalias !136526
  %.sroa.462.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @3302, ptr %.sroa.462.0..sroa_idx.i.i, align 8, !noalias !136526
  %.sroa.563.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 15, ptr %.sroa.563.0..sroa_idx.i.i, align 8, !noalias !136526
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.ce, align 8, !noalias !136526
  %.sroa.524.0..sroa_idx25.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @3296, ptr %.sroa.524.0..sroa_idx25.i.i, align 8, !noalias !136526
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 97, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i, align 8, !noalias !136526
  %8 = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %8, align 8, !noalias !136526
  %9 = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 179, ptr %9, align 4, !noalias !136526
  call void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.c), !noalias !136526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !136526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.o

bb.q:                                             ; preds = %bb.r, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cf = load ptr, ptr %i.o, align 8, !nonnull !169, !align !173, !noundef !169
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  call void @"_ZN80_$LT$rustyline..tty..unix..PosixRenderer$u20$as$u20$rustyline..tty..Renderer$GT$12refresh_line17h8fc7866231ba3a72E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias noundef readonly align 1 captures(address, read_provenance) %.sroa.0.0, i64 %.sroa.9.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.g, ptr noundef align 1 %.sroa.04.0, ptr nonnull @3278)
  %i.ch = load i32, ptr %i.d, align 8, !range !184, !noundef !169
  %.not17 = icmp eq i32 %i.ch, 5
  br i1 %.not17, label %bb.t, label %bb.s

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.g, ptr %i.e, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @"_ZN62_$LT$rustyline..layout..Layout$u20$as$u20$core..fmt..Debug$GT$3fmt17h541129cc58930c07E", ptr %.sroa.413.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !136527
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 4, ptr %i.ci, align 8, !noalias !136527
  %.sroa.431.0..sroa_idx.i.i29 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @3285, ptr %.sroa.431.0..sroa_idx.i.i29, align 8, !noalias !136527
  %.sroa.532.0..sroa_idx.i.i30 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 9, ptr %.sroa.532.0..sroa_idx.i.i30, align 8, !noalias !136527
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @3304, ptr %i.cj, align 8, !noalias !136527
  %.sroa.449.0..sroa_idx.i.i31 = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i31, align 8, !noalias !136527
  %.sroa.550.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.e, ptr %.sroa.550.0..sroa_idx.i.i32, align 8, !noalias !136527
  %.sroa.651.0..sroa_idx.i.i33 = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 1, ptr %.sroa.651.0..sroa_idx.i.i33, align 8, !noalias !136527
  %.sroa.752.0..sroa_idx.i.i34 = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i34, align 8, !noalias !136527
  store i64 0, ptr %i.b, align 8, !noalias !136527
  %.sroa.462.0..sroa_idx.i.i36 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @3302, ptr %.sroa.462.0..sroa_idx.i.i36, align 8, !noalias !136527
  %.sroa.563.0..sroa_idx.i.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 15, ptr %.sroa.563.0..sroa_idx.i.i37, align 8, !noalias !136527
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.ck, align 8, !noalias !136527
  %.sroa.524.0..sroa_idx25.i.i38 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @3296, ptr %.sroa.524.0..sroa_idx25.i.i38, align 8, !noalias !136527
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i39 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 97, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i39, align 8, !noalias !136527
  %10 = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %10, align 8, !noalias !136527
  %11 = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 180, ptr %11, align 4, !noalias !136527
  call void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.b), !noalias !136527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !136527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.q

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.u

bb.t:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cg, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  store i32 5, ptr %0, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9rustyline4edit14State$LT$H$GT$8next_cmd17h774e9d4eb03f430aE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(288) %1, ptr noalias noundef nonnull align 8 dereferenceable(72) %2, ptr noalias noundef nonnull align 8 dereferenceable(128) %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !136539 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [128 x i8], align 8               ; 18 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 11 uses
  %.sink2.i.i.sroa.gep16 = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_ZN9rustyline6keymap10InputState8next_cmd17hb4258ef351ee6d4dE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(72) %2, ptr noalias noundef nonnull align 8 dereferenceable(128) %3, ptr noundef nonnull align 1 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) @3305, i1 noundef zeroext %4, i1 noundef zeroext %5)
  %i.f = load i64, ptr %i.e, align 8, !range !347, !noundef !169 ; 2 uses
  %i.g = icmp eq i64 %i.f, -9223372036854775764   ; 2 uses
  %i.h = load i32, ptr %.sink2.i.i.sroa.gep16, align 8, !range !244
  %i.i = icmp eq i32 %i.h, 4
  %or.cond28 = select i1 %i.g, i1 %i.i, i1 false
  br i1 %or.cond28, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.532.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %.sroa.449.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %.sroa.550.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %.sroa.651.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %.sroa.462.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.563.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.524.0..sroa_idx25.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %6 = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %7 = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 284 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$rustyline..keymap..Cmd$C$rustyline..error..ReadlineError$GT$$GT$17he0706676a15bdb23E.exit", %bb.a
  %.lcssa25 = phi i64 [ %i.f, %bb.a ], [ %i.ae, %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$rustyline..keymap..Cmd$C$rustyline..error..ReadlineError$GT$$GT$17he0706676a15bdb23E.exit" ] ; 2 uses
  %.lcssa = phi i1 [ %i.g, %bb.a ], [ %i.af, %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$rustyline..keymap..Cmd$C$rustyline..error..ReadlineError$GT$$GT$17he0706676a15bdb23E.exit" ]
  br i1 %.lcssa, label %bb.p, label %bb.q

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN9rustyline4edit14State$LT$H$GT$14highlight_char17h8d217a11a97de163E.exit.i", %bb.j, %bb.d, %bb.i, %bb.c, %bb.r
  %lpad.loopexit.split-lp37 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$rustyline..keymap..Cmd$C$rustyline..error..ReadlineError$GT$$GT$17he0706676a15bdb23E"(ptr noalias noundef align 8 dereferenceable(48) %i.e) #86
          to label %bb.t unwind label %bb.s

bb.b:                                             ; preds = %.lr.ph, %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$rustyline..keymap..Cmd$C$rustyline..error..ReadlineError$GT$$GT$17he0706676a15bdb23E.exit"
  %i.v = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8 ; 2 uses
  %i.w = icmp ult i64 %i.v, 6
  call void @llvm.assume(i1 %i.w)
  %i.x = icmp samesign ugt i64 %i.v, 3
  br i1 %i.x, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.y = load ptr, ptr %i.m, align 8, !nonnull !169, !align !173, !noundef !169 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !noundef !169
  invoke void @"_ZN80_$LT$rustyline..tty..unix..PosixRenderer$u20$as$u20$rustyline..tty..Renderer$GT$11update_size17hb34cd3878695bdceE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.y)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !136540
  store i64 4, ptr %i.j, align 8, !noalias !136540
  store ptr @3285, ptr %.sroa.431.0..sroa_idx.i.i, align 8, !noalias !136540
  store i64 9, ptr %.sroa.532.0..sroa_idx.i.i, align 8, !noalias !136540
  store ptr @3307, ptr %i.k, align 8, !noalias !136540
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i, align 8, !noalias !136540
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.550.0..sroa_idx.i.i, align 8, !noalias !136540
  store i64 0, ptr %i.c, align 8, !noalias !136540
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !136540
  store ptr @3302, ptr %.sroa.462.0..sroa_idx.i.i, align 8, !noalias !136540
  store i64 15, ptr %.sroa.563.0..sroa_idx.i.i, align 8, !noalias !136540
  store i64 0, ptr %i.l, align 8, !noalias !136540
  store ptr @3296, ptr %.sroa.524.0..sroa_idx25.i.i, align 8, !noalias !136540
  store i64 97, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i, align 8, !noalias !136540
  store i32 1, ptr %6, align 8, !noalias !136540
  store i32 89, ptr %7, align 4, !noalias !136540
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.c)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !136540

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !136540
  br label %bb.c

bb.f:                                             ; preds = %bb.c
  %i.ab = load ptr, ptr %i.m, align 8, !nonnull !169, !align !173, !noundef !169 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !169 ; 2 uses
  %.not = icmp eq i64 %i.ad, %i.aa
  br i1 %.not, label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$rustyline..keymap..Cmd$C$rustyline..error..ReadlineError$GT$$GT$17he0706676a15bdb23E.exit", label %bb.g

"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$rustyline..keymap..Cmd$C$rustyline..error..ReadlineError$GT$$GT$17he0706676a15bdb23E.exit": ; preds = %bb.h, %bb.o, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_ZN9rustyline6keymap10InputState8next_cmd17hb4258ef351ee6d4dE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(72) %2, ptr noalias noundef nonnull align 8 dereferenceable(128) %3, ptr noundef nonnull align 1 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) @3305, i1 noundef zeroext %4, i1 noundef zeroext %5)
  %i.ae = load i64, ptr %i.e, align 8, !range !347, !noundef !169 ; 2 uses
  %i.af = icmp eq i64 %i.ae, -9223372036854775764 ; 2 uses
  %i.ag = load i32, ptr %.sink2.i.i.sroa.gep16, align 8, !range !244
  %i.ah = icmp eq i32 %i.ag, 4
  %or.cond = select i1 %i.af, i1 %i.ah, i1 false
  br i1 %or.cond, label %bb.b, label %._crit_edge

bb.g:                                             ; preds = %bb.f
  %i.ai = load i64, ptr %i.n, align 8, !noundef !169
  %.not5 = icmp eq i64 %i.ai, 0
  br i1 %.not5, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aj = load i64, ptr %i.o, align 8, !noundef !169
  %.not6 = icmp ult i64 %i.aj, %i.ad
  br i1 %.not6, label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$rustyline..keymap..Cmd$C$rustyline..error..ReadlineError$GT$$GT$17he0706676a15bdb23E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = load ptr, ptr %i.p, align 8, !nonnull !169, !align !186, !noundef !169
  %i.al = load i64, ptr %i.q, align 8, !noundef !169
  %i.am = invoke { i64, i64 } @"_ZN80_$LT$rustyline..tty..unix..PosixRenderer$u20$as$u20$rustyline..tty..Renderer$GT$18calculate_position17h1e81a0d3175da43eE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ab, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ak, i64 noundef %i.al, i64 noundef 0, i64 noundef 0)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.an = extractvalue { i64, i64 } %i.am, 0      ; 2 uses
  %i.ao = extractvalue { i64, i64 } %i.am, 1      ; 2 uses
  store i64 %i.an, ptr %i.r, align 8
  store i64 %i.ao, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !136541)
  invoke fastcc void @"_ZN9rustyline4edit14State$LT$H$GT$4hint17h9d5ca74a3f0becdeE"(ptr noalias noundef align 8 dereferenceable(288) %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !136542

.noexc:                                           ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !136543)
  %i.ap = load ptr, ptr %i.m, align 8, !alias.scope !136544, !nonnull !169, !align !173, !noundef !169
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 44
  %i.ar = load i8, ptr %i.aq, align 4, !range !176, !noalias !136545, !noundef !169
  %i.as = trunc nuw i8 %i.ar to i1
  %i.at = load ptr, ptr %i.t, align 8, !alias.scope !136544, !align !173
  %.not.i.i = icmp ne ptr %i.at, null
  %or.cond.not.i.i = select i1 %i.as, i1 %.not.i.i, i1 false
  br i1 %or.cond.not.i.i, label %bb.k, label %"_ZN9rustyline4edit14State$LT$H$GT$14highlight_char17h8d217a11a97de163E.exit.i"

bb.k:                                             ; preds = %.noexc
  %i.au = load i8, ptr %i.u, align 4, !range !176, !alias.scope !136544, !noundef !169
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.l, label %"_ZN9rustyline4edit14State$LT$H$GT$14highlight_char17h8d217a11a97de163E.exit.i"

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %i.u, align 4, !alias.scope !136544
  br label %"_ZN9rustyline4edit14State$LT$H$GT$14highlight_char17h8d217a11a97de163E.exit.i"

"_ZN9rustyline4edit14State$LT$H$GT$14highlight_char17h8d217a11a97de163E.exit.i": ; preds = %bb.l, %bb.k, %.noexc
  %i.aw = load ptr, ptr %i.p, align 8, !alias.scope !136541, !nonnull !169, !align !186, !noundef !169
  %i.ax = load i64, ptr %i.q, align 8, !alias.scope !136541, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !136546
  store i64 1, ptr %i.b, align 8, !noalias !136546
  invoke fastcc void @"_ZN9rustyline4edit14State$LT$H$GT$7refresh17h3784019f1aa52e04E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef align 8 dereferenceable(288) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aw, i64 noundef %i.ax, i64 noundef %i.an, i64 noundef %i.ao, i1 noundef zeroext true, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %"_ZN9rustyline4edit14State$LT$H$GT$14highlight_char17h8d217a11a97de163E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !136546
  %i.ay = load i32, ptr %i.d, align 8, !range !184, !noundef !169
  %.not7 = icmp eq i32 %i.ay, 5
  br i1 %.not7, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 -9223372036854775764, ptr %0, align 8
  br label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$rustyline..keymap..Cmd$C$rustyline..error..ReadlineError$GT$$GT$17he0706676a15bdb23E.exit15"

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$rustyline..keymap..Cmd$C$rustyline..error..ReadlineError$GT$$GT$17he0706676a15bdb23E.exit"

"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$rustyline..keymap..Cmd$C$rustyline..error..ReadlineError$GT$$GT$17he0706676a15bdb23E.exit15": ; preds = %bb.n, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.p:                                             ; preds = %bb.r, %bb.q, %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  br label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$rustyline..keymap..Cmd$C$rustyline..error..ReadlineError$GT$$GT$17he0706676a15bdb23E.exit15"

bb.q:                                             ; preds = %._crit_edge
  %i.ba = icmp ne i64 %.lcssa25, -9223372036854775780
  call void @llvm.assume(i1 %i.ba)
  %i.bb = icmp ult i64 %.lcssa25, -9223372036854775807
  br i1 %i.bb, label %bb.r, label %bb.p

bb.r:                                             ; preds = %bb.q
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bd = invoke noundef i64 @_ZN9rustyline4undo9Changeset5begin17he5727ba2daae284eE(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bc)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85
  unreachable

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp37
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9rustyline4edit14State$LT$H$GT$8validate17h49321ed35b4e44adE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(288) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !136556 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.g = load ptr, ptr %i.f, align 8, !align !173, !noundef !169 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.i = tail call noundef i64 @_ZN9rustyline4undo9Changeset5begin17he5727ba2daae284eE(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.h) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %1, ptr %i.d, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @3308, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !136557
  %i.k = call { ptr, i64 } @_ZN9rustyline8validate17ValidationContext5input17h6b4c73bf75e4946aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d), !noalias !136558 ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0
  %i.m = extractvalue { ptr, i64 } %i.k, 1
  call void @_ZN16nickel_lang_core4repl11InputParser5parse17h4d4d45678c8c6211E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.l, i64 noundef %i.m), !noalias !136558
  %i.n = load i64, ptr %i.a, align 8, !range !192, !noalias !136557, !noundef !169 ; 4 uses
  %.not44 = icmp eq i64 %i.n, -9223372036854775807 ; 2 uses
  br i1 %.not44, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !136559)
  %switch1.i.i = icmp slt i64 %i.n, -9223372036854775805
  br i1 %switch1.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !136560)
  call void @llvm.experimental.noalias.scope.decl(metadata !136561)
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val4.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !136562, !noalias !136557, !nonnull !169, !noundef !169 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val5.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !136562, !noalias !136557, !noundef !169 ; 2 uses
  %i.q = icmp eq i64 %.val5.i.i.i.i, 0
  br i1 %i.q, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h437262cb813d9283E.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i.i = phi i64 [ %i.s, %.lr.ph.i.i.i.i.i.i ], [ 0, %bb.d ] ; 2 uses
  %i.r = getelementptr inbounds nuw [72 x i8], ptr %.val4.i.i.i.i, i64 %.sroa.0.07.i.i.i.i.i.i
  %i.s = add nuw i64 %.sroa.0.07.i.i.i.i.i.i, 1   ; 2 uses
  call void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_parser..error..ParseError$GT$17h0dd804e6ad3194d8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.r), !noalias !136563
  %i.t = icmp eq i64 %i.s, %.val5.i.i.i.i
  br i1 %i.t, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h437262cb813d9283E.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h437262cb813d9283E.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i, %bb.d
  %i.u = icmp eq i64 %i.n, 0
  br i1 %i.u, label %bb.g, label %bb.e

bb.e:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h437262cb813d9283E.exit.i.i.i.i"
  %i.v = mul nuw i64 %i.n, 72
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i, i64 noundef %i.v, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !136563
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  store i64 2, ptr %0, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %.sroa.411.0..sroa_idx, align 8
  br label %bb.w

bb.g:                                             ; preds = %bb.e, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h437262cb813d9283E.exit.i.i.i.i", %bb.c, %bb.b
  %.sroa.0.0 = phi i64 [ 2, %bb.e ], [ 2, %bb.c ], [ 2, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h437262cb813d9283E.exit.i.i.i.i" ], [ 1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !136557
  store i64 %.sroa.0.0, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 -9223372036854775808, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
end_hunk_2
