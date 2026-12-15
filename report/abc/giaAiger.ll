Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaAiger?download=true
inline.NumInlined: 617
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@Gia_AigerReadFromMemory:bb.a
  %i.wg = phi i8 [ %i.we, %.preheader1400 ], [ %i.wj, %.lr.ph1540 ]
  %.promoted1542 = phi ptr [ %i.wb, %.preheader1400 ], [ %i.wi, %.lr.ph1540 ] ; 11 uses
  br label %bb.em

.lr.ph1540:                                       ; preds = %.preheader1400, %.lr.ph1540
  %i.wh = phi ptr [ %i.wi, %.lr.ph1540 ], [ %i.wb, %.preheader1400 ]
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 1 ; 4 uses
  store ptr %i.wi, ptr %i.a, align 8, !tbaa !42
  %i.wj = load i8, ptr %i.wi, align 1, !tbaa !12  ; 2 uses
  %i.wk = icmp eq i8 %i.wj, 32
  br i1 %i.wk, label %.lr.ph1540, label %.preheader1399, !llvm.loop !114

bb.em:                                            ; preds = %.preheader1399, %bb.en
  %i.wl = phi i8 [ %i.wg, %.preheader1399 ], [ %.pre1745, %bb.en ]
  %i.wm = phi ptr [ %.promoted1542, %.preheader1399 ], [ %i.wn, %bb.en ] ; 2 uses
  switch i8 %i.wl, label %bb.en [
    i8 10, label %bb.eo
    i8 0, label %.loopexit
  ]

bb.en:                                            ; preds = %bb.em
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 1 ; 3 uses
  store ptr %i.wn, ptr %i.a, align 8, !tbaa !42
  %.pre1745 = load i8, ptr %i.wn, align 1, !tbaa !12
  br label %bb.em, !llvm.loop !115

bb.eo:                                            ; preds = %bb.em
  store i8 0, ptr %i.wm, align 1, !tbaa !12
  br label %.loopexit

.loopexit:                                        ; preds = %bb.em, %bb.eo
  %i.wo = load i8, ptr %i.vx, align 1, !tbaa !12
  switch i8 %i.wo, label %.critedge19 [
    i8 105, label %bb.ep
    i8 111, label %bb.es
    i8 108, label %bb.ev
    i8 110, label %bb.fa
  ]

bb.ep:                                            ; preds = %.loopexit
  %i.wp = icmp eq ptr %.07931543, null
  br i1 %i.wp, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %i.wq = tail call fastcc ptr @Vec_PtrStart(i32 noundef %i.m)
  br label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.ep
  %.1794 = phi ptr [ %i.wq, %bb.eq ], [ %.07931543, %bb.ep ] ; 4 uses
  %i.wr = getelementptr i8, ptr %.1794, i64 4
  %.1794.val = load i32, ptr %i.wr, align 4, !tbaa !54
  %.not889 = icmp sgt i32 %.1794.val, %i.wd
  br i1 %.not889, label %Abc_UtilStrsav.exit, label %.critedge19.thread1361

.critedge19.thread1361:                           ; preds = %bb.er
  %puts8911366 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %bb.fg

Abc_UtilStrsav.exit:                              ; preds = %bb.er
  %i.ws = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.promoted1542) #27
  %i.wt = add i64 %i.ws, 1
  %i.wu = tail call noalias ptr @malloc(i64 noundef %i.wt) #28 ; 2 uses
  %i.wv = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.wu, ptr noundef nonnull readonly dereferenceable(1) %.promoted1542) #29 ; 0 uses
  %i.ww = getelementptr i8, ptr %.1794, i64 8
  %.1794.val993 = load ptr, ptr %i.ww, align 8, !tbaa !55
  %sext1379 = shl i64 %i.vz, 32
  %i.wx = ashr exact i64 %sext1379, 29
  %i.wy = getelementptr inbounds i8, ptr %.1794.val993, i64 %i.wx
  store ptr %i.wu, ptr %i.wy, align 8, !tbaa !56
  br label %bb.ff

bb.es:                                            ; preds = %.loopexit
  %i.wz = icmp eq ptr %.07831544, null
  br i1 %i.wz, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  %i.xa = tail call fastcc ptr @Vec_PtrStart(i32 noundef %.37471926)
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.es
  %.1784 = phi ptr [ %i.xa, %bb.et ], [ %.07831544, %bb.es ] ; 4 uses
  %i.xb = getelementptr i8, ptr %.1784, i64 4
  %.1784.val = load i32, ptr %i.xb, align 4, !tbaa !54
  %.not888 = icmp sgt i32 %.1784.val, %i.wd
  br i1 %.not888, label %Abc_UtilStrsav.exit1152, label %.critedge19

Abc_UtilStrsav.exit1152:                          ; preds = %bb.eu
  %i.xc = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.promoted1542) #27
  %i.xd = add i64 %i.xc, 1
  %i.xe = tail call noalias ptr @malloc(i64 noundef %i.xd) #28 ; 2 uses
  %i.xf = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.xe, ptr noundef nonnull readonly dereferenceable(1) %.promoted1542) #29 ; 0 uses
  %i.xg = getelementptr i8, ptr %.1784, i64 8
  %.1784.val992 = load ptr, ptr %i.xg, align 8, !tbaa !55
  %sext1378 = shl i64 %i.vz, 32
  %i.xh = ashr exact i64 %sext1378, 29
  %i.xi = getelementptr inbounds i8, ptr %.1784.val992, i64 %i.xh
  store ptr %i.xe, ptr %i.xi, align 8, !tbaa !56
  br label %bb.ff

