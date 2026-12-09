Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui11InputTextExEPKcS1_PciRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv:bb.a
  %or.cond50 = and i1 %i.ui, %i.un
  br i1 %or.cond50, label %_ZN5ImStbL37stb_textedit_prep_selection_at_cursorEPNS_17STB_TexteditStateE.exit, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef 2097164)
  %.pre1687.a = load ptr, ptr %i.tu, align 8, !tbaa !378 ; 4 uses
  %.phi.trans.insert1688 = getelementptr inbounds nuw i8, ptr %.pre1687.a, i64 4
  %.pre1689.a = load i32, ptr %.phi.trans.insert1688, align 4, !tbaa !394
  %.phi.trans.insert1690 = getelementptr inbounds nuw i8, ptr %.pre1687.a, i64 8
  %.pre1691 = load i32, ptr %.phi.trans.insert1690, align 4, !tbaa !395
  %.pre1692.pre = load i32, ptr %.pre1687.a, align 4, !tbaa !388 ; 2 uses
  %i.uo = icmp eq i32 %.pre1689.a, %.pre1691
  br i1 %i.uo, label %_ZN5ImStbL37stb_textedit_prep_selection_at_cursorEPNS_17STB_TexteditStateE.exit, label %bb.dy

_ZN5ImStbL37stb_textedit_prep_selection_at_cursorEPNS_17STB_TexteditStateE.exit: ; preds = %bb.dw, %bb.dx
  %i.up = phi ptr [ %.pre1687.a, %bb.dx ], [ %i.tz, %bb.dw ] ; 2 uses
  %.pre16921778 = phi i32 [ %.pre1692.pre, %bb.dx ], [ %i.ua, %bb.dw ] ; 3 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 8
  %i.ur = getelementptr inbounds nuw i8, ptr %i.up, i64 4
  store i32 %.pre16921778, ptr %i.uq, align 4, !tbaa !395
  store i32 %.pre16921778, ptr %i.ur, align 4, !tbaa !394
  br label %bb.dy

bb.dy:                                            ; preds = %_ZN5ImStbL37stb_textedit_prep_selection_at_cursorEPNS_17STB_TexteditStateE.exit, %bb.dx
  %.pre16921777 = phi i32 [ %.pre16921778, %_ZN5ImStbL37stb_textedit_prep_selection_at_cursorEPNS_17STB_TexteditStateE.exit ], [ %.pre1692.pre, %bb.dx ]
  %i.us = call fastcc noundef i32 @_ZN5ImStbL30STB_TEXTEDIT_MOVEWORDRIGHT_MACEP19ImGuiInputTextStatei(ptr noundef nonnull %.012601537, i32 noundef %.pre16921777) ; 2 uses
  %i.ut = load ptr, ptr %i.tu, align 8, !tbaa !378 ; 3 uses
  store i32 %i.us, ptr %i.ut, align 4, !tbaa !388
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 8
  store i32 %i.us, ptr %i.uu, align 4, !tbaa !395
  %i.uv = getelementptr i8, ptr %.012601537, i64 24
  %.01260.val1399 = load i32, ptr %i.uv, align 8, !tbaa !377
  call fastcc void @_ZN5ImStbL18stb_textedit_clampEP19ImGuiInputTextStatePNS_17STB_TexteditStateE(i32 %.01260.val1399, ptr noundef nonnull %i.ut)
  br label %bb.ec

bb.dz:                                            ; preds = %bb.dt
  %i.uw = getelementptr i8, ptr %.012601537, i64 32
  %.01260.val = load ptr, ptr %i.uw, align 8, !tbaa !400
  %i.ux = sext i32 %i.ua to i64
  %i.uy = getelementptr inbounds i8, ptr %.01260.val, i64 %i.ux
  %i.uz = load i8, ptr %i.uy, align 1, !tbaa !351
  %i.va = icmp ne i8 %i.uz, 10
  store float 0.000000e+00, ptr %i.sj, align 8, !tbaa !414
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef 2097156)
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef 6291461)
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef 6291457)
  store float %.01259, ptr %i.sj, align 8, !tbaa !414
  %or.cond54 = and i1 %i.r, %i.va
  br i1 %or.cond54, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.vb = load ptr, ptr %i.tu, align 8, !tbaa !378 ; 3 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 4 ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vb, i64 8
  %i.ve = load <2 x i32>, ptr %i.vc, align 4, !tbaa !208
  %i.vf = load i32, ptr %i.vc, align 4, !tbaa !208
  store i32 %i.vf, ptr %i.vd, align 4, !tbaa !208
  store <2 x i32> %i.ve, ptr %i.vb, align 4, !tbaa !208
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %i.vg = getelementptr inbounds nuw i8, ptr %.012601537, i64 112
  store i8 0, ptr %i.vg, align 8, !tbaa !419
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.dy
  %i.vh = getelementptr inbounds nuw i8, ptr %.012601537, i64 108
  store float -3.000000e-01, ptr %i.vh, align 4, !tbaa !391
  br label %bb.ep

bb.ed:                                            ; preds = %bb.ds, %bb.dr, %bb.dq
  %i.vi = getelementptr inbounds nuw i8, ptr %i.i, i64 2880
  %i.vj = load i8, ptr %i.vi, align 8, !tbaa !231, !range !184, !noundef !185
  %i.vk = trunc nuw i8 %i.vj to i1
  br i1 %i.vk, label %bb.ee, label %bb.ek

bb.ee:                                            ; preds = %bb.ed
  %i.vl = getelementptr inbounds nuw i8, ptr %.012601537, i64 114
  %i.vm = load i8, ptr %i.vl, align 2, !tbaa !713, !range !184, !noundef !185
  %i.vn = trunc nuw i8 %i.vm to i1
  br i1 %i.vn, label %bb.ek, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  br i1 %.01261.shrunk, label %bb.eg, label %bb.ep

bb.eg:                                            ; preds = %bb.ef
  %i.vo = getelementptr inbounds nuw i8, ptr %i.i, i64 301
  %i.vp = load i8, ptr %i.vo, align 1, !tbaa !714, !range !184, !noundef !185
  %i.vq = trunc nuw i8 %i.vp to i1
  %i.vr = getelementptr inbounds nuw i8, ptr %.012601537, i64 8
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !378 ; 2 uses
  br i1 %i.vq, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  call fastcc void @_ZN5ImStbL17stb_textedit_dragEP19ImGuiInputTextStatePNS_17STB_TexteditStateEff(ptr noundef nonnull %.012601537, ptr noundef %i.vs, float noundef %i.sw, float noundef %i.tf)
  br label %bb.ej

bb.ei:                                            ; preds = %bb.eg
  call fastcc void @_ZN5ImStbL18stb_textedit_clickEP19ImGuiInputTextStatePNS_17STB_TexteditStateEff(ptr noundef nonnull %.012601537, ptr noundef %i.vs, float noundef %i.sw, float noundef %i.tf)
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %i.vt = getelementptr inbounds nuw i8, ptr %.012601537, i64 108
  store float -3.000000e-01, ptr %i.vt, align 4, !tbaa !391
  br label %bb.ep

bb.ek:                                            ; preds = %bb.ee, %bb.ed
  %i.vu = trunc nuw i8 %i.sl to i1
  br i1 %i.vu, label %bb.el, label %bb.ep

bb.el:                                            ; preds = %bb.ek
  %i.vv = getelementptr inbounds nuw i8, ptr %.012601537, i64 114
  %i.vw = load i8, ptr %i.vv, align 2, !tbaa !713, !range !184, !noundef !185
  %i.vx = trunc nuw i8 %i.vw to i1
  br i1 %i.vx, label %bb.ep, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.vy = getelementptr inbounds nuw i8, ptr %i.i, i64 252
  %i.vz = load float, ptr %i.vy, align 4, !tbaa !715
  %i.wa = fcmp une float %i.vz, 0.000000e+00
  br i1 %i.wa, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.wb = getelementptr inbounds nuw i8, ptr %i.i, i64 256
  %i.wc = load float, ptr %i.wb, align 8, !tbaa !716
  %i.wd = fcmp une float %i.wc, 0.000000e+00
  br i1 %i.wd, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en, %bb.em
  %i.we = getelementptr inbounds nuw i8, ptr %.012601537, i64 8
  %i.wf = load ptr, ptr %i.we, align 8, !tbaa !378
  call fastcc void @_ZN5ImStbL17stb_textedit_dragEP19ImGuiInputTextStatePNS_17STB_TexteditStateEff(ptr noundef nonnull %.012601537, ptr noundef %i.wf, float noundef %i.sw, float noundef %i.tf)
  %i.wg = getelementptr inbounds nuw i8, ptr %.012601537, i64 108
  store float -3.000000e-01, ptr %i.wg, align 4, !tbaa !391
  %i.wh = getelementptr inbounds nuw i8, ptr %.012601537, i64 112
  store i8 1, ptr %i.wh, align 8, !tbaa !419
  br label %bb.ep

bb.ep:                                            ; preds = %bb.ec, %bb.ek, %bb.el, %bb.en, %bb.eo, %bb.ef, %bb.ej, %bb.dp
  %i.wi = getelementptr inbounds nuw i8, ptr %.012601537, i64 114 ; 2 uses
  %i.wj = load i8, ptr %i.wi, align 2, !tbaa !713, !range !184, !noundef !185
  %i.wk = trunc nuw i8 %i.wj to i1
  br i1 %i.wk, label %bb.eq, label %bb.es

bb.eq:                                            ; preds = %bb.ep
  %i.wl = load i8, ptr %i.sk, align 8, !tbaa !231, !range !184, !noundef !185
  %i.wm = trunc nuw i8 %i.wl to i1
  br i1 %i.wm, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  store i8 0, ptr %i.wi, align 2, !tbaa !713
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq, %bb.ep
  %i.wn = and i32 %spec.select1349, 544
  %or.cond57.not = icmp eq i32 %i.wn, 32
  br i1 %or.cond57.not, label %bb.et, label %bb.ex

bb.et:                                            ; preds = %bb.es
  %i.wo = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 512, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.wo, label %bb.eu, label %bb.ex

bb.eu:                                            ; preds = %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  store i32 9, ptr %i.a, align 4, !tbaa !208
  %i.wp = call fastcc noundef zeroext i1 @_ZL24InputTextFilterCharacterP12ImGuiContextP19ImGuiInputTextStatePjPFiP26ImGuiInputTextCallbackDataEPvb(ptr noundef nonnull %i.i, ptr noundef nonnull %.012601537, ptr noundef %i.a, ptr noundef %6, ptr noundef %7, i1 noundef zeroext false)
  br i1 %i.wp, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  %i.wq = load i32, ptr %i.a, align 4, !tbaa !208
  call void @_ZN19ImGuiInputTextState13OnCharPressedEj(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.wq)
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  br label %bb.ex

bb.ex:                                            ; preds = %bb.et, %bb.ew, %bb.es
  %i.wr = getelementptr inbounds nuw i8, ptr %i.i, i64 300
  %i.ws = load i8, ptr %i.wr, align 4, !tbaa !709, !range !184, !noundef !185
  %i.wt = trunc nuw i8 %i.ws to i1                ; 2 uses
  br i1 %i.wt, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  %i.wu = getelementptr inbounds nuw i8, ptr %i.i, i64 302
  %i.wv = load i8, ptr %i.wu, align 2, !tbaa !717, !range !184, !noundef !185
  %i.ww = trunc nuw i8 %i.wv to i1                ; 2 uses
  %.not1358 = xor i1 %i.ww, true
  %i.wx = select i1 %i.ww, i1 %i.oh, i1 false
  %.mux = select i1 %.not1358, i1 true, i1 %i.dl
  br i1 %i.wx, label %bb.fa, label %bb.fb

bb.ez:                                            ; preds = %bb.ex
  br i1 %i.oh, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ey, %bb.ez
  %i.wy = or i1 %i.dl, %i.wt
  br label %bb.fb

bb.fb:                                            ; preds = %bb.ey, %bb.ez, %bb.fa
  %23 = phi i1 [ %i.oh, %bb.ey ], [ false, %bb.ez ], [ %i.oh, %bb.fa ] ; 2 uses
  %or.cond60 = phi i1 [ %.mux, %bb.ey ], [ %i.dl, %bb.ez ], [ %i.wy, %bb.fa ]
  %i.wz = getelementptr inbounds nuw i8, ptr %i.i, i64 3040 ; 4 uses
  %i.xa = load i32, ptr %i.wz, align 8, !tbaa !718
  %i.xb = icmp sgt i32 %i.xa, 0
  br i1 %i.xb, label %bb.fc, label %bb.fk

bb.fc:                                            ; preds = %bb.fb
  %or.cond63 = select i1 %or.cond60, i1 true, i1 %i.en
  br i1 %or.cond63, label %.loopexit1649, label %.lr.ph

.lr.ph:                                           ; preds = %bb.fc
  %i.xc = getelementptr inbounds nuw i8, ptr %i.i, i64 3048
  br label %bb.fd

bb.fd:                                            ; preds = %.lr.ph, %bb.fg
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.fg ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  %i.xd = load ptr, ptr %i.xc, align 8, !tbaa !409
  %i.xe = getelementptr inbounds nuw [2 x i8], ptr %i.xd, i64 %indvars.iv
  %i.xf = load i16, ptr %i.xe, align 2, !tbaa !219 ; 2 uses
  %i.xg = zext i16 %i.xf to i32
  store i32 %i.xg, ptr %i.b, align 4, !tbaa !208
  %i.xh = icmp eq i16 %i.xf, 9
  br i1 %i.xh, label %bb.fg, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.xi = call fastcc noundef zeroext i1 @_ZL24InputTextFilterCharacterP12ImGuiContextP19ImGuiInputTextStatePjPFiP26ImGuiInputTextCallbackDataEPvb(ptr noundef nonnull %i.i, ptr noundef %.012601537, ptr noundef %i.b, ptr noundef %6, ptr noundef %7, i1 noundef zeroext false)
  br i1 %i.xi, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.xj = load i32, ptr %i.b, align 4, !tbaa !208
  call void @_ZN19ImGuiInputTextState13OnCharPressedEj(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.xj)
  br label %bb.fg

