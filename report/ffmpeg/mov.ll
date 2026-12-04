Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mov?download=true
inline.NumInlined: 191
inline.NumDeleted: 98
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 29
begin_hunk_0_@mov_read_header:bb.a
.lr.ph.i.i.i:                                     ; preds = %.preheader124.i.i.i
  %i.jr = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !192 ; 5 uses
  %wide.trip.count.i.i.i = zext i32 %i.ix to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 3 uses
  %i.jt = icmp ult i32 %i.ix, 4
  br i1 %i.jt, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 4294967292
  br label %bb.bq

.preheader123.i.i.i.loopexit.unr-lcssa:           ; preds = %bb.bq
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader123.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader123.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i.3, %.preheader123.i.i.i.loopexit.unr-lcssa ]
  %.0103136.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.lf, %.preheader123.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod1162.a = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod1162.a)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bp, %.epil.preheader
  %indvars.iv.i.i.i.epil = phi i64 [ %indvars.iv.i.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.i.epil, %bb.bp ] ; 2 uses
  %.0103136.i.i.i.epil = phi i64 [ %.0103136.i.i.i.epil.init, %.epil.preheader ], [ %i.jz, %bb.bp ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bp ]
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %indvars.iv.i.i.i.epil
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !151
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 56
  %i.jx = load i32, ptr %i.jw, align 8, !tbaa !196
  %i.jy = sext i32 %i.jx to i64
  %i.jz = add nsw i64 %.0103136.i.i.i.epil, %i.jy ; 2 uses
  %indvars.iv.next.i.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader123.i.i.i, label %bb.bp, !llvm.loop !477

.preheader123.i.i.i:                              ; preds = %.preheader123.i.i.i.loopexit.unr-lcssa, %bb.bp, %.preheader124.i.i.i
  %.0103.lcssa.i.i.i = phi i64 [ 0, %.preheader124.i.i.i ], [ %i.lf, %.preheader123.i.i.i.loopexit.unr-lcssa ], [ %i.jz, %bb.bp ] ; 2 uses
  %i.ka = icmp sgt i32 %i.jo, 0
  br i1 %i.ka, label %.lr.ph140.i.i.i, label %._crit_edge.i.i.i

.lr.ph140.i.i.i:                                  ; preds = %.preheader123.i.i.i
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !192
  %i.kd = sext i32 %i.ix to i64
  %i.ke = zext nneg i32 %i.jo to i64
  br label %bb.br

bb.bq:                                            ; preds = %bb.bq, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.3, %bb.bq ] ; 5 uses
  %.0103136.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %i.lf, %bb.bq ]
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.3, %bb.bq ]
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %indvars.iv.i.i.i
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !151
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 56
  %i.ki = load i32, ptr %i.kh, align 8, !tbaa !196
  %i.kj = sext i32 %i.ki to i64
  %i.kk = add nsw i64 %.0103136.i.i.i, %i.kj
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %indvars.iv.i.i.i
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !151
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 56
  %i.kp = load i32, ptr %i.ko, align 8, !tbaa !196
  %i.kq = sext i32 %i.kp to i64
  %i.kr = add nsw i64 %i.kk, %i.kq
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %indvars.iv.i.i.i
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 16
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !151
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 56
  %i.kw = load i32, ptr %i.kv, align 8, !tbaa !196
  %i.kx = sext i32 %i.kw to i64
  %i.ky = add nsw i64 %i.kr, %i.kx
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %indvars.iv.i.i.i
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 24
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !151
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 56
  %i.ld = load i32, ptr %i.lc, align 8, !tbaa !196
  %i.le = sext i32 %i.ld to i64
  %i.lf = add nsw i64 %i.ky, %i.le                ; 3 uses
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader123.i.i.i.loopexit.unr-lcssa, label %bb.bq, !llvm.loop !478