bb.ev:                                            ; preds = %.loopexit
  %i.xj = icmp eq ptr %.07731545, null
  br i1 %i.xj, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.xk = tail call fastcc ptr @Vec_PtrStart(i32 noundef %i.t)
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %.1774 = phi ptr [ %i.xk, %bb.ew ], [ %.07731545, %bb.ev ] ; 4 uses
  %i.xl = icmp eq ptr %.07621546, null
  br i1 %i.xl, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  %i.xm = tail call fastcc ptr @Vec_PtrStart(i32 noundef %i.t)
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  %.1763 = phi ptr [ %i.xm, %bb.ey ], [ %.07621546, %bb.ex ] ; 3 uses
  %i.xn = getelementptr i8, ptr %.1774, i64 4
  %.1774.val = load i32, ptr %i.xn, align 4, !tbaa !54
  %.not887 = icmp sgt i32 %.1774.val, %i.wd
  br i1 %.not887, label %Abc_UtilStrsav.exit1154, label %.critedge19

Abc_UtilStrsav.exit1154:                          ; preds = %bb.ez
  %i.xo = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.promoted1542) #27
  %i.xp = add i64 %i.xo, 4
  %i.xq = tail call noalias ptr @malloc(i64 noundef %i.xp) #28 ; 2 uses
  %i.xr = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.promoted1542) #27
  %i.xs = add i64 %i.xr, 4
  %i.xt = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.xq, i64 noundef %i.xs, ptr noundef nonnull @.str.127, ptr noundef nonnull %.promoted1542, ptr noundef nonnull @.str.7) #29 ; 0 uses
  %i.xu = getelementptr i8, ptr %.1774, i64 8
  %.1774.val991 = load ptr, ptr %i.xu, align 8, !tbaa !55
  %sext1377 = shl i64 %i.vz, 32
  %i.xv = ashr exact i64 %sext1377, 32            ; 2 uses
  %i.xw = getelementptr inbounds [8 x i8], ptr %.1774.val991, i64 %i.xv
  store ptr %i.xq, ptr %i.xw, align 8, !tbaa !56
  %i.xx = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.promoted1542) #27
  %i.xy = add i64 %i.xx, 1
  %i.xz = tail call noalias ptr @malloc(i64 noundef %i.xy) #28 ; 2 uses
  %i.ya = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.xz, ptr noundef nonnull readonly dereferenceable(1) %.promoted1542) #29 ; 0 uses
  %i.yb = getelementptr i8, ptr %.1763, i64 8
  %.1763.val = load ptr, ptr %i.yb, align 8, !tbaa !55
  %i.yc = getelementptr inbounds [8 x i8], ptr %.1763.val, i64 %i.xv
  store ptr %i.xz, ptr %i.yc, align 8, !tbaa !56
  br label %bb.ff

bb.fa:                                            ; preds = %.loopexit
  %.val952 = load i32, ptr %i.vu, align 4, !tbaa !37
  %.not886 = icmp eq i32 %.val952, 0
  br i1 %.not886, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %.critedge19

bb.fc:                                            ; preds = %bb.fa
  %i.yd = icmp eq ptr %.07541547, null
  br i1 %i.yd, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  %.val1008 = load i32, ptr %i.vv, align 8, !tbaa !57
  %i.ye = tail call fastcc ptr @Vec_PtrStart(i32 noundef %.val1008)
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  %.1755 = phi ptr [ %i.ye, %bb.fd ], [ %.07541547, %bb.fc ] ; 2 uses
  %i.yf = tail call fastcc ptr @Abc_UtilStrsav(ptr noundef nonnull %.promoted1542)
  %i.yg = getelementptr i8, ptr %.1755, i64 8
  %.1755.val = load ptr, ptr %i.yg, align 8, !tbaa !55
  %sext = shl i64 %i.vz, 32
  %i.yh = ashr exact i64 %sext, 29
  %i.yi = getelementptr inbounds i8, ptr %.1755.val, i64 %i.yh
  store ptr %i.yf, ptr %i.yi, align 8, !tbaa !56
  br label %bb.ff

bb.ff:                                            ; preds = %Abc_UtilStrsav.exit, %Abc_UtilStrsav.exit1154, %bb.fe, %Abc_UtilStrsav.exit1152
  %.2795 = phi ptr [ %.1794, %Abc_UtilStrsav.exit ], [ %.07931543, %Abc_UtilStrsav.exit1152 ], [ %.07931543, %Abc_UtilStrsav.exit1154 ], [ %.07931543, %bb.fe ] ; 2 uses
  %.2785 = phi ptr [ %.07831544, %Abc_UtilStrsav.exit ], [ %.1784, %Abc_UtilStrsav.exit1152 ], [ %.07831544, %Abc_UtilStrsav.exit1154 ], [ %.07831544, %bb.fe ] ; 2 uses
  %.2775 = phi ptr [ %.07731545, %Abc_UtilStrsav.exit ], [ %.07731545, %Abc_UtilStrsav.exit1152 ], [ %.1774, %Abc_UtilStrsav.exit1154 ], [ %.07731545, %bb.fe ] ; 2 uses
  %.2764 = phi ptr [ %.07621546, %Abc_UtilStrsav.exit ], [ %.07621546, %Abc_UtilStrsav.exit1152 ], [ %.1763, %Abc_UtilStrsav.exit1154 ], [ %.07621546, %bb.fe ] ; 2 uses
  %.2756 = phi ptr [ %.07541547, %Abc_UtilStrsav.exit ], [ %.07541547, %Abc_UtilStrsav.exit1152 ], [ %.07541547, %Abc_UtilStrsav.exit1154 ], [ %.1755, %bb.fe ] ; 2 uses
  %i.yj = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 1 ; 4 uses
  store ptr %i.yk, ptr %i.a, align 8, !tbaa !42
  %i.yl = icmp ult ptr %i.yk, %i.vr
  br i1 %i.yl, label %thread-pre-split, label %.critedge19.thread

