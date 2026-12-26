Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/js-norm?download=true
inline.NumInlined: 105
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@cli_js_parse_done:bb.a
  %i.ih = icmp ult i64 %i.if, %i.dc
  br i1 %i.ih, label %.lr.ph198.i.i.1, label %.critedge7.i.i.1

.lr.ph198.i.i.1:                                  ; preds = %.preheader157.i.i.1, %bb.av
  %.9197.i.i.1 = phi i64 [ %i.il, %bb.av ], [ %i.if, %.preheader157.i.i.1 ] ; 3 uses
  %i.ii = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.9197.i.i.1
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  %i.ik = load i32, ptr %i.ij, align 8, !tbaa !24
  %.not141.i.i.1 = icmp eq i32 %i.ik, 9
  br i1 %.not141.i.i.1, label %.critedge7.i.i.1, label %bb.av

bb.av:                                            ; preds = %.lr.ph198.i.i.1
  %i.il = add nuw i64 %.9197.i.i.1, 1             ; 2 uses
  %exitcond220.not.i.i.1 = icmp eq i64 %i.il, %i.dc
  br i1 %exitcond220.not.i.i.1, label %.critedge7.i.i.1, label %.lr.ph198.i.i.1

.critedge7.i.i.1:                                 ; preds = %.lr.ph198.i.i.1, %bb.av, %.preheader157.i.i.1
  %.11.i.i.1 = phi i64 [ %i.if, %.preheader157.i.i.1 ], [ %.9197.i.i.1, %.lr.ph198.i.i.1 ], [ %i.dc, %bb.av ] ; 2 uses
  %i.im = add i64 %.11.i.i.1, 1                   ; 2 uses
  %i.in = icmp ult i64 %i.im, %i.dc
  br i1 %i.in, label %.preheader157.i.i.2, label %handle_de.exit.i

.preheader157.i.i.2:                              ; preds = %.critedge7.i.i.1
  %i.io = add i64 %.11.i.i.1, 2                   ; 3 uses
  %i.ip = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.im
  store ptr %i.ip, ptr %i.cx, align 16, !tbaa !29
  %i.iq = icmp ult i64 %i.io, %i.dc
  br i1 %i.iq, label %.lr.ph198.i.i.2, label %.critedge7.i.i.2

.lr.ph198.i.i.2:                                  ; preds = %.preheader157.i.i.2, %bb.aw
  %.9197.i.i.2 = phi i64 [ %i.iu, %bb.aw ], [ %i.io, %.preheader157.i.i.2 ] ; 3 uses
  %i.ir = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.9197.i.i.2
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.it = load i32, ptr %i.is, align 8, !tbaa !24
  %.not141.i.i.2 = icmp eq i32 %i.it, 9
  br i1 %.not141.i.i.2, label %.critedge7.i.i.2, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph198.i.i.2
  %i.iu = add nuw i64 %.9197.i.i.2, 1             ; 2 uses
  %exitcond220.not.i.i.2 = icmp eq i64 %i.iu, %i.dc
  br i1 %exitcond220.not.i.i.2, label %.critedge7.i.i.2, label %.lr.ph198.i.i.2

.critedge7.i.i.2:                                 ; preds = %.lr.ph198.i.i.2, %bb.aw, %.preheader157.i.i.2
  %.11.i.i.2 = phi i64 [ %i.io, %.preheader157.i.i.2 ], [ %.9197.i.i.2, %.lr.ph198.i.i.2 ], [ %i.dc, %bb.aw ] ; 2 uses
  %i.iv = add i64 %.11.i.i.2, 1                   ; 2 uses
  %i.iw = icmp ult i64 %i.iv, %i.dc
  br i1 %i.iw, label %.preheader157.i.i.3, label %handle_de.exit.i

.preheader157.i.i.3:                              ; preds = %.critedge7.i.i.2
  %i.ix = add i64 %.11.i.i.2, 2                   ; 3 uses
  %i.iy = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.iv
  store ptr %i.iy, ptr %i.cy, align 8, !tbaa !29
  %i.iz = icmp ult i64 %i.ix, %i.dc
  br i1 %i.iz, label %.lr.ph198.i.i.3, label %.critedge7.i.i.3

