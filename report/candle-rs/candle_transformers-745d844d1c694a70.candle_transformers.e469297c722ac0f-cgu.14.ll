Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.14?download=true
inline.NumInlined: 4407
inline.NumDeleted: 290
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvMs7_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models6gemma46visionNtB5_11VisionTower3new:bb.a
.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hd, %bb.ae, %bb.bb, %.noexc, %bb.ah, %bb.ac
  %lpad.loopexit.split-lp491 = landingpad { ptr, i32 }
          cleanup
  br label %.body129

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  %.not390 = icmp eq i64 %i.db, 0
  br i1 %.not390, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ad
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.dp = load i64, ptr %i.do, align 8            ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.dr = load i64, ptr %i.dq, align 8            ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.dt = load i64, ptr %i.ds, align 8            ; 5 uses
  %i.du = mul i64 %i.dt, %i.dp                    ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.697.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %.sroa.43.32..sroa.697.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %.sroa.45.32..sroa.697.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  %.sroa.46.32..sroa.697.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %.sroa.47.32..sroa.697.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 6 uses
  %i.dy = mul i64 %i.dt, %i.dr                    ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.6109.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.43.32..sroa.6109.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %.sroa.45.32..sroa.6109.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %.sroa.46.32..sroa.6109.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %.sroa.47.32..sroa.6109.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  %i.eb = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 6 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.6121.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.43.32..sroa.6121.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %.sroa.45.32..sroa.6121.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %.sroa.46.32..sroa.6121.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %.sroa.47.32..sroa.6121.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 5 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.6133.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.43.32..sroa.6133.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.sroa.45.32..sroa.6133.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %.sroa.46.32..sroa.6133.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %.sroa.47.32..sroa.6133.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.eh = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 5 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.ej = load double, ptr %i.ei, align 8         ; 6 uses
  %.sroa.410.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.511.0..sroa_idx.i160 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.13302.16..sroa.511.0..sroa_idx.i160.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.15304.16..sroa.511.0..sroa_idx.i160.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.17306.16..sroa.511.0..sroa_idx.i160.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.18307.16..sroa.511.0..sroa_idx.i160.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.19308.16..sroa.511.0..sroa_idx.i160.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.ek = bitcast double %i.ej to i64             ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %.sroa.410.0..sroa_idx.i148 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.511.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.13312.16..sroa.511.0..sroa_idx.i150.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.15314.16..sroa.511.0..sroa_idx.i150.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.17316.16..sroa.511.0..sroa_idx.i150.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.18317.16..sroa.511.0..sroa_idx.i150.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.19318.16..sroa.511.0..sroa_idx.i150.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.em = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.eq = icmp eq i64 %i.dr, 0
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24 ; 2 uses
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 72
  %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 80
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 88
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 96
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 104
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 112
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 120
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.es = load i64, ptr %i.er, align 8            ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.650.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.24.24..sroa.650.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.26.24..sroa.650.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %.sroa.27.24..sroa.650.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %.sroa.28256.24..sroa.650.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %i.ev = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.662.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.24.24..sroa.662.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.26.24..sroa.662.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %.sroa.27.24..sroa.662.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %.sroa.28256.24..sroa.662.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.ey = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 5 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.674.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.24.24..sroa.674.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.26.24..sroa.674.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.sroa.27.24..sroa.674.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.28256.24..sroa.674.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.fc = load i64, ptr %i.fb, align 8, !range !23
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.fe = load i64, ptr %i.fd, align 8
  %.sroa.4360.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %.sroa.5361.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  %.sroa.6362.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sroa.7363.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 32 ; 2 uses
  %.sroa.9365.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 2 uses
  %.sroa.10366.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  %i.ff = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.15261.16..sroa.511.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.15261.i.sroa.6.0..sroa.15261.16..sroa.511.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.15261.i.sroa.8.0..sroa.15261.16..sroa.511.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sroa.15261.i.sroa.9.0..sroa.15261.16..sroa.511.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.sroa.15261.i.sroa.10.0..sroa.15261.16..sroa.511.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.511.0..sroa_idx.i162.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.15266.16..sroa.511.0..sroa_idx.i162.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.15266.i.sroa.6.0..sroa.15266.16..sroa.511.0..sroa_idx.i162.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.15266.i.sroa.8.0..sroa.15266.16..sroa.511.0..sroa_idx.i162.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %.sroa.15266.i.sroa.9.0..sroa.15266.16..sroa.511.0..sroa_idx.i162.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.15266.i.sroa.10.0..sroa.15266.16..sroa.511.0..sroa_idx.i162.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.fi = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.511.0..sroa_idx.i174.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.15271.16..sroa.511.0..sroa_idx.i174.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.15271.i.sroa.6.0..sroa.15271.16..sroa.511.0..sroa_idx.i174.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.15271.i.sroa.8.0..sroa.15271.16..sroa.511.0..sroa_idx.i174.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.15271.i.sroa.9.0..sroa.15271.16..sroa.511.0..sroa_idx.i174.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.sroa.15271.i.sroa.10.0..sroa.15271.16..sroa.511.0..sroa_idx.i174.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.fk = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %.sroa.410.0..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.511.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.14294.16..sroa.511.0..sroa_idx.i139.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.16295.16..sroa.511.0..sroa_idx.i139.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.18296.16..sroa.511.0..sroa_idx.i139.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.19297.16..sroa.511.0..sroa_idx.i139.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.sroa.20298.16..sroa.511.0..sroa_idx.i139.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.sroa.69.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.sroa.69.sroa.7.0..sroa.69.0..sroa_idx10.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %.sroa.69.sroa.8.0..sroa.69.0..sroa_idx10.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %.sroa.69.sroa.9.0..sroa.69.0..sroa_idx10.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.sroa.69.sroa.11.0..sroa.69.0..sroa_idx10.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  %.sroa.69.sroa.13.0..sroa.69.0..sroa_idx10.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 64
  %.sroa.69.sroa.14.0..sroa.69.0..sroa_idx10.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 72
  %.sroa.69.sroa.15.0..sroa.69.0..sroa_idx10.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 80
  %.sroa.811.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.bk, i64 88
  %.sroa.811.sroa.5.0..sroa.811.0..sroa_idx12.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 200
  %.sroa.811.sroa.6.0..sroa.811.0..sroa_idx12.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 208
  %.sroa.811.sroa.7.0..sroa.811.0..sroa_idx12.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 216
  %.sroa.811.sroa.8.0..sroa.811.0..sroa_idx12.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 224
  %.sroa.811.sroa.9.0..sroa.811.0..sroa_idx12.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 232
  %.sroa.811.sroa.10.0..sroa.811.0..sroa_idx12.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 240
  %.sroa.811.sroa.11.0..sroa.811.0..sroa_idx12.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 248
  %.sroa.811.sroa.12.0..sroa.811.0..sroa_idx12.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 256
  br label %bb.ae

