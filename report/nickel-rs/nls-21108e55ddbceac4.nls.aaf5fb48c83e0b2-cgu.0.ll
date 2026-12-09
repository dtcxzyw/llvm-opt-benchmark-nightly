Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nls-21108e55ddbceac4.nls.aaf5fb48c83e0b2-cgu.0?download=true
inline.NumInlined: 33046
inline.NumDeleted: 15305
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 156
begin_hunk_0_@"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$17eval_closure_impl17hc351e56d15ba5ea4E":bb.a
  %.sroa.5.0..sroa_idx.i.i.i534 = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 5 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  %i.km = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.kn = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.ko = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.kp = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  %.sroa.4962.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 72 ; 3 uses
  %.sroa.5963.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 80 ; 2 uses
  %.sroa.6964.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 88 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 7 uses
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %.sroa.5.0..sroa_idx37.i = getelementptr inbounds nuw i8, ptr %i.fd, i64 32
  %.sroa.4.0..sroa_idx36.i = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %.sroa.459.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %.sroa.560.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %.sroa.661.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.kt = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %.sroa.4.0..sroa_idx.i554 = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  %.sroa.5.0..sroa_idx.i555 = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  %i.ku = getelementptr inbounds nuw i8, ptr %i.bx, i64 48 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.bx, i64 16 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.bx, i64 40 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.ky = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.kz = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.la = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 6 uses
  %.sroa.811.24..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.lb = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.lc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.fb, i64 56
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %.sroa.711.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 48 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  %i.lf = getelementptr inbounds nuw i8, ptr %i.fb, i64 24 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.fb, i64 32 ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 4 uses
  %.sroa.811.24..sroa_idx12.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.li = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.5.24..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.i.i.i.i.i.i.i.i, i64 4
  %.sroa.4.0..sroa_idx.i2.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %.sroa.5.0..sroa_idx.i3.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 20
  %i.lj = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.lk = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %.sroa.551.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %.sroa.041.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 4 uses
  %.sroa.041.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %.sroa.041.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 24 ; 2 uses
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 32 ; 6 uses
  %.sroa.543.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %.sroa.644.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 56
  %i.ll = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 5 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.ln = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.lo = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.lp = getelementptr inbounds nuw i8, ptr %i.fd, i64 80
  %i.lq = getelementptr inbounds nuw i8, ptr %i.fd, i64 81
  %i.lr = getelementptr inbounds nuw i8, ptr %i.fd, i64 72 ; 3 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.fa, i64 80
  %i.lt = getelementptr inbounds nuw i8, ptr %i.fa, i64 81
  %i.lu = getelementptr inbounds nuw i8, ptr %i.fa, i64 72
  %.sroa.12.88..sroa_idx910 = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %.sroa.13.88..sroa_idx912 = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %.sroa.6898.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 72
  %.sroa.7901.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 80
  %.sroa.8904.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 81
  %.sroa.12.88..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %.sroa.13.88..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.lv = getelementptr inbounds nuw i8, ptr %i.fh, i64 8 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.fh, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i572 = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i573 = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %.sroa.65.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ey, i64 8 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 5 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.md = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 4 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.ax, i64 32 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i588 = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.sroa.5.0..sroa_idx.i.i589 = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 33
  %.sroa.4.0..sroa_idx.i.i.i590 = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %.sroa.5.0..sroa_idx.i.i.i591 = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %i.mf = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.mg = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.mi = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %.sroa.5213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.mk = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %i.ml = getelementptr inbounds nuw i8, ptr %i.ge, i64 8 ; 3 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ge, i64 16 ; 4 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.gd, i64 8 ; 6 uses
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %.sroa.4869.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gb, i64 8 ; 6 uses
  %.sroa.5870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %.sroa.6871.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  %.sroa.5883.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %.sroa.6884.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %.sroa.7.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.mo = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %.sroa.5889.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.mp = getelementptr inbounds nuw i8, ptr %i.fr, i64 24
  %i.mq = getelementptr inbounds nuw i8, ptr %i.fr, i64 32
  %i.mr = getelementptr inbounds nuw i8, ptr %i.fr, i64 40
  %i.ms = getelementptr inbounds nuw i8, ptr %i.fr, i64 44
  %i.mt = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %.sroa.5243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 48
  %i.mu = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %.sroa.5207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ed, i64 8 ; 5 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.ed, i64 16 ; 6 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.sroa.5257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sink.sroa.gep8501.a = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sink.sroa.gep8502.a = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sink.sroa.gep8503.a = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sink.sroa.gep8504.a = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sink.sroa.gep8505.a = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %.sink.sroa.gep8506.a = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %.sink.sroa.gep8507 = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %.sink.sroa.gep8508.a = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %.sink.sroa.gep8510.a = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.sink.sroa.gep8511.a = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sink.sroa.gep8512.a = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sink.sroa.gep8513.a = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %.sink.sroa.gep8514.a = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %.sink.sroa.gep8515.a = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  %.sink.sroa.gep8516.a = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %.sink.sroa.gep8517 = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %.sink.sroa.gep8518.a = getelementptr inbounds nuw i8, ptr %i.do, i64 32
  %.sink.sroa.gep8520.a = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sink.sroa.gep8521.a = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sink.sroa.gep8522.a = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sink.sroa.gep8523.a = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sink.sroa.gep8524.a = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.sink.sroa.gep8525.a = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %.sink.sroa.gep8526.a = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %.sink.sroa.gep8527 = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %.sink.sroa.gep8528 = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %.sink.sroa.gep8530 = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sink.sroa.gep8531 = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sink.sroa.gep8532 = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sink.sroa.gep8533 = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sink.sroa.gep8534 = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %.sink.sroa.gep8535 = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %.sink.sroa.gep8536 = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %.sink.sroa.gep8537 = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %.sink.sroa.gep8538 = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %.sink6120.sroa.gep = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sink6120.sroa.gep8539 = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %.sink6120.sroa.gep8540 = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %.sink6120.sroa.gep8542 = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sink6120.sroa.gep8543 = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %.sink6120.sroa.gep8544 = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  %.sink6120.sroa.gep8546 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sink6120.sroa.gep8547 = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %.sink6120.sroa.gep8548 = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %.sink6120.sroa.gep8550 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sink6120.sroa.gep8551 = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %.sink6120.sroa.gep8552 = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %.sink7339.sroa.gep = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %.sink7339.sroa.gep8553 = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %.sink7339.sroa.gep8555 = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %.sink7339.sroa.gep8556 = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %.sink7339.sroa.gep8558 = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %.sink7339.sroa.gep8559 = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %.sink7339.sroa.gep8561 = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %.sink7339.sroa.gep8562 = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %.sink6129.sroa.gep = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sink6129.sroa.gep8563 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sink6129.sroa.gep8565 = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sink6129.sroa.gep8566 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sink6129.sroa.gep8568 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sink6129.sroa.gep8569 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sink6129.sroa.gep8571 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sink6129.sroa.gep8572 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.b

bb.b:                                             ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E.exit859", %bb.a
  %.sroa.6119.0.copyload916 = phi i64 [ %.sroa.6119.0.copyload9179821247, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E.exit859" ], [ undef, %bb.a ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gu)
  %i.my = load ptr, ptr %2, align 8, !nonnull !54, !noundef !54 ; 19 uses
  store ptr %i.my, ptr %i.gu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gt)
  %i.mz = load <2 x ptr>, ptr %i.gv, align 8
  store <2 x ptr> %i.mz, ptr %i.gt, align 16
  %i.na = invoke noundef i32 @_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.gu)
          to label %bb.c unwind label %.loopexit1347 ; 21 uses

.body:                                            ; preds = %.split, %.body579, %.loopexit1347, %.loopexit.split-lp1348, %bb.sm
  %.sroa.0174.0 = phi i1 [ %.sroa.0174.1.ph, %.loopexit1347 ], [ %.sroa.0174.1.ph1349, %.loopexit.split-lp1348 ], [ true, %bb.sm ], [ true, %.body579 ], [ true, %.split ] ; 2 uses
  %.sroa.0170.0 = phi i8 [ %.sroa.0170.1.ph, %.loopexit1347 ], [ %.sroa.0170.1.ph1350, %.loopexit.split-lp1348 ], [ %.sroa.0170.12, %bb.sm ], [ %.sroa.0170.12, %.body579 ], [ %.sroa.0170.12, %.split ]
  %.pn314.pn = phi { ptr, i32 } [ %lpad.loopexit1351, %.loopexit1347 ], [ %lpad.loopexit.split-lp1352, %.loopexit.split-lp1348 ], [ %.pn297.pn1281, %bb.sm ], [ %.pn297, %.body579 ], [ %i.bdb, %.split ] ; 2 uses
  %i.nb = trunc nuw i8 %.sroa.0170.0 to i1
  br i1 %i.nb, label %.thread, label %.body.thread1265

.loopexit1347:                                    ; preds = %bb.b, %.thread976, %bb.h, %bb.o, %bb.af, %bb.ag, %bb.ai, %bb.fd, %bb.ff, %bb.fl, %bb.ka, %bb.su, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit602", %bb.wj, %bb.wn, %bb.aab, %bb.abt, %bb.z, %bb.bu, %bb.bv, %bb.bw, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h8522a8a610f4ca08E.exit.i", %bb.kw, %bb.us, %bb.wd, %bb.wu
  %.sroa.0174.1.ph = phi i1 [ true, %bb.abt ], [ true, %.thread976 ], [ true, %bb.fd ], [ true, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h8522a8a610f4ca08E.exit.i" ], [ true, %bb.aab ], [ true, %bb.ff ], [ true, %bb.bv ], [ true, %bb.bw ], [ true, %bb.ai ], [ true, %bb.wu ], [ true, %bb.wn ], [ true, %bb.us ], [ true, %bb.wd ], [ true, %bb.wj ], [ true, %bb.su ], [ true, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit602" ], [ true, %bb.kw ], [ true, %bb.ag ], [ true, %bb.ka ], [ true, %bb.af ], [ true, %bb.z ], [ true, %bb.fl ], [ true, %bb.bu ], [ false, %bb.h ], [ true, %bb.b ], [ false, %bb.o ]
  %.sroa.0170.1.ph = phi i8 [ 1, %bb.abt ], [ 1, %.thread976 ], [ 1, %bb.fd ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h8522a8a610f4ca08E.exit.i" ], [ 0, %bb.aab ], [ 1, %bb.ff ], [ 1, %bb.bv ], [ 1, %bb.bw ], [ 1, %bb.ai ], [ 0, %bb.wu ], [ 0, %bb.wn ], [ 1, %bb.us ], [ 0, %bb.wd ], [ 0, %bb.wj ], [ 1, %bb.su ], [ %.sroa.0170.13, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit602" ], [ 1, %bb.kw ], [ 1, %bb.ag ], [ 0, %bb.ka ], [ 1, %bb.af ], [ 1, %bb.z ], [ 1, %bb.fl ], [ 1, %bb.bu ], [ 1, %bb.h ], [ 1, %bb.b ], [ 0, %bb.o ]
  %lpad.loopexit1351 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp1348:                           ; preds = %.invoke6095.a, %.invoke6093.a, %.invoke, %bb.fg, %bb.aah, %bb.abf, %bb.fi, %bb.yk, %bb.abc, %bb.abe, %bb.abu, %bb.add
  %.sroa.0174.1.ph1349 = phi i1 [ true, %bb.abf ], [ true, %bb.fg ], [ true, %bb.abu ], [ false, %bb.add ], [ true, %bb.abc ], [ true, %bb.yk ], [ true, %bb.fi ], [ true, %.invoke6095.a ], [ true, %bb.aah ], [ true, %.invoke ], [ true, %bb.abe ], [ true, %.invoke6093.a ]
  %.sroa.0170.1.ph1350 = phi i8 [ 1, %bb.abf ], [ 1, %bb.fg ], [ 1, %bb.abu ], [ 0, %bb.add ], [ 1, %bb.abc ], [ 1, %bb.yk ], [ 1, %bb.fi ], [ 1, %.invoke6095.a ], [ 1, %bb.aah ], [ 1, %.invoke ], [ 1, %bb.abe ], [ 1, %.invoke6093.a ]
  %lpad.loopexit.split-lp1352 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.b
  %i.nc = load i64, ptr %i.gy, align 8, !noundef !54 ; 2 uses
  %.not = icmp eq i64 %i.nc, 0
  br i1 %.not, label %.thread976, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.nd = load ptr, ptr %i.gx, align 8, !nonnull !54, !noundef !54
  %i.ne = getelementptr i8, ptr %i.nd, i64 %i.nc
  %i.nf = getelementptr i8, ptr %i.ne, i64 -1
  %i.ng = load i8, ptr %i.nf, align 1, !noundef !54 ; 3 uses
  %i.nh = icmp ult i8 %i.ng, 10
  call void @llvm.assume(i1 %i.nh)
  %i.ni = icmp eq i8 %i.ng, 3
  br i1 %i.ni, label %.thread976, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.nj = and i8 %i.ng, 12
  %switch = icmp eq i8 %i.nj, 4
  br label %.thread976

.thread976:                                       ; preds = %bb.c, %bb.e, %bb.d
  %.sroa.014.0 = phi i1 [ true, %bb.d ], [ %switch, %bb.e ], [ false, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gr)
  invoke void @_ZN16nickel_lang_core4eval5value11NickelValue11content_ref17h965d5e35cf2e1421E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.gr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.gu)
          to label %bb.f unwind label %.loopexit1347

bb.f:                                             ; preds = %.thread976
  %i.nk = load i8, ptr %i.gr, align 8, !range !73, !noundef !54
  switch i8 %i.nk, label %bb.g [
    i8 6, label %bb.h
    i8 7, label %bb.i
  ]

