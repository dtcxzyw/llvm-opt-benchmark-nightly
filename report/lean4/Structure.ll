Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/Structure?download=true
inline.NumInlined: 19699
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 65
loop-unroll.NumUnrolled: 65
begin_hunk_0_@l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStruct___redArg:bb.a
  br label %lean_dec.exit1834

bb.eu:                                            ; preds = %bb.es
  %.not.i1858 = icmp eq i32 %i.ie, 0
  br i1 %.not.i1858, label %lean_dec.exit1834, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %8) #9
  br label %lean_dec.exit1834

lean_dec.exit1834:                                ; preds = %bb.ev, %bb.eu, %bb.et, %lean_dec.exit1836
  %i.ih = ptrtoint ptr %7 to i64
  %i.ii = and i64 %i.ih, 1
  %.not.i1831 = icmp eq i64 %i.ii, 0
  br i1 %.not.i1831, label %bb.ew, label %lean_dec.exit1832

bb.ew:                                            ; preds = %lean_dec.exit1834
  %i.ij = load i32, ptr %7, align 4, !tbaa !11    ; 3 uses
  %i.ik = icmp sgt i32 %i.ij, 1
  br i1 %i.ik, label %bb.ex, label %bb.ey, !prof !16

bb.ex:                                            ; preds = %bb.ew
  %i.il = add nsw i32 %i.ij, -1
  store i32 %i.il, ptr %7, align 4, !tbaa !11
  br label %lean_dec.exit1832

bb.ey:                                            ; preds = %bb.ew
  %.not.i1860 = icmp eq i32 %i.ij, 0
  br i1 %.not.i1860, label %lean_dec.exit1832, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %7) #9
  br label %lean_dec.exit1832

lean_dec.exit1832:                                ; preds = %bb.ez, %bb.ey, %bb.ex, %lean_dec.exit1834
  %i.im = load i32, ptr %6, align 4, !tbaa !11    ; 3 uses
  %i.in = icmp sgt i32 %i.im, 1
  br i1 %i.in, label %bb.fa, label %bb.fb, !prof !16

bb.fa:                                            ; preds = %lean_dec.exit1832
  %i.io = add nsw i32 %i.im, -1
  store i32 %i.io, ptr %6, align 4, !tbaa !11
  br label %lean_dec_ref.exit2175

bb.fb:                                            ; preds = %lean_dec.exit1832
  %.not.i2174 = icmp eq i32 %i.im, 0
  br i1 %.not.i2174, label %lean_dec_ref.exit2175, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %6) #9
  br label %lean_dec_ref.exit2175

lean_dec_ref.exit2175:                            ; preds = %bb.fa, %bb.fb, %bb.fc
  %i.ip = ptrtoint ptr %5 to i64
  %i.iq = and i64 %i.ip, 1
  %.not.i1829 = icmp eq i64 %i.iq, 0
  br i1 %.not.i1829, label %bb.fd, label %lean_dec.exit1830

bb.fd:                                            ; preds = %lean_dec_ref.exit2175
  %i.ir = load i32, ptr %5, align 4, !tbaa !11    ; 3 uses
  %i.is = icmp sgt i32 %i.ir, 1
  br i1 %i.is, label %bb.fe, label %bb.ff, !prof !16

bb.fe:                                            ; preds = %bb.fd
  %i.it = add nsw i32 %i.ir, -1
  store i32 %i.it, ptr %5, align 4, !tbaa !11
  br label %lean_dec.exit1830

bb.ff:                                            ; preds = %bb.fd
  %.not.i1862 = icmp eq i32 %i.ir, 0
  br i1 %.not.i1862, label %lean_dec.exit1830, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %5) #9
  br label %lean_dec.exit1830

lean_dec.exit1830:                                ; preds = %bb.fg, %bb.ff, %bb.fe, %lean_dec_ref.exit2175
  br i1 %.not.i1582, label %bb.fh, label %lean_dec.exit1828

bb.fh:                                            ; preds = %lean_dec.exit1830
  %i.iu = load i32, ptr %3, align 4, !tbaa !11    ; 3 uses
  %i.iv = icmp sgt i32 %i.iu, 1
  br i1 %i.iv, label %bb.fi, label %bb.fj, !prof !16

bb.fi:                                            ; preds = %bb.fh
  %i.iw = add nsw i32 %i.iu, -1
  store i32 %i.iw, ptr %3, align 4, !tbaa !11
  br label %lean_dec.exit1828

bb.fj:                                            ; preds = %bb.fh
  %.not.i1864 = icmp eq i32 %i.iu, 0
  br i1 %.not.i1864, label %lean_dec.exit1828, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %3) #9
  br label %lean_dec.exit1828

lean_dec.exit1828:                                ; preds = %bb.fk, %bb.fj, %bb.fi, %lean_dec.exit1830
  %i.ix = ptrtoint ptr %1 to i64
  %i.iy = and i64 %i.ix, 1
  %.not.i1825 = icmp eq i64 %i.iy, 0
  br i1 %.not.i1825, label %bb.fl, label %lean_dec.exit1826

bb.fl:                                            ; preds = %lean_dec.exit1828
  %i.iz = load i32, ptr %1, align 4, !tbaa !11    ; 3 uses
  %i.ja = icmp sgt i32 %i.iz, 1
  br i1 %i.ja, label %bb.fm, label %bb.fn, !prof !16

bb.fm:                                            ; preds = %bb.fl
  %i.jb = add nsw i32 %i.iz, -1
  store i32 %i.jb, ptr %1, align 4, !tbaa !11
  br label %lean_dec.exit1826

bb.fn:                                            ; preds = %bb.fl
  %.not.i1866 = icmp eq i32 %i.iz, 0
  br i1 %.not.i1866, label %lean_dec.exit1826, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #9
  br label %lean_dec.exit1826

lean_dec.exit1826:                                ; preds = %bb.fo, %bb.fn, %bb.fm, %lean_dec.exit1828
  %i.jc = load i32, ptr %0, align 4, !tbaa !11    ; 3 uses
  %i.jd = icmp sgt i32 %i.jc, 1
  br i1 %i.jd, label %bb.fp, label %bb.fq, !prof !16

bb.fp:                                            ; preds = %lean_dec.exit1826
  %i.je = add nsw i32 %i.jc, -1
  store i32 %i.je, ptr %0, align 4, !tbaa !11
  br label %lean_dec_ref.exit2173

bb.fq:                                            ; preds = %lean_dec.exit1826
  %.not.i2172 = icmp eq i32 %i.jc, 0
  br i1 %.not.i2172, label %lean_dec_ref.exit2173, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #9
  br label %lean_dec_ref.exit2173

lean_dec_ref.exit2173:                            ; preds = %bb.fp, %bb.fq, %bb.fr
  %i.jf = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !15 ; 5 uses
  %.val2202 = load i32, ptr %i.gp, align 8, !tbaa !11
  %i.jh = icmp eq i32 %.val2202, 1
  br i1 %i.jh, label %lean_dec.exit1840, label %bb.fs

bb.fs:                                            ; preds = %lean_dec_ref.exit2173
  %i.ji = ptrtoint ptr %i.jg to i64
  %i.jj = and i64 %i.ji, 1
  %.not.i1576 = icmp eq i64 %i.jj, 0
  br i1 %.not.i1576, label %bb.ft, label %lean_inc.exit1577

bb.ft:                                            ; preds = %bb.fs
  %.val.i.i2302 = load i32, ptr %i.jg, align 4, !tbaa !11 ; 3 uses
  %i.jk = icmp sgt i32 %.val.i.i2302, 0
  br i1 %i.jk, label %bb.fu, label %bb.fv, !prof !16

