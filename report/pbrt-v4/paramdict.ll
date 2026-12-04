Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/paramdict?download=true
inline.NumInlined: 2392
inline.NumDeleted: 900
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZNK4pbrt19ParameterDictionary20extractSpectrumArrayERKNS_15ParsedParameterENS_12SpectrumTypeEN4pstd3pmr21polymorphic_allocatorISt4byteEE:bb.a

.noexc24.i:                                       ; preds = %.noexc25.i.i
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.gu ; 6 uses
  store float 0.000000e+00, ptr %i.gx, align 4, !tbaa !74, !noalias !234
  %i.gz = getelementptr i8, ptr %i.gx, i64 4      ; 3 uses
  %i.ha = add nsw i64 %i.gu, -1                   ; 2 uses
  %i.hb = icmp eq i64 %i.ha, 0
  br i1 %i.hb, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.i.i, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i: ; preds = %.noexc24.i
  %.idx.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ha, 2 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.gz, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !74, !noalias !234
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gz, i64 %.idx.i.i.i.i.i.i.i.i.i
  br label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.i.i

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.i.i:           ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i, %.noexc24.i
  %.0.i.i.i.i.i.ph.i.i = phi ptr [ %i.gz, %.noexc24.i ], [ %i.hc, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i ] ; 4 uses
  %.pr.i.i = load i32, ptr %i.fw, align 8, !tbaa !231, !noalias !234 ; 3 uses
  %i.hd = zext nneg i32 %.pr.i.i to i64           ; 3 uses
  %i.he = icmp slt i32 %.pr.i.i, 0
  br i1 %i.he, label %bb.ak, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i26.i.i

bb.ak:                                            ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.i.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.67) #27
          to label %.noexc32.i.i unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit40.thread.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !234

.noexc32.i.i:                                     ; preds = %bb.ak
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i26.i.i: ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.i.i
  %.not.i.i.i.i27.i.i = icmp eq i32 %.pr.i.i, 0
  br i1 %.not.i.i.i.i27.i.i, label %._crit_edge.i.i, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i26.i.i
  %i.hf = shl nuw nsw i64 %i.hd, 2
  %i.hg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hf) #31
          to label %.noexc33.i.i unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit40.thread.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !234 ; 9 uses

.noexc33.i.i:                                     ; preds = %bb.al
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %i.hd ; 4 uses
  store float 0.000000e+00, ptr %i.hg, align 4, !tbaa !74, !noalias !234
  %i.hi = getelementptr i8, ptr %i.hg, i64 4      ; 3 uses
  %i.hj = add nsw i64 %i.hd, -1                   ; 2 uses
  %i.hk = icmp eq i64 %i.hj, 0
  br i1 %i.hk, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit34.i.i, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i28.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i28.i.i: ; preds = %.noexc33.i.i
  %.idx.i.i.i.i.i.i.i29.i.i = shl nuw nsw i64 %i.hj, 2 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.hi, i8 0, i64 %.idx.i.i.i.i.i.i.i29.i.i, i1 false), !tbaa !74, !noalias !234
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hi, i64 %.idx.i.i.i.i.i.i.i29.i.i
  br label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit34.i.i

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit34.i.i:         ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i28.i.i, %.noexc33.i.i
  %.0.i.i.i.i.i30.ph.i.ph.i = phi ptr [ %i.hl, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i28.i.i ], [ %i.hi, %.noexc33.i.i ] ; 3 uses
  %.pr59.i.pr.i = load i32, ptr %i.fw, align 8, !tbaa !231, !noalias !234 ; 3 uses
  %i.hm = icmp sgt i32 %.pr59.i.pr.i, 0
  br i1 %i.hm, label %bb.am, label %._crit_edge.i.i

