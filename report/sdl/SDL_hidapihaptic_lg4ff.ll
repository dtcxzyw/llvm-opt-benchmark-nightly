Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_hidapihaptic_lg4ff?download=true
inline.NumInlined: 69
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@SDL_HIDAPI_HapticDriverLg4ff_ThreadFunction:bb.a
  %i.ic = tail call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 %.val82.i.i)
  %i.id = icmp eq i16 %i.ic, 1
  br i1 %i.id, label %.split.i.i76.i, label %get_effect_replay_length.exit.thread.i.i

.split.i.i76.i:                                   ; preds = %bb.as
  %i.ie = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.val82.i.i, i1 true) ; 3 uses
  %.off.i.i77.i = add nsw i16 %i.ie, -1
  %switch.i.i78.i = icmp ult i16 %.off.i.i77.i, 5
  br i1 %switch.i.i78.i, label %.thread.i.i, label %effect_is_periodic.exit.split.i93.i.i

effect_is_periodic.exit.split.i93.i.i:            ; preds = %.split.i.i76.i
  switch i16 %i.ie, label %get_effect_replay_length.exit.thread.i.i [
    i16 7, label %bb.at
    i16 8, label %bb.at
    i16 10, label %bb.at
    i16 0, label %bb.at
    i16 6, label %bb.at
  ]

bb.at:                                            ; preds = %effect_is_periodic.exit.split.i93.i.i, %effect_is_periodic.exit.split.i93.i.i, %effect_is_periodic.exit.split.i93.i.i, %effect_is_periodic.exit.split.i93.i.i, %effect_is_periodic.exit.split.i93.i.i
  %.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %.0.i94.i.i = load i32, ptr %.0.in.i.i.i, align 4
  %.0.fr.i.i.i = freeze i32 %.0.i94.i.i           ; 6 uses
  %.0.fr.i.off.i.i = add i32 %.0.fr.i.i.i, -1
  %switch.i.i = icmp ult i32 %.0.fr.i.off.i.i, -2
  br i1 %switch.i.i, label %.split.i.i96.i.i, label %get_effect_replay_length.exit.thread.i.i

.thread.i.i:                                      ; preds = %.split.i.i76.i
  %i.if = getelementptr inbounds nuw i8, ptr %i.bg, i64 36
  %i.ig = load i16, ptr %i.if, align 4
  %i.ih = zext i16 %i.ig to i32
  %i.ii = mul nuw nsw i32 %i.ih, 360
  %i.ij = getelementptr inbounds nuw i8, ptr %i.bg, i64 30
  %i.ik = load i16, ptr %i.ij, align 2
  %i.il = zext i16 %i.ik to i32
  %i.im = udiv i32 %i.ii, %i.il
  %i.in = getelementptr inbounds nuw i8, ptr %i.bg, i64 124
  store i32 %i.im, ptr %i.in, align 4
  %.0.in.i172.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %.0.i94173.i.i = load i32, ptr %.0.in.i172.i.i, align 4
  %.0.fr.i174.i.i = freeze i32 %.0.i94173.i.i     ; 2 uses
  %.0.fr.i.off175.i.i = add i32 %.0.fr.i174.i.i, -1
  %switch176.i.i = icmp ult i32 %.0.fr.i.off175.i.i, -2
  br i1 %switch176.i.i, label %.split.i.i96.thread.i.i, label %get_effect_replay_length.exit.thread.i.i

.split.i.i96.thread.i.i:                          ; preds = %.thread.i.i
  %i.io = load i64, ptr %i.hr, align 8
  br label %bb.au

.split.i.i96.i.i:                                 ; preds = %bb.at
  %i.ip = load i64, ptr %i.hr, align 8            ; 6 uses
  switch i16 %i.ie, label %get_effect_replay_length.exit104.i.i [
    i16 7, label %bb.au
    i16 8, label %bb.au
    i16 10, label %bb.au
    i16 0, label %bb.au
    i16 6, label %bb.au
  ]

bb.au:                                            ; preds = %.split.i.i96.i.i, %.split.i.i96.i.i, %.split.i.i96.i.i, %.split.i.i96.i.i, %.split.i.i96.i.i, %.split.i.i96.thread.i.i
  %i.iq = phi i64 [ %i.io, %.split.i.i96.thread.i.i ], [ %i.ip, %.split.i.i96.i.i ], [ %i.ip, %.split.i.i96.i.i ], [ %i.ip, %.split.i.i96.i.i ], [ %i.ip, %.split.i.i96.i.i ], [ %i.ip, %.split.i.i96.i.i ]
  %.0.fr.i177179.i.i = phi i32 [ %.0.fr.i174.i.i, %.split.i.i96.thread.i.i ], [ %.0.fr.i.i.i, %.split.i.i96.i.i ], [ %.0.fr.i.i.i, %.split.i.i96.i.i ], [ %.0.fr.i.i.i, %.split.i.i96.i.i ], [ %.0.fr.i.i.i, %.split.i.i96.i.i ], [ %.0.fr.i.i.i, %.split.i.i96.i.i ]
  %i.ir = zext i32 %.0.fr.i177179.i.i to i64
  br label %get_effect_replay_length.exit104.i.i

