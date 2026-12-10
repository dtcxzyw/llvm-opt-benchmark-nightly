Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/combine-diff?download=true
inline.NumInlined: 73
inline.NumDeleted: 33
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 10
begin_hunk_0_@show_patch_diff:bb.a

.preheader83.i:                                   ; preds = %.preheader83.i.backedge, %.preheader83.i.preheader
  %.158.i = phi i64 [ %.05791.i, %.preheader83.i.preheader ], [ %.012.lcssa.i76.i, %.preheader83.i.backedge ] ; 4 uses
  %.not16.i.i = icmp ugt i64 %.158.i, %.2
  br i1 %.not16.i.i, label %find_next.exit70.i, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.preheader83.i, %bb.di
  %.01217.i.i = phi i64 [ %i.xl, %bb.di ], [ %.158.i, %.preheader83.i ] ; 3 uses
  %i.xh = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.01217.i.i
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 56
  %i.xj = load i64, ptr %i.xi, align 8, !tbaa !111
  %i.xk = and i64 %i.xj, %i.ti
  %.not15.i.i = icmp eq i64 %i.xk, 0
  br i1 %.not15.i.i, label %find_next.exit70.i, label %bb.di

bb.di:                                            ; preds = %.lr.ph.split.i.i
  %i.xl = add i64 %.01217.i.i, 1                  ; 3 uses
  %.not.i.i269 = icmp ugt i64 %i.xl, %.2
  br i1 %.not.i.i269, label %find_next.exit70.i, label %.lr.ph.split.i.i, !llvm.loop !174

find_next.exit70.i:                               ; preds = %bb.di, %.lr.ph.split.i.i, %.preheader83.i
  %.012.lcssa.i69.i = phi i64 [ %.158.i, %.preheader83.i ], [ %i.xl, %bb.di ], [ %.01217.i.i, %.lr.ph.split.i.i ] ; 6 uses
  %i.xm = icmp ult i64 %.2, %.012.lcssa.i69.i
  br i1 %i.xm, label %give_context.exit, label %.lr.ph.split.us.i73.i

.lr.ph.split.us.i73.i:                            ; preds = %find_next.exit70.i, %bb.dj
  %.01217.us.i74.i = phi i64 [ %i.xr, %bb.dj ], [ %.012.lcssa.i69.i, %find_next.exit70.i ] ; 3 uses
  %i.xn = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.01217.us.i74.i
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 56
  %i.xp = load i64, ptr %i.xo, align 8, !tbaa !111
  %i.xq = and i64 %i.xp, %i.ti
  %.not14.us.i75.i = icmp eq i64 %i.xq, 0
  br i1 %.not14.us.i75.i, label %bb.dj, label %find_next.exit78.i

bb.dj:                                            ; preds = %.lr.ph.split.us.i73.i
  %i.xr = add i64 %.01217.us.i74.i, 1             ; 3 uses
  %.not.us.i77.i = icmp ugt i64 %i.xr, %.2
  br i1 %.not.us.i77.i, label %find_next.exit78.i, label %.lr.ph.split.us.i73.i, !llvm.loop !174

find_next.exit78.i:                               ; preds = %bb.dj, %.lr.ph.split.us.i73.i
  %.012.lcssa.i76.i = phi i64 [ %.01217.us.i74.i, %.lr.ph.split.us.i73.i ], [ %i.xr, %bb.dj ] ; 8 uses
  %i.xs = add i64 %.158.i, 1
  %.not.i79.i = icmp ugt i64 %i.xs, %.012.lcssa.i69.i
  br i1 %.not.i79.i, label %adjust_hunk_tail.exit.i272, label %bb.dk

bb.dk:                                            ; preds = %find_next.exit78.i
  %i.xt = getelementptr [72 x i8], ptr %i.ex, i64 %.012.lcssa.i69.i
  %i.xu = getelementptr i8, ptr %i.xt, i64 -16
  %i.xv = load i64, ptr %i.xu, align 8, !tbaa !111
  %i.xw = and i64 %i.xv, %i.tj
  %.not7.i.i270 = icmp eq i64 %i.xw, 0
  %i.xx = sext i1 %.not7.i.i270 to i64
  %spec.select.i.i271 = add i64 %.012.lcssa.i69.i, %i.xx
  br label %adjust_hunk_tail.exit.i272

adjust_hunk_tail.exit.i272:                       ; preds = %bb.dk, %find_next.exit78.i
  %.0.i.i273 = phi i64 [ %spec.select.i.i271, %bb.dk ], [ %.012.lcssa.i69.i, %find_next.exit78.i ] ; 11 uses
  %i.xy = add i64 %.0.i.i273, %i.wg               ; 2 uses
  %i.xz = icmp ult i64 %.012.lcssa.i76.i, %i.xy
  br i1 %i.xz, label %.preheader.i276, label %bb.dl

.preheader.i276:                                  ; preds = %adjust_hunk_tail.exit.i272
  %i.ya = icmp ult i64 %.0.i.i273, %.012.lcssa.i76.i
  br i1 %i.ya, label %.lr.ph88.i.preheader, label %.preheader83.i.backedge

.preheader83.i.backedge:                          ; preds = %.lr.ph88.i.prol.loopexit, %.lr.ph88.i, %.preheader.i276
  br label %.preheader83.i

.lr.ph88.i.preheader:                             ; preds = %.preheader.i276
  %i.yb = sub nuw i64 %.012.lcssa.i76.i, %.0.i.i273
  %xtraiter608 = and i64 %i.yb, 3                 ; 2 uses
  %lcmp.mod609.not = icmp eq i64 %xtraiter608, 0
  br i1 %lcmp.mod609.not, label %.lr.ph88.i.prol.loopexit, label %.lr.ph88.i.prol

.lr.ph88.i.prol:                                  ; preds = %.lr.ph88.i.preheader, %.lr.ph88.i.prol
  %.187.i.prol = phi i64 [ %i.yc, %.lr.ph88.i.prol ], [ %.0.i.i273, %.lr.ph88.i.preheader ] ; 2 uses
  %prol.iter610 = phi i64 [ %prol.iter610.next, %.lr.ph88.i.prol ], [ 0, %.lr.ph88.i.preheader ]
  %i.yc = add nuw i64 %.187.i.prol, 1             ; 2 uses
  %i.yd = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.187.i.prol
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 56 ; 2 uses
  %i.yf = load i64, ptr %i.ye, align 8, !tbaa !111
  %i.yg = or i64 %i.yf, %i.ti
  store i64 %i.yg, ptr %i.ye, align 8, !tbaa !111
  %prol.iter610.next = add i64 %prol.iter610, 1   ; 2 uses
  %prol.iter610.cmp.not = icmp eq i64 %prol.iter610.next, %xtraiter608
  br i1 %prol.iter610.cmp.not, label %.lr.ph88.i.prol.loopexit, label %.lr.ph88.i.prol, !llvm.loop !176

