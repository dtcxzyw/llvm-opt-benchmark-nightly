Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/freak?download=true
inline.NumInlined: 1638
inline.NumDeleted: 418
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN2cv11xfeatures2d10FREAK_Impl11selectPairsERKSt6vectorINS_3MatESaIS3_EERS2_IS2_INS_8KeyPointESaIS8_EESaISA_EEdb:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %22) #21
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.thread

_ZNSt6vectorIiSaIiEED2Ev.exit.thread:             ; preds = %bb.av, %bb.ay
  %.pn88.pn.pn.pn = phi { ptr, i32 } [ %.pn88.pn, %bb.ay ], [ %i.gm, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  br label %bb.bz

._crit_edge360:                                   ; preds = %bb.au, %_ZNSolsEPFRSoS_E.exit131
  %.3 = phi double [ 0.000000e+00, %_ZNSolsEPFRSoS_E.exit131 ], [ %.2, %bb.au ]
  %i.gp = fcmp olt double %.3, %4
  br i1 %i.gp, label %bb.az, label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE9push_backERKS2_.exit145

bb.az:                                            ; preds = %._crit_edge360
  %i.gq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0217.1, i64 %indvars.iv432 ; 2 uses
  %.not.i136 = icmp eq ptr %.sroa.14.0370, %.sroa.22.0371
  br i1 %.not.i136, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0370, ptr noundef nonnull align 8 dereferenceable(16) %i.gq, i64 16, i1 false), !tbaa.struct !93
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.14.0370, i64 16
  br label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE9push_backERKS2_.exit145

bb.bb:                                            ; preds = %bb.az
  %i.gs = icmp eq i64 %.pre-phi444, 9223372036854775792
  br i1 %i.gs, label %bb.bc, label %_ZNKSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE12_M_check_lenEmPKc.exit.i.i137

bb.bc:                                            ; preds = %bb.bb
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #22
          to label %.noexc143 unwind label %.loopexit.split-lp263

.noexc143:                                        ; preds = %bb.bc
  unreachable

_ZNKSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE12_M_check_lenEmPKc.exit.i.i137: ; preds = %bb.bb
  %.sroa.speculated.i.i.i138 = call i64 @llvm.umax.i64(i64 %.pre-phi446, i64 1)
  %i.gt = add nsw i64 %.sroa.speculated.i.i.i138, %.pre-phi446 ; 2 uses
  %i.gu = icmp ult i64 %i.gt, %.pre-phi446
  %i.gv = call i64 @llvm.umin.i64(i64 %i.gt, i64 576460752303423487)
  %i.gw = select i1 %i.gu, i64 576460752303423487, i64 %i.gv ; 3 uses
  %.not.i.i.i139 = icmp ne i64 %i.gw, 0
  call void @llvm.assume(i1 %.not.i.i.i139)
  %i.gx = shl nuw nsw i64 %i.gw, 4
  %i.gy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gx) #23
          to label %.noexc144 unwind label %.loopexit262 ; 5 uses

.noexc144:                                        ; preds = %_ZNKSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE12_M_check_lenEmPKc.exit.i.i137
  %i.gz = getelementptr inbounds i8, ptr %i.gy, i64 %.pre-phi444 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gz, ptr noundef nonnull align 8 dereferenceable(16) %i.gq, i64 16, i1 false), !tbaa.struct !93
  %i.ha = icmp sgt i64 %.pre-phi444, 0
  br i1 %i.ha, label %bb.bd, label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i140

bb.bd:                                            ; preds = %.noexc144
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gy, ptr align 8 %.sroa.0.0369, i64 %.pre-phi444, i1 false)
  br label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i140

_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i140: ; preds = %bb.bd, %.noexc144
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  %.not.i17.i.i141 = icmp eq ptr %.sroa.0.0369, null
  br i1 %.not.i17.i.i141, label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i142, label %bb.be

bb.be:                                            ; preds = %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i140
  %i.hc = ptrtoint ptr %.sroa.22.0371 to i64
  %i.hd = sub i64 %i.hc, %.pre-phi442
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0369, i64 noundef %i.hd) #24
  br label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i142

_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i142: ; preds = %bb.be, %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i140
  %i.he = getelementptr inbounds nuw [16 x i8], ptr %i.gy, i64 %i.gw
  %.pre = ptrtoint ptr %i.gy to i64
  br label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE9push_backERKS2_.exit145

