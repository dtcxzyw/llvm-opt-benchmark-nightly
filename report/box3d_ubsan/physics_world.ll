Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/physics_world?download=true
inline.NumInlined: 282
inline.NumDeleted: 58
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@b3World_Step:bb.a

bb.am:                                            ; preds = %bb.ak
  %i.gt = extractvalue { i32, i1 } %i.gp, 0, !nosanitize !10 ; 5 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 24
  br i1 %exitcond.not.i, label %bb.an, label %.preheader299.i, !llvm.loop !431

bb.an:                                            ; preds = %bb.am
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fv, i64 3920 ; 3 uses
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !95 ; 6 uses
  %i.gw = ptrtoint ptr %i.gv to i64, !nosanitize !10 ; 2 uses
  %i.gx = add i64 %i.gw, 176, !nosanitize !10     ; 2 uses
  %i.gy = icmp ne ptr %i.gv, null, !nosanitize !10
  %i.gz = icmp ne i64 %i.gx, 0
  %i.ha = and i1 %i.gy, %i.gz
  %i.hb = icmp ult ptr %i.gv, inttoptr (i64 -176 to ptr)
  %i.hc = and i1 %i.hb, %i.ha, !nosanitize !10
  br i1 %i.hc, label %bb.ap, label %bb.ao, !prof !11, !nosanitize !10

bb.ao:                                            ; preds = %bb.an
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @462, i64 %i.gw, i64 %i.gx) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.ap:                                            ; preds = %bb.an
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gv, i64 176
  %i.he = ptrtoint ptr %i.hd to i64, !nosanitize !10 ; 2 uses
  %i.hf = and i64 %i.he, 7, !nosanitize !10
  %i.hg = icmp eq i64 %i.hf, 0, !nosanitize !10
  br i1 %i.hg, label %bb.ar, label %bb.aq, !prof !11, !nosanitize !10

bb.aq:                                            ; preds = %bb.ap
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @463, i64 %i.he) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.ar:                                            ; preds = %bb.ap
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gv, i64 224 ; 2 uses
  %i.hi = ptrtoint ptr %i.hh to i64, !nosanitize !10 ; 2 uses
  %i.hj = and i64 %i.hi, 7, !nosanitize !10
  %i.hk = icmp eq i64 %i.hj, 0, !nosanitize !10
  br i1 %i.hk, label %bb.at, label %bb.as, !prof !11, !nosanitize !10

bb.as:                                            ; preds = %bb.ar
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @464, i64 %i.hi) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.at:                                            ; preds = %bb.ar
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gv, i64 232 ; 2 uses
  %i.hm = ptrtoint ptr %i.hl to i64, !nosanitize !10 ; 2 uses
  %i.hn = and i64 %i.hm, 7, !nosanitize !10
  %i.ho = icmp eq i64 %i.hn, 0, !nosanitize !10
  br i1 %i.ho, label %bb.av, label %bb.au, !prof !11, !nosanitize !10

bb.au:                                            ; preds = %bb.at
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @465, i64 %i.hm) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.av:                                            ; preds = %bb.at
  %i.hp = load i32, ptr %i.hl, align 8, !tbaa !250 ; 4 uses
  %i.hq = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.gt, i32 %i.hp), !nosanitize !10 ; 2 uses
  %i.hr = extractvalue { i32, i1 } %i.hq, 0, !nosanitize !10 ; 3 uses
  %i.hs = extractvalue { i32, i1 } %i.hq, 1, !nosanitize !10
  br i1 %i.hs, label %bb.aw, label %bb.ax, !prof !78, !nosanitize !10

bb.aw:                                            ; preds = %bb.av
  %i.ht = zext i32 %i.gt to i64, !nosanitize !10
  %i.hu = zext i32 %i.hp to i64, !nosanitize !10
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @466, i64 %i.ht, i64 %i.hu) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.ax:                                            ; preds = %bb.av
  %i.hv = icmp eq i32 %i.hr, 0
  br i1 %i.hv, label %b3Collide.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.hw = shl i32 %i.hr, 2
  %i.hx = call ptr @b3StackAlloc(ptr noundef nonnull %i.fv, i32 noundef %i.hw, ptr noundef nonnull @.str.59) #16
  %.fr2652.i = freeze ptr %i.hx                   ; 7 uses
  %i.hy = ptrtoint ptr %.fr2652.i to i64          ; 11 uses
  %.not2653.i = icmp ne ptr %.fr2652.i, null      ; 4 uses
  br label %bb.ba

bb.az:                                            ; preds = %._crit_edge2523.i
  %i.hz = icmp sgt i32 %i.hp, 0
  br i1 %i.hz, label %bb.br, label %b3GetIdCapacity.exit.i

bb.ba:                                            ; preds = %._crit_edge2523.i, %bb.ay
  %indvars.iv4642.i = phi i64 [ 0, %bb.ay ], [ %indvars.iv.next4643.i, %._crit_edge2523.i ] ; 3 uses
  %.02372597.i = phi i32 [ 0, %bb.ay ], [ %.2.lcssa.i, %._crit_edge2523.i ] ; 7 uses
  %i.ia = getelementptr inbounds nuw [112 x i8], ptr %i.gb, i64 %indvars.iv4642.i ; 4 uses
  %i.ib = mul nuw nsw i64 %indvars.iv4642.i, 112
  %i.ic = add i64 %i.ib, %i.gc, !nosanitize !10   ; 2 uses
  %.not2655.i = icmp ult i64 %i.ic, %i.gc, !nosanitize !10
  br i1 %.not2655.i, label %bb.bb, label %bb.bc, !prof !78, !nosanitize !10

bb.bb:                                            ; preds = %bb.ba
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @467, i64 %i.gc, i64 %i.ic) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bc:                                            ; preds = %bb.ba
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 40
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !248 ; 4 uses
  %i.if = icmp sgt i32 %i.ie, 0
  br i1 %i.if, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.bc
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ia, i64 32
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !458
  %.fr2656.i = freeze ptr %i.ih                   ; 3 uses
  %i.ii = ptrtoint ptr %.fr2656.i to i64, !nosanitize !10 ; 5 uses
  %.not2657.i = icmp eq ptr %.fr2656.i, null, !nosanitize !10
  br i1 %.not2657.i, label %.split2433.i, label %.lr.ph.split.i, !prof !78

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  br i1 %.not2653.i, label %.lr.ph.split.split.preheader.i, label %.lr.ph.split.split.us.i, !prof !11