.lr.ph88.i.prol.loopexit:                         ; preds = %.lr.ph88.i.prol, %.lr.ph88.i.preheader
  %.187.i.unr = phi i64 [ %.0.i.i273, %.lr.ph88.i.preheader ], [ %i.yc, %.lr.ph88.i.prol ]
  %i.yh = sub i64 %.0.i.i273, %.012.lcssa.i76.i
  %i.yi = icmp ugt i64 %i.yh, -4
  br i1 %i.yi, label %.preheader83.i.backedge, label %.lr.ph88.i

.lr.ph88.i:                                       ; preds = %.lr.ph88.i.prol.loopexit, %.lr.ph88.i
  %.187.i = phi i64 [ %i.yv, %.lr.ph88.i ], [ %.187.i.unr, %.lr.ph88.i.prol.loopexit ] ; 5 uses
  %i.yj = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.187.i
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 56 ; 2 uses
  %i.yl = load i64, ptr %i.yk, align 8, !tbaa !111
  %i.ym = or i64 %i.yl, %i.ti
  store i64 %i.ym, ptr %i.yk, align 8, !tbaa !111
  %i.yn = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.187.i
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 128 ; 2 uses
  %i.yp = load i64, ptr %i.yo, align 8, !tbaa !111
  %i.yq = or i64 %i.yp, %i.ti
  store i64 %i.yq, ptr %i.yo, align 8, !tbaa !111
  %i.yr = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.187.i
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 200 ; 2 uses
  %i.yt = load i64, ptr %i.ys, align 8, !tbaa !111
  %i.yu = or i64 %i.yt, %i.ti
  store i64 %i.yu, ptr %i.ys, align 8, !tbaa !111
  %i.yv = add nuw i64 %.187.i, 4                  ; 2 uses
  %i.yw = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.187.i
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 272 ; 2 uses
  %i.yy = load i64, ptr %i.yx, align 8, !tbaa !111
  %i.yz = or i64 %i.yy, %i.ti
  store i64 %i.yz, ptr %i.yx, align 8, !tbaa !111
  %exitcond93.not.i.3 = icmp eq i64 %i.yv, %.012.lcssa.i76.i
  br i1 %exitcond93.not.i.3, label %.preheader83.i.backedge, label %.lr.ph88.i, !llvm.loop !177

bb.dl:                                            ; preds = %adjust_hunk_tail.exit.i272
  %..i274 = call i64 @llvm.umin.i64(i64 %i.xy, i64 %i.gk) ; 4 uses
  %i.za = icmp ult i64 %.0.i.i273, %..i274
  br i1 %i.za, label %.lr.ph90.i.preheader, label %.loopexit82.i

.lr.ph90.i.preheader:                             ; preds = %bb.dl
  %i.zb = sub nuw i64 %..i274, %.0.i.i273
  %xtraiter612 = and i64 %i.zb, 3                 ; 2 uses
  %lcmp.mod613.not = icmp eq i64 %xtraiter612, 0
  br i1 %lcmp.mod613.not, label %.lr.ph90.i.prol.loopexit, label %.lr.ph90.i.prol

.lr.ph90.i.prol:                                  ; preds = %.lr.ph90.i.preheader, %.lr.ph90.i.prol
  %.289.i.prol = phi i64 [ %i.zc, %.lr.ph90.i.prol ], [ %.0.i.i273, %.lr.ph90.i.preheader ] ; 2 uses
  %prol.iter614 = phi i64 [ %prol.iter614.next, %.lr.ph90.i.prol ], [ 0, %.lr.ph90.i.preheader ]
  %i.zc = add nuw i64 %.289.i.prol, 1             ; 2 uses
  %i.zd = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.289.i.prol
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 56 ; 2 uses
  %i.zf = load i64, ptr %i.ze, align 8, !tbaa !111
  %i.zg = or i64 %i.zf, %i.ti
  store i64 %i.zg, ptr %i.ze, align 8, !tbaa !111
  %prol.iter614.next = add i64 %prol.iter614, 1   ; 2 uses
  %prol.iter614.cmp.not = icmp eq i64 %prol.iter614.next, %xtraiter612
  br i1 %prol.iter614.cmp.not, label %.lr.ph90.i.prol.loopexit, label %.lr.ph90.i.prol, !llvm.loop !178

.lr.ph90.i.prol.loopexit:                         ; preds = %.lr.ph90.i.prol, %.lr.ph90.i.preheader
  %.289.i.unr = phi i64 [ %.0.i.i273, %.lr.ph90.i.preheader ], [ %i.zc, %.lr.ph90.i.prol ]
  %i.zh = sub i64 %.0.i.i273, %..i274
  %i.zi = icmp ugt i64 %i.zh, -4
  br i1 %i.zi, label %.loopexit82.i, label %.lr.ph90.i

.lr.ph90.i:                                       ; preds = %.lr.ph90.i.prol.loopexit, %.lr.ph90.i
  %.289.i = phi i64 [ %i.zv, %.lr.ph90.i ], [ %.289.i.unr, %.lr.ph90.i.prol.loopexit ] ; 5 uses
  %i.zj = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.289.i
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 56 ; 2 uses
  %i.zl = load i64, ptr %i.zk, align 8, !tbaa !111
  %i.zm = or i64 %i.zl, %i.ti
  store i64 %i.zm, ptr %i.zk, align 8, !tbaa !111
  %i.zn = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.289.i
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 128 ; 2 uses
  %i.zp = load i64, ptr %i.zo, align 8, !tbaa !111
  %i.zq = or i64 %i.zp, %i.ti
  store i64 %i.zq, ptr %i.zo, align 8, !tbaa !111
  %i.zr = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.289.i
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zr, i64 200 ; 2 uses
  %i.zt = load i64, ptr %i.zs, align 8, !tbaa !111
  %i.zu = or i64 %i.zt, %i.ti
  store i64 %i.zu, ptr %i.zs, align 8, !tbaa !111
  %i.zv = add nuw i64 %.289.i, 4                  ; 2 uses
  %i.zw = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.289.i
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 272 ; 2 uses
  %i.zy = load i64, ptr %i.zx, align 8, !tbaa !111
  %i.zz = or i64 %i.zy, %i.ti
  store i64 %i.zz, ptr %i.zx, align 8, !tbaa !111
  %exitcond94.not.i.3 = icmp eq i64 %i.zv, %..i274
  br i1 %exitcond94.not.i.3, label %.loopexit82.i, label %.lr.ph90.i, !llvm.loop !179