.critedge19:                                      ; preds = %.loopexit, %bb.eu, %bb.ej, %bb.ez, %bb.fb
  %.3786.ph = phi ptr [ %.07831544, %bb.fb ], [ %.07831544, %bb.ej ], [ %.07831544, %bb.ez ], [ %.1784, %bb.eu ], [ %.07831544, %.loopexit ] ; 2 uses
  %.3776.ph = phi ptr [ %.07731545, %bb.fb ], [ %.07731545, %bb.ej ], [ %.1774, %bb.ez ], [ %.07731545, %bb.eu ], [ %.07731545, %.loopexit ] ; 2 uses
  %.3765.ph = phi ptr [ %.07621546, %bb.fb ], [ %.07621546, %bb.ej ], [ %.1763, %bb.ez ], [ %.07621546, %bb.eu ], [ %.07621546, %.loopexit ] ; 2 uses
  %puts891 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %.not892 = icmp eq ptr %.07931543, null
  br i1 %.not892, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %.critedge19.thread1361, %.critedge19
  %.3765.ph1373 = phi ptr [ %.07621546, %.critedge19.thread1361 ], [ %.3765.ph, %.critedge19 ]
  %.3776.ph1371 = phi ptr [ %.07731545, %.critedge19.thread1361 ], [ %.3776.ph, %.critedge19 ]
  %.3786.ph1369 = phi ptr [ %.07831544, %.critedge19.thread1361 ], [ %.3786.ph, %.critedge19 ]
  %.3796.ph1368 = phi ptr [ %.1794, %.critedge19.thread1361 ], [ %.07931543, %.critedge19 ]
  tail call fastcc void @Vec_PtrFreeFree(ptr noundef nonnull %.3796.ph1368)
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %.critedge19
  %.3765.ph1374 = phi ptr [ %.3765.ph1373, %bb.fg ], [ %.3765.ph, %.critedge19 ] ; 2 uses
  %.3776.ph1372 = phi ptr [ %.3776.ph1371, %bb.fg ], [ %.3776.ph, %.critedge19 ] ; 2 uses
  %.3786.ph1370 = phi ptr [ %.3786.ph1369, %bb.fg ], [ %.3786.ph, %.critedge19 ] ; 2 uses
  %.not893 = icmp eq ptr %.3786.ph1370, null
  br i1 %.not893, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  tail call fastcc void @Vec_PtrFreeFree(ptr noundef nonnull %.3786.ph1370)
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  %.not894 = icmp eq ptr %.3776.ph1372, null
  br i1 %.not894, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  tail call fastcc void @Vec_PtrFreeFree(ptr noundef nonnull %.3776.ph1372)
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %.not895 = icmp eq ptr %.3765.ph1374, null
  br i1 %.not895, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  tail call fastcc void @Vec_PtrFreeFree(ptr noundef nonnull %.3765.ph1374)
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  %.not896 = icmp eq ptr %.07541547, null
  br i1 %.not896, label %.critedge19.thread, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  tail call fastcc void @Vec_PtrFreeFree(ptr noundef nonnull %.07541547)
  br label %.critedge19.thread

.critedge19.thread:                               ; preds = %bb.ej, %bb.ff, %bb.fn, %bb.fo, %bb.ei, %Vec_IntFree.exit1149
  %.8801 = phi ptr [ null, %Vec_IntFree.exit1149 ], [ null, %bb.ei ], [ null, %bb.fo ], [ null, %bb.fn ], [ %.07931543, %bb.ej ], [ %.2795, %bb.ff ] ; 10 uses
  %.8791 = phi ptr [ null, %Vec_IntFree.exit1149 ], [ null, %bb.ei ], [ null, %bb.fo ], [ null, %bb.fn ], [ %.07831544, %bb.ej ], [ %.2785, %bb.ff ] ; 9 uses
  %.8781 = phi ptr [ null, %Vec_IntFree.exit1149 ], [ null, %bb.ei ], [ null, %bb.fo ], [ null, %bb.fn ], [ %.07731545, %bb.ej ], [ %.2775, %bb.ff ] ; 9 uses
  %.8770 = phi ptr [ null, %Vec_IntFree.exit1149 ], [ null, %bb.ei ], [ null, %bb.fo ], [ null, %bb.fn ], [ %.07621546, %bb.ej ], [ %.2764, %bb.ff ] ; 8 uses
  %.7761 = phi ptr [ null, %Vec_IntFree.exit1149 ], [ null, %bb.ei ], [ null, %bb.fo ], [ null, %bb.fn ], [ %.07541547, %bb.ej ], [ %.2756, %bb.ff ] ; 3 uses
  %i.ym = load ptr, ptr %i.a, align 8, !tbaa !42  ; 2 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 1 ; 3 uses
  %i.yo = icmp ult ptr %i.yn, %i.vr
  br i1 %i.yo, label %bb.fp, label %bb.kf

