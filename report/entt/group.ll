Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/group?download=true
inline.NumInlined: 24144
inline.NumDeleted: 8483
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZN24GroupNonOwning_Sort_Test8TestBodyEv:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i413: ; preds = %bb.ai
  %i.hu = load i64, ptr %i.hs, align 8, !tbaa !295
  %i.hv = add i64 %i.hu, 1
  call void @_ZdlPvm(ptr noundef %i.hr, i64 noundef %i.hv) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i414

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i414: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i413
  call void @_ZdlPvm(ptr noundef nonnull %i.hq, i64 noundef 32) #29
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i414, %.critedge281
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  %i.hw = load ptr, ptr %13, align 8, !tbaa !449
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 64
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !365
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8 ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !352, !noalias !1352
  %i.ib = load i32, ptr %i.c, align 4, !tbaa !352, !noalias !1352
  %i.ic = icmp eq i32 %i.ia, %i.ib
  br i1 %i.ic, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit419 unwind label %bb.an

bb.al:                                            ; preds = %bb.aj
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt6entityES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20, ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.87, ptr noundef nonnull align 4 dereferenceable(4) %i.hz, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit419 unwind label %bb.an

_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit419: ; preds = %bb.ak, %bb.al
  %i.id = load i8, ptr %20, align 8, !tbaa !310, !range !366, !noundef !367
  %i.ie = trunc nuw i8 %i.id to i1
  br i1 %i.ie, label %.critedge283, label %bb.ao