bb.g:                                             ; preds = %bb.aa, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed)
  %i.nl = load ptr, ptr %i.gt, align 16, !nonnull !54, !noundef !54 ; 3 uses
  %i.nm = load ptr, ptr %i.gw, align 8, !noundef !54 ; 3 uses
  store ptr %i.my, ptr %i.ed, align 8
  store ptr %i.nl, ptr %i.mv, align 8
  store ptr %i.nm, ptr %i.mw, align 8
  %i.nn = load i64, ptr %i.gy, align 8, !noundef !54 ; 8 uses
  %.not311 = icmp eq i64 %i.nn, 0
  br i1 %.not311, label %bb.acg, label %bb.ace

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gp)
  store i32 3, ptr %i.gp, align 4
  %i.no = invoke { i64, ptr } @_ZN16nickel_lang_core4eval5value11NickelValue14try_into_thunk17h51e7db5559e1bd4bE(ptr noundef nonnull %i.my)
          to label %bb.j unwind label %.loopexit1347 ; 2 uses

bb.i:                                             ; preds = %bb.f
  %i.np = load ptr, ptr %i.gz, align 8, !nonnull !54, !align !60, !noundef !54 ; 50 uses
  %i.nq = load i64, ptr %i.np, align 8, !range !74, !noundef !54 ; 6 uses
  %i.nr = icmp ne i64 %i.nq, -9223372036854775756
  call void @llvm.assume(i1 %i.nr)
  %i.ns = add nsw i64 %i.nq, 9223372036854775764
  %i.nt = icmp ugt i64 %i.nq, -9223372036854775765
  %i.nu = select i1 %i.nt, i64 %i.ns, i64 8
  switch i64 %i.nu, label %bb.t [
    i64 0, label %bb.u
    i64 1, label %bb.aa
    i64 2, label %bb.ab
    i64 3, label %bb.af
    i64 4, label %bb.ag
    i64 5, label %bb.ah
    i64 6, label %bb.ai
    i64 7, label %bb.aj
    i64 8, label %bb.cx
    i64 9, label %bb.ey
    i64 10, label %bb.ez
    i64 11, label %bb.fd
    i64 12, label %bb.fe
    i64 13, label %bb.ff
    i64 14, label %bb.fg
    i64 15, label %bb.fh
  ]

bb.j:                                             ; preds = %bb.h
  %i.nv = extractvalue { i64, ptr } %i.no, 0
  %i.nw = extractvalue { i64, ptr } %i.no, 1      ; 4 uses
  %i.nx = trunc nuw i64 %i.nv to i1
  br i1 %i.nx, label %bb.k, label %bb.o, !prof !59

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq), !noalias !24973
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nw) ]
  store ptr %i.nw, ptr %i.dq, align 8, !noalias !24973
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1333, i64 noundef 43, ptr noundef nonnull align 1 %i.dq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1336, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @312) #75
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ny = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dq) #77
          to label %.thread unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.nz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

bb.o:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nw) ]
  %i.oa = load ptr, ptr %i.gt, align 16, !nonnull !54, !noundef !54
  %i.ob = load ptr, ptr %i.gw, align 8, !noundef !54
  invoke fastcc void @"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$17enter_cache_index17h505172697f32c045E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.gq, ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef readonly align 4 captures(address) dereferenceable(20) %i.gp, ptr noundef nonnull %i.nw, i32 noundef %i.na, ptr noundef nonnull %i.oa, ptr noundef %i.ob)
          to label %bb.p unwind label %.loopexit1347

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gp)
  %i.oc = load ptr, ptr %i.gq, align 8, !noundef !54 ; 2 uses
  %i.od = icmp eq ptr %i.oc, null
  %i.oe = load ptr, ptr %i.mu, align 8            ; 2 uses
  %.sroa.5207.0.copyload = load i64, ptr %.sroa.5207.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gq)
  br i1 %i.od, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.oe, ptr %i.of, align 8
  store ptr null, ptr %0, align 8
  br label %.thread1241

bb.r:                                             ; preds = %bb.p
  store ptr %i.oc, ptr %i.gs, align 8
  store ptr %i.oe, ptr %i.hg, align 8
  store i64 %.sroa.5207.0.copyload, ptr %i.hh, align 8
  br label %bb.aem

bb.s:                                             ; preds = %bb.aaa, %bb.xa, %bb.sk
  %.sroa.6119.0.copyload917 = phi i64 [ %.sroa.6119.0.copyload916, %bb.xa ], [ %.sroa.6119.0.copyload916, %bb.aaa ], [ %.sroa.6119.0.copyload918, %bb.sk ] ; 2 uses
  %.sroa.0170.2 = phi i8 [ %.sroa.0170.13, %bb.xa ], [ %.sroa.0170.141158, %bb.aaa ], [ %.sroa.0170.12, %bb.sk ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.gs, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr)
  %i.og = trunc nuw i8 %.sroa.0170.2 to i1
  br i1 %i.og, label %bb.aen, label %.thread1244

bb.t:                                             ; preds = %bb.i
  unreachable

bb.u:                                             ; preds = %bb.i
  %i.oh = getelementptr inbounds nuw i8, ptr %i.np, i64 16
  %i.oi = load ptr, ptr %i.oh, align 8, !nonnull !54, !noundef !54 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.np, i64 24
  %i.ok = load i64, ptr %i.oj, align 8, !noundef !54 ; 3 uses
  %.idx1322 = mul nuw nsw i64 %i.ok, 24           ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oi, i64 %.idx1322 ; 3 uses
  %i.om = icmp eq i64 %i.ok, 0
  br i1 %i.om, label %"_ZN119_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hecefa0d1f9dd1f7aE.exit.thread", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.on = getelementptr inbounds i8, ptr %i.ol, i64 -24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !noalias !24974
  call void @llvm.experimental.noalias.scope.decl(metadata !24975)
  %i.oo = load i64, ptr %i.on, align 8, !range !80, !alias.scope !24975, !noalias !24974, !noundef !54
  %i.op = icmp eq i64 %i.oo, -9223372036854775808
  br i1 %i.op, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.oq = getelementptr inbounds i8, ptr %i.ol, i64 -16
  %.val.i.i = load ptr, ptr %i.oq, align 8, !alias.scope !24975, !noalias !24974, !nonnull !54, !noundef !54 ; 4 uses
  %i.or = ptrtoint ptr %.val.i.i to i64
  %i.os = and i64 %i.or, 3
  %..i.i.i = call i64 @llvm.umin.i64(i64 %i.os, i64 2)
  switch i64 %..i.i.i, label %.thread1011 [
    i64 2, label %.invoke
    i64 0, label %bb.x
  ], !prof !64

.invoke:                                          ; preds = %bb.xx, %bb.xg, %bb.wk, %bb.sv, %bb.so, %bb.jv, %bb.jl, %bb.ez, %bb.w
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1333, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1339, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @361) #75
          to label %.cont unwind label %.loopexit.split-lp1348, !noalias !24976

.cont:                                            ; preds = %.invoke
  unreachable

bb.x:                                             ; preds = %bb.w
  %i.ot = load i64, ptr %.val.i.i, align 8, !noalias !24976, !noundef !54 ; 3 uses
  %i.ou = and i64 %i.ot, 72057594037927935        ; 3 uses
  %i.ov = icmp ne i64 %i.ou, 0
  call void @llvm.assume(i1 %i.ov)
  %i.ow = add nuw nsw i64 %i.ou, 1
  %i.ox = and i64 %i.ot, 1080863910568919040
  %i.oy = icmp ult i64 %i.ot, 864691128455135232
  call void @llvm.assume(i1 %i.oy)
  %i.oz = or i64 %i.ow, %i.ox
  store i64 %i.oz, ptr %.val.i.i, align 8, !noalias !24976
  %i.pa = icmp eq i64 %i.ou, 72057594037927935
  br i1 %i.pa, label %bb.y, label %.thread1011, !prof !59

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !24976
  br label %.invoke6093.a

.invoke6093.a:                                    ; preds = %bb.xz, %bb.xi, %bb.wm, %bb.sx, %bb.sq, %bb.jx, %bb.jn, %bb.fb, %bb.y
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %bb.xz ], [ %.sink.sroa.gep8501.a, %bb.xi ], [ %.sink.sroa.gep8502.a, %bb.wm ], [ %.sink.sroa.gep8503.a, %bb.sx ], [ %.sink.sroa.gep8504.a, %bb.sq ], [ %.sink.sroa.gep8505.a, %bb.jx ], [ %.sink.sroa.gep8506.a, %bb.jn ], [ %.sink.sroa.gep8507, %bb.fb ], [ %.sink.sroa.gep8508.a, %bb.y ]
  %.sink.sroa.phi8509 = phi ptr [ %.sink.sroa.gep8510.a, %bb.xz ], [ %.sink.sroa.gep8511.a, %bb.xi ], [ %.sink.sroa.gep8512.a, %bb.wm ], [ %.sink.sroa.gep8513.a, %bb.sx ], [ %.sink.sroa.gep8514.a, %bb.sq ], [ %.sink.sroa.gep8515.a, %bb.jx ], [ %.sink.sroa.gep8516.a, %bb.jn ], [ %.sink.sroa.gep8517, %bb.fb ], [ %.sink.sroa.gep8518.a, %bb.y ]
  %.sink.sroa.phi8519 = phi ptr [ %.sink.sroa.gep8520.a, %bb.xz ], [ %.sink.sroa.gep8521.a, %bb.xi ], [ %.sink.sroa.gep8522.a, %bb.wm ], [ %.sink.sroa.gep8523.a, %bb.sx ], [ %.sink.sroa.gep8524.a, %bb.sq ], [ %.sink.sroa.gep8525.a, %bb.jx ], [ %.sink.sroa.gep8526.a, %bb.jn ], [ %.sink.sroa.gep8527, %bb.fb ], [ %.sink.sroa.gep8528, %bb.y ]
  %.sink.sroa.phi8529 = phi ptr [ %.sink.sroa.gep8530, %bb.xz ], [ %.sink.sroa.gep8531, %bb.xi ], [ %.sink.sroa.gep8532, %bb.wm ], [ %.sink.sroa.gep8533, %bb.sx ], [ %.sink.sroa.gep8534, %bb.sq ], [ %.sink.sroa.gep8535, %bb.jx ], [ %.sink.sroa.gep8536, %bb.jn ], [ %.sink.sroa.gep8537, %bb.fb ], [ %.sink.sroa.gep8538, %bb.y ]
  %.sink = phi ptr [ %i.u, %bb.xz ], [ %i.w, %bb.xi ], [ %i.y, %bb.wm ], [ %i.ar, %bb.sx ], [ %i.as, %bb.sq ], [ %i.cw, %bb.jx ], [ %i.cx, %bb.jn ], [ %i.dl, %bb.fb ], [ %i.do, %bb.y ] ; 2 uses
  store ptr @2307, ptr %.sink, align 8
  store i64 1, ptr %.sink.sroa.phi, align 8
  store ptr null, ptr %.sink.sroa.phi8509, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sink.sroa.phi8519, align 8
  store i64 0, ptr %.sink.sroa.phi8529, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2308) #75
          to label %.cont6094.a unwind label %.loopexit.split-lp1348, !noalias !24976

.cont6094.a:                                      ; preds = %.invoke6093.a
  unreachable

.thread1011:                                      ; preds = %bb.x, %bb.w
  %i.pb = getelementptr inbounds i8, ptr %i.ol, i64 -8
  %i.pc = load i64, ptr %i.pb, align 8, !alias.scope !24975, !noalias !24974, !noundef !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !24974
  br label %bb.fm

bb.z:                                             ; preds = %bb.v
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.on, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2359)
          to label %"_ZN119_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hecefa0d1f9dd1f7aE.exit" unwind label %.loopexit1347, !noalias !24974

bb.aa:                                            ; preds = %bb.i
  %i.pd = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  br i1 %.sroa.014.0, label %bb.g, label %bb.gs

bb.ab:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ge)
  store i64 0, ptr %i.ge, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ml, align 8
  store i64 0, ptr %i.mm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gd)
  %.val386 = load ptr, ptr %i.gt, align 16, !nonnull !54, !noundef !54 ; 3 uses
  %.val387 = load ptr, ptr %i.gw, align 8         ; 4 uses
  %.val.i.i401 = load i64, ptr %.val386, align 8, !noundef !54 ; 2 uses
  %i.pe = icmp ne i64 %.val.i.i401, 0
  call void @llvm.assume(i1 %i.pe)
  %i.pf = add i64 %.val.i.i401, 1                 ; 2 uses
  store i64 %i.pf, ptr %.val386, align 8
  %i.pg = icmp eq i64 %i.pf, 0
  br i1 %i.pg, label %bb.ac, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17hd85dfdadf503b487E.exit.i, !prof !59

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.trap()
  unreachable

_ZN5alloc2rc10RcInnerPtr10inc_strong17hd85dfdadf503b487E.exit.i: ; preds = %bb.ab
  %.not.i = icmp eq ptr %.val387, null
  br i1 %.not.i, label %bb.hf, label %bb.ad

bb.ad:                                            ; preds = %_ZN5alloc2rc10RcInnerPtr10inc_strong17hd85dfdadf503b487E.exit.i
  %.val.i2.i = load i64, ptr %.val387, align 8, !noundef !54 ; 2 uses
  %i.ph = icmp ne i64 %.val.i2.i, 0
  call void @llvm.assume(i1 %i.ph)
  %i.pi = add i64 %.val.i2.i, 1                   ; 2 uses
  store i64 %i.pi, ptr %.val387, align 8
  %i.pj = icmp eq i64 %i.pi, 0
  br i1 %i.pj, label %bb.ae, label %bb.hf, !prof !59

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.trap()
  unreachable

bb.af:                                            ; preds = %bb.i
  %i.pk = load ptr, ptr %i.ha, align 8, !nonnull !54, !align !60, !noundef !54
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 632
  invoke void @_ZN16nickel_lang_core4eval9callstack9CallStack9enter_app17h768bb88f55929d9cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.mj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pl, i32 noundef %i.na)
          to label %bb.jl unwind label %.loopexit1347

bb.ag:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gh)
  %i.pm = getelementptr inbounds nuw i8, ptr %i.np, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.gh, ptr noundef nonnull align 8 dereferenceable(20) %i.pm, i64 20, i1 false)
  %i.pn = load ptr, ptr %i.ha, align 8, !nonnull !54, !align !60, !noundef !54
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 632
  %i.pp = invoke { i64, ptr } @_ZN16nickel_lang_core4eval7get_var17hf1f8b76f48da367aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.po, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(20) %i.gh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.mh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gt, i32 noundef %i.na)
          to label %bb.jy unwind label %.loopexit1347 ; 2 uses