bb.fp:                                            ; preds = %.critedge19.thread
  %i.yp = load i8, ptr %i.ym, align 1, !tbaa !12
  %i.yq = icmp eq i8 %i.yp, 99
  br i1 %i.yq, label %.lr.ph1588.a, label %bb.kf

.lr.ph1588.a:                                     ; preds = %bb.fp
  store ptr %i.yn, ptr %i.a, align 8, !tbaa !42
  %i.yr = getelementptr inbounds nuw i8, ptr %i.ck, i64 720 ; 3 uses
  %i.ys = getelementptr i8, ptr %i.ck, i64 24     ; 9 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ck, i64 464 ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %i.ck, i64 752 ; 2 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %i.ck, i64 208
  %i.yw = getelementptr inbounds nuw i8, ptr %i.ck, i64 320 ; 2 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %i.ck, i64 328
  %i.yy = getelementptr inbounds nuw i8, ptr %i.ck, i64 312 ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.ck, i64 488 ; 2 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.ck, i64 480 ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %i.ck, i64 528
  %i.zc = getelementptr inbounds nuw i8, ptr %i.ck, i64 264
  %i.zd = getelementptr inbounds nuw i8, ptr %i.ck, i64 304
  %i.ze = getelementptr inbounds nuw i8, ptr %i.ck, i64 456
  %i.zf = getelementptr inbounds nuw i8, ptr %i.ck, i64 448 ; 2 uses
  %i.zg = getelementptr i8, ptr %i.ck, i64 16     ; 4 uses
  %i.zh = getelementptr i8, ptr %i.ck, i64 72     ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %i.ck, i64 552 ; 2 uses
  %i.zj = getelementptr i8, ptr %i.ck, i64 64     ; 2 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %i.ck, i64 544
  %i.zl = getelementptr inbounds nuw i8, ptr %i.ck, i64 816
  %i.zm = getelementptr inbounds nuw i8, ptr %i.ck, i64 536
  br label %bb.fq

bb.fq:                                            ; preds = %.lr.ph1588.a, %Vec_StrFree.exit
  %i.zn = phi ptr [ %i.yn, %.lr.ph1588.a ], [ %i.bjp, %Vec_StrFree.exit ] ; 96 uses
  %.07501586 = phi i32 [ 0, %.lr.ph1588.a ], [ %.1751, %Vec_StrFree.exit ] ; 32 uses
  %i.zo = load i8, ptr %i.zn, align 1, !tbaa !12
  switch i8 %i.zo, label %._crit_edge1589 [
    i8 97, label %bb.fr
    i8 99, label %bb.fu
    i8 100, label %bb.fv
    i8 105, label %bb.fw
    i8 111, label %bb.gc
    i8 102, label %bb.gk
    i8 103, label %bb.gv
    i8 104, label %bb.gx
    i8 107, label %bb.ha
    i8 109, label %bb.hb
    i8 110, label %bb.hc
    i8 112, label %bb.hi
    i8 114, label %bb.hj
    i8 115, label %bb.hu
    i8 98, label %bb.if
    i8 106, label %bb.iq
    i8 113, label %bb.jf
    i8 117, label %bb.jg
    i8 116, label %bb.jh
    i8 118, label %bb.jk
    i8 119, label %bb.jm
    i8 121, label %bb.ka
  ]

bb.fr:                                            ; preds = %bb.fq
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zn, i64 1 ; 2 uses
  store ptr %i.zp, ptr %i.a, align 8, !tbaa !42
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zn, i64 2
  %i.zr = load i8, ptr %i.zp, align 1, !tbaa !12
  %i.zs = zext i8 %i.zr to i32
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zn, i64 3
  %i.zu = load i8, ptr %i.zq, align 1, !tbaa !12
  %i.zv = zext i8 %i.zu to i32
  %i.zw = shl nuw nsw i32 %i.zs, 16
  %i.zx = shl nuw nsw i32 %i.zv, 8
  %i.zy = or disjoint i32 %i.zx, %i.zw
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zn, i64 4
  %i.aaa = load i8, ptr %i.zt, align 1, !tbaa !12
  %i.aab = zext i8 %i.aaa to i32
  %i.aac = or disjoint i32 %i.zy, %i.aab
  %i.aad = shl nuw i32 %i.aac, 8
  %i.aae = load i8, ptr %i.zz, align 1, !tbaa !12
  %i.aaf = zext i8 %i.aae to i32
  %i.aag = or disjoint i32 %i.aad, %i.aaf         ; 4 uses
  %i.aah = add i32 %i.aag, -1
  %or.cond.i.i = icmp ult i32 %i.aah, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %i.aag ; 2 uses
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_StrStart.exit, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.aai = sext i32 %spec.store.select.i.i to i64
  %i.aaj = call noalias ptr @malloc(i64 noundef %i.aai) #28
  br label %Vec_StrStart.exit