.lr.ph.split.split.preheader.i:                   ; preds = %.lr.ph.split.i
  %i.ij = zext nneg i32 %i.ie to i64
  %i.ik = sext i32 %.02372597.i to i64
  %i.il = add i32 %i.ie, %.02372597.i
  %i.im = sub i32 2147483647, %.02372597.i
  %wide.trip.count.i = zext i32 %i.im to i64
  br label %.lr.ph.split.split.i

.lr.ph.split.split.us.i:                          ; preds = %.lr.ph.split.i
  %i.in = and i64 %i.ii, 3, !nosanitize !10
  %i.io = icmp eq i64 %i.in, 0, !nosanitize !10
  br i1 %i.io, label %bb.bd, label %.split2433.i, !prof !11, !nosanitize !10

bb.bd:                                            ; preds = %.lr.ph.split.split.us.i
  %i.ip = sext i32 %.02372597.i to i64
  %i.iq = shl nsw i64 %i.ip, 2                    ; 2 uses
  %i.ir = icmp eq i32 %.02372597.i, 0
  %i.is = icmp uge i64 %i.iq, %i.hy, !nosanitize !10
  %i.it = and i1 %i.ir, %i.is
  br i1 %i.it, label %.split2477.i, label %.split2473.us.i, !prof !11, !nosanitize !10

bb.be:                                            ; preds = %bb.bi
  %indvars.iv.next4624.i = add nuw nsw i64 %indvars.iv4623.i, 1 ; 2 uses
  %indvars.iv.next4626.i = add nsw i64 %indvars.iv4625.i, 1
  %exitcond4631.not.i = icmp eq i64 %indvars.iv.next4624.i, %i.ij
  br i1 %exitcond4631.not.i, label %._crit_edge.i, label %.lr.ph.split.split.i, !llvm.loop !432

.lr.ph.split.split.i:                             ; preds = %bb.be, %.lr.ph.split.split.preheader.i
  %indvars.iv4625.i = phi i64 [ %i.ik, %.lr.ph.split.split.preheader.i ], [ %indvars.iv.next4626.i, %bb.be ] ; 5 uses
  %indvars.iv4623.i = phi i64 [ 0, %.lr.ph.split.split.preheader.i ], [ %indvars.iv.next4624.i, %bb.be ] ; 4 uses
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %.fr2656.i, i64 %indvars.iv4623.i ; 2 uses
  %i.iv = shl nuw nsw i64 %indvars.iv4623.i, 2
  %i.iw = add i64 %i.iv, %i.ii, !nosanitize !10   ; 2 uses
  %.not2658.i = icmp ult i64 %i.iw, %i.ii, !nosanitize !10
  br i1 %.not2658.i, label %.split.us.i, label %bb.bf, !prof !78, !nosanitize !10

.split.us.i:                                      ; preds = %.lr.ph.split.split.i
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @468, i64 %i.ii, i64 %i.iw) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bf:                                            ; preds = %.lr.ph.split.split.i
  %i.ix = ptrtoint ptr %i.iu to i64, !nosanitize !10 ; 2 uses
  %i.iy = and i64 %i.ix, 3, !nosanitize !10
  %i.iz = icmp eq i64 %i.iy, 0, !nosanitize !10
  br i1 %i.iz, label %bb.bg, label %.split2433.i, !prof !11, !nosanitize !10

.split2433.i:                                     ; preds = %.lr.ph.i, %bb.bf, %.lr.ph.split.split.us.i
  %.us-phi2434.i = phi i64 [ %i.ix, %bb.bf ], [ %i.ii, %.lr.ph.split.split.us.i ], [ 0, %.lr.ph.i ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @469, i64 %.us-phi2434.i) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bg:                                            ; preds = %bb.bf
  %i.ja = load i32, ptr %i.iu, align 4, !tbaa !84
  %i.jb = getelementptr inbounds [4 x i8], ptr %.fr2652.i, i64 %indvars.iv4625.i ; 2 uses
  %i.jc = shl nsw i64 %indvars.iv4625.i, 2
  %i.jd = add i64 %i.jc, %i.hy, !nosanitize !10   ; 3 uses
  %i.je = icmp ne i64 %i.jd, 0
  %i.jf = icmp uge i64 %i.jd, %i.hy, !nosanitize !10
  %i.jg = icmp slt i64 %indvars.iv4625.i, 0
  %i.jh = xor i1 %i.jg, %i.jf
  %i.ji = and i1 %i.je, %i.jh, !nosanitize !10
  br i1 %i.ji, label %bb.bh, label %.split2473.us.i, !prof !11, !nosanitize !10

.split2473.us.i:                                  ; preds = %bb.bg, %bb.bd
  %.us-phi2475.i = phi i64 [ %i.iq, %bb.bd ], [ %i.jd, %bb.bg ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @470, i64 %i.hy, i64 %.us-phi2475.i) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bh:                                            ; preds = %bb.bg
  %i.jj = ptrtoint ptr %i.jb to i64, !nosanitize !10 ; 2 uses
  %i.jk = and i64 %i.jj, 3, !nosanitize !10
  %i.jl = icmp eq i64 %i.jk, 0, !nosanitize !10
  br i1 %i.jl, label %bb.bi, label %.split2477.i, !prof !11, !nosanitize !10

.split2477.i:                                     ; preds = %bb.bh, %bb.bd
  %.us-phi2478.i = phi i64 [ 0, %bb.bd ], [ %i.jj, %bb.bh ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @471, i64 %.us-phi2478.i) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bi:                                            ; preds = %bb.bh
  store i32 %i.ja, ptr %i.jb, align 4, !tbaa !84
  %exitcond4630.i = icmp eq i64 %indvars.iv4623.i, %wide.trip.count.i
  br i1 %exitcond4630.i, label %bb.bj, label %bb.be, !prof !78, !nosanitize !10

bb.bj:                                            ; preds = %bb.bi
  %8 = and i64 %indvars.iv4625.i, 4294967295
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @472, i64 %8, i64 1) #15, !nosanitize !10
  unreachable, !nosanitize !10

._crit_edge.i:                                    ; preds = %bb.be, %bb.bc
  %.1.lcssa.i = phi i32 [ %.02372597.i, %bb.bc ], [ %i.il, %bb.be ] ; 4 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ia, i64 56
  %i.jn = load i32, ptr %i.jm, align 8, !tbaa !249 ; 3 uses
  %i.jo = icmp sgt i32 %i.jn, 0
  br i1 %i.jo, label %.lr.ph2522.i, label %._crit_edge2523.i