bb.am:                                            ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit34.i.i
  %wide.trip.count.i.i = zext nneg i32 %.pr59.i.pr.i to i64
  %.pre.i.i = load float, ptr %i.gs, align 4, !tbaa !74, !noalias !234 ; 2 uses
  store float %.pre.i.i, ptr %i.gx, align 4, !tbaa !74, !noalias !234
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gs, i64 4
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !74, !noalias !234
  store float %i.ho, ptr %i.hg, align 4, !tbaa !74, !noalias !234
  %exitcond.peel.not.i.i = icmp eq i32 %.pr59.i.pr.i, 1
  br i1 %exitcond.peel.not.i.i, label %._crit_edge.i.i, label %.lr.ph.peel.next.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge26.i.i, %bb.am, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit34.i.i, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i26.i.i, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i
  %.0.i.i.i.i.i3075.i.i = phi ptr [ %.0.i.i.i.i.i30.ph.i.ph.i, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit34.i.i ], [ %.0.i.i.i.i.i30.ph.i.ph.i, %bb.am ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i26.i.i ], [ %.0.i.i.i.i.i30.ph.i.ph.i, %._crit_edge26.i.i ]
  %.sroa.12.074.i.i = phi ptr [ %i.hh, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit34.i.i ], [ %i.hh, %bb.am ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i26.i.i ], [ %i.hh, %._crit_edge26.i.i ] ; 2 uses
  %.sroa.01.072.i.i = phi ptr [ %i.hg, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit34.i.i ], [ %i.hg, %bb.am ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i26.i.i ], [ %i.hg, %._crit_edge26.i.i ] ; 6 uses
  %.0.i.i.i.i.i434870.i.i = phi ptr [ %.0.i.i.i.i.i.ph.i.i, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit34.i.i ], [ %.0.i.i.i.i.i.ph.i.i, %bb.am ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i ], [ %.0.i.i.i.i.i.ph.i.i, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i26.i.i ], [ %.0.i.i.i.i.i.ph.i.i, %._crit_edge26.i.i ]
  %.sroa.07.0424969.i.i = phi ptr [ %i.gx, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit34.i.i ], [ %i.gx, %bb.am ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i ], [ %i.gx, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i26.i.i ], [ %i.gx, %._crit_edge26.i.i ] ; 6 uses
  %.sroa.14.0395067.i.i = phi ptr [ %i.gy, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit34.i.i ], [ %i.gy, %bb.am ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i.i ], [ %i.gy, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i26.i.i ], [ %i.gy, %._crit_edge26.i.i ] ; 3 uses
  %i.hp = load ptr, ptr %i.fx, align 8, !tbaa !235, !noalias !234, !nonnull !94, !align !236 ; 2 uses
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !222, !noalias !234 ; 2 uses
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !61, !noalias !234
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  %i.ht = load ptr, ptr %i.hs, align 8, !noalias !234
  %i.hu = invoke noundef ptr %i.ht(ptr noundef nonnull align 8 dereferenceable(8) %i.hq, i64 noundef 64, i64 noundef 8)
          to label %.noexc35.i.i unwind label %bb.ar, !noalias !234, !inline_history !195 ; 2 uses

.noexc35.i.i:                                     ; preds = %._crit_edge.i.i
  %i.hv = ptrtoint ptr %.0.i.i.i.i.i434870.i.i to i64
  %i.hw = ptrtoint ptr %.sroa.07.0424969.i.i to i64 ; 2 uses
  %i.hx = sub i64 %i.hv, %i.hw
  %i.hy = ashr exact i64 %i.hx, 2
  %i.hz = ptrtoint ptr %.0.i.i.i.i.i3075.i.i to i64
  %i.ia = ptrtoint ptr %.sroa.01.072.i.i to i64   ; 2 uses
  %i.ib = sub i64 %i.hz, %i.ia
  %i.ic = ashr exact i64 %i.ib, 2
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.hp, align 8, !tbaa !20, !noalias !234
  invoke void @_ZN4pbrt23PiecewiseLinearSpectrumC1EN4pstd4spanIKfEES4_NS1_3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(64) %i.hu, ptr %.sroa.07.0424969.i.i, i64 %i.hy, ptr %.sroa.01.072.i.i, i64 %i.ic, ptr %.sroa.0.0.copyload.i.i.i.i)
          to label %bb.ao unwind label %bb.ar, !noalias !234

_ZNSt6vectorIfSaIfEED2Ev.exit40.thread.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.al, %bb.ak
  %lpad.loopexit.split-lp264 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit40.thread.i.i

.lr.ph.peel.next.i.i:                             ; preds = %bb.am, %._crit_edge26.i.i
  %i.id = phi float [ %i.if, %._crit_edge26.i.i ], [ %.pre.i.i, %bb.am ]
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %._crit_edge26.i.i ], [ 1, %bb.am ] ; 5 uses
  %.idx.i46 = shl nuw nsw i64 %indvars.iv.i.i, 3
  %i.ie = getelementptr inbounds nuw i8, ptr %i.gs, i64 %.idx.i46 ; 3 uses
  %i.if = load float, ptr %i.ie, align 4, !tbaa !74, !noalias !234 ; 3 uses
  %i.ig = fcmp ugt float %i.if, %i.id
  br i1 %i.ig, label %._crit_edge26.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.peel.next.i.i
  %i.ih = add nsw i64 %indvars.iv.i.i, -1         ; 2 uses
  %i.ii = trunc nuw nsw i64 %i.ih to i32
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.ih
  %i.ik = getelementptr inbounds nuw i8, ptr %11, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28, !noalias !234
  store i32 %i.ii, ptr %i.c, align 4, !tbaa !86, !noalias !234
  invoke void @_ZN4pbrt9ErrorExitIJiRfRKfEEEvPKNS_7FileLocEPKcDpOT_(ptr noundef nonnull %i.ik, ptr noundef nonnull @.str.73, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.ij, ptr noundef nonnull align 4 dereferenceable(4) %i.ie) #27
          to label %bb.an unwind label %.thread.i, !noalias !234

bb.an:                                            ; preds = %.loopexit.i.i
  unreachable

