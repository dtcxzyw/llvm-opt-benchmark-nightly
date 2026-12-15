Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/geo_interpolation?download=true
inline.NumInlined: 758
inline.NumDeleted: 377
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN2cv7optflow25interpolate_irregular_knnERKSt6vectorINS_6Point_IfEESaIS3_EES7_RKS1_IhSaIhEERKNS_3MatEif:bb.a

bb.al:                                            ; preds = %bb.ak
  %i.jt = load ptr, ptr %i.ec, align 8, !tbaa !48
  %i.ju = load i64, ptr %i.ed, align 8, !tbaa !69
  %i.jv = sext i32 %i.iy to i64
  %i.jw = mul i64 %i.ju, %i.jv
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jt, i64 %i.jw
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.jy = load i32, ptr %i.eb, align 4, !tbaa !26 ; 3 uses
  %i.jz = sdiv i32 %i.iy, %i.jy                   ; 2 uses
  %i.ka = mul nsw i32 %i.jz, %i.jy                ; 0 uses
  %.recomposed = srem i32 %i.iy, %i.jy
  %i.kb = load ptr, ptr %i.ec, align 8, !tbaa !48
  %i.kc = load i64, ptr %i.ed, align 8, !tbaa !69
  %i.kd = sext i32 %i.jz to i64
  %i.ke = mul i64 %i.kc, %i.kd
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.ke
  %i.kg = sext i32 %.recomposed to i64
  %i.kh = getelementptr inbounds [32 x i8], ptr %i.kf, i64 %i.kg
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.aj, %bb.ah
  %.0.i = phi ptr [ %i.ji, %bb.ah ], [ %i.jq, %bb.aj ], [ %i.jx, %bb.al ], [ %i.kh, %bb.am ] ; 2 uses
  %i.ki = load <4 x float>, ptr %.0.i, align 4, !tbaa !11
  store <4 x float> %i.ki, ptr %16, align 16, !tbaa !11
  %i.kj = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.kk = load <4 x float>, ptr %i.kj, align 4, !tbaa !11
  store <4 x float> %i.kk, ptr %i.ee, align 16, !tbaa !11
  %i.kl = load i32, ptr %i.ct, align 8, !tbaa !112
  %i.km = mul nsw i32 %i.kl, %i.iy                ; 2 uses
  %i.kn = sext i32 %i.km to i64                   ; 2 uses
  %i.ko = load ptr, ptr %14, align 8, !tbaa !65   ; 4 uses
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.ko, i64 %i.kn ; 2 uses
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !44 ; 4 uses
  %.not = icmp slt i32 %i.kq, %5
  br i1 %.not, label %bb.ao, label %_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit, !llvm.loop !100

bb.ao:                                            ; preds = %bb.an
  %.not15.i = icmp sgt i32 %i.kq, 0
  br i1 %.not15.i, label %.lr.ph.i, label %.loopexit262

bb.ap:                                            ; preds = %.lr.ph.i
  %i.kr = add nuw nsw i32 %.01116.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.kr, %i.kq
  br i1 %exitcond.not.i, label %.loopexit262, label %.lr.ph.i, !llvm.loop !101

