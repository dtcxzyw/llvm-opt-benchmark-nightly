Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/sqlite3?download=true
inline.NumInlined: 10220
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 273
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 375
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@sqlite3WhereBegin:bb.a
  %i.je = and i16 %i.jd, 3
  %or.cond.i = icmp eq i16 %i.je, 0
  br i1 %or.cond.i, label %bb.bn, label %whereShortCut.exit.thread

bb.bn:                                            ; preds = %bb.bm
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iw, i64 36
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !2052 ; 3 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %.pre625, i64 104 ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.pre627, i64 48 ; 7 uses
  store i32 0, ptr %i.ji, align 8, !tbaa !2287
  %i.jj = getelementptr inbounds nuw i8, ptr %.pre627, i64 54
  store i16 0, ptr %i.jj, align 2, !tbaa !2295
  store ptr %i.jh, ptr %8, align 16, !tbaa !2297
  %i.jk = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.jh, ptr %i.jk, align 8, !tbaa !2298
  %i.jl = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 3 uses
  store i8 0, ptr %i.jl, align 8, !tbaa !2299
  %i.jm = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %8, i64 36 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.jm, i8 0, i64 16, i1 false)
  store i32 130, ptr %i.jn, align 4, !tbaa !2300
  %i.jo = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  store i32 0, ptr %i.jo, align 16, !tbaa !2301
  %i.jp = getelementptr inbounds nuw i8, ptr %8, i64 44 ; 2 uses
  store i32 %i.jg, ptr %i.jp, align 4, !tbaa !566
  %i.jq = getelementptr inbounds nuw i8, ptr %8, i64 42 ; 2 uses
  store i8 1, ptr %i.jq, align 2, !tbaa !2302
  %i.jr = getelementptr inbounds nuw i8, ptr %8, i64 41 ; 3 uses
  store i8 1, ptr %i.jr, align 1, !tbaa !2303
  %i.js = getelementptr inbounds nuw i8, ptr %8, i64 88 ; 3 uses
  store i16 -1, ptr %i.js, align 8, !tbaa !779
  %i.jt = call fastcc ptr @whereScanNext(ptr noundef nonnull %8), !inline_history !5102 ; 2 uses
  %.not8210.i = icmp eq ptr %i.jt, null
  br i1 %.not8210.i, label %.critedge95.i, label %.lr.ph.i479

.lr.ph.i479:                                      ; preds = %bb.bn, %bb.bo
  %.07711.i = phi ptr [ %i.jw, %bb.bo ], [ %i.jt, %bb.bn ] ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.07711.i, i64 40
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !2304
  %.not83.i = icmp eq i64 %i.jv, 0
  br i1 %.not83.i, label %.critedge.i482, label %bb.bo

bb.bo:                                            ; preds = %.lr.ph.i479
  %i.jw = call fastcc ptr @whereScanNext(ptr noundef %8), !inline_history !5103 ; 2 uses
  %.not82.i = icmp eq ptr %i.jw, null
  br i1 %.not82.i, label %.critedge95.i, label %.lr.ph.i479, !llvm.loop !5104

.critedge.i482:                                   ; preds = %.lr.ph.i479
  store i32 4353, ptr %i.ji, align 8, !tbaa !2287
  %i.jx = getelementptr inbounds nuw i8, ptr %.pre627, i64 64
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !2284
  store ptr %.07711.i, ptr %i.jy, align 8, !tbaa !2305
  %i.jz = getelementptr inbounds nuw i8, ptr %.pre627, i64 52
  store i16 1, ptr %i.jz, align 4, !tbaa !2285
  %i.ka = getelementptr inbounds nuw i8, ptr %.pre627, i64 24
  store i16 1, ptr %i.ka, align 8, !tbaa !729
  br label %.loopexit3.sink.split.i

.critedge95.i:                                    ; preds = %bb.bo, %bb.bn
  %i.kb = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %.07519.i = load ptr, ptr %i.kb, align 8, !tbaa !1153 ; 2 uses
  %.not8420.i = icmp eq ptr %.07519.i, null
  br i1 %.not8420.i, label %.loopexit3.i, label %.lr.ph22.i

.lr.ph22.i:                                       ; preds = %.critedge95.i
  %i.kc = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.kd = getelementptr inbounds nuw i8, ptr %.pre627, i64 64
  %i.ke = insertelement <2 x ptr> poison, ptr %i.jh, i64 0
  %i.kf = shufflevector <2 x ptr> %i.ke, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.bp

bb.bp:                                            ; preds = %bb.cd, %.lr.ph22.i
  %.07521.i = phi ptr [ %.07519.i, %.lr.ph22.i ], [ %.075.i, %bb.cd ] ; 12 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.07521.i, i64 98
  %i.kh = load i8, ptr %i.kg, align 2, !tbaa !1811
  %.not85.i = icmp eq i8 %i.kh, 0
  br i1 %.not85.i, label %bb.cd, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ki = getelementptr inbounds nuw i8, ptr %.07521.i, i64 72
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !1753
  %.not86.i = icmp eq ptr %i.kj, null
  br i1 %.not86.i, label %bb.br, label %bb.cd

bb.br:                                            ; preds = %bb.bq
  %i.kk = getelementptr inbounds nuw i8, ptr %.07521.i, i64 94 ; 3 uses
  %i.kl = load i16, ptr %i.kk, align 2, !tbaa !1156 ; 2 uses
  %i.km = icmp ugt i16 %i.kl, 3
  br i1 %i.km, label %bb.cd, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.kn = getelementptr inbounds nuw i8, ptr %.07521.i, i64 99
  %i.ko = load i16, ptr %i.kn, align 1
  %i.kp = and i16 %i.ko, 8
  %.not87.i = icmp eq i16 %i.kp, 0
  %i.kq = select i1 %.not87.i, i32 2, i32 130
  %.not23.i = icmp eq i16 %i.kl, 0
  br i1 %.not23.i, label %.loopexit.i, label %.lr.ph17.i

.lr.ph17.i:                                       ; preds = %bb.bs
  %i.kr = getelementptr inbounds nuw i8, ptr %.07521.i, i64 8
  %i.ks = getelementptr inbounds nuw i8, ptr %.07521.i, i64 24
  %i.kt = getelementptr inbounds nuw i8, ptr %.07521.i, i64 80
  %i.ku = getelementptr inbounds nuw i8, ptr %.07521.i, i64 64 ; 2 uses
  br label %bb.bt

bb.bt:                                            ; preds = %.critedge2.i, %.lr.ph17.i
  %indvars.iv.i480 = phi i64 [ 0, %.lr.ph17.i ], [ %indvars.iv.next.i481, %.critedge2.i ] ; 8 uses
  store <2 x ptr> %i.kf, ptr %8, align 16, !tbaa !1277
  store i8 0, ptr %i.jl, align 8, !tbaa !2299
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.jm, i8 0, i64 16, i1 false)
  store i32 %i.kq, ptr %i.jn, align 4, !tbaa !2300
  store i32 0, ptr %i.jo, align 16, !tbaa !2301
  store i32 %i.jg, ptr %i.jp, align 4, !tbaa !566
  store i8 1, ptr %i.jq, align 2, !tbaa !2302
  store i8 1, ptr %i.jr, align 1, !tbaa !2303
  %i.kv = load ptr, ptr %i.kr, align 8, !tbaa !1157
  %i.kw = getelementptr inbounds nuw [2 x i8], ptr %i.kv, i64 %indvars.iv.i480
  %i.kx = load i16, ptr %i.kw, align 2, !tbaa !779 ; 6 uses
  %i.ky = zext nneg i16 %i.kx to i64
  %i.kz = load ptr, ptr %i.ks, align 8, !tbaa !1253 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 52
  %i.lb = load i16, ptr %i.la, align 4, !tbaa !1186
  %i.lc = icmp eq i16 %i.kx, %i.lb
  br i1 %i.lc, label %.thread.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ld = icmp sgt i16 %i.kx, -1
  br i1 %i.ld, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.le = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !1146
  %i.lg = getelementptr inbounds nuw [16 x i8], ptr %i.lf, i64 %i.ky
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 9
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !1712
  store i8 %i.li, ptr %i.jl, align 8, !tbaa !2299
  %i.lj = load ptr, ptr %i.ku, align 8, !tbaa !1756
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %i.lj, i64 %indvars.iv.i480
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !737
  store ptr %i.ll, ptr %i.jm, align 16, !tbaa !2306
  br label %.thread.i.i

bb.bw:                                            ; preds = %bb.bu
  %i.lm = icmp eq i16 %i.kx, -2
  br i1 %i.lm, label %bb.bx, label %.thread.i.i

bb.bx:                                            ; preds = %bb.bw
  %i.ln = load ptr, ptr %i.kt, align 8, !tbaa !1754
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.lp = getelementptr inbounds nuw [24 x i8], ptr %i.lo, i64 %indvars.iv.i480
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !1994
  store ptr %i.lq, ptr %i.kc, align 8, !tbaa !2307
  %i.lr = load ptr, ptr %i.ku, align 8, !tbaa !1756
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %indvars.iv.i480
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !737
  store ptr %i.lt, ptr %i.jm, align 16, !tbaa !2306
  store i16 -2, ptr %i.js, align 8, !tbaa !779
  %i.lu = call fastcc ptr @whereScanInitIndexExpr(ptr noundef nonnull %8), !inline_history !5102
  br label %whereScanInit.exit.i

.thread.i.i:                                      ; preds = %bb.bw, %bb.bv, %bb.bt
  %.2.i.i = phi i16 [ %i.kx, %bb.bw ], [ -1, %bb.bt ], [ %i.kx, %bb.bv ]
  store i16 %.2.i.i, ptr %i.js, align 8, !tbaa !779
  %i.lv = call fastcc ptr @whereScanNext(ptr noundef nonnull %8), !inline_history !5102
  br label %whereScanInit.exit.i

whereScanInit.exit.i:                             ; preds = %.thread.i.i, %bb.bx
  %.1.i.i = phi ptr [ %i.lv, %.thread.i.i ], [ %i.lu, %bb.bx ] ; 2 uses
  %cond12.i = icmp eq ptr %.1.i.i, null
  br i1 %cond12.i, label %.loopexit.loopexit35.i, label %.lr.ph14.i

.lr.ph14.i:                                       ; preds = %whereScanInit.exit.i, %bb.by
  %.113.i = phi ptr [ %i.ly, %bb.by ], [ %.1.i.i, %whereScanInit.exit.i ] ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %.113.i, i64 40
  %i.lx = load i64, ptr %i.lw, align 8, !tbaa !2304
  %.not89.i = icmp eq i64 %i.lx, 0
  br i1 %.not89.i, label %.critedge2.i, label %bb.by