._crit_edge.i.i.i:                                ; preds = %bb.br, %.preheader123.i.i.i
  %.0102.lcssa.i.i.i = phi i64 [ 0, %.preheader123.i.i.i ], [ %i.ln, %bb.br ] ; 2 uses
  %i.lg = icmp sgt i64 %.0103.lcssa.i.i.i, 2147483647
  %i.lh = icmp sgt i64 %.0102.lcssa.i.i.i, 2147483647
  %or.cond.i.i.i = select i1 %i.lg, i1 true, i1 %i.lh
  br i1 %or.cond.i.i.i, label %mov_parse_heif_items.exit.thread, label %bb.bs

bb.br:                                            ; preds = %bb.br, %.lr.ph140.i.i.i
  %indvars.iv165.i.i.i = phi i64 [ 0, %.lr.ph140.i.i.i ], [ %indvars.iv.next166.i.i.i, %bb.br ] ; 2 uses
  %.0102138.i.i.i = phi i64 [ 0, %.lr.ph140.i.i.i ], [ %i.ln, %bb.br ]
  %i.li = getelementptr inbounds [8 x i8], ptr %i.kc, i64 %indvars.iv165.i.i.i
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !151
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 60
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !198
  %i.lm = sext i32 %i.ll to i64
  %i.ln = add nsw i64 %.0102138.i.i.i, %i.lm      ; 2 uses
  %indvars.iv.next166.i.i.i = add nsw i64 %indvars.iv165.i.i.i, %i.kd ; 2 uses
  %i.lo = icmp slt i64 %indvars.iv.next166.i.i.i, %i.ke
  br i1 %i.lo, label %bb.br, label %._crit_edge.i.i.i, !llvm.loop !479

bb.bs:                                            ; preds = %._crit_edge.i.i.i
  %i.lp = trunc i64 %.0103.lcssa.i.i.i to i32
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ff, i64 12 ; 2 uses
  store i32 %i.lp, ptr %i.lq, align 4, !tbaa !516
  %i.lr = trunc i64 %.0102.lcssa.i.i.i to i32
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ff, i64 16 ; 2 uses
  store i32 %i.lr, ptr %i.ls, align 8, !tbaa !517
  %i.lt = zext i32 %i.jo to i64
  %i.lu = tail call noalias ptr @av_calloc(i64 noundef %i.lt, i64 noundef 12) #16 ; 3 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ff, i64 24
  store ptr %i.lu, ptr %i.lv, align 8, !tbaa !518
  %.not117.i.i.i = icmp eq ptr %i.lu, null
  br i1 %.not117.i.i.i, label %mov_parse_heif_items.exit.thread, label %.preheader122.i.i.i

.preheader122.i.i.i:                              ; preds = %bb.bs
  %i.lw = load i32, ptr %i.ls, align 8, !tbaa !517 ; 2 uses
  %i.lx = sext i32 %i.lw to i64                   ; 3 uses
  %i.ly = icmp sgt i32 %i.lw, 0
  br i1 %i.ly, label %.preheader.lr.ph.i.i.i, label %._crit_edge151.i.i.i

.preheader.lr.ph.i.i.i:                           ; preds = %.preheader122.i.i.i
  %i.lz = load i32, ptr %i.lq, align 4, !tbaa !516 ; 3 uses
  %i.ma = sext i32 %i.lz to i64                   ; 2 uses
  %i.mb = icmp sgt i32 %i.lz, 0
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.md = getelementptr inbounds nuw i8, ptr %i.ey, i64 8 ; 2 uses
  br i1 %i.mb, label %.preheader.lr.ph.split.us.i.i.i, label %.preheader.lr.ph.split.i.i.i

.preheader.lr.ph.split.us.i.i.i:                  ; preds = %.preheader.lr.ph.i.i.i
  %i.me = load i32, ptr %i.jq, align 8, !tbaa !515
  %sext.i.i.i = sext i32 %i.me to i64             ; 2 uses
  br label %.preheader.us.i.i.i

