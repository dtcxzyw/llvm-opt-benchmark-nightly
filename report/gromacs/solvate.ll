Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/solvate?download=true
inline.NumInlined: 828
inline.NumDeleted: 374
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZL8add_solvPKcP7t_atomsP8t_symtabPSt6vectorIN3gmx11BasicVectorIfEESaIS8_EESB_7PbcTypePA3_fP14AtomPropertiesfffi:bb.a
          cleanup
  br label %bb.t

bb.o:                                             ; preds = %bb.b
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.p:                                             ; preds = %bb.c
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.d
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %40) #21
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn = phi { ptr, i32 } [ %i.ay, %bb.q ], [ %i.ax, %bb.p ]
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %41) #21
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.r ], [ %i.aw, %bb.o ]
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %42) #21
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.n
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.s ], [ %i.av, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  br label %bb.jf

bb.u:                                             ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6assignIPA3_fvEEvT_S8_.exit91, %_ZL14gmx_sfree_implIA3_fEvPKcS2_iPT_.exit, %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE6assignIPA3_fvEEvT_S8_.exit, %bb.i, %_ZNSt10filesystem7__cxx114pathD2Ev.exit90, %_ZL14gmx_sfree_implIA3_fEvPKcS2_iPT_.exit92
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.jf

bb.v:                                             ; preds = %_ZL13gmx_snew_implI7t_atomsEvPKcS2_iRPT_m.exit
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21
  br label %bb.jf

bb.w:                                             ; preds = %bb.k
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.l
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %44) #21
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn77 = phi { ptr, i32 } [ %i.bc, %bb.x ], [ %i.bb, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #21
  br label %bb.jf

bb.z:                                             ; preds = %bb.j
  %i.bd = load i32, ptr %i.ah, align 8, !tbaa !105
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #21
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA70_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %45, ptr noundef nonnull align 1 dereferenceable(70) @.str.63, i8 noundef zeroext 2)
          to label %bb.ab unwind label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.bf = load ptr, ptr %i.b, align 8, !tbaa !17
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %45, i32 noundef 667, ptr noundef nonnull @.str.81, ptr noundef %i.bf) #22
          to label %bb.ac unwind label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  unreachable

bb.ad:                                            ; preds = %bb.aa
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %45) #21
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pn75 = phi { ptr, i32 } [ %i.bh, %bb.ae ], [ %i.bg, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #21
  br label %bb.jf

bb.ag:                                            ; preds = %bb.z
  %i.bi = load ptr, ptr @stderr, align 8, !tbaa !27
  %fputc = call i32 @fputc(i32 10, ptr %i.bi)     ; 0 uses
  %i.bj = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite62 = call i64 @fwrite(ptr nonnull @.str.83, i64 39, i64 1, ptr %i.bj) #25 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #21
  invoke void @_Z22makeExclusionDistancesPK7t_atomsP14AtomPropertiesff(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.73") align 8 %46, ptr noundef %1, ptr noundef nonnull %7, float noundef %8, float noundef %9)
          to label %bb.ah unwind label %bb.ap

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #21
  invoke void @_Z22makeExclusionDistancesPK7t_atomsP14AtomPropertiesff(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.73") align 8 %47, ptr noundef nonnull %i.ah, ptr noundef nonnull %7, float noundef %8, float noundef %9)
          to label %bb.ai unwind label %bb.aq

bb.ai:                                            ; preds = %bb.ah
  %i.bk = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite63 = call i64 @fwrite(ptr nonnull @.str.84, i64 33, i64 1, ptr %i.bk) #25 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #21
  invoke void @_Z7set_pbcP5t_pbc7PbcTypePA3_Kf(ptr noundef nonnull %48, i32 noundef %5, ptr noundef nonnull %6)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ai
  %i.bl = invoke noundef zeroext i1 @_ZN3gmx13boxesAreEqualEPA3_KfS2_(ptr noundef nonnull %i.c, ptr noundef nonnull %6)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.bl, label %bb.fe, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !19
  %i.bo = fcmp une float %i.bn, 0.000000e+00
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.bq = load float, ptr %i.bp, align 8
  %i.br = fcmp une float %i.bq, 0.000000e+00
  %or.cond = select i1 %i.bo, i1 true, i1 %i.br
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.bt = load float, ptr %i.bs, align 4
  %i.bu = fcmp une float %i.bt, 0.000000e+00
  %or.cond7 = select i1 %or.cond, i1 true, i1 %i.bu
  br i1 %or.cond7, label %bb.am, label %bb.au

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #21
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA70_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %49, ptr noundef nonnull align 1 dereferenceable(70) @.str.63, i8 noundef zeroext 2)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %bb.am
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %49, i32 noundef 686, ptr noundef nonnull @.str.85) #22
          to label %bb.ao unwind label %bb.as

bb.ao:                                            ; preds = %bb.an
  unreachable

bb.ap:                                            ; preds = %bb.ag
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit185

bb.aq:                                            ; preds = %bb.ah
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit183

bb.ar:                                            ; preds = %bb.am
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %bb.an
  %i.by = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %49) #21
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn64 = phi { ptr, i32 } [ %i.by, %bb.as ], [ %i.bx, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #21
  br label %.body

bb.au:                                            ; preds = %bb.al
  %i.bz = load i32, ptr %i.ah, align 8, !tbaa !105
  %i.ca = icmp sgt i32 %i.bz, 0
  br i1 %i.ca, label %.lr.ph.i, label %_ZL10rm_res_pbcPK7t_atomsPSt6vectorIN3gmx11BasicVectorIfEESaIS5_EEPA3_f.exit

.lr.ph.i:                                         ; preds = %bb.au
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.phi.trans.insert139.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 17 uses
  %.phi.trans.insert142.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 17 uses
  %scevgep433 = getelementptr inbounds nuw i8, ptr %i.c, i64 36 ; 2 uses
  %scevgep486 = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 2 uses
  %scevgep558 = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  br label %bb.av

bb.av:                                            ; preds = %bb.bc, %.lr.ph.i
  %.sroa.28.0.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %.sroa.28.3.i, %bb.bc ] ; 2 uses
  %indvars.iv109.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next110.i, %bb.bc ] ; 12 uses
  %indvars.iv100.i = phi i32 [ 1, %.lr.ph.i ], [ %indvars.iv.next101.i, %bb.bc ] ; 7 uses
  %.05688.i = phi i32 [ 0, %.lr.ph.i ], [ %.3.i, %bb.bc ] ; 2 uses
  %.05787.i = phi i32 [ 0, %.lr.ph.i ], [ %.158.i, %bb.bc ] ; 8 uses
  %i.cd = phi <2 x float> [ zeroinitializer, %.lr.ph.i ], [ %i.oa, %bb.bc ] ; 2 uses
  %i.ce = trunc i64 %indvars.iv109.i to i32       ; 3 uses
  %i.cf = trunc i64 %indvars.iv109.i to i32       ; 3 uses
  %i.cg = trunc i64 %indvars.iv109.i to i32       ; 3 uses
  %i.ch = load ptr, ptr %i.cb, align 8, !tbaa !120
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv109.i
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !121
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !17
  %i.cl = invoke noundef zeroext i1 @_Z11is_hydrogenPKc(ptr noundef %i.ck)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.av
  br i1 %i.cl, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %.noexc
  %i.cm = add nsw i32 %.05688.i, 1
  %i.cn = load ptr, ptr %38, align 8, !tbaa !108
  %i.co = getelementptr inbounds nuw [12 x i8], ptr %i.cn, i64 %indvars.iv109.i ; 2 uses
  %i.cp = load <2 x float>, ptr %i.co, align 4, !tbaa !19
  %i.cq = fadd <2 x float> %i.cd, %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !19
  %i.ct = fadd float %.sroa.28.0.i, %i.cs
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %.noexc
  %.sroa.28.1.i = phi float [ %.sroa.28.0.i, %.noexc ], [ %i.ct, %bb.aw ] ; 2 uses
  %.1.i = phi i32 [ %.05688.i, %.noexc ], [ %i.cm, %bb.aw ] ; 3 uses
  %i.cu = phi <2 x float> [ %i.cd, %.noexc ], [ %i.cq, %bb.aw ] ; 2 uses
  %indvars.iv.next110.i = add nuw nsw i64 %indvars.iv109.i, 1 ; 5 uses
  %i.cv = load i32, ptr %i.ah, align 8, !tbaa !105 ; 2 uses
  %i.cw = zext i32 %i.cv to i64
  %i.cx = icmp eq i64 %indvars.iv.next110.i, %i.cw
  br i1 %i.cx, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cy = load ptr, ptr %i.cc, align 8, !tbaa !110 ; 2 uses
  %i.cz = getelementptr inbounds nuw [36 x i8], ptr %i.cy, i64 %indvars.iv.next110.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.db = load i32, ptr %i.da, align 4, !tbaa !114
  %i.dc = getelementptr inbounds nuw [36 x i8], ptr %i.cy, i64 %indvars.iv109.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !114
  %.not.i = icmp eq i32 %i.db, %i.de
  br i1 %.not.i, label %bb.bc, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.df = icmp eq i32 %.1.i, 0
  br i1 %i.df, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.dg = load ptr, ptr %38, align 8, !tbaa !108
  %i.dh = getelementptr inbounds nuw [12 x i8], ptr %i.dg, i64 %indvars.iv109.i ; 2 uses
  %i.di = load <2 x float>, ptr %i.dh, align 4, !tbaa !19
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !19
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.sroa.28.2.i = phi float [ %i.dk, %bb.ba ], [ %.sroa.28.1.i, %bb.az ]
  %.2.i = phi i32 [ 1, %bb.ba ], [ %.1.i, %bb.az ]
  %i.dl = phi <2 x float> [ %i.di, %bb.ba ], [ %i.cu, %bb.az ] ; 2 uses
  %i.dm = sitofp i32 %.2.i to double
  %i.dn = fdiv double 1.000000e+00, %i.dm
  %i.do = fptrunc double %i.dn to float           ; 3 uses
  %i.dp = extractelement <2 x float> %i.dl, i64 0
  %i.dq = fmul float %i.dp, %i.do                 ; 3 uses
  %i.dr = extractelement <2 x float> %i.dl, i64 1
  %i.ds = fmul float %i.dr, %i.do                 ; 3 uses
  %i.dt = fmul float %.sroa.28.2.i, %i.do         ; 3 uses
  %i.du = sext i32 %.05787.i to i64               ; 37 uses
  %.not6166.i = icmp slt i64 %indvars.iv109.i, %i.du
  %.not6073.fr.i = freeze i1 %.not6166.i
  br i1 %.not6073.fr.i, label %.split85.us.i, label %.preheader64.preheader.i