Vec_StrStart.exit:                                ; preds = %bb.fr, %bb.fs
  %i.aak = phi ptr [ %i.aaj, %bb.fs ], [ null, %bb.fr ] ; 5 uses
  %i.aal = sext i32 %i.aag to i64                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.aak, i8 0, i64 %i.aal, i1 false)
  %i.aam = getelementptr inbounds nuw i8, ptr %i.zn, i64 5 ; 3 uses
  store ptr %i.aam, ptr %i.a, align 8, !tbaa !42
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aak, ptr nonnull align 1 %i.aam, i64 %i.aal, i1 false)
  %i.aan = getelementptr inbounds i8, ptr %i.aam, i64 %i.aal
  store ptr %i.aan, ptr %i.a, align 8, !tbaa !42
  %i.aao = call ptr @Gia_AigerReadFromMemory(ptr noundef %i.aak, i32 noundef %i.aag, i32 noundef 0, i32 noundef 0, i32 poison)
  store ptr %i.aao, ptr %i.zm, align 8, !tbaa !58
  %.not.i1155 = icmp eq ptr %i.aak, null
  br i1 %.not.i1155, label %Vec_StrFree.exit, label %bb.ft

bb.ft:                                            ; preds = %Vec_StrStart.exit
  call void @free(ptr noundef nonnull %i.aak) #29
  br label %Vec_StrFree.exit

bb.fu:                                            ; preds = %bb.fq
  %i.aap = getelementptr inbounds nuw i8, ptr %i.zn, i64 5 ; 2 uses
  store ptr %i.aap, ptr %i.a, align 8, !tbaa !42
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.zn, i64 6
  %i.aar = load i8, ptr %i.aap, align 1, !tbaa !12
  %i.aas = zext i8 %i.aar to i32
  %i.aat = getelementptr inbounds nuw i8, ptr %i.zn, i64 7
  %i.aau = load i8, ptr %i.aaq, align 1, !tbaa !12
  %i.aav = zext i8 %i.aau to i32
  %i.aaw = shl nuw nsw i32 %i.aas, 16
  %i.aax = shl nuw nsw i32 %i.aav, 8
  %i.aay = or disjoint i32 %i.aax, %i.aaw
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.zn, i64 8
  %i.aba = load i8, ptr %i.aat, align 1, !tbaa !12
  %i.abb = zext i8 %i.aba to i32
  %i.abc = or disjoint i32 %i.aay, %i.abb
  %i.abd = shl nuw i32 %i.abc, 8
  %i.abe = load i8, ptr %i.aaz, align 1, !tbaa !12
  %i.abf = zext i8 %i.abe to i32
  %i.abg = or disjoint i32 %i.abd, %i.abf
  store i32 %i.abg, ptr %i.cl, align 4, !tbaa !49
  %i.abh = getelementptr inbounds nuw i8, ptr %i.zn, i64 9
  store ptr %i.abh, ptr %i.a, align 8, !tbaa !42
  br label %Vec_StrFree.exit

bb.fv:                                            ; preds = %bb.fq
  %i.abi = getelementptr inbounds nuw i8, ptr %i.zn, i64 5 ; 2 uses
  store ptr %i.abi, ptr %i.a, align 8, !tbaa !42
  %i.abj = getelementptr inbounds nuw i8, ptr %i.zn, i64 6
  %i.abk = load i8, ptr %i.abi, align 1, !tbaa !12
  %i.abl = zext i8 %i.abk to i32
  %i.abm = getelementptr inbounds nuw i8, ptr %i.zn, i64 7
  %i.abn = load i8, ptr %i.abj, align 1, !tbaa !12
  %i.abo = zext i8 %i.abn to i32
  %i.abp = shl nuw nsw i32 %i.abl, 16
  %i.abq = shl nuw nsw i32 %i.abo, 8
  %i.abr = or disjoint i32 %i.abq, %i.abp
  %i.abs = getelementptr inbounds nuw i8, ptr %i.zn, i64 8
  %i.abt = load i8, ptr %i.abm, align 1, !tbaa !12
  %i.abu = zext i8 %i.abt to i32
  %i.abv = or disjoint i32 %i.abr, %i.abu
  %i.abw = shl nuw i32 %i.abv, 8
  %i.abx = load i8, ptr %i.abs, align 1, !tbaa !12
  %i.aby = zext i8 %i.abx to i32
  %i.abz = or disjoint i32 %i.abw, %i.aby
  store i32 %i.abz, ptr %i.zl, align 8, !tbaa !59
  %i.aca = getelementptr inbounds nuw i8, ptr %i.zn, i64 9
  store ptr %i.aca, ptr %i.a, align 8, !tbaa !42
  br label %Vec_StrFree.exit

bb.fw:                                            ; preds = %bb.fq
  %i.acb = getelementptr inbounds nuw i8, ptr %i.zn, i64 1 ; 2 uses
  store ptr %i.acb, ptr %i.a, align 8, !tbaa !42
  %i.acc = getelementptr inbounds nuw i8, ptr %i.zn, i64 2
  %i.acd = load i8, ptr %i.acb, align 1, !tbaa !12
  %i.ace = zext i8 %i.acd to i32
  %i.acf = getelementptr inbounds nuw i8, ptr %i.zn, i64 3
  %i.acg = load i8, ptr %i.acc, align 1, !tbaa !12
  %i.ach = zext i8 %i.acg to i32
  %i.aci = shl nuw nsw i32 %i.ace, 16
  %i.acj = shl nuw nsw i32 %i.ach, 8
  %i.ack = or disjoint i32 %i.acj, %i.aci
  %i.acl = getelementptr inbounds nuw i8, ptr %i.zn, i64 4
  %i.acm = load i8, ptr %i.acf, align 1, !tbaa !12
  %i.acn = zext i8 %i.acm to i32
  %i.aco = or disjoint i32 %i.ack, %i.acn
  %i.acp = shl nuw i32 %i.aco, 8
  %i.acq = load i8, ptr %i.acl, align 1, !tbaa !12
  %i.acr = zext i8 %i.acq to i32
  %i.acs = or disjoint i32 %i.acp, %i.acr
  %i.act = sdiv i32 %i.acs, 4                     ; 6 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %i.zn, i64 5
  store ptr %i.acu, ptr %i.a, align 8, !tbaa !42
  %.val1028 = load i32, ptr %i.zg, align 8, !tbaa !35
  %.val1029 = load ptr, ptr %i.zj, align 8, !tbaa !50
  %i.acv = getelementptr i8, ptr %.val1029, i64 4
  %.val1029.val = load i32, ptr %i.acv, align 4, !tbaa !37 ; 7 uses
  %i.acw = sub nsw i32 %.val1029.val, %.val1028   ; 3 uses