.lr.ph2522.i:                                     ; preds = %._crit_edge.i
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ia, i64 48
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !251
  %.fr.i = freeze ptr %i.jq                       ; 3 uses
  %i.jr = ptrtoint ptr %.fr.i to i64, !nosanitize !10 ; 5 uses
  %.not2659.i = icmp eq ptr %.fr.i, null, !nosanitize !10
  br i1 %.not2659.i, label %.split2530.i, label %.lr.ph2522.split.i, !prof !78

.lr.ph2522.split.i:                               ; preds = %.lr.ph2522.i
  br i1 %.not2653.i, label %.lr.ph2522.split.split.preheader.i, label %.lr.ph2522.split.split.us.i, !prof !11

.lr.ph2522.split.split.preheader.i:               ; preds = %.lr.ph2522.split.i
  %i.js = zext nneg i32 %i.jn to i64
  %i.jt = sext i32 %.1.lcssa.i to i64
  %smax.i = call i32 @llvm.smax.i32(i32 %i.ie, i32 0)
  %i.ju = add i32 %smax.i, %.02372597.i           ; 2 uses
  %i.jv = add i32 %i.ju, %i.jn
  %i.jw = sub i32 2147483647, %i.ju
  %wide.trip.count4639.i = zext i32 %i.jw to i64
  br label %.lr.ph2522.split.split.i

.lr.ph2522.split.split.us.i:                      ; preds = %.lr.ph2522.split.i
  %i.jx = and i64 %i.jr, 3, !nosanitize !10
  %i.jy = icmp eq i64 %i.jx, 0, !nosanitize !10
  br i1 %i.jy, label %bb.bk, label %.split2530.i, !prof !11, !nosanitize !10

bb.bk:                                            ; preds = %.lr.ph2522.split.split.us.i
  %i.jz = sext i32 %.1.lcssa.i to i64
  %i.ka = shl nsw i64 %i.jz, 2                    ; 2 uses
  %i.kb = icmp eq i32 %.1.lcssa.i, 0
  %i.kc = icmp uge i64 %i.ka, %i.hy, !nosanitize !10
  %i.kd = and i1 %i.kb, %i.kc
  br i1 %i.kd, label %.split2565.i, label %.split2561.us.i, !prof !11, !nosanitize !10

bb.bl:                                            ; preds = %bb.bp
  %indvars.iv.next4633.i = add nuw nsw i64 %indvars.iv4632.i, 1 ; 2 uses
  %indvars.iv.next4635.i = add nsw i64 %indvars.iv4634.i, 1
  %exitcond4641.not.i = icmp eq i64 %indvars.iv.next4633.i, %i.js
  br i1 %exitcond4641.not.i, label %._crit_edge2523.i, label %.lr.ph2522.split.split.i, !llvm.loop !433

.lr.ph2522.split.split.i:                         ; preds = %bb.bl, %.lr.ph2522.split.split.preheader.i
  %indvars.iv4634.i = phi i64 [ %i.jt, %.lr.ph2522.split.split.preheader.i ], [ %indvars.iv.next4635.i, %bb.bl ] ; 5 uses
  %indvars.iv4632.i = phi i64 [ 0, %.lr.ph2522.split.split.preheader.i ], [ %indvars.iv.next4633.i, %bb.bl ] ; 4 uses
  %i.ke = getelementptr inbounds nuw [12 x i8], ptr %.fr.i, i64 %indvars.iv4632.i ; 2 uses
  %i.kf = mul nuw nsw i64 %indvars.iv4632.i, 12
  %i.kg = add i64 %i.kf, %i.jr, !nosanitize !10   ; 2 uses
  %.not2660.i = icmp ult i64 %i.kg, %i.jr, !nosanitize !10
  br i1 %.not2660.i, label %.split2526.us.i, label %bb.bm, !prof !78, !nosanitize !10

.split2526.us.i:                                  ; preds = %.lr.ph2522.split.split.i
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @473, i64 %i.jr, i64 %i.kg) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bm:                                            ; preds = %.lr.ph2522.split.split.i
  %i.kh = ptrtoint ptr %i.ke to i64, !nosanitize !10 ; 2 uses
  %i.ki = and i64 %i.kh, 3, !nosanitize !10
  %i.kj = icmp eq i64 %i.ki, 0, !nosanitize !10
  br i1 %i.kj, label %bb.bn, label %.split2530.i, !prof !11, !nosanitize !10

.split2530.i:                                     ; preds = %.lr.ph2522.i, %bb.bm, %.lr.ph2522.split.split.us.i
  %.us-phi2531.i = phi i64 [ %i.kh, %bb.bm ], [ %i.jr, %.lr.ph2522.split.split.us.i ], [ 0, %.lr.ph2522.i ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @475, i64 %.us-phi2531.i) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bn:                                            ; preds = %bb.bm
  %i.kk = load i32, ptr %i.ke, align 4, !tbaa !459
  %i.kl = getelementptr inbounds [4 x i8], ptr %.fr2652.i, i64 %indvars.iv4634.i ; 2 uses
  %i.km = shl nsw i64 %indvars.iv4634.i, 2
  %i.kn = add i64 %i.km, %i.hy, !nosanitize !10   ; 3 uses
  %i.ko = icmp ne i64 %i.kn, 0
  %i.kp = icmp uge i64 %i.kn, %i.hy, !nosanitize !10
  %i.kq = icmp slt i64 %indvars.iv4634.i, 0
  %i.kr = xor i1 %i.kq, %i.kp
  %i.ks = and i1 %i.ko, %i.kr, !nosanitize !10
  br i1 %i.ks, label %bb.bo, label %.split2561.us.i, !prof !11, !nosanitize !10

.split2561.us.i:                                  ; preds = %bb.bn, %bb.bk
  %.us-phi2563.i = phi i64 [ %i.ka, %bb.bk ], [ %i.kn, %bb.bn ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @476, i64 %i.hy, i64 %.us-phi2563.i) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bo:                                            ; preds = %bb.bn
  %i.kt = ptrtoint ptr %i.kl to i64, !nosanitize !10 ; 2 uses
  %i.ku = and i64 %i.kt, 3, !nosanitize !10
  %i.kv = icmp eq i64 %i.ku, 0, !nosanitize !10
  br i1 %i.kv, label %bb.bp, label %.split2565.i, !prof !11, !nosanitize !10

.split2565.i:                                     ; preds = %bb.bo, %bb.bk
  %.us-phi2566.i = phi i64 [ 0, %bb.bk ], [ %i.kt, %bb.bo ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @477, i64 %.us-phi2566.i) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bp:                                            ; preds = %bb.bo
  store i32 %i.kk, ptr %i.kl, align 4, !tbaa !84
  %exitcond4640.i = icmp eq i64 %indvars.iv4632.i, %wide.trip.count4639.i
  br i1 %exitcond4640.i, label %bb.bq, label %bb.bl, !prof !78, !nosanitize !10

