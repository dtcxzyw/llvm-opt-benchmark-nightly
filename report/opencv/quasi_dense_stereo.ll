Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/quasi_dense_stereo?download=true
inline.NumInlined: 630
inline.NumDeleted: 283
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN2cv6stereo20QuasiDenseStereoImpl18quasiDenseMatchingERKSt6vectorINS_6Point_IfEESaIS4_EES8_:bb.a
  br i1 %or.cond, label %_ZNSt14priority_queueIN2cv6stereo15MatchQuasiDenseESt6vectorIS2_SaIS2_EESt4lessIS2_EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dh = sub nsw i32 %i.db, %i.da                ; 2 uses
  %i.di = icmp sgt i32 %.sroa.6.0.copyload, %i.dh
  br i1 %i.di, label %_ZNSt14priority_queueIN2cv6stereo15MatchQuasiDenseESt6vectorIS2_SaIS2_EESt4lessIS2_EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dj = icmp slt i32 %.sroa.7.0.copyload, %i.cz
  %i.dk = icmp sgt i32 %.sroa.7.0.copyload, %i.de
  %or.cond.i = or i1 %i.dj, %i.dk
  br i1 %or.cond.i, label %_ZNSt14priority_queueIN2cv6stereo15MatchQuasiDenseESt6vectorIS2_SaIS2_EESt4lessIS2_EED2Ev.exit, label %_ZN2cv6stereo20QuasiDenseStereoImpl11CheckBorderENS0_15MatchQuasiDenseEiiii.exit

_ZN2cv6stereo20QuasiDenseStereoImpl11CheckBorderENS0_15MatchQuasiDenseEiiii.exit: ; preds = %bb.l
  %i.dl = icmp sge i32 %.sroa.8.0.copyload, %i.da
  %i.dm = icmp sle i32 %.sroa.8.0.copyload, %i.dh
  %or.cond20.not.i = and i1 %i.dl, %i.dm
  br i1 %or.cond20.not.i, label %bb.n, label %_ZNSt14priority_queueIN2cv6stereo15MatchQuasiDenseESt6vectorIS2_SaIS2_EESt4lessIS2_EED2Ev.exit, !llvm.loop !151

bb.m:                                             ; preds = %_ZN2cv4Mat_INS_6Point_IiEEEC2ENS_5Size_IiEERKS2_.exit
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %common.resume

bb.n:                                             ; preds = %_ZN2cv6stereo20QuasiDenseStereoImpl11CheckBorderENS0_15MatchQuasiDenseEiiii.exit
  %i.do = load i32, ptr %i.ao, align 8, !tbaa !160 ; 3 uses
  %.not267 = icmp slt i32 %i.do, 0
  br i1 %.not267, label %_ZNSt14priority_queueIN2cv6stereo15MatchQuasiDenseESt6vectorIS2_SaIS2_EESt4lessIS2_EED2Ev.exit, label %.lr.ph273.preheader

.lr.ph273.preheader:                              ; preds = %bb.n
  %i.dp = sub nsw i32 0, %i.do
  %i.dq = sext i32 %.sroa.016.0.copyload to i64
  %i.dr = sext i32 %.sroa.7.0.copyload to i64
  %i.ds = sext i32 %i.dp to i64
  %i.dt = sext i32 %.sroa.6.0.copyload to i64
  %i.du = sext i32 %.sroa.8.0.copyload to i64
  br label %.lr.ph273

.preheader:                                       ; preds = %._crit_edge263
  %i.dv = icmp eq ptr %.sroa.0168.1.lcssa, %.sroa.12.1.lcssa
  br i1 %i.dv, label %._crit_edge279, label %.lr.ph278

.lr.ph278:                                        ; preds = %.preheader
  %i.dw = ptrtoint ptr %.sroa.0168.1.lcssa to i64 ; 3 uses
  br label %bb.ae

.lr.ph273:                                        ; preds = %.lr.ph273.preheader, %._crit_edge263
  %i.dx = phi i32 [ %i.do, %.lr.ph273.preheader ], [ %i.ec, %._crit_edge263 ] ; 5 uses
  %indvars.iv298 = phi i64 [ %i.ds, %.lr.ph273.preheader ], [ %indvars.iv.next299, %._crit_edge263 ] ; 4 uses
  %.sroa.0168.0270 = phi ptr [ null, %.lr.ph273.preheader ], [ %.sroa.0168.1.lcssa, %._crit_edge263 ] ; 2 uses
  %.sroa.12.0269 = phi ptr [ null, %.lr.ph273.preheader ], [ %.sroa.12.1.lcssa, %._crit_edge263 ] ; 2 uses
  %.sroa.20.0268 = phi ptr [ null, %.lr.ph273.preheader ], [ %.sroa.20.1.lcssa, %._crit_edge263 ] ; 2 uses
  %.not52256 = icmp slt i32 %i.dx, 0
  br i1 %.not52256, label %._crit_edge263, label %.lr.ph262

