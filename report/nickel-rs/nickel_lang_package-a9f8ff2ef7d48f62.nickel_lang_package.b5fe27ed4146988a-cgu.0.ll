Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_package-a9f8ff2ef7d48f62.nickel_lang_package.b5fe27ed4146988a-cgu.0?download=true
inline.NumInlined: 25765
inline.NumDeleted: 11076
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 162
loop-unroll.NumUnrolled: 230
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h52003f5fb60f7a90E":bb.a
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 24 ; 9 uses
  store i64 4096, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 32 ; 9 uses
  store ptr %i.cg, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 40 ; 8 uses
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 48 ; 5 uses
  store ptr %i.dd, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 56 ; 3 uses
  store ptr @2586, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 64 ; 2 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 72
  store <2 x ptr> %i.dj, ptr %.sroa.11.0..sroa_idx, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bu, i64 120 ; 2 uses
  store ptr %i.dz, ptr %i.ef, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !9962)
  call void @llvm.experimental.noalias.scope.decl(metadata !9963)
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 6 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  %.sroa.6135.0..sroa_idx136.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  %.sroa.6291.0..sroa_idx292.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 56
  %.sroa.7294.0..sroa_idx295.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %.sroa.6135.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 1
  %.sroa.2138.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  %i.em = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.en = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.ep = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %.sroa.6135.i.i.sroa.6.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  %.sroa.6135.i.i.sroa.7.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.6135.i.i.sroa.8.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 9
  %.sroa.6135.i.i.sroa.9.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 10
  %.sroa.6135.i.i.sroa.10.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %.sroa.6135.i.i.sroa.11.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %.sroa.6135.i.i.sroa.12.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.eq = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.677.0..sroa_idx.i72.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %.sroa.443.i64.sroa.5.0..sroa.677.0..sroa_idx.i72.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.443.i64.sroa.6.0..sroa.677.0..sroa_idx.i72.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %.sroa.443.i64.sroa.7.0..sroa.677.0..sroa_idx.i72.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %.sroa.443.i64.sroa.8.0..sroa.677.0..sroa_idx.i72.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.778.0..sroa_idx.i73.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.879.0..sroa_idx.i75.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.340.0..sroa_idx.i77.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.443.0..sroa_idx.i78.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %.sroa.443.i64.sroa.5.0..sroa.443.0..sroa_idx.i78.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.443.i64.sroa.6.0..sroa.443.0..sroa_idx.i78.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %.sroa.443.i64.sroa.7.0..sroa.443.0..sroa_idx.i78.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %.sroa.443.i64.sroa.8.0..sroa.443.0..sroa_idx.i78.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.545.0..sroa_idx.i79.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.648.0..sroa_idx.i80.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.6135.i.i.sroa.6.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 2
  %.sroa.6135.i.i.sroa.7.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.sroa.6135.i.i.sroa.8.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 9
  %.sroa.6135.i.i.sroa.9.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 10
  %.sroa.6135.i.i.sroa.10.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %.sroa.6135.i.i.sroa.11.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %.sroa.6135.i.i.sroa.12.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.es = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.677.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %.sroa.443.i.sroa.5.0..sroa.677.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.443.i.sroa.6.0..sroa.677.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %.sroa.443.i.sroa.7.0..sroa.677.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %.sroa.443.i.sroa.8.0..sroa.677.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.778.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.879.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.340.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.sroa.443.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %.sroa.443.i.sroa.5.0..sroa.443.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.443.i.sroa.6.0..sroa.443.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 9
  %.sroa.443.i.sroa.7.0..sroa.443.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  %.sroa.443.i.sroa.8.0..sroa.443.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.545.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.648.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.8150.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %.sroa.9151.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.13152.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 9
  %.sroa.15153.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 10
  %.sroa.16154.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %.sroa.18155.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %.sroa.20156.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %.sroa.13.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.15147.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sroa.16.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.18.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.20.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.13152.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.15153.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %.sroa.16154.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.18155.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.20156.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  %i.ev = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 7 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 9 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %.sroa.420.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.52.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.6.0..sroa_idx53.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.6.0..sroa_idx54.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.7.0..sroa_idx56.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.fi = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.422.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.523.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.fj = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.fl = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.fm = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %.sroa.78.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  %.sroa.89.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %.sroa.910.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %i.fn = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.sroa.74.0..sroa_idx5.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.9.0..sroa_idx7.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.fo = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 6 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.414.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sroa.515.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %.sroa.6.0..sroa_idx222.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.8224.0..sroa_idx225.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.6.0..sroa_idx221.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.8224.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %.sroa.64.0..sroa_idx5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %.sroa.79.i.sroa.4.0..sroa.79.0..sroa_idx10.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.4.0..sroa_idx7.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx8.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.14.0..sroa_idx98.i = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %.sroa.15.0..sroa_idx104.i = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.2.0..sroa_idx.i.i.i.i.i10.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i.i11.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.ft = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.fu = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.fv = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 4 uses
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 5 uses
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.fx = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.fy = getelementptr inbounds nuw i8, ptr %i.aw, i64 64 ; 4 uses
  %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.2.0..sroa_idx.i.i.i240.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i241.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i242.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.sroa.4.0..sroa_idx.i.i.i243.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i244.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i245.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.fz = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.ga = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  %.sroa.23.0..sroa_idx.i.i.i.i251.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  br label %bb.x

bb.x:                                             ; preds = %bb.kx, %bb.w
  %.sroa.79.i.sroa.4.1.i.i.i168.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i169231.i, %bb.kx ], [ undef, %bb.w ] ; 8 uses
  %i.gb = load ptr, ptr %i.ea, align 8, !alias.scope !9963, !nonnull !52, !align !53, !noundef !52 ; 2 uses
  %i.gc = load ptr, ptr %i.eb, align 8, !alias.scope !9963, !nonnull !52, !align !53, !noundef !52
  call void @llvm.experimental.noalias.scope.decl(metadata !9964)
  %i.gd = load atomic i64, ptr %i.gb seq_cst, align 8, !noalias !9965
  %i.ge = load i64, ptr %i.gc, align 8, !alias.scope !9964, !noalias !9962, !noundef !52
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %bb.x
  %.sroa.01.0.i.i = phi i64 [ %i.gd, %bb.x ], [ %.sroa.01.0.i.i.i, %bb.z ] ; 3 uses
  %i.gf = icmp ult i64 %.sroa.01.0.i.i, %i.ge
  br i1 %i.gf, label %bb.z, label %.thread191.i

bb.z:                                             ; preds = %bb.y
  %i.gg = add nuw i64 %.sroa.01.0.i.i, 1
  %i.gh = cmpxchg weak ptr %i.gb, i64 %.sroa.01.0.i.i, i64 %i.gg seq_cst seq_cst, align 8, !noalias !9965 ; 2 uses
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.gh, 1
  %.sroa.01.0.i.i.i = extractvalue { i64, i1 } %i.gh, 0 ; 2 uses
  br i1 %.sroa.18.0.in.i.i.i, label %bb.af, label %bb.y

.thread188.i:                                     ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i"
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %.thread185.i

.thread191.i:                                     ; preds = %bb.af, %bb.y
  %.sroa.0129.0.copyload.i = load i64, ptr %i.bu, align 8, !alias.scope !9963 ; 2 uses
  %.sroa.6132.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !9963 ; 2 uses
  %.sroa.7133.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !9963 ; 2 uses
  %.sroa.9134.0.copyload.i = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !9963 ; 5 uses
  %.sroa.10135.0.copyload.i = load ptr, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !9963 ; 6 uses
  %i.gj = icmp eq i64 %.sroa.0129.0.copyload.i, 0
  br i1 %i.gj, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i.i", label %bb.aa

bb.aa:                                            ; preds = %.thread191.i
  %.sroa.4130.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !9963, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4130.0.copyload.i, i64 noundef %.sroa.0129.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !9966
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i.i": ; preds = %bb.aa, %.thread191.i
  %i.gk = icmp eq i64 %.sroa.6132.0.copyload.i, 0
  br i1 %i.gk, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i.i", label %bb.ab

bb.ab:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7133.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7133.0.copyload.i, i64 noundef %.sroa.6132.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !9967
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i.i": ; preds = %bb.ab, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10135.0.copyload.i) ]
  %i.gl = load ptr, ptr %.sroa.10135.0.copyload.i, align 8, !invariant.load !52, !noalias !9968 ; 2 uses
  %.not.i.i11.i = icmp eq ptr %i.gl, null
  br i1 %.not.i.i11.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9134.0.copyload.i) ]
  invoke void %i.gl(ptr noundef nonnull %.sroa.9134.0.copyload.i)
          to label %bb.ad unwind label %bb.ae, !noalias !9968, !inline_history !9525

bb.ad:                                            ; preds = %bb.ac, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i.i"
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.10135.0.copyload.i, i64 8
  %i.gn = load i64, ptr %i.gm, align 8, !range !54, !invariant.load !52, !noalias !9968 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.10135.0.copyload.i, i64 16
  %i.gp = load i64, ptr %i.go, align 8, !range !83, !invariant.load !52, !noalias !9968 ; 2 uses
  %i.gq = icmp ult i64 %i.gp, -9223372036854775807
  call void @llvm.assume(i1 %i.gq)
  %i.gr = icmp eq i64 %i.gn, 0
  br i1 %i.gr, label %"_ZN8gix_pack5cache5delta8traverse61_$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$T$GT$$GT$8traverse28_$u7b$$u7b$closure$u7d$$u7d$17h79a157736c291735E.exit.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i": ; preds = %bb.ad
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9134.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9134.0.copyload.i, i64 noundef %i.gn, i64 noundef range(i64 1, -9223372036854775807) %i.gp) #67, !noalias !9968
  br label %"_ZN8gix_pack5cache5delta8traverse61_$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$T$GT$$GT$8traverse28_$u7b$$u7b$closure$u7d$$u7d$17h79a157736c291735E.exit.i"

bb.ae:                                            ; preds = %bb.ac
  %i.gs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.10135.0.copyload.i, i64 8
  %i.gu = load i64, ptr %i.gt, align 8, !range !54, !invariant.load !52, !noalias !9968 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.10135.0.copyload.i, i64 16
  %i.gw = load i64, ptr %i.gv, align 8, !range !83, !invariant.load !52, !noalias !9968 ; 2 uses
  %i.gx = icmp ult i64 %i.gw, -9223372036854775807
  call void @llvm.assume(i1 %i.gx)
  %i.gy = icmp eq i64 %i.gu, 0
  br i1 %i.gy, label %.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i": ; preds = %bb.ae
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9134.0.copyload.i, i64 noundef %i.gu, i64 noundef range(i64 1, -9223372036854775807) %i.gw) #67, !noalias !9968
  br label %.body

bb.af:                                            ; preds = %bb.z
  %i.gz = load ptr, ptr %i.ec, align 8, !alias.scope !9963, !nonnull !52, !align !57, !noundef !52 ; 3 uses
  %i.ha = load atomic i8, ptr %i.gz monotonic, align 1, !noalias !9962
  %i.hb = icmp eq i8 %i.ha, 0
  br i1 %i.hb, label %bb.ag, label %.thread191.i

bb.ag:                                            ; preds = %bb.af
  %i.hc = load ptr, ptr %i.ed, align 8, !alias.scope !9963, !nonnull !52, !align !53, !noundef !52
  %i.hd = load ptr, ptr %i.hc, align 8, !noalias !9962, !nonnull !52, !noundef !52
  %i.he = getelementptr inbounds nuw [64 x i8], ptr %i.hd, i64 %.sroa.01.0.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  %i.hf = load ptr, ptr %i.ee, align 8, !alias.scope !9963, !nonnull !52, !align !53, !noundef !52 ; 3 uses
  %i.hg = load ptr, ptr %i.ef, align 8, !alias.scope !9963, !nonnull !52, !align !53, !noundef !52 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9969)
  call void @llvm.experimental.noalias.scope.decl(metadata !9970)
  %i.hh = load ptr, ptr %i.hf, align 8, !alias.scope !9969, !noalias !9962, !nonnull !52, !noundef !52 ; 2 uses
  %i.hi = atomicrmw add ptr %i.hh, i64 1 monotonic, align 8, !noalias !9971
  %i.hj = icmp slt i64 %i.hi, 0
  br i1 %i.hj, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hl = load ptr, ptr %i.hk, align 8, !alias.scope !9969, !noalias !9962, !nonnull !52, !noundef !52 ; 2 uses
  %i.hm = atomicrmw add ptr %i.hl, i64 1 monotonic, align 8, !noalias !9972
  %i.hn = icmp slt i64 %i.hm, 0
  br i1 %i.hn, label %bb.kv, label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.trap()
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  %i.hp = load ptr, ptr %i.ho, align 8, !alias.scope !9969, !noalias !9962, !nonnull !52, !align !53, !noundef !52 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9973)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !9974
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15153.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !9974
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15147.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !9974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !9974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !9974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !9974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !9974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !9974
  store ptr %i.hh, ptr %i.bo, align 8, !noalias !9975
  store ptr %i.hl, ptr %i.bn, align 8, !noalias !9975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !9975
  store ptr %.sroa.9.0..sroa_idx, ptr %i.bm, align 8, !noalias !9975
  store ptr null, ptr %i.bb, align 8, !noalias !9975
  store i64 0, ptr %i.eg, align 8, !noalias !9975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !9975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !9975
  invoke void @"_ZN73_$LT$gix_features..zlib..Decompress$u20$as$u20$core..default..Default$GT$7default17he640f3540faae061E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.az)
          to label %bb.am unwind label %bb.ak, !noalias !9976

"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit.i.i.i": ; preds = %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i", %bb.ak
  %.sroa.088.0.i.i.i = phi i8 [ %.sroa.088.1.i.i.i, %bb.ak ], [ %.sroa.088.2.i.i.i, %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i" ]
  %.pn167.pn.i.i.i = phi { ptr, i32 } [ %i.hr, %bb.ak ], [ %.pn167.i.i.i, %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i" ] ; 2 uses
  %i.hq = trunc nuw i8 %.sroa.088.0.i.i.i to i1
  br i1 %i.hq, label %bb.kp, label %.thread185.i

bb.ak:                                            ; preds = %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit.i.i.i", %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit225.i.i.i", %bb.aj
  %.sroa.088.1.i.i.i = phi i8 [ %.sroa.086.2315.i.i.i, %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit225.i.i.i" ], [ 1, %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit.i.i.i" ], [ 1, %bb.aj ]
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit.i.i.i"

"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i": ; preds = %.thread304.thread.i.i.i, %.thread304.i.i.i, %bb.aq, %bb.al
  %.sroa.088.2.i.i.i = phi i8 [ 1, %bb.al ], [ 0, %bb.aq ], [ 1, %.thread304.i.i.i ], [ 1, %.thread304.thread.i.i.i ]
  %.pn167.i.i.i = phi { ptr, i32 } [ %i.hs, %bb.al ], [ %.pn163.i.i.i, %bb.aq ], [ %.pn163.i.i.i, %.thread304.i.i.i ], [ %.pn165308576.i.i.i, %.thread304.thread.i.i.i ]
  invoke void @"_ZN72_$LT$gix_features..zlib..Decompress$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08252a01564bc750E"(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.bl)
          to label %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9977

bb.al:                                            ; preds = %bb.an
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i"

bb.am:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bl, ptr noundef nonnull align 8 dereferenceable(112) %i.az, i64 112, i1 false), !noalias !9975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !9975
  %i.ht = load ptr, ptr %.sroa.12.0..sroa_idx, align 8, !alias.scope !9978, !nonnull !52, !align !53, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !9977
  %i.hu = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #67, !noalias !9977 ; 5 uses
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %bb.an, label %bb.ao, !prof !55

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #73
          to label %bb.bk unwind label %bb.al, !noalias !9977

bb.ao:                                            ; preds = %bb.am
  store i16 0, ptr %i.hu, align 8, !noalias !9977
  %.sroa.41.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  store ptr %i.he, ptr %.sroa.41.0..sroa_idx.i.i.i, align 8, !noalias !9979
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  store ptr %i.ht, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !9977
  store i64 1, ptr %i.ba, align 8, !noalias !9975
  store ptr %i.hu, ptr %i.eh, align 8, !noalias !9975
  %i.hw = getelementptr i8, ptr %i.hp, i64 8      ; 2 uses
  br label %bb.ap

bb.ap:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i", %bb.ao
  %.sroa.20156.0.i = phi i64 [ undef, %bb.ao ], [ %.sroa.20156.2.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 2 uses
  %.sroa.18155.0.i = phi i64 [ undef, %bb.ao ], [ %.sroa.18155.2.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 2 uses
  %.sroa.16154.0.i = phi ptr [ undef, %bb.ao ], [ %.sroa.16154.2.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 2 uses
  %.sroa.13152.0.i = phi i8 [ undef, %bb.ao ], [ %.sroa.13152.2.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 2 uses
  %.sroa.20.0.i = phi i64 [ undef, %bb.ao ], [ %.sroa.20.1.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 3 uses
  %.sroa.18.0.i = phi i64 [ undef, %bb.ao ], [ %.sroa.18.1.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 3 uses
  %.sroa.16.0.i = phi ptr [ undef, %bb.ao ], [ %.sroa.16.1.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 2 uses
end_hunk_0
begin_hunk_1_@"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h52003f5fb60f7a90E":bb.a
  unreachable

.thread85.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.hh, %bb.he, %bb.gy, %bb.gv
  %.pn88.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.uv, %bb.gv ], [ %i.vq, %bb.hh ], [ %i.uy, %bb.gy ], [ %i.vl, %bb.he ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10115)
  call void @llvm.experimental.noalias.scope.decl(metadata !10116)
  %i.vn = load ptr, ptr %i.r, align 8, !alias.scope !10117, !noalias !10088, !nonnull !52, !noundef !52
  %i.vo = atomicrmw add ptr %i.vn, i64 -1 release, align 8, !noalias !10118
  %i.vp = icmp eq i64 %i.vo, 1
  br i1 %i.vp, label %bb.hg, label %.critedge.i.i.i.i.i.i.i.i.i.i

bb.hg:                                            ; preds = %.thread85.i.i.i.i.i.i.i.i.i.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h480316d8a146883cE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %.critedge.i.i.i.i.i.i.i.i.i.i unwind label %bb.hf, !noalias !10090

bb.hh:                                            ; preds = %bb.gs
  %i.vq = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @"_ZN4core3ptr724drop_in_place$LT$std..thread..Builder..spawn_unchecked_$LT$gix_pack..cache..delta..traverse..resolve..deltas_mt$LT$gix_pack..index..write..TreeEntry$C$gix_pack..bundle..write..resolve_entry$C$gix_pack..index..write..$LT$impl$u20$gix_pack..index..File$GT$..write_data_iter_to_stream$LT$gix_pack..bundle..write..$LT$impl$u20$gix_pack..Bundle$GT$..inner_write$LT$$RF$std..path..Path$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_pack..bundle..write..resolve_entry$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_hash..hasher..Error$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h2a78596cb5be53d5E"(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.q) #75
          to label %.thread85.i.i.i.i.i.i.i.i.i.i unwind label %bb.hf, !noalias !10090

bb.hi:                                            ; preds = %bb.gl
  %i.vr = atomicrmw add ptr %i.ui, i64 -1 release, align 8, !noalias !10119
  %i.vs = icmp eq i64 %i.vr, 1
  br i1 %i.vs, label %bb.hj, label %.noexc49.i.i.i.i.i.i.i.i.i.i

bb.hj:                                            ; preds = %bb.hi
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h27d24a5837f84932E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %.noexc49.i.i.i.i.i.i.i.i.i.i unwind label %bb.hf, !noalias !10090

.noexc49.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.hj, %bb.hi
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$std..thread..spawnhook..ChildSpawnHooks$GT$17h11a4e7c4edae0e21E"(ptr noalias noundef align 8 dereferenceable(32) %i.t) #75
          to label %.critedge.i.i.i.i.i.i.i.i.i.i unwind label %bb.hf, !noalias !10090

.thread.i.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.gg, %.critedge.i.i.i.i.i.i.i.i.i.i
  br i1 %.sroa.019.2.i.i.i.i.i.i.i.i.i.i, label %.thread.thread.i.i.i.i.i.i.i.i.i.i, label %.body69.i.i.i.i.i.i.i.i

.thread65.i.i.i.i.i.i.i.i.i.i:                    ; preds = %.thread72.i.i.i.i.i.i.i.i.i.i, %bb.fq, %bb.fp
  %eh.lpad-body3970.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i.i.i.i.i.i, %.thread72.i.i.i.i.i.i.i.i.i.i ], [ %i.ss, %bb.fq ], [ %i.ss, %bb.fp ] ; 3 uses
  switch i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, label %bb.hk [
    i64 -9223372036854775808, label %.thread.thread.thread.i.i.i.i.i.i.i.i.i.i
    i64 0, label %.thread.thread.thread.i.i.i.i.i.i.i.i.i.i
  ]

bb.hk:                                            ; preds = %.thread65.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10120
  br label %.thread.thread.thread.i.i.i.i.i.i.i.i.i.i

.thread.thread.i.i.i.i.i.i.i.i.i.i:               ; preds = %.thread.i.i.i.i.i.i.i.i.i.i
  %.pre105.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !10121, !noalias !10088 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10121)
  %i.vt = icmp eq ptr %.pre105.i.i.i.i.i.i.i.i.i.i, null
  br i1 %i.vt, label %.body69.i.i.i.i.i.i.i.i, label %.thread.thread.thread.i.i.i.i.i.i.i.i.i.i

.thread.thread.thread.i.i.i.i.i.i.i.i.i.i:        ; preds = %.thread.thread.i.i.i.i.i.i.i.i.i.i, %bb.hk, %.thread65.i.i.i.i.i.i.i.i.i.i, %.thread65.i.i.i.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i.i.i.i
  %.pn336498117.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn30.pn.i.i.i.i.i.i.i.i.i.i, %.thread.thread.i.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body3970.i.i.i.i.i.i.i.i.i.i, %.thread65.i.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body3970.i.i.i.i.i.i.i.i.i.i, %.thread65.i.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body3970.i.i.i.i.i.i.i.i.i.i, %bb.hk ], [ %lpad.thr_comm.split-lp100.i.i.i.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.vu = phi ptr [ %.pre105.i.i.i.i.i.i.i.i.i.i, %.thread.thread.i.i.i.i.i.i.i.i.i.i ], [ %i.lo, %.thread65.i.i.i.i.i.i.i.i.i.i ], [ %i.lo, %.thread65.i.i.i.i.i.i.i.i.i.i ], [ %i.lo, %bb.hk ], [ %i.lo, %.split.thread.i.i.i.i.i.i.i.i.i.i ]
  %i.vv = atomicrmw add ptr %i.vu, i64 -1 release, align 8, !noalias !10122
  %i.vw = icmp eq i64 %i.vv, 1
  br i1 %i.vw, label %bb.hl, label %.body69.i.i.i.i.i.i.i.i

bb.hl:                                            ; preds = %.thread.thread.thread.i.i.i.i.i.i.i.i.i.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h927ece5e3a4a4031E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %.body69.i.i.i.i.i.i.i.i unwind label %bb.hf, !noalias !10090

bb.hm:                                            ; preds = %bb.fi
  call void @llvm.trap()
  unreachable

bb.hn:                                            ; preds = %bb.hd, %"_ZN4core3ptr150drop_in_place$LT$alloc..sync..Arc$LT$std..thread..Packet$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h14d6296a5b9ad596E.exit.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !10088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !10087
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.vd) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !10013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !10013
  br label %bb.et

bb.ho:                                            ; preds = %bb.ha
  %i.vx = ptrtoint ptr %i.vd to i64
  %i.vy = load ptr, ptr %i.v, align 8, !noalias !10088, !nonnull !52, !noundef !52
  %i.vz = load ptr, ptr %i.r, align 8, !noalias !10088, !nonnull !52, !noundef !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !10088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !10088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !10088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !10088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !10087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !10013
  store ptr %i.vy, ptr %i.ae, align 8, !noalias !10013
  store ptr %i.vz, ptr %.sroa.74.0..sroa_idx5.i.i.i.i.i.i.i.i, align 8, !noalias !10013
  store i64 %i.vx, ptr %.sroa.9.0..sroa_idx7.i.i.i.i.i.i.i.i, align 8, !noalias !10013
  %i.wa = load i64, ptr %i.fa, align 8, !alias.scope !10123, !noalias !10013, !noundef !52 ; 3 uses
  %i.wb = load i64, ptr %i.ak, align 8, !range !54, !alias.scope !10123, !noalias !10013, !noundef !52
  %i.wc = icmp eq i64 %i.wa, %i.wb
  br i1 %i.wc, label %bb.hp, label %bb.hs

bb.hp:                                            ; preds = %bb.ho
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h6701c6f162df6f76E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2604)
          to label %bb.hs unwind label %bb.hq, !noalias !10124

bb.hq:                                            ; preds = %bb.hp
  %i.wd = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke fastcc void @"_ZN4core3ptr144drop_in_place$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$17hfb1381feedc96583E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae) #75
          to label %.body69.i.i.i.i.i.i.i.i unwind label %bb.hr, !noalias !10022

bb.hr:                                            ; preds = %bb.hq
  %i.we = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !10022
  unreachable

bb.hs:                                            ; preds = %bb.hp, %bb.ho
  %i.wf = load ptr, ptr %i.ez, align 8, !alias.scope !10123, !noalias !10013, !nonnull !52, !noundef !52
  %i.wg = getelementptr inbounds nuw [24 x i8], ptr %i.wf, i64 %i.wa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wg, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !10022
  %i.wh = add i64 %i.wa, 1
  store i64 %i.wh, ptr %i.fa, align 8, !alias.scope !10123, !noalias !10013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !10013
  %i.wi = icmp slt i64 %.sroa.033.1144.i.i.i.i.i.i.i.i, %.sroa.06.0.i.i.i ; 2 uses
  %i.wj = zext i1 %i.wi to i64
  %.sroa.033.1.i.i.i.i.i.i.i.i = add nuw nsw i64 %.sroa.033.1144.i.i.i.i.i.i.i.i, %i.wj
  br i1 %i.wi, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.fh, %bb.co, %bb.cp, %.thread.i.i.i.i.i.i.i.i, %bb.hd
  %lpad.loopexit.split-lp2357 = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body69.i.i.i.i.i.i.i.i

.body.i.i.i.sink.split.i:                         ; preds = %.body.i76.i.i.i.i.i.i.i.i, %.body.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i.i.i.i.i.i.i"
  %.val4.i.sink.i = phi i64 [ %.val4.i.i, %.body.i.i ], [ %.val2.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i.i.i.i.i.i.i" ], [ %.val4.i77.i.i.i.i.i.i.i.i, %.body.i76.i.i.i.i.i.i.i.i ]
  %.val.i.sink.i = phi ptr [ %.val.i.i, %.body.i.i ], [ %.val.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i.i.i.i.i.i.i" ], [ %.val.i72.i.i.i.i.i.i.i.i, %.body.i76.i.i.i.i.i.i.i.i ]
  %eh.lpad-body.i.i.i.ph.i = phi { ptr, i32 } [ %i.on, %.body.i.i ], [ %.pn43.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i.i.i.i.i.i.i" ], [ %eh.lpad-body34.i, %.body.i76.i.i.i.i.i.i.i.i ]
  %i.wk = mul nuw i64 %.val4.i.sink.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.sink.i, i64 noundef %i.wk, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !10022
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %.body.i.i.i.sink.split.i, %.body.i76.i.i.i.i.i.i.i.i, %.body.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i.i.i.i.i.i.i"
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.on, %.body.i.i ], [ %eh.lpad-body34.i, %.body.i76.i.i.i.i.i.i.i.i ], [ %.pn43.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i.i.i.i.i.i.i" ], [ %eh.lpad-body.i.i.i.ph.i, %.body.i.i.i.sink.split.i ]
  %i.wl = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i.i, 0
  %i.wm = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.wl)
          to label %bb.hu unwind label %bb.ht, !noalias !10011 ; 2 uses

bb.ht:                                            ; preds = %.body.i.i.i.i
  %i.wn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #74, !noalias !10011
  unreachable

"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i", %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i"
  %.val2.i.sink.i = phi i64 [ %.val2.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.val2.i80.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %.val.i.sink2274.i = phi ptr [ %.val.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.val.i72.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %.sroa.79.i.sroa.0.1.i.i.i.ph.i = phi ptr [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.79.i.sroa.0.0.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %.sroa.79.i.sroa.4.1.i.i.i.ph.i = phi i64 [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.79.i.sroa.4.0.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %.sroa.64.i.sroa.0.1.i.i.i.ph.i = phi i56 [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.64.i.sroa.0.0.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %.sroa.02.1.i.i.i.i.ph.i = phi i8 [ 10, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.02.0.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %.sroa.66.1.i.i.i.i.ph.i = phi ptr [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.66.0.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %i.wo = mul nuw i64 %.val2.i.sink.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.sink2274.i, i64 noundef %i.wo, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !10022
  br label %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.i"

"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.i": ; preds = %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i", %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i", %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i"
  %.sroa.79.i.sroa.0.1.i.i.i.i = phi ptr [ %.sroa.79.i.sroa.0.0.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.79.i.sroa.0.1.i.i.i.ph.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i" ] ; 2 uses
  %.sroa.79.i.sroa.4.1.i.i.i.i = phi i64 [ %.sroa.79.i.sroa.4.0.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.79.i.sroa.4.1.i.i.i.ph.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i" ] ; 2 uses
  %.sroa.64.i.sroa.0.1.i.i.i.i = phi i56 [ %.sroa.64.i.sroa.0.0.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.64.i.sroa.0.1.i.i.i.ph.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i" ]
  %.sroa.02.1.i.i.i.i.i = phi i8 [ %.sroa.02.0.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ], [ 10, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.02.1.i.i.i.i.ph.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i" ]
  %.sroa.66.1.i.i.i.i.i = phi ptr [ %.sroa.66.0.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.66.1.i.i.i.i.ph.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i" ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !10013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !10012
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !10012
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !10012
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !10012
  %.sroa.0.1.insert.ext.i.i.i.i = zext i56 %.sroa.64.i.sroa.0.1.i.i.i.i to i64
  %.sroa.0.1.insert.shift.i.i.i.i = shl nuw i64 %.sroa.0.1.insert.ext.i.i.i.i, 8
  %.sroa.0.0.insert.ext.i.i.i.i = zext nneg i8 %.sroa.02.1.i.i.i.i.i to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.0.1.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %i.wp = inttoptr i64 %.sroa.0.0.insert.insert.i.i.i.i to ptr
  store ptr %i.wp, ptr %i.an, align 8, !noalias !10007
  store ptr %.sroa.66.1.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx7.i.i.i.i, align 8, !noalias !10007
  store ptr %.sroa.79.i.sroa.0.1.i.i.i.i, ptr %.sroa.5.0..sroa_idx8.i.i.i.i, align 8, !noalias !10007
  store i64 %.sroa.79.i.sroa.4.1.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !10007
  br label %bb.hv

bb.hu:                                            ; preds = %.body.i.i.i.i
  %i.wq = extractvalue { ptr, ptr } %i.wm, 0      ; 3 uses
  %i.wr = extractvalue { ptr, ptr } %i.wm, 1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.wq), "nonnull"(ptr %i.wr) ]
  store ptr %i.wq, ptr %.sroa.4.0..sroa_idx7.i.i.i.i, align 8, !noalias !10007
  store ptr %i.wr, ptr %.sroa.5.0..sroa_idx8.i.i.i.i, align 8, !noalias !10007
  store i8 11, ptr %i.an, align 8, !noalias !10007
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.i"
  %.sroa.79.i.sroa.4.1.i.i.i172.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i168.i, %bb.hu ], [ %.sroa.79.i.sroa.4.1.i.i.i.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.i" ] ; 2 uses
  %i.ws = phi ptr [ %i.wr, %bb.hu ], [ %.sroa.79.i.sroa.0.1.i.i.i.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.i" ] ; 3 uses
  %i.wt = phi ptr [ %i.wq, %bb.hu ], [ %.sroa.66.1.i.i.i.i.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.i" ] ; 3 uses
  br label %bb.hx

.loopexit.i.i.i.i:                                ; preds = %bb.hz
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  %.pre.i.i.i.i = load i8, ptr %i.an, align 8, !range !109, !noalias !10007
  br label %bb.hw

.loopexit.split-lp.i.i.i.i:                       ; preds = %bb.ie, %bb.ia
  %lpad.loopexit.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.hw

bb.hw:                                            ; preds = %.loopexit.split-lp.i.i.i.i, %.loopexit.i.i.i.i
  %i.wu = phi i8 [ %.pre.i.i.i.i, %.loopexit.i.i.i.i ], [ %i.wz, %.loopexit.split-lp.i.i.i.i ]
  %.sroa.07.0.i.i.i.i = phi i1 [ true, %.loopexit.i.i.i.i ], [ %.not1093.not.not.i.not.not.not.not.not, %.loopexit.split-lp.i.i.i.i ]
  %lpad.phi.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i.i.i, %.loopexit.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i, %.loopexit.split-lp.i.i.i.i ] ; 2 uses
  switch i8 %i.wu, label %bb.ig [
    i8 11, label %bb.ih
    i8 10, label %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i"
  ]

bb.hx:                                            ; preds = %bb.hz, %bb.hv
  %i.wv = load ptr, ptr %i.ao, align 8, !noalias !10007, !nonnull !52, !noundef !52
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 24
  %i.wx = load atomic i64, ptr %i.ww acquire, align 8, !noalias !10011
  %i.wy = icmp eq i64 %i.wx, 0
  br i1 %i.wy, label %bb.hy, label %bb.hz

bb.hy:                                            ; preds = %bb.hx
  %i.wz = load i8, ptr %i.an, align 8, !range !109, !noalias !10007, !noundef !52 ; 3 uses
  %.not1093.not.not.i.not.not.not.not.not = icmp ne i8 %i.wz, 11 ; 2 uses
  br i1 %.not1093.not.not.i.not.not.not.not.not, label %bb.ib, label %bb.ia

bb.hz:                                            ; preds = %bb.hx
  %i.xa = load ptr, ptr %i.ao, align 8, !noalias !10007, !nonnull !52, !noundef !52
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 16
  invoke void @_ZN3std6thread6Thread4park17h79c834280bb663cdE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.xb)
          to label %bb.hx unwind label %.loopexit.i.i.i.i, !noalias !10011

bb.ia:                                            ; preds = %bb.hy
  invoke void @_ZN3std5panic13resume_unwind17h2d709c6114152f03E(ptr noundef nonnull align 1 %i.wt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ws) #73
          to label %bb.if unwind label %.loopexit.split-lp.i.i.i.i, !noalias !10011

bb.ib:                                            ; preds = %bb.hy
  %i.xc = load ptr, ptr %i.ao, align 8, !noalias !10007, !nonnull !52, !noundef !52 ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 32
  %i.xe = load atomic i8, ptr %i.xd monotonic, align 1, !noalias !10011
  %i.xf = icmp eq i8 %i.xe, 0
  br i1 %i.xf, label %bb.ic, label %bb.ie, !prof !59

bb.ic:                                            ; preds = %bb.ib
  %.sroa.14.0.copyload99.i = load i8, ptr %.sroa.14.0..sroa_idx98.i, align 1, !noalias !10125
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.0..sroa_idx104.i, i64 6, i1 false), !noalias !10125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !10007
  %i.xg = atomicrmw add ptr %i.xc, i64 -1 release, align 8, !noalias !10126
  %i.xh = icmp eq i64 %i.xg, 1
  br i1 %i.xh, label %bb.id, label %bb.im

bb.id:                                            ; preds = %bb.ic
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h927ece5e3a4a4031E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ao)
          to label %bb.im unwind label %bb.il, !noalias !10011

bb.ie:                                            ; preds = %bb.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !10007
  store ptr @1091, ptr %i.am, align 8, !noalias !10007
  %i.xi = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 1, ptr %i.xi, align 8, !noalias !10007
  %i.xj = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store ptr null, ptr %i.xj, align 8, !noalias !10007
  %i.xk = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.xk, align 8, !noalias !10007
  %i.xl = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store i64 0, ptr %i.xl, align 8, !noalias !10007
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.am, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2600) #73
          to label %bb.if unwind label %.loopexit.split-lp.i.i.i.i, !noalias !10011

bb.if:                                            ; preds = %bb.ie, %bb.ia
  unreachable

bb.ig:                                            ; preds = %bb.hw
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$gix_pack..cache..delta..traverse..Error$GT$17h2f152e1ed7679c30E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.an)
          to label %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i" unwind label %bb.ii, !noalias !10011

bb.ih:                                            ; preds = %bb.hw
  br i1 %.sroa.07.0.i.i.i.i, label %bb.ik, label %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i"

bb.ii:                                            ; preds = %bb.ik, %bb.ij, %bb.ig
  %i.xm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !10011
  unreachable

"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i": ; preds = %bb.ik, %bb.ih, %bb.ig, %bb.hw
  call void @llvm.experimental.noalias.scope.decl(metadata !10127)
  call void @llvm.experimental.noalias.scope.decl(metadata !10128)
  call void @llvm.experimental.noalias.scope.decl(metadata !10129)
  %i.xn = load ptr, ptr %i.ao, align 8, !alias.scope !10130, !noalias !10007, !nonnull !52, !noundef !52
  %i.xo = atomicrmw add ptr %i.xn, i64 -1 release, align 8, !noalias !10131
  %i.xp = icmp eq i64 %i.xo, 1
  br i1 %i.xp, label %bb.ij, label %.body.i.i.i

bb.ij:                                            ; preds = %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h927ece5e3a4a4031E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ao)
          to label %.body.i.i.i unwind label %bb.ii, !noalias !10011

bb.ik:                                            ; preds = %bb.ih
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$17h815fe49dde2489c0E"(ptr %i.wt, ptr nonnull %i.ws) #75
          to label %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i" unwind label %bb.ii, !noalias !10011

bb.il:                                            ; preds = %bb.id, %bb.ch
  %i.xq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.il, %bb.ij, %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i", %bb.ck, %bb.cj
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.xq, %bb.il ], [ %i.lq, %bb.ck ], [ %i.lq, %bb.cj ], [ %lpad.phi.i.i.i.i, %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i" ], [ %lpad.phi.i.i.i.i, %bb.ij ]
  invoke fastcc void @"_ZN4core3ptr203drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$$GT$17h81d35e60f13faac0E"(ptr noalias noundef align 8 dereferenceable(32) %i.ap) #75
          to label %.loopexit.split-lp.i.i.i unwind label %bb.iv, !noalias !10132

bb.im:                                            ; preds = %bb.id, %bb.ic
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !10007
  call void @llvm.experimental.noalias.scope.decl(metadata !10133)
  call void @llvm.experimental.noalias.scope.decl(metadata !10134)
  call void @llvm.experimental.noalias.scope.decl(metadata !10135)
  call void @llvm.experimental.noalias.scope.decl(metadata !10136)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !10137
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.ew, align 8, !alias.scope !10138, !noalias !10004 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i.i.i", label %bb.in

bb.in:                                            ; preds = %bb.im
  %.sroa.5.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !10138, !noalias !10004
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !10138, !noalias !10004 ; 2 uses
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i10.i.i.i, align 8, !alias.scope !10139, !noalias !10137
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !10139, !noalias !10137
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !10139, !noalias !10137
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i11.i.i.i, align 8, !alias.scope !10139, !noalias !10137
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !10139, !noalias !10137
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !10139, !noalias !10137
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i.i.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i.i.i": ; preds = %bb.in, %bb.im
  %.sink23.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.in ], [ 0, %bb.im ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i.i.i.i, %bb.in ], [ 0, %bb.im ]
  store i64 %.sink23.i.i.i.i.i.i.i.i, ptr %i.l, align 8, !alias.scope !10139, !noalias !10137
  store i64 %.sink23.i.i.i.i.i.i.i.i, ptr %i.ft, align 8, !alias.scope !10139, !noalias !10137
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i.i.i.i.i, ptr %i.fu, align 8, !alias.scope !10139, !noalias !10137
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !10140
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %.noexc12.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !10141

.noexc12.i.i.i:                                   ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i.i.i"
  %i.xr = load ptr, ptr %i.k, align 8, !noalias !10140, !noundef !52 ; 2 uses
  %.not5.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.xr, null
  br i1 %.not5.i.i.i.i.i.i.i.i.i, label %.loopexit8.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.noexc12.i.i.i, %.noexc13.i.i.i
  %i.xs = phi ptr [ %i.xy, %.noexc13.i.i.i ], [ %i.xr, %.noexc12.i.i.i ]
  %.sroa.23.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !10140
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 96
  %i.xu = getelementptr inbounds nuw [72 x i8], ptr %i.xt, i64 %.sroa.23.0.copyload.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.xv = getelementptr i8, ptr %i.xu, i64 48
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.xv, align 8, !alias.scope !10142, !noalias !10143 ; 2 uses
  %i.xw = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.xw, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i.i.i", label %bb.io

bb.io:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.xx = getelementptr i8, ptr %i.xu, i64 56
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.xx, align 8, !noalias !10143, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10144
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i.i.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.io, %.lr.ph.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !10140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !10140
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %.noexc13.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !10141

.noexc13.i.i.i:                                   ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i.i.i"
  %i.xy = load ptr, ptr %i.k, align 8, !noalias !10140, !noundef !52 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.xy, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.loopexit8.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.i.i.i:                         ; preds = %.loopexit.split-lp.loopexit.split-lp.i5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %lpad.loopexit.split-lp2354, %.loopexit.split-lp.loopexit.split-lp.i5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val7.i.i.i = load i64, ptr %i.ev, align 8, !noalias !10004 ; 2 uses
  %i.xz = icmp eq i64 %.val7.i.i.i, 0
  br i1 %i.xz, label %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit.i.i.i", label %bb.ip

bb.ip:                                            ; preds = %.loopexit.split-lp.i.i.i
  %.val8.i.i.i = load ptr, ptr %i.fv, align 8, !noalias !10004, !nonnull !52, !noundef !52
  %i.ya = mul nuw i64 %.val7.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i.i, i64 noundef %i.ya, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !10132
  br label %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit.i.i.i"

.loopexit.split-lp.loopexit.split-lp.i5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i.i.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i.i.i"
  %lpad.loopexit.split-lp2354 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i

.loopexit8.i.i.i:                                 ; preds = %.noexc13.i.i.i, %.noexc12.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !10140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !10137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !10004
  %.val.i.i.i = load i64, ptr %i.ev, align 8, !noalias !10004 ; 2 uses
  %i.yb = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.yb, label %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit14.i.i.i", label %bb.iq

bb.iq:                                            ; preds = %.loopexit8.i.i.i
  %.val6.i.i.i = load ptr, ptr %i.fv, align 8, !noalias !10004, !nonnull !52, !noundef !52
  %i.yc = mul nuw i64 %.val.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i, i64 noundef %i.yc, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !10132
  br label %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit14.i.i.i"

"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit14.i.i.i": ; preds = %bb.iq, %.loopexit8.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !10004
  call void @llvm.experimental.noalias.scope.decl(metadata !10145)
  call void @llvm.experimental.noalias.scope.decl(metadata !10146)
  %i.yd = load ptr, ptr %i.ar, align 8, !alias.scope !10147, !noalias !10004, !nonnull !52, !noundef !52
  %i.ye = atomicrmw add ptr %i.yd, i64 -1 release, align 8, !noalias !10148
  %i.yf = icmp eq i64 %i.ye, 1
  br i1 %i.yf, label %bb.ir, label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i.i.i"

bb.ir:                                            ; preds = %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit14.i.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i.i.i" unwind label %bb.it, !noalias !10132

"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit20.i.i.i": ; preds = %bb.iw, %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit.i.i.i", %bb.it
  %.pn4.i.i.i = phi { ptr, i32 } [ %i.yj, %bb.it ], [ %.pn.i.i.i, %bb.iw ], [ %.pn.i.i.i, %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit.i.i.i" ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10149)
  call void @llvm.experimental.noalias.scope.decl(metadata !10150)
  %i.yg = load ptr, ptr %i.as, align 8, !alias.scope !10151, !noalias !10004, !nonnull !52, !noundef !52
  %i.yh = atomicrmw add ptr %i.yg, i64 -1 release, align 8, !noalias !10152
  %i.yi = icmp eq i64 %i.yh, 1
  br i1 %i.yi, label %bb.is, label %.critedge173.i.i.i

bb.is:                                            ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit20.i.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %.critedge173.i.i.i unwind label %bb.iv, !noalias !10132

bb.it:                                            ; preds = %bb.ir
  %i.yj = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit20.i.i.i"

"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i.i.i": ; preds = %bb.ir, %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit14.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !10153)
  call void @llvm.experimental.noalias.scope.decl(metadata !10154)
  %i.yk = load ptr, ptr %i.as, align 8, !alias.scope !10155, !noalias !10004, !nonnull !52, !noundef !52
  %i.yl = atomicrmw add ptr %i.yk, i64 -1 release, align 8, !noalias !10156
  %i.ym = icmp eq i64 %i.yl, 1
  br i1 %i.ym, label %bb.iu, label %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hdf539e2735ddb55cE.exit.i.i

bb.iu:                                            ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hdf539e2735ddb55cE.exit.i.i unwind label %bb.cg, !noalias !10132

bb.iv:                                            ; preds = %bb.iw, %bb.is, %.body.i.i.i
  %i.yn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !10132
  unreachable

"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit.i.i.i": ; preds = %bb.ip, %.loopexit.split-lp.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !10157)
  call void @llvm.experimental.noalias.scope.decl(metadata !10158)
  %i.yo = load ptr, ptr %i.ar, align 8, !alias.scope !10159, !noalias !10004, !nonnull !52, !noundef !52
  %i.yp = atomicrmw add ptr %i.yo, i64 -1 release, align 8, !noalias !10160
  %i.yq = icmp eq i64 %i.yp, 1
  br i1 %i.yq, label %bb.iw, label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit20.i.i.i"

bb.iw:                                            ; preds = %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit.i.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit20.i.i.i" unwind label %bb.iv, !noalias !10132

_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hdf539e2735ddb55cE.exit.i.i: ; preds = %bb.iu, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !9974
  br label %bb.ix

bb.ix:                                            ; preds = %bb.js, %bb.iz, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hdf539e2735ddb55cE.exit.i.i, %bb.bn
  %.sroa.19.3.i = phi i64 [ undef, %bb.bn ], [ %.sroa.79.i.sroa.4.1.i.i.i172.i, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hdf539e2735ddb55cE.exit.i.i ], [ %.sroa.20156.4.ph.i, %bb.iz ], [ undef, %bb.js ] ; 3 uses
  %.sroa.17.4.i = phi ptr [ @2591, %bb.bn ], [ %i.ws, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hdf539e2735ddb55cE.exit.i.i ], [ %i.yt, %bb.iz ], [ @2591, %bb.js ] ; 3 uses
  %.sroa.15107.4.i = phi ptr [ %i.jk, %bb.bn ], [ %i.wt, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hdf539e2735ddb55cE.exit.i.i ], [ %.sroa.16154.4.ph.i, %bb.iz ], [ %.sroa.15107.3.i, %bb.js ] ; 3 uses
  %.sroa.14.4.i = phi i8 [ undef, %bb.bn ], [ %.sroa.14.0.copyload99.i, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hdf539e2735ddb55cE.exit.i.i ], [ %.sroa.13152.4.ph.i, %bb.iz ], [ %i.abd, %bb.js ] ; 3 uses
  %.sroa.0.4.i = phi i8 [ 5, %bb.bn ], [ %i.wz, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hdf539e2735ddb55cE.exit.i.i ], [ %.sroa.9151.1.ph.i, %bb.iz ], [ %.sroa.0.3.i, %bb.js ] ; 3 uses
  %.sroa.79.i.sroa.4.1.i.i.i171.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i168.i, %bb.bn ], [ %.sroa.79.i.sroa.4.1.i.i.i172.i, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hdf539e2735ddb55cE.exit.i.i ], [ %.sroa.79.i.sroa.4.1.i.i.i168.i, %bb.iz ], [ %.sroa.79.i.sroa.4.1.i.i.i168.i, %bb.js ] ; 3 uses
  %.sroa.086.4.i.i.i = phi i1 [ true, %bb.bn ], [ false, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hdf539e2735ddb55cE.exit.i.i ], [ true, %bb.iz ], [ true, %bb.js ]
  %i.yr = icmp eq i64 %.sroa.0289.0.i.i.i, 0
  br i1 %i.yr, label %bb.bg, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6291.0.i.i.i, i64 noundef %.sroa.0289.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10161
  br label %bb.bg

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i": ; preds = %bb.cc, %.thread324.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !9975
  %.pr.i.i.i = load i64, ptr %i.ei, align 8, !noalias !9975 ; 2 uses
  %i.ys = icmp eq i64 %.pr.i.i.i, 0
  br i1 %i.ys, label %.thread.i.i.i, label %bb.ap

bb.iz:                                            ; preds = %bb.by, %bb.bs
  %.sroa.20156.4.ph.i = phi i64 [ %.sroa.20156.3.i, %bb.by ], [ %.sroa.20156.1.i, %bb.bs ]
  %.sroa.18155.4.ph.i = phi i64 [ %.sroa.18155.3.i, %bb.by ], [ %.sroa.18155.1.i, %bb.bs ]
  %.sroa.16154.4.ph.i = phi ptr [ %.sroa.16154.3.i, %bb.by ], [ %i.ks, %bb.bs ]
  %.sroa.13152.4.ph.i = phi i8 [ %.sroa.13152.3.i, %bb.by ], [ %.sroa.13152.1.i, %bb.bs ]
  %.sroa.9151.1.ph.i = phi i8 [ %.sroa.9151.0.i, %bb.by ], [ 3, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.443.i.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.443.i.sroa.7.i)
  store i64 %.sroa.7294.0439454.i.i.i, ptr %i.bg, align 8, !noalias !9975
  store i64 %i.kd, ptr %i.bf, align 8, !noalias !9975
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15153.i, i64 6, i1 false), !noalias !9983
  %i.yt = inttoptr i64 %.sroa.18155.4.ph.i to ptr
  br label %bb.ix

bb.ja:                                            ; preds = %.noexc62.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !9975
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.8150.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.443.i.sroa.0.i, i64 6, i1 false), !noalias !9990
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15153.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.443.i.sroa.7.i, i64 6, i1 false), !noalias !9996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !9994
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.443.i.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.443.i.sroa.7.i)
  store i8 %i.kr, ptr %.sroa.2138.0..sroa_idx.i.i.i, align 1, !noalias !9975
  store i8 %.sroa.443.i.sroa.5.0.copyload.i, ptr %.sroa.9151.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !9975
  store i8 %.sroa.443.i.sroa.6.0.copyload.i, ptr %.sroa.13152.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, align 1, !noalias !9975
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15153.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15153.i, i64 6, i1 false), !noalias !9975
  store ptr %.sroa.443.i.sroa.8.0.copyload.i, ptr %.sroa.16154.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !9975
  store i64 %.sroa.778.0.copyload.i.i, ptr %.sroa.18155.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !9975
  store i64 %.sroa.879.0.copyload.i.i, ptr %.sroa.20156.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !9975
  store i8 %i.kp, ptr %i.bh, align 8, !noalias !9975
  %i.yu = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !9978, !nonnull !52, !noundef !52 ; 4 uses
  %i.yv = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !9978, !noundef !52 ; 8 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yu, i64 %i.yv ; 2 uses
  %i.yx = icmp samesign eq i64 %i.yv, 0
  br i1 %i.yx, label %.thread335.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ja, %.lr.ph.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i32 [ %i.zh, %.lr.ph.i.i.i.i ], [ 0, %bb.ja ] ; 2 uses
  %.sroa.02.010.i.i.i.i = phi i64 [ %i.zf, %.lr.ph.i.i.i.i ], [ 0, %bb.ja ]
  %.sroa.04.09.i.i.i.i = phi i64 [ %i.yy, %.lr.ph.i.i.i.i ], [ 0, %bb.ja ] ; 2 uses
  %.sroa.07.08.i.i.i.i = phi ptr [ %i.zi, %.lr.ph.i.i.i.i ], [ %i.yu, %bb.ja ] ; 2 uses
  %i.yy = add nuw i64 %.sroa.04.09.i.i.i.i, 1     ; 5 uses
  %i.yz = load i8, ptr %.sroa.07.08.i.i.i.i, align 1, !alias.scope !10162, !noalias !9977, !noundef !52 ; 2 uses
  %i.za = and i8 %i.yz, 127
  %i.zb = zext nneg i8 %i.za to i64
  %i.zc = and i32 %.sroa.0.011.i.i.i.i, 63
  %i.zd = zext nneg i32 %i.zc to i64
  %i.ze = shl i64 %i.zb, %i.zd
  %i.zf = or i64 %i.ze, %.sroa.02.010.i.i.i.i     ; 3 uses
  %i.zg = icmp sgt i8 %i.yz, -1
  %i.zh = add i32 %.sroa.0.011.i.i.i.i, 7
  %i.zi = getelementptr inbounds nuw i8, ptr %.sroa.07.08.i.i.i.i, i64 1 ; 2 uses
  %i.zj = icmp eq ptr %i.zi, %i.yw
  %or.cond.i.i.i.i = select i1 %i.zg, i1 true, i1 %i.zj
  br i1 %or.cond.i.i.i.i, label %bb.jb, label %.lr.ph.i.i.i.i

bb.jb:                                            ; preds = %.lr.ph.i.i.i.i
  %i.zk = icmp eq i64 %.sroa.7294.0.i.i.i, %i.zf
  br i1 %i.zk, label %bb.jd, label %bb.jc, !prof !59

.thread335.i.i.i:                                 ; preds = %bb.ja
  br i1 %i.jz, label %.thread570.i.i.i, label %bb.jc, !prof !59

bb.jc:                                            ; preds = %.thread335.i.i.i, %bb.jb
  %i.zl = phi i64 [ 0, %.thread335.i.i.i ], [ %i.zf, %bb.jb ]
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bg, align 8, !noalias !9975
  store i64 %i.zl, ptr %i.bf, align 8, !noalias !9975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !9975
  store ptr @2594, ptr %i.be, align 8, !noalias !9975
  %.sroa.444.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 1, ptr %.sroa.444.0..sroa_idx.i.i.i, align 8, !noalias !9975
  %.sroa.545.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.545.0..sroa_idx.i.i.i, align 8, !noalias !9975
  %.sroa.646.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.646.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !9975
  invoke void @_ZN4core9panicking13assert_failed17he513e705e2b74251E(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bf, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.be, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2595) #73
          to label %bb.bk unwind label %.loopexit.split-lp378.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !9977

bb.jd:                                            ; preds = %bb.jb
  %.not372.i.i.i = icmp ult i64 %.sroa.04.09.i.i.i.i, %i.yv
  br i1 %.not372.i.i.i, label %.thread339.i.i.i, label %.invoke2340, !prof !110

.thread339.i.i.i:                                 ; preds = %bb.jd
  %i.zm = icmp eq i64 %i.yv, %i.yy
  br i1 %i.zm, label %.thread570.i.i.i, label %.lr.ph.i208.preheader.i.i.i

.lr.ph.i208.preheader.i.i.i:                      ; preds = %.thread339.i.i.i
  %i.zn = getelementptr inbounds nuw i8, ptr %i.yu, i64 %i.yy
  br label %.lr.ph.i208.i.i.i

.thread570.i.i.i:                                 ; preds = %.thread339.i.i.i, %.thread335.i.i.i
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !10163
  br label %bb.ji

.lr.ph.i208.i.i.i:                                ; preds = %.lr.ph.i208.i.i.i, %.lr.ph.i208.preheader.i.i.i
  %.sroa.0.011.i209.i.i.i = phi i32 [ %i.zx, %.lr.ph.i208.i.i.i ], [ 0, %.lr.ph.i208.preheader.i.i.i ] ; 2 uses
  %.sroa.02.010.i210.i.i.i = phi i64 [ %i.zv, %.lr.ph.i208.i.i.i ], [ 0, %.lr.ph.i208.preheader.i.i.i ]
  %.sroa.04.09.i211.i.i.i = phi i64 [ %i.zo, %.lr.ph.i208.i.i.i ], [ 0, %.lr.ph.i208.preheader.i.i.i ]
  %.sroa.07.08.i212.i.i.i = phi ptr [ %i.zy, %.lr.ph.i208.i.i.i ], [ %i.zn, %.lr.ph.i208.preheader.i.i.i ] ; 2 uses
  %i.zo = add nuw i64 %.sroa.04.09.i211.i.i.i, 1  ; 2 uses
  %i.zp = load i8, ptr %.sroa.07.08.i212.i.i.i, align 1, !alias.scope !10164, !noalias !9977, !noundef !52 ; 2 uses
  %i.zq = and i8 %i.zp, 127
  %i.zr = zext nneg i8 %i.zq to i64
  %i.zs = and i32 %.sroa.0.011.i209.i.i.i, 63
  %i.zt = zext nneg i32 %i.zs to i64
  %i.zu = shl i64 %i.zr, %i.zt
  %i.zv = or i64 %i.zu, %.sroa.02.010.i210.i.i.i  ; 4 uses
  %i.zw = icmp sgt i8 %i.zp, -1
  %i.zx = add i32 %.sroa.0.011.i209.i.i.i, 7
  %i.zy = getelementptr inbounds nuw i8, ptr %.sroa.07.08.i212.i.i.i, i64 1 ; 2 uses
  %i.zz = icmp eq ptr %i.zy, %i.yw
  %or.cond.i213.i.i.i = select i1 %i.zw, i1 true, i1 %i.zz
  br i1 %or.cond.i213.i.i.i, label %bb.je, label %.lr.ph.i208.i.i.i

.invoke2340:                                      ; preds = %bb.jd, %bb.jh
  %i.aaa = phi i64 [ %i.aad, %bb.jh ], [ %i.yy, %bb.jd ]
  %i.aab = phi i64 [ %i.aat, %bb.jh ], [ %i.yv, %bb.jd ] ; 2 uses
  %i.aac = phi ptr [ @2597, %bb.jh ], [ @2598, %bb.jd ]
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bg, align 8, !noalias !9975
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bf, align 8, !noalias !9975
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.aaa, i64 noundef %i.aab, i64 noundef %i.aab, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aac) #73
          to label %.cont2341 unwind label %.loopexit.split-lp378.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !9977

.cont2341:                                        ; preds = %.invoke2340
  unreachable

bb.je:                                            ; preds = %.lr.ph.i208.i.i.i
  %i.aad = add i64 %i.zo, %i.yy                   ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10165)
  %i.aae = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !10163, !noundef !52 ; 6 uses
  %i.aaf = icmp sgt i64 %i.aae, -1
  call void @llvm.assume(i1 %i.aaf)
  %i.aag = icmp ugt i64 %i.zv, %i.aae
  br i1 %i.aag, label %bb.jf, label %bb.jh

bb.jf:                                            ; preds = %bb.je
  %i.aah = sub nuw i64 %i.zv, %i.aae              ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10166)
  %i.aai = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !range !54, !alias.scope !10167, !noundef !52
  %i.aaj = sub nsw i64 %i.aai, %i.aae
  %i.aak = icmp ugt i64 %i.aah, %i.aaj
  br i1 %i.aak, label %bb.jg, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i", !prof !55

bb.jg:                                            ; preds = %bb.jf
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17he4e09bb53e25f47cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, i64 noundef %i.aae, i64 noundef %i.aah, i64 noundef 1, i64 noundef 1)
          to label %.noexc217.i.i.i unwind label %.loopexit377.i.i.loopexit.i, !noalias !9977

.noexc217.i.i.i:                                  ; preds = %bb.jg
  %.pre.i.i.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !10168
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i": ; preds = %.noexc217.i.i.i, %bb.jf
  %i.aal = phi i64 [ %i.aae, %bb.jf ], [ %.pre.i.i.i.i.i, %.noexc217.i.i.i ] ; 4 uses
  %i.aam = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !10168, !nonnull !52, !noundef !52 ; 2 uses
  %i.aan = icmp sgt i64 %i.aal, -1
  call void @llvm.assume(i1 %i.aan)
  %i.aao = getelementptr i8, ptr %i.aam, i64 %i.aal ; 2 uses
  %i.aap = icmp ugt i64 %i.aah, 1
  br i1 %i.aap, label %._crit_edge.thread.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

._crit_edge.thread.i.i.i.i.i:                     ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i"
  %i.aaq = add i64 %i.aah, -1                     ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.aao, i8 0, i64 %i.aaq, i1 false), !noalias !10169
  %i.aar = add i64 %i.aal, %i.aaq                 ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.aam, i64 %i.aar
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.thread.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i"
  %.sroa.0.0.lcssa16.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.thread.i.i.i.i.i ], [ %i.aao, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i" ]
  %storemerge.lcssa15.i.i.i.i.i = phi i64 [ %i.aar, %._crit_edge.thread.i.i.i.i.i ], [ %i.aal, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i" ]
  store i8 0, ptr %.sroa.0.0.lcssa16.i.i.i.i.i, align 1, !noalias !10169
  %i.aas = add i64 %storemerge.lcssa15.i.i.i.i.i, 1
  %.pre.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !9978
  br label %bb.jh

bb.jh:                                            ; preds = %._crit_edge.i.i.i.i.i, %bb.je
  %i.aat = phi i64 [ %i.yv, %bb.je ], [ %.pre.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.aau = phi i64 [ %i.zv, %bb.je ], [ %i.aas, %._crit_edge.i.i.i.i.i ] ; 2 uses
  store i64 %i.aau, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !10163
  %i.aav = icmp ugt i64 %i.aad, %i.aat
  br i1 %i.aav, label %.invoke2340, label %._crit_edge.i.i, !prof !111

._crit_edge.i.i:                                  ; preds = %bb.jh
  %.pre.i.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !9978
  br label %bb.ji

bb.ji:                                            ; preds = %._crit_edge.i.i, %.thread570.i.i.i
  %i.aaw = phi ptr [ %i.yu, %.thread570.i.i.i ], [ %.pre.i.i, %._crit_edge.i.i ]
  %i.aax = phi i64 [ 0, %.thread570.i.i.i ], [ %i.aau, %._crit_edge.i.i ]
  %i.aay = phi i64 [ %i.yv, %.thread570.i.i.i ], [ %i.aad, %._crit_edge.i.i ] ; 2 uses
  %i.aaz = phi i64 [ %i.yv, %.thread570.i.i.i ], [ %i.aat, %._crit_edge.i.i ]
  %i.aba = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !9978, !nonnull !52, !noundef !52
  %i.abb = sub nuw i64 %i.aaz, %i.aay
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aaw, i64 %i.aay
  %i.abd = invoke noundef i8 @_ZN8gix_pack4data5delta5apply17h4e78199f7a12413eE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.6291.0.i.i.i, i64 noundef %.sroa.7294.0.i.i.i, ptr noalias noundef nonnull align 1 %i.aba, i64 noundef %i.aax, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.abc, i64 noundef %i.abb)
          to label %bb.jj unwind label %.loopexit377.i.i.loopexit.i, !noalias !9977 ; 2 uses

bb.jj:                                            ; preds = %bb.ji
  %.not158.i.i.i = icmp eq i8 %i.abd, 3
  br i1 %.not158.i.i.i, label %bb.jl, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bg, align 8, !noalias !9975
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bf, align 8, !noalias !9975
  br label %bb.js

bb.jl:                                            ; preds = %bb.jj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i64 24, i1 false), !noalias !9975
  %i.abe = getelementptr inbounds nuw i8, ptr %i.kh, i64 16
  %i.abf = load i64, ptr %i.abe, align 8, !noalias !9977, !noundef !52
  %.not160.i.i.i = icmp eq i64 %i.abf, 0
  br i1 %.not160.i.i.i, label %bb.jm, label %bb.jn

bb.jm:                                            ; preds = %bb.jl
  %i.abg = getelementptr inbounds nuw i8, ptr %i.kh, i64 40
  %i.abh = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !9978, !nonnull !52, !noundef !52
  %i.abi = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !9978, !noundef !52
  invoke void @_ZN8gix_pack5index5write11modify_base17h9e95f32015cc5396E(ptr noalias noundef nonnull sret([21 x i8]) align 1 captures(address) dereferenceable(21) %i.ax, ptr noalias noundef nonnull align 4 dereferenceable(24) %i.abg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.abh, i64 noundef %i.abi)
          to label %"_ZN8gix_pack5index5write39_$LT$impl$u20$gix_pack..index..File$GT$25write_data_iter_to_stream28_$u7b$$u7b$closure$u7d$$u7d$17h99baaf61f2501337E.exit219.i.i.i" unwind label %.loopexit377.i.i.loopexit.i, !noalias !9977

bb.jn:                                            ; preds = %bb.jl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !9975
  %i.abj = load i64, ptr %i.ki, align 8, !noalias !9977, !noundef !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !9975
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bc, ptr noundef nonnull align 8 dereferenceable(40) %i.bh, i64 40, i1 false), !noalias !9975
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.en, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, i64 24, i1 false), !noalias !10170
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !9978
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !9978
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !9978
  store i64 %i.kl, ptr %i.em, align 8, !noalias !9975
  invoke fastcc void @"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$6insert17hb9221b1bd280e2bbE"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.bd, ptr noalias noundef align 8 dereferenceable(24) %i.bb, i64 noundef %i.abj, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.bc)
          to label %bb.jt unwind label %.loopexit377.i.i.loopexit.i, !noalias !9977

"_ZN8gix_pack5index5write39_$LT$impl$u20$gix_pack..index..File$GT$25write_data_iter_to_stream28_$u7b$$u7b$closure$u7d$$u7d$17h99baaf61f2501337E.exit219.i.i.i": ; preds = %bb.jm
  %i.abk = load i8, ptr %i.ax, align 1, !range !58, !noalias !9975, !noundef !52
  %i.abl = trunc nuw i8 %i.abk to i1
  br i1 %i.abl, label %bb.jo, label %bb.jq

bb.jo:                                            ; preds = %"_ZN8gix_pack5index5write39_$LT$impl$u20$gix_pack..index..File$GT$25write_data_iter_to_stream28_$u7b$$u7b$closure$u7d$$u7d$17h99baaf61f2501337E.exit219.i.i.i"
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bg, align 8, !noalias !9975
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bf, align 8, !noalias !9975
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !10171
  %i.abm = call noundef dereferenceable_or_null(20) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 20, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10171 ; 3 uses
  %i.abn = icmp eq ptr %i.abm, null
  br i1 %i.abn, label %.invoke, label %bb.jp, !prof !60

bb.jp:                                            ; preds = %bb.jo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.abm, ptr noundef nonnull align 1 dereferenceable(20) %i.eu, i64 20, i1 false), !noalias !9977
  br label %bb.js

bb.jq:                                            ; preds = %"_ZN8gix_pack5index5write39_$LT$impl$u20$gix_pack..index..File$GT$25write_data_iter_to_stream28_$u7b$$u7b$closure$u7d$$u7d$17h99baaf61f2501337E.exit219.i.i.i"
  %i.abo = load ptr, ptr %i.bo, align 8, !noalias !9975, !nonnull !52, !noundef !52
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 16
  %i.abq = atomicrmw add ptr %i.abp, i64 1 monotonic, align 8, !noalias !9977 ; 0 uses
  %i.abr = load ptr, ptr %i.bn, align 8, !noalias !9975, !nonnull !52, !noundef !52
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 16
  %i.abt = atomicrmw add ptr %i.abs, i64 %.sroa.7294.0.i.i.i monotonic, align 8, !noalias !9977 ; 0 uses
  br label %bb.jr

bb.jr:                                            ; preds = %bb.jw, %bb.jq
  %i.abu = phi ptr [ %i.abz, %bb.jw ], [ %i.kb, %bb.jq ]
  %i.abv = phi i64 [ %i.acb, %bb.jw ], [ %i.kc, %bb.jq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !9975
  %i.abw = icmp eq ptr %.sroa.0139.1456.i.i.i, %i.jx ; 2 uses
  %.sroa.0139.1.idx.i.i.i = select i1 %i.abw, i64 0, i64 4
  %.sroa.0139.1.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0139.1456.i.i.i, i64 %.sroa.0139.1.idx.i.i.i
  br i1 %i.abw, label %.thread320.i.i.i, label %bb.bp

bb.js:                                            ; preds = %bb.jp, %bb.jk
  %.sroa.15107.3.i = phi ptr [ %i.abm, %bb.jp ], [ undef, %bb.jk ]
  %.sroa.0.3.i = phi i8 [ 5, %bb.jp ], [ 9, %bb.jk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !9975
  br label %bb.ix

bb.jt:                                            ; preds = %bb.jn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !9975
  %.val183.i.i.i = load i64, ptr %i.eo, align 8, !range !75, !noalias !9975, !noundef !52 ; 2 uses
  %switch.i.i.i = icmp sgt i64 %.val183.i.i.i, 0
  br i1 %switch.i.i.i, label %bb.ju, label %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h53f7a5006e4cf8e6E.exit.i.i.i"

bb.ju:                                            ; preds = %bb.jt
  %.val184.i.i.i = load ptr, ptr %i.ep, align 8, !noalias !9975, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val184.i.i.i, i64 noundef %.val183.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10172
  br label %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h53f7a5006e4cf8e6E.exit.i.i.i"

"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h53f7a5006e4cf8e6E.exit.i.i.i": ; preds = %bb.ju, %bb.jt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !9975
  %i.abx = load i64, ptr %i.ba, align 8, !range !54, !noalias !9975, !noundef !52
  %i.aby = icmp eq i64 %i.kc, %i.abx
  br i1 %i.aby, label %bb.jv, label %bb.jw

bb.jv:                                            ; preds = %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h53f7a5006e4cf8e6E.exit.i.i.i"
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h74d004bef66c2479E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2596)
          to label %._crit_edge.i.i.i unwind label %.loopexit377.i.i.loopexit.i, !noalias !9977

._crit_edge.i.i.i:                                ; preds = %bb.jv
  %.pre542.i.i.i = load ptr, ptr %i.eh, align 8, !noalias !9975
  br label %bb.jw

bb.jw:                                            ; preds = %._crit_edge.i.i.i, %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h53f7a5006e4cf8e6E.exit.i.i.i"
  %i.abz = phi ptr [ %.pre542.i.i.i, %._crit_edge.i.i.i ], [ %i.kb, %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h53f7a5006e4cf8e6E.exit.i.i.i" ] ; 2 uses
  %i.aca = getelementptr inbounds nuw [24 x i8], ptr %i.abz, i64 %i.kc ; 3 uses
  store i16 %i.ka, ptr %i.aca, align 8, !noalias !10173
  %.sroa.4278.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aca, i64 8
  store ptr %i.kh, ptr %.sroa.4278.0..sroa_idx.i.i.i, align 8, !noalias !10173
  %.sroa.5279.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aca, i64 16
  store ptr %.sroa.6106.0.copyload.i.i.i, ptr %.sroa.5279.0..sroa_idx.i.i.i, align 8, !noalias !10173
  %i.acb = add i64 %i.kc, 1                       ; 2 uses
  store i64 %i.acb, ptr %i.ei, align 8, !noalias !9975
  br label %bb.jr

"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit225.i.i.i": ; preds = %.thread313.thread.i.i.i, %.thread313.i.i.i, %bb.bg
  %.sroa.19.1.i = phi i64 [ %.sroa.19.0.i, %.thread313.thread.i.i.i ], [ %.sroa.19.3.i, %.thread313.i.i.i ], [ %.sroa.19.3.i, %bb.bg ] ; 4 uses
  %.sroa.17.1.i = phi ptr [ %.sroa.17.0.i, %.thread313.thread.i.i.i ], [ %.sroa.17.4.i, %.thread313.i.i.i ], [ %.sroa.17.4.i, %bb.bg ] ; 4 uses
  %.sroa.15107.1.i = phi ptr [ %.sroa.15107.0.i, %.thread313.thread.i.i.i ], [ %.sroa.15107.4.i, %.thread313.i.i.i ], [ %.sroa.15107.4.i, %bb.bg ] ; 4 uses
  %.sroa.14.1.i = phi i8 [ %.sroa.14.0.i, %.thread313.thread.i.i.i ], [ %.sroa.14.4.i, %.thread313.i.i.i ], [ %.sroa.14.4.i, %bb.bg ] ; 4 uses
  %.sroa.0.1.i = phi i8 [ %.sroa.0.0.i, %.thread313.thread.i.i.i ], [ %.sroa.0.4.i, %.thread313.i.i.i ], [ %.sroa.0.4.i, %bb.bg ] ; 4 uses
  %.sroa.79.i.sroa.4.1.i.i.i170.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i165.i, %.thread313.thread.i.i.i ], [ %.sroa.79.i.sroa.4.1.i.i.i171.i, %.thread313.i.i.i ], [ %.sroa.79.i.sroa.4.1.i.i.i171.i, %bb.bg ] ; 4 uses
  %i.acc = phi i1 [ true, %.thread313.thread.i.i.i ], [ true, %.thread313.i.i.i ], [ false, %bb.bg ] ; 2 uses
  %cond.i.i.i = phi i1 [ false, %.thread313.thread.i.i.i ], [ false, %.thread313.i.i.i ], [ true, %bb.bg ]
  %.sroa.086.2315.i.i.i = phi i8 [ 1, %.thread313.thread.i.i.i ], [ 1, %.thread313.i.i.i ], [ 0, %bb.bg ] ; 3 uses
  invoke void @"_ZN72_$LT$gix_features..zlib..Decompress$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08252a01564bc750E"(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.bl)
          to label %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit224.i.i.i" unwind label %bb.ak, !noalias !9977

.thread313.i.i.i:                                 ; preds = %bb.bg
  %.val176.pre.i.i.i = load i64, ptr %i.ba, align 8, !noalias !9975 ; 2 uses
  %i.acd = icmp eq i64 %.val176.pre.i.i.i, 0
  br i1 %i.acd, label %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit225.i.i.i", label %.thread313.i..thread313.thread.i_crit_edge.i.i

.thread313.i..thread313.thread.i_crit_edge.i.i:   ; preds = %.thread313.i.i.i
  %.val177.i.pre.i.i = load ptr, ptr %i.eh, align 8, !noalias !9975
  br label %.thread313.thread.i.i.i

.thread313.thread.i.i.i:                          ; preds = %bb.ar, %.thread313.i..thread313.thread.i_crit_edge.i.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i"
  %.sroa.19.0.i = phi i64 [ %.sroa.20.3.ph1728.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.sroa.19.3.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ undef, %bb.ar ]
  %.sroa.17.0.i = phi ptr [ %i.je, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.sroa.17.4.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ undef, %bb.ar ]
  %.sroa.15107.0.i = phi ptr [ %.sroa.16.3.ph1729.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.sroa.15107.4.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ undef, %bb.ar ]
  %.sroa.14.0.i = phi i8 [ %.sroa.13.3.ph1730.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.sroa.14.4.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ undef, %bb.ar ]
  %.sroa.0.0.i = phi i8 [ %.sroa.9146.1.ph1731.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.sroa.0.4.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ 6, %bb.ar ]
  %.sroa.79.i.sroa.4.1.i.i.i165.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i168.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.sroa.79.i.sroa.4.1.i.i.i171.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ %.sroa.79.i.sroa.4.1.i.i.i168.i, %bb.ar ]
  %.val177.i.i.i = phi ptr [ %i.ib, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.val177.i.pre.i.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ %i.ib, %bb.ar ]
  %.val176572.i.i.i = phi i64 [ %i.hz, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.val176.pre.i.i.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ %i.hz, %bb.ar ]
  %i.ace = mul nuw i64 %.val176572.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val177.i.i.i, i64 noundef %i.ace, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !9977
  br label %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit225.i.i.i"

"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit224.i.i.i": ; preds = %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit225.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !9975
  br i1 %i.acc, label %bb.jy, label %bb.jx

bb.jx:                                            ; preds = %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i.i.i", %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit224.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !9975
  br i1 %cond.i.i.i, label %bb.kw, label %bb.ki

bb.jy:                                            ; preds = %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit224.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !10174
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.bb, align 8, !noalias !9975 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i", label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %.sroa.5.0.copyload.i.i.i.i.i = load i64, ptr %i.eg, align 8, !noalias !9975
  %.sroa.4.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !9975 ; 2 uses
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10175, !noalias !10174
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10175, !noalias !10174
  store i64 %.sroa.4.0.copyload.i.i.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10175, !noalias !10174
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10175, !noalias !10174
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10175, !noalias !10174
  store i64 %.sroa.4.0.copyload.i.i.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10175, !noalias !10174
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i": ; preds = %bb.jz, %bb.jy
  %.sink23.i.i.i.i.i.i = phi i64 [ 1, %bb.jz ], [ 0, %bb.jy ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i.i, %bb.jz ], [ 0, %bb.jy ]
  store i64 %.sink23.i.i.i.i.i.i, ptr %i.aw, align 8, !alias.scope !10175, !noalias !10174
  store i64 %.sink23.i.i.i.i.i.i, ptr %i.fx, align 8, !alias.scope !10175, !noalias !10174
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i.i.i, ptr %i.fy, align 8, !alias.scope !10175, !noalias !10174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !10176
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.av, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.aw)
          to label %.noexc226.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !10177

.noexc226.i.i.i:                                  ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i"
  %i.acf = load ptr, ptr %i.av, align 8, !noalias !10176, !noundef !52 ; 3 uses
  %.not5.i.i.i.i.i.i.i = icmp eq ptr %i.acf, null
  br i1 %.not5.i.i.i.i.i.i.i, label %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i.i.i", label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc226.i.i.i
  %i.acg = load i64, ptr %i.aw, align 8, !noalias !10178
  %.fr1094.i = freeze i64 %i.acg
  %i.ach = trunc i64 %.fr1094.i to i1
  %.sroa.23.0.copyload.i.i.i.i.i.i.us.pre.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !10176 ; 2 uses
  br i1 %i.ach, label %.lr.ph.i.i.i.i.i.i.split.us.i, label %.lr.ph.i.i.i.i.i.i.split.i

.lr.ph.i.i.i.i.i.i.split.us.i:                    ; preds = %.lr.ph.i.i.i.i.i.i.i, %.noexc227.i.i.us.i
  %.sroa.23.0.copyload.i.i.i.i.i.i.us.i = phi i64 [ %.sroa.6.0.lcssa.i.i.i.i.i.us.i, %.noexc227.i.i.us.i ], [ %.sroa.23.0.copyload.i.i.i.i.i.i.us.pre.i, %.lr.ph.i.i.i.i.i.i.i ]
  %i.aci = phi ptr [ %.sroa.0.0.lcssa.i.i.i.i.i.us.i, %.noexc227.i.i.us.i ], [ %i.acf, %.lr.ph.i.i.i.i.i.i.i ]
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 96
  %i.ack = getelementptr inbounds nuw [72 x i8], ptr %i.acj, i64 %.sroa.23.0.copyload.i.i.i.i.i.i.us.i ; 2 uses
  %i.acl = getelementptr i8, ptr %i.ack, i64 48
  %.val.i.i.i.i.i.i.i.i.i.us.i = load i64, ptr %i.acl, align 8, !alias.scope !10179, !noalias !10180 ; 2 uses
  %i.acm = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.us.i, 0
  br i1 %i.acm, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.us.i", label %bb.ka

bb.ka:                                            ; preds = %.lr.ph.i.i.i.i.i.i.split.us.i
  %i.acn = getelementptr i8, ptr %i.ack, i64 56
  %.val1.i.i.i.i.i.i.i.i.i.us.i = load ptr, ptr %i.acn, align 8, !noalias !10180, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.us.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.us.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10181
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.us.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.us.i": ; preds = %bb.ka, %.lr.ph.i.i.i.i.i.i.split.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !10176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !10176
  call void @llvm.experimental.noalias.scope.decl(metadata !10182)
  call void @llvm.experimental.noalias.scope.decl(metadata !10183)
  %i.aco = load i64, ptr %i.fy, align 8, !alias.scope !10183, !noalias !10184, !noundef !52 ; 2 uses
  %i.acp = icmp eq i64 %i.aco, 0
  br i1 %i.acp, label %.split.us.i, label %bb.kb

bb.kb:                                            ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.us.i"
  %i.acq = add i64 %i.aco, -1
  store i64 %i.acq, ptr %i.fy, align 8, !alias.scope !10183, !noalias !10184
  call void @llvm.experimental.noalias.scope.decl(metadata !10185), !noalias !10186
  call void @llvm.experimental.noalias.scope.decl(metadata !10187), !noalias !10186
  %i.acr = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10188, !noalias !10184, !noundef !52 ; 2 uses
  %.not.i.i1.i.us.i = icmp eq ptr %i.acr, null
  br i1 %.not.i.i1.i.us.i, label %bb.kc, label %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit_crit_edge.i.i.us.i"

"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit_crit_edge.i.i.us.i": ; preds = %bb.kb
  %.sroa.26.0.copyload.i.pre.i.i.us.i = load i64, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10189, !noalias !10184
  %.sroa.37.0.copyload.i.pre.i.i.us.i = load i64, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10189, !noalias !10184
  br label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i"

bb.kc:                                            ; preds = %bb.kb
  %i.acs = load i64, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10188, !noalias !10184, !noundef !52 ; 5 uses
  %.sroa.012.013.i.i.i.us.i = load ptr, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10188, !noalias !10184, !nonnull !52, !noundef !52 ; 3 uses
  %i.act = icmp eq i64 %i.acs, 0
  br i1 %i.act, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i", label %.lr.ph.i.i2.i.us.i.preheader

.lr.ph.i.i2.i.us.i.preheader:                     ; preds = %bb.kc
  %xtraiter = and i64 %i.acs, 7                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i2.i.us.i.prol.loopexit, label %.lr.ph.i.i2.i.us.i.prol

.lr.ph.i.i2.i.us.i.prol:                          ; preds = %.lr.ph.i.i2.i.us.i.preheader, %.lr.ph.i.i2.i.us.i.prol
  %.sroa.012.015.i.i.i.us.i.prol = phi ptr [ %.sroa.012.0.i.i.i.us.i.prol, %.lr.ph.i.i2.i.us.i.prol ], [ %.sroa.012.013.i.i.i.us.i, %.lr.ph.i.i2.i.us.i.preheader ]
  %.sroa.011.014.i.i.i.us.i.prol = phi i64 [ %i.acv, %.lr.ph.i.i2.i.us.i.prol ], [ %i.acs, %.lr.ph.i.i2.i.us.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i2.i.us.i.prol ], [ 0, %.lr.ph.i.i2.i.us.i.preheader ]
  %i.acu = getelementptr inbounds nuw i8, ptr %.sroa.012.015.i.i.i.us.i.prol, i64 896
  %i.acv = add i64 %.sroa.011.014.i.i.i.us.i.prol, -1 ; 2 uses
  %.sroa.012.0.i.i.i.us.i.prol = load ptr, ptr %i.acu, align 8, !noalias !10190, !nonnull !52, !noundef !52 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i2.i.us.i.prol.loopexit, label %.lr.ph.i.i2.i.us.i.prol, !llvm.loop !9837

.lr.ph.i.i2.i.us.i.prol.loopexit:                 ; preds = %.lr.ph.i.i2.i.us.i.prol, %.lr.ph.i.i2.i.us.i.preheader
  %.sroa.012.0.i.i.i.us.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i2.i.us.i.preheader ], [ %.sroa.012.0.i.i.i.us.i.prol, %.lr.ph.i.i2.i.us.i.prol ]
  %.sroa.012.015.i.i.i.us.i.unr = phi ptr [ %.sroa.012.013.i.i.i.us.i, %.lr.ph.i.i2.i.us.i.preheader ], [ %.sroa.012.0.i.i.i.us.i.prol, %.lr.ph.i.i2.i.us.i.prol ]
  %.sroa.011.014.i.i.i.us.i.unr = phi i64 [ %i.acs, %.lr.ph.i.i2.i.us.i.preheader ], [ %i.acv, %.lr.ph.i.i2.i.us.i.prol ]
  %i.acw = icmp ult i64 %i.acs, 8
  br i1 %i.acw, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i", label %.lr.ph.i.i2.i.us.i

.lr.ph.i.i2.i.us.i:                               ; preds = %.lr.ph.i.i2.i.us.i.prol.loopexit, %.lr.ph.i.i2.i.us.i
  %.sroa.012.015.i.i.i.us.i = phi ptr [ %.sroa.012.0.i.i.i.us.i.7, %.lr.ph.i.i2.i.us.i ], [ %.sroa.012.015.i.i.i.us.i.unr, %.lr.ph.i.i2.i.us.i.prol.loopexit ]
  %.sroa.011.014.i.i.i.us.i = phi i64 [ %i.adf, %.lr.ph.i.i2.i.us.i ], [ %.sroa.011.014.i.i.i.us.i.unr, %.lr.ph.i.i2.i.us.i.prol.loopexit ]
  %i.acx = getelementptr inbounds nuw i8, ptr %.sroa.012.015.i.i.i.us.i, i64 896
  %.sroa.012.0.i.i.i.us.i = load ptr, ptr %i.acx, align 8, !noalias !10190, !nonnull !52, !noundef !52
  %i.acy = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i, i64 896
  %.sroa.012.0.i.i.i.us.i.1 = load ptr, ptr %i.acy, align 8, !noalias !10190, !nonnull !52, !noundef !52
  %i.acz = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i.1, i64 896
  %.sroa.012.0.i.i.i.us.i.2 = load ptr, ptr %i.acz, align 8, !noalias !10190, !nonnull !52, !noundef !52
  %i.ada = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i.2, i64 896
  %.sroa.012.0.i.i.i.us.i.3 = load ptr, ptr %i.ada, align 8, !noalias !10190, !nonnull !52, !noundef !52
  %i.adb = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i.3, i64 896
  %.sroa.012.0.i.i.i.us.i.4 = load ptr, ptr %i.adb, align 8, !noalias !10190, !nonnull !52, !noundef !52
  %i.adc = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i.4, i64 896
  %.sroa.012.0.i.i.i.us.i.5 = load ptr, ptr %i.adc, align 8, !noalias !10190, !nonnull !52, !noundef !52
  %i.add = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i.5, i64 896
  %.sroa.012.0.i.i.i.us.i.6 = load ptr, ptr %i.add, align 8, !noalias !10190, !nonnull !52, !noundef !52
  %i.ade = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i.6, i64 896
  %i.adf = add i64 %.sroa.011.014.i.i.i.us.i, -8  ; 2 uses
  %.sroa.012.0.i.i.i.us.i.7 = load ptr, ptr %i.ade, align 8, !noalias !10190, !nonnull !52, !noundef !52 ; 2 uses
  %i.adg = icmp eq i64 %i.adf, 0
  br i1 %i.adg, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i", label %.lr.ph.i.i2.i.us.i

"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i": ; preds = %.lr.ph.i.i2.i.us.i.prol.loopexit, %.lr.ph.i.i2.i.us.i, %bb.kc, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit_crit_edge.i.i.us.i"
  %.sroa.37.0.copyload.i.i.i.us.i = phi i64 [ %.sroa.37.0.copyload.i.pre.i.i.us.i, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit_crit_edge.i.i.us.i" ], [ 0, %bb.kc ], [ 0, %.lr.ph.i.i2.i.us.i ], [ 0, %.lr.ph.i.i2.i.us.i.prol.loopexit ] ; 2 uses
  %.sroa.26.0.copyload.i.i.i.us.i = phi i64 [ %.sroa.26.0.copyload.i.pre.i.i.us.i, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit_crit_edge.i.i.us.i" ], [ 0, %bb.kc ], [ 0, %.lr.ph.i.i2.i.us.i ], [ 0, %.lr.ph.i.i2.i.us.i.prol.loopexit ] ; 2 uses
  %.sroa.05.0.copyload.i.i.i.us.i = phi ptr [ %i.acr, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit_crit_edge.i.i.us.i" ], [ %.sroa.012.013.i.i.i.us.i, %bb.kc ], [ %.sroa.012.0.i.i.i.us.i.lcssa.unr, %.lr.ph.i.i2.i.us.i.prol.loopexit ], [ %.sroa.012.0.i.i.i.us.i.7, %.lr.ph.i.i2.i.us.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10191), !noalias !10186
  %i.adh = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload.i.i.i.us.i, i64 890
  %i.adi = load i16, ptr %i.adh, align 2, !noalias !10192, !noundef !52
  %i.adj = zext i16 %i.adi to i64
  %i.adk = icmp ult i64 %.sroa.37.0.copyload.i.i.i.us.i, %i.adj
  br i1 %i.adk, label %._crit_edge.i.i.i.i.i.us.i, label %.lr.ph.i.i.i.i.i.us.i

.lr.ph.i.i.i.i.i.us.i:                            ; preds = %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i", %bb.kd
  %.sroa.0.060.i.i.i.i.i.us.i = phi ptr [ %i.adl, %bb.kd ], [ %.sroa.05.0.copyload.i.i.i.us.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i" ] ; 4 uses
  %.sroa.5.059.i.i.i.i.i.us.i = phi i64 [ %i.adm, %bb.kd ], [ %.sroa.26.0.copyload.i.i.i.us.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i" ] ; 3 uses
  %i.adl = load ptr, ptr %.sroa.0.060.i.i.i.i.i.us.i, align 8, !noalias !10193, !noundef !52 ; 4 uses
  %.not.i.i.i.i.i.i.i21.us.i = icmp eq ptr %i.adl, null
  br i1 %.not.i.i.i.i.i.i.i21.us.i, label %.split1083.us.i, label %bb.kd

bb.kd:                                            ; preds = %.lr.ph.i.i.i.i.i.us.i
  %i.adm = add i64 %.sroa.5.059.i.i.i.i.i.us.i, 1 ; 2 uses
  %i.adn = getelementptr inbounds nuw i8, ptr %.sroa.0.060.i.i.i.i.i.us.i, i64 888
  %i.ado = load i16, ptr %i.adn, align 8, !noalias !10193 ; 2 uses
  %.not.i.i.i.i.i.i22.us.i = icmp eq i64 %.sroa.5.059.i.i.i.i.i.us.i, 0
  %..i.i.i.i.i.i.us.i = select i1 %.not.i.i.i.i.i.i22.us.i, i64 896, i64 992
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.060.i.i.i.i.i.us.i, i64 noundef %..i.i.i.i.i.i.us.i, i64 noundef 8) #67, !noalias !10194
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adl, i64 890
  %i.adq = load i16, ptr %i.adp, align 2, !noalias !10192, !noundef !52
  %i.adr = icmp ult i16 %i.ado, %i.adq
  br i1 %i.adr, label %._crit_edge.loopexit.i.i.i.i.i.us.i, label %.lr.ph.i.i.i.i.i.us.i

._crit_edge.loopexit.i.i.i.i.i.us.i:              ; preds = %bb.kd
  %i.ads = zext i16 %i.ado to i64
  br label %._crit_edge.i.i.i.i.i.us.i

._crit_edge.i.i.i.i.i.us.i:                       ; preds = %._crit_edge.loopexit.i.i.i.i.i.us.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i"
  %.sroa.6.0.lcssa.i.i.i.i.i.us.i = phi i64 [ %.sroa.37.0.copyload.i.i.i.us.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i" ], [ %i.ads, %._crit_edge.loopexit.i.i.i.i.i.us.i ] ; 4 uses
  %.sroa.5.0.lcssa.i.i.i.i.i.us.i = phi i64 [ %.sroa.26.0.copyload.i.i.i.us.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i" ], [ %i.adm, %._crit_edge.loopexit.i.i.i.i.i.us.i ] ; 6 uses
  %.sroa.0.0.lcssa.i.i.i.i.i.us.i = phi ptr [ %.sroa.05.0.copyload.i.i.i.us.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i" ], [ %i.adl, %._crit_edge.loopexit.i.i.i.i.i.us.i ] ; 4 uses
  %i.adt = icmp eq i64 %.sroa.5.0.lcssa.i.i.i.i.i.us.i, 0
  %i.adu = add nuw nsw i64 %.sroa.6.0.lcssa.i.i.i.i.i.us.i, 1 ; 2 uses
  br i1 %i.adt, label %.noexc227.i.i.us.i, label %bb.ke

bb.ke:                                            ; preds = %._crit_edge.i.i.i.i.i.us.i
  %i.adv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i.i.i.i.us.i, i64 896
  %i.adw = icmp samesign ult i64 %.sroa.6.0.lcssa.i.i.i.i.i.us.i, 11
  call void @llvm.assume(i1 %i.adw), !noalias !10186
  %i.adx = getelementptr inbounds nuw [8 x i8], ptr %i.adv, i64 %i.adu ; 2 uses
  %xtraiter2898 = and i64 %.sroa.5.0.lcssa.i.i.i.i.i.us.i, 7 ; 2 uses
  %lcmp.mod2899.not = icmp eq i64 %xtraiter2898, 0
  br i1 %lcmp.mod2899.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.ke, %.prol.preheader
  %.pn30.in.i.i.i.i.i.i.us.i.prol = phi ptr [ %i.ady, %.prol.preheader ], [ %i.adx, %bb.ke ]
  %.pn28.in.i.i.i.i.i.i.us.i.prol = phi i64 [ %.pn28.i.i.i.i.i.i.us.i.prol, %.prol.preheader ], [ %.sroa.5.0.lcssa.i.i.i.i.i.us.i, %bb.ke ]
  %prol.iter2900 = phi i64 [ %prol.iter2900.next, %.prol.preheader ], [ 0, %bb.ke ]
  %.pn28.i.i.i.i.i.i.us.i.prol = add i64 %.pn28.in.i.i.i.i.i.i.us.i.prol, -1 ; 2 uses
end_hunk_1
begin_hunk_2_@"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h52003f5fb60f7a90E":bb.a
  %i.aef = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.i.us.i.5, i64 896
  %.pn30.i.i.i.i.i.i.us.i.6 = load ptr, ptr %i.aef, align 8, !noalias !10195, !nonnull !52, !noundef !52
  %i.aeg = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.i.us.i.6, i64 896
  %.pn28.i.i.i.i.i.i.us.i.7 = add i64 %.pn28.in.i.i.i.i.i.i.us.i, -8 ; 2 uses
  %.pn30.i.i.i.i.i.i.us.i.7 = load ptr, ptr %i.aeg, align 8, !noalias !10195, !nonnull !52, !noundef !52 ; 2 uses
  %i.aeh = icmp eq i64 %.pn28.i.i.i.i.i.i.us.i.7, 0
  %i.aei = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.i.us.i.7, i64 896
  br i1 %i.aeh, label %.noexc227.i.i.us.i, label %.new

.noexc227.i.i.us.i:                               ; preds = %.prol.loopexit, %.new, %._crit_edge.i.i.i.i.i.us.i
  %.sroa.7.0.ph.i.i.i.i.us.i = phi i64 [ %i.adu, %._crit_edge.i.i.i.i.i.us.i ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.0.0.ph.i.i.i.i.us.i = phi ptr [ %.sroa.0.0.lcssa.i.i.i.i.i.us.i, %._crit_edge.i.i.i.i.i.us.i ], [ %.pn30.i.i.i.i.i.i.us.i.lcssa.unr, %.prol.loopexit ], [ %.pn30.i.i.i.i.i.i.us.i.7, %.new ]
  store ptr %.sroa.0.0.ph.i.i.i.i.us.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10189, !noalias !10184
  store i64 0, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10189, !noalias !10184
  store i64 %.sroa.7.0.ph.i.i.i.i.us.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10189, !noalias !10184
  store ptr %.sroa.0.0.lcssa.i.i.i.i.i.us.i, ptr %i.av, align 8, !alias.scope !10182, !noalias !10184
  store i64 %.sroa.5.0.lcssa.i.i.i.i.i.us.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !10182, !noalias !10184
  store i64 %.sroa.6.0.lcssa.i.i.i.i.i.us.i, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !10182, !noalias !10184
  br label %.lr.ph.i.i.i.i.i.i.split.us.i

.lr.ph.i.i.i.i.i.i.split.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.aej = getelementptr inbounds nuw i8, ptr %i.acf, i64 96
  %i.aek = getelementptr inbounds nuw [72 x i8], ptr %i.aej, i64 %.sroa.23.0.copyload.i.i.i.i.i.i.us.pre.i ; 2 uses
  %i.ael = getelementptr i8, ptr %i.aek, i64 48
  %.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ael, align 8, !alias.scope !10179, !noalias !10180 ; 2 uses
  %i.aem = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.aem, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i", label %bb.kf

bb.kf:                                            ; preds = %.lr.ph.i.i.i.i.i.i.split.i
  %i.aen = getelementptr i8, ptr %i.aek, i64 56
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.aen, align 8, !noalias !10180, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10181
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i": ; preds = %bb.kf, %.lr.ph.i.i.i.i.i.i.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !10176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !10176
  call void @llvm.experimental.noalias.scope.decl(metadata !10182)
  call void @llvm.experimental.noalias.scope.decl(metadata !10183)
  %i.aeo = load i64, ptr %i.fy, align 8, !alias.scope !10183, !noalias !10184, !noundef !52
  %i.aep = icmp eq i64 %i.aeo, 0
  br i1 %i.aep, label %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i.i.i", label %.critedge.i.i.i

.split.us.i:                                      ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.us.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !10196), !noalias !10186
  call void @llvm.experimental.noalias.scope.decl(metadata !10197), !noalias !10186
  %.sroa.5.sroa.5.0.copyload.i.i.i.i = load ptr, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10198, !noalias !10184 ; 5 uses
  %.sroa.5.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10198, !noalias !10184 ; 2 uses
  %.not.i.i.i25.i = icmp eq ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i, null
  br i1 %.not.i.i.i25.i, label %bb.kg, label %.loopexit.i.i26.i

bb.kg:                                            ; preds = %.split.us.i
  %.sroa.5.sroa.6.0.copyload.i.i.i.i = load i64, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10198, !noalias !10184 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.5.0.copyload.i.i.i.i) ], !noalias !10186
  %i.aeq = icmp eq i64 %.sroa.5.sroa.6.0.copyload.i.i.i.i, 0
  br i1 %i.aeq, label %.loopexit.i.i26.i, label %.lr.ph.i.i.i29.i.preheader

.lr.ph.i.i.i29.i.preheader:                       ; preds = %bb.kg
  %xtraiter2901 = and i64 %.sroa.5.sroa.6.0.copyload.i.i.i.i, 7 ; 2 uses
  %lcmp.mod2902.not = icmp eq i64 %xtraiter2901, 0
  br i1 %lcmp.mod2902.not, label %.lr.ph.i.i.i29.i.prol.loopexit, label %.lr.ph.i.i.i29.i.prol

.lr.ph.i.i.i29.i.prol:                            ; preds = %.lr.ph.i.i.i29.i.preheader, %.lr.ph.i.i.i29.i.prol
  %.sroa.019.021.i.i.i.i.prol = phi ptr [ %i.aes, %.lr.ph.i.i.i29.i.prol ], [ %.sroa.5.sroa.5.0.copyload.i.i.i.i, %.lr.ph.i.i.i29.i.preheader ]
  %.sroa.018.020.i.i.i.i.prol = phi i64 [ %i.aet, %.lr.ph.i.i.i29.i.prol ], [ %.sroa.5.sroa.6.0.copyload.i.i.i.i, %.lr.ph.i.i.i29.i.preheader ]
  %prol.iter2903 = phi i64 [ %prol.iter2903.next, %.lr.ph.i.i.i29.i.prol ], [ 0, %.lr.ph.i.i.i29.i.preheader ]
  %i.aer = getelementptr inbounds nuw i8, ptr %.sroa.019.021.i.i.i.i.prol, i64 896
  %i.aes = load ptr, ptr %i.aer, align 8, !noalias !10199, !nonnull !52, !noundef !52 ; 3 uses
  %i.aet = add i64 %.sroa.018.020.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter2903.next = add i64 %prol.iter2903, 1 ; 2 uses
  %prol.iter2903.cmp.not = icmp eq i64 %prol.iter2903.next, %xtraiter2901
  br i1 %prol.iter2903.cmp.not, label %.lr.ph.i.i.i29.i.prol.loopexit, label %.lr.ph.i.i.i29.i.prol, !llvm.loop !9860

.lr.ph.i.i.i29.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i29.i.prol, %.lr.ph.i.i.i29.i.preheader
  %.lcssa2836.unr = phi ptr [ poison, %.lr.ph.i.i.i29.i.preheader ], [ %i.aes, %.lr.ph.i.i.i29.i.prol ]
  %.sroa.019.021.i.i.i.i.unr = phi ptr [ %.sroa.5.sroa.5.0.copyload.i.i.i.i, %.lr.ph.i.i.i29.i.preheader ], [ %i.aes, %.lr.ph.i.i.i29.i.prol ]
  %.sroa.018.020.i.i.i.i.unr = phi i64 [ %.sroa.5.sroa.6.0.copyload.i.i.i.i, %.lr.ph.i.i.i29.i.preheader ], [ %i.aet, %.lr.ph.i.i.i29.i.prol ]
  %i.aeu = icmp ult i64 %.sroa.5.sroa.6.0.copyload.i.i.i.i, 8
  br i1 %i.aeu, label %.loopexit.i.i26.i, label %.lr.ph.i.i.i29.i

.lr.ph.i.i.i29.i:                                 ; preds = %.lr.ph.i.i.i29.i.prol.loopexit, %.lr.ph.i.i.i29.i
  %.sroa.019.021.i.i.i.i = phi ptr [ %i.afk, %.lr.ph.i.i.i29.i ], [ %.sroa.019.021.i.i.i.i.unr, %.lr.ph.i.i.i29.i.prol.loopexit ]
  %.sroa.018.020.i.i.i.i = phi i64 [ %i.afl, %.lr.ph.i.i.i29.i ], [ %.sroa.018.020.i.i.i.i.unr, %.lr.ph.i.i.i29.i.prol.loopexit ]
  %i.aev = getelementptr inbounds nuw i8, ptr %.sroa.019.021.i.i.i.i, i64 896
  %i.aew = load ptr, ptr %i.aev, align 8, !noalias !10199, !nonnull !52, !noundef !52
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 896
  %i.aey = load ptr, ptr %i.aex, align 8, !noalias !10199, !nonnull !52, !noundef !52
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aey, i64 896
  %i.afa = load ptr, ptr %i.aez, align 8, !noalias !10199, !nonnull !52, !noundef !52
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 896
  %i.afc = load ptr, ptr %i.afb, align 8, !noalias !10199, !nonnull !52, !noundef !52
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 896
  %i.afe = load ptr, ptr %i.afd, align 8, !noalias !10199, !nonnull !52, !noundef !52
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afe, i64 896
  %i.afg = load ptr, ptr %i.aff, align 8, !noalias !10199, !nonnull !52, !noundef !52
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 896
  %i.afi = load ptr, ptr %i.afh, align 8, !noalias !10199, !nonnull !52, !noundef !52
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 896
  %i.afk = load ptr, ptr %i.afj, align 8, !noalias !10199, !nonnull !52, !noundef !52 ; 2 uses
  %i.afl = add i64 %.sroa.018.020.i.i.i.i, -8     ; 2 uses
  %i.afm = icmp eq i64 %i.afl, 0
  br i1 %i.afm, label %.loopexit.i.i26.i, label %.lr.ph.i.i.i29.i

.loopexit.i.i26.i:                                ; preds = %.lr.ph.i.i.i29.i.prol.loopexit, %.lr.ph.i.i.i29.i, %bb.kg, %.split.us.i
  %.sroa.8.0.ph.i.i.i = phi ptr [ null, %bb.kg ], [ %.sroa.5.sroa.5.0.copyload.i.i.i.i, %.split.us.i ], [ null, %.lr.ph.i.i.i29.i ], [ null, %.lr.ph.i.i.i29.i.prol.loopexit ]
  %.sroa.0.0.ph.i.i.i = phi ptr [ %.sroa.5.sroa.5.0.copyload.i.i.i.i, %bb.kg ], [ %.sroa.5.sroa.0.0.copyload.i.i.i.i, %.split.us.i ], [ %.lcssa2836.unr, %.lr.ph.i.i.i29.i.prol.loopexit ], [ %i.afk, %.lr.ph.i.i.i29.i ] ; 3 uses
  %i.afn = ptrtoint ptr %.sroa.8.0.ph.i.i.i to i64 ; 2 uses
  %i.afo = load ptr, ptr %.sroa.0.0.ph.i.i.i, align 8, !noalias !10200, !noundef !52 ; 2 uses
  %.not.i.i4.i.i.i.i = icmp eq ptr %i.afo, null
  br i1 %.not.i.i4.i.i.i.i, label %"_ZN5alloc11collections5btree8navigate263_$LT$impl$u20$alloc..collections..btree..node..Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$$GT$16deallocating_end17h72d7a6ab9362c5c2E.exit.i.i.i", label %.lr.ph.i3.i.i.i

.lr.ph.i3.i.i.i:                                  ; preds = %.loopexit.i.i26.i, %.lr.ph.i3.i.i.i
  %i.afp = phi ptr [ %i.afr, %.lr.ph.i3.i.i.i ], [ %i.afo, %.loopexit.i.i26.i ] ; 3 uses
  %.sroa.0.06.i.i.i.i = phi ptr [ %i.afp, %.lr.ph.i3.i.i.i ], [ %.sroa.0.0.ph.i.i.i, %.loopexit.i.i26.i ]
  %.sroa.5.05.i.i.i.i = phi i64 [ %i.afq, %.lr.ph.i3.i.i.i ], [ %i.afn, %.loopexit.i.i26.i ] ; 2 uses
  %i.afq = add i64 %.sroa.5.05.i.i.i.i, 1         ; 2 uses
  %.not.i.i.i.i27.i = icmp eq i64 %.sroa.5.05.i.i.i.i, 0
  %..i.i.i.i.i = select i1 %.not.i.i.i.i27.i, i64 896, i64 992
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.06.i.i.i.i, i64 noundef %..i.i.i.i.i, i64 noundef 8) #67, !noalias !10201
  %i.afr = load ptr, ptr %i.afp, align 8, !noalias !10200, !noundef !52 ; 2 uses
  %.not.i.i.i.i.i28.i = icmp eq ptr %i.afr, null
  br i1 %.not.i.i.i.i.i28.i, label %"_ZN5alloc11collections5btree8navigate263_$LT$impl$u20$alloc..collections..btree..node..Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$$GT$16deallocating_end17h72d7a6ab9362c5c2E.exit.i.i.i", label %.lr.ph.i3.i.i.i

"_ZN5alloc11collections5btree8navigate263_$LT$impl$u20$alloc..collections..btree..node..Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$$GT$16deallocating_end17h72d7a6ab9362c5c2E.exit.i.i.i": ; preds = %.lr.ph.i3.i.i.i, %.loopexit.i.i26.i
  %.sroa.5.0.lcssa.i.i.i.i = phi i64 [ %i.afn, %.loopexit.i.i26.i ], [ %i.afq, %.lr.ph.i3.i.i.i ]
  %.sroa.0.0.lcssa.i.i.i.i = phi ptr [ %.sroa.0.0.ph.i.i.i, %.loopexit.i.i26.i ], [ %i.afp, %.lr.ph.i3.i.i.i ]
  %.not.i2.i.i.i.i = icmp eq i64 %.sroa.5.0.lcssa.i.i.i.i, 0
  %..i3.i.i.i.i = select i1 %.not.i2.i.i.i.i, i64 896, i64 992
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.lcssa.i.i.i.i, i64 noundef %..i3.i.i.i.i, i64 noundef 8) #67, !noalias !10201
  br label %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i.i.i"

.critedge.i.i.i:                                  ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !10185), !noalias !10186
  call void @llvm.experimental.noalias.scope.decl(metadata !10187), !noalias !10186
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1354) #73
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !10202

.split1083.us.i:                                  ; preds = %.lr.ph.i.i.i.i.i.us.i
  %.not.i54.i.i.i.i.i.i = icmp eq i64 %.sroa.5.059.i.i.i.i.i.us.i, 0
  %..i55.i.i.i.i.i.i = select i1 %.not.i54.i.i.i.i.i.i, i64 896, i64 992
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.060.i.i.i.i.i.us.i, i64 noundef %..i55.i.i.i.i.i.i, i64 noundef 8) #67, !noalias !10194
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1352) #73
          to label %.noexc.i.i.i23.i unwind label %bb.kh, !noalias !10203

.noexc.i.i.i23.i:                                 ; preds = %.split1083.us.i
  unreachable

bb.kh:                                            ; preds = %.split1083.us.i
  %i.afs = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap(), !noalias !10186
  unreachable

.noexc30.i:                                       ; preds = %.critedge.i.i.i
  unreachable

"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i.i.i": ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i", %"_ZN5alloc11collections5btree8navigate263_$LT$impl$u20$alloc..collections..btree..node..Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$$GT$16deallocating_end17h72d7a6ab9362c5c2E.exit.i.i.i", %.noexc226.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !10176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !10174
  br label %bb.jx

.thread357.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i255.i.i.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i246.i.i.i"
  %lpad.loopexit.split-lp2351 = landingpad { ptr, i32 }
          cleanup
  br label %.thread348.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i", %.critedge.i.i.i
  %lpad.loopexit.split-lp2372 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aft = trunc nuw i8 %.sroa.086.2315.i.i.i to i1
  br i1 %i.aft, label %.thread348.i.i.i, label %.thread185.i

.noexc228.i.i.i:                                  ; preds = %bb.kj, %bb.ki
  br i1 %i.acc, label %bb.kl, label %bb.kw

bb.ki:                                            ; preds = %bb.jx
  call void @llvm.experimental.noalias.scope.decl(metadata !10204)
  call void @llvm.experimental.noalias.scope.decl(metadata !10205)
  %i.afu = load ptr, ptr %i.bn, align 8, !alias.scope !10206, !noalias !9975, !nonnull !52, !noundef !52
  %i.afv = atomicrmw add ptr %i.afu, i64 -1 release, align 8, !noalias !10207
  %i.afw = icmp eq i64 %i.afv, 1
  br i1 %i.afw, label %bb.kj, label %.noexc228.i.i.i

bb.kj:                                            ; preds = %bb.ki
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bn)
          to label %.noexc228.i.i.i unwind label %bb.kk, !noalias !9977

bb.kk:                                            ; preds = %bb.kj
  %i.afx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afy = trunc nuw i8 %.sroa.086.2315.i.i.i to i1
  br i1 %i.afy, label %.thread365.i.i.i, label %.thread185.i

"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i": ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i", %bb.kl
  %.sroa.19.2.i = phi i64 [ undef, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" ], [ %.sroa.19.1.i, %bb.kl ]
  %.sroa.17.2.i = phi ptr [ undef, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" ], [ %.sroa.17.1.i, %bb.kl ]
  %.sroa.15107.2.i = phi ptr [ undef, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" ], [ %.sroa.15107.1.i, %bb.kl ]
  %.sroa.14.2.i = phi i8 [ undef, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" ], [ %.sroa.14.1.i, %bb.kl ]
  %.sroa.0.2.i = phi i8 [ 10, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" ], [ %.sroa.0.1.i, %bb.kl ]
  %.sroa.79.i.sroa.4.1.i.i.i164.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i168.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" ], [ %.sroa.79.i.sroa.4.1.i.i.i170.i, %bb.kl ]
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo)
          to label %bb.kw unwind label %.thread188.i, !noalias !9977

bb.kl:                                            ; preds = %.noexc228.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !10208)
  call void @llvm.experimental.noalias.scope.decl(metadata !10209)
  %i.afz = load ptr, ptr %i.bo, align 8, !alias.scope !10210, !noalias !9975, !nonnull !52, !noundef !52
  %i.aga = atomicrmw add ptr %i.afz, i64 -1 release, align 8, !noalias !10211
  %i.agb = icmp eq i64 %i.aga, 1
  br i1 %i.agb, label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i", label %bb.kw

.thread304.i.i.i:                                 ; preds = %bb.aq
  %.val.pre.i.i.i = load i64, ptr %i.ba, align 8, !noalias !9975 ; 2 uses
  %i.agc = icmp eq i64 %.val.pre.i.i.i, 0
  br i1 %i.agc, label %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i", label %.thread304.i..thread304.thread.i_crit_edge.i.i

.thread304.i..thread304.thread.i_crit_edge.i.i:   ; preds = %.thread304.i.i.i
  %.val175.i.pre.i.i = load ptr, ptr %i.eh, align 8, !noalias !9975
  br label %.thread304.thread.i.i.i

.thread304.thread.i.i.i:                          ; preds = %.loopexit.split-lp383.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.thread304.i..thread304.thread.i_crit_edge.i.i, %bb.bb, %.loopexit.split-lp260.i.loopexit.split-lp.loopexit.split-lp
  %.val175.i.i.i = phi ptr [ %.val175.i.pre.i.i, %.thread304.i..thread304.thread.i_crit_edge.i.i ], [ %i.ib, %.loopexit.split-lp260.i.loopexit.split-lp.loopexit.split-lp ], [ %i.ib, %bb.bb ], [ %i.ib, %.loopexit.split-lp383.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn165308576.i.i.i = phi { ptr, i32 } [ %.pn163.i.i.i, %.thread304.i..thread304.thread.i_crit_edge.i.i ], [ %lpad.loopexit.split-lp2365, %.loopexit.split-lp260.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2365, %bb.bb ], [ %lpad.loopexit.split-lp2362, %.loopexit.split-lp383.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.val575.i.i.i = phi i64 [ %.val.pre.i.i.i, %.thread304.i..thread304.thread.i_crit_edge.i.i ], [ %i.hz, %.loopexit.split-lp260.i.loopexit.split-lp.loopexit.split-lp ], [ %i.hz, %bb.bb ], [ %i.hz, %.loopexit.split-lp383.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.agd = mul nuw i64 %.val575.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val175.i.i.i, i64 noundef %i.agd, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !9977
  br label %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i"

"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit.i.i.i": ; preds = %.thread.thread.i.i.i, %.thread.i.i.i
  invoke void @"_ZN72_$LT$gix_features..zlib..Decompress$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08252a01564bc750E"(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.bl)
          to label %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit233.i.i.i" unwind label %bb.ak, !noalias !9977

"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit233.i.i.i": ; preds = %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !9975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !10212
  %.sroa.0.0.copyload.i.i234.i.i.i = load ptr, ptr %i.bb, align 8, !noalias !9975 ; 3 uses
  %.not.i.i.i235.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i234.i.i.i, null
  br i1 %.not.i.i.i235.i.i.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i246.i.i.i", label %bb.km

bb.km:                                            ; preds = %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit233.i.i.i"
  %.sroa.5.0.copyload.i.i237.i.i.i = load i64, ptr %i.eg, align 8, !noalias !9975
  %.sroa.4.0.copyload.i.i239.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !9975 ; 2 uses
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i240.i.i.i, align 8, !alias.scope !10213, !noalias !10212
  store ptr %.sroa.0.0.copyload.i.i234.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i241.i.i.i, align 8, !alias.scope !10213, !noalias !10212
  store i64 %.sroa.4.0.copyload.i.i239.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i242.i.i.i, align 8, !alias.scope !10213, !noalias !10212
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i243.i.i.i, align 8, !alias.scope !10213, !noalias !10212
  store ptr %.sroa.0.0.copyload.i.i234.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i244.i.i.i, align 8, !alias.scope !10213, !noalias !10212
  store i64 %.sroa.4.0.copyload.i.i239.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i245.i.i.i, align 8, !alias.scope !10213, !noalias !10212
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i246.i.i.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i246.i.i.i": ; preds = %bb.km, %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit233.i.i.i"
  %.sink23.i.i.i247.i.i.i = phi i64 [ 1, %bb.km ], [ 0, %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit233.i.i.i" ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i248.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i237.i.i.i, %bb.km ], [ 0, %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit233.i.i.i" ]
  store i64 %.sink23.i.i.i247.i.i.i, ptr %i.au, align 8, !alias.scope !10213, !noalias !10212
  store i64 %.sink23.i.i.i247.i.i.i, ptr %i.fz, align 8, !alias.scope !10213, !noalias !10212
  store i64 %.sroa.7.0.copyload.sink.i.i.i248.i.i.i, ptr %i.ga, align 8, !alias.scope !10213, !noalias !10212
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !10214
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.at, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.au)
          to label %.noexc257.i.i.i unwind label %.thread357.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10215

.noexc257.i.i.i:                                  ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i246.i.i.i"
  %i.age = load ptr, ptr %i.at, align 8, !noalias !10214, !noundef !52 ; 2 uses
  %.not5.i.i.i.i249.i.i.i = icmp eq ptr %i.age, null
  br i1 %.not5.i.i.i.i249.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i250.i.i.i

.lr.ph.i.i.i.i250.i.i.i:                          ; preds = %.noexc257.i.i.i, %.noexc258.i.i.i
  %i.agf = phi ptr [ %i.agl, %.noexc258.i.i.i ], [ %i.age, %.noexc257.i.i.i ]
  %.sroa.23.0.copyload.i.i.i.i252.i.i.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i251.i.i.i, align 8, !noalias !10214
  %i.agg = getelementptr inbounds nuw i8, ptr %i.agf, i64 96
  %i.agh = getelementptr inbounds nuw [72 x i8], ptr %i.agg, i64 %.sroa.23.0.copyload.i.i.i.i252.i.i.i ; 2 uses
  %i.agi = getelementptr i8, ptr %i.agh, i64 48
  %.val.i.i.i.i.i.i.i253.i.i.i = load i64, ptr %i.agi, align 8, !alias.scope !10216, !noalias !10217 ; 2 uses
  %i.agj = icmp eq i64 %.val.i.i.i.i.i.i.i253.i.i.i, 0
  br i1 %i.agj, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i255.i.i.i", label %bb.kn

bb.kn:                                            ; preds = %.lr.ph.i.i.i.i250.i.i.i
  %i.agk = getelementptr i8, ptr %i.agh, i64 56
  %.val1.i.i.i.i.i.i.i254.i.i.i = load ptr, ptr %i.agk, align 8, !noalias !10217, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i254.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i253.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10218
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i255.i.i.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i255.i.i.i": ; preds = %bb.kn, %.lr.ph.i.i.i.i250.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !10214
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !10214
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.at, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.au)
          to label %.noexc258.i.i.i unwind label %.thread357.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10215

.noexc258.i.i.i:                                  ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i255.i.i.i"
  %i.agl = load ptr, ptr %i.at, align 8, !noalias !10214, !noundef !52 ; 2 uses
  %.not.i.i.i.i256.i.i.i = icmp eq ptr %i.agl, null
  br i1 %.not.i.i.i.i256.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i250.i.i.i

.loopexit.i.i.i:                                  ; preds = %.noexc258.i.i.i, %.noexc257.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !10214
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !10212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !9975
  call void @llvm.experimental.noalias.scope.decl(metadata !10219)
  call void @llvm.experimental.noalias.scope.decl(metadata !10220)
  %i.agm = load ptr, ptr %i.bn, align 8, !alias.scope !10221, !noalias !9975, !nonnull !52, !noundef !52
  %i.agn = atomicrmw add ptr %i.agm, i64 -1 release, align 8, !noalias !10222
  %i.ago = icmp eq i64 %i.agn, 1
  br i1 %i.ago, label %bb.ko, label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i"

bb.ko:                                            ; preds = %.loopexit.i.i.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bn)
          to label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" unwind label %.thread369.i.i.i, !noalias !9977

.thread369.i.i.i:                                 ; preds = %bb.ko
  %i.agp = landingpad { ptr, i32 }
          cleanup
  br label %.thread365.i.i.i

"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i": ; preds = %bb.ko, %.loopexit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !10223)
  call void @llvm.experimental.noalias.scope.decl(metadata !10224)
  %i.agq = load ptr, ptr %i.bo, align 8, !alias.scope !10225, !noalias !9975, !nonnull !52, !noundef !52
  %i.agr = atomicrmw add ptr %i.agq, i64 -1 release, align 8, !noalias !10226
  %i.ags = icmp eq i64 %i.agr, 1
  br i1 %i.ags, label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i", label %.thread223.i

.thread223.i:                                     ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15153.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15147.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !9974
  br label %bb.kx

bb.kp:                                            ; preds = %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !10227)
  call void @llvm.experimental.noalias.scope.decl(metadata !10228), !noalias !10229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !10230
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !10231, !noalias !9990 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i, null
  br i1 %.not.i.i.i.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i", label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %i.eg, align 8, !alias.scope !10231, !noalias !9990
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !10231, !noalias !9990 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !alias.scope !10232, !noalias !10230
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !10232, !noalias !10230
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !10232, !noalias !10230
  %.sroa.4.0..sroa_idx.i.i.i16.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i16.i, align 8, !alias.scope !10232, !noalias !10230
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !10232, !noalias !10230
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !10232, !noalias !10230
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i": ; preds = %bb.kq, %bb.kp
  %.sink23.i.i.i.i = phi i64 [ 1, %bb.kq ], [ 0, %bb.kp ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i, %bb.kq ], [ 0, %bb.kp ]
  store i64 %.sink23.i.i.i.i, ptr %i.j, align 8, !alias.scope !10232, !noalias !10230
  %i.agt = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i64 %.sink23.i.i.i.i, ptr %i.agt, align 8, !alias.scope !10232, !noalias !10230
  %i.agu = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i, ptr %i.agu, align 8, !alias.scope !10232, !noalias !10230
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !10233
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.j)
          to label %.noexc19.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10234

.noexc19.i:                                       ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i"
  %i.agv = load ptr, ptr %i.i, align 8, !noalias !10233, !noundef !52 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.agv, null
  br i1 %.not5.i.i.i.i.i, label %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc19.i
  %.sroa.23.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %bb.kr

bb.kr:                                            ; preds = %.noexc20.i, %.lr.ph.i.i.i.i.i
  %i.agw = phi ptr [ %i.agv, %.lr.ph.i.i.i.i.i ], [ %i.ahc, %.noexc20.i ]
  %.sroa.23.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i, align 8, !noalias !10233
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 96
  %i.agy = getelementptr inbounds nuw [72 x i8], ptr %i.agx, i64 %.sroa.23.0.copyload.i.i.i.i.i ; 2 uses
  %i.agz = getelementptr i8, ptr %i.agy, i64 48
  %.val.i.i.i.i.i.i.i17.i = load i64, ptr %i.agz, align 8, !alias.scope !10235, !noalias !10236 ; 2 uses
  %i.aha = icmp eq i64 %.val.i.i.i.i.i.i.i17.i, 0
  br i1 %i.aha, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i", label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %i.ahb = getelementptr i8, ptr %i.agy, i64 56
  %.val1.i.i.i.i.i.i.i18.i = load ptr, ptr %i.ahb, align 8, !noalias !10236, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i18.i, i64 noundef %.val.i.i.i.i.i.i.i17.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10237
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i": ; preds = %bb.ks, %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !10233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !10233
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.j)
          to label %.noexc20.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10234

.noexc20.i:                                       ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i"
  %i.ahc = load ptr, ptr %i.i, align 8, !noalias !10233, !noundef !52 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ahc, null
  br i1 %.not.i.i.i.i.i, label %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i", label %bb.kr

"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i": ; preds = %.noexc20.i, %.noexc19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !10233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !10230
  br label %.thread348.i.i.i

.thread348.i.i.i:                                 ; preds = %.thread357.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i", %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %.pn167.pn.pn352.i.i.i = phi { ptr, i32 } [ %.pn167.pn.i.i.i, %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i" ], [ %lpad.loopexit.split-lp2372, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2351, %.thread357.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10238)
  call void @llvm.experimental.noalias.scope.decl(metadata !10239)
  %i.ahd = load ptr, ptr %i.bn, align 8, !alias.scope !10240, !noalias !9975, !nonnull !52, !noundef !52
  %i.ahe = atomicrmw add ptr %i.ahd, i64 -1 release, align 8, !noalias !10241
  %i.ahf = icmp eq i64 %i.ahe, 1
  br i1 %i.ahf, label %bb.kt, label %.thread365.i.i.i

bb.kt:                                            ; preds = %.thread348.i.i.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bn)
          to label %.thread365.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9977

.thread365.i.i.i:                                 ; preds = %bb.kt, %.thread348.i.i.i, %.thread369.i.i.i, %bb.kk
  %.pn167.pn.pn.pn368.i.i.i = phi { ptr, i32 } [ %i.agp, %.thread369.i.i.i ], [ %i.afx, %bb.kk ], [ %.pn167.pn.pn352.i.i.i, %.thread348.i.i.i ], [ %.pn167.pn.pn352.i.i.i, %bb.kt ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10242)
  call void @llvm.experimental.noalias.scope.decl(metadata !10243)
  %i.ahg = load ptr, ptr %i.bo, align 8, !alias.scope !10244, !noalias !9975, !nonnull !52, !noundef !52
  %i.ahh = atomicrmw add ptr %i.ahg, i64 -1 release, align 8, !noalias !10245
  %i.ahi = icmp eq i64 %i.ahh, 1
  br i1 %i.ahi, label %bb.ku, label %.thread185.i

bb.ku:                                            ; preds = %.thread365.i.i.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo)
          to label %.thread185.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9977

bb.kv:                                            ; preds = %bb.ah
  call void @llvm.trap()
  unreachable

bb.kw:                                            ; preds = %bb.kl, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i", %.noexc228.i.i.i, %bb.jx
  %.sroa.19.4.i = phi i64 [ %.sroa.19.1.i, %.noexc228.i.i.i ], [ %.sroa.19.2.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i" ], [ %.sroa.19.1.i, %bb.jx ], [ %.sroa.19.1.i, %bb.kl ]
  %.sroa.17.5.i = phi ptr [ %.sroa.17.1.i, %.noexc228.i.i.i ], [ %.sroa.17.2.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i" ], [ %.sroa.17.1.i, %bb.jx ], [ %.sroa.17.1.i, %bb.kl ]
  %.sroa.15107.5.i = phi ptr [ %.sroa.15107.1.i, %.noexc228.i.i.i ], [ %.sroa.15107.2.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i" ], [ %.sroa.15107.1.i, %bb.jx ], [ %.sroa.15107.1.i, %bb.kl ]
  %.sroa.14.5.i = phi i8 [ %.sroa.14.1.i, %.noexc228.i.i.i ], [ %.sroa.14.2.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i" ], [ %.sroa.14.1.i, %bb.jx ], [ %.sroa.14.1.i, %bb.kl ]
  %.sroa.0.7.i = phi i8 [ %.sroa.0.1.i, %.noexc228.i.i.i ], [ %.sroa.0.2.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i" ], [ %.sroa.0.1.i, %bb.jx ], [ %.sroa.0.1.i, %bb.kl ] ; 2 uses
  %.sroa.79.i.sroa.4.1.i.i.i169.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i170.i, %.noexc228.i.i.i ], [ %.sroa.79.i.sroa.4.1.i.i.i164.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i" ], [ %.sroa.79.i.sroa.4.1.i.i.i170.i, %bb.jx ], [ %.sroa.79.i.sroa.4.1.i.i.i170.i, %bb.kl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15153.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15147.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !9974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !9974
  %.not.i = icmp eq i8 %.sroa.0.7.i, 10
  br i1 %.not.i, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %bb.kw, %.thread223.i
  %.sroa.79.i.sroa.4.1.i.i.i169231.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i168.i, %.thread223.i ], [ %.sroa.79.i.sroa.4.1.i.i.i169.i, %bb.kw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i)
  br label %bb.x

bb.ky:                                            ; preds = %bb.kw
  %.sroa.51653.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.51653.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.i, i64 6, i1 false), !noalias !9963
  %i.ahj = load ptr, ptr %i.ec, align 8, !alias.scope !9963, !nonnull !52, !align !57, !noundef !52
  store atomic i8 1, ptr %i.ahj monotonic, align 1, !noalias !9962
  store i8 %.sroa.0.7.i, ptr %0, align 8, !alias.scope !9962
  %.sroa.41652.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.14.5.i, ptr %.sroa.41652.0..sroa_idx.i, align 1, !alias.scope !9962
  %.sroa.61654.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.15107.5.i, ptr %.sroa.61654.0..sroa_idx.i, align 8, !alias.scope !9962
  %.sroa.71655.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.17.5.i, ptr %.sroa.71655.0..sroa_idx.i, align 8, !alias.scope !9962
  %.sroa.81656.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.19.4.i, ptr %.sroa.81656.0..sroa_idx.i, align 8, !alias.scope !9962
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !10246)
  call void @llvm.experimental.noalias.scope.decl(metadata !10247), !noalias !9962
  %.val.i.i7 = load i64, ptr %i.bu, align 8, !alias.scope !10248, !noalias !9962 ; 2 uses
  %i.ahk = icmp eq i64 %.val.i.i7, 0
  br i1 %i.ahk, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i", label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %.val1.i.i8 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !10248, !noalias !9962, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i8, i64 noundef %.val.i.i7, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10249
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i": ; preds = %bb.kz, %bb.ky
  call void @llvm.experimental.noalias.scope.decl(metadata !10250), !noalias !9962
  %.val.i5.i = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !10251, !noalias !9962 ; 2 uses
  %i.ahl = icmp eq i64 %.val.i5.i, 0
  br i1 %i.ahl, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i", label %bb.la

bb.la:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i"
  %.val1.i6.i = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !10251, !noalias !9962, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i6.i, i64 noundef %.val.i5.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10252
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i": ; preds = %bb.la, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !10253), !noalias !9962
  %i.ahm = load ptr, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !10254, !noalias !9962, !nonnull !52, !align !53, !noundef !52 ; 5 uses
  %i.ahn = load ptr, ptr %i.ahm, align 8, !invariant.load !52, !noalias !10255 ; 2 uses
  %.not.i.i9 = icmp eq ptr %i.ahn, null
  br i1 %.not.i.i9, label %bb.lc, label %bb.lb

bb.lb:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i"
  %i.aho = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !10254, !noalias !9962, !nonnull !52, !noundef !52 ; 2 uses
  invoke void %i.ahn(ptr noundef nonnull %i.aho)
          to label %bb.lc unwind label %bb.ld, !noalias !10255, !inline_history !9925

bb.lc:                                            ; preds = %bb.lb, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i"
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.ahm, i64 8
  %i.ahq = load i64, ptr %i.ahp, align 8, !range !54, !invariant.load !52, !noalias !10255 ; 2 uses
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahm, i64 16
  %i.ahs = load i64, ptr %i.ahr, align 8, !range !83, !invariant.load !52, !noalias !10255 ; 2 uses
  %i.aht = icmp ult i64 %i.ahs, -9223372036854775807
  call void @llvm.assume(i1 %i.aht), !noalias !9962
  %i.ahu = icmp eq i64 %i.ahq, 0
  br i1 %i.ahu, label %"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1f14c60245094606E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i": ; preds = %bb.lc
  %.val2.i.i10 = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !10254, !noalias !9962, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i10, i64 noundef %i.ahq, i64 noundef range(i64 1, -9223372036854775807) %i.ahs) #67, !noalias !10255
  br label %"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1f14c60245094606E.exit"

bb.ld:                                            ; preds = %bb.lb
  %i.ahv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahm, i64 8
  %i.ahx = load i64, ptr %i.ahw, align 8, !range !54, !invariant.load !52, !noalias !10255 ; 2 uses
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahm, i64 16
  %i.ahz = load i64, ptr %i.ahy, align 8, !range !83, !invariant.load !52, !noalias !10255 ; 2 uses
  %i.aia = icmp ult i64 %i.ahz, -9223372036854775807
  call void @llvm.assume(i1 %i.aia), !noalias !9962
  %i.aib = icmp eq i64 %i.ahx, 0
  br i1 %i.aib, label %.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i": ; preds = %bb.ld
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aho, i64 noundef %i.ahx, i64 noundef range(i64 1, -9223372036854775807) %i.ahz) #67, !noalias !10255
  br label %.body

bb.le:                                            ; preds = %.thread185.i
  %i.aic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !9962
  unreachable

"_ZN8gix_pack5cache5delta8traverse61_$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$T$GT$$GT$8traverse28_$u7b$$u7b$closure$u7d$$u7d$17h79a157736c291735E.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i", %bb.ad
  store i8 10, ptr %0, align 8, !alias.scope !9962
  br label %"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1f14c60245094606E.exit"

.thread185.i:                                     ; preds = %bb.ku, %.thread365.i.i.i, %bb.kk, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit.i.i.i", %.thread188.i
  %.pn184.i = phi { ptr, i32 } [ %.pn167.pn.i.i.i, %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit.i.i.i" ], [ %i.gi, %.thread188.i ], [ %.pn167.pn.pn.pn368.i.i.i, %.thread365.i.i.i ], [ %i.afx, %bb.kk ], [ %.pn167.pn.pn.pn368.i.i.i, %bb.ku ], [ %lpad.loopexit.split-lp2372, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr464drop_in_place$LT$gix_pack..cache..delta..traverse..resolve..State$LT$gix_pack..bundle..write..resolve_entry$C$gix_pack..index..write..$LT$impl$u20$gix_pack..index..File$GT$..write_data_iter_to_stream$LT$gix_pack..bundle..write..$LT$impl$u20$gix_pack..Bundle$GT$..inner_write$LT$$RF$std..path..Path$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_pack..bundle..write..resolve_entry$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_pack..index..write..TreeEntry$GT$$GT$17hb5b27f7440be0bacE"(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.bu) #75
          to label %.body unwind label %bb.le, !noalias !9962

"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1f14c60245094606E.exit": ; preds = %"_ZN8gix_pack5cache5delta8traverse61_$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$T$GT$$GT$8traverse28_$u7b$$u7b$closure$u7d$$u7d$17h79a157736c291735E.exit.i", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i", %bb.lc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  %i.aid = load ptr, ptr %1, align 8, !nonnull !52, !align !53, !noundef !52
  %i.aie = atomicrmw add ptr %i.aid, i64 1 seq_cst, align 8 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10256)
  call void @llvm.experimental.noalias.scope.decl(metadata !10257)
  call void @llvm.experimental.noalias.scope.decl(metadata !10258)
  %i.aif = load ptr, ptr %i.dy, align 8, !alias.scope !10259, !nonnull !52, !noundef !52
  %i.aig = atomicrmw add ptr %i.aif, i64 -1 release, align 8, !noalias !10259
  %i.aih = icmp eq i64 %i.aig, 1
  br i1 %i.aih, label %bb.lf, label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i"

bb.lf:                                            ; preds = %"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1f14c60245094606E.exit"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dy)
          to label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i" unwind label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  %i.aii = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10260)
  call void @llvm.experimental.noalias.scope.decl(metadata !10261)
  %i.aik = load ptr, ptr %i.aij, align 8, !alias.scope !10262, !nonnull !52, !noundef !52
  %i.ail = atomicrmw add ptr %i.aik, i64 -1 release, align 8, !noalias !10263
  %i.aim = icmp eq i64 %i.ail, 1
  br i1 %i.aim, label %bb.lh, label %common.resume

bb.lh:                                            ; preds = %bb.lg
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aij)
          to label %common.resume unwind label %bb.lj

"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i": ; preds = %bb.lf, %"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1f14c60245094606E.exit"
  %i.ain = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10264)
  call void @llvm.experimental.noalias.scope.decl(metadata !10265)
  %i.aio = load ptr, ptr %i.ain, align 8, !alias.scope !10266, !nonnull !52, !noundef !52
  %i.aip = atomicrmw add ptr %i.aio, i64 -1 release, align 8, !noalias !10267
  %i.aiq = icmp eq i64 %i.aip, 1
  br i1 %i.aiq, label %bb.li, label %"_ZN4core3ptr587drop_in_place$LT$gix_pack..cache..delta..traverse..$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$gix_pack..index..write..TreeEntry$GT$$GT$..traverse$LT$gix_pack..bundle..write..resolve_entry$C$gix_pack..index..write..$LT$impl$u20$gix_pack..index..File$GT$..write_data_iter_to_stream$LT$gix_pack..bundle..write..$LT$impl$u20$gix_pack..Bundle$GT$..inner_write$LT$$RF$std..path..Path$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_pack..bundle..write..resolve_entry$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_hash..hasher..Error$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hafda7eaa8a646d0aE.exit"

bb.li:                                            ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i"
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ain)
  br label %"_ZN4core3ptr587drop_in_place$LT$gix_pack..cache..delta..traverse..$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$gix_pack..index..write..TreeEntry$GT$$GT$..traverse$LT$gix_pack..bundle..write..resolve_entry$C$gix_pack..index..write..$LT$impl$u20$gix_pack..index..File$GT$..write_data_iter_to_stream$LT$gix_pack..bundle..write..$LT$impl$u20$gix_pack..Bundle$GT$..inner_write$LT$$RF$std..path..Path$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_pack..bundle..write..resolve_entry$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_hash..hasher..Error$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hafda7eaa8a646d0aE.exit"

bb.lj:                                            ; preds = %bb.lh
  %i.air = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

common.resume:                                    ; preds = %.body, %bb.lg, %bb.lh
  %common.resume.op = phi { ptr, i32 } [ %i.aii, %bb.lg ], [ %i.aii, %bb.lh ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr587drop_in_place$LT$gix_pack..cache..delta..traverse..$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$gix_pack..index..write..TreeEntry$GT$$GT$..traverse$LT$gix_pack..bundle..write..resolve_entry$C$gix_pack..index..write..$LT$impl$u20$gix_pack..index..File$GT$..write_data_iter_to_stream$LT$gix_pack..bundle..write..$LT$impl$u20$gix_pack..Bundle$GT$..inner_write$LT$$RF$std..path..Path$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_pack..bundle..write..resolve_entry$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_hash..hasher..Error$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hafda7eaa8a646d0aE.exit": ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i", %bb.li
  ret void

bb.lk:                                            ; preds = %.body
  %i.ais = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hd6064f9972f10755E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(96) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10733 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 10 uses
  %.sroa.443.i63.sroa.0.i = alloca [6 x i8], align 2 ; 7 uses
  %.sroa.443.i63.sroa.7.i = alloca [6 x i8], align 2 ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 13 uses
  %i.c = alloca [40 x i8], align 8                ; 13 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 10 uses
  %.sroa.443.i.sroa.0.i = alloca [6 x i8], align 2 ; 6 uses
  %.sroa.443.i.sroa.7.i = alloca [6 x i8], align 2 ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 13 uses
  %i.g = alloca [40 x i8], align 8                ; 13 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %i.j = alloca [72 x i8], align 8                ; 13 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [72 x i8], align 8                ; 13 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [56 x i8], align 8                ; 8 uses
  %i.p = alloca [128 x i8], align 8               ; 4 uses
  %i.q = alloca [128 x i8], align 8               ; 19 uses
  %i.r = alloca [8 x i8], align 8                 ; 9 uses
  %i.s = alloca [8 x i8], align 8                 ; 5 uses
  %i.t = alloca [32 x i8], align 8                ; 10 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [8 x i8], align 8                 ; 13 uses
  %i.w = alloca [8 x i8], align 8                 ; 6 uses
  %i.x = alloca [48 x i8], align 8                ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [32 x i8], align 8               ; 8 uses
end_hunk_2
begin_hunk_3_@"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hd6064f9972f10755E":bb.a
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 24 ; 9 uses
  store i64 4096, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 32 ; 9 uses
  store ptr %i.cg, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 40 ; 8 uses
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 48 ; 5 uses
  store ptr %i.dd, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 56 ; 3 uses
  store ptr @2586, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 64 ; 2 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 72
  store <2 x ptr> %i.dj, ptr %.sroa.11.0..sroa_idx, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bu, i64 120 ; 2 uses
  store ptr %i.dz, ptr %i.ef, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !10755)
  call void @llvm.experimental.noalias.scope.decl(metadata !10756)
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 6 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  %.sroa.6135.0..sroa_idx136.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  %.sroa.6291.0..sroa_idx292.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 56
  %.sroa.7294.0..sroa_idx295.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %.sroa.6135.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 1
  %.sroa.2138.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  %i.em = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.en = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.ep = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %.sroa.6135.i.i.sroa.6.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  %.sroa.6135.i.i.sroa.7.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.6135.i.i.sroa.8.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 9
  %.sroa.6135.i.i.sroa.9.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 10
  %.sroa.6135.i.i.sroa.10.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %.sroa.6135.i.i.sroa.11.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %.sroa.6135.i.i.sroa.12.0..sroa.6135.0..sroa_idx136.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.eq = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.677.0..sroa_idx.i71.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %.sroa.443.i63.sroa.5.0..sroa.677.0..sroa_idx.i71.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.443.i63.sroa.6.0..sroa.677.0..sroa_idx.i71.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %.sroa.443.i63.sroa.7.0..sroa.677.0..sroa_idx.i71.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %.sroa.443.i63.sroa.8.0..sroa.677.0..sroa_idx.i71.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.778.0..sroa_idx.i72.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.879.0..sroa_idx.i74.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.340.0..sroa_idx.i76.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.443.0..sroa_idx.i77.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %.sroa.443.i63.sroa.5.0..sroa.443.0..sroa_idx.i77.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.443.i63.sroa.6.0..sroa.443.0..sroa_idx.i77.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %.sroa.443.i63.sroa.7.0..sroa.443.0..sroa_idx.i77.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %.sroa.443.i63.sroa.8.0..sroa.443.0..sroa_idx.i77.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.545.0..sroa_idx.i78.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.648.0..sroa_idx.i79.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.6135.i.i.sroa.6.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 2
  %.sroa.6135.i.i.sroa.7.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.sroa.6135.i.i.sroa.8.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 9
  %.sroa.6135.i.i.sroa.9.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 10
  %.sroa.6135.i.i.sroa.10.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %.sroa.6135.i.i.sroa.11.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %.sroa.6135.i.i.sroa.12.0..sroa.6135.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.es = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.677.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %.sroa.443.i.sroa.5.0..sroa.677.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.443.i.sroa.6.0..sroa.677.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %.sroa.443.i.sroa.7.0..sroa.677.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %.sroa.443.i.sroa.8.0..sroa.677.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.778.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.879.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.340.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.sroa.443.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %.sroa.443.i.sroa.5.0..sroa.443.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.443.i.sroa.6.0..sroa.443.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 9
  %.sroa.443.i.sroa.7.0..sroa.443.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  %.sroa.443.i.sroa.8.0..sroa.443.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.545.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.648.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.8149.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %.sroa.9150.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.13151.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 9
  %.sroa.15152.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 10
  %.sroa.16153.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %.sroa.18154.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %.sroa.20155.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %.sroa.13.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.15146.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sroa.16.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.18.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.20.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.13151.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.15152.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %.sroa.16153.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.18154.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.20155.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  %i.ev = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 7 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 9 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %.sroa.420.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.52.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.6.0..sroa_idx53.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.6.0..sroa_idx54.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.7.0..sroa_idx56.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.fi = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.422.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.523.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.fj = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.fl = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.fm = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %.sroa.78.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  %.sroa.89.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %.sroa.910.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %i.fn = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.sroa.74.0..sroa_idx5.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.9.0..sroa_idx7.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.fo = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 6 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.414.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sroa.515.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %.sroa.6.0..sroa_idx222.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.8224.0..sroa_idx225.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.6.0..sroa_idx221.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.8224.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %.sroa.64.0..sroa_idx5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %.sroa.79.i.sroa.4.0..sroa.79.0..sroa_idx10.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.4.0..sroa_idx7.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx8.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.14.0..sroa_idx97.i = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %.sroa.15.0..sroa_idx103.i = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.2.0..sroa_idx.i.i.i.i.i10.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i.i11.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.ft = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.fu = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.fv = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 4 uses
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 5 uses
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.fx = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.fy = getelementptr inbounds nuw i8, ptr %i.aw, i64 64 ; 4 uses
  %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.2.0..sroa_idx.i.i.i240.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i241.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i242.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.sroa.4.0..sroa_idx.i.i.i243.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i244.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i245.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.fz = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.ga = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  %.sroa.23.0..sroa_idx.i.i.i.i251.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  br label %bb.x

bb.x:                                             ; preds = %bb.kx, %bb.w
  %.sroa.79.i.sroa.4.1.i.i.i167.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i168230.i, %bb.kx ], [ undef, %bb.w ] ; 8 uses
  %i.gb = load ptr, ptr %i.ea, align 8, !alias.scope !10756, !nonnull !52, !align !53, !noundef !52 ; 2 uses
  %i.gc = load ptr, ptr %i.eb, align 8, !alias.scope !10756, !nonnull !52, !align !53, !noundef !52
  call void @llvm.experimental.noalias.scope.decl(metadata !10757)
  %i.gd = load atomic i64, ptr %i.gb seq_cst, align 8, !noalias !10758
  %i.ge = load i64, ptr %i.gc, align 8, !alias.scope !10757, !noalias !10755, !noundef !52
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %bb.x
  %.sroa.01.0.i.i = phi i64 [ %i.gd, %bb.x ], [ %.sroa.01.0.i.i.i, %bb.z ] ; 3 uses
  %i.gf = icmp ult i64 %.sroa.01.0.i.i, %i.ge
  br i1 %i.gf, label %bb.z, label %.thread190.i

bb.z:                                             ; preds = %bb.y
  %i.gg = add nuw i64 %.sroa.01.0.i.i, 1
  %i.gh = cmpxchg weak ptr %i.gb, i64 %.sroa.01.0.i.i, i64 %i.gg seq_cst seq_cst, align 8, !noalias !10758 ; 2 uses
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.gh, 1
  %.sroa.01.0.i.i.i = extractvalue { i64, i1 } %i.gh, 0 ; 2 uses
  br i1 %.sroa.18.0.in.i.i.i, label %bb.af, label %bb.y

.thread187.i:                                     ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i"
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %.thread184.i

.thread190.i:                                     ; preds = %bb.af, %bb.y
  %.sroa.0128.0.copyload.i = load i64, ptr %i.bu, align 8, !alias.scope !10756 ; 2 uses
  %.sroa.6131.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !10756 ; 2 uses
  %.sroa.7132.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !10756 ; 2 uses
  %.sroa.9133.0.copyload.i = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !10756 ; 5 uses
  %.sroa.10134.0.copyload.i = load ptr, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !10756 ; 6 uses
  %i.gj = icmp eq i64 %.sroa.0128.0.copyload.i, 0
  br i1 %i.gj, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i.i", label %bb.aa

bb.aa:                                            ; preds = %.thread190.i
  %.sroa.4129.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !10756, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4129.0.copyload.i, i64 noundef %.sroa.0128.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10759
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i.i": ; preds = %bb.aa, %.thread190.i
  %i.gk = icmp eq i64 %.sroa.6131.0.copyload.i, 0
  br i1 %i.gk, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i.i", label %bb.ab

bb.ab:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7132.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7132.0.copyload.i, i64 noundef %.sroa.6131.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10760
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i.i": ; preds = %bb.ab, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10134.0.copyload.i) ]
  %i.gl = load ptr, ptr %.sroa.10134.0.copyload.i, align 8, !invariant.load !52, !noalias !10761 ; 2 uses
  %.not.i.i11.i = icmp eq ptr %i.gl, null
  br i1 %.not.i.i11.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9133.0.copyload.i) ]
  invoke void %i.gl(ptr noundef nonnull %.sroa.9133.0.copyload.i)
          to label %bb.ad unwind label %bb.ae, !noalias !10761, !inline_history !10318

bb.ad:                                            ; preds = %bb.ac, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i.i"
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.10134.0.copyload.i, i64 8
  %i.gn = load i64, ptr %i.gm, align 8, !range !54, !invariant.load !52, !noalias !10761 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.10134.0.copyload.i, i64 16
  %i.gp = load i64, ptr %i.go, align 8, !range !83, !invariant.load !52, !noalias !10761 ; 2 uses
  %i.gq = icmp ult i64 %i.gp, -9223372036854775807
  call void @llvm.assume(i1 %i.gq)
  %i.gr = icmp eq i64 %i.gn, 0
  br i1 %i.gr, label %"_ZN8gix_pack5cache5delta8traverse61_$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$T$GT$$GT$8traverse28_$u7b$$u7b$closure$u7d$$u7d$17h10da231d82a80eeeE.exit.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i": ; preds = %bb.ad
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9133.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9133.0.copyload.i, i64 noundef %i.gn, i64 noundef range(i64 1, -9223372036854775807) %i.gp) #67, !noalias !10761
  br label %"_ZN8gix_pack5cache5delta8traverse61_$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$T$GT$$GT$8traverse28_$u7b$$u7b$closure$u7d$$u7d$17h10da231d82a80eeeE.exit.i"

bb.ae:                                            ; preds = %bb.ac
  %i.gs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.10134.0.copyload.i, i64 8
  %i.gu = load i64, ptr %i.gt, align 8, !range !54, !invariant.load !52, !noalias !10761 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.10134.0.copyload.i, i64 16
  %i.gw = load i64, ptr %i.gv, align 8, !range !83, !invariant.load !52, !noalias !10761 ; 2 uses
  %i.gx = icmp ult i64 %i.gw, -9223372036854775807
  call void @llvm.assume(i1 %i.gx)
  %i.gy = icmp eq i64 %i.gu, 0
  br i1 %i.gy, label %.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i": ; preds = %bb.ae
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9133.0.copyload.i, i64 noundef %i.gu, i64 noundef range(i64 1, -9223372036854775807) %i.gw) #67, !noalias !10761
  br label %.body

bb.af:                                            ; preds = %bb.z
  %i.gz = load ptr, ptr %i.ec, align 8, !alias.scope !10756, !nonnull !52, !align !57, !noundef !52 ; 3 uses
  %i.ha = load atomic i8, ptr %i.gz monotonic, align 1, !noalias !10755
  %i.hb = icmp eq i8 %i.ha, 0
  br i1 %i.hb, label %bb.ag, label %.thread190.i

bb.ag:                                            ; preds = %bb.af
  %i.hc = load ptr, ptr %i.ed, align 8, !alias.scope !10756, !nonnull !52, !align !53, !noundef !52
  %i.hd = load ptr, ptr %i.hc, align 8, !noalias !10755, !nonnull !52, !noundef !52
  %i.he = getelementptr inbounds nuw [64 x i8], ptr %i.hd, i64 %.sroa.01.0.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  %i.hf = load ptr, ptr %i.ee, align 8, !alias.scope !10756, !nonnull !52, !align !53, !noundef !52 ; 3 uses
  %i.hg = load ptr, ptr %i.ef, align 8, !alias.scope !10756, !nonnull !52, !align !53, !noundef !52 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10762)
  call void @llvm.experimental.noalias.scope.decl(metadata !10763)
  %i.hh = load ptr, ptr %i.hf, align 8, !alias.scope !10762, !noalias !10755, !nonnull !52, !noundef !52 ; 2 uses
  %i.hi = atomicrmw add ptr %i.hh, i64 1 monotonic, align 8, !noalias !10764
  %i.hj = icmp slt i64 %i.hi, 0
  br i1 %i.hj, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hl = load ptr, ptr %i.hk, align 8, !alias.scope !10762, !noalias !10755, !nonnull !52, !noundef !52 ; 2 uses
  %i.hm = atomicrmw add ptr %i.hl, i64 1 monotonic, align 8, !noalias !10765
  %i.hn = icmp slt i64 %i.hm, 0
  br i1 %i.hn, label %bb.kv, label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.trap()
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  %i.hp = load ptr, ptr %i.ho, align 8, !alias.scope !10762, !noalias !10755, !nonnull !52, !align !53, !noundef !52 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10766)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !10767
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15152.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !10767
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15146.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !10767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !10767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !10767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !10767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !10767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !10767
  store ptr %i.hh, ptr %i.bo, align 8, !noalias !10768
  store ptr %i.hl, ptr %i.bn, align 8, !noalias !10768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !10768
  store ptr %.sroa.9.0..sroa_idx, ptr %i.bm, align 8, !noalias !10768
  store ptr null, ptr %i.bb, align 8, !noalias !10768
  store i64 0, ptr %i.eg, align 8, !noalias !10768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !10768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !10768
  invoke void @"_ZN73_$LT$gix_features..zlib..Decompress$u20$as$u20$core..default..Default$GT$7default17he640f3540faae061E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.az)
          to label %bb.am unwind label %bb.ak, !noalias !10769

"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit.i.i.i": ; preds = %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i", %bb.ak
  %.sroa.088.0.i.i.i = phi i8 [ %.sroa.088.1.i.i.i, %bb.ak ], [ %.sroa.088.2.i.i.i, %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i" ]
  %.pn167.pn.i.i.i = phi { ptr, i32 } [ %i.hr, %bb.ak ], [ %.pn167.i.i.i, %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i" ] ; 2 uses
  %i.hq = trunc nuw i8 %.sroa.088.0.i.i.i to i1
  br i1 %i.hq, label %bb.kp, label %.thread184.i

bb.ak:                                            ; preds = %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit.i.i.i", %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit225.i.i.i", %bb.aj
  %.sroa.088.1.i.i.i = phi i8 [ %.sroa.086.2315.i.i.i, %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit225.i.i.i" ], [ 1, %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit.i.i.i" ], [ 1, %bb.aj ]
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit.i.i.i"

"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i": ; preds = %.thread304.thread.i.i.i, %.thread304.i.i.i, %bb.aq, %bb.al
  %.sroa.088.2.i.i.i = phi i8 [ 1, %bb.al ], [ 0, %bb.aq ], [ 1, %.thread304.i.i.i ], [ 1, %.thread304.thread.i.i.i ]
  %.pn167.i.i.i = phi { ptr, i32 } [ %i.hs, %bb.al ], [ %.pn163.i.i.i, %bb.aq ], [ %.pn163.i.i.i, %.thread304.i.i.i ], [ %.pn165308576.i.i.i, %.thread304.thread.i.i.i ]
  invoke void @"_ZN72_$LT$gix_features..zlib..Decompress$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08252a01564bc750E"(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.bl)
          to label %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10770

bb.al:                                            ; preds = %bb.an
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i"

bb.am:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bl, ptr noundef nonnull align 8 dereferenceable(112) %i.az, i64 112, i1 false), !noalias !10768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !10768
  %i.ht = load ptr, ptr %.sroa.12.0..sroa_idx, align 8, !alias.scope !10771, !nonnull !52, !align !53, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !10770
  %i.hu = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #67, !noalias !10770 ; 5 uses
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %bb.an, label %bb.ao, !prof !55

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #73
          to label %bb.bk unwind label %bb.al, !noalias !10770

bb.ao:                                            ; preds = %bb.am
  store i16 0, ptr %i.hu, align 8, !noalias !10770
  %.sroa.41.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  store ptr %i.he, ptr %.sroa.41.0..sroa_idx.i.i.i, align 8, !noalias !10772
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  store ptr %i.ht, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !10770
  store i64 1, ptr %i.ba, align 8, !noalias !10768
  store ptr %i.hu, ptr %i.eh, align 8, !noalias !10768
  %i.hw = getelementptr i8, ptr %i.hp, i64 8      ; 2 uses
  br label %bb.ap

bb.ap:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i", %bb.ao
  %.sroa.20155.0.i = phi i64 [ undef, %bb.ao ], [ %.sroa.20155.2.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 2 uses
  %.sroa.18154.0.i = phi i64 [ undef, %bb.ao ], [ %.sroa.18154.2.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 2 uses
  %.sroa.16153.0.i = phi ptr [ undef, %bb.ao ], [ %.sroa.16153.2.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 2 uses
  %.sroa.13151.0.i = phi i8 [ undef, %bb.ao ], [ %.sroa.13151.2.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 2 uses
  %.sroa.20.0.i = phi i64 [ undef, %bb.ao ], [ %.sroa.20.1.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 3 uses
  %.sroa.18.0.i = phi i64 [ undef, %bb.ao ], [ %.sroa.18.1.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 3 uses
  %.sroa.16.0.i = phi ptr [ undef, %bb.ao ], [ %.sroa.16.1.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i" ] ; 2 uses
end_hunk_3
begin_hunk_4_@"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hd6064f9972f10755E":bb.a
  unreachable

.thread85.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.hh, %bb.he, %bb.gy, %bb.gv
  %.pn88.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.uv, %bb.gv ], [ %i.vq, %bb.hh ], [ %i.uy, %bb.gy ], [ %i.vl, %bb.he ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10908)
  call void @llvm.experimental.noalias.scope.decl(metadata !10909)
  %i.vn = load ptr, ptr %i.r, align 8, !alias.scope !10910, !noalias !10881, !nonnull !52, !noundef !52
  %i.vo = atomicrmw add ptr %i.vn, i64 -1 release, align 8, !noalias !10911
  %i.vp = icmp eq i64 %i.vo, 1
  br i1 %i.vp, label %bb.hg, label %.critedge.i.i.i.i.i.i.i.i.i.i

bb.hg:                                            ; preds = %.thread85.i.i.i.i.i.i.i.i.i.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h480316d8a146883cE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %.critedge.i.i.i.i.i.i.i.i.i.i unwind label %bb.hf, !noalias !10883

bb.hh:                                            ; preds = %bb.gs
  %i.vq = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @"_ZN4core3ptr724drop_in_place$LT$std..thread..Builder..spawn_unchecked_$LT$gix_pack..cache..delta..traverse..resolve..deltas_mt$LT$gix_pack..index..write..TreeEntry$C$gix_pack..bundle..write..resolve_entry$C$gix_pack..index..write..$LT$impl$u20$gix_pack..index..File$GT$..write_data_iter_to_stream$LT$gix_pack..bundle..write..$LT$impl$u20$gix_pack..Bundle$GT$..inner_write$LT$$RF$std..path..Path$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_pack..bundle..write..resolve_entry$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_hash..hasher..Error$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$C$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h136f492e8cf678f5E"(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.q) #75
          to label %.thread85.i.i.i.i.i.i.i.i.i.i unwind label %bb.hf, !noalias !10883

bb.hi:                                            ; preds = %bb.gl
  %i.vr = atomicrmw add ptr %i.ui, i64 -1 release, align 8, !noalias !10912
  %i.vs = icmp eq i64 %i.vr, 1
  br i1 %i.vs, label %bb.hj, label %.noexc49.i.i.i.i.i.i.i.i.i.i

bb.hj:                                            ; preds = %bb.hi
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h27d24a5837f84932E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %.noexc49.i.i.i.i.i.i.i.i.i.i unwind label %bb.hf, !noalias !10883

.noexc49.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.hj, %bb.hi
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$std..thread..spawnhook..ChildSpawnHooks$GT$17h11a4e7c4edae0e21E"(ptr noalias noundef align 8 dereferenceable(32) %i.t) #75
          to label %.critedge.i.i.i.i.i.i.i.i.i.i unwind label %bb.hf, !noalias !10883

.thread.i.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.gg, %.critedge.i.i.i.i.i.i.i.i.i.i
  br i1 %.sroa.019.2.i.i.i.i.i.i.i.i.i.i, label %.thread.thread.i.i.i.i.i.i.i.i.i.i, label %.body69.i.i.i.i.i.i.i.i

.thread65.i.i.i.i.i.i.i.i.i.i:                    ; preds = %.thread72.i.i.i.i.i.i.i.i.i.i, %bb.fq, %bb.fp
  %eh.lpad-body3970.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i.i.i.i.i.i, %.thread72.i.i.i.i.i.i.i.i.i.i ], [ %i.ss, %bb.fq ], [ %i.ss, %bb.fp ] ; 3 uses
  switch i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, label %bb.hk [
    i64 -9223372036854775808, label %.thread.thread.thread.i.i.i.i.i.i.i.i.i.i
    i64 0, label %.thread.thread.thread.i.i.i.i.i.i.i.i.i.i
  ]

bb.hk:                                            ; preds = %.thread65.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10913
  br label %.thread.thread.thread.i.i.i.i.i.i.i.i.i.i

.thread.thread.i.i.i.i.i.i.i.i.i.i:               ; preds = %.thread.i.i.i.i.i.i.i.i.i.i
  %.pre105.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !10914, !noalias !10881 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10914)
  %i.vt = icmp eq ptr %.pre105.i.i.i.i.i.i.i.i.i.i, null
  br i1 %i.vt, label %.body69.i.i.i.i.i.i.i.i, label %.thread.thread.thread.i.i.i.i.i.i.i.i.i.i

.thread.thread.thread.i.i.i.i.i.i.i.i.i.i:        ; preds = %.thread.thread.i.i.i.i.i.i.i.i.i.i, %bb.hk, %.thread65.i.i.i.i.i.i.i.i.i.i, %.thread65.i.i.i.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i.i.i.i
  %.pn336498117.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn30.pn.i.i.i.i.i.i.i.i.i.i, %.thread.thread.i.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body3970.i.i.i.i.i.i.i.i.i.i, %.thread65.i.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body3970.i.i.i.i.i.i.i.i.i.i, %.thread65.i.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body3970.i.i.i.i.i.i.i.i.i.i, %bb.hk ], [ %lpad.thr_comm.split-lp100.i.i.i.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.vu = phi ptr [ %.pre105.i.i.i.i.i.i.i.i.i.i, %.thread.thread.i.i.i.i.i.i.i.i.i.i ], [ %i.lo, %.thread65.i.i.i.i.i.i.i.i.i.i ], [ %i.lo, %.thread65.i.i.i.i.i.i.i.i.i.i ], [ %i.lo, %bb.hk ], [ %i.lo, %.split.thread.i.i.i.i.i.i.i.i.i.i ]
  %i.vv = atomicrmw add ptr %i.vu, i64 -1 release, align 8, !noalias !10915
  %i.vw = icmp eq i64 %i.vv, 1
  br i1 %i.vw, label %bb.hl, label %.body69.i.i.i.i.i.i.i.i

bb.hl:                                            ; preds = %.thread.thread.thread.i.i.i.i.i.i.i.i.i.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h927ece5e3a4a4031E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %.body69.i.i.i.i.i.i.i.i unwind label %bb.hf, !noalias !10883

bb.hm:                                            ; preds = %bb.fi
  call void @llvm.trap()
  unreachable

bb.hn:                                            ; preds = %bb.hd, %"_ZN4core3ptr150drop_in_place$LT$alloc..sync..Arc$LT$std..thread..Packet$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h14d6296a5b9ad596E.exit.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !10881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !10880
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.vd) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !10806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !10806
  br label %bb.et

bb.ho:                                            ; preds = %bb.ha
  %i.vx = ptrtoint ptr %i.vd to i64
  %i.vy = load ptr, ptr %i.v, align 8, !noalias !10881, !nonnull !52, !noundef !52
  %i.vz = load ptr, ptr %i.r, align 8, !noalias !10881, !nonnull !52, !noundef !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !10881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !10881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !10881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !10881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !10880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !10806
  store ptr %i.vy, ptr %i.ae, align 8, !noalias !10806
  store ptr %i.vz, ptr %.sroa.74.0..sroa_idx5.i.i.i.i.i.i.i.i, align 8, !noalias !10806
  store i64 %i.vx, ptr %.sroa.9.0..sroa_idx7.i.i.i.i.i.i.i.i, align 8, !noalias !10806
  %i.wa = load i64, ptr %i.fa, align 8, !alias.scope !10916, !noalias !10806, !noundef !52 ; 3 uses
  %i.wb = load i64, ptr %i.ak, align 8, !range !54, !alias.scope !10916, !noalias !10806, !noundef !52
  %i.wc = icmp eq i64 %i.wa, %i.wb
  br i1 %i.wc, label %bb.hp, label %bb.hs

bb.hp:                                            ; preds = %bb.ho
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h6701c6f162df6f76E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2604)
          to label %bb.hs unwind label %bb.hq, !noalias !10917

bb.hq:                                            ; preds = %bb.hp
  %i.wd = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke fastcc void @"_ZN4core3ptr144drop_in_place$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$17hfb1381feedc96583E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae) #75
          to label %.body69.i.i.i.i.i.i.i.i unwind label %bb.hr, !noalias !10815

bb.hr:                                            ; preds = %bb.hq
  %i.we = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !10815
  unreachable

bb.hs:                                            ; preds = %bb.hp, %bb.ho
  %i.wf = load ptr, ptr %i.ez, align 8, !alias.scope !10916, !noalias !10806, !nonnull !52, !noundef !52
  %i.wg = getelementptr inbounds nuw [24 x i8], ptr %i.wf, i64 %i.wa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wg, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !10815
  %i.wh = add i64 %i.wa, 1
  store i64 %i.wh, ptr %i.fa, align 8, !alias.scope !10916, !noalias !10806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !10806
  %i.wi = icmp slt i64 %.sroa.033.1144.i.i.i.i.i.i.i.i, %.sroa.06.0.i.i.i ; 2 uses
  %i.wj = zext i1 %i.wi to i64
  %.sroa.033.1.i.i.i.i.i.i.i.i = add nuw nsw i64 %.sroa.033.1144.i.i.i.i.i.i.i.i, %i.wj
  br i1 %i.wi, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.fh, %bb.co, %bb.cp, %.thread.i.i.i.i.i.i.i.i, %bb.hd
  %lpad.loopexit.split-lp2357 = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body69.i.i.i.i.i.i.i.i

.body.i.i.i.sink.split.i:                         ; preds = %.body.i76.i.i.i.i.i.i.i.i, %.body.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i.i.i.i.i.i.i"
  %.val4.i.sink.i = phi i64 [ %.val4.i.i, %.body.i.i ], [ %.val2.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i.i.i.i.i.i.i" ], [ %.val4.i77.i.i.i.i.i.i.i.i, %.body.i76.i.i.i.i.i.i.i.i ]
  %.val.i.sink.i = phi ptr [ %.val.i.i, %.body.i.i ], [ %.val.i1.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i.i.i.i.i.i.i" ], [ %.val.i72.i.i.i.i.i.i.i.i, %.body.i76.i.i.i.i.i.i.i.i ]
  %eh.lpad-body.i.i.i.ph.i = phi { ptr, i32 } [ %i.on, %.body.i.i ], [ %.pn43.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i.i.i.i.i.i.i" ], [ %eh.lpad-body33.i, %.body.i76.i.i.i.i.i.i.i.i ]
  %i.wk = mul nuw i64 %.val4.i.sink.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.sink.i, i64 noundef %i.wk, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !10815
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %.body.i.i.i.sink.split.i, %.body.i76.i.i.i.i.i.i.i.i, %.body.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i.i.i.i.i.i.i"
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.on, %.body.i.i ], [ %eh.lpad-body33.i, %.body.i76.i.i.i.i.i.i.i.i ], [ %.pn43.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i.i.i.i.i.i.i" ], [ %eh.lpad-body.i.i.i.ph.i, %.body.i.i.i.sink.split.i ]
  %i.wl = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i.i, 0
  %i.wm = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h90994b58fc656da7E(ptr noundef %i.wl)
          to label %bb.hu unwind label %bb.ht, !noalias !10804 ; 2 uses

bb.ht:                                            ; preds = %.body.i.i.i.i
  %i.wn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17hebe3a4840b691755E() #74, !noalias !10804
  unreachable

"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i", %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i"
  %.val2.i.sink.i = phi i64 [ %.val2.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.val2.i80.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %.val.i.sink2273.i = phi ptr [ %.val.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.val.i72.i.i.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %.sroa.79.i.sroa.0.1.i.i.i.ph.i = phi ptr [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.79.i.sroa.0.0.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %.sroa.79.i.sroa.4.1.i.i.i.ph.i = phi i64 [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.79.i.sroa.4.0.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %.sroa.64.i.sroa.0.1.i.i.i.ph.i = phi i56 [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.64.i.sroa.0.0.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %.sroa.02.1.i.i.i.i.ph.i = phi i8 [ 10, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.02.0.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %.sroa.66.1.i.i.i.i.ph.i = phi ptr [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.66.0.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ]
  %i.wo = mul nuw i64 %.val2.i.sink.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.sink2273.i, i64 noundef %i.wo, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !10815
  br label %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.i"

"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.i": ; preds = %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i", %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i", %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i"
  %.sroa.79.i.sroa.0.1.i.i.i.i = phi ptr [ %.sroa.79.i.sroa.0.0.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.79.i.sroa.0.1.i.i.i.ph.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i" ] ; 2 uses
  %.sroa.79.i.sroa.4.1.i.i.i.i = phi i64 [ %.sroa.79.i.sroa.4.0.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.79.i.sroa.4.1.i.i.i.ph.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i" ] ; 2 uses
  %.sroa.64.i.sroa.0.1.i.i.i.i = phi i56 [ %.sroa.64.i.sroa.0.0.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.64.i.sroa.0.1.i.i.i.ph.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i" ]
  %.sroa.02.1.i.i.i.i.i = phi i8 [ %.sroa.02.0.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ], [ 10, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.02.1.i.i.i.i.ph.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i" ]
  %.sroa.66.1.i.i.i.i.i = phi ptr [ %.sroa.66.0.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i79.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hae863fa2f2a31e55E.exit.i.i" ], [ %.sroa.66.1.i.i.i.i.ph.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.sink.split.i" ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !10806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !10805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !10805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !10805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !10805
  %.sroa.0.1.insert.ext.i.i.i.i = zext i56 %.sroa.64.i.sroa.0.1.i.i.i.i to i64
  %.sroa.0.1.insert.shift.i.i.i.i = shl nuw i64 %.sroa.0.1.insert.ext.i.i.i.i, 8
  %.sroa.0.0.insert.ext.i.i.i.i = zext nneg i8 %.sroa.02.1.i.i.i.i.i to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.0.1.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %i.wp = inttoptr i64 %.sroa.0.0.insert.insert.i.i.i.i to ptr
  store ptr %i.wp, ptr %i.an, align 8, !noalias !10800
  store ptr %.sroa.66.1.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx7.i.i.i.i, align 8, !noalias !10800
  store ptr %.sroa.79.i.sroa.0.1.i.i.i.i, ptr %.sroa.5.0..sroa_idx8.i.i.i.i, align 8, !noalias !10800
  store i64 %.sroa.79.i.sroa.4.1.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !10800
  br label %bb.hv

bb.hu:                                            ; preds = %.body.i.i.i.i
  %i.wq = extractvalue { ptr, ptr } %i.wm, 0      ; 3 uses
  %i.wr = extractvalue { ptr, ptr } %i.wm, 1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.wq), "nonnull"(ptr %i.wr) ]
  store ptr %i.wq, ptr %.sroa.4.0..sroa_idx7.i.i.i.i, align 8, !noalias !10800
  store ptr %i.wr, ptr %.sroa.5.0..sroa_idx8.i.i.i.i, align 8, !noalias !10800
  store i8 11, ptr %i.an, align 8, !noalias !10800
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.i"
  %.sroa.79.i.sroa.4.1.i.i.i171.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i167.i, %bb.hu ], [ %.sroa.79.i.sroa.4.1.i.i.i.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.i" ] ; 2 uses
  %i.ws = phi ptr [ %i.wr, %bb.hu ], [ %.sroa.79.i.sroa.0.1.i.i.i.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.i" ] ; 3 uses
  %i.wt = phi ptr [ %i.wq, %bb.hu ], [ %.sroa.66.1.i.i.i.i.i, %"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$std..thread..scoped..ScopedJoinHandle$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$$GT$$GT$17h59b898bad2a8d739E.exit.i" ] ; 3 uses
  br label %bb.hx

.loopexit.i.i.i.i:                                ; preds = %bb.hz
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  %.pre.i.i.i.i = load i8, ptr %i.an, align 8, !range !109, !noalias !10800
  br label %bb.hw

.loopexit.split-lp.i.i.i.i:                       ; preds = %bb.ie, %bb.ia
  %lpad.loopexit.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.hw

bb.hw:                                            ; preds = %.loopexit.split-lp.i.i.i.i, %.loopexit.i.i.i.i
  %i.wu = phi i8 [ %.pre.i.i.i.i, %.loopexit.i.i.i.i ], [ %i.wz, %.loopexit.split-lp.i.i.i.i ]
  %.sroa.07.0.i.i.i.i = phi i1 [ true, %.loopexit.i.i.i.i ], [ %.not1092.not.not.i.not.not.not.not.not, %.loopexit.split-lp.i.i.i.i ]
  %lpad.phi.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i.i.i, %.loopexit.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i, %.loopexit.split-lp.i.i.i.i ] ; 2 uses
  switch i8 %i.wu, label %bb.ig [
    i8 11, label %bb.ih
    i8 10, label %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i"
  ]

bb.hx:                                            ; preds = %bb.hz, %bb.hv
  %i.wv = load ptr, ptr %i.ao, align 8, !noalias !10800, !nonnull !52, !noundef !52
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 24
  %i.wx = load atomic i64, ptr %i.ww acquire, align 8, !noalias !10804
  %i.wy = icmp eq i64 %i.wx, 0
  br i1 %i.wy, label %bb.hy, label %bb.hz

bb.hy:                                            ; preds = %bb.hx
  %i.wz = load i8, ptr %i.an, align 8, !range !109, !noalias !10800, !noundef !52 ; 3 uses
  %.not1092.not.not.i.not.not.not.not.not = icmp ne i8 %i.wz, 11 ; 2 uses
  br i1 %.not1092.not.not.i.not.not.not.not.not, label %bb.ib, label %bb.ia

bb.hz:                                            ; preds = %bb.hx
  %i.xa = load ptr, ptr %i.ao, align 8, !noalias !10800, !nonnull !52, !noundef !52
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 16
  invoke void @_ZN3std6thread6Thread4park17h79c834280bb663cdE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.xb)
          to label %bb.hx unwind label %.loopexit.i.i.i.i, !noalias !10804

bb.ia:                                            ; preds = %bb.hy
  invoke void @_ZN3std5panic13resume_unwind17h2d709c6114152f03E(ptr noundef nonnull align 1 %i.wt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ws) #73
          to label %bb.if unwind label %.loopexit.split-lp.i.i.i.i, !noalias !10804

bb.ib:                                            ; preds = %bb.hy
  %i.xc = load ptr, ptr %i.ao, align 8, !noalias !10800, !nonnull !52, !noundef !52 ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 32
  %i.xe = load atomic i8, ptr %i.xd monotonic, align 1, !noalias !10804
  %i.xf = icmp eq i8 %i.xe, 0
  br i1 %i.xf, label %bb.ic, label %bb.ie, !prof !59

bb.ic:                                            ; preds = %bb.ib
  %.sroa.14.0.copyload98.i = load i8, ptr %.sroa.14.0..sroa_idx97.i, align 1, !noalias !10918
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.0..sroa_idx103.i, i64 6, i1 false), !noalias !10918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !10800
  %i.xg = atomicrmw add ptr %i.xc, i64 -1 release, align 8, !noalias !10919
  %i.xh = icmp eq i64 %i.xg, 1
  br i1 %i.xh, label %bb.id, label %bb.im

bb.id:                                            ; preds = %bb.ic
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h927ece5e3a4a4031E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ao)
          to label %bb.im unwind label %bb.il, !noalias !10804

bb.ie:                                            ; preds = %bb.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !10800
  store ptr @1091, ptr %i.am, align 8, !noalias !10800
  %i.xi = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 1, ptr %i.xi, align 8, !noalias !10800
  %i.xj = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store ptr null, ptr %i.xj, align 8, !noalias !10800
  %i.xk = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.xk, align 8, !noalias !10800
  %i.xl = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store i64 0, ptr %i.xl, align 8, !noalias !10800
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.am, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2600) #73
          to label %bb.if unwind label %.loopexit.split-lp.i.i.i.i, !noalias !10804

bb.if:                                            ; preds = %bb.ie, %bb.ia
  unreachable

bb.ig:                                            ; preds = %bb.hw
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$gix_pack..cache..delta..traverse..Error$GT$17h2f152e1ed7679c30E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.an)
          to label %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i" unwind label %bb.ii, !noalias !10804

bb.ih:                                            ; preds = %bb.hw
  br i1 %.sroa.07.0.i.i.i.i, label %bb.ik, label %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i"

bb.ii:                                            ; preds = %bb.ik, %bb.ij, %bb.ig
  %i.xm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !10804
  unreachable

"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i": ; preds = %bb.ik, %bb.ih, %bb.ig, %bb.hw
  call void @llvm.experimental.noalias.scope.decl(metadata !10920)
  call void @llvm.experimental.noalias.scope.decl(metadata !10921)
  call void @llvm.experimental.noalias.scope.decl(metadata !10922)
  %i.xn = load ptr, ptr %i.ao, align 8, !alias.scope !10923, !noalias !10800, !nonnull !52, !noundef !52
  %i.xo = atomicrmw add ptr %i.xn, i64 -1 release, align 8, !noalias !10924
  %i.xp = icmp eq i64 %i.xo, 1
  br i1 %i.xp, label %bb.ij, label %.body.i.i.i

bb.ij:                                            ; preds = %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h927ece5e3a4a4031E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ao)
          to label %.body.i.i.i unwind label %bb.ii, !noalias !10804

bb.ik:                                            ; preds = %bb.ih
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$17h815fe49dde2489c0E"(ptr %i.wt, ptr nonnull %i.ws) #75
          to label %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i" unwind label %bb.ii, !noalias !10804

bb.il:                                            ; preds = %bb.id, %bb.ch
  %i.xq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.il, %bb.ij, %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i", %bb.ck, %bb.cj
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.xq, %bb.il ], [ %i.lq, %bb.ck ], [ %i.lq, %bb.cj ], [ %lpad.phi.i.i.i.i, %"_ZN4core3ptr99drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$gix_pack..cache..delta..traverse..Error$GT$$GT$17h2c6e091b38cff43eE.exit.i.i.i.i" ], [ %lpad.phi.i.i.i.i, %bb.ij ]
  invoke fastcc void @"_ZN4core3ptr203drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$$GT$17h81d35e60f13faac0E"(ptr noalias noundef align 8 dereferenceable(32) %i.ap) #75
          to label %.loopexit.split-lp.i.i.i unwind label %bb.iv, !noalias !10925

bb.im:                                            ; preds = %bb.id, %bb.ic
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !10800
  call void @llvm.experimental.noalias.scope.decl(metadata !10926)
  call void @llvm.experimental.noalias.scope.decl(metadata !10927)
  call void @llvm.experimental.noalias.scope.decl(metadata !10928)
  call void @llvm.experimental.noalias.scope.decl(metadata !10929)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !10930
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.ew, align 8, !alias.scope !10931, !noalias !10797 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i.i.i", label %bb.in

bb.in:                                            ; preds = %bb.im
  %.sroa.5.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !10931, !noalias !10797
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !10931, !noalias !10797 ; 2 uses
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i10.i.i.i, align 8, !alias.scope !10932, !noalias !10930
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !10932, !noalias !10930
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !10932, !noalias !10930
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i11.i.i.i, align 8, !alias.scope !10932, !noalias !10930
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !10932, !noalias !10930
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !10932, !noalias !10930
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i.i.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i.i.i": ; preds = %bb.in, %bb.im
  %.sink23.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.in ], [ 0, %bb.im ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i.i.i.i, %bb.in ], [ 0, %bb.im ]
  store i64 %.sink23.i.i.i.i.i.i.i.i, ptr %i.l, align 8, !alias.scope !10932, !noalias !10930
  store i64 %.sink23.i.i.i.i.i.i.i.i, ptr %i.ft, align 8, !alias.scope !10932, !noalias !10930
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i.i.i.i.i, ptr %i.fu, align 8, !alias.scope !10932, !noalias !10930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !10933
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %.noexc12.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !10934

.noexc12.i.i.i:                                   ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i.i.i"
  %i.xr = load ptr, ptr %i.k, align 8, !noalias !10933, !noundef !52 ; 2 uses
  %.not5.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.xr, null
  br i1 %.not5.i.i.i.i.i.i.i.i.i, label %.loopexit8.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.noexc12.i.i.i, %.noexc13.i.i.i
  %i.xs = phi ptr [ %i.xy, %.noexc13.i.i.i ], [ %i.xr, %.noexc12.i.i.i ]
  %.sroa.23.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !10933
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 96
  %i.xu = getelementptr inbounds nuw [72 x i8], ptr %i.xt, i64 %.sroa.23.0.copyload.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.xv = getelementptr i8, ptr %i.xu, i64 48
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.xv, align 8, !alias.scope !10935, !noalias !10936 ; 2 uses
  %i.xw = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.xw, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i.i.i", label %bb.io

bb.io:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.xx = getelementptr i8, ptr %i.xu, i64 56
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.xx, align 8, !noalias !10936, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10937
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i.i.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.io, %.lr.ph.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !10933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !10933
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %.noexc13.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !10934

.noexc13.i.i.i:                                   ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i.i.i"
  %i.xy = load ptr, ptr %i.k, align 8, !noalias !10933, !noundef !52 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.xy, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.loopexit8.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.i.i.i:                         ; preds = %.loopexit.split-lp.loopexit.split-lp.i5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %lpad.loopexit.split-lp2354, %.loopexit.split-lp.loopexit.split-lp.i5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val7.i.i.i = load i64, ptr %i.ev, align 8, !noalias !10797 ; 2 uses
  %i.xz = icmp eq i64 %.val7.i.i.i, 0
  br i1 %i.xz, label %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit.i.i.i", label %bb.ip

bb.ip:                                            ; preds = %.loopexit.split-lp.i.i.i
  %.val8.i.i.i = load ptr, ptr %i.fv, align 8, !noalias !10797, !nonnull !52, !noundef !52
  %i.ya = mul nuw i64 %.val7.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i.i, i64 noundef %i.ya, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !10925
  br label %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit.i.i.i"

.loopexit.split-lp.loopexit.split-lp.i5.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i.i.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i.i.i"
  %lpad.loopexit.split-lp2354 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i

.loopexit8.i.i.i:                                 ; preds = %.noexc13.i.i.i, %.noexc12.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !10933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !10930
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !10797
  %.val.i6.i.i = load i64, ptr %i.ev, align 8, !noalias !10797 ; 2 uses
  %i.yb = icmp eq i64 %.val.i6.i.i, 0
  br i1 %i.yb, label %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit14.i.i.i", label %bb.iq

bb.iq:                                            ; preds = %.loopexit8.i.i.i
  %.val6.i.i.i = load ptr, ptr %i.fv, align 8, !noalias !10797, !nonnull !52, !noundef !52
  %i.yc = mul nuw i64 %.val.i6.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i, i64 noundef %i.yc, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !10925
  br label %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit14.i.i.i"

"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit14.i.i.i": ; preds = %bb.iq, %.loopexit8.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !10797
  call void @llvm.experimental.noalias.scope.decl(metadata !10938)
  call void @llvm.experimental.noalias.scope.decl(metadata !10939)
  %i.yd = load ptr, ptr %i.ar, align 8, !alias.scope !10940, !noalias !10797, !nonnull !52, !noundef !52
  %i.ye = atomicrmw add ptr %i.yd, i64 -1 release, align 8, !noalias !10941
  %i.yf = icmp eq i64 %i.ye, 1
  br i1 %i.yf, label %bb.ir, label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i.i.i"

bb.ir:                                            ; preds = %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit14.i.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i.i.i" unwind label %bb.it, !noalias !10925

"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit20.i.i.i": ; preds = %bb.iw, %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit.i.i.i", %bb.it
  %.pn4.i.i.i = phi { ptr, i32 } [ %i.yj, %bb.it ], [ %.pn.i.i.i, %bb.iw ], [ %.pn.i.i.i, %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit.i.i.i" ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10942)
  call void @llvm.experimental.noalias.scope.decl(metadata !10943)
  %i.yg = load ptr, ptr %i.as, align 8, !alias.scope !10944, !noalias !10797, !nonnull !52, !noundef !52
  %i.yh = atomicrmw add ptr %i.yg, i64 -1 release, align 8, !noalias !10945
  %i.yi = icmp eq i64 %i.yh, 1
  br i1 %i.yi, label %bb.is, label %.critedge173.i.i.i

bb.is:                                            ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit20.i.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %.critedge173.i.i.i unwind label %bb.iv, !noalias !10925

bb.it:                                            ; preds = %bb.ir
  %i.yj = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit20.i.i.i"

"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i.i.i": ; preds = %bb.ir, %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit14.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !10946)
  call void @llvm.experimental.noalias.scope.decl(metadata !10947)
  %i.yk = load ptr, ptr %i.as, align 8, !alias.scope !10948, !noalias !10797, !nonnull !52, !noundef !52
  %i.yl = atomicrmw add ptr %i.yk, i64 -1 release, align 8, !noalias !10949
  %i.ym = icmp eq i64 %i.yl, 1
  br i1 %i.ym, label %bb.iu, label %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hfdec0f40ce38e4d1E.exit.i.i

bb.iu:                                            ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hfdec0f40ce38e4d1E.exit.i.i unwind label %bb.cg, !noalias !10925

bb.iv:                                            ; preds = %bb.iw, %bb.is, %.body.i.i.i
  %i.yn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !10925
  unreachable

"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit.i.i.i": ; preds = %bb.ip, %.loopexit.split-lp.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !10950)
  call void @llvm.experimental.noalias.scope.decl(metadata !10951)
  %i.yo = load ptr, ptr %i.ar, align 8, !alias.scope !10952, !noalias !10797, !nonnull !52, !noundef !52
  %i.yp = atomicrmw add ptr %i.yo, i64 -1 release, align 8, !noalias !10953
  %i.yq = icmp eq i64 %i.yp, 1
  br i1 %i.yq, label %bb.iw, label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit20.i.i.i"

bb.iw:                                            ; preds = %"_ZN4core3ptr217drop_in_place$LT$lock_api..mutex..Mutex$LT$parking_lot..raw_mutex..RawMutex$C$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$$GT$17h111369cc99884624E.exit.i.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit20.i.i.i" unwind label %bb.iv, !noalias !10925

_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hfdec0f40ce38e4d1E.exit.i.i: ; preds = %bb.iu, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !10767
  br label %bb.ix

bb.ix:                                            ; preds = %bb.js, %bb.iz, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hfdec0f40ce38e4d1E.exit.i.i, %bb.bn
  %.sroa.19.3.i = phi i64 [ undef, %bb.bn ], [ %.sroa.79.i.sroa.4.1.i.i.i171.i, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hfdec0f40ce38e4d1E.exit.i.i ], [ %.sroa.20155.4.ph.i, %bb.iz ], [ undef, %bb.js ] ; 3 uses
  %.sroa.17.4.i = phi ptr [ @2591, %bb.bn ], [ %i.ws, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hfdec0f40ce38e4d1E.exit.i.i ], [ %i.yt, %bb.iz ], [ @2591, %bb.js ] ; 3 uses
  %.sroa.15106.4.i = phi ptr [ %i.jk, %bb.bn ], [ %i.wt, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hfdec0f40ce38e4d1E.exit.i.i ], [ %.sroa.16153.4.ph.i, %bb.iz ], [ %.sroa.15106.3.i, %bb.js ] ; 3 uses
  %.sroa.14.4.i = phi i8 [ undef, %bb.bn ], [ %.sroa.14.0.copyload98.i, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hfdec0f40ce38e4d1E.exit.i.i ], [ %.sroa.13151.4.ph.i, %bb.iz ], [ %i.abd, %bb.js ] ; 3 uses
  %.sroa.0.4.i = phi i8 [ 5, %bb.bn ], [ %i.wz, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hfdec0f40ce38e4d1E.exit.i.i ], [ %.sroa.9150.1.ph.i, %bb.iz ], [ %.sroa.0.3.i, %bb.js ] ; 3 uses
  %.sroa.79.i.sroa.4.1.i.i.i170.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i167.i, %bb.bn ], [ %.sroa.79.i.sroa.4.1.i.i.i171.i, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hfdec0f40ce38e4d1E.exit.i.i ], [ %.sroa.79.i.sroa.4.1.i.i.i167.i, %bb.iz ], [ %.sroa.79.i.sroa.4.1.i.i.i167.i, %bb.js ] ; 3 uses
  %.sroa.086.4.i.i.i = phi i1 [ true, %bb.bn ], [ false, %_ZN8gix_pack5cache5delta8traverse7resolve9deltas_mt17hfdec0f40ce38e4d1E.exit.i.i ], [ true, %bb.iz ], [ true, %bb.js ]
  %i.yr = icmp eq i64 %.sroa.0289.0.i.i.i, 0
  br i1 %i.yr, label %bb.bg, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6291.0.i.i.i, i64 noundef %.sroa.0289.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10954
  br label %bb.bg

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit194.i.i.i": ; preds = %bb.cc, %.thread324.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !10768
  %.pr.i.i.i = load i64, ptr %i.ei, align 8, !noalias !10768 ; 2 uses
  %i.ys = icmp eq i64 %.pr.i.i.i, 0
  br i1 %i.ys, label %.thread.i.i.i, label %bb.ap

bb.iz:                                            ; preds = %bb.by, %bb.bs
  %.sroa.20155.4.ph.i = phi i64 [ %.sroa.20155.3.i, %bb.by ], [ %.sroa.20155.1.i, %bb.bs ]
  %.sroa.18154.4.ph.i = phi i64 [ %.sroa.18154.3.i, %bb.by ], [ %.sroa.18154.1.i, %bb.bs ]
  %.sroa.16153.4.ph.i = phi ptr [ %.sroa.16153.3.i, %bb.by ], [ %i.ks, %bb.bs ]
  %.sroa.13151.4.ph.i = phi i8 [ %.sroa.13151.3.i, %bb.by ], [ %.sroa.13151.1.i, %bb.bs ]
  %.sroa.9150.1.ph.i = phi i8 [ %.sroa.9150.0.i, %bb.by ], [ 3, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.443.i.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.443.i.sroa.7.i)
  store i64 %.sroa.7294.0439454.i.i.i, ptr %i.bg, align 8, !noalias !10768
  store i64 %i.kd, ptr %i.bf, align 8, !noalias !10768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15152.i, i64 6, i1 false), !noalias !10776
  %i.yt = inttoptr i64 %.sroa.18154.4.ph.i to ptr
  br label %bb.ix

bb.ja:                                            ; preds = %.noexc61.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !10768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.8149.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.443.i.sroa.0.i, i64 6, i1 false), !noalias !10783
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15152.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.443.i.sroa.7.i, i64 6, i1 false), !noalias !10789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10787
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.443.i.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.443.i.sroa.7.i)
  store i8 %i.kr, ptr %.sroa.2138.0..sroa_idx.i.i.i, align 1, !noalias !10768
  store i8 %.sroa.443.i.sroa.5.0.copyload.i, ptr %.sroa.9150.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !10768
  store i8 %.sroa.443.i.sroa.6.0.copyload.i, ptr %.sroa.13151.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, align 1, !noalias !10768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15152.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15152.i, i64 6, i1 false), !noalias !10768
  store ptr %.sroa.443.i.sroa.8.0.copyload.i, ptr %.sroa.16153.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !10768
  store i64 %.sroa.778.0.copyload.i.i, ptr %.sroa.18154.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !10768
  store i64 %.sroa.879.0.copyload.i.i, ptr %.sroa.20155.1..sroa.2138.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !10768
  store i8 %i.kp, ptr %i.bh, align 8, !noalias !10768
  %i.yu = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !10771, !nonnull !52, !noundef !52 ; 4 uses
  %i.yv = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !10771, !noundef !52 ; 8 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yu, i64 %i.yv ; 2 uses
  %i.yx = icmp samesign eq i64 %i.yv, 0
  br i1 %i.yx, label %.thread335.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ja, %.lr.ph.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i32 [ %i.zh, %.lr.ph.i.i.i.i ], [ 0, %bb.ja ] ; 2 uses
  %.sroa.02.010.i.i.i.i = phi i64 [ %i.zf, %.lr.ph.i.i.i.i ], [ 0, %bb.ja ]
  %.sroa.04.09.i.i.i.i = phi i64 [ %i.yy, %.lr.ph.i.i.i.i ], [ 0, %bb.ja ] ; 2 uses
  %.sroa.07.08.i.i.i.i = phi ptr [ %i.zi, %.lr.ph.i.i.i.i ], [ %i.yu, %bb.ja ] ; 2 uses
  %i.yy = add nuw i64 %.sroa.04.09.i.i.i.i, 1     ; 5 uses
  %i.yz = load i8, ptr %.sroa.07.08.i.i.i.i, align 1, !alias.scope !10955, !noalias !10770, !noundef !52 ; 2 uses
  %i.za = and i8 %i.yz, 127
  %i.zb = zext nneg i8 %i.za to i64
  %i.zc = and i32 %.sroa.0.011.i.i.i.i, 63
  %i.zd = zext nneg i32 %i.zc to i64
  %i.ze = shl i64 %i.zb, %i.zd
  %i.zf = or i64 %i.ze, %.sroa.02.010.i.i.i.i     ; 3 uses
  %i.zg = icmp sgt i8 %i.yz, -1
  %i.zh = add i32 %.sroa.0.011.i.i.i.i, 7
  %i.zi = getelementptr inbounds nuw i8, ptr %.sroa.07.08.i.i.i.i, i64 1 ; 2 uses
  %i.zj = icmp eq ptr %i.zi, %i.yw
  %or.cond.i.i.i.i = select i1 %i.zg, i1 true, i1 %i.zj
  br i1 %or.cond.i.i.i.i, label %bb.jb, label %.lr.ph.i.i.i.i

bb.jb:                                            ; preds = %.lr.ph.i.i.i.i
  %i.zk = icmp eq i64 %.sroa.7294.0.i.i.i, %i.zf
  br i1 %i.zk, label %bb.jd, label %bb.jc, !prof !59

.thread335.i.i.i:                                 ; preds = %bb.ja
  br i1 %i.jz, label %.thread570.i.i.i, label %bb.jc, !prof !59

bb.jc:                                            ; preds = %.thread335.i.i.i, %bb.jb
  %i.zl = phi i64 [ 0, %.thread335.i.i.i ], [ %i.zf, %bb.jb ]
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bg, align 8, !noalias !10768
  store i64 %i.zl, ptr %i.bf, align 8, !noalias !10768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !10768
  store ptr @2594, ptr %i.be, align 8, !noalias !10768
  %.sroa.444.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 1, ptr %.sroa.444.0..sroa_idx.i.i.i, align 8, !noalias !10768
  %.sroa.545.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.545.0..sroa_idx.i.i.i, align 8, !noalias !10768
  %.sroa.646.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.646.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !10768
  invoke void @_ZN4core9panicking13assert_failed17he513e705e2b74251E(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bf, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.be, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2595) #73
          to label %bb.bk unwind label %.loopexit.split-lp378.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !10770

bb.jd:                                            ; preds = %bb.jb
  %.not372.i.i.i = icmp ult i64 %.sroa.04.09.i.i.i.i, %i.yv
  br i1 %.not372.i.i.i, label %.thread339.i.i.i, label %.invoke2340, !prof !110

.thread339.i.i.i:                                 ; preds = %bb.jd
  %i.zm = icmp eq i64 %i.yv, %i.yy
  br i1 %i.zm, label %.thread570.i.i.i, label %.lr.ph.i208.preheader.i.i.i

.lr.ph.i208.preheader.i.i.i:                      ; preds = %.thread339.i.i.i
  %i.zn = getelementptr inbounds nuw i8, ptr %i.yu, i64 %i.yy
  br label %.lr.ph.i208.i.i.i

.thread570.i.i.i:                                 ; preds = %.thread339.i.i.i, %.thread335.i.i.i
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !10956
  br label %bb.ji

.lr.ph.i208.i.i.i:                                ; preds = %.lr.ph.i208.i.i.i, %.lr.ph.i208.preheader.i.i.i
  %.sroa.0.011.i209.i.i.i = phi i32 [ %i.zx, %.lr.ph.i208.i.i.i ], [ 0, %.lr.ph.i208.preheader.i.i.i ] ; 2 uses
  %.sroa.02.010.i210.i.i.i = phi i64 [ %i.zv, %.lr.ph.i208.i.i.i ], [ 0, %.lr.ph.i208.preheader.i.i.i ]
  %.sroa.04.09.i211.i.i.i = phi i64 [ %i.zo, %.lr.ph.i208.i.i.i ], [ 0, %.lr.ph.i208.preheader.i.i.i ]
  %.sroa.07.08.i212.i.i.i = phi ptr [ %i.zy, %.lr.ph.i208.i.i.i ], [ %i.zn, %.lr.ph.i208.preheader.i.i.i ] ; 2 uses
  %i.zo = add nuw i64 %.sroa.04.09.i211.i.i.i, 1  ; 2 uses
  %i.zp = load i8, ptr %.sroa.07.08.i212.i.i.i, align 1, !alias.scope !10957, !noalias !10770, !noundef !52 ; 2 uses
  %i.zq = and i8 %i.zp, 127
  %i.zr = zext nneg i8 %i.zq to i64
  %i.zs = and i32 %.sroa.0.011.i209.i.i.i, 63
  %i.zt = zext nneg i32 %i.zs to i64
  %i.zu = shl i64 %i.zr, %i.zt
  %i.zv = or i64 %i.zu, %.sroa.02.010.i210.i.i.i  ; 4 uses
  %i.zw = icmp sgt i8 %i.zp, -1
  %i.zx = add i32 %.sroa.0.011.i209.i.i.i, 7
  %i.zy = getelementptr inbounds nuw i8, ptr %.sroa.07.08.i212.i.i.i, i64 1 ; 2 uses
  %i.zz = icmp eq ptr %i.zy, %i.yw
  %or.cond.i213.i.i.i = select i1 %i.zw, i1 true, i1 %i.zz
  br i1 %or.cond.i213.i.i.i, label %bb.je, label %.lr.ph.i208.i.i.i

.invoke2340:                                      ; preds = %bb.jd, %bb.jh
  %i.aaa = phi i64 [ %i.aad, %bb.jh ], [ %i.yy, %bb.jd ]
  %i.aab = phi i64 [ %i.aat, %bb.jh ], [ %i.yv, %bb.jd ] ; 2 uses
  %i.aac = phi ptr [ @2597, %bb.jh ], [ @2598, %bb.jd ]
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bg, align 8, !noalias !10768
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bf, align 8, !noalias !10768
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.aaa, i64 noundef %i.aab, i64 noundef %i.aab, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aac) #73
          to label %.cont2341 unwind label %.loopexit.split-lp378.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !10770

.cont2341:                                        ; preds = %.invoke2340
  unreachable

bb.je:                                            ; preds = %.lr.ph.i208.i.i.i
  %i.aad = add i64 %i.zo, %i.yy                   ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10958)
  %i.aae = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !10956, !noundef !52 ; 6 uses
  %i.aaf = icmp sgt i64 %i.aae, -1
  call void @llvm.assume(i1 %i.aaf)
  %i.aag = icmp ugt i64 %i.zv, %i.aae
  br i1 %i.aag, label %bb.jf, label %bb.jh

bb.jf:                                            ; preds = %bb.je
  %i.aah = sub nuw i64 %i.zv, %i.aae              ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10959)
  %i.aai = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !range !54, !alias.scope !10960, !noundef !52
  %i.aaj = sub nsw i64 %i.aai, %i.aae
  %i.aak = icmp ugt i64 %i.aah, %i.aaj
  br i1 %i.aak, label %bb.jg, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i", !prof !55

bb.jg:                                            ; preds = %bb.jf
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17he4e09bb53e25f47cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, i64 noundef %i.aae, i64 noundef %i.aah, i64 noundef 1, i64 noundef 1)
          to label %.noexc217.i.i.i unwind label %.loopexit377.i.i.loopexit.i, !noalias !10770

.noexc217.i.i.i:                                  ; preds = %bb.jg
  %.pre.i.i.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !10961
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i": ; preds = %.noexc217.i.i.i, %bb.jf
  %i.aal = phi i64 [ %i.aae, %bb.jf ], [ %.pre.i.i.i.i.i, %.noexc217.i.i.i ] ; 4 uses
  %i.aam = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !10961, !nonnull !52, !noundef !52 ; 2 uses
  %i.aan = icmp sgt i64 %i.aal, -1
  call void @llvm.assume(i1 %i.aan)
  %i.aao = getelementptr i8, ptr %i.aam, i64 %i.aal ; 2 uses
  %i.aap = icmp ugt i64 %i.aah, 1
  br i1 %i.aap, label %._crit_edge.thread.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

._crit_edge.thread.i.i.i.i.i:                     ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i"
  %i.aaq = add i64 %i.aah, -1                     ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.aao, i8 0, i64 %i.aaq, i1 false), !noalias !10962
  %i.aar = add i64 %i.aal, %i.aaq                 ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.aam, i64 %i.aar
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.thread.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i"
  %.sroa.0.0.lcssa16.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.thread.i.i.i.i.i ], [ %i.aao, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i" ]
  %storemerge.lcssa15.i.i.i.i.i = phi i64 [ %i.aar, %._crit_edge.thread.i.i.i.i.i ], [ %i.aal, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hf41cf182ecbbe496E.exit.i.i.i.i.i" ]
  store i8 0, ptr %.sroa.0.0.lcssa16.i.i.i.i.i, align 1, !noalias !10962
  %i.aas = add i64 %storemerge.lcssa15.i.i.i.i.i, 1
  %.pre.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !10771
  br label %bb.jh

bb.jh:                                            ; preds = %._crit_edge.i.i.i.i.i, %bb.je
  %i.aat = phi i64 [ %i.yv, %bb.je ], [ %.pre.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.aau = phi i64 [ %i.zv, %bb.je ], [ %i.aas, %._crit_edge.i.i.i.i.i ] ; 2 uses
  store i64 %i.aau, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !10956
  %i.aav = icmp ugt i64 %i.aad, %i.aat
  br i1 %i.aav, label %.invoke2340, label %._crit_edge.i.i, !prof !111

._crit_edge.i.i:                                  ; preds = %bb.jh
  %.pre.i.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !10771
  br label %bb.ji

bb.ji:                                            ; preds = %._crit_edge.i.i, %.thread570.i.i.i
  %i.aaw = phi ptr [ %i.yu, %.thread570.i.i.i ], [ %.pre.i.i, %._crit_edge.i.i ]
  %i.aax = phi i64 [ 0, %.thread570.i.i.i ], [ %i.aau, %._crit_edge.i.i ]
  %i.aay = phi i64 [ %i.yv, %.thread570.i.i.i ], [ %i.aad, %._crit_edge.i.i ] ; 2 uses
  %i.aaz = phi i64 [ %i.yv, %.thread570.i.i.i ], [ %i.aat, %._crit_edge.i.i ]
  %i.aba = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !10771, !nonnull !52, !noundef !52
  %i.abb = sub nuw i64 %i.aaz, %i.aay
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aaw, i64 %i.aay
  %i.abd = invoke noundef i8 @_ZN8gix_pack4data5delta5apply17h4e78199f7a12413eE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.6291.0.i.i.i, i64 noundef %.sroa.7294.0.i.i.i, ptr noalias noundef nonnull align 1 %i.aba, i64 noundef %i.aax, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.abc, i64 noundef %i.abb)
          to label %bb.jj unwind label %.loopexit377.i.i.loopexit.i, !noalias !10770 ; 2 uses

bb.jj:                                            ; preds = %bb.ji
  %.not158.i.i.i = icmp eq i8 %i.abd, 3
  br i1 %.not158.i.i.i, label %bb.jl, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bg, align 8, !noalias !10768
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bf, align 8, !noalias !10768
  br label %bb.js

bb.jl:                                            ; preds = %bb.jj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i64 24, i1 false), !noalias !10768
  %i.abe = getelementptr inbounds nuw i8, ptr %i.kh, i64 16
  %i.abf = load i64, ptr %i.abe, align 8, !noalias !10770, !noundef !52
  %.not160.i.i.i = icmp eq i64 %i.abf, 0
  br i1 %.not160.i.i.i, label %bb.jm, label %bb.jn

bb.jm:                                            ; preds = %bb.jl
  %i.abg = getelementptr inbounds nuw i8, ptr %i.kh, i64 40
  %i.abh = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !10771, !nonnull !52, !noundef !52
  %i.abi = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !10771, !noundef !52
  invoke void @_ZN8gix_pack5index5write11modify_base17h9e95f32015cc5396E(ptr noalias noundef nonnull sret([21 x i8]) align 1 captures(address) dereferenceable(21) %i.ax, ptr noalias noundef nonnull align 4 dereferenceable(24) %i.abg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.abh, i64 noundef %i.abi)
          to label %"_ZN8gix_pack5index5write39_$LT$impl$u20$gix_pack..index..File$GT$25write_data_iter_to_stream28_$u7b$$u7b$closure$u7d$$u7d$17h5cda044c328b1ba8E.exit219.i.i.i" unwind label %.loopexit377.i.i.loopexit.i, !noalias !10770

bb.jn:                                            ; preds = %bb.jl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !10768
  %i.abj = load i64, ptr %i.ki, align 8, !noalias !10770, !noundef !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !10768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bc, ptr noundef nonnull align 8 dereferenceable(40) %i.bh, i64 40, i1 false), !noalias !10768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.en, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, i64 24, i1 false), !noalias !10963
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !10771
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !10771
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !10771
  store i64 %i.kl, ptr %i.em, align 8, !noalias !10768
  invoke fastcc void @"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$6insert17hb9221b1bd280e2bbE"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.bd, ptr noalias noundef align 8 dereferenceable(24) %i.bb, i64 noundef %i.abj, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.bc)
          to label %bb.jt unwind label %.loopexit377.i.i.loopexit.i, !noalias !10770

"_ZN8gix_pack5index5write39_$LT$impl$u20$gix_pack..index..File$GT$25write_data_iter_to_stream28_$u7b$$u7b$closure$u7d$$u7d$17h5cda044c328b1ba8E.exit219.i.i.i": ; preds = %bb.jm
  %i.abk = load i8, ptr %i.ax, align 1, !range !58, !noalias !10768, !noundef !52
  %i.abl = trunc nuw i8 %i.abk to i1
  br i1 %i.abl, label %bb.jo, label %bb.jq

bb.jo:                                            ; preds = %"_ZN8gix_pack5index5write39_$LT$impl$u20$gix_pack..index..File$GT$25write_data_iter_to_stream28_$u7b$$u7b$closure$u7d$$u7d$17h5cda044c328b1ba8E.exit219.i.i.i"
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bg, align 8, !noalias !10768
  store i64 %.sroa.7294.0.i.i.i, ptr %i.bf, align 8, !noalias !10768
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !10964
  %i.abm = call noundef dereferenceable_or_null(20) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 20, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10964 ; 3 uses
  %i.abn = icmp eq ptr %i.abm, null
  br i1 %i.abn, label %.invoke, label %bb.jp, !prof !60

bb.jp:                                            ; preds = %bb.jo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.abm, ptr noundef nonnull align 1 dereferenceable(20) %i.eu, i64 20, i1 false), !noalias !10770
  br label %bb.js

bb.jq:                                            ; preds = %"_ZN8gix_pack5index5write39_$LT$impl$u20$gix_pack..index..File$GT$25write_data_iter_to_stream28_$u7b$$u7b$closure$u7d$$u7d$17h5cda044c328b1ba8E.exit219.i.i.i"
  %i.abo = load ptr, ptr %i.bo, align 8, !noalias !10768, !nonnull !52, !noundef !52
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 16
  %i.abq = atomicrmw add ptr %i.abp, i64 1 monotonic, align 8, !noalias !10770 ; 0 uses
  %i.abr = load ptr, ptr %i.bn, align 8, !noalias !10768, !nonnull !52, !noundef !52
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 16
  %i.abt = atomicrmw add ptr %i.abs, i64 %.sroa.7294.0.i.i.i monotonic, align 8, !noalias !10770 ; 0 uses
  br label %bb.jr

bb.jr:                                            ; preds = %bb.jw, %bb.jq
  %i.abu = phi ptr [ %i.abz, %bb.jw ], [ %i.kb, %bb.jq ]
  %i.abv = phi i64 [ %i.acb, %bb.jw ], [ %i.kc, %bb.jq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !10768
  %i.abw = icmp eq ptr %.sroa.0139.1456.i.i.i, %i.jx ; 2 uses
  %.sroa.0139.1.idx.i.i.i = select i1 %i.abw, i64 0, i64 4
  %.sroa.0139.1.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0139.1456.i.i.i, i64 %.sroa.0139.1.idx.i.i.i
  br i1 %i.abw, label %.thread320.i.i.i, label %bb.bp

bb.js:                                            ; preds = %bb.jp, %bb.jk
  %.sroa.15106.3.i = phi ptr [ %i.abm, %bb.jp ], [ undef, %bb.jk ]
  %.sroa.0.3.i = phi i8 [ 5, %bb.jp ], [ 9, %bb.jk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !10768
  br label %bb.ix

bb.jt:                                            ; preds = %bb.jn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !10768
  %.val184.i.i.i = load i64, ptr %i.eo, align 8, !range !75, !noalias !10768, !noundef !52 ; 2 uses
  %switch.i.i.i = icmp sgt i64 %.val184.i.i.i, 0
  br i1 %switch.i.i.i, label %bb.ju, label %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h53f7a5006e4cf8e6E.exit.i.i.i"

bb.ju:                                            ; preds = %bb.jt
  %.val185.i.i.i = load ptr, ptr %i.ep, align 8, !noalias !10768, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val185.i.i.i, i64 noundef %.val184.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10965
  br label %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h53f7a5006e4cf8e6E.exit.i.i.i"

"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h53f7a5006e4cf8e6E.exit.i.i.i": ; preds = %bb.ju, %bb.jt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !10768
  %i.abx = load i64, ptr %i.ba, align 8, !range !54, !noalias !10768, !noundef !52
  %i.aby = icmp eq i64 %i.kc, %i.abx
  br i1 %i.aby, label %bb.jv, label %bb.jw

bb.jv:                                            ; preds = %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h53f7a5006e4cf8e6E.exit.i.i.i"
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h74d004bef66c2479E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2596)
          to label %._crit_edge.i.i.i unwind label %.loopexit377.i.i.loopexit.i, !noalias !10770

._crit_edge.i.i.i:                                ; preds = %bb.jv
  %.pre542.i.i.i = load ptr, ptr %i.eh, align 8, !noalias !10768
  br label %bb.jw

bb.jw:                                            ; preds = %._crit_edge.i.i.i, %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h53f7a5006e4cf8e6E.exit.i.i.i"
  %i.abz = phi ptr [ %.pre542.i.i.i, %._crit_edge.i.i.i ], [ %i.kb, %"_ZN4core3ptr112drop_in_place$LT$core..option..Option$LT$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h53f7a5006e4cf8e6E.exit.i.i.i" ] ; 2 uses
  %i.aca = getelementptr inbounds nuw [24 x i8], ptr %i.abz, i64 %i.kc ; 3 uses
  store i16 %i.ka, ptr %i.aca, align 8, !noalias !10966
  %.sroa.4278.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aca, i64 8
  store ptr %i.kh, ptr %.sroa.4278.0..sroa_idx.i.i.i, align 8, !noalias !10966
  %.sroa.5279.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aca, i64 16
  store ptr %.sroa.6106.0.copyload.i.i.i, ptr %.sroa.5279.0..sroa_idx.i.i.i, align 8, !noalias !10966
  %i.acb = add i64 %i.kc, 1                       ; 2 uses
  store i64 %i.acb, ptr %i.ei, align 8, !noalias !10768
  br label %bb.jr

"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit225.i.i.i": ; preds = %.thread313.thread.i.i.i, %.thread313.i.i.i, %bb.bg
  %.sroa.19.1.i = phi i64 [ %.sroa.19.0.i, %.thread313.thread.i.i.i ], [ %.sroa.19.3.i, %.thread313.i.i.i ], [ %.sroa.19.3.i, %bb.bg ] ; 4 uses
  %.sroa.17.1.i = phi ptr [ %.sroa.17.0.i, %.thread313.thread.i.i.i ], [ %.sroa.17.4.i, %.thread313.i.i.i ], [ %.sroa.17.4.i, %bb.bg ] ; 4 uses
  %.sroa.15106.1.i = phi ptr [ %.sroa.15106.0.i, %.thread313.thread.i.i.i ], [ %.sroa.15106.4.i, %.thread313.i.i.i ], [ %.sroa.15106.4.i, %bb.bg ] ; 4 uses
  %.sroa.14.1.i = phi i8 [ %.sroa.14.0.i, %.thread313.thread.i.i.i ], [ %.sroa.14.4.i, %.thread313.i.i.i ], [ %.sroa.14.4.i, %bb.bg ] ; 4 uses
  %.sroa.0.1.i = phi i8 [ %.sroa.0.0.i, %.thread313.thread.i.i.i ], [ %.sroa.0.4.i, %.thread313.i.i.i ], [ %.sroa.0.4.i, %bb.bg ] ; 4 uses
  %.sroa.79.i.sroa.4.1.i.i.i169.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i164.i, %.thread313.thread.i.i.i ], [ %.sroa.79.i.sroa.4.1.i.i.i170.i, %.thread313.i.i.i ], [ %.sroa.79.i.sroa.4.1.i.i.i170.i, %bb.bg ] ; 4 uses
  %i.acc = phi i1 [ true, %.thread313.thread.i.i.i ], [ true, %.thread313.i.i.i ], [ false, %bb.bg ] ; 2 uses
  %cond.i.i.i = phi i1 [ false, %.thread313.thread.i.i.i ], [ false, %.thread313.i.i.i ], [ true, %bb.bg ]
  %.sroa.086.2315.i.i.i = phi i8 [ 1, %.thread313.thread.i.i.i ], [ 1, %.thread313.i.i.i ], [ 0, %bb.bg ] ; 3 uses
  invoke void @"_ZN72_$LT$gix_features..zlib..Decompress$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08252a01564bc750E"(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.bl)
          to label %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit224.i.i.i" unwind label %bb.ak, !noalias !10770

.thread313.i.i.i:                                 ; preds = %bb.bg
  %.val177.pre.i.i.i = load i64, ptr %i.ba, align 8, !noalias !10768 ; 2 uses
  %i.acd = icmp eq i64 %.val177.pre.i.i.i, 0
  br i1 %i.acd, label %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit225.i.i.i", label %.thread313.i..thread313.thread.i_crit_edge.i.i

.thread313.i..thread313.thread.i_crit_edge.i.i:   ; preds = %.thread313.i.i.i
  %.val178.i.pre.i.i = load ptr, ptr %i.eh, align 8, !noalias !10768
  br label %.thread313.thread.i.i.i

.thread313.thread.i.i.i:                          ; preds = %bb.ar, %.thread313.i..thread313.thread.i_crit_edge.i.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i"
  %.sroa.19.0.i = phi i64 [ %.sroa.20.3.ph1727.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.sroa.19.3.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ undef, %bb.ar ]
  %.sroa.17.0.i = phi ptr [ %i.je, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.sroa.17.4.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ undef, %bb.ar ]
  %.sroa.15106.0.i = phi ptr [ %.sroa.16.3.ph1728.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.sroa.15106.4.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ undef, %bb.ar ]
  %.sroa.14.0.i = phi i8 [ %.sroa.13.3.ph1729.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.sroa.14.4.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ undef, %bb.ar ]
  %.sroa.0.0.i = phi i8 [ %.sroa.9145.1.ph1730.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.sroa.0.4.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ 6, %bb.ar ]
  %.sroa.79.i.sroa.4.1.i.i.i164.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i167.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.sroa.79.i.sroa.4.1.i.i.i170.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ %.sroa.79.i.sroa.4.1.i.i.i167.i, %bb.ar ]
  %.val178.i.i.i = phi ptr [ %i.ib, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.val178.i.pre.i.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ %i.ib, %bb.ar ]
  %.val177572.i.i.i = phi i64 [ %i.hz, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit188.i.i.i" ], [ %.val177.pre.i.i.i, %.thread313.i..thread313.thread.i_crit_edge.i.i ], [ %i.hz, %bb.ar ]
  %i.ace = mul nuw i64 %.val177572.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val178.i.i.i, i64 noundef %i.ace, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !10770
  br label %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit225.i.i.i"

"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit224.i.i.i": ; preds = %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit225.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !10768
  br i1 %i.acc, label %bb.jy, label %bb.jx

bb.jx:                                            ; preds = %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i.i.i", %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit224.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !10768
  br i1 %cond.i.i.i, label %bb.kw, label %bb.ki

bb.jy:                                            ; preds = %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit224.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !10967
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.bb, align 8, !noalias !10768 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i", label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %.sroa.5.0.copyload.i.i.i.i.i = load i64, ptr %i.eg, align 8, !noalias !10768
  %.sroa.4.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !10768 ; 2 uses
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10968, !noalias !10967
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10968, !noalias !10967
  store i64 %.sroa.4.0.copyload.i.i.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10968, !noalias !10967
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10968, !noalias !10967
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10968, !noalias !10967
  store i64 %.sroa.4.0.copyload.i.i.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10968, !noalias !10967
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i": ; preds = %bb.jz, %bb.jy
  %.sink23.i.i.i.i.i.i = phi i64 [ 1, %bb.jz ], [ 0, %bb.jy ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i.i, %bb.jz ], [ 0, %bb.jy ]
  store i64 %.sink23.i.i.i.i.i.i, ptr %i.aw, align 8, !alias.scope !10968, !noalias !10967
  store i64 %.sink23.i.i.i.i.i.i, ptr %i.fx, align 8, !alias.scope !10968, !noalias !10967
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i.i.i, ptr %i.fy, align 8, !alias.scope !10968, !noalias !10967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !10969
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.av, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.aw)
          to label %.noexc226.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !10970

.noexc226.i.i.i:                                  ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i"
  %i.acf = load ptr, ptr %i.av, align 8, !noalias !10969, !noundef !52 ; 3 uses
  %.not5.i.i.i.i.i.i.i = icmp eq ptr %i.acf, null
  br i1 %.not5.i.i.i.i.i.i.i, label %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i.i.i", label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc226.i.i.i
  %i.acg = load i64, ptr %i.aw, align 8, !noalias !10971
  %.fr1093.i = freeze i64 %i.acg
  %i.ach = trunc i64 %.fr1093.i to i1
  %.sroa.23.0.copyload.i.i.i.i.i.i.us.pre.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !10969 ; 2 uses
  br i1 %i.ach, label %.lr.ph.i.i.i.i.i.i.split.us.i, label %.lr.ph.i.i.i.i.i.i.split.i

.lr.ph.i.i.i.i.i.i.split.us.i:                    ; preds = %.lr.ph.i.i.i.i.i.i.i, %.noexc227.i.i.us.i
  %.sroa.23.0.copyload.i.i.i.i.i.i.us.i = phi i64 [ %.sroa.6.0.lcssa.i.i.i.i.i.us.i, %.noexc227.i.i.us.i ], [ %.sroa.23.0.copyload.i.i.i.i.i.i.us.pre.i, %.lr.ph.i.i.i.i.i.i.i ]
  %i.aci = phi ptr [ %.sroa.0.0.lcssa.i.i.i.i.i.us.i, %.noexc227.i.i.us.i ], [ %i.acf, %.lr.ph.i.i.i.i.i.i.i ]
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 96
  %i.ack = getelementptr inbounds nuw [72 x i8], ptr %i.acj, i64 %.sroa.23.0.copyload.i.i.i.i.i.i.us.i ; 2 uses
  %i.acl = getelementptr i8, ptr %i.ack, i64 48
  %.val.i.i.i.i.i.i.i.i.i.us.i = load i64, ptr %i.acl, align 8, !alias.scope !10972, !noalias !10973 ; 2 uses
  %i.acm = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.us.i, 0
  br i1 %i.acm, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.us.i", label %bb.ka

bb.ka:                                            ; preds = %.lr.ph.i.i.i.i.i.i.split.us.i
  %i.acn = getelementptr i8, ptr %i.ack, i64 56
  %.val1.i.i.i.i.i.i.i.i.i.us.i = load ptr, ptr %i.acn, align 8, !noalias !10973, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.us.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.us.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10974
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.us.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.us.i": ; preds = %bb.ka, %.lr.ph.i.i.i.i.i.i.split.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !10969
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !10969
  call void @llvm.experimental.noalias.scope.decl(metadata !10975)
  call void @llvm.experimental.noalias.scope.decl(metadata !10976)
  %i.aco = load i64, ptr %i.fy, align 8, !alias.scope !10976, !noalias !10977, !noundef !52 ; 2 uses
  %i.acp = icmp eq i64 %i.aco, 0
  br i1 %i.acp, label %.split.us.i, label %bb.kb

bb.kb:                                            ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.us.i"
  %i.acq = add i64 %i.aco, -1
  store i64 %i.acq, ptr %i.fy, align 8, !alias.scope !10976, !noalias !10977
  call void @llvm.experimental.noalias.scope.decl(metadata !10978), !noalias !10979
  call void @llvm.experimental.noalias.scope.decl(metadata !10980), !noalias !10979
  %i.acr = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10981, !noalias !10977, !noundef !52 ; 2 uses
  %.not.i.i1.i.us.i = icmp eq ptr %i.acr, null
  br i1 %.not.i.i1.i.us.i, label %bb.kc, label %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit_crit_edge.i.i.us.i"

"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit_crit_edge.i.i.us.i": ; preds = %bb.kb
  %.sroa.26.0.copyload.i.pre.i.i.us.i = load i64, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10982, !noalias !10977
  %.sroa.37.0.copyload.i.pre.i.i.us.i = load i64, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10982, !noalias !10977
  br label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i"

bb.kc:                                            ; preds = %bb.kb
  %i.acs = load i64, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10981, !noalias !10977, !noundef !52 ; 5 uses
  %.sroa.012.013.i.i.i.us.i = load ptr, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10981, !noalias !10977, !nonnull !52, !noundef !52 ; 3 uses
  %i.act = icmp eq i64 %i.acs, 0
  br i1 %i.act, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i", label %.lr.ph.i.i2.i.us.i.preheader

.lr.ph.i.i2.i.us.i.preheader:                     ; preds = %bb.kc
  %xtraiter = and i64 %i.acs, 7                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i2.i.us.i.prol.loopexit, label %.lr.ph.i.i2.i.us.i.prol

.lr.ph.i.i2.i.us.i.prol:                          ; preds = %.lr.ph.i.i2.i.us.i.preheader, %.lr.ph.i.i2.i.us.i.prol
  %.sroa.012.015.i.i.i.us.i.prol = phi ptr [ %.sroa.012.0.i.i.i.us.i.prol, %.lr.ph.i.i2.i.us.i.prol ], [ %.sroa.012.013.i.i.i.us.i, %.lr.ph.i.i2.i.us.i.preheader ]
  %.sroa.011.014.i.i.i.us.i.prol = phi i64 [ %i.acv, %.lr.ph.i.i2.i.us.i.prol ], [ %i.acs, %.lr.ph.i.i2.i.us.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i2.i.us.i.prol ], [ 0, %.lr.ph.i.i2.i.us.i.preheader ]
  %i.acu = getelementptr inbounds nuw i8, ptr %.sroa.012.015.i.i.i.us.i.prol, i64 896
  %i.acv = add i64 %.sroa.011.014.i.i.i.us.i.prol, -1 ; 2 uses
  %.sroa.012.0.i.i.i.us.i.prol = load ptr, ptr %i.acu, align 8, !noalias !10983, !nonnull !52, !noundef !52 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i2.i.us.i.prol.loopexit, label %.lr.ph.i.i2.i.us.i.prol, !llvm.loop !10630

.lr.ph.i.i2.i.us.i.prol.loopexit:                 ; preds = %.lr.ph.i.i2.i.us.i.prol, %.lr.ph.i.i2.i.us.i.preheader
  %.sroa.012.0.i.i.i.us.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i2.i.us.i.preheader ], [ %.sroa.012.0.i.i.i.us.i.prol, %.lr.ph.i.i2.i.us.i.prol ]
  %.sroa.012.015.i.i.i.us.i.unr = phi ptr [ %.sroa.012.013.i.i.i.us.i, %.lr.ph.i.i2.i.us.i.preheader ], [ %.sroa.012.0.i.i.i.us.i.prol, %.lr.ph.i.i2.i.us.i.prol ]
  %.sroa.011.014.i.i.i.us.i.unr = phi i64 [ %i.acs, %.lr.ph.i.i2.i.us.i.preheader ], [ %i.acv, %.lr.ph.i.i2.i.us.i.prol ]
  %i.acw = icmp ult i64 %i.acs, 8
  br i1 %i.acw, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i", label %.lr.ph.i.i2.i.us.i

.lr.ph.i.i2.i.us.i:                               ; preds = %.lr.ph.i.i2.i.us.i.prol.loopexit, %.lr.ph.i.i2.i.us.i
  %.sroa.012.015.i.i.i.us.i = phi ptr [ %.sroa.012.0.i.i.i.us.i.7, %.lr.ph.i.i2.i.us.i ], [ %.sroa.012.015.i.i.i.us.i.unr, %.lr.ph.i.i2.i.us.i.prol.loopexit ]
  %.sroa.011.014.i.i.i.us.i = phi i64 [ %i.adf, %.lr.ph.i.i2.i.us.i ], [ %.sroa.011.014.i.i.i.us.i.unr, %.lr.ph.i.i2.i.us.i.prol.loopexit ]
  %i.acx = getelementptr inbounds nuw i8, ptr %.sroa.012.015.i.i.i.us.i, i64 896
  %.sroa.012.0.i.i.i.us.i = load ptr, ptr %i.acx, align 8, !noalias !10983, !nonnull !52, !noundef !52
  %i.acy = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i, i64 896
  %.sroa.012.0.i.i.i.us.i.1 = load ptr, ptr %i.acy, align 8, !noalias !10983, !nonnull !52, !noundef !52
  %i.acz = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i.1, i64 896
  %.sroa.012.0.i.i.i.us.i.2 = load ptr, ptr %i.acz, align 8, !noalias !10983, !nonnull !52, !noundef !52
  %i.ada = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i.2, i64 896
  %.sroa.012.0.i.i.i.us.i.3 = load ptr, ptr %i.ada, align 8, !noalias !10983, !nonnull !52, !noundef !52
  %i.adb = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i.3, i64 896
  %.sroa.012.0.i.i.i.us.i.4 = load ptr, ptr %i.adb, align 8, !noalias !10983, !nonnull !52, !noundef !52
  %i.adc = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i.4, i64 896
  %.sroa.012.0.i.i.i.us.i.5 = load ptr, ptr %i.adc, align 8, !noalias !10983, !nonnull !52, !noundef !52
  %i.add = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i.5, i64 896
  %.sroa.012.0.i.i.i.us.i.6 = load ptr, ptr %i.add, align 8, !noalias !10983, !nonnull !52, !noundef !52
  %i.ade = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.us.i.6, i64 896
  %i.adf = add i64 %.sroa.011.014.i.i.i.us.i, -8  ; 2 uses
  %.sroa.012.0.i.i.i.us.i.7 = load ptr, ptr %i.ade, align 8, !noalias !10983, !nonnull !52, !noundef !52 ; 2 uses
  %i.adg = icmp eq i64 %i.adf, 0
  br i1 %i.adg, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i", label %.lr.ph.i.i2.i.us.i

"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i": ; preds = %.lr.ph.i.i2.i.us.i.prol.loopexit, %.lr.ph.i.i2.i.us.i, %bb.kc, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit_crit_edge.i.i.us.i"
  %.sroa.37.0.copyload.i.i.i.us.i = phi i64 [ %.sroa.37.0.copyload.i.pre.i.i.us.i, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit_crit_edge.i.i.us.i" ], [ 0, %bb.kc ], [ 0, %.lr.ph.i.i2.i.us.i ], [ 0, %.lr.ph.i.i2.i.us.i.prol.loopexit ] ; 2 uses
  %.sroa.26.0.copyload.i.i.i.us.i = phi i64 [ %.sroa.26.0.copyload.i.pre.i.i.us.i, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit_crit_edge.i.i.us.i" ], [ 0, %bb.kc ], [ 0, %.lr.ph.i.i2.i.us.i ], [ 0, %.lr.ph.i.i2.i.us.i.prol.loopexit ] ; 2 uses
  %.sroa.05.0.copyload.i.i.i.us.i = phi ptr [ %i.acr, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit_crit_edge.i.i.us.i" ], [ %.sroa.012.013.i.i.i.us.i, %bb.kc ], [ %.sroa.012.0.i.i.i.us.i.lcssa.unr, %.lr.ph.i.i2.i.us.i.prol.loopexit ], [ %.sroa.012.0.i.i.i.us.i.7, %.lr.ph.i.i2.i.us.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10984), !noalias !10979
  %i.adh = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload.i.i.i.us.i, i64 890
  %i.adi = load i16, ptr %i.adh, align 2, !noalias !10985, !noundef !52
  %i.adj = zext i16 %i.adi to i64
  %i.adk = icmp ult i64 %.sroa.37.0.copyload.i.i.i.us.i, %i.adj
  br i1 %i.adk, label %._crit_edge.i.i.i.i.i.us.i, label %.lr.ph.i.i.i.i.i.us.i

.lr.ph.i.i.i.i.i.us.i:                            ; preds = %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i", %bb.kd
  %.sroa.0.060.i.i.i.i.i.us.i = phi ptr [ %i.adl, %bb.kd ], [ %.sroa.05.0.copyload.i.i.i.us.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i" ] ; 4 uses
  %.sroa.5.059.i.i.i.i.i.us.i = phi i64 [ %i.adm, %bb.kd ], [ %.sroa.26.0.copyload.i.i.i.us.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i" ] ; 3 uses
  %i.adl = load ptr, ptr %.sroa.0.060.i.i.i.i.i.us.i, align 8, !noalias !10986, !noundef !52 ; 4 uses
  %.not.i.i.i.i.i.i.i20.us.i = icmp eq ptr %i.adl, null
  br i1 %.not.i.i.i.i.i.i.i20.us.i, label %.split1082.us.i, label %bb.kd

bb.kd:                                            ; preds = %.lr.ph.i.i.i.i.i.us.i
  %i.adm = add i64 %.sroa.5.059.i.i.i.i.i.us.i, 1 ; 2 uses
  %i.adn = getelementptr inbounds nuw i8, ptr %.sroa.0.060.i.i.i.i.i.us.i, i64 888
  %i.ado = load i16, ptr %i.adn, align 8, !noalias !10986 ; 2 uses
  %.not.i.i.i.i.i.i21.us.i = icmp eq i64 %.sroa.5.059.i.i.i.i.i.us.i, 0
  %..i.i.i.i.i.i.us.i = select i1 %.not.i.i.i.i.i.i21.us.i, i64 896, i64 992
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.060.i.i.i.i.i.us.i, i64 noundef %..i.i.i.i.i.i.us.i, i64 noundef 8) #67, !noalias !10987
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adl, i64 890
  %i.adq = load i16, ptr %i.adp, align 2, !noalias !10985, !noundef !52
  %i.adr = icmp ult i16 %i.ado, %i.adq
  br i1 %i.adr, label %._crit_edge.loopexit.i.i.i.i.i.us.i, label %.lr.ph.i.i.i.i.i.us.i

._crit_edge.loopexit.i.i.i.i.i.us.i:              ; preds = %bb.kd
  %i.ads = zext i16 %i.ado to i64
  br label %._crit_edge.i.i.i.i.i.us.i

._crit_edge.i.i.i.i.i.us.i:                       ; preds = %._crit_edge.loopexit.i.i.i.i.i.us.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i"
  %.sroa.6.0.lcssa.i.i.i.i.i.us.i = phi i64 [ %.sroa.37.0.copyload.i.i.i.us.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i" ], [ %i.ads, %._crit_edge.loopexit.i.i.i.i.i.us.i ] ; 4 uses
  %.sroa.5.0.lcssa.i.i.i.i.i.us.i = phi i64 [ %.sroa.26.0.copyload.i.i.i.us.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i" ], [ %i.adm, %._crit_edge.loopexit.i.i.i.i.i.us.i ] ; 6 uses
  %.sroa.0.0.lcssa.i.i.i.i.i.us.i = phi ptr [ %.sroa.05.0.copyload.i.i.i.us.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h41e19430d516ee22E.exit.i.i.us.i" ], [ %i.adl, %._crit_edge.loopexit.i.i.i.i.i.us.i ] ; 4 uses
  %i.adt = icmp eq i64 %.sroa.5.0.lcssa.i.i.i.i.i.us.i, 0
  %i.adu = add nuw nsw i64 %.sroa.6.0.lcssa.i.i.i.i.i.us.i, 1 ; 2 uses
  br i1 %i.adt, label %.noexc227.i.i.us.i, label %bb.ke

bb.ke:                                            ; preds = %._crit_edge.i.i.i.i.i.us.i
  %i.adv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i.i.i.i.us.i, i64 896
  %i.adw = icmp samesign ult i64 %.sroa.6.0.lcssa.i.i.i.i.i.us.i, 11
  call void @llvm.assume(i1 %i.adw), !noalias !10979
  %i.adx = getelementptr inbounds nuw [8 x i8], ptr %i.adv, i64 %i.adu ; 2 uses
  %xtraiter2898 = and i64 %.sroa.5.0.lcssa.i.i.i.i.i.us.i, 7 ; 2 uses
  %lcmp.mod2899.not = icmp eq i64 %xtraiter2898, 0
  br i1 %lcmp.mod2899.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.ke, %.prol.preheader
  %.pn30.in.i.i.i.i.i.i.us.i.prol = phi ptr [ %i.ady, %.prol.preheader ], [ %i.adx, %bb.ke ]
  %.pn28.in.i.i.i.i.i.i.us.i.prol = phi i64 [ %.pn28.i.i.i.i.i.i.us.i.prol, %.prol.preheader ], [ %.sroa.5.0.lcssa.i.i.i.i.i.us.i, %bb.ke ]
  %prol.iter2900 = phi i64 [ %prol.iter2900.next, %.prol.preheader ], [ 0, %bb.ke ]
  %.pn28.i.i.i.i.i.i.us.i.prol = add i64 %.pn28.in.i.i.i.i.i.i.us.i.prol, -1 ; 2 uses
end_hunk_4
begin_hunk_5_@"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hd6064f9972f10755E":bb.a
  %i.aef = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.i.us.i.5, i64 896
  %.pn30.i.i.i.i.i.i.us.i.6 = load ptr, ptr %i.aef, align 8, !noalias !10988, !nonnull !52, !noundef !52
  %i.aeg = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.i.us.i.6, i64 896
  %.pn28.i.i.i.i.i.i.us.i.7 = add i64 %.pn28.in.i.i.i.i.i.i.us.i, -8 ; 2 uses
  %.pn30.i.i.i.i.i.i.us.i.7 = load ptr, ptr %i.aeg, align 8, !noalias !10988, !nonnull !52, !noundef !52 ; 2 uses
  %i.aeh = icmp eq i64 %.pn28.i.i.i.i.i.i.us.i.7, 0
  %i.aei = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.i.us.i.7, i64 896
  br i1 %i.aeh, label %.noexc227.i.i.us.i, label %.new

.noexc227.i.i.us.i:                               ; preds = %.prol.loopexit, %.new, %._crit_edge.i.i.i.i.i.us.i
  %.sroa.7.0.ph.i.i.i.i.us.i = phi i64 [ %i.adu, %._crit_edge.i.i.i.i.i.us.i ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.0.0.ph.i.i.i.i.us.i = phi ptr [ %.sroa.0.0.lcssa.i.i.i.i.i.us.i, %._crit_edge.i.i.i.i.i.us.i ], [ %.pn30.i.i.i.i.i.i.us.i.lcssa.unr, %.prol.loopexit ], [ %.pn30.i.i.i.i.i.i.us.i.7, %.new ]
  store ptr %.sroa.0.0.ph.i.i.i.i.us.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10982, !noalias !10977
  store i64 0, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10982, !noalias !10977
  store i64 %.sroa.7.0.ph.i.i.i.i.us.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10982, !noalias !10977
  store ptr %.sroa.0.0.lcssa.i.i.i.i.i.us.i, ptr %i.av, align 8, !alias.scope !10975, !noalias !10977
  store i64 %.sroa.5.0.lcssa.i.i.i.i.i.us.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !10975, !noalias !10977
  store i64 %.sroa.6.0.lcssa.i.i.i.i.i.us.i, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !10975, !noalias !10977
  br label %.lr.ph.i.i.i.i.i.i.split.us.i

.lr.ph.i.i.i.i.i.i.split.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.aej = getelementptr inbounds nuw i8, ptr %i.acf, i64 96
  %i.aek = getelementptr inbounds nuw [72 x i8], ptr %i.aej, i64 %.sroa.23.0.copyload.i.i.i.i.i.i.us.pre.i ; 2 uses
  %i.ael = getelementptr i8, ptr %i.aek, i64 48
  %.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ael, align 8, !alias.scope !10972, !noalias !10973 ; 2 uses
  %i.aem = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.aem, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i", label %bb.kf

bb.kf:                                            ; preds = %.lr.ph.i.i.i.i.i.i.split.i
  %i.aen = getelementptr i8, ptr %i.aek, i64 56
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.aen, align 8, !noalias !10973, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !10974
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i": ; preds = %bb.kf, %.lr.ph.i.i.i.i.i.i.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !10969
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !10969
  call void @llvm.experimental.noalias.scope.decl(metadata !10975)
  call void @llvm.experimental.noalias.scope.decl(metadata !10976)
  %i.aeo = load i64, ptr %i.fy, align 8, !alias.scope !10976, !noalias !10977, !noundef !52
  %i.aep = icmp eq i64 %i.aeo, 0
  br i1 %i.aep, label %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i.i.i", label %.critedge.i.i.i

.split.us.i:                                      ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.us.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !10989), !noalias !10979
  call void @llvm.experimental.noalias.scope.decl(metadata !10990), !noalias !10979
  %.sroa.5.sroa.5.0.copyload.i.i.i.i = load ptr, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10991, !noalias !10977 ; 5 uses
  %.sroa.5.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10991, !noalias !10977 ; 2 uses
  %.not.i.i.i24.i = icmp eq ptr %.sroa.5.sroa.0.0.copyload.i.i.i.i, null
  br i1 %.not.i.i.i24.i, label %bb.kg, label %.loopexit.i.i25.i

bb.kg:                                            ; preds = %.split.us.i
  %.sroa.5.sroa.6.0.copyload.i.i.i.i = load i64, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !10991, !noalias !10977 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.5.0.copyload.i.i.i.i) ], !noalias !10979
  %i.aeq = icmp eq i64 %.sroa.5.sroa.6.0.copyload.i.i.i.i, 0
  br i1 %i.aeq, label %.loopexit.i.i25.i, label %.lr.ph.i.i.i28.i.preheader

.lr.ph.i.i.i28.i.preheader:                       ; preds = %bb.kg
  %xtraiter2901 = and i64 %.sroa.5.sroa.6.0.copyload.i.i.i.i, 7 ; 2 uses
  %lcmp.mod2902.not = icmp eq i64 %xtraiter2901, 0
  br i1 %lcmp.mod2902.not, label %.lr.ph.i.i.i28.i.prol.loopexit, label %.lr.ph.i.i.i28.i.prol

.lr.ph.i.i.i28.i.prol:                            ; preds = %.lr.ph.i.i.i28.i.preheader, %.lr.ph.i.i.i28.i.prol
  %.sroa.019.021.i.i.i.i.prol = phi ptr [ %i.aes, %.lr.ph.i.i.i28.i.prol ], [ %.sroa.5.sroa.5.0.copyload.i.i.i.i, %.lr.ph.i.i.i28.i.preheader ]
  %.sroa.018.020.i.i.i.i.prol = phi i64 [ %i.aet, %.lr.ph.i.i.i28.i.prol ], [ %.sroa.5.sroa.6.0.copyload.i.i.i.i, %.lr.ph.i.i.i28.i.preheader ]
  %prol.iter2903 = phi i64 [ %prol.iter2903.next, %.lr.ph.i.i.i28.i.prol ], [ 0, %.lr.ph.i.i.i28.i.preheader ]
  %i.aer = getelementptr inbounds nuw i8, ptr %.sroa.019.021.i.i.i.i.prol, i64 896
  %i.aes = load ptr, ptr %i.aer, align 8, !noalias !10992, !nonnull !52, !noundef !52 ; 3 uses
  %i.aet = add i64 %.sroa.018.020.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter2903.next = add i64 %prol.iter2903, 1 ; 2 uses
  %prol.iter2903.cmp.not = icmp eq i64 %prol.iter2903.next, %xtraiter2901
  br i1 %prol.iter2903.cmp.not, label %.lr.ph.i.i.i28.i.prol.loopexit, label %.lr.ph.i.i.i28.i.prol, !llvm.loop !10653

.lr.ph.i.i.i28.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i28.i.prol, %.lr.ph.i.i.i28.i.preheader
  %.lcssa2836.unr = phi ptr [ poison, %.lr.ph.i.i.i28.i.preheader ], [ %i.aes, %.lr.ph.i.i.i28.i.prol ]
  %.sroa.019.021.i.i.i.i.unr = phi ptr [ %.sroa.5.sroa.5.0.copyload.i.i.i.i, %.lr.ph.i.i.i28.i.preheader ], [ %i.aes, %.lr.ph.i.i.i28.i.prol ]
  %.sroa.018.020.i.i.i.i.unr = phi i64 [ %.sroa.5.sroa.6.0.copyload.i.i.i.i, %.lr.ph.i.i.i28.i.preheader ], [ %i.aet, %.lr.ph.i.i.i28.i.prol ]
  %i.aeu = icmp ult i64 %.sroa.5.sroa.6.0.copyload.i.i.i.i, 8
  br i1 %i.aeu, label %.loopexit.i.i25.i, label %.lr.ph.i.i.i28.i

.lr.ph.i.i.i28.i:                                 ; preds = %.lr.ph.i.i.i28.i.prol.loopexit, %.lr.ph.i.i.i28.i
  %.sroa.019.021.i.i.i.i = phi ptr [ %i.afk, %.lr.ph.i.i.i28.i ], [ %.sroa.019.021.i.i.i.i.unr, %.lr.ph.i.i.i28.i.prol.loopexit ]
  %.sroa.018.020.i.i.i.i = phi i64 [ %i.afl, %.lr.ph.i.i.i28.i ], [ %.sroa.018.020.i.i.i.i.unr, %.lr.ph.i.i.i28.i.prol.loopexit ]
  %i.aev = getelementptr inbounds nuw i8, ptr %.sroa.019.021.i.i.i.i, i64 896
  %i.aew = load ptr, ptr %i.aev, align 8, !noalias !10992, !nonnull !52, !noundef !52
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 896
  %i.aey = load ptr, ptr %i.aex, align 8, !noalias !10992, !nonnull !52, !noundef !52
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aey, i64 896
  %i.afa = load ptr, ptr %i.aez, align 8, !noalias !10992, !nonnull !52, !noundef !52
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 896
  %i.afc = load ptr, ptr %i.afb, align 8, !noalias !10992, !nonnull !52, !noundef !52
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 896
  %i.afe = load ptr, ptr %i.afd, align 8, !noalias !10992, !nonnull !52, !noundef !52
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afe, i64 896
  %i.afg = load ptr, ptr %i.aff, align 8, !noalias !10992, !nonnull !52, !noundef !52
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 896
  %i.afi = load ptr, ptr %i.afh, align 8, !noalias !10992, !nonnull !52, !noundef !52
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 896
  %i.afk = load ptr, ptr %i.afj, align 8, !noalias !10992, !nonnull !52, !noundef !52 ; 2 uses
  %i.afl = add i64 %.sroa.018.020.i.i.i.i, -8     ; 2 uses
  %i.afm = icmp eq i64 %i.afl, 0
  br i1 %i.afm, label %.loopexit.i.i25.i, label %.lr.ph.i.i.i28.i

.loopexit.i.i25.i:                                ; preds = %.lr.ph.i.i.i28.i.prol.loopexit, %.lr.ph.i.i.i28.i, %bb.kg, %.split.us.i
  %.sroa.8.0.ph.i.i.i = phi ptr [ null, %bb.kg ], [ %.sroa.5.sroa.5.0.copyload.i.i.i.i, %.split.us.i ], [ null, %.lr.ph.i.i.i28.i ], [ null, %.lr.ph.i.i.i28.i.prol.loopexit ]
  %.sroa.0.0.ph.i.i.i = phi ptr [ %.sroa.5.sroa.5.0.copyload.i.i.i.i, %bb.kg ], [ %.sroa.5.sroa.0.0.copyload.i.i.i.i, %.split.us.i ], [ %.lcssa2836.unr, %.lr.ph.i.i.i28.i.prol.loopexit ], [ %i.afk, %.lr.ph.i.i.i28.i ] ; 3 uses
  %i.afn = ptrtoint ptr %.sroa.8.0.ph.i.i.i to i64 ; 2 uses
  %i.afo = load ptr, ptr %.sroa.0.0.ph.i.i.i, align 8, !noalias !10993, !noundef !52 ; 2 uses
  %.not.i.i4.i.i.i.i = icmp eq ptr %i.afo, null
  br i1 %.not.i.i4.i.i.i.i, label %"_ZN5alloc11collections5btree8navigate263_$LT$impl$u20$alloc..collections..btree..node..Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$$GT$16deallocating_end17h72d7a6ab9362c5c2E.exit.i.i.i", label %.lr.ph.i3.i.i.i

.lr.ph.i3.i.i.i:                                  ; preds = %.loopexit.i.i25.i, %.lr.ph.i3.i.i.i
  %i.afp = phi ptr [ %i.afr, %.lr.ph.i3.i.i.i ], [ %i.afo, %.loopexit.i.i25.i ] ; 3 uses
  %.sroa.0.06.i.i.i.i = phi ptr [ %i.afp, %.lr.ph.i3.i.i.i ], [ %.sroa.0.0.ph.i.i.i, %.loopexit.i.i25.i ]
  %.sroa.5.05.i.i.i.i = phi i64 [ %i.afq, %.lr.ph.i3.i.i.i ], [ %i.afn, %.loopexit.i.i25.i ] ; 2 uses
  %i.afq = add i64 %.sroa.5.05.i.i.i.i, 1         ; 2 uses
  %.not.i.i.i.i26.i = icmp eq i64 %.sroa.5.05.i.i.i.i, 0
  %..i.i.i.i.i = select i1 %.not.i.i.i.i26.i, i64 896, i64 992
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.06.i.i.i.i, i64 noundef %..i.i.i.i.i, i64 noundef 8) #67, !noalias !10994
  %i.afr = load ptr, ptr %i.afp, align 8, !noalias !10993, !noundef !52 ; 2 uses
  %.not.i.i.i.i.i27.i = icmp eq ptr %i.afr, null
  br i1 %.not.i.i.i.i.i27.i, label %"_ZN5alloc11collections5btree8navigate263_$LT$impl$u20$alloc..collections..btree..node..Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$$GT$16deallocating_end17h72d7a6ab9362c5c2E.exit.i.i.i", label %.lr.ph.i3.i.i.i

"_ZN5alloc11collections5btree8navigate263_$LT$impl$u20$alloc..collections..btree..node..Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$$GT$16deallocating_end17h72d7a6ab9362c5c2E.exit.i.i.i": ; preds = %.lr.ph.i3.i.i.i, %.loopexit.i.i25.i
  %.sroa.5.0.lcssa.i.i.i.i = phi i64 [ %i.afn, %.loopexit.i.i25.i ], [ %i.afq, %.lr.ph.i3.i.i.i ]
  %.sroa.0.0.lcssa.i.i.i.i = phi ptr [ %.sroa.0.0.ph.i.i.i, %.loopexit.i.i25.i ], [ %i.afp, %.lr.ph.i3.i.i.i ]
  %.not.i2.i.i.i.i = icmp eq i64 %.sroa.5.0.lcssa.i.i.i.i, 0
  %..i3.i.i.i.i = select i1 %.not.i2.i.i.i.i, i64 896, i64 992
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.lcssa.i.i.i.i, i64 noundef %..i3.i.i.i.i, i64 noundef 8) #67, !noalias !10994
  br label %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i.i.i"

.critedge.i.i.i:                                  ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !10978), !noalias !10979
  call void @llvm.experimental.noalias.scope.decl(metadata !10980), !noalias !10979
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1354) #73
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !10995

.split1082.us.i:                                  ; preds = %.lr.ph.i.i.i.i.i.us.i
  %.not.i54.i.i.i.i.i.i = icmp eq i64 %.sroa.5.059.i.i.i.i.i.us.i, 0
  %..i55.i.i.i.i.i.i = select i1 %.not.i54.i.i.i.i.i.i, i64 896, i64 992
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.060.i.i.i.i.i.us.i, i64 noundef %..i55.i.i.i.i.i.i, i64 noundef 8) #67, !noalias !10987
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1352) #73
          to label %.noexc.i.i.i22.i unwind label %bb.kh, !noalias !10996

.noexc.i.i.i22.i:                                 ; preds = %.split1082.us.i
  unreachable

bb.kh:                                            ; preds = %.split1082.us.i
  %i.afs = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap(), !noalias !10979
  unreachable

.noexc29.i:                                       ; preds = %.critedge.i.i.i
  unreachable

"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i.i.i": ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i.i.i", %"_ZN5alloc11collections5btree8navigate263_$LT$impl$u20$alloc..collections..btree..node..Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$$GT$16deallocating_end17h72d7a6ab9362c5c2E.exit.i.i.i", %.noexc226.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !10969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !10967
  br label %bb.jx

.thread357.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i255.i.i.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i246.i.i.i"
  %lpad.loopexit.split-lp2351 = landingpad { ptr, i32 }
          cleanup
  br label %.thread348.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i.i.i", %.critedge.i.i.i
  %lpad.loopexit.split-lp2372 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aft = trunc nuw i8 %.sroa.086.2315.i.i.i to i1
  br i1 %i.aft, label %.thread348.i.i.i, label %.thread184.i

.noexc228.i.i.i:                                  ; preds = %bb.kj, %bb.ki
  br i1 %i.acc, label %bb.kl, label %bb.kw

bb.ki:                                            ; preds = %bb.jx
  call void @llvm.experimental.noalias.scope.decl(metadata !10997)
  call void @llvm.experimental.noalias.scope.decl(metadata !10998)
  %i.afu = load ptr, ptr %i.bn, align 8, !alias.scope !10999, !noalias !10768, !nonnull !52, !noundef !52
  %i.afv = atomicrmw add ptr %i.afu, i64 -1 release, align 8, !noalias !11000
  %i.afw = icmp eq i64 %i.afv, 1
  br i1 %i.afw, label %bb.kj, label %.noexc228.i.i.i

bb.kj:                                            ; preds = %bb.ki
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bn)
          to label %.noexc228.i.i.i unwind label %bb.kk, !noalias !10770

bb.kk:                                            ; preds = %bb.kj
  %i.afx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afy = trunc nuw i8 %.sroa.086.2315.i.i.i to i1
  br i1 %i.afy, label %.thread365.i.i.i, label %.thread184.i

"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i": ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i", %bb.kl
  %.sroa.19.2.i = phi i64 [ undef, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" ], [ %.sroa.19.1.i, %bb.kl ]
  %.sroa.17.2.i = phi ptr [ undef, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" ], [ %.sroa.17.1.i, %bb.kl ]
  %.sroa.15106.2.i = phi ptr [ undef, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" ], [ %.sroa.15106.1.i, %bb.kl ]
  %.sroa.14.2.i = phi i8 [ undef, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" ], [ %.sroa.14.1.i, %bb.kl ]
  %.sroa.0.2.i = phi i8 [ 10, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" ], [ %.sroa.0.1.i, %bb.kl ]
  %.sroa.79.i.sroa.4.1.i.i.i163.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i167.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" ], [ %.sroa.79.i.sroa.4.1.i.i.i169.i, %bb.kl ]
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo)
          to label %bb.kw unwind label %.thread187.i, !noalias !10770

bb.kl:                                            ; preds = %.noexc228.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !11001)
  call void @llvm.experimental.noalias.scope.decl(metadata !11002)
  %i.afz = load ptr, ptr %i.bo, align 8, !alias.scope !11003, !noalias !10768, !nonnull !52, !noundef !52
  %i.aga = atomicrmw add ptr %i.afz, i64 -1 release, align 8, !noalias !11004
  %i.agb = icmp eq i64 %i.aga, 1
  br i1 %i.agb, label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i", label %bb.kw

.thread304.i.i.i:                                 ; preds = %bb.aq
  %.val175.pre.i.i.i = load i64, ptr %i.ba, align 8, !noalias !10768 ; 2 uses
  %i.agc = icmp eq i64 %.val175.pre.i.i.i, 0
  br i1 %i.agc, label %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i", label %.thread304.i..thread304.thread.i_crit_edge.i.i

.thread304.i..thread304.thread.i_crit_edge.i.i:   ; preds = %.thread304.i.i.i
  %.val176.i.pre.i.i = load ptr, ptr %i.eh, align 8, !noalias !10768
  br label %.thread304.thread.i.i.i

.thread304.thread.i.i.i:                          ; preds = %.loopexit.split-lp383.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.thread304.i..thread304.thread.i_crit_edge.i.i, %bb.bb, %.loopexit.split-lp259.i.loopexit.split-lp.loopexit.split-lp
  %.val176.i.i.i = phi ptr [ %.val176.i.pre.i.i, %.thread304.i..thread304.thread.i_crit_edge.i.i ], [ %i.ib, %.loopexit.split-lp259.i.loopexit.split-lp.loopexit.split-lp ], [ %i.ib, %bb.bb ], [ %i.ib, %.loopexit.split-lp383.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn165308576.i.i.i = phi { ptr, i32 } [ %.pn163.i.i.i, %.thread304.i..thread304.thread.i_crit_edge.i.i ], [ %lpad.loopexit.split-lp2365, %.loopexit.split-lp259.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2365, %bb.bb ], [ %lpad.loopexit.split-lp2362, %.loopexit.split-lp383.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.val175575.i.i.i = phi i64 [ %.val175.pre.i.i.i, %.thread304.i..thread304.thread.i_crit_edge.i.i ], [ %i.hz, %.loopexit.split-lp259.i.loopexit.split-lp.loopexit.split-lp ], [ %i.hz, %bb.bb ], [ %i.hz, %.loopexit.split-lp383.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.agd = mul nuw i64 %.val175575.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val176.i.i.i, i64 noundef %i.agd, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !10770
  br label %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit231.i.i.i"

"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit.i.i.i": ; preds = %.thread.thread.i.i.i, %.thread.i.i.i
  invoke void @"_ZN72_$LT$gix_features..zlib..Decompress$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08252a01564bc750E"(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.bl)
          to label %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit233.i.i.i" unwind label %bb.ak, !noalias !10770

"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit233.i.i.i": ; preds = %"_ZN4core3ptr152drop_in_place$LT$alloc..vec..Vec$LT$$LP$u16$C$gix_pack..cache..delta..traverse..resolve..root..Node$LT$gix_pack..index..write..TreeEntry$GT$$RP$$GT$$GT$17h00a2763a8fd5becbE.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !10768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !11005
  %.sroa.0.0.copyload.i.i234.i.i.i = load ptr, ptr %i.bb, align 8, !noalias !10768 ; 3 uses
  %.not.i.i.i235.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i234.i.i.i, null
  br i1 %.not.i.i.i235.i.i.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i246.i.i.i", label %bb.km

bb.km:                                            ; preds = %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit233.i.i.i"
  %.sroa.5.0.copyload.i.i237.i.i.i = load i64, ptr %i.eg, align 8, !noalias !10768
  %.sroa.4.0.copyload.i.i239.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !10768 ; 2 uses
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i240.i.i.i, align 8, !alias.scope !11006, !noalias !11005
  store ptr %.sroa.0.0.copyload.i.i234.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i241.i.i.i, align 8, !alias.scope !11006, !noalias !11005
  store i64 %.sroa.4.0.copyload.i.i239.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i242.i.i.i, align 8, !alias.scope !11006, !noalias !11005
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i243.i.i.i, align 8, !alias.scope !11006, !noalias !11005
  store ptr %.sroa.0.0.copyload.i.i234.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i244.i.i.i, align 8, !alias.scope !11006, !noalias !11005
  store i64 %.sroa.4.0.copyload.i.i239.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i245.i.i.i, align 8, !alias.scope !11006, !noalias !11005
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i246.i.i.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i246.i.i.i": ; preds = %bb.km, %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit233.i.i.i"
  %.sink23.i.i.i247.i.i.i = phi i64 [ 1, %bb.km ], [ 0, %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit233.i.i.i" ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i248.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i237.i.i.i, %bb.km ], [ 0, %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit233.i.i.i" ]
  store i64 %.sink23.i.i.i247.i.i.i, ptr %i.au, align 8, !alias.scope !11006, !noalias !11005
  store i64 %.sink23.i.i.i247.i.i.i, ptr %i.fz, align 8, !alias.scope !11006, !noalias !11005
  store i64 %.sroa.7.0.copyload.sink.i.i.i248.i.i.i, ptr %i.ga, align 8, !alias.scope !11006, !noalias !11005
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !11007
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.at, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.au)
          to label %.noexc257.i.i.i unwind label %.thread357.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11008

.noexc257.i.i.i:                                  ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i246.i.i.i"
  %i.age = load ptr, ptr %i.at, align 8, !noalias !11007, !noundef !52 ; 2 uses
  %.not5.i.i.i.i249.i.i.i = icmp eq ptr %i.age, null
  br i1 %.not5.i.i.i.i249.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i250.i.i.i

.lr.ph.i.i.i.i250.i.i.i:                          ; preds = %.noexc257.i.i.i, %.noexc258.i.i.i
  %i.agf = phi ptr [ %i.agl, %.noexc258.i.i.i ], [ %i.age, %.noexc257.i.i.i ]
  %.sroa.23.0.copyload.i.i.i.i252.i.i.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i251.i.i.i, align 8, !noalias !11007
  %i.agg = getelementptr inbounds nuw i8, ptr %i.agf, i64 96
  %i.agh = getelementptr inbounds nuw [72 x i8], ptr %i.agg, i64 %.sroa.23.0.copyload.i.i.i.i252.i.i.i ; 2 uses
  %i.agi = getelementptr i8, ptr %i.agh, i64 48
  %.val.i.i.i.i.i.i.i253.i.i.i = load i64, ptr %i.agi, align 8, !alias.scope !11009, !noalias !11010 ; 2 uses
  %i.agj = icmp eq i64 %.val.i.i.i.i.i.i.i253.i.i.i, 0
  br i1 %i.agj, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i255.i.i.i", label %bb.kn

bb.kn:                                            ; preds = %.lr.ph.i.i.i.i250.i.i.i
  %i.agk = getelementptr i8, ptr %i.agh, i64 56
  %.val1.i.i.i.i.i.i.i254.i.i.i = load ptr, ptr %i.agk, align 8, !noalias !11010, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i254.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i253.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !11011
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i255.i.i.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i255.i.i.i": ; preds = %bb.kn, %.lr.ph.i.i.i.i250.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !11007
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !11007
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.at, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.au)
          to label %.noexc258.i.i.i unwind label %.thread357.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11008

.noexc258.i.i.i:                                  ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i255.i.i.i"
  %i.agl = load ptr, ptr %i.at, align 8, !noalias !11007, !noundef !52 ; 2 uses
  %.not.i.i.i.i256.i.i.i = icmp eq ptr %i.agl, null
  br i1 %.not.i.i.i.i256.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i250.i.i.i

.loopexit.i.i.i:                                  ; preds = %.noexc258.i.i.i, %.noexc257.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !11007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !11005
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !10768
  call void @llvm.experimental.noalias.scope.decl(metadata !11012)
  call void @llvm.experimental.noalias.scope.decl(metadata !11013)
  %i.agm = load ptr, ptr %i.bn, align 8, !alias.scope !11014, !noalias !10768, !nonnull !52, !noundef !52
  %i.agn = atomicrmw add ptr %i.agm, i64 -1 release, align 8, !noalias !11015
  %i.ago = icmp eq i64 %i.agn, 1
  br i1 %i.ago, label %bb.ko, label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i"

bb.ko:                                            ; preds = %.loopexit.i.i.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bn)
          to label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i" unwind label %.thread369.i.i.i, !noalias !10770

.thread369.i.i.i:                                 ; preds = %bb.ko
  %i.agp = landingpad { ptr, i32 }
          cleanup
  br label %.thread365.i.i.i

"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i": ; preds = %bb.ko, %.loopexit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !11016)
  call void @llvm.experimental.noalias.scope.decl(metadata !11017)
  %i.agq = load ptr, ptr %i.bo, align 8, !alias.scope !11018, !noalias !10768, !nonnull !52, !noundef !52
  %i.agr = atomicrmw add ptr %i.agq, i64 -1 release, align 8, !noalias !11019
  %i.ags = icmp eq i64 %i.agr, 1
  br i1 %i.ags, label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i", label %.thread222.i

.thread222.i:                                     ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit261.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15152.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15146.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !10767
  br label %bb.kx

bb.kp:                                            ; preds = %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !11020)
  call void @llvm.experimental.noalias.scope.decl(metadata !11021), !noalias !11022
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !11023
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !11024, !noalias !10783 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i, null
  br i1 %.not.i.i.i.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i", label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %i.eg, align 8, !alias.scope !11024, !noalias !10783
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !11024, !noalias !10783 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !alias.scope !11025, !noalias !11023
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !11025, !noalias !11023
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !11025, !noalias !11023
  %.sroa.4.0..sroa_idx.i.i.i16.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i16.i, align 8, !alias.scope !11025, !noalias !11023
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !11025, !noalias !11023
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !11025, !noalias !11023
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i": ; preds = %bb.kq, %bb.kp
  %.sink23.i.i.i.i = phi i64 [ 1, %bb.kq ], [ 0, %bb.kp ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i, %bb.kq ], [ 0, %bb.kp ]
  store i64 %.sink23.i.i.i.i, ptr %i.j, align 8, !alias.scope !11025, !noalias !11023
  %i.agt = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i64 %.sink23.i.i.i.i, ptr %i.agt, align 8, !alias.scope !11025, !noalias !11023
  %i.agu = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i, ptr %i.agu, align 8, !alias.scope !11025, !noalias !11023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !11026
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.j)
          to label %.noexc18.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11027

.noexc18.i:                                       ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hcf7cef33a6293819E.exit.i.i.i"
  %i.agv = load ptr, ptr %i.i, align 8, !noalias !11026, !noundef !52 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.agv, null
  br i1 %.not5.i.i.i.i.i, label %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc18.i
  %.sroa.23.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %bb.kr

bb.kr:                                            ; preds = %.noexc19.i, %.lr.ph.i.i.i.i.i
  %i.agw = phi ptr [ %i.agv, %.lr.ph.i.i.i.i.i ], [ %i.ahc, %.noexc19.i ]
  %.sroa.23.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i, align 8, !noalias !11026
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 96
  %i.agy = getelementptr inbounds nuw [72 x i8], ptr %i.agx, i64 %.sroa.23.0.copyload.i.i.i.i.i ; 2 uses
  %i.agz = getelementptr i8, ptr %i.agy, i64 48
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.agz, align 8, !alias.scope !11028, !noalias !11029 ; 2 uses
  %i.aha = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.aha, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i", label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %i.ahb = getelementptr i8, ptr %i.agy, i64 56
  %.val1.i.i.i.i.i.i.i17.i = load ptr, ptr %i.ahb, align 8, !noalias !11029, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i17.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !11030
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i": ; preds = %bb.ks, %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !11026
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !11026
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h8c66f42439123c60E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.j)
          to label %.noexc19.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11027

.noexc19.i:                                       ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h8ca7f9be5105ad95E.exit.i.i.i.i.i"
  %i.ahc = load ptr, ptr %i.i, align 8, !noalias !11026, !noundef !52 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ahc, null
  br i1 %.not.i.i.i.i.i, label %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i", label %bb.kr

"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i": ; preds = %.noexc19.i, %.noexc18.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !11026
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !11023
  br label %.thread348.i.i.i

.thread348.i.i.i:                                 ; preds = %.thread357.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i", %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %.pn167.pn.pn352.i.i.i = phi { ptr, i32 } [ %.pn167.pn.i.i.i, %"_ZN4core3ptr138drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$$LP$gix_pack..data..Entry$C$u64$C$alloc..vec..Vec$LT$u8$GT$$RP$$GT$$GT$17h935e1f8fafc01a3aE.exit.i" ], [ %lpad.loopexit.split-lp2372, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2351, %.thread357.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11031)
  call void @llvm.experimental.noalias.scope.decl(metadata !11032)
  %i.ahd = load ptr, ptr %i.bn, align 8, !alias.scope !11033, !noalias !10768, !nonnull !52, !noundef !52
  %i.ahe = atomicrmw add ptr %i.ahd, i64 -1 release, align 8, !noalias !11034
  %i.ahf = icmp eq i64 %i.ahe, 1
  br i1 %i.ahf, label %bb.kt, label %.thread365.i.i.i

bb.kt:                                            ; preds = %.thread348.i.i.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bn)
          to label %.thread365.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10770

.thread365.i.i.i:                                 ; preds = %bb.kt, %.thread348.i.i.i, %.thread369.i.i.i, %bb.kk
  %.pn167.pn.pn.pn368.i.i.i = phi { ptr, i32 } [ %i.agp, %.thread369.i.i.i ], [ %i.afx, %bb.kk ], [ %.pn167.pn.pn352.i.i.i, %.thread348.i.i.i ], [ %.pn167.pn.pn352.i.i.i, %bb.kt ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11035)
  call void @llvm.experimental.noalias.scope.decl(metadata !11036)
  %i.ahg = load ptr, ptr %i.bo, align 8, !alias.scope !11037, !noalias !10768, !nonnull !52, !noundef !52
  %i.ahh = atomicrmw add ptr %i.ahg, i64 -1 release, align 8, !noalias !11038
  %i.ahi = icmp eq i64 %i.ahh, 1
  br i1 %i.ahi, label %bb.ku, label %.thread184.i

bb.ku:                                            ; preds = %.thread365.i.i.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo)
          to label %.thread184.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10770

bb.kv:                                            ; preds = %bb.ah
  call void @llvm.trap()
  unreachable

bb.kw:                                            ; preds = %bb.kl, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i", %.noexc228.i.i.i, %bb.jx
  %.sroa.19.4.i = phi i64 [ %.sroa.19.1.i, %.noexc228.i.i.i ], [ %.sroa.19.2.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i" ], [ %.sroa.19.1.i, %bb.jx ], [ %.sroa.19.1.i, %bb.kl ]
  %.sroa.17.5.i = phi ptr [ %.sroa.17.1.i, %.noexc228.i.i.i ], [ %.sroa.17.2.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i" ], [ %.sroa.17.1.i, %bb.jx ], [ %.sroa.17.1.i, %bb.kl ]
  %.sroa.15106.5.i = phi ptr [ %.sroa.15106.1.i, %.noexc228.i.i.i ], [ %.sroa.15106.2.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i" ], [ %.sroa.15106.1.i, %bb.jx ], [ %.sroa.15106.1.i, %bb.kl ]
  %.sroa.14.5.i = phi i8 [ %.sroa.14.1.i, %.noexc228.i.i.i ], [ %.sroa.14.2.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i" ], [ %.sroa.14.1.i, %bb.jx ], [ %.sroa.14.1.i, %bb.kl ]
  %.sroa.0.7.i = phi i8 [ %.sroa.0.1.i, %.noexc228.i.i.i ], [ %.sroa.0.2.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i" ], [ %.sroa.0.1.i, %bb.jx ], [ %.sroa.0.1.i, %bb.kl ] ; 2 uses
  %.sroa.79.i.sroa.4.1.i.i.i168.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i169.i, %.noexc228.i.i.i ], [ %.sroa.79.i.sroa.4.1.i.i.i163.i, %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit230.sink.split.i.i.i" ], [ %.sroa.79.i.sroa.4.1.i.i.i169.i, %bb.jx ], [ %.sroa.79.i.sroa.4.1.i.i.i169.i, %bb.kl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15152.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15146.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !10767
  %.not.i = icmp eq i8 %.sroa.0.7.i, 10
  br i1 %.not.i, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %bb.kw, %.thread222.i
  %.sroa.79.i.sroa.4.1.i.i.i168230.i = phi i64 [ %.sroa.79.i.sroa.4.1.i.i.i167.i, %.thread222.i ], [ %.sroa.79.i.sroa.4.1.i.i.i168.i, %bb.kw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i)
  br label %bb.x

bb.ky:                                            ; preds = %bb.kw
  %.sroa.51652.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.51652.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.i, i64 6, i1 false), !noalias !10756
  %i.ahj = load ptr, ptr %i.ec, align 8, !alias.scope !10756, !nonnull !52, !align !57, !noundef !52
  store atomic i8 1, ptr %i.ahj monotonic, align 1, !noalias !10755
  store i8 %.sroa.0.7.i, ptr %0, align 8, !alias.scope !10755
  %.sroa.41651.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.14.5.i, ptr %.sroa.41651.0..sroa_idx.i, align 1, !alias.scope !10755
  %.sroa.61653.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.15106.5.i, ptr %.sroa.61653.0..sroa_idx.i, align 8, !alias.scope !10755
  %.sroa.71654.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.17.5.i, ptr %.sroa.71654.0..sroa_idx.i, align 8, !alias.scope !10755
  %.sroa.81655.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.19.4.i, ptr %.sroa.81655.0..sroa_idx.i, align 8, !alias.scope !10755
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !11039)
  call void @llvm.experimental.noalias.scope.decl(metadata !11040), !noalias !10755
  %.val.i.i7 = load i64, ptr %i.bu, align 8, !alias.scope !11041, !noalias !10755 ; 2 uses
  %i.ahk = icmp eq i64 %.val.i.i7, 0
  br i1 %i.ahk, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i", label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %.val1.i.i8 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !11041, !noalias !10755, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i8, i64 noundef %.val.i.i7, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !11042
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i": ; preds = %bb.kz, %bb.ky
  call void @llvm.experimental.noalias.scope.decl(metadata !11043), !noalias !10755
  %.val.i5.i = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !11044, !noalias !10755 ; 2 uses
  %i.ahl = icmp eq i64 %.val.i5.i, 0
  br i1 %i.ahl, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i", label %bb.la

bb.la:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i"
  %.val1.i6.i = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !11044, !noalias !10755, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i6.i, i64 noundef %.val.i5.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !11045
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i": ; preds = %bb.la, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !11046), !noalias !10755
  %i.ahm = load ptr, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !11047, !noalias !10755, !nonnull !52, !align !53, !noundef !52 ; 5 uses
  %i.ahn = load ptr, ptr %i.ahm, align 8, !invariant.load !52, !noalias !11048 ; 2 uses
  %.not.i.i9 = icmp eq ptr %i.ahn, null
  br i1 %.not.i.i9, label %bb.lc, label %bb.lb

bb.lb:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i"
  %i.aho = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !11047, !noalias !10755, !nonnull !52, !noundef !52 ; 2 uses
  invoke void %i.ahn(ptr noundef nonnull %i.aho)
          to label %bb.lc unwind label %bb.ld, !noalias !11048, !inline_history !10718

bb.lc:                                            ; preds = %bb.lb, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6821d8d6aa614832E.exit7.i"
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.ahm, i64 8
  %i.ahq = load i64, ptr %i.ahp, align 8, !range !54, !invariant.load !52, !noalias !11048 ; 2 uses
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahm, i64 16
  %i.ahs = load i64, ptr %i.ahr, align 8, !range !83, !invariant.load !52, !noalias !11048 ; 2 uses
  %i.aht = icmp ult i64 %i.ahs, -9223372036854775807
  call void @llvm.assume(i1 %i.aht), !noalias !10755
  %i.ahu = icmp eq i64 %i.ahq, 0
  br i1 %i.ahu, label %"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17he45367be575caaa6E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i": ; preds = %bb.lc
  %.val2.i.i10 = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !11047, !noalias !10755, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i10, i64 noundef %i.ahq, i64 noundef range(i64 1, -9223372036854775807) %i.ahs) #67, !noalias !11048
  br label %"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17he45367be575caaa6E.exit"

bb.ld:                                            ; preds = %bb.lb
  %i.ahv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahm, i64 8
  %i.ahx = load i64, ptr %i.ahw, align 8, !range !54, !invariant.load !52, !noalias !11048 ; 2 uses
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahm, i64 16
  %i.ahz = load i64, ptr %i.ahy, align 8, !range !83, !invariant.load !52, !noalias !11048 ; 2 uses
  %i.aia = icmp ult i64 %i.ahz, -9223372036854775807
  call void @llvm.assume(i1 %i.aia), !noalias !10755
  %i.aib = icmp eq i64 %i.ahx, 0
  br i1 %i.aib, label %.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i": ; preds = %bb.ld
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aho, i64 noundef %i.ahx, i64 noundef range(i64 1, -9223372036854775807) %i.ahz) #67, !noalias !11048
  br label %.body

bb.le:                                            ; preds = %.thread184.i
  %i.aic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !10755
  unreachable

"_ZN8gix_pack5cache5delta8traverse61_$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$T$GT$$GT$8traverse28_$u7b$$u7b$closure$u7d$$u7d$17h10da231d82a80eeeE.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i", %bb.ad
  store i8 10, ptr %0, align 8, !alias.scope !10755
  br label %"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17he45367be575caaa6E.exit"

.thread184.i:                                     ; preds = %bb.ku, %.thread365.i.i.i, %bb.kk, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit.i.i.i", %.thread187.i
  %.pn183.i = phi { ptr, i32 } [ %.pn167.pn.i.i.i, %"_ZN4core3ptr48drop_in_place$LT$gix_features..zlib..Inflate$GT$17h25dce0b86e338063E.exit.i.i.i" ], [ %i.gi, %.thread187.i ], [ %.pn167.pn.pn.pn368.i.i.i, %.thread365.i.i.i ], [ %i.afx, %bb.kk ], [ %.pn167.pn.pn.pn368.i.i.i, %bb.ku ], [ %lpad.loopexit.split-lp2372, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr464drop_in_place$LT$gix_pack..cache..delta..traverse..resolve..State$LT$gix_pack..bundle..write..resolve_entry$C$gix_pack..index..write..$LT$impl$u20$gix_pack..index..File$GT$..write_data_iter_to_stream$LT$gix_pack..bundle..write..$LT$impl$u20$gix_pack..Bundle$GT$..inner_write$LT$$RF$std..path..Path$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_pack..bundle..write..resolve_entry$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_pack..index..write..TreeEntry$GT$$GT$17h9882d9b0b4b0bfbbE"(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.bu) #75
          to label %.body unwind label %bb.le, !noalias !10755

"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17he45367be575caaa6E.exit": ; preds = %"_ZN8gix_pack5cache5delta8traverse61_$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$T$GT$$GT$8traverse28_$u7b$$u7b$closure$u7d$$u7d$17h10da231d82a80eeeE.exit.i", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i", %bb.lc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  %i.aid = load ptr, ptr %1, align 8, !nonnull !52, !align !53, !noundef !52
  %i.aie = atomicrmw add ptr %i.aid, i64 1 seq_cst, align 8 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11049)
  call void @llvm.experimental.noalias.scope.decl(metadata !11050)
  call void @llvm.experimental.noalias.scope.decl(metadata !11051)
  %i.aif = load ptr, ptr %i.dy, align 8, !alias.scope !11052, !nonnull !52, !noundef !52
  %i.aig = atomicrmw add ptr %i.aif, i64 -1 release, align 8, !noalias !11052
  %i.aih = icmp eq i64 %i.aig, 1
  br i1 %i.aih, label %bb.lf, label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i"

bb.lf:                                            ; preds = %"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17he45367be575caaa6E.exit"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dy)
          to label %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i" unwind label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  %i.aii = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11053)
  call void @llvm.experimental.noalias.scope.decl(metadata !11054)
  %i.aik = load ptr, ptr %i.aij, align 8, !alias.scope !11055, !nonnull !52, !noundef !52
  %i.ail = atomicrmw add ptr %i.aik, i64 -1 release, align 8, !noalias !11056
  %i.aim = icmp eq i64 %i.ail, 1
  br i1 %i.aim, label %bb.lh, label %common.resume

bb.lh:                                            ; preds = %bb.lg
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aij)
          to label %common.resume unwind label %bb.lj

"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i": ; preds = %bb.lf, %"_ZN12gix_features8parallel11in_parallel22in_parallel_with_slice28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17he45367be575caaa6E.exit"
  %i.ain = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11057)
  call void @llvm.experimental.noalias.scope.decl(metadata !11058)
  %i.aio = load ptr, ptr %i.ain, align 8, !alias.scope !11059, !nonnull !52, !noundef !52
  %i.aip = atomicrmw add ptr %i.aio, i64 -1 release, align 8, !noalias !11060
  %i.aiq = icmp eq i64 %i.aip, 1
  br i1 %i.aiq, label %bb.li, label %"_ZN4core3ptr587drop_in_place$LT$gix_pack..cache..delta..traverse..$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$gix_pack..index..write..TreeEntry$GT$$GT$..traverse$LT$gix_pack..bundle..write..resolve_entry$C$gix_pack..index..write..$LT$impl$u20$gix_pack..index..File$GT$..write_data_iter_to_stream$LT$gix_pack..bundle..write..$LT$impl$u20$gix_pack..Bundle$GT$..inner_write$LT$$RF$std..path..Path$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_pack..bundle..write..resolve_entry$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_hash..hasher..Error$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h29cf102b2509a488E.exit"

bb.li:                                            ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i"
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3c1038b7ecf8e9ceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ain)
  br label %"_ZN4core3ptr587drop_in_place$LT$gix_pack..cache..delta..traverse..$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$gix_pack..index..write..TreeEntry$GT$$GT$..traverse$LT$gix_pack..bundle..write..resolve_entry$C$gix_pack..index..write..$LT$impl$u20$gix_pack..index..File$GT$..write_data_iter_to_stream$LT$gix_pack..bundle..write..$LT$impl$u20$gix_pack..Bundle$GT$..inner_write$LT$$RF$std..path..Path$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_pack..bundle..write..resolve_entry$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_hash..hasher..Error$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h29cf102b2509a488E.exit"

bb.lj:                                            ; preds = %bb.lh
  %i.air = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

common.resume:                                    ; preds = %.body, %bb.lg, %bb.lh
  %common.resume.op = phi { ptr, i32 } [ %i.aii, %bb.lg ], [ %i.aii, %bb.lh ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr587drop_in_place$LT$gix_pack..cache..delta..traverse..$LT$impl$u20$gix_pack..cache..delta..tree..Tree$LT$gix_pack..index..write..TreeEntry$GT$$GT$..traverse$LT$gix_pack..bundle..write..resolve_entry$C$gix_pack..index..write..$LT$impl$u20$gix_pack..index..File$GT$..write_data_iter_to_stream$LT$gix_pack..bundle..write..$LT$impl$u20$gix_pack..Bundle$GT$..inner_write$LT$$RF$std..path..Path$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_pack..bundle..write..resolve_entry$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$C$gix_hash..hasher..Error$C$memmap2..Mmap$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h29cf102b2509a488E.exit": ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicUsize$GT$$GT$17h82e0eaf58739c02dE.exit.i", %bb.li
  ret void

bb.lk:                                            ; preds = %.body
  %i.ais = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN12gix_protocol4util14with_transport27indicate_end_of_interaction17h0d5a72fa82171ae7E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11071 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.64 = alloca [40 x i8], align 8           ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %.val.i = load ptr, ptr %1, align 8, !nonnull !52, !noundef !52 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i = load ptr, ptr %i.e, align 8, !nonnull !52, !align !53, !noundef !52 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val1.i, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !invariant.load !52, !nonnull !52
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 1 %.val.i), !inline_history !11061
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.64)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %.val1.i, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !52, !noalias !11072, !nonnull !52
  call void %i.j(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.c, ptr noundef nonnull align 1 %.val.i, i1 noundef zeroext false, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i1 noundef zeroext %2), !inline_history !11068
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.k = load i64, ptr %i.c, align 8, !range !112, !noundef !52 ; 2 uses
  %i.l = icmp eq i64 %i.k, 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.64, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false)
  br i1 %i.l, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a, %"_ZN4core3ptr142drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$gix_transport..client..blocking_io..bufread_ext..ExtendedBufRead$u2b$core..marker..Unpin$GT$$GT$17h0c485df54cee6864E.exit"
  store i64 -9223372036854775793, ptr %0, align 8
  br label %bb.k
end_hunk_5
begin_hunk_6_@"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$17eval_closure_impl17h4b4b08c48a454227E":bb.a
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ko = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.kp = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ci, i64 56
  %.sroa.4964.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fd, i64 72 ; 3 uses
  %.sroa.5965.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fd, i64 80 ; 2 uses
  %.sroa.6966.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fd, i64 88 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 7 uses
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %.sroa.5.0..sroa_idx37.i = getelementptr inbounds nuw i8, ptr %i.ff, i64 32
  %.sroa.4.0..sroa_idx36.i = getelementptr inbounds nuw i8, ptr %i.ff, i64 24
  %.sroa.459.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.560.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %.sroa.661.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %.sroa.4.0..sroa_idx.i555 = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %.sroa.5.0..sroa_idx.i556 = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %.sroa.5.0..sroa_idx5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.kt = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 40 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 16 ; 3 uses
  %.sroa.6.0..sroa_idx7.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 24 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.ku = getelementptr inbounds nuw i8, ptr %i.bz, i64 56 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.bz, i64 64 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 48 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.kx = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 6 uses
  %.sroa.811.24..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.ky = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.kz = getelementptr inbounds nuw i8, ptr %i.fd, i64 8 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.fd, i64 56
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %.sroa.711.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %.sroa.913.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 48 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.bq, i64 56
  %i.lc = getelementptr inbounds nuw i8, ptr %i.fd, i64 24 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.fd, i64 32 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 4 uses
  %.sroa.811.24..sroa_idx12.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.lf = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %.sroa.5.24..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.i.i.i.i.i.i.i.i, i64 4
  %.sroa.4.0..sroa_idx.i2.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %.sroa.5.0..sroa_idx.i3.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 20
  %i.lg = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.lh = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %.sroa.551.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %.sroa.041.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 4 uses
  %.sroa.041.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  %.sroa.041.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 24 ; 2 uses
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 32 ; 6 uses
  %.sroa.543.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %.sroa.644.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  %i.li = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 5 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.lk = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.ll = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ff, i64 80
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ff, i64 81
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ff, i64 72 ; 3 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.fc, i64 80
  %i.lq = getelementptr inbounds nuw i8, ptr %i.fc, i64 81
  %i.lr = getelementptr inbounds nuw i8, ptr %i.fc, i64 72
  %.sroa.12.88..sroa_idx912 = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %.sroa.13.88..sroa_idx914 = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %.sroa.6900.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fj, i64 72
  %.sroa.7903.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fj, i64 80
  %.sroa.8906.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fj, i64 81
  %.sroa.12.88..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %.sroa.13.88..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.ls = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.fj, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i573 = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i574 = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %.sroa.65.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.lv = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 5 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 4 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ay, i64 32 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i590 = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %.sroa.5.0..sroa_idx.i.i591 = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 33
  %.sroa.4.0..sroa_idx.i.i.i592 = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %.sroa.5.0..sroa_idx.i.i.i593 = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.mc = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.md = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.me = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.mf = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %.sroa.5213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.mg = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.mh = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %i.mi = getelementptr inbounds nuw i8, ptr %i.gg, i64 8 ; 3 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.gg, i64 16 ; 4 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.gf, i64 8 ; 6 uses
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %.sroa.4871.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 8 ; 6 uses
  %.sroa.5872.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %.sroa.6873.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  %.sroa.5885.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %.sroa.6886.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %.sroa.7.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.ml = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %.sroa.5891.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ft, i64 32
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ft, i64 40
  %i.mp = getelementptr inbounds nuw i8, ptr %i.ft, i64 44
  %i.mq = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %.sroa.5243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fr, i64 48
  %i.mr = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %.sroa.5207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  %i.ms = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 5 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 6 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %.sroa.5257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sink.sroa.gep8778.a = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sink.sroa.gep8779.a = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sink.sroa.gep8780.a = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sink.sroa.gep8781.a = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sink.sroa.gep8782.a = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sink.sroa.gep8783.a = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %.sink.sroa.gep8784 = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %.sink.sroa.gep8785.a = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %.sink.sroa.gep8787.a = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.sink.sroa.gep8788.a = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sink.sroa.gep8789.a = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sink.sroa.gep8790.a = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %.sink.sroa.gep8791.a = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %.sink.sroa.gep8792.a = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %.sink.sroa.gep8793.a = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %.sink.sroa.gep8794 = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %.sink.sroa.gep8795.a = getelementptr inbounds nuw i8, ptr %i.dq, i64 32
  %.sink.sroa.gep8797.a = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sink.sroa.gep8798.a = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sink.sroa.gep8799.a = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sink.sroa.gep8800.a = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.sink.sroa.gep8801.a = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %.sink.sroa.gep8802.a = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %.sink.sroa.gep8803.a = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %.sink.sroa.gep8804 = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %.sink.sroa.gep8805 = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %.sink.sroa.gep8807 = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sink.sroa.gep8808 = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sink.sroa.gep8809 = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sink.sroa.gep8810 = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %.sink.sroa.gep8811 = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %.sink.sroa.gep8812 = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %.sink.sroa.gep8813 = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %.sink.sroa.gep8814 = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %.sink.sroa.gep8815 = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %.sink6291.sroa.gep = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sink6291.sroa.gep8816 = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %.sink6291.sroa.gep8817 = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %.sink6291.sroa.gep8819 = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sink6291.sroa.gep8820 = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %.sink6291.sroa.gep8821 = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %.sink6291.sroa.gep8823 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sink6291.sroa.gep8824 = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %.sink6291.sroa.gep8825 = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %.sink6291.sroa.gep8827 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sink6291.sroa.gep8828 = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %.sink6291.sroa.gep8829 = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %.sink7563.sroa.gep = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.sink7563.sroa.gep8830 = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %.sink7563.sroa.gep8832 = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  %.sink7563.sroa.gep8833 = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %.sink7563.sroa.gep8835 = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %.sink7563.sroa.gep8836 = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %.sink7563.sroa.gep8838 = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %.sink7563.sroa.gep8839 = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %.sink6300.sroa.gep = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sink6300.sroa.gep8840 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sink6300.sroa.gep8842 = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sink6300.sroa.gep8843 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sink6300.sroa.gep8845 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sink6300.sroa.gep8846 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sink6300.sroa.gep8848 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sink6300.sroa.gep8849 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.b

bb.b:                                             ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit861", %bb.a
  %.sroa.6119.0.copyload918 = phi i64 [ %.sroa.6119.0.copyload9199841249, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit861" ], [ undef, %bb.a ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gv)
  %i.mv = load ptr, ptr %2, align 8, !nonnull !52, !noundef !52 ; 19 uses
  store ptr %i.mv, ptr %i.gv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gu)
  %i.mw = load <2 x ptr>, ptr %i.gw, align 8
  store <2 x ptr> %i.mw, ptr %i.gu, align 16
  %i.mx = invoke noundef i32 @_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.gv)
          to label %bb.c unwind label %.loopexit1349 ; 21 uses

.body:                                            ; preds = %.split, %.body581, %.loopexit1349, %.loopexit.split-lp1350, %bb.so
  %.sroa.0174.0 = phi i1 [ %.sroa.0174.1.ph, %.loopexit1349 ], [ %.sroa.0174.1.ph1351, %.loopexit.split-lp1350 ], [ true, %bb.so ], [ true, %.body581 ], [ true, %.split ] ; 2 uses
  %.sroa.0170.0 = phi i8 [ %.sroa.0170.1.ph, %.loopexit1349 ], [ %.sroa.0170.1.ph1352, %.loopexit.split-lp1350 ], [ %.sroa.0170.12, %bb.so ], [ %.sroa.0170.12, %.body581 ], [ %.sroa.0170.12, %.split ]
  %.pn314.pn = phi { ptr, i32 } [ %lpad.loopexit1353, %.loopexit1349 ], [ %lpad.loopexit.split-lp1354, %.loopexit.split-lp1350 ], [ %.pn297.pn1283, %bb.so ], [ %.pn297, %.body581 ], [ %i.bdm, %.split ] ; 2 uses
  %i.my = trunc nuw i8 %.sroa.0170.0 to i1
  br i1 %i.my, label %.thread, label %.body.thread1267

.loopexit1349:                                    ; preds = %bb.b, %.thread978, %bb.h, %bb.o, %bb.af, %bb.ag, %bb.ai, %bb.fd, %bb.ff, %bb.fl, %bb.ka, %bb.sw, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit605", %bb.wn, %bb.wr, %bb.aaf, %bb.abx, %bb.z, %bb.bu, %bb.bv, %bb.bw, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17hb0d0b4242df67f70E.exit.i", %bb.kw, %bb.uu, %bb.wh, %bb.wy
  %.sroa.0174.1.ph = phi i1 [ true, %bb.abx ], [ true, %.thread978 ], [ true, %bb.fd ], [ true, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17hb0d0b4242df67f70E.exit.i" ], [ true, %bb.aaf ], [ true, %bb.ff ], [ true, %bb.bv ], [ true, %bb.bw ], [ true, %bb.ai ], [ true, %bb.wy ], [ true, %bb.wr ], [ true, %bb.uu ], [ true, %bb.wh ], [ true, %bb.wn ], [ true, %bb.sw ], [ true, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit605" ], [ true, %bb.kw ], [ true, %bb.ag ], [ true, %bb.ka ], [ true, %bb.af ], [ true, %bb.z ], [ true, %bb.fl ], [ true, %bb.bu ], [ false, %bb.h ], [ true, %bb.b ], [ false, %bb.o ]
  %.sroa.0170.1.ph = phi i8 [ 1, %bb.abx ], [ 1, %.thread978 ], [ 1, %bb.fd ], [ 1, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17hb0d0b4242df67f70E.exit.i" ], [ 0, %bb.aaf ], [ 1, %bb.ff ], [ 1, %bb.bv ], [ 1, %bb.bw ], [ 1, %bb.ai ], [ 0, %bb.wy ], [ 0, %bb.wr ], [ 1, %bb.uu ], [ 0, %bb.wh ], [ 0, %bb.wn ], [ 1, %bb.sw ], [ %.sroa.0170.13, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit605" ], [ 1, %bb.kw ], [ 1, %bb.ag ], [ 0, %bb.ka ], [ 1, %bb.af ], [ 1, %bb.z ], [ 1, %bb.fl ], [ 1, %bb.bu ], [ 1, %bb.h ], [ 1, %bb.b ], [ 0, %bb.o ]
  %lpad.loopexit1353 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp1350:                           ; preds = %.invoke6266.a, %.invoke6264.a, %.invoke, %bb.fg, %bb.aal, %bb.abj, %bb.fi, %bb.yo, %bb.abg, %bb.abi, %bb.aby, %bb.adh
  %.sroa.0174.1.ph1351 = phi i1 [ true, %bb.abj ], [ true, %bb.fg ], [ true, %bb.aby ], [ false, %bb.adh ], [ true, %bb.abg ], [ true, %bb.yo ], [ true, %bb.fi ], [ true, %.invoke6266.a ], [ true, %bb.aal ], [ true, %.invoke ], [ true, %bb.abi ], [ true, %.invoke6264.a ]
  %.sroa.0170.1.ph1352 = phi i8 [ 1, %bb.abj ], [ 1, %bb.fg ], [ 1, %bb.aby ], [ 0, %bb.adh ], [ 1, %bb.abg ], [ 1, %bb.yo ], [ 1, %bb.fi ], [ 1, %.invoke6266.a ], [ 1, %bb.aal ], [ 1, %.invoke ], [ 1, %bb.abi ], [ 1, %.invoke6264.a ]
  %lpad.loopexit.split-lp1354 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.b
  %i.mz = load i64, ptr %i.gz, align 8, !noundef !52 ; 2 uses
  %.not = icmp eq i64 %i.mz, 0
  br i1 %.not, label %.thread978, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.na = load ptr, ptr %i.gy, align 8, !nonnull !52, !noundef !52
  %i.nb = getelementptr i8, ptr %i.na, i64 %i.mz
  %i.nc = getelementptr i8, ptr %i.nb, i64 -1
  %i.nd = load i8, ptr %i.nc, align 1, !noundef !52 ; 3 uses
  %i.ne = icmp ult i8 %i.nd, 10
  call void @llvm.assume(i1 %i.ne)
  %i.nf = icmp eq i8 %i.nd, 3
  br i1 %i.nf, label %.thread978, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ng = and i8 %i.nd, 12
  %switch = icmp eq i8 %i.ng, 4
  br label %.thread978

.thread978:                                       ; preds = %bb.c, %bb.e, %bb.d
  %.sroa.014.0 = phi i1 [ true, %bb.d ], [ %switch, %bb.e ], [ false, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gs)
  invoke void @_ZN16nickel_lang_core4eval5value11NickelValue11content_ref17h965d5e35cf2e1421E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.gs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.gv)
          to label %bb.f unwind label %.loopexit1349

bb.f:                                             ; preds = %.thread978
  %i.nh = load i8, ptr %i.gs, align 8, !range !71, !noundef !52
  switch i8 %i.nh, label %bb.g [
    i8 6, label %bb.h
    i8 7, label %bb.i
  ]

bb.g:                                             ; preds = %bb.aa, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef)
  %i.ni = load ptr, ptr %i.gu, align 16, !nonnull !52, !noundef !52 ; 3 uses
  %i.nj = load ptr, ptr %i.gx, align 8, !noundef !52 ; 3 uses
  store ptr %i.mv, ptr %i.ef, align 8
  store ptr %i.ni, ptr %i.ms, align 8
  store ptr %i.nj, ptr %i.mt, align 8
  %i.nk = load i64, ptr %i.gz, align 8, !noundef !52 ; 8 uses
  %.not311 = icmp eq i64 %i.nk, 0
  br i1 %.not311, label %bb.ack, label %bb.aci

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gq)
  store i32 3, ptr %i.gq, align 4
  %i.nl = invoke { i64, ptr } @_ZN16nickel_lang_core4eval5value11NickelValue14try_into_thunk17h51e7db5559e1bd4bE(ptr noundef nonnull %i.mv)
          to label %bb.j unwind label %.loopexit1349 ; 2 uses

bb.i:                                             ; preds = %bb.f
  %i.nm = load ptr, ptr %i.ha, align 8, !nonnull !52, !align !53, !noundef !52 ; 50 uses
  %i.nn = load i64, ptr %i.nm, align 8, !range !72, !noundef !52 ; 6 uses
  %i.no = icmp ne i64 %i.nn, -9223372036854775756
  call void @llvm.assume(i1 %i.no)
  %i.np = add nsw i64 %i.nn, 9223372036854775764
  %i.nq = icmp ugt i64 %i.nn, -9223372036854775765
  %i.nr = select i1 %i.nq, i64 %i.np, i64 8
  switch i64 %i.nr, label %bb.t [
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
  %i.ns = extractvalue { i64, ptr } %i.nl, 0
  %i.nt = extractvalue { i64, ptr } %i.nl, 1      ; 4 uses
  %i.nu = trunc nuw i64 %i.ns to i1
  br i1 %i.nu, label %bb.k, label %bb.o, !prof !55

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !noalias !16924
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nt) ]
  store ptr %i.nt, ptr %i.ds, align 8, !noalias !16924
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.ds, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1204, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @335) #73
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.nv = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ds) #75
          to label %.thread unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.nw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

bb.o:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nt) ]
  %i.nx = load ptr, ptr %i.gu, align 16, !nonnull !52, !noundef !52
  %i.ny = load ptr, ptr %i.gx, align 8, !noundef !52
  invoke fastcc void @"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$17enter_cache_index17h2b68866637b9646aE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.gr, ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef readonly align 4 captures(address) dereferenceable(20) %i.gq, ptr noundef nonnull %i.nt, i32 noundef %i.mx, ptr noundef nonnull %i.nx, ptr noundef %i.ny)
          to label %bb.p unwind label %.loopexit1349

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gq)
  %i.nz = load ptr, ptr %i.gr, align 8, !noundef !52 ; 2 uses
  %i.oa = icmp eq ptr %i.nz, null
  %i.ob = load ptr, ptr %i.mr, align 8            ; 2 uses
  %.sroa.5207.0.copyload = load i64, ptr %.sroa.5207.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr)
  br i1 %i.oa, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ob, ptr %i.oc, align 8
  store ptr null, ptr %0, align 8
  br label %.thread1243

bb.r:                                             ; preds = %bb.p
  store ptr %i.nz, ptr %i.gt, align 8
  store ptr %i.ob, ptr %i.hh, align 8
  store i64 %.sroa.5207.0.copyload, ptr %i.hi, align 8
  br label %bb.aeq

bb.s:                                             ; preds = %bb.aae, %bb.xe, %bb.sm
  %.sroa.6119.0.copyload919 = phi i64 [ %.sroa.6119.0.copyload918, %bb.xe ], [ %.sroa.6119.0.copyload918, %bb.aae ], [ %.sroa.6119.0.copyload920, %bb.sm ] ; 2 uses
  %.sroa.0170.2 = phi i8 [ %.sroa.0170.13, %bb.xe ], [ %.sroa.0170.141160, %bb.aae ], [ %.sroa.0170.12, %bb.sm ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.gt, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  %i.od = trunc nuw i8 %.sroa.0170.2 to i1
  br i1 %i.od, label %bb.aer, label %.thread1246

bb.t:                                             ; preds = %bb.i
  unreachable

bb.u:                                             ; preds = %bb.i
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nm, i64 16
  %i.of = load ptr, ptr %i.oe, align 8, !nonnull !52, !noundef !52 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.nm, i64 24
  %i.oh = load i64, ptr %i.og, align 8, !noundef !52 ; 3 uses
  %.idx1324 = mul nuw nsw i64 %i.oh, 24           ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.of, i64 %.idx1324 ; 3 uses
  %i.oj = icmp eq i64 %i.oh, 0
  br i1 %i.oj, label %"_ZN119_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17he3ec2a31315eb23fE.exit.thread", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ok = getelementptr inbounds i8, ptr %i.oi, i64 -24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr), !noalias !16925
  call void @llvm.experimental.noalias.scope.decl(metadata !16926)
  %i.ol = load i64, ptr %i.ok, align 8, !range !75, !alias.scope !16926, !noalias !16925, !noundef !52
  %i.om = icmp eq i64 %i.ol, -9223372036854775808
  br i1 %i.om, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.on = getelementptr inbounds i8, ptr %i.oi, i64 -16
  %.val.i.i = load ptr, ptr %i.on, align 8, !alias.scope !16926, !noalias !16925, !nonnull !52, !noundef !52 ; 4 uses
  %i.oo = ptrtoint ptr %.val.i.i to i64
  %i.op = and i64 %i.oo, 3
  %..i.i.i = call i64 @llvm.umin.i64(i64 %i.op, i64 2)
  switch i64 %..i.i.i, label %.thread1013 [
    i64 2, label %.invoke
    i64 0, label %bb.x
  ], !prof !62

.invoke:                                          ; preds = %bb.yb, %bb.xk, %bb.wo, %bb.sx, %bb.sq, %bb.jv, %bb.jl, %bb.ez, %bb.w
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1200, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #73
          to label %.cont unwind label %.loopexit.split-lp1350, !noalias !16927

.cont:                                            ; preds = %.invoke
  unreachable

bb.x:                                             ; preds = %bb.w
  %i.oq = load i64, ptr %.val.i.i, align 8, !noalias !16927, !noundef !52 ; 3 uses
  %i.or = and i64 %i.oq, 72057594037927935        ; 3 uses
  %i.os = icmp ne i64 %i.or, 0
  call void @llvm.assume(i1 %i.os)
  %i.ot = add nuw nsw i64 %i.or, 1
  %i.ou = and i64 %i.oq, 1080863910568919040
  %i.ov = icmp ult i64 %i.oq, 864691128455135232
  call void @llvm.assume(i1 %i.ov)
  %i.ow = or i64 %i.ot, %i.ou
  store i64 %i.ow, ptr %.val.i.i, align 8, !noalias !16927
  %i.ox = icmp eq i64 %i.or, 72057594037927935
  br i1 %i.ox, label %bb.y, label %.thread1013, !prof !55

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq), !noalias !16927
  br label %.invoke6264.a

.invoke6264.a:                                    ; preds = %bb.yd, %bb.xm, %bb.wq, %bb.sz, %bb.ss, %bb.jx, %bb.jn, %bb.fb, %bb.y
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %bb.yd ], [ %.sink.sroa.gep8778.a, %bb.xm ], [ %.sink.sroa.gep8779.a, %bb.wq ], [ %.sink.sroa.gep8780.a, %bb.sz ], [ %.sink.sroa.gep8781.a, %bb.ss ], [ %.sink.sroa.gep8782.a, %bb.jx ], [ %.sink.sroa.gep8783.a, %bb.jn ], [ %.sink.sroa.gep8784, %bb.fb ], [ %.sink.sroa.gep8785.a, %bb.y ]
  %.sink.sroa.phi8786 = phi ptr [ %.sink.sroa.gep8787.a, %bb.yd ], [ %.sink.sroa.gep8788.a, %bb.xm ], [ %.sink.sroa.gep8789.a, %bb.wq ], [ %.sink.sroa.gep8790.a, %bb.sz ], [ %.sink.sroa.gep8791.a, %bb.ss ], [ %.sink.sroa.gep8792.a, %bb.jx ], [ %.sink.sroa.gep8793.a, %bb.jn ], [ %.sink.sroa.gep8794, %bb.fb ], [ %.sink.sroa.gep8795.a, %bb.y ]
  %.sink.sroa.phi8796 = phi ptr [ %.sink.sroa.gep8797.a, %bb.yd ], [ %.sink.sroa.gep8798.a, %bb.xm ], [ %.sink.sroa.gep8799.a, %bb.wq ], [ %.sink.sroa.gep8800.a, %bb.sz ], [ %.sink.sroa.gep8801.a, %bb.ss ], [ %.sink.sroa.gep8802.a, %bb.jx ], [ %.sink.sroa.gep8803.a, %bb.jn ], [ %.sink.sroa.gep8804, %bb.fb ], [ %.sink.sroa.gep8805, %bb.y ]
  %.sink.sroa.phi8806 = phi ptr [ %.sink.sroa.gep8807, %bb.yd ], [ %.sink.sroa.gep8808, %bb.xm ], [ %.sink.sroa.gep8809, %bb.wq ], [ %.sink.sroa.gep8810, %bb.sz ], [ %.sink.sroa.gep8811, %bb.ss ], [ %.sink.sroa.gep8812, %bb.jx ], [ %.sink.sroa.gep8813, %bb.jn ], [ %.sink.sroa.gep8814, %bb.fb ], [ %.sink.sroa.gep8815, %bb.y ]
  %.sink = phi ptr [ %i.u, %bb.yd ], [ %i.w, %bb.xm ], [ %i.y, %bb.wq ], [ %i.as, %bb.sz ], [ %i.at, %bb.ss ], [ %i.cy, %bb.jx ], [ %i.cz, %bb.jn ], [ %i.dn, %bb.fb ], [ %i.dq, %bb.y ] ; 2 uses
  store ptr @2427, ptr %.sink, align 8
  store i64 1, ptr %.sink.sroa.phi, align 8
  store ptr null, ptr %.sink.sroa.phi8786, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sink.sroa.phi8796, align 8
  store i64 0, ptr %.sink.sroa.phi8806, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73
          to label %.cont6265.a unwind label %.loopexit.split-lp1350, !noalias !16927

.cont6265.a:                                      ; preds = %.invoke6264.a
  unreachable

.thread1013:                                      ; preds = %bb.x, %bb.w
  %i.oy = getelementptr inbounds i8, ptr %i.oi, i64 -8
  %i.oz = load i64, ptr %i.oy, align 8, !alias.scope !16926, !noalias !16925, !noundef !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr), !noalias !16925
  br label %bb.fm

bb.z:                                             ; preds = %bb.v
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ok, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2480)
          to label %"_ZN119_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17he3ec2a31315eb23fE.exit" unwind label %.loopexit1349, !noalias !16925

bb.aa:                                            ; preds = %bb.i
  %i.pa = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  br i1 %.sroa.014.0, label %bb.g, label %bb.gs

bb.ab:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gg)
  store i64 0, ptr %i.gg, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.mi, align 8
  store i64 0, ptr %i.mj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gf)
  %.val387 = load ptr, ptr %i.gu, align 16, !nonnull !52, !noundef !52 ; 3 uses
  %.val388 = load ptr, ptr %i.gx, align 8         ; 4 uses
  %.val.i.i402 = load i64, ptr %.val387, align 8, !noundef !52 ; 2 uses
  %i.pb = icmp ne i64 %.val.i.i402, 0
  call void @llvm.assume(i1 %i.pb)
  %i.pc = add i64 %.val.i.i402, 1                 ; 2 uses
  store i64 %i.pc, ptr %.val387, align 8
  %i.pd = icmp eq i64 %i.pc, 0
  br i1 %i.pd, label %bb.ac, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17hcc4bb9089b8b3759E.exit.i, !prof !55

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.trap()
  unreachable

_ZN5alloc2rc10RcInnerPtr10inc_strong17hcc4bb9089b8b3759E.exit.i: ; preds = %bb.ab
  %.not.i = icmp eq ptr %.val388, null
  br i1 %.not.i, label %bb.hf, label %bb.ad

bb.ad:                                            ; preds = %_ZN5alloc2rc10RcInnerPtr10inc_strong17hcc4bb9089b8b3759E.exit.i
  %.val.i2.i = load i64, ptr %.val388, align 8, !noundef !52 ; 2 uses
  %i.pe = icmp ne i64 %.val.i2.i, 0
  call void @llvm.assume(i1 %i.pe)
  %i.pf = add i64 %.val.i2.i, 1                   ; 2 uses
  store i64 %i.pf, ptr %.val388, align 8
  %i.pg = icmp eq i64 %i.pf, 0
  br i1 %i.pg, label %bb.ae, label %bb.hf, !prof !55

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.trap()
  unreachable

bb.af:                                            ; preds = %bb.i
  %i.ph = load ptr, ptr %i.hb, align 8, !nonnull !52, !align !53, !noundef !52
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 632
  invoke void @_ZN16nickel_lang_core4eval9callstack9CallStack9enter_app17h768bb88f55929d9cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.mg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pi, i32 noundef %i.mx)
          to label %bb.jl unwind label %.loopexit1349

bb.ag:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gj)
  %i.pj = getelementptr inbounds nuw i8, ptr %i.nm, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.gj, ptr noundef nonnull align 8 dereferenceable(20) %i.pj, i64 20, i1 false)
  %i.pk = load ptr, ptr %i.hb, align 8, !nonnull !52, !align !53, !noundef !52
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 632
  %i.pm = invoke { i64, ptr } @_ZN16nickel_lang_core4eval7get_var17hf1f8b76f48da367aE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pl, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(20) %i.gj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.me, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gu, i32 noundef %i.mx)
          to label %bb.jy unwind label %.loopexit1349 ; 2 uses

bb.ah:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0899)
  %i.pn = getelementptr inbounds nuw i8, ptr %i.nm, i64 8 ; 5 uses
  %i.po = load ptr, ptr %i.pn, align 8, !nonnull !52, !align !53, !noundef !52 ; 7 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 232
  %i.pq = load i8, ptr %i.pp, align 8, !range !58, !noundef !52
  %i.pr = trunc nuw i8 %i.pq to i1
  br i1 %i.pr, label %bb.kw, label %bb.kd

bb.ai:                                            ; preds = %bb.i
  %i.ps = getelementptr inbounds nuw i8, ptr %i.nm, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fq)
  invoke void @_ZN16nickel_lang_core4eval5value11NickelValue11content_ref17h965d5e35cf2e1421E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.fq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ps)
          to label %bb.sp unwind label %.loopexit1349

bb.aj:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gb)
  %i.pt = getelementptr inbounds nuw i8, ptr %i.nm, i64 8 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16928)
  call void @llvm.experimental.noalias.scope.decl(metadata !16929)
  %i.pu = load i8, ptr %i.pt, align 8, !range !133, !alias.scope !16929, !noundef !52
  switch i8 %i.pu, label %default.unreachable [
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
end_hunk_6
begin_hunk_7_@"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$17eval_closure_impl17h4b4b08c48a454227E":bb.a
  call void @llvm.assume(i1 %i.ahc)
  %i.ahd = load i64, ptr %i.cv, align 8, !range !54, !alias.scope !17018, !noalias !17011, !noundef !52
  %i.ahe = icmp eq i64 %i.ahb, %i.ahd
  br i1 %i.ahe, label %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hd95db49968826141E.exit.i.i.i.i.i.i.i.i.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3810ed742de204d1E.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hd95db49968826141E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17he4e09bb53e25f47cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cv, i64 noundef %i.ahb, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 64)
          to label %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hd95db49968826141E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3810ed742de204d1E.exit.i.i_crit_edge.i.i.i.i.i.i.i.i" unwind label %bb.kj, !noalias !17019

"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hd95db49968826141E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3810ed742de204d1E.exit.i.i_crit_edge.i.i.i.i.i.i.i.i": ; preds = %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hd95db49968826141E.exit.i.i.i.i.i.i.i.i.i.i"
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !17018, !noalias !17011
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3810ed742de204d1E.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3810ed742de204d1E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hd95db49968826141E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3810ed742de204d1E.exit.i.i_crit_edge.i.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.ahf = phi ptr [ %.pre.i.i.i.i.i.i.i.i, %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hd95db49968826141E.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3810ed742de204d1E.exit.i.i_crit_edge.i.i.i.i.i.i.i.i" ], [ %i.aha, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ahg = getelementptr inbounds nuw [64 x i8], ptr %i.ahf, i64 %i.ahb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ahg, ptr noundef nonnull align 8 dereferenceable(64) %i.cr, i64 64, i1 false), !noalias !17016
  %i.ahh = add nuw nsw i64 %i.ahb, 1              ; 3 uses
  store i64 %i.ahh, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !17018, !noalias !17011
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !17016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !17016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !17016
  invoke fastcc void @"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h27452aaee2f13981E"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.cr, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.cs)
          to label %.noexc6.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17017

.noexc6.i.i.i.i.i.i.i.i:                          ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3810ed742de204d1E.exit.i.i.i.i.i.i.i.i.i.i"
  %i.ahi = load i64, ptr %i.js, align 8, !range !75, !noalias !17016, !noundef !52
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ahi, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.loopexit1.i.i.i.i.i.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

bb.kj:                                            ; preds = %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17hd95db49968826141E.exit.i.i.i.i.i.i.i.i.i.i"
  %i.ahj = landingpad { ptr, i32 }
          cleanup
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h62fe4214e2c2c7b8E"(ptr noalias noundef align 8 dereferenceable(40) %i.ahk)
          to label %.body.i.i.i.i.i.i.i.i unwind label %bb.kk, !noalias !17016

bb.kk:                                            ; preds = %bb.kj
  %i.ahl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !17016
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3810ed742de204d1E.exit.i.i.i.i.i.i.i.i.i.i", %bb.ki
  %lpad.loopexit.split-lp7570.a = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i.i:                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.kj
  %eh.lpad-body.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ahj, %bb.kj ], [ %lpad.loopexit.split-lp7570.a, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17hbf69cd12483c97c2E"(ptr noalias noundef align 8 dereferenceable(24) %i.cv) #75
          to label %.body.i.i.i515 unwind label %bb.kl, !noalias !17011

.loopexit1.i.i.i.i.i.loopexit.i.i.i:              ; preds = %.noexc6.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload15.pre.i.i.i = load i64, ptr %i.cv, align 8, !noalias !17020
  br label %.loopexit1.i.i.i.i.i.i.i.i

.loopexit1.i.i.i.i.i.i.i.i:                       ; preds = %.loopexit1.i.i.i.i.i.loopexit.i.i.i, %.noexc5.i.i.i.i.i.i.i.i
  %.sroa.9.0.copyload19.i.i.i = phi i64 [ %i.ahh, %.loopexit1.i.i.i.i.i.loopexit.i.i.i ], [ 1, %.noexc5.i.i.i.i.i.i.i.i ]
  %.sroa.7.0.copyload17.i.i.i = phi ptr [ %i.ahf, %.loopexit1.i.i.i.i.i.loopexit.i.i.i ], [ %i.agv, %.noexc5.i.i.i.i.i.i.i.i ]
  %.sroa.0.0.copyload15.i.i.i = phi i64 [ %.sroa.0.0.copyload15.pre.i.i.i, %.loopexit1.i.i.i.i.i.loopexit.i.i.i ], [ 4, %.noexc5.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !17016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !17011
  br label %bb.kn

bb.kl:                                            ; preds = %.body.i.i.i.i.i.i.i.i, %bb.kg
  %i.ahm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !17011
  unreachable

.body.i.i.i515:                                   ; preds = %bb.km, %.body.i.i.i.i.i.i.i.i, %bb.kg
  %.pn.i.i.i = phi { ptr, i32 } [ %i.aho, %bb.km ], [ %eh.lpad-body.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i ], [ %i.agx, %bb.kg ] ; 2 uses
  %i.ahn = load ptr, ptr %i.cx, align 8, !noalias !17006, !align !53, !noundef !52 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ahn, null
  br i1 %.not.i.i.i, label %.thread, label %bb.kv

bb.km:                                            ; preds = %bb.kd
  %i.aho = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i515

bb.kn:                                            ; preds = %.loopexit1.i.i.i.i.i.i.i.i, %bb.kf
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.kf ], [ %.sroa.9.0.copyload19.i.i.i, %.loopexit1.i.i.i.i.i.i.i.i ] ; 6 uses
  %.sroa.7.0.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.kf ], [ %.sroa.7.0.copyload17.i.i.i, %.loopexit1.i.i.i.i.i.i.i.i ] ; 6 uses
  %.sroa.0.0.i.i.i = phi i64 [ 0, %bb.kf ], [ %.sroa.0.0.copyload15.i.i.i, %.loopexit1.i.i.i.i.i.i.i.i ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !17011
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !17007
  %i.ahp = load ptr, ptr %i.cx, align 8, !noalias !17006, !align !53, !noundef !52 ; 4 uses
  %.not.not.i.i.i = icmp eq ptr %i.ahp, null
  br i1 %.not.not.i.i.i, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %bb.kn
  store i64 %.sroa.0.0.i.i.i, ptr %i.fh, align 8, !alias.scope !17021
  store ptr %.sroa.7.0.i.i.i, ptr %i.jt, align 8, !alias.scope !17021
  store i64 %.sroa.9.0.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !17021
  br label %bb.kz

bb.kp:                                            ; preds = %bb.kn
  store ptr %i.ahp, ptr %i.jt, align 8, !alias.scope !17022
  store i64 -9223372036854775808, ptr %i.fh, align 8, !alias.scope !17022
  %i.ahq = icmp eq i64 %.sroa.9.0.i.i.i, 0
  br i1 %i.ahq, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5acba2ab79d76e29E.exit.i.i.i.i", label %.lr.ph7535

"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h57ffc3fb1bca814eE.exit.i.i.i.i.i.i": ; preds = %.lr.ph7535
  %i.ahr = icmp eq i64 %i.aht, %.sroa.9.0.i.i.i
  br i1 %i.ahr, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5acba2ab79d76e29E.exit.i.i.i.i", label %.lr.ph7535

.lr.ph7535:                                       ; preds = %bb.kp, %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h57ffc3fb1bca814eE.exit.i.i.i.i.i.i"
  %.sroa.0.0.i.i.i.i.i.i7533 = phi i64 [ %i.aht, %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h57ffc3fb1bca814eE.exit.i.i.i.i.i.i" ], [ 0, %bb.kp ] ; 2 uses
  %i.ahs = getelementptr inbounds nuw [64 x i8], ptr %.sroa.7.0.i.i.i, i64 %.sroa.0.0.i.i.i.i.i.i7533
  %i.aht = add nuw i64 %.sroa.0.0.i.i.i.i.i.i7533, 1 ; 4 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahs, i64 24
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h62fe4214e2c2c7b8E"(ptr noalias noundef align 8 dereferenceable(40) %i.ahu)
          to label %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h57ffc3fb1bca814eE.exit.i.i.i.i.i.i" unwind label %bb.kq, !noalias !17023

"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h57ffc3fb1bca814eE.exit7.i.i.i.i.i.i": ; preds = %.lr.ph7546
  %i.ahv = add nuw i64 %.sroa.0.1.i.i.i.i.i.i7544, 1 ; 2 uses
  %i.ahw = icmp eq i64 %i.ahv, %.sroa.9.0.i.i.i
  br i1 %i.ahw, label %.body.i.i.i.i, label %.lr.ph7546

bb.kq:                                            ; preds = %.lr.ph7535
  %i.ahx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahy = icmp eq i64 %i.aht, %.sroa.9.0.i.i.i
  br i1 %i.ahy, label %.body.i.i.i.i, label %.lr.ph7546

.lr.ph7546:                                       ; preds = %bb.kq, %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h57ffc3fb1bca814eE.exit7.i.i.i.i.i.i"
  %.sroa.0.1.i.i.i.i.i.i7544 = phi i64 [ %i.ahv, %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h57ffc3fb1bca814eE.exit7.i.i.i.i.i.i" ], [ %i.aht, %bb.kq ] ; 2 uses
  %i.ahz = getelementptr inbounds nuw [64 x i8], ptr %.sroa.7.0.i.i.i, i64 %.sroa.0.1.i.i.i.i.i.i7544
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahz, i64 24
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h62fe4214e2c2c7b8E"(ptr noalias noundef align 8 dereferenceable(40) %i.aia)
          to label %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h57ffc3fb1bca814eE.exit7.i.i.i.i.i.i" unwind label %bb.kr, !noalias !17023

bb.kr:                                            ; preds = %.lr.ph7546
  %i.aib = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !17023
  unreachable

.body.i.i.i.i:                                    ; preds = %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h57ffc3fb1bca814eE.exit7.i.i.i.i.i.i", %bb.kq
  %i.aic = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %i.aic, label %.thread, label %bb.ks

bb.ks:                                            ; preds = %.body.i.i.i.i
  %i.aid = shl nuw i64 %.sroa.0.0.i.i.i, 6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.i.i.i, i64 noundef %i.aid, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !17023
  br label %.thread

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5acba2ab79d76e29E.exit.i.i.i.i": ; preds = %"_ZN4core3ptr109drop_in_place$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$17h57ffc3fb1bca814eE.exit.i.i.i.i.i.i", %bb.kp
  %i.aie = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %i.aie, label %bb.kz, label %bb.kt

bb.kt:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5acba2ab79d76e29E.exit.i.i.i.i"
  %i.aif = shl nuw i64 %.sroa.0.0.i.i.i, 6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.i.i.i, i64 noundef %i.aif, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !17023
  br label %bb.kz

bb.ku:                                            ; preds = %bb.kv
  %i.aig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !17006
  unreachable

bb.kv:                                            ; preds = %.body.i.i.i515
  invoke fastcc void @"_ZN4core3ptr140drop_in_place$LT$core..result..Result$LT$core..convert..Infallible$C$alloc..boxed..Box$LT$nickel_lang_core..error..EvalErrorKind$GT$$GT$$GT$17hcffe9366d38da289E"(ptr %i.ahn) #75
          to label %.thread unwind label %bb.ku, !noalias !17006

bb.kw:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fc)
  call void @llvm.experimental.noalias.scope.decl(metadata !17024)
  call void @llvm.experimental.noalias.scope.decl(metadata !17025)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !17026
  invoke fastcc void @"_ZN79_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hacb962f1d6d193baE"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.cp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.po)
          to label %.noexc522 unwind label %.loopexit1349, !noalias !17024

.noexc522:                                        ; preds = %bb.kw
  %i.aih = getelementptr inbounds nuw i8, ptr %i.po, i64 80
  %i.aii = load i8, ptr %i.aih, align 8, !range !58, !alias.scope !17025, !noundef !52 ; 2 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %i.po, i64 81
  %i.aik = load i8, ptr %i.aij, align 1, !range !58, !alias.scope !17025, !noundef !52 ; 2 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %i.po, i64 72
  %i.aim = load ptr, ptr %i.ail, align 8, !alias.scope !17025, !noundef !52 ; 5 uses
  %.not.i520 = icmp eq ptr %i.aim, null
  br i1 %.not.i520, label %bb.rn, label %bb.kx

bb.kx:                                            ; preds = %.noexc522
  %.val.i.i521 = load i64, ptr %i.aim, align 8, !noalias !17026, !noundef !52 ; 2 uses
  %i.ain = icmp ne i64 %.val.i.i521, 0
  call void @llvm.assume(i1 %i.ain)
  %i.aio = add i64 %.val.i.i521, 1                ; 2 uses
  store i64 %i.aio, ptr %i.aim, align 8, !noalias !17026
  %i.aip = icmp eq i64 %i.aio, 0
  br i1 %i.aip, label %bb.ky, label %bb.rn, !prof !55

bb.ky:                                            ; preds = %bb.kx
  call void @llvm.trap()
  unreachable

bb.kz:                                            ; preds = %bb.kt, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5acba2ab79d76e29E.exit.i.i.i.i", %bb.ko
  %.sroa.6119.0.copyload921 = phi i64 [ %.sroa.9.0.i.i.i, %bb.ko ], [ %.sroa.6119.0.copyload918, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5acba2ab79d76e29E.exit.i.i.i.i" ], [ %.sroa.6119.0.copyload918, %bb.kt ] ; 5 uses
  %.sroa.5116.0.copyload917 = phi ptr [ %.sroa.7.0.i.i.i, %bb.ko ], [ %i.ahp, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5acba2ab79d76e29E.exit.i.i.i.i" ], [ %i.ahp, %bb.kt ] ; 6 uses
  %.sroa.0114.0.copyload916 = phi i64 [ %.sroa.0.0.i.i.i, %bb.ko ], [ -9223372036854775808, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5acba2ab79d76e29E.exit.i.i.i.i" ], [ -9223372036854775808, %bb.kt ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !17006
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fg)
  %i.aiq = load ptr, ptr %i.pn, align 8, !nonnull !52, !align !53, !noundef !52 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17027)
  call void @llvm.experimental.noalias.scope.decl(metadata !17028)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !17029
  invoke fastcc void @"_ZN79_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hacb962f1d6d193baE"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.co, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.aiq)
          to label %.noexc525 unwind label %bb.rm, !noalias !17027

.noexc525:                                        ; preds = %bb.kz
  %i.air = getelementptr inbounds nuw i8, ptr %i.aiq, i64 80
  %i.ais = load i8, ptr %i.air, align 8, !range !58, !alias.scope !17028, !noundef !52
  %i.ait = getelementptr inbounds nuw i8, ptr %i.aiq, i64 81
  %i.aiu = load i8, ptr %i.ait, align 1, !range !58, !alias.scope !17028, !noundef !52
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.aiq, i64 72
  %i.aiw = load ptr, ptr %i.aiv, align 8, !alias.scope !17028, !noundef !52 ; 4 uses
  %.not.i523 = icmp eq ptr %i.aiw, null
  br i1 %.not.i523, label %bb.lc, label %bb.la

bb.la:                                            ; preds = %.noexc525
  %.val.i.i524 = load i64, ptr %i.aiw, align 8, !noalias !17029, !noundef !52 ; 2 uses
  %i.aix = icmp ne i64 %.val.i.i524, 0
  call void @llvm.assume(i1 %i.aix)
  %i.aiy = add i64 %.val.i.i524, 1                ; 2 uses
  store i64 %i.aiy, ptr %i.aiw, align 8, !noalias !17029
  %i.aiz = icmp eq i64 %i.aiy, 0
  br i1 %i.aiz, label %bb.lb, label %bb.lc, !prof !55

bb.lb:                                            ; preds = %bb.la
  call void @llvm.trap()
  unreachable

bb.lc:                                            ; preds = %bb.la, %.noexc525
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.fg, ptr noundef nonnull align 8 dereferenceable(72) %i.co, i64 72, i1 false), !noalias !17028
  store i8 %i.ais, ptr %i.ju, align 8, !alias.scope !17027
  store i8 %i.aiu, ptr %i.jv, align 1, !alias.scope !17027
  store ptr %i.aiw, ptr %i.jw, align 8, !alias.scope !17027
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !17029
  %i.aja = icmp eq i64 %.sroa.0114.0.copyload916, -9223372036854775808
  br i1 %i.aja, label %bb.ld, label %bb.le

bb.ld:                                            ; preds = %bb.lc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5116.0.copyload917) ]
  %i.ajb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5116.0.copyload917, ptr %i.ajb, align 8
  store ptr null, ptr %0, align 8
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordData$GT$17hea090100cbb8307fE"(ptr noalias noundef align 8 dereferenceable(88) %i.fg)
          to label %bb.rl unwind label %.loopexit.split-lp1368.loopexit.split-lp.loopexit.split-lp

bb.le:                                            ; preds = %bb.lc
  call void @llvm.experimental.noalias.scope.decl(metadata !17030)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !17031
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5116.0.copyload917) ]
  %i.ajc = icmp ult i64 %.sroa.6119.0.copyload921, 144115188075855872
  call void @llvm.assume(i1 %i.ajc)
  %i.ajd = getelementptr inbounds nuw [64 x i8], ptr %.sroa.5116.0.copyload917, i64 %.sroa.6119.0.copyload921
  store ptr %.sroa.5116.0.copyload917, ptr %i.cn, align 8, !alias.scope !17032, !noalias !17031
  store i64 %.sroa.0114.0.copyload916, ptr %i.jx, align 8, !alias.scope !17032, !noalias !17031
  store ptr %.sroa.5116.0.copyload917, ptr %i.jy, align 8, !alias.scope !17032, !noalias !17031
  store ptr %i.ajd, ptr %i.jz, align 8, !alias.scope !17032, !noalias !17031
  %i.aje = load i64, ptr %i.ka, align 8, !alias.scope !17030, !noundef !52
  %i.ajf = icmp eq i64 %i.aje, 0
  %i.ajg = add nuw nsw i64 %.sroa.6119.0.copyload921, 1
  %i.ajh = lshr i64 %i.ajg, 1
  %.sroa.0.0.i527 = select i1 %i.ajf, i64 %.sroa.6119.0.copyload921, i64 %i.ajh ; 4 uses
  %i.aji = load i64, ptr %i.kc, align 8, !alias.scope !17033, !noundef !52
  %i.ajj = icmp ugt i64 %.sroa.0.0.i527, %i.aji
  br i1 %i.ajj, label %bb.lf, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1b7f3b66846bd076E.exit.i.i", !prof !55

bb.lf:                                            ; preds = %bb.le
  %i.ajk = load i64, ptr %i.kb, align 8, !alias.scope !17034, !noundef !52
  %i.ajl = load ptr, ptr %i.ke, align 8, !alias.scope !17034, !nonnull !52, !noundef !52
  %i.ajm = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h1edceb31bf7fd235E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.kd, i64 noundef %.sroa.0.0.i527, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ajl, i64 noundef %i.ajk, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1b7f3b66846bd076E.exit.i.i" unwind label %bb.ll, !noalias !17035 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1b7f3b66846bd076E.exit.i.i": ; preds = %bb.lf, %bb.le
  %i.ajn = load i64, ptr %i.fg, align 8, !range !54, !alias.scope !17034, !noundef !52
  %i.ajo = load i64, ptr %i.kb, align 8, !alias.scope !17034, !noundef !52 ; 2 uses
  %i.ajp = icmp ult i64 %i.ajo, 128102389400760776
  call void @llvm.assume(i1 %i.ajp)
  %i.ajq = sub nsw i64 %i.ajn, %i.ajo
  %i.ajr = icmp ugt i64 %.sroa.0.0.i527, %i.ajq
  br i1 %i.ajr, label %bb.lg, label %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h68f405b85f7b6984E.exit.i"

bb.lg:                                            ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1b7f3b66846bd076E.exit.i.i"
  %i.ajs = load i64, ptr %i.ka, align 8, !alias.scope !17034, !noundef !52
  %i.ajt = load i64, ptr %i.kc, align 8, !alias.scope !17034, !noundef !52
  %i.aju = add i64 %i.ajt, %i.ajs
  invoke fastcc void @_ZN8indexmap3map4core15reserve_entries17h7a8c24fbaaea8ba0E(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.fg, i64 noundef %.sroa.0.0.i527, i64 noundef %i.aju)
          to label %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h68f405b85f7b6984E.exit.i" unwind label %bb.ll, !noalias !17035

"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h68f405b85f7b6984E.exit.i": ; preds = %bb.lg, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1b7f3b66846bd076E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !17031
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cm, ptr noundef nonnull align 8 dereferenceable(32) %i.cn, i64 32, i1 false), !noalias !17031
  call void @llvm.experimental.noalias.scope.decl(metadata !17036)
  call void @llvm.experimental.noalias.scope.decl(metadata !17037)
  %i.ajv = load ptr, ptr %i.kf, align 8, !alias.scope !17038, !noalias !17031, !nonnull !52, !noundef !52 ; 2 uses
  %.promoted.i.i.i = load ptr, ptr %i.kg, align 8, !alias.scope !17038, !noalias !17031 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.promoted.i.i.i, %i.ajv
  br i1 %.not4.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4bcd800dc92301e1E.exit.i.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h68f405b85f7b6984E.exit.i", %bb.lj
  %i.ajw = phi ptr [ %i.ajx, %bb.lj ], [ %.promoted.i.i.i, %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h68f405b85f7b6984E.exit.i" ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !17039
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cl, ptr noundef nonnull align 8 dereferenceable(64) %i.ajw, i64 64, i1 false), !noalias !17040
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.ajw, i64 64 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !17041
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !17041
  invoke fastcc void @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h8c3cb21b0f40a981E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.cj, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.fg, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.cl, ptr noalias noundef readonly align 8 captures(address) dereferenceable(40) %i.kh)
          to label %.noexc.i.i.i528 unwind label %bb.li, !noalias !17040

.noexc.i.i.i528:                                  ; preds = %.lr.ph.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ck, ptr noundef nonnull align 8 dereferenceable(40) %i.ki, i64 40, i1 false), !noalias !17041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !17041
  %i.ajy = load i64, ptr %i.ck, align 8, !range !75, !alias.scope !17042, !noalias !17041, !noundef !52
  %i.ajz = icmp eq i64 %i.ajy, -9223372036854775808
  br i1 %i.ajz, label %bb.lj, label %bb.lh

bb.lh:                                            ; preds = %.noexc.i.i.i528
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h62fe4214e2c2c7b8E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ck)
          to label %bb.lj unwind label %bb.li, !noalias !17043

bb.li:                                            ; preds = %bb.lh, %.lr.ph.i.i.i
  %i.aka = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ajx, ptr %i.kg, align 8, !alias.scope !17038, !noalias !17031
  invoke fastcc void @"_ZN4core3ptr148drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17h92eb83036b8195b8E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cm) #75
          to label %bb.rk unwind label %bb.lk, !noalias !17035

bb.lj:                                            ; preds = %bb.lh, %.noexc.i.i.i528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !17041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !17039
  %.not.i.i.i529 = icmp eq ptr %i.ajx, %i.ajv
  br i1 %.not.i.i.i529, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4bcd800dc92301e1E.exit.i.loopexit.i", label %.lr.ph.i.i.i

bb.lk:                                            ; preds = %bb.li
  %i.akb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !17040
  unreachable

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4bcd800dc92301e1E.exit.i.loopexit.i": ; preds = %bb.lj
  store ptr %i.ajx, ptr %i.kg, align 8, !alias.scope !17038, !noalias !17031
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4bcd800dc92301e1E.exit.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4bcd800dc92301e1E.exit.i.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4bcd800dc92301e1E.exit.i.loopexit.i", %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h68f405b85f7b6984E.exit.i"
  invoke fastcc void @"_ZN4core3ptr148drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17h92eb83036b8195b8E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cm)
          to label %bb.lo unwind label %bb.ln, !noalias !17035

bb.ll:                                            ; preds = %bb.lg, %bb.lf
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr148drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17h92eb83036b8195b8E"(ptr noalias noundef align 8 dereferenceable(32) %i.cn) #75
          to label %bb.rk unwind label %bb.lm, !noalias !17035

bb.lm:                                            ; preds = %bb.ll
  %i.akc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !17035
  unreachable

bb.ln:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4bcd800dc92301e1E.exit.i.i"
  %i.akd = landingpad { ptr, i32 }
          cleanup
  br label %bb.rk

bb.lo:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4bcd800dc92301e1E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !17031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !17031
  %i.ake = load ptr, ptr %i.hb, align 8, !nonnull !52, !align !53, !noundef !52
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ake, i64 712 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ff)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ff, ptr noundef nonnull align 8 dereferenceable(88) %i.fg, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fe)
  %i.akg = load ptr, ptr %i.pn, align 8, !nonnull !52, !align !53, !noundef !52 ; 2 uses
  %i.akh = getelementptr i8, ptr %i.akg, i64 120
  %.val394 = load ptr, ptr %i.akh, align 8, !nonnull !52, !noundef !52
  %i.aki = getelementptr i8, ptr %i.akg, i64 128
  %.val395 = load i64, ptr %i.aki, align 8, !noundef !52
  invoke fastcc void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h1ae67d8c1fa41675E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.fe, ptr nonnull %.val394, i64 %.val395)
          to label %bb.lq unwind label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.akj = landingpad { ptr, i32 }
          cleanup
  br label %bb.rj

bb.lq:                                            ; preds = %bb.lo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fd)
  %i.akk = load ptr, ptr %i.pn, align 8, !nonnull !52, !align !53, !noundef !52 ; 7 uses
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akk, i64 136
  %i.akm = load i64, ptr %i.akl, align 8, !range !75, !noundef !52
  %.not290 = icmp eq i64 %i.akm, -9223372036854775808
  br i1 %.not290, label %bb.my, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  call void @llvm.experimental.noalias.scope.decl(metadata !17044)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !17045
end_hunk_7
begin_hunk_8_@"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$17eval_closure_impl17h4b4b08c48a454227E":bb.a
.body5.i.i.i.i.i.i:                               ; preds = %bb.qd, %bb.qe
  invoke fastcc void @"_ZN4core3ptr263drop_in_place$LT$alloc..vec..in_place_drop..InPlaceDstDataSrcBufDrop$LT$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..term..record..Field$RP$$C$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17hb6aaf8d3ed4c01cdE"(ptr noalias noundef align 8 dereferenceable(24) %i.bl) #75
          to label %.body.i.i.i.i.i.i unwind label %bb.qg, !noalias !17212

bb.qg:                                            ; preds = %.body5.i.i.i.i.i.i, %.body.i.i.i.i.i.i
  %i.baa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !17212
  unreachable

"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h2f625d923e1a5bfeE.exit.i.i": ; preds = %bb.qc, %.loopexit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !17208
  invoke fastcc void @"_ZN4core3ptr150drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17h67a50a6f24694e0aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.bm)
          to label %bb.qh unwind label %bb.os, !noalias !17195

bb.qh:                                            ; preds = %"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h2f625d923e1a5bfeE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !17185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0899, ptr noundef nonnull align 8 dereferenceable(72) %i.cb, i64 72, i1 false), !noalias !17213
  %i.bab = load i8, ptr %i.lm, align 8, !range !58, !alias.scope !17119, !noundef !52
  %i.bac = load i8, ptr %i.ln, align 1, !range !58, !alias.scope !17119, !noundef !52
  %i.bad = load ptr, ptr %i.lo, align 8, !alias.scope !17119, !noundef !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !17122
  call void @llvm.experimental.noalias.scope.decl(metadata !17214)
  call void @llvm.experimental.noalias.scope.decl(metadata !17215)
  call void @llvm.experimental.noalias.scope.decl(metadata !17216)
  %i.bae = load ptr, ptr %i.cc, align 16, !alias.scope !17217, !noalias !17122, !nonnull !52, !noundef !52 ; 2 uses
  %i.baf = load i64, ptr %i.bae, align 8, !noalias !17218, !noundef !52
  %i.bag = add i64 %i.baf, -1                     ; 2 uses
  store i64 %i.bag, ptr %i.bae, align 8, !noalias !17218
  %i.bah = icmp eq i64 %i.bag, 0
  br i1 %i.bah, label %bb.qi, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i.i"

bb.qi:                                            ; preds = %bb.qh
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cc)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i.i" unwind label %bb.qj, !noalias !17124

bb.qj:                                            ; preds = %bb.qi
  %i.bai = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17219)
  %i.baj = load ptr, ptr %i.kr, align 8, !alias.scope !17220, !noalias !17122, !noundef !52 ; 3 uses
  %i.bak = icmp eq ptr %i.baj, null
  br i1 %i.bak, label %.body30.i, label %bb.qk

bb.qk:                                            ; preds = %bb.qj
  %i.bal = load i64, ptr %i.baj, align 8, !noalias !17221, !noundef !52
  %i.bam = add i64 %i.bal, -1                     ; 2 uses
  store i64 %i.bam, ptr %i.baj, align 8, !noalias !17221
  %i.ban = icmp eq i64 %i.bam, 0
  br i1 %i.ban, label %bb.ql, label %.body30.i

bb.ql:                                            ; preds = %bb.qk
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.kr)
          to label %.body30.i unwind label %bb.qo, !noalias !17124

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i.i": ; preds = %bb.qi, %bb.qh
  call void @llvm.experimental.noalias.scope.decl(metadata !17222)
  %i.bao = load ptr, ptr %i.kr, align 8, !alias.scope !17223, !noalias !17122, !noundef !52 ; 3 uses
  %i.bap = icmp eq ptr %i.bao, null
  br i1 %i.bap, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit.i", label %bb.qm

bb.qm:                                            ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i.i"
  %i.baq = load i64, ptr %i.bao, align 8, !noalias !17224, !noundef !52
  %i.bar = add i64 %i.baq, -1                     ; 2 uses
  store i64 %i.bar, ptr %i.bao, align 8, !noalias !17224
  %i.bas = icmp eq i64 %i.bar, 0
  br i1 %i.bas, label %bb.qn, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit.i"

bb.qn:                                            ; preds = %bb.qm
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.kr)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit.i" unwind label %bb.qp, !noalias !17124

bb.qo:                                            ; preds = %bb.ql
  %i.bat = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !17124
  unreachable

.body30.i:                                        ; preds = %bb.qp, %bb.ql, %bb.qk, %bb.qj, %.body.i558
  %.sroa.09.1.i = phi i1 [ %.sroa.09.0.i, %.body.i558 ], [ false, %bb.qj ], [ false, %bb.qk ], [ false, %bb.ql ], [ false, %bb.qp ]
  %.sroa.010.0.i = phi i1 [ true, %.body.i558 ], [ false, %bb.qj ], [ false, %bb.qk ], [ false, %bb.ql ], [ false, %bb.qp ]
  %.pn13.i = phi { ptr, i32 } [ %.pn.i559, %.body.i558 ], [ %i.bai, %bb.qj ], [ %i.bai, %bb.qk ], [ %i.bai, %bb.ql ], [ %i.bau, %bb.qp ] ; 4 uses
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..RecordDeps$GT$$GT$17h288d2bb5eb05e59bE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.fd) #75
          to label %bb.qt unwind label %bb.qu, !noalias !17124

bb.qp:                                            ; preds = %bb.qn
  %i.bau = landingpad { ptr, i32 }
          cleanup
  br label %.body30.i

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit.i": ; preds = %bb.qn, %bb.qm, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !17225)
  %i.bav = load i64, ptr %i.fd, align 8, !range !75, !alias.scope !17226, !noundef !52
  %i.baw = icmp eq i64 %i.bav, -9223372036854775808
  br i1 %i.baw, label %bb.qz, label %bb.qq

bb.qq:                                            ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !17227)
  call void @llvm.experimental.noalias.scope.decl(metadata !17228)
  call void @llvm.experimental.noalias.scope.decl(metadata !17229)
  %.val1.i.i.i.i.i = load i64, ptr %i.ld, align 8, !alias.scope !17230, !noundef !52 ; 4 uses
  %i.bax = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.bax, label %"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17hbccc9528e34993f3E.exit.i.i.i.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.qq
  %.val.i.i.i.i.i569 = load ptr, ptr %i.lc, align 8, !alias.scope !17230, !nonnull !52, !noundef !52
  %i.bay = shl i64 %.val1.i.i.i.i.i, 3
  %i.baz = icmp slt i64 %.val1.i.i.i.i.i, 2305843009213693950
  call void @llvm.assume(i1 %i.baz)
  %i.bba = and i64 %i.bay, -16                    ; 2 uses
  %i.bbb = add i64 %i.bba, 16                     ; 2 uses
  %i.bbc = add nsw i64 %.val1.i.i.i.i.i, 17
  %i.bbd = add i64 %i.bbc, %i.bbb                 ; 3 uses
  %i.bbe = icmp uge i64 %i.bbd, %i.bbb
  call void @llvm.assume(i1 %i.bbe)
  %i.bbf = icmp ult i64 %i.bbd, 9223372036854775793
  call void @llvm.assume(i1 %i.bbf)
  %i.bbg = sub nuw nsw i64 -16, %i.bba
  %i.bbh = getelementptr inbounds i8, ptr %.val.i.i.i.i.i569, i64 %i.bbg
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bbh, i64 noundef %i.bbd, i64 noundef range(i64 1, -9223372036854775807) 16) #67, !noalias !17231
  br label %"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17hbccc9528e34993f3E.exit.i.i.i.i"

"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17hbccc9528e34993f3E.exit.i.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i.i.i, %bb.qq
  invoke fastcc void @"_ZN4core3ptr149drop_in_place$LT$alloc..vec..Vec$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$$GT$17h3cb290c15609f88bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.fd)
          to label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordDeps$GT$17hfce3eb6d09e0f04eE.exit.i.i" unwind label %bb.qr, !noalias !17124

bb.qr:                                            ; preds = %"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17hbccc9528e34993f3E.exit.i.i.i.i"
  %i.bbi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..record..FieldDeps$GT$$GT$17h355b44ccfd0e0f18E"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.4964.0..sroa_idx) #75
          to label %.thread1224 unwind label %bb.qs, !noalias !17124

bb.qs:                                            ; preds = %bb.qr
  %i.bbj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !17232
  unreachable

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordDeps$GT$17hfce3eb6d09e0f04eE.exit.i.i": ; preds = %"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17hbccc9528e34993f3E.exit.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..record..FieldDeps$GT$$GT$17h355b44ccfd0e0f18E"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.4964.0..sroa_idx)
          to label %bb.qz unwind label %.loopexit.split-lp1389.loopexit.split-lp.loopexit.split-lp, !noalias !17124

bb.qt:                                            ; preds = %.body30.i
  br i1 %.sroa.09.1.i, label %bb.qv, label %.thread.i

bb.qu:                                            ; preds = %bb.qy, %bb.qv, %.body30.i, %.body28.i, %.body.i558
  %i.bbk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !17233
  unreachable

.thread.i:                                        ; preds = %bb.qv, %bb.qt
  br i1 %.sroa.010.0.i, label %bb.qw, label %.thread1224

bb.qv:                                            ; preds = %bb.qt
  invoke fastcc void @"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17hcf7af99689b15e52E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.fe) #75
          to label %.thread.i unwind label %bb.qu, !noalias !17234

bb.qw:                                            ; preds = %.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !17235)
  %i.bbl = load ptr, ptr %i.lo, align 8, !alias.scope !17236, !noundef !52 ; 3 uses
  %i.bbm = icmp eq ptr %i.bbl, null
  br i1 %i.bbm, label %.thread1224, label %bb.qx

bb.qx:                                            ; preds = %bb.qw
  %i.bbn = load i64, ptr %i.bbl, align 8, !noalias !17237, !noundef !52
  %i.bbo = add i64 %i.bbn, -1                     ; 2 uses
  store i64 %i.bbo, ptr %i.bbl, align 8, !noalias !17237
  %i.bbp = icmp eq i64 %i.bbo, 0
  br i1 %i.bbp, label %bb.qy, label %.thread1224

bb.qy:                                            ; preds = %bb.qx
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0635c6dc3356ee1aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.lo)
          to label %.thread1224 unwind label %bb.qu, !noalias !17233

.loopexit1340:                                    ; preds = %"_ZN80_$LT$nickel_lang_core..term..record..FieldDeps$u20$as$u20$core..clone..Clone$GT$5clone17hd85b4dd12e7f4514E.exit.i.i.i", %.lr.ph.i.i.i544, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h646ae71b84e0cae6E.exit.thread.i.i.i"
  %.sroa.5.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h646ae71b84e0cae6E.exit.thread.i.i.i" ], [ %i.aoq, %.lr.ph.i.i.i544 ], [ %i.aoq, %"_ZN80_$LT$nickel_lang_core..term..record..FieldDeps$u20$as$u20$core..clone..Clone$GT$5clone17hd85b4dd12e7f4514E.exit.i.i.i" ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.fd, ptr noundef nonnull align 8 dereferenceable(72) %i.ci, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !17045
  store i64 %.val1.i543, ptr %.sroa.4964.0..sroa_idx, align 8
  store ptr %.sroa.5.0.i.i, ptr %.sroa.5965.0..sroa_idx, align 8
  store i64 %.val1.i543, ptr %.sroa.6966.0..sroa_idx, align 8
  br label %bb.mz

bb.qz:                                            ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit.i", %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordDeps$GT$17hfce3eb6d09e0f04eE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fe)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ff)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fh)
  br label %bb.ra

bb.ra:                                            ; preds = %bb.rp, %bb.qz
  %.sroa.13.0 = phi i64 [ %.sroa.13.88.copyload915, %bb.rp ], [ %i.azm, %bb.qz ] ; 4 uses
  %.sroa.12.0967 = phi ptr [ %.sroa.12.88.copyload913, %bb.rp ], [ %.sroa.450.0.copyload.i, %bb.qz ] ; 6 uses
  %.sroa.9910.0 = phi i64 [ %.sroa.9910.88.copyload911, %bb.rp ], [ %.sroa.049.0.copyload.i, %bb.qz ] ; 2 uses
  %.sroa.8906.0 = phi i8 [ %i.aik, %bb.rp ], [ %i.bac, %bb.qz ]
  %.sroa.7903.0 = phi i8 [ %i.aii, %bb.rp ], [ %i.bab, %bb.qz ]
  %.sroa.6900.0 = phi ptr [ %i.aim, %bb.rp ], [ %i.bad, %bb.qz ]
  %.sroa.6119.0.copyload920 = phi i64 [ %.sroa.6119.0.copyload918, %bb.rp ], [ %.sroa.6119.0.copyload921, %bb.qz ]
  %.sroa.0170.12 = phi i8 [ 1, %bb.rp ], [ 0, %bb.qz ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.fj, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0899, i64 72, i1 false)
  store ptr %.sroa.6900.0, ptr %.sroa.6900.0..sroa_idx, align 8
  store i8 %.sroa.7903.0, ptr %.sroa.7903.0..sroa_idx, align 8
  store i8 %.sroa.8906.0, ptr %.sroa.8906.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fi)
  store i64 %.sroa.9910.0, ptr %i.fi, align 8
  store ptr %.sroa.12.0967, ptr %.sroa.12.88..sroa_idx, align 8
  store i64 %.sroa.13.0, ptr %.sroa.13.88..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0899)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fa)
  %i.bbq = load ptr, ptr %i.hb, align 8, !nonnull !52, !align !53, !noundef !52
  %i.bbr = getelementptr inbounds nuw i8, ptr %i.bbq, i64 712
  %i.bbs = load ptr, ptr %i.ls, align 8, !nonnull !52, !noundef !52 ; 4 uses
  %i.bbt = load i64, ptr %i.lt, align 8, !noundef !52 ; 3 uses
  %i.bbu = getelementptr inbounds nuw [72 x i8], ptr %i.bbs, i64 %i.bbt
  call void @llvm.experimental.noalias.scope.decl(metadata !17238)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  store i32 %i.mx, ptr %i.be, align 4, !noalias !17239
  call void @llvm.experimental.noalias.scope.decl(metadata !17240)
  call void @llvm.experimental.noalias.scope.decl(metadata !17241)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !17242
  store ptr %i.bbs, ptr %i.bd, align 8, !alias.scope !17243, !noalias !17244
  store ptr %i.bbu, ptr %.sroa.4.0..sroa_idx.i573, align 8, !alias.scope !17243, !noalias !17244
  store ptr %i.bbr, ptr %.sroa.5.0..sroa_idx.i574, align 8, !alias.scope !17243, !noalias !17244
  store ptr %i.be, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !17243, !noalias !17244
  call void @llvm.experimental.noalias.scope.decl(metadata !17245)
  call void @llvm.experimental.noalias.scope.decl(metadata !17246)
  call void @llvm.experimental.noalias.scope.decl(metadata !17247)
  call void @llvm.experimental.noalias.scope.decl(metadata !17248)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !17249
  %i.bbv = invoke fastcc { i32, ptr } @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4eecfa8511227927E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bd)
          to label %.noexc580 unwind label %.split.thread, !noalias !17250 ; 2 uses

.split.thread:                                    ; preds = %bb.ra
  %i.bbw = landingpad { ptr, i32 }
          cleanup
  br label %.body581.thread

.noexc580:                                        ; preds = %bb.ra
  %i.bbx = extractvalue { i32, ptr } %i.bbv, 1    ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bbx, null
  br i1 %.not.i.i.i.i.i, label %bb.rb, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i575

bb.rb:                                            ; preds = %.noexc580
  store i64 0, ptr %i.fa, align 8, !alias.scope !17251
  store ptr inttoptr (i64 8 to ptr), ptr %i.lv, align 8, !alias.scope !17251
  store i64 0, ptr %i.lw, align 8, !alias.scope !17251
  br label %bb.rq

bb.rc:                                            ; preds = %bb.rd
  %i.bby = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr111drop_in_place$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$RP$$GT$17hf775fd61b7b084c4E"(ptr nonnull %i.bbx) #75
          to label %.body581.thread unwind label %bb.ri, !noalias !17252

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i575: ; preds = %.noexc580
  %.val10.i.i.i.i.i = load ptr, ptr %i.bd, align 8, !alias.scope !17253, !noalias !17242, !nonnull !52, !noundef !52
  %.val11.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i573, align 8, !alias.scope !17253, !noalias !17242, !nonnull !52, !noundef !52
  %i.bbz = ptrtoint ptr %.val11.i.i.i.i.i to i64
  %i.bca = ptrtoint ptr %.val10.i.i.i.i.i to i64
  %i.bcb = sub nuw i64 %i.bbz, %i.bca
  %i.bcc = udiv exact i64 %i.bcb, 72
  %i.bcd = call i64 @llvm.umax.i64(i64 %i.bcc, i64 3)
  %.sroa.0.0.i.i.i.i.i.i576 = add nuw nsw i64 %i.bcd, 1 ; 2 uses
  %i.bce = shl nuw nsw i64 %.sroa.0.0.i.i.i.i.i.i576, 4 ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !17254
  %i.bcf = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bce, i64 noundef range(i64 1, 9) 8) #67, !noalias !17254 ; 5 uses
  %i.bcg = icmp eq ptr %i.bcf, null
  br i1 %i.bcg, label %bb.rd, label %bb.re

bb.rd:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i575
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 %i.bce, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1139) #73
          to label %.noexc.i.i.i.i.i579 unwind label %bb.rc, !noalias !17252

.noexc.i.i.i.i.i579:                              ; preds = %bb.rd
  unreachable

bb.re:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i575
  %i.bch = extractvalue { i32, ptr } %i.bbv, 0
  store i32 %i.bch, ptr %i.bcf, align 8, !noalias !17252
  %i.bci = getelementptr inbounds nuw i8, ptr %i.bcf, i64 8
  store ptr %i.bbx, ptr %i.bci, align 8, !noalias !17252
  store i64 %.sroa.0.0.i.i.i.i.i.i576, ptr %i.bc, align 8, !noalias !17249
  store ptr %i.bcf, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !17249
  store i64 1, ptr %.sroa.65.0..sroa_idx.i.i.i.i.i, align 8, !noalias !17249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !17249
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %i.bd, i64 32, i1 false), !noalias !17255
  call void @llvm.experimental.noalias.scope.decl(metadata !17256)
  call void @llvm.experimental.noalias.scope.decl(metadata !17257)
  call void @llvm.experimental.noalias.scope.decl(metadata !17258)
  call void @llvm.experimental.noalias.scope.decl(metadata !17259)
  %i.bcj = invoke fastcc { i32, ptr } @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4eecfa8511227927E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bb)
          to label %.noexc12.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !17260 ; 2 uses

.noexc12.i.i.i.i.i:                               ; preds = %bb.re
  %i.bck = extractvalue { i32, ptr } %i.bcj, 1    ; 2 uses
  %.not5.i.i.i.i.i.i.i = icmp eq ptr %i.bck, null
  br i1 %.not5.i.i.i.i.i.i.i, label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hae36fc5c1097532bE.exit.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i577

.lr.ph.i.i.i.i.i.i.i577:                          ; preds = %.noexc12.i.i.i.i.i, %.noexc13.i.i.i.i.i
  %i.bcl = phi ptr [ %i.bct, %.noexc13.i.i.i.i.i ], [ %i.bcf, %.noexc12.i.i.i.i.i ]
  %i.bcm = phi i64 [ %i.bcw, %.noexc13.i.i.i.i.i ], [ 1, %.noexc12.i.i.i.i.i ] ; 5 uses
  %i.bcn = phi ptr [ %i.bcy, %.noexc13.i.i.i.i.i ], [ %i.bck, %.noexc12.i.i.i.i.i ] ; 2 uses
  %i.bco = phi { i32, ptr } [ %i.bcx, %.noexc13.i.i.i.i.i ], [ %i.bcj, %.noexc12.i.i.i.i.i ]
  %i.bcp = extractvalue { i32, ptr } %i.bco, 0
  %i.bcq = icmp samesign ult i64 %i.bcm, 576460752303423488
  call void @llvm.assume(i1 %i.bcq)
  %i.bcr = load i64, ptr %i.bc, align 8, !range !54, !alias.scope !17261, !noalias !17249, !noundef !52
  %i.bcs = icmp eq i64 %i.bcm, %i.bcr
  br i1 %i.bcs, label %bb.rg, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h0b931674cfdc25a0E.exit.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h0b931674cfdc25a0E.exit.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h0b931674cfdc25a0E.exit.i.i_crit_edge.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i577
  %i.bct = phi ptr [ %.pre.i.i.i.i.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h0b931674cfdc25a0E.exit.i.i_crit_edge.i.i.i.i.i" ], [ %i.bcl, %.lr.ph.i.i.i.i.i.i.i577 ] ; 2 uses
  %i.bcu = getelementptr inbounds nuw [16 x i8], ptr %i.bct, i64 %i.bcm ; 2 uses
  store i32 %i.bcp, ptr %i.bcu, align 8, !noalias !17262
  %i.bcv = getelementptr inbounds nuw i8, ptr %i.bcu, i64 8
  store ptr %i.bcn, ptr %i.bcv, align 8, !noalias !17262
  %i.bcw = add nuw nsw i64 %i.bcm, 1              ; 2 uses
  store i64 %i.bcw, ptr %.sroa.65.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !17261, !noalias !17249
  %i.bcx = invoke fastcc { i32, ptr } @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4eecfa8511227927E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bb)
          to label %.noexc13.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !17260 ; 2 uses

.noexc13.i.i.i.i.i:                               ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h0b931674cfdc25a0E.exit.i.i.i.i.i.i.i"
  %i.bcy = extractvalue { i32, ptr } %i.bcx, 1    ; 2 uses
  %.not.i.i.i.i.i.i.i578 = icmp eq ptr %i.bcy, null
  br i1 %.not.i.i.i.i.i.i.i578, label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hae36fc5c1097532bE.exit.i.i.i.i.i.loopexit", label %.lr.ph.i.i.i.i.i.i.i577

bb.rf:                                            ; preds = %bb.rg
  %i.bcz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr111drop_in_place$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$RP$$GT$17hf775fd61b7b084c4E"(ptr nonnull %i.bcn) #75
          to label %.body.i.i.i.i.i unwind label %bb.rh, !noalias !17262

bb.rg:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i577
  %.val10.i.i.i.i.i.i.i = load ptr, ptr %i.lu, align 8, !alias.scope !17263, !noalias !17249, !nonnull !52, !noundef !52
  %i.bda = ptrtoint ptr %.val10.i.i.i.i.i.i.i to i64
  %.val9.i.i.i.i.i.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !17263, !noalias !17249, !nonnull !52, !noundef !52
  %i.bdb = ptrtoint ptr %.val9.i.i.i.i.i.i.i to i64
  %i.bdc = sub nuw i64 %i.bda, %i.bdb
  %i.bdd = udiv exact i64 %i.bdc, 72
  %i.bde = add nuw nsw i64 %i.bdd, 1
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17he4e09bb53e25f47cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bc, i64 noundef %i.bcm, i64 noundef range(i64 1, 0) %i.bde, i64 noundef 8, i64 noundef 16)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h0b931674cfdc25a0E.exit.i.i_crit_edge.i.i.i.i.i" unwind label %bb.rf, !noalias !17264

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h0b931674cfdc25a0E.exit.i.i_crit_edge.i.i.i.i.i": ; preds = %bb.rg
  %.pre.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !17261, !noalias !17249
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h0b931674cfdc25a0E.exit.i.i.i.i.i.i.i"

bb.rh:                                            ; preds = %bb.rf
  %i.bdf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !17262
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h0b931674cfdc25a0E.exit.i.i.i.i.i.i.i", %bb.re
  %lpad.loopexit.split-lp7566 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.rf
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.bcz, %bb.rf ], [ %lpad.loopexit.split-lp7566, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$RP$$GT$$GT$17hd066825ba7aaa528E"(ptr noalias noundef align 8 dereferenceable(24) %i.bc) #75
          to label %.body581.thread unwind label %bb.ri, !noalias !17252

"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hae36fc5c1097532bE.exit.i.i.i.i.i.loopexit": ; preds = %.noexc13.i.i.i.i.i
  %.pre.pre = load ptr, ptr %i.ls, align 8
  %.pre4848.pre = load i64, ptr %i.lt, align 8
  br label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hae36fc5c1097532bE.exit.i.i.i.i.i"

"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hae36fc5c1097532bE.exit.i.i.i.i.i": ; preds = %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hae36fc5c1097532bE.exit.i.i.i.i.i.loopexit", %.noexc12.i.i.i.i.i
  %.pre4848 = phi i64 [ %.pre4848.pre, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hae36fc5c1097532bE.exit.i.i.i.i.i.loopexit" ], [ %i.bbt, %.noexc12.i.i.i.i.i ]
  %.pre = phi ptr [ %.pre.pre, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hae36fc5c1097532bE.exit.i.i.i.i.i.loopexit" ], [ %i.bbs, %.noexc12.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !17249
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fa, ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i64 24, i1 false), !noalias !17265
  %.pre4849 = load ptr, ptr %i.lv, align 8
  %.pre4850 = load i64, ptr %i.lw, align 8
  br label %bb.rq

bb.ri:                                            ; preds = %.body.i.i.i.i.i, %bb.rc
  %i.bdg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !17252
  unreachable

.body551:                                         ; preds = %.body.i.i.i536, %"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17hbccc9528e34993f3E.exit.i"
  %eh.lpad-body552 = phi { ptr, i32 } [ %i.apd, %"_ZN4core3ptr143drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..term..record..FieldDeps$GT$$GT$17hbccc9528e34993f3E.exit.i" ], [ %eh.lpad-body.i.i.i537, %.body.i.i.i536 ]
  invoke fastcc void @"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_core..eval..value..NickelValue$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17hcf7af99689b15e52E"(ptr noalias noundef align 8 dereferenceable(24) %i.fe) #75
          to label %bb.rj unwind label %bb.gr

bb.rj:                                            ; preds = %.body551, %bb.lp
  %.pn291.ph = phi { ptr, i32 } [ %i.akj, %bb.lp ], [ %eh.lpad-body552, %.body551 ]
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordData$GT$17hea090100cbb8307fE"(ptr noalias noundef align 8 dereferenceable(88) %i.ff) #75
          to label %.thread unwind label %bb.gr

bb.rk:                                            ; preds = %bb.li, %bb.ll, %bb.ln
  %eh.lpad-body533 = phi { ptr, i32 } [ %i.akd, %bb.ln ], [ %i.aka, %bb.li ], [ %lpad.thr_comm.i, %bb.ll ]
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordData$GT$17hea090100cbb8307fE"(ptr noalias noundef align 8 dereferenceable(88) %i.fg) #75
          to label %.thread unwind label %bb.gr
end_hunk_8
begin_hunk_9_@"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$17eval_closure_impl17h4b4b08c48a454227E":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !17493
  br label %.invoke6280

.invoke6280:                                      ; preds = %bb.aen, %bb.adv
  %.sink6300.sroa.phi = phi ptr [ %.sink6300.sroa.gep, %bb.aen ], [ %.sink6300.sroa.gep8840, %bb.adv ]
  %.sink6300.sroa.phi8841 = phi ptr [ %.sink6300.sroa.gep8842, %bb.aen ], [ %.sink6300.sroa.gep8843, %bb.adv ]
  %.sink6300.sroa.phi8844 = phi ptr [ %.sink6300.sroa.gep8845, %bb.aen ], [ %.sink6300.sroa.gep8846, %bb.adv ]
  %.sink6300.sroa.phi8847 = phi ptr [ %.sink6300.sroa.gep8848, %bb.aen ], [ %.sink6300.sroa.gep8849, %bb.adv ]
  %.sink6300 = phi ptr [ %i.d, %bb.aen ], [ %i.f, %bb.adv ] ; 2 uses
  store ptr @2427, ptr %.sink6300, align 8, !noalias !52
  store i64 1, ptr %.sink6300.sroa.phi, align 8, !noalias !52
  store ptr null, ptr %.sink6300.sroa.phi8841, align 8, !noalias !52
  store ptr inttoptr (i64 8 to ptr), ptr %.sink6300.sroa.phi8844, align 8, !noalias !52
  store i64 0, ptr %.sink6300.sroa.phi8847, align 8, !noalias !52
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink6300, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73
          to label %.cont6281 unwind label %.loopexit.split-lp1394, !noalias !17493

.cont6281:                                        ; preds = %.invoke6280
  unreachable

bb.adw:                                           ; preds = %bb.adu
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i" unwind label %.loopexit.split-lp1394, !noalias !17492

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i": ; preds = %bb.adw, %bb.adu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !17492
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit"

bb.adx:                                           ; preds = %.loopexit.split-lp1394, %.thread1224
  %.sroa.0199.2 = phi i8 [ %.sroa.0199.01228, %.thread1224 ], [ %.sroa.0199.3.ph, %.loopexit.split-lp1394 ]
  %.pn319 = phi { ptr, i32 } [ %.pn3171229, %.thread1224 ], [ %lpad.loopexit.split-lp1396, %.loopexit.split-lp1394 ] ; 2 uses
  %cond = icmp eq i8 %.sroa.0199.2, 0
  br i1 %cond, label %.thread1235, label %bb.afe

.thread4997:                                      ; preds = %bb.afd
  %lpad.loopexit1395 = landingpad { ptr, i32 }
          cleanup
  br label %bb.afe

.loopexit.split-lp1394:                           ; preds = %.invoke6280, %.invoke6278, %bb.adw, %bb.aeo, %bb.aez, %bb.afc
  %.sroa.0199.3.ph = phi i8 [ 1, %bb.aez ], [ 0, %bb.aeo ], [ 1, %bb.afc ], [ 0, %.invoke6280 ], [ 0, %.invoke6278 ], [ 0, %bb.adw ]
  %lpad.loopexit.split-lp1396 = landingpad { ptr, i32 }
          cleanup
  br label %bb.adx

bb.ady:                                           ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit846", %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit"
  ret void

bb.adz:                                           ; preds = %bb.aco
  %i.cev = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ccb, ptr %i.cev, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef)
  br label %.thread1243

bb.aea:                                           ; preds = %bb.aco
  store ptr %i.cbz, ptr %i.gt, align 8
  store ptr %i.ccb, ptr %i.hh, align 8
  store i64 %.sroa.5257.0.copyload, ptr %i.hi, align 8
  br label %bb.aeb

bb.aeb:                                           ; preds = %bb.aep, %bb.aea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef)
  br label %bb.aeq

.thread1243:                                      ; preds = %bb.adz, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gu)
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit846"

bb.aec:                                           ; preds = %bb.kb
  %i.cew = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ago, ptr %i.cew, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  br label %.thread1240

bb.aed:                                           ; preds = %bb.jz, %bb.rl, %bb.zi, %bb.aac, %"_ZN4core3ptr138drop_in_place$LT$core..result..Result$LT$nickel_lang_core..term..RuntimeContract$C$nickel_lang_core..typ..UnboundTypeVariableError$GT$$GT$17hcfed18c24b42d5d8E.exit", %bb.abv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  call void @llvm.experimental.noalias.scope.decl(metadata !17494)
  call void @llvm.experimental.noalias.scope.decl(metadata !17495)
  call void @llvm.experimental.noalias.scope.decl(metadata !17496)
  %i.cex = load ptr, ptr %i.gu, align 16, !alias.scope !17497, !nonnull !52, !noundef !52 ; 2 uses
  %i.cey = load i64, ptr %i.cex, align 8, !noalias !17497, !noundef !52
  %i.cez = add i64 %i.cey, -1                     ; 2 uses
  store i64 %i.cez, ptr %i.cex, align 8, !noalias !17497
  %i.cfa = icmp eq i64 %i.cez, 0
  br i1 %i.cfa, label %bb.aee, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i832"

bb.aee:                                           ; preds = %bb.aed
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gu)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i832" unwind label %bb.aef

bb.aef:                                           ; preds = %bb.aee
  %i.cfb = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17498)
  %i.cfc = load ptr, ptr %i.gx, align 8, !alias.scope !17499, !noundef !52 ; 3 uses
  %i.cfd = icmp eq ptr %i.cfc, null
  br i1 %i.cfd, label %.thread1224, label %bb.aeg

bb.aeg:                                           ; preds = %bb.aef
  %i.cfe = load i64, ptr %i.cfc, align 8, !noalias !17500, !noundef !52
  %i.cff = add i64 %i.cfe, -1                     ; 2 uses
  store i64 %i.cff, ptr %i.cfc, align 8, !noalias !17500
  %i.cfg = icmp eq i64 %i.cff, 0
  br i1 %i.cfg, label %bb.aeh, label %.thread1224

bb.aeh:                                           ; preds = %bb.aeg
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gx)
          to label %.thread1224 unwind label %bb.aek

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i832": ; preds = %bb.aee, %bb.aed
  call void @llvm.experimental.noalias.scope.decl(metadata !17501)
  %i.cfh = load ptr, ptr %i.gx, align 8, !alias.scope !17502, !noundef !52 ; 3 uses
  %i.cfi = icmp eq ptr %i.cfh, null
  br i1 %i.cfi, label %.thread1240, label %bb.aei

bb.aei:                                           ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i832"
  %i.cfj = load i64, ptr %i.cfh, align 8, !noalias !17503, !noundef !52
  %i.cfk = add i64 %i.cfj, -1                     ; 2 uses
  store i64 %i.cfk, ptr %i.cfh, align 8, !noalias !17503
  %i.cfl = icmp eq i64 %i.cfk, 0
  br i1 %i.cfl, label %bb.aej, label %.thread1240

bb.aej:                                           ; preds = %bb.aei
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gx)
          to label %.thread1240 unwind label %.loopexit.split-lp1389.loopexit.split-lp.loopexit.split-lp

bb.aek:                                           ; preds = %bb.aeh
  %i.cfm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit846": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i842", %.thread1240, %.thread1243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gv)
  br label %bb.ady

.thread1240:                                      ; preds = %bb.aej, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i832", %bb.aei, %bb.aec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gu)
  %i.cfn = ptrtoint ptr %i.mv to i64
  %i.cfo = and i64 %i.cfn, 3
  %..i.i841 = call i64 @llvm.umin.i64(i64 %i.cfo, i64 2)
  switch i64 %..i.i841, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit846" [
    i64 2, label %.invoke6278
    i64 0, label %bb.ael
  ], !prof !62

bb.ael:                                           ; preds = %.thread1240
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !17504
  store ptr %i.mv, ptr %i.e, align 8, !noalias !17504
  %i.cfp = load i64, ptr %i.mv, align 8, !noalias !17505, !noundef !52 ; 3 uses
  %i.cfq = and i64 %i.cfp, 72057594037927935
  %i.cfr = add nsw i64 %i.cfq, -1                 ; 3 uses
  %i.cfs = and i64 %i.cfp, 1080863910568919040
  %i.cft = icmp ult i64 %i.cfp, 864691128455135232
  call void @llvm.assume(i1 %i.cft)
  %i.cfu = or i64 %i.cfr, %i.cfs
  store i64 %i.cfu, ptr %i.mv, align 8, !noalias !17505
  %i.cfv = icmp ugt i64 %i.cfr, 72057594037927935
  br i1 %i.cfv, label %bb.aen, label %bb.aem, !prof !55

bb.aem:                                           ; preds = %bb.ael
  %i.cfw = icmp eq i64 %i.cfr, 0
  br i1 %i.cfw, label %bb.aeo, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i842"

bb.aen:                                           ; preds = %bb.ael
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !17505
  br label %.invoke6280

bb.aeo:                                           ; preds = %bb.aem
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i842" unwind label %.loopexit.split-lp1394, !noalias !17504

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i842": ; preds = %bb.aeo, %bb.aem
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !17504
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit846"

bb.aep:                                           ; preds = %bb.acj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gt, ptr noundef nonnull align 8 dereferenceable(24) %i.ef, i64 24, i1 false)
  br label %bb.aeb

bb.aeq:                                           ; preds = %bb.aeb, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.gt, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gu)
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit861"

.sink.split:                                      ; preds = %bb.fl, %.thread986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.gt, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  br label %bb.aer

bb.aer:                                           ; preds = %.sink.split, %bb.s
  %.sroa.6119.0.copyload919990 = phi i64 [ %.sroa.6119.0.copyload919, %bb.s ], [ %.sroa.6119.0.copyload918, %.sink.split ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17506)
  call void @llvm.experimental.noalias.scope.decl(metadata !17507)
  call void @llvm.experimental.noalias.scope.decl(metadata !17508)
  %i.cfx = load ptr, ptr %i.gu, align 16, !alias.scope !17509, !nonnull !52, !noundef !52 ; 2 uses
  %i.cfy = load i64, ptr %i.cfx, align 8, !noalias !17509, !noundef !52
  %i.cfz = add i64 %i.cfy, -1                     ; 2 uses
  store i64 %i.cfz, ptr %i.cfx, align 8, !noalias !17509
  %i.cga = icmp eq i64 %i.cfz, 0
  br i1 %i.cga, label %bb.aes, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i847"

bb.aes:                                           ; preds = %bb.aer
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gu)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i847" unwind label %bb.aet

bb.aet:                                           ; preds = %bb.aes
  %i.cgb = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17510)
  %i.cgc = load ptr, ptr %i.gx, align 8, !alias.scope !17511, !noundef !52 ; 3 uses
  %i.cgd = icmp eq ptr %i.cgc, null
  br i1 %i.cgd, label %.thread1224, label %bb.aeu

bb.aeu:                                           ; preds = %bb.aet
  %i.cge = load i64, ptr %i.cgc, align 8, !noalias !17512, !noundef !52
  %i.cgf = add i64 %i.cge, -1                     ; 2 uses
  store i64 %i.cgf, ptr %i.cgc, align 8, !noalias !17512
  %i.cgg = icmp eq i64 %i.cgf, 0
  br i1 %i.cgg, label %bb.aev, label %.thread1224

bb.aev:                                           ; preds = %bb.aeu
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gx)
          to label %.thread1224 unwind label %bb.aey

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i847": ; preds = %bb.aes, %bb.aer
  call void @llvm.experimental.noalias.scope.decl(metadata !17513)
  %i.cgh = load ptr, ptr %i.gx, align 8, !alias.scope !17514, !noundef !52 ; 3 uses
  %i.cgi = icmp eq ptr %i.cgh, null
  br i1 %i.cgi, label %.thread1246, label %bb.aew

bb.aew:                                           ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i847"
  %i.cgj = load i64, ptr %i.cgh, align 8, !noalias !17515, !noundef !52
  %i.cgk = add i64 %i.cgj, -1                     ; 2 uses
  store i64 %i.cgk, ptr %i.cgh, align 8, !noalias !17515
  %i.cgl = icmp eq i64 %i.cgk, 0
  br i1 %i.cgl, label %bb.aex, label %.thread1246

bb.aex:                                           ; preds = %bb.aew
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gx)
          to label %.thread1246 unwind label %.loopexit1388

bb.aey:                                           ; preds = %bb.aev
  %i.cgm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit861": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i857", %.thread1246, %bb.aeq
  %.sroa.6119.0.copyload9199841249 = phi i64 [ %.sroa.6119.0.copyload918, %bb.aeq ], [ %.sroa.6119.0.copyload9199841250, %.thread1246 ], [ %.sroa.6119.0.copyload9199841250, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i857" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gv)
  br label %bb.b

.thread1246.sink.split:                           ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit", %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit513", %bb.kc, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit689", %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit709", %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit746", %bb.abe, %.thread1274
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.gt, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs)
  br label %.thread1246

.thread1246:                                      ; preds = %.thread1246.sink.split, %bb.aew, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i847", %bb.aex, %bb.s
  %.sroa.6119.0.copyload9199841250 = phi i64 [ %.sroa.6119.0.copyload919990, %bb.aew ], [ %.sroa.6119.0.copyload919, %bb.s ], [ %.sroa.6119.0.copyload919990, %bb.aex ], [ %.sroa.6119.0.copyload919990, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i847" ], [ %.sroa.6119.0.copyload918, %.thread1246.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gu)
  %i.cgn = ptrtoint ptr %i.mv to i64
  %i.cgo = and i64 %i.cgn, 3
  %..i.i856 = call i64 @llvm.umin.i64(i64 %i.cgo, i64 2)
  switch i64 %..i.i856, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit861" [
    i64 2, label %bb.aez
    i64 0, label %bb.afa
  ], !prof !62

bb.aez:                                           ; preds = %.thread1246
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1200, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #73
          to label %.noexc858 unwind label %.loopexit.split-lp1394, !noalias !17516

.noexc858:                                        ; preds = %bb.aez
  unreachable

bb.afa:                                           ; preds = %.thread1246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !17516
  store ptr %i.mv, ptr %i.c, align 8, !noalias !17516
  %i.cgp = load i64, ptr %i.mv, align 8, !noalias !17517, !noundef !52 ; 3 uses
  %i.cgq = and i64 %i.cgp, 72057594037927935
  %i.cgr = add nsw i64 %i.cgq, -1                 ; 3 uses
  %i.cgs = and i64 %i.cgp, 1080863910568919040
  %i.cgt = icmp ult i64 %i.cgp, 864691128455135232
  call void @llvm.assume(i1 %i.cgt)
  %i.cgu = or i64 %i.cgr, %i.cgs
  store i64 %i.cgu, ptr %i.mv, align 8, !noalias !17517
  %i.cgv = icmp ugt i64 %i.cgr, 72057594037927935
  br i1 %i.cgv, label %bb.afc, label %bb.afb, !prof !55

bb.afb:                                           ; preds = %bb.afa
  %i.cgw = icmp eq i64 %i.cgr, 0
  br i1 %i.cgw, label %bb.afd, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i857"

bb.afc:                                           ; preds = %bb.afa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17517
  store ptr @2427, ptr %i.b, align 8, !noalias !17517
  %i.cgx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.cgx, align 8, !noalias !17517
  %i.cgy = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.cgy, align 8, !noalias !17517
  %i.cgz = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.cgz, align 8, !noalias !17517
  %i.cha = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.cha, align 8, !noalias !17517
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73
          to label %.noexc859 unwind label %.loopexit.split-lp1394, !noalias !17517

.noexc859:                                        ; preds = %bb.afc
  unreachable

bb.afd:                                           ; preds = %bb.afb
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i857" unwind label %.thread4997, !noalias !17516

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i857": ; preds = %bb.afd, %bb.afb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17516
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit861"

.loopexit.split-lp1399.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.acj, %.invoke6282, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h33d0f758b5197c4eE.exit.i795"
  %lpad.loopexit.split-lp7598 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ef) #75
          to label %.thread1183.thread unwind label %bb.gr

.thread1183.thread:                               ; preds = %bb.acx, %bb.acw, %bb.acv, %.loopexit.split-lp1399.loopexit.split-lp.loopexit.split-lp, %.body327, %.thread1183.thread1258
  %.pn31411881257 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp11961260, %.thread1183.thread1258 ], [ %i.ccr, %bb.acx ], [ %i.ccr, %bb.acw ], [ %i.ccr, %bb.acv ], [ %lpad.loopexit.split-lp7598, %.loopexit.split-lp1399.loopexit.split-lp.loopexit.split-lp ], [ %i.ccj, %.body327 ]
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E"(ptr noalias noundef align 8 dereferenceable(16) %i.ms) #75
          to label %.thread1235 unwind label %bb.gr

.thread:                                          ; preds = %bb.hd, %bb.jk, %.loopexit.split-lp1368.loopexit.split-lp.loopexit.split-lp, %bb.abl, %bb.rj, %bb.rk, %bb.yg, %.sink.split.i.i.i, %bb.tw, %bb.tx, %.body.i.i.i515, %.body.i.i.i.i, %bb.ks, %bb.kv, %bb.fo, %bb.fp, %bb.eu, %bb.ev, %.body.i.i.i.i729, %bb.yk, %bb.xy, %bb.xh, %.body.i.i.i.i614, %bb.js, %bb.et, %bb.fj, %bb.l, %bb.yf, %bb.zj, %bb.abp, %bb.abt, %bb.aca, %bb.acf, %bb.rm, %bb.abm, %bb.abh, %bb.zg, %bb.za, %bb.xf, %.sink.split.i, %bb.us, %.body633.thread, %bb.ut, %bb.gn, %.body778.thread.thread1287, %.thread1136, %bb.zh, %bb.xq, %bb.ro, %bb.hc, %.thread1026, %.body
  %.pn314.pn972 = phi { ptr, i32 } [ %.pn314.pn, %.body ], [ %i.bwk, %bb.zj ], [ %.pn276, %.body778.thread.thread1287 ], [ %i.bvi, %bb.zg ], [ %.pn291.ph, %bb.rj ], [ %i.btj, %bb.yf ], [ %.pn2781139, %.thread1136 ], [ %i.cav, %bb.abt ], [ %lpad.thr_comm.split-lp1132, %bb.zh ], [ %.pn284, %bb.xq ], [ %eh.lpad-body6341105, %bb.us ], [ %i.cbb, %bb.aca ], [ %i.wl, %bb.gn ], [ %i.bdl, %bb.ro ], [ %eh.lpad-body533, %bb.rk ], [ %i.bdh, %bb.rm ], [ %lpad.thr_comm.split-lp, %bb.hc ], [ %.pn3091022, %.thread1026 ], [ %eh.lpad-body6341105, %bb.ut ], [ %eh.lpad-body6341105, %.body633.thread ], [ %i.bpy, %.sink.split.i ], [ %i.bpy, %bb.xf ], [ %i.bvo, %bb.za ], [ %.pn276, %bb.abh ], [ %i.caq, %bb.abp ], [ %i.cak, %bb.abl ], [ %i.cak, %bb.abm ], [ %i.btj, %bb.yg ], [ %i.bqi, %.sink.split.i.i.i ], [ %eh.lpad-body.i.i.i.i, %bb.tw ], [ %eh.lpad-body.i.i.i.i, %bb.tx ], [ %i.ahx, %.body.i.i.i.i ], [ %i.ahx, %bb.ks ], [ %.pn.i.i.i, %bb.kv ], [ %.pn.i.i.i, %.body.i.i.i515 ], [ %i.tp, %bb.fo ], [ %i.tp, %bb.fp ], [ %i.rk, %bb.eu ], [ %i.rk, %bb.ev ], [ %i.but, %.body.i.i.i.i729 ], [ %i.btm, %bb.yk ], [ %i.bsk, %bb.xy ], [ %i.bqi, %bb.xh ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i614 ], [ %i.afn, %bb.js ], [ %i.rk, %bb.et ], [ %i.cbg, %bb.acf ], [ %i.ti, %bb.fj ], [ %i.nv, %bb.l ], [ %.pn302, %bb.hd ], [ %lpad.loopexit.split-lp7579, %.loopexit.split-lp1368.loopexit.split-lp.loopexit.split-lp ], [ %.pn302, %bb.jk ]
  %.sroa.0174.0971 = phi i1 [ %.sroa.0174.0, %.body ], [ true, %bb.zj ], [ true, %.body778.thread.thread1287 ], [ true, %bb.zg ], [ true, %bb.rj ], [ true, %bb.yf ], [ true, %.thread1136 ], [ true, %bb.abt ], [ true, %bb.zh ], [ true, %bb.xq ], [ true, %bb.us ], [ true, %bb.aca ], [ true, %bb.gn ], [ true, %bb.ro ], [ true, %bb.rk ], [ true, %bb.rm ], [ true, %bb.hc ], [ true, %.thread1026 ], [ true, %bb.ut ], [ true, %.body633.thread ], [ true, %.sink.split.i ], [ true, %bb.xf ], [ true, %bb.za ], [ true, %bb.abh ], [ true, %bb.abp ], [ true, %bb.abl ], [ true, %bb.abm ], [ true, %bb.yg ], [ true, %.sink.split.i.i.i ], [ true, %bb.tw ], [ true, %bb.tx ], [ true, %.body.i.i.i.i ], [ true, %bb.ks ], [ true, %bb.kv ], [ true, %.body.i.i.i515 ], [ true, %bb.fo ], [ true, %bb.fp ], [ true, %bb.eu ], [ true, %bb.ev ], [ true, %.body.i.i.i.i729 ], [ true, %bb.yk ], [ true, %bb.xy ], [ true, %bb.xh ], [ true, %.body.i.i.i.i614 ], [ true, %bb.js ], [ true, %bb.et ], [ true, %bb.acf ], [ true, %bb.fj ], [ false, %bb.l ], [ true, %bb.hd ], [ true, %.loopexit.split-lp1368.loopexit.split-lp.loopexit.split-lp ], [ true, %bb.jk ]
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E"(ptr noalias noundef align 8 dereferenceable(16) %i.gu) #75
          to label %.body.thread1267 unwind label %bb.gr

.thread1224:                                      ; preds = %bb.wj, %.loopexit1388, %.loopexit.split-lp1389.loopexit.split-lp.loopexit.split-lp, %bb.qy, %bb.qx, %bb.qw, %.thread.i, %bb.qr, %bb.wm, %bb.wl, %bb.wf, %bb.ip, %bb.io, %bb.we, %bb.in, %bb.ww, %bb.wv, %bb.wd, %bb.wu, %bb.xa, %bb.aet, %bb.aeu, %bb.aev, %bb.aef, %bb.aeg, %bb.aeh, %bb.adm, %bb.adn, %bb.ado, %.body.thread1267
  %.pn3171229 = phi { ptr, i32 } [ %.pn317, %.body.thread1267 ], [ %i.cdz, %bb.adm ], [ %i.cdz, %bb.ado ], [ %i.cdz, %bb.adn ], [ %i.cfb, %bb.aef ], [ %.pn13.i, %bb.qw ], [ %i.cfb, %bb.aeh ], [ %i.cfb, %bb.aeg ], [ %i.cgb, %bb.aev ], [ %i.cgb, %bb.aeu ], [ %i.cgb, %bb.aet ], [ %i.bpo, %bb.xa ], [ %.pn.i.i, %bb.wj ], [ %i.bnn, %bb.wd ], [ %.pn.i.i, %bb.wl ], [ %i.bnn, %bb.wf ], [ %i.bnn, %bb.we ], [ %i.bbi, %bb.qr ], [ %i.acj, %bb.ip ], [ %i.acj, %bb.io ], [ %.pn.i.i, %bb.wm ], [ %i.acj, %bb.in ], [ %i.bpa, %bb.ww ], [ %i.bpa, %bb.wv ], [ %lpad.loopexit1390, %.loopexit1388 ], [ %i.bpa, %bb.wu ], [ %lpad.loopexit.split-lp7588, %.loopexit.split-lp1389.loopexit.split-lp.loopexit.split-lp ], [ %.pn13.i, %bb.qx ], [ %.pn13.i, %.thread.i ], [ %.pn13.i, %bb.qy ]
  %.sroa.0199.01228 = phi i8 [ 0, %.body.thread1267 ], [ 0, %bb.adm ], [ 0, %bb.ado ], [ 0, %bb.adn ], [ 0, %bb.aef ], [ 0, %bb.qw ], [ 0, %bb.aeh ], [ 0, %bb.aeg ], [ 1, %bb.aev ], [ 1, %bb.aeu ], [ 1, %bb.aet ], [ 0, %bb.xa ], [ 0, %bb.wj ], [ 0, %bb.wd ], [ 0, %bb.wl ], [ 0, %bb.wf ], [ 0, %bb.we ], [ 0, %bb.qr ], [ 0, %bb.ip ], [ 0, %bb.io ], [ 0, %bb.wm ], [ 0, %bb.in ], [ 0, %bb.ww ], [ 0, %bb.wv ], [ 1, %.loopexit1388 ], [ 0, %bb.wu ], [ 0, %.loopexit.split-lp1389.loopexit.split-lp.loopexit.split-lp ], [ 0, %bb.qx ], [ 0, %.thread.i ], [ 0, %bb.qy ]
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gv) #75
          to label %bb.adx unwind label %bb.gr

bb.afe:                                           ; preds = %.thread4997, %bb.adx
  %.pn3195001 = phi { ptr, i32 } [ %lpad.loopexit1395, %.thread4997 ], [ %.pn319, %bb.adx ]
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %2) #75
          to label %bb.aff unwind label %bb.gr

.thread1235:                                      ; preds = %bb.adf, %bb.add, %bb.ade, %.thread1183.thread, %.body.thread1267, %bb.adx, %bb.aff
  %.pn3191239 = phi { ptr, i32 } [ %.pn3195001, %bb.aff ], [ %.pn319, %bb.adx ], [ %.pn317, %.body.thread1267 ], [ %i.cdj, %bb.adf ], [ %.pn31411881257, %.thread1183.thread ], [ %i.cdj, %bb.ade ], [ %i.cdj, %bb.add ]
  resume { ptr, i32 } %.pn3191239

bb.aff:                                           ; preds = %bb.afe
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E"(ptr noalias noundef align 8 dereferenceable(16) %i.gw) #75
          to label %.thread1235 unwind label %bb.gr
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$4warn17h354a827e80d8fc65E"(ptr nofree readonly captures(none) %.48.val, ptr noalias noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 !guid !17518 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.48.val) ]
  %i.b = getelementptr inbounds nuw i8, ptr %.48.val, i64 696
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !52, !align !57, !noundef !52
  %i.d = getelementptr inbounds nuw i8, ptr %.48.val, i64 704
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !52, !align !53, !noundef !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %.48.val, i64 168 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !noundef !52 ; 3 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.g, align 8, !noundef !52 ; 2 uses
  %i.h = icmp ne i64 %.val.i, 0
  tail call void @llvm.assume(i1 %i.h)
  %i.i = add i64 %.val.i, 1                       ; 2 uses
  store i64 %i.i, ptr %i.g, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17he226155f511a0263E.exit, !prof !55

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_ZN5alloc2rc10RcInnerPtr10inc_strong17he226155f511a0263E.exit: ; preds = %bb.b
  %i.k = load ptr, ptr %i.f, align 8, !nonnull !52, !noundef !52
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN5alloc2rc10RcInnerPtr10inc_strong17he226155f511a0263E.exit
  %.sroa.0.0 = phi ptr [ %i.k, %_ZN5alloc2rc10RcInnerPtr10inc_strong17he226155f511a0263E.exit ], [ null, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %.48.val, i64 176
  %i.m = load i64, ptr %i.l, align 8, !noundef !52
  %i.n = getelementptr inbounds nuw i8, ptr %.48.val, i64 184
  %i.o = load i8, ptr %i.n, align 8, !noundef !52
  %i.p = getelementptr inbounds nuw i8, ptr %.48.val, i64 192
  %i.q = load i64, ptr %i.p, align 8, !noundef !52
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
  %i.t = load ptr, ptr %i.s, align 8, !invariant.load !52, !nonnull !52
  call void %i.t(ptr noundef nonnull align 1 %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN16nickel_lang_core4eval54VmContext$LT$nickel_lang_core..cache..CacheHub$C$C$GT$12prepare_eval17hc6dc30ff86a6f7e9E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(712) %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17606 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 13 uses
  %i.b = alloca [64 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [96 x i8], align 8                ; 4 uses
  %i.e = alloca [96 x i8], align 8                ; 5 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [96 x i8], align 8                ; 4 uses
  %i.h = alloca [96 x i8], align 8                ; 5 uses
  %i.i = alloca [88 x i8], align 8                ; 4 uses
  %i.j = alloca [96 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17607)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17608)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !17609
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 2 uses
  call void @_ZN16nickel_lang_core5cache8CacheHub14prepare_stdlib17h664d630d233e7902E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(712) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o), !noalias !17607
  %i.p = load i64, ptr %i.n, align 8, !range !88, !noalias !17609, !noundef !52
  %.not.i = icmp eq i64 %i.p, 7
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !17608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !17609
  br label %"_ZN16nickel_lang_core4eval54VmContext$LT$nickel_lang_core..cache..CacheHub$C$C$GT$17prepare_eval_impl17he98daa765aa155b5E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !17609
  call void @llvm.experimental.noalias.scope.decl(metadata !17610)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 672
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !17611, !noundef !52 ; 10 uses
  %i.s = icmp ult i64 %i.r, 576460752303423488
  call void @llvm.assume(i1 %i.s)
  %i.t = icmp eq i64 %i.r, 0
  br i1 %i.t, label %"_ZN16nickel_lang_core4eval54VmContext$LT$nickel_lang_core..cache..CacheHub$C$C$GT$33register_extend_env_for_typecheck17hd8b2066531c2f831E.exit.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !17611, !nonnull !52, !noundef !52 ; 15 uses
  %.idx.i.i = shl nuw nsw i64 %i.r, 2             ; 6 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !17612
  %i.w = call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.idx.i.i, i64 noundef range(i64 1, 9) 4) #67, !noalias !17612 ; 13 uses
  %i.x = icmp eq ptr %i.w, null
end_hunk_9