.preheader.us.i.i.i:                              ; preds = %bb.bu, %.preheader.lr.ph.split.us.i.i.i
  %.096150.us.i.i.i = phi i64 [ 0, %.preheader.lr.ph.split.us.i.i.i ], [ %indvars.iv.next169.i.i.i, %bb.bu ] ; 3 uses
  %.097149.us.i.i.i = phi i64 [ 0, %.preheader.lr.ph.split.us.i.i.i ], [ %i.nc, %bb.bu ] ; 2 uses
  %i.mf = trunc i64 %.097149.us.i.i.i to i32
  %i.mg = icmp eq i64 %.096150.us.i.i.i, %sext.i.i.i
  br i1 %i.mg, label %mov_parse_heif_items.exit.thread, label %.lr.ph1041.preheader

.lr.ph1041.preheader:                             ; preds = %.preheader.us.i.i.i
  %i.mh = load ptr, ptr %i.mc, align 8, !tbaa !194
  %i.mi = load ptr, ptr %i.md, align 8, !tbaa !192 ; 2 uses
  br label %.lr.ph1041

bb.bt:                                            ; preds = %.lr.ph1041
  %i.mj = icmp eq i64 %indvars.iv.next169.i.i.i, %sext.i.i.i
  br i1 %i.mj, label %mov_parse_heif_items.exit.thread, label %.lr.ph1041, !llvm.loop !480

.lr.ph1041:                                       ; preds = %.lr.ph1041.preheader, %bb.bt
  %.1100142.us.i.i.i1040 = phi i64 [ %i.mv, %bb.bt ], [ 0, %.lr.ph1041.preheader ] ; 2 uses
  %indvars.iv168.i.i.i1039 = phi i64 [ %indvars.iv.next169.i.i.i, %bb.bt ], [ %.096150.us.i.i.i, %.lr.ph1041.preheader ] ; 4 uses
  %i.mk = getelementptr inbounds [4 x i8], ptr %i.mh, i64 %indvars.iv168.i.i.i1039
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !95
  %i.mm = getelementptr inbounds [12 x i8], ptr %i.lu, i64 %indvars.iv168.i.i.i1039 ; 3 uses
  store i32 %i.ml, ptr %i.mm, align 4, !tbaa !520
  %i.mn = trunc i64 %.1100142.us.i.i.i1040 to i32
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mm, i64 4
  store i32 %i.mn, ptr %i.mo, align 4, !tbaa !521
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  store i32 %i.mf, ptr %i.mp, align 4, !tbaa !522
  %indvars.iv.next169.i.i.i = add nsw i64 %indvars.iv168.i.i.i1039, 1 ; 4 uses
  %i.mq = getelementptr inbounds [8 x i8], ptr %i.mi, i64 %indvars.iv168.i.i.i1039
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !151
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 56
  %i.mt = load i32, ptr %i.ms, align 8, !tbaa !196
  %i.mu = sext i32 %i.mt to i64
  %i.mv = add nsw i64 %.1100142.us.i.i.i1040, %i.mu ; 3 uses
  %i.mw = icmp slt i64 %i.mv, %i.ma
  br i1 %i.mw, label %bb.bt, label %._crit_edge145.us.i.i.i, !llvm.loop !480

bb.bu:                                            ; preds = %._crit_edge145.us.i.i.i
  %i.mx = getelementptr inbounds [8 x i8], ptr %i.mi, i64 %.096150.us.i.i.i
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !151
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 60
  %i.na = load i32, ptr %i.mz, align 4, !tbaa !198
  %i.nb = sext i32 %i.na to i64
  %i.nc = add nsw i64 %.097149.us.i.i.i, %i.nb    ; 3 uses
  %i.nd = icmp slt i64 %i.nc, %i.lx
  br i1 %i.nd, label %.preheader.us.i.i.i, label %._crit_edge151.loopexit.i.i.i, !llvm.loop !481

._crit_edge145.us.i.i.i:                          ; preds = %.lr.ph1041
  %i.ne = icmp sgt i64 %i.mv, %i.ma
  br i1 %i.ne, label %.split.us.i.i.i, label %bb.bu