.lr.ph262:                                        ; preds = %.lr.ph273
  %i.dy = sub nsw i32 0, %i.dx
  %i.dz = add nsw i64 %indvars.iv298, %i.dt       ; 3 uses
  %i.ea = add nsw i64 %indvars.iv298, %i.du
  %.sroa.8160.0.insert.ext = shl i64 %i.dz, 32
  %i.eb = sext i32 %i.dy to i64
  br label %bb.o

._crit_edge263:                                   ; preds = %.loopexit208, %.lr.ph273
  %i.ec = phi i32 [ %i.dx, %.lr.ph273 ], [ %i.hl, %.loopexit208 ] ; 2 uses
  %.sroa.20.1.lcssa = phi ptr [ %.sroa.20.0268, %.lr.ph273 ], [ %.sroa.20.5, %.loopexit208 ] ; 3 uses
  %.sroa.12.1.lcssa = phi ptr [ %.sroa.12.0269, %.lr.ph273 ], [ %.sroa.12.5, %.loopexit208 ] ; 3 uses
  %.sroa.0168.1.lcssa = phi ptr [ %.sroa.0168.0270, %.lr.ph273 ], [ %.sroa.0168.5, %.loopexit208 ] ; 19 uses
  %indvars.iv.next299 = add nsw i64 %indvars.iv298, 1
  %i.ed = sext i32 %i.ec to i64
  %.not.not = icmp slt i64 %indvars.iv298, %i.ed
  br i1 %.not.not, label %.lr.ph273, label %.preheader, !llvm.loop !152

bb.o:                                             ; preds = %.lr.ph262, %.loopexit208
  %i.ee = phi i32 [ %i.dx, %.lr.ph262 ], [ %i.hl, %.loopexit208 ] ; 3 uses
  %i.ef = phi i32 [ %i.dx, %.lr.ph262 ], [ %i.hm, %.loopexit208 ] ; 3 uses
  %indvars.iv295 = phi i64 [ %i.eb, %.lr.ph262 ], [ %indvars.iv.next296, %.loopexit208 ] ; 4 uses
  %.sroa.0168.1259 = phi ptr [ %.sroa.0168.0270, %.lr.ph262 ], [ %.sroa.0168.5, %.loopexit208 ] ; 4 uses
  %.sroa.12.1258 = phi ptr [ %.sroa.12.0269, %.lr.ph262 ], [ %.sroa.12.5, %.loopexit208 ] ; 4 uses
  %.sroa.20.1257 = phi ptr [ %.sroa.20.0268, %.lr.ph262 ], [ %.sroa.20.5, %.loopexit208 ] ; 4 uses
  %i.eg = add nsw i64 %indvars.iv295, %i.dq       ; 3 uses
  %i.eh = load i32, ptr %i.ap, align 4, !tbaa !66
  %i.ei = icmp slt i32 %i.eh, 2
  %i.ej = load ptr, ptr %i.aq, align 8, !tbaa !67
  %i.ek = load i64, ptr %i.ar, align 8
  %i.el = mul i64 %i.ek, %i.dz
  %.sink.idx.i = select i1 %i.ei, i64 0, i64 %i.el
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.ej, i64 %.sink.idx.i
  %i.em = getelementptr inbounds [8 x i8], ptr %.sink.i, i64 %i.eg ; 2 uses
  %.val64 = load i32, ptr %i.em, align 4, !tbaa !82
  %i.en = getelementptr i8, ptr %i.em, i64 4
  %.val65 = load i32, ptr %i.en, align 4
  %.not.i = icmp ne i32 %.val64, 0
  %i.eo = icmp ne i32 %.val65, 0
  %i.ep = select i1 %.not.i, i1 true, i1 %i.eo
  br i1 %i.ep, label %.loopexit208, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.eq = load i32, ptr %i.as, align 4, !tbaa !66
  %i.er = icmp slt i32 %i.eq, 2
  %i.es = load ptr, ptr %i.at, align 8, !tbaa !67
  %i.et = load i64, ptr %i.au, align 8
  %i.eu = mul i64 %i.et, %i.dz
  %.sink.idx.i76 = select i1 %i.er, i64 0, i64 %i.eu
  %.sink.i77 = getelementptr inbounds nuw i8, ptr %i.es, i64 %.sink.idx.i76
  %i.ev = getelementptr inbounds [4 x i8], ptr %.sink.i77, i64 %i.eg
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !15
  %i.ex = sitofp i32 %i.ew to float
  %i.ey = load float, ptr %i.av, align 4, !tbaa !161
  %i.ez = fcmp olt float %i.ey, %i.ex
  br i1 %i.ez, label %.loopexit208, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fa = load i32, ptr %i.aw, align 4, !tbaa !162 ; 3 uses
  %.not53246 = icmp slt i32 %i.fa, 0
  br i1 %.not53246, label %.loopexit208, label %.lr.ph252

