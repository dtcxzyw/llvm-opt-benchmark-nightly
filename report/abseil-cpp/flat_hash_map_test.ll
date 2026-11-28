Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/flat_hash_map_test?download=true
inline.NumInlined: 50283
inline.NumDeleted: 9610
loop-unroll.NumCompletelyUnrolled: 147
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 165
begin_hunk_0_@_ZNK7testing8internal22ElementsAreMatcherImplIRKN4absl12lts_2026052613flat_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_NS3_18container_internal10StringHashENSB_8StringEqESaISt4pairIKSA_SA_EEEEE15MatchAndExplainESK_PNS_19MatchResultListenerE:bb.a
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.gh = select i1 %i.gd, i64 8, i64 9
  %i.gi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gg, ptr noundef nonnull %i.ge, i64 noundef %i.gh)
          to label %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i unwind label %bb.ac, !noalias !2750 ; 0 uses

_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i:       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i91
  invoke void @_ZN7testing7MessageC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i
  %i.gj = load ptr, ptr %5, align 8, !tbaa !217, !noalias !2750 ; 3 uses
  %.not.i.i.i92 = icmp eq ptr %i.gj, null
  br i1 %.not.i.i.i92, label %bb.ad, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.ab
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !157
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8
  call void %i.gm(ptr noundef nonnull align 8 dereferenceable(128) %i.gj) #37, !inline_history !38
  br label %bb.ad

bb.ac:                                            ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i91, %.noexc93
  %i.gn = landingpad { ptr, i32 }
          cleanup
  %i.go = load ptr, ptr %5, align 8, !tbaa !217, !noalias !2750 ; 3 uses
  %.not.i.i4.i = icmp eq ptr %i.go, null
  br i1 %.not.i.i4.i, label %_ZN7testing7MessageD2Ev.exit6.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i: ; preds = %bb.ac
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !157
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gr = load ptr, ptr %i.gq, align 8
  call void %i.gr(ptr noundef nonnull align 8 dereferenceable(128) %i.go) #37, !inline_history !38
  br label %_ZN7testing7MessageD2Ev.exit6.i

_ZN7testing7MessageD2Ev.exit6.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !2750
  br label %.body94

bb.ad:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !2750
  %i.gs = load ptr, ptr %i.a, align 8, !tbaa !211 ; 2 uses
  %.not.i96 = icmp eq ptr %i.gs, null
  br i1 %.not.i96, label %_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  invoke void @_ZNK7testing7Message9GetStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %.noexc97 unwind label %bb.ah

.noexc97:                                         ; preds = %bb.ae
  %i.gt = load ptr, ptr %4, align 8, !tbaa !142
  %i.gu = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !146
  %i.gw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gs, ptr noundef %i.gt, i64 noundef %i.gv)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.af ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc97
  %i.gx = load ptr, ptr %4, align 8, !tbaa !142   ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.gz = icmp eq ptr %i.gx, %i.gy
  br i1 %i.gz, label %_ZN7testinglsERSoRKNS_7MessageE.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.ha = load i64, ptr %i.gy, align 8, !tbaa !145
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.hb) #40
  br label %_ZN7testinglsERSoRKNS_7MessageE.exit.i

bb.af:                                            ; preds = %.noexc97
  %i.hc = landingpad { ptr, i32 }
          cleanup
  %i.hd = load ptr, ptr %4, align 8, !tbaa !142   ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.hf = icmp eq ptr %i.hd, %i.he
  br i1 %i.hf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.af
  %i.hg = load i64, ptr %i.he, align 8, !tbaa !145
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hh) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %.body98

_ZN7testinglsERSoRKNS_7MessageE.exit.i:           ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit

_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit: ; preds = %_ZN7testinglsERSoRKNS_7MessageE.exit.i, %bb.ad
  %i.hi = load ptr, ptr %12, align 8, !tbaa !217  ; 3 uses
  %.not.i.i = icmp eq ptr %i.hi, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !157
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.hl = load ptr, ptr %i.hk, align 8
  call void %i.hl(ptr noundef nonnull align 8 dereferenceable(128) %i.hi) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  br label %_ZN7testing8internal15PrintIfNotEmptyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo.exit

bb.ag:                                            ; preds = %_ZN7testing19MatchResultListenerlsIA11_cEERS0_RKT_.exit
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %.body94

bb.ah:                                            ; preds = %bb.ae
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %.body98