get_effect_replay_length.exit104.i.i:             ; preds = %bb.au, %.split.i.i96.i.i
  %i.is = phi i64 [ %i.ip, %.split.i.i96.i.i ], [ %i.iq, %bb.au ]
  %i.it = phi i64 [ 0, %.split.i.i96.i.i ], [ %i.ir, %bb.au ]
  %i.iu = add i64 %i.it, %i.is
  %i.iv = getelementptr inbounds nuw i8, ptr %i.bg, i64 88
  store i64 %i.iu, ptr %i.iv, align 8
  br label %get_effect_replay_length.exit.thread.i.i

get_effect_replay_length.exit.thread.i.i:         ; preds = %get_effect_replay_length.exit104.i.i, %.thread.i.i, %bb.at, %effect_is_periodic.exit.split.i93.i.i, %bb.as, %get_effect_direction.exit.i.i
  %.pr.pre.i.i = phi i16 [ %.val82.i.i, %bb.at ], [ %.val82.i.i, %bb.as ], [ %.val82.i.i, %effect_is_periodic.exit.split.i93.i.i ], [ %.val82.i.i, %get_effect_replay_length.exit104.i.i ], [ %.pr.pre.pre.i.i, %get_effect_direction.exit.i.i ], [ %.val82.i.i, %.thread.i.i ] ; 3 uses
  %i.iw = load i32, ptr %i.bh, align 8            ; 2 uses
  %i.ix = or i32 %i.iw, 2                         ; 2 uses
  store i32 %i.ix, ptr %i.bh, align 8
  %i.iy = and i32 %i.iw, 8
  %.not74.i.i = icmp eq i32 %i.iy, 0
  br i1 %.not74.i.i, label %effect_is_periodic.exit136.i.i, label %bb.av

bb.av:                                            ; preds = %get_effect_replay_length.exit.thread.i.i
  %i.iz = and i32 %i.ix, -5
  store i32 %i.iz, ptr %i.bh, align 8
  %i.ja = getelementptr inbounds nuw i8, ptr %i.bg, i64 112 ; 3 uses
  %i.jb = load i64, ptr %i.ja, align 8
  %i.jc = tail call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 %.pr.pre.i.i)
  %i.jd = icmp eq i16 %i.jc, 1
  br i1 %i.jd, label %.split.i.i107.i.i, label %get_effect_replay_delay.exit112.i.i

.split.i.i107.i.i:                                ; preds = %bb.av
  %i.je = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.pr.pre.i.i, i1 true) ; 2 uses
  %.off.i.i108.i.i = add nsw i16 %i.je, -1
  %switch.i.i109.i.i = icmp ult i16 %.off.i.i108.i.i, 5
  br i1 %switch.i.i109.i.i, label %effect_is_periodic.exit.sink.split.i111.i.i, label %effect_is_periodic.exit.split.i110.i.i

effect_is_periodic.exit.split.i110.i.i:           ; preds = %.split.i.i107.i.i
  switch i16 %i.je, label %get_effect_replay_delay.exit112.i.i [
    i16 7, label %effect_is_periodic.exit.sink.split.i111.i.i
    i16 8, label %effect_is_periodic.exit.sink.split.i111.i.i
    i16 10, label %effect_is_periodic.exit.sink.split.i111.i.i
    i16 0, label %effect_is_periodic.exit.sink.split.i111.i.i
    i16 6, label %effect_is_periodic.exit.sink.split.i111.i.i
  ]

effect_is_periodic.exit.sink.split.i111.i.i:      ; preds = %effect_is_periodic.exit.split.i110.i.i, %effect_is_periodic.exit.split.i110.i.i, %effect_is_periodic.exit.split.i110.i.i, %effect_is_periodic.exit.split.i110.i.i, %effect_is_periodic.exit.split.i110.i.i, %.split.i.i107.i.i
  %i.jf = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.jg = load i16, ptr %i.jf, align 8
  %i.jh = zext i16 %i.jg to i64
  br label %get_effect_replay_delay.exit112.i.i

get_effect_replay_delay.exit112.i.i:              ; preds = %effect_is_periodic.exit.sink.split.i111.i.i, %effect_is_periodic.exit.split.i110.i.i, %bb.av
  %.0.i106.i.i = phi i64 [ 0, %effect_is_periodic.exit.split.i110.i.i ], [ 0, %bb.av ], [ %i.jh, %effect_is_periodic.exit.sink.split.i111.i.i ]
  %i.ji = add i64 %.0.i106.i.i, %i.jb
  %i.jj = getelementptr inbounds nuw i8, ptr %i.bg, i64 80
  store i64 %i.ji, ptr %i.jj, align 8
  %i.jk = zext i16 %.0.i.i.i to i32
  %i.jl = mul nuw nsw i32 %i.jk, 45
  %i.jm = lshr i32 %i.jl, 13
  %i.jn = uitofp nneg i32 %i.jm to double
  %i.jo = fmul nnan double %i.jn, f0x400921FB54442D18
  %i.jp = fdiv double %i.jo, 1.800000e+02
  %i.jq = tail call double @SDL_sin_REAL(double noundef %i.jp) #8
  %i.jr = getelementptr inbounds nuw i8, ptr %i.bg, i64 136
  store double %i.jq, ptr %i.jr, align 8
  %.val.i113.i.i = load i16, ptr %i.bg, align 8   ; 8 uses
  %i.js = tail call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 %.val.i113.i.i)
  %i.jt = icmp eq i16 %i.js, 1
  br i1 %i.jt, label %.split.i.i114.i.i, label %effect_is_periodic.exit136.i.i