.lr.ph198.i.i.3:                                  ; preds = %.preheader157.i.i.3, %bb.ax
  %.9197.i.i.3 = phi i64 [ %i.jd, %bb.ax ], [ %i.ix, %.preheader157.i.i.3 ] ; 3 uses
  %i.ja = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.9197.i.i.3
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !24
  %.not141.i.i.3 = icmp eq i32 %i.jc, 9
  br i1 %.not141.i.i.3, label %.critedge7.i.i.3, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph198.i.i.3
  %i.jd = add nuw i64 %.9197.i.i.3, 1             ; 2 uses
  %exitcond220.not.i.i.3 = icmp eq i64 %i.jd, %i.dc
  br i1 %exitcond220.not.i.i.3, label %.critedge7.i.i.3, label %.lr.ph198.i.i.3

.critedge7.i.i.3:                                 ; preds = %.lr.ph198.i.i.3, %bb.ax, %.preheader157.i.i.3
  %.11.i.i.3 = phi i64 [ %i.ix, %.preheader157.i.i.3 ], [ %.9197.i.i.3, %.lr.ph198.i.i.3 ], [ %i.dc, %bb.ax ] ; 2 uses
  %i.je = add i64 %.11.i.i.3, 1                   ; 2 uses
  %i.jf = icmp ult i64 %i.je, %i.dc
  br i1 %i.jf, label %.preheader157.i.i.4, label %handle_de.exit.i

.preheader157.i.i.4:                              ; preds = %.critedge7.i.i.3
  %i.jg = add i64 %.11.i.i.3, 2                   ; 3 uses
  %i.jh = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.je
  store ptr %i.jh, ptr %i.cz, align 16, !tbaa !29
  %i.ji = icmp ult i64 %i.jg, %i.dc
  br i1 %i.ji, label %.lr.ph198.i.i.4, label %.critedge7.i.i.4

.lr.ph198.i.i.4:                                  ; preds = %.preheader157.i.i.4, %bb.ay
  %.9197.i.i.4 = phi i64 [ %i.jm, %bb.ay ], [ %i.jg, %.preheader157.i.i.4 ] ; 3 uses
  %i.jj = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.9197.i.i.4
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  %i.jl = load i32, ptr %i.jk, align 8, !tbaa !24
  %.not141.i.i.4 = icmp eq i32 %i.jl, 9
  br i1 %.not141.i.i.4, label %.critedge7.i.i.4, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph198.i.i.4
  %i.jm = add nuw i64 %.9197.i.i.4, 1             ; 2 uses
  %exitcond220.not.i.i.4 = icmp eq i64 %i.jm, %i.dc
  br i1 %exitcond220.not.i.i.4, label %.critedge7.i.i.4, label %.lr.ph198.i.i.4

.critedge7.i.i.4:                                 ; preds = %.lr.ph198.i.i.4, %bb.ay, %.preheader157.i.i.4
  %.11.i.i.4 = phi i64 [ %i.jg, %.preheader157.i.i.4 ], [ %.9197.i.i.4, %.lr.ph198.i.i.4 ], [ %i.dc, %bb.ay ] ; 2 uses
  %i.jn = add i64 %.11.i.i.4, 1                   ; 2 uses
  %i.jo = icmp ult i64 %i.jn, %i.dc
  br i1 %i.jo, label %.preheader157.i.i.5, label %handle_de.exit.i

.preheader157.i.i.5:                              ; preds = %.critedge7.i.i.4
  %i.jp = add i64 %.11.i.i.4, 2                   ; 2 uses
  %i.jq = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.jn
  store ptr %i.jq, ptr %i.da, align 8, !tbaa !29
  %i.jr = icmp ult i64 %i.jp, %i.dc
  br i1 %i.jr, label %.lr.ph203.i.i.5, label %.thread256.i.i

.lr.ph203.i.i.5:                                  ; preds = %.lr.ph203.i.i.5, %.preheader157.i.i.5
  %.10202.i.i.5 = phi i64 [ %i.jv, %.lr.ph203.i.i.5 ], [ %i.jp, %.preheader157.i.i.5 ] ; 2 uses
  %i.js = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.10202.i.i.5
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %i.ju = load i32, ptr %i.jt, align 8, !tbaa !24
  %.not140.i.i.5 = icmp eq i32 %i.ju, 13
  %i.jv = add nuw i64 %.10202.i.i.5, 1            ; 2 uses
  %exitcond221.not.i.i.5 = icmp eq i64 %i.jv, %i.dc
  %or.cond173 = select i1 %.not140.i.i.5, i1 true, i1 %exitcond221.not.i.i.5
  br i1 %or.cond173, label %.thread256.i.i, label %.lr.ph203.i.i.5