bb.fu:                                            ; preds = %bb.ft
  %i.jl = add nuw i32 %.val.i.i2302, 1
  store i32 %i.jl, ptr %i.jg, align 4, !tbaa !11
  br label %lean_inc.exit1577

bb.fv:                                            ; preds = %bb.ft
  %.not.i.i2303 = icmp eq i32 %.val.i.i2302, 0
  br i1 %.not.i.i2303, label %lean_inc.exit1577, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.jm = atomicrmw add ptr %i.jg, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1577

lean_inc.exit1577:                                ; preds = %bb.fw, %bb.fv, %bb.fu, %bb.fs
  br i1 %.not.i2291, label %bb.fx, label %bb.gb

bb.fx:                                            ; preds = %lean_inc.exit1577
  %i.jn = load i32, ptr %i.gp, align 8, !tbaa !11 ; 3 uses
  %i.jo = icmp sgt i32 %i.jn, 1
  br i1 %i.jo, label %bb.fy, label %bb.fz, !prof !16

bb.fy:                                            ; preds = %bb.fx
  %i.jp = add nsw i32 %i.jn, -1
  store i32 %i.jp, ptr %i.gp, align 8, !tbaa !11
  br label %bb.gb

bb.fz:                                            ; preds = %bb.fx
  %.not.i1868 = icmp eq i32 %i.jn, 0
  br i1 %.not.i1868, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.gp) #9
  br label %bb.gb

bb.gb:                                            ; preds = %lean_inc.exit1577, %bb.fy, %bb.fz, %bb.ga
  %i.jq = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  store ptr %i.jg, ptr %i.jr, align 8, !tbaa !15
  br label %lean_dec.exit1840

bb.gc:                                            ; preds = %lean_dec.exit1766, %lean_dec.exit1806, %lean_inc.exit1569
  %.sink3031 = phi ptr [ %i.bcr, %lean_dec.exit1766 ], [ %i.pi, %lean_dec.exit1806 ], [ %i.lr, %lean_inc.exit1569 ]
  %.sink = phi ptr [ %i.cr, %lean_dec.exit1766 ], [ %i.mk, %lean_dec.exit1806 ], [ %i.cr, %lean_inc.exit1569 ]
  %.01187 = phi ptr [ %i.auc, %lean_dec.exit1766 ], [ %.11334.ph3034, %lean_dec.exit1806 ], [ %.11334.ph, %lean_inc.exit1569 ]
  %.01175 = phi ptr [ %6, %lean_dec.exit1766 ], [ %i.mq, %lean_dec.exit1806 ], [ %6, %lean_inc.exit1569 ]
  %.01166 = phi ptr [ %5, %lean_dec.exit1766 ], [ %i.pi, %lean_dec.exit1806 ], [ %5, %lean_inc.exit1569 ]
  %.01154 = phi ptr [ %i.bcr, %lean_dec.exit1766 ], [ %i.pg, %lean_dec.exit1806 ], [ %i.lr, %lean_inc.exit1569 ]
  %i.js = getelementptr inbounds nuw i8, ptr %.sink3031, i64 8
  store ptr %.sink, ptr %i.js, align 8, !tbaa !15
  %i.jt = zext i8 %2 to i64
  %i.ju = shl nuw nsw i64 %i.jt, 1
  %i.jv = or disjoint i64 %i.ju, 1
  %i.jw = inttoptr i64 %i.jv to ptr
  %i.jx = ptrtoint ptr %1 to i64
  %i.jy = and i64 %i.jx, 1
  %.not.i1574 = icmp eq i64 %i.jy, 0
  br i1 %.not.i1574, label %bb.gd, label %lean_inc.exit1575

bb.gd:                                            ; preds = %bb.gc
  %.val.i.i2305 = load i32, ptr %1, align 4, !tbaa !11 ; 3 uses
  %i.jz = icmp sgt i32 %.val.i.i2305, 0
  br i1 %i.jz, label %bb.ge, label %bb.gf, !prof !16

bb.ge:                                            ; preds = %bb.gd
  %i.ka = add nuw i32 %.val.i.i2305, 1
  store i32 %i.ka, ptr %1, align 4, !tbaa !11
  br label %lean_inc.exit1575

bb.gf:                                            ; preds = %bb.gd
  %.not.i.i2306 = icmp eq i32 %.val.i.i2305, 0
  br i1 %.not.i.i2306, label %lean_inc.exit1575, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.kb = atomicrmw add ptr %1, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1575

lean_inc.exit1575:                                ; preds = %bb.gg, %bb.gf, %bb.ge, %bb.gc
  br i1 %.not.i1514, label %bb.gh, label %lean_inc.exit1573

bb.gh:                                            ; preds = %lean_inc.exit1575
  %.val.i.i2308 = load i32, ptr %3, align 4, !tbaa !11 ; 3 uses
  %i.kc = icmp sgt i32 %.val.i.i2308, 0
  br i1 %i.kc, label %bb.gi, label %bb.gj, !prof !16

bb.gi:                                            ; preds = %bb.gh
  %i.kd = add nuw i32 %.val.i.i2308, 1
  store i32 %i.kd, ptr %3, align 4, !tbaa !11
  br label %lean_inc.exit1573

bb.gj:                                            ; preds = %bb.gh
  %.not.i.i2309 = icmp eq i32 %.val.i.i2308, 0
  br i1 %.not.i.i2309, label %lean_inc.exit1573, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.ke = atomicrmw add ptr %3, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1573

lean_inc.exit1573:                                ; preds = %bb.gk, %bb.gj, %bb.gi, %lean_inc.exit1575
  %i.kf = tail call ptr @lean_alloc_object(i64 noundef 72) #9 ; 12 uses
  store i32 1, ptr %i.kf, align 4, !tbaa !11
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 4 ; 2 uses
  %i.kh = load i32, ptr %i.kg, align 4
  %i.ki = and i32 %i.kh, 65535
  %i.kj = or disjoint i32 %i.ki, -184549376
  store i32 %i.kj, ptr %i.kg, align 4
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  store ptr @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStruct___redArg___lam__0___boxed, ptr %i.kk, align 8, !tbaa !15
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kf, i64 16
  store i16 15, ptr %i.kl, align 8, !tbaa !21
  %i.km = getelementptr inbounds nuw i8, ptr %i.kf, i64 18
  store i16 6, ptr %i.km, align 2, !tbaa !21
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kf, i64 24
  store ptr %3, ptr %i.kn, align 8, !tbaa !15
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kf, i64 32
  store ptr %.01154, ptr %i.ko, align 8, !tbaa !15
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kf, i64 40
  store ptr %i.aqj, ptr %i.kp, align 8, !tbaa !15
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kf, i64 48
  store ptr %i.jw, ptr %i.kq, align 8, !tbaa !15
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kf, i64 56
  store ptr %1, ptr %i.kr, align 8, !tbaa !15
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kf, i64 64
  store ptr %.01175, ptr %i.ks, align 8, !tbaa !15
  br i1 %.not.i1586, label %bb.gl, label %lean_inc.exit1571

bb.gl:                                            ; preds = %lean_inc.exit1573
  %.val.i.i2311 = load i32, ptr %i.bo, align 4, !tbaa !11 ; 3 uses
  %i.kt = icmp sgt i32 %.val.i.i2311, 0
  br i1 %i.kt, label %bb.gm, label %bb.gn, !prof !16

bb.gm:                                            ; preds = %bb.gl
  %i.ku = add nuw i32 %.val.i.i2311, 1
  store i32 %i.ku, ptr %i.bo, align 4, !tbaa !11
  br label %lean_inc.exit1571

