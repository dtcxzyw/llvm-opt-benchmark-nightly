Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/FileFormatHDL?download=true
inline.NumInlined: 1728
inline.NumDeleted: 606
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_115LocalFileFormat4readERSiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13InterpolationE:bb.a
  %i.ev = zext i1 %i.eu to i32
  %i.ew = icmp eq i32 %i.ev, 0
  br i1 %i.ew, label %bb.ad, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  store ptr %i.bq, ptr %21, align 8, !tbaa !22
  %i.ex = load ptr, ptr %i.dw, align 8, !tbaa !31 ; 2 uses
  %i.ey = load i64, ptr %i.ep, align 8, !tbaa !25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  store i64 %i.ey, ptr %i.d, align 8, !tbaa !57
  %i.ez = icmp ugt i64 %i.ey, 15
  br i1 %i.ez, label %.noexc.i37.i, label %._crit_edge.i.i36.i

.noexc.i37.i:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i
  %i.fa = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc38.i unwind label %bb.af ; 2 uses

.noexc38.i:                                       ; preds = %.noexc.i37.i
  store ptr %i.fa, ptr %21, align 8, !tbaa !31
  %i.fb = load i64, ptr %i.d, align 8, !tbaa !57
  store i64 %i.fb, ptr %i.bq, align 8, !tbaa !26
  br label %._crit_edge.i.i36.i

._crit_edge.i.i36.i:                              ; preds = %.noexc38.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i
  %i.fc = phi ptr [ %i.fa, %.noexc38.i ], [ %i.bq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i ] ; 2 uses
  switch i64 %i.ey, label %bb.z [
    i64 1, label %bb.y
    i64 0, label %bb.aa
  ]

bb.y:                                             ; preds = %._crit_edge.i.i36.i
  %i.fd = load i8, ptr %i.ex, align 1, !tbaa !26
  store i8 %i.fd, ptr %i.fc, align 1, !tbaa !26
  br label %bb.aa

bb.z:                                             ; preds = %._crit_edge.i.i36.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fc, ptr align 1 %i.ex, i64 %i.ey, i1 false)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %._crit_edge.i.i36.i
  %i.fe = load i64, ptr %i.d, align 8, !tbaa !57  ; 2 uses
  store i64 %i.fe, ptr %i.br, align 8, !tbaa !25
  %i.ff = load ptr, ptr %21, align 8, !tbaa !31
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fe
  store i8 0, ptr %i.fg, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  %i.fh = load ptr, ptr %17, align 8, !tbaa !62
  %i.fi = invoke ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE8_M_eraseEN9__gnu_cxx17__normal_iteratorIPS5_S7_EE(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr %i.fh)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS5_S7_EE.exit.i unwind label %bb.ag ; 0 uses

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS5_S7_EE.exit.i: ; preds = %bb.aa
  %i.fj = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEEixERSC_(ptr noundef nonnull align 8 dereferenceable(48) %23, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS5_S7_EE.exit.i
  %i.fk = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.fj, ptr noundef nonnull align 8 dereferenceable(24) %17)
          to label %bb.ac unwind label %bb.ag     ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  %i.fl = load ptr, ptr %21, align 8, !tbaa !31   ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.bq
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i: ; preds = %bb.ac
  %i.fn = load i64, ptr %i.bq, align 8, !tbaa !26
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fo) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  %.pre.i = load ptr, ptr %17, align 8, !tbaa !64
  %.pre77.i = load ptr, ptr %i.bp, align 8, !tbaa !65
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  %i.fp = phi ptr [ %.pre77.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i ], [ %i.dx, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i ] ; 2 uses
  %i.fq = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i ], [ %i.dw, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i ] ; 3 uses
  %i.fr = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i ] ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.fq, %i.fp
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ad, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.fx, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.fq, %bb.ad ] ; 3 uses
  %i.fs = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !31 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.fu = icmp eq ptr %i.fs, %i.ft
  br i1 %i.fu, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.fv = load i64, ptr %i.ft, align 8, !tbaa !26
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fw) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.fx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fx, %i.fp
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %17, align 8, !tbaa !64
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %bb.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i
  %i.fy = phi i1 [ %i.fr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.fr, %bb.ad ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i ]
  %i.fz = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.fq, %bb.ad ], [ %i.dw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.fz, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.ga = load ptr, ptr %i.bs, align 8, !tbaa !66
  %i.gb = ptrtoint ptr %i.ga to i64
  %i.gc = ptrtoint ptr %i.fz to i64
  %i.gd = sub i64 %i.gb, %i.gc
  call void @_ZdlPvm(ptr noundef nonnull %i.fz, i64 noundef %i.gd) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.ae, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br i1 %i.fy, label %bb.ai, label %bb.j

bb.af:                                            ; preds = %.noexc.i37.i
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i

bb.ag:                                            ; preds = %bb.ab, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS5_S7_EE.exit.i, %bb.aa
  %i.gf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gg = load ptr, ptr %21, align 8, !tbaa !31   ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.bq
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.i: ; preds = %bb.ag
  %i.gi = load i64, ptr %i.bq, align 8, !tbaa !26
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.i, %bb.af
  %.pn15.pn.i = phi { ptr, i32 } [ %i.ge, %bb.af ], [ %i.gf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.i ], [ %i.gf, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %17) #25
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i
  %.pn15.pn.pn.i = phi { ptr, i32 } [ %.pn15.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i ], [ %.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %bb.aj

bb.ai:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %bb.k
  %i.gk = load ptr, ptr %16, align 8, !tbaa !31   ; 2 uses
  %i.gl = icmp eq ptr %i.gk, %i.bh
  br i1 %i.gl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i48.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i: ; preds = %bb.ai
  %i.gm = load i64, ptr %i.bh, align 8, !tbaa !26
  %i.gn = add i64 %i.gm, 1
  call void @_ZdlPvm(ptr noundef %i.gk, i64 noundef %i.gn) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i48.i

bb.aj:                                            ; preds = %bb.ah, %bb.t
  %.pn15.pn.pn.pn.i = phi { ptr, i32 } [ %.pn15.pn.pn.i, %bb.ah ], [ %i.dz, %bb.t ]
  %i.go = load ptr, ptr %16, align 8, !tbaa !31   ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.bh
  br i1 %i.gp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i: ; preds = %bb.aj
  %i.gq = load i64, ptr %i.bh, align 8, !tbaa !26
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i48.i: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, i8 0, i64 24, i1 false), !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  %i.gs = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 7 uses
  store ptr %i.gs, ptr %26, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.gs, ptr noundef nonnull align 1 dereferenceable(7) @.str.5, i64 7, i1 false)
  %i.gt = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 7, ptr %i.gt, align 8, !tbaa !25
  %i.gu = getelementptr inbounds nuw i8, ptr %26, i64 23
  store i8 0, ptr %i.gu, align 1, !tbaa !26
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_114findHeaderItemERSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EESt4lessIS7_ESaISt4pairIKS7_SA_EEES7_j(ptr dead_on_unwind noalias writable align 8 %25, ptr noundef nonnull align 8 dereferenceable(48) %23, ptr nonnull %i.gs, i64 7, i32 noundef 1)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit unwind label %bb.ax

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i48.i
  %i.gv = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 10 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 8 uses
  %i.gx = load ptr, ptr %25, align 8, !tbaa !64   ; 6 uses
  %76 = getelementptr inbounds nuw i8, ptr %25, i64 8
  %77 = load ptr, ptr %76, align 8, !tbaa !65     ; 3 uses
  store ptr %i.gx, ptr %24, align 8, !tbaa !64
  store ptr %77, ptr %i.gv, align 8, !tbaa !65
  %i.gy = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !66 ; 2 uses
  store ptr %i.gz, ptr %i.gw, align 8, !tbaa !66
  %i.ha = load ptr, ptr %26, align 8, !tbaa !31   ; 2 uses
  %i.hb = icmp eq ptr %i.ha, %i.gs
  br i1 %i.hb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.hc = load i64, ptr %i.gs, align 8, !tbaa !26
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.ha, i64 noundef %i.hd) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.gx)
          to label %bb.ak unwind label %bb.ay

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #25
  %i.he = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 7 uses
  store ptr %i.he, ptr %28, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.he, ptr noundef nonnull align 1 dereferenceable(6) @.str.6, i64 6, i1 false)
  %i.hf = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 6, ptr %i.hf, align 8, !tbaa !25
  %i.hg = getelementptr inbounds nuw i8, ptr %28, i64 22
  store i8 0, ptr %i.hg, align 2, !tbaa !26
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_114findHeaderItemERSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EESt4lessIS7_ESaISt4pairIKS7_SA_EEES7_j(ptr dead_on_unwind noalias writable align 8 %27, ptr noundef nonnull align 8 dereferenceable(48) %23, ptr nonnull %i.he, i64 6, i32 noundef 1)
          to label %bb.al unwind label %bb.az