bb.fg:                                            ; preds = %bb.fe, %bb.ff, %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.xk = load i32, ptr %i.wz, align 8, !tbaa !718
  %i.xl = sext i32 %i.xk to i64
  %i.xm = icmp slt i64 %indvars.iv.next, %i.xl
  br i1 %i.xm, label %bb.fd, label %.loopexit1649, !llvm.loop !684

.loopexit1649:                                    ; preds = %bb.fg, %bb.fc
  %i.xn = getelementptr inbounds nuw i8, ptr %i.i, i64 3044 ; 2 uses
  %i.xo = load i32, ptr %i.xn, align 4, !tbaa !420
  %i.xp = icmp slt i32 %i.xo, 0
  br i1 %i.xp, label %bb.fh, label %_ZN8ImVectorItE6resizeEi.exit

bb.fh:                                            ; preds = %.loopexit1649
  %i.xq = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 0) ; 2 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %i.i, i64 3048 ; 3 uses
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !409 ; 2 uses
  %.not6.i.i1418 = icmp eq ptr %i.xs, null
  br i1 %.not6.i.i1418, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.xt = load i32, ptr %i.wz, align 8, !tbaa !421
  %i.xu = sext i32 %i.xt to i64
  %i.xv = shl nsw i64 %i.xu, 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.xq, ptr nonnull align 2 %i.xs, i64 %i.xv, i1 false)
  %i.xw = load ptr, ptr %i.xr, align 8, !tbaa !409
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.xw)
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  store ptr %i.xq, ptr %i.xr, align 8, !tbaa !409
  store i32 0, ptr %i.xn, align 4, !tbaa !420
  br label %_ZN8ImVectorItE6resizeEi.exit

_ZN8ImVectorItE6resizeEi.exit:                    ; preds = %.loopexit1649, %bb.fj
  store i32 0, ptr %i.wz, align 8, !tbaa !421
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fb, %_ZN8ImVectorItE6resizeEi.exit, %bb.dk
  %24 = phi i1 [ %23, %bb.fb ], [ %23, %_ZN8ImVectorItE6resizeEi.exit ], [ %i.oh, %bb.dk ] ; 3 uses
  %i.xx = load i32, ptr %i.ei, align 4, !tbaa !218
  %i.xy = icmp eq i32 %i.xx, %i.s
  br i1 %i.xy, label %bb.fl, label %.thread1572

bb.fl:                                            ; preds = %bb.fk
  %i.xz = getelementptr inbounds nuw i8, ptr %i.i, i64 5440
  %i.ya = load i8, ptr %i.xz, align 8, !tbaa !230, !range !184, !noundef !185
  %i.yb = or i8 %i.ya, %.01255
  %or.cond66.not = icmp eq i8 %i.yb, 0
  br i1 %or.cond66.not, label %bb.fm, label %.thread1808

bb.fm:                                            ; preds = %bb.fl
  %i.yc = load float, ptr %i.ab, align 8, !tbaa !203
  %i.yd = fsub float %.sroa.01509.4.vec.extract1517, %i.yc
  %i.ye = getelementptr inbounds nuw i8, ptr %i.i, i64 4568 ; 5 uses
  %i.yf = load float, ptr %i.ye, align 8, !tbaa !205
  %i.yg = fdiv float %i.yd, %i.yf
  %i.yh = fptosi float %i.yg to i32
  %i.yi = call noundef i32 @llvm.smax.i32(i32 %i.yh, i32 1) ; 3 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %.012601537, i64 8 ; 12 uses
  %i.yk = load ptr, ptr %i.yj, align 8, !tbaa !378
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 16
  store i32 %i.yi, ptr %i.yl, align 4, !tbaa !399
  %i.ym = getelementptr inbounds nuw i8, ptr %i.i, i64 301
  %i.yn = load i8, ptr %i.ym, align 1, !tbaa !714, !range !184, !noundef !185
  %i.yo = zext nneg i8 %i.yn to i32
  %i.yp = shl nuw nsw i32 %i.yo, 22               ; 10 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.i, i64 302 ; 3 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %i.i, i64 300 ; 7 uses
  %.in.in = select i1 %24, ptr %i.yq, ptr %i.yr
  %.in = load i8, ptr %.in.in, align 2, !tbaa !231, !range !184, !noundef !185
  %i.ys = trunc nuw i8 %.in to i1                 ; 4 uses
  br i1 %24, label %bb.fn, label %bb.fq

bb.fn:                                            ; preds = %bb.fm
  %i.yt = load i8, ptr %i.yr, align 4, !tbaa !709, !range !184, !noundef !185
  %i.yu = trunc nuw i8 %i.yt to i1
  br i1 %i.yu, label %bb.fo, label %bb.fq

bb.fo:                                            ; preds = %bb.fn
  %i.yv = getelementptr inbounds nuw i8, ptr %i.i, i64 303
  %i.yw = load i8, ptr %i.yv, align 1, !tbaa !719, !range !184, !noundef !185
  %i.yx = trunc nuw i8 %i.yw to i1
  br i1 %i.yx, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.yy = load i8, ptr %i.yq, align 2, !tbaa !717, !range !184, !noundef !185
  %i.yz = trunc nuw i8 %i.yy to i1
  %i.za = xor i1 %i.yz, true
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fo, %bb.fn, %bb.fm
  %i.zb = phi i1 [ false, %bb.fo ], [ false, %bb.fn ], [ false, %bb.fm ], [ %i.za, %bb.fp ] ; 4 uses
  %i.zc = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4665, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.zc, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.zd = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 8714, i32 noundef 1, i32 noundef %i.s)
  %i.ze = and i1 %i.dn, %i.zd
  %i.zf = xor i1 %i.ze, true
  %brmerge1362 = or i1 %i.dl, %i.zf               ; 2 uses
  %.not1368 = xor i1 %i.r, true
  %brmerge1369 = or i1 %brmerge1362, %.not1368
  %not.brmerge1362 = xor i1 %brmerge1362, true
  br i1 %brmerge1369, label %bb.fu, label %bb.ft

bb.fs:                                            ; preds = %bb.fq
  %.not1363 = xor i1 %i.dn, true
  %brmerge1364 = or i1 %i.dl, %.not1363           ; 2 uses
  %.not1365 = xor i1 %i.r, true
  %brmerge1366 = or i1 %brmerge1364, %.not1365
  %not.brmerge1364 = xor i1 %brmerge1364, true
  br i1 %brmerge1366, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %bb.fr, %bb.fs
  %i.zg = load ptr, ptr %i.yj, align 8, !tbaa !378 ; 2 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zg, i64 4
  %i.zi = load i32, ptr %i.zh, align 4, !tbaa !394
  %i.zj = getelementptr inbounds nuw i8, ptr %i.zg, i64 8
  %i.zk = load i32, ptr %i.zj, align 4, !tbaa !395
  %i.zl = icmp ne i32 %i.zi, %i.zk
  br label %bb.fu

bb.fu:                                            ; preds = %bb.fr, %bb.fs, %bb.ft
  %i.zm = phi i1 [ %i.zl, %bb.ft ], [ %not.brmerge1364, %bb.fs ], [ %not.brmerge1362, %bb.fr ] ; 5 uses
  %i.zn = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4644, i32 noundef 0, i32 noundef %i.s)
  br i1 %i.zn, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.zo = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4617, i32 noundef 0, i32 noundef %i.s)
  %or.cond74.not = and i1 %i.dn, %i.zo            ; 2 uses
  %brmerge1372.not = and i1 %i.r, %or.cond74.not
  %.mux1373 = select i1 %or.cond74.not, i1 true, i1 %i.zm
  br i1 %brmerge1372.not, label %bb.fx, label %bb.fy

bb.fw:                                            ; preds = %bb.fu
  %i.zp = and i32 %5, 67109888
  %brmerge1376.not = icmp eq i32 %i.zp, 67108864
  %.mux1377 = select i1 %i.dn, i1 true, i1 %i.zm
  br i1 %brmerge1376.not, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  %i.zq = load ptr, ptr %i.yj, align 8, !tbaa !378 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 4
  %i.zs = load i32, ptr %i.zr, align 4, !tbaa !394
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zq, i64 8
  %i.zu = load i32, ptr %i.zt, align 4, !tbaa !395
  %i.zv = icmp ne i32 %i.zs, %i.zu
  %i.zw = or i1 %i.zm, %i.zv
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fw, %bb.fv, %bb.fx
  %or.cond138 = phi i1 [ %.mux1377, %bb.fw ], [ %.mux1373, %bb.fv ], [ %i.zw, %bb.fx ]
  %i.zx = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4663, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.zx, label %bb.ga, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.zy = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 8713, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.zy, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz, %bb.fy
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %i.zz = phi i1 [ false, %bb.fz ], [ %not.1637, %bb.ga ]
  %i.aaa = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4667, i32 noundef 1, i32 noundef %i.s)
  %not.or.cond78 = and i1 %i.aaa, %not.1637
  %i.aab = and i1 %i.dp, %not.or.cond78           ; 3 uses
  %i.aac = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4666, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.aac, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.aad = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 12859, i32 noundef 1, i32 noundef %i.s)
  %.not79 = xor i1 %i.aad, true
  %or.cond82 = or i1 %i.dl, %.not79
  br i1 %or.cond82, label %bb.gf, label %bb.ge

bb.gd:                                            ; preds = %bb.gb
  br i1 %i.dl, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gc, %bb.gd
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd, %bb.gc
  %or.cond135 = phi i1 [ %i.aab, %bb.gd ], [ %i.aab, %bb.gc ], [ %i.dp, %bb.ge ]
  %i.aae = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4642, i32 noundef 0, i32 noundef %i.s)
  %i.aaf = load i32, ptr %i.p, align 8, !tbaa !720
  %i.aag = and i32 %i.aaf, 2
  %.not1310 = icmp eq i32 %i.aag, 0
  br i1 %.not1310, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.aah = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  %i.aai = load i32, ptr %i.aah, align 4, !tbaa !721
  %i.aaj = trunc i32 %i.aai to i1
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %i.aak = phi i1 [ false, %bb.gf ], [ %i.aaj, %bb.gg ]
  %i.aal = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 525, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.aal, label %bb.gj, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.aam = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 627, i32 noundef 1, i32 noundef %i.s)
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %bb.gh
  %i.aan = phi i1 [ true, %bb.gh ], [ %i.aam, %bb.gi ] ; 2 uses
  %i.aao = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4621, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.aao, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.aap = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 4723, i32 noundef 1, i32 noundef %i.s)
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  %i.aaq = phi i1 [ true, %bb.gj ], [ %i.aap, %bb.gk ] ; 3 uses
  %i.aar = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 8717, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.aar, label %bb.gn, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.aas = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 8819, i32 noundef 1, i32 noundef %i.s)
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %bb.gl
  %i.aat = phi i1 [ true, %bb.gl ], [ %i.aas, %bb.gm ] ; 3 uses
  br i1 %i.aak, label %bb.go, label %.sink.split

bb.go:                                            ; preds = %bb.gn
  %i.aau = getelementptr inbounds nuw i8, ptr %i.i, i64 113 ; 2 uses
  %i.aav = load i8, ptr %i.aau, align 1, !tbaa !226, !range !184, !noundef !185
  %i.aaw = trunc nuw i8 %i.aav to i1
  %i.aax = select i1 %i.aaw, i32 635, i32 637
  %i.aay = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef %i.aax, i1 noundef zeroext false) ; 2 uses
  %i.aaz = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef 526, i32 noundef 1, i32 noundef %i.s)
  br i1 %i.aaz, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.aba = load i8, ptr %i.aau, align 1, !tbaa !226, !range !184, !noundef !185
  %i.abb = trunc nuw i8 %i.aba to i1
  %i.abc = select i1 %i.abb, i32 637, i32 635
  br label %.sink.split

.sink.split:                                      ; preds = %bb.gn, %bb.gp
  %.sink = phi i32 [ %i.abc, %bb.gp ], [ 526, %bb.gn ]
  %.ph1846 = phi i1 [ %i.aay, %bb.gp ], [ false, %bb.gn ]
  %i.abd = call noundef zeroext i1 @_ZN5ImGui8ShortcutEiij(i32 noundef %.sink, i32 noundef 1, i32 noundef %i.s)
  br label %bb.gq

bb.gq:                                            ; preds = %.sink.split, %bb.go
  %i.abe = phi i1 [ %i.aay, %bb.go ], [ %.ph1846, %.sink.split ] ; 2 uses
  %i.abf = phi i1 [ true, %bb.go ], [ %i.abd, %.sink.split ]
  %i.abg = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 513, i1 noundef zeroext true)
  br i1 %i.abg, label %bb.gr, label %bb.gs

bb.gr:                                            ; preds = %bb.gq
  %i.abh = select i1 %i.ys, i32 2097164, i32 2097152
  %i.abi = select i1 %i.zb, i32 2097156, i32 %i.abh
  %i.abj = or disjoint i32 %i.abi, %i.yp
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.abj)
  br label %bb.jq

bb.gs:                                            ; preds = %bb.gq
  %i.abk = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 514, i1 noundef zeroext true)
  br i1 %i.abk, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %bb.gs
  %i.abl = select i1 %i.ys, i32 2097165, i32 2097153
  %i.abm = select i1 %i.zb, i32 2097157, i32 %i.abl
  %i.abn = or disjoint i32 %i.abm, %i.yp
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.abn)
  br label %bb.jq