bb.ah:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0897)
  %i.pq = getelementptr inbounds nuw i8, ptr %i.np, i64 8 ; 5 uses
  %i.pr = load ptr, ptr %i.pq, align 8, !nonnull !54, !align !60, !noundef !54 ; 7 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 232
  %i.pt = load i8, ptr %i.ps, align 8, !range !55, !noundef !54
  %i.pu = trunc nuw i8 %i.pt to i1
  br i1 %i.pu, label %bb.kw, label %bb.kd

bb.ai:                                            ; preds = %bb.i
  %i.pv = getelementptr inbounds nuw i8, ptr %i.np, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fo)
  invoke void @_ZN16nickel_lang_core4eval5value11NickelValue11content_ref17h965d5e35cf2e1421E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.fo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.pv)
          to label %bb.sn unwind label %.loopexit1347

bb.aj:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ga)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fz)
  %i.pw = getelementptr inbounds nuw i8, ptr %i.np, i64 8 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24977)
  call void @llvm.experimental.noalias.scope.decl(metadata !24978)
  %i.px = load i8, ptr %i.pw, align 8, !range !140, !alias.scope !24978, !noundef !54
  switch i8 %i.px, label %default.unreachable [
    i8 0, label %bb.ak
    i8 1, label %bb.al
    i8 2, label %bb.am
    i8 3, label %bb.an
    i8 4, label %bb.ao
    i8 5, label %bb.ap
    i8 6, label %bb.aq
    i8 7, label %bb.ar
    i8 8, label %bb.as
    i8 9, label %bb.at
    i8 10, label %bb.au
    i8 11, label %bb.av
    i8 12, label %bb.aw
    i8 13, label %bb.ax
    i8 14, label %bb.ay
    i8 15, label %bb.az
    i8 16, label %bb.ba
    i8 17, label %bb.bb
    i8 18, label %bb.bc
    i8 19, label %bb.bd
    i8 20, label %bb.be
    i8 21, label %bb.bf
    i8 22, label %bb.bg
    i8 23, label %bb.bh
    i8 24, label %bb.bi
    i8 25, label %bb.bj
    i8 26, label %bb.bk
    i8 27, label %bb.bl
    i8 28, label %bb.bm
    i8 29, label %bb.bn
end_hunk_0
begin_hunk_1_@"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$17eval_closure_impl17hc351e56d15ba5ea4E":bb.a
  call void @llvm.assume(i1 %i.ahf)
  %i.ahg = load i64, ptr %i.ct, align 8, !range !84, !alias.scope !25067, !noalias !25060, !noundef !54
  %i.ahh = icmp eq i64 %i.ahe, %i.ahg
  br i1 %i.ahh, label %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h1da46c7912584c28E.exit.i.i.i.i.i.i.i.i.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5c631b1662141cebE.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h1da46c7912584c28E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ct, i64 noundef %i.ahe, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 64)
          to label %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h1da46c7912584c28E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5c631b1662141cebE.exit.i.i_crit_edge.i.i.i.i.i.i.i.i" unwind label %bb.kj, !noalias !25068

"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h1da46c7912584c28E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5c631b1662141cebE.exit.i.i_crit_edge.i.i.i.i.i.i.i.i": ; preds = %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h1da46c7912584c28E.exit.i.i.i.i.i.i.i.i.i.i"
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !25067, !noalias !25060
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5c631b1662141cebE.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5c631b1662141cebE.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h1da46c7912584c28E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5c631b1662141cebE.exit.i.i_crit_edge.i.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.ahi = phi ptr [ %.pre.i.i.i.i.i.i.i.i, %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h1da46c7912584c28E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5c631b1662141cebE.exit.i.i_crit_edge.i.i.i.i.i.i.i.i" ], [ %i.ahd, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ahj = getelementptr inbounds nuw [64 x i8], ptr %i.ahi, i64 %i.ahe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ahj, ptr noundef nonnull align 8 dereferenceable(64) %i.cp, i64 64, i1 false), !noalias !25065
  %i.ahk = add nuw nsw i64 %i.ahe, 1              ; 3 uses
  store i64 %i.ahk, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !25067, !noalias !25060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !25065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !25065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !25065
  invoke fastcc void @"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7e42c207220b53f6E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.cp, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.cq)
          to label %.noexc6.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !25066

.noexc6.i.i.i.i.i.i.i.i:                          ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5c631b1662141cebE.exit.i.i.i.i.i.i.i.i.i.i"
  %i.ahl = load i64, ptr %i.jt, align 8, !range !80, !noalias !25065, !noundef !54
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ahl, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.loopexit1.i.i.i.i.i.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

bb.kj:                                            ; preds = %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h1da46c7912584c28E.exit.i.i.i.i.i.i.i.i.i.i"
  %i.ahm = landingpad { ptr, i32 }
          cleanup
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17hb5c1dc5fa0711f78E"(ptr noalias noundef align 8 dereferenceable(40) %i.ahn)
          to label %.body.i.i.i.i.i.i.i.i unwind label %bb.kk, !noalias !25065

bb.kk:                                            ; preds = %bb.kj
  %i.aho = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !25065
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5c631b1662141cebE.exit.i.i.i.i.i.i.i.i.i.i", %bb.ki
  %lpad.loopexit.split-lp7346.a = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i.i:                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.kj
  %eh.lpad-body.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ahm, %bb.kj ], [ %lpad.loopexit.split-lp7346.a, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17hba02fe67d492cc44E"(ptr noalias noundef align 8 dereferenceable(24) %i.ct) #77
          to label %.body.i.i.i514 unwind label %bb.kl, !noalias !25060

.loopexit1.i.i.i.i.i.loopexit.i.i.i:              ; preds = %.noexc6.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload15.pre.i.i.i = load i64, ptr %i.ct, align 8, !noalias !25069
  br label %.loopexit1.i.i.i.i.i.i.i.i

.loopexit1.i.i.i.i.i.i.i.i:                       ; preds = %.loopexit1.i.i.i.i.i.loopexit.i.i.i, %.noexc5.i.i.i.i.i.i.i.i
  %.sroa.9.0.copyload19.i.i.i = phi i64 [ %i.ahk, %.loopexit1.i.i.i.i.i.loopexit.i.i.i ], [ 1, %.noexc5.i.i.i.i.i.i.i.i ]
  %.sroa.7.0.copyload17.i.i.i = phi ptr [ %i.ahi, %.loopexit1.i.i.i.i.i.loopexit.i.i.i ], [ %i.agy, %.noexc5.i.i.i.i.i.i.i.i ]
  %.sroa.0.0.copyload15.i.i.i = phi i64 [ %.sroa.0.0.copyload15.pre.i.i.i, %.loopexit1.i.i.i.i.i.loopexit.i.i.i ], [ 4, %.noexc5.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !25065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !25060
  br label %bb.kn

bb.kl:                                            ; preds = %.body.i.i.i.i.i.i.i.i, %bb.kg
  %i.ahp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !25060
  unreachable

.body.i.i.i514:                                   ; preds = %bb.km, %.body.i.i.i.i.i.i.i.i, %bb.kg
  %.pn.i.i.i = phi { ptr, i32 } [ %i.ahr, %bb.km ], [ %eh.lpad-body.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i ], [ %i.aha, %bb.kg ] ; 2 uses
  %i.ahq = load ptr, ptr %i.cv, align 8, !noalias !25055, !align !60, !noundef !54 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ahq, null
  br i1 %.not.i.i.i, label %.thread, label %bb.kv

bb.km:                                            ; preds = %bb.kd
  %i.ahr = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i514

bb.kn:                                            ; preds = %.loopexit1.i.i.i.i.i.i.i.i, %bb.kf
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.kf ], [ %.sroa.9.0.copyload19.i.i.i, %.loopexit1.i.i.i.i.i.i.i.i ] ; 6 uses
  %.sroa.7.0.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.kf ], [ %.sroa.7.0.copyload17.i.i.i, %.loopexit1.i.i.i.i.i.i.i.i ] ; 6 uses
  %.sroa.0.0.i.i.i = phi i64 [ 0, %bb.kf ], [ %.sroa.0.0.copyload15.i.i.i, %.loopexit1.i.i.i.i.i.i.i.i ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !25060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !25056
  %i.ahs = load ptr, ptr %i.cv, align 8, !noalias !25055, !align !60, !noundef !54 ; 4 uses
  %.not.not.i.i.i = icmp eq ptr %i.ahs, null
  br i1 %.not.not.i.i.i, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %bb.kn
  store i64 %.sroa.0.0.i.i.i, ptr %i.ff, align 8, !alias.scope !25070
  store ptr %.sroa.7.0.i.i.i, ptr %i.ju, align 8, !alias.scope !25070
  store i64 %.sroa.9.0.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !25070
  br label %bb.kz

bb.kp:                                            ; preds = %bb.kn
  store ptr %i.ahs, ptr %i.ju, align 8, !alias.scope !25071
  store i64 -9223372036854775808, ptr %i.ff, align 8, !alias.scope !25071
  %i.aht = icmp eq i64 %.sroa.9.0.i.i.i, 0
  br i1 %i.aht, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h01f7cdbb09981a57E.exit.i.i.i.i", label %.lr.ph7311

"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h842b26f1004e6d99E.exit.i.i.i.i.i.i": ; preds = %.lr.ph7311
  %i.ahu = icmp eq i64 %i.ahw, %.sroa.9.0.i.i.i
  br i1 %i.ahu, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h01f7cdbb09981a57E.exit.i.i.i.i", label %.lr.ph7311

.lr.ph7311:                                       ; preds = %bb.kp, %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h842b26f1004e6d99E.exit.i.i.i.i.i.i"
  %.sroa.0.0.i.i.i.i.i.i7309 = phi i64 [ %i.ahw, %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h842b26f1004e6d99E.exit.i.i.i.i.i.i" ], [ 0, %bb.kp ] ; 2 uses
  %i.ahv = getelementptr inbounds nuw [64 x i8], ptr %.sroa.7.0.i.i.i, i64 %.sroa.0.0.i.i.i.i.i.i7309
  %i.ahw = add nuw i64 %.sroa.0.0.i.i.i.i.i.i7309, 1 ; 4 uses
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahv, i64 24
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17hb5c1dc5fa0711f78E"(ptr noalias noundef align 8 dereferenceable(40) %i.ahx)
          to label %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h842b26f1004e6d99E.exit.i.i.i.i.i.i" unwind label %bb.kq, !noalias !25072

"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h842b26f1004e6d99E.exit7.i.i.i.i.i.i": ; preds = %.lr.ph7322
  %i.ahy = add nuw i64 %.sroa.0.1.i.i.i.i.i.i7320, 1 ; 2 uses
  %i.ahz = icmp eq i64 %i.ahy, %.sroa.9.0.i.i.i
  br i1 %i.ahz, label %.body.i.i.i.i, label %.lr.ph7322

bb.kq:                                            ; preds = %.lr.ph7311
  %i.aia = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aib = icmp eq i64 %i.ahw, %.sroa.9.0.i.i.i
  br i1 %i.aib, label %.body.i.i.i.i, label %.lr.ph7322

.lr.ph7322:                                       ; preds = %bb.kq, %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h842b26f1004e6d99E.exit7.i.i.i.i.i.i"
  %.sroa.0.1.i.i.i.i.i.i7320 = phi i64 [ %i.ahy, %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h842b26f1004e6d99E.exit7.i.i.i.i.i.i" ], [ %i.ahw, %bb.kq ] ; 2 uses
  %i.aic = getelementptr inbounds nuw [64 x i8], ptr %.sroa.7.0.i.i.i, i64 %.sroa.0.1.i.i.i.i.i.i7320
  %i.aid = getelementptr inbounds nuw i8, ptr %i.aic, i64 24
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17hb5c1dc5fa0711f78E"(ptr noalias noundef align 8 dereferenceable(40) %i.aid)
          to label %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h842b26f1004e6d99E.exit7.i.i.i.i.i.i" unwind label %bb.kr, !noalias !25072

bb.kr:                                            ; preds = %.lr.ph7322
  %i.aie = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !25072
  unreachable

.body.i.i.i.i:                                    ; preds = %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h842b26f1004e6d99E.exit7.i.i.i.i.i.i", %bb.kq
  %i.aif = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %i.aif, label %.thread, label %bb.ks

bb.ks:                                            ; preds = %.body.i.i.i.i
  %i.aig = shl nuw i64 %.sroa.0.0.i.i.i, 6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.i.i.i, i64 noundef %i.aig, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !25072
  br label %.thread

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h01f7cdbb09981a57E.exit.i.i.i.i": ; preds = %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h842b26f1004e6d99E.exit.i.i.i.i.i.i", %bb.kp
  %i.aih = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %i.aih, label %bb.kz, label %bb.kt

bb.kt:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h01f7cdbb09981a57E.exit.i.i.i.i"
  %i.aii = shl nuw i64 %.sroa.0.0.i.i.i, 6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.i.i.i, i64 noundef %i.aii, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !25072
  br label %bb.kz

bb.ku:                                            ; preds = %bb.kv
  %i.aij = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !25055
  unreachable

bb.kv:                                            ; preds = %.body.i.i.i514
  invoke fastcc void @"_ZN4core3ptr140drop_in_place$LT$core..result..Result$LT$core..convert..Infallible$C$alloc..boxed..Box$LT$nickel_lang_core..error..EvalErrorKind$GT$$GT$$GT$17h54e53be8f62a1db8E"(ptr %i.ahq) #77
          to label %.thread unwind label %bb.ku, !noalias !25055

bb.kw:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fa)
  call void @llvm.experimental.noalias.scope.decl(metadata !25073)
  call void @llvm.experimental.noalias.scope.decl(metadata !25074)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !25075
  invoke fastcc void @"_ZN79_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfab9b5bc3b68af8aE"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.cn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.pr)
          to label %.noexc521 unwind label %.loopexit1347, !noalias !25073

.noexc521:                                        ; preds = %bb.kw
  %i.aik = getelementptr inbounds nuw i8, ptr %i.pr, i64 80
  %i.ail = load i8, ptr %i.aik, align 8, !range !55, !alias.scope !25074, !noundef !54 ; 2 uses
  %i.aim = getelementptr inbounds nuw i8, ptr %i.pr, i64 81
  %i.ain = load i8, ptr %i.aim, align 1, !range !55, !alias.scope !25074, !noundef !54 ; 2 uses
  %i.aio = getelementptr inbounds nuw i8, ptr %i.pr, i64 72
  %i.aip = load ptr, ptr %i.aio, align 8, !alias.scope !25074, !noundef !54 ; 5 uses
  %.not.i519 = icmp eq ptr %i.aip, null
  br i1 %.not.i519, label %bb.rl, label %bb.kx

bb.kx:                                            ; preds = %.noexc521
  %.val.i.i520 = load i64, ptr %i.aip, align 8, !noalias !25075, !noundef !54 ; 2 uses
  %i.aiq = icmp ne i64 %.val.i.i520, 0
  call void @llvm.assume(i1 %i.aiq)
  %i.air = add i64 %.val.i.i520, 1                ; 2 uses
  store i64 %i.air, ptr %i.aip, align 8, !noalias !25075
  %i.ais = icmp eq i64 %i.air, 0
  br i1 %i.ais, label %bb.ky, label %bb.rl, !prof !59

bb.ky:                                            ; preds = %bb.kx
  call void @llvm.trap()
  unreachable

bb.kz:                                            ; preds = %bb.kt, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h01f7cdbb09981a57E.exit.i.i.i.i", %bb.ko
  %.sroa.6119.0.copyload919 = phi i64 [ %.sroa.9.0.i.i.i, %bb.ko ], [ %.sroa.6119.0.copyload916, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h01f7cdbb09981a57E.exit.i.i.i.i" ], [ %.sroa.6119.0.copyload916, %bb.kt ] ; 5 uses
  %.sroa.5116.0.copyload915 = phi ptr [ %.sroa.7.0.i.i.i, %bb.ko ], [ %i.ahs, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h01f7cdbb09981a57E.exit.i.i.i.i" ], [ %i.ahs, %bb.kt ] ; 6 uses
  %.sroa.0114.0.copyload914 = phi i64 [ %.sroa.0.0.i.i.i, %bb.ko ], [ -9223372036854775808, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h01f7cdbb09981a57E.exit.i.i.i.i" ], [ -9223372036854775808, %bb.kt ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !25055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fe)
  %i.ait = load ptr, ptr %i.pq, align 8, !nonnull !54, !align !60, !noundef !54 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25076)
  call void @llvm.experimental.noalias.scope.decl(metadata !25077)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !25078
  invoke fastcc void @"_ZN79_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfab9b5bc3b68af8aE"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.cm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ait)
          to label %.noexc524 unwind label %bb.rk, !noalias !25076

.noexc524:                                        ; preds = %bb.kz
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.ait, i64 80
  %i.aiv = load i8, ptr %i.aiu, align 8, !range !55, !alias.scope !25077, !noundef !54
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.ait, i64 81
  %i.aix = load i8, ptr %i.aiw, align 1, !range !55, !alias.scope !25077, !noundef !54
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.ait, i64 72
  %i.aiz = load ptr, ptr %i.aiy, align 8, !alias.scope !25077, !noundef !54 ; 4 uses
  %.not.i522 = icmp eq ptr %i.aiz, null
  br i1 %.not.i522, label %bb.lc, label %bb.la

bb.la:                                            ; preds = %.noexc524
  %.val.i.i523 = load i64, ptr %i.aiz, align 8, !noalias !25078, !noundef !54 ; 2 uses
  %i.aja = icmp ne i64 %.val.i.i523, 0
  call void @llvm.assume(i1 %i.aja)
  %i.ajb = add i64 %.val.i.i523, 1                ; 2 uses
  store i64 %i.ajb, ptr %i.aiz, align 8, !noalias !25078
  %i.ajc = icmp eq i64 %i.ajb, 0
  br i1 %i.ajc, label %bb.lb, label %bb.lc, !prof !59

bb.lb:                                            ; preds = %bb.la
  call void @llvm.trap()
  unreachable

bb.lc:                                            ; preds = %bb.la, %.noexc524
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.fe, ptr noundef nonnull align 8 dereferenceable(72) %i.cm, i64 72, i1 false), !noalias !25077
  store i8 %i.aiv, ptr %i.jv, align 8, !alias.scope !25076
  store i8 %i.aix, ptr %i.jw, align 1, !alias.scope !25076
  store ptr %i.aiz, ptr %i.jx, align 8, !alias.scope !25076
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !25078
  %i.ajd = icmp eq i64 %.sroa.0114.0.copyload914, -9223372036854775808
  br i1 %i.ajd, label %bb.ld, label %bb.le

bb.ld:                                            ; preds = %bb.lc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5116.0.copyload915) ]
  %i.aje = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5116.0.copyload915, ptr %i.aje, align 8
  store ptr null, ptr %0, align 8
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordData$GT$17h0e7d8c406d4d0da2E"(ptr noalias noundef align 8 dereferenceable(88) %i.fe)
          to label %bb.rj unwind label %.loopexit.split-lp1366.loopexit.split-lp.loopexit.split-lp

