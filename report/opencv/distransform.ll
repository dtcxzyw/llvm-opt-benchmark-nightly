Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/distransform?download=true
inline.NumInlined: 182
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN2cv17distanceTransformERKNS_11_InputArrayERKNS_12_OutputArrayES5_iii:bb.a
bb.ei:                                            ; preds = %bb.ed
  %i.wv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

bb.ej:                                            ; preds = %.body181, %bb.ei
  %.pn96 = phi { ptr, i32 } [ %i.wk, %.body181 ], [ %i.wv, %bb.ei ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #18
  br label %bb.el

bb.ek:                                            ; preds = %bb.ef
  %i.ww = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #18
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %39) #18
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %.pn98.pn.pn = phi { ptr, i32 } [ %i.ww, %bb.ek ], [ %.pn96, %bb.ej ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #18
  br label %.body198

bb.em:                                            ; preds = %.lr.ph244, %._crit_edge
  %i.wx = phi i32 [ %i.vv, %.lr.ph244 ], [ %i.xf, %._crit_edge ]
  %i.wy = phi i32 [ %.pre267, %.lr.ph244 ], [ %i.xg, %._crit_edge ] ; 2 uses
  %i.wz = phi i32 [ %.pre267, %.lr.ph244 ], [ %i.xh, %._crit_edge ] ; 2 uses
  %indvars.iv256 = phi i64 [ 0, %.lr.ph244 ], [ %indvars.iv.next257, %._crit_edge ] ; 3 uses
  %.064242 = phi i32 [ 1, %.lr.ph244 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %i.xa = mul i64 %i.wa, %indvars.iv256
  %i.xb = getelementptr inbounds nuw i8, ptr %i.vy, i64 %i.xa
  %i.xc = mul i64 %i.we, %indvars.iv256
  %i.xd = getelementptr inbounds nuw i8, ptr %i.wc, i64 %i.xc
  %i.xe = icmp sgt i32 %i.wz, 0
  br i1 %i.xe, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %bb.eo
  %.pre269 = load i32, ptr %i.vu, align 8, !tbaa !29
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.em
  %i.xf = phi i32 [ %i.wx, %bb.em ], [ %.pre269, %._crit_edge.loopexit ] ; 2 uses
  %i.xg = phi i32 [ %i.wy, %bb.em ], [ %i.xq, %._crit_edge.loopexit ]
  %i.xh = phi i32 [ %i.wz, %bb.em ], [ %i.xq, %._crit_edge.loopexit ]
  %.1.lcssa = phi i32 [ %.064242, %bb.em ], [ %.2, %._crit_edge.loopexit ]
  %indvars.iv.next257 = add nuw nsw i64 %indvars.iv256, 1 ; 2 uses
  %i.xi = sext i32 %i.xf to i64
  %i.xj = icmp slt i64 %indvars.iv.next257, %i.xi
  br i1 %i.xj, label %bb.em, label %.loopexit, !llvm.loop !90

.lr.ph:                                           ; preds = %bb.em, %bb.eo
  %i.xk = phi i32 [ %i.xq, %bb.eo ], [ %i.wy, %bb.em ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.eo ], [ 0, %bb.em ] ; 3 uses
  %.1240 = phi i32 [ %.2, %bb.eo ], [ %.064242, %bb.em ] ; 3 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xb, i64 %indvars.iv
  %i.xm = load i8, ptr %i.xl, align 1, !tbaa !24
  %i.xn = icmp eq i8 %i.xm, 0
  br i1 %i.xn, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %.lr.ph
  %i.xo = add nsw i32 %.1240, 1
  %i.xp = getelementptr inbounds nuw [4 x i8], ptr %i.xd, i64 %indvars.iv
  store i32 %.1240, ptr %i.xp, align 4, !tbaa !28
  %.pre268 = load i32, ptr %i.wf, align 4, !tbaa !30
  br label %bb.eo

bb.eo:                                            ; preds = %.lr.ph, %bb.en
  %i.xq = phi i32 [ %.pre268, %bb.en ], [ %i.xk, %.lr.ph ] ; 4 uses
  %.2 = phi i32 [ %i.xo, %bb.en ], [ %.1240, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.xr = sext i32 %i.xq to i64
  %i.xs = icmp slt i64 %indvars.iv.next, %i.xr
  br i1 %i.xs, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !91

.loopexit:                                        ; preds = %._crit_edge, %.preheader, %bb.eg
  %i.xt = add nsw i32 %i.la, %i.lc
  %i.xu = add nsw i32 %i.kw, %i.lc
  invoke void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208) %36, i32 noundef %i.xt, i32 noundef %i.xu, i32 noundef 4)
          to label %bb.ep unwind label %bb.dq

bb.ep:                                            ; preds = %.loopexit
  %i.xv = getelementptr inbounds nuw i8, ptr %25, i64 24
  %.val113 = load ptr, ptr %i.xv, align 8, !tbaa !56
  %i.xw = getelementptr inbounds nuw i8, ptr %25, i64 128
  %.val114 = load i64, ptr %i.xw, align 8, !tbaa !57
  %i.xx = insertelement <4 x float> poison, float %.sroa.0.0, i64 0
  %i.xy = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.xx) ; 5 uses
  %.sroa.13.0..sroa.13.0..sroa.13.0..sroa.13.4.207 = load float, ptr %.sroa.13, align 4, !tbaa !50
  %i.xz = fmul float %.sroa.13.0..sroa.13.0..sroa.13.0..sroa.13.4.207, 6.553600e+04
  %i.ya = insertelement <4 x float> poison, float %i.xz, i64 0
  %i.yb = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ya) ; 4 uses
  %.sroa.22.0..sroa.22.0..sroa.22.0..sroa.22.8.208 = load float, ptr %.sroa.22, align 8, !tbaa !50
  %i.yc = fmul float %.sroa.22.0..sroa.22.0..sroa.22.0..sroa.22.8.208, 6.553600e+04
  %i.yd = insertelement <4 x float> poison, float %i.yc, i64 0
  %i.ye = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.yd) ; 9 uses
  %i.yf = xor i32 %i.ye, -1                       ; 27 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %24, i64 24
  %i.yh = load ptr, ptr %i.yg, align 8, !tbaa !56
  %i.yi = getelementptr inbounds nuw i8, ptr %24, i64 128
  %i.yj = getelementptr inbounds nuw i8, ptr %36, i64 24
  %i.yk = load ptr, ptr %i.yj, align 8, !tbaa !56
  %i.yl = getelementptr inbounds nuw i8, ptr %36, i64 128
  %i.ym = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.yn = load i32, ptr %i.ym, align 8, !tbaa !29
  %i.yo = add nsw i32 %i.yn, -1
  %i.yp = getelementptr inbounds nuw i8, ptr %28, i64 24
  %i.yq = load ptr, ptr %i.yp, align 8, !tbaa !56
  %i.yr = getelementptr inbounds nuw i8, ptr %28, i64 128
  %i.ys = load i64, ptr %i.yr, align 8, !tbaa !57 ; 2 uses
  %i.yt = sext i32 %i.yo to i64
  %i.yu = mul i64 %i.ys, %i.yt
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yq, i64 %i.yu
  %i.yw = load i64, ptr %i.yi, align 8, !tbaa !57
  %i.yx = load i64, ptr %i.yl, align 8, !tbaa !57
  %i.yy = lshr i64 %i.yx, 2                       ; 3 uses
  %i.yz = trunc i64 %i.yy to i32
  %i.za = lshr i64 %.val114, 2                    ; 4 uses
  %i.zb = trunc i64 %i.za to i32
  %i.zc = load i32, ptr %i.r, align 8, !tbaa !25  ; 6 uses
  %i.zd = icmp slt i32 %i.zc, 3
  br i1 %i.zd, label %bb.et, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ze = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.ze, ptr %6, align 8, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ze, ptr noundef nonnull align 1 dereferenceable(9) @.str.7, i64 9, i1 false)
  %i.zf = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 9, ptr %i.zf, align 8, !tbaa !27
  %i.zg = getelementptr inbounds nuw i8, ptr %6, i64 25
  store i8 0, ptr %i.zg, align 1, !tbaa !24
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.8, i32 noundef 109) #19
          to label %bb.er unwind label %bb.es