bb.bq:                                            ; preds = %bb.bp
  %9 = and i64 %indvars.iv4634.i, 4294967295
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @478, i64 %9, i64 1) #15, !nosanitize !10
  unreachable, !nosanitize !10

._crit_edge2523.i:                                ; preds = %bb.bl, %._crit_edge.i
  %.2.lcssa.i = phi i32 [ %.1.lcssa.i, %._crit_edge.i ], [ %i.jv, %bb.bl ]
  %indvars.iv.next4643.i = add nuw nsw i64 %indvars.iv4642.i, 1 ; 2 uses
  %exitcond4645.not.i = icmp eq i64 %indvars.iv.next4643.i, 24
  br i1 %exitcond4645.not.i, label %bb.az, label %bb.ba, !llvm.loop !434

bb.br:                                            ; preds = %bb.az
  %i.kw = load ptr, ptr %i.hh, align 8, !tbaa !111 ; 3 uses
  %i.kx = sext i32 %i.gt to i64                   ; 2 uses
  %i.ky = getelementptr inbounds [4 x i8], ptr %.fr2652.i, i64 %i.kx ; 2 uses
  %i.kz = shl nsw i64 %i.kx, 2
  %i.la = add i64 %i.kz, %i.hy, !nosanitize !10   ; 3 uses
  %i.lb = icmp eq i64 %i.la, 0
  %i.lc = xor i1 %.not2653.i, %i.lb
  %i.ld = icmp uge i64 %i.la, %i.hy, !nosanitize !10
  %i.le = icmp slt i32 %i.gt, 0
  %i.lf = xor i1 %i.le, %i.ld
  %i.lg = and i1 %i.lc, %i.lf, !nosanitize !10
  br i1 %i.lg, label %bb.bt, label %bb.bs, !prof !11, !nosanitize !10

bb.bs:                                            ; preds = %bb.br
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @479, i64 %i.hy, i64 %i.la) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bt:                                            ; preds = %bb.br
  %i.lh = zext nneg i32 %i.hp to i64
  %i.li = shl nuw nsw i64 %i.lh, 2
  br i1 %.not2653.i, label %bb.bv, label %bb.bu, !prof !11, !nosanitize !10

bb.bu:                                            ; preds = %bb.bt
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @480) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bv:                                            ; preds = %bb.bt
  %i.lj = ptrtoint ptr %i.ky to i64, !nosanitize !10 ; 2 uses
  %i.lk = and i64 %i.lj, 3, !nosanitize !10
  %i.ll = icmp eq i64 %i.lk, 0, !nosanitize !10
  br i1 %i.ll, label %bb.bx, label %bb.bw, !prof !11, !nosanitize !10

bb.bw:                                            ; preds = %bb.bv
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @481, i64 %i.lj) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bx:                                            ; preds = %bb.bv
  %.not284.i = icmp eq ptr %i.kw, null, !nosanitize !10
  br i1 %.not284.i, label %bb.by, label %bb.bz, !prof !78, !nosanitize !10

bb.by:                                            ; preds = %bb.bx
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @482) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.bz:                                            ; preds = %bb.bx
  %i.lm = ptrtoint ptr %i.kw to i64, !nosanitize !10 ; 2 uses
  %i.ln = and i64 %i.lm, 3, !nosanitize !10
  %i.lo = icmp eq i64 %i.ln, 0, !nosanitize !10
  br i1 %i.lo, label %bb.cb, label %bb.ca, !prof !11, !nosanitize !10

bb.ca:                                            ; preds = %bb.bz
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @483, i64 %i.lm) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ky, ptr nonnull align 4 %i.kw, i64 %i.li, i1 false)
  br label %b3GetIdCapacity.exit.i

b3GetIdCapacity.exit.i:                           ; preds = %bb.cb, %bb.az
  %i.lp = getelementptr inbounds nuw i8, ptr %4, i64 120 ; 2 uses
  store ptr %.fr2652.i, ptr %i.lp, align 8, !tbaa !253
  %i.lq = getelementptr inbounds nuw i8, ptr %i.fv, i64 3992
  %i.lr = load i32, ptr %i.lq, align 8, !tbaa !227
  %i.ls = getelementptr inbounds nuw i8, ptr %i.fv, i64 4680 ; 5 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.fv, i64 4144 ; 4 uses
  %i.lu = load i32, ptr %i.ls, align 8, !tbaa !153
  %i.lv = icmp sgt i32 %i.lu, 0
  br i1 %i.lv, label %.lr.ph2632.i, label %.split2604.us.i

.lr.ph2632.i:                                     ; preds = %b3GetIdCapacity.exit.i, %bb.cd
  %indvars.iv4646.i = phi i64 [ %indvars.iv.next4647.i, %bb.cd ], [ 0, %b3GetIdCapacity.exit.i ] ; 3 uses
  %i.lw = load ptr, ptr %i.lt, align 8, !tbaa !162 ; 3 uses
  %i.lx = getelementptr inbounds nuw [3848 x i8], ptr %i.lw, i64 %indvars.iv4646.i ; 6 uses
  %i.ly = mul nuw nsw i64 %indvars.iv4646.i, 3848
  %i.lz = ptrtoint ptr %i.lw to i64, !nosanitize !10 ; 3 uses
  %i.ma = add i64 %i.ly, %i.lz, !nosanitize !10   ; 3 uses
  %i.mb = icmp ne ptr %i.lw, null, !nosanitize !10 ; 2 uses
  %i.mc = icmp eq i64 %i.ma, 0
  %i.md = xor i1 %i.mb, %i.mc
  %i.me = icmp uge i64 %i.ma, %i.lz, !nosanitize !10
  %i.mf = and i1 %i.me, %i.md, !nosanitize !10
  br i1 %i.mf, label %bb.cc, label %.split2607.us.i, !prof !11, !nosanitize !10

bb.cc:                                            ; preds = %.lr.ph2632.i
  %i.mg = ptrtoint ptr %i.lx to i64, !nosanitize !10 ; 2 uses
  %i.mh = and i64 %i.mg, 7, !nosanitize !10
  %i.mi = icmp eq i64 %i.mh, 0, !nosanitize !10
  %i.mj = and i1 %i.mb, %i.mi
  br i1 %i.mj, label %bb.cd, label %.split2611.us.i, !prof !11, !nosanitize !10