.lr.ph252:                                        ; preds = %bb.q
  %i.fb = sub nsw i32 0, %i.fa
  %i.fc = add nsw i64 %indvars.iv295, %i.dr
  %.sroa.0154.0.insert.ext = and i64 %i.eg, 4294967295
  %.sroa.0154.0.insert.insert = or disjoint i64 %.sroa.8160.0.insert.ext, %.sroa.0154.0.insert.ext ; 3 uses
  %i.fd = sext i32 %i.fb to i64
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph252, %._crit_edge
  %i.fe = phi i32 [ %i.fa, %.lr.ph252 ], [ %i.fi, %._crit_edge ] ; 4 uses
  %indvars.iv292 = phi i64 [ %i.fd, %.lr.ph252 ], [ %indvars.iv.next293, %._crit_edge ] ; 3 uses
  %.sroa.0168.2249 = phi ptr [ %.sroa.0168.1259, %.lr.ph252 ], [ %.sroa.0168.3.lcssa, %._crit_edge ] ; 2 uses
  %.sroa.12.2248 = phi ptr [ %.sroa.12.1258, %.lr.ph252 ], [ %.sroa.12.3.lcssa, %._crit_edge ] ; 2 uses
  %.sroa.20.2247 = phi ptr [ %.sroa.20.1257, %.lr.ph252 ], [ %.sroa.20.3.lcssa, %._crit_edge ] ; 2 uses
  %.not54239 = icmp slt i32 %i.fe, 0
  br i1 %.not54239, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.r
  %.pre303.a = sext i32 %i.fe to i64
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.r
  %i.ff = sub nsw i32 0, %i.fe
  %i.fg = add nsw i64 %i.ea, %indvars.iv292       ; 3 uses
  %.sroa.8146.0.insert.ext = shl i64 %i.fg, 32
  %i.fh = sext i32 %i.ff to i64
  br label %bb.s

._crit_edge:                                      ; preds = %bb.ad, %.._crit_edge_crit_edge
  %.pre-phi304 = phi i64 [ %.pre303.a, %.._crit_edge_crit_edge ], [ %i.hk, %bb.ad ]
  %i.fi = phi i32 [ %i.fe, %.._crit_edge_crit_edge ], [ %i.hj, %bb.ad ]
  %.sroa.20.3.lcssa = phi ptr [ %.sroa.20.2247, %.._crit_edge_crit_edge ], [ %.sroa.20.4, %bb.ad ] ; 2 uses
  %.sroa.12.3.lcssa = phi ptr [ %.sroa.12.2248, %.._crit_edge_crit_edge ], [ %.sroa.12.4, %bb.ad ] ; 2 uses
  %.sroa.0168.3.lcssa = phi ptr [ %.sroa.0168.2249, %.._crit_edge_crit_edge ], [ %.sroa.0168.4, %bb.ad ] ; 2 uses
  %indvars.iv.next293 = add nsw i64 %indvars.iv292, 1
  %.not53.not = icmp slt i64 %indvars.iv292, %.pre-phi304
  br i1 %.not53.not, label %bb.r, label %.loopexit208.loopexit, !llvm.loop !153