bb.gn:                                            ; preds = %bb.gl
  %.not.i.i2312 = icmp eq i32 %.val.i.i2311, 0
  br i1 %.not.i.i2312, label %lean_inc.exit1571, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.kv = atomicrmw add ptr %i.bo, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1571

lean_inc.exit1571:                                ; preds = %bb.go, %bb.gn, %bb.gm, %lean_inc.exit1573
  %i.kw = tail call ptr @lean_alloc_object(i64 noundef 96) #9 ; 15 uses
  store i32 1, ptr %i.kw, align 4, !tbaa !11
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 4 ; 2 uses
  %i.ky = load i32, ptr %i.kx, align 4
  %i.kz = and i32 %i.ky, 65535
  %i.la = or disjoint i32 %i.kz, -184549376
  store i32 %i.la, ptr %i.kx, align 4
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kw, i64 8
  store ptr @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStruct___redArg___lam__1___boxed, ptr %i.lb, align 8, !tbaa !15
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  store i16 18, ptr %i.lc, align 8, !tbaa !21
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kw, i64 18
  store i16 9, ptr %i.ld, align 2, !tbaa !21
  %i.le = getelementptr inbounds nuw i8, ptr %i.kw, i64 24
  store ptr %3, ptr %i.le, align 8, !tbaa !15
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kw, i64 32
  store ptr %i.auo, ptr %i.lf, align 8, !tbaa !15
  %i.lg = getelementptr inbounds nuw i8, ptr %i.kw, i64 40
  store ptr %i.cr, ptr %i.lg, align 8, !tbaa !15
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kw, i64 48
  store ptr %i.er, ptr %i.lh, align 8, !tbaa !15
  %i.li = getelementptr inbounds nuw i8, ptr %i.kw, i64 56
  store ptr %7, ptr %i.li, align 8, !tbaa !15
  %i.lj = getelementptr inbounds nuw i8, ptr %i.kw, i64 64
  store ptr %i.bo, ptr %i.lj, align 8, !tbaa !15
  %i.lk = getelementptr inbounds nuw i8, ptr %i.kw, i64 72
  store ptr %i.kf, ptr %i.lk, align 8, !tbaa !15
  %i.ll = getelementptr inbounds nuw i8, ptr %i.kw, i64 80
  store ptr inttoptr (i64 1 to ptr), ptr %i.ll, align 8, !tbaa !15
  %i.lm = getelementptr inbounds nuw i8, ptr %i.kw, i64 88
  store ptr %8, ptr %i.lm, align 8, !tbaa !15
  %i.ln = tail call ptr @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStructFields___redArg(ptr noundef %0, ptr noundef %1, ptr noundef %i.bo, ptr noundef %.01166, ptr noundef nonnull %i.kw, ptr noundef %.01187, ptr noundef %10, ptr noundef %11, ptr noundef nonnull %12, ptr noundef %13, ptr noundef %14, ptr noundef %15)
  br label %lean_dec.exit1840

bb.gp:                                            ; preds = %.thread
  br i1 %.not.i1590, label %bb.gq, label %lean_inc.exit1569

bb.gq:                                            ; preds = %bb.gp
  %.val.i.i2314 = load i32, ptr %i.cr, align 4, !tbaa !11 ; 3 uses
  %i.lo = icmp sgt i32 %.val.i.i2314, 0
  br i1 %i.lo, label %bb.gr, label %bb.gs, !prof !16

bb.gr:                                            ; preds = %bb.gq
  %i.lp = add nuw i32 %.val.i.i2314, 1
  store i32 %i.lp, ptr %i.cr, align 4, !tbaa !11
  br label %lean_inc.exit1569

bb.gs:                                            ; preds = %bb.gq
  %.not.i.i2315 = icmp eq i32 %.val.i.i2314, 0
  br i1 %.not.i.i2315, label %lean_inc.exit1569, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.lq = atomicrmw add ptr %i.cr, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1569

lean_inc.exit1569:                                ; preds = %bb.gt, %bb.gs, %bb.gr, %bb.gp
  %i.lr = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 4, i32 noundef 1, i32 noundef 0) ; 2 uses
  br label %bb.gc

.thread:                                          ; preds = %lean_dec.exit1802, %bb.js, %bb.jq, %bb.jr
  %.81364.ph3020 = phi i8 [ %.81364.ph3021, %bb.jr ], [ %.81364.ph3021, %bb.jq ], [ 0, %lean_dec.exit1802 ], [ %.81364.ph3021, %bb.js ]
  %.11334.ph = phi ptr [ %i.auc, %bb.jr ], [ %i.auc, %bb.jq ], [ %i.qm, %lean_dec.exit1802 ], [ %i.auc, %bb.js ] ; 2 uses
  %.11332.ph = phi i1 [ false, %bb.jr ], [ false, %bb.jq ], [ %i.qz, %lean_dec.exit1802 ], [ false, %bb.js ]
  %i.ls = icmp ne i8 %.81364.ph3020, 0
  %brmerge = or i1 %i.ls, %.11332.ph
  br i1 %brmerge, label %bb.gp, label %bb.gu

bb.gu:                                            ; preds = %bb.afe, %.thread
  %.11334.ph3034 = phi ptr [ %.11334.ph, %.thread ], [ %i.auc, %bb.afe ] ; 4 uses
  br i1 %.not.i2560, label %bb.gv, label %lean_dec.exit1822

bb.gv:                                            ; preds = %bb.gu
  %i.lt = load i32, ptr %5, align 4, !tbaa !11    ; 3 uses
  %i.lu = icmp sgt i32 %i.lt, 1
  br i1 %i.lu, label %bb.gw, label %bb.gx, !prof !16

bb.gw:                                            ; preds = %bb.gv
  %i.lv = add nsw i32 %i.lt, -1
  store i32 %i.lv, ptr %5, align 4, !tbaa !11
  br label %lean_dec.exit1822

bb.gx:                                            ; preds = %bb.gv
  %.not.i1870 = icmp eq i32 %i.lt, 0
  br i1 %.not.i1870, label %lean_dec.exit1822, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %5) #9
  br label %lean_dec.exit1822

lean_dec.exit1822:                                ; preds = %bb.gy, %bb.gx, %bb.gw, %bb.gu
  br i1 %.not.i1586, label %bb.gz, label %lean_inc.exit1567

bb.gz:                                            ; preds = %lean_dec.exit1822
  %.val.i.i2317 = load i32, ptr %i.bo, align 4, !tbaa !11 ; 3 uses
  %i.lw = icmp sgt i32 %.val.i.i2317, 0
  br i1 %i.lw, label %bb.ha, label %bb.hb, !prof !16

bb.ha:                                            ; preds = %bb.gz
  %i.lx = add nuw i32 %.val.i.i2317, 1
  store i32 %i.lx, ptr %i.bo, align 4, !tbaa !11
  br label %lean_inc.exit1567

bb.hb:                                            ; preds = %bb.gz
  %.not.i.i2318 = icmp eq i32 %.val.i.i2317, 0
  br i1 %.not.i.i2318, label %lean_inc.exit1567, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.ly = atomicrmw add ptr %i.bo, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1567

lean_inc.exit1567:                                ; preds = %bb.hc, %bb.hb, %bb.ha, %lean_dec.exit1822
  %i.lz = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  store ptr %i.bo, ptr %i.ma, align 8, !tbaa !15
  %i.mb = tail call ptr @l_Lean_Meta_mkFreshExprMVar(ptr noundef nonnull %i.lz, i8 noundef zeroext 0, ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef nonnull %12, ptr noundef %13, ptr noundef %14, ptr noundef %15) #9 ; 10 uses
  %i.mc = ptrtoint ptr %i.mb to i64               ; 2 uses
  %i.md = and i64 %i.mc, 1
  %.not.i2320 = icmp eq i64 %i.md, 0              ; 2 uses
  br i1 %.not.i2320, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %lean_inc.exit1567
  %i.me = lshr i64 %i.mc, 1
  %i.mf = trunc i64 %i.me to i32
  br label %lean_obj_tag.exit2323