bb.am:                                            ; preds = %_ZN7testing7MessageD2Ev.exit411, %bb.x
  %.pn165.pn.pn = phi { ptr, i32 } [ %.pn165.pn, %_ZN7testing7MessageD2Ev.exit411 ], [ %i.gt, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.al, %bb.ak
  %i.if = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.ao:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit419
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.ap unwind label %bb.au

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  %i.ig = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !318 ; 2 uses
  %.not.i.i.i420 = icmp eq ptr %i.ih, null
  br i1 %.not.i.i.i420, label %_ZNK7testing15AssertionResult15failure_messageEv.exit421, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !315
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit421

_ZNK7testing15AssertionResult15failure_messageEv.exit421: ; preds = %bb.aq, %bb.ap
  %i.ij = phi ptr [ %i.ii, %bb.aq ], [ @.str.300, %bb.ap ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 250, ptr noundef %i.ij)
          to label %bb.ar unwind label %bb.av

bb.ar:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit421
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.as unwind label %bb.aw

bb.as:                                            ; preds = %bb.ar
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  %i.ik = load ptr, ptr %21, align 8, !tbaa !317  ; 3 uses
  %.not.i.i422 = icmp eq ptr %i.ik, null
  br i1 %.not.i.i422, label %_ZN7testing7MessageD2Ev.exit424, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i423

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i423: ; preds = %bb.as
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !267
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.in = load ptr, ptr %i.im, align 8
  call void %i.in(ptr noundef nonnull align 8 dereferenceable(128) %i.ik) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit424

_ZN7testing7MessageD2Ev.exit424:                  ; preds = %bb.as, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i423
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  %i.io = load ptr, ptr %i.ig, align 8, !tbaa !318 ; 4 uses
  %.not.i.i425 = icmp eq ptr %i.io, null
  br i1 %.not.i.i425, label %_ZN7testing15AssertionResultD2Ev.exit429, label %bb.at

bb.at:                                            ; preds = %_ZN7testing7MessageD2Ev.exit424
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !315 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 2 uses
  %i.ir = icmp eq ptr %i.ip, %i.iq
  br i1 %i.ir, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i427, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i426

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i426: ; preds = %bb.at
  %i.is = load i64, ptr %i.iq, align 8, !tbaa !295
  %i.it = add i64 %i.is, 1
  call void @_ZdlPvm(ptr noundef %i.ip, i64 noundef %i.it) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i427

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i427: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i426
  call void @_ZdlPvm(ptr noundef nonnull %i.io, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit429

_ZN7testing15AssertionResultD2Ev.exit429:         ; preds = %_ZN7testing7MessageD2Ev.exit424, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i427
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.nq

bb.au:                                            ; preds = %bb.ao
  %i.iu = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit432

bb.av:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit421
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ar
  %i.iw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #28
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.pn169 = phi { ptr, i32 } [ %i.iw, %bb.aw ], [ %i.iv, %bb.av ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  %i.ix = load ptr, ptr %21, align 8, !tbaa !317  ; 3 uses
  %.not.i.i430 = icmp eq ptr %i.ix, null
  br i1 %.not.i.i430, label %_ZN7testing7MessageD2Ev.exit432, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431: ; preds = %bb.ax
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !267
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ja = load ptr, ptr %i.iz, align 8
  call void %i.ja(ptr noundef nonnull align 8 dereferenceable(128) %i.ix) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit432

_ZN7testing7MessageD2Ev.exit432:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431, %bb.ax, %bb.au
  %.pn169.pn = phi { ptr, i32 } [ %i.iu, %bb.au ], [ %.pn169, %bb.ax ], [ %.pn169, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #28
  br label %bb.bq

.critedge283:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit419
  %i.jb = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !318 ; 4 uses
  %.not.i.i433 = icmp eq ptr %i.jc, null
  br i1 %.not.i.i433, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %.critedge283
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !315 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 16 ; 2 uses
  %i.jf = icmp eq ptr %i.jd, %i.je
  br i1 %i.jf, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i435, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i434

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i434: ; preds = %bb.ay
  %i.jg = load i64, ptr %i.je, align 8, !tbaa !295
  %i.jh = add i64 %i.jg, 1
  call void @_ZdlPvm(ptr noundef %i.jd, i64 noundef %i.jh) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i435

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i435: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i434
  call void @_ZdlPvm(ptr noundef nonnull %i.jc, i64 noundef 32) #29
  br label %bb.az

bb.az:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i435, %.critedge283
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  %.val = load ptr, ptr %13, align 8, !tbaa !449, !nonnull !367, !noundef !367 ; 9 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.val, i64 32 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.jk = load i8, ptr %i.jj, align 8, !tbaa !450
  %i.jl = icmp eq i8 %i.jk, 2
  br i1 %i.jl, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.jm = getelementptr inbounds nuw i8, ptr %.val, i64 104
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !451
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !300, !noalias !1353
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.jo = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.jp = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !364
  %i.jr = load ptr, ptr %i.jo, align 8, !tbaa !365 ; 2 uses
  %i.js = ptrtoint ptr %i.jq to i64
  %i.jt = ptrtoint ptr %i.jr to i64
  %i.ju = sub i64 %i.js, %i.jt
  %i.jv = ashr exact i64 %i.ju, 2
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.jw = phi ptr [ %.pre.i.i, %bb.ba ], [ %i.jr, %bb.bb ] ; 4 uses
  %i.jx = phi i64 [ %i.jn, %bb.ba ], [ %i.jv, %bb.bb ] ; 6 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.val, i64 64 ; 2 uses
  %.idx.i.i.i = shl i64 %i.jx, 2                  ; 2 uses
  %i.jz = getelementptr inbounds i8, ptr %i.jw, i64 %.idx.i.i.i ; 6 uses
  %i.ka = ptrtoint ptr %i.jz to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %i.kb = icmp eq i64 %i.jx, 0
  br i1 %i.kb, label %"_ZNK4entt8std_sortclIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i.i", label %bb.bd

"_ZNK4entt8std_sortclIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i.i": ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %"_ZN4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE4sortITpTnmJEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvT0_T1_DpOT2_.exit"

bb.bd:                                            ; preds = %bb.bc
  %107 = ptrtoint ptr %i.jw to i64
  store i64 %i.ka, ptr %9, align 8, !tbaa !300
  store i64 %107, ptr %10, align 8, !tbaa !300
  %i.kc = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.jx, i1 true)
  %i.kd = shl nuw nsw i64 %i.kc, 1
  %i.ke = sub nuw nsw i64 126, %i.kd
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_T0_T1_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %9, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %10, i64 noundef %i.ke)
  %i.kf = icmp sgt i64 %i.jx, 16
  %.ptr50.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.jz, i64 -4 ; 7 uses
  br i1 %i.kf, label %.lr.ph.i.i.i.i.i.i.i.i, label %bb.bi

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.bd
  %.pre13.i.i.i.i.i.i.i.i = load i32, ptr %.ptr50.i.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.be

bb.be:                                            ; preds = %bb.bh, %.lr.ph.i.i.i.i.i.i.i.i
  %i.kg = phi i32 [ %.pre13.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.kq, %bb.bh ]
  %.sroa.07.012.i.idx.i.i.i.i.i.i.i = phi i64 [ -4, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.07.012.i.add.i.i.i.i.i.i.i, %bb.bh ] ; 3 uses
  %.sroa.07.012.i.ptr.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.jz, i64 %.sroa.07.012.i.idx.i.i.i.i.i.i.i ; 4 uses
  %.sroa.07.012.i.add.i.i.i.i.i.i.i = add nsw i64 %.sroa.07.012.i.idx.i.i.i.i.i.i.i, -4 ; 3 uses
  %.ptr.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.jz, i64 %.sroa.07.012.i.add.i.i.i.i.i.i.i ; 2 uses
  %i.kh = load i32, ptr %.ptr.i.i.i.i.i.i.i, align 4, !tbaa !352 ; 6 uses
  %i.ki = icmp ult i32 %i.kh, %i.kg
  br i1 %i.ki, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %gepdiff.i.i.i.i.i.i.i = sub nsw i64 0, %.sroa.07.012.i.idx.i.i.i.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.ptr.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.07.012.i.ptr.i.i.i.i.i.i.i, i64 %gepdiff.i.i.i.i.i.i.i, i1 false), !tbaa !352, !noalias !1354
  store i32 %i.kh, ptr %.ptr50.i.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.bh

bb.bg:                                            ; preds = %bb.be
  %i.kj = load i32, ptr %.sroa.07.012.i.ptr.i.i.i.i.i.i.i, align 4, !tbaa !352 ; 2 uses
  %i.kk = icmp ult i32 %i.kh, %i.kj
  br i1 %i.kk, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.bg, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.kl = phi i32 [ %i.kn, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.kj, %bb.bg ]
  %.pn7.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.02.0.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.07.012.i.ptr.i.i.i.i.i.i.i, %bb.bg ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn7.i.i.i.i.i.i.i.i.i, i64 4 ; 3 uses
  %i.km = getelementptr inbounds i8, ptr %.pn7.i.i.i.i.i.i.i.i.i, i64 -4
  store i32 %i.kl, ptr %i.km, align 4, !tbaa !352
  %i.kn = load i32, ptr %.sroa.02.0.i.i.i.i.i.i.i.i.i, align 4, !tbaa !352 ; 2 uses
  %i.ko = icmp ult i32 %i.kh, %i.kn
  br i1 %i.ko, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i.i", !llvm.loop !1198

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.bg
  %.pre-phi.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.07.012.i.ptr.i.i.i.i.i.i.i, %bb.bg ], [ %.sroa.02.0.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %i.kp = getelementptr inbounds i8, ptr %.pre-phi.i.i.i.i.i.i.i.i.i, i64 -4
  store i32 %i.kh, ptr %i.kp, align 4, !tbaa !352
  %.pre.i.i.i.i.i.i.i.i = load i32, ptr %.ptr50.i.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.bh

bb.bh:                                            ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i.i", %bb.bf
  %i.kq = phi i32 [ %i.kh, %bb.bf ], [ %.pre.i.i.i.i.i.i.i.i, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i.i" ]
  %i.kr = icmp eq i64 %.sroa.07.012.i.add.i.i.i.i.i.i.i, -64
  br i1 %i.kr, label %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_T0_.exit.i.i.i.i.i.i.i", label %bb.be, !llvm.loop !1199

"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_T0_.exit.i.i.i.i.i.i.i": ; preds = %bb.bh
  %i.ks = getelementptr inbounds i8, ptr %i.jz, i64 -64 ; 4 uses
  %i.kt = add i64 %.idx.i.i.i, -68                ; 2 uses
  %i.ku = and i64 %i.kt, 4
  %lcmp.mod.not.not = icmp eq i64 %i.ku, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i9.i.i.i.i.i.i.i.prol, label %.lr.ph.i9.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i9.i.i.i.i.i.i.i.prol:                     ; preds = %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_T0_.exit.i.i.i.i.i.i.i"
  %i.kv = getelementptr inbounds i8, ptr %i.jz, i64 -68 ; 2 uses
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !352 ; 3 uses
  %i.kx = load i32, ptr %i.ks, align 4, !tbaa !352 ; 2 uses
  %i.ky = icmp ult i32 %i.kw, %i.kx
  br i1 %i.ky, label %.lr.ph.i.i12.i.i.i.i.i.i.i.prol, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i.prol"

.lr.ph.i.i12.i.i.i.i.i.i.i.prol:                  ; preds = %.lr.ph.i9.i.i.i.i.i.i.i.prol, %.lr.ph.i.i12.i.i.i.i.i.i.i.prol
  %i.kz = phi i32 [ %i.lb, %.lr.ph.i.i12.i.i.i.i.i.i.i.prol ], [ %i.kx, %.lr.ph.i9.i.i.i.i.i.i.i.prol ]
  %.pn7.i.i13.i.i.i.i.i.i.i.prol = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i.i.prol, %.lr.ph.i.i12.i.i.i.i.i.i.i.prol ], [ %i.ks, %.lr.ph.i9.i.i.i.i.i.i.i.prol ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i.i.prol, i64 4 ; 3 uses
  %i.la = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i.i.prol, i64 -4
  store i32 %i.kz, ptr %i.la, align 4, !tbaa !352
  %i.lb = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i.i.prol, align 4, !tbaa !352 ; 2 uses
  %i.lc = icmp ult i32 %i.kw, %i.lb
  br i1 %i.lc, label %.lr.ph.i.i12.i.i.i.i.i.i.i.prol, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i.prol", !llvm.loop !1198

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i.prol": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i.i.prol, %.lr.ph.i9.i.i.i.i.i.i.i.prol
  %.pre-phi.i.i11.i.i.i.i.i.i.i.prol = phi ptr [ %i.ks, %.lr.ph.i9.i.i.i.i.i.i.i.prol ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i.i.prol, %.lr.ph.i.i12.i.i.i.i.i.i.i.prol ]
  %i.ld = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i.i.prol, i64 -4
  store i32 %i.kw, ptr %i.ld, align 4, !tbaa !352
  br label %.lr.ph.i9.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i9.i.i.i.i.i.i.i.prol.loopexit:            ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i.prol", %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_T0_.exit.i.i.i.i.i.i.i"
  %.sroa.03.04.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.ks, %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_T0_.exit.i.i.i.i.i.i.i" ], [ %i.kv, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i.prol" ]
  %i.le = icmp eq i64 %i.kt, 0
  br i1 %i.le, label %.lr.ph27.i.i.i, label %.lr.ph.i9.i.i.i.i.i.i.i

.lr.ph.i9.i.i.i.i.i.i.i:                          ; preds = %.lr.ph.i9.i.i.i.i.i.i.i.prol.loopexit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i.1"
  %.sroa.03.04.i.i.i.i.i.i.i.i = phi ptr [ %i.lo, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i.1" ], [ %.sroa.03.04.i.i.i.i.i.i.i.i.unr, %.lr.ph.i9.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.lf = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i.i, i64 -4 ; 4 uses
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !352 ; 3 uses
  %i.lh = load i32, ptr %.sroa.03.04.i.i.i.i.i.i.i.i, align 4, !tbaa !352 ; 2 uses
  %i.li = icmp ult i32 %i.lg, %i.lh
  br i1 %i.li, label %.lr.ph.i.i12.i.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i"

.lr.ph.i.i12.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i9.i.i.i.i.i.i.i, %.lr.ph.i.i12.i.i.i.i.i.i.i
  %i.lj = phi i32 [ %i.ll, %.lr.ph.i.i12.i.i.i.i.i.i.i ], [ %i.lh, %.lr.ph.i9.i.i.i.i.i.i.i ]
  %.pn7.i.i13.i.i.i.i.i.i.i = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i.i, %.lr.ph.i.i12.i.i.i.i.i.i.i ], [ %.sroa.03.04.i.i.i.i.i.i.i.i, %.lr.ph.i9.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i.i, i64 4 ; 3 uses
  %i.lk = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i.i, i64 -4
  store i32 %i.lj, ptr %i.lk, align 4, !tbaa !352
  %i.ll = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i.i, align 4, !tbaa !352 ; 2 uses
  %i.lm = icmp ult i32 %i.lg, %i.ll
  br i1 %i.lm, label %.lr.ph.i.i12.i.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i", !llvm.loop !1198

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i.i, %.lr.ph.i9.i.i.i.i.i.i.i
  %.pre-phi.i.i11.i.i.i.i.i.i.i = phi ptr [ %.sroa.03.04.i.i.i.i.i.i.i.i, %.lr.ph.i9.i.i.i.i.i.i.i ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i.i, %.lr.ph.i.i12.i.i.i.i.i.i.i ]
  %i.ln = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i.i, i64 -4
  store i32 %i.lg, ptr %i.ln, align 4, !tbaa !352
  %i.lo = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i.i, i64 -8 ; 3 uses
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !352 ; 3 uses
  %i.lq = load i32, ptr %i.lf, align 4, !tbaa !352 ; 2 uses
  %i.lr = icmp ult i32 %i.lp, %i.lq
  br i1 %i.lr, label %.lr.ph.i.i12.i.i.i.i.i.i.i.1, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i.1"

.lr.ph.i.i12.i.i.i.i.i.i.i.1:                     ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i", %.lr.ph.i.i12.i.i.i.i.i.i.i.1
  %i.ls = phi i32 [ %i.lu, %.lr.ph.i.i12.i.i.i.i.i.i.i.1 ], [ %i.lq, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i" ]
  %.pn7.i.i13.i.i.i.i.i.i.i.1 = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i.i.1, %.lr.ph.i.i12.i.i.i.i.i.i.i.1 ], [ %i.lf, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i.i.1, i64 4 ; 3 uses
  %i.lt = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i.i.1, i64 -4
  store i32 %i.ls, ptr %i.lt, align 4, !tbaa !352
  %i.lu = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i.i.1, align 4, !tbaa !352 ; 2 uses
  %i.lv = icmp ult i32 %i.lp, %i.lu
  br i1 %i.lv, label %.lr.ph.i.i12.i.i.i.i.i.i.i.1, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i.1", !llvm.loop !1198

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i.1": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i.i.1, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i"
  %.pre-phi.i.i11.i.i.i.i.i.i.i.1 = phi ptr [ %i.lf, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i" ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i.i.1, %.lr.ph.i.i12.i.i.i.i.i.i.i.1 ]
  %i.lw = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i.i.1, i64 -4
  store i32 %i.lp, ptr %i.lw, align 4, !tbaa !352
  %i.lx = icmp eq ptr %i.lo, %i.jw
  br i1 %i.lx, label %.lr.ph27.i.i.i, label %.lr.ph.i9.i.i.i.i.i.i.i, !llvm.loop !1200

bb.bi:                                            ; preds = %bb.bd
  %i.ly = icmp eq i64 %i.jx, 1
  br i1 %i.ly, label %.lr.ph27.i.i.i, label %.lr.ph.i16.i.i.i.i.i.i.i

.lr.ph.i16.i.i.i.i.i.i.i:                         ; preds = %bb.bi
  %.pre13.i17.i.i.i.i.i.i.i = load i32, ptr %.ptr50.i.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bm, %.lr.ph.i16.i.i.i.i.i.i.i
  %i.lz = phi i32 [ %.pre13.i17.i.i.i.i.i.i.i, %.lr.ph.i16.i.i.i.i.i.i.i ], [ %i.mn, %bb.bm ]
  %.sroa.07.012.i18.i.i.i.i.i.i.i = phi ptr [ %.ptr50.i.i.i.i.i.i.i, %.lr.ph.i16.i.i.i.i.i.i.i ], [ %i.ma, %bb.bm ] ; 6 uses
  %i.ma = getelementptr inbounds i8, ptr %.sroa.07.012.i18.i.i.i.i.i.i.i, i64 -4 ; 4 uses
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !352 ; 6 uses
  %i.mc = icmp ult i32 %i.mb, %i.lz
  br i1 %i.mc, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.md = ptrtoint ptr %.sroa.07.012.i18.i.i.i.i.i.i.i to i64
  %i.me = sub i64 %i.ka, %i.md                    ; 2 uses
  %i.mf = icmp sgt i64 %i.me, 0
  br i1 %i.mf, label %.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i.i, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i.i:     ; preds = %bb.bk
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ma, ptr nonnull align 4 %.sroa.07.012.i18.i.i.i.i.i.i.i, i64 %i.me, i1 false), !tbaa !352, !noalias !1355
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i.i

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i.i, %bb.bk
  store i32 %i.mb, ptr %.ptr50.i.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bj
  %i.mg = load i32, ptr %.sroa.07.012.i18.i.i.i.i.i.i.i, align 4, !tbaa !352 ; 2 uses
  %i.mh = icmp ult i32 %i.mb, %i.mg
  br i1 %i.mh, label %.lr.ph.i.i22.i.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i19.i.i.i.i.i.i.i"

.lr.ph.i.i22.i.i.i.i.i.i.i:                       ; preds = %bb.bl, %.lr.ph.i.i22.i.i.i.i.i.i.i
  %i.mi = phi i32 [ %i.mk, %.lr.ph.i.i22.i.i.i.i.i.i.i ], [ %i.mg, %bb.bl ]
  %.pn7.i.i23.i.i.i.i.i.i.i = phi ptr [ %.sroa.02.0.i.i24.i.i.i.i.i.i.i, %.lr.ph.i.i22.i.i.i.i.i.i.i ], [ %.sroa.07.012.i18.i.i.i.i.i.i.i, %bb.bl ] ; 2 uses
  %.sroa.02.0.i.i24.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn7.i.i23.i.i.i.i.i.i.i, i64 4 ; 3 uses
  %i.mj = getelementptr inbounds i8, ptr %.pn7.i.i23.i.i.i.i.i.i.i, i64 -4
  store i32 %i.mi, ptr %i.mj, align 4, !tbaa !352
  %i.mk = load i32, ptr %.sroa.02.0.i.i24.i.i.i.i.i.i.i, align 4, !tbaa !352 ; 2 uses
  %i.ml = icmp ult i32 %i.mb, %i.mk
  br i1 %i.ml, label %.lr.ph.i.i22.i.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i19.i.i.i.i.i.i.i", !llvm.loop !1198

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i19.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i22.i.i.i.i.i.i.i, %bb.bl
  %.pre-phi.i.i20.i.i.i.i.i.i.i = phi ptr [ %.sroa.07.012.i18.i.i.i.i.i.i.i, %bb.bl ], [ %.sroa.02.0.i.i24.i.i.i.i.i.i.i, %.lr.ph.i.i22.i.i.i.i.i.i.i ]
  %i.mm = getelementptr inbounds i8, ptr %.pre-phi.i.i20.i.i.i.i.i.i.i, i64 -4
  store i32 %i.mb, ptr %i.mm, align 4, !tbaa !352
  %.pre.i21.i.i.i.i.i.i.i = load i32, ptr %.ptr50.i.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.bm

bb.bm:                                            ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i19.i.i.i.i.i.i.i", %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i.i
  %i.mn = phi i32 [ %i.mb, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i.i ], [ %.pre.i21.i.i.i.i.i.i.i, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i19.i.i.i.i.i.i.i" ]
  %i.mo = icmp eq ptr %i.ma, %i.jw
  br i1 %i.mo, label %.lr.ph27.i.i.i, label %bb.bj, !llvm.loop !1199

.lr.ph27.i.i.i:                                   ; preds = %bb.bm, %.lr.ph.i9.i.i.i.i.i.i.i.prol.loopexit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.i.1", %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.mp = getelementptr inbounds nuw i8, ptr %.val, i64 40 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %i.jy, align 8, !tbaa !365
  %.pre31.i.i.i = load ptr, ptr %i.mp, align 8, !tbaa !372
  br label %bb.bn

end_hunk_0
begin_hunk_1_@_ZN24GroupNonOwning_Sort_Test8TestBodyEv:bb.a
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abv, i64 48
  %i.aby = load ptr, ptr %i.abx, align 8, !tbaa !400
  %i.abz = load ptr, ptr %i.abw, align 8, !tbaa !372 ; 2 uses
  %i.aca = ptrtoint ptr %i.aby to i64
  %i.acb = ptrtoint ptr %i.abz to i64
  %i.acc = sub i64 %i.aca, %i.acb
  %i.acd = ashr exact i64 %i.acc, 3
  %i.ace = icmp ult i64 %i.cp, %i.acd
  br i1 %i.ace, label %bb.fd, label %_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE9pools_forIJLm0ELm1EEEEDaSt16integer_sequenceImJXspT_EEE.exit.i.i

bb.fd:                                            ; preds = %bb.fc
  %i.acf = getelementptr inbounds nuw [8 x i8], ptr %i.abz, i64 %i.cp
  %i.acg = load ptr, ptr %i.acf, align 8, !tbaa !300 ; 2 uses
  %.not.i.i.i571 = icmp eq ptr %i.acg, null
  br i1 %.not.i.i.i571, label %_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE9pools_forIJLm0ELm1EEEEDaSt16integer_sequenceImJXspT_EEE.exit.i.i, label %_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE8containsES6_.exit

_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE8containsES6_.exit: ; preds = %bb.fd
  %i.ach = getelementptr inbounds nuw [4 x i8], ptr %i.acg, i64 %i.cq
  %i.aci = and i32 %i.p, -1048576
  %i.acj = load i32, ptr %i.ach, align 4, !tbaa !352
  %i.ack = xor i32 %i.acj, %i.aci
  %i.acl = icmp ugt i32 %i.ack, 1048574           ; 2 uses
  %i.acm = zext i1 %i.acl to i8
  store i8 %i.acm, ptr %47, align 8, !tbaa !310
  %i.acn = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 2 uses
  store ptr null, ptr %i.acn, align 8, !tbaa !311
  br i1 %i.acl, label %_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE9pools_forIJLm0ELm1EEEEDaSt16integer_sequenceImJXspT_EEE.exit.i.i, label %bb.ff

bb.fe:                                            ; preds = %_ZN7testing7MessageD2Ev.exit564, %bb.eq
  %.pn199.pn.pn = phi { ptr, i32 } [ %.pn199.pn, %_ZN7testing7MessageD2Ev.exit564 ], [ %i.aas, %bb.eq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #28
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ff:                                            ; preds = %_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE8containsES6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %48)
          to label %bb.fg unwind label %bb.fl

bb.fg:                                            ; preds = %bb.ff
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %50, ptr noundef nonnull align 8 dereferenceable(16) %47, ptr noundef nonnull @.str.94, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.fh unwind label %bb.fm

bb.fh:                                            ; preds = %bb.fg
  %i.aco = load ptr, ptr %50, align 8, !tbaa !315
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %49, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 264, ptr noundef %i.aco)
          to label %bb.fi unwind label %bb.fn

bb.fi:                                            ; preds = %bb.fh
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %49, ptr noundef nonnull align 8 dereferenceable(8) %48)
          to label %bb.fj unwind label %bb.fo

bb.fj:                                            ; preds = %bb.fi
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #28
  %i.acp = load ptr, ptr %50, align 8, !tbaa !315 ; 2 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  %i.acr = icmp eq ptr %i.acp, %i.acq
  br i1 %i.acr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.fj
  %i.acs = load i64, ptr %i.acq, align 8, !tbaa !295
  %i.act = add i64 %i.acs, 1
  call void @_ZdlPvm(ptr noundef %i.acp, i64 noundef %i.act) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.fj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #28
  %i.acu = load ptr, ptr %48, align 8, !tbaa !317 ; 3 uses
  %.not.i.i572 = icmp eq ptr %i.acu, null
  br i1 %.not.i.i572, label %_ZN7testing7MessageD2Ev.exit574, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i573

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i573: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.acv = load ptr, ptr %i.acu, align 8, !tbaa !267
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 8
  %i.acx = load ptr, ptr %i.acw, align 8
  call void %i.acx(ptr noundef nonnull align 8 dereferenceable(128) %i.acu) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit574

_ZN7testing7MessageD2Ev.exit574:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i573
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #28
  %i.acy = load ptr, ptr %i.acn, align 8, !tbaa !318 ; 4 uses
  %.not.i.i575 = icmp eq ptr %i.acy, null
  br i1 %.not.i.i575, label %_ZN7testing15AssertionResultD2Ev.exit579, label %bb.fk

bb.fk:                                            ; preds = %_ZN7testing7MessageD2Ev.exit574
  %i.acz = load ptr, ptr %i.acy, align 8, !tbaa !315 ; 2 uses
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acy, i64 16 ; 2 uses
  %i.adb = icmp eq ptr %i.acz, %i.ada
  br i1 %i.adb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i577, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i576

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i576: ; preds = %bb.fk
  %i.adc = load i64, ptr %i.ada, align 8, !tbaa !295
  %i.add = add i64 %i.adc, 1
  call void @_ZdlPvm(ptr noundef %i.acz, i64 noundef %i.add) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i577

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i577: ; preds = %bb.fk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i576
  call void @_ZdlPvm(ptr noundef nonnull %i.acy, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit579

_ZN7testing15AssertionResultD2Ev.exit579:         ; preds = %_ZN7testing7MessageD2Ev.exit574, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i577
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #28
  br label %bb.nq

bb.fl:                                            ; preds = %bb.ff
  %i.ade = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit585

bb.fm:                                            ; preds = %bb.fg
  %i.adf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit582

bb.fn:                                            ; preds = %bb.fh
  %i.adg = landingpad { ptr, i32 }
          cleanup
  br label %bb.fp

bb.fo:                                            ; preds = %bb.fi
  %i.adh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #28
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %.pn203 = phi { ptr, i32 } [ %i.adh, %bb.fo ], [ %i.adg, %bb.fn ] ; 2 uses
  %i.adi = load ptr, ptr %50, align 8, !tbaa !315 ; 2 uses
  %i.adj = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  %i.adk = icmp eq ptr %i.adi, %i.adj
  br i1 %i.adk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit582, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i580

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i580: ; preds = %bb.fp
  %i.adl = load i64, ptr %i.adj, align 8, !tbaa !295
  %i.adm = add i64 %i.adl, 1
  call void @_ZdlPvm(ptr noundef %i.adi, i64 noundef %i.adm) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit582

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit582: ; preds = %bb.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i580, %bb.fm
  %.pn203.pn = phi { ptr, i32 } [ %i.adf, %bb.fm ], [ %.pn203, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i580 ], [ %.pn203, %bb.fp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #28
  %i.adn = load ptr, ptr %48, align 8, !tbaa !317 ; 3 uses
  %.not.i.i583 = icmp eq ptr %i.adn, null
  br i1 %.not.i.i583, label %_ZN7testing7MessageD2Ev.exit585, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i584

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i584: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit582
  %i.ado = load ptr, ptr %i.adn, align 8, !tbaa !267
  %i.adp = getelementptr inbounds nuw i8, ptr %i.ado, i64 8
  %i.adq = load ptr, ptr %i.adp, align 8
  call void %i.adq(ptr noundef nonnull align 8 dereferenceable(128) %i.adn) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit585

_ZN7testing7MessageD2Ev.exit585:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i584, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit582, %bb.fl
  %.pn203.pn.pn = phi { ptr, i32 } [ %i.ade, %bb.fl ], [ %.pn203.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit582 ], [ %.pn203.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i584 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %47) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #28
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE9pools_forIJLm0ELm1EEEEDaSt16integer_sequenceImJXspT_EEE.exit.i.i: ; preds = %bb.fc, %bb.fd, %_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE8containsES6_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.adr = getelementptr inbounds nuw i8, ptr %i.abv, i64 8
  %i.ads = load ptr, ptr %i.adr, align 8, !tbaa !371, !noalias !1383 ; 3 uses
  %i.adt = getelementptr inbounds nuw i8, ptr %i.abv, i64 16
  %i.adu = load ptr, ptr %i.adt, align 8, !tbaa !371, !noalias !1383
  %i.adv = getelementptr inbounds nuw i8, ptr %i.abv, i64 32 ; 2 uses
  %i.adw = ptrtoint ptr %i.adu to i64             ; 3 uses
  %i.adx = ptrtoint ptr %i.ads to i64             ; 3 uses
  %i.ady = getelementptr inbounds nuw i8, ptr %i.abv, i64 96
  %i.adz = load i8, ptr %i.ady, align 8, !tbaa !450
  %i.aea = icmp eq i8 %i.adz, 2
  br i1 %i.aea, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE9pools_forIJLm0ELm1EEEEDaSt16integer_sequenceImJXspT_EEE.exit.i.i
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.abv, i64 104
  %i.aec = load i64, ptr %i.aeb, align 8, !tbaa !451
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.abv, i64 64
  %.pre.i.i.i593 = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !300, !noalias !1384
  br label %bb.fs

bb.fr:                                            ; preds = %_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE9pools_forIJLm0ELm1EEEEDaSt16integer_sequenceImJXspT_EEE.exit.i.i
  %i.aed = getelementptr inbounds nuw i8, ptr %i.abv, i64 64
  %i.aee = getelementptr inbounds nuw i8, ptr %i.abv, i64 72
  %i.aef = load ptr, ptr %i.aee, align 8, !tbaa !364
  %i.aeg = load ptr, ptr %i.aed, align 8, !tbaa !365 ; 2 uses
  %i.aeh = ptrtoint ptr %i.aef to i64
  %i.aei = ptrtoint ptr %i.aeg to i64
  %i.aej = sub i64 %i.aeh, %i.aei
  %i.aek = ashr exact i64 %i.aej, 2
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fq
  %i.ael = phi ptr [ %.pre.i.i.i593, %bb.fq ], [ %i.aeg, %bb.fr ] ; 4 uses
  %i.aem = phi i64 [ %i.aec, %bb.fq ], [ %i.aek, %bb.fr ] ; 5 uses
  %i.aen = getelementptr inbounds nuw i8, ptr %i.abv, i64 64 ; 2 uses
  %.idx.i.i.i.i = shl nsw i64 %i.aem, 2
  %i.aeo = getelementptr inbounds i8, ptr %i.ael, i64 %.idx.i.i.i.i ; 2 uses
  %i.aep = ptrtoint ptr %i.aeo to i64             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.aeq = icmp eq i64 %i.aem, 0
  br i1 %i.aeq, label %"_ZNK4entt8std_sortclIZNS_11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS8_SaIS8_EEEEENS6_INS7_IjS8_SaIjEEESD_EEEEENS_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1S0_JEEEvT0_T1_DpOT2_EUlS8_S8_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS8_St6vectorIS8_SC_EEEETkSt22random_access_iteratorS13_EEvSR_T2_T_DpOT0_.exit.thread.i.i.i.i", label %bb.ft

"_ZNK4entt8std_sortclIZNS_11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS8_SaIS8_EEEEENS6_INS7_IjS8_SaIjEEESD_EEEEENS_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1S0_JEEEvT0_T1_DpOT2_EUlS8_S8_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS8_St6vectorIS8_SC_EEEETkSt22random_access_iteratorS13_EEvSR_T2_T_DpOT0_.exit.thread.i.i.i.i": ; preds = %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %.loopexit769

bb.ft:                                            ; preds = %bb.fs
  %108 = ptrtoint ptr %i.ael to i64
  store i64 %i.aep, ptr %5, align 8, !tbaa !300
  store i64 %108, ptr %6, align 8, !tbaa !300
  %i.aer = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aem, i1 true)
  %i.aes = shl nuw nsw i64 %i.aer, 1
  %i.aet = sub nuw nsw i64 126, %i.aes
  store ptr %8, ptr %7, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.adw, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %i.adx, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S10_S11_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %6, i64 noundef %i.aet, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(24) %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.aeu = icmp sgt i64 %i.aem, 16
  br i1 %i.aeu, label %.lr.ph.i.preheader.i.i.i.i.i.i.i.i, label %"_ZNK4entt8std_sortclIZNS_11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS8_SaIS8_EEEEENS6_INS7_IjS8_SaIjEEESD_EEEEENS_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1S0_JEEEvT0_T1_DpOT2_EUlS8_S8_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS8_St6vectorIS8_SC_EEEETkSt22random_access_iteratorS13_EEvSR_T2_T_DpOT0_.exit.thread34.i.i.i.i"

.lr.ph.i.preheader.i.i.i.i.i.i.i.i:               ; preds = %bb.ft
  store i64 %i.aep, ptr %1, align 8, !tbaa !300
  %i.aev = getelementptr inbounds i8, ptr %i.aeo, i64 -64 ; 2 uses
  store ptr %8, ptr %2, align 8
  %.sroa.4.0..sroa_idx8.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.adw, ptr %.sroa.4.0..sroa_idx8.i.i.i.i.i.i, align 8
  %.sroa.3.0..sroa_idx5.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.adx, ptr %.sroa.3.0..sroa_idx5.i.i.i.i.i.i.i, align 8
  call fastcc void @"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S10_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nonnull %i.aev, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(24) %2)
  %i.aew = getelementptr i8, ptr %i.ads, i64 8
  %i.aex = getelementptr i8, ptr %i.ads, i64 80
  %.val.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.aew, align 8, !tbaa !372 ; 2 uses
  %.val.val3.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.aex, align 8, !tbaa !373 ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i592

.lr.ph.i.i.i.i.i.i.i.i.i592:                      ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit.i.i.i.i.i.i.i.i.i", %.lr.ph.i.preheader.i.i.i.i.i.i.i.i
  %.sroa.06.07.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aey, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit.i.i.i.i.i.i.i.i.i" ], [ %i.aev, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.aey = getelementptr inbounds i8, ptr %.sroa.06.07.i.i.i.i.i.i.i.i.i, i64 -4 ; 3 uses
  %i.aez = load i32, ptr %i.aey, align 4, !tbaa !352 ; 2 uses
  %i.afa = and i32 %i.aez, 1048575
  %i.afb = zext nneg i32 %i.afa to i64            ; 2 uses
  %i.afc = lshr i64 %i.afb, 12
  %i.afd = and i64 %i.afb, 4095
  %i.afe = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i.i.i.i.i.i, i64 %i.afc
  %i.aff = load ptr, ptr %i.afe, align 8, !tbaa !300
  %i.afg = getelementptr inbounds nuw [4 x i8], ptr %i.aff, i64 %i.afd
  br label %bb.fu

bb.fu:                                            ; preds = %bb.fv, %.lr.ph.i.i.i.i.i.i.i.i.i592
  %i.afh = phi ptr [ %.sroa.06.07.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i592 ], [ %.sroa.01.0.i.i.i.i.i.i.i.i.i.i, %bb.fv ] ; 4 uses
  %i.afi = load i32, ptr %i.afh, align 4, !tbaa !352 ; 2 uses
  %i.afj = load i32, ptr %i.afg, align 4, !tbaa !352
  %i.afk = and i32 %i.afj, 1048575
  %i.afl = zext nneg i32 %i.afk to i64            ; 2 uses
  %i.afm = lshr i64 %i.afl, 10
  %i.afn = getelementptr inbounds nuw [8 x i8], ptr %.val.val3.i.i.i.i.i.i.i.i.i.i, i64 %i.afm
  %i.afo = load ptr, ptr %i.afn, align 8, !tbaa !375
  %i.afp = and i64 %i.afl, 1023
  %i.afq = getelementptr inbounds nuw [4 x i8], ptr %i.afo, i64 %i.afp
  %i.afr = load i32, ptr %i.afq, align 4, !tbaa !284
  %i.afs = and i32 %i.afi, 1048575
  %i.aft = zext nneg i32 %i.afs to i64            ; 2 uses
  %i.afu = lshr i64 %i.aft, 12
  %i.afv = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i.i.i.i.i.i, i64 %i.afu
  %i.afw = load ptr, ptr %i.afv, align 8, !tbaa !300
  %i.afx = and i64 %i.aft, 4095
  %i.afy = getelementptr inbounds nuw [4 x i8], ptr %i.afw, i64 %i.afx
  %i.afz = load i32, ptr %i.afy, align 4, !tbaa !352
  %i.aga = and i32 %i.afz, 1048575
  %i.agb = zext nneg i32 %i.aga to i64            ; 2 uses
  %i.agc = lshr i64 %i.agb, 10
  %i.agd = getelementptr inbounds nuw [8 x i8], ptr %.val.val3.i.i.i.i.i.i.i.i.i.i, i64 %i.agc
  %i.age = load ptr, ptr %i.agd, align 8, !tbaa !375
  %i.agf = and i64 %i.agb, 1023
  %i.agg = getelementptr inbounds nuw [4 x i8], ptr %i.age, i64 %i.agf
  %i.agh = load i32, ptr %i.agg, align 4, !tbaa !284
  %i.agi = icmp sgt i32 %i.afr, %i.agh
  br i1 %i.agi, label %bb.fv, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit.i.i.i.i.i.i.i.i.i"

bb.fv:                                            ; preds = %bb.fu
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.afh, i64 4
  %i.agj = getelementptr inbounds i8, ptr %i.afh, i64 -4
  store i32 %i.afi, ptr %i.agj, align 4, !tbaa !352
  br label %bb.fu, !llvm.loop !25

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.fu
  %i.agk = getelementptr inbounds i8, ptr %i.afh, i64 -4
  store i32 %i.aez, ptr %i.agk, align 4, !tbaa !352
  %i.agl = icmp eq ptr %i.aey, %i.ael
  br i1 %i.agl, label %.lr.ph27.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i592, !llvm.loop !1302

"_ZNK4entt8std_sortclIZNS_11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS8_SaIS8_EEEEENS6_INS7_IjS8_SaIjEEESD_EEEEENS_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1S0_JEEEvT0_T1_DpOT2_EUlS8_S8_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS8_St6vectorIS8_SC_EEEETkSt22random_access_iteratorS13_EEvSR_T2_T_DpOT0_.exit.thread34.i.i.i.i": ; preds = %bb.ft
  store i64 %i.aep, ptr %3, align 8, !tbaa !300
  store ptr %8, ptr %4, align 8
  %.sroa.4.0..sroa_idx6.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.adw, ptr %.sroa.4.0..sroa_idx6.i.i.i.i.i.i, align 8
  %.sroa.3.0..sroa_idx3.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.adx, ptr %.sroa.3.0..sroa_idx3.i.i.i.i.i.i.i, align 8
  call fastcc void @"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S10_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %3, ptr %i.ael, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(24) %4)
  br label %.lr.ph27.i.i.i.i

.lr.ph27.i.i.i.i:                                 ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit.i.i.i.i.i.i.i.i.i", %"_ZNK4entt8std_sortclIZNS_11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS8_SaIS8_EEEEENS6_INS7_IjS8_SaIjEEESD_EEEEENS_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1S0_JEEEvT0_T1_DpOT2_EUlS8_S8_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS8_St6vectorIS8_SC_EEEETkSt22random_access_iteratorS13_EEvSR_T2_T_DpOT0_.exit.thread34.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.agm = getelementptr inbounds nuw i8, ptr %i.abv, i64 40 ; 2 uses
  %.pre.i.i.i.i = load ptr, ptr %i.aen, align 8, !tbaa !365
  %.pre30.i.i.i.i = load ptr, ptr %i.agm, align 8, !tbaa !372
  br label %bb.fw

bb.fw:                                            ; preds = %._crit_edge.i.i.i.i, %.lr.ph27.i.i.i.i
  %i.agn = phi ptr [ %.pre30.i.i.i.i, %.lr.ph27.i.i.i.i ], [ %i.aij, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ago = phi ptr [ %.pre.i.i.i.i, %.lr.ph27.i.i.i.i ], [ %i.aik, %._crit_edge.i.i.i.i ] ; 3 uses
  %.026.i.i.i.i = phi i64 [ 0, %.lr.ph27.i.i.i.i ], [ %i.ail, %._crit_edge.i.i.i.i ] ; 4 uses
  %i.agp = getelementptr inbounds nuw [4 x i8], ptr %i.ago, i64 %.026.i.i.i.i
  %i.agq = load i32, ptr %i.agp, align 4, !tbaa !352
  %i.agr = and i32 %i.agq, 1048575
  %i.ags = zext nneg i32 %i.agr to i64            ; 2 uses
  %i.agt = lshr i64 %i.ags, 12
  %i.agu = getelementptr inbounds nuw [8 x i8], ptr %i.agn, i64 %i.agt
  %i.agv = load ptr, ptr %i.agu, align 8, !tbaa !300
  %i.agw = and i64 %i.ags, 4095
  %i.agx = getelementptr inbounds nuw [4 x i8], ptr %i.agv, i64 %i.agw
  %i.agy = load i32, ptr %i.agx, align 4, !tbaa !352
  %i.agz = and i32 %i.agy, 1048575
  %i.aha = zext nneg i32 %i.agz to i64            ; 2 uses
  %.not23.i.i.i.i = icmp eq i64 %.026.i.i.i.i, %i.aha
  br i1 %.not23.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.fw, %.noexc594
  %i.ahb = phi ptr [ %i.aie, %.noexc594 ], [ %i.agn, %bb.fw ]
  %i.ahc = phi ptr [ %i.ahv, %.noexc594 ], [ %i.ago, %bb.fw ] ; 2 uses
  %.01225.i.i.i.i = phi i64 [ %.02224.i.i.i.i, %.noexc594 ], [ %.026.i.i.i.i, %bb.fw ] ; 3 uses
  %.02224.i.i.i.i = phi i64 [ %i.aho, %.noexc594 ], [ %i.aha, %bb.fw ] ; 4 uses
  %i.ahd = getelementptr inbounds nuw [4 x i8], ptr %i.ahc, i64 %.02224.i.i.i.i
  %i.ahe = load i32, ptr %i.ahd, align 4, !tbaa !352
  %i.ahf = and i32 %i.ahe, 1048575
  %i.ahg = zext nneg i32 %i.ahf to i64            ; 2 uses
  %i.ahh = lshr i64 %i.ahg, 12
  %i.ahi = getelementptr inbounds nuw [8 x i8], ptr %i.ahb, i64 %i.ahh
  %i.ahj = load ptr, ptr %i.ahi, align 8, !tbaa !300
  %i.ahk = and i64 %i.ahg, 4095
  %i.ahl = getelementptr inbounds nuw [4 x i8], ptr %i.ahj, i64 %i.ahk
  %i.ahm = load i32, ptr %i.ahl, align 4, !tbaa !352
  %i.ahn = and i32 %i.ahm, 1048575
  %i.aho = zext nneg i32 %i.ahn to i64            ; 3 uses
  %i.ahp = getelementptr inbounds nuw [4 x i8], ptr %i.ahc, i64 %.01225.i.i.i.i
  %i.ahq = load i32, ptr %i.ahp, align 4, !tbaa !352
  %i.ahr = load ptr, ptr %i.adv, align 8, !tbaa !267
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 8
  %i.aht = load ptr, ptr %i.ahs, align 8
  invoke void %i.aht(ptr noundef nonnull align 8 dereferenceable(80) %i.adv, i64 noundef %.02224.i.i.i.i, i64 noundef %i.aho)
          to label %.noexc594 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1303

.noexc594:                                        ; preds = %.lr.ph.i.i.i.i
  %i.ahu = trunc i64 %.01225.i.i.i.i to i32
  %i.ahv = load ptr, ptr %i.aen, align 8, !tbaa !365 ; 3 uses
  %i.ahw = getelementptr inbounds nuw [4 x i8], ptr %i.ahv, i64 %.01225.i.i.i.i
  %i.ahx = load i32, ptr %i.ahw, align 4, !tbaa !352
  %i.ahy = and i32 %i.ahu, 1048575
  %i.ahz = and i32 %i.ahx, -1048576
  %i.aia = or disjoint i32 %i.ahz, %i.ahy
  %i.aib = and i32 %i.ahq, 1048575
  %i.aic = zext nneg i32 %i.aib to i64            ; 2 uses
  %i.aid = lshr i64 %i.aic, 12
  %i.aie = load ptr, ptr %i.agm, align 8, !tbaa !372 ; 3 uses
  %i.aif = getelementptr inbounds nuw [8 x i8], ptr %i.aie, i64 %i.aid
  %i.aig = load ptr, ptr %i.aif, align 8, !tbaa !300
  %i.aih = and i64 %i.aic, 4095
  %i.aii = getelementptr inbounds nuw [4 x i8], ptr %i.aig, i64 %i.aih
  store i32 %i.aia, ptr %i.aii, align 4, !tbaa !352
  %.not.i.i.i.i = icmp eq i64 %.02224.i.i.i.i, %i.aho
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1304

._crit_edge.i.i.i.i:                              ; preds = %.noexc594, %bb.fw
  %i.aij = phi ptr [ %i.agn, %bb.fw ], [ %i.aie, %.noexc594 ]
  %i.aik = phi ptr [ %i.ago, %bb.fw ], [ %i.ahv, %.noexc594 ]
  %i.ail = add nuw i64 %.026.i.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ail, %i.aem
  br i1 %exitcond.not.i.i.i.i, label %.loopexit769.loopexit, label %bb.fw, !llvm.loop !1305

.loopexit769.loopexit:                            ; preds = %._crit_edge.i.i.i.i
  %.pre848 = load ptr, ptr %13, align 8, !tbaa !449
  br label %.loopexit769

.loopexit769:                                     ; preds = %.loopexit769.loopexit, %"_ZNK4entt8std_sortclIZNS_11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS8_SaIS8_EEEEENS6_INS7_IjS8_SaIjEEESD_EEEEENS_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1S0_JEEEvT0_T1_DpOT2_EUlS8_S8_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS8_St6vectorIS8_SC_EEEETkSt22random_access_iteratorS13_EEvSR_T2_T_DpOT0_.exit.thread.i.i.i.i"
  %i.aim = phi ptr [ %.pre848, %.loopexit769.loopexit ], [ %i.abv, %"_ZNK4entt8std_sortclIZNS_11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS8_SaIS8_EEEEENS6_INS7_IjS8_SaIjEEESD_EEEEENS_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1S0_JEEEvT0_T1_DpOT2_EUlS8_S8_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS8_St6vectorIS8_SC_EEEETkSt22random_access_iteratorS13_EEvSR_T2_T_DpOT0_.exit.thread.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #28
  %i.ain = getelementptr inbounds nuw i8, ptr %i.aim, i64 64
  %i.aio = load ptr, ptr %i.ain, align 8, !tbaa !365 ; 2 uses
  %i.aip = load i32, ptr %i.aio, align 4, !tbaa !352, !noalias !1385
  %i.aiq = load i32, ptr %i.a, align 4, !tbaa !352, !noalias !1385
  %i.air = icmp eq i32 %i.aip, %i.aiq
  br i1 %i.air, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %.loopexit769
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %51)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit597 unwind label %bb.fz

bb.fy:                                            ; preds = %.loopexit769
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt6entityES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %51, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.84, ptr noundef nonnull align 4 dereferenceable(4) %i.aio, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit597 unwind label %bb.fz

_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit597: ; preds = %bb.fx, %bb.fy
  %i.ais = load i8, ptr %51, align 8, !tbaa !310, !range !366, !noundef !367
  %i.ait = trunc nuw i8 %i.ais to i1
  br i1 %i.ait, label %.critedge299, label %bb.ga

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %i.aiu = landingpad { ptr, i32 }
          cleanup
  br label %bb.go

bb.ga:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit597
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %52)
          to label %bb.gb unwind label %bb.gg
end_hunk_1
begin_hunk_2_@_ZN7testing8internal8EqHelper7CompareISt5tupleIJRKiRjEES3_IJijEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_:bb.a
  br label %_ZN7testing8internal11CmpHelperEQISt5tupleIJRKiRjEES2_IJijEEEENS_15AssertionResultEPKcSA_RKT_RKT0_.exit

_ZSteqIJRKiRjEJijEEbRKSt5tupleIJDpT_EERKS3_IJDpT0_EE.exit.thread.i: ; preds = %_ZSteqIJRKiRjEJijEEbRKSt5tupleIJDpT_EERKS3_IJDpT0_EE.exit.i, %bb.a
  tail call void @_ZN7testing8internal18CmpHelperEQFailureISt5tupleIJRKiRjEES2_IJijEEEENS_15AssertionResultEPKcSA_RKT_RKT0_(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(8) %4)
  br label %_ZN7testing8internal11CmpHelperEQISt5tupleIJRKiRjEES2_IJijEEEENS_15AssertionResultEPKcSA_RKT_RKT0_.exit

_ZN7testing8internal11CmpHelperEQISt5tupleIJRKiRjEES2_IJijEEEENS_15AssertionResultEPKcSA_RKT_RKT0_.exit: ; preds = %bb.b, %_ZSteqIJRKiRjEJijEEbRKSt5tupleIJDpT_EERKS3_IJDpT0_EE.exit.thread.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE3getIKiJjEEEDcS6_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple.121") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1428)
  %i.a = load ptr, ptr %1, align 8, !tbaa !449, !noalias !1429, !nonnull !367, !noundef !367 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !371, !noalias !1429 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !371, !noalias !1429 ; 2 uses
  %i.f = and i32 %2, 1048575
  %i.g = zext nneg i32 %i.f to i64                ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = lshr i64 %i.g, 12                        ; 2 uses
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !372, !noalias !1430
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !300, !noalias !1430
  %i.m = and i64 %i.g, 4095                       ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !352, !noalias !1430
  %i.p = and i32 %i.o, 1048575
  %i.q = zext nneg i32 %i.p to i64                ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.s = lshr i64 %i.q, 10
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !373, !noalias !1430
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.s
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !375, !noalias !1430
  %i.w = and i64 %i.q, 1023
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !372, !noalias !1431
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !300, !noalias !1431
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.m
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !352, !noalias !1431
  %i.ae = and i32 %i.ad, 1048575
  %i.af = zext nneg i32 %i.ae to i64              ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.ah = lshr i64 %i.af, 10
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !452, !noalias !1431
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ah
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !375, !noalias !1431
  %i.al = and i64 %i.af, 1023
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.al
  store ptr %i.am, ptr %0, align 8, !tbaa !375, !alias.scope !1432
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.an, align 8, !tbaa !375, !alias.scope !1432
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE8containsES6_(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !449    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i32 %1, 1048575
  %i.c = zext nneg i32 %i.b to i64                ; 2 uses
  %i.d = lshr i64 %i.c, 12                        ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !372  ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 3
  %i.m = icmp ult i64 %i.d, %i.l
  br i1 %i.m, label %bb.c, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.d
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !300  ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE10sparse_ptrES1_.exit.i

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE10sparse_ptrES1_.exit.i: ; preds = %bb.c
  %i.p = and i64 %i.c, 4095
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.p
  %i.r = and i32 %1, -1048576
  %i.s = load i32, ptr %i.q, align 4, !tbaa !352
  %i.t = xor i32 %i.s, %i.r
  %i.u = icmp ult i32 %i.t, 1048575
  br label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE10sparse_ptrES1_.exit.i, %bb.c, %bb.b, %bb.a
  %i.v = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.u, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE10sparse_ptrES1_.exit.i ], [ false, %bb.c ]
  ret i1 %i.v
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE3getIJLm0ELm1EEEEDcS6_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple.121") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE9pools_forIJLm0ELm1EEEEDaSt16integer_sequenceImJXspT_EEE.exit:
  %i.a = load ptr, ptr %1, align 8, !tbaa !449, !noalias !1447, !nonnull !367, !noundef !367 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !371, !noalias !1447 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !371, !noalias !1447 ; 2 uses
  %i.f = and i32 %2, 1048575
  %i.g = zext nneg i32 %i.f to i64                ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = lshr i64 %i.g, 12                        ; 2 uses
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !372, !noalias !1448
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !300, !noalias !1448
  %i.m = and i64 %i.g, 4095                       ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !352, !noalias !1448
  %i.p = and i32 %i.o, 1048575
  %i.q = zext nneg i32 %i.p to i64                ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.s = lshr i64 %i.q, 10
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !373, !noalias !1448
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.s
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !375, !noalias !1448
  %i.w = and i64 %i.q, 1023
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !372, !noalias !1449
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !300, !noalias !1449
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.m
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !352, !noalias !1449
  %i.ae = and i32 %i.ad, 1048575
  %i.af = zext nneg i32 %i.ae to i64              ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.ah = lshr i64 %i.af, 10
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !452, !noalias !1449
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ah
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !375, !noalias !1449
  %i.al = and i64 %i.af, 1023
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.al
  store ptr %i.am, ptr %0, align 8, !tbaa !375, !alias.scope !1450
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.an, align 8, !tbaa !375, !alias.scope !1450
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE4sortIKiJjEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS_8std_sortEJEEEvT1_T2_DpOT3_"(ptr %.0.val) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %1 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.985", align 8 ; 6 uses
  %2 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.985", align 8 ; 6 uses
  %4 = alloca %"class.std::reverse_iterator.974", align 8 ; 5 uses
  %5 = alloca %"class.std::reverse_iterator.974", align 8 ; 5 uses
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.985", align 8 ; 7 uses
  %7 = alloca %class.anon.132, align 1            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %.not.i = icmp eq ptr %.0.val, null
  br i1 %.not.i, label %"_ZN4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS_8std_sortEJEEEvT0_T1_DpOT2_.exit", label %_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE9pools_forIJLm0ELm1EEEEDaSt16integer_sequenceImJXspT_EEE.exit.i

_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE9pools_forIJLm0ELm1EEEEDaSt16integer_sequenceImJXspT_EEE.exit.i: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !371, !noalias !1459 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !371, !noalias !1459
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 32 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 96
  %i.i = load i8, ptr %i.h, align 8, !tbaa !450
  %i.j = icmp eq i8 %i.i, 2
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE9pools_forIJLm0ELm1EEEEDaSt16integer_sequenceImJXspT_EEE.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %.0.val, i64 104
  %i.l = load i64, ptr %i.k, align 8, !tbaa !451
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 64
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !300, !noalias !1460
  br label %bb.d

bb.c:                                             ; preds = %_ZNK4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE9pools_forIJLm0ELm1EEEEDaSt16integer_sequenceImJXspT_EEE.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %.0.val, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !364
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !365  ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.u = phi ptr [ %.pre.i.i, %bb.b ], [ %i.p, %bb.c ] ; 4 uses
  %i.v = phi i64 [ %i.l, %bb.b ], [ %i.t, %bb.c ] ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0.val, i64 64 ; 2 uses
  %.idx.i.i.i = shl nsw i64 %i.v, 2
  %i.x = getelementptr inbounds i8, ptr %i.u, i64 %.idx.i.i.i ; 2 uses
  %i.y = ptrtoint ptr %i.x to i64                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.z = icmp eq i64 %i.v, 0
  br i1 %i.z, label %"_ZNK4entt8std_sortclIZNS_11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS8_SaIS8_EEEEENS6_INS7_IjS8_SaIjEEESD_EEEEENS_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2S0_JEEEvT0_T1_DpOT2_EUlS8_S8_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS8_St6vectorIS8_SC_EEEETkSt22random_access_iteratorS13_EEvSR_T2_T_DpOT0_.exit.thread.i.i.i", label %bb.e

"_ZNK4entt8std_sortclIZNS_11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS8_SaIS8_EEEEENS6_INS7_IjS8_SaIjEEESD_EEEEENS_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2S0_JEEEvT0_T1_DpOT2_EUlS8_S8_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS8_St6vectorIS8_SC_EEEETkSt22random_access_iteratorS13_EEvSR_T2_T_DpOT0_.exit.thread.i.i.i": ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %"_ZN4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS_8std_sortEJEEEvT0_T1_DpOT2_.exit"

bb.e:                                             ; preds = %bb.d
  %8 = ptrtoint ptr %i.u to i64
  store i64 %i.y, ptr %4, align 8, !tbaa !300
  store i64 %8, ptr %5, align 8, !tbaa !300
  %i.aa = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.v, i1 true)
  %i.ab = shl nuw nsw i64 %i.aa, 1
  %i.ac = sub nuw nsw i64 126, %i.ab
  store ptr %7, ptr %6, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.f, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.g, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S10_S11_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %5, i64 noundef %i.ac, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(24) %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ad = icmp sgt i64 %i.v, 16
  br i1 %i.ad, label %.lr.ph.i.preheader.i.i.i.i.i.i.i, label %"_ZNK4entt8std_sortclIZNS_11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS8_SaIS8_EEEEENS6_INS7_IjS8_SaIjEEESD_EEEEENS_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2S0_JEEEvT0_T1_DpOT2_EUlS8_S8_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS8_St6vectorIS8_SC_EEEETkSt22random_access_iteratorS13_EEvSR_T2_T_DpOT0_.exit.thread34.i.i.i"

.lr.ph.i.preheader.i.i.i.i.i.i.i:                 ; preds = %bb.e
  store i64 %i.y, ptr %0, align 8, !tbaa !300
  %i.ae = getelementptr inbounds i8, ptr %i.x, i64 -64 ; 2 uses
  store ptr %7, ptr %1, align 8
  %.sroa.4.0..sroa_idx8.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.f, ptr %.sroa.4.0..sroa_idx8.i.i.i.i.i, align 8
  %.sroa.3.0..sroa_idx5.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.g, ptr %.sroa.3.0..sroa_idx5.i.i.i.i.i.i, align 8
  call fastcc void @"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S10_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nonnull %i.ae, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(24) %1)
  %i.af = getelementptr i8, ptr %i.b, i64 8
  %i.ag = getelementptr i8, ptr %i.b, i64 80
  %.val1.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.af, align 8, !tbaa !372 ; 2 uses
  %.val1.val5.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ag, align 8, !tbaa !373 ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit.i.i.i.i.i.i.i.i", %.lr.ph.i.preheader.i.i.i.i.i.i.i
  %.sroa.06.07.i.i.i.i.i.i.i.i = phi ptr [ %i.ah, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit.i.i.i.i.i.i.i.i" ], [ %i.ae, %.lr.ph.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %.sroa.06.07.i.i.i.i.i.i.i.i, i64 -4 ; 3 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !352 ; 2 uses
  %i.aj = and i32 %i.ai, 1048575
  %i.ak = zext nneg i32 %i.aj to i64              ; 2 uses
  %i.al = lshr i64 %i.ak, 12
  %i.am = and i64 %i.ak, 4095
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.val1.val.i.i.i.i.i.i.i.i.i, i64 %i.al
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !300
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.am
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i.i.i
  %i.aq = phi ptr [ %.sroa.06.07.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.01.0.i.i.i.i.i.i.i.i.i, %bb.g ] ; 4 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !352 ; 2 uses
  %i.as = load i32, ptr %i.ap, align 4, !tbaa !352
  %i.at = and i32 %i.as, 1048575
  %i.au = zext nneg i32 %i.at to i64              ; 2 uses
  %i.av = lshr i64 %i.au, 10
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.val1.val5.i.i.i.i.i.i.i.i.i, i64 %i.av
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !375
  %i.ay = and i64 %i.au, 1023
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.ay
  %i.ba = and i32 %i.ar, 1048575
  %i.bb = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.bc = lshr i64 %i.bb, 12
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %.val1.val.i.i.i.i.i.i.i.i.i, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !300
  %i.bf = and i64 %i.bb, 4095
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !352
  %i.bi = and i32 %i.bh, 1048575
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.bk = lshr i64 %i.bj, 10
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %.val1.val5.i.i.i.i.i.i.i.i.i, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !375
  %i.bn = and i64 %i.bj, 1023
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bn
  %.val.val.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.az, align 4, !tbaa !284
  %.val4.val.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bo, align 4, !tbaa !284
  %i.bp = icmp slt i32 %.val.val.i.i.i.i.i.i.i.i.i.i.i, %.val4.val.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.bp, label %bb.g, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit.i.i.i.i.i.i.i.i"

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.bq = getelementptr inbounds i8, ptr %i.aq, i64 -4
  store i32 %i.ar, ptr %i.bq, align 4, !tbaa !352
  br label %bb.f, !llvm.loop !26

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit.i.i.i.i.i.i.i.i": ; preds = %bb.f
  %i.br = getelementptr inbounds i8, ptr %i.aq, i64 -4
  store i32 %i.ai, ptr %i.br, align 4, !tbaa !352
  %i.bs = icmp eq ptr %i.ah, %i.u
  br i1 %i.bs, label %.lr.ph27.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !1455

"_ZNK4entt8std_sortclIZNS_11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS8_SaIS8_EEEEENS6_INS7_IjS8_SaIjEEESD_EEEEENS_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2S0_JEEEvT0_T1_DpOT2_EUlS8_S8_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS8_St6vectorIS8_SC_EEEETkSt22random_access_iteratorS13_EEvSR_T2_T_DpOT0_.exit.thread34.i.i.i": ; preds = %bb.e
  store i64 %i.y, ptr %2, align 8, !tbaa !300
  store ptr %7, ptr %3, align 8
  %.sroa.4.0..sroa_idx6.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.f, ptr %.sroa.4.0..sroa_idx6.i.i.i.i.i, align 8
  %.sroa.3.0..sroa_idx3.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.g, ptr %.sroa.3.0..sroa_idx3.i.i.i.i.i.i, align 8
  call fastcc void @"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S10_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %i.u, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(24) %3)
  br label %.lr.ph27.i.i.i

.lr.ph27.i.i.i:                                   ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit.i.i.i.i.i.i.i.i", %"_ZNK4entt8std_sortclIZNS_11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS8_SaIS8_EEEEENS6_INS7_IjS8_SaIjEEESD_EEEEENS_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2S0_JEEEvT0_T1_DpOT2_EUlS8_S8_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS8_St6vectorIS8_SC_EEEETkSt22random_access_iteratorS13_EEvSR_T2_T_DpOT0_.exit.thread34.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.val, i64 40 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %i.w, align 8, !tbaa !365
  %.pre30.i.i.i = load ptr, ptr %i.bt, align 8, !tbaa !372
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph27.i.i.i
  %i.bu = phi ptr [ %.pre30.i.i.i, %.lr.ph27.i.i.i ], [ %i.dq, %._crit_edge.i.i.i ] ; 3 uses
  %i.bv = phi ptr [ %.pre.i.i.i, %.lr.ph27.i.i.i ], [ %i.dr, %._crit_edge.i.i.i ] ; 3 uses
  %.026.i.i.i = phi i64 [ 0, %.lr.ph27.i.i.i ], [ %i.ds, %._crit_edge.i.i.i ] ; 4 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %.026.i.i.i
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !352
  %i.by = and i32 %i.bx, 1048575
  %i.bz = zext nneg i32 %i.by to i64              ; 2 uses
  %i.ca = lshr i64 %i.bz, 12
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.ca
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !300
  %i.cd = and i64 %i.bz, 4095
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !352
  %i.cg = and i32 %i.cf, 1048575
  %i.ch = zext nneg i32 %i.cg to i64              ; 2 uses
  %.not23.i.i.i = icmp eq i64 %.026.i.i.i, %i.ch
  br i1 %.not23.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %.lr.ph.i.i.i
  %i.ci = phi ptr [ %i.dl, %.lr.ph.i.i.i ], [ %i.bu, %bb.h ]
  %i.cj = phi ptr [ %i.dc, %.lr.ph.i.i.i ], [ %i.bv, %bb.h ] ; 2 uses
  %.01225.i.i.i = phi i64 [ %.02224.i.i.i, %.lr.ph.i.i.i ], [ %.026.i.i.i, %bb.h ] ; 3 uses
  %.02224.i.i.i = phi i64 [ %i.cv, %.lr.ph.i.i.i ], [ %i.ch, %bb.h ] ; 4 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %.02224.i.i.i
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !352
  %i.cm = and i32 %i.cl, 1048575
  %i.cn = zext nneg i32 %i.cm to i64              ; 2 uses
  %i.co = lshr i64 %i.cn, 12
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.co
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !300
  %i.cr = and i64 %i.cn, 4095
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %i.cr
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !352
  %i.cu = and i32 %i.ct, 1048575
  %i.cv = zext nneg i32 %i.cu to i64              ; 3 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %.01225.i.i.i
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !352
  %i.cy = load ptr, ptr %i.e, align 8, !tbaa !267
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 noundef %.02224.i.i.i, i64 noundef %i.cv), !inline_history !1456
  %i.db = trunc i64 %.01225.i.i.i to i32
  %i.dc = load ptr, ptr %i.w, align 8, !tbaa !365 ; 3 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %.01225.i.i.i
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !352
  %i.df = and i32 %i.db, 1048575
  %i.dg = and i32 %i.de, -1048576
  %i.dh = or disjoint i32 %i.dg, %i.df
  %i.di = and i32 %i.cx, 1048575
  %i.dj = zext nneg i32 %i.di to i64              ; 2 uses
  %i.dk = lshr i64 %i.dj, 12
  %i.dl = load ptr, ptr %i.bt, align 8, !tbaa !372 ; 3 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dk
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !300
  %i.do = and i64 %i.dj, 4095
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.do
  store i32 %i.dh, ptr %i.dp, align 4, !tbaa !352
  %.not.i.i.i = icmp eq i64 %.02224.i.i.i, %i.cv
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !1457

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.h
  %i.dq = phi ptr [ %i.bu, %bb.h ], [ %i.dl, %.lr.ph.i.i.i ]
  %i.dr = phi ptr [ %i.bv, %bb.h ], [ %i.dc, %.lr.ph.i.i.i ]
  %i.ds = add nuw i64 %.026.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ds, %i.v
  br i1 %exitcond.not.i.i.i, label %"_ZN4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS_8std_sortEJEEEvT0_T1_DpOT2_.exit", label %bb.h, !llvm.loop !1458

"_ZN4entt11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS6_SaIS6_EEEEENS4_INS5_IjS6_SaIjEEESB_EEEEENS_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS_8std_sortEJEEEvT0_T1_DpOT2_.exit": ; preds = %._crit_edge.i.i.i, %bb.a, %"_ZNK4entt8std_sortclIZNS_11basic_groupINS_7owned_tIJEEENS_5get_tIJKNS_16basic_sigh_mixinINS_13basic_storageIiNS_6entityESaIiEEENS_14basic_registryIS8_SaIS8_EEEEENS6_INS7_IjS8_SaIjEEESD_EEEEENS_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2S0_JEEEvT0_T1_DpOT2_EUlS8_S8_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS8_St6vectorIS8_SC_EEEETkSt22random_access_iteratorS13_EEvSR_T2_T_DpOT0_.exit.thread.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN31GroupNonOwning_SortAsAPool_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::allocator.37", align 1 ; 3 uses
  %2 = alloca %"class.entt::basic_registry", align 8 ; 16 uses
  %i.a = alloca i32, align 4                      ; 14 uses
  %i.b = alloca i32, align 4                      ; 15 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %3 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %10 = alloca %"class.std::tuple.121", align 8   ; 6 uses
  %11 = alloca %"class.std::tuple.125", align 4   ; 6 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %15 = alloca %"class.std::tuple.121", align 8   ; 6 uses
  %16 = alloca %"class.std::tuple.125", align 4   ; 6 uses
  %17 = alloca %"class.testing::Message", align 8 ; 7 uses
  %18 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %20 = alloca %"class.std::tuple.121", align 8   ; 6 uses
  %21 = alloca %"class.std::tuple.125", align 4   ; 6 uses
  %22 = alloca %"class.testing::Message", align 8 ; 7 uses
  %23 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
end_hunk_2
begin_hunk_3_@_ZN28GroupOwning_SortOrdered_Test8TestBodyEv:bb.a

.noexc226.4:                                      ; preds = %.lr.ph.i.i.i.4
  %.not.i.i.i.4 = icmp eq i64 %i.bh, 0
  br i1 %.not.i.i.i.4, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createITkSt15output_iteratorINS_11entt_traitsIT_E10value_typeEEPS1_EEvS7_S7_.exit, label %.lr.ph.i.i.i.4, !llvm.loop !43

_ZN4entt14basic_registryINS_6entityESaIS1_EE6createITkSt15output_iteratorINS_11entt_traitsIT_E10value_typeEEPS1_EEvS7_S7_.exit: ; preds = %.noexc226.4, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i.1, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i.2, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i.3, %.noexc
  %i.bn = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEN4test8internal10value_typeIiEEEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %6, i32 noundef 2043183307)
          to label %.noexc234 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc234:                                        ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createITkSt15output_iteratorINS_11entt_traitsIT_E10value_typeEEPS1_EEvS7_S7_.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 32 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 40 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !364
  %i.br = load ptr, ptr %i.bo, align 8, !tbaa !365
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = ashr exact i64 %i.bu, 2                 ; 2 uses
  %i.bw = load i32, ptr %9, align 4, !tbaa !352
  %i.bx = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.bw, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %8)
          to label %.noexc235 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc235:                                        ; preds = %.noexc234
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 4 uses
  %.011.i.i.i.ptr.1 = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 5 uses
  %i.bz = load i32, ptr %.011.i.i.i.ptr.1, align 4, !tbaa !352
  %i.ca = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.bz, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.by)
          to label %.noexc235.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc235.1:                                      ; preds = %.noexc235
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.011.i.i.i.ptr.2 = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %i.cc = load i32, ptr %.011.i.i.i.ptr.2, align 4, !tbaa !352
  %i.cd = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.cc, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.cb)
          to label %.noexc235.2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc235.2:                                      ; preds = %.noexc235.1
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 12
  %.011.i.i.i.ptr.3 = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 4 uses
  %i.cf = load i32, ptr %.011.i.i.i.ptr.3, align 4, !tbaa !352
  %i.cg = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.cf, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.ce)
          to label %.noexc235.3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc235.3:                                      ; preds = %.noexc235.2
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.011.i.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.ci = load i32, ptr %.011.i.i.i.ptr.4, align 4, !tbaa !352
  %i.cj = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.ci, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.ch)
          to label %.noexc235.4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc235.4:                                      ; preds = %.noexc235.3
  %.pre.i.i = load ptr, ptr %i.bp, align 8, !tbaa !364
  %.pre13.i.i = load ptr, ptr %i.bo, align 8, !tbaa !365
  %.pre14.i.i = ptrtoint ptr %.pre.i.i to i64
  %.pre15.i.i = ptrtoint ptr %.pre13.i.i to i64
  %.pre17.i.i = sub i64 %.pre14.i.i, %.pre15.i.i
  %.pre19.i.i = ashr exact i64 %.pre17.i.i, 2     ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bn, i64 104
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !526
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bn, i64 112 ; 3 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !517
  %i.co = getelementptr inbounds nuw i8, ptr %i.bn, i64 120 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !517
  %i.cq = icmp eq ptr %i.cn, %i.cp
  %.not10.i.i = icmp eq i64 %i.bv, %.pre19.i.i
  %or.cond.i.i = select i1 %i.cq, i1 true, i1 %.not10.i.i
  br i1 %or.cond.i.i, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit, label %.lr.ph.split.i.i229