.thread.i:                                        ; preds = %.loopexit.i.i
  %i.il = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28, !noalias !234
  br label %bb.as

._crit_edge26.i.i:                                ; preds = %.lr.ph.peel.next.i.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ie, i64 4
  %.pre28.i.i = load float, ptr %.phi.trans.insert.i.i, align 4, !tbaa !74, !noalias !234
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %indvars.iv.i.i
  store float %i.if, ptr %i.im, align 4, !tbaa !74, !noalias !234
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %indvars.iv.i.i
  store float %.pre28.i.i, ptr %i.in, align 4, !tbaa !74, !noalias !234
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.peel.next.i.i, !llvm.loop !196

bb.ao:                                            ; preds = %.noexc35.i.i
  %i.io = ptrtoint ptr %i.hu to i64
  %i.ip = or i64 %i.io, 432345564227567616
  %.not.i.i.i.i22.i = icmp eq ptr %.sroa.01.072.i.i, null
  br i1 %.not.i.i.i.i22.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.iq = ptrtoint ptr %.sroa.12.074.i.i to i64
  %i.ir = sub i64 %i.iq, %i.ia
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01.072.i.i, i64 noundef %i.ir) #29, !noalias !234
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i

_ZNSt6vectorIfSaIfEED2Ev.exit.i.i:                ; preds = %bb.ap, %bb.ao
  %.not.i.i.i37.i.i = icmp eq ptr %.sroa.07.0424969.i.i, null
  br i1 %.not.i.i.i37.i.i, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i
  %i.is = ptrtoint ptr %.sroa.14.0395067.i.i to i64
  %i.it = sub i64 %i.is, %i.hw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.07.0424969.i.i, i64 noundef %i.it) #29, !noalias !234
  br label %bb.at

bb.ar:                                            ; preds = %.noexc35.i.i, %._crit_edge.i.i
  %i.iu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i39.i.i = icmp eq ptr %.sroa.01.072.i.i, null
  br i1 %.not.i.i.i39.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit40.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar, %.thread.i
  %.pn.i42.i = phi { ptr, i32 } [ %i.il, %.thread.i ], [ %i.iu, %bb.ar ]
  %.sroa.14.0395066.i40.i = phi ptr [ %i.gy, %.thread.i ], [ %.sroa.14.0395067.i.i, %bb.ar ]
  %.sroa.07.0424968.i38.i = phi ptr [ %i.gx, %.thread.i ], [ %.sroa.07.0424969.i.i, %bb.ar ]
  %.sroa.01.071.i37.i = phi ptr [ %i.hg, %.thread.i ], [ %.sroa.01.072.i.i, %bb.ar ] ; 2 uses
  %.sroa.12.073.i36.i = phi ptr [ %i.hh, %.thread.i ], [ %.sroa.12.074.i.i, %bb.ar ]
  %i.iv = ptrtoint ptr %.sroa.12.073.i36.i to i64
  %i.iw = ptrtoint ptr %.sroa.01.071.i37.i to i64
  %i.ix = sub i64 %i.iv, %i.iw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01.071.i37.i, i64 noundef %i.ix) #29, !noalias !234
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit40.i.i

_ZNSt6vectorIfSaIfEED2Ev.exit40.i.i:              ; preds = %bb.as, %bb.ar
  %.pn.i43.i = phi { ptr, i32 } [ %.pn.i42.i, %bb.as ], [ %i.iu, %bb.ar ] ; 2 uses
  %.sroa.14.0395066.i41.i = phi ptr [ %.sroa.14.0395066.i40.i, %bb.as ], [ %.sroa.14.0395067.i.i, %bb.ar ]
  %.sroa.07.0424968.i39.i = phi ptr [ %.sroa.07.0424968.i38.i, %bb.as ], [ %.sroa.07.0424969.i.i, %bb.ar ] ; 2 uses
  %.not.i.i.i41.i.i = icmp eq ptr %.sroa.07.0424968.i39.i, null
  br i1 %.not.i.i.i41.i.i, label %_ZNSt6vectorIN4pbrt8SpectrumESaIS1_EED2Ev.exit.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit40.thread.i.i