.lr.ph.i:                                         ; preds = %bb.ao, %bb.ap
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ap ], [ %i.kn, %bb.ao ]
  %.01116.i = phi i32 [ %i.kr, %bb.ap ], [ 0, %bb.ao ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.ko, i64 %indvars.iv.next.i
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !44
  %i.ku = icmp eq i32 %i.kt, %i.ja
  br i1 %i.ku, label %_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit, label %bb.ap, !llvm.loop !100

.loopexit262:                                     ; preds = %bb.ap, %bb.ao
  %i.kv = add nsw i32 %i.kq, 1                    ; 2 uses
  store i32 %i.kv, ptr %i.kp, align 4, !tbaa !44
  %i.kw = shl nsw i32 %i.kv, 1
  %i.kx = add i32 %i.kw, %i.km                    ; 2 uses
  %i.ky = add i32 %i.kx, -1
  %i.kz = sext i32 %i.ky to i64
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %i.ko, i64 %i.kz
  store float %i.iw, ptr %i.la, align 4, !tbaa !11
  %i.lb = sext i32 %i.kx to i64
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.ko, i64 %i.lb
  store i32 %i.ja, ptr %i.lc, align 4, !tbaa !44
  br label %bb.aq

bb.aq:                                            ; preds = %.loopexit262, %_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit185
  %i.ld = phi i64 [ %i.jd, %.loopexit262 ], [ %i.ml, %_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit185 ] ; 3 uses
  %indvars.iv338 = phi i64 [ 0, %.loopexit262 ], [ %indvars.iv.next339, %_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit185 ] ; 4 uses
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %16, i64 %indvars.iv338
  %i.lf = load float, ptr %i.le, align 4, !tbaa !11 ; 2 uses
  %i.lg = fcmp olt float %i.lf, 0.000000e+00
  br i1 %i.lg, label %_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit185, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN2cv7optflow24interpolate_irregular_nnERKSt6vectorINS_6Point_IfEESaIS3_EES7_RKS1_IhSaIhEERKNS_3MatEf.Dx, i64 %indvars.iv338
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !44
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN2cv7optflow24interpolate_irregular_nnERKSt6vectorINS_6Point_IfEESaIS3_EES7_RKS1_IhSaIhEERKNS_3MatEf.Dy, i64 %indvars.iv338
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !44
  %i.ll = add nsw i32 %i.li, %i.iy
  %i.lm = load i32, ptr %i.ch, align 4, !tbaa !26
  %i.ln = mul nsw i32 %i.lm, %i.lk
  %i.lo = add nsw i32 %i.ll, %i.ln                ; 2 uses
  %i.lp = load i32, ptr %i.ct, align 8, !tbaa !112
  %i.lq = mul nsw i32 %i.lo, %i.lp
  %i.lr = sext i32 %i.lq to i64                   ; 2 uses
  %i.ls = load ptr, ptr %14, align 8, !tbaa !65   ; 2 uses
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %i.lr
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !44 ; 3 uses
  %.not134 = icmp slt i32 %i.lu, %5
  br i1 %.not134, label %bb.as, label %_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit185

bb.as:                                            ; preds = %bb.ar
  %.not15.i178 = icmp sgt i32 %i.lu, 0
  br i1 %.not15.i178, label %.lr.ph.i180, label %.loopexit

bb.at:                                            ; preds = %.lr.ph.i180
  %i.lv = add nuw nsw i32 %.01116.i182, 1         ; 2 uses
  %exitcond.not.i184 = icmp eq i32 %i.lv, %i.lu
  br i1 %exitcond.not.i184, label %.loopexit, label %.lr.ph.i180, !llvm.loop !101

.lr.ph.i180:                                      ; preds = %bb.as, %bb.at
  %indvars.iv.i181 = phi i64 [ %indvars.iv.next.i183, %bb.at ], [ %i.lr, %bb.as ]
  %.01116.i182 = phi i32 [ %i.lv, %bb.at ], [ 0, %bb.as ]
  %indvars.iv.next.i183 = add nsw i64 %indvars.iv.i181, 2 ; 2 uses
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %indvars.iv.next.i183
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !44
  %i.ly = icmp eq i32 %i.lx, %i.ja
  br i1 %i.ly, label %_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit185, label %bb.at

.loopexit:                                        ; preds = %bb.at, %bb.as
  %i.lz = fadd float %i.iw, %i.lf                 ; 2 uses
  %i.ma = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #22
          to label %.noexc196 unwind label %bb.aw ; 4 uses

.noexc196:                                        ; preds = %.loopexit
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 32
  store float %i.lz, ptr %i.mb, align 4, !tbaa !43
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ma, i64 36
  store i32 %i.lo, ptr %i.mc, align 4, !tbaa !44
  %i.md = getelementptr inbounds nuw i8, ptr %i.ma, i64 40
  store i32 %i.ja, ptr %i.md, align 4, !tbaa !44
  %.078.i.i.i186 = load ptr, ptr %i.ck, align 8, !tbaa !45 ; 2 uses
  %.not9.i.i.i187 = icmp eq ptr %.078.i.i.i186, null
  br i1 %.not9.i.i.i187, label %bb.av, label %.lr.ph.i.i.i188

.lr.ph.i.i.i188:                                  ; preds = %.noexc196, %.lr.ph.i.i.i188
  %.0710.i.i.i189 = phi ptr [ %.07.i.i.i192, %.lr.ph.i.i.i188 ], [ %.078.i.i.i186, %.noexc196 ] ; 4 uses
  %i.me = getelementptr inbounds nuw i8, ptr %.0710.i.i.i189, i64 32
  %i.mf = load float, ptr %i.me, align 4, !tbaa !11
  %i.mg = fcmp olt float %i.lz, %i.mf             ; 2 uses
  %.in.v.i.i.i190 = select i1 %i.mg, i64 16, i64 24
  %.in.i.i.i191 = getelementptr inbounds nuw i8, ptr %.0710.i.i.i189, i64 %.in.v.i.i.i190
  %.07.i.i.i192 = load ptr, ptr %.in.i.i.i191, align 8, !tbaa !45 ; 2 uses
  %.not.i.i.i193 = icmp eq ptr %.07.i.i.i192, null
  br i1 %.not.i.i.i193, label %bb.au, label %.lr.ph.i.i.i188, !llvm.loop !0

bb.au:                                            ; preds = %.lr.ph.i.i.i188
  %i.mh = icmp eq ptr %.0710.i.i.i189, %i.cj
  %spec.select.i.i194 = or i1 %i.mh, %i.mg
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %.noexc196
  %.0.lcssa.i15.i.i195 = phi ptr [ %i.cj, %.noexc196 ], [ %.0710.i.i.i189, %bb.au ]
  %i.mi = phi i1 [ true, %.noexc196 ], [ %spec.select.i.i194, %bb.au ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.mi, ptr noundef nonnull %i.ma, ptr noundef nonnull %.0.lcssa.i15.i.i195, ptr noundef nonnull align 8 dereferenceable(32) %i.cj) #21
  %i.mj = load i64, ptr %i.cn, align 8, !tbaa !38
  %i.mk = add i64 %i.mj, 1                        ; 2 uses
  store i64 %i.mk, ptr %i.cn, align 8, !tbaa !38
  br label %_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit185

_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit185: ; preds = %.lr.ph.i180, %bb.av, %bb.ar, %bb.aq
  %i.ml = phi i64 [ %i.ld, %bb.aq ], [ %i.mk, %bb.av ], [ %i.ld, %bb.ar ], [ %i.ld, %.lr.ph.i180 ] ; 2 uses
  %indvars.iv.next339 = add nuw nsw i64 %indvars.iv338, 1 ; 2 uses
  %exitcond341.not = icmp eq i64 %indvars.iv.next339, 8
  br i1 %exitcond341.not, label %_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit, label %bb.aq, !llvm.loop !102

bb.aw:                                            ; preds = %.loopexit
  %i.mm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %bb.bc

_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit: ; preds = %.lr.ph.i, %_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit185, %bb.an
  %i.mn = phi i64 [ %i.ml, %_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit185 ], [ %i.jd, %bb.an ], [ %i.jd, %.lr.ph.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  %i.mo = icmp eq i64 %i.mn, 0
  br i1 %i.mo, label %._crit_edge310.loopexit, label %bb.ag

._crit_edge310.loopexit:                          ; preds = %_ZN2cv7optflow12Graph_helper15color_in_targetEii.exit
  %.pre357 = load i32, ptr %i.cf, align 8, !tbaa !25
  br label %._crit_edge310

._crit_edge310:                                   ; preds = %._crit_edge310.loopexit, %.preheader263
  %i.mp = phi i32 [ %.pre357, %._crit_edge310.loopexit ], [ %i.dv, %.preheader263 ]
  %i.mq = load i32, ptr %i.ch, align 4, !tbaa !26
  %i.mr = mul nsw i32 %i.mq, %5
  invoke void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 noundef %i.mp, i32 noundef %i.mr, i32 noundef 37)
          to label %.preheader260 unwind label %bb.ax

.preheader260:                                    ; preds = %._crit_edge310
  %i.ms = load i32, ptr %i.cf, align 8, !tbaa !25 ; 2 uses
  %i.mt = icmp sgt i32 %i.ms, 0
  br i1 %i.mt, label %.preheader259.lr.ph, label %._crit_edge318

.preheader259.lr.ph:                              ; preds = %.preheader260
  %i.mu = icmp slt i32 %5, 1
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.my = load i32, ptr %i.ch, align 4, !tbaa !26 ; 2 uses
  %i.mz = icmp sgt i32 %i.my, 0
  br i1 %i.mz, label %.preheader259.preheader, label %._crit_edge318

.preheader259.preheader:                          ; preds = %.preheader259.lr.ph
  %17 = sext i32 %5 to i64
  %i.na = zext nneg i32 %5 to i64
  br label %.preheader259

.preheader259:                                    ; preds = %.preheader259.preheader, %._crit_edge315.split
  %i.nb = phi i32 [ %i.ms, %.preheader259.preheader ], [ %i.ni, %._crit_edge315.split ]
  %i.nc = phi i32 [ %i.my, %.preheader259.preheader ], [ %i.nj, %._crit_edge315.split ] ; 2 uses
  %indvars.iv349 = phi i64 [ 0, %.preheader259.preheader ], [ %indvars.iv.next350, %._crit_edge315.split ] ; 3 uses
  %i.nd = icmp slt i32 %i.nc, 1
  %brmerge = or i1 %i.nd, %i.mu
  br i1 %brmerge, label %._crit_edge315.split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader259
  %i.ne = trunc nuw nsw i64 %indvars.iv349 to i32
  br label %.preheader

bb.ax:                                            ; preds = %._crit_edge310
  %i.nf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge313
  %indvars.iv346 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next347, %._crit_edge313 ] ; 3 uses
  %i.ng = mul nuw nsw i64 %indvars.iv346, %17
  %i.nh = trunc nuw nsw i64 %indvars.iv346 to i32
  br label %bb.ay