bb.s:                                             ; preds = %.lr.ph, %bb.ad
  %indvars.iv = phi i64 [ %i.fh, %.lr.ph ], [ %indvars.iv.next, %bb.ad ] ; 3 uses
  %.sroa.0168.3242 = phi ptr [ %.sroa.0168.2249, %.lr.ph ], [ %.sroa.0168.4, %bb.ad ] ; 12 uses
  %.sroa.12.3241 = phi ptr [ %.sroa.12.2248, %.lr.ph ], [ %.sroa.12.4, %bb.ad ] ; 13 uses
  %.sroa.20.3240 = phi ptr [ %.sroa.20.2247, %.lr.ph ], [ %.sroa.20.4, %bb.ad ] ; 6 uses
  %i.fj = add nsw i64 %i.fc, %indvars.iv          ; 3 uses
  %i.fk = load i32, ptr %i.ax, align 4, !tbaa !66
  %i.fl = icmp slt i32 %i.fk, 2
  %i.fm = load ptr, ptr %i.ay, align 8, !tbaa !67
  %i.fn = load i64, ptr %i.az, align 8
  %i.fo = mul i64 %i.fn, %i.fg
  %.sink.idx.i78 = select i1 %i.fl, i64 0, i64 %i.fo
  %.sink.i79 = getelementptr inbounds nuw i8, ptr %i.fm, i64 %.sink.idx.i78
  %i.fp = getelementptr inbounds [8 x i8], ptr %.sink.i79, i64 %i.fj ; 2 uses
  %.val = load i32, ptr %i.fp, align 4, !tbaa !82
  %i.fq = getelementptr i8, ptr %i.fp, i64 4
  %.val61 = load i32, ptr %i.fq, align 4
  %.not.i80 = icmp ne i32 %.val, 0
  %i.fr = icmp ne i32 %.val61, 0
  %i.fs = select i1 %.not.i80, i1 true, i1 %i.fr
  br i1 %i.fs, label %bb.ad, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ft = load i32, ptr %i.ba, align 4, !tbaa !66
  %i.fu = icmp slt i32 %i.ft, 2
  %i.fv = load ptr, ptr %i.bb, align 8, !tbaa !67
  %i.fw = load i64, ptr %i.bc, align 8
  %i.fx = mul i64 %i.fw, %i.fg
  %.sink.idx.i81 = select i1 %i.fu, i64 0, i64 %i.fx
  %.sink.i82 = getelementptr inbounds nuw i8, ptr %i.fv, i64 %.sink.idx.i81
  %i.fy = getelementptr inbounds [4 x i8], ptr %.sink.i82, i64 %i.fj
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !15
  %i.ga = sitofp i32 %i.fz to float
  %i.gb = load float, ptr %i.av, align 4, !tbaa !161
  %i.gc = fcmp olt float %i.gb, %i.ga
  br i1 %i.gc, label %bb.ad, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.0140.0.insert.ext = and i64 %i.fj, 4294967295
  %.sroa.0140.0.insert.insert = or disjoint i64 %.sroa.8146.0.insert.ext, %.sroa.0140.0.insert.ext ; 3 uses
  %i.gd = load i32, ptr %i.al, align 8, !tbaa !83
  %i.ge = load i32, ptr %i.bd, align 4, !tbaa !84
  %i.gf = invoke noundef float @_ZN2cv6stereo20QuasiDenseStereoImpl8iZNCC_c1ENS_6Point_IiEES3_ii(ptr noundef nonnull align 8 dereferenceable(2424) %0, i64 %.sroa.0154.0.insert.insert, i64 %.sroa.0140.0.insert.insert, i32 noundef %i.gd, i32 noundef %i.ge)
          to label %bb.v unwind label %.loopexit207 ; 4 uses

bb.v:                                             ; preds = %bb.u
  %i.gg = load float, ptr %i.be, align 8, !tbaa !85
  %i.gh = fcmp ogt float %i.gf, %i.gg
  br i1 %i.gh, label %bb.w, label %bb.ad

bb.w:                                             ; preds = %bb.v
  %.not.i.i = icmp eq ptr %.sroa.12.3241, %.sroa.20.3240
  br i1 %.not.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i64 %.sroa.0154.0.insert.insert, ptr %.sroa.12.3241, align 4, !tbaa !15
  %.sroa.7.0..sroa_idx128 = getelementptr inbounds nuw i8, ptr %.sroa.12.3241, i64 8
  store i64 %.sroa.0140.0.insert.insert, ptr %.sroa.7.0..sroa_idx128, align 4, !tbaa !15
  %.sroa.8.0..sroa_idx132 = getelementptr inbounds nuw i8, ptr %.sroa.12.3241, i64 16
  store float %i.gf, ptr %.sroa.8.0..sroa_idx132, align 4, !tbaa !38
  br label %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE9push_backERKS2_.exit.i

bb.y:                                             ; preds = %bb.w
  %i.gi = ptrtoint ptr %.sroa.12.3241 to i64
  %i.gj = ptrtoint ptr %.sroa.0168.3242 to i64
  %i.gk = sub i64 %i.gi, %i.gj                    ; 4 uses
  %i.gl = icmp eq i64 %i.gk, 9223372036854775800
  br i1 %i.gl, label %bb.z, label %_ZNKSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.z:                                             ; preds = %bb.y
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #27
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.z
  unreachable

_ZNKSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.y
  %i.gm = sdiv exact i64 %i.gk, 20                ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.gm, i64 1)
  %i.gn = add nsw i64 %.sroa.speculated.i.i.i.i, %i.gm ; 2 uses
  %i.go = icmp ult i64 %i.gn, %i.gm
  %i.gp = call i64 @llvm.umin.i64(i64 %i.gn, i64 461168601842738790)
  %i.gq = select i1 %i.go, i64 461168601842738790, i64 %i.gp ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.gq, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.gr = mul nuw nsw i64 %i.gq, 20
  %i.gs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gr) #23
          to label %.noexc84 unwind label %.loopexit207 ; 5 uses