.loopexit262:                                     ; preds = %bb.ap, %bb.aq, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit125, %_ZNSolsEm.exit127, %_ZNKSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE12_M_check_lenEmPKc.exit.i.i137, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit129
  %lpad.loopexit264 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

.loopexit.split-lp263:                            ; preds = %bb.bg, %bb.bc, %bb.bi, %bb.bk, %.noexc190, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i187, %.noexc192
  %.sroa.0.1.ph = phi ptr [ %.sroa.0.2, %bb.bg ], [ %.sroa.0.2, %bb.bk ], [ %.sroa.0.2, %.noexc190 ], [ %.sroa.0.2, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i187 ], [ %.sroa.0.2, %.noexc192 ], [ %.sroa.0.2, %bb.bi ], [ %.sroa.0.0369, %bb.bc ]
  %.sroa.22.1.ph = phi ptr [ %.sroa.22.2, %bb.bg ], [ %.sroa.22.2, %bb.bk ], [ %.sroa.22.2, %.noexc190 ], [ %.sroa.22.2, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i187 ], [ %.sroa.22.2, %.noexc192 ], [ %.sroa.22.2, %bb.bi ], [ %.sroa.22.0371, %bb.bc ]
  %lpad.loopexit.split-lp265 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE9push_backERKS2_.exit145: ; preds = %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i142, %bb.ba, %._crit_edge360
  %.pre-phi = phi i64 [ %.pre, %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i142 ], [ %.pre-phi442, %bb.ba ], [ %.pre-phi442, %._crit_edge360 ] ; 2 uses
  %.sroa.0.2 = phi ptr [ %i.gy, %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i142 ], [ %.sroa.0.0369, %bb.ba ], [ %.sroa.0.0369, %._crit_edge360 ] ; 11 uses
  %.sroa.14.1 = phi ptr [ %i.hb, %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i142 ], [ %i.gr, %bb.ba ], [ %.sroa.14.0370, %._crit_edge360 ] ; 2 uses
  %.sroa.22.2 = phi ptr [ %i.he, %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i142 ], [ %.sroa.22.0371, %bb.ba ], [ %.sroa.22.0371, %._crit_edge360 ] ; 10 uses
  %i.hf = ptrtoint ptr %.sroa.14.1 to i64
  %i.hg = sub i64 %i.hf, %.pre-phi                ; 3 uses
  %i.hh = icmp ult i64 %i.hg, 8192
  br i1 %i.hh, label %.critedge, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE9push_backERKS2_.exit145
  br i1 %5, label %bb.bg, label %_ZNSolsEPFRSoS_E.exit147.thread

bb.bg:                                            ; preds = %bb.bf
  %i.hi = trunc nuw nsw i64 %indvars.iv432 to i32
  %i.hj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.hi)
          to label %bb.bh unwind label %.loopexit.split-lp263 ; 3 uses

bb.bh:                                            ; preds = %bb.bg
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !91
  %i.hl = getelementptr i8, ptr %i.hk, i64 -24
  %i.hm = load i64, ptr %i.hl, align 8
  %i.hn = getelementptr inbounds i8, ptr %i.hj, i64 %i.hm
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 240
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !320 ; 6 uses
  %.not.i.i.i184 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i.i184, label %bb.bi, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i185

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZSt16__throw_bad_castv() #22
          to label %.noexc189 unwind label %.loopexit.split-lp263

.noexc189:                                        ; preds = %bb.bi
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i185: ; preds = %bb.bh
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 56
  %i.hr = load i8, ptr %i.hq, align 8, !tbaa !325
  %.not.i1.i.i186 = icmp eq i8 %i.hr, 0
  br i1 %.not.i1.i.i186, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i185
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 67
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !45
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i187

bb.bk:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i185
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.hp)
          to label %.noexc190 unwind label %.loopexit.split-lp263

.noexc190:                                        ; preds = %bb.bk
  %i.hu = load ptr, ptr %i.hp, align 8, !tbaa !91
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 48
  %i.hw = load ptr, ptr %i.hv, align 8
  %i.hx = invoke noundef signext i8 %i.hw(ptr noundef nonnull align 8 dereferenceable(570) %i.hp, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i187 unwind label %.loopexit.split-lp263, !inline_history !285

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i187: ; preds = %.noexc190, %bb.bj
  %.0.i.i.i188 = phi i8 [ %i.ht, %bb.bj ], [ %i.hx, %.noexc190 ]
  %i.hy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.hj, i8 noundef signext %.0.i.i.i188)
          to label %.noexc192 unwind label %.loopexit.split-lp263