.body98:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, %bb.ah
  %eh.lpad-body99 = phi { ptr, i32 } [ %i.hn, %bb.ah ], [ %i.hc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i ] ; 2 uses
  %i.ho = load ptr, ptr %12, align 8, !tbaa !217  ; 3 uses
  %.not.i.i100 = icmp eq ptr %i.ho, null
  br i1 %.not.i.i100, label %.body94, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101: ; preds = %.body98
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !157
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8
  call void %i.hr(ptr noundef nonnull align 8 dereferenceable(128) %i.ho) #37, !inline_history !5
  br label %.body94

.body94:                                          ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101, %.body98, %bb.ag, %_ZN7testing7MessageD2Ev.exit6.i
  %.pn63 = phi { ptr, i32 } [ %i.gn, %_ZN7testing7MessageD2Ev.exit6.i ], [ %i.hm, %bb.ag ], [ %eh.lpad-body99, %.body98 ], [ %eh.lpad-body99, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  br label %.body81

bb.ai:                                            ; preds = %._crit_edge
  br i1 %.2366, label %bb.aj, label %bb.bb

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.c, label %bb.ak, label %_ZN7testing8internal15PrintIfNotEmptyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo.exit

bb.ak:                                            ; preds = %bb.aj
  %i.hs = load i64, ptr %1, align 8               ; 2 uses
  %.not.i.i.i103 = icmp ult i64 %i.hs, 131072
  br i1 %.not.i.i.i103, label %.loopexit, label %bb.al, !prof !176

bb.al:                                            ; preds = %bb.ak
  %i.ht = and i64 %i.hs, 254
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i.i.i.i.i.i112 = load ptr, ptr %i.hv, align 8, !tbaa !145
  br label %.loopexit

bb.an:                                            ; preds = %bb.al
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i104 = load ptr, ptr %i.hw, align 8, !tbaa !145, !nonnull !137, !noundef !137 ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i.i.i106 = load ptr, ptr %i.hx, align 8, !tbaa !145 ; 2 uses
  %i.hy = load i8, ptr %.sroa.0.0.copyload.i.i.i.i.i104, align 1, !tbaa !181
  %i.hz = icmp slt i8 %i.hy, -1
  br i1 %i.hz, label %.lr.ph.i.i.i111, label %.loopexit

.lr.ph.i.i.i111:                                  ; preds = %bb.an, %.lr.ph.i.i.i111
  %i.ia = phi ptr [ %i.id, %.lr.ph.i.i.i111 ], [ %.sroa.0.0.copyload.i.i.i.i106, %bb.an ]
  %i.ib = phi ptr [ %i.ic, %.lr.ph.i.i.i111 ], [ %.sroa.0.0.copyload.i.i.i.i.i104, %bb.an ]
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 1 ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 64 ; 2 uses
  %i.ie = load i8, ptr %i.ic, align 1, !tbaa !181
  %i.if = icmp slt i8 %i.ie, -1
  br i1 %i.if, label %.lr.ph.i.i.i111, label %.loopexit, !llvm.loop !31

.loopexit:                                        ; preds = %.lr.ph.i.i.i111, %bb.an, %bb.am, %bb.ak
  %.sroa.6.0.i.i107 = phi ptr [ undef, %bb.ak ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i112, %bb.am ], [ %.sroa.0.0.copyload.i.i.i.i106, %bb.an ], [ %i.id, %.lr.ph.i.i.i111 ] ; 3 uses
  %.sroa.0.0.i.i108 = phi ptr [ null, %bb.ak ], [ @_ZN4absl12lts_2026052618container_internal11kSooControlE, %bb.am ], [ %.sroa.0.0.copyload.i.i.i.i.i104, %bb.an ], [ %i.ic, %.lr.ph.i.i.i111 ] ; 2 uses
  %.not58275 = icmp eq i64 %storemerge.lcssa364, 0
  br i1 %.not58275, label %._crit_edge281, label %.lr.ph280.preheader

.lr.ph280.preheader:                              ; preds = %.loopexit
  %xtraiter468 = and i64 %storemerge.lcssa364, 1
  %i.ig = icmp eq i64 %storemerge.lcssa364, 1
  br i1 %i.ig, label %.lr.ph280.epil.preheader, label %.lr.ph280.preheader.new

.lr.ph280.preheader.new:                          ; preds = %.lr.ph280.preheader
  %unroll_iter = and i64 %storemerge.lcssa364, -2
  br label %.lr.ph280

._crit_edge281.loopexit.unr-lcssa:                ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit119.1
  %lcmp.mod469.not = icmp eq i64 %xtraiter468, 0
  br i1 %lcmp.mod469.not, label %._crit_edge281, label %.lr.ph280.epil.preheader

.lr.ph280.epil.preheader:                         ; preds = %._crit_edge281.loopexit.unr-lcssa, %.lr.ph280.preheader
  %.sroa.0.0277.epil.init = phi ptr [ %.sroa.0.0.i.i108, %.lr.ph280.preheader ], [ %.sroa.0.2.1, %._crit_edge281.loopexit.unr-lcssa ]
  %.sroa.8.0276.epil.init = phi ptr [ %.sroa.6.0.i.i107, %.lr.ph280.preheader ], [ %.sroa.8.1.1, %._crit_edge281.loopexit.unr-lcssa ]
  %lcmp.mod471 = trunc i64 %storemerge.lcssa364 to i1
  call void @llvm.assume(i1 %lcmp.mod471)
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.0.0277.epil.init, i64 1 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.8.0276.epil.init, i64 64 ; 2 uses
  %i.ij = load i8, ptr %i.ih, align 1, !tbaa !181 ; 2 uses
  %i.ik = icmp slt i8 %i.ij, -1
  br i1 %i.ik, label %.lr.ph.i.i.i117.epil, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116.epil

.lr.ph.i.i.i117.epil:                             ; preds = %.lr.ph280.epil.preheader, %.lr.ph.i.i.i117.epil
  %i.il = phi ptr [ %i.io, %.lr.ph.i.i.i117.epil ], [ %i.ii, %.lr.ph280.epil.preheader ]
  %i.im = phi ptr [ %i.in, %.lr.ph.i.i.i117.epil ], [ %i.ih, %.lr.ph280.epil.preheader ]
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 1 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 64 ; 2 uses
  %i.ip = load i8, ptr %i.in, align 1, !tbaa !181 ; 2 uses
  %i.iq = icmp slt i8 %i.ip, -1
  br i1 %i.iq, label %.lr.ph.i.i.i117.epil, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116.epil, !llvm.loop !31

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116.epil: ; preds = %.lr.ph.i.i.i117.epil, %.lr.ph280.epil.preheader
  %.sroa.8.1.epil = phi ptr [ %i.ii, %.lr.ph280.epil.preheader ], [ %i.io, %.lr.ph.i.i.i117.epil ]
  %14 = phi i8 [ %i.ij, %.lr.ph280.epil.preheader ], [ %i.ip, %.lr.ph.i.i.i117.epil ]
  %15 = icmp eq i8 %14, -1                        ; 0 uses
  br label %._crit_edge281

._crit_edge281:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116.epil, %._crit_edge281.loopexit.unr-lcssa, %.loopexit
  %.sroa.8.0.lcssa = phi ptr [ %.sroa.6.0.i.i107, %.loopexit ], [ %.sroa.8.1.1, %._crit_edge281.loopexit.unr-lcssa ], [ %.sroa.8.1.epil, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116.epil ]
  %i.ir = load ptr, ptr %i.a, align 8, !tbaa !211 ; 2 uses
  %.not.i114 = icmp eq ptr %i.ir, null
  br i1 %.not.i114, label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge281
  %i.is = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ir, ptr noundef nonnull @.str.257, i64 noundef 15)
          to label %_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph280:                                        ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit119.1, %.lr.ph280.preheader.new
  %.sroa.0.0277 = phi ptr [ %.sroa.0.0.i.i108, %.lr.ph280.preheader.new ], [ %.sroa.0.2.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit119.1 ]
  %.sroa.8.0276 = phi ptr [ %.sroa.6.0.i.i107, %.lr.ph280.preheader.new ], [ %.sroa.8.1.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit119.1 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph280.preheader.new ], [ %niter.next.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit119.1 ]
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.0.0277, i64 1 ; 3 uses
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !181 ; 2 uses
  %i.iv = icmp slt i8 %i.iu, -1
  br i1 %i.iv, label %.lr.ph.i.i.i117, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116