.lr.ph.split.i.i229:                              ; preds = %.noexc235.4, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i
  %.011.i.i = phi i64 [ %i.dg, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i ], [ %i.bv, %.noexc235.4 ] ; 2 uses
  %i.cr = load ptr, ptr %i.bo, align 8, !tbaa !365
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %.011.i.i
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !352
  %i.cu = load ptr, ptr %i.co, align 8, !tbaa !346 ; 2 uses
  %i.cv = load ptr, ptr %i.cm, align 8, !tbaa !347 ; 2 uses
  %.not5.i.i.i230 = icmp eq ptr %i.cu, %i.cv
  br i1 %.not5.i.i.i230, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i, label %.lr.ph.preheader.i.i.i231

.lr.ph.preheader.i.i.i231:                        ; preds = %.lr.ph.split.i.i229
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = ashr exact i64 %i.cy, 4
  br label %.lr.ph.i8.i.i

.lr.ph.i8.i.i:                                    ; preds = %.noexc236, %.lr.ph.preheader.i.i.i231
  %.06.i.i.i232 = phi i64 [ %i.da, %.noexc236 ], [ %i.cz, %.lr.ph.preheader.i.i.i231 ]
  %i.da = add i64 %.06.i.i.i232, -1               ; 3 uses
  %i.db = load ptr, ptr %i.cm, align 8, !tbaa !347
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.da ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !349
  %i.df = load ptr, ptr %i.dc, align 8, !tbaa !350
  invoke void %i.de(ptr noundef %i.df, ptr noundef nonnull align 8 dereferenceable(336) %i.cl, i32 noundef %i.ct)
          to label %.noexc236 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !44