bb.gu:                                            ; preds = %bb.gs
  %i.abo = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 515, i1 noundef zeroext true)
  %or.cond85 = and i1 %i.r, %i.abo
  br i1 %or.cond85, label %bb.gv, label %bb.gy

bb.gv:                                            ; preds = %bb.gu
  %i.abp = load i8, ptr %i.yr, align 4, !tbaa !709, !range !184, !noundef !185
  %i.abq = trunc nuw i8 %i.abp to i1
  br i1 %i.abq, label %bb.gw, label %bb.gx

bb.gw:                                            ; preds = %bb.gv
  %i.abr = getelementptr inbounds nuw i8, ptr %.21264, i64 156
  %i.abs = load float, ptr %i.abr, align 4, !tbaa !699
  %i.abt = load float, ptr %i.ye, align 8, !tbaa !205
  %i.abu = fsub float %i.abs, %i.abt              ; 2 uses
  %i.abv = fcmp oge float %i.abu, 0.000000e+00
  %i.abw = select i1 %i.abv, float %i.abu, float 0.000000e+00
  call void @_ZN5ImGui10SetScrollYEP11ImGuiWindowf(ptr noundef %.21264, float noundef %i.abw)
  br label %bb.jq

bb.gx:                                            ; preds = %bb.gv
  %i.abx = select i1 %i.zb, i32 2097158, i32 2097154
  %i.aby = or disjoint i32 %i.abx, %i.yp
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.aby)
  br label %bb.jq

bb.gy:                                            ; preds = %bb.gu
  %i.abz = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 516, i1 noundef zeroext true)
  %or.cond88 = and i1 %i.r, %i.abz
  br i1 %or.cond88, label %bb.gz, label %bb.hc

bb.gz:                                            ; preds = %bb.gy
  %i.aca = load i8, ptr %i.yr, align 4, !tbaa !709, !range !184, !noundef !185
  %i.acb = trunc nuw i8 %i.aca to i1
  br i1 %i.acb, label %bb.ha, label %bb.hb

bb.ha:                                            ; preds = %bb.gz
  %i.acc = getelementptr inbounds nuw i8, ptr %.21264, i64 156
  %i.acd = load float, ptr %i.acc, align 4, !tbaa !699
  %i.ace = load float, ptr %i.ye, align 8, !tbaa !205
  %i.acf = fadd float %i.acd, %i.ace              ; 2 uses
  %i.acg = call noundef float @_ZN5ImGui13GetScrollMaxYEv() ; 2 uses
  %i.ach = fcmp olt float %i.acf, %i.acg
  %i.aci = select i1 %i.ach, float %i.acf, float %i.acg
  call void @_ZN5ImGui10SetScrollYEP11ImGuiWindowf(ptr noundef %.21264, float noundef %i.aci)
  br label %bb.jq

bb.hb:                                            ; preds = %bb.gz
  %i.acj = select i1 %i.zb, i32 2097159, i32 2097155
  %i.ack = or disjoint i32 %i.acj, %i.yp
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.ack)
  br label %bb.jq

bb.hc:                                            ; preds = %bb.gy
  %i.acl = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 517, i1 noundef zeroext true)
  %or.cond91 = and i1 %i.r, %i.acl
  br i1 %or.cond91, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %bb.hc
  %i.acm = or disjoint i32 %i.yp, 2097166
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.acm)
  %i.acn = uitofp nneg i32 %i.yi to float
  %i.aco = load float, ptr %i.ye, align 8, !tbaa !205
  %i.acp = fneg float %i.acn
  %i.acq = call float @llvm.fmuladd.f32(float %i.acp, float %i.aco, float %i.fn)
  br label %bb.jq

bb.he:                                            ; preds = %bb.hc
  %i.acr = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 518, i1 noundef zeroext true)
  %or.cond94 = and i1 %i.r, %i.acr
  br i1 %or.cond94, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  %i.acs = or disjoint i32 %i.yp, 2097167
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.acs)
  %i.act = uitofp nneg i32 %i.yi to float
  %i.acu = load float, ptr %i.ye, align 8, !tbaa !205
  %i.acv = call float @llvm.fmuladd.f32(float %i.act, float %i.acu, float %i.fn)
  br label %bb.jq

bb.hg:                                            ; preds = %bb.he
  %i.acw = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 519, i1 noundef zeroext true)
  br i1 %i.acw, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  %i.acx = load i8, ptr %i.yr, align 4, !tbaa !709, !range !184, !noundef !185
  %i.acy = trunc nuw i8 %i.acx to i1
  %.v1321 = select i1 %i.acy, i32 2097158, i32 2097156
  %i.acz = or disjoint i32 %.v1321, %i.yp
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.acz)
  br label %bb.jq

bb.hi:                                            ; preds = %bb.hg
  %i.ada = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 520, i1 noundef zeroext true)
  br i1 %i.ada, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %bb.hi
  %i.adb = load i8, ptr %i.yr, align 4, !tbaa !709, !range !184, !noundef !185
  %i.adc = trunc nuw i8 %i.adb to i1
  %.v = select i1 %i.adc, i32 2097159, i32 2097157
  %i.add = or disjoint i32 %.v, %i.yp
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.add)
  br label %bb.jq

bb.hk:                                            ; preds = %bb.hi
  %i.ade = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 522, i1 noundef zeroext true)
  %.not95 = xor i1 %i.ade, true
  %or.cond98 = or i1 %i.dl, %.not95
  %or.cond101 = or i1 %i.zm, %or.cond98
  br i1 %or.cond101, label %bb.ho, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.adf = load ptr, ptr %i.yj, align 8, !tbaa !378 ; 2 uses
  %i.adg = getelementptr inbounds nuw i8, ptr %i.adf, i64 4
  %i.adh = load i32, ptr %i.adg, align 4, !tbaa !394
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adf, i64 8
  %i.adj = load i32, ptr %i.adi, align 4, !tbaa !395
  %.not1638 = icmp eq i32 %i.adh, %i.adj
  %or.cond199 = and i1 %.not1638, %i.ys
  br i1 %or.cond199, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef 6291469)
  br label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  %i.adk = or disjoint i32 %i.yp, 2097160
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.adk)
  br label %bb.jq

bb.ho:                                            ; preds = %bb.hk
  %i.adl = call noundef zeroext i1 @_ZN5ImGui12IsKeyPressedE8ImGuiKeyb(i32 noundef 523, i1 noundef zeroext true)
  %.not102 = xor i1 %i.adl, true
  %or.cond105 = or i1 %i.dl, %.not102
  br i1 %or.cond105, label %bb.hw, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.adm = load ptr, ptr %i.yj, align 8, !tbaa !378 ; 2 uses
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 4
  %i.ado = load i32, ptr %i.adn, align 4, !tbaa !394
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adm, i64 8
  %i.adq = load i32, ptr %i.adp, align 4, !tbaa !395
  %.not1639 = icmp eq i32 %i.ado, %i.adq
  br i1 %.not1639, label %bb.hq, label %bb.hv

bb.hq:                                            ; preds = %bb.hp
  br i1 %i.ys, label %.sink.split1848, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  br i1 %24, label %bb.hs, label %bb.hv

bb.hs:                                            ; preds = %bb.hr
  %i.adr = load i8, ptr %i.yr, align 4, !tbaa !709, !range !184, !noundef !185
  %i.ads = trunc nuw i8 %i.adr to i1
  br i1 %i.ads, label %bb.ht, label %bb.hv

bb.ht:                                            ; preds = %bb.hs
  %i.adt = load i8, ptr %i.yq, align 2, !tbaa !717, !range !184, !noundef !185
  %i.adu = trunc nuw i8 %i.adt to i1
  br i1 %i.adu, label %bb.hv, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.adv = getelementptr inbounds nuw i8, ptr %i.i, i64 303
  %i.adw = load i8, ptr %i.adv, align 1, !tbaa !719, !range !184, !noundef !185
  %i.adx = trunc nuw i8 %i.adw to i1
  br i1 %i.adx, label %bb.hv, label %.sink.split1848

.sink.split1848:                                  ; preds = %bb.hu, %bb.hq
  %.sink1849 = phi i32 [ 6291468, %bb.hq ], [ 6291460, %bb.hu ]
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %.sink1849)
  br label %bb.hv

bb.hv:                                            ; preds = %.sink.split1848, %bb.hu, %bb.ht, %bb.hs, %bb.hr, %bb.hp
  %i.ady = or disjoint i32 %i.yp, 2097161
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.ady)
  br label %bb.jq

bb.hw:                                            ; preds = %bb.ho
  %or.cond108 = or i1 %i.aan, %i.aaq
  %or.cond111 = or i1 %or.cond108, %i.aat
  %or.cond114 = or i1 %or.cond111, %i.abe
  br i1 %or.cond114, label %bb.hx, label %bb.if

bb.hx:                                            ; preds = %bb.hw
  %i.adz = and i32 %5, 256
  %.not1643 = icmp eq i32 %i.adz, 0
  %.not115 = xor i1 %i.r, true
  %or.cond118 = or i1 %i.abe, %.not115            ; 2 uses
  %brmerge1381 = or i1 %i.aat, %or.cond118
  %not.or.cond118 = xor i1 %or.cond118, true
  %spec.select1383 = select i1 %.not1643, i1 %i.aan, i1 %i.aaq
  %i.aea = select i1 %brmerge1381, i1 %not.or.cond118, i1 %spec.select1383 ; 2 uses
  br i1 %i.aea, label %bb.ia, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.i, i64 123
  %i.aec = load i8, ptr %i.aeb, align 1, !tbaa !722, !range !184, !noundef !185
  %i.aed = trunc nuw i8 %i.aec to i1
  %.not123 = xor i1 %i.aed, true
  %or.cond126 = or i1 %i.r, %.not123
  %or.cond129 = or i1 %i.aaq, %or.cond126
  %or.cond132 = or i1 %i.aat, %or.cond129
  br i1 %or.cond132, label %bb.ie, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.aee = load ptr, ptr %i.yj, align 8, !tbaa !378 ; 4 uses
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aee, i64 4
  store i32 0, ptr %i.aef, align 4, !tbaa !394
  %i.aeg = getelementptr inbounds nuw i8, ptr %.012601537, i64 24
  %i.aeh = load i32, ptr %i.aeg, align 8, !tbaa !377 ; 2 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aee, i64 8
  store i32 %i.aeh, ptr %i.aei, align 4, !tbaa !395
  store i32 %i.aeh, ptr %i.aee, align 4, !tbaa !388
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aee, i64 22
  store i8 0, ptr %i.aej, align 2, !tbaa !396
  store i32 %i.s, ptr %i.eo, align 4, !tbaa !697
  br label %bb.ie

bb.ia:                                            ; preds = %bb.hx
  br i1 %i.dl, label %bb.ie, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  store i32 10, ptr %i.c, align 4, !tbaa !208
  %i.aek = call fastcc noundef zeroext i1 @_ZL24InputTextFilterCharacterP12ImGuiContextP19ImGuiInputTextStatePjPFiP26ImGuiInputTextCallbackDataEPvb(ptr noundef nonnull %i.i, ptr noundef nonnull %.012601537, ptr noundef %i.c, ptr noundef %6, ptr noundef %7, i1 noundef zeroext false)
  br i1 %i.aek, label %bb.ic, label %bb.id

bb.ic:                                            ; preds = %bb.ib
  %i.ael = load i32, ptr %i.c, align 4, !tbaa !208
  call void @_ZN19ImGuiInputTextState13OnCharPressedEj(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.ael)
  br label %bb.id

bb.id:                                            ; preds = %bb.ic, %bb.ib
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  br label %bb.ie

bb.ie:                                            ; preds = %bb.ia, %bb.id, %bb.hy, %bb.hz
  %.11256 = phi i8 [ 0, %bb.ia ], [ 0, %bb.id ], [ 1, %bb.hy ], [ 1, %bb.hz ]
  %.01233 = xor i1 %i.aea, true
  br label %bb.jq

bb.if:                                            ; preds = %bb.hw
  br i1 %i.abf, label %bb.ig, label %bb.ii

bb.ig:                                            ; preds = %bb.if
  %i.aem = and i32 %5, 128
  %.not1319 = icmp eq i32 %i.aem, 0
  br i1 %.not1319, label %bb.jq, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.aen = getelementptr inbounds nuw i8, ptr %.012601537, i64 48
  %i.aeo = load ptr, ptr %i.aen, align 8, !tbaa !376
  %i.aep = load i8, ptr %i.aeo, align 1, !tbaa !351
  %.not1320 = icmp ne i8 %i.aep, 0                ; 4 uses
  %not..not1320 = xor i1 %.not1320, true
  %..01255 = zext i1 %not..not1320 to i8
  %..01242 = select i1 %.not1320, i8 %.01242, i8 0
  %. = select i1 %.not1320, i8 %i.qa, i8 0
  br label %bb.jq

bb.ii:                                            ; preds = %bb.if
  br i1 %or.cond135, label %bb.ij, label %bb.ik

bb.ij:                                            ; preds = %bb.ii
  %i.aeq = select i1 %i.aab, i32 2097162, i32 2097163
  call void @_ZN19ImGuiInputTextState12OnKeyPressedEi(ptr noundef nonnull align 8 dereferenceable(128) %.012601537, i32 noundef %i.aeq)
  %i.aer = load ptr, ptr %i.yj, align 8, !tbaa !378 ; 3 uses
  %i.aes = load i32, ptr %i.aer, align 4, !tbaa !388 ; 2 uses
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aer, i64 8
  store i32 %i.aes, ptr %i.aet, align 4, !tbaa !395
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aer, i64 4
  store i32 %i.aes, ptr %i.aeu, align 4, !tbaa !394
  br label %bb.jq