._crit_edge315.split.loopexit:                    ; preds = %._crit_edge313
  %.pre358 = load i32, ptr %i.cf, align 8, !tbaa !25
  br label %._crit_edge315.split

._crit_edge315.split:                             ; preds = %.preheader259, %._crit_edge315.split.loopexit
  %i.ni = phi i32 [ %.pre358, %._crit_edge315.split.loopexit ], [ %i.nb, %.preheader259 ] ; 2 uses
  %i.nj = phi i32 [ %i.nm, %._crit_edge315.split.loopexit ], [ %i.nc, %.preheader259 ]
  %indvars.iv.next350 = add nuw nsw i64 %indvars.iv349, 1 ; 2 uses
  %i.nk = sext i32 %i.ni to i64
  %i.nl = icmp slt i64 %indvars.iv.next350, %i.nk
  br i1 %i.nl, label %.preheader259, label %._crit_edge318, !llvm.loop !103

._crit_edge313:                                   ; preds = %bb.ay
  %indvars.iv.next347 = add nuw nsw i64 %indvars.iv346, 1 ; 2 uses
  %i.nm = load i32, ptr %i.ch, align 4, !tbaa !26 ; 2 uses
  %i.nn = sext i32 %i.nm to i64
  %i.no = icmp slt i64 %indvars.iv.next347, %i.nn
  br i1 %i.no, label %.preheader, label %._crit_edge315.split.loopexit, !llvm.loop !104