.split.i.i114.i.i:                                ; preds = %get_effect_replay_delay.exit112.i.i
  %i.ju = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.val.i113.i.i, i1 true) ; 3 uses
  %.off.i.i115.i.i = add nsw i16 %i.ju, -1
  %switch.i.i116.i.i = icmp ult i16 %.off.i.i115.i.i, 5
  br i1 %switch.i.i116.i.i, label %.thread181.i.i, label %effect_is_periodic.exit.split.i117.i.i

effect_is_periodic.exit.split.i117.i.i:           ; preds = %.split.i.i114.i.i
  switch i16 %i.ju, label %effect_is_periodic.exit136.i.i [
    i16 7, label %bb.aw
    i16 8, label %bb.aw
    i16 10, label %bb.aw
    i16 0, label %bb.aw
    i16 6, label %bb.aw
  ]

bb.aw:                                            ; preds = %effect_is_periodic.exit.split.i117.i.i, %effect_is_periodic.exit.split.i117.i.i, %effect_is_periodic.exit.split.i117.i.i, %effect_is_periodic.exit.split.i117.i.i, %effect_is_periodic.exit.split.i117.i.i
  %.0.in.i118.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %.0.i119.i.i = load i32, ptr %.0.in.i118.i.i, align 4
  %.0.fr.i120.i.i = freeze i32 %.0.i119.i.i       ; 2 uses
  %.0.fr.i120.off.i.i = add i32 %.0.fr.i120.i.i, -1
  %switch158.i.i = icmp ult i32 %.0.fr.i120.off.i.i, -2
  br i1 %switch158.i.i, label %.split.i.i124.i.i, label %effect_is_periodic.exit136.i.i

.thread181.i.i:                                   ; preds = %.split.i.i114.i.i
  %.0.in.i118182.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %.0.i119183.i.i = load i32, ptr %.0.in.i118182.i.i, align 4
  %.0.fr.i120184.i.i = freeze i32 %.0.i119183.i.i ; 2 uses
  %.0.fr.i120.off185.i.i = add i32 %.0.fr.i120184.i.i, -1
  %switch158186.i.i = icmp ult i32 %.0.fr.i120.off185.i.i, -2
  br i1 %switch158186.i.i, label %.split.i133.i.thread95.i, label %.split.i133.thread.i.i

.split.i133.i.thread95.i:                         ; preds = %.thread181.i.i
  %i.jv = load i64, ptr %i.ja, align 8
  %i.jw = zext i32 %.0.fr.i120184.i.i to i64
  %i.jx = add i64 %i.jv, %i.jw
  %i.jy = getelementptr inbounds nuw i8, ptr %i.bg, i64 88
  store i64 %i.jx, ptr %i.jy, align 8
  br label %.split.i133.thread.i.i

.split.i.i124.i.i:                                ; preds = %bb.aw
  %i.jz = load i64, ptr %i.ja, align 8            ; 2 uses
  switch i16 %i.ju, label %.split.i133.i.thread94.i [
    i16 7, label %.split.i133.i.thread97.i
    i16 8, label %.split.i133.i.thread97.i
    i16 10, label %.split.i133.i.thread97.i
    i16 0, label %.split.i133.i.thread97.i
    i16 6, label %.split.i133.i.thread97.i
  ]

.split.i133.i.thread94.i:                         ; preds = %.split.i.i124.i.i
  %i.ka = getelementptr inbounds nuw i8, ptr %i.bg, i64 88
  store i64 %i.jz, ptr %i.ka, align 8
  br label %effect_is_periodic.exit136.i.i

.split.i133.i.thread97.i:                         ; preds = %.split.i.i124.i.i, %.split.i.i124.i.i, %.split.i.i124.i.i, %.split.i.i124.i.i, %.split.i.i124.i.i
  %i.kb = zext i32 %.0.fr.i120.i.i to i64
  %i.kc = add i64 %i.jz, %i.kb
  %i.kd = getelementptr inbounds nuw i8, ptr %i.bg, i64 88
  store i64 %i.kc, ptr %i.kd, align 8
  br label %effect_is_periodic.exit136.i.i

.split.i133.thread.i.i:                           ; preds = %.split.i133.i.thread95.i, %.thread181.i.i
  %i.ke = getelementptr inbounds nuw i8, ptr %i.bg, i64 120
  %i.kf = load i32, ptr %i.ke, align 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.bg, i64 124
  store i32 %i.kf, ptr %i.kg, align 4
  br label %effect_is_periodic.exit136.i.i