bb.by:                                            ; preds = %.lr.ph14.i
  %i.ly = call fastcc ptr @whereScanNext(ptr noundef %8), !inline_history !5103 ; 2 uses
  %cond.i = icmp eq ptr %i.ly, null
  br i1 %cond.i, label %.loopexit.loopexit.i, label %.lr.ph14.i, !llvm.loop !5105

.critedge2.i:                                     ; preds = %.lr.ph14.i
  %i.lz = load ptr, ptr %i.kd, align 8, !tbaa !2284
  %i.ma = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %indvars.iv.i480
  store ptr %.113.i, ptr %i.ma, align 8, !tbaa !2305
  %indvars.iv.next.i481 = add nuw nsw i64 %indvars.iv.i480, 1 ; 3 uses
  %i.mb = load i16, ptr %i.kk, align 2, !tbaa !1156
  %i.mc = zext i16 %i.mb to i64
  %i.md = icmp samesign ult i64 %indvars.iv.next.i481, %i.mc
  br i1 %i.md, label %bb.bt, label %.loopexit.loopexit35.i, !llvm.loop !5106

.loopexit.loopexit.i:                             ; preds = %bb.by
  %i.me = trunc nuw nsw i64 %indvars.iv.i480 to i32
  br label %.loopexit.i

.loopexit.loopexit35.i:                           ; preds = %.critedge2.i, %whereScanInit.exit.i
  %indvars.iv.next.lcssa.sink.i = phi i64 [ %indvars.iv.i480, %whereScanInit.exit.i ], [ %indvars.iv.next.i481, %.critedge2.i ]
  %indvars.le.i = trunc nsw i64 %indvars.iv.next.lcssa.sink.i to i32
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit35.i, %.loopexit.loopexit.i, %bb.bs
  %.0766.i = phi i32 [ 0, %bb.bs ], [ %i.me, %.loopexit.loopexit.i ], [ %indvars.le.i, %.loopexit.loopexit35.i ] ; 2 uses
  %i.mf = load i16, ptr %i.kk, align 2, !tbaa !1156
  %i.mg = zext i16 %i.mf to i32
  %.not90.i = icmp eq i32 %.0766.i, %i.mg
  br i1 %.not90.i, label %bb.bz, label %bb.cd

bb.bz:                                            ; preds = %.loopexit.i
  %i.mh = getelementptr inbounds nuw i8, ptr %.07521.i, i64 99
  store i32 4609, ptr %i.ji, align 8, !tbaa !2287
  %i.mi = load i16, ptr %i.mh, align 1
  %i.mj = and i16 %i.mi, 32
  %.not91.i = icmp eq i16 %i.mj, 0
  br i1 %.not91.i, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.mk = getelementptr inbounds nuw i8, ptr %i.iw, i64 40
  %i.ml = load i64, ptr %i.mk, align 8, !tbaa !2127
  %i.mm = getelementptr inbounds nuw i8, ptr %.07521.i, i64 104
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !2233
  %i.mo = and i64 %i.mn, %i.ml
  %i.mp = icmp eq i64 %i.mo, 0
  br i1 %i.mp, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  store i32 4673, ptr %i.ji, align 8, !tbaa !2287
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.mq = trunc nuw i32 %.0766.i to i16           ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %.pre627, i64 52
  store i16 %i.mq, ptr %i.mr, align 4, !tbaa !2285
  %i.ms = getelementptr inbounds nuw i8, ptr %.pre627, i64 24
  store i16 %i.mq, ptr %i.ms, align 8, !tbaa !729
  %i.mt = getelementptr inbounds nuw i8, ptr %.pre627, i64 32
  store ptr %.07521.i, ptr %i.mt, align 8, !tbaa !729
  br label %.loopexit3.sink.split.i

bb.cd:                                            ; preds = %.loopexit.i, %bb.br, %bb.bq, %bb.bp
  %i.mu = getelementptr inbounds nuw i8, ptr %.07521.i, i64 40
  %.075.i = load ptr, ptr %i.mu, align 8, !tbaa !1153 ; 2 uses
  %.not84.i = icmp eq ptr %.075.i, null
  br i1 %.not84.i, label %.loopexit3.i, label %bb.bp, !llvm.loop !5107

.loopexit3.sink.split.i:                          ; preds = %bb.cc, %.critedge.i482
  %.sink.i = phi i16 [ 39, %bb.cc ], [ 33, %.critedge.i482 ]
  %i.mv = getelementptr inbounds nuw i8, ptr %.pre627, i64 20
  store i16 %.sink.i, ptr %i.mv, align 4, !tbaa !2308
  br label %.loopexit3.i

.loopexit3.i:                                     ; preds = %bb.cd, %.loopexit3.sink.split.i, %.critedge95.i
  %i.mw = load i32, ptr %i.ji, align 8, !tbaa !2287
  %.not92.i = icmp eq i32 %i.mw, 0
  br i1 %.not92.i, label %.loopexit3.i.whereShortCut.exit.thread_crit_edge, label %bb.ce

.loopexit3.i.whereShortCut.exit.thread_crit_edge: ; preds = %.loopexit3.i
  %.pre.pre = load ptr, ptr %10, align 8, !tbaa !2279
  %.pre626.pre = load ptr, ptr %i.bx, align 8, !tbaa !2281
  br label %whereShortCut.exit.thread

bb.ce:                                            ; preds = %.loopexit3.i
  %i.mx = getelementptr inbounds nuw i8, ptr %.pre627, i64 22
  store i16 1, ptr %i.mx, align 2, !tbaa !2309
  %i.my = getelementptr inbounds nuw i8, ptr %.pre625, i64 960
  store ptr %.pre627, ptr %i.my, align 8, !tbaa !2310
  %i.mz = getelementptr inbounds nuw i8, ptr %.pre627, i64 8
  store i64 1, ptr %i.mz, align 8, !tbaa !2311
  %i.na = getelementptr inbounds nuw i8, ptr %.pre625, i64 860
  store i32 %i.jg, ptr %i.na, align 4, !tbaa !2312
  %i.nb = getelementptr inbounds nuw i8, ptr %.pre625, i64 70
  store i16 1, ptr %i.nb, align 2, !tbaa !779
  %i.nc = getelementptr inbounds nuw i8, ptr %.pre625, i64 16
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !2091 ; 2 uses
  %.not93.i = icmp eq ptr %i.nd, null
  br i1 %.not93.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ne = load i32, ptr %i.nd, align 8, !tbaa !566
  %i.nf = trunc i32 %i.ne to i8
  %i.ng = getelementptr inbounds nuw i8, ptr %.pre625, i64 65
  store i8 %i.nf, ptr %i.ng, align 1, !tbaa !729
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.nh = load i16, ptr %i.is, align 4, !tbaa !779
  %i.ni = and i16 %i.nh, 256
  %.not94.i = icmp eq i16 %i.ni, 0
  br i1 %.not94.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.nj = getelementptr inbounds nuw i8, ptr %.pre625, i64 67
  store i8 1, ptr %i.nj, align 1, !tbaa !729
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.nk = load i8, ptr %i.jr, align 1, !tbaa !2303
  %i.nl = icmp ugt i8 %i.nk, 1
  br i1 %i.nl, label %bb.cj, label %whereShortCut.exit

bb.cj:                                            ; preds = %bb.ci
  %i.nm = load i32, ptr %i.ji, align 8, !tbaa !2287
  %i.nn = or i32 %i.nm, 2097152
  store i32 %i.nn, ptr %i.ji, align 8, !tbaa !2287
  br label %whereShortCut.exit

whereShortCut.exit.thread:                        ; preds = %.loopexit3.i.whereShortCut.exit.thread_crit_edge, %bb.bk, %bb.bl, %bb.bm
  %.pre626 = phi ptr [ %.pre626.pre, %.loopexit3.i.whereShortCut.exit.thread_crit_edge ], [ %.pre627, %bb.bk ], [ %.pre627, %bb.bl ], [ %.pre627, %bb.bm ]
  %.pre = phi ptr [ %.pre.pre, %.loopexit3.i.whereShortCut.exit.thread_crit_edge ], [ %.pre625, %bb.bk ], [ %.pre625, %bb.bl ], [ %.pre625, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #57
  br label %bb.ck

whereShortCut.exit:                               ; preds = %bb.ci, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #57
  br label %bb.dk

bb.ck:                                            ; preds = %whereShortCut.exit.thread, %bb.bj
  %i.no = phi ptr [ %.pre626, %whereShortCut.exit.thread ], [ %.pre627, %bb.bj ] ; 8 uses
  %i.np = phi ptr [ %.pre, %whereShortCut.exit.thread ], [ %.pre625, %bb.bj ] ; 7 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !2253
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 8 ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.np, i64 64
  %i.nu = load i8, ptr %i.nt, align 8, !tbaa !729 ; 2 uses
  %i.nv = zext i8 %i.nu to i64
  %.idx.i = mul nuw nsw i64 %i.nv, 72
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ns, i64 %.idx.i ; 3 uses
  %i.nx = load ptr, ptr %i.np, align 8, !tbaa !1103
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !977 ; 3 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %10, i64 36 ; 3 uses
  store i32 20000, ptr %i.nz, align 4, !tbaa !2313
  %.not138.i = icmp eq i8 %i.nu, 0
  br i1 %.not138.i, label %._crit_edge132.i, label %.lr.ph131.i

.lr.ph131.i:                                      ; preds = %bb.ck
  %i.oa = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  %i.ob = getelementptr inbounds nuw i8, ptr %i.np, i64 600 ; 3 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.np, i64 596 ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.no, i64 8 ; 3 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.np, i64 132
  %i.of = getelementptr inbounds nuw i8, ptr %i.np, i64 136
  %i.og = getelementptr inbounds nuw i8, ptr %i.ny, i64 103
  br label %bb.cl

bb.cl:                                            ; preds = %bb.dd, %.lr.ph131.i
  %.069129.i = phi i32 [ 0, %.lr.ph131.i ], [ %.271.i, %bb.dd ] ; 5 uses
  %.072128.i = phi i32 [ 0, %.lr.ph131.i ], [ %.173.i, %bb.dd ]
  %.077126.i = phi ptr [ %i.ns, %.lr.ph131.i ], [ %i.rk, %bb.dd ] ; 7 uses
  %.078125.i = phi i8 [ 0, %.lr.ph131.i ], [ %i.rj, %bb.dd ] ; 2 uses
  %.079124.i = phi i64 [ 0, %.lr.ph131.i ], [ %.ph.i, %bb.dd ] ; 3 uses
  %.080123.i = phi i64 [ 0, %.lr.ph131.i ], [ %.383.i, %bb.dd ] ; 5 uses
  store i8 %.078125.i, ptr %i.oa, align 8, !tbaa !2314
  %i.oh = load i32, ptr %i.nz, align 4, !tbaa !2313
  %i.oi = add i32 %i.oh, 1000
  store i32 %i.oi, ptr %i.nz, align 4, !tbaa !2313
  %i.oj = getelementptr inbounds nuw i8, ptr %.077126.i, i64 28
  %i.ok = load i32, ptr %i.oj, align 4, !tbaa !2052 ; 2 uses
  %i.ol = load i32, ptr %i.ob, align 8, !tbaa !566 ; 2 uses
  %i.om = icmp eq i32 %i.ol, %i.ok
  br i1 %i.om, label %sqlite3WhereGetMask.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.cl
  %i.on = load i32, ptr %i.oc, align 4, !tbaa !2276 ; 2 uses
  %i.oo = icmp sgt i32 %i.on, 1
  br i1 %i.oo, label %.lr.ph.preheader.i.i, label %sqlite3WhereGetMask.exit.i

.lr.ph.preheader.i.i:                             ; preds = %.preheader.i.i
  %wide.trip.count.i.i = zext nneg i32 %i.on to i64
  br label %.lr.ph.i.i

bb.cm:                                            ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %sqlite3WhereGetMask.exit.i, label %.lr.ph.i.i, !llvm.loop !402

.lr.ph.i.i:                                       ; preds = %bb.cm, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.cm ] ; 3 uses
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %i.ob, i64 %indvars.iv.i.i
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !566
  %i.or = icmp eq i32 %i.oq, %i.ok
  br i1 %i.or, label %bb.cn, label %bb.cm