.thread256.i.i:                                   ; preds = %.preheader157.i.i.5, %.lr.ph203.i.i.5
  %i.jw = load ptr, ptr %i.a, align 16, !tbaa !29
  %i.jx = load ptr, ptr %i.cm, align 8, !tbaa !29
  call fastcc void @decode_de(ptr noundef %i.a, ptr noundef nonnull %1)
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.thread149.i.i, %.thread256.i.i
  %.4.i.i = phi ptr [ %i.jw, %.thread256.i.i ], [ %.2114.i.i, %.thread149.i.i ] ; 2 uses
  %.2.i.i = phi ptr [ %i.jx, %.thread256.i.i ], [ %.1.i.i, %.thread149.i.i ] ; 2 uses
  %i.jy = icmp ne ptr %.4.i.i, null
  %i.jz = icmp ne ptr %.2.i.i, null
  %or.cond11.i.i = select i1 %i.jy, i1 %i.jz, i1 false
  br i1 %or.cond11.i.i, label %bb.az, label %.loopexit.i.handle_de.exit_crit_edge.i

.loopexit.i.handle_de.exit_crit_edge.i:           ; preds = %.loopexit.i.i
  %.pre135.pre.i = load i64, ptr %i.ci, align 8, !tbaa !60
  %.pre136.pre.i = load i64, ptr %i.cj, align 8, !tbaa !61
  br label %handle_de.exit.i

bb.az:                                            ; preds = %.loopexit.i.i
  %i.ka = ptrtoint ptr %.4.i.i to i64
  %i.kb = ptrtoint ptr %i.db to i64               ; 2 uses
  %i.kc = sub i64 %i.ka, %i.kb
  %i.kd = ashr exact i64 %i.kc, 4                 ; 3 uses
  store i64 %i.kd, ptr %i.cj, align 8, !tbaa !61
  %i.ke = ptrtoint ptr %.2.i.i to i64
  %i.kf = sub i64 %i.ke, %i.kb                    ; 2 uses
  %i.kg = ashr exact i64 %i.kf, 4                 ; 3 uses
  %i.kh = add nsw i64 %i.kg, 1                    ; 3 uses
  %i.ki = add nsw i64 %i.kg, 3                    ; 2 uses
  %i.kj = icmp ult i64 %i.ki, %i.dc
  br i1 %i.kj, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bb.az
  %i.kk = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.kh
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  %i.km = load i32, ptr %i.kl, align 8, !tbaa !24
  %i.kn = icmp eq i32 %i.km, 7
  br i1 %i.kn, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.ko = getelementptr i8, ptr %i.db, i64 %i.kf
  %i.kp = getelementptr i8, ptr %i.ko, i64 40
  %i.kq = load i32, ptr %i.kp, align 8, !tbaa !24
  %i.kr = icmp eq i32 %i.kq, 8
  br i1 %i.kr, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.ks = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.ki
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  %i.ku = load i32, ptr %i.kt, align 8, !tbaa !24
  %i.kv = icmp eq i32 %i.ku, 13
  br i1 %i.kv, label %.thread151.sink.split.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.az
  %i.kw = icmp ult i64 %i.kh, %i.dc
  br i1 %i.kw, label %.thread151.sink.split.i.i, label %handle_de.exit.i

.thread151.sink.split.i.i:                        ; preds = %bb.bd, %bb.bc
  %.sink270.i.i = phi i64 [ 4, %bb.bc ], [ 2, %bb.bd ]
  %i.kx = add nsw i64 %.sink270.i.i, %i.kg        ; 2 uses
  store i64 %i.kx, ptr %i.ci, align 8, !tbaa !60
  br label %handle_de.exit.i