.noexc84:                                         ; preds = %_ZNKSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 %i.gk ; 3 uses
  store i64 %.sroa.0154.0.insert.insert, ptr %i.gt, align 4, !tbaa !15
  %.sroa.7.0..sroa_idx130 = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  store i64 %.sroa.0140.0.insert.insert, ptr %.sroa.7.0..sroa_idx130, align 4, !tbaa !15
  %.sroa.8.0..sroa_idx134 = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  store float %i.gf, ptr %.sroa.8.0..sroa_idx134, align 4, !tbaa !38
  %.not10.i.i.i.i.i.i = icmp eq ptr %.sroa.0168.3242, %.sroa.12.3241
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc84, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.gv, %.lr.ph.i.i.i.i.i.i ], [ %i.gs, %.noexc84 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.gu, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0168.3242, %.noexc84 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.012.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(20) %.0911.i.i.i.i.i.i, i64 20, i1 false), !tbaa.struct !49, !alias.scope !163
  %i.gu = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 20 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 20 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.gu, %.sroa.12.3241
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc84
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.gs, %.noexc84 ], [ %i.gv, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.not.i23.i.i.i = icmp eq ptr %.sroa.0168.3242, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0168.3242, i64 noundef %i.gk) #24
  br label %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.aa, %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  %i.gw = getelementptr inbounds nuw [20 x i8], ptr %i.gs, i64 %i.gq
  %.sroa.410.0..sroa.0.0..sroa_idx.i.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 16
  %.sroa.410.0.copyload.i.i.pre = load float, ptr %.sroa.410.0..sroa.0.0..sroa_idx.i.i.phi.trans.insert, align 4, !tbaa !38
  br label %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE9push_backERKS2_.exit.i

_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE9push_backERKS2_.exit.i: ; preds = %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.x
  %.sroa.410.0.copyload.i.i = phi float [ %.sroa.410.0.copyload.i.i.pre, %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.gf, %bb.x ] ; 2 uses
  %.sroa.20.8 = phi ptr [ %i.gw, %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.20.3240, %bb.x ]
  %.0.lcssa.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.12.3241, %bb.x ] ; 2 uses
  %.sroa.0168.8 = phi ptr [ %i.gs, %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.0168.3242, %bb.x ] ; 5 uses
  %.sroa.12.7 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.pn, i64 20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.05.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.i.i, ptr noundef nonnull align 4 dereferenceable(16) %.0.lcssa.i.i.i.i.i.i.pn, i64 16, i1 false)
  %i.gx = ptrtoint ptr %.sroa.12.7 to i64
  %i.gy = ptrtoint ptr %.sroa.0168.8 to i64
  %i.gz = sub i64 %i.gx, %i.gy                    ; 2 uses
  %i.ha = sdiv exact i64 %i.gz, 20
  %i.hb = add nsw i64 %i.ha, -1                   ; 2 uses
  %i.hc = icmp sgt i64 %i.gz, 20
  br i1 %i.hc, label %.lr.ph.i.i.i, label %.loopexit

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE9push_backERKS2_.exit.i, %bb.ab
  %.018.i.i.i = phi i64 [ %.0919.i1112.i.i, %bb.ab ], [ %i.hb, %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE9push_backERKS2_.exit.i ] ; 3 uses
  %.0919.in.i.i.i = add nsw i64 %.018.i.i.i, -1
  %.0919.i1112.i.i = lshr i64 %.0919.in.i.i.i, 1  ; 3 uses
  %i.hd = getelementptr inbounds nuw [20 x i8], ptr %.sroa.0168.8, i64 %.0919.i1112.i.i ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  %i.hf = load float, ptr %i.he, align 4, !tbaa !79
  %i.hg = fcmp olt float %i.hf, %.sroa.410.0.copyload.i.i
  br i1 %i.hg, label %bb.ab, label %.loopexit

bb.ab:                                            ; preds = %.lr.ph.i.i.i
  %i.hh = getelementptr inbounds [20 x i8], ptr %.sroa.0168.8, i64 %.018.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.hh, ptr noundef nonnull align 4 dereferenceable(20) %i.hd, i64 20, i1 false), !tbaa.struct !49
  %.not.i3.i = icmp eq i64 %.0919.i1112.i.i, 0
  br i1 %.not.i3.i, label %.loopexit, label %.lr.ph.i.i.i, !llvm.loop !1

.loopexit:                                        ; preds = %bb.ab, %.lr.ph.i.i.i, %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE9push_backERKS2_.exit.i
  %.0.lcssa.i.i.i = phi i64 [ %i.hb, %_ZNSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE9push_backERKS2_.exit.i ], [ %.018.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.ab ]
  %i.hi = getelementptr inbounds [20 x i8], ptr %.sroa.0168.8, i64 %.0.lcssa.i.i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.hi, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.05.i.i, i64 16, i1 false), !tbaa.struct !49
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  store float %.sroa.410.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.05.i.i)
  br label %bb.ad