.noexc236:                                        ; preds = %.lr.ph.i8.i.i
  %.not.i9.i.i = icmp eq i64 %i.da, 0
  br i1 %.not.i9.i.i, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i, label %.lr.ph.i8.i.i, !llvm.loop !45

_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i: ; preds = %.noexc236, %.lr.ph.split.i.i229
  %i.dg = add i64 %.011.i.i, 1                    ; 2 uses
  %.not.i.i233 = icmp eq i64 %i.dg, %.pre19.i.i
  br i1 %.not.i.i233, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit, label %.lr.ph.split.i.i229, !llvm.loop !46

_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit: ; preds = %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i, %.noexc235.4
  %i.dh = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEcEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %6, i32 noundef -1471413475)
          to label %.noexc257 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc257:                                        ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 32 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 40 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !364
  %i.dl = load ptr, ptr %i.di, align 8, !tbaa !365
  %i.dm = ptrtoint ptr %i.dk to i64
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = ashr exact i64 %i.do, 2                 ; 2 uses
  %i.dq = load i32, ptr %9, align 4, !tbaa !352
  %i.dr = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJRKcEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.dh, i32 noundef %i.dq, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %.noexc258 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc258:                                        ; preds = %.noexc257
  %i.ds = getelementptr inbounds nuw i8, ptr %10, i64 1 ; 4 uses
  %i.dt = load i32, ptr %.011.i.i.i.ptr.1, align 4, !tbaa !352
  %i.du = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJRKcEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.dh, i32 noundef %i.dt, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %i.ds)
          to label %.noexc258.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc258.1:                                      ; preds = %.noexc258
  %i.dv = getelementptr inbounds nuw i8, ptr %10, i64 2
  %i.dw = load i32, ptr %.011.i.i.i.ptr.2, align 4, !tbaa !352
  %i.dx = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJRKcEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.dh, i32 noundef %i.dw, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %i.dv)
          to label %.noexc258.2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc258.2:                                      ; preds = %.noexc258.1
  %.pre.i.i241 = load ptr, ptr %i.dj, align 8, !tbaa !364
  %.pre13.i.i242 = load ptr, ptr %i.di, align 8, !tbaa !365
  %.pre14.i.i243 = ptrtoint ptr %.pre.i.i241 to i64
  %.pre15.i.i244 = ptrtoint ptr %.pre13.i.i242 to i64
  %.pre17.i.i245 = sub i64 %.pre14.i.i243, %.pre15.i.i244
  %.pre19.i.i246 = ashr exact i64 %.pre17.i.i245, 2 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dh, i64 104
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !345
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dh, i64 112 ; 3 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !517
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dh, i64 120 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !517
  %i.ee = icmp eq ptr %i.eb, %i.ed
  %.not10.i.i247 = icmp eq i64 %i.dp, %.pre19.i.i246
  %or.cond.i.i248 = select i1 %i.ee, i1 true, i1 %.not10.i.i247
  br i1 %or.cond.i.i248, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit, label %.lr.ph.split.i.i249

.lr.ph.split.i.i249:                              ; preds = %.noexc258.2, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i
  %.011.i.i250 = phi i64 [ %i.eu, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i ], [ %i.dp, %.noexc258.2 ] ; 2 uses
  %i.ef = load ptr, ptr %i.di, align 8, !tbaa !365
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %.011.i.i250
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !352
  %i.ei = load ptr, ptr %i.ec, align 8, !tbaa !346 ; 2 uses
  %i.ej = load ptr, ptr %i.ea, align 8, !tbaa !347 ; 2 uses
  %.not5.i.i.i251 = icmp eq ptr %i.ei, %i.ej
  br i1 %.not5.i.i.i251, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i, label %.lr.ph.preheader.i.i.i252

.lr.ph.preheader.i.i.i252:                        ; preds = %.lr.ph.split.i.i249
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = sub i64 %i.ek, %i.el
  %i.en = ashr exact i64 %i.em, 4
  br label %.lr.ph.i8.i.i253

.lr.ph.i8.i.i253:                                 ; preds = %.noexc259, %.lr.ph.preheader.i.i.i252
  %.06.i.i.i254 = phi i64 [ %i.eo, %.noexc259 ], [ %i.en, %.lr.ph.preheader.i.i.i252 ]
  %i.eo = add i64 %.06.i.i.i254, -1               ; 3 uses
  %i.ep = load ptr, ptr %i.ea, align 8, !tbaa !347
  %i.eq = getelementptr inbounds nuw [16 x i8], ptr %i.ep, i64 %i.eo ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !349
  %i.et = load ptr, ptr %i.eq, align 8, !tbaa !350
  invoke void %i.es(ptr noundef %i.et, ptr noundef nonnull align 8 dereferenceable(336) %i.dz, i32 noundef %i.eh)
          to label %.noexc259 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !47

.noexc259:                                        ; preds = %.lr.ph.i8.i.i253
  %.not.i9.i.i255 = icmp eq i64 %i.eo, 0
  br i1 %.not.i9.i.i255, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i, label %.lr.ph.i8.i.i253, !llvm.loop !4

_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i: ; preds = %.noexc259, %.lr.ph.split.i.i249
  %i.eu = add i64 %.011.i.i250, 1                 ; 2 uses
  %.not.i.i256 = icmp eq i64 %i.eu, %.pre19.i.i246
  br i1 %.not.i.i256, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit, label %.lr.ph.split.i.i249, !llvm.loop !48

_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit: ; preds = %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i, %.noexc258.2
  %i.ev = load ptr, ptr %7, align 8, !tbaa !530, !noalias !2537, !nonnull !367, !noundef !367 ; 4 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !371, !noalias !2537 ; 4 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !371, !noalias !2537 ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !532 ; 5 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ex, i64 32 ; 4 uses
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !300, !noalias !2538 ; 4 uses
  %.idx.i.i = shl nsw i64 %i.fb, 2
  %i.fe = getelementptr inbounds i8, ptr %i.fd, i64 %.idx.i.i ; 2 uses
  %i.ff = ptrtoint ptr %i.fe to i64               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.fg = icmp eq i64 %i.fb, 0
  br i1 %i.fg, label %"_ZNK4entt8std_sortclIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i", label %bb.c

"_ZNK4entt8std_sortclIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i": ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvmT_T0_DpOT1_.exit.i"

bb.c:                                             ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit
  %73 = ptrtoint ptr %i.fd to i64
  store i64 %i.ff, ptr %3, align 8, !tbaa !300
  store i64 %73, ptr %4, align 8, !tbaa !300
  %i.fh = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fb, i1 true)
  %i.fi = shl nuw nsw i64 %i.fh, 1
  %i.fj = sub nuw nsw i64 126, %i.fi
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_T0_T1_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, i64 noundef %i.fj, ptr nonnull readonly %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.fk = icmp sgt i64 %i.fb, 16
  br i1 %i.fk, label %.lr.ph.i.i.i.i.i.i.i, label %"_ZNK4entt8std_sortclIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread34.i.i"

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.c
  store i64 %i.ff, ptr %1, align 8, !tbaa !300
  %i.fl = getelementptr inbounds i8, ptr %i.fe, i64 -64 ; 2 uses
  call fastcc void @"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_T0_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nonnull %i.fl, ptr nonnull readonly %7)
  %.val.val.i.i.i.i.i.i.i.i = load ptr, ptr %7, align 8, !tbaa !530, !noalias !2539, !nonnull !367, !noundef !367
  %i.fm = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i.i.i, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !371, !noalias !2540 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !372 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 80
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !533 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i
  %.sroa.03.04.i.i.i.i.i.i.i = phi ptr [ %i.fl, %.lr.ph.i.i.i.i.i.i.i ], [ %i.fs, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %i.fs = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i, i64 -4 ; 3 uses
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !352 ; 2 uses
  %i.fu = and i32 %i.ft, 1048575
  %i.fv = zext nneg i32 %i.fu to i64              ; 2 uses
  %i.fw = lshr i64 %i.fv, 12
  %i.fx = and i64 %i.fv, 4095
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fp, i64 %i.fw
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !300
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.fx
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.gb = phi ptr [ %.sroa.03.04.i.i.i.i.i.i.i, %bb.d ], [ %.sroa.03.0.i.i.i.i.i.i.i.i, %bb.f ] ; 4 uses
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !352 ; 2 uses
  %i.gd = load i32, ptr %i.ga, align 4, !tbaa !352
  %i.ge = and i32 %i.gd, 1048575
  %i.gf = zext nneg i32 %i.ge to i64              ; 2 uses
  %i.gg = lshr i64 %i.gf, 10
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %i.gg
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !535
  %i.gj = and i64 %i.gf, 1023
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %i.gj
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !537
  %i.gm = and i32 %i.gc, 1048575
  %i.gn = zext nneg i32 %i.gm to i64              ; 2 uses
  %i.go = lshr i64 %i.gn, 12
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.fp, i64 %i.go
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !300
  %i.gr = and i64 %i.gn, 4095
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.gq, i64 %i.gr
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !352
  %i.gu = and i32 %i.gt, 1048575
  %i.gv = zext nneg i32 %i.gu to i64              ; 2 uses
  %i.gw = lshr i64 %i.gv, 10
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %i.gw
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !535
  %i.gz = and i64 %i.gv, 1023
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.gy, i64 %i.gz
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !537
  %i.hc = icmp slt i32 %i.gl, %i.hb
  br i1 %i.hc, label %bb.f, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i"

bb.f:                                             ; preds = %bb.e
  %.sroa.03.0.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  %i.hd = getelementptr inbounds i8, ptr %i.gb, i64 -4
  store i32 %i.gc, ptr %i.hd, align 4, !tbaa !352
  br label %bb.e, !llvm.loop !49

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i": ; preds = %bb.e
  %i.he = getelementptr inbounds i8, ptr %i.gb, i64 -4
  store i32 %i.ft, ptr %i.he, align 4, !tbaa !352
  %i.hf = icmp eq ptr %i.fs, %i.fd
  br i1 %i.hf, label %.lr.ph27.i.i, label %bb.d, !llvm.loop !2451

"_ZNK4entt8std_sortclIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread34.i.i": ; preds = %bb.c
  store i64 %i.ff, ptr %2, align 8, !tbaa !300
  call fastcc void @"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_T0_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %i.fd, ptr nonnull readonly %7)
  br label %.lr.ph27.i.i

.lr.ph27.i.i:                                     ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i", %"_ZNK4entt8std_sortclIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread34.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 2 uses
  %.pre.i.i260 = load ptr, ptr %i.fc, align 8, !tbaa !365
  %.pre30.i.i = load ptr, ptr %i.hg, align 8, !tbaa !372
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i, %.lr.ph27.i.i
  %i.hh = phi ptr [ %.pre30.i.i, %.lr.ph27.i.i ], [ %i.jd, %._crit_edge.i.i ] ; 3 uses
  %i.hi = phi ptr [ %.pre.i.i260, %.lr.ph27.i.i ], [ %i.je, %._crit_edge.i.i ] ; 3 uses
  %.026.i.i = phi i64 [ 0, %.lr.ph27.i.i ], [ %i.jf, %._crit_edge.i.i ] ; 4 uses
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %.026.i.i
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !352
  %i.hl = and i32 %i.hk, 1048575
  %i.hm = zext nneg i32 %i.hl to i64              ; 2 uses
  %i.hn = lshr i64 %i.hm, 12
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %i.hn
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !300
  %i.hq = and i64 %i.hm, 4095
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %i.hq
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !352
  %i.ht = and i32 %i.hs, 1048575
  %i.hu = zext nneg i32 %i.ht to i64              ; 2 uses
  %.not23.i.i = icmp eq i64 %.026.i.i, %i.hu
  br i1 %.not23.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.noexc261
  %i.hv = phi ptr [ %i.iy, %.noexc261 ], [ %i.hh, %bb.g ]
  %i.hw = phi ptr [ %i.ip, %.noexc261 ], [ %i.hi, %bb.g ] ; 2 uses
  %.01325.i.i = phi i64 [ %.02224.i.i, %.noexc261 ], [ %.026.i.i, %bb.g ] ; 3 uses
  %.02224.i.i = phi i64 [ %i.ii, %.noexc261 ], [ %i.hu, %bb.g ] ; 4 uses
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %.02224.i.i
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !352
  %i.hz = and i32 %i.hy, 1048575
  %i.ia = zext nneg i32 %i.hz to i64              ; 2 uses
  %i.ib = lshr i64 %i.ia, 12
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %i.ib
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !300
  %i.ie = and i64 %i.ia, 4095
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %i.ie
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !352
  %i.ih = and i32 %i.ig, 1048575
  %i.ii = zext nneg i32 %i.ih to i64              ; 3 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %.01325.i.i
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !352
  %i.il = load ptr, ptr %i.ex, align 8, !tbaa !267
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.in = load ptr, ptr %i.im, align 8
  invoke void %i.in(ptr noundef nonnull align 8 dereferenceable(80) %i.ex, i64 noundef %.02224.i.i, i64 noundef %i.ii)
          to label %.noexc261 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2452

.noexc261:                                        ; preds = %.lr.ph.i.i
  %i.io = trunc i64 %.01325.i.i to i32
  %i.ip = load ptr, ptr %i.fc, align 8, !tbaa !365 ; 3 uses
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %.01325.i.i
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !352
  %i.is = and i32 %i.io, 1048575
  %i.it = and i32 %i.ir, -1048576
  %i.iu = or disjoint i32 %i.it, %i.is
  %i.iv = and i32 %i.ik, 1048575
  %i.iw = zext nneg i32 %i.iv to i64              ; 2 uses
  %i.ix = lshr i64 %i.iw, 12
  %i.iy = load ptr, ptr %i.hg, align 8, !tbaa !372 ; 3 uses
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %i.ix
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !300
  %i.jb = and i64 %i.iw, 4095
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.ja, i64 %i.jb
  store i32 %i.iu, ptr %i.jc, align 4, !tbaa !352
  %.not.i5.i = icmp eq i64 %.02224.i.i, %i.ii
  br i1 %.not.i5.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !2453

._crit_edge.i.i:                                  ; preds = %.noexc261, %bb.g
  %i.jd = phi ptr [ %i.hh, %bb.g ], [ %i.iy, %.noexc261 ]
  %i.je = phi ptr [ %i.hi, %bb.g ], [ %i.ip, %.noexc261 ]
  %i.jf = add nuw i64 %.026.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.jf, %i.fb
  br i1 %exitcond.not.i.i, label %"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvmT_T0_DpOT1_.exit.loopexit.i", label %bb.g, !llvm.loop !2454

"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvmT_T0_DpOT1_.exit.loopexit.i": ; preds = %._crit_edge.i.i
  %.val.val.pre.i = load ptr, ptr %7, align 8, !tbaa !530
  br label %"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvmT_T0_DpOT1_.exit.i"

"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvmT_T0_DpOT1_.exit.i": ; preds = %"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvmT_T0_DpOT1_.exit.loopexit.i", %"_ZNK4entt8std_sortclIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i"
  %.val.val.i = phi ptr [ %.val.val.pre.i, %"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvmT_T0_DpOT1_.exit.loopexit.i" ], [ %i.ev, %"_ZNK4entt8std_sortclIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i" ] ; 2 uses
  %i.jg = getelementptr i8, ptr %.val.val.i, i64 32
  %.val.val.val.i = load i64, ptr %i.jg, align 8, !tbaa !532 ; 2 uses
  %.not1.i.i.i.i.i.i = icmp eq i64 %.val.val.val.i, 0
  br i1 %.not1.i.i.i.i.i.i, label %"_ZNK4entt11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS7_EEENS_14basic_registryIS8_SaIS8_EEEEENS2_INS3_IcS8_SaIcEEESD_EEEEENS_5get_tIJEEENS_9exclude_tIJEEEE4sortITpTnmJEZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvT0_T1_DpOT2_.exit", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvmT_T0_DpOT1_.exit.i"
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ez, i64 32 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 2 uses
  %.pre.i.i.i.i.i.i = load ptr, ptr %i.jh, align 8, !tbaa !365
  %.pre3.i.i.i.i.i.i = load ptr, ptr %i.ji, align 8, !tbaa !372
  br label %bb.h

bb.h:                                             ; preds = %.noexc262, %.lr.ph.i.i.i.i.i.i
  %i.jj = phi ptr [ %.pre3.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.kx, %.noexc262 ] ; 2 uses
  %i.jk = phi ptr [ %.pre.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.ko, %.noexc262 ]
  %.02.i.i.i.i.i.i = phi i64 [ %.val.val.val.i, %.lr.ph.i.i.i.i.i.i ], [ %i.jl, %.noexc262 ]
  %i.jl = add i64 %.02.i.i.i.i.i.i, -1            ; 4 uses
  %i.jm = load ptr, ptr %i.fc, align 8, !tbaa !365
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.jm, i64 %i.jl
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !352
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.jk, i64 %i.jl
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !352
  %i.jr = and i32 %i.jq, 1048575
  %i.js = zext nneg i32 %i.jr to i64              ; 2 uses
  %i.jt = lshr i64 %i.js, 12
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.jj, i64 %i.jt
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !300
  %i.jw = and i64 %i.js, 4095
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %i.jw
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !352
  %i.jz = and i32 %i.jy, 1048575                  ; 2 uses
  %i.ka = zext nneg i32 %i.jz to i64              ; 2 uses
  %i.kb = and i32 %i.jo, 1048575
  %i.kc = zext nneg i32 %i.kb to i64              ; 2 uses
  %i.kd = lshr i64 %i.kc, 12
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %i.jj, i64 %i.kd
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !300
  %i.kg = and i64 %i.kc, 4095
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %i.kf, i64 %i.kg
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !352
  %i.kj = and i32 %i.ki, 1048575                  ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN28GroupOwning_SortReverse_Test8TestBodyEv:bb.a
_ZN4entt14basic_registryINS_6entityESaIS1_EE6createITkSt15output_iteratorINS_11entt_traitsIT_E10value_typeEEPS1_EEvS7_S7_.exit: ; preds = %.noexc225.4, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i.1, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i.2, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i.3, %.noexc
  %i.bn = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEN4test8internal10value_typeIiEEEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %5, i32 noundef 2043183307)
          to label %.noexc233 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc233:                                        ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createITkSt15output_iteratorINS_11entt_traitsIT_E10value_typeEEPS1_EEvS7_S7_.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 32 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 40 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !364
  %i.br = load ptr, ptr %i.bo, align 8, !tbaa !365
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = ashr exact i64 %i.bu, 2                 ; 2 uses
  %i.bw = load i32, ptr %8, align 4, !tbaa !352
  %i.bx = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.bw, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %7)
          to label %.noexc234 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc234:                                        ; preds = %.noexc233
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 4 uses
  %.011.i.i.i.ptr.1 = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 5 uses
  %i.bz = load i32, ptr %.011.i.i.i.ptr.1, align 4, !tbaa !352
  %i.ca = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.bz, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.by)
          to label %.noexc234.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc234.1:                                      ; preds = %.noexc234
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.011.i.i.i.ptr.2 = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  %i.cc = load i32, ptr %.011.i.i.i.ptr.2, align 4, !tbaa !352
  %i.cd = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.cc, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.cb)
          to label %.noexc234.2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc234.2:                                      ; preds = %.noexc234.1
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.011.i.i.i.ptr.3 = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 4 uses
  %i.cf = load i32, ptr %.011.i.i.i.ptr.3, align 4, !tbaa !352
  %i.cg = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.cf, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.ce)
          to label %.noexc234.3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc234.3:                                      ; preds = %.noexc234.2
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.011.i.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.ci = load i32, ptr %.011.i.i.i.ptr.4, align 4, !tbaa !352
  %i.cj = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.ci, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.ch)
          to label %.noexc234.4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc234.4:                                      ; preds = %.noexc234.3
  %.pre.i.i = load ptr, ptr %i.bp, align 8, !tbaa !364
  %.pre13.i.i = load ptr, ptr %i.bo, align 8, !tbaa !365
  %.pre14.i.i = ptrtoint ptr %.pre.i.i to i64
  %.pre15.i.i = ptrtoint ptr %.pre13.i.i to i64
  %.pre17.i.i = sub i64 %.pre14.i.i, %.pre15.i.i
  %.pre19.i.i = ashr exact i64 %.pre17.i.i, 2     ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bn, i64 104
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !526
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bn, i64 112 ; 3 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !517
  %i.co = getelementptr inbounds nuw i8, ptr %i.bn, i64 120 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !517
  %i.cq = icmp eq ptr %i.cn, %i.cp
  %.not10.i.i = icmp eq i64 %i.bv, %.pre19.i.i
  %or.cond.i.i = select i1 %i.cq, i1 true, i1 %.not10.i.i
  br i1 %or.cond.i.i, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit, label %.lr.ph.split.i.i228