bb.er:                                            ; preds = %bb.eq
  unreachable

bb.es:                                            ; preds = %bb.eq
  %i.zh = landingpad { ptr, i32 }
          cleanup
  %i.zi = load ptr, ptr %6, align 8, !tbaa !23    ; 2 uses
  %i.zj = icmp eq ptr %i.zi, %i.ze
  br i1 %i.zj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i183: ; preds = %bb.es
  %i.zk = load i64, ptr %i.ze, align 8, !tbaa !24
  %i.zl = add i64 %i.zk, 1
  call void @_ZdlPvm(ptr noundef %i.zi, i64 noundef %i.zl) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i184

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i184: ; preds = %bb.es, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %.body198

bb.et:                                            ; preds = %bb.ep
  %i.zm = icmp sgt i32 %i.zc, 0
  br i1 %i.zm, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %bb.et
  %i.zn = icmp eq i32 %i.zc, 2
  %.sroa.gep262 = getelementptr inbounds nuw i8, ptr %24, i64 88
  %.sroa.gep262.val = load i32, ptr %.sroa.gep262, align 8
  %.val339 = load i32, ptr %i.aj, align 4
  %i.zo = select i1 %i.zn, i32 %.sroa.gep262.val, i32 %.val339
  br label %_ZNK2cv8MatShapeclEv.exit.i186

bb.ev:                                            ; preds = %bb.et
  %i.zp = icmp eq i32 %i.zc, 0
  %i.zq = zext i1 %i.zp to i32
  br label %_ZNK2cv8MatShapeclEv.exit.i186

_ZNK2cv8MatShapeclEv.exit.i186:                   ; preds = %bb.ev, %bb.eu
  %i.zr = phi i32 [ %i.zo, %bb.eu ], [ %i.zq, %bb.ev ] ; 4 uses
  %i.zs = icmp eq i32 %i.zc, 2
  %i.zt = load i32, ptr %i.aj, align 4
  %i.zu = icmp sgt i32 %i.zc, -1
  %i.zv = zext i1 %i.zu to i32
  %i.zw = select i1 %i.zs, i32 %i.zt, i32 %i.zv   ; 6 uses
  invoke fastcc void @_ZN2cvL13initTopBottomERNS_3MatEij(ptr noundef nonnull readonly align 8 dereferenceable(208) %36, i32 noundef 2, i32 noundef %i.yf)
          to label %.noexc200 unwind label %bb.dq