.preheader.lr.ph.split.i.i.i:                     ; preds = %.preheader.lr.ph.i.i.i
  %i.nf = icmp slt i32 %i.lz, 0
  br i1 %i.nf, label %.split.us.i.i.i, label %.preheader.lr.ph.split.split.i.i.i

.preheader.lr.ph.split.split.i.i.i:               ; preds = %.preheader.lr.ph.split.i.i.i
  %i.ng = load ptr, ptr %i.md, align 8, !tbaa !192
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !151
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 60
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !198
  %i.nk = sext i32 %i.nj to i64
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i, %.preheader.lr.ph.split.split.i.i.i
  %.097149.i.i.i = phi i64 [ 0, %.preheader.lr.ph.split.split.i.i.i ], [ %2, %.preheader.i.i.i ]
  %2 = add nsw i64 %.097149.i.i.i, %i.nk          ; 3 uses
  %3 = icmp slt i64 %2, %i.lx
  br i1 %3, label %.preheader.i.i.i, label %._crit_edge151.i.i.i, !llvm.loop !481

.split.us.i.i.i:                                  ; preds = %.preheader.lr.ph.split.i.i.i, %._crit_edge145.us.i.i.i
  %i.nl = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.nm, i32 noundef 16, ptr noundef nonnull @.str.542) #16
  br label %mov_parse_heif_items.exit.thread

._crit_edge151.loopexit.i.i.i:                    ; preds = %bb.bu
  %i.nn = trunc nsw i64 %indvars.iv.next169.i.i.i to i32
  br label %._crit_edge151.i.i.i

._crit_edge151.i.i.i:                             ; preds = %.preheader.i.i.i, %._crit_edge151.loopexit.i.i.i, %.preheader122.i.i.i
  %.097.lcssa.i.i.i = phi i64 [ 0, %.preheader122.i.i.i ], [ %i.nc, %._crit_edge151.loopexit.i.i.i ], [ %2, %.preheader.i.i.i ]
  %.096.lcssa.i.i.i = phi i32 [ 0, %.preheader122.i.i.i ], [ %i.nn, %._crit_edge151.loopexit.i.i.i ], [ 0, %.preheader.i.i.i ]
  %i.no = icmp sgt i64 %.097.lcssa.i.i.i, %i.lx
  br i1 %i.no, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %._crit_edge151.i.i.i
  %i.np = load i32, ptr %i.jq, align 8, !tbaa !515
  %.not118.i.i.i = icmp eq i32 %.096.lcssa.i.i.i, %i.np
  br i1 %.not118.i.i.i, label %.preheader259.i.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %._crit_edge151.i.i.i
  %i.nq = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.nr, i32 noundef 16, ptr noundef nonnull @.str.542) #16
  br label %mov_parse_heif_items.exit.thread

bb.bx:                                            ; preds = %.thread206.i.i
  %i.ns = load ptr, ptr %i.e, align 8, !tbaa !141 ; 4 uses
  %i.nt = load ptr, ptr %i.g, align 8, !tbaa !142
  %i.nu = tail call i64 @avio_seek(ptr noundef %i.nt, i64 noundef 0, i32 noundef 1) #16 ; 2 uses
  %i.nv = load ptr, ptr %i.g, align 8, !tbaa !142 ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 144
  %i.nx = load i32, ptr %i.nw, align 8, !tbaa !138
  %i.ny = and i32 %i.nx, 1
  %.not.i172.i.i = icmp eq i32 %i.ny, 0
  br i1 %.not.i172.i.i, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.oa, i32 noundef 32, ptr noundef nonnull @.str.543) #16
  br label %mov_parse_heif_items.exit.thread

bb.bz:                                            ; preds = %bb.bx
  %i.ob = getelementptr inbounds nuw i8, ptr %i.hn, i64 80
  %i.oc = load i32, ptr %i.ob, align 8, !tbaa !155
  %.not80.i.i.i = icmp eq i32 %i.oc, 0
  br i1 %.not80.i.i.i, label %.thread.i177.i.i, label %bb.ca