bb.le:                                            ; preds = %bb.lc
  call void @llvm.experimental.noalias.scope.decl(metadata !25079)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !25080
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5116.0.copyload915) ]
  %i.ajf = icmp ult i64 %.sroa.6119.0.copyload919, 144115188075855872
  call void @llvm.assume(i1 %i.ajf)
  %i.ajg = getelementptr inbounds nuw [64 x i8], ptr %.sroa.5116.0.copyload915, i64 %.sroa.6119.0.copyload919
  store ptr %.sroa.5116.0.copyload915, ptr %i.cl, align 8, !alias.scope !25081, !noalias !25080
  store i64 %.sroa.0114.0.copyload914, ptr %i.jy, align 8, !alias.scope !25081, !noalias !25080
  store ptr %.sroa.5116.0.copyload915, ptr %i.jz, align 8, !alias.scope !25081, !noalias !25080
  store ptr %i.ajg, ptr %i.ka, align 8, !alias.scope !25081, !noalias !25080
  %i.ajh = load i64, ptr %i.kb, align 8, !alias.scope !25079, !noundef !54
  %i.aji = icmp eq i64 %i.ajh, 0
  %i.ajj = add nuw nsw i64 %.sroa.6119.0.copyload919, 1
  %i.ajk = lshr i64 %i.ajj, 1
  %.sroa.0.0.i526 = select i1 %i.aji, i64 %.sroa.6119.0.copyload919, i64 %i.ajk ; 4 uses
  %i.ajl = load i64, ptr %i.kd, align 8, !alias.scope !25082, !noundef !54
  %i.ajm = icmp ugt i64 %.sroa.0.0.i526, %i.ajl
  br i1 %i.ajm, label %bb.lf, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba826d3f4dbc7aceE.exit.i.i", !prof !59

bb.lf:                                            ; preds = %bb.le
  %i.ajn = load i64, ptr %i.kc, align 8, !alias.scope !25083, !noundef !54
  %i.ajo = load ptr, ptr %i.kf, align 8, !alias.scope !25083, !nonnull !54, !noundef !54
  %i.ajp = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h1edceb31bf7fd235E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ke, i64 noundef %.sroa.0.0.i526, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ajo, i64 noundef %i.ajn, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba826d3f4dbc7aceE.exit.i.i" unwind label %bb.ll, !noalias !25084 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba826d3f4dbc7aceE.exit.i.i": ; preds = %bb.lf, %bb.le
  %i.ajq = load i64, ptr %i.fe, align 8, !range !84, !alias.scope !25083, !noundef !54
  %i.ajr = load i64, ptr %i.kc, align 8, !alias.scope !25083, !noundef !54 ; 2 uses
  %i.ajs = icmp ult i64 %i.ajr, 128102389400760776
  call void @llvm.assume(i1 %i.ajs)
  %i.ajt = sub nsw i64 %i.ajq, %i.ajr
  %i.aju = icmp ugt i64 %.sroa.0.0.i526, %i.ajt
  br i1 %i.aju, label %bb.lg, label %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcfd5b765bed8990eE.exit.i"

bb.lg:                                            ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba826d3f4dbc7aceE.exit.i.i"
  %i.ajv = load i64, ptr %i.kb, align 8, !alias.scope !25083, !noundef !54
  %i.ajw = load i64, ptr %i.kd, align 8, !alias.scope !25083, !noundef !54
  %i.ajx = add i64 %i.ajw, %i.ajv
  invoke fastcc void @_ZN8indexmap3map4core15reserve_entries17he56c989533b795b4E(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.fe, i64 noundef %.sroa.0.0.i526, i64 noundef %i.ajx)
          to label %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcfd5b765bed8990eE.exit.i" unwind label %bb.ll, !noalias !25084

"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcfd5b765bed8990eE.exit.i": ; preds = %bb.lg, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba826d3f4dbc7aceE.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !25080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, ptr noundef nonnull align 8 dereferenceable(32) %i.cl, i64 32, i1 false), !noalias !25080
  call void @llvm.experimental.noalias.scope.decl(metadata !25085)
  call void @llvm.experimental.noalias.scope.decl(metadata !25086)
  %i.ajy = load ptr, ptr %i.kg, align 8, !alias.scope !25087, !noalias !25080, !nonnull !54, !noundef !54 ; 2 uses
  %.promoted.i.i.i = load ptr, ptr %i.kh, align 8, !alias.scope !25087, !noalias !25080 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.promoted.i.i.i, %i.ajy
  br i1 %.not4.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h75c9a57fee06306dE.exit.i.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcfd5b765bed8990eE.exit.i", %bb.lj
  %i.ajz = phi ptr [ %i.aka, %bb.lj ], [ %.promoted.i.i.i, %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcfd5b765bed8990eE.exit.i" ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !25088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cj, ptr noundef nonnull align 8 dereferenceable(64) %i.ajz, i64 64, i1 false), !noalias !25089
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ajz, i64 64 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !25090
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !25090
  invoke fastcc void @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h0aa4167ee4bf70c8E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.ch, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.fe, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.cj, ptr noalias noundef readonly align 8 captures(address) dereferenceable(40) %i.ki)
          to label %.noexc.i.i.i527 unwind label %bb.li, !noalias !25089

.noexc.i.i.i527:                                  ; preds = %.lr.ph.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ci, ptr noundef nonnull align 8 dereferenceable(40) %i.kj, i64 40, i1 false), !noalias !25090
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !25090
  %i.akb = load i64, ptr %i.ci, align 8, !range !80, !alias.scope !25091, !noalias !25090, !noundef !54
  %i.akc = icmp eq i64 %i.akb, -9223372036854775808
  br i1 %i.akc, label %bb.lj, label %bb.lh

bb.lh:                                            ; preds = %.noexc.i.i.i527
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17hb5c1dc5fa0711f78E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ci)
          to label %bb.lj unwind label %bb.li, !noalias !25092

bb.li:                                            ; preds = %bb.lh, %.lr.ph.i.i.i
  %i.akd = landingpad { ptr, i32 }
          cleanup
  store ptr %i.aka, ptr %i.kh, align 8, !alias.scope !25087, !noalias !25080
  invoke fastcc void @"_ZN4core3ptr148drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17h4482386370adf46cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ck) #77
          to label %bb.ri unwind label %bb.lk, !noalias !25084

bb.lj:                                            ; preds = %bb.lh, %.noexc.i.i.i527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !25090
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !25088
  %.not.i.i.i528 = icmp eq ptr %i.aka, %i.ajy
  br i1 %.not.i.i.i528, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h75c9a57fee06306dE.exit.i.loopexit.i", label %.lr.ph.i.i.i

bb.lk:                                            ; preds = %bb.li
  %i.ake = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !25089
  unreachable

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h75c9a57fee06306dE.exit.i.loopexit.i": ; preds = %bb.lj
  store ptr %i.aka, ptr %i.kh, align 8, !alias.scope !25087, !noalias !25080
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h75c9a57fee06306dE.exit.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h75c9a57fee06306dE.exit.i.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h75c9a57fee06306dE.exit.i.loopexit.i", %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcfd5b765bed8990eE.exit.i"
  invoke fastcc void @"_ZN4core3ptr148drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17h4482386370adf46cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ck)
          to label %bb.lo unwind label %bb.ln, !noalias !25084

bb.ll:                                            ; preds = %bb.lg, %bb.lf
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr148drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17h4482386370adf46cE"(ptr noalias noundef align 8 dereferenceable(32) %i.cl) #77
          to label %bb.ri unwind label %bb.lm, !noalias !25084

bb.lm:                                            ; preds = %bb.ll
  %i.akf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !25084
  unreachable

bb.ln:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h75c9a57fee06306dE.exit.i.i"
  %i.akg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ri

bb.lo:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h75c9a57fee06306dE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !25080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !25080
  %i.akh = load ptr, ptr %i.ha, align 8, !nonnull !54, !align !60, !noundef !54
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akh, i64 712 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.fd, ptr noundef nonnull align 8 dereferenceable(88) %i.fe, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fc)
  %i.akj = load ptr, ptr %i.pq, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.akk = getelementptr i8, ptr %i.akj, i64 120
  %.val393 = load ptr, ptr %i.akk, align 8, !nonnull !54, !noundef !54
  %i.akl = getelementptr i8, ptr %i.akj, i64 128
  %.val394 = load i64, ptr %i.akl, align 8, !noundef !54
  invoke fastcc void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hbd9490b122352314E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.fc, ptr nonnull %.val393, i64 %.val394)
          to label %bb.lq unwind label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.akm = landingpad { ptr, i32 }
          cleanup
  br label %bb.rh

bb.lq:                                            ; preds = %bb.lo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fb)
  %i.akn = load ptr, ptr %i.pq, align 8, !nonnull !54, !align !60, !noundef !54 ; 7 uses
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 136
  %i.akp = load i64, ptr %i.ako, align 8, !range !80, !noundef !54
  %.not290 = icmp eq i64 %i.akp, -9223372036854775808
  br i1 %.not290, label %bb.my, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  call void @llvm.experimental.noalias.scope.decl(metadata !25093)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !25094