.loopexit207:                                     ; preds = %_ZNKSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.u
  %.sroa.20.3240.lcssa = phi ptr [ %.sroa.12.3241, %_ZNKSt6vectorIN2cv6stereo15MatchQuasiDenseESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %.sroa.20.3240, %bb.u ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

.loopexit.split-lp:                               ; preds = %bb.z
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ac:                                            ; preds = %.loopexit.split-lp, %.loopexit207
  %.sroa.20.3240286 = phi ptr [ %.sroa.20.3240.lcssa, %.loopexit207 ], [ %.sroa.12.3241, %.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit207 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i.i118 = icmp eq ptr %.sroa.0168.3242, null
  br i1 %.not.i.i.i.i118, label %_ZNSt14priority_queueIN2cv6stereo15MatchQuasiDenseESt6vectorIS2_SaIS2_EESt4lessIS2_EED2Ev.exit119, label %._crit_edge301

._crit_edge301:                                   ; preds = %bb.ac
  %.pre302 = ptrtoint ptr %.sroa.0168.3242 to i64
  br label %bb.ao

bb.ad:                                            ; preds = %bb.v, %.loopexit, %bb.t, %bb.s
  %.sroa.20.4 = phi ptr [ %.sroa.20.3240, %bb.s ], [ %.sroa.20.3240, %bb.t ], [ %.sroa.20.8, %.loopexit ], [ %.sroa.20.3240, %bb.v ] ; 2 uses
  %.sroa.12.4 = phi ptr [ %.sroa.12.3241, %bb.s ], [ %.sroa.12.3241, %bb.t ], [ %.sroa.12.7, %.loopexit ], [ %.sroa.12.3241, %bb.v ] ; 2 uses
  %.sroa.0168.4 = phi ptr [ %.sroa.0168.3242, %bb.s ], [ %.sroa.0168.3242, %bb.t ], [ %.sroa.0168.8, %.loopexit ], [ %.sroa.0168.3242, %bb.v ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.hj = load i32, ptr %i.aw, align 4, !tbaa !162 ; 2 uses
  %i.hk = sext i32 %i.hj to i64                   ; 2 uses
  %.not54.not = icmp slt i64 %indvars.iv, %i.hk
  br i1 %.not54.not, label %bb.s, label %._crit_edge, !llvm.loop !157

.loopexit208.loopexit:                            ; preds = %._crit_edge
  %.pre = load i32, ptr %i.ao, align 8, !tbaa !160 ; 2 uses
  br label %.loopexit208

.loopexit208:                                     ; preds = %.loopexit208.loopexit, %bb.q, %bb.p, %bb.o
  %i.hl = phi i32 [ %i.ee, %bb.o ], [ %i.ee, %bb.p ], [ %i.ee, %bb.q ], [ %.pre, %.loopexit208.loopexit ] ; 2 uses
  %i.hm = phi i32 [ %i.ef, %bb.o ], [ %i.ef, %bb.p ], [ %i.ef, %bb.q ], [ %.pre, %.loopexit208.loopexit ] ; 2 uses
  %.sroa.20.5 = phi ptr [ %.sroa.20.1257, %bb.o ], [ %.sroa.20.1257, %bb.p ], [ %.sroa.20.1257, %bb.q ], [ %.sroa.20.3.lcssa, %.loopexit208.loopexit ] ; 2 uses
  %.sroa.12.5 = phi ptr [ %.sroa.12.1258, %bb.o ], [ %.sroa.12.1258, %bb.p ], [ %.sroa.12.1258, %bb.q ], [ %.sroa.12.3.lcssa, %.loopexit208.loopexit ] ; 2 uses
  %.sroa.0168.5 = phi ptr [ %.sroa.0168.1259, %bb.o ], [ %.sroa.0168.1259, %bb.p ], [ %.sroa.0168.1259, %bb.q ], [ %.sroa.0168.3.lcssa, %.loopexit208.loopexit ] ; 2 uses
  %indvars.iv.next296 = add nsw i64 %indvars.iv295, 1
  %i.hn = sext i32 %i.hm to i64
  %.not52.not = icmp slt i64 %indvars.iv295, %i.hn
  br i1 %.not52.not, label %bb.o, label %._crit_edge263, !llvm.loop !158

bb.ae:                                            ; preds = %.lr.ph278, %bb.am
  %.sroa.12.6277 = phi ptr [ %.sroa.12.1.lcssa, %.lr.ph278 ], [ %i.ja, %bb.am ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %13, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.0168.1.lcssa, i64 20, i1 false), !tbaa.struct !49
  %i.ho = ptrtoint ptr %.sroa.12.6277 to i64
  %i.hp = sub i64 %i.ho, %i.dw
  %i.hq = icmp sgt i64 %i.hp, 20
  br i1 %i.hq, label %bb.af, label %bb.aj

bb.af:                                            ; preds = %bb.ae
  %i.hr = getelementptr inbounds i8, ptr %.sroa.12.6277, i64 -20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06.i.i.i85)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.06.i.i.i85, ptr noundef nonnull align 4 dereferenceable(16) %i.hr, i64 16, i1 false)
  %.sroa.49.0..sroa.0.0..sroa_idx.i.i.i86 = getelementptr inbounds i8, ptr %.sroa.12.6277, i64 -4
  %.sroa.49.0.copyload.i.i.i87 = load float, ptr %.sroa.49.0..sroa.0.0..sroa_idx.i.i.i86, align 4, !tbaa !38 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.hr, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.0168.1.lcssa, i64 20, i1 false), !tbaa.struct !49
  %i.hs = ptrtoint ptr %i.hr to i64
  %i.ht = sub i64 %i.hs, %i.dw                    ; 2 uses
  %i.hu = sdiv exact i64 %i.ht, 20                ; 3 uses
  %i.hv = add nsw i64 %i.hu, -1
  %i.hw = sdiv i64 %i.hv, 2
  %i.hx = icmp sgt i64 %i.ht, 40
  br i1 %i.hx, label %.lr.ph.i.i.i.i103, label %._crit_edge.i.i.i.i88