.noexc200:                                        ; preds = %_ZNK2cv8MatShapeclEv.exit.i186
  %i.zx = shl nsw i32 %i.yz, 1                    ; 2 uses
  %i.zy = sext i32 %i.zx to i64                   ; 3 uses
  %i.zz = getelementptr inbounds [4 x i8], ptr %i.yk, i64 %i.zy
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 8 ; 3 uses
  %i.aab = icmp sgt i32 %i.zw, 0
  br i1 %i.aab, label %.preheader2.lr.ph.i, label %_ZN2cvL21distanceTransform_3x3ERKNS_3MatERS0_S3_PKf.exit

.preheader2.lr.ph.i:                              ; preds = %.noexc200
  %i.aac = icmp sgt i32 %i.zr, 0
  %i.aad = shl nsw i32 %i.zb, 1                   ; 4 uses
  %i.aae = xor i32 %i.aad, -1
  %i.aaf = xor i64 %i.za, -1
  %i.aag = shl i64 %i.yw, 32
  %i.aah = ashr exact i64 %i.aag, 32
  %sext288.i = shl i64 %i.yy, 32                  ; 2 uses
  %i.aai = ashr exact i64 %sext288.i, 30          ; 7 uses
  %sext289.i = shl i64 %i.za, 32                  ; 2 uses
  %i.aaj = ashr exact i64 %sext289.i, 30          ; 2 uses
  %43 = sext i32 %i.zr to i64                     ; 6 uses
  br i1 %i.aac, label %.preheader2.us.preheader.i, label %.preheader2.preheader.i

.preheader2.preheader.i:                          ; preds = %.preheader2.lr.ph.i
  %xtraiter420 = and i32 %i.zw, 3                 ; 3 uses
  %i.aak = icmp ult i32 %i.zw, 4
  br i1 %i.aak, label %.preheader2.i.epil.preheader, label %.preheader2.preheader.i.new

.preheader2.preheader.i.new:                      ; preds = %.preheader2.preheader.i
  %unroll_iter424 = and i32 %i.zw, 2147483644
  br label %.preheader2.i

.preheader2.us.preheader.i:                       ; preds = %.preheader2.lr.ph.i
  %i.aal = sext i32 %i.aad to i64
  %i.aam = ashr exact i64 %sext288.i, 32          ; 2 uses
  %i.aan = ashr exact i64 %sext289.i, 32          ; 5 uses
  %wide.trip.count.i191 = zext nneg i32 %i.zr to i64
  br label %.preheader2.us.i

.preheader2.us.i:                                 ; preds = %._crit_edge.us.i196, %.preheader2.us.preheader.i
  %.02578.us.i = phi ptr [ %i.adm, %._crit_edge.us.i196 ], [ %.val113, %.preheader2.us.preheader.i ] ; 10 uses
  %.02597.us.i = phi ptr [ %i.adl, %._crit_edge.us.i196 ], [ %i.aaa, %.preheader2.us.preheader.i ] ; 9 uses
  %.02616.us.i = phi ptr [ %i.adk, %._crit_edge.us.i196 ], [ %i.yh, %.preheader2.us.preheader.i ] ; 2 uses
  %.02655.us.i = phi i32 [ %i.adn, %._crit_edge.us.i196 ], [ 0, %.preheader2.us.preheader.i ]
  %i.aao = getelementptr inbounds nuw [4 x i8], ptr %.02597.us.i, i64 %43 ; 2 uses
  store i32 %i.yf, ptr %i.aao, align 4, !tbaa !28
  %i.aap = getelementptr inbounds i8, ptr %.02597.us.i, i64 -4
  store i32 %i.yf, ptr %i.aap, align 4, !tbaa !28
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aao, i64 4
  store i32 %i.yf, ptr %i.aaq, align 4, !tbaa !28
  %i.aar = getelementptr inbounds i8, ptr %.02597.us.i, i64 -8
  store i32 %i.yf, ptr %i.aar, align 4, !tbaa !28
  br label %.preheader1.us.i

.preheader1.us.i:                                 ; preds = %bb.fn, %.preheader2.us.i
  %indvars.iv.i192 = phi i64 [ 0, %.preheader2.us.i ], [ %indvars.iv.next.i195, %bb.fn ] ; 14 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %.02616.us.i, i64 %indvars.iv.i192
  %i.aat = load i8, ptr %i.aas, align 1, !tbaa !24
  %.not.us.i193 = icmp eq i8 %i.aat, 0
  br i1 %.not.us.i193, label %bb.fn, label %bb.ew