bb.cd:                                            ; preds = %bb.cc
  %i.mk = getelementptr inbounds nuw i8, ptr %i.lx, i64 40
  call void @b3SetBitCountAndClear(ptr noundef nonnull %i.mk, i32 noundef %i.lr) #16
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lx, i64 136
  store i32 0, ptr %i.ml, align 8, !tbaa !460
  %i.mm = getelementptr inbounds nuw i8, ptr %i.lx, i64 140
  store i32 0, ptr %i.mm, align 4, !tbaa !461
  %i.mn = getelementptr inbounds nuw i8, ptr %i.lx, i64 156
  store i32 0, ptr %i.mn, align 4, !tbaa !254
  %i.mo = getelementptr inbounds nuw i8, ptr %i.lx, i64 3752
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.mo, i8 0, i64 32, i1 false)
  %indvars.iv.next4647.i = add nuw nsw i64 %indvars.iv4646.i, 1 ; 2 uses
  %i.mp = load i32, ptr %i.ls, align 8, !tbaa !153
  %i.mq = sext i32 %i.mp to i64
  %i.mr = icmp slt i64 %indvars.iv.next4647.i, %i.mq
  br i1 %i.mr, label %.lr.ph2632.i, label %.split2604.us.i

.split2604.us.i:                                  ; preds = %bb.cd, %b3GetIdCapacity.exit.i
  call void @b3ParallelFor(ptr noundef nonnull %i.fv, ptr noundef nonnull @b3CollideTask, i32 noundef %i.hr, i32 noundef 20, ptr noundef nonnull %4, ptr noundef nonnull @.str.60) #16
  call void @b3StackFree(ptr noundef nonnull %i.fv, ptr noundef %.fr2652.i) #16
  store ptr null, ptr %i.lp, align 8, !tbaa !253
  %i.ms = load ptr, ptr %i.lt, align 8, !tbaa !162 ; 8 uses
  %i.mt = icmp ne ptr %i.ms, null, !nosanitize !10
  %i.mu = ptrtoint ptr %i.ms to i64, !nosanitize !10 ; 2 uses
  %i.mv = and i64 %i.mu, 7, !nosanitize !10
  %i.mw = icmp eq i64 %i.mv, 0, !nosanitize !10
  %i.mx = and i1 %i.mt, %i.mw, !nosanitize !10
  br i1 %i.mx, label %.split2635.i, label %bb.ce, !prof !11, !nosanitize !10

.split2607.us.i:                                  ; preds = %.lr.ph2632.i
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @484, i64 %i.lz, i64 %i.ma) #15, !nosanitize !10
  unreachable, !nosanitize !10

.split2611.us.i:                                  ; preds = %bb.cc
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @485, i64 %i.mg) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.ce:                                            ; preds = %.split2604.us.i
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @486, i64 %i.mu) #15, !nosanitize !10
  unreachable, !nosanitize !10

.split2635.i:                                     ; preds = %.split2604.us.i
  %i.my = load float, ptr %4, align 8, !tbaa !453
  %i.mz = fcmp ogt float %i.my, 0.000000e+00      ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.ms, i64 40 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.ms, i64 136
  %i.nc = getelementptr inbounds nuw i8, ptr %i.fv, i64 4584 ; 3 uses
  %i.nd = load i32, ptr %i.nb, align 8, !tbaa !460
  %i.ne = select i1 %i.mz, i32 %i.nd, i32 0
  store i32 %i.ne, ptr %i.nc, align 8, !tbaa !462
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ms, i64 140
  %i.ng = getelementptr inbounds nuw i8, ptr %i.fv, i64 4588 ; 3 uses
  %i.nh = load i32, ptr %i.nf, align 4, !tbaa !461
  %i.ni = select i1 %i.mz, i32 %i.nh, i32 0
  store i32 %i.ni, ptr %i.ng, align 4, !tbaa !463
  %i.nj = getelementptr inbounds nuw i8, ptr %i.fv, i64 4592 ; 10 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ms, i64 3752
  %i.nl = ptrtoint ptr %i.nj to i64, !nosanitize !10 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.nj, ptr noundef nonnull align 8 dereferenceable(32) %i.nk, i64 32, i1 false)
  %i.nm = load i32, ptr %i.ls, align 8, !tbaa !153 ; 2 uses
  %i.nn = icmp sgt i32 %i.nm, 1
  br i1 %i.nn, label %.lr.ph2637.preheader.i, label %.preheader.i

.lr.ph2637.preheader.i:                           ; preds = %.split2635.i
  %i.no = add i64 %i.nl, 8
  %i.np = add i64 %i.nl, 12
  %i.nq = add i64 %i.nl, 16
  %i.nr = add i64 %i.nl, 20
  %i.ns = add i64 %i.nl, 24
  %i.nt = add i64 %i.nl, 28
  %i.nu = getelementptr inbounds nuw i8, ptr %i.fv, i64 4596 ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.fv, i64 4600 ; 2 uses
  %.not296.2.i = icmp ugt ptr %i.nj, inttoptr (i64 -9 to ptr)
  %i.nw = getelementptr inbounds nuw i8, ptr %i.fv, i64 4604 ; 2 uses
  %.not296.3.i = icmp ugt ptr %i.nj, inttoptr (i64 -13 to ptr)
  %i.nx = getelementptr inbounds nuw i8, ptr %i.fv, i64 4608 ; 2 uses
  %.not296.4.i = icmp ugt ptr %i.nj, inttoptr (i64 -17 to ptr)
  %i.ny = getelementptr inbounds nuw i8, ptr %i.fv, i64 4612 ; 2 uses
  %.not296.5.i = icmp ugt ptr %i.nj, inttoptr (i64 -21 to ptr)
  %i.nz = getelementptr inbounds nuw i8, ptr %i.fv, i64 4616 ; 2 uses
  %.not296.6.i = icmp ugt ptr %i.nj, inttoptr (i64 -25 to ptr)
  %i.oa = getelementptr inbounds nuw i8, ptr %i.fv, i64 4620 ; 2 uses
  %.not296.7.i = icmp ugt ptr %i.nj, inttoptr (i64 -29 to ptr)
  br label %.lr.ph2637.i

.preheader.i:                                     ; preds = %bb.dl, %.split2635.i
  %i.ob = phi i32 [ %i.nm, %.split2635.i ], [ %i.ro, %bb.dl ]
  %i.oc = icmp sgt i32 %i.ob, 0
  br i1 %i.oc, label %.lr.ph2639.i, label %._crit_edge2640.i