.lr.ph.i.i.i.i103:                                ; preds = %bb.af, %.lr.ph.i.i.i.i103
  %.038.i.i.i.i104 = phi i64 [ %spec.select.i.i.i.i105, %.lr.ph.i.i.i.i103 ], [ 0, %bb.af ] ; 2 uses
  %i.hy = shl i64 %.038.i.i.i.i104, 1             ; 2 uses
  %i.hz = add i64 %i.hy, 2                        ; 2 uses
  %i.ia = getelementptr inbounds [20 x i8], ptr %.sroa.0168.1.lcssa, i64 %i.hz
  %i.ib = or disjoint i64 %i.hy, 1                ; 2 uses
  %i.ic = getelementptr inbounds [20 x i8], ptr %.sroa.0168.1.lcssa, i64 %i.ib
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  %i.ie = load float, ptr %i.id, align 4, !tbaa !79
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  %i.ig = load float, ptr %i.if, align 4, !tbaa !79
  %i.ih = fcmp olt float %i.ie, %i.ig
  %spec.select.i.i.i.i105 = select i1 %i.ih, i64 %i.ib, i64 %i.hz ; 4 uses
  %i.ii = getelementptr inbounds [20 x i8], ptr %.sroa.0168.1.lcssa, i64 %spec.select.i.i.i.i105
  %i.ij = getelementptr inbounds [20 x i8], ptr %.sroa.0168.1.lcssa, i64 %.038.i.i.i.i104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ij, ptr noundef nonnull align 4 dereferenceable(20) %i.ii, i64 20, i1 false), !tbaa.struct !49
  %i.ik = icmp slt i64 %spec.select.i.i.i.i105, %i.hw
  br i1 %i.ik, label %.lr.ph.i.i.i.i103, label %._crit_edge.i.i.i.i88, !llvm.loop !150

._crit_edge.i.i.i.i88:                            ; preds = %.lr.ph.i.i.i.i103, %bb.af
  %.0.lcssa.i.i.i.i89 = phi i64 [ 0, %bb.af ], [ %spec.select.i.i.i.i105, %.lr.ph.i.i.i.i103 ] ; 5 uses
  %i.il = and i64 %i.hu, 1
  %i.im = icmp eq i64 %i.il, 0
  br i1 %i.im, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %._crit_edge.i.i.i.i88
  %i.in = add nsw i64 %i.hu, -2
  %i.io = ashr exact i64 %i.in, 1
  %i.ip = icmp eq i64 %.0.lcssa.i.i.i.i89, %i.io
  br i1 %i.ip, label %.thread.i.i.i102, label %bb.ah

.thread.i.i.i102:                                 ; preds = %bb.ag
  %i.iq = shl nuw nsw i64 %.0.lcssa.i.i.i.i89, 1
  %i.ir = or disjoint i64 %i.iq, 1                ; 2 uses
  %i.is = getelementptr inbounds nuw [20 x i8], ptr %.sroa.0168.1.lcssa, i64 %i.ir
  %i.it = getelementptr inbounds [20 x i8], ptr %.sroa.0168.1.lcssa, i64 %.0.lcssa.i.i.i.i89
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.it, ptr noundef nonnull align 4 dereferenceable(20) %i.is, i64 20, i1 false), !tbaa.struct !49
  br label %.lr.ph.i.i.i.i.i93.preheader

bb.ah:                                            ; preds = %bb.ag, %._crit_edge.i.i.i.i88
  %.not.i.i.i90 = icmp eq i64 %.0.lcssa.i.i.i.i89, 0
  br i1 %.not.i.i.i90, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN2cv6stereo15MatchQuasiDenseESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS4_EEEEvT_SF_SF_RT0_.exit.i.i97, label %.lr.ph.i.i.i.i.i93.preheader