bb.ew:                                            ; preds = %.preheader1.us.i
  %i.aau = sub nsw i64 %indvars.iv.i192, %i.zy
  %i.aav = getelementptr [4 x i8], ptr %.02597.us.i, i64 %i.aau ; 2 uses
  %i.aaw = getelementptr i8, ptr %i.aav, i64 -4
  %i.aax = load i32, ptr %i.aaw, align 4, !tbaa !28
  %i.aay = add i32 %i.aax, %i.ye                  ; 2 uses
  %i.aaz = icmp ult i32 %i.aay, %i.yf
  br i1 %i.aaz, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.aba = trunc nuw nsw i64 %indvars.iv.i192 to i32
  %i.abb = add i32 %i.aba, %i.aae
  %i.abc = sext i32 %i.abb to i64
  %i.abd = getelementptr inbounds [4 x i8], ptr %.02578.us.i, i64 %i.abc
  %i.abe = load i32, ptr %i.abd, align 4, !tbaa !28
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ew
  %.0249.us.i = phi i32 [ %i.aay, %bb.ex ], [ %i.yf, %bb.ew ] ; 2 uses
  %.0241.us.i = phi i32 [ %i.abe, %bb.ex ], [ 0, %bb.ew ]
  %i.abf = getelementptr i8, ptr %i.aav, i64 4
  %i.abg = load i32, ptr %i.abf, align 4, !tbaa !28
  %i.abh = add i32 %i.abg, %i.ye                  ; 2 uses
  %i.abi = icmp ugt i32 %.0249.us.i, %i.abh
  br i1 %i.abi, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.abj = sub nsw i64 %indvars.iv.i192, %i.aal
  %i.abk = getelementptr [4 x i8], ptr %.02578.us.i, i64 %i.abj
  %i.abl = getelementptr i8, ptr %i.abk, i64 4
  %i.abm = load i32, ptr %i.abl, align 4, !tbaa !28
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %.1250.us.i = phi i32 [ %i.abh, %bb.ez ], [ %.0249.us.i, %bb.ey ] ; 2 uses
  %.1242.us.i = phi i32 [ %i.abm, %bb.ez ], [ %.0241.us.i, %bb.ey ]
  %i.abn = sub nsw i64 %indvars.iv.i192, %i.aam
  %i.abo = getelementptr [4 x i8], ptr %.02597.us.i, i64 %i.abn ; 5 uses
  %i.abp = getelementptr i8, ptr %i.abo, i64 -8
  %i.abq = load i32, ptr %i.abp, align 4, !tbaa !28
  %i.abr = add i32 %i.abq, %i.ye                  ; 2 uses
  %i.abs = icmp ugt i32 %.1250.us.i, %i.abr
  br i1 %i.abs, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  %i.abt = sub nsw i64 %indvars.iv.i192, %i.aan
  %i.abu = getelementptr [4 x i8], ptr %.02578.us.i, i64 %i.abt
  %i.abv = getelementptr i8, ptr %i.abu, i64 -8
  %i.abw = load i32, ptr %i.abv, align 4, !tbaa !28
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %.2251.us.i = phi i32 [ %i.abr, %bb.fb ], [ %.1250.us.i, %bb.fa ] ; 2 uses
  %.2243.us.i = phi i32 [ %i.abw, %bb.fb ], [ %.1242.us.i, %bb.fa ]
  %i.abx = getelementptr i8, ptr %i.abo, i64 -4
  %i.aby = load i32, ptr %i.abx, align 4, !tbaa !28
  %i.abz = add i32 %i.aby, %i.yb                  ; 2 uses
  %i.aca = icmp ugt i32 %.2251.us.i, %i.abz
  br i1 %i.aca, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  %i.acb = add nsw i64 %indvars.iv.i192, %i.aaf
  %sext53.i = shl i64 %i.acb, 32
  %i.acc = ashr exact i64 %sext53.i, 30
  %i.acd = getelementptr inbounds i8, ptr %.02578.us.i, i64 %i.acc
  %i.ace = load i32, ptr %i.acd, align 4, !tbaa !28
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  %.3252.us.i = phi i32 [ %i.abz, %bb.fd ], [ %.2251.us.i, %bb.fc ] ; 2 uses
  %.3244.us.i = phi i32 [ %i.ace, %bb.fd ], [ %.2243.us.i, %bb.fc ]
  %i.acf = load i32, ptr %i.abo, align 4, !tbaa !28
  %i.acg = add i32 %i.acf, %i.xy                  ; 2 uses
  %i.ach = icmp ugt i32 %.3252.us.i, %i.acg
  br i1 %i.ach, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.aci = sub nsw i64 %indvars.iv.i192, %i.aan
  %i.acj = getelementptr inbounds [4 x i8], ptr %.02578.us.i, i64 %i.aci
  %i.ack = load i32, ptr %i.acj, align 4, !tbaa !28
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %.4253.us.i = phi i32 [ %i.acg, %bb.ff ], [ %.3252.us.i, %bb.fe ] ; 2 uses
  %.4245.us.i = phi i32 [ %i.ack, %bb.ff ], [ %.3244.us.i, %bb.fe ]
  %i.acl = getelementptr i8, ptr %i.abo, i64 4
  %i.acm = load i32, ptr %i.acl, align 4, !tbaa !28
  %i.acn = add i32 %i.acm, %i.yb                  ; 2 uses
  %i.aco = icmp ugt i32 %.4253.us.i, %i.acn
  br i1 %i.aco, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  %i.acp = sub nsw i64 %indvars.iv.i192, %i.aan
  %i.acq = getelementptr [4 x i8], ptr %.02578.us.i, i64 %i.acp
  %i.acr = getelementptr i8, ptr %i.acq, i64 4
  %i.acs = load i32, ptr %i.acr, align 4, !tbaa !28
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  %.5254.us.i = phi i32 [ %i.acn, %bb.fh ], [ %.4253.us.i, %bb.fg ] ; 2 uses
  %.5246.us.i = phi i32 [ %i.acs, %bb.fh ], [ %.4245.us.i, %bb.fg ]
  %i.act = getelementptr i8, ptr %i.abo, i64 8
  %i.acu = load i32, ptr %i.act, align 4, !tbaa !28
  %i.acv = add i32 %i.acu, %i.ye                  ; 2 uses
  %i.acw = icmp ugt i32 %.5254.us.i, %i.acv
  br i1 %i.acw, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %i.acx = sub nsw i64 %indvars.iv.i192, %i.aan
  %i.acy = getelementptr [4 x i8], ptr %.02578.us.i, i64 %i.acx
  %i.acz = getelementptr i8, ptr %i.acy, i64 8
  %i.ada = load i32, ptr %i.acz, align 4, !tbaa !28
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %.6255.us.i = phi i32 [ %i.acv, %bb.fj ], [ %.5254.us.i, %bb.fi ] ; 2 uses
  %.6247.us.i = phi i32 [ %i.ada, %bb.fj ], [ %.5246.us.i, %bb.fi ]
  %i.adb = add nsw i64 %indvars.iv.i192, -1       ; 2 uses
  %i.adc = getelementptr inbounds [4 x i8], ptr %.02597.us.i, i64 %i.adb
  %i.add = load i32, ptr %i.adc, align 4, !tbaa !28
  %i.ade = add i32 %i.add, %i.xy                  ; 2 uses
  %i.adf = icmp ugt i32 %.6255.us.i, %i.ade
  br i1 %i.adf, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  %i.adg = getelementptr inbounds [4 x i8], ptr %.02578.us.i, i64 %i.adb
  %i.adh = load i32, ptr %i.adg, align 4, !tbaa !28
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %.7256.us.i = phi i32 [ %i.ade, %bb.fl ], [ %.6255.us.i, %bb.fk ]
  %.7248.us.i = phi i32 [ %i.adh, %bb.fl ], [ %.6247.us.i, %bb.fk ]
  %i.adi = getelementptr inbounds nuw [4 x i8], ptr %.02597.us.i, i64 %indvars.iv.i192
  store i32 %.7256.us.i, ptr %i.adi, align 4, !tbaa !28
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %.preheader1.us.i
  %.02597.us.sink.i = phi ptr [ %.02578.us.i, %bb.fm ], [ %.02597.us.i, %.preheader1.us.i ]
  %.sink.i194 = phi i32 [ %.7248.us.i, %bb.fm ], [ 0, %.preheader1.us.i ]
  %i.adj = getelementptr inbounds nuw [4 x i8], ptr %.02597.us.sink.i, i64 %indvars.iv.i192
  store i32 %.sink.i194, ptr %i.adj, align 4, !tbaa !28
  %indvars.iv.next.i195 = add nuw nsw i64 %indvars.iv.i192, 1 ; 2 uses
  %exitcond28.not.i = icmp eq i64 %indvars.iv.next.i195, %wide.trip.count.i191
  br i1 %exitcond28.not.i, label %._crit_edge.us.i196, label %.preheader1.us.i, !llvm.loop !92