.preheader64.preheader.i:                         ; preds = %bb.bb
  %i.dv = fcmp olt float %i.dq, 0.000000e+00
  br i1 %i.dv, label %.preheader62.lr.ph.split.i, label %.preheader64.preheader..preheader63_crit_edge.i

.preheader64.preheader..preheader63_crit_edge.i:  ; preds = %.preheader64.preheader.i
  %.pre.i = load float, ptr %i.c, align 16, !tbaa !19
  br label %.preheader63.i

.preheader62.lr.ph.split.i:                       ; preds = %.preheader64.preheader.i
  %i.dw = load ptr, ptr %38, align 8, !tbaa !108  ; 8 uses
  %scevgep589 = getelementptr i8, ptr %i.dw, i64 4
  %i.dx = mul nsw i64 %i.du, 12
  %i.dy = sub i32 %i.ce, %.05787.i
  %i.dz = zext i32 %i.dy to i64
  %i.ea = add nsw i64 %i.du, %i.dz
  %i.eb = mul nsw i64 %i.ea, 12
  %scevgep590 = getelementptr i8, ptr %scevgep589, i64 %i.eb
  %scevgep591 = getelementptr i8, ptr %i.dw, i64 %i.dx
  %i.ec = sub i32 %i.ce, %.05787.i                ; 2 uses
  %i.ed = zext i32 %i.ec to i64
  %i.ee = add nuw nsw i64 %i.ed, 1                ; 2 uses
  %min.iters.check593 = icmp ult i32 %i.ec, 8
  %bound0595 = icmp ult ptr %scevgep591, %scevgep558
  %bound1596 = icmp ult ptr %i.c, %scevgep590
  %found.conflict597 = and i1 %bound0595, %bound1596
  %i.ef = and i64 %i.ee, 7                        ; 2 uses
  %i.eg = icmp eq i64 %i.ef, 0
  %i.eh = select i1 %i.eg, i64 8, i64 %i.ef
  %n.vec599 = sub nsw i64 %i.ee, %i.eh            ; 2 uses
  %i.ei = add nsw i64 %n.vec599, %i.du
  %broadcast.splatinsert600 = insertelement <8 x i64> poison, i64 %i.du, i64 0
  %broadcast.splat601 = shufflevector <8 x i64> %broadcast.splatinsert600, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction602 = add nsw <8 x i64> %broadcast.splat601, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %.preheader62.i

.split85.us.i:                                    ; preds = %._crit_edge75.2.i, %bb.bb, %.preheader63.2.i
  %i.ej = trunc nuw nsw i64 %indvars.iv.next110.i to i32
  br label %bb.bc

.preheader63.i:                                   ; preds = %._crit_edge.i, %.preheader64.preheader..preheader63_crit_edge.i
  %i.ek = phi float [ %.pre.i, %.preheader64.preheader..preheader63_crit_edge.i ], [ %i.fm, %._crit_edge.i ]
  %.lcssa68.i = phi float [ %i.dq, %.preheader64.preheader..preheader63_crit_edge.i ], [ %i.fn, %._crit_edge.i ] ; 2 uses
  %i.el = fcmp ult float %.lcssa68.i, %i.ek
  br i1 %i.el, label %._crit_edge78.split.i, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %.preheader63.i
  %i.em = load ptr, ptr %38, align 8, !tbaa !108  ; 8 uses
  %smax118.i = call i64 @llvm.smax.i64(i64 %indvars.iv109.i, i64 %i.du) ; 6 uses
  %i.en = sub i64 %smax118.i, %i.du
  %i.eo = mul nsw i64 %i.du, 12
  %scevgep545 = getelementptr i8, ptr %i.em, i64 %i.eo ; 3 uses
  %scevgep556 = getelementptr i8, ptr %i.em, i64 4
  %i.ep = mul nuw nsw i64 %smax118.i, 12
  %scevgep557 = getelementptr i8, ptr %scevgep556, i64 %i.ep
  %i.eq = add nuw i64 %smax118.i, 1
  %i.er = add nuw i64 %smax118.i, 1
  %i.es = sub i64 %i.er, %i.du                    ; 3 uses
  %min.iters.check560 = icmp ult i64 %i.es, 25
  %mul546 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.en, i64 12) ; 2 uses
  %mul.result547 = extractvalue { i64, i1 } %mul546, 0
  %mul.overflow548 = extractvalue { i64, i1 } %mul546, 1
  %i.et = getelementptr i8, ptr %scevgep545, i64 %mul.result547
  %i.eu = icmp ult ptr %i.et, %scevgep545
  %i.ev = or i1 %i.eu, %mul.overflow548
  %bound0562 = icmp ult ptr %i.c, %scevgep557
  %bound1563 = icmp ult ptr %scevgep545, %scevgep558
  %found.conflict564 = and i1 %bound0562, %bound1563
  %i.ew = and i64 %i.es, 7                        ; 2 uses
  %i.ex = icmp eq i64 %i.ew, 0
  %i.ey = select i1 %i.ex, i64 8, i64 %i.ew
  %n.vec566 = sub i64 %i.es, %i.ey                ; 2 uses
  %i.ez = add i64 %n.vec566, %i.du
  %broadcast.splatinsert567 = insertelement <8 x i64> poison, i64 %i.du, i64 0
  %broadcast.splat568 = shufflevector <8 x i64> %broadcast.splatinsert567, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction569 = add nsw <8 x i64> %broadcast.splat568, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %.preheader.i

.preheader62.i:                                   ; preds = %._crit_edge.i, %.preheader62.lr.ph.split.i
  %i.fa = phi float [ %i.dq, %.preheader62.lr.ph.split.i ], [ %i.fn, %._crit_edge.i ]
  %brmerge = select i1 %min.iters.check593, i1 true, i1 %found.conflict597
  br i1 %brmerge, label %scalar.ph592.preheader, label %vector.ph598

scalar.ph592.preheader:                           ; preds = %.preheader62.i, %vector.body603
  %indvars.iv.i.ph = phi i64 [ %i.ei, %vector.body603 ], [ %i.du, %.preheader62.i ] ; 3 uses
  %i.fb = trunc i64 %indvars.iv.i.ph to i32       ; 2 uses
  %i.fc = sub i32 %indvars.iv100.i, %i.fb
  %i.fd = sub i32 %i.ce, %i.fb
  %xtraiter = and i32 %i.fc, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph592.prol.loopexit, label %scalar.ph592.prol

scalar.ph592.prol:                                ; preds = %scalar.ph592.preheader, %scalar.ph592.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %scalar.ph592.prol ], [ %indvars.iv.i.ph, %scalar.ph592.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %scalar.ph592.prol ], [ 0, %scalar.ph592.preheader ]
  %i.fe = load float, ptr %i.c, align 16, !tbaa !19
  %gep.i.prol = getelementptr [12 x i8], ptr %i.dw, i64 %indvars.iv.i.prol ; 2 uses
  %i.ff = load float, ptr %gep.i.prol, align 4, !tbaa !19
  %i.fg = fadd float %i.fe, %i.ff
  store float %i.fg, ptr %gep.i.prol, align 4, !tbaa !19
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph592.prol.loopexit, label %scalar.ph592.prol, !llvm.loop !172

scalar.ph592.prol.loopexit:                       ; preds = %scalar.ph592.prol, %scalar.ph592.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph592.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph592.prol ]
  %i.fh = icmp ult i32 %i.fd, 3
  br i1 %i.fh, label %._crit_edge.i, label %scalar.ph592

vector.ph598:                                     ; preds = %.preheader62.i
  %i.fi = load <1 x float>, ptr %i.c, align 16
  %broadcast.splat610 = shufflevector <1 x float> %i.fi, <1 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body603