.noexc192:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i187
  %i.hz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hy)
          to label %_ZNSolsEPFRSoS_E.exit147.thread243 unwind label %.loopexit.split-lp263 ; 0 uses

.critedge:                                        ; preds = %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EE9push_backERKS2_.exit145
  %indvars.iv.next433 = add nuw nsw i64 %indvars.iv432, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next433, 903
  br i1 %exitcond.not, label %bb.bs, label %bb.ao, !llvm.loop !299

_ZNSolsEPFRSoS_E.exit147.thread243:               ; preds = %.noexc192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !44
  %i.ia = lshr exact i64 %i.hg, 4
  %i.ib = trunc i64 %i.ia to i32
  %i.ic = icmp sgt i32 %i.ib, 511
  br i1 %i.ic, label %.preheader, label %.thread247

_ZNSolsEPFRSoS_E.exit147.thread:                  ; preds = %bb.bf
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !44
  %i.id = lshr exact i64 %i.hg, 4
  %i.ie = trunc i64 %i.id to i32
  %i.if = icmp sgt i32 %i.ie, 511
  br i1 %i.if, label %.preheader, label %_ZNSolsEPFRSoS_E.exit160

.preheader:                                       ; preds = %_ZNSolsEPFRSoS_E.exit147.thread, %_ZNSolsEPFRSoS_E.exit147.thread243
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.bm

_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  store i8 0, ptr %i.a, align 4, !tbaa !83
  %i.ii = ptrtoint ptr %.sroa.22.2 to i64
  %i.ij = sub i64 %i.ii, %.pre-phi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.2, i64 noundef %i.ij) #24
  %.not.i.i.i149 = icmp eq ptr %.sroa.0217.1, null
  br i1 %.not.i.i.i149, label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit150, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit
  %i.ik = ptrtoint ptr %.sroa.16.1 to i64
  %i.il = ptrtoint ptr %.sroa.0217.1 to i64
  %i.im = sub i64 %i.ik, %i.il
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0217.1, i64 noundef %i.im) #24
  br label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit150

_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit150: ; preds = %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit, %bb.bl
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %16) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  ret void