give_context.exit:                                ; preds = %.loopexit82.i, %find_next.exit70.i, %find_next.exit.i
  %.060.i = phi i32 [ 0, %find_next.exit.i ], [ 1, %find_next.exit70.i ], [ 1, %.loopexit82.i ]
  %i.aaa = or i32 %.060.i, %2
  %i.aab = icmp ne i32 %i.aaa, 0
  %or.cond4 = or i1 %.lcssa330, %i.aab
  br i1 %or.cond4, label %bb.dm, label %dump_sline.exit

bb.dm:                                            ; preds = %give_context.exit
  call fastcc void @show_combined_header(ptr noundef %0, i32 noundef %1, ptr noundef %3, ptr noundef %i.g, i32 noundef %.0196, i32 noundef 1)
  %i.aac = getelementptr inbounds nuw i8, ptr %3, i64 1768
  %i.aad = load i32, ptr %i.aac, align 8, !tbaa !122 ; 6 uses
  %i.aae = call ptr @diff_get_color(i32 noundef %i.aad, i32 noundef 3) #16
  %i.aaf = call ptr @diff_get_color(i32 noundef %i.aad, i32 noundef 8) #16
  %i.aag = call ptr @diff_get_color(i32 noundef %i.aad, i32 noundef 5) #16
  %i.aah = call ptr @diff_get_color(i32 noundef %i.aad, i32 noundef 4) #16 ; 2 uses
  %i.aai = call ptr @diff_get_color(i32 noundef %i.aad, i32 noundef 1) #16 ; 2 uses
  %i.aaj = call ptr @diff_get_color(i32 noundef %i.aad, i32 noundef 0) #16 ; 6 uses
  br i1 %.2201, label %.preheader193.i, label %dump_sline.exit

.preheader193.i:                                  ; preds = %bb.dm
  %.not152213.i = icmp slt i32 %1, 0
  br label %.lr.ph.i260

.lr.ph.i260:                                      ; preds = %.lr.ph.i260.backedge, %.preheader193.i
  %.0126198.i = phi ptr [ null, %.preheader193.i ], [ %.0126198.i.be, %.lr.ph.i260.backedge ] ; 6 uses
  %.1135197.i = phi i64 [ 0, %.preheader193.i ], [ %.1135197.i.be, %.lr.ph.i260.backedge ] ; 13 uses
  %i.aak = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.1135197.i ; 3 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 56
  %i.aam = load i64, ptr %i.aal, align 8, !tbaa !111
  %i.aan = and i64 %i.aam, %i.ti
  %.not147.i = icmp eq i64 %i.aan, 0
  br i1 %.not147.i, label %bb.dn, label %.critedge.i

bb.dn:                                            ; preds = %.lr.ph.i260
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aak, i64 40
  %i.aap = load ptr, ptr %i.aao, align 8, !tbaa !207 ; 3 uses
  %.not.i.i267 = icmp eq ptr %i.aap, null
  br i1 %.not.i.i267, label %hunk_comment_line.exit.thread.i, label %hunk_comment_line.exit.i

hunk_comment_line.exit.i:                         ; preds = %bb.dn
  %i.aaq = load i8, ptr %i.aap, align 1, !tbaa !101 ; 3 uses
  %i.aar = zext i8 %i.aaq to i64
  %i.aas = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.aar
  %i.aat = load i8, ptr %i.aas, align 1, !tbaa !101
  %i.aau = and i8 %i.aat, 4
  %i.aav = icmp eq i8 %i.aau, 0
  %i.aaw = icmp ne i8 %i.aaq, 95
  %or.cond.i.not189.i = and i1 %i.aaw, %i.aav
  %i.aax = icmp ne i8 %i.aaq, 36
  %narrow.i.not.i = and i1 %i.aax, %or.cond.i.not189.i
  %spec.select184.i = select i1 %narrow.i.not.i, ptr %.0126198.i, ptr %i.aap
  br label %hunk_comment_line.exit.thread.i

hunk_comment_line.exit.thread.i:                  ; preds = %hunk_comment_line.exit.i, %bb.dn
  %.1127.i = phi ptr [ %.0126198.i, %bb.dn ], [ %spec.select184.i, %hunk_comment_line.exit.i ]
  %i.aay = add i64 %.1135197.i, 1                 ; 2 uses
  %.not146.i268 = icmp ugt i64 %i.aay, %.2
  br i1 %.not146.i268, label %dump_sline.exit, label %.lr.ph.i260.backedge

.lr.ph.i260.backedge:                             ; preds = %hunk_comment_line.exit.thread.i, %.thread179.i
  %.0126198.i.be = phi ptr [ %.1127.i, %hunk_comment_line.exit.thread.i ], [ null, %.thread179.i ]
  %.1135197.i.be = phi i64 [ %i.aay, %hunk_comment_line.exit.thread.i ], [ %.4.i, %.thread179.i ]
  br label %.lr.ph.i260

.critedge.i:                                      ; preds = %.lr.ph.i260
  %i.aaz = add i64 %.1135197.i, 1                 ; 5 uses
  %.not148200.i = icmp ugt i64 %i.aaz, %.2
  br i1 %.not148200.i, label %._crit_edge.i263, label %.lr.ph203.i261

.lr.ph203.i261:                                   ; preds = %.critedge.i, %bb.do
  %.0130201.i = phi i64 [ %i.abe, %bb.do ], [ %i.aaz, %.critedge.i ] ; 3 uses
  %i.aba = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.0130201.i
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aba, i64 56
  %i.abc = load i64, ptr %i.abb, align 8, !tbaa !111
  %i.abd = and i64 %i.abc, %i.ti
  %.not149.i = icmp eq i64 %i.abd, 0
  br i1 %.not149.i, label %._crit_edge.i263, label %bb.do

bb.do:                                            ; preds = %.lr.ph203.i261
  %i.abe = add i64 %.0130201.i, 1                 ; 3 uses
  %.not148.i262 = icmp ugt i64 %i.abe, %.2
  br i1 %.not148.i262, label %._crit_edge.i263, label %.lr.ph203.i261, !llvm.loop !180