end_hunk_1
begin_hunk_2_@"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$17eval_closure_impl17hc351e56d15ba5ea4E":bb.a
.body5.i.i.i.i.i.i:                               ; preds = %bb.qb, %bb.qc
  invoke fastcc void @"_ZN4core3ptr263drop_in_place$LT$alloc..vec..in_place_drop..InPlaceDstDataSrcBufDrop$LT$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..term..record..Field$RP$$C$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17hc58ec71eabf24784E"(ptr noalias noundef align 8 dereferenceable(24) %i.bk) #77
          to label %.body.i.i.i.i.i.i unwind label %bb.qe, !noalias !25255

bb.qe:                                            ; preds = %.body5.i.i.i.i.i.i, %.body.i.i.i.i.i.i
  %i.azq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !25255
  unreachable

"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h282a423e6f409120E.exit.i.i": ; preds = %bb.qa, %.loopexit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !25251
  invoke fastcc void @"_ZN4core3ptr150drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17h00bd9d2e7a815c42E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.bl)
          to label %bb.qf unwind label %bb.oq, !noalias !25238

bb.qf:                                            ; preds = %"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h282a423e6f409120E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !25228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0897, ptr noundef nonnull align 8 dereferenceable(72) %i.bz, i64 72, i1 false), !noalias !25256
  %i.azr = load i8, ptr %i.lp, align 8, !range !55, !alias.scope !25168, !noundef !54
  %i.azs = load i8, ptr %i.lq, align 1, !range !55, !alias.scope !25168, !noundef !54
  %i.azt = load ptr, ptr %i.lr, align 8, !alias.scope !25168, !noundef !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !25171
  call void @llvm.experimental.noalias.scope.decl(metadata !25257)
  call void @llvm.experimental.noalias.scope.decl(metadata !25258)
  call void @llvm.experimental.noalias.scope.decl(metadata !25259)
  %i.azu = load ptr, ptr %i.ca, align 16, !alias.scope !25260, !noalias !25171, !nonnull !54, !noundef !54 ; 2 uses
  %i.azv = load i64, ptr %i.azu, align 8, !noalias !25261, !noundef !54
  %i.azw = add i64 %i.azv, -1                     ; 2 uses
  store i64 %i.azw, ptr %i.azu, align 8, !noalias !25261
  %i.azx = icmp eq i64 %i.azw, 0
  br i1 %i.azx, label %bb.qg, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i.i"

bb.qg:                                            ; preds = %bb.qf
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ca)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i.i" unwind label %bb.qh, !noalias !25173

bb.qh:                                            ; preds = %bb.qg
  %i.azy = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25262)
  %i.azz = load ptr, ptr %i.ks, align 8, !alias.scope !25263, !noalias !25171, !noundef !54 ; 3 uses
  %i.baa = icmp eq ptr %i.azz, null
  br i1 %i.baa, label %.body30.i, label %bb.qi

bb.qi:                                            ; preds = %bb.qh
  %i.bab = load i64, ptr %i.azz, align 8, !noalias !25264, !noundef !54
  %i.bac = add i64 %i.bab, -1                     ; 2 uses
  store i64 %i.bac, ptr %i.azz, align 8, !noalias !25264
  %i.bad = icmp eq i64 %i.bac, 0
  br i1 %i.bad, label %bb.qj, label %.body30.i

bb.qj:                                            ; preds = %bb.qi
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ks)
          to label %.body30.i unwind label %bb.qm, !noalias !25173

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i.i": ; preds = %bb.qg, %bb.qf
  call void @llvm.experimental.noalias.scope.decl(metadata !25265)
  %i.bae = load ptr, ptr %i.ks, align 8, !alias.scope !25266, !noalias !25171, !noundef !54 ; 3 uses
  %i.baf = icmp eq ptr %i.bae, null
  br i1 %i.baf, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit.i", label %bb.qk

bb.qk:                                            ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i.i"
  %i.bag = load i64, ptr %i.bae, align 8, !noalias !25267, !noundef !54
  %i.bah = add i64 %i.bag, -1                     ; 2 uses
  store i64 %i.bah, ptr %i.bae, align 8, !noalias !25267
  %i.bai = icmp eq i64 %i.bah, 0
  br i1 %i.bai, label %bb.ql, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit.i"

bb.ql:                                            ; preds = %bb.qk
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ks)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit.i" unwind label %bb.qn, !noalias !25173

bb.qm:                                            ; preds = %bb.qj
  %i.baj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !25173
  unreachable

.body30.i:                                        ; preds = %bb.qn, %bb.qj, %bb.qi, %bb.qh, %.body.i556
  %.sroa.09.1.i = phi i1 [ %.sroa.09.0.i, %.body.i556 ], [ false, %bb.qh ], [ false, %bb.qi ], [ false, %bb.qj ], [ false, %bb.qn ]
  %.sroa.010.0.i = phi i1 [ true, %.body.i556 ], [ false, %bb.qh ], [ false, %bb.qi ], [ false, %bb.qj ], [ false, %bb.qn ]
  %.pn13.i = phi { ptr, i32 } [ %.pn.i557, %.body.i556 ], [ %i.azy, %bb.qh ], [ %i.azy, %bb.qi ], [ %i.azy, %bb.qj ], [ %i.bak, %bb.qn ] ; 4 uses
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..RecordDeps$GT$$GT$17hd39cfe59c0822213E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.fb) #77
          to label %bb.qr unwind label %bb.qs, !noalias !25173

bb.qn:                                            ; preds = %bb.ql
  %i.bak = landingpad { ptr, i32 }
          cleanup
  br label %.body30.i

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit.i": ; preds = %bb.ql, %bb.qk, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !25268)
  %i.bal = load i64, ptr %i.fb, align 8, !range !80, !alias.scope !25269, !noundef !54
  %i.bam = icmp eq i64 %i.bal, -9223372036854775808
  br i1 %i.bam, label %bb.qx, label %bb.qo

bb.qo:                                            ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !25270)
  call void @llvm.experimental.noalias.scope.decl(metadata !25271)
  call void @llvm.experimental.noalias.scope.decl(metadata !25272)
  %.val1.i.i.i.i.i = load i64, ptr %i.lg, align 8, !alias.scope !25273, !noundef !54 ; 4 uses
  %i.ban = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.ban, label %"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17h45178c0b6d072862E.exit.i.i.i.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.qo
  %.val.i.i.i.i.i568 = load ptr, ptr %i.lf, align 8, !alias.scope !25273, !nonnull !54, !noundef !54
  %or.cond.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %.val1.i.i.i.i.i, 2305843009213693950
  call void @llvm.assume(i1 %or.cond.i.i.i.i.i.i.i.i.i.i)
  %i.bao = shl i64 %.val1.i.i.i.i.i, 3
  %i.bap = and i64 %i.bao, -16                    ; 2 uses
  %i.baq = add i64 %i.bap, 16                     ; 2 uses
  %i.bar = add nsw i64 %.val1.i.i.i.i.i, 17
  %i.bas = add i64 %i.bar, %i.baq                 ; 3 uses
  %i.bat = icmp uge i64 %i.bas, %i.baq
  call void @llvm.assume(i1 %i.bat)
  %i.bau = icmp ult i64 %i.bas, 9223372036854775793
  call void @llvm.assume(i1 %i.bau)
  %i.bav = sub nuw nsw i64 -16, %i.bap
  %i.baw = getelementptr inbounds i8, ptr %.val.i.i.i.i.i568, i64 %i.bav
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.baw, i64 noundef %i.bas, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !25274
  br label %"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17h45178c0b6d072862E.exit.i.i.i.i"

"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17h45178c0b6d072862E.exit.i.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i.i.i, %bb.qo
  invoke fastcc void @"_ZN4core3ptr149drop_in_place$LT$alloc..vec..Vec$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$$GT$17h078cf20e4f7b19f5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.fb)
          to label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordDeps$GT$17he9b9b8aa8f63a637E.exit.i.i" unwind label %bb.qp, !noalias !25173

bb.qp:                                            ; preds = %"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17h45178c0b6d072862E.exit.i.i.i.i"
  %i.bax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..record..FieldDeps$GT$$GT$17hf33f2f33eae4f24dE"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.4962.0..sroa_idx) #77
          to label %.thread1222 unwind label %bb.qq, !noalias !25173

bb.qq:                                            ; preds = %bb.qp
  %i.bay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !25275
  unreachable

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordDeps$GT$17he9b9b8aa8f63a637E.exit.i.i": ; preds = %"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17h45178c0b6d072862E.exit.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..record..FieldDeps$GT$$GT$17hf33f2f33eae4f24dE"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.4962.0..sroa_idx)
          to label %bb.qx unwind label %.loopexit.split-lp1387.loopexit.split-lp.loopexit.split-lp, !noalias !25173

bb.qr:                                            ; preds = %.body30.i
  br i1 %.sroa.09.1.i, label %bb.qt, label %.thread.i

bb.qs:                                            ; preds = %bb.qw, %bb.qt, %.body30.i, %.body28.i, %.body.i556
  %i.baz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !25276
  unreachable

.thread.i:                                        ; preds = %bb.qt, %bb.qr
  br i1 %.sroa.010.0.i, label %bb.qu, label %.thread1222

bb.qt:                                            ; preds = %bb.qr
  invoke fastcc void @"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17h35f49b3d80a3fbf6E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.fc) #77
          to label %.thread.i unwind label %bb.qs, !noalias !25277

bb.qu:                                            ; preds = %.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !25278)
  %i.bba = load ptr, ptr %i.lr, align 8, !alias.scope !25279, !noundef !54 ; 3 uses
  %i.bbb = icmp eq ptr %i.bba, null
  br i1 %i.bbb, label %.thread1222, label %bb.qv

bb.qv:                                            ; preds = %bb.qu
  %i.bbc = load i64, ptr %i.bba, align 8, !noalias !25280, !noundef !54
  %i.bbd = add i64 %i.bbc, -1                     ; 2 uses
  store i64 %i.bbd, ptr %i.bba, align 8, !noalias !25280
  %i.bbe = icmp eq i64 %i.bbd, 0
  br i1 %i.bbe, label %bb.qw, label %.thread1222

bb.qw:                                            ; preds = %bb.qv
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0635c6dc3356ee1aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.lr)
          to label %.thread1222 unwind label %bb.qs, !noalias !25276

.loopexit1338:                                    ; preds = %"_ZN80_$LT$nickel_lang_core..term..record..FieldDeps$u20$as$u20$core..clone..Clone$GT$5clone17hd85b4dd12e7f4514E.exit.i.i.i", %.lr.ph.i.i.i543, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i.i"
  %.sroa.5.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i.i" ], [ %i.aot, %.lr.ph.i.i.i543 ], [ %i.aot, %"_ZN80_$LT$nickel_lang_core..term..record..FieldDeps$u20$as$u20$core..clone..Clone$GT$5clone17hd85b4dd12e7f4514E.exit.i.i.i" ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.fb, ptr noundef nonnull align 8 dereferenceable(72) %i.cg, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !25094
  store i64 %.val1.i542, ptr %.sroa.4962.0..sroa_idx, align 8
  store ptr %.sroa.5.0.i.i, ptr %.sroa.5963.0..sroa_idx, align 8
  store i64 %.val1.i542, ptr %.sroa.6964.0..sroa_idx, align 8
  br label %bb.mz

bb.qx:                                            ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit.i", %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordDeps$GT$17he9b9b8aa8f63a637E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fe)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ff)
  br label %bb.qy

bb.qy:                                            ; preds = %bb.rn, %bb.qx
  %.sroa.13.0 = phi i64 [ %.sroa.13.88.copyload913, %bb.rn ], [ %i.azc, %bb.qx ] ; 4 uses
  %.sroa.12.0965 = phi ptr [ %.sroa.12.88.copyload911, %bb.rn ], [ %.sroa.450.0.copyload.i, %bb.qx ] ; 6 uses
  %.sroa.9908.0 = phi i64 [ %.sroa.9908.88.copyload909, %bb.rn ], [ %.sroa.049.0.copyload.i, %bb.qx ] ; 2 uses
  %.sroa.8904.0 = phi i8 [ %i.ain, %bb.rn ], [ %i.azs, %bb.qx ]
  %.sroa.7901.0 = phi i8 [ %i.ail, %bb.rn ], [ %i.azr, %bb.qx ]
  %.sroa.6898.0 = phi ptr [ %i.aip, %bb.rn ], [ %i.azt, %bb.qx ]
  %.sroa.6119.0.copyload918 = phi i64 [ %.sroa.6119.0.copyload916, %bb.rn ], [ %.sroa.6119.0.copyload919, %bb.qx ]
  %.sroa.0170.12 = phi i8 [ 1, %bb.rn ], [ 0, %bb.qx ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.fh, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0897, i64 72, i1 false)
  store ptr %.sroa.6898.0, ptr %.sroa.6898.0..sroa_idx, align 8
  store i8 %.sroa.7901.0, ptr %.sroa.7901.0..sroa_idx, align 8
  store i8 %.sroa.8904.0, ptr %.sroa.8904.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fg)
  store i64 %.sroa.9908.0, ptr %i.fg, align 8
  store ptr %.sroa.12.0965, ptr %.sroa.12.88..sroa_idx, align 8
  store i64 %.sroa.13.0, ptr %.sroa.13.88..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0897)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ey)
  %i.bbf = load ptr, ptr %i.ha, align 8, !nonnull !54, !align !60, !noundef !54
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.bbf, i64 712
  %i.bbh = load ptr, ptr %i.lv, align 8, !nonnull !54, !noundef !54 ; 4 uses
  %i.bbi = load i64, ptr %i.lw, align 8, !noundef !54 ; 3 uses
  %i.bbj = getelementptr inbounds nuw [72 x i8], ptr %i.bbh, i64 %i.bbi
  call void @llvm.experimental.noalias.scope.decl(metadata !25281)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  store i32 %i.na, ptr %i.bd, align 4, !noalias !25282
  call void @llvm.experimental.noalias.scope.decl(metadata !25283)
  call void @llvm.experimental.noalias.scope.decl(metadata !25284)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !25285
  store ptr %i.bbh, ptr %i.bc, align 8, !alias.scope !25286, !noalias !25287
  store ptr %i.bbj, ptr %.sroa.4.0..sroa_idx.i572, align 8, !alias.scope !25286, !noalias !25287
  store ptr %i.bbg, ptr %.sroa.5.0..sroa_idx.i573, align 8, !alias.scope !25286, !noalias !25287
  store ptr %i.bd, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !25286, !noalias !25287
  call void @llvm.experimental.noalias.scope.decl(metadata !25288)
  call void @llvm.experimental.noalias.scope.decl(metadata !25289)
  call void @llvm.experimental.noalias.scope.decl(metadata !25290)
  call void @llvm.experimental.noalias.scope.decl(metadata !25291)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !25292
  %i.bbk = invoke fastcc { i32, ptr } @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h928560db7f1cc6feE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bc)
          to label %.noexc578 unwind label %.split.thread, !noalias !25293 ; 2 uses