vector.body603:                                   ; preds = %vector.body603, %vector.ph598
  %index604 = phi i64 [ 0, %vector.ph598 ], [ %index.next611, %vector.body603 ]
  %vec.ind605 = phi <8 x i64> [ %induction602, %vector.ph598 ], [ %vec.ind.next612, %vector.body603 ] ; 2 uses
  %wide.gep606 = getelementptr [12 x i8], ptr %i.dw, <8 x i64> %vec.ind605 ; 2 uses
  %i.fj = extractelement <8 x ptr> %wide.gep606, i64 0
  %wide.vec607 = load <24 x float>, ptr %i.fj, align 4, !tbaa !19, !alias.scope !235, !noalias !236
  %strided.vec608 = shufflevector <24 x float> %wide.vec607, <24 x float> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %i.fk = fadd <8 x float> %broadcast.splat610, %strided.vec608
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.fk, <8 x ptr> align 4 %wide.gep606, <8 x i1> splat (i1 true)), !tbaa !19, !alias.scope !235, !noalias !236
  %index.next611 = add nuw i64 %index604, 8       ; 2 uses
  %vec.ind.next612 = add nsw <8 x i64> %vec.ind605, splat (i64 8)
  %i.fl = icmp eq i64 %index.next611, %n.vec599
  br i1 %i.fl, label %scalar.ph592.preheader, label %vector.body603, !llvm.loop !176

._crit_edge.i:                                    ; preds = %scalar.ph592, %scalar.ph592.prol.loopexit
  %i.fm = load float, ptr %i.c, align 16, !tbaa !19 ; 2 uses
  %i.fn = fadd float %i.fa, %i.fm                 ; 3 uses
  %i.fo = fcmp olt float %i.fn, 0.000000e+00
  br i1 %i.fo, label %.preheader62.i, label %.preheader63.i, !llvm.loop !177

scalar.ph592:                                     ; preds = %scalar.ph592.prol.loopexit, %scalar.ph592
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %scalar.ph592 ], [ %indvars.iv.i.unr, %scalar.ph592.prol.loopexit ] ; 5 uses
  %i.fp = load float, ptr %i.c, align 16, !tbaa !19
  %gep.i = getelementptr [12 x i8], ptr %i.dw, i64 %indvars.iv.i ; 2 uses
  %i.fq = load float, ptr %gep.i, align 4, !tbaa !19
  %i.fr = fadd float %i.fp, %i.fq
  store float %i.fr, ptr %gep.i, align 4, !tbaa !19
  %i.fs = load float, ptr %i.c, align 16, !tbaa !19
  %i.ft = getelementptr [12 x i8], ptr %i.dw, i64 %indvars.iv.i
  %gep.i.1 = getelementptr i8, ptr %i.ft, i64 12  ; 2 uses
  %i.fu = load float, ptr %gep.i.1, align 4, !tbaa !19
  %i.fv = fadd float %i.fs, %i.fu
  store float %i.fv, ptr %gep.i.1, align 4, !tbaa !19
  %i.fw = load float, ptr %i.c, align 16, !tbaa !19
  %i.fx = getelementptr [12 x i8], ptr %i.dw, i64 %indvars.iv.i
  %gep.i.2 = getelementptr i8, ptr %i.fx, i64 24  ; 2 uses
  %i.fy = load float, ptr %gep.i.2, align 4, !tbaa !19
  %i.fz = fadd float %i.fw, %i.fy
  store float %i.fz, ptr %gep.i.2, align 4, !tbaa !19
  %i.ga = load float, ptr %i.c, align 16, !tbaa !19
  %i.gb = getelementptr [12 x i8], ptr %i.dw, i64 %indvars.iv.i
  %gep.i.3 = getelementptr i8, ptr %i.gb, i64 36  ; 2 uses
  %i.gc = load float, ptr %gep.i.3, align 4, !tbaa !19
  %i.gd = fadd float %i.ga, %i.gc
  store float %i.gd, ptr %gep.i.3, align 4, !tbaa !19
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, 4 ; 2 uses
  %lftr.wideiv120.i.3 = trunc i64 %indvars.iv.next.i.3 to i32
  %exitcond121.not.i.3 = icmp eq i32 %indvars.iv100.i, %lftr.wideiv120.i.3
  br i1 %exitcond121.not.i.3, label %._crit_edge.i, label %scalar.ph592, !llvm.loop !178

.preheader.i:                                     ; preds = %._crit_edge75.i, %.preheader.lr.ph.i
  %i.ge = phi float [ %.lcssa68.i, %.preheader.lr.ph.i ], [ %i.gq, %._crit_edge75.i ]
  %brmerge737 = select i1 %min.iters.check560, i1 true, i1 %i.ev
  %brmerge738 = select i1 %brmerge737, i1 true, i1 %found.conflict564
  br i1 %brmerge738, label %scalar.ph559.preheader, label %vector.ph565

scalar.ph559.preheader:                           ; preds = %.preheader.i, %vector.body570
  %indvars.iv102.i.ph = phi i64 [ %i.du, %.preheader.i ], [ %i.ez, %vector.body570 ] ; 4 uses
  %i.gf = sub i64 %i.eq, %indvars.iv102.i.ph
  %i.gg = sub i64 %smax118.i, %indvars.iv102.i.ph
  %xtraiter701 = and i64 %i.gf, 3                 ; 2 uses
  %lcmp.mod702.not = icmp eq i64 %xtraiter701, 0
  br i1 %lcmp.mod702.not, label %scalar.ph559.prol.loopexit, label %scalar.ph559.prol

scalar.ph559.prol:                                ; preds = %scalar.ph559.preheader, %scalar.ph559.prol
  %indvars.iv102.i.prol = phi i64 [ %indvars.iv.next103.i.prol, %scalar.ph559.prol ], [ %indvars.iv102.i.ph, %scalar.ph559.preheader ] ; 2 uses
  %prol.iter703 = phi i64 [ %prol.iter703.next, %scalar.ph559.prol ], [ 0, %scalar.ph559.preheader ]
  %i.gh = load float, ptr %i.c, align 16, !tbaa !19
  %gep77.i.prol = getelementptr [12 x i8], ptr %i.em, i64 %indvars.iv102.i.prol ; 2 uses
  %i.gi = load float, ptr %gep77.i.prol, align 4, !tbaa !19
  %i.gj = fsub float %i.gi, %i.gh
  store float %i.gj, ptr %gep77.i.prol, align 4, !tbaa !19
  %indvars.iv.next103.i.prol = add nsw i64 %indvars.iv102.i.prol, 1 ; 2 uses
  %prol.iter703.next = add i64 %prol.iter703, 1   ; 2 uses
  %prol.iter703.cmp.not = icmp eq i64 %prol.iter703.next, %xtraiter701
  br i1 %prol.iter703.cmp.not, label %scalar.ph559.prol.loopexit, label %scalar.ph559.prol, !llvm.loop !179

scalar.ph559.prol.loopexit:                       ; preds = %scalar.ph559.prol, %scalar.ph559.preheader
  %indvars.iv102.i.unr = phi i64 [ %indvars.iv102.i.ph, %scalar.ph559.preheader ], [ %indvars.iv.next103.i.prol, %scalar.ph559.prol ]
  %i.gk = icmp ult i64 %i.gg, 3
  br i1 %i.gk, label %._crit_edge75.i, label %scalar.ph559

vector.ph565:                                     ; preds = %.preheader.i
  %i.gl = load <1 x float>, ptr %i.c, align 16
  %broadcast.splat577 = shufflevector <1 x float> %i.gl, <1 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body570

vector.body570:                                   ; preds = %vector.body570, %vector.ph565
  %index571 = phi i64 [ 0, %vector.ph565 ], [ %index.next578, %vector.body570 ]
  %vec.ind572 = phi <8 x i64> [ %induction569, %vector.ph565 ], [ %vec.ind.next579, %vector.body570 ] ; 2 uses
  %wide.gep573 = getelementptr [12 x i8], ptr %i.em, <8 x i64> %vec.ind572 ; 2 uses
  %i.gm = extractelement <8 x ptr> %wide.gep573, i64 0
  %wide.vec574 = load <24 x float>, ptr %i.gm, align 4, !tbaa !19, !alias.scope !237
  %strided.vec575 = shufflevector <24 x float> %wide.vec574, <24 x float> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %i.gn = fsub <8 x float> %strided.vec575, %broadcast.splat577
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.gn, <8 x ptr> align 4 %wide.gep573, <8 x i1> splat (i1 true)), !tbaa !19, !alias.scope !237
  %index.next578 = add nuw i64 %index571, 8       ; 2 uses
  %vec.ind.next579 = add nsw <8 x i64> %vec.ind572, splat (i64 8)
  %i.go = icmp eq i64 %index.next578, %n.vec566
  br i1 %i.go, label %scalar.ph559.preheader, label %vector.body570, !llvm.loop !182

._crit_edge75.i:                                  ; preds = %scalar.ph559, %scalar.ph559.prol.loopexit
  %i.gp = load float, ptr %i.c, align 16, !tbaa !19 ; 2 uses
  %i.gq = fsub float %i.ge, %i.gp                 ; 2 uses
  %i.gr = fcmp ult float %i.gq, %i.gp
  br i1 %i.gr, label %._crit_edge78.split.i, label %.preheader.i, !llvm.loop !183