bb.al:                                            ; preds = %bb.ak
  %i.hh = load ptr, ptr %27, align 8, !tbaa !64   ; 6 uses
  %78 = getelementptr inbounds nuw i8, ptr %27, i64 8
  %79 = load ptr, ptr %78, align 8, !tbaa !65     ; 3 uses
  store ptr %i.hh, ptr %24, align 8, !tbaa !64
  store ptr %79, ptr %i.gv, align 8, !tbaa !65
  %i.hi = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !66 ; 2 uses
  store ptr %i.hj, ptr %i.gw, align 8, !tbaa !66
  %.not4.i.i.i.i.i314 = icmp eq ptr %i.gx, %77
  br i1 %.not4.i.i.i.i.i314, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit335, label %.lr.ph.i.i.i.i.i315

.lr.ph.i.i.i.i.i315:                              ; preds = %bb.al, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i318
  %.05.i.i.i.i.i316 = phi ptr [ %i.hp, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i318 ], [ %i.gx, %bb.al ] ; 3 uses
  %i.hk = load ptr, ptr %.05.i.i.i.i.i316, align 8, !tbaa !31 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i316, i64 16 ; 2 uses
  %i.hm = icmp eq ptr %i.hk, %i.hl
  br i1 %i.hm, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i318, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i317

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i317: ; preds = %.lr.ph.i.i.i.i.i315
  %i.hn = load i64, ptr %i.hl, align 8, !tbaa !26
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.ho) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i318

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i318: ; preds = %.lr.ph.i.i.i.i.i315, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i317
  %i.hp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i316, i64 32 ; 2 uses
  %.not.i.i.i.i.i319 = icmp eq ptr %i.hp, %77
  br i1 %.not.i.i.i.i.i319, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit335, label %.lr.ph.i.i.i.i.i315, !llvm.loop !0

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit335: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i318, %bb.al
  %i.hq = ptrtoint ptr %i.gz to i64
  %i.hr = ptrtoint ptr %i.gx to i64
  %i.hs = sub i64 %i.hq, %i.hr
  call void @_ZdlPvm(ptr noundef nonnull %i.gx, i64 noundef %i.hs) #27
  %i.ht = load ptr, ptr %28, align 8, !tbaa !31   ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.he
  br i1 %i.hu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit335
  %i.hv = load i64, ptr %i.he, align 8, !tbaa !26
  %i.hw = add i64 %i.hv, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit335, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.hh)
          to label %bb.am unwind label %bb.ay

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #25
  %i.hx = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 7 uses
  store ptr %i.hx, ptr %30, align 8, !tbaa !22
  store i32 1701869940, ptr %i.hx, align 8
  %i.hy = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 4, ptr %i.hy, align 8, !tbaa !25
  %i.hz = getelementptr inbounds nuw i8, ptr %30, i64 20
  store i8 0, ptr %i.hz, align 4, !tbaa !26
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_114findHeaderItemERSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EESt4lessIS7_ESaISt4pairIKS7_SA_EEES7_j(ptr dead_on_unwind noalias writable align 8 %29, ptr noundef nonnull align 8 dereferenceable(48) %23, ptr nonnull %i.hx, i64 4, i32 noundef 1)
          to label %bb.an unwind label %bb.ba

bb.an:                                            ; preds = %bb.am
  %i.ia = load ptr, ptr %29, align 8, !tbaa !64   ; 6 uses
  %80 = getelementptr inbounds nuw i8, ptr %29, i64 8
  %81 = load ptr, ptr %80, align 8, !tbaa !65     ; 3 uses
  store ptr %i.ia, ptr %24, align 8, !tbaa !64
  store ptr %81, ptr %i.gv, align 8, !tbaa !65
  %i.ib = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !66 ; 2 uses
  store ptr %i.ic, ptr %i.gw, align 8, !tbaa !66
  %.not4.i.i.i.i.i345 = icmp eq ptr %i.hh, %79
  br i1 %.not4.i.i.i.i.i345, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit366, label %.lr.ph.i.i.i.i.i346

.lr.ph.i.i.i.i.i346:                              ; preds = %bb.an, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i349
  %.05.i.i.i.i.i347 = phi ptr [ %i.ii, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i349 ], [ %i.hh, %bb.an ] ; 3 uses
  %i.id = load ptr, ptr %.05.i.i.i.i.i347, align 8, !tbaa !31 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i347, i64 16 ; 2 uses
  %i.if = icmp eq ptr %i.id, %i.ie
  br i1 %i.if, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i349, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i348

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i348: ; preds = %.lr.ph.i.i.i.i.i346
  %i.ig = load i64, ptr %i.ie, align 8, !tbaa !26
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ih) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i349

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i349: ; preds = %.lr.ph.i.i.i.i.i346, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i348
  %i.ii = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i347, i64 32 ; 2 uses
  %.not.i.i.i.i.i350 = icmp eq ptr %i.ii, %79
  br i1 %.not.i.i.i.i.i350, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit366, label %.lr.ph.i.i.i.i.i346, !llvm.loop !0

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit366: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i349, %bb.an
  %i.ij = ptrtoint ptr %i.hj to i64
  %i.ik = ptrtoint ptr %i.hh to i64
  %i.il = sub i64 %i.ij, %i.ik
  call void @_ZdlPvm(ptr noundef nonnull %i.hh, i64 noundef %i.il) #27
  %i.im = load ptr, ptr %30, align 8, !tbaa !31   ; 2 uses
  %i.in = icmp eq ptr %i.im, %i.hx
  br i1 %i.in, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit366
  %i.io = load i64, ptr %i.hx, align 8, !tbaa !26
  %i.ip = add i64 %i.io, 1
  call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.ip) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit366, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.ia)
          to label %bb.ao unwind label %bb.ay

bb.ao:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  store float 0.000000e+00, ptr %i.f, align 4, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  store float 1.000000e+00, ptr %i.g, align 4, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #25
  %i.iq = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 7 uses
  store ptr %i.iq, ptr %32, align 8, !tbaa !22
  store i32 1836020326, ptr %i.iq, align 8
  %i.ir = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i64 4, ptr %i.ir, align 8, !tbaa !25
  %i.is = getelementptr inbounds nuw i8, ptr %32, i64 20
  store i8 0, ptr %i.is, align 4, !tbaa !26
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_114findHeaderItemERSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EESt4lessIS7_ESaISt4pairIKS7_SA_EEES7_j(ptr dead_on_unwind noalias writable align 8 %31, ptr noundef nonnull align 8 dereferenceable(48) %23, ptr nonnull %i.iq, i64 4, i32 noundef 2)
          to label %bb.ap unwind label %bb.bb

bb.ap:                                            ; preds = %bb.ao
  %i.it = load ptr, ptr %31, align 8, !tbaa !64   ; 11 uses
  %82 = getelementptr inbounds nuw i8, ptr %31, i64 8
  %83 = load ptr, ptr %82, align 8, !tbaa !65     ; 3 uses
  store ptr %i.it, ptr %24, align 8, !tbaa !64
  store ptr %83, ptr %i.gv, align 8, !tbaa !65
  %i.iu = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !66 ; 2 uses
  store ptr %i.iv, ptr %i.gw, align 8, !tbaa !66
  %.not4.i.i.i.i.i376 = icmp eq ptr %i.ia, %81
  br i1 %.not4.i.i.i.i.i376, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit397, label %.lr.ph.i.i.i.i.i377