._crit_edge.us.i196:                              ; preds = %bb.fn
  %i.adk = getelementptr inbounds i8, ptr %.02616.us.i, i64 %i.aah
  %i.adl = getelementptr inbounds i8, ptr %.02597.us.i, i64 %i.aai ; 2 uses
  %i.adm = getelementptr inbounds i8, ptr %.02578.us.i, i64 %i.aaj ; 2 uses
  %i.adn = add nuw nsw i32 %.02655.us.i, 1        ; 2 uses
  %exitcond29.not.i = icmp eq i32 %i.adn, %i.zw
  br i1 %exitcond29.not.i, label %.lr.ph19.i, label %.preheader2.us.i, !llvm.loop !93

.preheader2.i:                                    ; preds = %.preheader2.i, %.preheader2.preheader.i.new
  %.02597.i = phi ptr [ %i.aaa, %.preheader2.preheader.i.new ], [ %i.aeh, %.preheader2.i ] ; 4 uses
  %niter425 = phi i32 [ 0, %.preheader2.preheader.i.new ], [ %niter425.next.3, %.preheader2.i ]
  %i.ado = getelementptr inbounds [4 x i8], ptr %.02597.i, i64 %43 ; 2 uses
  store i32 %i.yf, ptr %i.ado, align 4, !tbaa !28
  %i.adp = getelementptr inbounds i8, ptr %.02597.i, i64 -4
  store i32 %i.yf, ptr %i.adp, align 4, !tbaa !28
  %i.adq = getelementptr i8, ptr %i.ado, i64 4
  store i32 %i.yf, ptr %i.adq, align 4, !tbaa !28
  %i.adr = getelementptr inbounds i8, ptr %.02597.i, i64 -8
  store i32 %i.yf, ptr %i.adr, align 4, !tbaa !28
  %i.ads = getelementptr inbounds i8, ptr %.02597.i, i64 %i.aai ; 4 uses
  %i.adt = getelementptr inbounds [4 x i8], ptr %i.ads, i64 %43 ; 2 uses
  store i32 %i.yf, ptr %i.adt, align 4, !tbaa !28
  %i.adu = getelementptr inbounds i8, ptr %i.ads, i64 -4
  store i32 %i.yf, ptr %i.adu, align 4, !tbaa !28
  %i.adv = getelementptr i8, ptr %i.adt, i64 4
  store i32 %i.yf, ptr %i.adv, align 4, !tbaa !28
  %i.adw = getelementptr inbounds i8, ptr %i.ads, i64 -8
  store i32 %i.yf, ptr %i.adw, align 4, !tbaa !28
  %i.adx = getelementptr inbounds i8, ptr %i.ads, i64 %i.aai ; 4 uses
  %i.ady = getelementptr inbounds [4 x i8], ptr %i.adx, i64 %43 ; 2 uses
  store i32 %i.yf, ptr %i.ady, align 4, !tbaa !28
  %i.adz = getelementptr inbounds i8, ptr %i.adx, i64 -4
  store i32 %i.yf, ptr %i.adz, align 4, !tbaa !28
  %i.aea = getelementptr i8, ptr %i.ady, i64 4
  store i32 %i.yf, ptr %i.aea, align 4, !tbaa !28
  %i.aeb = getelementptr inbounds i8, ptr %i.adx, i64 -8
  store i32 %i.yf, ptr %i.aeb, align 4, !tbaa !28
  %i.aec = getelementptr inbounds i8, ptr %i.adx, i64 %i.aai ; 4 uses
  %i.aed = getelementptr inbounds [4 x i8], ptr %i.aec, i64 %43 ; 2 uses
  store i32 %i.yf, ptr %i.aed, align 4, !tbaa !28
  %i.aee = getelementptr inbounds i8, ptr %i.aec, i64 -4
  store i32 %i.yf, ptr %i.aee, align 4, !tbaa !28
  %i.aef = getelementptr i8, ptr %i.aed, i64 4
  store i32 %i.yf, ptr %i.aef, align 4, !tbaa !28
  %i.aeg = getelementptr inbounds i8, ptr %i.aec, i64 -8
  store i32 %i.yf, ptr %i.aeg, align 4, !tbaa !28
  %i.aeh = getelementptr inbounds i8, ptr %i.aec, i64 %i.aai ; 2 uses
  %niter425.next.3 = add nuw nsw i32 %niter425, 4 ; 2 uses
  %niter425.ncmp.3 = icmp eq i32 %niter425.next.3, %unroll_iter424
  br i1 %niter425.ncmp.3, label %_ZN2cvL21distanceTransform_3x3ERKNS_3MatERS0_S3_PKf.exit.loopexit403.unr-lcssa, label %.preheader2.i, !llvm.loop !93