._crit_edge.i263:                                 ; preds = %bb.do, %.lr.ph203.i261, %.critedge.i
  %.0130.lcssa.i = phi i64 [ %i.aaz, %.critedge.i ], [ %.0130201.i, %.lr.ph203.i261 ], [ %i.abe, %bb.do ] ; 8 uses
  %.not148.lcssa.i = phi i64 [ -1, %.critedge.i ], [ 0, %.lr.ph203.i261 ], [ -1, %bb.do ]
  %i.abf = sub i64 %.0130.lcssa.i, %.1135197.i
  %spec.select.i264 = add i64 %.not148.lcssa.i, %i.abf ; 2 uses
  %i.abg = load i64, ptr @context, align 8, !tbaa !78
  %.not150.i = icmp eq i64 %i.abg, 0
  br i1 %.not150.i, label %.preheader192.i, label %bb.dp

.preheader192.i:                                  ; preds = %._crit_edge.i263
  %i.abh = icmp ult i64 %.1135197.i, %.0130.lcssa.i
  br i1 %i.abh, label %.lr.ph210.i.preheader, label %._crit_edge211.i

.lr.ph210.i.preheader:                            ; preds = %.preheader192.i
  %i.abi = sub nuw i64 %.0130.lcssa.i, %.1135197.i ; 3 uses
  %.neg622 = add i64 %.1135197.i, 1
  %xtraiter615 = and i64 %i.abi, 1
  %i.abj = icmp eq i64 %.0130.lcssa.i, %.neg622
  br i1 %i.abj, label %.lr.ph210.i.epil.preheader, label %.lr.ph210.i.preheader.new

.lr.ph210.i.preheader.new:                        ; preds = %.lr.ph210.i.preheader
  %unroll_iter620 = and i64 %i.abi, -2
  br label %.lr.ph210.i

.lr.ph210.i:                                      ; preds = %.lr.ph210.i, %.lr.ph210.i.preheader.new
  %.0122209.i = phi i64 [ %.1135197.i, %.lr.ph210.i.preheader.new ], [ %i.abu, %.lr.ph210.i ] ; 3 uses
  %.0123208.i = phi i64 [ 0, %.lr.ph210.i.preheader.new ], [ %spec.select164.i.1, %.lr.ph210.i ]
  %niter621 = phi i64 [ 0, %.lr.ph210.i.preheader.new ], [ %niter621.next.1, %.lr.ph210.i ]
  %i.abk = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.0122209.i
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 56
  %i.abm = load i64, ptr %i.abl, align 8, !tbaa !111
  %i.abn = and i64 %i.abm, %i.tj
  %.not151.i = icmp eq i64 %i.abn, 0
  %i.abo = zext i1 %.not151.i to i64
  %spec.select164.i = add i64 %.0123208.i, %i.abo
  %i.abp = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.0122209.i
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abp, i64 128
  %i.abr = load i64, ptr %i.abq, align 8, !tbaa !111
  %i.abs = and i64 %i.abr, %i.tj
  %.not151.i.1 = icmp eq i64 %i.abs, 0
  %i.abt = zext i1 %.not151.i.1 to i64
  %spec.select164.i.1 = add i64 %spec.select164.i, %i.abt ; 3 uses
  %i.abu = add nuw i64 %.0122209.i, 2             ; 2 uses
  %niter621.next.1 = add i64 %niter621, 2         ; 2 uses
  %niter621.ncmp.1 = icmp eq i64 %niter621.next.1, %unroll_iter620
  br i1 %niter621.ncmp.1, label %._crit_edge211.i.loopexit.unr-lcssa, label %.lr.ph210.i, !llvm.loop !181

._crit_edge211.i.loopexit.unr-lcssa:              ; preds = %.lr.ph210.i
  %lcmp.mod617.not = icmp eq i64 %xtraiter615, 0
  br i1 %lcmp.mod617.not, label %._crit_edge211.i, label %.lr.ph210.i.epil.preheader

.lr.ph210.i.epil.preheader:                       ; preds = %._crit_edge211.i.loopexit.unr-lcssa, %.lr.ph210.i.preheader
  %.0122209.i.epil.init = phi i64 [ %.1135197.i, %.lr.ph210.i.preheader ], [ %i.abu, %._crit_edge211.i.loopexit.unr-lcssa ]
  %.0123208.i.epil.init = phi i64 [ 0, %.lr.ph210.i.preheader ], [ %spec.select164.i.1, %._crit_edge211.i.loopexit.unr-lcssa ]
  %lcmp.mod619 = trunc i64 %i.abi to i1
  call void @llvm.assume(i1 %lcmp.mod619)
  %i.abv = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.0122209.i.epil.init
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 56
  %i.abx = load i64, ptr %i.abw, align 8, !tbaa !111
  %i.aby = and i64 %i.abx, %i.tj
  %.not151.i.epil = icmp eq i64 %i.aby, 0
  %i.abz = zext i1 %.not151.i.epil to i64
  %spec.select164.i.epil = add i64 %.0123208.i.epil.init, %i.abz
  br label %._crit_edge211.i

._crit_edge211.i:                                 ; preds = %.lr.ph210.i.epil.preheader, %._crit_edge211.i.loopexit.unr-lcssa, %.preheader192.i
  %.0123.lcssa.i = phi i64 [ 0, %.preheader192.i ], [ %spec.select164.i.1, %._crit_edge211.i.loopexit.unr-lcssa ], [ %spec.select164.i.epil, %.lr.ph210.i.epil.preheader ] ; 2 uses
  %i.aca = sub i64 %spec.select.i264, %.0123.lcssa.i
  br label %bb.dp

bb.dp:                                            ; preds = %._crit_edge211.i, %._crit_edge.i263
  %.1129.i = phi i64 [ %spec.select.i264, %._crit_edge.i263 ], [ %i.aca, %._crit_edge211.i ] ; 2 uses
  %.2125.i = phi i64 [ 0, %._crit_edge.i263 ], [ %.0123.lcssa.i, %._crit_edge211.i ]
  %i.acb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, ptr noundef %i.g, ptr noundef %i.aae) ; 0 uses
  br i1 %.not152213.i, label %._crit_edge219.i, label %.lr.ph216.i

.preheader191.i:                                  ; preds = %.lr.ph216.i
  br i1 %i.cv, label %.lr.ph218.i, label %.lr.ph223.preheader.i