.lr.ph.i.i.i.i.i377:                              ; preds = %bb.ap, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i380
  %.05.i.i.i.i.i378 = phi ptr [ %i.jb, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i380 ], [ %i.ia, %bb.ap ] ; 3 uses
  %i.iw = load ptr, ptr %.05.i.i.i.i.i378, align 8, !tbaa !31 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i378, i64 16 ; 2 uses
  %i.iy = icmp eq ptr %i.iw, %i.ix
  br i1 %i.iy, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i380, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i379

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i379: ; preds = %.lr.ph.i.i.i.i.i377
  %i.iz = load i64, ptr %i.ix, align 8, !tbaa !26
  %i.ja = add i64 %i.iz, 1
  call void @_ZdlPvm(ptr noundef %i.iw, i64 noundef %i.ja) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i380

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i380: ; preds = %.lr.ph.i.i.i.i.i377, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i379
  %i.jb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i378, i64 32 ; 2 uses
  %.not.i.i.i.i.i381 = icmp eq ptr %i.jb, %81
  br i1 %.not.i.i.i.i.i381, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit397, label %.lr.ph.i.i.i.i.i377, !llvm.loop !0

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit397: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i380, %bb.ap
  %i.jc = ptrtoint ptr %i.ic to i64
  %i.jd = ptrtoint ptr %i.ia to i64
  %i.je = sub i64 %i.jc, %i.jd
  call void @_ZdlPvm(ptr noundef nonnull %i.ia, i64 noundef %i.je) #27
  %i.jf = load ptr, ptr %32, align 8, !tbaa !31   ; 2 uses
  %i.jg = icmp eq ptr %i.jf, %i.iq
  br i1 %i.jg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit397
  %i.jh = load i64, ptr %i.iq, align 8, !tbaa !26
  %i.ji = add i64 %i.jh, 1
  call void @_ZdlPvm(ptr noundef %i.jf, i64 noundef %i.ji) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit397, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  %i.jj = load ptr, ptr %i.it, align 8, !tbaa !31
  %i.jk = invoke noundef zeroext i1 @_ZN16OpenColorIO_v2_513StringToFloatEPfPKc(ptr noundef nonnull %i.f, ptr noundef %i.jj)
          to label %bb.aq unwind label %bb.bc

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400
  br i1 %i.jk, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.jl = getelementptr inbounds nuw i8, ptr %i.it, i64 32
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !31
  %i.jn = invoke noundef zeroext i1 @_ZN16OpenColorIO_v2_513StringToFloatEPfPKc(ptr noundef nonnull %i.g, ptr noundef %i.jm)
          to label %bb.as unwind label %bb.bc

bb.as:                                            ; preds = %bb.ar
  br i1 %i.jn, label %bb.bj, label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #25
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %33)
          to label %bb.au unwind label %bb.bd

bb.au:                                            ; preds = %bb.at
  %i.jo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %33, ptr noundef nonnull @.str.9, i64 noundef 40)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.be ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.au
  %i.jp = load ptr, ptr %i.it, align 8, !tbaa !31
  %i.jq = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.jr = load i64, ptr %i.jq, align 8, !tbaa !25
  %i.js = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %33, ptr noundef %i.jp, i64 noundef %i.jr)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.be ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.jt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.js, ptr noundef nonnull @.str.10, i64 noundef 7)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit404 unwind label %bb.be ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit404: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.ju = getelementptr inbounds nuw i8, ptr %i.it, i64 32
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !31
  %i.jw = getelementptr inbounds nuw i8, ptr %i.it, i64 40
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !25
  %i.jy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.js, ptr noundef %i.jv, i64 noundef %i.jx)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit406 unwind label %bb.be

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit406: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit404
  %i.jz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jy, ptr noundef nonnull @.str.11, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit408 unwind label %bb.be ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit408: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit406
  %i.ka = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #25
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %34, ptr noundef nonnull align 8 dereferenceable(112) %33)
          to label %bb.av unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423.thread

bb.av:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit408
  %i.kb = load ptr, ptr %34, align 8, !tbaa !31
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ka, ptr noundef %i.kb)
          to label %bb.aw unwind label %bb.bf

bb.aw:                                            ; preds = %bb.av
  invoke void @__cxa_throw(ptr nonnull %i.ka, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #28
          to label %bb.ms unwind label %bb.bf

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i48.i
  %i.kc = landingpad { ptr, i32 }
          cleanup
  %i.kd = load ptr, ptr %26, align 8, !tbaa !31   ; 2 uses
  %i.ke = icmp eq ptr %i.kd, %i.gs
  br i1 %i.ke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409: ; preds = %bb.ax
  %i.kf = load i64, ptr %i.gs, align 8, !tbaa !26
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit704

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.kh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit704

bb.az:                                            ; preds = %bb.ak
  %i.ki = landingpad { ptr, i32 }
          cleanup
  %i.kj = load ptr, ptr %28, align 8, !tbaa !31   ; 2 uses
  %i.kk = icmp eq ptr %i.kj, %i.he
  br i1 %i.kk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i412

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i412: ; preds = %bb.az
  %i.kl = load i64, ptr %i.he, align 8, !tbaa !26
  %i.km = add i64 %i.kl, 1
  call void @_ZdlPvm(ptr noundef %i.kj, i64 noundef %i.km) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i412
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit704

bb.ba:                                            ; preds = %bb.am
  %i.kn = landingpad { ptr, i32 }
          cleanup
  %i.ko = load ptr, ptr %30, align 8, !tbaa !31   ; 2 uses
  %i.kp = icmp eq ptr %i.ko, %i.hx
  br i1 %i.kp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit417, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i415

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i415: ; preds = %bb.ba
  %i.kq = load i64, ptr %i.hx, align 8, !tbaa !26
  %i.kr = add i64 %i.kq, 1
  call void @_ZdlPvm(ptr noundef %i.ko, i64 noundef %i.kr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit417

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit417: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i415
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit704

bb.bb:                                            ; preds = %bb.ao
  %i.ks = landingpad { ptr, i32 }
          cleanup
  %i.kt = load ptr, ptr %32, align 8, !tbaa !31   ; 2 uses
  %i.ku = icmp eq ptr %i.kt, %i.iq
  br i1 %i.ku, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418: ; preds = %bb.bb
  %i.kv = load i64, ptr %i.iq, align 8, !tbaa !26
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  br label %bb.bs

bb.bc:                                            ; preds = %bb.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400
  %i.kx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.bd:                                            ; preds = %bb.at
  %i.ky = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.be:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit406, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit404, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.au
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423.thread: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit408
  %i.la = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #25
  br label %bb.bg

bb.bf:                                            ; preds = %bb.aw, %bb.av
  %.088 = phi i1 [ false, %bb.aw ], [ true, %bb.av ] ; 2 uses
  %i.lb = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.lc = load ptr, ptr %34, align 8, !tbaa !31   ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.le = icmp eq ptr %i.lc, %i.ld
  br i1 %i.le, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421: ; preds = %bb.bf
  %i.lf = load i64, ptr %i.ld, align 8, !tbaa !26
  %i.lg = add i64 %i.lf, 1
  call void @_ZdlPvm(ptr noundef %i.lc, i64 noundef %i.lg) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #25
  br i1 %.088, label %bb.bg, label %bb.bh

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423: ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #25
  br i1 %.088, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423
  %.pn176926 = phi { ptr, i32 } [ %i.la, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423.thread ], [ %i.lb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423 ], [ %i.lb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421 ]
  call void @__cxa_free_exception(ptr %i.ka) #25
  br label %bb.bh

bb.bh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423, %bb.bg, %bb.be
  %.pn176.pn = phi { ptr, i32 } [ %.pn176926, %bb.bg ], [ %i.lb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423 ], [ %i.kz, %bb.be ], [ %i.lb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %33) #25
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bd
  %.pn176.pn.pn = phi { ptr, i32 } [ %.pn176.pn, %bb.bh ], [ %i.ky, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #25
  br label %bb.bs

bb.bj:                                            ; preds = %bb.as
  %i.lh = load float, ptr %i.f, align 4, !tbaa !42
  store float %i.lh, ptr %i.ai, align 8, !tbaa !77
  %i.li = load float, ptr %i.g, align 4, !tbaa !42
  store float %i.li, ptr %i.aj, align 4, !tbaa !78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #25
  %i.lj = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 7 uses
  store ptr %i.lj, ptr %36, align 8, !tbaa !22
  store i16 28532, ptr %i.lj, align 8
  %i.lk = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i64 2, ptr %i.lk, align 8, !tbaa !25
  %i.ll = getelementptr inbounds nuw i8, ptr %36, i64 18
  store i8 0, ptr %i.ll, align 2, !tbaa !26
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_114findHeaderItemERSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EESt4lessIS7_ESaISt4pairIKS7_SA_EEES7_j(ptr dead_on_unwind noalias writable align 8 %35, ptr noundef nonnull align 8 dereferenceable(48) %23, ptr nonnull %i.lj, i64 2, i32 noundef 2)
          to label %bb.bk unwind label %bb.bt

bb.bk:                                            ; preds = %bb.bj
  %i.lm = load ptr, ptr %35, align 8, !tbaa !64   ; 11 uses
  %84 = getelementptr inbounds nuw i8, ptr %35, i64 8
  %85 = load ptr, ptr %84, align 8, !tbaa !65     ; 3 uses
  store ptr %i.lm, ptr %24, align 8, !tbaa !64
  store ptr %85, ptr %i.gv, align 8, !tbaa !65
  %i.ln = getelementptr inbounds nuw i8, ptr %35, i64 16
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !66 ; 2 uses
  store ptr %i.lo, ptr %i.gw, align 8, !tbaa !66
  %.not4.i.i.i.i.i428 = icmp eq ptr %i.it, %83
  br i1 %.not4.i.i.i.i.i428, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit449, label %.lr.ph.i.i.i.i.i429

.lr.ph.i.i.i.i.i429:                              ; preds = %bb.bk, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i432
  %.05.i.i.i.i.i430 = phi ptr [ %i.lu, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i432 ], [ %i.it, %bb.bk ] ; 3 uses
  %i.lp = load ptr, ptr %.05.i.i.i.i.i430, align 8, !tbaa !31 ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i430, i64 16 ; 2 uses
  %i.lr = icmp eq ptr %i.lp, %i.lq
  br i1 %i.lr, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i432, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i431

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i431: ; preds = %.lr.ph.i.i.i.i.i429
  %i.ls = load i64, ptr %i.lq, align 8, !tbaa !26
  %i.lt = add i64 %i.ls, 1
  call void @_ZdlPvm(ptr noundef %i.lp, i64 noundef %i.lt) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i432

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i432: ; preds = %.lr.ph.i.i.i.i.i429, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i431
  %i.lu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i430, i64 32 ; 2 uses
  %.not.i.i.i.i.i433 = icmp eq ptr %i.lu, %83
  br i1 %.not.i.i.i.i.i433, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit449, label %.lr.ph.i.i.i.i.i429, !llvm.loop !0

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit449: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i432, %bb.bk
  %i.lv = ptrtoint ptr %i.iv to i64
  %i.lw = ptrtoint ptr %i.it to i64
  %i.lx = sub i64 %i.lv, %i.lw
  call void @_ZdlPvm(ptr noundef nonnull %i.it, i64 noundef %i.lx) #27
  %i.ly = load ptr, ptr %36, align 8, !tbaa !31   ; 2 uses
  %i.lz = icmp eq ptr %i.ly, %i.lj
  br i1 %i.lz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit449
  %i.ma = load i64, ptr %i.lj, align 8, !tbaa !26
  %i.mb = add i64 %i.ma, 1
  call void @_ZdlPvm(ptr noundef %i.ly, i64 noundef %i.mb) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit449, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #25
  %i.mc = load ptr, ptr %i.lm, align 8, !tbaa !31
  %i.md = invoke noundef zeroext i1 @_ZN16OpenColorIO_v2_513StringToFloatEPfPKc(ptr noundef nonnull %i.h, ptr noundef %i.mc)
          to label %bb.bl unwind label %bb.bu

bb.bl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452
  br i1 %i.md, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  %i.me = getelementptr inbounds nuw i8, ptr %i.lm, i64 32
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !31
  %i.mg = invoke noundef zeroext i1 @_ZN16OpenColorIO_v2_513StringToFloatEPfPKc(ptr noundef nonnull %i.i, ptr noundef %i.mf)
          to label %bb.bn unwind label %bb.bu

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.mg, label %bb.cb, label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #25
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %37)
          to label %bb.bp unwind label %bb.bv

bb.bp:                                            ; preds = %bb.bo
  %i.mh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %37, ptr noundef nonnull @.str.13, i64 noundef 38)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit454 unwind label %bb.bw ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit454: ; preds = %bb.bp
  %i.mi = load ptr, ptr %i.lm, align 8, !tbaa !31
  %i.mj = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %i.mk = load i64, ptr %i.mj, align 8, !tbaa !25
  %i.ml = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %37, ptr noundef %i.mi, i64 noundef %i.mk)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit456 unwind label %bb.bw ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit456: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit454
  %i.mm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ml, ptr noundef nonnull @.str.10, i64 noundef 7)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit458 unwind label %bb.bw ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit458: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit456
  %i.mn = getelementptr inbounds nuw i8, ptr %i.lm, i64 32
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !31
  %i.mp = getelementptr inbounds nuw i8, ptr %i.lm, i64 40
  %i.mq = load i64, ptr %i.mp, align 8, !tbaa !25
  %i.mr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ml, ptr noundef %i.mo, i64 noundef %i.mq)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit460 unwind label %bb.bw

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit460: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit458
  %i.ms = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mr, ptr noundef nonnull @.str.11, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit462 unwind label %bb.bw ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit462: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit460
  %i.mt = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #25
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %38, ptr noundef nonnull align 8 dereferenceable(112) %37)
          to label %bb.bq unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468.thread