effect_is_periodic.exit136.i.i:                   ; preds = %.split.i133.thread.i.i, %.split.i133.i.thread97.i, %.split.i133.i.thread94.i, %bb.aw, %effect_is_periodic.exit.split.i117.i.i, %get_effect_replay_delay.exit112.i.i, %get_effect_replay_length.exit.thread.i.i
  %.val.i = phi i16 [ %.val.i113.i.i, %get_effect_replay_delay.exit112.i.i ], [ %.pr.pre.i.i, %get_effect_replay_length.exit.thread.i.i ], [ %.val.i113.i.i, %.split.i133.thread.i.i ], [ %.val.i113.i.i, %.split.i133.i.thread97.i ], [ %.val.i113.i.i, %effect_is_periodic.exit.split.i117.i.i ], [ %.val.i113.i.i, %.split.i133.i.thread94.i ], [ %.val.i113.i.i, %bb.aw ] ; 7 uses
  %i.kh = load i32, ptr %i.bh, align 8            ; 2 uses
  %i.ki = and i32 %i.kh, -9                       ; 5 uses
  store i32 %i.ki, ptr %i.bh, align 8
  %i.kj = getelementptr inbounds nuw i8, ptr %i.bg, i64 144 ; 2 uses
  store i32 0, ptr %i.kj, align 8
  %i.kk = icmp eq i16 %.val.i, 64
  br i1 %i.kk, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %effect_is_periodic.exit136.i.i
  %i.kl = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %i.km = load i32, ptr %i.kl, align 4            ; 3 uses
  %.not76.i.i = icmp eq i32 %i.km, 0
  br i1 %.not76.i.i, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.kn = getelementptr inbounds nuw i8, ptr %i.bg, i64 34
  %i.ko = load i16, ptr %i.kn, align 2
  %i.kp = zext i16 %i.ko to i32
  %i.kq = getelementptr inbounds nuw i8, ptr %i.bg, i64 38
  %i.kr = load i16, ptr %i.kq, align 2
  %i.ks = zext i16 %i.kr to i32
  %i.kt = add nuw nsw i32 %i.ks, %i.kp            ; 2 uses
  %.not77.i.i = icmp eq i32 %i.km, %i.kt
  br i1 %.not77.i.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ku = sub i32 %i.km, %i.kt
  %i.kv = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.kw = load i16, ptr %i.kv, align 8
  %i.kx = zext i16 %i.kw to i32
  %i.ky = getelementptr inbounds nuw i8, ptr %i.bg, i64 30
  %i.kz = load i16, ptr %i.ky, align 2
  %i.la = zext i16 %i.kz to i32
  %i.lb = sub nsw i32 %i.kx, %i.la
  %i.lc = shl i32 %i.lb, 16
  %i.ld = udiv i32 %i.lc, %i.ku                   ; 2 uses
  store i32 %i.ld, ptr %i.kj, align 8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.ax, %effect_is_periodic.exit136.i.i
  %i.le = phi i32 [ %i.ld, %bb.az ], [ 0, %bb.ay ], [ 0, %bb.ax ], [ 0, %effect_is_periodic.exit136.i.i ]
  %i.lf = and i32 %i.kh, 4
  %.not78.i.i = icmp eq i32 %i.lf, 0
  br i1 %.not78.i.i, label %bb.bb, label %bb.bf

bb.bb:                                            ; preds = %bb.ba
  %i.lg = getelementptr inbounds nuw i8, ptr %i.bg, i64 80
  %i.lh = load i64, ptr %i.lg, align 8
  %.not79.i.i = icmp ult i64 %i.ao, %i.lh
  br i1 %.not79.i.i, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.li = tail call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 %.val.i)
  %i.lj = icmp eq i16 %i.li, 1
  br i1 %i.lj, label %.split.i.i138.i.i, label %get_effect_replay_length.exit146.thread.i.i

.split.i.i138.i.i:                                ; preds = %bb.bc
  %i.lk = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.val.i, i1 true) ; 2 uses
  %.off.i.i139.i.i = add nsw i16 %i.lk, -1
  %switch.i.i140.i.i = icmp ult i16 %.off.i.i139.i.i, 5
  br i1 %switch.i.i140.i.i, label %bb.bd, label %effect_is_periodic.exit.split.i141.i.i

effect_is_periodic.exit.split.i141.i.i:           ; preds = %.split.i.i138.i.i
  switch i16 %i.lk, label %get_effect_replay_length.exit146.thread.i.i [
    i16 7, label %bb.bd
    i16 8, label %bb.bd
    i16 10, label %bb.bd
    i16 0, label %bb.bd
    i16 6, label %bb.bd
  ]

bb.bd:                                            ; preds = %effect_is_periodic.exit.split.i141.i.i, %effect_is_periodic.exit.split.i141.i.i, %effect_is_periodic.exit.split.i141.i.i, %effect_is_periodic.exit.split.i141.i.i, %effect_is_periodic.exit.split.i141.i.i, %.split.i.i138.i.i
  %.0.in.i142.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %.0.i143.i.i = load i32, ptr %.0.in.i142.i.i, align 4
  %.0.fr.i144.i.i = freeze i32 %.0.i143.i.i
  %.0.fr.i144.off.i.i = add i32 %.0.fr.i144.i.i, -1
  %switch159.i.i = icmp ult i32 %.0.fr.i144.off.i.i, -2
  br i1 %switch159.i.i, label %bb.be, label %get_effect_replay_length.exit146.thread.i.i

bb.be:                                            ; preds = %bb.bd
  %i.ll = getelementptr inbounds nuw i8, ptr %i.bg, i64 88
  %i.lm = load i64, ptr %i.ll, align 8
  %i.ln = icmp ult i64 %i.ao, %i.lm
  br i1 %i.ln, label %get_effect_replay_length.exit146.thread.i.i, label %bb.bf