_ZNSt6vectorIfSaIfEED2Ev.exit40.thread.i.i:       ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit40.thread.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIfSaIfEED2Ev.exit40.i.i
  %.pn.pn57.i.i = phi { ptr, i32 } [ %.pn.i43.i, %_ZNSt6vectorIfSaIfEED2Ev.exit40.i.i ], [ %lpad.loopexit.split-lp264, %_ZNSt6vectorIfSaIfEED2Ev.exit40.thread.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.14.03756.i.i = phi ptr [ %.sroa.14.0395066.i41.i, %_ZNSt6vectorIfSaIfEED2Ev.exit40.i.i ], [ %i.gy, %_ZNSt6vectorIfSaIfEED2Ev.exit40.thread.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.07.04055.i.i = phi ptr [ %.sroa.07.0424968.i39.i, %_ZNSt6vectorIfSaIfEED2Ev.exit40.i.i ], [ %i.gx, %_ZNSt6vectorIfSaIfEED2Ev.exit40.thread.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.iy = ptrtoint ptr %.sroa.14.03756.i.i to i64
  %i.iz = ptrtoint ptr %.sroa.07.04055.i.i to i64
  %i.ja = sub i64 %i.iy, %i.iz
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.07.04055.i.i, i64 noundef %i.ja) #29, !noalias !234
  br label %_ZNSt6vectorIN4pbrt8SpectrumESaIS1_EED2Ev.exit.i

bb.at:                                            ; preds = %bb.aq, %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.gl, i64 %.057.i
  store i64 %i.ip, ptr %i.jb, align 8, !tbaa !92, !noalias !233
  %i.jc = add nuw i64 %.057.i, 1                  ; 2 uses
  %exitcond.not.i46 = icmp eq i64 %i.jc, %i.gf
  br i1 %exitcond.not.i46, label %bb.au, label %bb.aj, !llvm.loop !197

.loopexit.split-lp.loopexit.split-lp.i45.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc25.i.i, %.noexc.i.i
  %lpad.loopexit.split-lp261 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN4pbrt8SpectrumESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN4pbrt8SpectrumESaIS1_EED2Ev.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i45.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIfSaIfEED2Ev.exit40.thread.i.i, %_ZNSt6vectorIfSaIfEED2Ev.exit40.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn.i43.i, %_ZNSt6vectorIfSaIfEED2Ev.exit40.i.i ], [ %.pn.pn57.i.i, %_ZNSt6vectorIfSaIfEED2Ev.exit40.thread.i.i ], [ %lpad.loopexit.split-lp261, %.loopexit.split-lp.loopexit.split-lp.i45.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZdlPvm(ptr noundef nonnull %i.gl, i64 noundef %i.gk) #29, !noalias !233
  br label %.body

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_ZN4pbrt15ParsedParameterD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %i.fy) #28
  br label %"_ZN4pbrtL11returnArrayINS_8SpectrumEN4pstd6vectorIfNS2_3pmr21polymorphic_allocatorIfEEEEZNKS_19ParameterDictionary20extractSpectrumArrayERKNS_15ParsedParameterENS_12SpectrumTypeENS5_ISt4byteEEE3$_1EESt6vectorIT_SaISH_EERKT0_SB_iT1_.exit"

bb.av:                                            ; preds = %_ZNSt6vectorIN4pbrt8SpectrumESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i43, %.noexc.i48, %bb.ah, %bb.af
  %i.jd = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt6vectorIN4pbrt8SpectrumESaIS1_EED2Ev.exit.i, %bb.av
  %eh.lpad-body = phi { ptr, i32 } [ %i.jd, %bb.av ], [ %eh.lpad-body.i, %_ZNSt6vectorIN4pbrt8SpectrumESaIS1_EED2Ev.exit.i ]
  call void @_ZN4pbrt15ParsedParameterD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %i.fy) #28
  br label %common.resume

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit41, %bb.z
  %i.je = load i64, ptr %i.ff, align 1
  %i.jf = icmp ne i64 %i.je, 7887336166618656883
  %i.jg = zext i1 %i.jf to i32
  %i.jh = icmp eq i32 %i.jg, 0
  br i1 %i.jh, label %bb.aw, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53.thread

bb.aw:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53
  %i.ji = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !58
  %i.jk = icmp eq i64 %i.jj, 0
  br i1 %i.jk, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN4pbrt15ParsedParameterC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(233) %12, ptr noundef nonnull align 8 dereferenceable(233) %2)
  %i.jl = getelementptr inbounds nuw i8, ptr %12, i64 240 ; 2 uses
  store ptr %10, ptr %i.jl, align 8, !tbaa !232
  call void @llvm.experimental.noalias.scope.decl(metadata !238)
  %i.jm = load i64, ptr %i.ji, align 8, !tbaa !58, !noalias !238 ; 5 uses
  %i.jn = icmp eq i64 %i.jm, 0
  br i1 %i.jn, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.jo = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.jp = getelementptr inbounds nuw i8, ptr %2, i64 32
  invoke void @_ZN4pbrt9ErrorExitIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKNS_7FileLocEPKcDpOT_(ptr noundef nonnull %i.jo, ptr noundef nonnull @.str.65, ptr noundef nonnull align 8 dereferenceable(32) %i.jp) #27
          to label %.noexc67 unwind label %bb.bv, !noalias !238

.noexc67:                                         ; preds = %bb.ay
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.jq = getelementptr inbounds nuw i8, ptr %2, i64 216
  store i8 1, ptr %i.jq, align 8, !tbaa !71, !noalias !238
  %i.jr = icmp ugt i64 %i.jm, 1152921504606846975
  br i1 %i.jr, label %.noexc.i66, label %.lr.ph.preheader.i.i.i.i.i.i54

.noexc.i66:                                       ; preds = %bb.az
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.67) #27
          to label %.noexc68 unwind label %bb.bv, !noalias !238