.lr.ph.split.i.i228:                              ; preds = %.noexc234.4, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i
  %.011.i.i = phi i64 [ %i.dg, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i ], [ %i.bv, %.noexc234.4 ] ; 2 uses
  %i.cr = load ptr, ptr %i.bo, align 8, !tbaa !365
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %.011.i.i
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !352
  %i.cu = load ptr, ptr %i.co, align 8, !tbaa !346 ; 2 uses
  %i.cv = load ptr, ptr %i.cm, align 8, !tbaa !347 ; 2 uses
  %.not5.i.i.i229 = icmp eq ptr %i.cu, %i.cv
  br i1 %.not5.i.i.i229, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i, label %.lr.ph.preheader.i.i.i230

.lr.ph.preheader.i.i.i230:                        ; preds = %.lr.ph.split.i.i228
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = ashr exact i64 %i.cy, 4
  br label %.lr.ph.i8.i.i

.lr.ph.i8.i.i:                                    ; preds = %.noexc235, %.lr.ph.preheader.i.i.i230
  %.06.i.i.i231 = phi i64 [ %i.da, %.noexc235 ], [ %i.cz, %.lr.ph.preheader.i.i.i230 ]
  %i.da = add i64 %.06.i.i.i231, -1               ; 3 uses
  %i.db = load ptr, ptr %i.cm, align 8, !tbaa !347
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.da ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !349
  %i.df = load ptr, ptr %i.dc, align 8, !tbaa !350
  invoke void %i.de(ptr noundef %i.df, ptr noundef nonnull align 8 dereferenceable(336) %i.cl, i32 noundef %i.ct)
          to label %.noexc235 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !44

.noexc235:                                        ; preds = %.lr.ph.i8.i.i
  %.not.i9.i.i = icmp eq i64 %i.da, 0
  br i1 %.not.i9.i.i, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i, label %.lr.ph.i8.i.i, !llvm.loop !45

_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i: ; preds = %.noexc235, %.lr.ph.split.i.i228
  %i.dg = add i64 %.011.i.i, 1                    ; 2 uses
  %.not.i.i232 = icmp eq i64 %i.dg, %.pre19.i.i
  br i1 %.not.i.i232, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit, label %.lr.ph.split.i.i228, !llvm.loop !46

_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit: ; preds = %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i, %.noexc234.4
  %i.dh = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEcEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %5, i32 noundef -1471413475)
          to label %.noexc256 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc256:                                        ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 32 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 40 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !364
  %i.dl = load ptr, ptr %i.di, align 8, !tbaa !365
  %i.dm = ptrtoint ptr %i.dk to i64
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = ashr exact i64 %i.do, 2                 ; 2 uses
  %i.dq = load i32, ptr %8, align 4, !tbaa !352
  %i.dr = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJRKcEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.dh, i32 noundef %i.dq, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %.noexc257 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc257:                                        ; preds = %.noexc256
  %i.ds = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 4 uses
  %i.dt = load i32, ptr %.011.i.i.i.ptr.1, align 4, !tbaa !352
  %i.du = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJRKcEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.dh, i32 noundef %i.dt, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %i.ds)
          to label %.noexc257.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc257.1:                                      ; preds = %.noexc257
  %i.dv = getelementptr inbounds nuw i8, ptr %9, i64 2
  %i.dw = load i32, ptr %.011.i.i.i.ptr.2, align 4, !tbaa !352
  %i.dx = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJRKcEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.dh, i32 noundef %i.dw, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %i.dv)
          to label %.noexc257.2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc257.2:                                      ; preds = %.noexc257.1
  %.pre.i.i240 = load ptr, ptr %i.dj, align 8, !tbaa !364
  %.pre13.i.i241 = load ptr, ptr %i.di, align 8, !tbaa !365
  %.pre14.i.i242 = ptrtoint ptr %.pre.i.i240 to i64
  %.pre15.i.i243 = ptrtoint ptr %.pre13.i.i241 to i64
  %.pre17.i.i244 = sub i64 %.pre14.i.i242, %.pre15.i.i243
  %.pre19.i.i245 = ashr exact i64 %.pre17.i.i244, 2 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dh, i64 104
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !345
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dh, i64 112 ; 3 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !517
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dh, i64 120 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !517
  %i.ee = icmp eq ptr %i.eb, %i.ed
  %.not10.i.i246 = icmp eq i64 %i.dp, %.pre19.i.i245
  %or.cond.i.i247 = select i1 %i.ee, i1 true, i1 %.not10.i.i246
  br i1 %or.cond.i.i247, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit, label %.lr.ph.split.i.i248

.lr.ph.split.i.i248:                              ; preds = %.noexc257.2, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i
  %.011.i.i249 = phi i64 [ %i.eu, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i ], [ %i.dp, %.noexc257.2 ] ; 2 uses
  %i.ef = load ptr, ptr %i.di, align 8, !tbaa !365
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %.011.i.i249
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !352
  %i.ei = load ptr, ptr %i.ec, align 8, !tbaa !346 ; 2 uses
  %i.ej = load ptr, ptr %i.ea, align 8, !tbaa !347 ; 2 uses
  %.not5.i.i.i250 = icmp eq ptr %i.ei, %i.ej
  br i1 %.not5.i.i.i250, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i, label %.lr.ph.preheader.i.i.i251

.lr.ph.preheader.i.i.i251:                        ; preds = %.lr.ph.split.i.i248
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = sub i64 %i.ek, %i.el
  %i.en = ashr exact i64 %i.em, 4
  br label %.lr.ph.i8.i.i252

.lr.ph.i8.i.i252:                                 ; preds = %.noexc258, %.lr.ph.preheader.i.i.i251
  %.06.i.i.i253 = phi i64 [ %i.eo, %.noexc258 ], [ %i.en, %.lr.ph.preheader.i.i.i251 ]
  %i.eo = add i64 %.06.i.i.i253, -1               ; 3 uses
  %i.ep = load ptr, ptr %i.ea, align 8, !tbaa !347
  %i.eq = getelementptr inbounds nuw [16 x i8], ptr %i.ep, i64 %i.eo ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !349
  %i.et = load ptr, ptr %i.eq, align 8, !tbaa !350
  invoke void %i.es(ptr noundef %i.et, ptr noundef nonnull align 8 dereferenceable(336) %i.dz, i32 noundef %i.eh)
          to label %.noexc258 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !47

.noexc258:                                        ; preds = %.lr.ph.i8.i.i252
  %.not.i9.i.i254 = icmp eq i64 %i.eo, 0
  br i1 %.not.i9.i.i254, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i, label %.lr.ph.i8.i.i252, !llvm.loop !4

_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i: ; preds = %.noexc258, %.lr.ph.split.i.i248
  %i.eu = add i64 %.011.i.i249, 1                 ; 2 uses
  %.not.i.i255 = icmp eq i64 %i.eu, %.pre19.i.i245
  br i1 %.not.i.i255, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit, label %.lr.ph.split.i.i248, !llvm.loop !48

_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit: ; preds = %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i, %.noexc257.2
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !2727)
  %i.ev = load ptr, ptr %6, align 8, !tbaa !530, !noalias !2727, !nonnull !367, !noundef !367 ; 4 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !371, !noalias !2727 ; 10 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !371, !noalias !2727 ; 5 uses
  store ptr %i.ez, ptr %3, align 8, !tbaa !549, !alias.scope !2727
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.ex, ptr %i.fa, align 8, !tbaa !551, !alias.scope !2727
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !532 ; 6 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ex, i64 32 ; 4 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !300, !noalias !2728 ; 4 uses
  %.idx.i.i.i = shl nsw i64 %i.fc, 2
  %i.ff = getelementptr inbounds i8, ptr %i.fe, i64 %.idx.i.i.i ; 5 uses
  %i.fg = ptrtoint ptr %i.ff to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.fh = icmp eq i64 %i.fc, 0
  br i1 %i.fh, label %"_ZNK4entt8std_sortclIZNKS_11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS9_EEENS_14basic_registryISA_SaISA_EEEEENS4_INS5_IcSA_SaIcEEESF_EEEEENS_5get_tIJEEENS_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0S0_JEEEvT0_T1_DpOT2_EUlSA_SA_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SE_EEEETkSt22random_access_iteratorS16_EEvSU_T2_T_DpOT0_.exit.thread.i.i.i", label %bb.c

"_ZNK4entt8std_sortclIZNKS_11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS9_EEENS_14basic_registryISA_SaISA_EEEEENS4_INS5_IcSA_SaIcEEESF_EEEEENS_5get_tIJEEENS_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0S0_JEEEvT0_T1_DpOT2_EUlSA_SA_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SE_EEEETkSt22random_access_iteratorS16_EEvSU_T2_T_DpOT0_.exit.thread.i.i.i": ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZNKS_11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageIN4test8internal10value_typeIiEES1_SaISC_EEENS_14basic_registryIS1_S2_EEEENS7_INS8_IcS1_SaIcEEESG_EEEEENS_5get_tIJEEENS_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvT0_T1_DpOT2_EUlS1_S1_E_SU_JEEEvmT_SV_DpOT1_.exit.i.i"

bb.c:                                             ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit
  %72 = ptrtoint ptr %i.fe to i64
  store i64 %i.fg, ptr %1, align 8, !tbaa !300
  store i64 %72, ptr %2, align 8, !tbaa !300
  %i.fi = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fc, i1 true)
  %i.fj = shl nuw nsw i64 %i.fi, 1
  %i.fk = sub nuw nsw i64 126, %i.fj
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S13_S14_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, i64 noundef %i.fk, ptr nonnull readonly %3)
  %i.fl = icmp sgt i64 %i.fc, 16
  %.ptr20.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ff, i64 -4 ; 5 uses
  br i1 %i.fl, label %.lr.ph.i.i.i.i.i.i.i.i, label %bb.j

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.c
  %i.fm = getelementptr i8, ptr %i.ex, i64 8
  %.val.val.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.fm, align 8, !tbaa !372 ; 6 uses
  %i.fn = getelementptr i8, ptr %i.ex, i64 80
  %.val.val.val5.i.i.i.i.i.i.i.i = load ptr, ptr %i.fn, align 8, !tbaa !533 ; 6 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i.i.i
  %.sroa.07.013.i.idx.i.i.i.i.i.i.i = phi i64 [ -4, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.07.013.i.add.i.i.i.i.i.i.i, %bb.g ] ; 3 uses
  %.sroa.07.013.i.ptr.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ff, i64 %.sroa.07.013.i.idx.i.i.i.i.i.i.i ; 2 uses
  %.sroa.07.013.i.add.i.i.i.i.i.i.i = add nsw i64 %.sroa.07.013.i.idx.i.i.i.i.i.i.i, -4 ; 3 uses
  %.ptr.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ff, i64 %.sroa.07.013.i.add.i.i.i.i.i.i.i ; 2 uses
  %i.fo = load i32, ptr %.ptr.i.i.i.i.i.i.i, align 4, !tbaa !352 ; 3 uses
  %i.fp = load i32, ptr %.ptr20.i.i.i.i.i.i.i, align 4, !tbaa !352
  %i.fq = and i32 %i.fo, 1048575
  %i.fr = zext nneg i32 %i.fq to i64              ; 2 uses
  %i.fs = lshr i64 %i.fr, 12
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val.i.i.i.i.i.i.i.i, i64 %i.fs
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !300
  %i.fv = and i64 %i.fr, 4095
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %i.fv ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !352 ; 2 uses
  %i.fy = and i32 %i.fx, 1048575
  %i.fz = zext nneg i32 %i.fy to i64              ; 2 uses
  %i.ga = lshr i64 %i.fz, 10
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val5.i.i.i.i.i.i.i.i, i64 %i.ga
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !535
  %i.gd = and i64 %i.fz, 1023
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.gd
  %i.gf = and i32 %i.fp, 1048575
  %i.gg = zext nneg i32 %i.gf to i64              ; 2 uses
  %i.gh = lshr i64 %i.gg, 12
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val.i.i.i.i.i.i.i.i, i64 %i.gh
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !300
  %i.gk = and i64 %i.gg, 4095
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %i.gk
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !352
  %i.gn = and i32 %i.gm, 1048575
  %i.go = zext nneg i32 %i.gn to i64              ; 2 uses
  %i.gp = lshr i64 %i.go, 10
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val5.i.i.i.i.i.i.i.i, i64 %i.gp
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !535
  %i.gs = and i64 %i.go, 1023
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %i.gs
  %.val.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ge, align 4, !tbaa !537
  %.val2.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.gt, align 4, !tbaa !537
  %i.gu = icmp slt i32 %.val.i.i.i.i.i.i.i.i.i.i, %.val2.i.i.i.i.i.i.i.i.i.i
  br i1 %i.gu, label %bb.e, label %.preheader.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %gepdiff.i.i.i.i.i.i.i = sub nsw i64 0, %.sroa.07.013.i.idx.i.i.i.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.ptr.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.07.013.i.ptr.i.i.i.i.i.i.i, i64 %gepdiff.i.i.i.i.i.i.i, i1 false), !tbaa !352, !noalias !2729
  store i32 %i.fo, ptr %.ptr20.i.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.g

.preheader.i.i.i.i.i.i.i.i:                       ; preds = %bb.d, %bb.f
  %i.gv = phi i32 [ %.pre.i.i.i.i.i.i.i.i, %bb.f ], [ %i.fx, %bb.d ]
  %i.gw = phi ptr [ %.sroa.04.0.i.i.i.i.i.i.i.i.i, %bb.f ], [ %.sroa.07.013.i.ptr.i.i.i.i.i.i.i, %bb.d ] ; 4 uses
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !352 ; 2 uses
  %i.gy = and i32 %i.gv, 1048575
  %i.gz = zext nneg i32 %i.gy to i64              ; 2 uses
  %i.ha = lshr i64 %i.gz, 10
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val5.i.i.i.i.i.i.i.i, i64 %i.ha
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !535
  %i.hd = and i64 %i.gz, 1023
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.hc, i64 %i.hd
  %i.hf = and i32 %i.gx, 1048575
  %i.hg = zext nneg i32 %i.hf to i64              ; 2 uses
  %i.hh = lshr i64 %i.hg, 12
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val.i.i.i.i.i.i.i.i, i64 %i.hh
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !300
  %i.hk = and i64 %i.hg, 4095
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %i.hk
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !352
  %i.hn = and i32 %i.hm, 1048575
  %i.ho = zext nneg i32 %i.hn to i64              ; 2 uses
  %i.hp = lshr i64 %i.ho, 10
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val5.i.i.i.i.i.i.i.i, i64 %i.hp
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !535
  %i.hs = and i64 %i.ho, 1023
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %i.hs
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.he, align 4, !tbaa !537
  %.val2.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ht, align 4, !tbaa !537
  %i.hu = icmp slt i32 %.val.i.i.i.i.i.i.i.i.i.i.i, %.val2.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.hu, label %bb.f, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i.i.i.i.i.i.i.i"

bb.f:                                             ; preds = %.preheader.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  %i.hv = getelementptr inbounds i8, ptr %i.gw, i64 -4
  store i32 %i.gx, ptr %i.hv, align 4, !tbaa !352
  %.pre.i.i.i.i.i.i.i.i = load i32, ptr %i.fw, align 4, !tbaa !352
  br label %.preheader.i.i.i.i.i.i.i.i, !llvm.loop !2629

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i.i.i.i.i.i.i.i": ; preds = %.preheader.i.i.i.i.i.i.i.i
  %i.hw = getelementptr inbounds i8, ptr %i.gw, i64 -4
  store i32 %i.fo, ptr %i.hw, align 4, !tbaa !352
  br label %bb.g

bb.g:                                             ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i.i.i.i.i.i.i.i", %bb.e
  %i.hx = icmp eq i64 %.sroa.07.013.i.add.i.i.i.i.i.i.i, -64
  br i1 %i.hx, label %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S13_.exit.i.i.i.i.i.i.i", label %bb.d, !llvm.loop !2630

"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S13_.exit.i.i.i.i.i.i.i": ; preds = %bb.g
  %i.hy = getelementptr inbounds i8, ptr %i.ff, i64 -64
  br label %.lr.ph.i9.i.i.i.i.i.i.i

.lr.ph.i9.i.i.i.i.i.i.i:                          ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i12.i.i.i.i.i.i.i", %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S13_.exit.i.i.i.i.i.i.i"
  %.sroa.03.04.i.i.i.i.i.i.i.i = phi ptr [ %i.hz, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i12.i.i.i.i.i.i.i" ], [ %i.hy, %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S13_.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %i.hz = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i.i, i64 -4 ; 3 uses
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !352 ; 2 uses
  %i.ib = and i32 %i.ia, 1048575
  %i.ic = zext nneg i32 %i.ib to i64              ; 2 uses
  %i.id = lshr i64 %i.ic, 12
  %i.ie = and i64 %i.ic, 4095
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val.i.i.i.i.i.i.i.i, i64 %i.id
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !300
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.ig, i64 %i.ie
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i9.i.i.i.i.i.i.i
  %i.ii = phi ptr [ %.sroa.03.04.i.i.i.i.i.i.i.i, %.lr.ph.i9.i.i.i.i.i.i.i ], [ %.sroa.04.0.i.i13.i.i.i.i.i.i.i, %bb.i ] ; 4 uses
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !352 ; 2 uses
  %i.ik = load i32, ptr %i.ih, align 4, !tbaa !352
  %i.il = and i32 %i.ik, 1048575
  %i.im = zext nneg i32 %i.il to i64              ; 2 uses
  %i.in = lshr i64 %i.im, 10
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val5.i.i.i.i.i.i.i.i, i64 %i.in
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !535
  %i.iq = and i64 %i.im, 1023
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %i.iq
  %i.is = and i32 %i.ij, 1048575
  %i.it = zext nneg i32 %i.is to i64              ; 2 uses
  %i.iu = lshr i64 %i.it, 12
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val.i.i.i.i.i.i.i.i, i64 %i.iu
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !300
  %i.ix = and i64 %i.it, 4095
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %i.ix
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !352
  %i.ja = and i32 %i.iz, 1048575
  %i.jb = zext nneg i32 %i.ja to i64              ; 2 uses
  %i.jc = lshr i64 %i.jb, 10
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val5.i.i.i.i.i.i.i.i, i64 %i.jc
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !535
  %i.jf = and i64 %i.jb, 1023
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %i.jf
  %.val.i.i.i.i10.i.i.i.i.i.i.i = load i32, ptr %i.ir, align 4, !tbaa !537
  %.val2.i.i.i.i11.i.i.i.i.i.i.i = load i32, ptr %i.jg, align 4, !tbaa !537
  %i.jh = icmp slt i32 %.val.i.i.i.i10.i.i.i.i.i.i.i, %.val2.i.i.i.i11.i.i.i.i.i.i.i
  br i1 %i.jh, label %bb.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i12.i.i.i.i.i.i.i"

bb.i:                                             ; preds = %bb.h
  %.sroa.04.0.i.i13.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ii, i64 4
  %i.ji = getelementptr inbounds i8, ptr %i.ii, i64 -4
  store i32 %i.ij, ptr %i.ji, align 4, !tbaa !352
  br label %bb.h, !llvm.loop !2629

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i12.i.i.i.i.i.i.i": ; preds = %bb.h
  %i.jj = getelementptr inbounds i8, ptr %i.ii, i64 -4
  store i32 %i.ia, ptr %i.jj, align 4, !tbaa !352
  %i.jk = icmp eq ptr %i.hz, %i.fe
  br i1 %i.jk, label %"_ZNK4entt8std_sortclIZNKS_11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS9_EEENS_14basic_registryISA_SaISA_EEEEENS4_INS5_IcSA_SaIcEEESF_EEEEENS_5get_tIJEEENS_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0S0_JEEEvT0_T1_DpOT2_EUlSA_SA_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SE_EEEETkSt22random_access_iteratorS16_EEvSU_T2_T_DpOT0_.exit.i.i.i", label %.lr.ph.i9.i.i.i.i.i.i.i, !llvm.loop !2631

bb.j:                                             ; preds = %bb.c
  %i.jl = icmp eq i64 %i.fc, 1
  br i1 %i.jl, label %"_ZNK4entt8std_sortclIZNKS_11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS9_EEENS_14basic_registryISA_SaISA_EEEEENS4_INS5_IcSA_SaIcEEESF_EEEEENS_5get_tIJEEENS_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0S0_JEEEvT0_T1_DpOT2_EUlSA_SA_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SE_EEEETkSt22random_access_iteratorS16_EEvSU_T2_T_DpOT0_.exit.thread43.i.i.i", label %.lr.ph.i15.i.i.i.i.i.i.i

"_ZNK4entt8std_sortclIZNKS_11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS9_EEENS_14basic_registryISA_SaISA_EEEEENS4_INS5_IcSA_SaIcEEESF_EEEEENS_5get_tIJEEENS_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0S0_JEEEvT0_T1_DpOT2_EUlSA_SA_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SE_EEEETkSt22random_access_iteratorS16_EEvSU_T2_T_DpOT0_.exit.thread43.i.i.i": ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %.pre37.i.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !372
  br label %.lr.ph31.i.i.i

.lr.ph.i15.i.i.i.i.i.i.i:                         ; preds = %bb.j
  %i.jm = getelementptr i8, ptr %i.ex, i64 8
  %.val.val.val.i17.i.i.i.i.i.i.i = load ptr, ptr %i.jm, align 8, !tbaa !372 ; 4 uses
  %i.jn = getelementptr i8, ptr %i.ex, i64 80
  %.val.val.val5.i18.i.i.i.i.i.i.i = load ptr, ptr %i.jn, align 8, !tbaa !533 ; 4 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %.lr.ph.i15.i.i.i.i.i.i.i
  %.sroa.07.013.i19.i.i.i.i.i.i.i = phi ptr [ %.ptr20.i.i.i.i.i.i.i, %.lr.ph.i15.i.i.i.i.i.i.i ], [ %i.jo, %bb.n ] ; 4 uses
  %i.jo = getelementptr inbounds i8, ptr %.sroa.07.013.i19.i.i.i.i.i.i.i, i64 -4 ; 4 uses
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !352 ; 3 uses
  %i.jq = load i32, ptr %.ptr20.i.i.i.i.i.i.i, align 4, !tbaa !352
  %i.jr = and i32 %i.jp, 1048575
  %i.js = zext nneg i32 %i.jr to i64              ; 2 uses
  %i.jt = lshr i64 %i.js, 12
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val.i17.i.i.i.i.i.i.i, i64 %i.jt
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !300
  %i.jw = and i64 %i.js, 4095
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %i.jw ; 2 uses
end_hunk_4
begin_hunk_5_@_ZN30GroupOwning_SortUnordered_Test8TestBodyEv:bb.a
  %.011.i.i.i.ptr.2 = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.cy = load i32, ptr %.011.i.i.i.ptr.2, align 4, !tbaa !352
  %i.cz = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.cj, i32 noundef %i.cy, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.cx)
          to label %.noexc260.2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc260.2:                                      ; preds = %.noexc260.1
  %i.da = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.011.i.i.i.ptr.3 = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 4 uses
  %i.db = load i32, ptr %.011.i.i.i.ptr.3, align 4, !tbaa !352
  %i.dc = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.cj, i32 noundef %i.db, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.da)
          to label %.noexc260.3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc260.3:                                      ; preds = %.noexc260.2
  %i.dd = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.011.i.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.de = load i32, ptr %.011.i.i.i.ptr.4, align 4, !tbaa !352
  %i.df = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.cj, i32 noundef %i.de, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.dd)
          to label %.noexc260.4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc260.4:                                      ; preds = %.noexc260.3
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 20
  %.011.i.i.i.ptr.5 = getelementptr inbounds nuw i8, ptr %8, i64 20 ; 4 uses
  %i.dh = load i32, ptr %.011.i.i.i.ptr.5, align 4, !tbaa !352
  %i.di = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.cj, i32 noundef %i.dh, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.dg)
          to label %.noexc260.5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc260.5:                                      ; preds = %.noexc260.4
  %i.dj = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.011.i.i.i.ptr.6 = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  %i.dk = load i32, ptr %.011.i.i.i.ptr.6, align 4, !tbaa !352
  %i.dl = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.cj, i32 noundef %i.dk, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.dj)
          to label %.noexc260.6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc260.6:                                      ; preds = %.noexc260.5
  %.pre.i.i = load ptr, ptr %i.cl, align 8, !tbaa !364
  %.pre13.i.i = load ptr, ptr %i.ck, align 8, !tbaa !365
  %.pre14.i.i = ptrtoint ptr %.pre.i.i to i64
  %.pre15.i.i = ptrtoint ptr %.pre13.i.i to i64
  %.pre17.i.i = sub i64 %.pre14.i.i, %.pre15.i.i
  %.pre19.i.i = ashr exact i64 %.pre17.i.i, 2     ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cj, i64 104
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !526
  %i.do = getelementptr inbounds nuw i8, ptr %i.cj, i64 112 ; 3 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !517
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cj, i64 120 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !517
  %i.ds = icmp eq ptr %i.dp, %i.dr
  %.not10.i.i = icmp eq i64 %i.cr, %.pre19.i.i
  %or.cond.i.i = select i1 %i.ds, i1 true, i1 %.not10.i.i
  br i1 %or.cond.i.i, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit, label %.lr.ph.split.i.i254