bb.ay:                                            ; preds = %.preheader, %bb.ay
  %indvars.iv342 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next343, %bb.ay ] ; 3 uses
  %i.np = load i32, ptr %i.ch, align 4, !tbaa !26
  %i.nq = mul nsw i32 %i.np, %i.ne
  %i.nr = add nsw i32 %i.nq, %i.nh
  %i.ns = load i32, ptr %i.ct, align 8, !tbaa !112
  %i.nt = mul nsw i32 %i.nr, %i.ns
  %i.nu = load ptr, ptr %14, align 8, !tbaa !65
  %i.nv = sext i32 %i.nt to i64
  %i.nw = getelementptr [4 x i8], ptr %i.nu, i64 %i.nv
  %i.nx = getelementptr i8, ptr %i.nw, i64 4
  %.idx = shl nuw nsw i64 %indvars.iv342, 3
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 %.idx
  %i.nz = load i32, ptr %i.mv, align 4, !tbaa !47
  %i.oa = icmp slt i32 %i.nz, 2
  %i.ob = load ptr, ptr %i.mw, align 8, !tbaa !48
  %i.oc = load i64, ptr %i.mx, align 8
  %i.od = mul i64 %i.oc, %indvars.iv349
  %.sink.idx.i198 = select i1 %i.oa, i64 0, i64 %i.od
  %.sink.i199 = getelementptr inbounds nuw i8, ptr %i.ob, i64 %.sink.idx.i198
  %i.oe = getelementptr inbounds nuw [8 x i8], ptr %.sink.i199, i64 %indvars.iv342
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.oe, i64 %i.ng
  %i.og = load <2 x i32>, ptr %i.ny, align 4, !tbaa !11
  store <2 x i32> %i.og, ptr %i.of, align 4
  %indvars.iv.next343 = add nuw nsw i64 %indvars.iv342, 1 ; 2 uses
  %exitcond345.not = icmp eq i64 %indvars.iv.next343, %i.na
  br i1 %exitcond345.not, label %._crit_edge313, label %bb.ay, !llvm.loop !105