bb.he:                                            ; preds = %lean_inc.exit1567
  %i.mg = getelementptr i8, ptr %i.mb, i64 4
  %.val.i2322 = load i32, ptr %i.mg, align 4
  %i.mh = lshr i32 %.val.i2322, 24
  br label %lean_obj_tag.exit2323

lean_obj_tag.exit2323:                            ; preds = %bb.hd, %bb.he
  %.0.i2321 = phi i32 [ %i.mf, %bb.hd ], [ %i.mh, %bb.he ]
  %i.mi = icmp eq i32 %.0.i2321, 0
  br i1 %i.mi, label %bb.hf, label %bb.ho

bb.hf:                                            ; preds = %lean_obj_tag.exit2323
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !15 ; 6 uses
  %i.ml = ptrtoint ptr %i.mk to i64
  %i.mm = and i64 %i.ml, 1
  %.not.i2324 = icmp eq i64 %i.mm, 0
  br i1 %.not.i2324, label %bb.hg, label %lean_inc_n.exit

bb.hg:                                            ; preds = %bb.hf
  %.val.i.i2325 = load i32, ptr %i.mk, align 4, !tbaa !11 ; 3 uses
  %i.mn = icmp sgt i32 %.val.i.i2325, 0
  br i1 %i.mn, label %bb.hh, label %bb.hi, !prof !16

bb.hh:                                            ; preds = %bb.hg
  %i.mo = add nuw i32 %.val.i.i2325, 2
  store i32 %i.mo, ptr %i.mk, align 4, !tbaa !11
  br label %lean_inc_n.exit

bb.hi:                                            ; preds = %bb.hg
  %.not.i.i2326 = icmp eq i32 %.val.i.i2325, 0
  br i1 %.not.i.i2326, label %lean_inc_n.exit, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.mp = atomicrmw add ptr %i.mk, i32 -2 monotonic, align 4 ; 0 uses
  br label %lean_inc_n.exit

lean_inc_n.exit:                                  ; preds = %bb.hf, %bb.hh, %bb.hi, %bb.hj
  tail call fastcc void @lean_dec_ref_known(ptr noundef nonnull %i.mb, i32 noundef 1)
  %i.mq = tail call ptr @lean_alloc_object(i64 noundef 40) #9 ; 8 uses
  store i32 1, ptr %i.mq, align 4, !tbaa !11
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 4 ; 2 uses
  %i.ms = load i32, ptr %i.mr, align 4
  %i.mt = and i32 %i.ms, 65535
  %i.mu = or disjoint i32 %i.mt, -184549376
  store i32 %i.mu, ptr %i.mr, align 4
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  store ptr @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStruct___redArg___lam__2___boxed, ptr %i.mv, align 8, !tbaa !15
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  store i16 11, ptr %i.mw, align 8, !tbaa !21
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mq, i64 18
  store i16 2, ptr %i.mx, align 2, !tbaa !21
  %i.my = getelementptr inbounds nuw i8, ptr %i.mq, i64 24
  store ptr %i.mk, ptr %i.my, align 8, !tbaa !15
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mq, i64 32
  store ptr %6, ptr %i.mz, align 8, !tbaa !15
  br i1 %.not.i1590, label %bb.hk, label %lean_dec.exit1806

bb.hk:                                            ; preds = %lean_inc_n.exit
  %.val.i.i2327 = load i32, ptr %i.cr, align 4, !tbaa !11 ; 3 uses
  %i.na = icmp sgt i32 %.val.i.i2327, 0
  br i1 %i.na, label %bb.hl, label %bb.hm, !prof !16

bb.hl:                                            ; preds = %bb.hk
  %i.nb = add nuw i32 %.val.i.i2327, 1
  store i32 %i.nb, ptr %i.cr, align 4, !tbaa !11
  br label %lean_dec.exit1806

bb.hm:                                            ; preds = %bb.hk
  %.not.i.i2328 = icmp eq i32 %.val.i.i2327, 0
  br i1 %.not.i.i2328, label %lean_dec.exit1806, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.nc = atomicrmw add ptr %i.cr, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_dec.exit1806

bb.ho:                                            ; preds = %lean_obj_tag.exit2323
  %i.nd = load i32, ptr %.11334.ph3034, align 4, !tbaa !11 ; 3 uses
  %i.ne = icmp sgt i32 %i.nd, 1
  br i1 %i.ne, label %bb.hp, label %bb.hq, !prof !16

bb.hp:                                            ; preds = %bb.ho
  %i.nf = add nsw i32 %i.nd, -1
  store i32 %i.nf, ptr %.11334.ph3034, align 4, !tbaa !11
  br label %lean_dec_ref.exit2171

bb.hq:                                            ; preds = %bb.ho
  %.not.i2170 = icmp eq i32 %i.nd, 0
  br i1 %.not.i2170, label %lean_dec_ref.exit2171, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.11334.ph3034) #9
  br label %lean_dec_ref.exit2171

lean_dec_ref.exit2171:                            ; preds = %bb.hp, %bb.hq, %bb.hr
  br i1 %.not.i1492, label %bb.hs, label %lean_dec.exit1820

bb.hs:                                            ; preds = %lean_dec_ref.exit2171
  %i.ng = load i32, ptr %i.aqj, align 4, !tbaa !11 ; 3 uses
  %i.nh = icmp sgt i32 %i.ng, 1
  br i1 %i.nh, label %bb.ht, label %bb.hu, !prof !16

bb.ht:                                            ; preds = %bb.hs
  %i.ni = add nsw i32 %i.ng, -1
  store i32 %i.ni, ptr %i.aqj, align 4, !tbaa !11
  br label %lean_dec.exit1820

bb.hu:                                            ; preds = %bb.hs
  %.not.i1872 = icmp eq i32 %i.ng, 0
  br i1 %.not.i1872, label %lean_dec.exit1820, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.aqj) #9
  br label %lean_dec.exit1820

lean_dec.exit1820:                                ; preds = %bb.hv, %bb.hu, %bb.ht, %lean_dec_ref.exit2171
  %i.nj = load i32, ptr %i.auo, align 8, !tbaa !11 ; 3 uses
  %i.nk = icmp sgt i32 %i.nj, 1
  br i1 %i.nk, label %bb.hw, label %bb.hx, !prof !16

bb.hw:                                            ; preds = %lean_dec.exit1820
  %i.nl = add nsw i32 %i.nj, -1
  store i32 %i.nl, ptr %i.auo, align 8, !tbaa !11
  br label %lean_dec_ref.exit2169

bb.hx:                                            ; preds = %lean_dec.exit1820
  %.not.i2168 = icmp eq i32 %i.nj, 0
  br i1 %.not.i2168, label %lean_dec_ref.exit2169, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.auo) #9
  br label %lean_dec_ref.exit2169

lean_dec_ref.exit2169:                            ; preds = %bb.hw, %bb.hx, %bb.hy
  %i.nm = load i32, ptr %i.er, align 4, !tbaa !11 ; 3 uses
  %i.nn = icmp sgt i32 %i.nm, 1
  br i1 %i.nn, label %bb.hz, label %bb.ia, !prof !16

bb.hz:                                            ; preds = %lean_dec_ref.exit2169
  %i.no = add nsw i32 %i.nm, -1
  store i32 %i.no, ptr %i.er, align 4, !tbaa !11
  br label %lean_dec_ref.exit2167