get_effect_replay_length.exit146.thread.i.i:      ; preds = %bb.be, %bb.bd, %effect_is_periodic.exit.split.i141.i.i, %bb.bc
  %i.lo = or disjoint i32 %i.ki, 4                ; 2 uses
  store i32 %i.lo, ptr %i.bh, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %get_effect_replay_length.exit146.thread.i.i, %bb.be, %bb.bb, %bb.ba
  %i.lp = phi i32 [ %i.lo, %get_effect_replay_length.exit146.thread.i.i ], [ %i.ki, %bb.be ], [ %i.ki, %bb.bb ], [ %i.ki, %bb.ba ]
  %i.lq = and i32 %i.lp, 4
  %.not80.i.i = icmp eq i32 %i.lq, 0
  br i1 %.not80.i.i, label %lg4ff_update_state.exit.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lr = getelementptr inbounds nuw i8, ptr %i.bg, i64 80
  %i.ls = load i64, ptr %i.lr, align 8
  %i.lt = sub i64 %i.ao, %i.ls                    ; 12 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.bg, i64 104
  store i64 %i.lt, ptr %i.lu, align 8
  %i.lv = tail call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 %.val.i)
  %i.lw = icmp eq i16 %i.lv, 1
  br i1 %i.lw, label %.split.i147.i.i, label %effect_is_periodic.exit.i

.split.i147.i.i:                                  ; preds = %bb.bg
  %i.lx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.val.i, i1 true)
  %.off.i148.i.i = add nsw i16 %i.lx, -1
  %switch.i149.i.i = icmp ult i16 %.off.i148.i.i, 5
  br i1 %switch.i149.i.i, label %bb.bh, label %effect_is_periodic.exit.i

bb.bh:                                            ; preds = %.split.i147.i.i
  %i.ly = getelementptr inbounds nuw i8, ptr %i.bg, i64 112
  %i.lz = load i64, ptr %i.ly, align 8
  %i.ma = sub i64 %i.ao, %i.lz
  %i.mb = getelementptr inbounds nuw i8, ptr %i.bg, i64 30
  %i.mc = load i16, ptr %i.mb, align 2            ; 2 uses
  %i.md = zext i16 %i.mc to i64
  %i.me = urem i64 %i.ma, %i.md
  %i.mf = trunc nuw nsw i64 %i.me to i32
  %.lhs.trunc.i.i = mul nuw nsw i32 %i.mf, 360
  %.rhs.trunc.i.i = zext i16 %i.mc to i32
  %i.mg = udiv i32 %.lhs.trunc.i.i, %.rhs.trunc.i.i
  %i.mh = getelementptr inbounds nuw i8, ptr %i.bg, i64 120
  %i.mi = getelementptr inbounds nuw i8, ptr %i.bg, i64 124
  %i.mj = load i32, ptr %i.mi, align 4
  %i.mk = urem i32 %i.mj, 360
  %i.ml = add nuw nsw i32 %i.mk, %i.mg
  store i32 %i.ml, ptr %i.mh, align 8
  %i.mm = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.mn = load i16, ptr %i.mm, align 8            ; 2 uses
  %i.mo = sext i16 %i.mn to i32                   ; 6 uses
  %i.mp = icmp slt i16 %i.mn, 0
  %i.mq = select i1 %i.mp, i32 -1, i32 1          ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.bg, i64 34
  %i.ms = load i16, ptr %i.mr, align 2
  %i.mt = sext i16 %i.ms to i32                   ; 7 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.bg, i64 38
  %i.mv = load i16, ptr %i.mu, align 2
  %i.mw = zext i16 %i.mv to i64                   ; 2 uses
  %i.mx = icmp ult i64 %i.lt, %i.mw
  br i1 %i.mx, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.my = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.mz = load i16, ptr %i.my, align 8
  %i.na = zext i16 %i.mz to i32
  %i.nb = mul nsw i32 %i.mq, %i.na                ; 2 uses
  %i.nc = sub nsw i32 %i.mo, %i.nb
  %i.nd = sext i32 %i.nc to i64
  %i.ne = mul nsw i64 %i.lt, %i.nd
  %i.nf = udiv i64 %i.ne, %i.mw
  %i.ng = trunc i64 %i.nf to i32
  %i.nh = add i32 %i.nb, %i.ng
  br label %bb.bm

bb.bj:                                            ; preds = %bb.bh
  %i.ni = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %i.nj = load i32, ptr %i.ni, align 4
  %.0.fr.i.i80.i = freeze i32 %i.nj               ; 3 uses
  %.not.i81.i = icmp eq i32 %.0.fr.i.i80.i, 0
  br i1 %.not.i81.i, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.nk = getelementptr inbounds nuw i8, ptr %i.bg, i64 42
  %i.nl = load i16, ptr %i.nk, align 2            ; 3 uses
  %.not52.i.i = icmp eq i16 %i.nl, 0
  br i1 %.not52.i.i, label %bb.bm, label %get_effect_replay_length.exit.i.i

get_effect_replay_length.exit.i.i:                ; preds = %bb.bk
  %i.nm = icmp eq i32 %.0.fr.i.i80.i, -1
  %spec.select.i.i.i = select i1 %i.nm, i32 0, i32 %.0.fr.i.i80.i
  %i.nn = zext i16 %i.nl to i64
  %i.no = add i64 %i.lt, %i.nn
  %i.np = trunc i64 %i.no to i32
  %i.nq = sub i32 %i.np, %spec.select.i.i.i       ; 2 uses
  %i.nr = icmp sgt i32 %i.nq, 0
  br i1 %i.nr, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %get_effect_replay_length.exit.i.i
  %i.ns = getelementptr inbounds nuw i8, ptr %i.bg, i64 44
  %i.nt = load i16, ptr %i.ns, align 4
  %i.nu = zext i16 %i.nt to i32
  %i.nv = mul nsw i32 %i.mq, %i.nu
  %i.nw = sub nsw i32 %i.mo, %i.nv
  %i.nx = mul nsw i32 %i.nw, %i.nq
  %i.ny = zext i16 %i.nl to i32
  %i.nz = sdiv i32 %i.nx, %i.ny
  %i.oa = sub nsw i32 %i.mo, %i.nz
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %get_effect_replay_length.exit.i.i, %bb.bk, %bb.bj, %bb.bi
  %.048.i.i = phi i32 [ %i.nh, %bb.bi ], [ %i.oa, %bb.bl ], [ %i.mo, %get_effect_replay_length.exit.i.i ], [ %i.mo, %bb.bk ], [ %i.mo, %bb.bj ] ; 9 uses
  %2 = sub i32 0, %.048.i.i
  %3 = zext i16 %.val.i to i32                    ; 2 uses
  %4 = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %3)
  %5 = icmp eq i32 %4, 1
  br i1 %5, label %.split.i84.i, label %lg4ff_calculate_periodic.exit.i