._crit_edge318:                                   ; preds = %._crit_edge315.split, %.preheader259.lr.ph, %.preheader260
  %.not.i.i.i200 = icmp eq ptr %.sroa.0235.0.lcssa, null
  br i1 %.not.i.i.i200, label %_ZNSt6vectorIN2cv3VecIiLi2EEESaIS2_EED2Ev.exit, label %bb.az

bb.az:                                            ; preds = %._crit_edge318
  %i.oh = ptrtoint ptr %.sroa.12.0.lcssa to i64
  %i.oi = ptrtoint ptr %.sroa.0235.0.lcssa to i64
  %i.oj = sub i64 %i.oh, %i.oi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0235.0.lcssa, i64 noundef %i.oj) #23
  br label %_ZNSt6vectorIN2cv3VecIiLi2EEESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv3VecIiLi2EEESaIS2_EED2Ev.exit:   ; preds = %._crit_edge318, %bb.az
  %i.ok = load ptr, ptr %14, align 8, !tbaa !65   ; 3 uses
  %.not.i.i.i.i201 = icmp eq ptr %i.ok, null
  br i1 %.not.i.i.i.i201, label %_ZN2cv7optflow12Graph_helperD2Ev.exit, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorIN2cv3VecIiLi2EEESaIS2_EED2Ev.exit
  %i.ol = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !70
  %i.on = ptrtoint ptr %i.om to i64
  %i.oo = ptrtoint ptr %i.ok to i64
  %i.op = sub i64 %i.on, %i.oo
  call void @_ZdlPvm(ptr noundef nonnull %i.ok, i64 noundef %i.op) #23
  br label %_ZN2cv7optflow12Graph_helperD2Ev.exit

_ZN2cv7optflow12Graph_helperD2Ev.exit:            ; preds = %_ZNSt6vectorIN2cv3VecIiLi2EEESaIS2_EED2Ev.exit, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  %i.oq = load ptr, ptr %i.ck, align 8, !tbaa !35
  invoke void @_ZNSt8_Rb_treeIfSt4pairIKfN2cv3VecIiLi2EEEESt10_Select1stIS5_ESt4lessIfESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef %i.oq)
          to label %_ZNSt8multimapIfN2cv3VecIiLi2EEESt4lessIfESaISt4pairIKfS2_EEED2Ev.exit unwind label %bb.bb

bb.bb:                                            ; preds = %_ZN2cv7optflow12Graph_helperD2Ev.exit
  %i.or = landingpad { ptr, i32 }
          catch ptr null
  %i.os = extractvalue { ptr, i32 } %i.or, 0
  call void @__clang_call_terminate(ptr %i.os) #24
  unreachable

_ZNSt8multimapIfN2cv3VecIiLi2EEESt4lessIfESaISt4pairIKfS2_EEED2Ev.exit: ; preds = %_ZN2cv7optflow12Graph_helperD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret void

