Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/dataset?download=true
inline.NumInlined: 6241
inline.NumDeleted: 2002
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN8LightGBM19FastFeatureBundlingERKSt6vectorISt10unique_ptrINS_9BinMapperESt14default_deleteIS2_EESaIS5_EEPPiPPdPKiiiRKS0_IiSaIiEEibbPS0_IaSaIaEE:.noexc.i

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.ao
  %i.hs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hq) #37
          to label %.noexc135 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc135:                                        ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i
  store ptr %i.hs, ptr %i.hm, align 8, !tbaa !201
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hm, i64 8 ; 2 uses
  store ptr %i.hs, ptr %i.ht, align 8, !tbaa !206
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.hq
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  store ptr %i.hu, ptr %i.hv, align 8, !tbaa !202
  %i.hw = load ptr, ptr %16, align 8, !tbaa !117  ; 4 uses
  %i.hx = load ptr, ptr %i.gt, align 8, !tbaa !117
  %i.hy = ptrtoint ptr %i.hx to i64
  %i.hz = ptrtoint ptr %i.hw to i64               ; 2 uses
  %i.ia = sub i64 %i.hy, %i.hz                    ; 4 uses
  %i.ib = icmp sgt i64 %i.ia, 4
  br i1 %i.ib, label %bb.ap, label %bb.aq, !prof !189

bb.ap:                                            ; preds = %.noexc135
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hs, ptr align 4 %i.hw, i64 %i.ia, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

bb.aq:                                            ; preds = %.noexc135
  %i.ic = icmp eq i64 %i.ia, 4
  br i1 %i.ic, label %bb.ar, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

bb.ar:                                            ; preds = %bb.aq
  %i.id = load i32, ptr %i.hw, align 4, !tbaa !139
  store i32 %i.id, ptr %i.hs, align 4, !tbaa !139
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i:              ; preds = %bb.ar, %bb.aq, %bb.ap
  %i.ie = getelementptr inbounds i8, ptr %i.hs, i64 %i.ia
  store ptr %i.ie, ptr %i.ht, align 8, !tbaa !206
  %i.if = load ptr, ptr %i.gu, align 8, !tbaa !277
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 24 ; 2 uses
  store ptr %i.ig, ptr %i.gu, align 8, !tbaa !277
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit

bb.as:                                            ; preds = %bb.an
  invoke void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr %i.hm, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit_crit_edge: ; preds = %bb.as
  %.pre295 = load ptr, ptr %16, align 8, !tbaa !201 ; 2 uses
  %.pre296 = load ptr, ptr %i.gu, align 8, !tbaa !274
  %.pre309 = ptrtoint ptr %.pre295 to i64
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit: ; preds = %._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit_crit_edge, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i
  %.pre-phi310 = phi i64 [ %.pre309, %._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit_crit_edge ], [ %i.hz, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i ]
  %i.ih = phi ptr [ %.pre296, %._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit_crit_edge ], [ %i.ig, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i ]
  %i.ii = phi ptr [ %.pre295, %._ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit_crit_edge ], [ %i.hw, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i ]
  %i.ij = load ptr, ptr %i.gt, align 8, !tbaa !206
  %i.ik = ptrtoint ptr %i.ij to i64
  %i.il = sub i64 %i.ik, %.pre-phi310
  %i.im = lshr exact i64 %i.il, 2
  %i.in = trunc i64 %i.im to i32
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0179.0, i64 %i.gz
  store i32 %i.in, ptr %i.io, align 4, !tbaa !139
  %i.ip = getelementptr inbounds i8, ptr %i.ih, i64 -24
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !201
  store ptr %i.iq, ptr %i.hf, align 8, !tbaa !117
  br label %bb.aw

bb.at:                                            ; preds = %bb.al
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.as, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %lpad.loopexit.split-lp411 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.is = load ptr, ptr %16, align 8, !tbaa !201  ; 3 uses
  %.not.i.i.i137 = icmp eq ptr %i.is, null
  br i1 %.not.i.i.i137, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.it = load ptr, ptr %i.gw, align 8, !tbaa !202
  %i.iu = ptrtoint ptr %i.it to i64
  %i.iv = ptrtoint ptr %i.is to i64
  %i.iw = sub i64 %i.iu, %i.iv
  call void @_ZdlPvm(ptr noundef nonnull %i.is, i64 noundef %i.iw) #36
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