bb.bm:                                            ; preds = %.preheader, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %27 = phi ptr [ null, %.preheader ], [ %28, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 3 uses
  %indvars.iv435 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next436, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 2 uses
  %i.in = phi ptr [ null, %.preheader ], [ %i.jm, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %i.io = phi ptr [ null, %.preheader ], [ %i.jl, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 2 uses
  %i.ip = phi ptr [ null, %.preheader ], [ %i.jk, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 5 uses
  %i.iq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.2, i64 %indvars.iv435
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8 ; 2 uses
  %.not.i151 = icmp eq ptr %i.in, %i.io
  br i1 %.not.i151, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !35
  store i32 %i.is, ptr %i.in, align 4, !tbaa !35
  %i.it = getelementptr inbounds nuw i8, ptr %i.in, i64 4 ; 2 uses
  store ptr %i.it, ptr %i.ig, align 8, !tbaa !94
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.bo:                                            ; preds = %bb.bm
  %i.iu = ptrtoint ptr %i.in to i64
  %i.iv = ptrtoint ptr %i.ip to i64
  %i.iw = sub i64 %i.iu, %i.iv                    ; 6 uses
  %i.ix = icmp eq i64 %i.iw, 9223372036854775804
  br i1 %i.ix, label %bb.bp, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #22
          to label %.noexc155 unwind label %.loopexit.split-lp

.noexc155:                                        ; preds = %bb.bp
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bo
  %i.iy = ashr exact i64 %i.iw, 2                 ; 3 uses
  %.sroa.speculated.i.i.i152 = call i64 @llvm.umax.i64(i64 %i.iy, i64 1)
  %i.iz = add nsw i64 %.sroa.speculated.i.i.i152, %i.iy ; 2 uses
  %i.ja = icmp ult i64 %i.iz, %i.iy
  %i.jb = call i64 @llvm.umin.i64(i64 %i.iz, i64 2305843009213693951)
  %i.jc = select i1 %i.ja, i64 2305843009213693951, i64 %i.jb ; 3 uses
  %.not.i.i.i153 = icmp ne i64 %i.jc, 0
  call void @llvm.assume(i1 %.not.i.i.i153)
  %i.jd = shl nuw nsw i64 %i.jc, 2
  %i.je = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jd) #23
          to label %.noexc156 unwind label %.loopexit ; 5 uses

.noexc156:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.jf = getelementptr inbounds i8, ptr %i.je, i64 %i.iw ; 2 uses
  %i.jg = load i32, ptr %i.ir, align 4, !tbaa !35
  store i32 %i.jg, ptr %i.jf, align 4, !tbaa !35
  %i.jh = icmp sgt i64 %i.iw, 0
  br i1 %i.jh, label %bb.bq, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.bq:                                            ; preds = %.noexc156
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.je, ptr align 4 %i.ip, i64 %i.iw, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.bq, %.noexc156
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 4 ; 2 uses
  %.not.i17.i.i154 = icmp eq ptr %i.ip, null
  br i1 %.not.i17.i.i154, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.br

bb.br:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ip, i64 noundef %i.iw) #24
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.br, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.je, ptr %0, align 8, !tbaa !95
  store ptr %i.ji, ptr %i.ig, align 8, !tbaa !94
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %i.jc ; 3 uses
  store ptr %i.jj, ptr %i.ih, align 8, !tbaa !96
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.bn
  %28 = phi ptr [ %i.jj, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %27, %bb.bn ]
  %i.jk = phi ptr [ %i.je, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.ip, %bb.bn ]
  %i.jl = phi ptr [ %i.jj, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.io, %bb.bn ]
  %i.jm = phi ptr [ %i.ji, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.it, %bb.bn ]
  %indvars.iv.next436 = add nuw nsw i64 %indvars.iv435, 1 ; 2 uses
  %exitcond438.not = icmp eq i64 %indvars.iv.next436, 512
  br i1 %exitcond438.not, label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit, label %bb.bm, !llvm.loop !300

bb.bs:                                            ; preds = %.critedge
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !44
  br i1 %5, label %.thread247, label %_ZNSolsEPFRSoS_E.exit160

.thread247:                                       ; preds = %_ZNSolsEPFRSoS_E.exit147.thread243, %bb.bs
  %i.jn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.8, i64 noundef 45)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit158 unwind label %.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit158: ; preds = %.thread247
  %i.jo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout)
          to label %_ZNSolsEPFRSoS_E.exit160 unwind label %.loopexit.split-lp, !inline_history !301 ; 0 uses

.loopexit:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

.loopexit.split-lp:                               ; preds = %bb.bp, %.thread247, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit158
  %i.jp = phi ptr [ %27, %bb.bp ], [ null, %.thread247 ], [ null, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit158 ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

_ZNSolsEPFRSoS_E.exit160:                         ; preds = %_ZNSolsEPFRSoS_E.exit147.thread, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit158, %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %26)
          to label %bb.bt unwind label %bb.bv

bb.bt:                                            ; preds = %_ZNSolsEPFRSoS_E.exit160
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -2, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @__func__._ZN2cv11xfeatures2d10FREAK_Impl11selectPairsERKSt6vectorINS_3MatESaIS3_EERS2_IS2_INS_8KeyPointESaIS8_EESaISA_EEdb, ptr noundef nonnull @.str.1, i32 noundef 790) #22
          to label %bb.bu unwind label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  unreachable