.lr.ph218.i:                                      ; preds = %.preheader191.i
  %i.acc = getelementptr inbounds nuw i8, ptr %i.aak, i64 64
  %i.acd = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.0130.lcssa.i
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 64
  br label %bb.dq

.lr.ph216.i:                                      ; preds = %bb.dp, %.lr.ph216.i
  %.0138214.i = phi i32 [ %i.ach, %.lr.ph216.i ], [ 0, %bb.dp ] ; 2 uses
  %i.acf = load ptr, ptr @stdout, align 8, !tbaa !69
  %i.acg = call i32 @putc(i32 noundef 64, ptr noundef %i.acf), !inline_history !0 ; 0 uses
  %i.ach = add nuw i32 %.0138214.i, 1
  %exitcond257.not.i = icmp eq i32 %.0138214.i, %1
  br i1 %exitcond257.not.i, label %.preheader191.i, label %.lr.ph216.i, !llvm.loop !182

bb.dq:                                            ; preds = %bb.dq, %.lr.ph218.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph218.i ], [ %indvars.iv.next.i, %bb.dq ] ; 3 uses
  %i.aci = load ptr, ptr %i.acc, align 8, !tbaa !108
  %i.acj = getelementptr inbounds nuw [8 x i8], ptr %i.aci, i64 %indvars.iv.i
  %i.ack = load i64, ptr %i.acj, align 8, !tbaa !78 ; 2 uses
  %i.acl = load ptr, ptr %i.ace, align 8, !tbaa !108
  %i.acm = getelementptr inbounds nuw [8 x i8], ptr %i.acl, i64 %indvars.iv.i
  %i.acn = load i64, ptr %i.acm, align 8, !tbaa !78
  %i.aco = add i64 %i.ack, %.2125.i
  %i.acp = sub i64 %i.acn, %i.aco
  %i.acq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.45, i64 noundef %i.ack, i64 noundef %i.acp) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond259.not.i = icmp eq i64 %indvars.iv.next.i, %.pre-phi
  br i1 %exitcond259.not.i, label %.lr.ph223.preheader.i, label %bb.dq, !llvm.loop !183

._crit_edge219.i:                                 ; preds = %bb.dp
  %i.acr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, i64 noundef %i.aaz, i64 noundef %.1129.i) ; 0 uses
  br label %._crit_edge224.i

.lr.ph223.preheader.i:                            ; preds = %bb.dq, %.preheader191.i
  %i.acs = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, i64 noundef %i.aaz, i64 noundef %.1129.i) ; 0 uses
  br label %.lr.ph223.i

.lr.ph223.i:                                      ; preds = %.lr.ph223.i, %.lr.ph223.preheader.i
  %.2140221.i = phi i32 [ %i.acv, %.lr.ph223.i ], [ 0, %.lr.ph223.preheader.i ] ; 2 uses
  %i.act = load ptr, ptr @stdout, align 8, !tbaa !69
  %i.acu = call i32 @putc(i32 noundef 64, ptr noundef %i.act), !inline_history !0 ; 0 uses
  %i.acv = add nuw i32 %.2140221.i, 1
  %exitcond260.not.i = icmp eq i32 %.2140221.i, %1
  br i1 %exitcond260.not.i, label %._crit_edge224.i, label %.lr.ph223.i, !llvm.loop !184

._crit_edge224.i:                                 ; preds = %.lr.ph223.i, %._crit_edge219.i
  %.not154.i = icmp eq ptr %.0126198.i, null
  br i1 %.not154.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge224.i, %bb.dr
  %indvars.iv261.i = phi i64 [ %indvars.iv.next262.i.1, %bb.dr ], [ 0, %._crit_edge224.i ] ; 4 uses
  %.0120226.i = phi i32 [ %spec.select165.i.1, %bb.dr ], [ 0, %._crit_edge224.i ] ; 3 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %.0126198.i, i64 %indvars.iv261.i
  %i.acx = load i8, ptr %i.acw, align 1, !tbaa !101 ; 2 uses
  switch i8 %i.acx, label %.preheader.i.1 [
    i8 10, label %bb.ds
    i8 0, label %bb.ds
  ]

.preheader.i.1:                                   ; preds = %.preheader.i
  %i.acy = zext i8 %i.acx to i64
  %i.acz = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.acy
  %i.ada = load i8, ptr %i.acz, align 1, !tbaa !101
  %i.adb = and i8 %i.ada, 1
  %.not155.i = icmp eq i8 %i.adb, 0
  %i.adc = trunc nuw nsw i64 %indvars.iv261.i to i32
  %spec.select165.i = select i1 %.not155.i, i32 %i.adc, i32 %.0120226.i ; 3 uses
  %indvars.iv.next262.i = or disjoint i64 %indvars.iv261.i, 1 ; 2 uses
  %i.add = getelementptr inbounds nuw i8, ptr %.0126198.i, i64 %indvars.iv.next262.i
  %i.ade = load i8, ptr %i.add, align 1, !tbaa !101 ; 2 uses
  switch i8 %i.ade, label %bb.dr [
    i8 10, label %bb.ds
    i8 0, label %bb.ds
  ]

bb.dr:                                            ; preds = %.preheader.i.1
  %i.adf = zext i8 %i.ade to i64
  %i.adg = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.adf
  %i.adh = load i8, ptr %i.adg, align 1, !tbaa !101
  %i.adi = and i8 %i.adh, 1
  %.not155.i.1 = icmp eq i8 %i.adi, 0
  %i.adj = trunc nuw nsw i64 %indvars.iv.next262.i to i32
  %spec.select165.i.1 = select i1 %.not155.i.1, i32 %i.adj, i32 %spec.select165.i ; 2 uses
  %indvars.iv.next262.i.1 = add nuw nsw i64 %indvars.iv261.i, 2 ; 2 uses
  %exitcond264.not.i.1 = icmp eq i64 %indvars.iv.next262.i.1, 40
  br i1 %exitcond264.not.i.1, label %bb.ds, label %.preheader.i, !llvm.loop !185

bb.ds:                                            ; preds = %bb.dr, %.preheader.i.1, %.preheader.i.1, %.preheader.i, %.preheader.i
  %.0120.lcssa.i = phi i32 [ %.0120226.i, %.preheader.i ], [ %.0120226.i, %.preheader.i ], [ %spec.select165.i.1, %bb.dr ], [ %spec.select165.i, %.preheader.i.1 ], [ %spec.select165.i, %.preheader.i.1 ] ; 2 uses
  %.not156.i = icmp eq i32 %.0120.lcssa.i, 0
  br i1 %.not156.i, label %.loopexit.i, label %.lr.ph229.preheader.i