.lr.ph.i.i.i117:                                  ; preds = %.lr.ph280, %.lr.ph.i.i.i117
  %.pn472 = phi ptr [ %i.ix, %.lr.ph.i.i.i117 ], [ %.sroa.8.0276, %.lr.ph280 ]
  %i.iw = phi ptr [ %i.iy, %.lr.ph.i.i.i117 ], [ %i.it, %.lr.ph280 ]
  %i.ix = getelementptr inbounds nuw i8, ptr %.pn472, i64 64 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iw, i64 1 ; 3 uses
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !181 ; 2 uses
  %i.ja = icmp slt i8 %i.iz, -1
  br i1 %i.ja, label %.lr.ph.i.i.i117, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116, !llvm.loop !31

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116: ; preds = %.lr.ph.i.i.i117, %.lr.ph280
  %i.jb = phi ptr [ %.sroa.8.0276, %.lr.ph280 ], [ %i.ix, %.lr.ph.i.i.i117 ]
  %.sroa.0.1 = phi ptr [ %i.it, %.lr.ph280 ], [ %i.iy, %.lr.ph.i.i.i117 ]
  %i.jc = phi i8 [ %i.iu, %.lr.ph280 ], [ %i.iz, %.lr.ph.i.i.i117 ]
  %i.jd = icmp eq i8 %i.jc, -1
  %i.je = xor i1 %i.jd, true
  call void @llvm.assume(i1 %i.je)
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1 ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jb, i64 128 ; 2 uses
  %i.jh = load i8, ptr %i.jf, align 1, !tbaa !181 ; 2 uses
  %i.ji = icmp slt i8 %i.jh, -1
  br i1 %i.ji, label %.lr.ph.i.i.i117.1, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116.1