bb.av:                                            ; preds = %bb.am
  %i.ix = load i32, ptr %i.hd, align 4, !tbaa !139
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0179.0, i64 %i.gz
  store i32 %i.ix, ptr %i.iy, align 4, !tbaa !139
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit
  %i.iz = phi ptr [ %i.hj, %bb.av ], [ %i.ii, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE9push_backERKS1_.exit ] ; 3 uses
  %.not.i.i.i138 = icmp eq ptr %i.iz, null
  br i1 %.not.i.i.i138, label %_ZNSt6vectorIiSaIiEED2Ev.exit139, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ja = load ptr, ptr %i.gw, align 8, !tbaa !202
  %i.jb = ptrtoint ptr %i.ja to i64
  %i.jc = ptrtoint ptr %i.iz to i64
  %i.jd = sub i64 %i.jb, %i.jc
  call void @_ZdlPvm(ptr noundef nonnull %i.iz, i64 noundef %i.jd) #36
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit139

_ZNSt6vectorIiSaIiEED2Ev.exit139:                 ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ak, %_ZNSt6vectorIiSaIiEED2Ev.exit139
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.0175.0267, i64 4 ; 2 uses
  %.not227 = icmp eq ptr %i.je, %i.gs
  br i1 %.not227, label %._crit_edge269, label %bb.ak

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.au, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.at
  %.pn82 = phi { ptr, i32 } [ %i.ir, %bb.at ], [ %lpad.loopexit.split-lp411, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp411, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br label %bb.bw

bb.az:                                            ; preds = %._crit_edge269
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  invoke void @_ZN8LightGBM10FindGroupsERKSt6vectorISt10unique_ptrINS_9BinMapperESt14default_deleteIS2_EESaIS5_EERKS0_IiSaIiEEPPiPKiiiibbPS0_IaSaIaEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.120") align 8 %19, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef %2, ptr noundef %.sroa.0179.0, i32 noundef %5, i32 noundef %6, i32 noundef %8, i1 noundef zeroext %9, i1 noundef zeroext %10, ptr noundef nonnull %18)
          to label %bb.ba unwind label %bb.be

bb.ba:                                            ; preds = %bb.az
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !277
  %i.jh = load ptr, ptr %0, align 8, !tbaa !276
  %i.ji = ptrtoint ptr %i.jg to i64
  %i.jj = ptrtoint ptr %i.jh to i64
  %i.jk = sub i64 %i.ji, %i.jj                    ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !277
  %i.jn = load ptr, ptr %19, align 8, !tbaa !276
  %i.jo = ptrtoint ptr %i.jm to i64
  %i.jp = ptrtoint ptr %i.jn to i64
  %i.jq = sub i64 %i.jo, %i.jp
  %i.jr = icmp ugt i64 %i.jk, %i.jq
  br i1 %i.jr, label %bb.bb, label %bb.bf

bb.bb:                                            ; preds = %bb.ba
  %i.js = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIS_IiSaIiEESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %19)
          to label %bb.bc unwind label %bb.bg     ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.jt = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIaSaIaEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(24) %18)
          to label %._crit_edge297 unwind label %bb.bg ; 0 uses

._crit_edge297:                                   ; preds = %bb.bc
  %.pre298 = load ptr, ptr %i.jf, align 8, !tbaa !277
  %.pre299 = load ptr, ptr %0, align 8, !tbaa !276
  %.pre303 = ptrtoint ptr %.pre298 to i64
  %.pre305 = ptrtoint ptr %.pre299 to i64
  %.pre307 = sub i64 %.pre303, %.pre305
  br label %bb.bf

bb.bd:                                            ; preds = %._crit_edge269
  %i.ju = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.be:                                            ; preds = %bb.az
  %i.jv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.bf:                                            ; preds = %._crit_edge297, %bb.ba
  %.pre-phi308 = phi i64 [ %.pre307, %._crit_edge297 ], [ %i.jk, %bb.ba ]
  %i.jw = sdiv exact i64 %.pre-phi308, 24         ; 3 uses
  %i.jx = trunc i64 %i.jw to i32
  %i.jy = icmp sgt i32 %i.jx, 1
  br i1 %i.jy, label %.lr.ph273.preheader, label %._crit_edge274