bb.ik:                                            ; preds = %bb.ii
  br i1 %i.aae, label %bb.il, label %bb.im

bb.il:                                            ; preds = %bb.ik
  %i.aev = load ptr, ptr %i.yj, align 8, !tbaa !378 ; 4 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aev, i64 4
  store i32 0, ptr %i.aew, align 4, !tbaa !394
  %i.aex = getelementptr inbounds nuw i8, ptr %.012601537, i64 24
  %i.aey = load i32, ptr %i.aex, align 8, !tbaa !377 ; 2 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aev, i64 8
  store i32 %i.aey, ptr %i.aez, align 4, !tbaa !395
  store i32 %i.aey, ptr %i.aev, align 4, !tbaa !388
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aev, i64 22
  store i8 0, ptr %i.afa, align 2, !tbaa !396
  %i.afb = getelementptr inbounds nuw i8, ptr %.012601537, i64 112
  store i8 1, ptr %i.afb, align 8, !tbaa !419
  br label %bb.jq

bb.im:                                            ; preds = %bb.ik
  br i1 %or.cond138, label %bb.in, label %bb.iw

bb.in:                                            ; preds = %bb.im
  %i.afc = getelementptr inbounds nuw i8, ptr %i.i, i64 3096
  %i.afd = load ptr, ptr %i.afc, align 8, !tbaa !723
  %.not1318 = icmp eq ptr %i.afd, null
  br i1 %.not1318, label %bb.is, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.afe = load ptr, ptr %i.yj, align 8, !tbaa !378 ; 2 uses
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afe, i64 4
  %i.afg = load i32, ptr %i.aff, align 4, !tbaa !394 ; 3 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afe, i64 8
  %i.afi = load i32, ptr %i.afh, align 4, !tbaa !395 ; 3 uses
  %.not1640 = icmp eq i32 %i.afg, %i.afi
  br i1 %.not1640, label %bb.iq, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.afj = call noundef i32 @llvm.smin.i32(i32 %i.afg, i32 %i.afi)
  %i.afk = call noundef i32 @llvm.smax.i32(i32 %i.afg, i32 %i.afi)
  br label %bb.ir

bb.iq:                                            ; preds = %bb.io
  %i.afl = getelementptr inbounds nuw i8, ptr %.012601537, i64 24
  %i.afm = load i32, ptr %i.afl, align 8, !tbaa !377
  br label %bb.ir

bb.ir:                                            ; preds = %bb.iq, %bb.ip
  %i.afn = phi i32 [ %i.afj, %bb.ip ], [ 0, %bb.iq ] ; 2 uses
  %i.afo = phi i32 [ %i.afk, %bb.ip ], [ %i.afm, %bb.iq ]
  %i.afp = getelementptr inbounds nuw i8, ptr %i.i, i64 10920
  %i.afq = sub nsw i32 %i.afo, %i.afn             ; 2 uses
  %i.afr = add nsw i32 %i.afq, 1
  call void @_ZN8ImVectorIcE7reserveEi(ptr noundef nonnull align 8 dereferenceable(16) %i.afp, i32 noundef %i.afr)
  %i.afs = getelementptr inbounds nuw i8, ptr %i.i, i64 10928 ; 3 uses
  %i.aft = load ptr, ptr %i.afs, align 8, !tbaa !724
  %i.afu = getelementptr inbounds nuw i8, ptr %.012601537, i64 32
  %i.afv = load ptr, ptr %i.afu, align 8, !tbaa !400
  %i.afw = sext i32 %i.afn to i64
  %i.afx = getelementptr inbounds i8, ptr %i.afv, i64 %i.afw
  %i.afy = sext i32 %i.afq to i64                 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aft, ptr align 1 %i.afx, i64 %i.afy, i1 false)
  %i.afz = load ptr, ptr %i.afs, align 8, !tbaa !724
  %i.aga = getelementptr inbounds i8, ptr %i.afz, i64 %i.afy
  store i8 0, ptr %i.aga, align 1, !tbaa !351
  %i.agb = load ptr, ptr %i.afs, align 8, !tbaa !724
  call void @_ZN5ImGui16SetClipboardTextEPKc(ptr noundef %i.agb)
  br label %bb.is

bb.is:                                            ; preds = %bb.ir, %bb.in
  br i1 %i.zm, label %bb.it, label %bb.jq

bb.it:                                            ; preds = %bb.is
  %i.agc = load ptr, ptr %i.yj, align 8, !tbaa !378 ; 6 uses
  %i.agd = getelementptr inbounds nuw i8, ptr %i.agc, i64 4 ; 2 uses
  %i.age = load i32, ptr %i.agd, align 4, !tbaa !394
  %i.agf = getelementptr inbounds nuw i8, ptr %i.agc, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5ImGui11InputTextExEPKcS1_PciRK6ImVec2iPFiP26ImGuiInputTextCallbackDataEPv:bb.a

bb.nt:                                            ; preds = %_ZL23InputTextLineIndexBuildiP14ImGuiTextIndexPKcS2_fiPS2_.exit
  %i.bbq = getelementptr inbounds nuw i8, ptr %.012601537, i64 8
  %i.bbr = load ptr, ptr %i.bbq, align 8, !tbaa !378
  %i.bbs = load i32, ptr %i.bbr, align 4, !tbaa !388 ; 3 uses
  %.val = load i32, ptr %i.auc, align 8, !tbaa !732 ; 2 uses
  %i.bbt = getelementptr i8, ptr %i.i, i64 9552
  %.val1400 = load ptr, ptr %i.bbt, align 8, !tbaa !731 ; 6 uses
  %i.bbu = sext i32 %i.bbs to i64
  %i.bbv = getelementptr inbounds i8, ptr %.012081595, i64 %i.bbu ; 2 uses
  %i.bbw = sext i32 %.val to i64                  ; 2 uses
  %.idx.i1436 = shl nsw i64 %i.bbw, 2
  %i.bbx = getelementptr inbounds i8, ptr %.val1400, i64 %.idx.i1436
  %.not15.i.i = icmp eq i32 %.val, 0
  br i1 %.not15.i.i, label %.thread1609, label %.lr.ph.i.i1437

.lr.ph.i.i1437:                                   ; preds = %bb.nt, %.lr.ph.i.i1437
  %.017.i.i = phi i64 [ %.1.i.i, %.lr.ph.i.i1437 ], [ %i.bbw, %bb.nt ] ; 2 uses
  %.01316.i.i = phi ptr [ %.114.i.i, %.lr.ph.i.i1437 ], [ %.val1400, %bb.nt ] ; 2 uses
  %i.bby = lshr i64 %.017.i.i, 1                  ; 3 uses
  %i.bbz = getelementptr inbounds nuw [4 x i8], ptr %.01316.i.i, i64 %i.bby ; 2 uses
  %i.bca = load i32, ptr %i.bbz, align 4, !tbaa !208
  %i.bcb = icmp slt i32 %i.bca, %i.bbs            ; 2 uses
  %i.bcc = getelementptr inbounds nuw i8, ptr %i.bbz, i64 4
  %.neg.i.i = xor i64 %i.bby, -1
  %i.bcd = add i64 %.017.i.i, %.neg.i.i
  %.114.i.i = select i1 %i.bcb, ptr %i.bcc, ptr %.01316.i.i ; 10 uses
  %.1.i.i = select i1 %i.bcb, i64 %i.bcd, i64 %i.bby ; 2 uses
  %.not.i.i1438 = icmp eq i64 %.1.i.i, 0
  br i1 %.not.i.i1438, label %_ZL12ImLowerBoundPiS_i.exit.i, label %.lr.ph.i.i1437, !llvm.loop !690

_ZL12ImLowerBoundPiS_i.exit.i:                    ; preds = %.lr.ph.i.i1437
  %i.bce = icmp ugt ptr %.114.i.i, %.val1400
  br i1 %i.bce, label %bb.nu, label %bb.oa

bb.nu:                                            ; preds = %_ZL12ImLowerBoundPiS_i.exit.i
  %i.bcf = icmp eq ptr %.114.i.i, %i.bbx
  br i1 %i.bcf, label %bb.nz, label %bb.nv

bb.nv:                                            ; preds = %bb.nu
  %i.bcg = load i32, ptr %.114.i.i, align 4, !tbaa !208
  %.not.i1441 = icmp eq i32 %i.bcg, %i.bbs
  br i1 %.not.i1441, label %bb.nw, label %bb.nz

bb.nw:                                            ; preds = %bb.nv
  %i.bch = getelementptr inbounds nuw i8, ptr %.012601537, i64 104
  %i.bci = load float, ptr %i.bch, align 8, !tbaa !414
  %i.bcj = fcmp ogt float %i.bci, 0.000000e+00
  br i1 %i.bcj, label %bb.nx, label %bb.oa

bb.nx:                                            ; preds = %bb.nw
  %i.bck = getelementptr inbounds nuw i8, ptr %.012601537, i64 118
  %i.bcl = load i8, ptr %i.bck, align 2, !tbaa !436
  %i.bcm = icmp eq i8 %i.bcl, 1
  br i1 %i.bcm, label %bb.ny, label %bb.oa

bb.ny:                                            ; preds = %bb.nx
  %i.bcn = getelementptr inbounds i8, ptr %i.bbv, i64 -1
  %i.bco = load i8, ptr %i.bcn, align 1, !tbaa !351
  switch i8 %i.bco, label %bb.nz [
    i8 10, label %bb.oa
    i8 0, label %bb.oa
  ]

bb.nz:                                            ; preds = %bb.ny, %bb.nv, %bb.nu
  %i.bcp = getelementptr inbounds i8, ptr %.114.i.i, i64 -4
  br label %bb.oa

bb.oa:                                            ; preds = %bb.nz, %bb.ny, %bb.ny, %bb.nx, %bb.nw, %_ZL12ImLowerBoundPiS_i.exit.i
  %.0.i1439 = phi ptr [ %i.bcp, %bb.nz ], [ %.114.i.i, %bb.ny ], [ %.114.i.i, %bb.ny ], [ %.114.i.i, %bb.nx ], [ %.114.i.i, %bb.nw ], [ %.114.i.i, %_ZL12ImLowerBoundPiS_i.exit.i ] ; 2 uses
  %i.bcq = icmp eq ptr %.0.i1439, %.val1400
  %i.bcr = ptrtoint ptr %.0.i1439 to i64
  %i.bcs = ptrtoint ptr %.val1400 to i64
  %i.bct = sub i64 %i.bcr, %i.bcs
  %i.bcu = lshr exact i64 %i.bct, 2
  %i.bcv = trunc i64 %i.bcu to i32
  %.ph.i = select i1 %i.bcq, i32 0, i32 %i.bcv    ; 2 uses
  %i.bcw = sext i32 %.ph.i to i64
  %i.bcx = getelementptr inbounds [4 x i8], ptr %.val1400, i64 %i.bcw
  %i.bcy = load i32, ptr %i.bcx, align 4, !tbaa !208
  %i.bcz = sext i32 %i.bcy to i64
  %i.bda = add nsw i32 %.ph.i, 1
  %i.bdb = sitofp i32 %i.bda to float
  br label %.thread1609

.thread1609:                                      ; preds = %bb.nt, %bb.oa
  %i.bdc = phi float [ %i.bdb, %bb.oa ], [ 1.000000e+00, %bb.nt ]
  %i.bdd = phi i64 [ %i.bcz, %bb.oa ], [ 0, %bb.nt ]
  %i.bde = getelementptr inbounds i8, ptr %.012081595, i64 %i.bdd
  %i.bdf = getelementptr inbounds nuw i8, ptr %i.i, i64 4552
  %i.bdg = load ptr, ptr %i.bdf, align 8, !tbaa !401
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.i, i64 9520
  %i.bdi = load float, ptr %i.bdh, align 8, !tbaa !414
  %i.bdj = call <2 x float> @_Z20ImFontCalcTextSizeExP6ImFontfffPKcS2_S2_PS2_P6ImVec2i(ptr noundef %i.bdg, float noundef %i.bbn, float noundef f0x7F7FFFFF, float noundef %i.bdi, ptr noundef %i.bde, ptr noundef %i.bbv, ptr noundef %.41679, ptr noundef null, ptr noundef null, i32 noundef 2)
  %i.bdk = load float, ptr %i.bbm, align 8, !tbaa !205
  %i.bdl = fmul float %i.bdc, %i.bdk
  %.sroa.0.4.vec.insert.i1440 = insertelement <2 x float> %i.bdj, float %i.bdl, i64 1
  %i.bdm = zext i1 %.01232.in15841591 to i32
  %i.bdn = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.bdm, float noundef 1.000000e+00)
  %i.bdo = trunc nuw i8 %.112411796 to i1
  %i.bdp = getelementptr inbounds nuw i8, ptr %.012601537, i64 100
  store i32 %.01207, ptr %i.bdp, align 4, !tbaa !437
  br label %bb.od

bb.ob:                                            ; preds = %_ZL23InputTextLineIndexBuildiP14ImGuiTextIndexPKcS2_fiPS2_.exit
  %i.bdq = zext i1 %.01232.in15841591 to i32
  %i.bdr = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.bdq, float noundef 1.000000e+00) ; 3 uses
  %i.bds = trunc nuw i8 %.112411796 to i1         ; 3 uses
  %or.cond175 = select i1 %i.bbp, i1 true, i1 %i.bds
  br i1 %or.cond175, label %bb.oc, label %.loopexit

bb.oc:                                            ; preds = %bb.ob
  %i.bdt = getelementptr inbounds nuw i8, ptr %.012601537, i64 100
  store i32 %.01207, ptr %i.bdt, align 4, !tbaa !437
  br i1 %i.bbp, label %bb.od, label %bb.oq