.split.i84.i:                                     ; preds = %bb.bm
  %6 = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %3, i1 true)
  switch i32 %6, label %lg4ff_calculate_periodic.exit.i [
    i32 1, label %bb.bn
    i32 2, label %bb.bo
    i32 3, label %bb.bp
    i32 4, label %bb.bq
    i32 5, label %bb.br
  ]

bb.bn:                                            ; preds = %.split.i84.i
  %i.ob = getelementptr inbounds nuw i8, ptr %i.bg, i64 120
  %i.oc = load i32, ptr %i.ob, align 8
  %i.od = uitofp i32 %i.oc to double
  %i.oe = fmul nnan double %i.od, f0x400921FB54442D18
  %i.of = fdiv double %i.oe, 1.800000e+02
  %i.og = tail call double @SDL_sin_REAL(double noundef %i.of) #8
  %i.oh = sitofp i32 %.048.i.i to double
  %i.oi = fmul double %i.og, %i.oh
  %i.oj = fptosi double %i.oi to i32
  %i.ok = add nsw i32 %i.oj, %i.mt
  br label %lg4ff_calculate_periodic.exit.i

bb.bo:                                            ; preds = %.split.i84.i
  %i.ol = getelementptr inbounds nuw i8, ptr %i.bg, i64 120
  %i.om = load i32, ptr %i.ol, align 8
  %i.on = icmp ult i32 %i.om, 180
  %i.oo = select i1 %i.on, i32 %.048.i.i, i32 %2
  %i.op = add nsw i32 %i.oo, %i.mt
  br label %lg4ff_calculate_periodic.exit.i

bb.bp:                                            ; preds = %.split.i84.i
  %i.oq = getelementptr inbounds nuw i8, ptr %i.bg, i64 120
  %i.or = load i32, ptr %i.oq, align 8
  %i.os = zext i32 %i.or to i64
  %i.ot = sext i32 %.048.i.i to i64               ; 2 uses
  %i.ou = mul nsw i64 %i.os, %i.ot
  %i.ov = sdiv i64 %i.ou, 180
  %i.ow = sub nsw i64 %i.ov, %i.ot
  %i.ox = tail call range(i64 0, 25620480027635804) i64 @llvm.abs.i64(i64 range(i64 -25620480027635802, 25620480027635804) %i.ow, i1 true)
  %.tr.i.i = trunc i64 %i.ox to i32
  %i.oy = shl i32 %.tr.i.i, 1
  %i.oz = sub i32 %i.mt, %.048.i.i
  %i.pa = add i32 %i.oz, %i.oy
  br label %lg4ff_calculate_periodic.exit.i

bb.bq:                                            ; preds = %.split.i84.i
  %i.pb = getelementptr inbounds nuw i8, ptr %i.bg, i64 120
  %i.pc = load i32, ptr %i.pb, align 8
  %i.pd = shl i32 %.048.i.i, 1
  %i.pe = mul i32 %i.pd, %i.pc
  %i.pf = udiv i32 %i.pe, 360
  %i.pg = sub i32 %i.mt, %.048.i.i
  %i.ph = add i32 %i.pg, %i.pf
  br label %lg4ff_calculate_periodic.exit.i

bb.br:                                            ; preds = %.split.i84.i
  %i.pi = getelementptr inbounds nuw i8, ptr %i.bg, i64 120
  %i.pj = load i32, ptr %i.pi, align 8
  %i.pk = shl i32 %.048.i.i, 1
  %i.pl = mul i32 %i.pk, %i.pj
  %i.pm = udiv i32 %i.pl, 360
  %i.pn = add i32 %.048.i.i, %i.mt
  %i.po = sub i32 %i.pn, %i.pm
  br label %lg4ff_calculate_periodic.exit.i

lg4ff_calculate_periodic.exit.i:                  ; preds = %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %.split.i84.i, %bb.bm
  %.0.i83.i = phi i32 [ %i.mt, %.split.i84.i ], [ %i.ok, %bb.bn ], [ %i.op, %bb.bo ], [ %i.pa, %bb.bp ], [ %i.ph, %bb.bq ], [ %i.po, %bb.br ], [ %i.mt, %bb.bm ]
  %i.pp = getelementptr inbounds nuw i8, ptr %i.bg, i64 136
  %i.pq = load double, ptr %i.pp, align 8
  %i.pr = sitofp i32 %.0.i83.i to double
  %i.ps = fmul double %i.pq, %i.pr
  %i.pt = fptosi double %i.ps to i32
  %i.pu = add nsw i32 %i.bf, %i.pt
  br label %lg4ff_update_state.exit.i