bb.bc:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.aw, %bb.ax, %bb.ae
  %.sroa.12.3 = phi ptr [ %.sroa.12.0.lcssa, %bb.aw ], [ %.sroa.12.4, %bb.ae ], [ %.sroa.12.0.lcssa, %bb.ax ], [ %.sroa.8.1291, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0235.3 = phi ptr [ %.sroa.0235.0.lcssa, %bb.aw ], [ %.sroa.0235.4, %bb.ae ], [ %.sroa.0235.0.lcssa, %bb.ax ], [ %.sroa.0235.1292, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn142.pn.pn.pn = phi { ptr, i32 } [ %i.mm, %bb.aw ], [ %i.iq, %bb.ae ], [ %i.nf, %bb.ax ], [ %lpad.loopexit.split-lp433, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i203 = icmp eq ptr %.sroa.0235.3, null
  br i1 %.not.i.i.i203, label %_ZNSt6vectorIN2cv3VecIiLi2EEESaIS2_EED2Ev.exit204, label %.thread

.thread:                                          ; preds = %bb.bc
  %i.ot = ptrtoint ptr %.sroa.12.3 to i64
  %i.ou = ptrtoint ptr %.sroa.0235.3 to i64
  %i.ov = sub i64 %i.ot, %i.ou
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0235.3, i64 noundef %i.ov) #23
  br label %_ZNSt6vectorIN2cv3VecIiLi2EEESaIS2_EED2Ev.exit204

_ZNSt6vectorIN2cv3VecIiLi2EEESaIS2_EED2Ev.exit204: ; preds = %bb.bc, %.thread
  %i.ow = load ptr, ptr %14, align 8, !tbaa !65   ; 2 uses
  %.not.i.i.i.i205 = icmp eq ptr %i.ow, null
  br i1 %.not.i.i.i.i205, label %.body164, label %.body164.sink.split

.body164.sink.split:                              ; preds = %_ZNSt6vectorIN2cv3VecIiLi2EEESaIS2_EED2Ev.exit204, %bb.n
  %.sink401 = phi ptr [ %i.cx, %bb.n ], [ %i.ow, %_ZNSt6vectorIN2cv3VecIiLi2EEESaIS2_EED2Ev.exit204 ] ; 2 uses
  %.pn142.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.cw, %bb.n ], [ %.pn142.pn.pn.pn, %_ZNSt6vectorIN2cv3VecIiLi2EEESaIS2_EED2Ev.exit204 ]
  %i.ox = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !70
  %i.oz = ptrtoint ptr %i.oy to i64
  %i.pa = ptrtoint ptr %.sink401 to i64
  %i.pb = sub i64 %i.oz, %i.pa
  call void @_ZdlPvm(ptr noundef nonnull %.sink401, i64 noundef %i.pb) #23
  br label %.body164

.body164:                                         ; preds = %.body164.sink.split, %_ZNSt6vectorIN2cv3VecIiLi2EEESaIS2_EED2Ev.exit204, %bb.n
  %.pn142.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cw, %bb.n ], [ %.pn142.pn.pn.pn, %_ZNSt6vectorIN2cv3VecIiLi2EEESaIS2_EED2Ev.exit204 ], [ %.pn142.pn.pn.pn.pn.ph, %.body164.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  %i.pc = load ptr, ptr %i.ck, align 8, !tbaa !35
  invoke void @_ZNSt8_Rb_treeIfSt4pairIKfN2cv3VecIiLi2EEEESt10_Select1stIS5_ESt4lessIfESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef %i.pc)
          to label %_ZNSt8multimapIfN2cv3VecIiLi2EEESt4lessIfESaISt4pairIKfS2_EEED2Ev.exit208 unwind label %bb.bd

bb.bd:                                            ; preds = %.body164
  %i.pd = landingpad { ptr, i32 }
          catch ptr null
  %i.pe = extractvalue { ptr, i32 } %i.pd, 0
  call void @__clang_call_terminate(ptr %i.pe) #24
  unreachable

_ZNSt8multimapIfN2cv3VecIiLi2EEESt4lessIfESaISt4pairIKfS2_EEED2Ev.exit208: ; preds = %.body164
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #21
  br label %bb.be

bb.be:                                            ; preds = %_ZNSt8multimapIfN2cv3VecIiLi2EEESt4lessIfESaISt4pairIKfS2_EEED2Ev.exit208, %bb.q
  %.pn142.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn142.pn.pn.pn.pn, %_ZNSt8multimapIfN2cv3VecIiLi2EEESt4lessIfESaISt4pairIKfS2_EEED2Ev.exit208 ], [ %i.eg, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #21
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.p
  %.pn142.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn142.pn.pn.pn.pn.pn, %bb.be ], [ %i.ef, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #21
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.d
  %.pn150.pn.pn = phi { ptr, i32 } [ %.pn142.pn.pn.pn.pn.pn.pn, %bb.bf ], [ %.pn, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  resume { ptr, i32 } %.pn150.pn.pn
}

declare void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i32 noundef) unnamed_addr #2

declare void @_ZN2cv3Mat5zerosEiii(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.c) #21
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #8

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv7optflow24interpolate_irregular_nnERKSt6vectorINS_6Point_IfEESaIS3_EES7_RKS1_IhSaIhEERKNS_3MatEf(ptr dead_on_unwind noalias writable sret(%"class.cv::Mat") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %4, float noundef %5) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.46", align 1 ; 3 uses
  %8 = alloca %"class.std::vector", align 8       ; 13 uses
  %9 = alloca %"class.std::map", align 8          ; 12 uses
  %10 = alloca %"struct.std::pair.39", align 8    ; 6 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %12 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %13 = alloca %"class.cv::Mat", align 8          ; 6 uses
  %14 = alloca %"class.cv::MatExpr", align 8      ; 10 uses
end_hunk_0