bb.od:                                            ; preds = %.thread1609, %bb.oc
  %.sroa.01483.016051611 = phi <2 x float> [ %.sroa.0.4.vec.insert.i1440, %.thread1609 ], [ zeroinitializer, %bb.oc ] ; 4 uses
  %i.bdu = phi i32 [ %i.bdn, %.thread1609 ], [ %i.bdr, %bb.oc ] ; 2 uses
  %i.bdv = phi i1 [ %i.bdo, %.thread1609 ], [ %i.bds, %bb.oc ] ; 2 uses
  %i.bdw = getelementptr inbounds nuw i8, ptr %.012601537, i64 112 ; 2 uses
  %i.bdx = load i8, ptr %i.bdw, align 8, !tbaa !419, !range !184, !noundef !185
  %i.bdy = trunc nuw i8 %i.bdx to i1
  br i1 %i.bdy, label %bb.oe, label %bb.oq

bb.oe:                                            ; preds = %bb.od
  %i.bdz = and i32 %5, 32768
  %.not1339 = icmp eq i32 %i.bdz, 0
  br i1 %.not1339, label %bb.of, label %bb.oj

bb.of:                                            ; preds = %bb.oe
  %i.bea = fmul float %.sroa.0780.2, 2.500000e-01 ; 2 uses
  %.sroa.01483.0.vec.extract = extractelement <2 x float> %.sroa.01483.016051611, i64 0 ; 3 uses
  %i.beb = getelementptr inbounds nuw i8, ptr %.012601537, i64 92 ; 3 uses
  %i.bec = load float, ptr %i.beb, align 4, !tbaa !702 ; 2 uses
  %i.bed = fcmp olt float %.sroa.01483.0.vec.extract, %i.bec
  br i1 %i.bed, label %bb.og, label %bb.oh

bb.og:                                            ; preds = %bb.of
  %i.bee = fsub float %.sroa.01483.0.vec.extract, %i.bea ; 2 uses
  %i.bef = fcmp ole float %i.bee, 0.000000e+00
  %i.beg = select i1 %i.bef, float 0.000000e+00, float %i.bee
  %i.beh = fptosi float %i.beg to i32
  %i.bei = sitofp i32 %i.beh to float
  store float %i.bei, ptr %i.beb, align 4, !tbaa !702
  br label %bb.ok

bb.oh:                                            ; preds = %bb.of
  %i.bej = load float, ptr %i.aa, align 4, !tbaa !206
  %i.bek = fsub float %.sroa.0780.2, %i.bej
  %i.bel = fsub float %.sroa.01483.0.vec.extract, %i.bek ; 2 uses
  %i.bem = fcmp ult float %i.bel, %i.bec
  br i1 %i.bem, label %bb.ok, label %bb.oi

bb.oi:                                            ; preds = %bb.oh
  %i.ben = fadd float %i.bea, %i.bel
  %i.beo = fptosi float %i.ben to i32
  %i.bep = sitofp i32 %i.beo to float
  store float %i.bep, ptr %i.beb, align 4, !tbaa !702
  br label %bb.ok

bb.oj:                                            ; preds = %bb.oe
  %i.beq = getelementptr inbounds nuw i8, ptr %.012601537, i64 92
  store float 0.000000e+00, ptr %i.beq, align 4, !tbaa !702
  br label %bb.ok

bb.ok:                                            ; preds = %bb.og, %bb.oi, %bb.oh, %bb.oj
  br i1 %i.r, label %bb.ol, label %bb.op

bb.ol:                                            ; preds = %bb.ok
  %.sroa.01483.4.vec.extract = extractelement <2 x float> %.sroa.01483.016051611, i64 1 ; 3 uses
  %i.ber = load float, ptr %i.bbm, align 8, !tbaa !205
  %i.bes = fsub float %.sroa.01483.4.vec.extract, %i.ber ; 3 uses
  %i.bet = fcmp olt float %i.bes, %.112501790
  br i1 %i.bet, label %bb.om, label %bb.on

bb.om:                                            ; preds = %bb.ol
  %i.beu = fcmp ole float %i.bes, 0.000000e+00
  %i.bev = select i1 %i.beu, float 0.000000e+00, float %i.bes
  br label %bb.op

bb.on:                                            ; preds = %bb.ol
  %i.bew = load float, ptr %i.ab, align 8, !tbaa !203 ; 2 uses
  %i.bex = fneg float %i.bew
  %i.bey = call float @llvm.fmuladd.f32(float %i.bex, float 2.000000e+00, float %.sroa.01509.4.vec.extract1517)
  %i.bez = fsub float %.sroa.01483.4.vec.extract, %i.bey
  %i.bfa = fcmp ult float %i.bez, %.112501790
  br i1 %i.bfa, label %bb.op, label %bb.oo

bb.oo:                                            ; preds = %bb.on
  %i.bfb = fsub float %.sroa.01483.4.vec.extract, %.sroa.01509.4.vec.extract1517
  %i.bfc = call float @llvm.fmuladd.f32(float %i.bew, float 2.000000e+00, float %i.bfb)
  br label %bb.op

bb.op:                                            ; preds = %bb.om, %bb.oo, %bb.on, %bb.ok
  %.01203 = phi float [ %i.bev, %bb.om ], [ %i.bfc, %bb.oo ], [ %.112501790, %bb.on ], [ %.112501790, %bb.ok ]
  store i8 0, ptr %i.bdw, align 8, !tbaa !419
  br label %bb.oq

bb.oq:                                            ; preds = %bb.op, %bb.od, %bb.oc
  %i.bfd = phi i32 [ %i.bdu, %bb.op ], [ %i.bdu, %bb.od ], [ %i.bdr, %bb.oc ] ; 3 uses
  %i.bfe = phi i1 [ %i.bdv, %bb.op ], [ %i.bdv, %bb.od ], [ %i.bds, %bb.oc ]
  %.sroa.01483.01606 = phi <2 x float> [ %.sroa.01483.016051611, %bb.op ], [ %.sroa.01483.016051611, %bb.od ], [ zeroinitializer, %bb.oc ] ; 4 uses
  %.11204 = phi float [ %.01203, %bb.op ], [ %.112501790, %bb.od ], [ %.112501790, %bb.oc ] ; 2 uses
  %i.bff = getelementptr inbounds nuw i8, ptr %.012601537, i64 113 ; 2 uses
  %i.bfg = load i8, ptr %i.bff, align 1, !tbaa !711, !range !184, !noundef !185
  %i.bfh = trunc nuw i8 %i.bfg to i1
  br i1 %i.bfh, label %bb.or, label %bb.ou

bb.or:                                            ; preds = %bb.oq
  br i1 %i.r, label %bb.os, label %bb.ot

bb.os:                                            ; preds = %bb.or
  %.sroa.01483.4.vec.extract1488 = extractelement <2 x float> %.sroa.01483.01606, i64 1
  %i.bfi = load float, ptr %i.bbm, align 8, !tbaa !205
  %i.bfj = fsub float %.sroa.01483.4.vec.extract1488, %i.bfi
  %i.bfk = load float, ptr %i.ab, align 8, !tbaa !203
  %i.bfl = fneg float %i.bfk
  %i.bfm = call float @llvm.fmuladd.f32(float %.sroa.01509.4.vec.extract1517, float 5.000000e-01, float %i.bfl)
  %i.bfn = fsub float %i.bfj, %i.bfm
  br label %bb.ot

bb.ot:                                            ; preds = %bb.os, %bb.or
  %.21205 = phi float [ %i.bfn, %bb.os ], [ %.11204, %bb.or ]
  store i8 0, ptr %i.bff, align 1, !tbaa !711
  br label %bb.ou

bb.ou:                                            ; preds = %bb.ot, %bb.oq
  %.31245 = phi i8 [ 0, %bb.ot ], [ %.212441793, %bb.oq ] ; 4 uses
  %.31206 = phi float [ %.21205, %bb.ot ], [ %.11204, %bb.oq ] ; 4 uses
  %i.bfo = fcmp une float %.31206, %.112501790
  br i1 %i.bfo, label %bb.ov, label %bb.ow

bb.ov:                                            ; preds = %bb.ou
  %i.bfp = load float, ptr %i.ab, align 8, !tbaa !203
  %i.bfq = call float @llvm.fmuladd.f32(float %i.bfp, float 2.000000e+00, float %i.bbo)
  %i.bfr = fsub float %i.bfq, %.sroa.01509.4.vec.extract1517 ; 2 uses
  %i.bfs = fcmp oge float %i.bfr, 0.000000e+00
  %i.bft = select i1 %i.bfs, float %i.bfr, float 0.000000e+00 ; 2 uses
  %i.bfu = fcmp olt float %.31206, 0.000000e+00
  %i.bfv = fcmp ogt float %.31206, %i.bft
  %i.bfw = select i1 %i.bfv, float %i.bft, float %.31206
  %i.bfx = select i1 %i.bfu, float 0.000000e+00, float %i.bfw ; 2 uses
  %i.bfy = getelementptr inbounds nuw i8, ptr %.21264, i64 156 ; 2 uses
  %i.bfz = load float, ptr %i.bfy, align 4, !tbaa !699
  %i.bga = fsub float %i.bfz, %i.bfx
  %i.bgb = getelementptr inbounds nuw i8, ptr %18, i64 4 ; 2 uses
  %i.bgc = load float, ptr %i.bgb, align 4, !tbaa !197
  %i.bgd = fadd float %i.bgc, %i.bga
  store float %i.bgd, ptr %i.bgb, align 4, !tbaa !197
  store float %i.bfx, ptr %i.bfy, align 4, !tbaa !699
  %i.bge = load float, ptr %i.bbm, align 8, !tbaa !205
  call void @_ZN5ImGui25CalcClipRectVisibleItemsYERK6ImRectRK6ImVec2fPiS6_(ptr noundef nonnull align 4 dereferenceable(16) %19, ptr noundef nonnull align 4 dereferenceable(8) %18, float noundef %i.bge, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h)
  %i.bgf = load i32, ptr %i.h, align 4, !tbaa !208
  %i.bgg = call noundef i32 @llvm.smin.i32(i32 %i.bgf, i32 %.01207)
  store i32 %i.bgg, ptr %i.h, align 4, !tbaa !208
  br label %bb.ow

bb.ow:                                            ; preds = %bb.ov, %bb.ou
  %i.bgh = getelementptr inbounds nuw i8, ptr %.012601537, i64 92
  %i.bgi = load float, ptr %i.bgh, align 4, !tbaa !702 ; 4 uses
  br i1 %i.bfe, label %bb.ox, label %.loopexit

bb.ox:                                            ; preds = %bb.ow
  %i.bgj = trunc nuw i8 %.31245 to i1
  %i.bgk = select i1 %i.bgj, float 1.000000e+00, float 6.000000e-01
  %i.bgl = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 52, float noundef %i.bgk)
  %i.bgm = select i1 %i.r, float 0.000000e+00, float -1.000000e+00
  %i.bgn = select i1 %i.r, float 0.000000e+00, float 2.000000e+00
  %i.bgo = getelementptr inbounds nuw i8, ptr %i.i, i64 4560
  %i.bgp = load ptr, ptr %i.bgo, align 8, !tbaa !313
  %i.bgq = call noundef float @_ZN11ImFontBaked14GetCharAdvanceEt(ptr noundef nonnull align 8 dereferenceable(104) %i.bgp, i16 noundef zeroext 32)
  %i.bgr = fmul float %i.bgq, 5.000000e-01
  %i.bgs = fptosi float %i.bgr to i32
  %i.bgt = sitofp i32 %i.bgs to float
  %i.bgu = getelementptr inbounds nuw i8, ptr %.012601537, i64 8
  %i.bgv = load ptr, ptr %i.bgu, align 8, !tbaa !378 ; 2 uses
  %i.bgw = getelementptr inbounds nuw i8, ptr %i.bgv, i64 4
  %i.bgx = load i32, ptr %i.bgw, align 4, !tbaa !394 ; 2 uses
  %i.bgy = getelementptr inbounds nuw i8, ptr %i.bgv, i64 8
  %i.bgz = load i32, ptr %i.bgy, align 4, !tbaa !395 ; 2 uses
  %i.bha = call noundef i32 @llvm.smin.i32(i32 %i.bgx, i32 %i.bgz)
  %i.bhb = sext i32 %i.bha to i64
  %i.bhc = getelementptr inbounds i8, ptr %.012081595, i64 %i.bhb ; 3 uses
  %i.bhd = call noundef i32 @llvm.smax.i32(i32 %i.bgx, i32 %i.bgz)
  %i.bhe = sext i32 %i.bhd to i64
  %i.bhf = getelementptr inbounds i8, ptr %.012081595, i64 %i.bhe ; 3 uses
  %i.bhg = load i32, ptr %i.g, align 4, !tbaa !208 ; 2 uses
  %i.bhh = load i32, ptr %i.h, align 4, !tbaa !208
  %i.bhi = icmp slt i32 %i.bhg, %i.bhh
  br i1 %i.bhi, label %.lr.ph1663, label %.loopexit

.lr.ph1663:                                       ; preds = %bb.ox
  %i.bhj = getelementptr inbounds nuw i8, ptr %i.i, i64 9552 ; 2 uses
  %i.bhk = getelementptr inbounds nuw i8, ptr %18, i64 4
  %i.bhl = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.bhm = getelementptr inbounds nuw i8, ptr %.21264, i64 712
  %i.bhn = sext i32 %i.bhg to i64
  br label %bb.oy