.lr.ph.split.i.i254:                              ; preds = %.noexc260.6, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i
  %.011.i.i = phi i64 [ %i.ei, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i ], [ %i.cr, %.noexc260.6 ] ; 2 uses
  %i.dt = load ptr, ptr %i.ck, align 8, !tbaa !365
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %.011.i.i
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !352
  %i.dw = load ptr, ptr %i.dq, align 8, !tbaa !346 ; 2 uses
  %i.dx = load ptr, ptr %i.do, align 8, !tbaa !347 ; 2 uses
  %.not5.i.i.i255 = icmp eq ptr %i.dw, %i.dx
  br i1 %.not5.i.i.i255, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i, label %.lr.ph.preheader.i.i.i256

.lr.ph.preheader.i.i.i256:                        ; preds = %.lr.ph.split.i.i254
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = ptrtoint ptr %i.dx to i64
  %i.ea = sub i64 %i.dy, %i.dz
  %i.eb = ashr exact i64 %i.ea, 4
  br label %.lr.ph.i8.i.i

.lr.ph.i8.i.i:                                    ; preds = %.noexc261, %.lr.ph.preheader.i.i.i256
  %.06.i.i.i257 = phi i64 [ %i.ec, %.noexc261 ], [ %i.eb, %.lr.ph.preheader.i.i.i256 ]
  %i.ec = add i64 %.06.i.i.i257, -1               ; 3 uses
  %i.ed = load ptr, ptr %i.do, align 8, !tbaa !347
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr %i.ed, i64 %i.ec ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !349
  %i.eh = load ptr, ptr %i.ee, align 8, !tbaa !350
  invoke void %i.eg(ptr noundef %i.eh, ptr noundef nonnull align 8 dereferenceable(336) %i.dn, i32 noundef %i.dv)
          to label %.noexc261 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !44

.noexc261:                                        ; preds = %.lr.ph.i8.i.i
  %.not.i9.i.i = icmp eq i64 %i.ec, 0
  br i1 %.not.i9.i.i, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i, label %.lr.ph.i8.i.i, !llvm.loop !45

_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i: ; preds = %.noexc261, %.lr.ph.split.i.i254
  %i.ei = add i64 %.011.i.i, 1                    ; 2 uses
  %.not.i.i258 = icmp eq i64 %i.ei, %.pre19.i.i
  br i1 %.not.i.i258, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit, label %.lr.ph.split.i.i254, !llvm.loop !46

_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit: ; preds = %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i, %.noexc260.6
  %i.ej = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEcEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %5, i32 noundef -1471413475)
          to label %.noexc282 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc282:                                        ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 32 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 40 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !364
  %i.en = load ptr, ptr %i.ek, align 8, !tbaa !365
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = sub i64 %i.eo, %i.ep
  %i.er = ashr exact i64 %i.eq, 2                 ; 2 uses
  %i.es = load i32, ptr %8, align 4, !tbaa !352
  %i.et = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJRKcEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.ej, i32 noundef %i.es, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %.noexc283 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc283:                                        ; preds = %.noexc282
  %i.eu = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %i.ev = load i32, ptr %.011.i.i.i.ptr.1, align 4, !tbaa !352
  %i.ew = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJRKcEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.ej, i32 noundef %i.ev, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %i.eu)
          to label %.noexc283.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc283.1:                                      ; preds = %.noexc283
  %i.ex = getelementptr inbounds nuw i8, ptr %9, i64 2
  %i.ey = load i32, ptr %.011.i.i.i.ptr.2, align 4, !tbaa !352
  %i.ez = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJRKcEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.ej, i32 noundef %i.ey, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %i.ex)
          to label %.noexc283.2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc283.2:                                      ; preds = %.noexc283.1
  %i.fa = getelementptr inbounds nuw i8, ptr %9, i64 3
  %i.fb = load i32, ptr %.011.i.i.i.ptr.3, align 4, !tbaa !352
  %i.fc = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJRKcEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.ej, i32 noundef %i.fb, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %i.fa)
          to label %.noexc283.3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc283.3:                                      ; preds = %.noexc283.2
  %i.fd = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.fe = load i32, ptr %.011.i.i.i.ptr.4, align 4, !tbaa !352
  %i.ff = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJRKcEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.ej, i32 noundef %i.fe, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %i.fd)
          to label %.noexc283.4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc283.4:                                      ; preds = %.noexc283.3
  %.pre.i.i266 = load ptr, ptr %i.el, align 8, !tbaa !364
  %.pre13.i.i267 = load ptr, ptr %i.ek, align 8, !tbaa !365
  %.pre14.i.i268 = ptrtoint ptr %.pre.i.i266 to i64
  %.pre15.i.i269 = ptrtoint ptr %.pre13.i.i267 to i64
  %.pre17.i.i270 = sub i64 %.pre14.i.i268, %.pre15.i.i269
  %.pre19.i.i271 = ashr exact i64 %.pre17.i.i270, 2 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ej, i64 104
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !345
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ej, i64 112 ; 3 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !517
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ej, i64 120 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !517
  %i.fm = icmp eq ptr %i.fj, %i.fl
  %.not10.i.i272 = icmp eq i64 %i.er, %.pre19.i.i271
  %or.cond.i.i273 = select i1 %i.fm, i1 true, i1 %.not10.i.i272
  br i1 %or.cond.i.i273, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit, label %.lr.ph.split.i.i274

.lr.ph.split.i.i274:                              ; preds = %.noexc283.4, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i
  %.011.i.i275 = phi i64 [ %i.gc, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i ], [ %i.er, %.noexc283.4 ] ; 2 uses
  %i.fn = load ptr, ptr %i.ek, align 8, !tbaa !365
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %.011.i.i275
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !352
  %i.fq = load ptr, ptr %i.fk, align 8, !tbaa !346 ; 2 uses
  %i.fr = load ptr, ptr %i.fi, align 8, !tbaa !347 ; 2 uses
  %.not5.i.i.i276 = icmp eq ptr %i.fq, %i.fr
  br i1 %.not5.i.i.i276, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i, label %.lr.ph.preheader.i.i.i277

.lr.ph.preheader.i.i.i277:                        ; preds = %.lr.ph.split.i.i274
  %i.fs = ptrtoint ptr %i.fq to i64
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = sub i64 %i.fs, %i.ft
  %i.fv = ashr exact i64 %i.fu, 4
  br label %.lr.ph.i8.i.i278

.lr.ph.i8.i.i278:                                 ; preds = %.noexc284, %.lr.ph.preheader.i.i.i277
  %.06.i.i.i279 = phi i64 [ %i.fw, %.noexc284 ], [ %i.fv, %.lr.ph.preheader.i.i.i277 ]
  %i.fw = add i64 %.06.i.i.i279, -1               ; 3 uses
  %i.fx = load ptr, ptr %i.fi, align 8, !tbaa !347
  %i.fy = getelementptr inbounds nuw [16 x i8], ptr %i.fx, i64 %i.fw ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !349
  %i.gb = load ptr, ptr %i.fy, align 8, !tbaa !350
  invoke void %i.ga(ptr noundef %i.gb, ptr noundef nonnull align 8 dereferenceable(336) %i.fh, i32 noundef %i.fp)
          to label %.noexc284 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !47

.noexc284:                                        ; preds = %.lr.ph.i8.i.i278
  %.not.i9.i.i280 = icmp eq i64 %i.fw, 0
  br i1 %.not.i9.i.i280, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i, label %.lr.ph.i8.i.i278, !llvm.loop !4

_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i: ; preds = %.noexc284, %.lr.ph.split.i.i274
  %i.gc = add i64 %.011.i.i275, 1                 ; 2 uses
  %.not.i.i281 = icmp eq i64 %i.gc, %.pre19.i.i271
  br i1 %.not.i.i281, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit, label %.lr.ph.split.i.i274, !llvm.loop !48

_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit: ; preds = %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIcEE7publishES5_S2_.exit.i.i, %.noexc283.4
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !2853)
  %i.gd = load ptr, ptr %6, align 8, !tbaa !553, !noalias !2853, !nonnull !367, !noundef !367 ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !371, !noalias !2853 ; 5 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !371, !noalias !2853 ; 9 uses
  store ptr %i.gh, ptr %3, align 8, !tbaa !549, !alias.scope !2853
  %i.gi = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.gf, ptr %i.gi, align 8, !tbaa !551, !alias.scope !2853
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gd, i64 32
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !500 ; 6 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gf, i64 32 ; 4 uses
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !300, !noalias !2854 ; 4 uses
  %.idx.i.i.i = shl nsw i64 %i.gk, 2
  %i.gn = getelementptr inbounds i8, ptr %i.gm, i64 %.idx.i.i.i ; 5 uses
  %i.go = ptrtoint ptr %i.gn to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.gp = icmp eq i64 %i.gk, 0
  br i1 %i.gp, label %"_ZNK4entt8std_sortclIZNKS_11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS9_EEENS_14basic_registryISA_SaISA_EEEEEEEENS_5get_tIJNS4_INS5_IcSA_SaIcEEESF_EEEEENS_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0S0_JEEEvT0_T1_DpOT2_EUlSA_SA_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SE_EEEETkSt22random_access_iteratorS16_EEvSU_T2_T_DpOT0_.exit.thread.i.i.i", label %bb.c

"_ZNK4entt8std_sortclIZNKS_11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS9_EEENS_14basic_registryISA_SaISA_EEEEEEEENS_5get_tIJNS4_INS5_IcSA_SaIcEEESF_EEEEENS_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0S0_JEEEvT0_T1_DpOT2_EUlSA_SA_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SE_EEEETkSt22random_access_iteratorS16_EEvSU_T2_T_DpOT0_.exit.thread.i.i.i": ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZNKS_11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageIN4test8internal10value_typeIiEES1_SaISC_EEENS_14basic_registryIS1_S2_EEEEEEENS_5get_tIJNS7_INS8_IcS1_SaIcEEESG_EEEEENS_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvT0_T1_DpOT2_EUlS1_S1_E_SU_JEEEvmT_SV_DpOT1_.exit.i.i"

bb.c:                                             ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIcPS1_PKcQsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SD_T1_.exit
  %75 = ptrtoint ptr %i.gm to i64
  store i64 %i.go, ptr %1, align 8, !tbaa !300
  store i64 %75, ptr %2, align 8, !tbaa !300
  %i.gq = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.gk, i1 true)
  %i.gr = shl nuw nsw i64 %i.gq, 1
  %i.gs = sub nuw nsw i64 126, %i.gr
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S13_S14_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, i64 noundef %i.gs, ptr nonnull readonly %3)
  %i.gt = icmp sgt i64 %i.gk, 16
  %.ptr20.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.gn, i64 -4 ; 5 uses
  br i1 %i.gt, label %.lr.ph.i.i.i.i.i.i.i.i, label %bb.j

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.c
  %i.gu = getelementptr i8, ptr %i.gh, i64 8
  %.val.val.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.gu, align 8, !tbaa !372 ; 5 uses
  %i.gv = getelementptr i8, ptr %i.gh, i64 80
  %.val.val.val6.i.i.i.i.i.i.i.i = load ptr, ptr %i.gv, align 8, !tbaa !376 ; 6 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i.i.i
  %.sroa.07.013.i.idx.i.i.i.i.i.i.i = phi i64 [ -4, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.07.013.i.add.i.i.i.i.i.i.i, %bb.g ] ; 3 uses
  %.sroa.07.013.i.ptr.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.gn, i64 %.sroa.07.013.i.idx.i.i.i.i.i.i.i ; 2 uses
  %.sroa.07.013.i.add.i.i.i.i.i.i.i = add nsw i64 %.sroa.07.013.i.idx.i.i.i.i.i.i.i, -4 ; 3 uses
  %.ptr.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.gn, i64 %.sroa.07.013.i.add.i.i.i.i.i.i.i ; 2 uses
  %i.gw = load i32, ptr %.ptr.i.i.i.i.i.i.i, align 4, !tbaa !352 ; 3 uses
  %i.gx = load i32, ptr %.ptr20.i.i.i.i.i.i.i, align 4, !tbaa !352
  %i.gy = and i32 %i.gw, 1048575
  %i.gz = zext nneg i32 %i.gy to i64              ; 2 uses
  %i.ha = lshr i64 %i.gz, 12
  %i.hb = and i64 %i.gz, 4095
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val.i.i.i.i.i.i.i.i, i64 %i.ha
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !300
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %i.hb ; 2 uses
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !352 ; 2 uses
  %i.hg = and i32 %i.hf, 1048575
  %i.hh = zext nneg i32 %i.hg to i64              ; 2 uses
  %i.hi = lshr i64 %i.hh, 10
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val6.i.i.i.i.i.i.i.i, i64 %i.hi
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !377
  %i.hl = and i64 %i.hh, 1023
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.hl
  %i.hn = and i32 %i.gx, 1048575
  %i.ho = zext nneg i32 %i.hn to i64              ; 2 uses
  %i.hp = lshr i64 %i.ho, 12
  %i.hq = and i64 %i.ho, 4095
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val.i.i.i.i.i.i.i.i, i64 %i.hp
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !300
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %i.hq
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !352
  %i.hv = and i32 %i.hu, 1048575
  %i.hw = zext nneg i32 %i.hv to i64              ; 2 uses
  %i.hx = lshr i64 %i.hw, 10
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val6.i.i.i.i.i.i.i.i, i64 %i.hx
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !377
  %i.ia = and i64 %i.hw, 1023
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.ia
  %.val.val.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.hm, align 1, !tbaa !295
  %.val4.val.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ib, align 1, !tbaa !295
  %i.ic = icmp slt i8 %.val.val.i.i.i.i.i.i.i.i.i.i, %.val4.val.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ic, label %bb.e, label %.preheader.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %gepdiff.i.i.i.i.i.i.i = sub nsw i64 0, %.sroa.07.013.i.idx.i.i.i.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.ptr.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.07.013.i.ptr.i.i.i.i.i.i.i, i64 %gepdiff.i.i.i.i.i.i.i, i1 false), !tbaa !352, !noalias !2855
  store i32 %i.gw, ptr %.ptr20.i.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.g

.preheader.i.i.i.i.i.i.i.i:                       ; preds = %bb.d, %bb.f
  %i.id = phi i32 [ %.pre.i.i.i.i.i.i.i.i, %bb.f ], [ %i.hf, %bb.d ]
  %i.ie = phi ptr [ %.sroa.06.0.i.i.i.i.i.i.i.i.i, %bb.f ], [ %.sroa.07.013.i.ptr.i.i.i.i.i.i.i, %bb.d ] ; 4 uses
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !352 ; 2 uses
  %i.ig = and i32 %i.id, 1048575
  %i.ih = zext nneg i32 %i.ig to i64              ; 2 uses
  %i.ii = lshr i64 %i.ih, 10
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val6.i.i.i.i.i.i.i.i, i64 %i.ii
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !377
  %i.il = and i64 %i.ih, 1023
  %i.im = getelementptr inbounds nuw i8, ptr %i.ik, i64 %i.il
  %i.in = and i32 %i.if, 1048575
  %i.io = zext nneg i32 %i.in to i64              ; 2 uses
  %i.ip = lshr i64 %i.io, 12
  %i.iq = and i64 %i.io, 4095
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val.i.i.i.i.i.i.i.i, i64 %i.ip
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !300
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %i.iq
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !352
  %i.iv = and i32 %i.iu, 1048575
  %i.iw = zext nneg i32 %i.iv to i64              ; 2 uses
  %i.ix = lshr i64 %i.iw, 10
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val6.i.i.i.i.i.i.i.i, i64 %i.ix
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !377
  %i.ja = and i64 %i.iw, 1023
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.ja
  %.val.val.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.im, align 1, !tbaa !295
  %.val4.val.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.jb, align 1, !tbaa !295
  %i.jc = icmp slt i8 %.val.val.i.i.i.i.i.i.i.i.i.i.i, %.val4.val.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.jc, label %bb.f, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i.i.i.i.i.i.i.i"

bb.f:                                             ; preds = %.preheader.i.i.i.i.i.i.i.i
  %.sroa.06.0.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ie, i64 4
  %i.jd = getelementptr inbounds i8, ptr %i.ie, i64 -4
  store i32 %i.if, ptr %i.jd, align 4, !tbaa !352
  %.pre.i.i.i.i.i.i.i.i = load i32, ptr %i.he, align 4, !tbaa !352
  br label %.preheader.i.i.i.i.i.i.i.i, !llvm.loop !2768

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i.i.i.i.i.i.i.i": ; preds = %.preheader.i.i.i.i.i.i.i.i
  %i.je = getelementptr inbounds i8, ptr %i.ie, i64 -4
  store i32 %i.gw, ptr %i.je, align 4, !tbaa !352
  br label %bb.g

bb.g:                                             ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i.i.i.i.i.i.i.i", %bb.e
  %i.jf = icmp eq i64 %.sroa.07.013.i.add.i.i.i.i.i.i.i, -64
  br i1 %i.jf, label %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S13_.exit.i.i.i.i.i.i.i", label %bb.d, !llvm.loop !2769

"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S13_.exit.i.i.i.i.i.i.i": ; preds = %bb.g
  %i.jg = getelementptr inbounds i8, ptr %i.gn, i64 -64
  br label %.lr.ph.i9.i.i.i.i.i.i.i

.lr.ph.i9.i.i.i.i.i.i.i:                          ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i12.i.i.i.i.i.i.i", %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S13_.exit.i.i.i.i.i.i.i"
  %.sroa.03.04.i.i.i.i.i.i.i.i = phi ptr [ %i.jh, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i12.i.i.i.i.i.i.i" ], [ %i.jg, %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S13_.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %i.jh = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i.i, i64 -4 ; 3 uses
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !352 ; 2 uses
  %i.jj = and i32 %i.ji, 1048575
  %i.jk = zext nneg i32 %i.jj to i64              ; 2 uses
  %i.jl = lshr i64 %i.jk, 12
  %i.jm = and i64 %i.jk, 4095
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val.i.i.i.i.i.i.i.i, i64 %i.jl
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !300
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.jo, i64 %i.jm
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i9.i.i.i.i.i.i.i
  %i.jq = phi ptr [ %.sroa.03.04.i.i.i.i.i.i.i.i, %.lr.ph.i9.i.i.i.i.i.i.i ], [ %.sroa.06.0.i.i13.i.i.i.i.i.i.i, %bb.i ] ; 4 uses
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !352 ; 2 uses
  %i.js = load i32, ptr %i.jp, align 4, !tbaa !352
  %i.jt = and i32 %i.js, 1048575
  %i.ju = zext nneg i32 %i.jt to i64              ; 2 uses
  %i.jv = lshr i64 %i.ju, 10
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val6.i.i.i.i.i.i.i.i, i64 %i.jv
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !377
  %i.jy = and i64 %i.ju, 1023
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 %i.jy
  %i.ka = and i32 %i.jr, 1048575
  %i.kb = zext nneg i32 %i.ka to i64              ; 2 uses
  %i.kc = lshr i64 %i.kb, 12
  %i.kd = and i64 %i.kb, 4095
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val.i.i.i.i.i.i.i.i, i64 %i.kc
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !300
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.kf, i64 %i.kd
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !352
  %i.ki = and i32 %i.kh, 1048575
  %i.kj = zext nneg i32 %i.ki to i64              ; 2 uses
  %i.kk = lshr i64 %i.kj, 10
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val6.i.i.i.i.i.i.i.i, i64 %i.kk
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !377
  %i.kn = and i64 %i.kj, 1023
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 %i.kn
  %.val.val.i.i.i.i10.i.i.i.i.i.i.i = load i8, ptr %i.jz, align 1, !tbaa !295
  %.val4.val.i.i.i.i11.i.i.i.i.i.i.i = load i8, ptr %i.ko, align 1, !tbaa !295
  %i.kp = icmp slt i8 %.val.val.i.i.i.i10.i.i.i.i.i.i.i, %.val4.val.i.i.i.i11.i.i.i.i.i.i.i
  br i1 %i.kp, label %bb.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i12.i.i.i.i.i.i.i"

bb.i:                                             ; preds = %bb.h
  %.sroa.06.0.i.i13.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jq, i64 4
  %i.kq = getelementptr inbounds i8, ptr %i.jq, i64 -4
  store i32 %i.jr, ptr %i.kq, align 4, !tbaa !352
  br label %bb.h, !llvm.loop !2768

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_.exit.i12.i.i.i.i.i.i.i": ; preds = %bb.h
  %i.kr = getelementptr inbounds i8, ptr %i.jq, i64 -4
  store i32 %i.ji, ptr %i.kr, align 4, !tbaa !352
  %i.ks = icmp eq ptr %i.jh, %i.gm
  br i1 %i.ks, label %.lr.ph31.i.i.i, label %.lr.ph.i9.i.i.i.i.i.i.i, !llvm.loop !2770

bb.j:                                             ; preds = %bb.c
  %i.kt = icmp eq i64 %i.gk, 1
  br i1 %i.kt, label %.lr.ph31.i.i.i, label %.lr.ph.i15.i.i.i.i.i.i.i

.lr.ph.i15.i.i.i.i.i.i.i:                         ; preds = %bb.j
  %i.ku = getelementptr i8, ptr %i.gh, i64 8
  %.val.val.val.i17.i.i.i.i.i.i.i = load ptr, ptr %i.ku, align 8, !tbaa !372 ; 3 uses
  %i.kv = getelementptr i8, ptr %i.gh, i64 80
  %.val.val.val6.i18.i.i.i.i.i.i.i = load ptr, ptr %i.kv, align 8, !tbaa !376 ; 4 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %.lr.ph.i15.i.i.i.i.i.i.i
  %.sroa.07.013.i19.i.i.i.i.i.i.i = phi ptr [ %.ptr20.i.i.i.i.i.i.i, %.lr.ph.i15.i.i.i.i.i.i.i ], [ %i.kw, %bb.n ] ; 4 uses
  %i.kw = getelementptr inbounds i8, ptr %.sroa.07.013.i19.i.i.i.i.i.i.i, i64 -4 ; 4 uses
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !352 ; 3 uses
  %i.ky = load i32, ptr %.ptr20.i.i.i.i.i.i.i, align 4, !tbaa !352
  %i.kz = and i32 %i.kx, 1048575
  %i.la = zext nneg i32 %i.kz to i64              ; 2 uses
  %i.lb = lshr i64 %i.la, 12
  %i.lc = and i64 %i.la, 4095
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val.i17.i.i.i.i.i.i.i, i64 %i.lb
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !300
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %i.lc ; 2 uses
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !352 ; 2 uses
  %i.lh = and i32 %i.lg, 1048575
  %i.li = zext nneg i32 %i.lh to i64              ; 2 uses
  %i.lj = lshr i64 %i.li, 10
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %.val.val.val6.i18.i.i.i.i.i.i.i, i64 %i.lj
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !377
  %i.lm = and i64 %i.li, 1023
end_hunk_5
begin_hunk_6_@_ZN38GroupOwning_SortWithExclusionList_Test8TestBodyEv:bb.a
  %i.at = ptrtoint ptr %.pre495 to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = ashr exact i64 %i.au, 4
  br label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %.noexc155.3, %.lr.ph.preheader.i.i.i.3
  %.06.i.i.i.3 = phi i64 [ %i.aw, %.noexc155.3 ], [ %i.av, %.lr.ph.preheader.i.i.i.3 ]
  %i.aw = add i64 %.06.i.i.i.3, -1                ; 3 uses
  %i.ax = load ptr, ptr %i.f, align 8, !tbaa !347
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %i.aw ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !349
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !350
  invoke void %i.ba(ptr noundef %i.bb, ptr noundef nonnull align 8 dereferenceable(336) %i.e, i32 noundef %i.ar)
          to label %.noexc155.3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !42

.noexc155.3:                                      ; preds = %.lr.ph.i.i.i.3
  %.not.i.i.i.3 = icmp eq i64 %i.aw, 0
  br i1 %.not.i.i.i.3, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i.3, label %.lr.ph.i.i.i.3, !llvm.loop !43

_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i.3: ; preds = %.noexc155.3
  %.pre496 = load ptr, ptr %i.h, align 8, !tbaa !346 ; 2 uses
  %.pre497 = load ptr, ptr %i.f, align 8, !tbaa !347 ; 2 uses
  %.09.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bc = load i32, ptr %.09.i.i.ptr.4, align 4, !tbaa !352
  %.not5.i.i.i.4 = icmp eq ptr %.pre496, %.pre497
  br i1 %.not5.i.i.i.4, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createITkSt15output_iteratorINS_11entt_traitsIT_E10value_typeEEPS1_EEvS7_S7_.exit, label %.lr.ph.preheader.i.i.i.4

.lr.ph.preheader.i.i.i.4:                         ; preds = %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i.3
  %i.bd = ptrtoint ptr %.pre496 to i64
  %i.be = ptrtoint ptr %.pre497 to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = ashr exact i64 %i.bf, 4
  br label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %.noexc155.4, %.lr.ph.preheader.i.i.i.4
  %.06.i.i.i.4 = phi i64 [ %i.bh, %.noexc155.4 ], [ %i.bg, %.lr.ph.preheader.i.i.i.4 ]
  %i.bh = add i64 %.06.i.i.i.4, -1                ; 3 uses
  %i.bi = load ptr, ptr %i.f, align 8, !tbaa !347
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.bi, i64 %i.bh ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !349
  %i.bm = load ptr, ptr %i.bj, align 8, !tbaa !350
  invoke void %i.bl(ptr noundef %i.bm, ptr noundef nonnull align 8 dereferenceable(336) %i.e, i32 noundef %i.bc)
          to label %.noexc155.4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !42

.noexc155.4:                                      ; preds = %.lr.ph.i.i.i.4
  %.not.i.i.i.4 = icmp eq i64 %i.bh, 0
  br i1 %.not.i.i.i.4, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createITkSt15output_iteratorINS_11entt_traitsIT_E10value_typeEEPS1_EEvS7_S7_.exit, label %.lr.ph.i.i.i.4, !llvm.loop !43

_ZN4entt14basic_registryINS_6entityESaIS1_EE6createITkSt15output_iteratorINS_11entt_traitsIT_E10value_typeEEPS1_EEvS7_S7_.exit: ; preds = %.noexc155.4, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i.1, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i.2, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ES3_E7publishES5_S2_.exit.i.i.3, %.noexc
  %i.bn = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEN4test8internal10value_typeIiEEEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %4, i32 noundef 2043183307)
          to label %.noexc163 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc163:                                        ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6createITkSt15output_iteratorINS_11entt_traitsIT_E10value_typeEEPS1_EEvS7_S7_.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 32 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 40 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !364
  %i.br = load ptr, ptr %i.bo, align 8, !tbaa !365
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = ashr exact i64 %i.bu, 2                 ; 2 uses
  %i.bw = load i32, ptr %6, align 4, !tbaa !352
  %i.bx = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.bw, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %5)
          to label %.noexc164 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc164:                                        ; preds = %.noexc163
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 5 uses
  %.011.i.i.i.ptr.1 = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 4 uses
  %i.bz = load i32, ptr %.011.i.i.i.ptr.1, align 4, !tbaa !352
  %i.ca = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.bz, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.by)
          to label %.noexc164.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc164.1:                                      ; preds = %.noexc164
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.011.i.i.i.ptr.2 = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.cc = load i32, ptr %.011.i.i.i.ptr.2, align 4, !tbaa !352
  %i.cd = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.cc, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.cb)
          to label %.noexc164.2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc164.2:                                      ; preds = %.noexc164.1
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.011.i.i.i.ptr.3 = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 4 uses
  %i.cf = load i32, ptr %.011.i.i.i.ptr.3, align 4, !tbaa !352
  %i.cg = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.cf, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.ce)
          to label %.noexc164.3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc164.3:                                      ; preds = %.noexc164.2
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.011.i.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.ci = load i32, ptr %.011.i.i.i.ptr.4, align 4, !tbaa !352
  %i.cj = invoke { ptr, i64 } @_ZN4entt13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS4_EE15emplace_elementIJRKS4_EEEDaS5_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i32 noundef %i.ci, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(4) %i.ch)
          to label %.noexc164.4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc164.4:                                      ; preds = %.noexc164.3
  %.pre.i.i = load ptr, ptr %i.bp, align 8, !tbaa !364
  %.pre13.i.i = load ptr, ptr %i.bo, align 8, !tbaa !365
  %.pre14.i.i = ptrtoint ptr %.pre.i.i to i64
  %.pre15.i.i = ptrtoint ptr %.pre13.i.i to i64
  %.pre17.i.i = sub i64 %.pre14.i.i, %.pre15.i.i
  %.pre19.i.i = ashr exact i64 %.pre17.i.i, 2     ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bn, i64 104
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !526
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bn, i64 112 ; 3 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !517
  %i.co = getelementptr inbounds nuw i8, ptr %i.bn, i64 120 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !517
  %i.cq = icmp eq ptr %i.cn, %i.cp
  %.not10.i.i = icmp eq i64 %i.bv, %.pre19.i.i
  %or.cond.i.i = select i1 %i.cq, i1 true, i1 %.not10.i.i
  br i1 %or.cond.i.i, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit, label %.lr.ph.split.i.i158