.split.thread:                                    ; preds = %bb.qy
  %i.bbl = landingpad { ptr, i32 }
          cleanup
  br label %.body579.thread

.noexc578:                                        ; preds = %bb.qy
  %i.bbm = extractvalue { i32, ptr } %i.bbk, 1    ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bbm, null
  br i1 %.not.i.i.i.i.i, label %bb.qz, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i574

bb.qz:                                            ; preds = %.noexc578
  store i64 0, ptr %i.ey, align 8, !alias.scope !25294
  store ptr inttoptr (i64 8 to ptr), ptr %i.ly, align 8, !alias.scope !25294
  store i64 0, ptr %i.lz, align 8, !alias.scope !25294
  br label %bb.ro

bb.ra:                                            ; preds = %bb.rb
  %i.bbn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr111drop_in_place$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$RP$$GT$17h20fd3d7d5900055dE"(ptr nonnull %i.bbm) #77
          to label %.body579.thread unwind label %bb.rg, !noalias !25295

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i574: ; preds = %.noexc578
  %.val10.i.i.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !25296, !noalias !25285, !nonnull !54, !noundef !54
  %.val11.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i572, align 8, !alias.scope !25296, !noalias !25285, !nonnull !54, !noundef !54
  %i.bbo = ptrtoint ptr %.val11.i.i.i.i.i to i64
  %i.bbp = ptrtoint ptr %.val10.i.i.i.i.i to i64
  %i.bbq = sub nuw i64 %i.bbo, %i.bbp
  %i.bbr = udiv exact i64 %i.bbq, 72
  %i.bbs = call i64 @llvm.umax.i64(i64 %i.bbr, i64 3)
  %.sroa.0.0.i.i.i.i.i.i575 = add nuw nsw i64 %i.bbs, 1 ; 2 uses
  %i.bbt = shl nuw nsw i64 %.sroa.0.0.i.i.i.i.i.i575, 4 ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !25297
  %i.bbu = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bbt, i64 noundef range(i64 1, 9) 8) #66, !noalias !25297 ; 5 uses
  %i.bbv = icmp eq ptr %i.bbu, null
  br i1 %i.bbv, label %bb.rb, label %bb.rc

bb.rb:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i574
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 %i.bbt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1283) #75
          to label %.noexc.i.i.i.i.i unwind label %bb.ra, !noalias !25295

.noexc.i.i.i.i.i:                                 ; preds = %bb.rb
  unreachable

bb.rc:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i574
  %i.bbw = extractvalue { i32, ptr } %i.bbk, 0
  store i32 %i.bbw, ptr %i.bbu, align 8, !noalias !25295
  %i.bbx = getelementptr inbounds nuw i8, ptr %i.bbu, i64 8
  store ptr %i.bbm, ptr %i.bbx, align 8, !noalias !25295
  store i64 %.sroa.0.0.i.i.i.i.i.i575, ptr %i.bb, align 8, !noalias !25292
  store ptr %i.bbu, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !25292
  store i64 1, ptr %.sroa.65.0..sroa_idx.i.i.i.i.i, align 8, !noalias !25292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !25292
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i64 32, i1 false), !noalias !25298
  call void @llvm.experimental.noalias.scope.decl(metadata !25299)
  call void @llvm.experimental.noalias.scope.decl(metadata !25300)
  call void @llvm.experimental.noalias.scope.decl(metadata !25301)
  call void @llvm.experimental.noalias.scope.decl(metadata !25302)
  %i.bby = invoke fastcc { i32, ptr } @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h928560db7f1cc6feE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ba)
          to label %.noexc12.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !25303 ; 2 uses

.noexc12.i.i.i.i.i:                               ; preds = %bb.rc
  %i.bbz = extractvalue { i32, ptr } %i.bby, 1    ; 2 uses
  %.not5.i.i.i.i.i.i.i = icmp eq ptr %i.bbz, null
  br i1 %.not5.i.i.i.i.i.i.i, label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hcafc2b3f3e3b91c8E.exit.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i576

.lr.ph.i.i.i.i.i.i.i576:                          ; preds = %.noexc12.i.i.i.i.i, %.noexc13.i.i.i.i.i
  %i.bca = phi ptr [ %i.bci, %.noexc13.i.i.i.i.i ], [ %i.bbu, %.noexc12.i.i.i.i.i ]
  %i.bcb = phi i64 [ %i.bcl, %.noexc13.i.i.i.i.i ], [ 1, %.noexc12.i.i.i.i.i ] ; 5 uses
  %i.bcc = phi ptr [ %i.bcn, %.noexc13.i.i.i.i.i ], [ %i.bbz, %.noexc12.i.i.i.i.i ] ; 2 uses
  %i.bcd = phi { i32, ptr } [ %i.bcm, %.noexc13.i.i.i.i.i ], [ %i.bby, %.noexc12.i.i.i.i.i ]
  %i.bce = extractvalue { i32, ptr } %i.bcd, 0
  %i.bcf = icmp samesign ult i64 %i.bcb, 576460752303423488
  call void @llvm.assume(i1 %i.bcf)
  %i.bcg = load i64, ptr %i.bb, align 8, !range !84, !alias.scope !25304, !noalias !25292, !noundef !54
  %i.bch = icmp eq i64 %i.bcb, %i.bcg
  br i1 %i.bch, label %bb.re, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2b586bbf6ee865a6E.exit.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2b586bbf6ee865a6E.exit.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2b586bbf6ee865a6E.exit.i.i_crit_edge.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i576
  %i.bci = phi ptr [ %.pre.i.i.i.i.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2b586bbf6ee865a6E.exit.i.i_crit_edge.i.i.i.i.i" ], [ %i.bca, %.lr.ph.i.i.i.i.i.i.i576 ] ; 2 uses
  %i.bcj = getelementptr inbounds nuw [16 x i8], ptr %i.bci, i64 %i.bcb ; 2 uses
  store i32 %i.bce, ptr %i.bcj, align 8, !noalias !25305
  %i.bck = getelementptr inbounds nuw i8, ptr %i.bcj, i64 8
  store ptr %i.bcc, ptr %i.bck, align 8, !noalias !25305
  %i.bcl = add nuw nsw i64 %i.bcb, 1              ; 2 uses
  store i64 %i.bcl, ptr %.sroa.65.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !25304, !noalias !25292
  %i.bcm = invoke fastcc { i32, ptr } @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h928560db7f1cc6feE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ba)
          to label %.noexc13.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !25303 ; 2 uses

.noexc13.i.i.i.i.i:                               ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2b586bbf6ee865a6E.exit.i.i.i.i.i.i.i"
  %i.bcn = extractvalue { i32, ptr } %i.bcm, 1    ; 2 uses
  %.not.i.i.i.i.i.i.i577 = icmp eq ptr %i.bcn, null
  br i1 %.not.i.i.i.i.i.i.i577, label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hcafc2b3f3e3b91c8E.exit.i.i.i.i.i.loopexit", label %.lr.ph.i.i.i.i.i.i.i576

bb.rd:                                            ; preds = %bb.re
  %i.bco = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr111drop_in_place$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$RP$$GT$17h20fd3d7d5900055dE"(ptr nonnull %i.bcc) #77
          to label %.body.i.i.i.i.i unwind label %bb.rf, !noalias !25305

bb.re:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i576
  %.val10.i.i.i.i.i.i.i = load ptr, ptr %i.lx, align 8, !alias.scope !25306, !noalias !25292, !nonnull !54, !noundef !54
  %i.bcp = ptrtoint ptr %.val10.i.i.i.i.i.i.i to i64
  %.val9.i.i.i.i.i.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !25306, !noalias !25292, !nonnull !54, !noundef !54
  %i.bcq = ptrtoint ptr %.val9.i.i.i.i.i.i.i to i64
  %i.bcr = sub nuw i64 %i.bcp, %i.bcq
  %i.bcs = udiv exact i64 %i.bcr, 72
  %i.bct = add nuw nsw i64 %i.bcs, 1
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bb, i64 noundef %i.bcb, i64 noundef range(i64 1, 0) %i.bct, i64 noundef 8, i64 noundef 16)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2b586bbf6ee865a6E.exit.i.i_crit_edge.i.i.i.i.i" unwind label %bb.rd, !noalias !25307

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2b586bbf6ee865a6E.exit.i.i_crit_edge.i.i.i.i.i": ; preds = %bb.re
  %.pre.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !25304, !noalias !25292
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2b586bbf6ee865a6E.exit.i.i.i.i.i.i.i"

bb.rf:                                            ; preds = %bb.rd
  %i.bcu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !25305
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h2b586bbf6ee865a6E.exit.i.i.i.i.i.i.i", %bb.rc
  %lpad.loopexit.split-lp7342 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.rd
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.bco, %bb.rd ], [ %lpad.loopexit.split-lp7342, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$RP$$GT$$GT$17h970b41022d24ab66E"(ptr noalias noundef align 8 dereferenceable(24) %i.bb) #77
          to label %.body579.thread unwind label %bb.rg, !noalias !25295

"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hcafc2b3f3e3b91c8E.exit.i.i.i.i.i.loopexit": ; preds = %.noexc13.i.i.i.i.i
  %.pre.pre = load ptr, ptr %i.lv, align 8
  %.pre4734.pre = load i64, ptr %i.lw, align 8
  br label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hcafc2b3f3e3b91c8E.exit.i.i.i.i.i"

"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hcafc2b3f3e3b91c8E.exit.i.i.i.i.i": ; preds = %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hcafc2b3f3e3b91c8E.exit.i.i.i.i.i.loopexit", %.noexc12.i.i.i.i.i
  %.pre4734 = phi i64 [ %.pre4734.pre, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hcafc2b3f3e3b91c8E.exit.i.i.i.i.i.loopexit" ], [ %i.bbi, %.noexc12.i.i.i.i.i ]
  %.pre = phi ptr [ %.pre.pre, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hcafc2b3f3e3b91c8E.exit.i.i.i.i.i.loopexit" ], [ %i.bbh, %.noexc12.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !25292
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ey, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !noalias !25308
  %.pre4735 = load ptr, ptr %i.ly, align 8
  %.pre4736 = load i64, ptr %i.lz, align 8
  br label %bb.ro

bb.rg:                                            ; preds = %.body.i.i.i.i.i, %bb.ra
  %i.bcv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !25295
  unreachable

.body550:                                         ; preds = %.body.i.i.i535, %"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17h45178c0b6d072862E.exit.i"
  %eh.lpad-body551 = phi { ptr, i32 } [ %i.apg, %"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17h45178c0b6d072862E.exit.i" ], [ %eh.lpad-body.i.i.i536, %.body.i.i.i535 ]
  invoke fastcc void @"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17h35f49b3d80a3fbf6E"(ptr noalias noundef align 8 dereferenceable(24) %i.fc) #77
          to label %bb.rh unwind label %bb.gr

bb.rh:                                            ; preds = %.body550, %bb.lp
  %.pn291.ph = phi { ptr, i32 } [ %i.akm, %bb.lp ], [ %eh.lpad-body551, %.body550 ]
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordData$GT$17h0e7d8c406d4d0da2E"(ptr noalias noundef align 8 dereferenceable(88) %i.fd) #77
          to label %.thread unwind label %bb.gr

bb.ri:                                            ; preds = %bb.li, %bb.ll, %bb.ln
  %eh.lpad-body532 = phi { ptr, i32 } [ %i.akg, %bb.ln ], [ %i.akd, %bb.li ], [ %lpad.thr_comm.i, %bb.ll ]
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordData$GT$17h0e7d8c406d4d0da2E"(ptr noalias noundef align 8 dereferenceable(88) %i.fe) #77
          to label %.thread unwind label %bb.gr
end_hunk_2
begin_hunk_3_@"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$17eval_closure_impl17hc351e56d15ba5ea4E":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !25530
  br label %.invoke6109

.invoke6109:                                      ; preds = %bb.aej, %bb.adr
  %.sink6129.sroa.phi = phi ptr [ %.sink6129.sroa.gep, %bb.aej ], [ %.sink6129.sroa.gep8563, %bb.adr ]
  %.sink6129.sroa.phi8564 = phi ptr [ %.sink6129.sroa.gep8565, %bb.aej ], [ %.sink6129.sroa.gep8566, %bb.adr ]
  %.sink6129.sroa.phi8567 = phi ptr [ %.sink6129.sroa.gep8568, %bb.aej ], [ %.sink6129.sroa.gep8569, %bb.adr ]
  %.sink6129.sroa.phi8570 = phi ptr [ %.sink6129.sroa.gep8571, %bb.aej ], [ %.sink6129.sroa.gep8572, %bb.adr ]
  %.sink6129 = phi ptr [ %i.d, %bb.aej ], [ %i.f, %bb.adr ] ; 2 uses
  store ptr @2307, ptr %.sink6129, align 8, !noalias !54
  store i64 1, ptr %.sink6129.sroa.phi, align 8, !noalias !54
  store ptr null, ptr %.sink6129.sroa.phi8564, align 8, !noalias !54
  store ptr inttoptr (i64 8 to ptr), ptr %.sink6129.sroa.phi8567, align 8, !noalias !54
  store i64 0, ptr %.sink6129.sroa.phi8570, align 8, !noalias !54
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink6129, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2308) #75
          to label %.cont6110 unwind label %.loopexit.split-lp1392, !noalias !25530

.cont6110:                                        ; preds = %.invoke6109
  unreachable

bb.ads:                                           ; preds = %bb.adq
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i" unwind label %.loopexit.split-lp1392, !noalias !25529

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i": ; preds = %bb.ads, %bb.adq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !25529
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E.exit"

bb.adt:                                           ; preds = %.loopexit.split-lp1392, %.thread1222
  %.sroa.0199.2 = phi i8 [ %.sroa.0199.01226, %.thread1222 ], [ %.sroa.0199.3.ph, %.loopexit.split-lp1392 ]
  %.pn319 = phi { ptr, i32 } [ %.pn3171227, %.thread1222 ], [ %lpad.loopexit.split-lp1394, %.loopexit.split-lp1392 ] ; 2 uses
  %cond = icmp eq i8 %.sroa.0199.2, 0
  br i1 %cond, label %.thread1233, label %bb.afa

.thread4879:                                      ; preds = %bb.aez
  %lpad.loopexit1393 = landingpad { ptr, i32 }
          cleanup
  br label %bb.afa

.loopexit.split-lp1392:                           ; preds = %.invoke6109, %.invoke6107, %bb.ads, %bb.aek, %bb.aev, %bb.aey
  %.sroa.0199.3.ph = phi i8 [ 1, %bb.aev ], [ 0, %bb.aek ], [ 1, %bb.aey ], [ 0, %.invoke6109 ], [ 0, %.invoke6107 ], [ 0, %bb.ads ]
  %lpad.loopexit.split-lp1394 = landingpad { ptr, i32 }
          cleanup
  br label %bb.adt

bb.adu:                                           ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E.exit844", %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E.exit"
  ret void

bb.adv:                                           ; preds = %bb.ack
  %i.cdy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cbe, ptr %i.cdy, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed)
  br label %.thread1241

bb.adw:                                           ; preds = %bb.ack
  store ptr %i.cbc, ptr %i.gs, align 8
  store ptr %i.cbe, ptr %i.hg, align 8
  store i64 %.sroa.5257.0.copyload, ptr %i.hh, align 8
  br label %bb.adx

bb.adx:                                           ; preds = %bb.ael, %bb.adw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed)
  br label %bb.aem