bb.bq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit462
  %i.mu = load ptr, ptr %38, align 8, !tbaa !31
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.mt, ptr noundef %i.mu)
          to label %bb.br unwind label %bb.bx

bb.br:                                            ; preds = %bb.bq
  invoke void @__cxa_throw(ptr nonnull %i.mt, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #28
          to label %bb.ms unwind label %bb.bx

bb.bs:                                            ; preds = %bb.bi, %bb.bc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420
  %.pn176.pn.pn.pn = phi { ptr, i32 } [ %.pn176.pn.pn, %bb.bi ], [ %i.kx, %bb.bc ], [ %i.ks, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit704

bb.bt:                                            ; preds = %bb.bj
  %i.mv = landingpad { ptr, i32 }
          cleanup
  %i.mw = load ptr, ptr %36, align 8, !tbaa !31   ; 2 uses
  %i.mx = icmp eq ptr %i.mw, %i.lj
  br i1 %i.mx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i463

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i463: ; preds = %bb.bt
  %i.my = load i64, ptr %i.lj, align 8, !tbaa !26
  %i.mz = add i64 %i.my, 1
  call void @_ZdlPvm(ptr noundef %i.mw, i64 noundef %i.mz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i463
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #25
  br label %bb.ci

bb.bu:                                            ; preds = %bb.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452
  %i.na = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

bb.bv:                                            ; preds = %bb.bo
  %i.nb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bw:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit460, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit458, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit456, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit454, %bb.bp
  %i.nc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468.thread: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit462
  %i.nd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #25
  br label %bb.by

bb.bx:                                            ; preds = %bb.br, %bb.bq
  %.086 = phi i1 [ false, %bb.br ], [ true, %bb.bq ] ; 2 uses
  %i.ne = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.nf = load ptr, ptr %38, align 8, !tbaa !31   ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.nh = icmp eq ptr %i.nf, %i.ng
  br i1 %i.nh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i466

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i466: ; preds = %bb.bx
  %i.ni = load i64, ptr %i.ng, align 8, !tbaa !26
  %i.nj = add i64 %i.ni, 1
  call void @_ZdlPvm(ptr noundef %i.nf, i64 noundef %i.nj) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #25
  br i1 %.086, label %bb.by, label %bb.bz

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468: ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #25
  br i1 %.086, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i466, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468
  %.pn183929 = phi { ptr, i32 } [ %i.nd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468.thread ], [ %i.ne, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468 ], [ %i.ne, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i466 ]
  call void @__cxa_free_exception(ptr %i.mt) #25
  br label %bb.bz

bb.bz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i466, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468, %bb.by, %bb.bw
  %.pn183.pn = phi { ptr, i32 } [ %.pn183929, %bb.by ], [ %i.ne, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468 ], [ %i.nc, %bb.bw ], [ %i.ne, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i466 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %37) #25
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.bv
  %.pn183.pn.pn = phi { ptr, i32 } [ %.pn183.pn, %bb.bz ], [ %i.nb, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #25
  br label %bb.ci

bb.cb:                                            ; preds = %bb.bn
  %i.nk = load float, ptr %i.h, align 4, !tbaa !42
  store float %i.nk, ptr %i.ak, align 8, !tbaa !164
  %i.nl = load float, ptr %i.i, align 4, !tbaa !42
  store float %i.nl, ptr %i.al, align 4, !tbaa !165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #25
  %i.nm = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 7 uses
  store ptr %i.nm, ptr %40, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.nm, ptr noundef nonnull align 1 dereferenceable(5) @.str.14, i64 5, i1 false)
  %i.nn = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 5, ptr %i.nn, align 8, !tbaa !25
  %i.no = getelementptr inbounds nuw i8, ptr %40, i64 21
  store i8 0, ptr %i.no, align 1, !tbaa !26
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_114findHeaderItemERSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EESt4lessIS7_ESaISt4pairIKS7_SA_EEES7_j(ptr dead_on_unwind noalias writable align 8 %39, ptr noundef nonnull align 8 dereferenceable(48) %23, ptr nonnull %i.nm, i64 5, i32 noundef 1)
          to label %bb.cc unwind label %bb.cj

bb.cc:                                            ; preds = %bb.cb
  %i.np = load ptr, ptr %39, align 8, !tbaa !64   ; 8 uses
  %86 = getelementptr inbounds nuw i8, ptr %39, i64 8
  %87 = load ptr, ptr %86, align 8, !tbaa !65     ; 3 uses
  store ptr %i.np, ptr %24, align 8, !tbaa !64
  store ptr %87, ptr %i.gv, align 8, !tbaa !65
  %i.nq = getelementptr inbounds nuw i8, ptr %39, i64 16
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !66 ; 2 uses
  store ptr %i.nr, ptr %i.gw, align 8, !tbaa !66
  %.not4.i.i.i.i.i473 = icmp eq ptr %i.lm, %85
  br i1 %.not4.i.i.i.i.i473, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit494, label %.lr.ph.i.i.i.i.i474

.lr.ph.i.i.i.i.i474:                              ; preds = %bb.cc, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i477
  %.05.i.i.i.i.i475 = phi ptr [ %i.nx, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i477 ], [ %i.lm, %bb.cc ] ; 3 uses
  %i.ns = load ptr, ptr %.05.i.i.i.i.i475, align 8, !tbaa !31 ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i475, i64 16 ; 2 uses
  %i.nu = icmp eq ptr %i.ns, %i.nt
  br i1 %i.nu, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i477, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i476

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i476: ; preds = %.lr.ph.i.i.i.i.i474
  %i.nv = load i64, ptr %i.nt, align 8, !tbaa !26
  %i.nw = add i64 %i.nv, 1
  call void @_ZdlPvm(ptr noundef %i.ns, i64 noundef %i.nw) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i477

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i477: ; preds = %.lr.ph.i.i.i.i.i474, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i476
  %i.nx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i475, i64 32 ; 2 uses
  %.not.i.i.i.i.i478 = icmp eq ptr %i.nx, %85
  br i1 %.not.i.i.i.i.i478, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit494, label %.lr.ph.i.i.i.i.i474, !llvm.loop !0

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit494: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i477, %bb.cc
  %i.ny = ptrtoint ptr %i.lo to i64
  %i.nz = ptrtoint ptr %i.lm to i64
  %i.oa = sub i64 %i.ny, %i.nz
  call void @_ZdlPvm(ptr noundef nonnull %i.lm, i64 noundef %i.oa) #27
  %i.ob = load ptr, ptr %40, align 8, !tbaa !31   ; 2 uses
  %i.oc = icmp eq ptr %i.ob, %i.nm
  br i1 %i.oc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i495

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i495: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit494
  %i.od = load i64, ptr %i.nm, align 8, !tbaa !26
  %i.oe = add i64 %i.od, 1
  call void @_ZdlPvm(ptr noundef %i.ob, i64 noundef %i.oe) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit494, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i495
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #25
  %i.of = load ptr, ptr %i.np, align 8, !tbaa !31
  %i.og = invoke noundef zeroext i1 @_ZN16OpenColorIO_v2_513StringToFloatEPfPKc(ptr noundef nonnull %i.j, ptr noundef %i.of)
          to label %bb.cd unwind label %bb.ck

bb.cd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497
  br i1 %i.og, label %bb.cr, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #25
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %41)
          to label %bb.cf unwind label %bb.cl

bb.cf:                                            ; preds = %bb.ce
  %i.oh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull @.str.15, i64 noundef 38)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit499 unwind label %bb.cm ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit499: ; preds = %bb.cf
  %i.oi = load ptr, ptr %i.np, align 8, !tbaa !31
  %i.oj = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  %i.ok = load i64, ptr %i.oj, align 8, !tbaa !25
  %i.ol = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef %i.oi, i64 noundef %i.ok)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit501 unwind label %bb.cm

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit501: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit499
  %i.om = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ol, ptr noundef nonnull @.str.11, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit503 unwind label %bb.cm ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit503: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit501
  %i.on = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #25
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %42, ptr noundef nonnull align 8 dereferenceable(112) %41)
          to label %bb.cg unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509.thread