.lr.ph.split.i.i158:                              ; preds = %.noexc164.4, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i
  %.011.i.i = phi i64 [ %i.dg, %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i ], [ %i.bv, %.noexc164.4 ] ; 2 uses
  %i.cr = load ptr, ptr %i.bo, align 8, !tbaa !365
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %.011.i.i
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !352
  %i.cu = load ptr, ptr %i.co, align 8, !tbaa !346 ; 2 uses
  %i.cv = load ptr, ptr %i.cm, align 8, !tbaa !347 ; 2 uses
  %.not5.i.i.i159 = icmp eq ptr %i.cu, %i.cv
  br i1 %.not5.i.i.i159, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i, label %.lr.ph.preheader.i.i.i160

.lr.ph.preheader.i.i.i160:                        ; preds = %.lr.ph.split.i.i158
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = ashr exact i64 %i.cy, 4
  br label %.lr.ph.i8.i.i

.lr.ph.i8.i.i:                                    ; preds = %.noexc165, %.lr.ph.preheader.i.i.i160
  %.06.i.i.i161 = phi i64 [ %i.da, %.noexc165 ], [ %i.cz, %.lr.ph.preheader.i.i.i160 ]
  %i.da = add i64 %.06.i.i.i161, -1               ; 3 uses
  %i.db = load ptr, ptr %i.cm, align 8, !tbaa !347
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %i.da ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !349
  %i.df = load ptr, ptr %i.dc, align 8, !tbaa !350
  invoke void %i.de(ptr noundef %i.df, ptr noundef nonnull align 8 dereferenceable(336) %i.cl, i32 noundef %i.ct)
          to label %.noexc165 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !44

.noexc165:                                        ; preds = %.lr.ph.i8.i.i
  %.not.i9.i.i = icmp eq i64 %i.da, 0
  br i1 %.not.i9.i.i, label %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i, label %.lr.ph.i8.i.i, !llvm.loop !45

_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i: ; preds = %.noexc165, %.lr.ph.split.i.i158
  %i.dg = add i64 %.011.i.i, 1                    ; 2 uses
  %.not.i.i162 = icmp eq i64 %i.dg, %.pre19.i.i
  br i1 %.not.i.i162, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit, label %.lr.ph.split.i.i158, !llvm.loop !46

_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit: ; preds = %_ZNK4entt4sighIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_ESaIN4test8internal10value_typeIiEEEE7publishES5_S2_.exit.i.i, %.noexc164.4
  %i.dh = load i32, ptr %.011.i.i.i.ptr.2, align 4, !tbaa !352 ; 2 uses
  %i.di = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEcEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %4, i32 noundef -1471413475)
          to label %.noexc171 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc171:                                        ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6insertIN4test8internal10value_typeIiEEPS1_PKS8_Qsr3stlE7same_asINSt15iterator_traitsITL0_1_E10value_typeETL0__EEEvT0_SH_T1_.exit
  %i.dj = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(184) %i.di, i32 noundef %i.dh, i1 noundef zeroext false)
          to label %.noexc172 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc172:                                        ; preds = %.noexc171
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 112 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 104
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !345
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 120
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !346 ; 2 uses
  %i.dp = load ptr, ptr %i.dk, align 8, !tbaa !347 ; 2 uses
  %.not5.i.i.i166 = icmp eq ptr %i.do, %i.dp
  br i1 %.not5.i.i.i166, label %.loopexit459, label %.lr.ph.preheader.i.i.i167

.lr.ph.preheader.i.i.i167:                        ; preds = %.noexc172
  %i.dq = ptrtoint ptr %i.do to i64
  %i.dr = ptrtoint ptr %i.dp to i64
  %i.ds = sub i64 %i.dq, %i.dr
  %i.dt = ashr exact i64 %i.ds, 4
  br label %.lr.ph.i.i.i168

.lr.ph.i.i.i168:                                  ; preds = %.noexc173, %.lr.ph.preheader.i.i.i167
  %.06.i.i.i169 = phi i64 [ %i.du, %.noexc173 ], [ %i.dt, %.lr.ph.preheader.i.i.i167 ]
  %i.du = add i64 %.06.i.i.i169, -1               ; 3 uses
  %i.dv = load ptr, ptr %i.dk, align 8, !tbaa !347
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %i.dv, i64 %i.du ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !349
  %i.dz = load ptr, ptr %i.dw, align 8, !tbaa !350
  invoke void %i.dy(ptr noundef %i.dz, ptr noundef nonnull align 8 dereferenceable(336) %i.dm, i32 noundef %i.dh)
          to label %.noexc173 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !14

.noexc173:                                        ; preds = %.lr.ph.i.i.i168
  %.not.i.i.i170 = icmp eq i64 %i.du, 0
  br i1 %.not.i.i.i170, label %.loopexit459, label %.lr.ph.i.i.i168, !llvm.loop !4

.loopexit459:                                     ; preds = %.noexc173, %.noexc172
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.a) ]
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 14 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !371 ; 4 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !555 ; 6 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 32 ; 3 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !300, !noalias !2969 ; 5 uses
  %.idx.i.i = shl i64 %i.ed, 2                    ; 2 uses
  %i.eg = getelementptr inbounds i8, ptr %i.ef, i64 %.idx.i.i ; 6 uses
  %i.eh = ptrtoint ptr %i.eg to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.ei = icmp eq i64 %i.ed, 0
  br i1 %i.ei, label %"_ZNK4entt8std_sortclIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i", label %bb.c

"_ZNK4entt8std_sortclIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread.i.i": ; preds = %.loopexit459
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %"_ZNK4entt11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageIN4test8internal10value_typeIiEENS_6entityESaIS7_EEENS_14basic_registryIS8_SaIS8_EEEEEEEENS_5get_tIJEEENS_9exclude_tIJNS2_INS3_IcS8_SaIcEEESD_EEEEEE4sortITpTnmJEZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0NS_8std_sortEJEEEvT0_T1_DpOT2_.exit"