.lr.ph2637.i:                                     ; preds = %bb.dl, %.lr.ph2637.preheader.i
  %i.od = phi ptr [ %i.ms, %.lr.ph2637.preheader.i ], [ %i.om, %bb.dl ] ; 2 uses
  %indvars.iv4653.i = phi i64 [ 1, %.lr.ph2637.preheader.i ], [ %indvars.iv.next4654.i, %bb.dl ] ; 4 uses
  %i.oe = getelementptr inbounds nuw [3848 x i8], ptr %i.od, i64 %indvars.iv4653.i ; 2 uses
  %i.of = mul nuw nsw i64 %indvars.iv4653.i, 3848 ; 2 uses
  %i.og = ptrtoint ptr %i.od to i64, !nosanitize !10 ; 3 uses
  %i.oh = add i64 %i.of, %i.og, !nosanitize !10   ; 2 uses
  %.not.i150 = icmp ult i64 %i.oh, %i.og, !nosanitize !10
  br i1 %.not.i150, label %bb.cf, label %bb.cg, !prof !78, !nosanitize !10

bb.cf:                                            ; preds = %.lr.ph2637.i
end_hunk_0
begin_hunk_1_@b3World_EnableSpeculative:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 4766
  store i8 %i.a, ptr %i.r, align 2, !tbaa !150
  br label %bb.j

bb.j:                                             ; preds = %b3GetUnlockedWorldFromId.exit, %bb.i
  ret void
}

declare void @b3RecWrite_WorldEnableSpeculative(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @b3ValidateConnectivity(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #7 !func_sanitize !160 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @b3ValidateSolverSets(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #7 !func_sanitize !160 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @b3ValidateContacts(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #7 !func_sanitize !160 {
bb.a:
  ret void
}

declare zeroext i1 @b3HullMap_erase_itr_raw(ptr noundef, ptr noundef byval(%struct.b3HullMap_itr) align 8) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #12

declare void @b3CreateArena(ptr dead_on_unwind writable sret(%struct.b3Arena) align 8, i32 noundef) local_unnamed_addr #3

declare void @b3DestroyArena(ptr noundef) local_unnamed_addr #3

declare ptr @b3StackAlloc(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @b3ParallelFor(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @b3CollideTask(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) #10 !func_sanitize !693 {
bb.a:
  %4 = alloca %struct.b3Transform, align 8        ; 9 uses
  %5 = alloca %struct.b3Transform, align 8        ; 9 uses
  %i.a = icmp ne ptr %3, null, !nosanitize !10
  %i.b = ptrtoint ptr %3 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @523, i64 %i.b) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !241  ; 10 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !10
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 2 uses
  %i.j = and i64 %i.i, 7, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  %i.l = and i1 %i.h, %i.k, !nosanitize !10
  br i1 %i.l, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @524, i64 %i.i) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 1144 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 4144
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !162  ; 3 uses
  %i.p = sext i32 %2 to i64                       ; 2 uses
  %i.q = getelementptr inbounds [3848 x i8], ptr %i.o, i64 %i.p ; 5 uses
  %i.r = mul nsw i64 %i.p, 3848
  %i.s = ptrtoint ptr %i.o to i64, !nosanitize !10 ; 3 uses
  %i.t = add i64 %i.r, %i.s, !nosanitize !10      ; 3 uses
  %i.u = icmp ne ptr %i.o, null, !nosanitize !10  ; 2 uses
  %i.v = icmp eq i64 %i.t, 0
  %i.w = xor i1 %i.u, %i.v
  %i.x = icmp uge i64 %i.t, %i.s, !nosanitize !10
  %i.y = icmp slt i32 %2, 0
  %i.z = xor i1 %i.y, %i.x
  %i.aa = and i1 %i.w, %i.z, !nosanitize !10
  br i1 %i.aa, label %bb.g, label %bb.f, !prof !11, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @525, i64 %i.s, i64 %i.t) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !253 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 4000
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !116 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 4080
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !113 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 3880
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !93 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 3920 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !95 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 176 ; 2 uses
  %i.am = ptrtoint ptr %i.ak to i64, !nosanitize !10 ; 2 uses
  %i.an = add i64 %i.am, 176, !nosanitize !10     ; 2 uses
  %i.ao = icmp ne ptr %i.ak, null, !nosanitize !10
  %i.ap = icmp ne i64 %i.an, 0
  %i.aq = icmp ult ptr %i.ak, inttoptr (i64 -176 to ptr)
  %i.ar = and i1 %i.aq, %i.ap
  %i.as = and i1 %i.ao, %i.ar
  br i1 %i.as, label %bb.i, label %bb.h, !prof !11, !nosanitize !10

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @526, i64 %i.am, i64 %i.an) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.i:                                             ; preds = %bb.g
  %i.at = ptrtoint ptr %i.al to i64, !nosanitize !10 ; 2 uses
  %i.au = and i64 %i.at, 7, !nosanitize !10
  %i.av = icmp eq i64 %i.au, 0, !nosanitize !10
  br i1 %i.av, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @527, i64 %i.at) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.aw = load ptr, ptr %i.al, align 8, !tbaa !107 ; 2 uses
  %i.ax = load ptr, ptr %i.ak, align 8, !tbaa !107 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 4464
  %i.az = load float, ptr %i.ay, align 8, !tbaa !146 ; 3 uses
  %i.ba = tail call float @b3GetLengthUnitsPerMeter() #16
  %i.bb = fmul float %i.ba, 5.000000e-03
  %i.bc = fmul float %i.bb, 4.000000e+00          ; 2 uses
  %i.bd = fcmp uge float %i.az, %i.bc
  %i.be = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %1, i32 -4) ; 2 uses
  %i.bf = extractvalue { i32, i1 } %i.be, 0, !nosanitize !10
  %i.bg = extractvalue { i32, i1 } %i.be, 1, !nosanitize !10
  br i1 %i.bg, label %bb.l, label %.preheader577.split, !prof !78, !nosanitize !10

.preheader577.split:                              ; preds = %bb.k
  %i.bh = icmp slt i32 %0, %1
  br i1 %i.bh, label %.lr.ph3789, label %._crit_edge3790