bb.bv:                                            ; preds = %_ZNSolsEPFRSoS_E.exit160
  %i.jq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.bw:                                            ; preds = %bb.bt
  %i.jr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.js = load ptr, ptr %25, align 8, !tbaa !50   ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.ju = icmp eq ptr %i.js, %i.jt
  br i1 %i.ju, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bw
  %i.jv = load i64, ptr %i.jt, align 8, !tbaa !45
  %i.jw = add i64 %i.jv, 1
  call void @_ZdlPvm(ptr noundef %i.js, i64 noundef %i.jw) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.bv
  %.pn96 = phi { ptr, i32 } [ %i.jq, %bb.bv ], [ %i.jr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.jr, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  br label %bb.bx

bb.bx:                                            ; preds = %.loopexit, %.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.jx = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %27, %.loopexit ], [ %i.jp, %.loopexit.split-lp ]
  %.pn98 = phi { ptr, i32 } [ %.pn96, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.jy = load ptr, ptr %0, align 8, !tbaa !95    ; 3 uses
  %.not.i.i.i161 = icmp eq ptr %i.jy, null
  br i1 %.not.i.i.i161, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.jz = ptrtoint ptr %i.jx to i64
  %i.ka = ptrtoint ptr %i.jy to i64
  %i.kb = sub i64 %i.jz, %i.ka
  call void @_ZdlPvm(ptr noundef nonnull %i.jy, i64 noundef %i.kb) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %.loopexit262, %.loopexit.split-lp263, %bb.by, %bb.bx
  %.sroa.0.4 = phi ptr [ %.sroa.0.2, %bb.bx ], [ %.sroa.0.2, %bb.by ], [ %.sroa.0.0369, %.loopexit262 ], [ %.sroa.0.1.ph, %.loopexit.split-lp263 ] ; 3 uses
  %.sroa.22.4 = phi ptr [ %.sroa.22.2, %bb.bx ], [ %.sroa.22.2, %bb.by ], [ %.sroa.22.0371, %.loopexit262 ], [ %.sroa.22.1.ph, %.loopexit.split-lp263 ]
  %.pn98.pn = phi { ptr, i32 } [ %.pn98, %bb.bx ], [ %.pn98, %bb.by ], [ %lpad.loopexit264, %.loopexit262 ], [ %lpad.loopexit.split-lp265, %.loopexit.split-lp263 ] ; 2 uses
  %.not.i.i.i162 = icmp eq ptr %.sroa.0.4, null
  br i1 %.not.i.i.i162, label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit163, label %_ZNSt6vectorIiSaIiEED2Ev.exit._crit_edge

_ZNSt6vectorIiSaIiEED2Ev.exit._crit_edge:         ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %.pre447 = ptrtoint ptr %.sroa.0.4 to i64
  br label %bb.bz

bb.bz:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit._crit_edge, %_ZNSt6vectorIiSaIiEED2Ev.exit.thread
  %.pre-phi448 = phi i64 [ %.pre447, %_ZNSt6vectorIiSaIiEED2Ev.exit._crit_edge ], [ %.pre-phi442, %_ZNSt6vectorIiSaIiEED2Ev.exit.thread ]
  %.pn98.pn258 = phi { ptr, i32 } [ %.pn98.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit._crit_edge ], [ %.pn88.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit.thread ]
  %.sroa.22.4257 = phi ptr [ %.sroa.22.4, %_ZNSt6vectorIiSaIiEED2Ev.exit._crit_edge ], [ %.sroa.22.0371, %_ZNSt6vectorIiSaIiEED2Ev.exit.thread ]
  %.sroa.0.4256 = phi ptr [ %.sroa.0.4, %_ZNSt6vectorIiSaIiEED2Ev.exit._crit_edge ], [ %.sroa.0.0369, %_ZNSt6vectorIiSaIiEED2Ev.exit.thread ]
  %i.kc = ptrtoint ptr %.sroa.22.4257 to i64
  %i.kd = sub i64 %i.kc, %.pre-phi448
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.4256, i64 noundef %i.kd) #24
  br label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit163

_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit163: ; preds = %.loopexit268, %.loopexit.split-lp269, %bb.bz, %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.an
  %.sroa.0217.0338 = phi ptr [ %.sroa.0217.1, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.0217.0353, %bb.an ], [ %.sroa.0217.1, %bb.bz ], [ %.sroa.0217.0353, %.loopexit268 ], [ %.sroa.0217.0348, %.loopexit.split-lp269 ] ; 3 uses
  %.sroa.16.0318 = phi ptr [ %.sroa.16.1, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.16.0355, %bb.an ], [ %.sroa.16.1, %bb.bz ], [ %.sroa.16.0355, %.loopexit268 ], [ %.sroa.16.0328, %.loopexit.split-lp269 ]
  %.pn104.pn = phi { ptr, i32 } [ %.pn98.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.pn101.pn, %bb.an ], [ %.pn98.pn258, %bb.bz ], [ %lpad.loopexit270, %.loopexit268 ], [ %lpad.loopexit.split-lp271, %.loopexit.split-lp269 ]
  %.not.i.i.i164 = icmp eq ptr %.sroa.0217.0338, null
  br i1 %.not.i.i.i164, label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit165, label %bb.ca

bb.ca:                                            ; preds = %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit163
  %i.ke = ptrtoint ptr %.sroa.16.0318 to i64
  %i.kf = ptrtoint ptr %.sroa.0217.0338 to i64
  %i.kg = sub i64 %i.ke, %i.kf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0217.0338, i64 noundef %i.kg) #24
  br label %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit165