bb.cg:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit503
  %i.oo = load ptr, ptr %42, align 8, !tbaa !31
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.on, ptr noundef %i.oo)
          to label %bb.ch unwind label %bb.cn

bb.ch:                                            ; preds = %bb.cg
  invoke void @__cxa_throw(ptr nonnull %i.on, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #28
          to label %bb.ms unwind label %bb.cn

bb.ci:                                            ; preds = %bb.ca, %bb.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465
  %.pn183.pn.pn.pn = phi { ptr, i32 } [ %.pn183.pn.pn, %bb.ca ], [ %i.na, %bb.bu ], [ %i.mv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit704

bb.cj:                                            ; preds = %bb.cb
  %i.op = landingpad { ptr, i32 }
          cleanup
  %i.oq = load ptr, ptr %40, align 8, !tbaa !31   ; 2 uses
  %i.or = icmp eq ptr %i.oq, %i.nm
  br i1 %i.or, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i504

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i504: ; preds = %bb.cj
  %i.os = load i64, ptr %i.nm, align 8, !tbaa !26
  %i.ot = add i64 %i.os, 1
  call void @_ZdlPvm(ptr noundef %i.oq, i64 noundef %i.ot) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i504
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit704

bb.ck:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497
  %i.ou = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.cl:                                            ; preds = %bb.ce
  %i.ov = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.cm:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit501, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit499, %bb.cf
  %i.ow = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509.thread: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit503
  %i.ox = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #25
  br label %bb.co

bb.cn:                                            ; preds = %bb.ch, %bb.cg
  %.084 = phi i1 [ false, %bb.ch ], [ true, %bb.cg ] ; 2 uses
  %i.oy = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.oz = load ptr, ptr %42, align 8, !tbaa !31   ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 2 uses
  %i.pb = icmp eq ptr %i.oz, %i.pa
  br i1 %i.pb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i507

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i507: ; preds = %bb.cn
  %i.pc = load i64, ptr %i.pa, align 8, !tbaa !26
  %i.pd = add i64 %i.pc, 1
  call void @_ZdlPvm(ptr noundef %i.oz, i64 noundef %i.pd) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #25
  br i1 %.084, label %bb.co, label %bb.cp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509: ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #25
  br i1 %.084, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i507, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509
  %.pn190932 = phi { ptr, i32 } [ %i.ox, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509.thread ], [ %i.oy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509 ], [ %i.oy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i507 ]
  call void @__cxa_free_exception(ptr %i.on) #25
  br label %bb.cp

bb.cp:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i507, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509, %bb.co, %bb.cm
  %.pn190.pn = phi { ptr, i32 } [ %.pn190932, %bb.co ], [ %i.oy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509 ], [ %i.ow, %bb.cm ], [ %i.oy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i507 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %41) #25
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.cl
  %.pn190.pn.pn = phi { ptr, i32 } [ %.pn190.pn, %bb.cp ], [ %i.ov, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #25
  br label %bb.cy

bb.cr:                                            ; preds = %bb.cd
  %i.pe = load float, ptr %i.j, align 4, !tbaa !42
  store float %i.pe, ptr %i.am, align 8, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #25
  %i.pf = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 7 uses
  store ptr %i.pf, ptr %44, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.pf, ptr noundef nonnull align 1 dereferenceable(5) @.str.16, i64 5, i1 false)
  %i.pg = getelementptr inbounds nuw i8, ptr %44, i64 8
  store i64 5, ptr %i.pg, align 8, !tbaa !25
  %i.ph = getelementptr inbounds nuw i8, ptr %44, i64 21
  store i8 0, ptr %i.ph, align 1, !tbaa !26
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_114findHeaderItemERSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EESt4lessIS7_ESaISt4pairIKS7_SA_EEES7_j(ptr dead_on_unwind noalias writable align 8 %43, ptr noundef nonnull align 8 dereferenceable(48) %23, ptr nonnull %i.pf, i64 5, i32 noundef 1)
          to label %bb.cs unwind label %bb.cz

bb.cs:                                            ; preds = %bb.cr
  %i.pi = load ptr, ptr %43, align 8, !tbaa !64   ; 8 uses
  %88 = getelementptr inbounds nuw i8, ptr %43, i64 8
  %89 = load ptr, ptr %88, align 8, !tbaa !65     ; 3 uses
  store ptr %i.pi, ptr %24, align 8, !tbaa !64
  store ptr %89, ptr %i.gv, align 8, !tbaa !65
  %i.pj = getelementptr inbounds nuw i8, ptr %43, i64 16
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !66 ; 2 uses
  store ptr %i.pk, ptr %i.gw, align 8, !tbaa !66
  %.not4.i.i.i.i.i514 = icmp eq ptr %i.np, %87
  br i1 %.not4.i.i.i.i.i514, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit535, label %.lr.ph.i.i.i.i.i515

.lr.ph.i.i.i.i.i515:                              ; preds = %bb.cs, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i518
  %.05.i.i.i.i.i516 = phi ptr [ %i.pq, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i518 ], [ %i.np, %bb.cs ] ; 3 uses
  %i.pl = load ptr, ptr %.05.i.i.i.i.i516, align 8, !tbaa !31 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i516, i64 16 ; 2 uses
  %i.pn = icmp eq ptr %i.pl, %i.pm
  br i1 %i.pn, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i518, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i517

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i517: ; preds = %.lr.ph.i.i.i.i.i515
  %i.po = load i64, ptr %i.pm, align 8, !tbaa !26
  %i.pp = add i64 %i.po, 1
  call void @_ZdlPvm(ptr noundef %i.pl, i64 noundef %i.pp) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i518

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i518: ; preds = %.lr.ph.i.i.i.i.i515, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i517
  %i.pq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i516, i64 32 ; 2 uses
  %.not.i.i.i.i.i519 = icmp eq ptr %i.pq, %87
  br i1 %.not.i.i.i.i.i519, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit535, label %.lr.ph.i.i.i.i.i515, !llvm.loop !0

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit535: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i518, %bb.cs
  %i.pr = ptrtoint ptr %i.nr to i64
  %i.ps = ptrtoint ptr %i.np to i64
  %i.pt = sub i64 %i.pr, %i.ps
  call void @_ZdlPvm(ptr noundef nonnull %i.np, i64 noundef %i.pt) #27
  %i.pu = load ptr, ptr %44, align 8, !tbaa !31   ; 2 uses
  %i.pv = icmp eq ptr %i.pu, %i.pf
  br i1 %i.pv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit538, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i536

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i536: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit535
  %i.pw = load i64, ptr %i.pf, align 8, !tbaa !26
  %i.px = add i64 %i.pw, 1
  call void @_ZdlPvm(ptr noundef %i.pu, i64 noundef %i.px) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit538

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit538: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit535, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i536
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #25
  %i.py = load ptr, ptr %i.pi, align 8, !tbaa !31
  %i.pz = invoke noundef zeroext i1 @_ZN16OpenColorIO_v2_513StringToFloatEPfPKc(ptr noundef nonnull %i.k, ptr noundef %i.py)
          to label %bb.ct unwind label %bb.da

bb.ct:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit538
  br i1 %i.pz, label %bb.dh, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #25
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %45)
          to label %bb.cv unwind label %bb.db

bb.cv:                                            ; preds = %bb.cu
  %i.qa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %45, ptr noundef nonnull @.str.17, i64 noundef 38)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit540 unwind label %bb.dc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit540: ; preds = %bb.cv
  %i.qb = load ptr, ptr %i.pi, align 8, !tbaa !31
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pi, i64 8
  %i.qd = load i64, ptr %i.qc, align 8, !tbaa !25
  %i.qe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %45, ptr noundef %i.qb, i64 noundef %i.qd)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit542 unwind label %bb.dc

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit542: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit540
  %i.qf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.qe, ptr noundef nonnull @.str.11, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit544 unwind label %bb.dc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit544: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit542
  %i.qg = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #25
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %46, ptr noundef nonnull align 8 dereferenceable(112) %45)
          to label %bb.cw unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550.thread