.thread.i177.i.i:                                 ; preds = %bb.bz
  %i.od = getelementptr inbounds nuw i8, ptr %i.hn, i64 48
  %i.oe = load i64, ptr %i.od, align 8, !tbaa !169
  br label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  %i.of = getelementptr inbounds nuw i8, ptr %i.ns, i64 504
  %i.og = load i64, ptr %i.of, align 8, !tbaa !156 ; 3 uses
  %.not81.i.i.i = icmp eq i64 %i.og, 0
  br i1 %.not81.i.i.i, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.oh = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !36
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.oi, i32 noundef 16, ptr noundef nonnull @.str.544) #16
  br label %mov_parse_heif_items.exit.thread

bb.cc:                                            ; preds = %bb.ca
  %i.oj = getelementptr inbounds nuw i8, ptr %i.hn, i64 48
  %i.ok = load i64, ptr %i.oj, align 8, !tbaa !169 ; 2 uses
  %i.ol = sub nsw i64 9223372036854775807, %i.ok
  %i.om = icmp sgt i64 %i.og, %i.ol
  br i1 %i.om, label %mov_parse_heif_items.exit.thread, label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %.thread.i177.i.i
  %i.on = phi i64 [ %i.oe, %.thread.i177.i.i ], [ %i.ok, %bb.cc ]
  %.07785.i.i.i = phi i64 [ 0, %.thread.i177.i.i ], [ %i.og, %bb.cc ]
  %i.oo = add nsw i64 %.07785.i.i.i, %i.on
  %i.op = tail call i64 @avio_seek(ptr noundef nonnull %i.nv, i64 noundef %i.oo, i32 noundef 0) #16 ; 0 uses
  %i.oq = load ptr, ptr %i.g, align 8, !tbaa !142
  %i.or = tail call i32 @avio_r8(ptr noundef %i.oq) #16 ; 0 uses
  %i.os = load ptr, ptr %i.g, align 8, !tbaa !142
  %i.ot = tail call i32 @avio_r8(ptr noundef %i.os) #16
  %i.ou = load ptr, ptr %i.g, align 8, !tbaa !142
  %i.ov = tail call i32 @avio_rb16(ptr noundef %i.ou) #16 ; 2 uses
  %i.ow = load ptr, ptr %i.g, align 8, !tbaa !142
  %i.ox = tail call i32 @avio_rb16(ptr noundef %i.ow) #16 ; 2 uses
  %i.oy = load ptr, ptr %i.g, align 8, !tbaa !142
  %i.oz = tail call i32 @avio_rb16(ptr noundef %i.oy) #16 ; 2 uses
  %i.pa = load ptr, ptr %i.g, align 8, !tbaa !142
  %i.pb = tail call i32 @avio_rb16(ptr noundef %i.pa) #16 ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.ns, i64 8 ; 4 uses
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !36
  %i.pe = and i32 %i.ov, 65535
  %i.pf = and i32 %i.ox, 65535
  %i.pg = and i32 %i.oz, 65535
  %i.ph = and i32 %i.pb, 65535
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.pd, i32 noundef 56, ptr noundef nonnull @.str.545, i32 noundef %i.pe, i32 noundef %i.pf, i32 noundef %i.pg, i32 noundef %i.ph) #16
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ff, i64 32
  %i.pj = trunc i32 %i.ov to i8
  store i8 %i.pj, ptr %i.pi, align 1, !tbaa !94
  %i.pk = trunc i32 %i.ox to i8
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ff, i64 33
  store i8 %i.pk, ptr %i.pl, align 1, !tbaa !94
  %i.pm = trunc i32 %i.oz to i8
  %i.pn = getelementptr inbounds nuw i8, ptr %i.ff, i64 34
  store i8 %i.pm, ptr %i.pn, align 1, !tbaa !94
  %i.po = trunc i32 %i.pb to i8
  %i.pp = getelementptr inbounds nuw i8, ptr %i.ff, i64 35
  store i8 %i.po, ptr %i.pp, align 1, !tbaa !94
  %i.pq = and i32 %i.ot, 1
  %.not82.i.i.i = icmp eq i32 %i.pq, 0            ; 2 uses
  %i.pr = load ptr, ptr %i.g, align 8, !tbaa !142 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.ff, i64 12 ; 2 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ff, i64 44 ; 3 uses
  br i1 %.not82.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.pu = tail call i32 @avio_rb32(ptr noundef %i.pr) #16 ; 2 uses
  store i32 %i.pu, ptr %i.ps, align 4, !tbaa !516
  store i32 %i.pu, ptr %i.pt, align 4, !tbaa !513
  %i.pv = load ptr, ptr %i.g, align 8, !tbaa !142
  %i.pw = tail call i32 @avio_rb32(ptr noundef %i.pv) #16
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %i.px = tail call i32 @avio_rb16(ptr noundef %i.pr) #16 ; 2 uses
  store i32 %i.px, ptr %i.ps, align 4, !tbaa !516
  store i32 %i.px, ptr %i.pt, align 4, !tbaa !513
  %i.py = load ptr, ptr %i.g, align 8, !tbaa !142
  %i.pz = tail call i32 @avio_rb16(ptr noundef %i.py) #16
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.qa = phi i32 [ %i.pw, %bb.ce ], [ %i.pz, %bb.cf ] ; 3 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  store i32 %i.qa, ptr %i.qb, align 8, !tbaa !517
  %i.qc = getelementptr inbounds nuw i8, ptr %i.ff, i64 48
  store i32 %i.qa, ptr %i.qc, align 8, !tbaa !514
  %i.qd = load ptr, ptr %i.pc, align 8, !tbaa !36
  %i.qe = load i32, ptr %i.pt, align 4, !tbaa !513
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.qd, i32 noundef 56, ptr noundef nonnull @.str.546, i32 noundef %i.qe, i32 noundef %i.qa) #16
  %i.qf = load i32, ptr %i.fg, align 8, !tbaa !189 ; 2 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8 ; 4 uses
  store i32 %i.qf, ptr %i.qg, align 8, !tbaa !515
  %i.qh = zext i32 %i.qf to i64
  %i.qi = tail call ptr @av_malloc_array(i64 noundef %i.qh, i64 noundef 12) #16 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.ff, i64 24 ; 7 uses
  store ptr %i.qi, ptr %i.qj, align 8, !tbaa !518
  %.not83.i.i.i = icmp eq ptr %i.qi, null
  br i1 %.not83.i.i.i, label %read_image_grid.exit.i.i, label %.preheader.i173.i.i