end_hunk_0
begin_hunk_1_@Gia_AigerReadFromMemory:bb.a
bb.nw:                                            ; preds = %bb.nv, %bb.nu
  %.val.i.i1321 = phi i32 [ %.val18.i.i1317, %bb.nu ], [ %.val.pre.i.i1320, %bb.nv ] ; 2 uses
  %indvars.iv.next.i.i1322 = add nuw nsw i64 %indvars.iv.i.i1318, 1 ; 2 uses
  %i.bvq = sext i32 %.val.i.i1321 to i64
  %i.bvr = icmp slt i64 %indvars.iv.next.i.i1322, %i.bvq
  br i1 %i.bvr, label %bb.nu, label %Vec_PtrFreeData.exit.i1314, !llvm.loop !3

Vec_PtrFreeData.exit.i1314:                       ; preds = %bb.nw, %bb.nt
  %i.bvs = getelementptr inbounds nuw i8, ptr %.10772, i64 8
  %i.bvt = load ptr, ptr %i.bvs, align 8, !tbaa !55 ; 2 uses
  %.not.i.i1315 = icmp eq ptr %i.bvt, null
  br i1 %.not.i.i1315, label %Vec_PtrFreeFree.exit1323, label %bb.nx

bb.nx:                                            ; preds = %Vec_PtrFreeData.exit.i1314
  call void @free(ptr noundef nonnull %i.bvt) #29
  br label %Vec_PtrFreeFree.exit1323

Vec_PtrFreeFree.exit1323:                         ; preds = %Vec_PtrFreeData.exit.i1314, %bb.nx
  call void @free(ptr noundef nonnull %.10772) #29
  br label %bb.ny