.thread1241:                                      ; preds = %bb.adv, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E.exit844"

bb.ady:                                           ; preds = %bb.kb
  %i.cdz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.agr, ptr %i.cdz, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr)
  br label %.thread1238

bb.adz:                                           ; preds = %bb.jz, %bb.rj, %bb.ze, %bb.zy, %"_ZN4core3ptr138drop_in_place$LT$core..result..Result$LT$nickel_lang_core..term..RuntimeContract$C$nickel_lang_core..typ..UnboundTypeVariableError$GT$$GT$17h0d4a1c29db212b58E.exit", %bb.abr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr)
  call void @llvm.experimental.noalias.scope.decl(metadata !25531)
  call void @llvm.experimental.noalias.scope.decl(metadata !25532)
  call void @llvm.experimental.noalias.scope.decl(metadata !25533)
  %i.cea = load ptr, ptr %i.gt, align 16, !alias.scope !25534, !nonnull !54, !noundef !54 ; 2 uses
  %i.ceb = load i64, ptr %i.cea, align 8, !noalias !25534, !noundef !54
  %i.cec = add i64 %i.ceb, -1                     ; 2 uses
  store i64 %i.cec, ptr %i.cea, align 8, !noalias !25534
  %i.ced = icmp eq i64 %i.cec, 0
  br i1 %i.ced, label %bb.aea, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i830"

bb.aea:                                           ; preds = %bb.adz
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gt)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i830" unwind label %bb.aeb

bb.aeb:                                           ; preds = %bb.aea
  %i.cee = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25535)
  %i.cef = load ptr, ptr %i.gw, align 8, !alias.scope !25536, !noundef !54 ; 3 uses
  %i.ceg = icmp eq ptr %i.cef, null
  br i1 %i.ceg, label %.thread1222, label %bb.aec

bb.aec:                                           ; preds = %bb.aeb
  %i.ceh = load i64, ptr %i.cef, align 8, !noalias !25537, !noundef !54
  %i.cei = add i64 %i.ceh, -1                     ; 2 uses
  store i64 %i.cei, ptr %i.cef, align 8, !noalias !25537
  %i.cej = icmp eq i64 %i.cei, 0
  br i1 %i.cej, label %bb.aed, label %.thread1222

bb.aed:                                           ; preds = %bb.aec
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gw)
          to label %.thread1222 unwind label %bb.aeg

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i830": ; preds = %bb.aea, %bb.adz
  call void @llvm.experimental.noalias.scope.decl(metadata !25538)
  %i.cek = load ptr, ptr %i.gw, align 8, !alias.scope !25539, !noundef !54 ; 3 uses
  %i.cel = icmp eq ptr %i.cek, null
  br i1 %i.cel, label %.thread1238, label %bb.aee

bb.aee:                                           ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i830"
  %i.cem = load i64, ptr %i.cek, align 8, !noalias !25540, !noundef !54
  %i.cen = add i64 %i.cem, -1                     ; 2 uses
  store i64 %i.cen, ptr %i.cek, align 8, !noalias !25540
  %i.ceo = icmp eq i64 %i.cen, 0
  br i1 %i.ceo, label %bb.aef, label %.thread1238

bb.aef:                                           ; preds = %bb.aee
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gw)
          to label %.thread1238 unwind label %.loopexit.split-lp1387.loopexit.split-lp.loopexit.split-lp

bb.aeg:                                           ; preds = %bb.aed
  %i.cep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E.exit844": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i840", %.thread1238, %.thread1241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gu)
  br label %bb.adu

.thread1238:                                      ; preds = %bb.aef, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i830", %bb.aee, %bb.ady
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  %i.ceq = ptrtoint ptr %i.my to i64
  %i.cer = and i64 %i.ceq, 3
  %..i.i839 = call i64 @llvm.umin.i64(i64 %i.cer, i64 2)
  switch i64 %..i.i839, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E.exit844" [
    i64 2, label %.invoke6107
    i64 0, label %bb.aeh
  ], !prof !64

bb.aeh:                                           ; preds = %.thread1238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !25541
  store ptr %i.my, ptr %i.e, align 8, !noalias !25541
  %i.ces = load i64, ptr %i.my, align 8, !noalias !25542, !noundef !54 ; 3 uses
  %i.cet = and i64 %i.ces, 72057594037927935
  %i.ceu = add nsw i64 %i.cet, -1                 ; 3 uses
  %i.cev = and i64 %i.ces, 1080863910568919040
  %i.cew = icmp ult i64 %i.ces, 864691128455135232
  call void @llvm.assume(i1 %i.cew)
  %i.cex = or i64 %i.ceu, %i.cev
  store i64 %i.cex, ptr %i.my, align 8, !noalias !25542
  %i.cey = icmp ugt i64 %i.ceu, 72057594037927935
  br i1 %i.cey, label %bb.aej, label %bb.aei, !prof !59

bb.aei:                                           ; preds = %bb.aeh
  %i.cez = icmp eq i64 %i.ceu, 0
  br i1 %i.cez, label %bb.aek, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i840"

bb.aej:                                           ; preds = %bb.aeh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !25542
  br label %.invoke6109

bb.aek:                                           ; preds = %bb.aei
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i840" unwind label %.loopexit.split-lp1392, !noalias !25541

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i840": ; preds = %bb.aek, %bb.aei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !25541
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E.exit844"

bb.ael:                                           ; preds = %bb.acf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gs, ptr noundef nonnull align 8 dereferenceable(24) %i.ed, i64 24, i1 false)
  br label %bb.adx

bb.aem:                                           ; preds = %bb.adx, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.gs, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E.exit859"

.sink.split:                                      ; preds = %bb.fl, %.thread984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.gs, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr)
  br label %bb.aen

bb.aen:                                           ; preds = %.sink.split, %bb.s
  %.sroa.6119.0.copyload917988 = phi i64 [ %.sroa.6119.0.copyload917, %bb.s ], [ %.sroa.6119.0.copyload916, %.sink.split ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25543)
  call void @llvm.experimental.noalias.scope.decl(metadata !25544)
  call void @llvm.experimental.noalias.scope.decl(metadata !25545)
  %i.cfa = load ptr, ptr %i.gt, align 16, !alias.scope !25546, !nonnull !54, !noundef !54 ; 2 uses
  %i.cfb = load i64, ptr %i.cfa, align 8, !noalias !25546, !noundef !54
  %i.cfc = add i64 %i.cfb, -1                     ; 2 uses
  store i64 %i.cfc, ptr %i.cfa, align 8, !noalias !25546
  %i.cfd = icmp eq i64 %i.cfc, 0
  br i1 %i.cfd, label %bb.aeo, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i845"

bb.aeo:                                           ; preds = %bb.aen
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gt)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i845" unwind label %bb.aep

bb.aep:                                           ; preds = %bb.aeo
  %i.cfe = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25547)
  %i.cff = load ptr, ptr %i.gw, align 8, !alias.scope !25548, !noundef !54 ; 3 uses
  %i.cfg = icmp eq ptr %i.cff, null
  br i1 %i.cfg, label %.thread1222, label %bb.aeq

bb.aeq:                                           ; preds = %bb.aep
  %i.cfh = load i64, ptr %i.cff, align 8, !noalias !25549, !noundef !54
  %i.cfi = add i64 %i.cfh, -1                     ; 2 uses
  store i64 %i.cfi, ptr %i.cff, align 8, !noalias !25549
  %i.cfj = icmp eq i64 %i.cfi, 0
  br i1 %i.cfj, label %bb.aer, label %.thread1222

bb.aer:                                           ; preds = %bb.aeq
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gw)
          to label %.thread1222 unwind label %bb.aeu

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i845": ; preds = %bb.aeo, %bb.aen
  call void @llvm.experimental.noalias.scope.decl(metadata !25550)
  %i.cfk = load ptr, ptr %i.gw, align 8, !alias.scope !25551, !noundef !54 ; 3 uses
  %i.cfl = icmp eq ptr %i.cfk, null
  br i1 %i.cfl, label %.thread1244, label %bb.aes

bb.aes:                                           ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i845"
  %i.cfm = load i64, ptr %i.cfk, align 8, !noalias !25552, !noundef !54
  %i.cfn = add i64 %i.cfm, -1                     ; 2 uses
  store i64 %i.cfn, ptr %i.cfk, align 8, !noalias !25552
  %i.cfo = icmp eq i64 %i.cfn, 0
  br i1 %i.cfo, label %bb.aet, label %.thread1244

bb.aet:                                           ; preds = %bb.aes
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gw)
          to label %.thread1244 unwind label %.loopexit1386

bb.aeu:                                           ; preds = %bb.aer
  %i.cfp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E.exit859": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i855", %.thread1244, %bb.aem
  %.sroa.6119.0.copyload9179821247 = phi i64 [ %.sroa.6119.0.copyload916, %bb.aem ], [ %.sroa.6119.0.copyload9179821248, %.thread1244 ], [ %.sroa.6119.0.copyload9179821248, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i855" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gu)
  br label %bb.b

.thread1244.sink.split:                           ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit", %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit512", %bb.kc, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit685", %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit705", %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit743", %bb.aba, %.thread1272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.gs, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr)
  br label %.thread1244

.thread1244:                                      ; preds = %.thread1244.sink.split, %bb.aes, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i845", %bb.aet, %bb.s
  %.sroa.6119.0.copyload9179821248 = phi i64 [ %.sroa.6119.0.copyload917988, %bb.aes ], [ %.sroa.6119.0.copyload917, %bb.s ], [ %.sroa.6119.0.copyload917988, %bb.aet ], [ %.sroa.6119.0.copyload917988, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i845" ], [ %.sroa.6119.0.copyload916, %.thread1244.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  %i.cfq = ptrtoint ptr %i.my to i64
  %i.cfr = and i64 %i.cfq, 3
  %..i.i854 = call i64 @llvm.umin.i64(i64 %i.cfr, i64 2)
  switch i64 %..i.i854, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E.exit859" [
    i64 2, label %bb.aev
    i64 0, label %bb.aew
  ], !prof !64

bb.aev:                                           ; preds = %.thread1244
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1333, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1339, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @361) #75
          to label %.noexc856 unwind label %.loopexit.split-lp1392, !noalias !25553

.noexc856:                                        ; preds = %bb.aev
  unreachable

bb.aew:                                           ; preds = %.thread1244
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !25553
  store ptr %i.my, ptr %i.c, align 8, !noalias !25553
  %i.cfs = load i64, ptr %i.my, align 8, !noalias !25554, !noundef !54 ; 3 uses
  %i.cft = and i64 %i.cfs, 72057594037927935
  %i.cfu = add nsw i64 %i.cft, -1                 ; 3 uses
  %i.cfv = and i64 %i.cfs, 1080863910568919040
  %i.cfw = icmp ult i64 %i.cfs, 864691128455135232
  call void @llvm.assume(i1 %i.cfw)
  %i.cfx = or i64 %i.cfu, %i.cfv
  store i64 %i.cfx, ptr %i.my, align 8, !noalias !25554
  %i.cfy = icmp ugt i64 %i.cfu, 72057594037927935
  br i1 %i.cfy, label %bb.aey, label %bb.aex, !prof !59

bb.aex:                                           ; preds = %bb.aew
  %i.cfz = icmp eq i64 %i.cfu, 0
  br i1 %i.cfz, label %bb.aez, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i855"

bb.aey:                                           ; preds = %bb.aew
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !25554
  store ptr @2307, ptr %i.b, align 8, !noalias !25554
  %i.cga = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.cga, align 8, !noalias !25554
  %i.cgb = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.cgb, align 8, !noalias !25554
  %i.cgc = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.cgc, align 8, !noalias !25554
  %i.cgd = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.cgd, align 8, !noalias !25554
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2308) #75
          to label %.noexc857 unwind label %.loopexit.split-lp1392, !noalias !25554

.noexc857:                                        ; preds = %bb.aey
  unreachable

bb.aez:                                           ; preds = %bb.aex
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i855" unwind label %.thread4879, !noalias !25553

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i855": ; preds = %bb.aez, %bb.aex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !25553
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E.exit859"