.lr.ph273.preheader:                              ; preds = %bb.bf
  %i.jz = add nsw i64 %i.jw, 4294967295
  %wide.trip.count = and i64 %i.jz, 4294967295
  br label %.lr.ph273

._crit_edge274:                                   ; preds = %.lr.ph273, %bb.bf
  %i.ka = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIaSaIaEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %17)
          to label %bb.bh unwind label %bb.bg     ; 0 uses

bb.bg:                                            ; preds = %bb.bb, %bb.bc, %._crit_edge274
  %i.kb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %19) #19
  br label %bb.bs

.lr.ph273:                                        ; preds = %.lr.ph273.preheader, %.lr.ph273
  %indvars.iv = phi i64 [ 0, %.lr.ph273.preheader ], [ %indvars.iv.next, %.lr.ph273 ] ; 3 uses
  %.sroa.0.0270 = phi i32 [ %8, %.lr.ph273.preheader ], [ %i.kd, %.lr.ph273 ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.kc = mul i32 %.sroa.0.0270, 214013
  %i.kd = add i32 %i.kc, 2531011                  ; 2 uses
  %i.ke = lshr i32 %i.kd, 16
  %i.kf = and i32 %i.ke, 32767
  %i.kg = sub i64 %i.jw, %indvars.iv.next
  %i.kh = trunc i64 %i.kg to i32
  %i.ki = srem i32 %i.kf, %i.kh
  %20 = trunc nuw nsw i64 %indvars.iv.next to i32
  %21 = add nuw nsw i32 %i.ki, %20
  %i.kj = load ptr, ptr %0, align 8, !tbaa !276   ; 2 uses
  %i.kk = getelementptr inbounds nuw [24 x i8], ptr %i.kj, i64 %indvars.iv ; 3 uses
  %22 = zext nneg i32 %21 to i64                  ; 2 uses
  %i.kl = getelementptr inbounds nuw [24 x i8], ptr %i.kj, i64 %22 ; 3 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kk, i64 16 ; 2 uses
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !202
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kl, i64 16 ; 2 uses
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !202
  store ptr %i.kp, ptr %i.km, align 8, !tbaa !202
  %i.kq = load <2 x ptr>, ptr %i.kk, align 8, !tbaa !117
  %i.kr = load <2 x ptr>, ptr %i.kl, align 8, !tbaa !117
  store <2 x ptr> %i.kr, ptr %i.kk, align 8, !tbaa !117
  store <2 x ptr> %i.kq, ptr %i.kl, align 8, !tbaa !117
  store ptr %i.kn, ptr %i.ko, align 8, !tbaa !202
  %i.ks = load ptr, ptr %17, align 8, !tbaa !208  ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 %indvars.iv ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ks, i64 %22 ; 2 uses
  %i.kv = load i8, ptr %i.kt, align 1, !tbaa !48
  %i.kw = load i8, ptr %i.ku, align 1, !tbaa !48
  store i8 %i.kw, ptr %i.kt, align 1, !tbaa !48
  store i8 %i.kv, ptr %i.ku, align 1, !tbaa !48
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge274, label %.lr.ph273, !llvm.loop !510

bb.bh:                                            ; preds = %._crit_edge274
  %i.kx = load ptr, ptr %19, align 8, !tbaa !276  ; 3 uses
  %i.ky = load ptr, ptr %i.jl, align 8, !tbaa !277 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.kx, %i.ky
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bh, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.lf, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i ], [ %i.kx, %bb.bh ] ; 3 uses
  %i.kz = load ptr, ptr %.05.i.i.i, align 8, !tbaa !201 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.kz, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph.i.i.i
  %i.la = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !202
  %i.lc = ptrtoint ptr %i.lb to i64
  %i.ld = ptrtoint ptr %i.kz to i64
  %i.le = sub i64 %i.lc, %i.ld
  call void @_ZdlPvm(ptr noundef nonnull %i.kz, i64 noundef %i.le) #36
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i:  ; preds = %bb.bi, %.lr.ph.i.i.i
  %i.lf = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i140 = icmp eq ptr %i.lf, %i.ky
  br i1 %.not.i.i.i140, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !12

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %19, align 8, !tbaa !276
  br label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %bb.bh
  %i.lg = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.kx, %bb.bh ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.lg, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, label %bb.bj