handle_de.exit.i:                                 ; preds = %.critedge7.i.i, %.critedge7.i.i.1, %.critedge7.i.i.2, %.critedge7.i.i.3, %.critedge7.i.i.4, %.thread151.sink.split.i.i, %bb.bd, %.loopexit.i.handle_de.exit_crit_edge.i, %.critedge5.i.i, %.preheader163.i.i, %._crit_edge.i.i, %bb.ad
  %.pre136.i = phi i64 [ %.pre136.pre.i, %.loopexit.i.handle_de.exit_crit_edge.i ], [ 0, %bb.ad ], [ 0, %._crit_edge.i.i ], [ 0, %.preheader163.i.i ], [ 0, %.critedge5.i.i ], [ %i.kd, %.thread151.sink.split.i.i ], [ %i.kd, %bb.bd ], [ 0, %.critedge7.i.i.4 ], [ 0, %.critedge7.i.i.3 ], [ 0, %.critedge7.i.i.2 ], [ 0, %.critedge7.i.i.1 ], [ 0, %.critedge7.i.i ]
  %.pre135.i = phi i64 [ %.pre135.pre.i, %.loopexit.i.handle_de.exit_crit_edge.i ], [ 0, %bb.ad ], [ 0, %._crit_edge.i.i ], [ 0, %.preheader163.i.i ], [ 0, %.critedge5.i.i ], [ %i.kx, %.thread151.sink.split.i.i ], [ %i.kh, %bb.bd ], [ 0, %.critedge7.i.i.4 ], [ 0, %.critedge7.i.i.3 ], [ 0, %.critedge7.i.i.2 ], [ 0, %.critedge7.i.i.1 ], [ 0, %.critedge7.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %handle_df.exit.i

bb.be:                                            ; preds = %bb.w
  %i.ky = add i64 %.073122.i, 2                   ; 3 uses
  %i.kz = icmp ult i64 %i.ky, %i.dc
  br i1 %i.kz, label %bb.bf, label %handle_df.exit.thread.i

bb.bf:                                            ; preds = %bb.be
  %i.la = icmp eq i32 %i.dk, 3
  %i.lb = icmp ne ptr %i.di, null
  %or.cond.i28 = select i1 %i.la, i1 %i.lb, i1 false
  br i1 %or.cond.i28, label %sub_0.i, label %handle_df.exit.thread.i

sub_0.i:                                          ; preds = %bb.bf
  %i.lc = load i8, ptr %i.di, align 1             ; 2 uses
  %5 = zext i8 %i.lc to i32
  %6 = sub nsw i32 100, %5
  %.not124.i = icmp eq i8 %i.lc, 100
  br i1 %.not124.i, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %sub_0.i
  %i.ld = getelementptr inbounds nuw i8, ptr %i.di, i64 1
  %i.le = load i8, ptr %i.ld, align 1             ; 2 uses
  %7 = zext i8 %i.le to i32
  %8 = sub nsw i32 70, %7
  %.not125.i = icmp eq i8 %i.le, 70
  br i1 %.not125.i, label %sub_2.i, label %.tail.i

sub_2.i:                                          ; preds = %sub_1.i
  %i.lf = getelementptr inbounds nuw i8, ptr %i.di, i64 2
  %i.lg = load i8, ptr %i.lf, align 1
  %9 = zext i8 %i.lg to i32
  %10 = sub nsw i32 0, %9
  br label %.tail.i

.tail.i:                                          ; preds = %sub_2.i, %sub_1.i, %sub_0.i
  %11 = phi i32 [ %6, %sub_0.i ], [ %8, %sub_1.i ], [ %10, %sub_2.i ]
  %.not80.i = icmp eq i32 %11, 0
  br i1 %.not80.i, label %bb.bg, label %bb.bm

bb.bg:                                            ; preds = %.tail.i
  %i.lh = getelementptr i8, ptr %i.dd, i64 24
  %i.li = load i32, ptr %i.lh, align 8, !tbaa !24
  %i.lj = icmp eq i32 %i.li, 12
  br i1 %i.lj, label %bb.bh, label %bb.bm

bb.bh:                                            ; preds = %bb.bg
  %i.lk = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.ky ; 3 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.lm = load i32, ptr %i.ll, align 8, !tbaa !24
  %.not.i88.i = icmp eq i32 %i.lm, 20
  br i1 %.not.i88.i, label %bb.bi, label %handle_df.exit.thread.i

bb.bi:                                            ; preds = %bb.bh
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 12
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !28
  %.not37.i.i = icmp eq i32 %i.lo, 2
  br i1 %.not37.i.i, label %bb.bj, label %handle_df.exit.thread.i

bb.bj:                                            ; preds = %bb.bi
  %i.lp = load ptr, ptr %i.lk, align 8, !tbaa !8  ; 4 uses
  %.not34.i.i = icmp eq ptr %i.lp, null
  br i1 %.not34.i.i, label %handle_df.exit.thread.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.lq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.lp) #21 ; 2 uses
  %.not35.i.i = icmp eq i64 %i.lq, 0
  br i1 %.not35.i.i, label %handle_df.exit.thread.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.lr = getelementptr i8, ptr %i.lp, i64 %i.lq
  %i.ls = getelementptr i8, ptr %i.lr, i64 -1     ; 2 uses
  %i.lt = load i8, ptr %i.ls, align 1, !tbaa !8   ; 3 uses
  store i8 0, ptr %i.ls, align 1, !tbaa !8
  %i.lu = call ptr @cli_unescape(ptr noundef nonnull %i.lp) #20 ; 6 uses
  %i.lv = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.lu) #21 ; 9 uses
  %.not40.i.i = icmp eq i64 %i.lv, 0
  br i1 %.not40.i.i, label %._crit_edge.i92.i, label %iter.check