bb.cw:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit544
  %i.qh = load ptr, ptr %46, align 8, !tbaa !31
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.qg, ptr noundef %i.qh)
          to label %bb.cx unwind label %bb.dd

bb.cx:                                            ; preds = %bb.cw
  invoke void @__cxa_throw(ptr nonnull %i.qg, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #28
          to label %bb.ms unwind label %bb.dd

bb.cy:                                            ; preds = %bb.cq, %bb.ck
  %.pn190.pn.pn.pn = phi { ptr, i32 } [ %.pn190.pn.pn, %bb.cq ], [ %i.ou, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit704

bb.cz:                                            ; preds = %bb.cr
  %i.qi = landingpad { ptr, i32 }
          cleanup
  %i.qj = load ptr, ptr %44, align 8, !tbaa !31   ; 2 uses
  %i.qk = icmp eq ptr %i.qj, %i.pf
  br i1 %i.qk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i545

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i545: ; preds = %bb.cz
  %i.ql = load i64, ptr %i.pf, align 8, !tbaa !26
  %i.qm = add i64 %i.ql, 1
  call void @_ZdlPvm(ptr noundef %i.qj, i64 noundef %i.qm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547: ; preds = %bb.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i545
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit704

bb.da:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit538
  %i.qn = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.db:                                            ; preds = %bb.cu
  %i.qo = landingpad { ptr, i32 }
          cleanup
  br label %bb.dg

bb.dc:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit542, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit540, %bb.cv
  %i.qp = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550.thread: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit544
  %i.qq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #25
  br label %bb.de

bb.dd:                                            ; preds = %bb.cx, %bb.cw
  %.082 = phi i1 [ false, %bb.cx ], [ true, %bb.cw ] ; 2 uses
  %i.qr = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.qs = load ptr, ptr %46, align 8, !tbaa !31   ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.qu = icmp eq ptr %i.qs, %i.qt
  br i1 %i.qu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i548

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i548: ; preds = %bb.dd
  %i.qv = load i64, ptr %i.qt, align 8, !tbaa !26
  %i.qw = add i64 %i.qv, 1
  call void @_ZdlPvm(ptr noundef %i.qs, i64 noundef %i.qw) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #25
  br i1 %.082, label %bb.de, label %bb.df

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550: ; preds = %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #25
  br i1 %.082, label %bb.de, label %bb.df

bb.de:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i548, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550
  %.pn197935 = phi { ptr, i32 } [ %i.qq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550.thread ], [ %i.qr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550 ], [ %i.qr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i548 ]
  call void @__cxa_free_exception(ptr %i.qg) #25
  br label %bb.df

bb.df:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i548, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550, %bb.de, %bb.dc
  %.pn197.pn = phi { ptr, i32 } [ %.pn197935, %bb.de ], [ %i.qr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550 ], [ %i.qp, %bb.dc ], [ %i.qr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i548 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %45) #25
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.db
  %.pn197.pn.pn = phi { ptr, i32 } [ %.pn197.pn, %bb.df ], [ %i.qo, %bb.db ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #25
  br label %bb.do

bb.dh:                                            ; preds = %bb.ct
  %i.qx = load float, ptr %i.k, align 4, !tbaa !42
  store float %i.qx, ptr %i.an, align 4, !tbaa !167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #25
  %i.qy = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 7 uses
  store ptr %i.qy, ptr %47, align 8, !tbaa !22
  %i.qz = load ptr, ptr %i.ae, align 8, !tbaa !31 ; 2 uses
  %i.ra = load i64, ptr %i.ag, align 8, !tbaa !25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store i64 %i.ra, ptr %i.c, align 8, !tbaa !57
  %i.rb = icmp ugt i64 %i.ra, 15
  br i1 %i.rb, label %.noexc.i552, label %._crit_edge.i.i551

.noexc.i552:                                      ; preds = %bb.dh
  %i.rc = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc553 unwind label %bb.dp ; 2 uses

.noexc553:                                        ; preds = %.noexc.i552
  store ptr %i.rc, ptr %47, align 8, !tbaa !31
  %i.rd = load i64, ptr %i.c, align 8, !tbaa !57
  store i64 %i.rd, ptr %i.qy, align 8, !tbaa !26
  br label %._crit_edge.i.i551

._crit_edge.i.i551:                               ; preds = %.noexc553, %bb.dh
  %i.re = phi ptr [ %i.rc, %.noexc553 ], [ %i.qy, %bb.dh ] ; 2 uses
  switch i64 %i.ra, label %bb.dj [
    i64 1, label %bb.di
    i64 0, label %bb.dk
  ]

bb.di:                                            ; preds = %._crit_edge.i.i551
  %i.rf = load i8, ptr %i.qz, align 1, !tbaa !26
  store i8 %i.rf, ptr %i.re, align 1, !tbaa !26
  br label %bb.dk

bb.dj:                                            ; preds = %._crit_edge.i.i551
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.re, ptr align 1 %i.qz, i64 %i.ra, i1 false)
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di, %._crit_edge.i.i551
  %i.rg = load i64, ptr %i.c, align 8, !tbaa !57  ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 3 uses
  store i64 %i.rg, ptr %i.rh, align 8, !tbaa !25
  %i.ri = load ptr, ptr %47, align 8, !tbaa !31
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 %i.rg
  store i8 0, ptr %i.rj, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %i.rk = load i64, ptr %i.rh, align 8, !tbaa !25 ; 2 uses
  switch i64 %i.rk, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit561.thread [
    i64 2, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 5, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit558
    i64 1, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit561
  ]

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.dk
  %i.rl = load ptr, ptr %47, align 8, !tbaa !31   ; 2 uses
  %i.rm = load i16, ptr %i.rl, align 1
  %i.rn = icmp ne i16 %i.rm, 25651
  %i.ro = zext i1 %i.rn to i32
  %.not1007 = icmp eq i32 %i.ro, 0
  br i1 %.not1007, label %bb.dw, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit561.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit558: ; preds = %bb.dk
  %i.rp = load ptr, ptr %47, align 8, !tbaa !31   ; 3 uses
  %i.rq = load i32, ptr %i.rp, align 1
  %i.rr = xor i32 %i.rq, 824927283
  %i.rs = getelementptr i8, ptr %i.rp, i64 4
  %i.rt = load i8, ptr %i.rs, align 1
  %i.ru = zext i8 %i.rt to i32
  %i.rv = xor i32 %i.ru, 100
  %i.rw = or i32 %i.rr, %i.rv
  %i.rx = icmp ne i32 %i.rw, 0
  %i.ry = zext i1 %i.rx to i32
  %.not1006 = icmp eq i32 %i.ry, 0
  br i1 %.not1006, label %bb.dw, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit561.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit561: ; preds = %bb.dk
  %i.rz = load ptr, ptr %47, align 8, !tbaa !31   ; 2 uses
  %lhsc = load i8, ptr %i.rz, align 1
  %.not1005 = icmp eq i8 %lhsc, 99
  br i1 %.not1005, label %bb.dw, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit561.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit561.thread: ; preds = %bb.dk, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit558, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit561
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #25
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %48)
          to label %bb.dl unwind label %bb.dq

bb.dl:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit561.thread
  %i.sa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %48, ptr noundef nonnull @.str.21, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit563 unwind label %bb.dr ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit563: ; preds = %bb.dl
  %i.sb = load ptr, ptr %47, align 8, !tbaa !31
  %i.sc = load i64, ptr %i.rh, align 8, !tbaa !25
  %i.sd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %48, ptr noundef %i.sb, i64 noundef %i.sc)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit565 unwind label %bb.dr

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit565: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit563
  %i.se = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.sd, ptr noundef nonnull @.str.11, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit567 unwind label %bb.dr ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit567: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit565
  %i.sf = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #25
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %49, ptr noundef nonnull align 8 dereferenceable(112) %48)
          to label %bb.dm unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570.thread