.loopexit.split-lp1397.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.acf, %.invoke6111, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17hbe042d1fa15f53faE.exit.i793"
  %lpad.loopexit.split-lp7374 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ed) #77
          to label %.thread1181.thread unwind label %bb.gr

.thread1181.thread:                               ; preds = %bb.act, %bb.acs, %bb.acr, %.loopexit.split-lp1397.loopexit.split-lp.loopexit.split-lp, %.body327, %.thread1181.thread1256
  %.pn31411861255 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp11941258, %.thread1181.thread1256 ], [ %i.cbu, %bb.act ], [ %i.cbu, %bb.acs ], [ %i.cbu, %bb.acr ], [ %lpad.loopexit.split-lp7374, %.loopexit.split-lp1397.loopexit.split-lp.loopexit.split-lp ], [ %i.cbm, %.body327 ]
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE"(ptr noalias noundef align 8 dereferenceable(16) %i.mv) #77
          to label %.thread1233 unwind label %bb.gr

.thread:                                          ; preds = %bb.hd, %bb.jk, %.loopexit.split-lp1366.loopexit.split-lp.loopexit.split-lp, %bb.abh, %bb.rh, %bb.ri, %bb.yc, %.sink.split.i.i.i, %bb.tu, %bb.tv, %.body.i.i.i514, %.body.i.i.i.i, %bb.ks, %bb.kv, %bb.fo, %bb.fp, %bb.eu, %bb.ev, %.body.i.i.i.i726, %bb.yg, %bb.xu, %bb.xd, %.body.i.i.i.i611, %bb.js, %bb.et, %bb.fj, %bb.l, %bb.yb, %bb.zf, %bb.abl, %bb.abp, %bb.abw, %bb.acb, %bb.rk, %bb.abi, %bb.abd, %bb.zc, %bb.yw, %bb.xb, %.sink.split.i, %bb.uq, %.body630.thread, %bb.ur, %bb.gn, %.body776.thread.thread1285, %.thread1134, %bb.zd, %bb.xm, %bb.rm, %bb.hc, %.thread1024, %.body
  %.pn314.pn970 = phi { ptr, i32 } [ %.pn314.pn, %.body ], [ %i.bvn, %bb.zf ], [ %.pn276, %.body776.thread.thread1285 ], [ %i.bul, %bb.zc ], [ %.pn291.ph, %bb.rh ], [ %i.bsm, %bb.yb ], [ %.pn2781137, %.thread1134 ], [ %i.bzy, %bb.abp ], [ %lpad.thr_comm.split-lp1130, %bb.zd ], [ %.pn284, %bb.xm ], [ %eh.lpad-body6311103, %bb.uq ], [ %i.cae, %bb.abw ], [ %i.wo, %bb.gn ], [ %i.bda, %bb.rm ], [ %eh.lpad-body532, %bb.ri ], [ %i.bcw, %bb.rk ], [ %lpad.thr_comm.split-lp, %bb.hc ], [ %.pn3091020, %.thread1024 ], [ %eh.lpad-body6311103, %bb.ur ], [ %eh.lpad-body6311103, %.body630.thread ], [ %i.bpb, %.sink.split.i ], [ %i.bpb, %bb.xb ], [ %i.bur, %bb.yw ], [ %.pn276, %bb.abd ], [ %i.bzt, %bb.abl ], [ %i.bzn, %bb.abh ], [ %i.bzn, %bb.abi ], [ %i.bsm, %bb.yc ], [ %i.bpl, %.sink.split.i.i.i ], [ %eh.lpad-body.i.i.i.i, %bb.tu ], [ %eh.lpad-body.i.i.i.i, %bb.tv ], [ %i.aia, %.body.i.i.i.i ], [ %i.aia, %bb.ks ], [ %.pn.i.i.i, %bb.kv ], [ %.pn.i.i.i, %.body.i.i.i514 ], [ %i.ts, %bb.fo ], [ %i.ts, %bb.fp ], [ %i.rn, %bb.eu ], [ %i.rn, %bb.ev ], [ %i.btw, %.body.i.i.i.i726 ], [ %i.bsp, %bb.yg ], [ %i.brn, %bb.xu ], [ %i.bpl, %bb.xd ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i611 ], [ %i.afq, %bb.js ], [ %i.rn, %bb.et ], [ %i.caj, %bb.acb ], [ %i.tl, %bb.fj ], [ %i.ny, %bb.l ], [ %.pn302, %bb.hd ], [ %lpad.loopexit.split-lp7355, %.loopexit.split-lp1366.loopexit.split-lp.loopexit.split-lp ], [ %.pn302, %bb.jk ]
  %.sroa.0174.0969 = phi i1 [ %.sroa.0174.0, %.body ], [ true, %bb.zf ], [ true, %.body776.thread.thread1285 ], [ true, %bb.zc ], [ true, %bb.rh ], [ true, %bb.yb ], [ true, %.thread1134 ], [ true, %bb.abp ], [ true, %bb.zd ], [ true, %bb.xm ], [ true, %bb.uq ], [ true, %bb.abw ], [ true, %bb.gn ], [ true, %bb.rm ], [ true, %bb.ri ], [ true, %bb.rk ], [ true, %bb.hc ], [ true, %.thread1024 ], [ true, %bb.ur ], [ true, %.body630.thread ], [ true, %.sink.split.i ], [ true, %bb.xb ], [ true, %bb.yw ], [ true, %bb.abd ], [ true, %bb.abl ], [ true, %bb.abh ], [ true, %bb.abi ], [ true, %bb.yc ], [ true, %.sink.split.i.i.i ], [ true, %bb.tu ], [ true, %bb.tv ], [ true, %.body.i.i.i.i ], [ true, %bb.ks ], [ true, %bb.kv ], [ true, %.body.i.i.i514 ], [ true, %bb.fo ], [ true, %bb.fp ], [ true, %bb.eu ], [ true, %bb.ev ], [ true, %.body.i.i.i.i726 ], [ true, %bb.yg ], [ true, %bb.xu ], [ true, %bb.xd ], [ true, %.body.i.i.i.i611 ], [ true, %bb.js ], [ true, %bb.et ], [ true, %bb.acb ], [ true, %bb.fj ], [ false, %bb.l ], [ true, %bb.hd ], [ true, %.loopexit.split-lp1366.loopexit.split-lp.loopexit.split-lp ], [ true, %bb.jk ]
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE"(ptr noalias noundef align 8 dereferenceable(16) %i.gt) #77
          to label %.body.thread1265 unwind label %bb.gr

.thread1222:                                      ; preds = %bb.wf, %.loopexit1386, %.loopexit.split-lp1387.loopexit.split-lp.loopexit.split-lp, %bb.qw, %bb.qv, %bb.qu, %.thread.i, %bb.qp, %bb.wi, %bb.wh, %bb.wb, %bb.ip, %bb.io, %bb.wa, %bb.in, %bb.ws, %bb.wr, %bb.vz, %bb.wq, %bb.ww, %bb.aep, %bb.aeq, %bb.aer, %bb.aeb, %bb.aec, %bb.aed, %bb.adi, %bb.adj, %bb.adk, %.body.thread1265
  %.pn3171227 = phi { ptr, i32 } [ %.pn317, %.body.thread1265 ], [ %i.cdc, %bb.adi ], [ %i.cdc, %bb.adk ], [ %i.cdc, %bb.adj ], [ %i.cee, %bb.aeb ], [ %.pn13.i, %bb.qu ], [ %i.cee, %bb.aed ], [ %i.cee, %bb.aec ], [ %i.cfe, %bb.aer ], [ %i.cfe, %bb.aeq ], [ %i.cfe, %bb.aep ], [ %i.bor, %bb.ww ], [ %.pn.i.i, %bb.wf ], [ %i.bmq, %bb.vz ], [ %.pn.i.i, %bb.wh ], [ %i.bmq, %bb.wb ], [ %i.bmq, %bb.wa ], [ %i.bax, %bb.qp ], [ %i.acm, %bb.ip ], [ %i.acm, %bb.io ], [ %.pn.i.i, %bb.wi ], [ %i.acm, %bb.in ], [ %i.bod, %bb.ws ], [ %i.bod, %bb.wr ], [ %lpad.loopexit1388, %.loopexit1386 ], [ %i.bod, %bb.wq ], [ %lpad.loopexit.split-lp7364, %.loopexit.split-lp1387.loopexit.split-lp.loopexit.split-lp ], [ %.pn13.i, %bb.qv ], [ %.pn13.i, %.thread.i ], [ %.pn13.i, %bb.qw ]
  %.sroa.0199.01226 = phi i8 [ 0, %.body.thread1265 ], [ 0, %bb.adi ], [ 0, %bb.adk ], [ 0, %bb.adj ], [ 0, %bb.aeb ], [ 0, %bb.qu ], [ 0, %bb.aed ], [ 0, %bb.aec ], [ 1, %bb.aer ], [ 1, %bb.aeq ], [ 1, %bb.aep ], [ 0, %bb.ww ], [ 0, %bb.wf ], [ 0, %bb.vz ], [ 0, %bb.wh ], [ 0, %bb.wb ], [ 0, %bb.wa ], [ 0, %bb.qp ], [ 0, %bb.ip ], [ 0, %bb.io ], [ 0, %bb.wi ], [ 0, %bb.in ], [ 0, %bb.ws ], [ 0, %bb.wr ], [ 1, %.loopexit1386 ], [ 0, %bb.wq ], [ 0, %.loopexit.split-lp1387.loopexit.split-lp.loopexit.split-lp ], [ 0, %bb.qv ], [ 0, %.thread.i ], [ 0, %bb.qw ]
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gu) #77
          to label %bb.adt unwind label %bb.gr

bb.afa:                                           ; preds = %.thread4879, %bb.adt
  %.pn3194883 = phi { ptr, i32 } [ %lpad.loopexit1393, %.thread4879 ], [ %.pn319, %bb.adt ]
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %2) #77
          to label %bb.afb unwind label %bb.gr

.thread1233:                                      ; preds = %bb.adb, %bb.acz, %bb.ada, %.thread1181.thread, %.body.thread1265, %bb.adt, %bb.afb
  %.pn3191237 = phi { ptr, i32 } [ %.pn3194883, %bb.afb ], [ %.pn319, %bb.adt ], [ %.pn317, %.body.thread1265 ], [ %i.ccm, %bb.adb ], [ %.pn31411861255, %.thread1181.thread ], [ %i.ccm, %bb.ada ], [ %i.ccm, %bb.acz ]
  resume { ptr, i32 } %.pn3191237

bb.afb:                                           ; preds = %bb.afa
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE"(ptr noalias noundef align 8 dereferenceable(16) %i.gv) #77
          to label %.thread1233 unwind label %bb.gr
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$4warn17ha0ad7f971894c3c8E"(ptr nofree readonly captures(none) %.48.val, ptr noalias noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 !guid !25555 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.48.val) ]
  %i.b = getelementptr inbounds nuw i8, ptr %.48.val, i64 696
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !54, !align !67, !noundef !54
  %i.d = getelementptr inbounds nuw i8, ptr %.48.val, i64 704
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !54, !align !60, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %.48.val, i64 168 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !noundef !54 ; 3 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.g, align 8, !noundef !54 ; 2 uses
  %i.h = icmp ne i64 %.val.i, 0
  tail call void @llvm.assume(i1 %i.h)
  %i.i = add i64 %.val.i, 1                       ; 2 uses
  store i64 %i.i, ptr %i.g, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17he3fb9333a54ab9f3E.exit, !prof !59

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_ZN5alloc2rc10RcInnerPtr10inc_strong17he3fb9333a54ab9f3E.exit: ; preds = %bb.b
  %i.k = load ptr, ptr %i.f, align 8, !nonnull !54, !noundef !54
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN5alloc2rc10RcInnerPtr10inc_strong17he3fb9333a54ab9f3E.exit
  %.sroa.0.0 = phi ptr [ %i.k, %_ZN5alloc2rc10RcInnerPtr10inc_strong17he3fb9333a54ab9f3E.exit ], [ null, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %.48.val, i64 176
  %i.m = load i64, ptr %i.l, align 8, !noundef !54
  %i.n = getelementptr inbounds nuw i8, ptr %.48.val, i64 184
  %i.o = load i8, ptr %i.n, align 8, !noundef !54
  %i.p = getelementptr inbounds nuw i8, ptr %.48.val, i64 192
  %i.q = load i64, ptr %i.p, align 8, !noundef !54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 4 dereferenceable(32) %0, i64 32, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %.sroa.0.0, ptr %i.r, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.m, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 %i.o, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %i.q, ptr %.sroa.4.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !invariant.load !54, !nonnull !54
  call void %i.t(ptr noundef nonnull align 1 %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN16nickel_lang_core4eval54VmContext$LT$nickel_lang_core..cache..CacheHub$C$C$GT$17prepare_eval_impl17h22cc51029102b3d3E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(712) %1, i32 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !25600 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 3 uses
  call void @_ZN16nickel_lang_core5cache8CacheHub14prepare_stdlib17h664d630d233e7902E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(632) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
  %i.h = load i64, ptr %i.f, align 8, !range !99, !noundef !54
  %.not = icmp eq i64 %i.h, 7
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !25601)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 672
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !25601, !noundef !54 ; 7 uses
  %i.k = icmp ult i64 %i.j, 576460752303423488
  call void @llvm.assume(i1 %i.k)
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %"_ZN16nickel_lang_core4eval54VmContext$LT$nickel_lang_core..cache..CacheHub$C$C$GT$33register_extend_env_for_typecheck17h7489d8df3c312a4eE.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !25601, !nonnull !54, !noundef !54 ; 9 uses
  %.idx.i = shl nuw nsw i64 %i.j, 2               ; 5 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !25602
  %i.o = call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.idx.i, i64 noundef range(i64 1, 9) 4) #66, !noalias !25602 ; 7 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.e, label %.preheader.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.preheader:               ; preds = %bb.d
  %min.iters.check = icmp samesign ult i64 %i.j, 9
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.i.i.preheader23, label %vector.ph

.preheader.i.i.i.i.i.i.i.preheader23:             ; preds = %vector.body, %.preheader.i.i.i.i.i.i.i.preheader
  %.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %n.vec, %vector.body ]
  br label %.preheader.i.i.i.i.i.i.i

end_hunk_3