bb.bj:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i
  %i.lh = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !278
  %i.lj = ptrtoint ptr %i.li to i64
  %i.lk = ptrtoint ptr %i.lg to i64
  %i.ll = sub i64 %i.lj, %i.lk
  call void @_ZdlPvm(ptr noundef nonnull %i.lg, i64 noundef %i.ll) #36
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  %i.lm = load ptr, ptr %18, align 8, !tbaa !208  ; 3 uses
  %.not.i.i.i141 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i.i141, label %_ZNSt6vectorIaSaIaEED2Ev.exit, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit
  %i.ln = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !295
  %i.lp = ptrtoint ptr %i.lo to i64
  %i.lq = ptrtoint ptr %i.lm to i64
  %i.lr = sub i64 %i.lp, %i.lq
  call void @_ZdlPvm(ptr noundef nonnull %i.lm, i64 noundef %i.lr) #36
  br label %_ZNSt6vectorIaSaIaEED2Ev.exit

_ZNSt6vectorIaSaIaEED2Ev.exit:                    ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  %i.ls = load ptr, ptr %17, align 8, !tbaa !208  ; 3 uses
  %.not.i.i.i142 = icmp eq ptr %i.ls, null
  br i1 %.not.i.i.i142, label %_ZNSt6vectorIaSaIaEED2Ev.exit143, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt6vectorIaSaIaEED2Ev.exit
  %i.lt = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !295
  %i.lv = ptrtoint ptr %i.lu to i64
  %i.lw = ptrtoint ptr %i.ls to i64
  %i.lx = sub i64 %i.lv, %i.lw
  call void @_ZdlPvm(ptr noundef nonnull %i.ls, i64 noundef %i.lx) #36
  br label %_ZNSt6vectorIaSaIaEED2Ev.exit143

_ZNSt6vectorIaSaIaEED2Ev.exit143:                 ; preds = %_ZNSt6vectorIaSaIaEED2Ev.exit, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  %.not.i.i.i144 = icmp eq ptr %.sroa.0179.0, null
  br i1 %.not.i.i.i144, label %_ZNSt6vectorIiSaIiEED2Ev.exit145, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt6vectorIaSaIaEED2Ev.exit143
  %i.ly = ptrtoint ptr %.sroa.0179.0 to i64
  %i.lz = sub i64 %.sroa.13.0, %i.ly
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0179.0, i64 noundef %i.lz) #36
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit145

_ZNSt6vectorIiSaIiEED2Ev.exit145:                 ; preds = %_ZNSt6vectorIaSaIaEED2Ev.exit143, %bb.bm
  %i.ma = load ptr, ptr %15, align 8, !tbaa !276  ; 3 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !277 ; 2 uses
  %.not4.i.i.i146 = icmp eq ptr %i.ma, %i.mc
  br i1 %.not4.i.i.i146, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i154, label %.lr.ph.i.i.i147

.lr.ph.i.i.i147:                                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit145, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i150
  %.05.i.i.i148 = phi ptr [ %i.mj, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i150 ], [ %i.ma, %_ZNSt6vectorIiSaIiEED2Ev.exit145 ] ; 3 uses
  %i.md = load ptr, ptr %.05.i.i.i148, align 8, !tbaa !201 ; 3 uses
  %.not.i.i.i.i.i.i.i149 = icmp eq ptr %i.md, null
  br i1 %.not.i.i.i.i.i.i.i149, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i150, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph.i.i.i147
  %i.me = getelementptr inbounds nuw i8, ptr %.05.i.i.i148, i64 16
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !202
  %i.mg = ptrtoint ptr %i.mf to i64
  %i.mh = ptrtoint ptr %i.md to i64
  %i.mi = sub i64 %i.mg, %i.mh
  call void @_ZdlPvm(ptr noundef nonnull %i.md, i64 noundef %i.mi) #36
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i150

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i150: ; preds = %bb.bn, %.lr.ph.i.i.i147
  %i.mj = getelementptr inbounds nuw i8, ptr %.05.i.i.i148, i64 24 ; 2 uses
  %.not.i.i.i151 = icmp eq ptr %i.mj, %i.mc
  br i1 %.not.i.i.i151, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i152, label %.lr.ph.i.i.i147, !llvm.loop !12

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i152: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i150
  %.pr.i153 = load ptr, ptr %15, align 8, !tbaa !276
  br label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i154

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i154: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i152, %_ZNSt6vectorIiSaIiEED2Ev.exit145
  %i.mk = phi ptr [ %.pr.i153, %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i152 ], [ %i.ma, %_ZNSt6vectorIiSaIiEED2Ev.exit145 ] ; 3 uses
  %.not.i.i1.i155 = icmp eq ptr %i.mk, null
  br i1 %.not.i.i1.i155, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit156, label %bb.bo