scalar.ph559:                                     ; preds = %scalar.ph559.prol.loopexit, %scalar.ph559
  %indvars.iv102.i = phi i64 [ %indvars.iv.next103.i.3, %scalar.ph559 ], [ %indvars.iv102.i.unr, %scalar.ph559.prol.loopexit ] ; 5 uses
  %i.gs = load float, ptr %i.c, align 16, !tbaa !19
  %gep77.i = getelementptr [12 x i8], ptr %i.em, i64 %indvars.iv102.i ; 2 uses
  %i.gt = load float, ptr %gep77.i, align 4, !tbaa !19
  %i.gu = fsub float %i.gt, %i.gs
  store float %i.gu, ptr %gep77.i, align 4, !tbaa !19
  %i.gv = load float, ptr %i.c, align 16, !tbaa !19
  %i.gw = getelementptr [12 x i8], ptr %i.em, i64 %indvars.iv102.i
  %gep77.i.1 = getelementptr i8, ptr %i.gw, i64 12 ; 2 uses
  %i.gx = load float, ptr %gep77.i.1, align 4, !tbaa !19
  %i.gy = fsub float %i.gx, %i.gv
  store float %i.gy, ptr %gep77.i.1, align 4, !tbaa !19
  %i.gz = load float, ptr %i.c, align 16, !tbaa !19
  %i.ha = getelementptr [12 x i8], ptr %i.em, i64 %indvars.iv102.i
  %gep77.i.2 = getelementptr i8, ptr %i.ha, i64 24 ; 2 uses
  %i.hb = load float, ptr %gep77.i.2, align 4, !tbaa !19
  %i.hc = fsub float %i.hb, %i.gz
  store float %i.hc, ptr %gep77.i.2, align 4, !tbaa !19
  %indvars.iv.next103.i.2 = add nsw i64 %indvars.iv102.i, 3 ; 2 uses
  %i.hd = load float, ptr %i.c, align 16, !tbaa !19
  %gep77.i.3 = getelementptr [12 x i8], ptr %i.em, i64 %indvars.iv.next103.i.2 ; 2 uses
  %i.he = load float, ptr %gep77.i.3, align 4, !tbaa !19
  %i.hf = fsub float %i.he, %i.hd
  store float %i.hf, ptr %gep77.i.3, align 4, !tbaa !19
  %indvars.iv.next103.i.3 = add nsw i64 %indvars.iv102.i, 4
  %exitcond119.not.i.3 = icmp eq i64 %indvars.iv.next103.i.2, %smax118.i
  br i1 %exitcond119.not.i.3, label %._crit_edge75.i, label %scalar.ph559, !llvm.loop !184

._crit_edge78.split.i:                            ; preds = %._crit_edge75.i, %.preheader63.i
  %i.hg = fcmp olt float %i.ds, 0.000000e+00
  br i1 %i.hg, label %.preheader62.lr.ph.split.1.i, label %._crit_edge78.split..preheader63.1_crit_edge.i

._crit_edge78.split..preheader63.1_crit_edge.i:   ; preds = %._crit_edge78.split.i
  %.pre140.i = load float, ptr %.phi.trans.insert139.i, align 16, !tbaa !19
  br label %.preheader63.1.i

.preheader62.lr.ph.split.1.i:                     ; preds = %._crit_edge78.split.i
  %i.hh = load ptr, ptr %38, align 8, !tbaa !108  ; 3 uses
  %invariant.gep.1.i = getelementptr i8, ptr %i.hh, i64 4 ; 6 uses
  %scevgep517 = getelementptr i8, ptr %i.hh, i64 8
  %i.hi = mul nsw i64 %i.du, 12
  %i.hj = sub i32 %i.cf, %.05787.i
  %i.hk = zext i32 %i.hj to i64
  %i.hl = add nsw i64 %i.du, %i.hk
  %i.hm = mul nsw i64 %i.hl, 12
  %scevgep518 = getelementptr i8, ptr %scevgep517, i64 %i.hm
  %scevgep519 = getelementptr i8, ptr %i.hh, i64 4
  %scevgep520 = getelementptr i8, ptr %scevgep519, i64 %i.hi
  %i.hn = sub i32 %i.cf, %.05787.i                ; 2 uses
  %i.ho = zext i32 %i.hn to i64
  %i.hp = add nuw nsw i64 %i.ho, 1                ; 2 uses
  %min.iters.check522 = icmp ult i32 %i.hn, 8
  %bound0524 = icmp ult ptr %scevgep520, %scevgep486
  %bound1525 = icmp ult ptr %.phi.trans.insert139.i, %scevgep518
  %found.conflict526 = and i1 %bound0524, %bound1525
  %i.hq = and i64 %i.hp, 7                        ; 2 uses
  %i.hr = icmp eq i64 %i.hq, 0
  %i.hs = select i1 %i.hr, i64 8, i64 %i.hq
  %n.vec528 = sub nsw i64 %i.hp, %i.hs            ; 2 uses
  %i.ht = add nsw i64 %n.vec528, %i.du
  %broadcast.splatinsert529 = insertelement <8 x i64> poison, i64 %i.du, i64 0
  %broadcast.splat530 = shufflevector <8 x i64> %broadcast.splatinsert529, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction531 = add nsw <8 x i64> %broadcast.splat530, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %.preheader62.1.i

.preheader62.1.i:                                 ; preds = %._crit_edge.1.i, %.preheader62.lr.ph.split.1.i
  %i.hu = phi float [ %i.ds, %.preheader62.lr.ph.split.1.i ], [ %i.iw, %._crit_edge.1.i ]
  %brmerge739 = select i1 %min.iters.check522, i1 true, i1 %found.conflict526
  br i1 %brmerge739, label %scalar.ph521.preheader, label %vector.ph527

vector.ph527:                                     ; preds = %.preheader62.1.i
  %i.hv = load <1 x float>, ptr %.phi.trans.insert139.i, align 16
  %broadcast.splat539 = shufflevector <1 x float> %i.hv, <1 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body532

vector.body532:                                   ; preds = %vector.body532, %vector.ph527
  %index533 = phi i64 [ 0, %vector.ph527 ], [ %index.next540, %vector.body532 ]
  %vec.ind534 = phi <8 x i64> [ %induction531, %vector.ph527 ], [ %vec.ind.next541, %vector.body532 ] ; 2 uses
  %wide.gep535 = getelementptr [12 x i8], ptr %invariant.gep.1.i, <8 x i64> %vec.ind534 ; 2 uses
  %i.hw = extractelement <8 x ptr> %wide.gep535, i64 0
  %wide.vec536 = load <24 x float>, ptr %i.hw, align 4, !tbaa !19, !alias.scope !238, !noalias !239
  %strided.vec537 = shufflevector <24 x float> %wide.vec536, <24 x float> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %i.hx = fadd <8 x float> %broadcast.splat539, %strided.vec537
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.hx, <8 x ptr> align 4 %wide.gep535, <8 x i1> splat (i1 true)), !tbaa !19, !alias.scope !238, !noalias !239
  %index.next540 = add nuw i64 %index533, 8       ; 2 uses
  %vec.ind.next541 = add nsw <8 x i64> %vec.ind534, splat (i64 8)
  %i.hy = icmp eq i64 %index.next540, %n.vec528
  br i1 %i.hy, label %scalar.ph521.preheader, label %vector.body532, !llvm.loop !188

scalar.ph521.preheader:                           ; preds = %vector.body532, %.preheader62.1.i
  %indvars.iv.1.i.ph = phi i64 [ %i.du, %.preheader62.1.i ], [ %i.ht, %vector.body532 ] ; 3 uses
  %i.hz = trunc i64 %indvars.iv.1.i.ph to i32     ; 2 uses
  %i.ia = sub i32 %indvars.iv100.i, %i.hz
  %i.ib = sub i32 %i.cf, %i.hz
  %xtraiter704 = and i32 %i.ia, 3                 ; 2 uses
  %lcmp.mod705.not = icmp eq i32 %xtraiter704, 0
  br i1 %lcmp.mod705.not, label %scalar.ph521.prol.loopexit, label %scalar.ph521.prol

scalar.ph521.prol:                                ; preds = %scalar.ph521.preheader, %scalar.ph521.prol
  %indvars.iv.1.i.prol = phi i64 [ %indvars.iv.next.1.i.prol, %scalar.ph521.prol ], [ %indvars.iv.1.i.ph, %scalar.ph521.preheader ] ; 2 uses
  %prol.iter706 = phi i32 [ %prol.iter706.next, %scalar.ph521.prol ], [ 0, %scalar.ph521.preheader ]
  %i.ic = load float, ptr %.phi.trans.insert139.i, align 16, !tbaa !19
  %gep.1.i.prol = getelementptr [12 x i8], ptr %invariant.gep.1.i, i64 %indvars.iv.1.i.prol ; 2 uses
  %i.id = load float, ptr %gep.1.i.prol, align 4, !tbaa !19
  %i.ie = fadd float %i.ic, %i.id
  store float %i.ie, ptr %gep.1.i.prol, align 4, !tbaa !19
  %indvars.iv.next.1.i.prol = add nsw i64 %indvars.iv.1.i.prol, 1 ; 2 uses
  %prol.iter706.next = add i32 %prol.iter706, 1   ; 2 uses
  %prol.iter706.cmp.not = icmp eq i32 %prol.iter706.next, %xtraiter704
  br i1 %prol.iter706.cmp.not, label %scalar.ph521.prol.loopexit, label %scalar.ph521.prol, !llvm.loop !189