bb.dm:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit567
  %i.sg = load ptr, ptr %49, align 8, !tbaa !31
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.sf, ptr noundef %i.sg)
          to label %bb.dn unwind label %bb.ds

bb.dn:                                            ; preds = %bb.dm
  invoke void @__cxa_throw(ptr nonnull %i.sf, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #28
          to label %bb.ms unwind label %bb.ds

bb.do:                                            ; preds = %bb.dg, %bb.da
  %.pn197.pn.pn.pn = phi { ptr, i32 } [ %.pn197.pn.pn, %bb.dg ], [ %i.qn, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit704

bb.dp:                                            ; preds = %.noexc.i552
  %i.sh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605

bb.dq:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit561.thread
  %i.si = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

bb.dr:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit565, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit563, %bb.dl
  %i.sj = landingpad { ptr, i32 }
          cleanup
  br label %bb.du

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570.thread: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit567
  %i.sk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #25
  br label %bb.dt

bb.ds:                                            ; preds = %bb.dn, %bb.dm
  %.080 = phi i1 [ false, %bb.dn ], [ true, %bb.dm ] ; 2 uses
  %i.sl = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.sm = load ptr, ptr %49, align 8, !tbaa !31   ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 2 uses
  %i.so = icmp eq ptr %i.sm, %i.sn
  br i1 %i.so, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i568

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i568: ; preds = %bb.ds
  %i.sp = load i64, ptr %i.sn, align 8, !tbaa !26
  %i.sq = add i64 %i.sp, 1
  call void @_ZdlPvm(ptr noundef %i.sm, i64 noundef %i.sq) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #25
  br i1 %.080, label %bb.dt, label %bb.du

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570: ; preds = %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #25
  br i1 %.080, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i568, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570
  %.pn259940 = phi { ptr, i32 } [ %i.sk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570.thread ], [ %i.sl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570 ], [ %i.sl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i568 ]
  call void @__cxa_free_exception(ptr %i.sf) #25
  br label %bb.du

bb.du:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i568, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570, %bb.dt, %bb.dr
  %.pn259.pn = phi { ptr, i32 } [ %.pn259940, %bb.dt ], [ %i.sl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570 ], [ %i.sj, %bb.dr ], [ %i.sl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i568 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %48) #25
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dq
  %.pn259.pn.pn = phi { ptr, i32 } [ %.pn259.pn, %bb.du ], [ %i.si, %bb.dq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #25
  %i.sr = load ptr, ptr %47, align 8, !tbaa !31   ; 2 uses
  %i.ss = icmp eq ptr %i.sr, %i.qy
  br i1 %i.ss, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i603

bb.dw:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit561, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit558, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.st = phi ptr [ %i.rz, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit561 ], [ %i.rp, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit558 ], [ %i.rl, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ] ; 2 uses
  %i.su = icmp eq ptr %i.st, %i.qy
  br i1 %i.su, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i572, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i571

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i572: ; preds = %bb.dw
  %i.sv = icmp samesign ult i64 %i.rk, 16
  call void @llvm.assume(i1 %i.sv)
  br label %bb.dx

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i571: ; preds = %bb.dw
  %i.sw = load i64, ptr %i.qy, align 8, !tbaa !26
  %i.sx = add i64 %i.sw, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.st, i64 noundef %i.sx) #27
  br label %bb.dx

bb.dx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i572, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i571
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #25
  %i.sy = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 6 uses
  store ptr %i.sy, ptr %51, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.sy, ptr noundef nonnull align 1 dereferenceable(6) @.str.22, i64 6, i1 false)
  %i.sz = getelementptr inbounds nuw i8, ptr %51, i64 8
  store i64 6, ptr %i.sz, align 8, !tbaa !25
  %i.ta = getelementptr inbounds nuw i8, ptr %51, i64 22
  store i8 0, ptr %i.ta, align 2, !tbaa !26
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_114findHeaderItemERSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EESt4lessIS7_ESaISt4pairIKS7_SA_EEES7_jj(ptr dead_on_unwind noalias writable align 8 %50, ptr noundef nonnull align 8 dereferenceable(48) %23, ptr noundef align 8 %51, i32 noundef 1, i32 noundef 2)
          to label %bb.dy unwind label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.tb = load ptr, ptr %50, align 8, !tbaa !64   ; 4 uses
  %90 = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  store ptr %i.tb, ptr %24, align 8, !tbaa !64
  %i.tc = load <2 x ptr>, ptr %90, align 8, !tbaa !62
  %i.td = load ptr, ptr %90, align 8, !tbaa !65   ; 3 uses
  store <2 x ptr> %i.tc, ptr %i.gv, align 8, !tbaa !62
  %.not4.i.i.i.i.i578 = icmp eq ptr %i.pi, %89
  br i1 %.not4.i.i.i.i.i578, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit599, label %.lr.ph.i.i.i.i.i579

.lr.ph.i.i.i.i.i579:                              ; preds = %bb.dy, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i582
  %.05.i.i.i.i.i580 = phi ptr [ %i.tj, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i582 ], [ %i.pi, %bb.dy ] ; 3 uses
  %i.te = load ptr, ptr %.05.i.i.i.i.i580, align 8, !tbaa !31 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i580, i64 16 ; 2 uses
  %i.tg = icmp eq ptr %i.te, %i.tf
  br i1 %i.tg, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i582, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i581

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i581: ; preds = %.lr.ph.i.i.i.i.i579
  %i.th = load i64, ptr %i.tf, align 8, !tbaa !26
  %i.ti = add i64 %i.th, 1
  call void @_ZdlPvm(ptr noundef %i.te, i64 noundef %i.ti) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i582

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i582: ; preds = %.lr.ph.i.i.i.i.i579, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i581
  %i.tj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i580, i64 32 ; 2 uses
  %.not.i.i.i.i.i583 = icmp eq ptr %i.tj, %89
  br i1 %.not.i.i.i.i.i583, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit599, label %.lr.ph.i.i.i.i.i579, !llvm.loop !0

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit599: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i582, %bb.dy
  %i.tk = ptrtoint ptr %i.pk to i64
  %i.tl = ptrtoint ptr %i.pi to i64
  %i.tm = sub i64 %i.tk, %i.tl
  call void @_ZdlPvm(ptr noundef nonnull %i.pi, i64 noundef %i.tm) #27
  %i.tn = load ptr, ptr %51, align 8, !tbaa !31   ; 2 uses
  %i.to = icmp eq ptr %i.tn, %i.sy
  br i1 %i.to, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit599
  %i.tp = load i64, ptr %i.sy, align 8, !tbaa !26
  %i.tq = add i64 %i.tp, 1
  call void @_ZdlPvm(ptr noundef %i.tn, i64 noundef %i.tq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit599, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #25
  %.not1037 = icmp eq ptr %i.td, %i.tb
  br i1 %.not1037, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602
  %.sroa.15.0.lcssa = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602 ], [ %.sroa.15.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 6 uses
  %.sroa.0905.0.lcssa = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602 ], [ %.sroa.0905.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 12 uses
  %i.tr = load i64, ptr %i.ag, align 8, !tbaa !25 ; 2 uses
  switch i64 %i.tr, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit624.thread [
    i64 2, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 5, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit624
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %._crit_edge
  %i.ts = load ptr, ptr %i.ae, align 8, !tbaa !31
  %i.tt = load i16, ptr %i.ts, align 1
  %i.tu = icmp ne i16 %i.tt, 25651
  %i.tv = zext i1 %i.tu to i32
  %i.tw = icmp eq i32 %i.tv, 0
  br i1 %i.tw, label %bb.er, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i603: ; preds = %bb.dv
  %i.tx = load i64, ptr %i.qy, align 8, !tbaa !26
  %i.ty = add i64 %i.tx, 1
  call void @_ZdlPvm(ptr noundef %i.sr, i64 noundef %i.ty) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605: ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i603, %bb.dp
  %.pn259.pn.pn.pn.pn = phi { ptr, i32 } [ %i.sh, %bb.dp ], [ %.pn259.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i603 ], [ %.pn259.pn.pn, %bb.dv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit704

bb.dz:                                            ; preds = %bb.dx
  %i.tz = landingpad { ptr, i32 }
          cleanup
  %i.ua = load ptr, ptr %51, align 8, !tbaa !31   ; 2 uses
  %i.ub = icmp eq ptr %i.ua, %i.sy
  br i1 %i.ub, label %.body634.thread976, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i606

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i606: ; preds = %bb.dz
  %i.uc = load i64, ptr %i.sy, align 8, !tbaa !26
  %i.ud = add i64 %i.uc, 1
  call void @_ZdlPvm(ptr noundef %i.ua, i64 noundef %i.ud) #27
  br label %.body634.thread976

.body634.thread976:                               ; preds = %bb.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i606
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit704

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.pre10551064 = phi ptr [ %.pre10551065, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.tb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602 ] ; 2 uses
  %.pre1061 = phi ptr [ %.pre1062, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.td, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602 ] ; 2 uses
  %i.ue = phi ptr [ %i.vs, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.tb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602 ] ; 4 uses
  %i.uf = phi ptr [ %i.vt, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.td, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602 ]
  %i.ug = phi i64 [ %i.vv, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602 ]
  %.0761032 = phi i32 [ %i.vu, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602 ]
  %.sroa.0905.01031 = phi ptr [ %.sroa.0905.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602 ] ; 7 uses
  %.sroa.12.01030 = phi ptr [ %.sroa.12.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602 ] ; 6 uses
  %.sroa.15.01029 = phi ptr [ %.sroa.15.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #25
  store i32 -1, ptr %i.l, align 4, !tbaa !79
  %i.uh = getelementptr inbounds nuw [32 x i8], ptr %i.ue, i64 %i.ug
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !31
  %i.uj = invoke noundef zeroext i1 @_ZN16OpenColorIO_v2_511StringToIntEPiPKcb(ptr noundef nonnull %i.l, ptr noundef %i.ui, i1 noundef zeroext false)
          to label %bb.ea unwind label %.loopexit

bb.ea:                                            ; preds = %.lr.ph
  br i1 %i.uj, label %bb.el, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #25
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %52)
          to label %bb.ec unwind label %bb.ef

bb.ec:                                            ; preds = %bb.eb
  %i.uk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %52, ptr noundef nonnull @.str.23, i64 noundef 34)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit610 unwind label %bb.eg ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit610: ; preds = %bb.ec
  %i.ul = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %52, ptr noundef nonnull @.str.11, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit612 unwind label %bb.eg ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit612: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit610
  %i.um = load ptr, ptr %i.ue, align 8, !tbaa !31
  %i.un = getelementptr inbounds nuw i8, ptr %i.ue, i64 8
  %i.uo = load i64, ptr %i.un, align 8, !tbaa !25
  %i.up = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %52, ptr noundef %i.um, i64 noundef %i.uo)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit614 unwind label %bb.eg

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit614: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit612
  %i.uq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.up, ptr noundef nonnull @.str.11, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit616 unwind label %bb.eg ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit616: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit614
  %i.ur = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #25
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %53, ptr noundef nonnull align 8 dereferenceable(112) %52)
          to label %bb.ed unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit619.thread

bb.ed:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit616
  %i.us = load ptr, ptr %53, align 8, !tbaa !31
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ur, ptr noundef %i.us)
          to label %bb.ee unwind label %bb.eh