.lr.ph.i.i.i117.1:                                ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116, %.lr.ph.i.i.i117.1
  %i.jj = phi ptr [ %i.jm, %.lr.ph.i.i.i117.1 ], [ %i.jg, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116 ]
  %i.jk = phi ptr [ %i.jl, %.lr.ph.i.i.i117.1 ], [ %i.jf, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116 ]
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 1 ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jj, i64 64 ; 2 uses
  %i.jn = load i8, ptr %i.jl, align 1, !tbaa !181 ; 2 uses
  %i.jo = icmp slt i8 %i.jn, -1
  br i1 %i.jo, label %.lr.ph.i.i.i117.1, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116.1, !llvm.loop !31

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116.1: ; preds = %.lr.ph.i.i.i117.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116
  %.sroa.8.1.1 = phi ptr [ %i.jg, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116 ], [ %i.jm, %.lr.ph.i.i.i117.1 ] ; 3 uses
  %.sroa.0.1.1 = phi ptr [ %i.jf, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116 ], [ %i.jl, %.lr.ph.i.i.i117.1 ]
  %i.jp = phi i8 [ %i.jh, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116 ], [ %i.jn, %.lr.ph.i.i.i117.1 ]
  %i.jq = icmp eq i8 %i.jp, -1
  br i1 %i.jq, label %bb.ap, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit119.1, !prof !176

bb.ap:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116.1
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit119.1

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit119.1: ; preds = %bb.ap, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116.1
  %.sroa.0.2.1 = phi ptr [ null, %bb.ap ], [ %.sroa.0.1.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i116.1 ] ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge281.loopexit.unr-lcssa, label %.lr.ph280, !llvm.loop !2743

_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit: ; preds = %bb.ao
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !211  ; 2 uses
  %.not.i120 = icmp eq ptr %.pr, null
  br i1 %.not.i120, label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread, label %bb.aq

bb.aq:                                            ; preds = %_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit
  %i.jr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %.pr, i64 noundef %storemerge.lcssa364)
          to label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit: ; preds = %bb.aq
  %.pr187 = load ptr, ptr %i.a, align 8, !tbaa !211 ; 2 uses
  %.not.i122 = icmp eq ptr %.pr187, null
  br i1 %.not.i122, label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread, label %bb.ar

bb.ar:                                            ; preds = %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit
  %i.js = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.pr187, ptr noundef nonnull @.str.258, i64 noundef 2)
          to label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread: ; preds = %._crit_edge281, %_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit, %bb.ar, %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  invoke void @_ZN7testing13PrintToStringISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8.0.lcssa)
          to label %bb.as unwind label %bb.az

bb.as:                                            ; preds = %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread
  %i.jt = load ptr, ptr %i.a, align 8, !tbaa !211 ; 2 uses
  %.not.i124 = icmp eq ptr %i.jt, null
  br i1 %.not.i124, label %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit128, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ju = load ptr, ptr %13, align 8, !tbaa !142
  %i.jv = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.jw = load i64, ptr %i.jv, align 8, !tbaa !146
  %i.jx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jt, ptr noundef %i.ju, i64 noundef %i.jw)
          to label %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.ba ; 0 uses