.noexc68:                                         ; preds = %.noexc.i66
  unreachable

.lr.ph.preheader.i.i.i.i.i.i54:                   ; preds = %bb.az
  %i.js = shl nuw nsw i64 %i.jm, 3                ; 4 uses
  %i.jt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.js) #31
          to label %.noexc69 unwind label %bb.bv, !noalias !238 ; 6 uses

.noexc69:                                         ; preds = %.lr.ph.preheader.i.i.i.i.i.i54
  store ptr %i.jt, ptr %0, align 8, !tbaa !217, !alias.scope !238
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.jt, i64 %i.jm
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.jt, i8 0, i64 %i.js, i1 false), !tbaa !92, !noalias !238
  %scevgep.i.i.i.i.i.i55 = getelementptr i8, ptr %i.jt, i64 %i.js
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ju, ptr %i.jw, align 8, !tbaa !90, !alias.scope !238
  store ptr %scevgep.i.i.i.i.i.i55, ptr %i.jv, align 8, !tbaa !218, !alias.scope !238
  %i.jx = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.jy = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ka = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.kc = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.kd = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bu, %.noexc69
  %.059.i = phi i64 [ 0, %.noexc69 ], [ %i.nj, %bb.bu ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28, !noalias !238
  %i.kf = load ptr, ptr %i.jx, align 8, !tbaa !78, !noalias !238
  %i.kg = getelementptr inbounds nuw [32 x i8], ptr %i.kf, i64 %.059.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !239)
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !238
  store ptr %i.jy, ptr %8, align 8, !tbaa !39, !noalias !240
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !43, !noalias !240 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kg, i64 8 ; 2 uses
  %i.kj = load i64, ptr %i.ki, align 8, !tbaa !41, !noalias !240 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28, !noalias !240
  store i64 %i.kj, ptr %i.b, align 8, !tbaa !28, !noalias !240
  %i.kk = icmp ugt i64 %i.kj, 15
  br i1 %i.kk, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.ba
  %i.kl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc22.i65 unwind label %.loopexit.split-lp.loopexit.split-lp.i62.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !238 ; 2 uses

.noexc22.i65:                                     ; preds = %.noexc.i.i.i
  store ptr %i.kl, ptr %8, align 8, !tbaa !43, !noalias !240
  %i.km = load i64, ptr %i.b, align 8, !tbaa !28, !noalias !240
  store i64 %i.km, ptr %i.jy, align 8, !tbaa !42, !noalias !240
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc22.i65, %bb.ba
  %i.kn = phi ptr [ %i.kl, %.noexc22.i65 ], [ %i.jy, %bb.ba ] ; 2 uses
  switch i64 %i.kj, label %bb.bc [
    i64 1, label %bb.bb
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i
  ]

bb.bb:                                            ; preds = %._crit_edge.i.i.i.i
  %i.ko = load i8, ptr %i.kh, align 1, !tbaa !42, !noalias !238
  store i8 %i.ko, ptr %i.kn, align 1, !tbaa !42, !noalias !238
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i

bb.bc:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kn, ptr align 1 %i.kh, i64 %i.kj, i1 false), !noalias !238
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i: ; preds = %bb.bc, %bb.bb, %._crit_edge.i.i.i.i
  %i.kp = load i64, ptr %i.b, align 8, !tbaa !28, !noalias !240 ; 2 uses
  store i64 %i.kp, ptr %i.jz, align 8, !tbaa !41, !noalias !240
  %i.kq = load ptr, ptr %8, align 8, !tbaa !43, !noalias !240
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 %i.kp
  store i8 0, ptr %i.kr, align 1, !tbaa !42, !noalias !238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28, !noalias !240
  invoke void @_ZN4pbrt16GetNamedSpectrumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Spectrum") align 8 %9, ptr nofree noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.bd unwind label %bb.be, !noalias !238

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i
  %i.ks = load ptr, ptr %8, align 8, !tbaa !43, !noalias !240 ; 2 uses
  %i.kt = icmp eq ptr %i.ks, %i.jy
  br i1 %i.kt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.bd
  %i.ku = load i64, ptr %i.jy, align 8, !tbaa !42, !noalias !240
  %i.kv = add i64 %i.ku, 1
  call void @_ZdlPvm(ptr noundef %i.ks, i64 noundef %i.kv) #29, !noalias !238
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.kw = load i64, ptr %9, align 8, !tbaa !92, !alias.scope !239, !noalias !238 ; 2 uses
  %i.kx = and i64 %i.kw, 144115188075855871
  %.not.i.i59 = icmp eq i64 %i.kx, 0
  br i1 %.not.i.i59, label %bb.bf, label %bb.bu

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i
  %i.ky = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kz = load ptr, ptr %8, align 8, !tbaa !43, !noalias !240 ; 2 uses
  %i.la = icmp eq ptr %i.kz, %i.jy
  br i1 %i.la, label %_ZNSt6vectorIN4pbrt8SpectrumESaIS1_EED2Ev.exit.i56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i: ; preds = %bb.be
  %i.lb = load i64, ptr %i.jy, align 8, !tbaa !42, !noalias !240
  %i.lc = add i64 %i.lb, 1
  call void @_ZdlPvm(ptr noundef %i.kz, i64 noundef %i.lc) #29, !noalias !238
  br label %_ZNSt6vectorIN4pbrt8SpectrumESaIS1_EED2Ev.exit.i56