.lr.ph19.i:                                       ; preds = %._crit_edge.us.i196
  %i.aei = sub nsw i64 0, %i.aam
  %i.aej = sub nsw i64 0, %i.aan
  %i.aek = shl i64 %i.ys, 30
  %i.ael = ashr i64 %i.aek, 32
  %i.aem = sub nsw i64 0, %i.ael
  %i.aen = zext nneg i32 %i.zr to i64
  %i.aeo = sext i32 %i.aad to i64
  br label %.lr.ph.i189

.lr.ph.i189:                                      ; preds = %._crit_edge.i190, %.lr.ph19.i
  %.126618.in.i = phi i32 [ %.126618.i, %._crit_edge.i190 ], [ %i.zw, %.lr.ph19.i ] ; 2 uses
  %.024017.i = phi ptr [ %i.agu, %._crit_edge.i190 ], [ %i.yv, %.lr.ph19.i ] ; 2 uses
  %.125816.i = phi ptr [ %i.aeq, %._crit_edge.i190 ], [ %i.adm, %.lr.ph19.i ]
  %.126015.i = phi ptr [ %i.aep, %._crit_edge.i190 ], [ %i.adl, %.lr.ph19.i ]
  %i.aep = getelementptr inbounds [4 x i8], ptr %.126015.i, i64 %i.aei ; 7 uses
  %i.aeq = getelementptr inbounds [4 x i8], ptr %.125816.i, i64 %i.aej ; 7 uses
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.aep, i64 %i.zy
  %invariant.gep68.i = getelementptr [4 x i8], ptr %i.aeq, i64 %i.aeo
  %invariant.gep70.i = getelementptr i8, ptr %i.aep, i64 %i.aai
  %invariant.gep72.i = getelementptr i8, ptr %i.aeq, i64 %i.aaj
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fq, %.lr.ph.i189
  %indvars.iv30.i = phi i64 [ %i.aen, %.lr.ph.i189 ], [ %indvars.iv.next31.i, %bb.fq ] ; 7 uses
  %indvars.iv.next31.i = add nsw i64 %indvars.iv30.i, -1 ; 8 uses
  %i.aer = getelementptr inbounds nuw [4 x i8], ptr %i.aep, i64 %indvars.iv.next31.i ; 2 uses
  %i.aes = load i32, ptr %i.aer, align 4, !tbaa !28 ; 4 uses
  %i.aet = icmp ugt i32 %i.aes, %i.xy
  br i1 %i.aet, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.aeu = getelementptr inbounds nuw [4 x i8], ptr %i.aeq, i64 %indvars.iv.next31.i ; 2 uses
  %i.aev = trunc nuw nsw i64 %indvars.iv30.i to i32 ; 2 uses
  %i.aew = add i32 %i.zx, %i.aev
  %i.aex = sext i32 %i.aew to i64
  %i.aey = getelementptr inbounds [4 x i8], ptr %i.aep, i64 %i.aex
  %i.aez = load i32, ptr %i.aey, align 4, !tbaa !28
  %i.afa = add i32 %i.aez, %i.ye                  ; 2 uses
  %i.afb = icmp ugt i32 %i.aes, %i.afa
  %i.afc = add i32 %i.aad, %i.aev
  %i.afd = sext i32 %i.afc to i64
  %i.afe = getelementptr inbounds [4 x i8], ptr %i.aeq, i64 %i.afd
  %.0232.i = call i32 @llvm.umin.i32(i32 %i.aes, i32 %i.afa) ; 2 uses
  %.0.in.i = select i1 %i.afb, ptr %i.afe, ptr %i.aeu
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next31.i
  %i.aff = getelementptr i8, ptr %gep.i, i64 -4
  %i.afg = load i32, ptr %i.aff, align 4, !tbaa !28
  %i.afh = add i32 %i.afg, %i.ye                  ; 2 uses
  %i.afi = icmp ugt i32 %.0232.i, %i.afh
  %gep69.i = getelementptr [4 x i8], ptr %invariant.gep68.i, i64 %indvars.iv.next31.i
  %i.afj = getelementptr i8, ptr %gep69.i, i64 -4
  %.1233.i = call i32 @llvm.umin.i32(i32 %.0232.i, i32 %i.afh) ; 2 uses
  %.1.in.i = select i1 %i.afi, ptr %i.afj, ptr %.0.in.i
  %gep71.i = getelementptr [4 x i8], ptr %invariant.gep70.i, i64 %indvars.iv.next31.i ; 4 uses
  %i.afk = getelementptr i8, ptr %gep71.i, i64 8
  %i.afl = load i32, ptr %i.afk, align 4, !tbaa !28
  %i.afm = add i32 %i.afl, %i.ye                  ; 2 uses
  %i.afn = icmp ugt i32 %.1233.i, %i.afm
  %gep73.i = getelementptr [4 x i8], ptr %invariant.gep72.i, i64 %indvars.iv.next31.i ; 4 uses
  %i.afo = getelementptr i8, ptr %gep73.i, i64 8
  %.2234.i = call i32 @llvm.umin.i32(i32 %.1233.i, i32 %i.afm) ; 2 uses
  %.2.in.i = select i1 %i.afn, ptr %i.afo, ptr %.1.in.i
  %i.afp = add nsw i64 %indvars.iv30.i, %i.yy
  %sext56.i = shl i64 %i.afp, 32
  %i.afq = ashr exact i64 %sext56.i, 30
  %i.afr = getelementptr inbounds i8, ptr %i.aep, i64 %i.afq
  %i.afs = load i32, ptr %i.afr, align 4, !tbaa !28
  %i.aft = add i32 %i.afs, %i.yb                  ; 2 uses
  %i.afu = icmp ugt i32 %.2234.i, %i.aft
  %i.afv = add nsw i64 %indvars.iv30.i, %i.za
  %sext57.i = shl i64 %i.afv, 32
  %i.afw = ashr exact i64 %sext57.i, 30
  %i.afx = getelementptr inbounds i8, ptr %i.aeq, i64 %i.afw
  %.3235.i = call i32 @llvm.umin.i32(i32 %.2234.i, i32 %i.aft) ; 2 uses
  %.3.in.i = select i1 %i.afu, ptr %i.afx, ptr %.2.in.i
  %i.afy = load i32, ptr %gep71.i, align 4, !tbaa !28
  %i.afz = add i32 %i.afy, %i.xy                  ; 2 uses
  %i.aga = icmp ugt i32 %.3235.i, %i.afz
  %.4236.i = call i32 @llvm.umin.i32(i32 %.3235.i, i32 %i.afz) ; 2 uses
  %.4.in.i = select i1 %i.aga, ptr %gep73.i, ptr %.3.in.i
  %i.agb = getelementptr i8, ptr %gep71.i, i64 -4
  %i.agc = load i32, ptr %i.agb, align 4, !tbaa !28
  %i.agd = add i32 %i.agc, %i.yb                  ; 2 uses
  %i.age = icmp ugt i32 %.4236.i, %i.agd
  %i.agf = getelementptr i8, ptr %gep73.i, i64 -4
  %.5237.i = call i32 @llvm.umin.i32(i32 %.4236.i, i32 %i.agd) ; 2 uses
  %.5.in.i = select i1 %i.age, ptr %i.agf, ptr %.4.in.i
  %i.agg = getelementptr i8, ptr %gep71.i, i64 -8
  %i.agh = load i32, ptr %i.agg, align 4, !tbaa !28
  %i.agi = add i32 %i.agh, %i.ye                  ; 2 uses
  %i.agj = icmp ugt i32 %.5237.i, %i.agi
  %i.agk = getelementptr i8, ptr %gep73.i, i64 -8
  %.6238.i = call i32 @llvm.umin.i32(i32 %.5237.i, i32 %i.agi) ; 2 uses
  %.6.in.i = select i1 %i.agj, ptr %i.agk, ptr %.5.in.i
  %i.agl = getelementptr inbounds nuw [4 x i8], ptr %i.aep, i64 %indvars.iv30.i
  %i.agm = load i32, ptr %i.agl, align 4, !tbaa !28
  %i.agn = add i32 %i.agm, %i.xy                  ; 2 uses
  %i.ago = icmp ugt i32 %.6238.i, %i.agn
  %i.agp = getelementptr inbounds nuw [4 x i8], ptr %i.aeq, i64 %indvars.iv30.i
  %.7239.i = call i32 @llvm.umin.i32(i32 %.6238.i, i32 %i.agn) ; 2 uses
  %.7.in.i = select i1 %i.ago, ptr %i.agp, ptr %.6.in.i
  %.7.i = load i32, ptr %.7.in.i, align 4, !tbaa !28
  store i32 %.7239.i, ptr %i.aer, align 4, !tbaa !28
  store i32 %.7.i, ptr %i.aeu, align 4, !tbaa !28
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fo
  %.8.i = phi i32 [ %.7239.i, %bb.fp ], [ %i.aes, %bb.fo ]
  %i.agq = uitofp i32 %.8.i to float
  %i.agr = fmul nnan float %i.agq, f0x37800000
  %i.ags = getelementptr inbounds nuw [4 x i8], ptr %.024017.i, i64 %indvars.iv.next31.i
  store float %i.agr, ptr %i.ags, align 4, !tbaa !50
  %i.agt = icmp sgt i64 %indvars.iv30.i, 1
  br i1 %i.agt, label %bb.fo, label %._crit_edge.i190, !llvm.loop !94