bb.ia:                                            ; preds = %lean_dec_ref.exit2169
  %.not.i2166 = icmp eq i32 %i.nm, 0
  br i1 %.not.i2166, label %lean_dec_ref.exit2167, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.er) #9
  br label %lean_dec_ref.exit2167

lean_dec_ref.exit2167:                            ; preds = %bb.hz, %bb.ia, %bb.ib
  br i1 %.not.i1590, label %bb.ic, label %lean_dec.exit1818

bb.ic:                                            ; preds = %lean_dec_ref.exit2167
  %i.np = load i32, ptr %i.cr, align 4, !tbaa !11 ; 3 uses
  %i.nq = icmp sgt i32 %i.np, 1
  br i1 %i.nq, label %bb.id, label %bb.ie, !prof !16

bb.id:                                            ; preds = %bb.ic
  %i.nr = add nsw i32 %i.np, -1
  store i32 %i.nr, ptr %i.cr, align 4, !tbaa !11
  br label %lean_dec.exit1818

bb.ie:                                            ; preds = %bb.ic
  %.not.i1874 = icmp eq i32 %i.np, 0
  br i1 %.not.i1874, label %lean_dec.exit1818, label %bb.if

bb.if:                                            ; preds = %bb.ie
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cr) #9
  br label %lean_dec.exit1818

lean_dec.exit1818:                                ; preds = %bb.if, %bb.ie, %bb.id, %lean_dec_ref.exit2167
  br i1 %.not.i1586, label %bb.ig, label %lean_dec.exit1816

bb.ig:                                            ; preds = %lean_dec.exit1818
  %i.ns = load i32, ptr %i.bo, align 4, !tbaa !11 ; 3 uses
  %i.nt = icmp sgt i32 %i.ns, 1
  br i1 %i.nt, label %bb.ih, label %bb.ii, !prof !16

bb.ih:                                            ; preds = %bb.ig
  %i.nu = add nsw i32 %i.ns, -1
  store i32 %i.nu, ptr %i.bo, align 4, !tbaa !11
  br label %lean_dec.exit1816

bb.ii:                                            ; preds = %bb.ig
  %.not.i1876 = icmp eq i32 %i.ns, 0
  br i1 %.not.i1876, label %lean_dec.exit1816, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bo) #9
  br label %lean_dec.exit1816

lean_dec.exit1816:                                ; preds = %bb.ij, %bb.ii, %bb.ih, %lean_dec.exit1818
  %i.nv = ptrtoint ptr %8 to i64
  %i.nw = and i64 %i.nv, 1
  %.not.i1813 = icmp eq i64 %i.nw, 0
  br i1 %.not.i1813, label %bb.ik, label %lean_dec.exit1814

bb.ik:                                            ; preds = %lean_dec.exit1816
  %i.nx = load i32, ptr %8, align 4, !tbaa !11    ; 3 uses
  %i.ny = icmp sgt i32 %i.nx, 1
  br i1 %i.ny, label %bb.il, label %bb.im, !prof !16

bb.il:                                            ; preds = %bb.ik
  %i.nz = add nsw i32 %i.nx, -1
  store i32 %i.nz, ptr %8, align 4, !tbaa !11
  br label %lean_dec.exit1814

bb.im:                                            ; preds = %bb.ik
  %.not.i1878 = icmp eq i32 %i.nx, 0
  br i1 %.not.i1878, label %lean_dec.exit1814, label %bb.in

bb.in:                                            ; preds = %bb.im
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %8) #9
  br label %lean_dec.exit1814

lean_dec.exit1814:                                ; preds = %bb.in, %bb.im, %bb.il, %lean_dec.exit1816
  %i.oa = ptrtoint ptr %7 to i64
  %i.ob = and i64 %i.oa, 1
  %.not.i1811 = icmp eq i64 %i.ob, 0
  br i1 %.not.i1811, label %bb.io, label %lean_dec.exit1812

bb.io:                                            ; preds = %lean_dec.exit1814
  %i.oc = load i32, ptr %7, align 4, !tbaa !11    ; 3 uses
  %i.od = icmp sgt i32 %i.oc, 1
  br i1 %i.od, label %bb.ip, label %bb.iq, !prof !16

bb.ip:                                            ; preds = %bb.io
  %i.oe = add nsw i32 %i.oc, -1
  store i32 %i.oe, ptr %7, align 4, !tbaa !11
  br label %lean_dec.exit1812

bb.iq:                                            ; preds = %bb.io
  %.not.i1880 = icmp eq i32 %i.oc, 0
  br i1 %.not.i1880, label %lean_dec.exit1812, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %7) #9
  br label %lean_dec.exit1812

lean_dec.exit1812:                                ; preds = %bb.ir, %bb.iq, %bb.ip, %lean_dec.exit1814
  %i.of = load i32, ptr %6, align 4, !tbaa !11    ; 3 uses
  %i.og = icmp sgt i32 %i.of, 1
  br i1 %i.og, label %bb.is, label %bb.it, !prof !16

bb.is:                                            ; preds = %lean_dec.exit1812
  %i.oh = add nsw i32 %i.of, -1
  store i32 %i.oh, ptr %6, align 4, !tbaa !11
  br label %lean_dec_ref.exit2165

bb.it:                                            ; preds = %lean_dec.exit1812
  %.not.i2164 = icmp eq i32 %i.of, 0
  br i1 %.not.i2164, label %lean_dec_ref.exit2165, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %6) #9
  br label %lean_dec_ref.exit2165

lean_dec_ref.exit2165:                            ; preds = %bb.is, %bb.it, %bb.iu
  br i1 %.not.i1514, label %bb.iv, label %lean_dec.exit1810

bb.iv:                                            ; preds = %lean_dec_ref.exit2165
  %i.oi = load i32, ptr %3, align 4, !tbaa !11    ; 3 uses
  %i.oj = icmp sgt i32 %i.oi, 1
  br i1 %i.oj, label %bb.iw, label %bb.ix, !prof !16

bb.iw:                                            ; preds = %bb.iv
  %i.ok = add nsw i32 %i.oi, -1
  store i32 %i.ok, ptr %3, align 4, !tbaa !11
  br label %lean_dec.exit1810

bb.ix:                                            ; preds = %bb.iv
  %.not.i1882 = icmp eq i32 %i.oi, 0
  br i1 %.not.i1882, label %lean_dec.exit1810, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %3) #9
  br label %lean_dec.exit1810

lean_dec.exit1810:                                ; preds = %bb.iy, %bb.ix, %bb.iw, %lean_dec_ref.exit2165
  %i.ol = ptrtoint ptr %1 to i64
  %i.om = and i64 %i.ol, 1
  %.not.i1807 = icmp eq i64 %i.om, 0
  br i1 %.not.i1807, label %bb.iz, label %lean_dec.exit1808

bb.iz:                                            ; preds = %lean_dec.exit1810
  %i.on = load i32, ptr %1, align 4, !tbaa !11    ; 3 uses
  %i.oo = icmp sgt i32 %i.on, 1
  br i1 %i.oo, label %bb.ja, label %bb.jb, !prof !16

bb.ja:                                            ; preds = %bb.iz
end_hunk_0
begin_hunk_1_@l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStruct___redArg:bb.a
  %i.atk = add nuw i32 %.val.i.i2544, 1
  store i32 %i.atk, ptr %i.aqj, align 4, !tbaa !11
  br label %lean_inc.exit1493

bb.aeb:                                           ; preds = %bb.adz
  %.not.i.i2545 = icmp eq i32 %.val.i.i2544, 0
  br i1 %.not.i.i2545, label %lean_inc.exit1493, label %bb.aec