bb.bf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.ld = load ptr, ptr %i.jl, align 8, !tbaa !242, !noalias !240, !nonnull !94, !align !236
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ld, align 8, !tbaa !20, !noalias !238
  %.val.i.i = load ptr, ptr %i.kg, align 8, !tbaa !43, !noalias !240 ; 2 uses
  %.val5.i.i = load i64, ptr %i.ki, align 8, !tbaa !41, !noalias !240 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !240
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !243
  store ptr %i.ka, ptr %6, align 8, !tbaa !39, !noalias !243
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !243
  store i64 %.val5.i.i, ptr %i.a, align 8, !tbaa !28, !noalias !243
  %i.le = icmp ugt i64 %.val5.i.i, 15
  br i1 %i.le, label %.noexc.i.i.i.i, label %._crit_edge.i.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.bf
  %i.lf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc23.i64 unwind label %.loopexit.split-lp.loopexit.split-lp.i62.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !244 ; 2 uses

.noexc23.i64:                                     ; preds = %.noexc.i.i.i.i
  store ptr %i.lf, ptr %6, align 8, !tbaa !43, !noalias !243
  %i.lg = load i64, ptr %i.a, align 8, !tbaa !28, !noalias !243
  store i64 %i.lg, ptr %i.ka, align 8, !tbaa !42, !noalias !243
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc23.i64, %bb.bf
end_hunk_0
begin_hunk_1_@_ZNK4pbrt19ParameterDictionary11lookupArrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFRKN4pstd6vectorIS7_NS8_3pmr21polymorphic_allocatorIS7_EEEERKNS_15ParsedParameterEEPFS7_PKS7_PKNS_7FileLocEEEESt6vectorIT_SaIST_EERSL_NS_13ParameterTypeEPKciT0_T1_:bb.a
  store i8 1, ptr %i.aj, align 8, !tbaa !71, !noalias !669
  %i.ak = icmp ugt i64 %i.ah, 288230376151711743
  br i1 %i.ak, label %.noexc.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i