.lr.ph229.preheader.i:                            ; preds = %bb.ds
  %i.adk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, ptr noundef %i.aaj, ptr noundef %i.aai, ptr noundef %i.aaj, ptr noundef %i.aaf) ; 0 uses
  %wide.trip.count268.i = zext i32 %.0120.lcssa.i to i64
  br label %.lr.ph229.i

.lr.ph229.i:                                      ; preds = %.lr.ph229.i, %.lr.ph229.preheader.i
  %indvars.iv265.i = phi i64 [ 0, %.lr.ph229.preheader.i ], [ %indvars.iv.next266.i, %.lr.ph229.i ] ; 2 uses
  %i.adl = getelementptr inbounds nuw i8, ptr %.0126198.i, i64 %indvars.iv265.i
  %i.adm = load i8, ptr %i.adl, align 1, !tbaa !101
  %i.adn = sext i8 %i.adm to i32
  %i.ado = load ptr, ptr @stdout, align 8, !tbaa !69
  %i.adp = call i32 @putc(i32 noundef %i.adn, ptr noundef %i.ado), !inline_history !0 ; 0 uses
  %indvars.iv.next266.i = add nuw nsw i64 %indvars.iv265.i, 1 ; 2 uses
  %exitcond269.not.i = icmp eq i64 %indvars.iv.next266.i, %wide.trip.count268.i
  br i1 %exitcond269.not.i, label %.loopexit.i, label %.lr.ph229.i, !llvm.loop !186

.loopexit.i:                                      ; preds = %.lr.ph229.i, %bb.ds, %._crit_edge224.i
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) %i.aaj) ; 0 uses
  %i.adq = icmp ult i64 %.1135197.i, %.0130.lcssa.i
  br i1 %i.adq, label %.lr.ph246.preheader.i, label %.thread179.i

.lr.ph246.preheader.i:                            ; preds = %.loopexit.i
  %umax.i265 = call i64 @llvm.umax.i64(i64 %.1135197.i, i64 %.2)
  br label %.lr.ph246.i

.lr.ph246.i:                                      ; preds = %bb.ed, %.lr.ph246.preheader.i
  %.2136244.i = phi i64 [ %i.adr, %bb.ed ], [ %.1135197.i, %.lr.ph246.preheader.i ] ; 3 uses
  %i.adr = add nuw i64 %.2136244.i, 1             ; 3 uses
  %i.ads = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.2136244.i ; 4 uses
  %i.adt = getelementptr inbounds nuw i8, ptr %i.ads, i64 56 ; 3 uses
  %i.adu = load i64, ptr %i.adt, align 8, !tbaa !111
  %i.adv = and i64 %i.adu, %i.vz
  %.not157.i = icmp eq i64 %i.adv, 0
  br i1 %.not157.i, label %bb.dt, label %._crit_edge238.i

bb.dt:                                            ; preds = %.lr.ph246.i
  %i.adw = load ptr, ptr %i.ads, align 8, !tbaa !212 ; 3 uses
  %.not158234.i = icmp eq ptr %i.adw, null
  br i1 %.not158234.i, label %._crit_edge238.i, label %.lr.ph237.i

.lr.ph237.i:                                      ; preds = %bb.dt
  br i1 %i.cv, label %.lr.ph232.us.i, label %.lr.ph237.split.i

.lr.ph232.us.i:                                   ; preds = %.lr.ph237.i, %show_line_to_eol.exit.us.i
  %.0119235.us.i = phi ptr [ %i.aen, %show_line_to_eol.exit.us.i ], [ %i.adw, %.lr.ph237.i ] ; 3 uses
  %i.adx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, ptr noundef %i.g, ptr noundef %i.aah) ; 0 uses
  %i.ady = getelementptr inbounds nuw i8, ptr %.0119235.us.i, i64 24
  br label %bb.du

bb.du:                                            ; preds = %bb.du, %.lr.ph232.us.i
  %indvars.iv270.i = phi i64 [ 0, %.lr.ph232.us.i ], [ %indvars.iv.next271.i, %bb.du ] ; 2 uses
  %i.adz = load i64, ptr %i.ady, align 8, !tbaa !78
  %i.aea = shl nuw i64 1, %indvars.iv270.i
  %i.aeb = and i64 %i.adz, %i.aea
  %.not162.us.i = icmp eq i64 %i.aeb, 0
  %i.aec = load ptr, ptr @stdout, align 8, !tbaa !69
  %..i266 = select i1 %.not162.us.i, i32 32, i32 45
  %i.aed = call i32 @putc(i32 noundef %..i266, ptr noundef %i.aec) ; 0 uses
  %indvars.iv.next271.i = add nuw nsw i64 %indvars.iv270.i, 1 ; 2 uses
  %exitcond274.not.i = icmp eq i64 %indvars.iv.next271.i, %.pre-phi
  br i1 %exitcond274.not.i, label %._crit_edge233.us.i, label %bb.du, !llvm.loop !187

bb.dv:                                            ; preds = %._crit_edge233.us.i
  %sext.us.i = shl i64 %i.aep, 32
  %i.aee = ashr exact i64 %sext.us.i, 32
  %i.aef = getelementptr i8, ptr %i.aeo, i64 %i.aee
  %i.aeg = getelementptr i8, ptr %i.aef, i64 -1
  %i.aeh = load i8, ptr %i.aeg, align 1, !tbaa !101
  %.fr.i.us.i = freeze i8 %i.aeh
  %i.aei = icmp eq i8 %.fr.i.us.i, 13             ; 2 uses
  %.neg.i.us.i = sext i1 %i.aei to i32
  %i.aej = add i32 %.neg.i.us.i, %i.aeq
  %spec.select.i.us.i = select i1 %i.aei, ptr @.str.47, ptr @.str.4
  br label %show_line_to_eol.exit.us.i

show_line_to_eol.exit.us.i:                       ; preds = %._crit_edge233.us.i, %bb.dv
  %i.aek = phi i32 [ 0, %._crit_edge233.us.i ], [ %i.aej, %bb.dv ]
  %i.ael = phi ptr [ @.str.4, %._crit_edge233.us.i ], [ %spec.select.i.us.i, %bb.dv ]
  %i.aem = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.46, i32 noundef %i.aek, ptr noundef nonnull %i.aeo, ptr noundef nonnull %i.aaj, ptr noundef nonnull %i.ael) ; 0 uses
  %i.aen = load ptr, ptr %.0119235.us.i, align 8, !tbaa !110 ; 2 uses
  %.not158.us.i = icmp eq ptr %i.aen, null
  br i1 %.not158.us.i, label %._crit_edge238.i, label %.lr.ph232.us.i, !llvm.loop !188