bb.aec:                                           ; preds = %bb.aeb
  %i.atl = atomicrmw add ptr %i.aqj, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1493

lean_inc.exit1493:                                ; preds = %bb.aec, %bb.aeb, %bb.aea, %lean_inc_ref.exit2543
  %i.atm = tail call ptr @l_Lean_Elab_checkNotAlreadyDeclared___at___00__private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStruct_spec__2(ptr noundef %i.aqj, ptr noundef %i.aol, ptr noundef %10, ptr noundef %11, ptr noundef nonnull %12, ptr noundef %13, ptr noundef nonnull %i.asq, ptr noundef %15) ; 10 uses
  tail call fastcc void @lean_dec_ref_known(ptr noundef nonnull %i.asq, i32 noundef 14)
  %i.atn = ptrtoint ptr %i.atm to i64             ; 2 uses
  %i.ato = and i64 %i.atn, 1
  %.not.i2547 = icmp eq i64 %i.ato, 0             ; 2 uses
  br i1 %.not.i2547, label %bb.aee, label %bb.aed

bb.aed:                                           ; preds = %lean_inc.exit1493
  %i.atp = lshr i64 %i.atn, 1
  %i.atq = trunc i64 %i.atp to i32
  br label %lean_obj_tag.exit2550

bb.aee:                                           ; preds = %lean_inc.exit1493
  %i.atr = getelementptr i8, ptr %i.atm, i64 4
  %.val.i2549 = load i32, ptr %i.atr, align 4
  %i.ats = lshr i32 %.val.i2549, 24
  br label %lean_obj_tag.exit2550

lean_obj_tag.exit2550:                            ; preds = %bb.aed, %bb.aee
  %.0.i2548 = phi i32 [ %i.atq, %bb.aed ], [ %i.ats, %bb.aee ]
  %i.att = icmp eq i32 %.0.i2548, 0
  br i1 %i.att, label %bb.aef, label %bb.afr

bb.aef:                                           ; preds = %lean_obj_tag.exit2550
  %i.atu = getelementptr inbounds nuw i8, ptr %i.atm, i64 8
  %i.atv = load ptr, ptr %i.atu, align 8, !tbaa !15 ; 8 uses
  %i.atw = ptrtoint ptr %i.atv to i64
  %i.atx = and i64 %i.atw, 1
  %.not.i1490 = icmp eq i64 %i.atx, 0             ; 2 uses
  br i1 %.not.i1490, label %bb.aeg, label %lean_inc.exit1491

bb.aeg:                                           ; preds = %bb.aef
  %.val.i.i2551 = load i32, ptr %i.atv, align 4, !tbaa !11 ; 3 uses
  %i.aty = icmp sgt i32 %.val.i.i2551, 0
  br i1 %i.aty, label %bb.aeh, label %bb.aei, !prof !16

bb.aeh:                                           ; preds = %bb.aeg
  %i.atz = add nuw i32 %.val.i.i2551, 1
  store i32 %i.atz, ptr %i.atv, align 4, !tbaa !11
  br label %lean_inc.exit1491

bb.aei:                                           ; preds = %bb.aeg
  %.not.i.i2552 = icmp eq i32 %.val.i.i2551, 0
  br i1 %.not.i.i2552, label %lean_inc.exit1491, label %bb.aej

bb.aej:                                           ; preds = %bb.aei
  %i.aua = atomicrmw add ptr %i.atv, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1491

lean_inc.exit1491:                                ; preds = %bb.aej, %bb.aei, %bb.aeh, %bb.aef
  tail call fastcc void @lean_dec_ref_known(ptr noundef nonnull %i.atm, i32 noundef 1)
  %i.aub = getelementptr inbounds nuw i8, ptr %i.atv, i64 16
  %i.auc = load ptr, ptr %i.aub, align 8, !tbaa !15 ; 11 uses
  %i.aud = ptrtoint ptr %i.auc to i64
  %i.aue = and i64 %i.aud, 1
  %.not.i1488 = icmp eq i64 %i.aue, 0
  br i1 %.not.i1488, label %bb.aek, label %lean_inc.exit1489

bb.aek:                                           ; preds = %lean_inc.exit1491
  %.val.i.i2554 = load i32, ptr %i.auc, align 4, !tbaa !11 ; 3 uses
  %i.auf = icmp sgt i32 %.val.i.i2554, 0
  br i1 %i.auf, label %bb.ael, label %bb.aem, !prof !16

bb.ael:                                           ; preds = %bb.aek
  %i.aug = add nuw i32 %.val.i.i2554, 1
  store i32 %i.aug, ptr %i.auc, align 4, !tbaa !11
  br label %lean_inc.exit1489

bb.aem:                                           ; preds = %bb.aek
  %.not.i.i2555 = icmp eq i32 %.val.i.i2554, 0
  br i1 %.not.i.i2555, label %lean_inc.exit1489, label %bb.aen

bb.aen:                                           ; preds = %bb.aem
  %i.auh = atomicrmw add ptr %i.auc, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1489

lean_inc.exit1489:                                ; preds = %bb.aen, %bb.aem, %bb.ael, %lean_inc.exit1491
  br i1 %.not.i1490, label %bb.aeo, label %lean_dec.exit1700

bb.aeo:                                           ; preds = %lean_inc.exit1489
  %i.aui = load i32, ptr %i.atv, align 8, !tbaa !11 ; 3 uses
  %i.auj = icmp sgt i32 %i.aui, 1
  br i1 %i.auj, label %bb.aep, label %bb.aeq, !prof !16

bb.aep:                                           ; preds = %bb.aeo
  %i.auk = add nsw i32 %i.aui, -1
  store i32 %i.auk, ptr %i.atv, align 8, !tbaa !11
  br label %lean_dec.exit1700

bb.aeq:                                           ; preds = %bb.aeo
  %.not.i1992 = icmp eq i32 %i.aui, 0
  br i1 %.not.i1992, label %lean_dec.exit1700, label %bb.aer

bb.aer:                                           ; preds = %bb.aeq
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.atv) #9
  br label %lean_dec.exit1700

lean_dec.exit1700:                                ; preds = %bb.aer, %bb.aeq, %bb.aep, %lean_inc.exit1489
  br i1 %.not.i1590, label %bb.aes, label %lean_inc.exit1487

bb.aes:                                           ; preds = %lean_dec.exit1700
  %.val.i.i2557 = load i32, ptr %i.cr, align 4, !tbaa !11 ; 3 uses
  %i.aul = icmp sgt i32 %.val.i.i2557, 0
  br i1 %i.aul, label %bb.aet, label %bb.aeu, !prof !16

bb.aet:                                           ; preds = %bb.aes
  %i.aum = add nuw i32 %.val.i.i2557, 1
  store i32 %i.aum, ptr %i.cr, align 4, !tbaa !11
  br label %lean_inc.exit1487

bb.aeu:                                           ; preds = %bb.aes
  %.not.i.i2558 = icmp eq i32 %.val.i.i2557, 0
  br i1 %.not.i.i2558, label %lean_inc.exit1487, label %bb.aev

bb.aev:                                           ; preds = %bb.aeu
  %i.aun = atomicrmw add ptr %i.cr, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1487

lean_inc.exit1487:                                ; preds = %bb.aev, %bb.aeu, %bb.aet, %lean_dec.exit1700
  %i.auo = tail call ptr @l_Lean_getStructureFieldsFlattened(ptr noundef nonnull %i.dh, ptr noundef %i.cr, i8 noundef zeroext 0) #9 ; 24 uses
  %i.aup = ptrtoint ptr %5 to i64                 ; 2 uses
  %i.auq = and i64 %i.aup, 1
  %.not.i2560 = icmp eq i64 %i.auq, 0             ; 3 uses
  br i1 %.not.i2560, label %bb.aex, label %bb.aew