scalar.ph521.prol.loopexit:                       ; preds = %scalar.ph521.prol, %scalar.ph521.preheader
  %indvars.iv.1.i.unr = phi i64 [ %indvars.iv.1.i.ph, %scalar.ph521.preheader ], [ %indvars.iv.next.1.i.prol, %scalar.ph521.prol ]
  %i.if = icmp ult i32 %i.ib, 3
  br i1 %i.if, label %._crit_edge.1.i, label %scalar.ph521

scalar.ph521:                                     ; preds = %scalar.ph521.prol.loopexit, %scalar.ph521
  %indvars.iv.1.i = phi i64 [ %indvars.iv.next.1.i.3, %scalar.ph521 ], [ %indvars.iv.1.i.unr, %scalar.ph521.prol.loopexit ] ; 5 uses
  %i.ig = load float, ptr %.phi.trans.insert139.i, align 16, !tbaa !19
  %gep.1.i = getelementptr [12 x i8], ptr %invariant.gep.1.i, i64 %indvars.iv.1.i ; 2 uses
  %i.ih = load float, ptr %gep.1.i, align 4, !tbaa !19
  %i.ii = fadd float %i.ig, %i.ih
  store float %i.ii, ptr %gep.1.i, align 4, !tbaa !19
  %i.ij = load float, ptr %.phi.trans.insert139.i, align 16, !tbaa !19
  %i.ik = getelementptr [12 x i8], ptr %invariant.gep.1.i, i64 %indvars.iv.1.i
  %gep.1.i.1 = getelementptr i8, ptr %i.ik, i64 12 ; 2 uses
  %i.il = load float, ptr %gep.1.i.1, align 4, !tbaa !19
  %i.im = fadd float %i.ij, %i.il
  store float %i.im, ptr %gep.1.i.1, align 4, !tbaa !19
  %i.in = load float, ptr %.phi.trans.insert139.i, align 16, !tbaa !19
  %i.io = getelementptr [12 x i8], ptr %invariant.gep.1.i, i64 %indvars.iv.1.i
  %gep.1.i.2 = getelementptr i8, ptr %i.io, i64 24 ; 2 uses
  %i.ip = load float, ptr %gep.1.i.2, align 4, !tbaa !19
  %i.iq = fadd float %i.in, %i.ip
  store float %i.iq, ptr %gep.1.i.2, align 4, !tbaa !19
  %i.ir = load float, ptr %.phi.trans.insert139.i, align 16, !tbaa !19
  %i.is = getelementptr [12 x i8], ptr %invariant.gep.1.i, i64 %indvars.iv.1.i
  %gep.1.i.3 = getelementptr i8, ptr %i.is, i64 36 ; 2 uses
  %i.it = load float, ptr %gep.1.i.3, align 4, !tbaa !19
  %i.iu = fadd float %i.ir, %i.it
  store float %i.iu, ptr %gep.1.i.3, align 4, !tbaa !19
  %indvars.iv.next.1.i.3 = add nsw i64 %indvars.iv.1.i, 4 ; 2 uses
  %lftr.wideiv116.i.3 = trunc i64 %indvars.iv.next.1.i.3 to i32
  %exitcond117.not.i.3 = icmp eq i32 %indvars.iv100.i, %lftr.wideiv116.i.3
  br i1 %exitcond117.not.i.3, label %._crit_edge.1.i, label %scalar.ph521, !llvm.loop !190

._crit_edge.1.i:                                  ; preds = %scalar.ph521, %scalar.ph521.prol.loopexit
  %i.iv = load float, ptr %.phi.trans.insert139.i, align 16, !tbaa !19 ; 2 uses
  %i.iw = fadd float %i.hu, %i.iv                 ; 3 uses
  %i.ix = fcmp olt float %i.iw, 0.000000e+00
  br i1 %i.ix, label %.preheader62.1.i, label %.preheader63.1.i, !llvm.loop !177

.preheader63.1.i:                                 ; preds = %._crit_edge.1.i, %._crit_edge78.split..preheader63.1_crit_edge.i
  %i.iy = phi float [ %.pre140.i, %._crit_edge78.split..preheader63.1_crit_edge.i ], [ %i.iv, %._crit_edge.1.i ]
  %.lcssa68.1.i = phi float [ %i.ds, %._crit_edge78.split..preheader63.1_crit_edge.i ], [ %i.iw, %._crit_edge.1.i ] ; 2 uses
  %i.iz = fcmp ult float %.lcssa68.1.i, %i.iy
  br i1 %i.iz, label %._crit_edge78.split.1.i, label %.preheader.lr.ph.1.i

.preheader.lr.ph.1.i:                             ; preds = %.preheader63.1.i
  %i.ja = load ptr, ptr %38, align 8, !tbaa !108  ; 3 uses
  %invariant.gep76.1.i = getelementptr i8, ptr %i.ja, i64 4 ; 7 uses
  %smax114.i = call i64 @llvm.smax.i64(i64 %indvars.iv109.i, i64 %i.du) ; 6 uses
  %i.jb = sub i64 %smax114.i, %i.du
  %i.jc = mul nsw i64 %i.du, 12                   ; 2 uses
  %scevgep471 = getelementptr i8, ptr %invariant.gep76.1.i, i64 %i.jc ; 2 uses
  %scevgep482 = getelementptr i8, ptr %i.ja, i64 8
  %i.jd = mul nuw nsw i64 %smax114.i, 12
  %scevgep483 = getelementptr i8, ptr %scevgep482, i64 %i.jd
  %scevgep484 = getelementptr i8, ptr %i.ja, i64 4
  %scevgep485 = getelementptr i8, ptr %scevgep484, i64 %i.jc
  %i.je = add nuw i64 %smax114.i, 1
  %i.jf = add nuw i64 %smax114.i, 1
  %i.jg = sub i64 %i.jf, %i.du                    ; 3 uses
  %min.iters.check488 = icmp ult i64 %i.jg, 25
  %mul472 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.jb, i64 12) ; 2 uses
  %mul.result473 = extractvalue { i64, i1 } %mul472, 0
  %mul.overflow474 = extractvalue { i64, i1 } %mul472, 1
  %i.jh = getelementptr i8, ptr %scevgep471, i64 %mul.result473
  %i.ji = icmp ult ptr %i.jh, %scevgep471
  %i.jj = or i1 %i.ji, %mul.overflow474
  %bound0490 = icmp ult ptr %.phi.trans.insert139.i, %scevgep483
  %bound1491 = icmp ult ptr %scevgep485, %scevgep486
  %found.conflict492 = and i1 %bound0490, %bound1491
  %i.jk = and i64 %i.jg, 7                        ; 2 uses
  %i.jl = icmp eq i64 %i.jk, 0
  %i.jm = select i1 %i.jl, i64 8, i64 %i.jk
  %n.vec494 = sub i64 %i.jg, %i.jm                ; 2 uses
  %i.jn = add i64 %n.vec494, %i.du
  %broadcast.splatinsert495 = insertelement <8 x i64> poison, i64 %i.du, i64 0
  %broadcast.splat496 = shufflevector <8 x i64> %broadcast.splatinsert495, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction497 = add nsw <8 x i64> %broadcast.splat496, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %.preheader.1.i

.preheader.1.i:                                   ; preds = %._crit_edge75.1.i, %.preheader.lr.ph.1.i
  %i.jo = phi float [ %.lcssa68.1.i, %.preheader.lr.ph.1.i ], [ %i.ko, %._crit_edge75.1.i ]
  %brmerge740 = select i1 %min.iters.check488, i1 true, i1 %i.jj
  %brmerge741 = select i1 %brmerge740, i1 true, i1 %found.conflict492
  br i1 %brmerge741, label %scalar.ph487.preheader, label %vector.ph493

vector.ph493:                                     ; preds = %.preheader.1.i
  %i.jp = load <1 x float>, ptr %.phi.trans.insert139.i, align 16
  %broadcast.splat505 = shufflevector <1 x float> %i.jp, <1 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body498

vector.body498:                                   ; preds = %vector.body498, %vector.ph493
  %index499 = phi i64 [ 0, %vector.ph493 ], [ %index.next506, %vector.body498 ]
  %vec.ind500 = phi <8 x i64> [ %induction497, %vector.ph493 ], [ %vec.ind.next507, %vector.body498 ] ; 2 uses
  %wide.gep501 = getelementptr [12 x i8], ptr %invariant.gep76.1.i, <8 x i64> %vec.ind500 ; 2 uses
  %i.jq = extractelement <8 x ptr> %wide.gep501, i64 0
  %wide.vec502 = load <24 x float>, ptr %i.jq, align 4, !tbaa !19, !alias.scope !240
  %strided.vec503 = shufflevector <24 x float> %wide.vec502, <24 x float> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %i.jr = fsub <8 x float> %strided.vec503, %broadcast.splat505
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.jr, <8 x ptr> align 4 %wide.gep501, <8 x i1> splat (i1 true)), !tbaa !19, !alias.scope !240
  %index.next506 = add nuw i64 %index499, 8       ; 2 uses
  %vec.ind.next507 = add nsw <8 x i64> %vec.ind500, splat (i64 8)
  %i.js = icmp eq i64 %index.next506, %n.vec494
  br i1 %i.js, label %scalar.ph487.preheader, label %vector.body498, !llvm.loop !193