_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit165: ; preds = %bb.ca, %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit163
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %16) #21
  br label %bb.cb

bb.cb:                                            ; preds = %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit165, %bb.v
  %.pn108.pn = phi { ptr, i32 } [ %.pn104.pn, %_ZNSt6vectorIN2cv11xfeatures2d8PairStatESaIS2_EED2Ev.exit165 ], [ %.pn, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.k, %bb.e
  %.pn114.pn = phi { ptr, i32 } [ %.pn114, %bb.k ], [ %.pn108.pn, %bb.cb ], [ %i.aa, %bb.e ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  resume { ptr, i32 } %.pn114.pn
}

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #8

declare void @_ZN2cv3Mat9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #6

declare void @_ZN2cv3Mat5zerosEiii(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.c) #21
  ret void
}

declare void @_ZN2cv4meanERKNS_11_InputArrayES2_(ptr dead_on_unwind writable sret(%"class.cv::Scalar_") align 8, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv() local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #3

declare noundef double @_ZN2cv11compareHistERKNS_11_InputArrayES2_i(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv11xfeatures2d10FREAK_ImplC2EbbfiRKSt6vectorIiSaIiEE(ptr noundef nonnull align 8 dereferenceable(1920) %0, i1 noundef zeroext %1, i1 noundef zeroext %2, float noundef %3, i32 noundef %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = zext i1 %2 to i8
  tail call void @_ZN2cv9AlgorithmC2Ev(ptr noundef nonnull align 8 dereferenceable(8) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 192) (i8, ptr @_ZTVN2cv11xfeatures2d10FREAK_ImplE, i64 16), ptr %0, align 8, !tbaa !91
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.a, ptr %i.c, align 8, !tbaa !86
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.b, ptr %i.d, align 1, !tbaa !73
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = fpext float %3 to double
  store double %i.f, ptr %i.e, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %4, ptr %i.g, align 8, !tbaa !27
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.h, align 4, !tbaa !83
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store double 0.000000e+00, ptr %i.i, align 8, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.j, align 8, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !94   ; 2 uses
  %i.n = load ptr, ptr %5, align 8, !tbaa !95     ; 2 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !44
  %.not.i.i.i.i = icmp eq ptr %i.m, %i.n
  br i1 %.not.i.i.i.i, label %.noexc7, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = icmp ugt i64 %i.q, 9223372036854775804
  br i1 %i.r, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !343

.noexc.i.i:                                       ; preds = %bb.b
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #22
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.s = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #23
          to label %.noexc7 unwind label %bb.g

.noexc7:                                          ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.t = phi ptr [ null, %bb.a ], [ %i.s, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ] ; 6 uses
  store ptr %i.t, ptr %i.k, align 8, !tbaa !95
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !94
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.q
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.v, ptr %i.w, align 8, !tbaa !96
  %i.x = load ptr, ptr %5, align 8, !tbaa !44     ; 3 uses
  %i.y = load ptr, ptr %i.l, align 8, !tbaa !44
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 4 uses
  %i.ac = icmp sgt i64 %i.ab, 4
  br i1 %i.ac, label %bb.c, label %bb.d, !prof !81

bb.c:                                             ; preds = %.noexc7
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.t, ptr align 4 %i.x, i64 %i.ab, i1 false)
  br label %bb.f

bb.d:                                             ; preds = %.noexc7
  %i.ad = icmp eq i64 %i.ab, 4
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = load i32, ptr %i.x, align 4, !tbaa !35
  store i32 %i.ae, ptr %i.t, align 4, !tbaa !35
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.af = getelementptr inbounds i8, ptr %i.t, i64 %i.ab
  store ptr %i.af, ptr %i.u, align 8, !tbaa !94
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false), !tbaa !28
  ret void

bb.g:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN2cv9Feature2DD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #21
  resume { ptr, i32 } %i.ah
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2cv11xfeatures2d10FREAK_ImplD2Ev(ptr noundef nonnull align 8 dead_on_return(1916) dereferenceable(1920) %0) unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv11xfeatures2d10FREAK_Impl12PatternPointESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !97
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #24
  br label %_ZNSt6vectorIN2cv11xfeatures2d10FREAK_Impl12PatternPointESaIS3_EED2Ev.exit
end_hunk_0