._crit_edge233.us.i:                              ; preds = %bb.du
  %i.aeo = getelementptr inbounds nuw i8, ptr %.0119235.us.i, i64 32 ; 3 uses
  %i.aep = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aeo) #18 ; 2 uses
  %i.aeq = trunc i64 %i.aep to i32                ; 2 uses
  %.not.i167.us.i = icmp eq i32 %i.aeq, 0
  br i1 %.not.i167.us.i, label %show_line_to_eol.exit.us.i, label %bb.dv

.lr.ph237.split.i:                                ; preds = %.lr.ph237.i, %show_line_to_eol.exit.i
  %.0119235.i = phi ptr [ %i.afe, %show_line_to_eol.exit.i ], [ %i.adw, %.lr.ph237.i ] ; 2 uses
  %i.aer = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, ptr noundef %i.g, ptr noundef %i.aah) ; 0 uses
  %i.aes = getelementptr inbounds nuw i8, ptr %.0119235.i, i64 32 ; 3 uses
  %i.aet = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aes) #18 ; 2 uses
  %i.aeu = trunc i64 %i.aet to i32                ; 2 uses
  %.not.i167.i = icmp eq i32 %i.aeu, 0
  br i1 %.not.i167.i, label %show_line_to_eol.exit.i, label %bb.dw

bb.dw:                                            ; preds = %.lr.ph237.split.i
  %sext.i = shl i64 %i.aet, 32
  %i.aev = ashr exact i64 %sext.i, 32
  %i.aew = getelementptr i8, ptr %i.aes, i64 %i.aev
  %i.aex = getelementptr i8, ptr %i.aew, i64 -1
  %i.aey = load i8, ptr %i.aex, align 1, !tbaa !101
  %.fr.i.i = freeze i8 %i.aey
  %i.aez = icmp eq i8 %.fr.i.i, 13                ; 2 uses
  %.neg.i.i = sext i1 %i.aez to i32
  %i.afa = add i32 %.neg.i.i, %i.aeu
  %spec.select.i.i265 = select i1 %i.aez, ptr @.str.47, ptr @.str.4
  br label %show_line_to_eol.exit.i

show_line_to_eol.exit.i:                          ; preds = %bb.dw, %.lr.ph237.split.i
  %i.afb = phi i32 [ 0, %.lr.ph237.split.i ], [ %i.afa, %bb.dw ]
  %i.afc = phi ptr [ @.str.4, %.lr.ph237.split.i ], [ %spec.select.i.i265, %bb.dw ]
  %i.afd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.46, i32 noundef %i.afb, ptr noundef nonnull %i.aes, ptr noundef nonnull %i.aaj, ptr noundef nonnull %i.afc) ; 0 uses
  %i.afe = load ptr, ptr %.0119235.i, align 8, !tbaa !110 ; 2 uses
  %.not158.i = icmp eq ptr %i.afe, null
  br i1 %.not158.i, label %._crit_edge238.i, label %.lr.ph237.split.i, !llvm.loop !188

._crit_edge238.i:                                 ; preds = %show_line_to_eol.exit.i, %show_line_to_eol.exit.us.i, %bb.dt, %.lr.ph246.i
  %exitcond276.not.i = icmp eq i64 %.2136244.i, %umax.i265
  br i1 %exitcond276.not.i, label %.thread179.i, label %bb.dx

bb.dx:                                            ; preds = %._crit_edge238.i
  %i.aff = load ptr, ptr @stdout, align 8, !tbaa !69
  %i.afg = call i32 @fputs(ptr noundef %i.g, ptr noundef %i.aff) ; 0 uses
  %i.afh = load i64, ptr %i.adt, align 8, !tbaa !111
  %i.afi = and i64 %i.afh, %i.tj
  %.not159.i = icmp eq i64 %i.afi, 0
  br i1 %.not159.i, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.afj = load i64, ptr @context, align 8, !tbaa !78
  %.not160.i = icmp eq i64 %i.afj, 0
  br i1 %.not160.i, label %bb.ed, label %bb.dz, !llvm.loop !189

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %.sink298.i = phi ptr [ %i.aai, %bb.dy ], [ %i.aag, %bb.dx ]
  %i.afk = load ptr, ptr @stdout, align 8, !tbaa !69
  %i.afl = call i32 @fputs(ptr noundef %.sink298.i, ptr noundef %i.afk) ; 0 uses
  br i1 %i.cv, label %.lr.ph242.i, label %._crit_edge243.i

.lr.ph242.i:                                      ; preds = %bb.dz, %.lr.ph242.i
  %.0240.i = phi i64 [ %i.afq, %.lr.ph242.i ], [ 1, %bb.dz ] ; 2 uses
  %.1239.i = phi i32 [ %i.afr, %.lr.ph242.i ], [ 0, %bb.dz ]
  %i.afm = load i64, ptr %i.adt, align 8, !tbaa !111
  %i.afn = and i64 %i.afm, %.0240.i
  %.not161.i = icmp eq i64 %i.afn, 0
  %i.afo = load ptr, ptr @stdout, align 8, !tbaa !69
  %.301.i = select i1 %.not161.i, i32 32, i32 43
  %i.afp = call i32 @putc(i32 noundef %.301.i, ptr noundef %i.afo) ; 0 uses
  %i.afq = shl i64 %.0240.i, 1
  %i.afr = add nuw nsw i32 %.1239.i, 1            ; 2 uses
  %exitcond275.not.i = icmp eq i32 %i.afr, %1
  br i1 %exitcond275.not.i, label %._crit_edge243.i, label %.lr.ph242.i, !llvm.loop !190