iter.check:                                       ; preds = %bb.bl
  %min.iters.check = icmp ult i64 %i.lv, 4
  br i1 %min.iters.check, label %.lr.ph.i90.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check146 = icmp ult i64 %i.lv, 32
  br i1 %min.iters.check146, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.lw = and i64 %i.lv, 28
  %n.vec = and i64 %i.lv, -32                     ; 4 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.lt, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %invariant.op = sub <16 x i8> splat (i8 48), %broadcast.splat
  %invariant.op168 = sub <16 x i8> splat (i8 48), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lu, i64 %index ; 3 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.lx, align 1, !tbaa !8
  %wide.load147 = load <16 x i8>, ptr %i.ly, align 1, !tbaa !8
  %.reass = add <16 x i8> %wide.load, %invariant.op
  %.reass169 = add <16 x i8> %wide.load147, %invariant.op168
  store <16 x i8> %.reass, ptr %i.lx, align 1, !tbaa !8
  store <16 x i8> %.reass169, ptr %i.ly, align 1, !tbaa !8
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.lz = icmp eq i64 %index.next, %n.vec
  br i1 %i.lz, label %middle.block, label %vector.body, !llvm.loop !56

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.lv, %n.vec
  br i1 %cmp.n, label %._crit_edge.i92.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.lw, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i90.i.preheader, label %vec.epilog.ph, !prof !64

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec148 = and i64 %i.lv, -4                   ; 3 uses
  %broadcast.splatinsert149 = insertelement <4 x i8> poison, i8 %i.lt, i64 0
  %broadcast.splat150 = shufflevector <4 x i8> %broadcast.splatinsert149, <4 x i8> poison, <4 x i32> zeroinitializer
  %invariant.op170 = sub <4 x i8> splat (i8 48), %broadcast.splat150
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index151 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next153, %vec.epilog.vector.body ] ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lu, i64 %index151 ; 2 uses
  %wide.load152 = load <4 x i8>, ptr %i.ma, align 1, !tbaa !8
  %.reass171 = add <4 x i8> %wide.load152, %invariant.op170
  store <4 x i8> %.reass171, ptr %i.ma, align 1, !tbaa !8
  %index.next153 = add nuw i64 %index151, 4       ; 2 uses
  %i.mb = icmp eq i64 %index.next153, %n.vec148
  br i1 %i.mb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !57

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n154 = icmp eq i64 %i.lv, %n.vec148
  br i1 %cmp.n154, label %._crit_edge.i92.i, label %.lr.ph.i90.i.preheader

.lr.ph.i90.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.039.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec148, %vec.epilog.middle.block ]
  %invariant.op172 = sub i8 48, %i.lt
  br label %.lr.ph.i90.i