scalar.ph487.preheader:                           ; preds = %vector.body498, %.preheader.1.i
  %indvars.iv102.1.i.ph = phi i64 [ %i.du, %.preheader.1.i ], [ %i.jn, %vector.body498 ] ; 4 uses
  %i.jt = sub i64 %i.je, %indvars.iv102.1.i.ph
  %i.ju = sub i64 %smax114.i, %indvars.iv102.1.i.ph
  %xtraiter707 = and i64 %i.jt, 3                 ; 2 uses
  %lcmp.mod708.not = icmp eq i64 %xtraiter707, 0
  br i1 %lcmp.mod708.not, label %scalar.ph487.prol.loopexit, label %scalar.ph487.prol

scalar.ph487.prol:                                ; preds = %scalar.ph487.preheader, %scalar.ph487.prol
  %indvars.iv102.1.i.prol = phi i64 [ %indvars.iv.next103.1.i.prol, %scalar.ph487.prol ], [ %indvars.iv102.1.i.ph, %scalar.ph487.preheader ] ; 2 uses
  %prol.iter709 = phi i64 [ %prol.iter709.next, %scalar.ph487.prol ], [ 0, %scalar.ph487.preheader ]
  %i.jv = load float, ptr %.phi.trans.insert139.i, align 16, !tbaa !19
  %gep77.1.i.prol = getelementptr [12 x i8], ptr %invariant.gep76.1.i, i64 %indvars.iv102.1.i.prol ; 2 uses
  %i.jw = load float, ptr %gep77.1.i.prol, align 4, !tbaa !19
  %i.jx = fsub float %i.jw, %i.jv
  store float %i.jx, ptr %gep77.1.i.prol, align 4, !tbaa !19
  %indvars.iv.next103.1.i.prol = add nsw i64 %indvars.iv102.1.i.prol, 1 ; 2 uses
  %prol.iter709.next = add i64 %prol.iter709, 1   ; 2 uses
  %prol.iter709.cmp.not = icmp eq i64 %prol.iter709.next, %xtraiter707
  br i1 %prol.iter709.cmp.not, label %scalar.ph487.prol.loopexit, label %scalar.ph487.prol, !llvm.loop !194

scalar.ph487.prol.loopexit:                       ; preds = %scalar.ph487.prol, %scalar.ph487.preheader
  %indvars.iv102.1.i.unr = phi i64 [ %indvars.iv102.1.i.ph, %scalar.ph487.preheader ], [ %indvars.iv.next103.1.i.prol, %scalar.ph487.prol ]
  %i.jy = icmp ult i64 %i.ju, 3
  br i1 %i.jy, label %._crit_edge75.1.i, label %scalar.ph487

scalar.ph487:                                     ; preds = %scalar.ph487.prol.loopexit, %scalar.ph487
  %indvars.iv102.1.i = phi i64 [ %indvars.iv.next103.1.i.3, %scalar.ph487 ], [ %indvars.iv102.1.i.unr, %scalar.ph487.prol.loopexit ] ; 5 uses
  %i.jz = load float, ptr %.phi.trans.insert139.i, align 16, !tbaa !19
  %gep77.1.i = getelementptr [12 x i8], ptr %invariant.gep76.1.i, i64 %indvars.iv102.1.i ; 2 uses
  %i.ka = load float, ptr %gep77.1.i, align 4, !tbaa !19
  %i.kb = fsub float %i.ka, %i.jz
  store float %i.kb, ptr %gep77.1.i, align 4, !tbaa !19
  %i.kc = load float, ptr %.phi.trans.insert139.i, align 16, !tbaa !19
  %i.kd = getelementptr [12 x i8], ptr %invariant.gep76.1.i, i64 %indvars.iv102.1.i
  %gep77.1.i.1 = getelementptr i8, ptr %i.kd, i64 12 ; 2 uses
  %i.ke = load float, ptr %gep77.1.i.1, align 4, !tbaa !19
  %i.kf = fsub float %i.ke, %i.kc
  store float %i.kf, ptr %gep77.1.i.1, align 4, !tbaa !19
  %i.kg = load float, ptr %.phi.trans.insert139.i, align 16, !tbaa !19
  %i.kh = getelementptr [12 x i8], ptr %invariant.gep76.1.i, i64 %indvars.iv102.1.i
  %gep77.1.i.2 = getelementptr i8, ptr %i.kh, i64 24 ; 2 uses
  %i.ki = load float, ptr %gep77.1.i.2, align 4, !tbaa !19
  %i.kj = fsub float %i.ki, %i.kg
  store float %i.kj, ptr %gep77.1.i.2, align 4, !tbaa !19
  %indvars.iv.next103.1.i.2 = add nsw i64 %indvars.iv102.1.i, 3 ; 2 uses
  %i.kk = load float, ptr %.phi.trans.insert139.i, align 16, !tbaa !19
  %gep77.1.i.3 = getelementptr [12 x i8], ptr %invariant.gep76.1.i, i64 %indvars.iv.next103.1.i.2 ; 2 uses
  %i.kl = load float, ptr %gep77.1.i.3, align 4, !tbaa !19
  %i.km = fsub float %i.kl, %i.kk
  store float %i.km, ptr %gep77.1.i.3, align 4, !tbaa !19
  %indvars.iv.next103.1.i.3 = add nsw i64 %indvars.iv102.1.i, 4
  %exitcond115.not.i.3 = icmp eq i64 %indvars.iv.next103.1.i.2, %smax114.i
  br i1 %exitcond115.not.i.3, label %._crit_edge75.1.i, label %scalar.ph487, !llvm.loop !195

._crit_edge75.1.i:                                ; preds = %scalar.ph487, %scalar.ph487.prol.loopexit
  %i.kn = load float, ptr %.phi.trans.insert139.i, align 16, !tbaa !19 ; 2 uses
  %i.ko = fsub float %i.jo, %i.kn                 ; 2 uses
  %i.kp = fcmp ult float %i.ko, %i.kn
  br i1 %i.kp, label %._crit_edge78.split.1.i, label %.preheader.1.i, !llvm.loop !183

._crit_edge78.split.1.i:                          ; preds = %._crit_edge75.1.i, %.preheader63.1.i
  %i.kq = fcmp olt float %i.dt, 0.000000e+00
  br i1 %i.kq, label %.preheader62.lr.ph.split.2.i, label %._crit_edge78.split.1..preheader63.2_crit_edge.i

._crit_edge78.split.1..preheader63.2_crit_edge.i: ; preds = %._crit_edge78.split.1.i
  %.pre143.i = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19
  br label %.preheader63.2.i

.preheader62.lr.ph.split.2.i:                     ; preds = %._crit_edge78.split.1.i
  %i.kr = load ptr, ptr %38, align 8, !tbaa !108  ; 3 uses
  %invariant.gep.2.i = getelementptr i8, ptr %i.kr, i64 8 ; 6 uses
  %scevgep443 = getelementptr i8, ptr %i.kr, i64 12
  %i.ks = mul nsw i64 %i.du, 12
  %i.kt = sub i32 %i.cg, %.05787.i
  %i.ku = zext i32 %i.kt to i64
  %i.kv = add nsw i64 %i.du, %i.ku
  %i.kw = mul nsw i64 %i.kv, 12
  %scevgep444 = getelementptr i8, ptr %scevgep443, i64 %i.kw
  %scevgep445 = getelementptr i8, ptr %i.kr, i64 8
  %scevgep446 = getelementptr i8, ptr %scevgep445, i64 %i.ks
  %i.kx = sub i32 %i.cg, %.05787.i                ; 2 uses
  %i.ky = zext i32 %i.kx to i64
  %i.kz = add nuw nsw i64 %i.ky, 1                ; 2 uses
  %min.iters.check448 = icmp ult i32 %i.kx, 8
  %bound0450 = icmp ult ptr %scevgep446, %scevgep433
  %bound1451 = icmp ult ptr %.phi.trans.insert142.i, %scevgep444
  %found.conflict452 = and i1 %bound0450, %bound1451
  %i.la = and i64 %i.kz, 7                        ; 2 uses
  %i.lb = icmp eq i64 %i.la, 0
  %i.lc = select i1 %i.lb, i64 8, i64 %i.la
  %n.vec454 = sub nsw i64 %i.kz, %i.lc            ; 2 uses
  %i.ld = add nsw i64 %n.vec454, %i.du
  %broadcast.splatinsert455 = insertelement <8 x i64> poison, i64 %i.du, i64 0
  %broadcast.splat456 = shufflevector <8 x i64> %broadcast.splatinsert455, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction457 = add nsw <8 x i64> %broadcast.splat456, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %.preheader62.2.i