_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %bb.at
  %.pr189 = load ptr, ptr %i.a, align 8, !tbaa !211 ; 2 uses
  %.not.i126 = icmp eq ptr %.pr189, null
  br i1 %.not.i126, label %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit128, label %bb.au

bb.au:                                            ; preds = %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.jy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.pr189, ptr noundef nonnull @.str.259, i64 noundef 2)
          to label %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit128 unwind label %bb.ba ; 0 uses

_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit128: ; preds = %bb.as, %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, %bb.au
  %i.jz = load ptr, ptr %13, align 8, !tbaa !142  ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.kb = icmp eq ptr %i.jz, %i.ka
  br i1 %i.kb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129: ; preds = %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit128
  %i.kc = load i64, ptr %i.ka, align 8, !tbaa !145
  %i.kd = add i64 %i.kc, 1
  call void @_ZdlPvm(ptr noundef %i.jz, i64 noundef %i.kd) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131: ; preds = %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  %i.ke = load ptr, ptr %i.d, align 8, !tbaa !421
  %i.kf = getelementptr inbounds nuw [24 x i8], ptr %i.ke, i64 %storemerge.lcssa364 ; 2 uses
  %i.kg = load ptr, ptr %i.a, align 8, !tbaa !211
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 8 ; 2 uses
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !428
  %i.kj = icmp ne ptr %i.ki, null
  %i.kk = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.kj)
          to label %.noexc133 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc133:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131
  br i1 %i.kk, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %.noexc133
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %3, i32 noundef 3, ptr noundef nonnull @.str.183, i32 noundef 252)
          to label %.noexc134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc134:                                        ; preds = %bb.av
  %i.kl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.184, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i132 unwind label %bb.aw ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i132: ; preds = %.noexc134
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %bb.ax

bb.aw:                                            ; preds = %.noexc134
  %i.km = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %.body81

bb.ax:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i132, %.noexc133
  %i.kn = load ptr, ptr %i.kh, align 8, !tbaa !428
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !432
  invoke void %i.kp(ptr noundef nonnull align 8 dereferenceable(24) %i.kf, ptr noundef %i.kg, i1 noundef zeroext true)
          to label %_ZNK7testing8internal11MatcherBaseIRKSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EE18DescribeNegationToEPSo.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !442

_ZNK7testing8internal11MatcherBaseIRKSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EE18DescribeNegationToEPSo.exit: ; preds = %bb.ax
  %i.kq = load ptr, ptr %9, align 8, !tbaa !153
  %i.kr = getelementptr inbounds nuw [32 x i8], ptr %i.kq, i64 %storemerge.lcssa364 ; 2 uses
  %i.ks = load ptr, ptr %i.a, align 8, !tbaa !211 ; 3 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kr, i64 8 ; 2 uses
  %i.ku = load i64, ptr %i.kt, align 8, !tbaa !146
  %i.kv = icmp eq i64 %i.ku, 0
  %i.kw = icmp eq ptr %i.ks, null
  %or.cond.not.i = or i1 %i.kw, %i.kv
  br i1 %or.cond.not.i, label %_ZN7testing8internal15PrintIfNotEmptyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIRKSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EE18DescribeNegationToEPSo.exit
  %i.kx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ks, ptr noundef nonnull @.str.190, i64 noundef 2)
          to label %.noexc138 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc138:                                        ; preds = %bb.ay
  %i.ky = load ptr, ptr %i.kr, align 8, !tbaa !142
  %i.kz = load i64, ptr %i.kt, align 8, !tbaa !146
  %i.la = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ks, ptr noundef %i.ky, i64 noundef %i.kz)
          to label %_ZN7testing8internal15PrintIfNotEmptyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.az:                                            ; preds = %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

bb.ba:                                            ; preds = %bb.au, %bb.at
  %i.lc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ld = load ptr, ptr %13, align 8, !tbaa !142  ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.lf = icmp eq ptr %i.ld, %i.le
  br i1 %i.lf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140: ; preds = %bb.ba
  %i.lg = load i64, ptr %i.le, align 8, !tbaa !145
  %i.lh = add i64 %i.lg, 1
  call void @_ZdlPvm(ptr noundef %i.ld, i64 noundef %i.lh) #40
end_hunk_0