.lr.ph.i90.i:                                     ; preds = %.lr.ph.i90.i.preheader, %.lr.ph.i90.i
  %.039.i.i = phi i64 [ %i.me, %.lr.ph.i90.i ], [ %.039.i.i.ph, %.lr.ph.i90.i.preheader ] ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lu, i64 %.039.i.i ; 2 uses
  %i.md = load i8, ptr %i.mc, align 1, !tbaa !8
  %.reass.i.reass.i.reass.reass = add i8 %i.md, %invariant.op172
  store i8 %.reass.i.reass.i.reass.reass, ptr %i.mc, align 1, !tbaa !8
  %i.me = add nuw i64 %.039.i.i, 1                ; 2 uses
  %exitcond.not.i91.i = icmp eq i64 %i.me, %i.lv
  br i1 %exitcond.not.i91.i, label %._crit_edge.i92.i, label %.lr.ph.i90.i, !llvm.loop !58

._crit_edge.i92.i:                                ; preds = %.lr.ph.i90.i, %middle.block, %vec.epilog.middle.block, %bb.bl
  %i.mf = call ptr @cli_unescape(ptr noundef nonnull %i.lu) #20 ; 2 uses
  call void @free(ptr noundef nonnull %i.lu) #20
  store i64 %.073122.i, ptr %i.cj, align 8, !tbaa !61
  %i.mg = add i64 %.073122.i, 4
  store ptr %i.mf, ptr %1, align 8, !tbaa !65
  %i.mh = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.mf) #21
  store i64 %i.mh, ptr %i.cl, align 8, !tbaa !66
  store i8 -1, ptr %i.ck, align 8
  br label %handle_df.exit.i

bb.bm:                                            ; preds = %bb.bg, %.tail.i
  %i.mi = call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.16, ptr noundef nonnull dereferenceable(1) %i.di) #21
  %.not81.i = icmp eq i32 %i.mi, 0
  br i1 %.not81.i, label %bb.bn, label %handle_df.exit.thread.i

bb.bn:                                            ; preds = %bb.bm
  %i.mj = getelementptr i8, ptr %i.dd, i64 24
  %i.mk = load i32, ptr %i.mj, align 8, !tbaa !24
  %i.ml = icmp eq i32 %i.mk, 12
  br i1 %i.ml, label %bb.bo, label %handle_df.exit.thread.i

bb.bo:                                            ; preds = %bb.bn
  %i.mm = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.ky ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 12
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !28
  %.not.i93.i = icmp eq i32 %i.mo, 2
  br i1 %.not.i93.i, label %bb.bp, label %handle_df.exit.thread.i

bb.bp:                                            ; preds = %bb.bo
  %i.mp = load ptr, ptr %i.mm, align 8, !tbaa !8  ; 3 uses
  store ptr %i.mp, ptr %1, align 8, !tbaa !65
  %i.mq = add i64 %.073122.i, 3                   ; 2 uses
  %.not19.i.i = icmp uge i64 %i.mq, %i.dc
  %.not20.i.i = icmp eq ptr %i.mp, null
  %or.cond.i95.i = select i1 %.not19.i.i, i1 true, i1 %.not20.i.i
  br i1 %or.cond.i95.i, label %handle_df.exit.thread.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.mr = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.mq
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 8
  %i.mt = load i32, ptr %i.ms, align 8, !tbaa !24
  %i.mu = icmp eq i32 %i.mt, 13
  br i1 %i.mu, label %bb.br, label %handle_df.exit.thread.i

bb.br:                                            ; preds = %bb.bq
  store ptr null, ptr %i.mm, align 8, !tbaa !8
  %i.mv = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.mp) #21
  store i64 %i.mv, ptr %i.cl, align 8, !tbaa !66
  store i64 %.073122.i, ptr %i.cj, align 8, !tbaa !61
  %i.mw = add i64 %.073122.i, 4                   ; 2 uses
  store i64 %i.mw, ptr %i.ci, align 8, !tbaa !60
  br label %handle_df.exit.i

handle_df.exit.i:                                 ; preds = %bb.br, %._crit_edge.i92.i, %handle_de.exit.i
  %i.mx = phi i64 [ %.pre136.i, %handle_de.exit.i ], [ %.073122.i, %bb.br ], [ %.073122.i, %._crit_edge.i92.i ] ; 8 uses
  %i.my = phi i64 [ %.pre135.i, %handle_de.exit.i ], [ %i.mw, %bb.br ], [ %i.mg, %._crit_edge.i92.i ] ; 6 uses
  %.2.i = phi i64 [ %.1.i, %handle_de.exit.i ], [ %.073122.i, %bb.br ], [ %.073122.i, %._crit_edge.i92.i ] ; 2 uses
  %i.mz = icmp ugt i64 %i.my, %i.mx
  br i1 %i.mz, label %bb.bs, label %handle_df.exit.thread.i