.preheader62.2.i:                                 ; preds = %._crit_edge.2.i, %.preheader62.lr.ph.split.2.i
  %i.le = phi float [ %i.dt, %.preheader62.lr.ph.split.2.i ], [ %i.mg, %._crit_edge.2.i ]
  %brmerge742 = select i1 %min.iters.check448, i1 true, i1 %found.conflict452
  br i1 %brmerge742, label %scalar.ph447.preheader, label %vector.ph453

vector.ph453:                                     ; preds = %.preheader62.2.i
  %i.lf = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19, !alias.scope !241
  %broadcast.splatinsert464 = insertelement <8 x float> poison, float %i.lf, i64 0
  %broadcast.splat465 = shufflevector <8 x float> %broadcast.splatinsert464, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body458

vector.body458:                                   ; preds = %vector.body458, %vector.ph453
  %index459 = phi i64 [ 0, %vector.ph453 ], [ %index.next466, %vector.body458 ]
  %vec.ind460 = phi <8 x i64> [ %induction457, %vector.ph453 ], [ %vec.ind.next467, %vector.body458 ] ; 2 uses
  %wide.gep461 = getelementptr [12 x i8], ptr %invariant.gep.2.i, <8 x i64> %vec.ind460 ; 2 uses
  %i.lg = extractelement <8 x ptr> %wide.gep461, i64 0
  %wide.vec462 = load <24 x float>, ptr %i.lg, align 4, !tbaa !19, !alias.scope !242, !noalias !241
  %strided.vec463 = shufflevector <24 x float> %wide.vec462, <24 x float> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %i.lh = fadd <8 x float> %broadcast.splat465, %strided.vec463
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.lh, <8 x ptr> align 4 %wide.gep461, <8 x i1> splat (i1 true)), !tbaa !19, !alias.scope !242, !noalias !241
  %index.next466 = add nuw i64 %index459, 8       ; 2 uses
  %vec.ind.next467 = add nsw <8 x i64> %vec.ind460, splat (i64 8)
  %i.li = icmp eq i64 %index.next466, %n.vec454
  br i1 %i.li, label %scalar.ph447.preheader, label %vector.body458, !llvm.loop !199

scalar.ph447.preheader:                           ; preds = %vector.body458, %.preheader62.2.i
  %indvars.iv.2.i.ph = phi i64 [ %i.du, %.preheader62.2.i ], [ %i.ld, %vector.body458 ] ; 3 uses
  %i.lj = trunc i64 %indvars.iv.2.i.ph to i32     ; 2 uses
  %i.lk = sub i32 %indvars.iv100.i, %i.lj
  %i.ll = sub i32 %i.cg, %i.lj
  %xtraiter710 = and i32 %i.lk, 3                 ; 2 uses
  %lcmp.mod711.not = icmp eq i32 %xtraiter710, 0
  br i1 %lcmp.mod711.not, label %scalar.ph447.prol.loopexit, label %scalar.ph447.prol

scalar.ph447.prol:                                ; preds = %scalar.ph447.preheader, %scalar.ph447.prol
  %indvars.iv.2.i.prol = phi i64 [ %indvars.iv.next.2.i.prol, %scalar.ph447.prol ], [ %indvars.iv.2.i.ph, %scalar.ph447.preheader ] ; 2 uses
  %prol.iter712 = phi i32 [ %prol.iter712.next, %scalar.ph447.prol ], [ 0, %scalar.ph447.preheader ]
  %i.lm = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19
  %gep.2.i.prol = getelementptr [12 x i8], ptr %invariant.gep.2.i, i64 %indvars.iv.2.i.prol ; 2 uses
  %i.ln = load float, ptr %gep.2.i.prol, align 4, !tbaa !19
  %i.lo = fadd float %i.lm, %i.ln
  store float %i.lo, ptr %gep.2.i.prol, align 4, !tbaa !19
  %indvars.iv.next.2.i.prol = add nsw i64 %indvars.iv.2.i.prol, 1 ; 2 uses
  %prol.iter712.next = add i32 %prol.iter712, 1   ; 2 uses
  %prol.iter712.cmp.not = icmp eq i32 %prol.iter712.next, %xtraiter710
  br i1 %prol.iter712.cmp.not, label %scalar.ph447.prol.loopexit, label %scalar.ph447.prol, !llvm.loop !200

scalar.ph447.prol.loopexit:                       ; preds = %scalar.ph447.prol, %scalar.ph447.preheader
  %indvars.iv.2.i.unr = phi i64 [ %indvars.iv.2.i.ph, %scalar.ph447.preheader ], [ %indvars.iv.next.2.i.prol, %scalar.ph447.prol ]
  %i.lp = icmp ult i32 %i.ll, 3
  br i1 %i.lp, label %._crit_edge.2.i, label %scalar.ph447

scalar.ph447:                                     ; preds = %scalar.ph447.prol.loopexit, %scalar.ph447
  %indvars.iv.2.i = phi i64 [ %indvars.iv.next.2.i.3, %scalar.ph447 ], [ %indvars.iv.2.i.unr, %scalar.ph447.prol.loopexit ] ; 5 uses
  %i.lq = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19
  %gep.2.i = getelementptr [12 x i8], ptr %invariant.gep.2.i, i64 %indvars.iv.2.i ; 2 uses
  %i.lr = load float, ptr %gep.2.i, align 4, !tbaa !19
  %i.ls = fadd float %i.lq, %i.lr
  store float %i.ls, ptr %gep.2.i, align 4, !tbaa !19
  %i.lt = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19
  %i.lu = getelementptr [12 x i8], ptr %invariant.gep.2.i, i64 %indvars.iv.2.i
  %gep.2.i.1 = getelementptr i8, ptr %i.lu, i64 12 ; 2 uses
  %i.lv = load float, ptr %gep.2.i.1, align 4, !tbaa !19
  %i.lw = fadd float %i.lt, %i.lv
  store float %i.lw, ptr %gep.2.i.1, align 4, !tbaa !19
  %i.lx = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19
  %i.ly = getelementptr [12 x i8], ptr %invariant.gep.2.i, i64 %indvars.iv.2.i
  %gep.2.i.2 = getelementptr i8, ptr %i.ly, i64 24 ; 2 uses
  %i.lz = load float, ptr %gep.2.i.2, align 4, !tbaa !19
  %i.ma = fadd float %i.lx, %i.lz
  store float %i.ma, ptr %gep.2.i.2, align 4, !tbaa !19
  %i.mb = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19
  %i.mc = getelementptr [12 x i8], ptr %invariant.gep.2.i, i64 %indvars.iv.2.i
  %gep.2.i.3 = getelementptr i8, ptr %i.mc, i64 36 ; 2 uses
  %i.md = load float, ptr %gep.2.i.3, align 4, !tbaa !19
  %i.me = fadd float %i.mb, %i.md
  store float %i.me, ptr %gep.2.i.3, align 4, !tbaa !19
  %indvars.iv.next.2.i.3 = add nsw i64 %indvars.iv.2.i, 4 ; 2 uses
  %lftr.wideiv112.i.3 = trunc i64 %indvars.iv.next.2.i.3 to i32
  %exitcond113.not.i.3 = icmp eq i32 %indvars.iv100.i, %lftr.wideiv112.i.3
  br i1 %exitcond113.not.i.3, label %._crit_edge.2.i, label %scalar.ph447, !llvm.loop !201

._crit_edge.2.i:                                  ; preds = %scalar.ph447, %scalar.ph447.prol.loopexit
  %i.mf = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19 ; 2 uses
  %i.mg = fadd float %i.le, %i.mf                 ; 3 uses
  %i.mh = fcmp olt float %i.mg, 0.000000e+00
  br i1 %i.mh, label %.preheader62.2.i, label %.preheader63.2.i, !llvm.loop !177

.preheader63.2.i:                                 ; preds = %._crit_edge.2.i, %._crit_edge78.split.1..preheader63.2_crit_edge.i
  %i.mi = phi float [ %.pre143.i, %._crit_edge78.split.1..preheader63.2_crit_edge.i ], [ %i.mf, %._crit_edge.2.i ]
  %.lcssa68.2.i = phi float [ %i.dt, %._crit_edge78.split.1..preheader63.2_crit_edge.i ], [ %i.mg, %._crit_edge.2.i ] ; 2 uses
  %i.mj = fcmp ult float %.lcssa68.2.i, %i.mi
  br i1 %i.mj, label %.split85.us.i, label %.preheader.lr.ph.2.i