bb.oy:                                            ; preds = %.lr.ph1663, %bb.pg
  %indvars.iv1671 = phi i64 [ %i.bhn, %.lr.ph1663 ], [ %indvars.iv.next1672, %bb.pg ] ; 3 uses
  %i.bho = load i32, ptr %i.auc, align 8, !tbaa !734 ; 2 uses
  %.not.i1442 = icmp eq i32 %i.bho, 0
  br i1 %.not.i1442, label %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit, label %bb.oz

bb.oz:                                            ; preds = %bb.oy
  %i.bhp = load ptr, ptr %i.bhj, align 8, !tbaa !731
  %i.bhq = getelementptr inbounds [4 x i8], ptr %i.bhp, i64 %indvars.iv1671
  %i.bhr = load i32, ptr %i.bhq, align 4, !tbaa !208
  %i.bhs = sext i32 %i.bhr to i64
  br label %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit

_ZN14ImGuiTextIndex14get_line_beginEPKci.exit:    ; preds = %bb.oy, %bb.oz
  %i.bht = phi i64 [ %i.bhs, %bb.oz ], [ 0, %bb.oy ]
  %i.bhu = getelementptr inbounds i8, ptr %.012081595, i64 %i.bht ; 3 uses
  %indvars.iv.next1672 = add nsw i64 %indvars.iv1671, 1 ; 4 uses
  %i.bhv = sext i32 %i.bho to i64
  %i.bhw = icmp slt i64 %indvars.iv.next1672, %i.bhv
  br i1 %i.bhw, label %bb.pa, label %bb.pb

bb.pa:                                            ; preds = %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit
  %i.bhx = load ptr, ptr %i.bhj, align 8, !tbaa !731
  %i.bhy = getelementptr inbounds [4 x i8], ptr %i.bhx, i64 %indvars.iv.next1672
  %i.bhz = load i32, ptr %i.bhy, align 4, !tbaa !208
  %i.bia = add nsw i32 %i.bhz, -1
  br label %_ZN14ImGuiTextIndex12get_line_endEPKci.exit

bb.pb:                                            ; preds = %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit
  %i.bib = load i32, ptr %i.bbi, align 8, !tbaa !733
  br label %_ZN14ImGuiTextIndex12get_line_endEPKci.exit

_ZN14ImGuiTextIndex12get_line_endEPKci.exit:      ; preds = %bb.pa, %bb.pb
  %i.bic = phi i32 [ %i.bia, %bb.pa ], [ %i.bib, %bb.pb ]
  %i.bid = sext i32 %i.bic to i64
  %i.bie = getelementptr inbounds i8, ptr %.012081595, i64 %i.bid ; 4 uses
  %i.bif = icmp ult ptr %i.bie, %.41679
  br i1 %i.bif, label %bb.pc, label %.thread1613

bb.pc:                                            ; preds = %_ZN14ImGuiTextIndex12get_line_endEPKci.exit
  %i.big = load i8, ptr %i.bie, align 1, !tbaa !351
  %.fr = freeze i8 %i.big
  %i.bih = icmp ne i8 %.fr, 10                    ; 2 uses
  %spec.select1619.idx = zext i1 %i.bih to i64
  %spec.select1619 = getelementptr inbounds nuw i8, ptr %i.bie, i64 %spec.select1619.idx
  br label %.thread1613

.thread1613:                                      ; preds = %bb.pc, %_ZN14ImGuiTextIndex12get_line_endEPKci.exit
  %i.bii = phi i1 [ false, %_ZN14ImGuiTextIndex12get_line_endEPKci.exit ], [ %i.bih, %bb.pc ]
  %i.bij = phi ptr [ %i.bie, %_ZN14ImGuiTextIndex12get_line_endEPKci.exit ], [ %spec.select1619, %bb.pc ] ; 4 uses
  %i.bik = icmp ugt ptr %i.bhc, %i.bhu
  %i.bil = select i1 %i.bik, ptr %i.bhc, ptr %i.bhu ; 3 uses
  %i.bim = icmp ult ptr %i.bhf, %i.bij
  %i.bin = select i1 %i.bim, ptr %i.bhf, ptr %i.bij ; 2 uses
  %i.bio = icmp ult ptr %i.bil, %i.bin
  br i1 %i.bio, label %bb.pd, label %bb.pe

bb.pd:                                            ; preds = %.thread1613
  %i.bip = call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %i.bil, ptr noundef nonnull %i.bin, i1 noundef zeroext false, float noundef -1.000000e+00)
  %.sroa.0217.0.vec.extract = extractelement <2 x float> %i.bip, i64 0
  %i.biq = fadd float %.sroa.0217.0.vec.extract, 0.000000e+00
  br label %bb.pe

bb.pe:                                            ; preds = %bb.pd, %.thread1613
  %.01199 = phi float [ %i.biq, %bb.pd ], [ 0.000000e+00, %.thread1613 ] ; 2 uses
  %.not1344 = icmp ugt ptr %i.bhc, %i.bij
  %i.bir = icmp ule ptr %i.bhf, %i.bij
  %or.cond178 = or i1 %i.bii, %i.bir
  %or.cond1393 = select i1 %.not1344, i1 true, i1 %or.cond178
  %i.bis = fadd float %.01199, %i.bgt
  %.11200 = select i1 %or.cond1393, float %.01199, float %i.bis ; 2 uses
  %i.bit = fcmp oeq float %.11200, 0.000000e+00
  br i1 %i.bit, label %bb.pg, label %bb.pf

bb.pf:                                            ; preds = %bb.pe
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %20, i8 0, i64 16, i1 false), !tbaa !190
  %i.biu = load float, ptr %18, align 8, !tbaa !194
  %i.biv = fsub float %i.biu, %i.bgi
  %i.biw = call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %i.bhu, ptr noundef %i.bil, i1 noundef zeroext false, float noundef -1.000000e+00)
  %.sroa.0216.0.vec.extract = extractelement <2 x float> %i.biw, i64 0
  %i.bix = fadd float %i.biv, %.sroa.0216.0.vec.extract ; 2 uses
  %i.biy = load float, ptr %i.bhk, align 4, !tbaa !197
  %i.biz = trunc nsw i64 %indvars.iv1671 to i32
  %i.bja = sitofp i32 %i.biz to float
  %i.bjb = load float, ptr %i.bbm, align 8, !tbaa !205 ; 2 uses
  %i.bjc = call float @llvm.fmuladd.f32(float %i.bja, float %i.bjb, float %i.biy) ; 2 uses
  %i.bjd = fadd float %.11200, %i.bix
  %i.bje = fadd float %i.bgn, %i.bjc
  %i.bjf = fadd float %i.bjb, %i.bje
  %i.bjg = fadd float %i.bgm, %i.bjc
  %i.bjh = load <4 x float>, ptr %19, align 16, !tbaa !190 ; 3 uses
  %i.bji = insertelement <4 x float> poison, float %i.bix, i64 0
  %i.bjj = insertelement <4 x float> %i.bji, float %i.bjg, i64 1
  %i.bjk = insertelement <4 x float> %i.bjj, float %i.bjd, i64 2
  %i.bjl = insertelement <4 x float> %i.bjk, float %i.bjf, i64 3 ; 3 uses
  %i.bjm = fcmp oge <4 x float> %i.bjl, %i.bjh
  %i.bjn = fcmp olt <4 x float> %i.bjl, %i.bjh
  %i.bjo = shufflevector <4 x i1> %i.bjm, <4 x i1> %i.bjn, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bjp = select <4 x i1> %i.bjo, <4 x float> %i.bjl, <4 x float> %i.bjh ; 2 uses
  %i.bjq = shufflevector <4 x float> %i.bjp, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %i.bjq, ptr %20, align 8, !tbaa !190
  %i.bjr = shufflevector <4 x float> %i.bjp, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  store <2 x float> %i.bjr, ptr %i.bhl, align 8, !tbaa !190
  %i.bjs = load ptr, ptr %i.bhm, align 8, !tbaa !202
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.bjs, ptr noundef nonnull align 4 dereferenceable(8) %20, ptr noundef nonnull align 4 dereferenceable(8) %i.bhl, i32 noundef %i.bgl, float noundef 0.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #39
  br label %bb.pg

bb.pg:                                            ; preds = %bb.pe, %bb.pf
  %i.bjt = load i32, ptr %i.h, align 4, !tbaa !208
  %i.bju = sext i32 %i.bjt to i64
  %i.bjv = icmp slt i64 %indvars.iv.next1672, %i.bju
  br i1 %i.bjv, label %bb.oy, label %.loopexit, !llvm.loop !691

.loopexit:                                        ; preds = %bb.pg, %bb.ox, %bb.ow, %bb.ob
  %i.bjw = phi i1 [ false, %bb.ob ], [ false, %bb.ow ], [ true, %bb.ox ], [ true, %bb.pg ]
  %i.bjx = phi i32 [ %i.bdr, %bb.ob ], [ %i.bfd, %bb.ow ], [ %i.bfd, %bb.ox ], [ %i.bfd, %bb.pg ] ; 3 uses
  %.sroa.01483.01607 = phi <2 x float> [ zeroinitializer, %bb.ob ], [ %.sroa.01483.01606, %bb.ow ], [ %.sroa.01483.01606, %bb.ox ], [ %.sroa.01483.01606, %bb.pg ] ; 2 uses
  %.sroa.01478.0 = phi float [ 0.000000e+00, %bb.ob ], [ %i.bgi, %bb.ow ], [ %i.bgi, %bb.ox ], [ %i.bgi, %bb.pg ] ; 2 uses
  %.41246 = phi i8 [ 0, %bb.ob ], [ %.31245, %bb.ow ], [ %.31245, %bb.ox ], [ %.31245, %bb.pg ] ; 2 uses
  %i.bjy = load i32, ptr %i.ei, align 4, !tbaa !218
  %.not1340 = icmp eq i32 %i.bjy, %i.s
  br i1 %.not1340, label %bb.pj, label %bb.ph

bb.ph:                                            ; preds = %.loopexit
  %i.bjz = and i32 %5, 131072
  %i.bka = icmp eq i32 %i.bjz, 0
  %i.bkb = trunc nuw i8 %.41246 to i1
  %or.cond181 = select i1 %i.bka, i1 true, i1 %i.bkb
  %or.cond184 = or i1 %i.bjw, %or.cond181
  br i1 %or.cond184, label %bb.pj, label %bb.pi

bb.pi:                                            ; preds = %bb.ph
  %i.bkc = load float, ptr %18, align 8, !tbaa !194 ; 2 uses
  %i.bkd = load float, ptr %i.ao, align 8, !tbaa !238
  %i.bke = call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %.012081595, ptr noundef null, i1 noundef zeroext false, float noundef -1.000000e+00)
  %.sroa.0215.0.vec.extract = extractelement <2 x float> %i.bke, i64 0
  %i.bkf = fsub float %i.bkd, %.sroa.0215.0.vec.extract
  %i.bkg = load float, ptr %i.aa, align 4, !tbaa !206
  %i.bkh = fsub float %i.bkf, %i.bkg              ; 2 uses
  %i.bki = fcmp olt float %i.bkc, %i.bkh
  %i.bkj = select i1 %i.bki, float %i.bkc, float %i.bkh
  store float %i.bkj, ptr %18, align 8, !tbaa !194
  br label %bb.pj

bb.pj:                                            ; preds = %bb.pi, %bb.ph, %.loopexit
  br i1 %i.r, label %bb.pl, label %bb.pk

bb.pk:                                            ; preds = %bb.pj
  %i.bkk = icmp sgt i64 %i.bbg, 2097151
  %.not1341 = icmp ult i32 %i.bjx, 16777216
  %or.cond1394 = or i1 %.not1341, %i.bkk
  br i1 %or.cond1394, label %bb.pr, label %bb.pm

bb.pl:                                            ; preds = %bb.pj
  %.not1341.old = icmp ult i32 %i.bjx, 16777216
  br i1 %.not1341.old, label %bb.pr, label %bb.pm

bb.pm:                                            ; preds = %bb.pk, %bb.pl
  %i.bkl = load i32, ptr %i.g, align 4, !tbaa !208 ; 3 uses
  %i.bkm = load i32, ptr %i.h, align 4, !tbaa !208 ; 3 uses
  %i.bkn = icmp slt i32 %i.bkl, %i.bkm
  br i1 %i.bkn, label %bb.pn, label %bb.pr

bb.pn:                                            ; preds = %bb.pm
  %i.bko = getelementptr inbounds nuw i8, ptr %i.i, i64 4552
  %i.bkp = load ptr, ptr %i.bko, align 8, !tbaa !401
  %i.bkq = getelementptr inbounds nuw i8, ptr %.21264, i64 712
  %i.bkr = load ptr, ptr %i.bkq, align 8, !tbaa !202
  %i.bks = load float, ptr %i.bbm, align 8, !tbaa !205 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #39
  %i.bkt = sitofp i32 %i.bkl to float
  %i.bku = load <2 x float>, ptr %18, align 8, !tbaa !190 ; 2 uses
  %i.bkv = extractelement <2 x float> %i.bku, i64 0
  %i.bkw = fsub float %i.bkv, %.sroa.01478.0
  %i.bkx = fmul float %i.bks, %i.bkt
  %i.bky = insertelement <2 x float> poison, float %i.bkw, i64 0
  %i.bkz = insertelement <2 x float> %i.bky, float %i.bkx, i64 1
  %i.bla = insertelement <2 x float> %i.bku, float 0.000000e+00, i64 0
  %i.blb = fadd <2 x float> %i.bkz, %i.bla
  store <2 x float> %i.blb, ptr %21, align 8
  %i.blc = load i32, ptr %i.auc, align 8, !tbaa !734 ; 2 uses
  %.not.i1455 = icmp eq i32 %i.blc, 0
  br i1 %.not.i1455, label %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit1456, label %bb.po