bb.bs:                                            ; preds = %handle_df.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.na = load i64, ptr %i.h, align 8, !tbaa !21
  %i.nb = icmp ult i64 %i.my, %i.na
  br i1 %i.nb, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %i.nc = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.nd = getelementptr inbounds nuw [16 x i8], ptr %i.nc, i64 %i.my
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %i.nf = load i32, ptr %i.ne, align 8, !tbaa !24
  %i.ng = icmp eq i32 %i.nf, 15
  br i1 %i.ng, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.nh = add nuw i64 %i.my, 1                    ; 2 uses
  store i64 %i.nh, ptr %i.ci, align 8, !tbaa !60
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.bs
  %i.ni = phi i64 [ %i.nh, %bb.bu ], [ %i.my, %bb.bt ], [ %i.my, %bb.bs ] ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !tbaa.struct !68
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  %i.nj = load i32, ptr %i.cn, align 8, !tbaa !69
  %i.nk = add i32 %i.nj, 1                        ; 2 uses
  store i32 %i.nk, ptr %i.cn, align 8, !tbaa !69
  %i.nl = icmp ugt i32 %i.nk, 16
  br i1 %i.nl, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.17) #20
  %.pre137.i = load ptr, ptr %1, align 8, !tbaa !65
  br label %bb.by

bb.bx:                                            ; preds = %bb.bv
  %i.nm = load ptr, ptr %1, align 8, !tbaa !65    ; 2 uses
  %i.nn = load i64, ptr %i.cl, align 8, !tbaa !66
  call void @cli_js_process_buffer(ptr noundef nonnull %0, ptr noundef %i.nm, i64 noundef %i.nn)
  %i.no = load i32, ptr %i.cn, align 8, !tbaa !69
  %i.np = add i32 %i.no, -1
  store i32 %i.np, ptr %i.cn, align 8, !tbaa !69
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.nq = phi ptr [ %.pre137.i, %bb.bw ], [ %i.nm, %bb.bx ] ; 2 uses
  %.not85.i = icmp eq ptr %i.nq, null
  br i1 %.not85.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void @free(ptr noundef nonnull %i.nq) #20
  store ptr null, ptr %1, align 8, !tbaa !65
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.nr = load i8, ptr %i.ck, align 8
  %i.ns = and i8 %i.nr, 1
  %.not86.i = icmp eq i8 %i.ns, 0
  br i1 %.not86.i, label %bb.cb, label %bb.cf

bb.cb:                                            ; preds = %bb.ca
  %i.nt = call fastcc i32 @replace_token_range(ptr noundef nonnull %2, i64 noundef %i.mx, i64 noundef %i.ni, ptr noundef nonnull %i.c)
  %i.nu = icmp eq i32 %i.nt, 3
  br i1 %i.nu, label %bb.cc, label %append_tokens.exit.i

bb.cc:                                            ; preds = %bb.cb
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.13) #20
  %i.nv = load i64, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %.not126.i = icmp eq i64 %i.nv, 0
  br i1 %.not126.i, label %append_tokens.exit.i, label %.lr.ph.i30

.lr.ph.i30:                                       ; preds = %bb.cc, %free_token.exit.i
  %i.nw = phi i64 [ %i.od, %free_token.exit.i ], [ %i.nv, %bb.cc ] ; 2 uses
  %.0121.i = phi i64 [ %i.oe, %free_token.exit.i ], [ 0, %bb.cc ] ; 2 uses
  %i.nx = load ptr, ptr %i.c, align 8, !tbaa !30
  %i.ny = getelementptr inbounds nuw [16 x i8], ptr %i.nx, i64 %.0121.i ; 3 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 12
  %i.oa = load i32, ptr %i.nz, align 4, !tbaa !28
  %i.ob = icmp eq i32 %i.oa, 2
  br i1 %i.ob, label %bb.cd, label %free_token.exit.i

bb.cd:                                            ; preds = %.lr.ph.i30
  %i.oc = load ptr, ptr %i.ny, align 8, !tbaa !8  ; 2 uses
  %.not.i96.i = icmp eq ptr %i.oc, null
  br i1 %.not.i96.i, label %free_token.exit.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @free(ptr noundef nonnull %i.oc) #20
  store ptr null, ptr %i.ny, align 8, !tbaa !8
  %.pre140.i = load i64, ptr %i.h, align 8, !tbaa !25
  br label %free_token.exit.i