.lr.ph.i.i.i.i.i93.preheader:                     ; preds = %bb.ah, %.thread.i.i.i102
  %.018.i.i.i.i.i94.ph = phi i64 [ %.0.lcssa.i.i.i.i89, %bb.ah ], [ %i.ir, %.thread.i.i.i102 ]
  br label %.lr.ph.i.i.i.i.i93

.lr.ph.i.i.i.i.i93:                               ; preds = %.lr.ph.i.i.i.i.i93.preheader, %bb.ai
  %.018.i.i.i.i.i94 = phi i64 [ %.0919.i.i1011.i.i.i96, %bb.ai ], [ %.018.i.i.i.i.i94.ph, %.lr.ph.i.i.i.i.i93.preheader ] ; 3 uses
  %.0919.in.i.i.i.i.i95 = add nsw i64 %.018.i.i.i.i.i94, -1
  %.0919.i.i1011.i.i.i96 = lshr i64 %.0919.in.i.i.i.i.i95, 1 ; 3 uses
  %i.iu = getelementptr inbounds nuw [20 x i8], ptr %.sroa.0168.1.lcssa, i64 %.0919.i.i1011.i.i.i96 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  %i.iw = load float, ptr %i.iv, align 4, !tbaa !79
  %i.ix = fcmp olt float %i.iw, %.sroa.49.0.copyload.i.i.i87
  br i1 %i.ix, label %bb.ai, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN2cv6stereo15MatchQuasiDenseESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS4_EEEEvT_SF_SF_RT0_.exit.i.i97

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i93
  %i.iy = getelementptr inbounds [20 x i8], ptr %.sroa.0168.1.lcssa, i64 %.018.i.i.i.i.i94
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.iy, ptr noundef nonnull align 4 dereferenceable(20) %i.iu, i64 20, i1 false), !tbaa.struct !49
  %.not12.i.i.i101 = icmp eq i64 %.0919.i.i1011.i.i.i96, 0
  br i1 %.not12.i.i.i101, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN2cv6stereo15MatchQuasiDenseESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS4_EEEEvT_SF_SF_RT0_.exit.i.i97, label %.lr.ph.i.i.i.i.i93, !llvm.loop !1

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN2cv6stereo15MatchQuasiDenseESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS4_EEEEvT_SF_SF_RT0_.exit.i.i97: ; preds = %bb.ai, %.lr.ph.i.i.i.i.i93, %bb.ah
  %.0.lcssa.i.i.i.i.i98 = phi i64 [ 0, %bb.ah ], [ %.018.i.i.i.i.i94, %.lr.ph.i.i.i.i.i93 ], [ 0, %bb.ai ]
  %i.iz = getelementptr inbounds [20 x i8], ptr %.sroa.0168.1.lcssa, i64 %.0.lcssa.i.i.i.i.i98 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.iz, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.06.i.i.i85, i64 16, i1 false)
  %.sroa.4.0..sroa_idx.i.i.i.i99 = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  store float %.sroa.49.0.copyload.i.i.i87, ptr %.sroa.4.0..sroa_idx.i.i.i.i99, align 4, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06.i.i.i85)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ae, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN2cv6stereo15MatchQuasiDenseESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS4_EEEEvT_SF_SF_RT0_.exit.i.i97
  %i.ja = getelementptr inbounds i8, ptr %.sroa.12.6277, i64 -20 ; 2 uses
  %i.jb = load i32, ptr %i.bf, align 4, !tbaa !86
  %i.jc = load i32, ptr %13, align 8, !tbaa !87
  %i.jd = load i32, ptr %i.ap, align 4, !tbaa !66
  %i.je = icmp slt i32 %i.jd, 2
  %i.jf = load ptr, ptr %i.aq, align 8, !tbaa !67
  %i.jg = load i64, ptr %i.ar, align 8
  %i.jh = sext i32 %i.jb to i64
  %i.ji = mul i64 %i.jg, %i.jh
  %.sink.idx.i107 = select i1 %i.je, i64 0, i64 %i.ji
  %.sink.i108 = getelementptr inbounds nuw i8, ptr %i.jf, i64 %.sink.idx.i107
  %i.jj = sext i32 %i.jc to i64
  %i.jk = getelementptr inbounds [8 x i8], ptr %.sink.i108, i64 %i.jj ; 3 uses
  %.val72 = load i32, ptr %i.jk, align 4, !tbaa !82
  %i.jl = getelementptr i8, ptr %i.jk, i64 4
  %.val73 = load i32, ptr %i.jl, align 4
  %.not.i109 = icmp ne i32 %.val72, 0
  %i.jm = icmp ne i32 %.val73, 0
  %i.jn = select i1 %.not.i109, i1 true, i1 %i.jm
  br i1 %i.jn, label %bb.am, label %bb.ak, !llvm.loop !159

.thread193:                                       ; preds = %bb.al
  %i.jo = landingpad { ptr, i32 }
          cleanup
end_hunk_0