bb.bo:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i154
  %i.ml = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !278
  %i.mn = ptrtoint ptr %i.mm to i64
  %i.mo = ptrtoint ptr %i.mk to i64
  %i.mp = sub i64 %i.mn, %i.mo
  call void @_ZdlPvm(ptr noundef nonnull %i.mk, i64 noundef %i.mp) #36
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit156

_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit156:      ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i154, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  %i.mq = load ptr, ptr %14, align 8, !tbaa !201  ; 3 uses
  %.not.i.i.i157 = icmp eq ptr %i.mq, null
  br i1 %.not.i.i.i157, label %_ZNSt6vectorIiSaIiEED2Ev.exit158, label %bb.bp

bb.bp:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit156
  %i.mr = load ptr, ptr %i.fd, align 8, !tbaa !202
  %i.ms = ptrtoint ptr %i.mr to i64
  %i.mt = ptrtoint ptr %i.mq to i64
  %i.mu = sub i64 %i.ms, %i.mt
  call void @_ZdlPvm(ptr noundef nonnull %i.mq, i64 noundef %i.mu) #36
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit158

_ZNSt6vectorIiSaIiEED2Ev.exit158:                 ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit156, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  %.not.i.i.i159 = icmp eq ptr %.sroa.0193.0.lcssa389, null
  br i1 %.not.i.i.i159, label %_ZNSt6vectorIiSaIiEED2Ev.exit160, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit158
  %i.mv = ptrtoint ptr %.sroa.23.0.lcssa393 to i64
  %i.mw = sub i64 %i.mv, %.pre-phi314
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0193.0.lcssa389, i64 noundef %i.mw) #36
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit160

_ZNSt6vectorIiSaIiEED2Ev.exit160:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit158, %bb.bq
  %i.mx = load ptr, ptr %13, align 8, !tbaa !211  ; 3 uses
  %.not.i.i.i161 = icmp eq ptr %i.mx, null
  br i1 %.not.i.i.i161, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.br

bb.br:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit160
  %i.my = load ptr, ptr %i.t, align 8, !tbaa !251
  %i.mz = ptrtoint ptr %i.my to i64
  %i.na = ptrtoint ptr %i.mx to i64
  %i.nb = sub i64 %i.mz, %i.na
  call void @_ZdlPvm(ptr noundef nonnull %i.mx, i64 noundef %i.nb) #36
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit160, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  ret void

bb.bs:                                            ; preds = %bb.bg, %bb.be
  %.pn.pn = phi { ptr, i32 } [ %i.kb, %bb.bg ], [ %i.jv, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  call void @_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #19
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.bd
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.bs ], [ %i.ju, %bb.bd ]
  %i.nc = load ptr, ptr %18, align 8, !tbaa !208  ; 3 uses
  %.not.i.i.i162 = icmp eq ptr %i.nc, null
  br i1 %.not.i.i.i162, label %_ZNSt6vectorIaSaIaEED2Ev.exit163, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.nd = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !295
  %i.nf = ptrtoint ptr %i.ne to i64
  %i.ng = ptrtoint ptr %i.nc to i64
  %i.nh = sub i64 %i.nf, %i.ng
  call void @_ZdlPvm(ptr noundef nonnull %i.nc, i64 noundef %i.nh) #36
  br label %_ZNSt6vectorIaSaIaEED2Ev.exit163

end_hunk_0