free_token.exit.i:                                ; preds = %bb.ce, %bb.cd, %.lr.ph.i30
  %i.od = phi i64 [ %i.nw, %.lr.ph.i30 ], [ %i.nw, %bb.cd ], [ %.pre140.i, %bb.ce ] ; 2 uses
  %i.oe = add nuw i64 %.0121.i, 1                 ; 2 uses
  %i.of = icmp ult i64 %i.oe, %i.od
  br i1 %i.of, label %.lr.ph.i30, label %append_tokens.exit.i

bb.cf:                                            ; preds = %bb.ca
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.14, i64 noundef %i.mx, i64 noundef %i.ni, i64 noundef 0) #20
  %i.og = load i64, ptr %i.co, align 8, !tbaa !21 ; 6 uses
  %.not.i97.i = icmp uge i64 %i.mx, %i.og
  %i.oh = icmp ugt i64 %i.ni, %i.og
  %or.cond46.i.i = or i1 %.not.i97.i, %i.oh
  %.pre139.pre.i = load ptr, ptr %2, align 8, !tbaa !22 ; 5 uses
  br i1 %or.cond46.i.i, label %.replace_token_range.exit_crit_edge.i, label %.preheader.i98.i

.replace_token_range.exit_crit_edge.i:            ; preds = %bb.cf
  %.pre138.i = load i64, ptr %i.cp, align 8, !tbaa !26
  br label %replace_token_range.exit.i

.preheader.i98.i:                                 ; preds = %bb.cf
  %i.oi = icmp ult i64 %i.mx, %i.ni
  br i1 %i.oi, label %.lr.ph.i102.i, label %._crit_edge.i99.i

.lr.ph.i102.i:                                    ; preds = %.preheader.i98.i, %free_token.exit.i.i
  %.050.i.i = phi i64 [ %i.oo, %free_token.exit.i.i ], [ %i.mx, %.preheader.i98.i ] ; 2 uses
  %i.oj = getelementptr inbounds nuw [16 x i8], ptr %.pre139.pre.i, i64 %.050.i.i ; 3 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 12
  %i.ol = load i32, ptr %i.ok, align 4, !tbaa !28
  %i.om = icmp eq i32 %i.ol, 2
  br i1 %i.om, label %bb.cg, label %free_token.exit.i.i

bb.cg:                                            ; preds = %.lr.ph.i102.i
  %i.on = load ptr, ptr %i.oj, align 8, !tbaa !8  ; 2 uses
  %.not.i.i.i29 = icmp eq ptr %i.on, null
  br i1 %.not.i.i.i29, label %free_token.exit.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @free(ptr noundef nonnull %i.on) #20
  store ptr null, ptr %i.oj, align 8, !tbaa !8
  br label %free_token.exit.i.i

free_token.exit.i.i:                              ; preds = %bb.ch, %bb.cg, %.lr.ph.i102.i
  %i.oo = add nuw i64 %.050.i.i, 1                ; 2 uses
  %exitcond.not.i103.i = icmp eq i64 %i.oo, %i.ni
  br i1 %exitcond.not.i103.i, label %._crit_edge.i99.i, label %.lr.ph.i102.i

._crit_edge.i99.i:                                ; preds = %free_token.exit.i.i, %.preheader.i98.i
  %.neg.i = sub i64 %i.mx, %i.ni
  %i.op = add i64 %i.og, %.neg.i                  ; 4 uses
  %i.oq = load i64, ptr %i.cp, align 8, !tbaa !26 ; 3 uses
  %i.or = icmp ult i64 %i.oq, %i.op
  br i1 %i.or, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %._crit_edge.i99.i
  %i.os = add i64 %i.op, 1024                     ; 3 uses
  %i.ot = shl i64 %i.os, 4
  %i.ou = call ptr @cli_max_realloc(ptr noundef %.pre139.pre.i, i64 noundef %i.ot) #20 ; 3 uses
  %.not.i47.i.i = icmp eq ptr %i.ou, null
  br i1 %.not.i47.i.i, label %replace_token_range.exit.i, label %.thread.i.i.i

end_hunk_0