bb.ny:                                            ; preds = %bb.ns, %Vec_PtrFreeFree.exit1323, %bb.w, %bb.u, %bb.t
  %.0807 = phi ptr [ null, %bb.t ], [ null, %bb.u ], [ null, %bb.w ], [ %.38061355, %Vec_PtrFreeFree.exit1323 ], [ %.38061355, %bb.ns ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret ptr %.0807
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

declare ptr @Gia_ManStart(i32 noundef) local_unnamed_addr #9

declare void @Gia_ManHashAlloc(ptr noundef) local_unnamed_addr #9

declare i32 @Gia_ManHashAnd(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #9

declare void @Gia_ManHashStop(ptr noundef) local_unnamed_addr #9

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @Gia_ManAppendCo(ptr noundef %0, i32 noundef %1) unnamed_addr #10 {
bb.a:
  %i.a = tail call fastcc ptr @Gia_ManAppendObj(ptr noundef %0) ; 8 uses
  %i.b = load i64, ptr %i.a, align 4
  %i.c = or i64 %i.b, 2147483648                  ; 2 uses
  store i64 %i.c, ptr %i.a, align 4
  %i.d = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %.val20 = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.e = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.f = ptrtoint ptr %.val20 to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 12
  %i.i = trunc i64 %i.h to i32
  %i.j = lshr i32 %1, 1
  %i.k = sub i32 %i.i, %i.j
  %i.l = and i32 %i.k, 536870911
  %i.m = zext nneg i32 %i.l to i64
  %i.n = and i64 %i.c, -1073741824
  %i.o = shl i32 %1, 29
  %i.p = and i32 %i.o, 536870912
  %i.q = zext nneg i32 %i.p to i64
  %i.r = or disjoint i64 %i.n, %i.q
  %i.s = or disjoint i64 %i.r, %i.m               ; 2 uses
  store i64 %i.s, ptr %i.a, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !36
  %i.v = getelementptr i8, ptr %i.u, i64 4
  %.val = load i32, ptr %i.v, align 4, !tbaa !37
  %i.w = and i32 %.val, 536870911
  %i.x = zext nneg i32 %i.w to i64
  %i.y = shl nuw nsw i64 %i.x, 32
  %i.z = and i64 %i.s, -2305843004918726657
  %i.aa = or disjoint i64 %i.z, %i.y
  store i64 %i.aa, ptr %i.a, align 4
  %i.ab = load ptr, ptr %i.t, align 8, !tbaa !36  ; 6 uses
  %.val19 = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.ac = ptrtoint ptr %.val19 to i64
  %i.ad = sub i64 %i.e, %i.ac
  %i.ae = sdiv exact i64 %i.ad, 12
  %i.af = trunc i64 %i.ae to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !37 ; 7 uses
  %i.ai = load i32, ptr %i.ab, align 8, !tbaa !38
  %i.aj = icmp eq i32 %i.ah, %i.ai
  br i1 %i.aj, label %bb.b, label %Vec_IntPush.exit

bb.b:                                             ; preds = %bb.a
  %i.ak = icmp slt i32 %i.ah, 16
  br i1 %i.ak, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !39 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.am, null
  br i1 %.not9.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.am, i64 noundef 64) #30
  br label %Vec_IntGrow.exit.i

bb.e:                                             ; preds = %bb.c
  %i.ao = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.e, %bb.d
  %i.ap = phi ptr [ %i.an, %bb.d ], [ %i.ao, %bb.e ]
  store ptr %i.ap, ptr %i.al, align 8, !tbaa !39
  br label %Vec_IntGrow.exit11.sink.split.i

bb.f:                                             ; preds = %bb.b
  %i.aq = icmp samesign ult i32 %i.ah, 1073741823
  %i.ar = shl nuw nsw i32 %i.ah, 1
  %spec.select.i = select i1 %i.aq, i32 %i.ar, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.ah, %spec.select.i
  br i1 %.not.i9.i, label %bb.g, label %Vec_IntPush.exit

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !39 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.at, null
  %i.au = zext nneg i32 %spec.select.i to i64
  %i.av = shl nuw nsw i64 %i.au, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aw = tail call ptr @realloc(ptr noundef nonnull %i.at, i64 noundef %i.av) #30
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ax = tail call noalias ptr @malloc(i64 noundef %i.av) #28
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ay = phi ptr [ %i.aw, %bb.h ], [ %i.ax, %bb.i ]
  store ptr %i.ay, ptr %i.as, align 8, !tbaa !39
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.j, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.j ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.ab, align 8, !tbaa !38
  %.pre = load i32, ptr %i.ag, align 4, !tbaa !37
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.a, %bb.f, %Vec_IntGrow.exit11.sink.split.i
  %i.az = phi i32 [ %i.ah, %bb.a ], [ %i.ah, %bb.f ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !39
  %i.bc = add nsw i32 %i.az, 1
  store i32 %i.bc, ptr %i.ag, align 4, !tbaa !37
  %i.bd = sext i32 %i.az to i64
  %i.be = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.bd
  store i32 %i.af, ptr %i.be, align 4, !tbaa !41
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !51
  %.not = icmp eq ptr %i.bg, null
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %Vec_IntPush.exit
  %i.bh = load i64, ptr %i.a, align 4
  %i.bi = and i64 %i.bh, 536870911
  %i.bj = sub nsw i64 0, %i.bi
  %i.bk = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.bj
  tail call void @Gia_ObjAddFanout(ptr noundef nonnull %0, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.a) #29
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %Vec_IntPush.exit
  ret void
}

declare void @Gia_ManSetRegNum(ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: inlinehint mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @Vec_PtrStart(i32 noundef %0) unnamed_addr #11 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #28 ; 4 uses
  %i.b = add i32 %0, -1
  %or.cond.i = icmp ult i32 %i.b, 7
  %spec.store.select.i = select i1 %or.cond.i, i32 8, i32 %0 ; 3 uses
  store i32 %spec.store.select.i, ptr %i.a, align 8, !tbaa !82
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_PtrAlloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %spec.store.select.i to i64
  %i.d = shl nsw i64 %i.c, 3
  %i.e = tail call noalias ptr @malloc(i64 noundef %i.d) #28
  br label %Vec_PtrAlloc.exit

Vec_PtrAlloc.exit:                                ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.f, ptr %i.h, align 8, !tbaa !55
  store i32 %0, ptr %i.g, align 4, !tbaa !54
  %i.i = sext i32 %0 to i64
  %i.j = shl nsw i64 %i.i, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.f, i8 0, i64 %i.j, i1 false)
  ret ptr %i.a
}

; Function Attrs: inlinehint nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @Vec_PtrFreeFree(ptr noundef captures(address_is_null) %0) unnamed_addr #12 {
  %2 = icmp eq ptr %0, null
  br i1 %2, label %3, label %bb.a