._crit_edge243.i:                                 ; preds = %.lr.ph242.i, %bb.dz
  %i.afs = getelementptr inbounds nuw i8, ptr %i.ads, i64 40
  %i.aft = load ptr, ptr %i.afs, align 8, !tbaa !207 ; 3 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %i.ads, i64 48
  %i.afv = load i32, ptr %i.afu, align 8, !tbaa !208 ; 2 uses
  %i.afw = icmp slt i32 %i.afv, 0
  br i1 %i.afw, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %._crit_edge243.i
  %i.afx = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aft) #18
  %i.afy = trunc i64 %i.afx to i32
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %._crit_edge243.i
  %.0.i168.i = phi i32 [ %i.afy, %bb.ea ], [ %i.afv, %._crit_edge243.i ] ; 3 uses
  %.not.i169.i = icmp eq i32 %.0.i168.i, 0
  br i1 %.not.i169.i, label %show_line_to_eol.exit173.i, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.afz = sext i32 %.0.i168.i to i64
  %i.aga = getelementptr i8, ptr %i.aft, i64 %i.afz
  %i.agb = getelementptr i8, ptr %i.aga, i64 -1
  %i.agc = load i8, ptr %i.agb, align 1, !tbaa !101
  %.fr.i170.i = freeze i8 %i.agc
  %i.agd = icmp eq i8 %.fr.i170.i, 13             ; 2 uses
  %.neg.i171.i = sext i1 %i.agd to i32
  %i.age = add i32 %.0.i168.i, %.neg.i171.i
  %spec.select.i172.i = select i1 %i.agd, ptr @.str.47, ptr @.str.4
  br label %show_line_to_eol.exit173.i

show_line_to_eol.exit173.i:                       ; preds = %bb.ec, %bb.eb
  %i.agf = phi i32 [ 0, %bb.eb ], [ %i.age, %bb.ec ]
  %i.agg = phi ptr [ @.str.4, %bb.eb ], [ %spec.select.i172.i, %bb.ec ]
  %i.agh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.46, i32 noundef %i.agf, ptr noundef %i.aft, ptr noundef nonnull %i.aaj, ptr noundef nonnull %i.agg) ; 0 uses
  br label %bb.ed

bb.ed:                                            ; preds = %show_line_to_eol.exit173.i, %bb.dy
  %exitcond276.not.i.a = icmp eq i64 %i.adr, %.0130.lcssa.i
  br i1 %exitcond276.not.i.a, label %.thread179.i, label %.lr.ph246.i

.thread179.i:                                     ; preds = %bb.ed, %._crit_edge238.i, %.loopexit.i
  %.4.i = phi i64 [ %.1135197.i, %.loopexit.i ], [ %i.adr, %._crit_edge238.i ], [ %.0130.lcssa.i, %bb.ed ] ; 2 uses
  %.not146196.i = icmp ugt i64 %.4.i, %.2
  br i1 %.not146196.i, label %dump_sline.exit, label %.lr.ph.i260.backedge

dump_sline.exit:                                  ; preds = %.thread179.i, %hunk_comment_line.exit.thread.i, %bb.dm, %give_context.exit
  %i.agi = load ptr, ptr %i.c, align 8, !tbaa !77
  call void @free(ptr noundef %i.agi) #16
  %umax422 = call i64 @llvm.umax.i64(i64 %i.ew, i64 1)
  br label %bb.ee

bb.ee:                                            ; preds = %dump_sline.exit, %.loopexit
  %.3367 = phi i64 [ 0, %dump_sline.exit ], [ %i.agm, %.loopexit ] ; 2 uses
  %i.agj = getelementptr inbounds nuw [72 x i8], ptr %i.ex, i64 %.3367
  %i.agk = load ptr, ptr %i.agj, align 8, !tbaa !212 ; 2 uses
  %.not234 = icmp eq ptr %i.agk, null
  br i1 %.not234, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.ee, %.preheader
  %.0366 = phi ptr [ %i.agl, %.preheader ], [ %i.agk, %bb.ee ] ; 2 uses
  %i.agl = load ptr, ptr %.0366, align 8, !tbaa !110 ; 2 uses
  call void @free(ptr noundef nonnull %.0366) #16
  %.not235 = icmp eq ptr %i.agl, null
  br i1 %.not235, label %.loopexit, label %.preheader, !llvm.loop !191

.loopexit:                                        ; preds = %.preheader, %bb.ee
  %i.agm = add nuw i64 %.3367, 1                  ; 2 uses
  %exitcond423.not = icmp eq i64 %i.agm, %umax422
  br i1 %exitcond423.not, label %bb.ef, label %bb.ee, !llvm.loop !192

bb.ef:                                            ; preds = %.loopexit
  %i.agn = load ptr, ptr %i.gj, align 8, !tbaa !108
  call void @free(ptr noundef %i.agn) #16
  call void @free(ptr noundef nonnull %i.ex) #16
  br label %bb.eg

.critedge:                                        ; preds = %bb.i
  %i.ago = load ptr, ptr %i.o, align 8, !tbaa !77
  %i.agp = call i32 (ptr, ...) @error_errno(ptr noundef nonnull @.str.11, ptr noundef %i.ago) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br label %bb.eg

bb.eg:                                            ; preds = %.critedge, %bb.ef, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @diff_tree_combined(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.diff_queue_struct, align 8  ; 8 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %4 = alloca %struct.diff_options, align 8       ; 18 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 1520 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !124  ; 4 uses
  %i.e = trunc i64 %i.d to i32                    ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 1568
  %i.g = load i64, ptr %i.f, align 8, !tbaa !233
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 1976
  %i.i = load i32, ptr %i.h, align 8, !tbaa !234
  %.not118 = icmp eq i32 %i.i, 0
  br i1 %.not118, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str, ptr noundef nonnull @.str.2) #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %.not119 = icmp eq i32 %i.e, 0
  br i1 %.not119, label %bb.az, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 384
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68
  %.not120 = icmp eq ptr %i.k, null
  br i1 %.not120, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 332 ; 2 uses
  %i.m = load i64, ptr %i.l, align 4
  %i.n = and i64 %i.m, 562949953421312
  %.not121 = icmp eq i64 %i.n, 0
  br i1 %.not121, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  tail call void @show_log(ptr noundef nonnull %2) #16
  %i.o = load i64, ptr %i.l, align 4
  %i.p = and i64 %i.o, 1125899906842624
  %.not122 = icmp eq i64 %i.p, 0
  br i1 %.not122, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 1800
  %i.r = load i32, ptr %i.q, align 8, !tbaa !28
  switch i32 %i.r, label %bb.j [
    i32 0, label %.critedge
    i32 2048, label %.critedge
  ]

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 380
  %i.t = load i32, ptr %i.s, align 4, !tbaa !235
  %i.u = tail call i32 @commit_format_is_empty(i32 noundef %i.t) #16
  %.not125 = icmp eq i32 %i.u, 0
  br i1 %.not125, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.v = tail call ptr @diff_line_prefix(ptr noundef nonnull %i.b) #16
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 1796
  %i.x = load i32, ptr %i.w, align 4, !tbaa !29
end_hunk_0