effect_is_periodic.exit.i:                        ; preds = %.split.i147.i.i, %bb.bg
  %i.pv = zext i16 %.val.i to i32                 ; 2 uses
  %i.pw = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.pv)
  %i.px = icmp eq i32 %i.pw, 1
  br i1 %i.px, label %.split.i, label %lg4ff_update_state.exit.i

.split.i:                                         ; preds = %effect_is_periodic.exit.i
  %i.py = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.pv, i1 true)
  switch i32 %i.py, label %lg4ff_update_state.exit.i [
    i32 0, label %bb.bs
    i32 6, label %bb.by
    i32 7, label %bb.ce
    i32 8, label %bb.cf
    i32 10, label %bb.cg
  ]

bb.bs:                                            ; preds = %.split.i
  %i.pz = getelementptr inbounds nuw i8, ptr %i.bg, i64 30
  %i.qa = load i16, ptr %i.pz, align 2            ; 3 uses
  %i.qb = sext i16 %i.qa to i32                   ; 6 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.qd = load i16, ptr %i.qc, align 8
  %i.qe = zext i16 %i.qd to i64                   ; 2 uses
  %i.qf = icmp ult i64 %i.lt, %i.qe
  br i1 %i.qf, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.qg = icmp slt i16 %i.qa, 0
  %i.qh = getelementptr inbounds nuw i8, ptr %i.bg, i64 34
  %i.qi = load i16, ptr %i.qh, align 2
  %i.qj = zext i16 %i.qi to i32                   ; 2 uses
  %i.qk = sub nsw i32 0, %i.qj
  %i.ql = select i1 %i.qg, i32 %i.qk, i32 %i.qj   ; 2 uses
  %i.qm = sub nsw i32 %i.qb, %i.ql
  %i.qn = sext i32 %i.qm to i64
  %i.qo = mul nsw i64 %i.lt, %i.qn
  %i.qp = udiv i64 %i.qo, %i.qe
  %i.qq = trunc i64 %i.qp to i32
  %i.qr = add i32 %i.ql, %i.qq
  br label %lg4ff_calculate_constant.exit.i

bb.bu:                                            ; preds = %bb.bs
  %i.qs = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %i.qt = load i32, ptr %i.qs, align 4            ; 2 uses
  %.not.i89.i = icmp eq i32 %i.qt, 0
  br i1 %.not.i89.i, label %lg4ff_calculate_constant.exit.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.qu = getelementptr inbounds nuw i8, ptr %i.bg, i64 36
  %i.qv = load i16, ptr %i.qu, align 4            ; 3 uses
  %i.qw = zext i16 %i.qv to i32
  %.not33.i.i = icmp eq i16 %i.qv, 0
  br i1 %.not33.i.i, label %lg4ff_calculate_constant.exit.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.qx = zext i32 %i.qt to i64
  %i.qy = sub i64 %i.lt, %i.qx
  %i.qz = zext i16 %i.qv to i64
  %i.ra = add i64 %i.qy, %i.qz
  %i.rb = trunc i64 %i.ra to i32                  ; 2 uses
  %i.rc = icmp sgt i32 %i.rb, 0
  br i1 %i.rc, label %bb.bx, label %lg4ff_calculate_constant.exit.i

bb.bx:                                            ; preds = %bb.bw
  %i.rd = icmp slt i16 %i.qa, 0
  %i.re = getelementptr inbounds nuw i8, ptr %i.bg, i64 38
  %i.rf = load i16, ptr %i.re, align 2
  %i.rg = zext i16 %i.rf to i32                   ; 2 uses
  %i.rh = sub nsw i32 0, %i.rg
  %i.ri = select i1 %i.rd, i32 %i.rg, i32 %i.rh
  %i.rj = add nsw i32 %i.ri, %i.qb
  %i.rk = mul nsw i32 %i.rj, %i.rb
  %i.rl = sdiv i32 %i.rk, %i.qw
  %i.rm = sub nsw i32 %i.qb, %i.rl
  br label %lg4ff_calculate_constant.exit.i

lg4ff_calculate_constant.exit.i:                  ; preds = %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt
  %.0.i90.i = phi i32 [ %i.qr, %bb.bt ], [ %i.rm, %bb.bx ], [ %i.qb, %bb.bw ], [ %i.qb, %bb.bv ], [ %i.qb, %bb.bu ]
  %i.rn = getelementptr inbounds nuw i8, ptr %i.bg, i64 136
  %i.ro = load double, ptr %i.rn, align 8
  %i.rp = sitofp i32 %.0.i90.i to double
  %i.rq = fmul double %i.ro, %i.rp
  %i.rr = fptosi double %i.rq to i32
  %i.rs = add nsw i32 %i.bf, %i.rr
  br label %lg4ff_update_state.exit.i