bb.cn:                                            ; preds = %.lr.ph.i.i
  %i.os = shl nuw i64 1, %indvars.iv.i.i
  br label %sqlite3WhereGetMask.exit.i

sqlite3WhereGetMask.exit.i:                       ; preds = %bb.cm, %bb.cn, %.preheader.i.i, %bb.cl
  %.09.i.i = phi i64 [ 1, %bb.cl ], [ %i.os, %bb.cn ], [ 0, %.preheader.i.i ], [ 0, %bb.cm ] ; 5 uses
  store i64 %.09.i.i, ptr %i.od, align 8, !tbaa !2311
  %.not.i483 = icmp eq i32 %.072128.i, 0
  %i.ot = getelementptr inbounds nuw i8, ptr %.077126.i, i64 24
  %i.ou = load i8, ptr %i.ot, align 8, !tbaa !2005 ; 3 uses
  %i.ov = and i8 %i.ou, 98
  %.not85.i484 = icmp eq i8 %i.ov, 0
  %or.cond.i485 = select i1 %.not.i483, i1 %.not85.i484, i1 false
  br i1 %or.cond.i485, label %bb.co, label %sqlite3WhereGetMask.exit._crit_edge.i

sqlite3WhereGetMask.exit._crit_edge.i:            ; preds = %sqlite3WhereGetMask.exit.i
  %i.ow = and i8 %i.ou, 66
end_hunk_0
begin_hunk_1_@isDistinctRedundant:bb.a
  %.not4271 = icmp eq ptr %.03770, null
  br i1 %.not4271, label %.loopexit, label %.lr.ph75

.lr.ph75:                                         ; preds = %._crit_edge
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph75, %bb.ac
  %.03772 = phi ptr [ %.03770, %.lr.ph75 ], [ %.037, %bb.ac ] ; 8 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.03772, i64 98
  %i.ae = load i8, ptr %i.ad, align 2, !tbaa !1811
  %.not43 = icmp eq i8 %i.ae, 0
  br i1 %.not43, label %bb.ac, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %.03772, i64 72
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1753
  %.not44 = icmp eq ptr %i.ag, null
  br i1 %.not44, label %.preheader, label %bb.ac

.preheader:                                       ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %.03772, i64 94 ; 3 uses
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !1156
  %.not78 = icmp eq i16 %i.ai, 0
  br i1 %.not78, label %findIndexCol.exit.thread, label %.lr.ph66

.lr.ph66:                                         ; preds = %.preheader
  %i.aj = getelementptr inbounds nuw i8, ptr %.03772, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %.03772, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.03772, i64 24
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph66, %bb.ab
  %indvars.iv89 = phi i64 [ 0, %.lr.ph66 ], [ %indvars.iv.next90, %bb.ab ] ; 5 uses
  %i.am = trunc nuw nsw i64 %indvars.iv89 to i32  ; 5 uses
  %i.an = tail call fastcc ptr @sqlite3WhereFindTerm(ptr noundef %2, i32 noundef %i.c, i32 noundef %i.am, i64 noundef -1, i32 noundef 2, ptr noundef nonnull %.03772)
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.n, label %bb.ab

bb.n:                                             ; preds = %bb.m
  %i.ap = load ptr, ptr %i.aj, align 8, !tbaa !1756
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv89
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !737
  %i.as = load i32, ptr %3, align 8, !tbaa !566   ; 2 uses
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %.lr.ph.i47, label %findIndexCol.exit.thread

.lr.ph.i47:                                       ; preds = %bb.n, %.thread.i
  %i.au = phi i32 [ %i.cj, %.thread.i ], [ %i.as, %bb.n ] ; 5 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.thread.i ], [ 0, %bb.n ] ; 2 uses
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %indvars.iv.i
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !1994 ; 3 uses
  %.not9.i.i = icmp eq ptr %i.aw, null
  br i1 %.not9.i.i, label %.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i47, %bb.s
  %.010.i.i = phi ptr [ %.1.i.i, %bb.s ], [ %i.aw, %.lr.ph.i47 ] ; 7 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !791 ; 2 uses
  %i.az = and i32 %i.ay, 532480
  %.not7.i.i = icmp eq i32 %i.az, 0
  br i1 %.not7.i.i, label %sqlite3ExprSkipCollateAndLikely.exitthread-pre-split.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.ba = and i32 %i.ay, 524288
  %.not8.i.i = icmp eq i32 %i.ba, 0
  br i1 %.not8.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !729
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.be = load i8, ptr %.010.i.i, align 8, !tbaa !1824 ; 2 uses
  %i.bf = icmp eq i8 %i.be, 114
  br i1 %i.bf, label %bb.r, label %sqlite3ExprSkipCollateAndLikely.exit.i

bb.r:                                             ; preds = %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 16
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %.1.in.i.i = phi ptr [ %i.bd, %bb.p ], [ %i.bg, %bb.r ]
  %.1.i.i = load ptr, ptr %.1.in.i.i, align 8, !tbaa !788 ; 2 uses
  %.not.i.i = icmp eq ptr %.1.i.i, null
  br i1 %.not.i.i, label %.thread.i, label %.lr.ph.i.i, !llvm.loop !348

sqlite3ExprSkipCollateAndLikely.exitthread-pre-split.i: ; preds = %.lr.ph.i.i
  %.pr.i = load i8, ptr %.010.i.i, align 8, !tbaa !1824
  br label %sqlite3ExprSkipCollateAndLikely.exit.i

sqlite3ExprSkipCollateAndLikely.exit.i:           ; preds = %bb.q, %sqlite3ExprSkipCollateAndLikely.exitthread-pre-split.i
  %i.bh = phi i8 [ %.pr.i, %sqlite3ExprSkipCollateAndLikely.exitthread-pre-split.i ], [ %i.be, %bb.q ]
  switch i8 %i.bh, label %.thread.i [
    i8 -88, label %bb.t
    i8 -86, label %bb.t
  ]

bb.t:                                             ; preds = %sqlite3ExprSkipCollateAndLikely.exit.i, %sqlite3ExprSkipCollateAndLikely.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 48
  %i.bj = load i16, ptr %i.bi, align 8, !tbaa !1997
  %i.bk = load ptr, ptr %i.ak, align 8, !tbaa !1157
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.bk, i64 %indvars.iv89
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !779
  %i.bn = icmp eq i16 %i.bj, %i.bm
  br i1 %i.bn, label %bb.u, label %.thread.i

bb.u:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 44
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !2068
  %i.bq = icmp eq i32 %i.bp, %i.c
  br i1 %i.bq, label %bb.v, label %.thread.i

bb.v:                                             ; preds = %bb.u
  %i.br = tail call fastcc ptr @sqlite3ExprCollSeq(ptr noundef %0, ptr noundef nonnull readonly %i.aw), !inline_history !5186 ; 2 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.w, label %sqlite3ExprNNCollSeq.exit.i

bb.w:                                             ; preds = %bb.v
  %i.bt = load ptr, ptr %0, align 8, !tbaa !977
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !1354
  br label %sqlite3ExprNNCollSeq.exit.i

sqlite3ExprNNCollSeq.exit.i:                      ; preds = %bb.w, %bb.v
  %.0.i.i = phi ptr [ %i.bv, %bb.w ], [ %i.br, %bb.v ]
  %i.bw = load ptr, ptr %.0.i.i, align 8, !tbaa !1286
  br label %bb.x

bb.x:                                             ; preds = %bb.aa, %sqlite3ExprNNCollSeq.exit.i
  %.013.i.i = phi ptr [ %i.bw, %sqlite3ExprNNCollSeq.exit.i ], [ %i.ch, %bb.aa ] ; 2 uses
  %.012.i.i = phi ptr [ %i.ar, %sqlite3ExprNNCollSeq.exit.i ], [ %i.ci, %bb.aa ] ; 2 uses
  %i.bx = load i8, ptr %.013.i.i, align 1, !tbaa !729 ; 3 uses
  %i.by = load i8, ptr %.012.i.i, align 1, !tbaa !729 ; 2 uses
  %i.bz = icmp eq i8 %i.bx, %i.by
  br i1 %i.bz, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ca = icmp eq i8 %i.bx, 0
  br i1 %i.ca, label %findIndexCol.exit, label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.cb = zext i8 %i.bx to i64
  %i.cc = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !729
  %i.ce = zext i8 %i.by to i64
  %i.cf = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !729
  %.not.i30.i = icmp eq i8 %i.cd, %i.cg
  br i1 %.not.i30.i, label %bb.aa, label %.thread.loopexit.i

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.ch = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 1
  %i.ci = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 1
  br label %bb.x