._crit_edge:                                      ; preds = %bb.hn, %bb.ad
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.fm = load i64, ptr %i.fl, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.fo = load i64, ptr %i.fn, align 8, !noundef !5 ; 2 uses
  %i.fp = load i64, ptr %1, align 8, !range !13, !noundef !5 ; 2 uses
  %.not103 = icmp eq i64 %i.fp, 2
  br i1 %.not103, label %bb.ah, label %bb.af

bb.ae:                                            ; preds = %.lr.ph, %bb.hn
  %.sroa.064.0389 = phi i64 [ 0, %.lr.ph ], [ %i.fq, %bb.hn ] ; 2 uses
  %i.fq = add nuw i64 %.sroa.064.0389, 1          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.50)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bn, i64 noundef %.sroa.064.0389)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %._crit_edge
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fs = load i64, ptr %i.fr, align 8, !range !13, !noundef !5 ; 2 uses
  %i.ft = or i64 %i.fs, %i.fp
  %i.fu = and i64 %i.ft, 1
  %.not337 = icmp eq i64 %i.fu, 0
  br i1 %.not337, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %3 = and i64 %i.fs, 1
  %4 = icmp eq i64 %3, 0
  %.sroa.670.0.in.v = select i1 %4, i64 8, i64 40
  %.sroa.670.0.in = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.670.0.in.v
  %.sroa.670.0 = load double, ptr %.sroa.670.0.in, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %._crit_edge, %bb.ag
  %.sroa.022.0 = phi double [ %.sroa.670.0, %bb.ag ], [ 1.000000e+02, %._crit_edge ], [ 1.000000e+02, %bb.af ]
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.fw = load ptr, ptr %i.fv, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store double %.sroa.022.0, ptr %i.az, align 8, !noalias !32970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !32970
  %i.fx = lshr i64 %i.fo, 1
  store i64 %i.fx, ptr %i.ay, align 8, !noalias !32970
  %i.fy = lshr i64 %i.fo, 2                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !32970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !32970
  %i.fz = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i64 0, ptr %i.fz, align 8, !noalias !32970
  %i.ga = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i64 %i.fy, ptr %i.ga, align 8, !noalias !32970
  store ptr %i.az, ptr %i.aw, align 8, !noalias !32970
  %i.gb = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %i.ay, ptr %i.gb, align 8, !noalias !32970
  invoke void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecfEINtB4_18SpecFromIterNestedfINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1F_3ops5range5RangejENCNvMs0_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models6gemma46visionNtB2V_21VisionRotaryEmbedding3new0EE9from_iterB31_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ax, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.aw)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32970

.noexc:                                           ; preds = %bb.ah
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fw, i64 25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !32970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !32970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !32970
  store i64 1, ptr %i.au, align 8, !noalias !32970
  %i.gd = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 1, ptr %i.gd, align 8, !noalias !32970
  %i.ge = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 %i.fy, ptr %i.ge, align 8, !noalias !32970
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor13from_vec_implTjjjEfECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.av, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ax, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.gc, i1 noundef zeroext false)
          to label %.noexc118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32971