bb.aew:                                           ; preds = %lean_inc.exit1487
  %i.aur = lshr i64 %i.aup, 1
  %i.aus = trunc i64 %i.aur to i32
  br label %lean_obj_tag.exit2563

bb.aex:                                           ; preds = %lean_inc.exit1487
  %i.aut = getelementptr i8, ptr %5, i64 4
  %.val.i2562 = load i32, ptr %i.aut, align 4
  %i.auu = lshr i32 %.val.i2562, 24
  br label %lean_obj_tag.exit2563

lean_obj_tag.exit2563:                            ; preds = %bb.aew, %bb.aex
  %.0.i2561 = phi i32 [ %i.aus, %bb.aew ], [ %i.auu, %bb.aex ]
  %i.auv = icmp eq i32 %.0.i2561, 0
  br i1 %i.auv, label %lean_nat_eq.exit, label %bb.afm

lean_nat_eq.exit:                                 ; preds = %lean_obj_tag.exit2563
  %i.auw = getelementptr i8, ptr %i.auo, i64 8
  %.val2205 = load i64, ptr %i.auw, align 8, !tbaa !13
  %.mask = and i64 %.val2205, 9223372036854775807 ; 2 uses
  %.not2668 = icmp eq i64 %.mask, 0
  br i1 %.not2668, label %lean_nat_lt.exit2185, label %bb.aey

bb.aey:                                           ; preds = %lean_nat_eq.exit
  %.val.i.i2564 = load i32, ptr %i.auo, align 8, !tbaa !11 ; 3 uses
  %i.aux = icmp sgt i32 %.val.i.i2564, 0
  br i1 %i.aux, label %bb.aez, label %bb.afa, !prof !16

bb.aez:                                           ; preds = %bb.aey
  %i.auy = add nuw i32 %.val.i.i2564, 1
  store i32 %i.auy, ptr %i.auo, align 8, !tbaa !11
  br label %lean_nat_lt.exit.thread3023

bb.afa:                                           ; preds = %bb.aey
  %.not.i.i2565 = icmp eq i32 %.val.i.i2564, 0
  br i1 %.not.i.i2565, label %lean_nat_lt.exit.thread3023, label %bb.afb

bb.afb:                                           ; preds = %bb.afa
  %i.auz = atomicrmw add ptr %i.auo, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_nat_lt.exit.thread3023

lean_nat_lt.exit2185:                             ; preds = %lean_nat_eq.exit
  %i.ava = getelementptr inbounds nuw i8, ptr %i.auc, i64 16
  %i.avb = load ptr, ptr %i.ava, align 8, !tbaa !15 ; 2 uses
  %i.avc = getelementptr i8, ptr %i.avb, i64 8
  %.val2204 = load i64, ptr %i.avc, align 8, !tbaa !13
  %.mask2670 = and i64 %.val2204, 9223372036854775807 ; 2 uses
  %.not2669 = icmp eq i64 %.mask2670, 0
  br i1 %.not2669, label %bb.afc, label %.lr.ph.i

bb.afc:                                           ; preds = %lean_nat_lt.exit2185
  %.val.i.i2567 = load i32, ptr %i.auo, align 8, !tbaa !11 ; 3 uses
  %i.avd = icmp sgt i32 %.val.i.i2567, 0
  br i1 %i.avd, label %bb.afd, label %bb.afe, !prof !16

bb.afd:                                           ; preds = %bb.afc
  %i.ave = add nuw i32 %.val.i.i2567, 1           ; 2 uses
  store i32 %i.ave, ptr %i.auo, align 8, !tbaa !11
  br label %lean_nat_lt.exit.thread

bb.afe:                                           ; preds = %bb.afc
  %.not.i.i2568 = icmp eq i32 %.val.i.i2567, 0
  br i1 %.not.i.i2568, label %bb.gu, label %bb.aff

bb.aff:                                           ; preds = %bb.afe
  %i.avf = atomicrmw add ptr %i.auo, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_nat_lt.exit.threadthread-pre-split

.lr.ph.i:                                         ; preds = %lean_nat_lt.exit2185
  %i.avg = getelementptr inbounds nuw i8, ptr %i.avb, i64 24
  br label %bb.afg

bb.afg:                                           ; preds = %l_Lean_Elab_Command_Structure_StructFieldKind_isInCtor.exit.i, %.lr.ph.i
  %.01626.i = phi i64 [ 0, %.lr.ph.i ], [ %i.avr, %l_Lean_Elab_Command_Structure_StructFieldKind_isInCtor.exit.i ] ; 2 uses
  %i.avh = getelementptr inbounds nuw [8 x i8], ptr %i.avg, i64 %.01626.i
  %i.avi = load ptr, ptr %i.avh, align 8, !tbaa !15
  %i.avj = getelementptr inbounds nuw i8, ptr %i.avi, i64 24
  %i.avk = load ptr, ptr %i.avj, align 8, !tbaa !15 ; 2 uses
  %i.avl = ptrtoint ptr %i.avk to i64             ; 2 uses
  %i.avm = and i64 %i.avl, 1
  %.not.i.i.i = icmp eq i64 %i.avm, 0
  br i1 %.not.i.i.i, label %bb.afi, label %bb.afh

bb.afh:                                           ; preds = %bb.afg
  %i.avn = lshr i64 %i.avl, 1
  %i.avo = trunc i64 %i.avn to i32
  br label %lean_obj_tag.exit.i.i

bb.afi:                                           ; preds = %bb.afg
  %i.avp = getelementptr i8, ptr %i.avk, i64 4
  %.val.i.i.i = load i32, ptr %i.avp, align 4
  %i.avq = lshr i32 %.val.i.i.i, 24
  br label %lean_obj_tag.exit.i.i

lean_obj_tag.exit.i.i:                            ; preds = %bb.afi, %bb.afh
  %.0.i.i.i = phi i32 [ %i.avo, %bb.afh ], [ %i.avq, %bb.afi ]
  switch i32 %.0.i.i.i, label %l_Lean_Elab_Command_Structure_StructFieldKind_isInCtor.exit.i [
    i32 0, label %l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStruct_spec__7.exit
    i32 1, label %l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStruct_spec__7.exit
    i32 3, label %l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStruct_spec__7.exit
  ]

l_Lean_Elab_Command_Structure_StructFieldKind_isInCtor.exit.i: ; preds = %lean_obj_tag.exit.i.i
  %i.avr = add nuw nsw i64 %.01626.i, 1           ; 2 uses
  %.not.i2572 = icmp eq i64 %i.avr, %.mask2670
  br i1 %.not.i2572, label %l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStruct_spec__7.exit, label %bb.afg

l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStruct_spec__7.exit: ; preds = %lean_obj_tag.exit.i.i, %lean_obj_tag.exit.i.i, %lean_obj_tag.exit.i.i, %l_Lean_Elab_Command_Structure_StructFieldKind_isInCtor.exit.i
  %.2.ph.i.ph = phi i8 [ 0, %l_Lean_Elab_Command_Structure_StructFieldKind_isInCtor.exit.i ], [ 1, %lean_obj_tag.exit.i.i ], [ 1, %lean_obj_tag.exit.i.i ], [ 1, %lean_obj_tag.exit.i.i ] ; 3 uses
  %.val.i.i2573 = load i32, ptr %i.auo, align 8, !tbaa !11 ; 3 uses
  %i.avs = icmp sgt i32 %.val.i.i2573, 0
  br i1 %i.avs, label %bb.afj, label %bb.afk, !prof !16