.preheader.i173.i.i:                              ; preds = %bb.cg
  %i.qk = load i32, ptr %i.qg, align 8, !tbaa !515
  %.not91.i.i.i = icmp eq i32 %i.qk, 0
  br i1 %.not91.i.i.i, label %read_image_grid.exit.thread426.i.i, label %.lr.ph.i174.i.i

.lr.ph.i174.i.i:                                  ; preds = %.preheader.i173.i.i
  %i.ql = getelementptr inbounds nuw i8, ptr %i.ey, i64 24 ; 2 uses
  br i1 %.not82.i.i.i, label %.lr.ph.split.us.i.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %.lr.ph.i174.i.i, %.lr.ph.split.us.i.i.i
  %indvars.iv96.i.i.i = phi i64 [ %indvars.iv.next97.i.i.i, %.lr.ph.split.us.i.i.i ], [ 0, %.lr.ph.i174.i.i ] ; 6 uses
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !194
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr %i.qm, i64 %indvars.iv96.i.i.i
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !95
  %i.qp = load ptr, ptr %i.qj, align 8, !tbaa !518
  %i.qq = getelementptr inbounds nuw [12 x i8], ptr %i.qp, i64 %indvars.iv96.i.i.i
  store i32 %i.qo, ptr %i.qq, align 4, !tbaa !520
  %i.qr = load ptr, ptr %i.g, align 8, !tbaa !142
  %i.qs = tail call i32 @avio_rb16(ptr noundef %i.qr) #16
  %i.qt = load ptr, ptr %i.qj, align 8, !tbaa !518
  %i.qu = getelementptr inbounds nuw [12 x i8], ptr %i.qt, i64 %indvars.iv96.i.i.i
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 4
  store i32 %i.qs, ptr %i.qv, align 4, !tbaa !521
  %i.qw = load ptr, ptr %i.g, align 8, !tbaa !142
  %i.qx = tail call i32 @avio_rb16(ptr noundef %i.qw) #16 ; 2 uses
  %i.qy = load ptr, ptr %i.qj, align 8, !tbaa !518
  %i.qz = getelementptr inbounds nuw [12 x i8], ptr %i.qy, i64 %indvars.iv96.i.i.i ; 3 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 8
  store i32 %i.qx, ptr %i.ra, align 4, !tbaa !522
  %i.rb = load ptr, ptr %i.pc, align 8, !tbaa !36
  %i.rc = load i32, ptr %i.qz, align 4, !tbaa !520
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qz, i64 4
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !521
  %i.rf = trunc nuw nsw i64 %indvars.iv96.i.i.i to i32 ; 3 uses
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.rb, i32 noundef 56, ptr noundef nonnull @.str.547, i32 noundef %i.rf, i32 noundef %i.rc, i32 noundef %i.rf, i32 noundef %i.re, i32 noundef %i.rf, i32 noundef %i.qx) #16
  %indvars.iv.next97.i.i.i = add nuw nsw i64 %indvars.iv96.i.i.i, 1 ; 2 uses
  %i.rg = load i32, ptr %i.qg, align 8, !tbaa !515
  %i.rh = zext i32 %i.rg to i64
  %i.ri = icmp samesign ult i64 %indvars.iv.next97.i.i.i, %i.rh
  br i1 %i.ri, label %.lr.ph.split.us.i.i.i, label %read_image_grid.exit.thread426.i.i, !llvm.loop !482

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i174.i.i, %.lr.ph.split.i.i.i
  %indvars.iv.i175.i.i = phi i64 [ %indvars.iv.next.i176.i.i, %.lr.ph.split.i.i.i ], [ 0, %.lr.ph.i174.i.i ] ; 6 uses
  %i.rj = load ptr, ptr %i.ql, align 8, !tbaa !194
  %i.rk = getelementptr inbounds nuw [4 x i8], ptr %i.rj, i64 %indvars.iv.i175.i.i
  %i.rl = load i32, ptr %i.rk, align 4, !tbaa !95
  %i.rm = load ptr, ptr %i.qj, align 8, !tbaa !518
  %i.rn = getelementptr inbounds nuw [12 x i8], ptr %i.rm, i64 %indvars.iv.i175.i.i
  store i32 %i.rl, ptr %i.rn, align 4, !tbaa !520
  %i.ro = load ptr, ptr %i.g, align 8, !tbaa !142
  %i.rp = tail call i32 @avio_rb32(ptr noundef %i.ro) #16
  %i.rq = load ptr, ptr %i.qj, align 8, !tbaa !518
  %i.rr = getelementptr inbounds nuw [12 x i8], ptr %i.rq, i64 %indvars.iv.i175.i.i
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 4
  store i32 %i.rp, ptr %i.rs, align 4, !tbaa !521
  %i.rt = load ptr, ptr %i.g, align 8, !tbaa !142
  %i.ru = tail call i32 @avio_rb32(ptr noundef %i.rt) #16 ; 2 uses
  %i.rv = load ptr, ptr %i.qj, align 8, !tbaa !518
  %i.rw = getelementptr inbounds nuw [12 x i8], ptr %i.rv, i64 %indvars.iv.i175.i.i ; 3 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 8
  store i32 %i.ru, ptr %i.rx, align 4, !tbaa !522
end_hunk_0