.thread.loopexit.i:                               ; preds = %bb.z
  %.pre.i = load i32, ptr %3, align 8, !tbaa !566
  br label %.thread.i

.thread.i:                                        ; preds = %bb.s, %.thread.loopexit.i, %bb.u, %bb.t, %sqlite3ExprSkipCollateAndLikely.exit.i, %.lr.ph.i47
  %i.cj = phi i32 [ %i.au, %sqlite3ExprSkipCollateAndLikely.exit.i ], [ %.pre.i, %.thread.loopexit.i ], [ %i.au, %.lr.ph.i47 ], [ %i.au, %bb.t ], [ %i.au, %bb.u ], [ %i.au, %bb.s ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ck = sext i32 %i.cj to i64
  %i.cl = icmp slt i64 %indvars.iv.next.i, %i.ck
  br i1 %i.cl, label %.lr.ph.i47, label %findIndexCol.exit.thread, !llvm.loop !5187

findIndexCol.exit:                                ; preds = %bb.y
  %i.cm = load ptr, ptr %i.ak, align 8, !tbaa !1157
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.cm, i64 %indvars.iv89
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !779 ; 3 uses
  %i.cp = icmp sgt i16 %i.co, -1
  br i1 %i.cp, label %.split, label %indexColumnNotNull.exit

.split:                                           ; preds = %findIndexCol.exit
  %i.cq = load ptr, ptr %i.al, align 8, !tbaa !1253
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !1146
  %i.ct = zext nneg i16 %i.co to i64
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cw = load i8, ptr %i.cv, align 8
  %i.cx = and i8 %i.cw, 15
  %i.cy = icmp eq i8 %i.cx, 0
  br i1 %i.cy, label %findIndexCol.exit.thread, label %bb.ab

indexColumnNotNull.exit:                          ; preds = %findIndexCol.exit
  %.not119 = icmp eq i16 %i.co, -1
  br i1 %.not119, label %bb.ab, label %findIndexCol.exit.thread

bb.ab:                                            ; preds = %.split, %bb.m, %indexColumnNotNull.exit
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1 ; 3 uses
  %i.cz = load i16, ptr %i.ah, align 2, !tbaa !1156
  %i.da = zext i16 %i.cz to i64
  %i.db = icmp samesign ult i64 %indvars.iv.next90, %i.da
  br i1 %i.db, label %bb.m, label %findIndexCol.exit.thread.loopexit102.split.loop.exit115, !llvm.loop !5188

findIndexCol.exit.thread.loopexit102.split.loop.exit115: ; preds = %bb.ab
  %indvars.le = trunc nsw i64 %indvars.iv.next90 to i32
  br label %findIndexCol.exit.thread

findIndexCol.exit.thread:                         ; preds = %bb.n, %indexColumnNotNull.exit, %.split, %.thread.i, %findIndexCol.exit.thread.loopexit102.split.loop.exit115, %.preheader
  %.159 = phi i32 [ %i.am, %.thread.i ], [ 0, %.preheader ], [ %indvars.le, %findIndexCol.exit.thread.loopexit102.split.loop.exit115 ], [ %i.am, %.split ], [ %i.am, %indexColumnNotNull.exit ], [ %i.am, %bb.n ]
  %i.dc = load i16, ptr %i.ah, align 2, !tbaa !1156
  %i.dd = zext i16 %i.dc to i32
  %i.de = icmp eq i32 %.159, %i.dd
  br i1 %i.de, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %findIndexCol.exit.thread, %bb.l, %bb.k
  %i.df = getelementptr inbounds nuw i8, ptr %.03772, i64 40
  %.037 = load ptr, ptr %i.df, align 8, !tbaa !1153 ; 2 uses
  %.not42 = icmp eq ptr %.037, null
  br i1 %.not42, label %.loopexit, label %bb.k, !llvm.loop !5189

.loopexit:                                        ; preds = %bb.j, %findIndexCol.exit.thread, %bb.ac, %._crit_edge, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ 0, %._crit_edge ], [ 0, %bb.ac ], [ 1, %findIndexCol.exit.thread ], [ 1, %bb.j ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc void @wherePathSolver(ptr noundef %0, i16 noundef signext range(i16 0, -32767) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !1103   ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load i8, ptr %i.f, align 8, !tbaa !729   ; 11 uses
  %i.h = zext i8 %i.g to i32                      ; 5 uses
  %i.i = icmp ult i8 %i.g, 2
  br i1 %i.i, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i8 %i.g, 2
  br i1 %i.j, label %bb.z, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 52
  %i.l = load i32, ptr %i.k, align 4, !tbaa !776
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.z

bb.d:                                             ; preds = %bb.c
  %i.m = icmp ugt i8 %i.g, 3
  br i1 %i.m, label %bb.e, label %computeMxChoice.exit

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 4 uses
  %i.o = load i8, ptr %i.n, align 4               ; 2 uses
  %i.p = and i8 %i.o, 16
  %.not.i = icmp eq i8 %i.p, 0
  br i1 %.not.i, label %bb.f, label %computeMxChoice.exit

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !977
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %i.s = load i32, ptr %i.r, align 8, !tbaa !1370
  %i.t = and i32 %i.s, 536870912
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.g, label %computeMxChoice.exit

bb.g:                                             ; preds = %bb.f
  %i.v = or disjoint i8 %i.o, 16
  store i8 %i.v, ptr %i.n, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !2253
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !2385
  %i.ab = zext i8 %i.g to i64                     ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.loopexit.i, %bb.g
  %indvars.iv.i = phi i64 [ 0, %bb.g ], [ %indvars.iv.next.i, %.loopexit.i ] ; 6 uses
  %.069136.i = phi ptr [ %i.aa, %bb.g ], [ %.271144156.i, %.loopexit.i ] ; 4 uses
  %.072135.i = phi i64 [ 0, %bb.g ], [ %.173.lcssa157.i, %.loopexit.i ] ; 4 uses
  %.076134.i = phi i64 [ 1, %bb.g ], [ %i.ck, %.loopexit.i ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [72 x i8], ptr %i.y, i64 %indvars.iv.i ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !2005
  %i.af = and i8 %i.ae, 34
  %.not83.i = icmp eq i8 %i.af, 0
  br i1 %.not83.i, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = add nuw nsw i64 %indvars.iv.i, 3
  %i.ah = icmp samesign ugt i64 %i.ag, %i.ab
  br i1 %i.ah, label %computeMxChoice.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.i
  %.not84102.i = icmp eq ptr %.069136.i, null
  br i1 %.not84102.i, label %.loopexit.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.ai = trunc i64 %indvars.iv.i to i8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.preheader.i
  %.170103.i = phi ptr [ %i.am, %bb.j ], [ %.069136.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.170103.i, i64 16
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !2314
  %.not85.i = icmp ugt i8 %i.ak, %i.ai
  br i1 %.not85.i, label %.lr.ph111.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i
  %i.al = getelementptr inbounds nuw i8, ptr %.170103.i, i64 72
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !2386 ; 2 uses
  %.not84.i = icmp eq ptr %i.am, null
  br i1 %.not84.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !5190

.critedge.i:                                      ; preds = %bb.h
  %.not86106.i = icmp eq ptr %.069136.i, null
  br i1 %.not86106.i, label %.loopexit.i, label %.lr.ph111.i

.lr.ph111.i:                                      ; preds = %.lr.ph.i, %.critedge.i
  %.271149.i = phi ptr [ %.069136.i, %.critedge.i ], [ %.170103.i, %.lr.ph.i ] ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  br label %bb.k

bb.k:                                             ; preds = %bb.q, %.lr.ph111.i
  %.064110.i = phi i64 [ 0, %.lr.ph111.i ], [ %.1.i, %bb.q ] ; 6 uses
  %.067109.i = phi i32 [ 0, %.lr.ph111.i ], [ %.168.i, %bb.q ] ; 5 uses
  %.173108.i = phi i64 [ %.072135.i, %.lr.ph111.i ], [ %.274.i, %bb.q ] ; 6 uses
  %.078107.i = phi ptr [ %.271149.i, %.lr.ph111.i ], [ %i.bl, %bb.q ] ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.078107.i, i64 16
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !2314
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [72 x i8], ptr %i.y, i64 %i.aq ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load i8, ptr %i.as, align 8, !tbaa !2005
  %i.au = and i8 %i.at, 34
  %.not87.i = icmp eq i8 %i.au, 0
  br i1 %.not87.i, label %bb.l, label %._crit_edge.i

bb.l:                                             ; preds = %bb.k
  %i.av = load i64, ptr %.078107.i, align 8, !tbaa !2387
  %i.aw = and i64 %i.av, %.076134.i
  %.not88.i = icmp eq i64 %i.aw, 0
  br i1 %.not88.i, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %.078107.i, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !2311 ; 3 uses
  %i.az = and i64 %i.ay, %.064110.i
  %i.ba = icmp eq i64 %i.az, 0
  %i.bb = and i64 %i.ay, %.173108.i
  %i.bc = icmp eq i64 %i.bb, 0
  %or.cond.i = select i1 %i.ba, i1 %i.bc, i1 false
  br i1 %or.cond.i, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !1821
  %i.bf = load ptr, ptr %i.an, align 8, !tbaa !1821
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bh = or i64 %.173108.i, %.076134.i
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.bi = add nsw i32 %.067109.i, 1
  %i.bj = or i64 %i.ay, %.064110.i
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.m, %bb.l
  %.274.i = phi i64 [ %i.bh, %bb.o ], [ %.173108.i, %bb.p ], [ %.173108.i, %bb.l ], [ %.173108.i, %bb.m ] ; 2 uses
  %.168.i = phi i32 [ %.067109.i, %bb.o ], [ %i.bi, %bb.p ], [ %.067109.i, %bb.l ], [ %.067109.i, %bb.m ] ; 2 uses
  %.1.i = phi i64 [ %.064110.i, %bb.o ], [ %i.bj, %bb.p ], [ %.064110.i, %bb.l ], [ %.064110.i, %bb.m ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.078107.i, i64 72
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !2386 ; 2 uses
  %.not86.i = icmp eq ptr %i.bl, null
  br i1 %.not86.i, label %._crit_edge.i, label %bb.k, !llvm.loop !5191

._crit_edge.i:                                    ; preds = %bb.q, %bb.k
  %.173.lcssa.ph.i = phi i64 [ %.274.i, %bb.q ], [ %.173108.i, %bb.k ] ; 2 uses
  %.067.lcssa.ph.i = phi i32 [ %.168.i, %bb.q ], [ %.067109.i, %bb.k ]
  %.064.lcssa.ph.i = phi i64 [ %.1.i, %bb.q ], [ %.064110.i, %bb.k ]
  %i.bm = icmp slt i32 %.067.lcssa.ph.i, 3
  br i1 %i.bm, label %.loopexit.i, label %bb.r

bb.r:                                             ; preds = %._crit_edge.i
  %i.bn = load i8, ptr %i.n, align 4
  %i.bo = or i8 %i.bn, 32
  store i8 %i.bo, ptr %i.n, align 4
  br label %.lr.ph123.i

.lr.ph123.i:                                      ; preds = %bb.u, %bb.r
  %.065121.i = phi i16 [ %.166.i, %bb.u ], [ -32768, %bb.r ] ; 3 uses
  %.179120.i = phi ptr [ %i.bx, %bb.u ], [ %.271149.i, %bb.r ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.179120.i, i64 16
  %i.bq = load i8, ptr %i.bp, align 8, !tbaa !2314
  %i.br = zext i8 %i.bq to i64                    ; 2 uses
  %i.bs = icmp samesign ugt i64 %indvars.iv.i, %i.br
  br i1 %i.bs, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.lr.ph123.i
end_hunk_1
begin_hunk_2_@findOrCreateAggInfoColumn:bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !2151 ; 2 uses
  %i.cf = add i32 %i.ce, 1
  store i32 %i.cf, ptr %i.cd, align 4, !tbaa !2151
  br label %thread-pre-split72

thread-pre-split72:                               ; preds = %bb.u, %.loopexit
  %storemerge = phi i32 [ %i.ce, %.loopexit ], [ %.05887, %bb.u ]
  store i32 %storemerge, ptr %i.bk, align 8, !tbaa !2165
  %.pr73 = load i8, ptr %2, align 8, !tbaa !1824
  br label %.loopexit75

.loopexit75:                                      ; preds = %bb.e, %thread-pre-split72
  %i.cg = phi i8 [ %.pr73, %thread-pre-split72 ], [ %i.w, %bb.e ]
  %.2 = phi i32 [ %.1, %thread-pre-split72 ], [ %.06086, %bb.e ]
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr %1, ptr %i.ch, align 8, !tbaa !2214
  %i.ci = icmp eq i8 %i.cg, -88
  br i1 %i.ci, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.loopexit75
  store i8 -86, ptr %2, align 8, !tbaa !1824
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.loopexit75
  %i.cj = trunc i32 %.2 to i16
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 50
  store i16 %i.cj, ptr %i.ck, align 2, !tbaa !2003
  br label %.loopexit74

.loopexit74:                                      ; preds = %bb.b, %addAggInfoColumn.exit.thread, %addAggInfoColumn.exit, %bb.x
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @addAggInfoFunc(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2157 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !566  ; 3 uses
  %i.e = sext i32 %i.d to i64                     ; 3 uses
  %i.f = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.e)
  %i.g = icmp samesign ult i64 %i.f, 2
  br i1 %i.g, label %bb.b, label %.thread31.i

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i32 %i.d, 0
  %i.i = shl nuw nsw i64 %i.e, 6
  %i.j = select i1 %i.h, i64 32, i64 %i.i         ; 4 uses
  %i.k = icmp eq ptr %i.b, null
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = tail call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef %0, i64 noundef %i.j), !inline_history !5437
  br label %sqlite3DbRealloc.exit.i

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !637
  %i.o = icmp ult ptr %i.b, %i.n
  br i1 %i.o, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !692
  %.not.i.i = icmp ult ptr %i.b, %i.q
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = icmp samesign ult i64 %i.j, 129
  br i1 %i.r, label %.thread31.i, label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !636
  %.not19.i.i = icmp ult ptr %i.b, %i.t
  br i1 %.not19.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 414
  %i.v = load i16, ptr %i.u, align 2, !tbaa !785
  %i.w = zext i16 %i.v to i64
  %.not20.i.i = icmp samesign ugt i64 %i.j, %i.w
  br i1 %.not20.i.i, label %bb.i, label %.thread31.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %i.x = tail call fastcc ptr @dbReallocFinish(ptr noundef nonnull %0, ptr noundef %i.b, i64 noundef %i.j), !inline_history !5437
  br label %sqlite3DbRealloc.exit.i

sqlite3DbRealloc.exit.i:                          ; preds = %bb.i, %bb.c
  %.0.i.i = phi ptr [ %i.l, %bb.c ], [ %i.x, %bb.i ] ; 2 uses
  %.not.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i, label %sqlite3ArrayAllocate.exit, label %.thread31.i

.thread31.i:                                      ; preds = %sqlite3DbRealloc.exit.i, %bb.h, %bb.f, %bb.a
  %.124.i = phi ptr [ %i.b, %bb.h ], [ %i.b, %bb.a ], [ %i.b, %bb.f ], [ %.0.i.i, %sqlite3DbRealloc.exit.i ] ; 2 uses
  %i.y = shl nsw i64 %i.e, 5
  %i.z = getelementptr inbounds i8, ptr %.124.i, i64 %i.y
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.z, i8 0, i64 32, i1 false)
  %i.aa = load i32, ptr %i.c, align 8, !tbaa !566
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.c, align 8, !tbaa !566
  br label %sqlite3ArrayAllocate.exit

sqlite3ArrayAllocate.exit:                        ; preds = %sqlite3DbRealloc.exit.i, %.thread31.i
  %.0 = phi i32 [ %i.d, %.thread31.i ], [ -1, %sqlite3DbRealloc.exit.i ]
  %.1.i = phi ptr [ %.124.i, %.thread31.i ], [ %i.b, %sqlite3DbRealloc.exit.i ]
  store ptr %.1.i, ptr %i.a, align 8, !tbaa !2157
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @aggregateIdxEprRefToColCallback(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1) #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2214 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %1, align 8, !tbaa !1824
  switch i8 %i.d, label %bb.c [
    i8 -86, label %bb.e
    i8 -87, label %bb.e
    i8 -77, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 50
  %i.f = load i16, ptr %i.e, align 2, !tbaa !2003 ; 2 uses
  %i.g = sext i16 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.i = load i32, ptr %i.h, align 8, !tbaa !2154
  %.not = icmp sgt i32 %i.i, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !2163
  %i.l = sext i16 %i.f to i64
  %i.m = getelementptr inbounds [32 x i8], ptr %i.k, i64 %i.l ; 2 uses
  store i8 -86, ptr %1, align 8, !tbaa !1824
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !2431
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 44
  store i32 %i.o, ptr %i.p, align 4, !tbaa !2068
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.r = load i32, ptr %i.q, align 4, !tbaa !2216
  %i.s = trunc i32 %i.r to i16
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i16 %i.s, ptr %i.t, align 8, !tbaa !1997
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !791
  %i.w = and i32 %i.v, -532993
  store i32 %i.w, ptr %i.u, align 4, !tbaa !791
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.b, %bb.b, %bb.a, %bb.d
  %.0 = phi i32 [ 1, %bb.d ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc ptr @sqlite3ExprListAppendNew(ptr noundef %0, ptr noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = tail call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef %0, i64 noundef 104) ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %sqlite3ExprDelete.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @sqlite3ExprDeleteNN(ptr noundef %0, ptr noundef %1), !inline_history !3
  br label %sqlite3ExprDelete.exit

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 4, ptr %i.c, align 4, !tbaa !566
  store i32 1, ptr %i.a, align 8, !tbaa !566
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  store ptr %1, ptr %i.d, align 8, !tbaa !1994
  br label %sqlite3ExprDelete.exit

sqlite3ExprDelete.exit:                           ; preds = %bb.c, %bb.b, %bb.d
  ret ptr %i.a
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef ptr @sqlite3ExprListAppendGrow(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !566
  %i.c = shl nsw i32 %i.b, 1                      ; 2 uses
  store i32 %i.c, ptr %i.a, align 4, !tbaa !566
  %i.d = sext i32 %i.c to i64
  %i.e = mul nsw i64 %i.d, 24
  %i.f = or disjoint i64 %i.e, 8                  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !637
  %i.i = icmp ult ptr %1, %i.h
  br i1 %i.i, label %bb.b, label %sqlite3DbRealloc.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !692
  %.not.i = icmp ult ptr %1, %i.k
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = icmp ult i64 %i.f, 129
  br i1 %i.l, label %sqlite3DbRealloc.exit.thread, label %sqlite3DbRealloc.exit

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !636
  %.not19.i = icmp ult ptr %1, %i.n
  br i1 %.not19.i, label %sqlite3DbRealloc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 414
  %i.p = load i16, ptr %i.o, align 2, !tbaa !785
  %i.q = zext i16 %i.p to i64
  %.not20.i = icmp ugt i64 %i.f, %i.q
  br i1 %.not20.i, label %sqlite3DbRealloc.exit, label %sqlite3DbRealloc.exit.thread

sqlite3DbRealloc.exit:                            ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %i.r = tail call fastcc ptr @dbReallocFinish(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %i.f), !inline_history !17 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %sqlite3DbRealloc.exit.thread

bb.f:                                             ; preds = %sqlite3DbRealloc.exit
  tail call fastcc void @exprListDeleteNN(ptr noundef nonnull %0, ptr noundef nonnull %1), !inline_history !99
  %.not.i19 = icmp eq ptr %2, null
  br i1 %.not.i19, label %sqlite3ExprDelete.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @sqlite3ExprDeleteNN(ptr noundef nonnull %0, ptr noundef %2), !inline_history !3
  br label %sqlite3ExprDelete.exit

sqlite3DbRealloc.exit.thread:                     ; preds = %bb.c, %bb.e, %sqlite3DbRealloc.exit
  %.0.i21 = phi ptr [ %i.r, %sqlite3DbRealloc.exit ], [ %1, %bb.e ], [ %1, %bb.c ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i21, i64 8
  %i.u = load i32, ptr %.0.i21, align 8, !tbaa !566 ; 2 uses
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %.0.i21, align 8, !tbaa !566
  %i.w = sext i32 %i.u to i64
  %i.x = getelementptr inbounds [24 x i8], ptr %i.t, i64 %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  store ptr %2, ptr %i.x, align 8, !tbaa !1994
  br label %sqlite3ExprDelete.exit

sqlite3ExprDelete.exit:                           ; preds = %bb.g, %bb.f, %sqlite3DbRealloc.exit.thread
  %.0 = phi ptr [ %.0.i21, %sqlite3DbRealloc.exit.thread ], [ null, %bb.f ], [ null, %bb.g ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 3) i32 @sqlite3FkRequired(i64 %.0.val.48.val, ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef range(i32 0, 3) %2) unnamed_addr #14 {
bb.a:
  %.0.val.48.val.fr = freeze i64 %.0.val.48.val   ; 2 uses
  %i.a = and i64 %.0.val.48.val.fr, 16384
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %.critedge.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 63
  %i.c = load i8, ptr %i.b, align 1, !tbaa !1143
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %.critedge.thread

bb.c:                                             ; preds = %bb.b
  %.not36 = icmp eq ptr %1, null
  br i1 %.not36, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %.val45 = load ptr, ptr %0, align 8, !tbaa !1168 ; 3 uses
  %i.e = getelementptr i8, ptr %0, i64 96
  %.val46 = load ptr, ptr %i.e, align 8, !tbaa !1144 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val46, i64 80 ; 2 uses
  %i.g = load i8, ptr %.val45, align 1, !tbaa !729 ; 2 uses
  %.not6.i.i.i.i = icmp eq i8 %i.g, 0
  br i1 %.not6.i.i.i.i, label %strHash.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.h = phi i8 [ %i.n, %.lr.ph.i.i.i.i ], [ %i.g, %bb.d ]
  %.08.i.i.i.i = phi i32 [ %i.m, %.lr.ph.i.i.i.i ], [ 0, %bb.d ]
  %.047.i.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i.i ], [ %.val45, %bb.d ]
  %i.i = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i, i64 1 ; 2 uses
  %i.j = and i8 %i.h, -33
  %i.k = zext i8 %i.j to i32
  %i.l = add i32 %.08.i.i.i.i, %i.k
  %i.m = mul i32 %i.l, -1640531535                ; 2 uses
  %i.n = load i8, ptr %i.i, align 1, !tbaa !729   ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %strHash.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !96

strHash.exit.i.i.i:                               ; preds = %.lr.ph.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i = phi i32 [ 0, %bb.d ], [ %i.m, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val46, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1178 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %strHash.exit.i.i.i
  %i.q = load i32, ptr %i.f, align 8, !tbaa !1179
  %i.r = urem i32 %.0.lcssa.i.i.i.i, %i.q
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.s ; 2 uses
  br label %bb.g

bb.f:                                             ; preds = %strHash.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.val46, i64 84
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn.i.i.i = phi ptr [ %i.t, %bb.e ], [ %i.f, %bb.f ]
  %.020.in.i.i.i = phi ptr [ %i.t, %bb.e ], [ %i.u, %bb.f ]
  %.020.i.i.i = load i32, ptr %.020.in.i.i.i, align 4, !tbaa !566 ; 2 uses
  %.not2631.i.i.i = icmp eq i32 %.020.i.i.i, 0
  br i1 %.not2631.i.i.i, label %sqlite3FkReferences.exit, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.g
  %.021.in.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 8
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %sqlite3StrICmp.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.133.i.i.i = phi i32 [ %i.am, %sqlite3StrICmp.exit.i.i.i ], [ %.020.i.i.i, %.lr.ph.i.preheader.i.i ]
  %.12232.i.in.i.i = phi ptr [ %.12232.i.i.i, %sqlite3StrICmp.exit.i.i.i ], [ %.021.in.i.i.i, %.lr.ph.i.preheader.i.i ]
  %.12232.i.i.i = load ptr, ptr %.12232.i.in.i.i, align 8, !tbaa !642 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.12232.i.i.i, i64 32
  %i.w = load i32, ptr %i.v, align 8, !tbaa !1180
  %i.x = icmp eq i32 %.0.lcssa.i.i.i.i, %i.w
  br i1 %i.x, label %bb.h, label %sqlite3StrICmp.exit.i.i.i

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.12232.i.i.i, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1181
  br label %bb.i

bb.i:                                             ; preds = %bb.l, %bb.h
  %.013.i.i.i.i = phi ptr [ %i.z, %bb.h ], [ %i.ak, %bb.l ] ; 2 uses
  %.012.i.i.i.i = phi ptr [ %.val45, %bb.h ], [ %i.al, %bb.l ] ; 2 uses
  %i.aa = load i8, ptr %.013.i.i.i.i, align 1, !tbaa !729 ; 3 uses
  %i.ab = load i8, ptr %.012.i.i.i.i, align 1, !tbaa !729 ; 2 uses
  %i.ac = icmp eq i8 %i.aa, %i.ab
  br i1 %i.ac, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = icmp eq i8 %i.aa, 0
  br i1 %i.ad, label %sqlite3FkReferences.exit, label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ae = zext i8 %i.aa to i64
  %i.af = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !729
  %i.ah = zext i8 %i.ab to i64
  %i.ai = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !729
  %.not.i27.i.i.i = icmp eq i8 %i.ag, %i.aj
  br i1 %.not.i27.i.i.i, label %bb.l, label %sqlite3StrICmp.exit.i.i.i

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 1
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 1
  br label %bb.i

sqlite3StrICmp.exit.i.i.i:                        ; preds = %bb.k, %.lr.ph.i.i.i
  %i.am = add i32 %.133.i.i.i, -1                 ; 2 uses
  %.not26.i.i.i = icmp eq i32 %i.am, 0
  br i1 %.not26.i.i.i, label %sqlite3FkReferences.exit, label %.lr.ph.i.i.i, !llvm.loop !97

sqlite3FkReferences.exit:                         ; preds = %sqlite3StrICmp.exit.i.i.i, %bb.j, %bb.g
  %.0.i.i.i = phi ptr [ @findElementWithHash.nullElement, %bb.g ], [ %.12232.i.i.i, %bb.j ], [ @findElementWithHash.nullElement, %sqlite3StrICmp.exit.i.i.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !644
  %.not37 = icmp eq ptr %i.ao, null
  br i1 %.not37, label %bb.m, label %.critedge.thread13

bb.m:                                             ; preds = %sqlite3FkReferences.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !729
  %i.ar = icmp ne ptr %i.aq, null
  %i.as = zext i1 %i.ar to i32
  br label %.critedge

bb.n:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.02627 = load ptr, ptr %i.at, align 8, !tbaa !729 ; 2 uses
  %.not3828 = icmp eq ptr %.02627, null
  br i1 %.not3828, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.av = icmp eq i32 %2, 0
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %fkChildIsModified.exit.thread
  %.02632 = phi ptr [ %.02627, %.lr.ph ], [ %.026, %fkChildIsModified.exit.thread ] ; 4 uses
  %.02731 = phi i32 [ 0, %.lr.ph ], [ %.128, %fkChildIsModified.exit.thread ] ; 3 uses
  %.02929 = phi i32 [ 1, %.lr.ph ], [ %.231, %fkChildIsModified.exit.thread ] ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.02632, i64 64 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.02632, i64 40
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !566 ; 2 uses
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %.lr.ph.i, label %fkChildIsModified.exit.thread

.lr.ph.i:                                         ; preds = %bb.o
  %wide.trip.count27.i = zext nneg i32 %i.ay to i64 ; 2 uses
  br i1 %i.av, label %.lr.ph.split.us.i, label %.lr.ph.split.i
end_hunk_2
begin_hunk_3_@sqlite3Fts3IntegrityCheck:bb.a
  %i.ug = mul i64 %i.ub, 9
  %i.uh = add i64 %i.ug, %i.uf                    ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter274.next.3 = add i64 %niter274, 4         ; 2 uses
  %niter274.ncmp.3 = icmp eq i64 %niter274.next.3, %unroll_iter273
  br i1 %niter274.ncmp.3, label %fts3ChecksumEntry.exit.loopexit.unr-lcssa, label %.lr.ph.i74, !llvm.loop !6242

fts3ChecksumEntry.exit.loopexit.unr-lcssa:        ; preds = %.lr.ph.i74
  %lcmp.mod270.not = icmp eq i64 %xtraiter268, 0
  br i1 %lcmp.mod270.not, label %fts3ChecksumEntry.exit, label %.lr.ph.i74.epil.preheader

.lr.ph.i74.epil.preheader:                        ; preds = %fts3ChecksumEntry.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i73
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i73 ], [ %indvars.iv.next.i.3, %fts3ChecksumEntry.exit.loopexit.unr-lcssa ]
  %.022.i.epil.init = phi i64 [ %i.ti, %.lr.ph.preheader.i73 ], [ %i.uh, %fts3ChecksumEntry.exit.loopexit.unr-lcssa ]
  %lcmp.mod272 = icmp ne i64 %xtraiter268, 0
  call void @llvm.assume(i1 %lcmp.mod272)
  br label %.lr.ph.i74.epil

.lr.ph.i74.epil:                                  ; preds = %.lr.ph.i74.epil, %.lr.ph.i74.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i74.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i74.epil ] ; 2 uses
  %.022.i.epil = phi i64 [ %.022.i.epil.init, %.lr.ph.i74.epil.preheader ], [ %i.um, %.lr.ph.i74.epil ]
  %epil.iter269 = phi i64 [ 0, %.lr.ph.i74.epil.preheader ], [ %epil.iter269.next, %.lr.ph.i74.epil ]
  %i.ui = getelementptr inbounds nuw i8, ptr %i.te, i64 %indvars.iv.i.epil
  %i.uj = load i8, ptr %i.ui, align 1, !tbaa !729
  %i.uk = sext i8 %i.uj to i64
  %i.ul = mul i64 %.022.i.epil, 9
  %i.um = add i64 %i.ul, %i.uk                    ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter269.next = add i64 %epil.iter269, 1   ; 2 uses
  %epil.iter269.cmp.not = icmp eq i64 %epil.iter269.next, %xtraiter268
  br i1 %epil.iter269.cmp.not, label %fts3ChecksumEntry.exit, label %.lr.ph.i74.epil, !llvm.loop !6253

fts3ChecksumEntry.exit:                           ; preds = %fts3ChecksumEntry.exit.loopexit.unr-lcssa, %.lr.ph.i74.epil, %.lr.ph251
  %.0.lcssa.i = phi i64 [ %i.ti, %.lr.ph251 ], [ %i.uh, %fts3ChecksumEntry.exit.loopexit.unr-lcssa ], [ %i.um, %.lr.ph.i74.epil ]
  %i.un = xor i64 %.0.lcssa.i, %.2152250          ; 2 uses
  %i.uo = load i32, ptr %i.z, align 4, !tbaa !2600 ; 2 uses
  %i.up = icmp sgt i32 %i.uo, 1
  br i1 %i.up, label %.lr.ph150, label %.loopexit

.lr.ph150:                                        ; preds = %fts3ChecksumEntry.exit
  %i.uq = load ptr, ptr %i.rm, align 8, !tbaa !2643
  %wide.trip.count = zext nneg i32 %i.uo to i64
  br label %bb.cv

bb.cv:                                            ; preds = %.lr.ph150, %bb.cx
  %indvars.iv174 = phi i64 [ 1, %.lr.ph150 ], [ %indvars.iv.next175, %bb.cx ] ; 3 uses
  %.3148 = phi i64 [ %i.un, %.lr.ph150 ], [ %.4, %bb.cx ] ; 2 uses
  %i.ur = getelementptr inbounds nuw [40 x i8], ptr %i.uq, i64 %indvars.iv174
  %i.us = load i32, ptr %i.ur, align 8, !tbaa !2764 ; 4 uses
  %.not63 = icmp sgt i32 %i.us, %i.tf
  br i1 %.not63, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.ut = add i64 %i.sa, %indvars.iv174           ; 2 uses
  %i.uu = shl i64 %i.ut, 3
  %i.uv = add i64 %i.ut, %indvars.iv178253
  %i.uw = add i64 %i.uv, %i.uu                    ; 2 uses
  %i.ux = shl i64 %i.uw, 3
  %i.uy = add i64 %i.uw, %i.th
  %i.uz = add i64 %i.uy, %i.ux                    ; 3 uses
  %i.va = icmp sgt i32 %i.us, 0
  br i1 %i.va, label %.lr.ph.preheader.i77, label %fts3ChecksumEntry.exit84

.lr.ph.preheader.i77:                             ; preds = %bb.cw
  %wide.trip.count.i78 = zext nneg i32 %i.us to i64 ; 2 uses
  %xtraiter275 = and i64 %wide.trip.count.i78, 3  ; 3 uses
  %i.vb = icmp ult i32 %i.us, 4
  br i1 %i.vb, label %.lr.ph.i79.epil.preheader, label %.lr.ph.preheader.i77.new

.lr.ph.preheader.i77.new:                         ; preds = %.lr.ph.preheader.i77
  %unroll_iter280 = and i64 %wide.trip.count.i78, 2147483644
  br label %.lr.ph.i79

.lr.ph.i79:                                       ; preds = %.lr.ph.i79, %.lr.ph.preheader.i77.new
  %indvars.iv.i80 = phi i64 [ 0, %.lr.ph.preheader.i77.new ], [ %indvars.iv.next.i82.3, %.lr.ph.i79 ] ; 5 uses
  %.022.i81 = phi i64 [ %i.uz, %.lr.ph.preheader.i77.new ], [ %i.vy, %.lr.ph.i79 ]
  %niter281 = phi i64 [ 0, %.lr.ph.preheader.i77.new ], [ %niter281.next.3, %.lr.ph.i79 ]
  %i.vc = getelementptr inbounds nuw i8, ptr %i.te, i64 %indvars.iv.i80
  %i.vd = load i8, ptr %i.vc, align 1, !tbaa !729
  %i.ve = sext i8 %i.vd to i64
  %i.vf = mul i64 %.022.i81, 9
  %i.vg = add i64 %i.vf, %i.ve
  %i.vh = getelementptr inbounds nuw i8, ptr %i.te, i64 %indvars.iv.i80
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 1
  %i.vj = load i8, ptr %i.vi, align 1, !tbaa !729
  %i.vk = sext i8 %i.vj to i64
  %i.vl = mul i64 %i.vg, 9
  %i.vm = add i64 %i.vl, %i.vk
  %i.vn = getelementptr inbounds nuw i8, ptr %i.te, i64 %indvars.iv.i80
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 2
  %i.vp = load i8, ptr %i.vo, align 1, !tbaa !729
  %i.vq = sext i8 %i.vp to i64
  %i.vr = mul i64 %i.vm, 9
  %i.vs = add i64 %i.vr, %i.vq
  %i.vt = getelementptr inbounds nuw i8, ptr %i.te, i64 %indvars.iv.i80
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 3
  %i.vv = load i8, ptr %i.vu, align 1, !tbaa !729
  %i.vw = sext i8 %i.vv to i64
  %i.vx = mul i64 %i.vs, 9
  %i.vy = add i64 %i.vx, %i.vw                    ; 3 uses
  %indvars.iv.next.i82.3 = add nuw nsw i64 %indvars.iv.i80, 4 ; 2 uses
  %niter281.next.3 = add i64 %niter281, 4         ; 2 uses
  %niter281.ncmp.3 = icmp eq i64 %niter281.next.3, %unroll_iter280
  br i1 %niter281.ncmp.3, label %fts3ChecksumEntry.exit84.loopexit.unr-lcssa, label %.lr.ph.i79, !llvm.loop !6242

fts3ChecksumEntry.exit84.loopexit.unr-lcssa:      ; preds = %.lr.ph.i79
  %lcmp.mod277.not = icmp eq i64 %xtraiter275, 0
  br i1 %lcmp.mod277.not, label %fts3ChecksumEntry.exit84, label %.lr.ph.i79.epil.preheader

.lr.ph.i79.epil.preheader:                        ; preds = %fts3ChecksumEntry.exit84.loopexit.unr-lcssa, %.lr.ph.preheader.i77
  %indvars.iv.i80.epil.init = phi i64 [ 0, %.lr.ph.preheader.i77 ], [ %indvars.iv.next.i82.3, %fts3ChecksumEntry.exit84.loopexit.unr-lcssa ]
  %.022.i81.epil.init = phi i64 [ %i.uz, %.lr.ph.preheader.i77 ], [ %i.vy, %fts3ChecksumEntry.exit84.loopexit.unr-lcssa ]
  %lcmp.mod279 = icmp ne i64 %xtraiter275, 0
  call void @llvm.assume(i1 %lcmp.mod279)
  br label %.lr.ph.i79.epil

.lr.ph.i79.epil:                                  ; preds = %.lr.ph.i79.epil, %.lr.ph.i79.epil.preheader
  %indvars.iv.i80.epil = phi i64 [ %indvars.iv.i80.epil.init, %.lr.ph.i79.epil.preheader ], [ %indvars.iv.next.i82.epil, %.lr.ph.i79.epil ] ; 2 uses
  %.022.i81.epil = phi i64 [ %.022.i81.epil.init, %.lr.ph.i79.epil.preheader ], [ %i.wd, %.lr.ph.i79.epil ]
  %epil.iter276 = phi i64 [ 0, %.lr.ph.i79.epil.preheader ], [ %epil.iter276.next, %.lr.ph.i79.epil ]
  %i.vz = getelementptr inbounds nuw i8, ptr %i.te, i64 %indvars.iv.i80.epil
  %i.wa = load i8, ptr %i.vz, align 1, !tbaa !729
  %i.wb = sext i8 %i.wa to i64
  %i.wc = mul i64 %.022.i81.epil, 9
  %i.wd = add i64 %i.wc, %i.wb                    ; 2 uses
  %indvars.iv.next.i82.epil = add nuw nsw i64 %indvars.iv.i80.epil, 1
  %epil.iter276.next = add i64 %epil.iter276, 1   ; 2 uses
  %epil.iter276.cmp.not = icmp eq i64 %epil.iter276.next, %xtraiter275
  br i1 %epil.iter276.cmp.not, label %fts3ChecksumEntry.exit84, label %.lr.ph.i79.epil, !llvm.loop !6254

fts3ChecksumEntry.exit84:                         ; preds = %fts3ChecksumEntry.exit84.loopexit.unr-lcssa, %.lr.ph.i79.epil, %bb.cw
  %.0.lcssa.i76 = phi i64 [ %i.uz, %bb.cw ], [ %i.vy, %fts3ChecksumEntry.exit84.loopexit.unr-lcssa ], [ %i.wd, %.lr.ph.i79.epil ]
  %i.we = xor i64 %.0.lcssa.i76, %.3148
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cv, %fts3ChecksumEntry.exit84
  %.4 = phi i64 [ %i.we, %fts3ChecksumEntry.exit84 ], [ %.3148, %bb.cv ] ; 2 uses
  %indvars.iv.next175 = add nuw nsw i64 %indvars.iv174, 1 ; 2 uses
  %exitcond177.not = icmp eq i64 %indvars.iv.next175, %wide.trip.count
  br i1 %exitcond177.not, label %.loopexit, label %bb.cv, !llvm.loop !6255

.loopexit:                                        ; preds = %bb.cx, %fts3ChecksumEntry.exit
  %.5 = phi i64 [ %i.un, %fts3ChecksumEntry.exit ], [ %.4, %bb.cx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #57
  store i32 0, ptr %i.e, align 4, !tbaa !566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #57
  store i32 0, ptr %i.f, align 4, !tbaa !566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #57
  store i32 0, ptr %i.g, align 4, !tbaa !566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #57
  store i32 0, ptr %i.h, align 4, !tbaa !566
  %i.wf = load ptr, ptr %i.rl, align 8, !tbaa !2727
  %i.wg = call i32 %i.wf(ptr noundef %.ph, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #57 ; 2 uses
  %i.wh = icmp eq i32 %i.wg, 0
  br i1 %i.wh, label %.lr.ph251, label %.loopexit.thread, !llvm.loop !6256

._crit_edge:                                      ; preds = %.loopexit.thread, %sqlite3Fts3OpenTokenizer.exit
  %i.wi = phi ptr [ %i.sy, %sqlite3Fts3OpenTokenizer.exit ], [ %.ph, %.loopexit.thread ] ; 2 uses
  %.6123.lcssa = phi i32 [ %.0.i70, %sqlite3Fts3OpenTokenizer.exit ], [ %.lcssa244, %.loopexit.thread ] ; 2 uses
  %.2.lcssa = phi i64 [ %.1157254, %sqlite3Fts3OpenTokenizer.exit ], [ %.2152.lcssa, %.loopexit.thread ] ; 2 uses
  %.not62 = icmp eq ptr %i.wi, null
  br i1 %.not62, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %._crit_edge
  %i.wj = load ptr, ptr %i.rn, align 8, !tbaa !2726
  %i.wk = call i32 %i.wj(ptr noundef nonnull %i.wi) #57 ; 0 uses
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %._crit_edge
  %i.wl = icmp eq i32 %.6123.lcssa, 101
  br i1 %i.wl, label %select.unfold, label %.critedge2

select.unfold:                                    ; preds = %.lr.ph255, %bb.cz
  %.6 = phi i64 [ %.2.lcssa, %bb.cz ], [ %.1157254, %.lr.ph255 ] ; 2 uses
  %i.wm = load i32, ptr %i.rj, align 8, !tbaa !2623
  %i.wn = sext i32 %i.wm to i64
  %i.wo = icmp slt i64 %i.sh, %i.wn
  br i1 %i.wo, label %.lr.ph255, label %.critedge4.loopexit, !llvm.loop !6257

.critedge2:                                       ; preds = %.critedge4.loopexit, %bb.cz, %.lr.ph162, %sqlite3_free.exit.thread, %sqlite3_free.exit
  %.pre222 = phi ptr [ %.pre, %sqlite3_free.exit ], [ %.pre221.a, %sqlite3_free.exit.thread ], [ %.pre, %.lr.ph162 ], [ %.pre, %bb.cz ], [ %.pre, %.critedge4.loopexit ]
  %.4121.lcssa = phi i32 [ %i.qs, %sqlite3_free.exit ], [ 7, %sqlite3_free.exit.thread ], [ 0, %.lr.ph162 ], [ %.6123.lcssa, %bb.cz ], [ 0, %.critedge4.loopexit ]
  %.054.lcssa = phi i64 [ 0, %sqlite3_free.exit ], [ 0, %sqlite3_free.exit.thread ], [ 0, %.lr.ph162 ], [ %.2.lcssa, %bb.cz ], [ %.1157.lcssa, %.critedge4.loopexit ]
  %i.wp = call i32 @sqlite3_finalize(ptr noundef %.pre222) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #57
  br label %.thread

.thread:                                          ; preds = %bb.a, %.critedge, %.critedge2, %bb.cj
  %.257134 = phi i64 [ %.055147, %.critedge2 ], [ %.055147, %bb.cj ], [ %.156.lcssa, %.critedge ], [ 0, %bb.a ]
  %.9 = phi i32 [ %.4121.lcssa, %.critedge2 ], [ %i.qj, %bb.cj ], [ %.1118.lcssa, %.critedge ], [ %i.i, %bb.a ] ; 3 uses
  %.7 = phi i64 [ %.054.lcssa, %.critedge2 ], [ 0, %bb.cj ], [ 0, %.critedge ], [ 0, %bb.a ]
  %.not135 = icmp eq i32 %.9, 267
  %i.wq = icmp eq i32 %.9, 0
  %i.wr = icmp eq i64 %.257134, %.7
  %.10 = select i1 %.not135, i32 0, i32 %.9
  %narrow = select i1 %i.wq, i1 %i.wr, i1 false
  %storemerge = zext i1 %narrow to i32
  store i32 %storemerge, ptr %1, align 4, !tbaa !566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #57
  ret i32 %.10
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @sqlite3Fts3Incrmerge(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %3 = alloca %struct.NodeReader, align 8         ; 12 uses
  %4 = alloca %struct.NodeReader, align 8         ; 12 uses
  %i.h = alloca ptr, align 8                      ; 6 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca ptr, align 8                      ; 6 uses
  %i.k = alloca ptr, align 8                      ; 7 uses
  %i.l = alloca ptr, align 8                      ; 6 uses
  %i.m = alloca ptr, align 8                      ; 6 uses
  %i.n = alloca i32, align 4                      ; 21 uses
  %i.o = alloca i32, align 4                      ; 7 uses
  %5 = alloca %struct.Blob, align 8               ; 10 uses
  %i.p = alloca ptr, align 8                      ; 6 uses
  %i.q = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.r = tail call i32 @sqlite3_initialize(), !inline_history !811
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %sqlite3_malloc64.exit, label %sqlite3_malloc64.exit.thread

sqlite3_malloc64.exit:                            ; preds = %bb.a
  %i.s = tail call fastcc ptr @sqlite3Malloc(i64 noundef 816), !inline_history !811 ; 50 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %sqlite3_malloc64.exit.thread, label %bb.b

bb.b:                                             ; preds = %sqlite3_malloc64.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 704 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 728 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #57
  store ptr null, ptr %i.m, align 8, !tbaa !885
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  store i32 0, ptr %i.v, align 8, !tbaa !2820
  %i.w = call fastcc i32 @fts3SqlStmt(ptr noundef %0, i32 noundef 22, ptr noundef %i.m, ptr noundef null), !inline_history !6258 ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.c, label %fts3IncrmergeHintLoad.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %i.m, align 8, !tbaa !885  ; 8 uses
  %i.z = tail call fastcc i32 @vdbeUnbind(ptr noundef %i.y, i32 noundef 0), !inline_history !6259
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.d, label %sqlite3_bind_int.exit.i

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 128
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !689 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 20 ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 4, !tbaa !682
  %i.af = and i16 %i.ae, -28672
  %.not.i.i.i.i = icmp eq i16 %i.af, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @vdbeReleaseAndSetInt64(ptr noundef nonnull %i.ac, i64 noundef 1), !inline_history !6259
  br label %sqlite3VdbeMemSetInt64.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  store i64 1, ptr %i.ac, align 8, !tbaa !729
  store i16 4, ptr %i.ad, align 4, !tbaa !682
  br label %sqlite3VdbeMemSetInt64.exit.i.i.i

sqlite3VdbeMemSetInt64.exit.i.i.i:                ; preds = %bb.f, %bb.e
  %i.ag = load ptr, ptr %i.y, align 8, !tbaa !675
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !590 ; 2 uses
  %.not.i8.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i8.i.i.i, label %sqlite3_bind_int.exit.i, label %bb.g

bb.g:                                             ; preds = %sqlite3VdbeMemSetInt64.exit.i.i.i
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.aj(ptr noundef nonnull %i.ai) #57, !inline_history !6260
  br label %sqlite3_bind_int.exit.i

sqlite3_bind_int.exit.i:                          ; preds = %bb.g, %sqlite3VdbeMemSetInt64.exit.i.i.i, %bb.c
  %i.ak = tail call i32 @sqlite3_step(ptr noundef %i.y), !inline_history !6258
  %i.al = icmp eq i32 %i.ak, 100
  br i1 %i.al, label %bb.h, label %fts3IncrmergeHintLoad.exit

bb.h:                                             ; preds = %sqlite3_bind_int.exit.i
  %i.am = tail call ptr @sqlite3_column_blob(ptr noundef %i.y, i32 noundef 0), !inline_history !6258 ; 2 uses
  %i.an = tail call i32 @sqlite3_column_bytes(ptr noundef %i.y, i32 noundef 0), !inline_history !6258 ; 4 uses
  %.not.i126 = icmp eq ptr %i.am, null
  br i1 %.not.i126, label %fts3IncrmergeHintLoad.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ap = icmp sgt i32 %i.an, 0
  br i1 %i.ap, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.aq = tail call i32 @sqlite3_initialize(), !inline_history !6261
  %.not.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i.i, label %sqlite3_realloc64.exit.i.i, label %blobGrowBuffer.exit.i

sqlite3_realloc64.exit.i.i:                       ; preds = %bb.j
  %i.ar = zext nneg i32 %i.an to i64              ; 2 uses
  %i.as = tail call fastcc ptr @sqlite3Realloc(ptr noundef null, i64 noundef %i.ar), !inline_history !6261 ; 3 uses
  %.not.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i, label %blobGrowBuffer.exit.i, label %bb.k

bb.k:                                             ; preds = %sqlite3_realloc64.exit.i.i
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !2821
  store ptr %i.as, ptr %5, align 8, !tbaa !2822
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr nonnull align 1 %i.am, i64 %i.ar, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.k
  store i32 %i.an, ptr %i.v, align 8, !tbaa !2820
  br label %fts3IncrmergeHintLoad.exit

blobGrowBuffer.exit.i:                            ; preds = %sqlite3_realloc64.exit.i.i, %bb.j
  %i.at = tail call i32 @sqlite3_reset(ptr noundef %i.y), !inline_history !6258 ; 0 uses
  br label %fts3IncrmergeHintLoad.exit.thread

fts3IncrmergeHintLoad.exit.thread:                ; preds = %blobGrowBuffer.exit.i, %bb.b
  %.1.i.ph = phi i32 [ %i.w, %bb.b ], [ 7, %blobGrowBuffer.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #57
  br label %.loopexit282.thread

fts3IncrmergeHintLoad.exit:                       ; preds = %sqlite3_bind_int.exit.i, %bb.h, %bb.l
  %i.au = tail call i32 @sqlite3_reset(ptr noundef %i.y), !inline_history !6258 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #57
  store i32 %i.au, ptr %i.n, align 4, !tbaa !566
  %i.av = icmp eq i32 %i.au, 0
  %i.aw = icmp sgt i32 %1, 0
  %i.ax = and i1 %i.av, %i.aw
  br i1 %i.ax, label %.lr.ph353, label %.loopexit282.thread

.lr.ph353:                                        ; preds = %fts3IncrmergeHintLoad.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.az = tail call i32 @llvm.smax.i32(i32 %2, i32 2)
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 720 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.s, i64 736 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.s, i64 744
  %i.be = getelementptr inbounds nuw i8, ptr %i.s, i64 712
  %i.bf = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.s, i64 64 ; 17 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 104 ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 184
  %i.bn = getelementptr inbounds nuw i8, ptr %i.s, i64 224
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 264
  %i.bp = getelementptr inbounds nuw i8, ptr %i.s, i64 304
  %i.bq = getelementptr inbounds nuw i8, ptr %i.s, i64 344
  %i.br = getelementptr inbounds nuw i8, ptr %i.s, i64 384
  %i.bs = getelementptr inbounds nuw i8, ptr %i.s, i64 424
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 464
  %i.bu = getelementptr inbounds nuw i8, ptr %i.s, i64 504
  %i.bv = getelementptr inbounds nuw i8, ptr %i.s, i64 544
  %i.bw = getelementptr inbounds nuw i8, ptr %i.s, i64 584
  %i.bx = getelementptr inbounds nuw i8, ptr %i.s, i64 624
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 664
  %i.bz = getelementptr inbounds nuw i8, ptr %i.s, i64 784 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.s, i64 792 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 48 ; 11 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.s, i64 56 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.co = getelementptr inbounds nuw i8, ptr %i.s, i64 800
  %i.cp = getelementptr inbounds nuw i8, ptr %i.s, i64 808
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 72 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.s, i64 80 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.s, i64 88 ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.s, i64 96 ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.s, i64 100 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.s, i64 128 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.s, i64 140 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.s, i64 136
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph353, %.thread271
  %.090352 = phi i32 [ %1, %.lr.ph353 ], [ %.3, %.thread271 ] ; 11 uses
end_hunk_3