bb.afj:                                           ; preds = %l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStruct_spec__7.exit
  %i.avt = add nuw i32 %.val.i.i2573, 1
  store i32 %i.avt, ptr %i.auo, align 8, !tbaa !11
  br label %lean_nat_lt.exit.threadthread-pre-split

bb.afk:                                           ; preds = %l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_withStruct_spec__7.exit
  %.not.i.i2574 = icmp eq i32 %.val.i.i2573, 0
  br i1 %.not.i.i2574, label %lean_nat_lt.exit.threadthread-pre-split, label %bb.afl

bb.afl:                                           ; preds = %bb.afk
  %i.avu = atomicrmw add ptr %i.auo, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_nat_lt.exit.threadthread-pre-split

bb.afm:                                           ; preds = %lean_obj_tag.exit2563
  br i1 %.not.i1590, label %bb.afn, label %lean_dec.exit1766

bb.afn:                                           ; preds = %bb.afm
  %.val.i.i2576 = load i32, ptr %i.cr, align 4, !tbaa !11 ; 3 uses
  %i.avv = icmp sgt i32 %.val.i.i2576, 0
  br i1 %i.avv, label %bb.afo, label %bb.afp, !prof !16

bb.afo:                                           ; preds = %bb.afn
  %i.avw = add nuw i32 %.val.i.i2576, 1
  store i32 %i.avw, ptr %i.cr, align 4, !tbaa !11
  br label %lean_dec.exit1766

bb.afp:                                           ; preds = %bb.afn
  %.not.i.i2577 = icmp eq i32 %.val.i.i2576, 0
  br i1 %.not.i.i2577, label %lean_dec.exit1766, label %bb.afq

bb.afq:                                           ; preds = %bb.afp
  %i.avx = atomicrmw add ptr %i.cr, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_dec.exit1766

bb.afr:                                           ; preds = %lean_obj_tag.exit2550
  br i1 %.not.i1492, label %bb.afs, label %lean_dec.exit1698

bb.afs:                                           ; preds = %bb.afr
  %i.avy = load i32, ptr %i.aqj, align 4, !tbaa !11 ; 3 uses
  %i.avz = icmp sgt i32 %i.avy, 1
  br i1 %i.avz, label %bb.aft, label %bb.afu, !prof !16

bb.aft:                                           ; preds = %bb.afs
  %i.awa = add nsw i32 %i.avy, -1
  store i32 %i.awa, ptr %i.aqj, align 4, !tbaa !11
  br label %lean_dec.exit1698

bb.afu:                                           ; preds = %bb.afs
  %.not.i1994 = icmp eq i32 %i.avy, 0
  br i1 %.not.i1994, label %lean_dec.exit1698, label %bb.afv

bb.afv:                                           ; preds = %bb.afu
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.aqj) #9
  br label %lean_dec.exit1698

lean_dec.exit1698:                                ; preds = %bb.afv, %bb.afu, %bb.aft, %bb.afr
  %i.awb = load i32, ptr %i.er, align 4, !tbaa !11 ; 3 uses
  %i.awc = icmp sgt i32 %i.awb, 1
  br i1 %i.awc, label %bb.afw, label %bb.afx, !prof !16

bb.afw:                                           ; preds = %lean_dec.exit1698
  %i.awd = add nsw i32 %i.awb, -1
  store i32 %i.awd, ptr %i.er, align 4, !tbaa !11
  br label %lean_dec_ref.exit2127

bb.afx:                                           ; preds = %lean_dec.exit1698
  %.not.i2126 = icmp eq i32 %i.awb, 0
  br i1 %.not.i2126, label %lean_dec_ref.exit2127, label %bb.afy

bb.afy:                                           ; preds = %bb.afx
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.er) #9
  br label %lean_dec_ref.exit2127

lean_dec_ref.exit2127:                            ; preds = %bb.afw, %bb.afx, %bb.afy
  %i.awe = load i32, ptr %i.dh, align 4, !tbaa !11 ; 3 uses
  %i.awf = icmp sgt i32 %i.awe, 1
  br i1 %i.awf, label %bb.afz, label %bb.aga, !prof !16

bb.afz:                                           ; preds = %lean_dec_ref.exit2127
  %i.awg = add nsw i32 %i.awe, -1
  store i32 %i.awg, ptr %i.dh, align 4, !tbaa !11
  br label %lean_dec_ref.exit2125

bb.aga:                                           ; preds = %lean_dec_ref.exit2127
  %.not.i2124 = icmp eq i32 %i.awe, 0
  br i1 %.not.i2124, label %lean_dec_ref.exit2125, label %bb.agb

bb.agb:                                           ; preds = %bb.aga
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.dh) #9
  br label %lean_dec_ref.exit2125

lean_dec_ref.exit2125:                            ; preds = %bb.afz, %bb.aga, %bb.agb
  br i1 %.not.i1590, label %bb.agc, label %lean_dec.exit1696

bb.agc:                                           ; preds = %lean_dec_ref.exit2125
  %i.awh = load i32, ptr %i.cr, align 4, !tbaa !11 ; 3 uses
  %i.awi = icmp sgt i32 %i.awh, 1
  br i1 %i.awi, label %bb.agd, label %bb.age, !prof !16

bb.agd:                                           ; preds = %bb.agc
  %i.awj = add nsw i32 %i.awh, -1
  store i32 %i.awj, ptr %i.cr, align 4, !tbaa !11
  br label %lean_dec.exit1696

bb.age:                                           ; preds = %bb.agc
  %.not.i1996 = icmp eq i32 %i.awh, 0
  br i1 %.not.i1996, label %lean_dec.exit1696, label %bb.agf

bb.agf:                                           ; preds = %bb.age
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cr) #9
  br label %lean_dec.exit1696

lean_dec.exit1696:                                ; preds = %bb.agf, %bb.age, %bb.agd, %lean_dec_ref.exit2125
  br i1 %.not.i1586, label %bb.agg, label %lean_dec.exit1694

bb.agg:                                           ; preds = %lean_dec.exit1696
  %i.awk = load i32, ptr %i.bo, align 4, !tbaa !11 ; 3 uses
  %i.awl = icmp sgt i32 %i.awk, 1
  br i1 %i.awl, label %bb.agh, label %bb.agi, !prof !16

bb.agh:                                           ; preds = %bb.agg
  %i.awm = add nsw i32 %i.awk, -1
  store i32 %i.awm, ptr %i.bo, align 4, !tbaa !11
  br label %lean_dec.exit1694

bb.agi:                                           ; preds = %bb.agg
  %.not.i1998 = icmp eq i32 %i.awk, 0
  br i1 %.not.i1998, label %lean_dec.exit1694, label %bb.agj

bb.agj:                                           ; preds = %bb.agi
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bo) #9
  br label %lean_dec.exit1694

lean_dec.exit1694:                                ; preds = %bb.agj, %bb.agi, %bb.agh, %lean_dec.exit1696
  %i.awn = ptrtoint ptr %8 to i64
  %i.awo = and i64 %i.awn, 1
  %.not.i1691 = icmp eq i64 %i.awo, 0
  br i1 %.not.i1691, label %bb.agk, label %lean_dec.exit1692

bb.agk:                                           ; preds = %lean_dec.exit1694
  %i.awp = load i32, ptr %8, align 4, !tbaa !11   ; 3 uses
  %i.awq = icmp sgt i32 %i.awp, 1
  br i1 %i.awq, label %bb.agl, label %bb.agm, !prof !16

bb.agl:                                           ; preds = %bb.agk
  %i.awr = add nsw i32 %i.awp, -1
  store i32 %i.awr, ptr %8, align 4, !tbaa !11
  br label %lean_dec.exit1692

bb.agm:                                           ; preds = %bb.agk
end_hunk_1