bb.c:                                             ; preds = %.loopexit459
  %47 = ptrtoint ptr %i.ef to i64
  store i64 %i.eh, ptr %1, align 8, !tbaa !300
  store i64 %47, ptr %2, align 8, !tbaa !300
  %i.ej = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ed, i1 true)
  %i.ek = shl nuw nsw i64 %i.ej, 1
  %i.el = sub nuw nsw i64 126, %i.ek
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_T0_T1_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, i64 noundef %i.el)
  %i.em = icmp sgt i64 %i.ed, 16
  %.ptr50.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.eg, i64 -4 ; 7 uses
  br i1 %i.em, label %.lr.ph.i.i.i.i.i.i.i, label %bb.h

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.c
  %.pre13.i.i.i.i.i.i.i = load i32, ptr %.ptr50.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i.i
  %i.en = phi i32 [ %.pre13.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ex, %bb.g ]
  %.sroa.07.012.i.idx.i.i.i.i.i.i = phi i64 [ -4, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.07.012.i.add.i.i.i.i.i.i, %bb.g ] ; 3 uses
  %.sroa.07.012.i.ptr.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.eg, i64 %.sroa.07.012.i.idx.i.i.i.i.i.i ; 4 uses
  %.sroa.07.012.i.add.i.i.i.i.i.i = add nsw i64 %.sroa.07.012.i.idx.i.i.i.i.i.i, -4 ; 3 uses
  %.ptr.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.eg, i64 %.sroa.07.012.i.add.i.i.i.i.i.i ; 2 uses
  %i.eo = load i32, ptr %.ptr.i.i.i.i.i.i, align 4, !tbaa !352 ; 6 uses
  %i.ep = icmp ult i32 %i.eo, %i.en
  br i1 %i.ep, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %gepdiff.i.i.i.i.i.i = sub nsw i64 0, %.sroa.07.012.i.idx.i.i.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.ptr.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.07.012.i.ptr.i.i.i.i.i.i, i64 %gepdiff.i.i.i.i.i.i, i1 false), !tbaa !352, !noalias !2970
  store i32 %i.eo, ptr %.ptr50.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.eq = load i32, ptr %.sroa.07.012.i.ptr.i.i.i.i.i.i, align 4, !tbaa !352 ; 2 uses
  %i.er = icmp ult i32 %i.eo, %i.eq
  br i1 %i.er, label %.lr.ph.i.i.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.f, %.lr.ph.i.i.i.i.i.i.i.i
  %i.es = phi i32 [ %i.eu, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.eq, %bb.f ]
  %.pn7.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.02.0.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.07.012.i.ptr.i.i.i.i.i.i, %bb.f ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn7.i.i.i.i.i.i.i.i, i64 4 ; 3 uses
  %i.et = getelementptr inbounds i8, ptr %.pn7.i.i.i.i.i.i.i.i, i64 -4
  store i32 %i.es, ptr %i.et, align 4, !tbaa !352
  %i.eu = load i32, ptr %.sroa.02.0.i.i.i.i.i.i.i.i, align 4, !tbaa !352 ; 2 uses
  %i.ev = icmp ult i32 %i.eo, %i.eu
  br i1 %i.ev, label %.lr.ph.i.i.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i", !llvm.loop !2897

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.f
  %.pre-phi.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.07.012.i.ptr.i.i.i.i.i.i, %bb.f ], [ %.sroa.02.0.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.ew = getelementptr inbounds i8, ptr %.pre-phi.i.i.i.i.i.i.i.i, i64 -4
  store i32 %i.eo, ptr %i.ew, align 4, !tbaa !352
  %.pre.i.i.i.i.i.i.i = load i32, ptr %.ptr50.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.g

bb.g:                                             ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i", %bb.e
  %i.ex = phi i32 [ %i.eo, %bb.e ], [ %.pre.i.i.i.i.i.i.i, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i.i.i.i.i.i.i" ]
  %i.ey = icmp eq i64 %.sroa.07.012.i.add.i.i.i.i.i.i, -64
  br i1 %i.ey, label %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_T0_.exit.i.i.i.i.i.i", label %bb.d, !llvm.loop !2898

"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_T0_.exit.i.i.i.i.i.i": ; preds = %bb.g
  %i.ez = getelementptr inbounds i8, ptr %i.eg, i64 -64 ; 4 uses
  %i.fa = add i64 %.idx.i.i, -68                  ; 2 uses
  %i.fb = and i64 %i.fa, 4
  %lcmp.mod.not.not = icmp eq i64 %i.fb, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i9.i.i.i.i.i.i.prol, label %.lr.ph.i9.i.i.i.i.i.i.prol.loopexit

.lr.ph.i9.i.i.i.i.i.i.prol:                       ; preds = %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_T0_.exit.i.i.i.i.i.i"
  %i.fc = getelementptr inbounds i8, ptr %i.eg, i64 -68 ; 2 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !352 ; 3 uses
  %i.fe = load i32, ptr %i.ez, align 4, !tbaa !352 ; 2 uses
  %i.ff = icmp ult i32 %i.fd, %i.fe
  br i1 %i.ff, label %.lr.ph.i.i12.i.i.i.i.i.i.prol, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol"

.lr.ph.i.i12.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i9.i.i.i.i.i.i.prol, %.lr.ph.i.i12.i.i.i.i.i.i.prol
  %i.fg = phi i32 [ %i.fi, %.lr.ph.i.i12.i.i.i.i.i.i.prol ], [ %i.fe, %.lr.ph.i9.i.i.i.i.i.i.prol ]
  %.pn7.i.i13.i.i.i.i.i.i.prol = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i.prol, %.lr.ph.i.i12.i.i.i.i.i.i.prol ], [ %i.ez, %.lr.ph.i9.i.i.i.i.i.i.prol ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i.prol, i64 4 ; 3 uses
  %i.fh = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i.prol, i64 -4
  store i32 %i.fg, ptr %i.fh, align 4, !tbaa !352
  %i.fi = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i.prol, align 4, !tbaa !352 ; 2 uses
  %i.fj = icmp ult i32 %i.fd, %i.fi
  br i1 %i.fj, label %.lr.ph.i.i12.i.i.i.i.i.i.prol, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol", !llvm.loop !2897

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i.prol, %.lr.ph.i9.i.i.i.i.i.i.prol
  %.pre-phi.i.i11.i.i.i.i.i.i.prol = phi ptr [ %i.ez, %.lr.ph.i9.i.i.i.i.i.i.prol ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i.prol, %.lr.ph.i.i12.i.i.i.i.i.i.prol ]
  %i.fk = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i.prol, i64 -4
  store i32 %i.fd, ptr %i.fk, align 4, !tbaa !352
  br label %.lr.ph.i9.i.i.i.i.i.i.prol.loopexit

.lr.ph.i9.i.i.i.i.i.i.prol.loopexit:              ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol", %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_T0_.exit.i.i.i.i.i.i"
  %.sroa.03.04.i.i.i.i.i.i.i.unr = phi ptr [ %i.ez, %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_T0_.exit.i.i.i.i.i.i" ], [ %i.fc, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.prol" ]
  %i.fl = icmp eq i64 %i.fa, 0
  br i1 %i.fl, label %.lr.ph27.i.i, label %.lr.ph.i9.i.i.i.i.i.i

.lr.ph.i9.i.i.i.i.i.i:                            ; preds = %.lr.ph.i9.i.i.i.i.i.i.prol.loopexit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.1"
  %.sroa.03.04.i.i.i.i.i.i.i = phi ptr [ %i.fv, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.1" ], [ %.sroa.03.04.i.i.i.i.i.i.i.unr, %.lr.ph.i9.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.fm = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i, i64 -4 ; 4 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !352 ; 3 uses
  %i.fo = load i32, ptr %.sroa.03.04.i.i.i.i.i.i.i, align 4, !tbaa !352 ; 2 uses
  %i.fp = icmp ult i32 %i.fn, %i.fo
  br i1 %i.fp, label %.lr.ph.i.i12.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i"

.lr.ph.i.i12.i.i.i.i.i.i:                         ; preds = %.lr.ph.i9.i.i.i.i.i.i, %.lr.ph.i.i12.i.i.i.i.i.i
  %i.fq = phi i32 [ %i.fs, %.lr.ph.i.i12.i.i.i.i.i.i ], [ %i.fo, %.lr.ph.i9.i.i.i.i.i.i ]
  %.pn7.i.i13.i.i.i.i.i.i = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i, %.lr.ph.i.i12.i.i.i.i.i.i ], [ %.sroa.03.04.i.i.i.i.i.i.i, %.lr.ph.i9.i.i.i.i.i.i ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i, i64 4 ; 3 uses
  %i.fr = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i, i64 -4
  store i32 %i.fq, ptr %i.fr, align 4, !tbaa !352
  %i.fs = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i, align 4, !tbaa !352 ; 2 uses
  %i.ft = icmp ult i32 %i.fn, %i.fs
  br i1 %i.ft, label %.lr.ph.i.i12.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i", !llvm.loop !2897

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i, %.lr.ph.i9.i.i.i.i.i.i
  %.pre-phi.i.i11.i.i.i.i.i.i = phi ptr [ %.sroa.03.04.i.i.i.i.i.i.i, %.lr.ph.i9.i.i.i.i.i.i ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i, %.lr.ph.i.i12.i.i.i.i.i.i ]
  %i.fu = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i, i64 -4
  store i32 %i.fn, ptr %i.fu, align 4, !tbaa !352
  %i.fv = getelementptr inbounds i8, ptr %.sroa.03.04.i.i.i.i.i.i.i, i64 -8 ; 3 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !352 ; 3 uses
  %i.fx = load i32, ptr %i.fm, align 4, !tbaa !352 ; 2 uses
  %i.fy = icmp ult i32 %i.fw, %i.fx
  br i1 %i.fy, label %.lr.ph.i.i12.i.i.i.i.i.i.1, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.1"

.lr.ph.i.i12.i.i.i.i.i.i.1:                       ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i", %.lr.ph.i.i12.i.i.i.i.i.i.1
  %i.fz = phi i32 [ %i.gb, %.lr.ph.i.i12.i.i.i.i.i.i.1 ], [ %i.fx, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i" ]
  %.pn7.i.i13.i.i.i.i.i.i.1 = phi ptr [ %.sroa.02.0.i.i14.i.i.i.i.i.i.1, %.lr.ph.i.i12.i.i.i.i.i.i.1 ], [ %i.fm, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.02.0.i.i14.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.pn7.i.i13.i.i.i.i.i.i.1, i64 4 ; 3 uses
  %i.ga = getelementptr inbounds i8, ptr %.pn7.i.i13.i.i.i.i.i.i.1, i64 -4
  store i32 %i.fz, ptr %i.ga, align 4, !tbaa !352
  %i.gb = load i32, ptr %.sroa.02.0.i.i14.i.i.i.i.i.i.1, align 4, !tbaa !352 ; 2 uses
  %i.gc = icmp ult i32 %i.fw, %i.gb
  br i1 %i.gc, label %.lr.ph.i.i12.i.i.i.i.i.i.1, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.1", !llvm.loop !2897

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.1": ; preds = %.lr.ph.i.i12.i.i.i.i.i.i.1, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i"
  %.pre-phi.i.i11.i.i.i.i.i.i.1 = phi ptr [ %i.fm, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i" ], [ %.sroa.02.0.i.i14.i.i.i.i.i.i.1, %.lr.ph.i.i12.i.i.i.i.i.i.1 ]
  %i.gd = getelementptr inbounds i8, ptr %.pre-phi.i.i11.i.i.i.i.i.i.1, i64 -4
  store i32 %i.fw, ptr %i.gd, align 4, !tbaa !352
  %i.ge = icmp eq ptr %i.fv, %i.ef
  br i1 %i.ge, label %.lr.ph27.i.i, label %.lr.ph.i9.i.i.i.i.i.i, !llvm.loop !2899

bb.h:                                             ; preds = %bb.c
  %i.gf = icmp eq i64 %i.ed, 1
  br i1 %i.gf, label %.lr.ph27.i.i, label %.lr.ph.i16.i.i.i.i.i.i

.lr.ph.i16.i.i.i.i.i.i:                           ; preds = %bb.h
  %.pre13.i17.i.i.i.i.i.i = load i32, ptr %.ptr50.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.i

bb.i:                                             ; preds = %bb.l, %.lr.ph.i16.i.i.i.i.i.i
  %i.gg = phi i32 [ %.pre13.i17.i.i.i.i.i.i, %.lr.ph.i16.i.i.i.i.i.i ], [ %i.gu, %bb.l ]
  %.sroa.07.012.i18.i.i.i.i.i.i = phi ptr [ %.ptr50.i.i.i.i.i.i, %.lr.ph.i16.i.i.i.i.i.i ], [ %i.gh, %bb.l ] ; 6 uses
  %i.gh = getelementptr inbounds i8, ptr %.sroa.07.012.i18.i.i.i.i.i.i, i64 -4 ; 4 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !352 ; 6 uses
  %i.gj = icmp ult i32 %i.gi, %i.gg
  br i1 %i.gj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.gk = ptrtoint ptr %.sroa.07.012.i18.i.i.i.i.i.i to i64
  %i.gl = sub i64 %i.eh, %i.gk                    ; 2 uses
  %i.gm = icmp sgt i64 %i.gl, 0
  br i1 %i.gm, label %.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i:       ; preds = %bb.j
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.gh, ptr nonnull align 4 %.sroa.07.012.i18.i.i.i.i.i.i, i64 %i.gl, i1 false), !tbaa !352, !noalias !2971
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.preheader.i26.i.i.i.i.i.i, %bb.j
  store i32 %i.gi, ptr %.ptr50.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.gn = load i32, ptr %.sroa.07.012.i18.i.i.i.i.i.i, align 4, !tbaa !352 ; 2 uses
  %i.go = icmp ult i32 %i.gi, %i.gn
  br i1 %i.go, label %.lr.ph.i.i22.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i19.i.i.i.i.i.i"

.lr.ph.i.i22.i.i.i.i.i.i:                         ; preds = %bb.k, %.lr.ph.i.i22.i.i.i.i.i.i
  %i.gp = phi i32 [ %i.gr, %.lr.ph.i.i22.i.i.i.i.i.i ], [ %i.gn, %bb.k ]
  %.pn7.i.i23.i.i.i.i.i.i = phi ptr [ %.sroa.02.0.i.i24.i.i.i.i.i.i, %.lr.ph.i.i22.i.i.i.i.i.i ], [ %.sroa.07.012.i18.i.i.i.i.i.i, %bb.k ] ; 2 uses
  %.sroa.02.0.i.i24.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn7.i.i23.i.i.i.i.i.i, i64 4 ; 3 uses
  %i.gq = getelementptr inbounds i8, ptr %.pn7.i.i23.i.i.i.i.i.i, i64 -4
  store i32 %i.gp, ptr %i.gq, align 4, !tbaa !352
  %i.gr = load i32, ptr %.sroa.02.0.i.i24.i.i.i.i.i.i, align 4, !tbaa !352 ; 2 uses
  %i.gs = icmp ult i32 %i.gi, %i.gr
  br i1 %i.gs, label %.lr.ph.i.i22.i.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i19.i.i.i.i.i.i", !llvm.loop !2897

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i19.i.i.i.i.i.i": ; preds = %.lr.ph.i.i22.i.i.i.i.i.i, %bb.k
  %.pre-phi.i.i20.i.i.i.i.i.i = phi ptr [ %.sroa.07.012.i18.i.i.i.i.i.i, %bb.k ], [ %.sroa.02.0.i.i24.i.i.i.i.i.i, %.lr.ph.i.i22.i.i.i.i.i.i ]
  %i.gt = getelementptr inbounds i8, ptr %.pre-phi.i.i20.i.i.i.i.i.i, i64 -4
  store i32 %i.gi, ptr %i.gt, align 4, !tbaa !352
  %.pre.i21.i.i.i.i.i.i = load i32, ptr %.ptr50.i.i.i.i.i.i, align 4, !tbaa !352
  br label %bb.l

bb.l:                                             ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i19.i.i.i.i.i.i", %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i
  %i.gu = phi i32 [ %i.gi, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i25.i.i.i.i.i.i ], [ %.pre.i21.i.i.i.i.i.i, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i19.i.i.i.i.i.i" ]
  %i.gv = icmp eq ptr %i.gh, %i.ef
  br i1 %i.gv, label %.lr.ph27.i.i, label %bb.i, !llvm.loop !2898

.lr.ph27.i.i:                                     ; preds = %bb.l, %.lr.ph.i9.i.i.i.i.i.i.prol.loopexit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i10.i.i.i.i.i.i.1", %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.gw = getelementptr inbounds nuw i8, ptr %i.eb, i64 8 ; 2 uses
  %.pre.i.i174 = load ptr, ptr %i.ee, align 8, !tbaa !365
  %.pre31.i.i = load ptr, ptr %i.gw, align 8, !tbaa !372
  br label %bb.m

end_hunk_6
begin_hunk_7_@"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S10_":bb.a
  %i.l = zext nneg i32 %i.k to i64                ; 2 uses
  %i.m = lshr i64 %i.l, 12                        ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.val1.val, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !300
  %i.p = and i64 %i.l, 4095                       ; 2 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !352
  %i.s = and i32 %i.r, 1048575
  %i.t = zext nneg i32 %i.s to i64                ; 2 uses
  %i.u = lshr i64 %i.t, 10
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.val1.val5, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !375
  %i.x = and i64 %i.t, 1023
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.x
  %i.z = and i32 %i.j, 1048575
  %i.aa = zext nneg i32 %i.z to i64               ; 2 uses
  %i.ab = lshr i64 %i.aa, 12
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.val1.val, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !300
  %i.ae = and i64 %i.aa, 4095
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !352
  %i.ah = and i32 %i.ag, 1048575
  %i.ai = zext nneg i32 %i.ah to i64              ; 2 uses
  %i.aj = lshr i64 %i.ai, 10
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.val1.val5, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !375
  %i.am = and i64 %i.ai, 1023
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %.val.val.i.i = load i32, ptr %i.y, align 4, !tbaa !284
  %.val4.val.i.i = load i32, ptr %i.an, align 4, !tbaa !284
  %i.ao = icmp slt i32 %.val.val.i.i, %.val4.val.i.i
  br i1 %i.ao, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ap = ptrtoint ptr %.sroa.010.015 to i64
  %i.aq = sub i64 %i.b, %i.ap                     ; 2 uses
  %i.ar = icmp sgt i64 %i.aq, 0
  br i1 %i.ar, label %.lr.ph.i.i.i.i.i.preheader, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.h, ptr nonnull align 4 %.sroa.010.015, i64 %i.aq, i1 false), !tbaa !352, !noalias !4201
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit: ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.d
  store i32 %i.i, ptr %i.c, align 4, !tbaa !352
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %.sroa.3.0.copyload = load i64, ptr %i.e, align 8
  %i.as = inttoptr i64 %.sroa.3.0.copyload to ptr ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 8
  %i.au = getelementptr i8, ptr %i.as, i64 80
  %.val1.val.i = load ptr, ptr %i.at, align 8, !tbaa !372 ; 2 uses
  %.val1.val5.i = load ptr, ptr %i.au, align 8, !tbaa !373 ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %.val1.val.i, i64 %i.m
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !300
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.p
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.ay = phi ptr [ %.sroa.010.015, %bb.e ], [ %.sroa.01.0.i, %bb.g ] ; 4 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !352 ; 2 uses
  %i.ba = load i32, ptr %i.ax, align 4, !tbaa !352
  %i.bb = and i32 %i.ba, 1048575
  %i.bc = zext nneg i32 %i.bb to i64              ; 2 uses
  %i.bd = lshr i64 %i.bc, 10
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.val1.val5.i, i64 %i.bd
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !375
  %i.bg = and i64 %i.bc, 1023
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.bg
  %i.bi = and i32 %i.az, 1048575
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  %i.bk = lshr i64 %i.bj, 12
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %.val1.val.i, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !300
  %i.bn = and i64 %i.bj, 4095
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !352
  %i.bq = and i32 %i.bp, 1048575
  %i.br = zext nneg i32 %i.bq to i64              ; 2 uses
  %i.bs = lshr i64 %i.br, 10
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %.val1.val5.i, i64 %i.bs
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !375
  %i.bv = and i64 %i.br, 1023
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.bv
  %.val.val.i.i.i = load i32, ptr %i.bh, align 4, !tbaa !284
  %.val4.val.i.i.i = load i32, ptr %i.bw, align 4, !tbaa !284
  %i.bx = icmp slt i32 %.val.val.i.i.i, %.val4.val.i.i.i
  br i1 %i.bx, label %bb.g, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit"

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.by = getelementptr inbounds i8, ptr %i.ay, i64 -4
  store i32 %i.az, ptr %i.by, align 4, !tbaa !352
  br label %bb.f, !llvm.loop !26

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit": ; preds = %bb.f
  %i.bz = getelementptr inbounds i8, ptr %i.ay, i64 -4
  store i32 %i.i, ptr %i.bz, align 4, !tbaa !352
  br label %bb.h

bb.h:                                             ; preds = %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit"
  %i.ca = icmp eq ptr %i.h, %.0.val
  br i1 %i.ca, label %.loopexit, label %bb.c, !llvm.loop !4200

.loopexit:                                        ; preds = %bb.h, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal18CmpHelperEQFailureIjjEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN7testing13PrintToStringIjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 4 dereferenceable(4) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN7testing13PrintToStringIjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIjjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit unwind label %bb.c

_ZN7testing8internal33FormatForComparisonFailureMessageIjjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit: ; preds = %bb.a
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIjjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.a = load ptr, ptr %6, align 8, !tbaa !315    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8, !tbaa !295
  %i.e = add i64 %i.d, 1
  call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.f = load ptr, ptr %5, align 8, !tbaa !315    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.i = load i64, ptr %i.g, align 8, !tbaa !295
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIjjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %6, align 8, !tbaa !315    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.p = load i64, ptr %i.n, align 8, !tbaa !295
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.l, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.r = load ptr, ptr %5, align 8, !tbaa !315    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.u = load i64, ptr %i.s, align 8, !tbaa !295
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nIZNS_14basic_registryIS1_S2_E4sortIjSt4lessIvENS_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SB_E_SA_JEEEvmSG_SB_DpOT1_(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, ptr %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.974", align 8 ; 5 uses
  %4 = alloca %"class.std::reverse_iterator.974", align 8 ; 5 uses
  %5 = alloca %"class.std::reverse_iterator.974", align 8 ; 5 uses
  %6 = alloca %"class.std::reverse_iterator.974", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !300, !noalias !4206 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortIjSt4lessIvES0_JEEEvT0_T1_DpOT2_EUlT_S9_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSN_EEvSA_T2_SE_DpOT0_.exit.thread, label %.lr.ph27

_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortIjSt4lessIvES0_JEEEvT0_T1_DpOT2_EUlT_S9_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSN_EEvSA_T2_SE_DpOT0_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %._crit_edge28

.lr.ph27:                                         ; preds = %bb.a
  %.idx = shl nsw i64 %1, 2
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 %.idx
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  store i64 %i.f, ptr %3, align 8, !tbaa !300
  store i64 %i.e, ptr %4, align 8, !tbaa !300
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.h = shl nuw nsw i64 %i.g, 1
  %i.i = sub nuw nsw i64 126, %i.h
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_SK_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef %i.i, ptr %2)
  store i64 %i.f, ptr %5, align 8, !tbaa !300
  store i64 %i.e, ptr %6, align 8, !tbaa !300
  call void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !365
  %.pre30 = load ptr, ptr %i.j, align 8, !tbaa !372
  br label %bb.b

._crit_edge28:                                    ; preds = %._crit_edge, %_ZNK4entt8std_sortclIZNS_14basic_registryINS_6entityESaIS3_EE4sortIjSt4lessIvES0_JEEEvT0_T1_DpOT2_EUlT_S9_E_JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPS3_St6vectorIS3_S4_EEEETkSt22random_access_iteratorSN_EEvSA_T2_SE_DpOT0_.exit.thread
  ret void

bb.b:                                             ; preds = %.lr.ph27, %._crit_edge
  %i.k = phi ptr [ %.pre30, %.lr.ph27 ], [ %i.bg, %._crit_edge ] ; 3 uses
  %i.l = phi ptr [ %.pre, %.lr.ph27 ], [ %i.bh, %._crit_edge ] ; 3 uses
  %.026 = phi i64 [ 0, %.lr.ph27 ], [ %i.bi, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.026
  %i.n = load i32, ptr %i.m, align 4, !tbaa !352
  %i.o = and i32 %i.n, 1048575
  %i.p = zext nneg i32 %i.o to i64                ; 2 uses
  %i.q = lshr i64 %i.p, 12
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !300
  %i.t = and i64 %i.p, 4095
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !352
  %i.w = and i32 %i.v, 1048575
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  %.not23 = icmp eq i64 %.026, %i.x
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %i.y = phi ptr [ %i.bb, %.lr.ph ], [ %i.k, %bb.b ]
  %i.z = phi ptr [ %i.as, %.lr.ph ], [ %i.l, %bb.b ] ; 2 uses
  %.01425 = phi i64 [ %.02224, %.lr.ph ], [ %.026, %bb.b ] ; 3 uses
  %.02224 = phi i64 [ %i.al, %.lr.ph ], [ %i.x, %bb.b ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.02224
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !352
  %i.ac = and i32 %i.ab, 1048575
  %i.ad = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ae = lshr i64 %i.ad, 12
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !300
  %i.ah = and i64 %i.ad, 4095
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !352
  %i.ak = and i32 %i.aj, 1048575
  %i.al = zext nneg i32 %i.ak to i64              ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.01425
  %i.an = load i32, ptr %i.am, align 4, !tbaa !352
  %i.ao = load ptr, ptr %0, align 8, !tbaa !267
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %.02224, i64 noundef %i.al)
  %i.ar = trunc i64 %.01425 to i32
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !365 ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %.01425
  %i.au = load i32, ptr %i.at, align 4, !tbaa !352
  %i.av = and i32 %i.ar, 1048575
  %i.aw = and i32 %i.au, -1048576
  %i.ax = or disjoint i32 %i.aw, %i.av
  %i.ay = and i32 %i.an, 1048575
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = lshr i64 %i.az, 12
  %i.bb = load ptr, ptr %i.j, align 8, !tbaa !372 ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !300
  %i.be = and i64 %i.az, 4095
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  store i32 %i.ax, ptr %i.bf, align 4, !tbaa !352
  %.not = icmp eq i64 %.02224, %i.al
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4204

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.bg = phi ptr [ %i.k, %bb.b ], [ %i.bb, %.lr.ph ]
  %i.bh = phi ptr [ %i.l, %bb.b ], [ %i.as, %.lr.ph ]
  %i.bi = add nuw i64 %.026, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %1
  br i1 %exitcond.not, label %._crit_edge28, label %bb.b, !llvm.loop !4205
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_SK_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, i64 noundef %2, ptr %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %6 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %7 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %8 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %9 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %10 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %11 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %12 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %13 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i21 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i22 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i21 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i22 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph43

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEESO_SO_SO_SJ_.exit
  %i.h = icmp eq i64 %i.ci, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph43, !llvm.loop !4207

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa40 = phi i64 [ %i.b, %.lr.ph ], [ %i.cj, %bb.b ] ; 4 uses
  %.lcssa38 = phi i64 [ %i.a, %.lr.ph ], [ %i.cl, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i64 %.lcssa38, ptr %9, align 8, !tbaa !300
  store i64 %.lcssa40, ptr %10, align 8, !tbaa !300
  store i64 %.lcssa40, ptr %11, align 8, !tbaa !300
  call void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %9, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %10, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %11, ptr %3)
  %i.i = sub i64 %.lcssa38, %.lcssa40
  %i.j = icmp sgt i64 %i.i, 4
  br i1 %i.j, label %.lr.ph.i.preheader.i, label %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_.exit

.lr.ph.i.preheader.i:                             ; preds = %._crit_edge
  %i.k = inttoptr i64 %.lcssa40 to ptr
  %i.l = inttoptr i64 %.lcssa38 to ptr
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.n, %.lr.ph.i.i ], [ %i.k, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.n to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.o = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !352
  %i.p = load i32, ptr %i.m, align 4, !tbaa !352
  store i32 %i.p, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !352
  store i64 %.lcssa38, ptr %8, align 8, !tbaa !300
  %i.q = sub i64 %.lcssa38, %.cast.i.i            ; 2 uses
  %i.r = ashr exact i64 %i.q, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %8, i64 noundef 0, i64 noundef %i.r, i32 noundef %i.o, ptr %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.s = icmp sgt i64 %i.q, 4
  br i1 %i.s, label %.lr.ph.i.i, label %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_.exit, !llvm.loop !4208

_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_.exit: ; preds = %.lr.ph.i.i, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %.loopexit

.lr.ph43:                                         ; preds = %.lr.ph, %bb.b
  %.02342 = phi i64 [ %i.ci, %bb.b ], [ %2, %.lr.ph ]
  %i.t = phi i64 [ %i.cl, %bb.b ], [ %i.a, %.lr.ph ] ; 3 uses
  %i.u = phi i64 [ %i.cj, %bb.b ], [ %i.b, %.lr.ph ] ; 2 uses
  %i.v = inttoptr i64 %i.t to ptr                 ; 2 uses
  %i.w = inttoptr i64 %i.u to ptr                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.x = sub i64 %i.t, %i.u
  %i.y = ashr exact i64 %i.x, 2
  %.neg.i = sdiv i64 %i.y, -2
  %i.z = getelementptr inbounds [4 x i8], ptr %i.v, i64 %.neg.i
  store i64 %i.t, ptr %4, align 8, !tbaa !300, !noalias !4220
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 3 uses
  store ptr %i.aa, ptr %5, align 8, !tbaa !300, !alias.scope !4221, !noalias !4220
  %i.ab = ptrtoint ptr %i.z to i64
  store i64 %i.ab, ptr %6, align 8, !tbaa !300, !noalias !4220
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store ptr %i.ac, ptr %7, align 8, !tbaa !300, !alias.scope !4222, !noalias !4220
  call void @_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SO_SJ_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %6, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %7, ptr %3), !noalias !4220
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !372, !noalias !4223 ; 3 uses
  %i.ae = load ptr, ptr %i.f, align 8, !tbaa !452, !noalias !4223 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph43
  %.sroa.07.0.i = phi ptr [ %i.aa, %.lr.ph43 ], [ %i.ax, %bb.f ]
  %.sroa.06.0.i = phi ptr [ %i.w, %.lr.ph43 ], [ %storemerge.i.i, %bb.f ]
  %i.af = load i32, ptr %i.aa, align 4, !tbaa !352, !noalias !4223
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 12
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !300, !noalias !4223
  %i.al = and i64 %i.ah, 4095
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !352, !noalias !4223
  %i.ao = and i32 %i.an, 1048575
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = lshr i64 %i.ap, 10
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !375, !noalias !4223
  %i.at = and i64 %i.ap, 1023
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !284, !noalias !4223 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %i.aw = phi ptr [ %.sroa.07.0.i, %bb.c ], [ %i.ax, %bb.d ] ; 3 uses
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -4 ; 4 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !352, !noalias !4223 ; 2 uses
  %i.az = and i32 %i.ay, 1048575
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = lshr i64 %i.ba, 12
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bb
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !300, !noalias !4223
  %i.be = and i64 %i.ba, 4095
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !352, !noalias !4223
  %i.bh = and i32 %i.bg, 1048575
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = lshr i64 %i.bi, 10
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !375, !noalias !4223
  %i.bm = and i64 %i.bi, 1023
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !284, !noalias !4223
  %i.bp = icmp ult i32 %i.bo, %i.av
  br i1 %i.bp, label %bb.d, label %.preheader.i.i, !llvm.loop !4217

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.pn.i.i = phi ptr [ %storemerge.i.i, %.preheader.i.i ], [ %.sroa.06.0.i, %bb.d ] ; 3 uses
  %storemerge.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 4 ; 3 uses
  %i.bq = load i32, ptr %.pn.i.i, align 4, !tbaa !352, !noalias !4223 ; 2 uses
  %i.br = and i32 %i.bq, 1048575
  %i.bs = zext nneg i32 %i.br to i64              ; 2 uses
  %i.bt = lshr i64 %i.bs, 12
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bt
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !300, !noalias !4223
  %i.bw = and i64 %i.bs, 4095
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !352, !noalias !4223
  %i.bz = and i32 %i.by, 1048575
  %i.ca = zext nneg i32 %i.bz to i64              ; 2 uses
  %i.cb = lshr i64 %i.ca, 10
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !375, !noalias !4223
  %i.ce = and i64 %i.ca, 1023
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !284, !noalias !4223
  %i.ch = icmp ult i32 %i.av, %i.cg
  br i1 %i.ch, label %.preheader.i.i, label %bb.e, !llvm.loop !4218

bb.e:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %storemerge.i.i, %i.aw
  br i1 %.not.i.i, label %bb.f, label %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEESO_SO_SO_SJ_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.bq, ptr %i.ax, align 4, !tbaa !352, !noalias !4223
  store i32 %i.ay, ptr %.pn.i.i, align 4, !tbaa !352, !noalias !4223
  br label %bb.c, !llvm.loop !4219

_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEESO_SO_SO_SJ_.exit: ; preds = %bb.e
  %i.ci = add nsw i64 %.02342, -1                 ; 3 uses
  %i.cj = ptrtoint ptr %i.aw to i64               ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i64 %i.cj, ptr %12, align 8, !tbaa !300
  %i.ck = load i64, ptr %1, align 8, !tbaa !300
  store i64 %i.ck, ptr %13, align 8, !tbaa !300
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_SK_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %12, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %13, i64 noundef %i.ci, ptr %3)
  store i64 %i.cj, ptr %1, align 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8
  %i.cl = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 3 uses
  %i.cm = sub i64 %i.cl, %i.cj
  %i.cn = icmp sgt i64 %i.cm, 64
  br i1 %i.cn, label %bb.b, label %.loopexit, !llvm.loop !4207

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEESO_SO_SO_SJ_.exit, %bb.a, %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 7 uses
  %.sroa.0.0.copyload.i2.i = load ptr, ptr %1, align 8 ; 6 uses
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64 ; 2 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -64 ; 2 uses
  %.ptr42 = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !372  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !452  ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %.sroa.010.016.i.idx = phi i64 [ -4, %.lr.ph.i ], [ %.sroa.010.016.i.add, %bb.d ] ; 3 uses
  %.sroa.010.016.i.ptr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.010.016.i.idx ; 2 uses
  %.sroa.010.016.i.add = add nsw i64 %.sroa.010.016.i.idx, -4 ; 3 uses
  %.ptr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.010.016.i.add ; 2 uses
  %i.j = load i32, ptr %.ptr, align 4, !tbaa !352 ; 3 uses
  %i.k = load i32, ptr %.ptr42, align 4, !tbaa !352
  %i.l = and i32 %i.j, 1048575
  %i.m = zext nneg i32 %i.l to i64                ; 2 uses
  %i.n = lshr i64 %i.m, 12
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !300
  %i.q = and i64 %i.m, 4095
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !352  ; 2 uses
  %i.t = and i32 %i.s, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 10
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !375
  %i.y = and i64 %i.u, 1023
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = and i32 %i.k, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 12
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !300
  %i.af = and i64 %i.ab, 4095
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !352
  %i.ai = and i32 %i.ah, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 10
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !375
  %i.an = and i64 %i.aj, 1023
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.z, align 4, !tbaa !284
  %i.aq = load i32, ptr %i.ao, align 4, !tbaa !284
  %i.ar = icmp ult i32 %i.ap, %i.aq
  br i1 %i.ar, label %.lr.ph.i.i.i.i.i.preheader.i, label %.preheader.i

.lr.ph.i.i.i.i.i.preheader.i:                     ; preds = %bb.b
  %gepdiff = sub nsw i64 0, %.sroa.010.016.i.idx
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.ptr, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.010.016.i.ptr, i64 %gepdiff, i1 false), !tbaa !352, !noalias !4247
  store i32 %i.j, ptr %.ptr42, align 4, !tbaa !352
  br label %bb.d

.preheader.i:                                     ; preds = %bb.b, %bb.c
  %i.as = phi i32 [ %.pre.i, %bb.c ], [ %i.s, %bb.b ]
  %i.at = phi ptr [ %.sroa.01.0.i.i, %bb.c ], [ %.sroa.010.016.i.ptr, %bb.b ] ; 4 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !352 ; 2 uses
  %i.av = and i32 %i.as, 1048575
  %i.aw = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ax = lshr i64 %i.aw, 10
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ax
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !375
  %i.ba = and i64 %i.aw, 1023
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ba
  %i.bc = and i32 %i.au, 1048575
  %i.bd = zext nneg i32 %i.bc to i64              ; 2 uses
  %i.be = lshr i64 %i.bd, 12
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.be
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !300
  %i.bh = and i64 %i.bd, 4095
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !352
  %i.bk = and i32 %i.bj, 1048575
  %i.bl = zext nneg i32 %i.bk to i64              ; 2 uses
  %i.bm = lshr i64 %i.bl, 10
end_hunk_7