.preheader.lr.ph.2.i:                             ; preds = %.preheader63.2.i
  %i.mk = load ptr, ptr %38, align 8, !tbaa !108  ; 3 uses
  %invariant.gep76.2.i = getelementptr i8, ptr %i.mk, i64 8 ; 7 uses
  %smax.i = call i64 @llvm.smax.i64(i64 %indvars.iv109.i, i64 %i.du) ; 6 uses
  %i.ml = sub i64 %smax.i, %i.du
  %i.mm = mul nsw i64 %i.du, 12                   ; 2 uses
  %scevgep = getelementptr i8, ptr %invariant.gep76.2.i, i64 %i.mm ; 2 uses
  %scevgep429 = getelementptr i8, ptr %i.mk, i64 12
  %i.mn = mul nuw nsw i64 %smax.i, 12
  %scevgep430 = getelementptr i8, ptr %scevgep429, i64 %i.mn
  %scevgep431 = getelementptr i8, ptr %i.mk, i64 8
  %scevgep432 = getelementptr i8, ptr %scevgep431, i64 %i.mm
  %i.mo = add nuw i64 %smax.i, 1
  %i.mp = add nuw i64 %smax.i, 1
  %i.mq = sub i64 %i.mp, %i.du                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.mq, 25
  %mul = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ml, i64 12) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul, 0
  %mul.overflow = extractvalue { i64, i1 } %mul, 1
  %i.mr = getelementptr i8, ptr %scevgep, i64 %mul.result
  %i.ms = icmp ult ptr %i.mr, %scevgep
  %i.mt = or i1 %i.ms, %mul.overflow
  %bound0 = icmp ult ptr %.phi.trans.insert142.i, %scevgep430
  %bound1 = icmp ult ptr %scevgep432, %scevgep433
  %found.conflict = and i1 %bound0, %bound1
  %i.mu = and i64 %i.mq, 7                        ; 2 uses
  %i.mv = icmp eq i64 %i.mu, 0
  %i.mw = select i1 %i.mv, i64 8, i64 %i.mu
  %n.vec = sub i64 %i.mq, %i.mw                   ; 2 uses
  %i.mx = add i64 %n.vec, %i.du
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %i.du, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nsw <8 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  br label %.preheader.2.i

.preheader.2.i:                                   ; preds = %._crit_edge75.2.i, %.preheader.lr.ph.2.i
  %i.my = phi float [ %.lcssa68.2.i, %.preheader.lr.ph.2.i ], [ %i.ny, %._crit_edge75.2.i ]
  %brmerge743 = select i1 %min.iters.check, i1 true, i1 %i.mt
  %brmerge744 = select i1 %brmerge743, i1 true, i1 %found.conflict
  br i1 %brmerge744, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.2.i
  %i.mz = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19, !alias.scope !243, !noalias !244
  %broadcast.splatinsert434 = insertelement <8 x float> poison, float %i.mz, i64 0
  %broadcast.splat435 = shufflevector <8 x float> %broadcast.splatinsert434, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %wide.gep = getelementptr [12 x i8], ptr %invariant.gep76.2.i, <8 x i64> %vec.ind ; 2 uses
  %i.na = extractelement <8 x ptr> %wide.gep, i64 0
  %wide.vec = load <24 x float>, ptr %i.na, align 4, !tbaa !19, !alias.scope !244
  %strided.vec = shufflevector <24 x float> %wide.vec, <24 x float> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %i.nb = fsub <8 x float> %strided.vec, %broadcast.splat435
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.nb, <8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true)), !tbaa !19, !alias.scope !244
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nsw <8 x i64> %vec.ind, splat (i64 8)
  %i.nc = icmp eq i64 %index.next, %n.vec
  br i1 %i.nc, label %scalar.ph.preheader, label %vector.body, !llvm.loop !205

scalar.ph.preheader:                              ; preds = %vector.body, %.preheader.2.i
  %indvars.iv102.2.i.ph = phi i64 [ %i.du, %.preheader.2.i ], [ %i.mx, %vector.body ] ; 4 uses
  %i.nd = sub i64 %i.mo, %indvars.iv102.2.i.ph
  %i.ne = sub i64 %smax.i, %indvars.iv102.2.i.ph
  %xtraiter713 = and i64 %i.nd, 3                 ; 2 uses
  %lcmp.mod714.not = icmp eq i64 %xtraiter713, 0
  br i1 %lcmp.mod714.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv102.2.i.prol = phi i64 [ %indvars.iv.next103.2.i.prol, %scalar.ph.prol ], [ %indvars.iv102.2.i.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter715 = phi i64 [ %prol.iter715.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.nf = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19
  %gep77.2.i.prol = getelementptr [12 x i8], ptr %invariant.gep76.2.i, i64 %indvars.iv102.2.i.prol ; 2 uses
  %i.ng = load float, ptr %gep77.2.i.prol, align 4, !tbaa !19
  %i.nh = fsub float %i.ng, %i.nf
  store float %i.nh, ptr %gep77.2.i.prol, align 4, !tbaa !19
  %indvars.iv.next103.2.i.prol = add nsw i64 %indvars.iv102.2.i.prol, 1 ; 2 uses
  %prol.iter715.next = add i64 %prol.iter715, 1   ; 2 uses
  %prol.iter715.cmp.not = icmp eq i64 %prol.iter715.next, %xtraiter713
  br i1 %prol.iter715.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !206

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv102.2.i.unr = phi i64 [ %indvars.iv102.2.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next103.2.i.prol, %scalar.ph.prol ]
  %i.ni = icmp ult i64 %i.ne, 3
  br i1 %i.ni, label %._crit_edge75.2.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv102.2.i = phi i64 [ %indvars.iv.next103.2.i.3, %scalar.ph ], [ %indvars.iv102.2.i.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.nj = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19
  %gep77.2.i = getelementptr [12 x i8], ptr %invariant.gep76.2.i, i64 %indvars.iv102.2.i ; 2 uses
  %i.nk = load float, ptr %gep77.2.i, align 4, !tbaa !19
  %i.nl = fsub float %i.nk, %i.nj
  store float %i.nl, ptr %gep77.2.i, align 4, !tbaa !19
  %i.nm = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19
  %i.nn = getelementptr [12 x i8], ptr %invariant.gep76.2.i, i64 %indvars.iv102.2.i
  %gep77.2.i.1 = getelementptr i8, ptr %i.nn, i64 12 ; 2 uses
  %i.no = load float, ptr %gep77.2.i.1, align 4, !tbaa !19
  %i.np = fsub float %i.no, %i.nm
  store float %i.np, ptr %gep77.2.i.1, align 4, !tbaa !19
  %i.nq = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19
  %i.nr = getelementptr [12 x i8], ptr %invariant.gep76.2.i, i64 %indvars.iv102.2.i
  %gep77.2.i.2 = getelementptr i8, ptr %i.nr, i64 24 ; 2 uses
  %i.ns = load float, ptr %gep77.2.i.2, align 4, !tbaa !19
  %i.nt = fsub float %i.ns, %i.nq
  store float %i.nt, ptr %gep77.2.i.2, align 4, !tbaa !19
  %indvars.iv.next103.2.i.2 = add nsw i64 %indvars.iv102.2.i, 3 ; 2 uses
  %i.nu = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19
  %gep77.2.i.3 = getelementptr [12 x i8], ptr %invariant.gep76.2.i, i64 %indvars.iv.next103.2.i.2 ; 2 uses
  %i.nv = load float, ptr %gep77.2.i.3, align 4, !tbaa !19
  %i.nw = fsub float %i.nv, %i.nu
  store float %i.nw, ptr %gep77.2.i.3, align 4, !tbaa !19
  %indvars.iv.next103.2.i.3 = add nsw i64 %indvars.iv102.2.i, 4
  %exitcond111.not.i.3 = icmp eq i64 %indvars.iv.next103.2.i.2, %smax.i
  br i1 %exitcond111.not.i.3, label %._crit_edge75.2.i, label %scalar.ph, !llvm.loop !207

._crit_edge75.2.i:                                ; preds = %scalar.ph, %scalar.ph.prol.loopexit
  %i.nx = load float, ptr %.phi.trans.insert142.i, align 16, !tbaa !19 ; 2 uses
  %i.ny = fsub float %i.my, %i.nx                 ; 2 uses
  %i.nz = fcmp ult float %i.ny, %i.nx
  br i1 %i.nz, label %.split85.us.i, label %.preheader.2.i, !llvm.loop !183

bb.bc:                                            ; preds = %.split85.us.i, %bb.ay
  %.sroa.28.3.i = phi float [ 0.000000e+00, %.split85.us.i ], [ %.sroa.28.1.i, %bb.ay ]
  %.158.i = phi i32 [ %i.ej, %.split85.us.i ], [ %.05787.i, %bb.ay ]
  %.3.i = phi i32 [ 0, %.split85.us.i ], [ %.1.i, %bb.ay ]
  %i.oa = phi <2 x float> [ zeroinitializer, %.split85.us.i ], [ %i.cu, %bb.ay ]
  %i.ob = sext i32 %i.cv to i64
  %i.oc = icmp slt i64 %indvars.iv.next110.i, %i.ob
  %indvars.iv.next101.i = add nuw i32 %indvars.iv100.i, 1
  br i1 %i.oc, label %bb.av, label %_ZL10rm_res_pbcPK7t_atomsPSt6vectorIN3gmx11BasicVectorIfEESaIS5_EEPA3_f.exit, !llvm.loop !208

_ZL10rm_res_pbcPK7t_atomsPSt6vectorIN3gmx11BasicVectorIfEESaIS5_EEPA3_f.exit: ; preds = %bb.bc, %bb.au
  %i.od = load float, ptr %i.c, align 16, !tbaa !19
  %i.oe = load float, ptr %6, align 4, !tbaa !19
  br label %bb.bd
end_hunk_0