bb.po:                                            ; preds = %bb.pn
  %i.bld = getelementptr inbounds nuw i8, ptr %i.i, i64 9552
  %i.ble = load ptr, ptr %i.bld, align 8, !tbaa !731
  %i.blf = sext i32 %i.bkl to i64
  %i.blg = getelementptr inbounds [4 x i8], ptr %i.ble, i64 %i.blf
  %i.blh = load i32, ptr %i.blg, align 4, !tbaa !208
  %i.bli = sext i32 %i.blh to i64
  br label %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit1456

_ZN14ImGuiTextIndex14get_line_beginEPKci.exit1456: ; preds = %bb.pn, %bb.po
  %i.blj = phi i64 [ %i.bli, %bb.po ], [ 0, %bb.pn ]
  %i.blk = getelementptr inbounds i8, ptr %.012081595, i64 %i.blj
  %i.bll = icmp slt i32 %i.bkm, %i.blc
  br i1 %i.bll, label %bb.pp, label %bb.pq

bb.pp:                                            ; preds = %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit1456
  %i.blm = getelementptr inbounds nuw i8, ptr %i.i, i64 9552
  %i.bln = load ptr, ptr %i.blm, align 8, !tbaa !731
  %i.blo = sext i32 %i.bkm to i64
  %i.blp = getelementptr inbounds [4 x i8], ptr %i.bln, i64 %i.blo
  %i.blq = load i32, ptr %i.blp, align 4, !tbaa !208
  %i.blr = add nsw i32 %i.blq, -1
  br label %_ZN14ImGuiTextIndex12get_line_endEPKci.exit1457

bb.pq:                                            ; preds = %_ZN14ImGuiTextIndex14get_line_beginEPKci.exit1456
  %i.bls = load i32, ptr %i.bbi, align 8, !tbaa !733
  br label %_ZN14ImGuiTextIndex12get_line_endEPKci.exit1457

_ZN14ImGuiTextIndex12get_line_endEPKci.exit1457:  ; preds = %bb.pp, %bb.pq
  %i.blt = phi i32 [ %i.blr, %bb.pp ], [ %i.bls, %bb.pq ]
  %i.blu = sext i32 %i.blt to i64
  %i.blv = getelementptr inbounds i8, ptr %.012081595, i64 %i.blu
  call void @_ZN6ImFont10RenderTextEP10ImDrawListfRK6ImVec2jRK6ImVec4PKcS9_fi(ptr noundef nonnull align 8 dereferenceable(76) %i.bkp, ptr noundef %i.bkr, float noundef %i.bks, ptr noundef nonnull align 4 dereferenceable(8) %21, i32 noundef %i.bjx, ptr noundef nonnull align 4 dereferenceable(16) %19, ptr noundef %i.blk, ptr noundef %i.blv, float noundef %.01259, i32 noundef 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #39
  br label %bb.pr

bb.pr:                                            ; preds = %_ZN14ImGuiTextIndex12get_line_endEPKci.exit1457, %bb.pm, %bb.pl, %bb.pk
  %i.blw = trunc nuw i8 %.41246 to i1
  br i1 %i.blw, label %bb.ps, label %bb.py

bb.ps:                                            ; preds = %bb.pr
  %i.blx = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.bly = load float, ptr %i.blx, align 8, !tbaa !735
  %i.blz = getelementptr inbounds nuw i8, ptr %.012601537, i64 108 ; 2 uses
  %i.bma = load float, ptr %i.blz, align 4, !tbaa !391
  %i.bmb = fadd float %i.bly, %i.bma              ; 3 uses
  store float %i.bmb, ptr %i.blz, align 4, !tbaa !391
  %i.bmc = getelementptr inbounds nuw i8, ptr %i.i, i64 122
  %i.bmd = load i8, ptr %i.bmc, align 2, !tbaa !736, !range !184, !noundef !185
  %i.bme = trunc nuw i8 %i.bmd to i1
  %i.bmf = fcmp ugt float %i.bmb, 0.000000e+00
  %or.cond1395 = select i1 %i.bme, i1 %i.bmf, i1 false
  br i1 %or.cond1395, label %bb.pt, label %bb.pu

bb.pt:                                            ; preds = %bb.ps
  %i.bmg = call float @fmodf(float noundef %i.bmb, float noundef 1.200000e+00) #39
  %i.bmh = fcmp ole float %i.bmg, 8.000000e-01
  br label %bb.pu

bb.pu:                                            ; preds = %bb.pt, %bb.ps
  %i.bmi = phi i1 [ %i.bmh, %bb.pt ], [ true, %bb.ps ]
  %i.bmj = load float, ptr %18, align 8, !tbaa !194
  %.sroa.01483.0.vec.extract1486 = extractelement <2 x float> %.sroa.01483.01607, i64 0
  %i.bmk = fadd float %.sroa.01483.0.vec.extract1486, %i.bmj
  %i.bml = getelementptr inbounds nuw i8, ptr %18, i64 4
  %i.bmm = load float, ptr %i.bml, align 4, !tbaa !197
  %.sroa.01483.4.vec.extract1491 = extractelement <2 x float> %.sroa.01483.01607, i64 1
  %i.bmn = load float, ptr %i.bbm, align 8, !tbaa !205
  %i.bmo = fadd float %.sroa.01483.4.vec.extract1491, %i.bmm
  %i.bmp = fsub float %i.bmk, %.sroa.01478.0
  %i.bmq = insertelement <4 x float> poison, float %i.bmo, i64 0
  %i.bmr = insertelement <4 x float> %i.bmq, float %i.bmp, i64 1
  %i.bms = fptosi <4 x float> %i.bmr to <4 x i32>
  %i.bmt = sitofp <4 x i32> %i.bms to <4 x float> ; 4 uses
  %i.bmu = shufflevector <4 x float> %i.bmt, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.bmv = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison>, float %i.bmn, i64 3
  %i.bmw = fsub <4 x float> %i.bmu, %i.bmv
  %i.bmx = fadd <4 x float> %i.bmw, <float 1.000000e+00, float -1.500000e+00, float -0.000000e+00, float 5.000000e-01> ; 4 uses
  %i.bmy = load <4 x float>, ptr %19, align 16    ; 2 uses
  %i.bmz = fcmp ogt <4 x float> %i.bmy, %i.bmx
  %i.bna = fcmp olt <4 x float> %i.bmy, %i.bmx
  %i.bnb = shufflevector <4 x i1> %i.bna, <4 x i1> %i.bmz, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bnc = freeze <4 x i1> %i.bnb
  %i.bnd = bitcast <4 x i1> %i.bnc to i4
  %i.bne = icmp eq i4 %i.bnd, -1
  %op.rdx = select i1 %i.bne, i1 %i.bmi, i1 false
  br i1 %op.rdx, label %bb.pv, label %_ZNK6ImRect8OverlapsERKS_.exit.thread

bb.pv:                                            ; preds = %bb.pu
  %i.bnf = getelementptr inbounds nuw i8, ptr %.21264, i64 712
  %i.bng = load ptr, ptr %i.bnf, align 8, !tbaa !202
  %i.bnh = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 34, float noundef 1.000000e+00)
  %i.bni = getelementptr inbounds nuw i8, ptr %i.i, i64 3472
  %i.bnj = load float, ptr %i.bni, align 8, !tbaa !737
  %i.bnk = extractelement <4 x float> %i.bmx, i64 1
  %i.bnl = extractelement <4 x float> %i.bmx, i64 3
  %i.bnm = extractelement <4 x float> %i.bmt, i64 1
  call void @_ZN10ImDrawList8AddLineVEfffjf(ptr noundef nonnull align 8 dereferenceable(224) %i.bng, float noundef %i.bnm, float noundef %i.bnl, float noundef %i.bnk, i32 noundef %i.bnh, float noundef %i.bnj)
  br label %_ZNK6ImRect8OverlapsERKS_.exit.thread

_ZNK6ImRect8OverlapsERKS_.exit.thread:            ; preds = %bb.pv, %bb.pu
  br i1 %i.dl, label %bb.py, label %bb.pw

bb.pw:                                            ; preds = %_ZNK6ImRect8OverlapsERKS_.exit.thread
  %i.bnn = load i32, ptr %i.ei, align 4, !tbaa !218
  %i.bno = icmp eq i32 %i.bnn, %i.s
  br i1 %i.bno, label %bb.px, label %bb.py

bb.px:                                            ; preds = %bb.pw
  %i.bnp = getelementptr inbounds nuw i8, ptr %i.i, i64 10008
  store i8 1, ptr %i.bnp, align 8, !tbaa !738
  %i.bnq = getelementptr inbounds nuw i8, ptr %i.i, i64 10009
  store i8 1, ptr %i.bnq, align 1, !tbaa !739
  %i.bnr = extractelement <4 x float> %i.bmt, i64 1
  %i.bns = fadd float %i.bnr, -1.000000e+00
  %i.bnt = load float, ptr %i.bbm, align 8, !tbaa !205 ; 2 uses
  %i.bnu = extractelement <4 x float> %i.bmt, i64 0
  %i.bnv = fsub float %i.bnu, %i.bnt
  %i.bnw = getelementptr inbounds nuw i8, ptr %i.i, i64 10012
  store float %i.bns, ptr %i.bnw, align 4, !tbaa !190
  %.sroa_idx1467 = getelementptr inbounds nuw i8, ptr %i.i, i64 10016
  store float %i.bnv, ptr %.sroa_idx1467, align 8, !tbaa !190
  %i.bnx = getelementptr inbounds nuw i8, ptr %i.i, i64 10020
  store float %i.bnt, ptr %i.bnx, align 4, !tbaa !740
  %i.bny = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.bnz = load ptr, ptr %i.bny, align 8, !tbaa !247
  %i.boa = load i32, ptr %i.bnz, align 8, !tbaa !742
  %i.bob = getelementptr inbounds nuw i8, ptr %i.i, i64 10024
  store i32 %i.boa, ptr %i.bob, align 8, !tbaa !743
  br label %bb.py

bb.py:                                            ; preds = %_ZNK6ImRect8OverlapsERKS_.exit.thread, %bb.pw, %bb.px, %bb.pr
  %or.cond188 = or i1 %i.dn, %.01232.in15841591   ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN5ImStbL20stb_textedit_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEPKci:bb.a

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.b ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.b ]
  %.val.i = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.h = getelementptr i8, ptr %.val.i, i64 %indvars.iv.i
  %i.i = load i8, ptr %i.h, align 1, !tbaa !351
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.i
  store i8 %i.i, ptr %i.j, align 1, !tbaa !351
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %.val.i.1 = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.k = getelementptr i8, ptr %.val.i.1, i64 %indvars.iv.next.i
  %i.l = load i8, ptr %i.k, align 1, !tbaa !351
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.next.i
  store i8 %i.l, ptr %i.m, align 1, !tbaa !351
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %.val.i.2 = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.n = getelementptr i8, ptr %.val.i.2, i64 %indvars.iv.next.i.1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !351
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.next.i.1
  store i8 %i.o, ptr %i.p, align 1, !tbaa !351
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %.val.i.3 = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.q = getelementptr i8, ptr %.val.i.3, i64 %indvars.iv.next.i.2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !351
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.next.i.2
  store i8 %i.r, ptr %i.s, align 1, !tbaa !351
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa, label %bb.b, !llvm.loop !9

_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa: ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa ]
  %lcmp.mod20 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod20)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %.val.i.epil = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.t = getelementptr i8, ptr %.val.i.epil, i64 %indvars.iv.i.epil
  %i.u = load i8, ptr %i.t, align 1, !tbaa !351
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.i.epil
  store i8 %i.u, ptr %i.v, align 1, !tbaa !351
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit, label %bb.c, !llvm.loop !762

_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit: ; preds = %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit.loopexit.unr-lcssa, %bb.c, %bb.a
  %i.w = load i32, ptr %i.a, align 8, !tbaa !377  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !376  ; 2 uses
  %i.z = sext i32 %i.w to i64
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1
  store i8 %i.ab, ptr %i.y, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i8 1, ptr %i.ac, align 4, !tbaa !415
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 115
  store i8 1, ptr %i.ad, align 1, !tbaa !393
  %i.ae = load i32, ptr %i.a, align 8, !tbaa !377
  %i.af = sub nsw i32 %i.ae, %i.w
  store i32 %i.af, ptr %i.a, align 8, !tbaa !377
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i32 0, ptr %i.ag, align 4, !tbaa !395
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  store i32 0, ptr %i.ah, align 4, !tbaa !394
  store i32 0, ptr %1, align 4, !tbaa !388
  %i.ai = icmp slt i32 %3, 1
  br i1 %i.ai, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit
  %i.aj = tail call fastcc noundef i32 @_ZN5ImStbL24STB_TEXTEDIT_INSERTCHARSEP19ImGuiInputTextStateiPKci(ptr noundef nonnull %0, i32 noundef 0, ptr noundef %2, i32 noundef %3)
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %3, ptr %i.ag, align 4, !tbaa !395
  store i32 %3, ptr %i.ah, align 4, !tbaa !394
  store i32 %3, ptr %1, align 4, !tbaa !388
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 22
  store i8 0, ptr %i.al, align 2, !tbaa !396
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %_ZN5ImStbL25stb_text_makeundo_replaceEP19ImGuiInputTextStatePNS_17STB_TexteditStateEiii.exit
  ret void
}

declare noundef zeroext i1 @_ZN5ImGui17IsItemDeactivatedEv() local_unnamed_addr #3