._crit_edge.i190:                                 ; preds = %bb.fq
  %.126618.i = add nsw i32 %.126618.in.i, -1
  %i.agu = getelementptr inbounds [4 x i8], ptr %.024017.i, i64 %i.aem
  %i.agv = icmp sgt i32 %.126618.in.i, 1
  br i1 %i.agv, label %.lr.ph.i189, label %_ZN2cvL21distanceTransform_3x3ERKNS_3MatERS0_S3_PKf.exit, !llvm.loop !95

_ZN2cvL21distanceTransform_3x3ERKNS_3MatERS0_S3_PKf.exit.loopexit403.unr-lcssa: ; preds = %.preheader2.i
  %lcmp.mod422.not = icmp eq i32 %xtraiter420, 0
  br i1 %lcmp.mod422.not, label %_ZN2cvL21distanceTransform_3x3ERKNS_3MatERS0_S3_PKf.exit, label %.preheader2.i.epil.preheader

.preheader2.i.epil.preheader:                     ; preds = %_ZN2cvL21distanceTransform_3x3ERKNS_3MatERS0_S3_PKf.exit.loopexit403.unr-lcssa, %.preheader2.preheader.i
  %.02597.i.epil.init = phi ptr [ %i.aaa, %.preheader2.preheader.i ], [ %i.aeh, %_ZN2cvL21distanceTransform_3x3ERKNS_3MatERS0_S3_PKf.exit.loopexit403.unr-lcssa ]
  %lcmp.mod423 = icmp ne i32 %xtraiter420, 0
  call void @llvm.assume(i1 %lcmp.mod423)
  br label %.preheader2.i.epil