.lr.ph3789:                                       ; preds = %.preheader577.split
  %i.bi = ptrtoint ptr %i.ac to i64               ; 6 uses
  %i.bj = icmp ne ptr %i.ac, null                 ; 4 uses
  %i.bk = ptrtoint ptr %i.ae to i64               ; 6 uses
  %i.bl = icmp ne ptr %i.ae, null                 ; 4 uses
  %i.bm = ptrtoint ptr %i.ag to i64               ; 6 uses
  %i.bn = icmp ne ptr %i.ag, null                 ; 3 uses
  %i.bo = ptrtoint ptr %i.q to i64                ; 4 uses
  %i.bp = and i64 %i.bo, 7
  %i.bq = icmp eq i64 %i.bp, 0
  %i.br = and i1 %i.u, %i.bq                      ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 40 ; 3 uses
  %i.bt = ptrtoint ptr %i.ai to i64               ; 6 uses
  %i.bu = icmp ne ptr %i.ai, null                 ; 3 uses
  %.old2 = fcmp ogt float %i.az, 0.000000e+00     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 2 uses
  %.sroa.4536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %.sroa.4529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 156 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 3752 ; 3 uses
  %i.cb = ptrtoint ptr %i.ca to i64               ; 6 uses
  %i.cc = ptrtoint ptr %i.m to i64                ; 3 uses
  %i.cd = sext i32 %0 to i64
  %i.ce = sext i32 %i.bf to i64
  %wide.trip.count6498 = sext i32 %1 to i64
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cf = zext i32 %1 to i64, !nosanitize !10
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @528, i64 %i.cf, i64 4) #15, !nosanitize !10
  unreachable, !nosanitize !10

._crit_edge3790:                                  ; preds = %bb.em, %.preheader577.split
  ret void

bb.m:                                             ; preds = %.lr.ph3789, %bb.em
  %indvars.iv6495 = phi i64 [ %i.cd, %.lr.ph3789 ], [ %indvars.iv.next6496, %bb.em ] ; 7 uses
  %i.cg = icmp slt i64 %indvars.iv6495, %i.ce
  br i1 %i.cg, label %bb.n, label %bb.ab

bb.n:                                             ; preds = %bb.m
  %i.ch = trunc nsw i64 %indvars.iv6495 to i32
  %i.ci = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ch, i32 4), !nosanitize !10 ; 2 uses
  %i.cj = extractvalue { i32, i1 } %i.ci, 1, !nosanitize !10
  br i1 %i.cj, label %bb.o, label %bb.p, !prof !78, !nosanitize !10

bb.o:                                             ; preds = %bb.n
  %6 = and i64 %indvars.iv6495, 4294967295
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @529, i64 %6, i64 4) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.p:                                             ; preds = %bb.n
  %i.ck = extractvalue { i32, i1 } %i.ci, 0, !nosanitize !10 ; 2 uses
  %i.cl = sext i32 %i.ck to i64                   ; 2 uses
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.cl ; 2 uses
  %i.cn = shl nsw i64 %i.cl, 2
  %i.co = add i64 %i.cn, %i.bi, !nosanitize !10   ; 3 uses
  %i.cp = icmp eq i64 %i.co, 0
  %i.cq = xor i1 %i.bj, %i.cp
  %i.cr = icmp uge i64 %i.co, %i.bi, !nosanitize !10
  %i.cs = icmp slt i32 %i.ck, 0
  %i.ct = xor i1 %i.cs, %i.cr
  %i.cu = and i1 %i.cq, %i.ct, !nosanitize !10
  br i1 %i.cu, label %bb.r, label %bb.q, !prof !11, !nosanitize !10

bb.q:                                             ; preds = %bb.p
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @530, i64 %i.bi, i64 %i.co) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.r:                                             ; preds = %bb.p
  %i.cv = ptrtoint ptr %i.cm to i64, !nosanitize !10 ; 2 uses
  %i.cw = and i64 %i.cv, 3, !nosanitize !10
  %i.cx = icmp eq i64 %i.cw, 0, !nosanitize !10
  %i.cy = and i1 %i.bj, %i.cx
  br i1 %i.cy, label %bb.t, label %bb.s, !prof !11, !nosanitize !10

bb.s:                                             ; preds = %bb.r
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @531, i64 %i.cv) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.t:                                             ; preds = %bb.r
  %i.cz = load i32, ptr %i.cm, align 4, !tbaa !84 ; 2 uses
  %i.da = sext i32 %i.cz to i64                   ; 2 uses
  %i.db = mul nsw i64 %i.da, 216
  %i.dc = add i64 %i.db, %i.bk, !nosanitize !10   ; 3 uses
  %i.dd = icmp eq i64 %i.dc, 0
  %i.de = xor i1 %i.bl, %i.dd
  %i.df = icmp uge i64 %i.dc, %i.bk, !nosanitize !10
  %i.dg = icmp slt i32 %i.cz, 0
  %i.dh = xor i1 %i.dg, %i.df
  %i.di = and i1 %i.de, %i.dh, !nosanitize !10
  br i1 %i.di, label %bb.v, label %bb.u, !prof !11, !nosanitize !10

bb.u:                                             ; preds = %bb.t
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @532, i64 %i.bk, i64 %i.dc) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.v:                                             ; preds = %bb.t
  %i.dj = getelementptr inbounds [216 x i8], ptr %i.ae, i64 %i.da ; 8 uses
  tail call void @llvm.prefetch.p0(ptr %i.dj, i32 0, i32 3, i32 1)
  %i.dk = ptrtoint ptr %i.dj to i64, !nosanitize !10 ; 6 uses
  %i.dl = add i64 %i.dk, 64, !nosanitize !10      ; 2 uses
  %i.dm = icmp ne i64 %i.dl, 0
  %i.dn = icmp ult ptr %i.dj, inttoptr (i64 -64 to ptr)
  %i.do = and i1 %i.dn, %i.dm
  %i.dp = and i1 %i.bl, %i.do
  br i1 %i.dp, label %bb.x, label %bb.w, !prof !11, !nosanitize !10

bb.w:                                             ; preds = %bb.v
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @577, i64 %i.dk, i64 %i.dl) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.x:                                             ; preds = %bb.v
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dj, i64 64
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dq, i32 0, i32 3, i32 1)
  %i.dr = add i64 %i.dk, 128, !nosanitize !10     ; 2 uses
  %i.ds = icmp ne i64 %i.dr, 0
  %i.dt = icmp ult ptr %i.dj, inttoptr (i64 -128 to ptr)
  %i.du = and i1 %i.dt, %i.ds
  br i1 %i.du, label %bb.z, label %bb.y, !prof !11, !nosanitize !10

bb.y:                                             ; preds = %bb.x
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @578, i64 %i.dk, i64 %i.dr) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.z:                                             ; preds = %bb.x
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dj, i64 128
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dv, i32 0, i32 3, i32 1)
  %i.dw = add i64 %i.dk, 192, !nosanitize !10     ; 2 uses
  %i.dx = icmp ne i64 %i.dw, 0
  %i.dy = icmp ult ptr %i.dj, inttoptr (i64 -192 to ptr)
  %i.dz = and i1 %i.dy, %i.dx
  br i1 %i.dz, label %b3PrefetchContact.exit, label %bb.aa, !prof !11, !nosanitize !10