bb.ee:                                            ; preds = %bb.ed
  invoke void @__cxa_throw(ptr nonnull %i.ur, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #28
          to label %bb.ms unwind label %bb.eh

.loopexit:                                        ; preds = %.lr.ph, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %.sroa.15.01029.lcssa = phi ptr [ %.sroa.15.01029, %.lr.ph ], [ %.sroa.12.01030, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ]
  %lpad.loopexit1008 = landingpad { ptr, i32 }
          cleanup
  br label %.body634

.loopexit.split-lp:                               ; preds = %bb.eo
  %lpad.loopexit.split-lp1009 = landingpad { ptr, i32 }
          cleanup
  br label %.body634

bb.ef:                                            ; preds = %bb.eb
  %i.ut = landingpad { ptr, i32 }
          cleanup
  br label %bb.ek

bb.eg:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit614, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit612, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit610, %bb.ec
  %i.uu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit619.thread: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit616
  %i.uv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #25
  br label %bb.ei

bb.eh:                                            ; preds = %bb.ee, %bb.ed
  %.074 = phi i1 [ false, %bb.ee ], [ true, %bb.ed ] ; 2 uses
  %i.uw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ux = load ptr, ptr %53, align 8, !tbaa !31   ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 2 uses
  %i.uz = icmp eq ptr %i.ux, %i.uy
  br i1 %i.uz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit619, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i617

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i617: ; preds = %bb.eh
  %i.va = load i64, ptr %i.uy, align 8, !tbaa !26
  %i.vb = add i64 %i.va, 1
  call void @_ZdlPvm(ptr noundef %i.ux, i64 noundef %i.vb) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #25
  br i1 %.074, label %bb.ei, label %bb.ej

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit619: ; preds = %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #25
  br i1 %.074, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i617, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit619.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit619
  %.pn251943 = phi { ptr, i32 } [ %i.uv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit619.thread ], [ %i.uw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit619 ], [ %i.uw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i617 ]
  call void @__cxa_free_exception(ptr %i.ur) #25
  br label %bb.ej

end_hunk_0