declare void @_ZN5ImGui25CalcClipRectVisibleItemsYERK6ImRectRK6ImVec2fPiS6_(ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(8), float noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef float @_ZN11ImFontBaked14GetCharAdvanceEt(ptr noundef nonnull align 8 dereferenceable(104), i16 noundef zeroext) local_unnamed_addr #3

declare void @_ZN6ImFont10RenderTextEP10ImDrawListfRK6ImVec2jRK6ImVec4PKcS9_fi(ptr noundef nonnull align 8 dereferenceable(76), ptr noundef, float noundef, ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, ptr noundef nonnull align 4 dereferenceable(16), ptr noundef, ptr noundef, float noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN10ImDrawList8AddLineVEfffjf(ptr noundef nonnull align 8 dereferenceable(224), float noundef, float noundef, float noundef, i32 noundef, float noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui23DebugNodeInputTextStateEP19ImGuiInputTextState(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %1 = alloca %struct.ImVec2, align 4             ; 5 uses
  %2 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !378  ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !392
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 5428
  %i.h = load i32, ptr %i.g, align 4, !tbaa !218
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.28, i32 noundef %i.f, i32 noundef %i.h)
  %i.i = load i32, ptr %i.e, align 4, !tbaa !392
  tail call void @_ZN5ImGui22DebugLocateItemOnHoverEj(i32 noundef %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !377
  %i.l = load i32, ptr %i.c, align 4, !tbaa !388
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !389
  %i.o = and i32 %i.n, 16777216
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 118
  %i.q = load i8, ptr %i.p, align 2, !tbaa !436
  %i.r = icmp eq i8 %i.q, 0
  %.str.30..str.31 = select i1 %i.r, ptr @.str.30, ptr @.str.31
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.s = phi ptr [ %.str.30..str.31, %bb.b ], [ @.str, %bb.a ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !394
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !395
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.29, i32 noundef %i.k, i32 noundef %i.l, ptr noundef nonnull %i.s, i32 noundef %i.u, i32 noundef %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.y = load i32, ptr %i.x, align 8, !tbaa !416
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !437
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.32, i32 noundef %i.y, i32 noundef %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !454
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !764
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.33, i32 noundef %i.ac, i32 noundef %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !396
  %i.ah = zext i8 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !397
  %i.ak = fpext float %i.aj to double
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.34, i32 noundef %i.ah, double noundef %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 2616 ; 2 uses
  %i.am = load i16, ptr %i.al, align 4, !tbaa !438
  %i.an = sext i16 %i.am to i32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 2618 ; 2 uses
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !439
  %i.aq = sext i16 %i.ap to i32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 2620
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !445
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 2624
  %i.au = load i32, ptr %i.at, align 4, !tbaa !446
  tail call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.35, i32 noundef %i.an, i32 noundef %i.aq, i32 noundef %i.as, i32 noundef %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #39
  %i.av = tail call noundef float @_ZN5ImGui17GetTextLineHeightEv()
  %i.aw = fmul float %i.av, 1.000000e+01
  store float 0.000000e+00, ptr %1, align 4, !tbaa !194
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.aw, ptr %i.ax, align 4, !tbaa !197
  %i.ay = call noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef nonnull @.str.36, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef 9, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #39
  br i1 %i.ay, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  store <2 x float> zeroinitializer, ptr %2, align 8, !tbaa !190
  call void @_ZN5ImGui12PushStyleVarEiRK6ImVec2(i32 noundef 14, ptr noundef nonnull align 4 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 1616 ; 2 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.h
  call void @_ZN5ImGui11PopStyleVarEi(i32 noundef 1)
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.h
  %indvars.iv = phi i64 [ 0, %bb.d ], [ %indvars.iv.next, %bb.h ] ; 6 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv ; 9 uses
  %i.bb = load i16, ptr %i.al, align 4, !tbaa !438
  %i.bc = sext i16 %i.bb to i64
  %i.bd = icmp slt i64 %indvars.iv, %i.bc
  br i1 %i.bd, label %3, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = load i16, ptr %i.ao, align 2, !tbaa !439
  %i.bf = sext i16 %i.be to i64
  %.not43 = icmp slt i64 %indvars.iv, %i.bf
  br i1 %.not43, label %.thread46, label %3

.thread46:                                        ; preds = %bb.g
  call void @_ZN5ImGui13BeginDisabledEb(i1 noundef zeroext true)
  %.phi.trans.insert.a = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %.pre.a = load i32, ptr %.phi.trans.insert.a, align 4, !tbaa !441 ; 2 uses
  %i.bg = sext i32 %.pre.a to i64
  %i.bh = getelementptr inbounds i8, ptr %i.az, i64 %i.bg
  %i.bi = load i32, ptr %i.ba, align 4, !tbaa !444
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !442
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !443
  %i.bn = trunc nuw nsw i64 %indvars.iv to i32
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.37, i32 noundef 32, i32 noundef %i.bn, i32 noundef %i.bi, i32 noundef %i.bk, i32 noundef %i.bm, i32 noundef %.pre.a, i32 noundef 0, ptr noundef nonnull %i.bh)
  call void @_ZN5ImGui11EndDisabledEv()
  br label %bb.h

3:                                                ; preds = %bb.f, %bb.g
  %.ph = phi i32 [ 117, %bb.f ], [ 114, %bb.g ]
  %4 = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %5 = load i32, ptr %4, align 4, !tbaa !441      ; 2 uses
  %.not45 = icmp eq i32 %5, -1
  br i1 %.not45, label %.critedge, label %6

6:                                                ; preds = %3
  %7 = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %8 = load i32, ptr %7, align 4, !tbaa !442
  br label %.critedge

.critedge:                                        ; preds = %3, %6
  %.ph50 = phi i32 [ -1, %3 ], [ %5, %6 ]         ; 2 uses
  %.ph51 = phi i32 [ 0, %3 ], [ %8, %6 ]
  %9 = sext i32 %.ph50 to i64
  %i.bo = getelementptr inbounds i8, ptr %i.az, i64 %9
  %i.bp = load i32, ptr %i.ba, align 4, !tbaa !444
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !442
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !443
  %i.bu = trunc nuw nsw i64 %indvars.iv to i32
  call void (ptr, ...) @_ZN5ImGui4TextEPKcz(ptr noundef nonnull @.str.37, i32 noundef %.ph, i32 noundef %i.bu, i32 noundef %i.bp, i32 noundef %i.br, i32 noundef %i.bt, i32 noundef %.ph50, i32 noundef %.ph51, ptr noundef nonnull %i.bo)
  br label %bb.h

bb.h:                                             ; preds = %.critedge, %.thread46
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 99
  br i1 %exitcond.not, label %bb.e, label %bb.f, !llvm.loop !763

bb.i:                                             ; preds = %bb.e, %bb.c
  call void @_ZN5ImGui8EndChildEv()
  ret void
}

declare void @_ZN5ImGui22DebugLocateItemOnHoverEj(i32 noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN5ImGui10BeginChildEPKcRK6ImVec2ii(ptr noundef, ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui10ColorEdit3EPKcPfi(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = or i32 %2, 2
  %i.b = tail call noundef zeroext i1 @_ZN5ImGui10ColorEdit4EPKcPfi(ptr noundef %0, ptr noundef %1, i32 noundef %i.a)
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui10ColorEdit4EPKcPfi(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ImVec2, align 8             ; 4 uses
  %4 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca float, align 4                    ; 8 uses
  %i.d = alloca float, align 4                    ; 8 uses
  %5 = alloca %struct.ImVec4, align 8             ; 7 uses
  %i.e = alloca [4 x float], align 16             ; 20 uses
  %i.f = alloca [4 x i32], align 16               ; 12 uses
  %i.g = alloca [64 x i8], align 16               ; 6 uses
  %6 = alloca %struct.ImVec4, align 8             ; 7 uses
  %7 = alloca %struct.ImVec2, align 8             ; 4 uses
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  %9 = alloca %struct.ImVec2, align 8             ; 4 uses
  %10 = alloca %struct.ImVec4, align 8            ; 6 uses
  %i.h = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 25 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 5312 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !158  ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 206
  store i8 1, ptr %i.k, align 2, !tbaa !182
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 209
  %i.m = load i8, ptr %i.l, align 1, !tbaa !183, !range !184, !noundef !185
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.cx, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = tail call noundef float @_ZN5ImGui14GetFrameHeightEv() ; 2 uses
  %i.p = tail call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef %0, ptr noundef null) ; 4 uses
  %i.q = tail call noundef float @_ZN5ImGui13CalcItemWidthEv()
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 7792
  store i32 0, ptr %i.r, align 8, !tbaa !456
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 7796
  store i32 0, ptr %i.s, align 4, !tbaa !457
  tail call void @_ZN5ImGui10BeginGroupEv()
  tail call void @_ZN5ImGui6PushIDEPKc(ptr noundef %0)
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 9724 ; 4 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !458
  %i.v = icmp eq i32 %i.u, 0                      ; 2 uses
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 272
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !459
  %i.z = load i32, ptr %i.w, align 8, !tbaa !460
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr [4 x i8], ptr %i.y, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 -4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !208
  store i32 %i.ad, ptr %i.t, align 4, !tbaa !458
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ae = and i32 %2, 32
  %.not = icmp eq i32 %i.ae, 0
  %i.af = and i32 %2, -7340041
  %i.ag = or disjoint i32 %i.af, 1048584
  %.0209 = select i1 %.not, i32 %2, i32 %i.ag     ; 5 uses
  %i.ah = and i32 %.0209, 8
  %.not233 = icmp eq i32 %i.ah, 0
  br i1 %.not233, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN5ImGui21ColorEditOptionsPopupEPKfi(ptr noundef %1, i32 noundef %.0209)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ai = and i32 %.0209, 7340032
  %.not234 = icmp eq i32 %i.ai, 0
  br i1 %.not234, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 124
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !461
  %i.al = and i32 %i.ak, 7340032
  %i.am = or disjoint i32 %i.al, %.0209
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1210 = phi i32 [ %.0209, %bb.f ], [ %i.am, %bb.g ] ; 3 uses
  %i.an = and i32 %.1210, 25165824
  %.not235 = icmp eq i32 %i.an, 0
  br i1 %.not235, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 124
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !461
  %i.aq = and i32 %i.ap, 25165824
  %i.ar = or disjoint i32 %i.aq, %.1210
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.2 = phi i32 [ %.1210, %bb.h ], [ %i.ar, %bb.i ] ; 3 uses
  %i.as = and i32 %.2, 100663296
  %.not236 = icmp eq i32 %i.as, 0
  br i1 %.not236, label %bb.k, label %._crit_edge

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 124
  %i.au = load i32, ptr %i.at, align 4, !tbaa !461
  %i.av = and i32 %i.au, 100663296
  %i.aw = or disjoint i32 %i.av, %.2
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.k, %bb.j
  %.3 = phi i32 [ %.2, %bb.j ], [ %i.aw, %bb.k ]  ; 2 uses
  %i.ax = and i32 %.3, 805306368
  %.not237 = icmp eq i32 %i.ax, 0
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 124
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !461 ; 2 uses
  %i.ba = and i32 %i.az, 805306368
  %i.bb = select i1 %.not237, i32 %i.ba, i32 0
  %.4 = or disjoint i32 %.3, %i.bb
  %.4.fr = freeze i32 %.4                         ; 10 uses
  %i.bc = and i32 %i.az, -938475521
  %i.bd = or i32 %i.bc, %.4.fr                    ; 12 uses
  %i.be = and i32 %i.bd, 2
  %i.bf = icmp eq i32 %i.be, 0                    ; 6 uses
  %i.bg = and i32 %i.bd, 524288
  %.not238 = icmp eq i32 %i.bg, 0                 ; 2 uses
  %i.bh = select i1 %i.bf, i32 4, i32 3           ; 4 uses
  %i.bi = and i32 %i.bd, 16
  %.not239 = icmp eq i32 %i.bi, 0                 ; 2 uses
  br i1 %.not239, label %bb.l, label %bb.m

bb.l:                                             ; preds = %._crit_edge
  %i.bj = getelementptr inbounds nuw i8, ptr %i.h, i64 3308
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !204
  %i.bl = fadd float %i.o, %i.bk
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge, %bb.l
  %i.bm = phi float [ %i.bl, %bb.l ], [ 0.000000e+00, %._crit_edge ] ; 4 uses
  %i.bn = fsub float %i.q, %i.bm                  ; 2 uses
  %i.bo = fcmp oge float %i.bn, 1.000000e+00
  %i.bp = select i1 %i.bo, float %i.bn, float 1.000000e+00 ; 4 uses
  %i.bq = fadd float %i.bm, %i.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #39
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.bt = load <2 x float>, ptr %1, align 4, !tbaa !190 ; 5 uses
  store <2 x float> %i.bt, ptr %i.e, align 16, !tbaa !190
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 11 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !190 ; 3 uses
  store float %i.bw, ptr %i.bu, align 8, !tbaa !190
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 12 ; 2 uses
  br i1 %i.bf, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bz = load float, ptr %i.by, align 4, !tbaa !190
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.ca = phi float [ %i.bz, %bb.n ], [ 1.000000e+00, %bb.m ]
  store float %i.ca, ptr %i.bx, align 4, !tbaa !190
  %i.cb = and i32 %.4.fr, 536870912
  %.not240 = icmp ne i32 %i.cb, 0
  %i.cc = and i32 %.4.fr, 537919488
  %or.cond270.not = icmp eq i32 %i.cc, 537919488  ; 2 uses
  br i1 %or.cond270.not, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cd = extractelement <2 x float> %i.bt, i64 0
  %i.ce = extractelement <2 x float> %i.bt, i64 1
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef %i.cd, float noundef %i.ce, float noundef %i.bw, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.br, ptr noundef nonnull align 4 dereferenceable(4) %i.bu)
  br label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit

bb.q:                                             ; preds = %bb.o
  %i.cf = and i32 %.4.fr, 270532608
  %or.cond271.not = icmp eq i32 %i.cf, 270532608
  br i1 %or.cond271.not, label %bb.r, label %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit
end_hunk_2