bb.aa:                                            ; preds = %bb.z
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @579, i64 %i.dk, i64 %i.dw) #15, !nosanitize !10
  unreachable, !nosanitize !10

b3PrefetchContact.exit:                           ; preds = %bb.z
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dj, i64 192
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ea, i32 0, i32 3, i32 1)
  br label %bb.ab

bb.ab:                                            ; preds = %b3PrefetchContact.exit, %bb.m
  %i.eb = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %indvars.iv6495 ; 2 uses
  %i.ec = shl nsw i64 %indvars.iv6495, 2
  %i.ed = add i64 %i.ec, %i.bi, !nosanitize !10   ; 3 uses
  %i.ee = icmp eq i64 %i.ed, 0
  %i.ef = xor i1 %i.bj, %i.ee
  %i.eg = icmp uge i64 %i.ed, %i.bi, !nosanitize !10
  %i.eh = icmp slt i64 %indvars.iv6495, 0
  %i.ei = xor i1 %i.eh, %i.eg
  %i.ej = and i1 %i.ef, %i.ei, !nosanitize !10
  br i1 %i.ej, label %bb.ad, label %bb.ac, !prof !11, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @533, i64 %i.bi, i64 %i.ed) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.ad:                                            ; preds = %bb.ab
  %i.ek = ptrtoint ptr %i.eb to i64, !nosanitize !10 ; 2 uses
  %i.el = and i64 %i.ek, 3, !nosanitize !10
  %i.em = icmp eq i64 %i.el, 0, !nosanitize !10
  %i.en = and i1 %i.bj, %i.em
  br i1 %i.en, label %bb.af, label %bb.ae, !prof !11, !nosanitize !10

bb.ae:                                            ; preds = %bb.ad
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @534, i64 %i.ek) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.af:                                            ; preds = %bb.ad
  %i.eo = load i32, ptr %i.eb, align 4, !tbaa !84 ; 8 uses
  %i.ep = sext i32 %i.eo to i64                   ; 2 uses
  %i.eq = getelementptr inbounds [216 x i8], ptr %i.ae, i64 %i.ep ; 28 uses
  %i.er = mul nsw i64 %i.ep, 216
  %i.es = add i64 %i.er, %i.bk, !nosanitize !10   ; 3 uses
  %i.et = icmp eq i64 %i.es, 0
  %i.eu = xor i1 %i.bl, %i.et
  %i.ev = icmp uge i64 %i.es, %i.bk, !nosanitize !10
  %i.ew = icmp slt i32 %i.eo, 0
  %i.ex = xor i1 %i.ew, %i.ev
  %i.ey = and i1 %i.eu, %i.ex, !nosanitize !10
  br i1 %i.ey, label %bb.ah, label %bb.ag, !prof !11, !nosanitize !10

bb.ag:                                            ; preds = %bb.af
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @535, i64 %i.bk, i64 %i.es) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.ah:                                            ; preds = %bb.af
  %i.ez = ptrtoint ptr %i.eq to i64, !nosanitize !10 ; 2 uses
  %i.fa = and i64 %i.ez, 7, !nosanitize !10
  %i.fb = icmp eq i64 %i.fa, 0, !nosanitize !10
  %i.fc = and i1 %i.bl, %i.fb
  br i1 %i.fc, label %bb.aj, label %bb.ai, !prof !11, !nosanitize !10

bb.ai:                                            ; preds = %bb.ah
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @536, i64 %i.ez) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.aj:                                            ; preds = %bb.ah
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eq, i64 36
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !258 ; 2 uses
  %i.ff = sext i32 %i.fe to i64                   ; 2 uses
  %i.fg = getelementptr inbounds [232 x i8], ptr %i.ag, i64 %i.ff ; 6 uses
  %i.fh = mul nsw i64 %i.ff, 232
  %i.fi = add i64 %i.fh, %i.bm, !nosanitize !10   ; 3 uses
  %i.fj = icmp eq i64 %i.fi, 0
  %i.fk = xor i1 %i.bn, %i.fj
  %i.fl = icmp uge i64 %i.fi, %i.bm, !nosanitize !10
  %i.fm = icmp slt i32 %i.fe, 0
  %i.fn = xor i1 %i.fm, %i.fl
  %i.fo = and i1 %i.fk, %i.fn, !nosanitize !10
  br i1 %i.fo, label %bb.al, label %bb.ak, !prof !11, !nosanitize !10

bb.ak:                                            ; preds = %bb.aj
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @537, i64 %i.bm, i64 %i.fi) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.al:                                            ; preds = %bb.aj
  %i.fp = getelementptr inbounds nuw i8, ptr %i.eq, i64 40
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !259 ; 2 uses
  %i.fr = sext i32 %i.fq to i64                   ; 2 uses
  %i.fs = getelementptr inbounds [232 x i8], ptr %i.ag, i64 %i.fr ; 8 uses
  %i.ft = mul nsw i64 %i.fr, 232
  %i.fu = add i64 %i.ft, %i.bm, !nosanitize !10   ; 3 uses
  %i.fv = icmp eq i64 %i.fu, 0
  %i.fw = xor i1 %i.bn, %i.fv
  %i.fx = icmp uge i64 %i.fu, %i.bm, !nosanitize !10
  %i.fy = icmp slt i32 %i.fq, 0
  %i.fz = xor i1 %i.fy, %i.fx
  %i.ga = and i1 %i.fw, %i.fz, !nosanitize !10
  br i1 %i.ga, label %bb.an, label %bb.am, !prof !11, !nosanitize !10

bb.am:                                            ; preds = %bb.al
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @538, i64 %i.bm, i64 %i.fu) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.an:                                            ; preds = %bb.al
  %i.gb = ptrtoint ptr %i.fg to i64, !nosanitize !10 ; 2 uses
  %i.gc = and i64 %i.gb, 7, !nosanitize !10
  %i.gd = icmp eq i64 %i.gc, 0, !nosanitize !10
  %i.ge = and i1 %i.bn, %i.gd
  br i1 %i.ge, label %bb.ap, label %bb.ao, !prof !11, !nosanitize !10

bb.ao:                                            ; preds = %bb.an
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @539, i64 %i.gb) #15, !nosanitize !10
  unreachable, !nosanitize !10

bb.ap:                                            ; preds = %bb.an
end_hunk_1