bb.a:                                             ; preds = %1
  %i.a = getelementptr i8, ptr %0, i64 4          ; 2 uses
  %.val15.i = load i32, ptr %i.a, align 4, !tbaa !54 ; 2 uses
  %i.b = icmp sgt i32 %.val15.i, 0
  br i1 %i.b, label %.lr.ph.i, label %Vec_PtrFreeData.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %.val18.i = phi i32 [ %.val15.i, %.lr.ph.i ], [ %.val.i, %bb.d ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.d ] ; 2 uses
  %.val14.i = load ptr, ptr %i.c, align 8, !tbaa !55
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %.val14.i, i64 %indvars.iv.i
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !56   ; 2 uses
  %i.f = icmp ult ptr %i.e, inttoptr (i64 3 to ptr)
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef %i.e) #29
  %.val.pre.i = load i32, ptr %i.a, align 4, !tbaa !54
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.val.i = phi i32 [ %.val18.i, %bb.b ], [ %.val.pre.i, %bb.c ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.g = sext i32 %.val.i to i64
  %i.h = icmp slt i64 %indvars.iv.next.i, %i.g
  br i1 %i.h, label %bb.b, label %Vec_PtrFreeData.exit, !llvm.loop !3

Vec_PtrFreeData.exit:                             ; preds = %bb.d, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !55   ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %Vec_PtrFree.exit, label %bb.e

bb.e:                                             ; preds = %Vec_PtrFreeData.exit
  tail call void @free(ptr noundef nonnull %i.j) #29
  br label %Vec_PtrFree.exit

Vec_PtrFree.exit:                                 ; preds = %Vec_PtrFreeData.exit, %bb.e
  tail call void @free(ptr noundef nonnull %0) #29
  br label %3

3:                                                ; preds = %1, %Vec_PtrFree.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc void @Vec_IntFreeP(ptr nofree noundef captures(none) %0) unnamed_addr #13 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !78     ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !39   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.d) #29
  %i.e = load ptr, ptr %0, align 8, !tbaa !78     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr null, ptr %i.f, align 8, !tbaa !39
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread
  %i.g = phi ptr [ %i.e, %.thread ], [ %i.a, %bb.b ]
  tail call void @free(ptr noundef nonnull %i.g) #29
  store ptr null, ptr %0, align 8, !tbaa !78
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @Tim_ManLoad(ptr noundef, i32 noundef) local_unnamed_addr #9

declare ptr @Gia_AigerReadPacking(ptr noundef, i32 noundef) local_unnamed_addr #9

declare ptr @Gia_AigerReadMappingDoc(ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #16

declare void @Gia_ManEdgeFromArray(ptr noundef, ptr noundef) local_unnamed_addr #9

declare void @Gia_ManInvertConstraints(ptr noundef) local_unnamed_addr #9

declare void @Gia_ManStop(ptr noundef) local_unnamed_addr #9

declare i32 @Gia_ManHasDangling(ptr noundef) local_unnamed_addr #9

declare ptr @Gia_ManCleanup(ptr noundef) local_unnamed_addr #9

declare i32 @Gia_ManRegBoxNum(ptr noundef) local_unnamed_addr #9

declare i32 @Tim_ManPiNum(ptr noundef) local_unnamed_addr #9

declare i32 @Gia_ManBoxNum(ptr noundef) local_unnamed_addr #9

declare i32 @Tim_ManBoxInputNum(ptr noundef, i32 noundef) local_unnamed_addr #9

declare i32 @Tim_ManBoxOutputNum(ptr noundef, i32 noundef) local_unnamed_addr #9

declare i32 @Tim_ManPoNum(ptr noundef) local_unnamed_addr #9

; Function Attrs: inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc void @Vec_IntFill(ptr nofree noundef captures(none) initializes((4, 8)) %0, i32 noundef %1) unnamed_addr #13 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !38
  %.not.i = icmp slt i32 %i.a, %1
  br i1 %.not.i, label %bb.b, label %Vec_IntGrow.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !39   ; 2 uses
  %.not9.i = icmp eq ptr %i.c, null
  %i.d = sext i32 %1 to i64
  %i.e = shl nsw i64 %i.d, 2                      ; 2 uses
  br i1 %.not9.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @realloc(ptr noundef nonnull %i.c, i64 noundef %i.e) #30
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.e) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = phi ptr [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  store ptr %i.h, ptr %i.b, align 8, !tbaa !39
  store i32 %1, ptr %0, align 8, !tbaa !38
  br label %Vec_IntGrow.exit

Vec_IntGrow.exit:                                 ; preds = %bb.a, %bb.e
  %i.i = icmp sgt i32 %1, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %Vec_IntGrow.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !39
  %i.l = zext nneg i32 %1 to i64
  %i.m = shl nuw nsw i64 %i.l, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.k, i8 0, i64 %i.m, i1 false), !tbaa !41
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %Vec_IntGrow.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %i.n, align 4, !tbaa !37
  ret void
}

declare void @Gia_ManFlipInit1(ptr noundef, ptr noundef) local_unnamed_addr #9

declare ptr @Abc_FrameReadLibBox(...) local_unnamed_addr #9

declare void @Tim_ManCreate(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #9

declare ptr @Gia_ManDupZeroUndc(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: inlinehint nounwind uwtable
define internal void @Abc_Print(i32 %0, ptr noundef %1, ...) unnamed_addr #10 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.a = load i32, ptr @enable_dbg_outs, align 4, !tbaa !41
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (...) @Abc_FrameIsBridgeMode() #29
  %.not8 = icmp eq i32 %i.b, 0
  br i1 %.not8, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.129) ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @stdout, align 8, !tbaa !48
  %i.e = tail call i32 @Gia_ManToBridgeText(ptr noundef %i.d, i32 noundef 9, ptr noundef nonnull @.str.129) #29 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.f = call i32 (...) @Abc_FrameIsBridgeMode() #29
  %.not9 = icmp eq i32 %i.f, 0
  br i1 %.not9, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = call ptr @vnsprintf(ptr noundef %1, ptr noundef nonnull %2) #29 ; 3 uses
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !48
  %i.i = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #27
  %i.j = trunc i64 %i.i to i32
  %i.k = call i32 @Gia_ManToBridgeText(ptr noundef %i.h, i32 noundef %i.j, ptr noundef nonnull %i.g) #29 ; 0 uses
  call void @free(ptr noundef %i.g) #29
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.l = load ptr, ptr @stdout, align 8, !tbaa !48, !noalias !154
  %i.m = call i32 @vfprintf(ptr noundef %i.l, ptr noundef %1, ptr noundef nonnull %2) #29, !inline_history !153 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret void
}

; Function Attrs: inlinehint nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @Vec_PtrAppend(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #12 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val7 = load i32, ptr %i.a, align 4, !tbaa !54
  %i.b = icmp sgt i32 %.val7, 0
  br i1 %i.b, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.pre = load i32, ptr %i.d, align 4, !tbaa !54
  %.pre10 = load i32, ptr %0, align 8, !tbaa !82
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %Vec_PtrPush.exit
end_hunk_1