.noexc.i:                                         ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.67) #27, !noalias !669
  unreachable

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i: ; preds = %bb.h
  %i.al = shl nuw nsw i64 %i.ah, 5
  %i.am = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.al) #31, !noalias !669 ; 5 uses
  store ptr %i.am, ptr %0, align 8, !tbaa !144, !alias.scope !669
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %i.am, i64 %i.ah
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !145, !alias.scope !669
  %xtraiter = and i64 %i.ah, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i, %.lr.ph.i.i.i.i.i.i.prol
  %.08.i.i.i.i.i.i.prol = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.am, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i ] ; 4 uses
  %.057.i.i.i.i.i.i.prol = phi i64 [ %i.ar, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.ah, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  store ptr %i.ap, ptr %.08.i.i.i.i.i.i.prol, align 8, !tbaa !39, !noalias !669
  %i.aq = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.prol, i64 8
  store i64 0, ptr %i.aq, align 8, !tbaa !41, !noalias !669
  store i8 0, ptr %i.ap, align 8, !tbaa !42, !noalias !669
  %i.ar = add nsw i64 %.057.i.i.i.i.i.i.prol, -1  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.prol, i64 32 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !666

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i
  %.lcssa.unr = phi ptr [ poison, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i ], [ %i.as, %.lr.ph.i.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.i.unr = phi ptr [ %i.am, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i ], [ %i.as, %.lr.ph.i.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.i.unr = phi i64 [ %i.ah, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i ], [ %i.ar, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.at = icmp ult i64 %i.ah, 8
  br i1 %i.at, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.bs, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 25 uses
  %.057.i.i.i.i.i.i = phi i64 [ %i.br, %.lr.ph.i.i.i.i.i.i ], [ %.057.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %i.au = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16 ; 2 uses
  store ptr %i.au, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !39, !noalias !669
  %i.av = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  store i64 0, ptr %i.av, align 8, !tbaa !41, !noalias !669
  store i8 0, ptr %i.au, align 8, !tbaa !42, !noalias !669
  %i.aw = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 48 ; 2 uses
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !39, !noalias !669
  %i.ay = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 40
  store i64 0, ptr %i.ay, align 8, !tbaa !41, !noalias !669
  store i8 0, ptr %i.ax, align 8, !tbaa !42, !noalias !669
  %i.az = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 64
  %i.ba = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 80 ; 2 uses
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !39, !noalias !669
  %i.bb = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 72
  store i64 0, ptr %i.bb, align 8, !tbaa !41, !noalias !669
  store i8 0, ptr %i.ba, align 8, !tbaa !42, !noalias !669
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 96
  %i.bd = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 112 ; 2 uses
  store ptr %i.bd, ptr %i.bc, align 8, !tbaa !39, !noalias !669
  %i.be = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 104
  store i64 0, ptr %i.be, align 8, !tbaa !41, !noalias !669
  store i8 0, ptr %i.bd, align 8, !tbaa !42, !noalias !669
  %i.bf = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 128
  %i.bg = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 144 ; 2 uses
  store ptr %i.bg, ptr %i.bf, align 8, !tbaa !39, !noalias !669
  %i.bh = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 136
  store i64 0, ptr %i.bh, align 8, !tbaa !41, !noalias !669
  store i8 0, ptr %i.bg, align 8, !tbaa !42, !noalias !669
  %i.bi = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 160
  %i.bj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 176 ; 2 uses
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !39, !noalias !669
  %i.bk = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 168
  store i64 0, ptr %i.bk, align 8, !tbaa !41, !noalias !669
  store i8 0, ptr %i.bj, align 8, !tbaa !42, !noalias !669
  %i.bl = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 192
  %i.bm = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 208 ; 2 uses
  store ptr %i.bm, ptr %i.bl, align 8, !tbaa !39, !noalias !669
  %i.bn = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 200
  store i64 0, ptr %i.bn, align 8, !tbaa !41, !noalias !669
  store i8 0, ptr %i.bm, align 8, !tbaa !42, !noalias !669
  %i.bo = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 224
  %i.bp = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 240 ; 2 uses
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !39, !noalias !669
  %i.bq = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 232
  store i64 0, ptr %i.bq, align 8, !tbaa !41, !noalias !669
  store i8 0, ptr %i.bp, align 8, !tbaa !42, !noalias !669
  %i.br = add nsw i64 %.057.i.i.i.i.i.i, -8       ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 256 ; 2 uses
  %.not.i.i.i.i.i.i.7 = icmp eq i64 %i.br, 0
  br i1 %.not.i.i.i.i.i.i.7, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !667

.unr-lcssa:                                       ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ], [ %i.bs, %.lr.ph.i.i.i.i.i.i ]
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.lcssa, ptr %i.bt, align 8, !tbaa !146, !alias.scope !669
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %.unr-lcssa
  %.023.i = phi i64 [ 0, %.unr-lcssa ], [ %i.cy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !669
  %i.by = mul i64 %.023.i, %i.af
  %i.bz = load ptr, ptr %i.bu, align 8, !tbaa !78, !noalias !669
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.bz, i64 %i.by
  invoke void %7(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull %i.ca, ptr noundef nonnull %i.bv)
          to label %bb.j unwind label %bb.p, !noalias !669

bb.j:                                             ; preds = %bb.i
  %i.cb = getelementptr inbounds nuw [32 x i8], ptr %i.am, i64 %.023.i ; 8 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !43, !noalias !669 ; 6 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 2 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd
  %i.cf = load ptr, ptr %8, align 8, !tbaa !43, !noalias !669 ; 5 uses
  %i.cg = icmp eq ptr %i.cf, %i.bw                ; 2 uses
  br i1 %i.ce, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  br i1 %i.cg, label %bb.k, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.j
  br i1 %i.cg, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ch = load i64, ptr %i.bx, align 8, !tbaa !41, !noalias !669 ; 3 uses
  %i.ci = icmp ult i64 %i.ch, 16
  call void @llvm.assume(i1 %i.ci)
  switch i64 %i.ch, label %bb.m [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.cj = load i8, ptr %i.cf, align 1, !tbaa !42, !noalias !669
  store i8 %i.cj, ptr %i.cc, align 1, !tbaa !42, !noalias !669
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cc, ptr align 1 %i.cf, i64 %i.ch, i1 false), !noalias !669
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %i.ck = load i64, ptr %i.bx, align 8, !tbaa !41, !noalias !669 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !41, !noalias !669
  %i.cm = load ptr, ptr %i.cb, align 8, !tbaa !43, !noalias !669
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.ck
  store i8 0, ptr %i.cn, align 1, !tbaa !42, !noalias !669
  %.pre.i.i = load ptr, ptr %8, align 8, !tbaa !43, !noalias !669
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr %i.cf, ptr %i.cb, align 8, !tbaa !43, !noalias !669
  %i.cp = load <2 x i64>, ptr %i.bx, align 8, !tbaa !42, !noalias !669
  store <2 x i64> %i.cp, ptr %i.co, align 8, !tbaa !42, !noalias !669
  br label %bb.o

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.cq = load i64, ptr %i.cd, align 8, !tbaa !42, !noalias !669
  store ptr %i.cf, ptr %i.cb, align 8, !tbaa !43, !noalias !669
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cs = load <2 x i64>, ptr %i.bx, align 8, !tbaa !42, !noalias !669
  store <2 x i64> %i.cs, ptr %i.cr, align 8, !tbaa !42, !noalias !669
  %.not.i.i20 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i20, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.cc, ptr %8, align 8, !tbaa !43, !noalias !669
  store i64 %i.cq, ptr %i.bw, align 8, !tbaa !42, !noalias !669
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.bw, ptr %8, align 8, !tbaa !43, !noalias !669
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.o, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.ct = phi ptr [ %i.cc, %bb.n ], [ %i.bw, %bb.o ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  store i64 0, ptr %i.bx, align 8, !tbaa !41, !noalias !669
  store i8 0, ptr %i.ct, align 1, !tbaa !42, !noalias !669
  %i.cu = load ptr, ptr %8, align 8, !tbaa !43, !noalias !669 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.bw
  br i1 %i.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  %i.cw = load i64, ptr %i.bw, align 8, !tbaa !42, !noalias !669
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #29, !noalias !669
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !669
  %i.cy = add nuw nsw i64 %.023.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.cy, %i.ah
  br i1 %exitcond.not.i, label %bb.q, label %bb.i, !llvm.loop !668

bb.p:                                             ; preds = %bb.i
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !669
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #28
  resume { ptr, i32 } %i.cz

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread21: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %bb.b, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.da = getelementptr inbounds nuw i8, ptr %.01727, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.da, %i.h
  br i1 %.not, label %._crit_edge, label %bb.b

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.r

._crit_edge:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread21, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !144    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !146  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !43 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !42
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #29
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !670

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !144
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !145
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #29
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt6detail21stringPrintfRecursiveIRA2_KcJRA18_S2_S4_RiS6_RmEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(2) %2, ptr noundef nonnull align 1 dereferenceable(18) %3, ptr noundef nonnull align 1 dereferenceable(2) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 1 dereferenceable(18) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %9 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !103
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @_ZN4pbrt6detail18copyToFormatStringEPPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull %i.a, ptr noundef %0)
  %i.b = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 noundef signext 42, i64 noundef 0) #28
  %.not = icmp eq i64 %i.b, -1
  %i.c = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 noundef signext 115, i64 noundef 0) #28
  %.not21 = icmp eq i64 %i.c, -1
  %i.d = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 noundef signext 100, i64 noundef 0) #28
  br i1 %.not, label %bb.c, label %.invoke

bb.b:                                             ; preds = %.invoke, %bb.x
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %.not22 = icmp eq i64 %i.d, -1
  br i1 %.not22, label %bb.d, label %.invoke

bb.d:                                             ; preds = %bb.c
  br i1 %.not21, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %9)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.g = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #28
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull %2, i64 noundef %i.g)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.n ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.i = load ptr, ptr %8, align 8, !tbaa !43     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !679)
  call void @llvm.experimental.noalias.scope.decl(metadata !680)
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store ptr %i.j, ptr %11, align 8, !tbaa !39, !alias.scope !681
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !41, !alias.scope !681
  store i8 0, ptr %i.j, align 8, !tbaa !42, !alias.scope !681
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !125, !noalias !681 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.m, null
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !noalias !681 ; 2 uses
  %i.p = icmp ugt ptr %i.m, %i.o
  %.08.i.i.i = select i1 %i.p, ptr %i.m, ptr %i.o ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !126, !noalias !681 ; 2 uses
  %i.s = ptrtoint ptr %.08.i.i.i to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 0, ptr noundef %i.r, i64 noundef %i.u)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = load ptr, ptr %11, align 8, !tbaa !43, !alias.scope !681 ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.j
  br i1 %i.y, label %.body, label %.body.sink.split

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.i, %bb.g
  %i.aa = load ptr, ptr %11, align 8, !tbaa !43   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !682)
  %i.ab = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %i.i, ptr noundef %i.aa) #28, !noalias !682
  %i.ac = add nsw i32 %i.ab, 1
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.ae, ptr %10, align 8, !tbaa !39, !alias.scope !682
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 0, ptr %i.af, align 8, !tbaa !41, !alias.scope !682
  store i8 0, ptr %i.ae, align 8, !tbaa !42, !alias.scope !682
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.ad, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i unwind label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ag = load ptr, ptr %10, align 8, !tbaa !43, !alias.scope !682
  %i.ah = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ag, i64 noundef %i.ad, ptr noundef %i.i, ptr noundef %i.aa) #28 ; 0 uses
  %i.ai = load i64, ptr %i.af, align 8, !tbaa !41, !alias.scope !682
  %i.aj = add i64 %i.ai, -1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.aj, i64 noundef 1)
          to label %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit unwind label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #30
  unreachable

bb.k:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = load ptr, ptr %10, align 8, !tbaa !43, !alias.scope !682 ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.ae
  br i1 %i.ao, label %.body31, label %.body31.sink.split

_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i
  %i.ap = load i64, ptr %i.af, align 8, !tbaa !41 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !41
  %i.as = sub i64 4611686018427387903, %i.ar
end_hunk_1