.preheader2.i.epil:                               ; preds = %.preheader2.i.epil, %.preheader2.i.epil.preheader
  %.02597.i.epil = phi ptr [ %i.aha, %.preheader2.i.epil ], [ %.02597.i.epil.init, %.preheader2.i.epil.preheader ] ; 4 uses
  %epil.iter421 = phi i32 [ %epil.iter421.next, %.preheader2.i.epil ], [ 0, %.preheader2.i.epil.preheader ]
  %i.agw = getelementptr inbounds [4 x i8], ptr %.02597.i.epil, i64 %43 ; 2 uses
  store i32 %i.yf, ptr %i.agw, align 4, !tbaa !28
  %i.agx = getelementptr inbounds i8, ptr %.02597.i.epil, i64 -4
  store i32 %i.yf, ptr %i.agx, align 4, !tbaa !28
  %i.agy = getelementptr i8, ptr %i.agw, i64 4
  store i32 %i.yf, ptr %i.agy, align 4, !tbaa !28
  %i.agz = getelementptr inbounds i8, ptr %.02597.i.epil, i64 -8
  store i32 %i.yf, ptr %i.agz, align 4, !tbaa !28
  %i.aha = getelementptr inbounds i8, ptr %.02597.i.epil, i64 %i.aai
  %epil.iter421.next = add i32 %epil.iter421, 1   ; 2 uses
  %epil.iter421.cmp.not = icmp eq i32 %epil.iter421.next, %xtraiter420
  br i1 %epil.iter421.cmp.not, label %_ZN2cvL21distanceTransform_3x3ERKNS_3MatERS0_S3_PKf.exit, label %.preheader2.i.epil, !llvm.loop !96
end_hunk_0