.noexc118:                                        ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !32970
  %i.gf = load i64, ptr %i.av, align 8, !range !8, !noalias !32970, !noundef !5 ; 2 uses
  %.not.i117 = icmp eq i64 %i.gf, -1
  %i.gg = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !noalias !32970 ; 3 uses
  br i1 %.not.i117, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.noexc118
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %.sroa.9.16.copyload = load i64, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !32972
  %.sroa.13208.16..sroa.511.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %.sroa.683.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.683.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13208.16..sroa.511.0..sroa_idx.i.sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !32970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !32970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !32970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gf, ptr %i.gi, align 8
  %.sroa.481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gh, ptr %.sroa.481.0..sroa_idx, align 8
  %.sroa.582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.16.copyload, ptr %.sroa.582.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6gemma46vision21VisionRotaryEmbeddingEBJ_.exit124

bb.aj:                                            ; preds = %.noexc118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !32970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !32970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !32970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  store ptr %i.gh, ptr %i.bj, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  store i64 2, ptr %i.gj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.gl = load i8, ptr %i.gk, align 8, !range !26, !noundef !5
  %i.gm = trunc nuw i8 %i.gl to i1
  br i1 %i.gm, label %bb.ak, label %bb.aq

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE3getjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, i64 noundef %i.bu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @212, i64 noundef 8)
          to label %bb.an unwind label %bb.am

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.as, %bb.ar, %bb.at, %bb.am
  %.pn = phi { ptr, i32 } [ %i.gq, %bb.am ], [ %i.ha, %bb.at ], [ %i.ha, %bb.ar ], [ %i.ha, %bb.as ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32973)
  call void @llvm.experimental.noalias.scope.decl(metadata !32974)
  call void @llvm.experimental.noalias.scope.decl(metadata !32975)
  call void @llvm.experimental.noalias.scope.decl(metadata !32976)
  %i.gn = load ptr, ptr %i.bj, align 8, !alias.scope !32977, !nonnull !5, !noundef !5
  %i.go = atomicrmw add ptr %i.gn, i64 -1 release, align 8, !noalias !32977
  %i.gp = icmp eq i64 %i.go, 1
  br i1 %i.gp, label %bb.al, label %.body129

bb.al:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bj) #26
          to label %.body129 unwind label %bb.bc

bb.am:                                            ; preds = %bb.ax, %bb.ak
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit

bb.an:                                            ; preds = %bb.ak
  %i.gr = load i64, ptr %i.bh, align 8, !range !8, !noundef !5 ; 2 uses
  %.not106 = icmp eq i64 %i.gr, -1
  %i.gs = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8            ; 2 uses
  br i1 %.not106, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.sroa.589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %.sroa.592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.592.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.589.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gr, ptr %i.gu, align 8
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gt, ptr %.sroa.491.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit122

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  store ptr %i.gt, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE3getjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, i64 noundef %i.bu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @213, i64 noundef 9)
          to label %bb.au unwind label %bb.ar

bb.aq:                                            ; preds = %bb.aj, %bb.ay
  %i.gv = phi ptr [ %.pre413, %bb.ay ], [ null, %bb.aj ]
  %i.gw = phi i64 [ %.pre412, %bb.ay ], [ 2, %bb.aj ]
  %i.gx = phi ptr [ %.pre, %bb.ay ], [ %i.gh, %bb.aj ]
  %.sroa.037.0 = phi ptr [ %i.hh, %bb.ay ], [ null, %bb.aj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.048)
  %.sroa.048.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.048, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.048.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.bq, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.048, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false)
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.gz = load i64, ptr %i.gy, align 8, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.048, i64 56, i1 false)
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.gx, ptr %.sroa.549.0..sroa_idx, align 8
  %.sroa.650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.gw, ptr %.sroa.650.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.bu, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.851.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.fm, ptr %.sroa.851.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.gv, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.1052.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %.sroa.037.0, ptr %.sroa.1052.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.bs, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.gz, ptr %.sroa.12.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.048)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bn)
          to label %bb.az unwind label %bb.z

bb.ar:                                            ; preds = %bb.ap
  %i.ha = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32978)
  %i.hb = load ptr, ptr %i.bi, align 8, !alias.scope !32978, !noundef !5 ; 2 uses
  %i.hc = icmp eq ptr %i.hb, null
  br i1 %i.hc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hd = atomicrmw add ptr %i.hb, i64 -1 release, align 8, !noalias !32979
  %i.he = icmp eq i64 %i.hd, 1
  br i1 %i.he, label %bb.at, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit

bb.at:                                            ; preds = %bb.as
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bi) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.bc

bb.au:                                            ; preds = %bb.ap
  %i.hf = load i64, ptr %i.bg, align 8, !range !8, !noundef !5 ; 2 uses
  %.not107 = icmp eq i64 %i.hf, -1
  %i.hg = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8            ; 2 uses
  br i1 %.not107, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.sroa.598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5101.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.598.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.hf, ptr %i.hi, align 8
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.hh, ptr %.sroa.4100.0..sroa_idx, align 8
end_hunk_0