bb.by:                                            ; preds = %.split.i
  %i.rt = getelementptr inbounds nuw i8, ptr %i.bg, i64 34
  %i.ru = load i16, ptr %i.rt, align 2            ; 2 uses
  %i.rv = zext i16 %i.ru to i64                   ; 3 uses
  %i.rw = icmp ult i64 %i.lt, %i.rv
  br i1 %i.rw, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.rx = getelementptr inbounds nuw i8, ptr %i.bg, i64 30
  %i.ry = load i16, ptr %i.rx, align 2            ; 2 uses
  %i.rz = sext i16 %i.ry to i32
  %i.sa = icmp slt i16 %i.ry, 0
  %i.sb = sub nuw nsw i64 %i.rv, %i.lt
  %i.sc = trunc nuw nsw i64 %i.sb to i32
  %i.sd = getelementptr inbounds nuw i8, ptr %i.bg, i64 36
  %i.se = load i16, ptr %i.sd, align 4
  %i.sf = zext i16 %i.se to i32                   ; 2 uses
  %i.sg = sub nsw i32 0, %i.sf
  %i.sh = select i1 %i.sa, i32 %i.sg, i32 %i.sf   ; 2 uses
  %i.si = sub nsw i32 %i.rz, %i.sh
  %i.sj = mul nsw i32 %i.si, %i.sc
  %i.sk = zext i16 %i.ru to i32
  %i.sl = sdiv i32 %i.sj, %i.sk
  %i.sm = add nsw i32 %i.sh, %i.sl
  br label %lg4ff_calculate_ramp.exit.i

bb.ca:                                            ; preds = %bb.by
  %i.sn = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %i.so = load i32, ptr %i.sn, align 4            ; 3 uses
  %.not.i91.i = icmp eq i32 %i.so, 0
  br i1 %.not.i91.i, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.sp = getelementptr inbounds nuw i8, ptr %i.bg, i64 38
  %i.sq = load i16, ptr %i.sp, align 2            ; 3 uses
  %i.sr = zext i16 %i.sq to i32                   ; 2 uses
  %i.ss = sub i32 %i.so, %i.sr
  %i.st = zext i32 %i.ss to i64
  %.not42.i.i = icmp ult i64 %i.lt, %i.st
  %.not43.i.i = icmp eq i16 %i.sq, 0
  %or.cond.i.i = or i1 %.not43.i.i, %.not42.i.i
  br i1 %or.cond.i.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.su = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.sv = load i16, ptr %i.su, align 8            ; 2 uses
  %i.sw = sext i16 %i.sv to i32                   ; 2 uses
  %i.sx = icmp slt i16 %i.sv, 0
  %i.sy = zext i32 %i.so to i64
  %i.sz = sub i64 %i.lt, %i.sy
  %i.ta = zext i16 %i.sq to i64
  %i.tb = add i64 %i.sz, %i.ta
  %i.tc = trunc i64 %i.tb to i32
  %i.td = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.te = load i16, ptr %i.td, align 8
  %i.tf = zext i16 %i.te to i32                   ; 2 uses
  %i.tg = sub nsw i32 0, %i.tf
  %i.th = select i1 %i.sx, i32 %i.tg, i32 %i.tf
  %i.ti = sub nsw i32 %i.th, %i.sw
  %i.tj = mul nsw i32 %i.ti, %i.tc
  %i.tk = sdiv i32 %i.tj, %i.sr
  %i.tl = sub nsw i32 %i.sw, %i.tk
  br label %lg4ff_calculate_ramp.exit.i

bb.cd:                                            ; preds = %bb.cb, %bb.ca
  %i.tm = sub nuw i64 %i.lt, %i.rv
  %i.tn = trunc i64 %i.tm to i32
  %i.to = getelementptr inbounds nuw i8, ptr %i.bg, i64 30
  %i.tp = load i16, ptr %i.to, align 2
  %i.tq = sext i16 %i.tp to i32
  %i.tr = mul nsw i32 %i.le, %i.tn
  %i.ts = ashr i32 %i.tr, 16
  %i.tt = add nsw i32 %i.ts, %i.tq
  br label %lg4ff_calculate_ramp.exit.i

lg4ff_calculate_ramp.exit.i:                      ; preds = %bb.cd, %bb.cc, %bb.bz
  %.0.i92.i = phi i32 [ %i.sm, %bb.bz ], [ %i.tl, %bb.cc ], [ %i.tt, %bb.cd ]
  %i.tu = getelementptr inbounds nuw i8, ptr %i.bg, i64 136
  %i.tv = load double, ptr %i.tu, align 8
  %i.tw = sitofp i32 %.0.i92.i to double
  %i.tx = fmul double %i.tv, %i.tw
  %i.ty = fptosi double %i.tx to i32
  %i.tz = add nsw i32 %i.bf, %i.ty
  br label %lg4ff_update_state.exit.i

bb.ce:                                            ; preds = %.split.i
  %i.ua = getelementptr inbounds nuw i8, ptr %i.bg, i64 60
  %i.ub = load i16, ptr %i.ua, align 4
  %i.uc = sext i16 %i.ub to i32                   ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.bg, i64 54
  %i.ue = load i16, ptr %i.ud, align 2
  %i.uf = lshr i16 %i.ue, 1
  %i.ug = zext nneg i16 %i.uf to i32              ; 2 uses
  %i.uh = sub nsw i32 %i.uc, %i.ug
  %i.ui = add nsw i32 %i.ug, %i.uc
  %i.uj = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %i.uk = load i16, ptr %i.uj, align 8
  %i.ul = sext i16 %i.uk to i32
  %i.um = getelementptr inbounds nuw i8, ptr %i.bg, i64 42
  %i.un = load i16, ptr %i.um, align 2
  %i.uo = sext i16 %i.un to i32
  %i.up = getelementptr inbounds nuw i8, ptr %i.bg, i64 30
  %i.uq = load i16, ptr %i.up, align 2
  %i.ur = zext i16 %i.uq to i32
  br label %lg4ff_update_state.exit.i

end_hunk_0
