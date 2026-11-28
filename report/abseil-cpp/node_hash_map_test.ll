Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/node_hash_map_test?download=true
inline.NumInlined: 21966
inline.NumDeleted: 5263
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 58
begin_hunk_0_@_ZNK7testing8internal22ElementsAreMatcherImplIRKN4absl12lts_2026052613node_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_NS3_18container_internal10StringHashENSB_8StringEqESaISt4pairIKSA_SA_EEEEE15MatchAndExplainESK_PNS_19MatchResultListenerE:bb.a

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i91: ; preds = %.noexc93
  %i.ge = icmp eq i64 %.033.lcssa, 1              ; 2 uses
  %i.gf = select i1 %i.ge, ptr @.str.240, ptr @.str.241
  %i.gg = load ptr, ptr %5, align 8, !tbaa !154, !noalias !2476
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.gi = select i1 %i.ge, i64 8, i64 9
  %i.gj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gh, ptr noundef nonnull %i.gf, i64 noundef %i.gi)
          to label %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i unwind label %bb.ab, !noalias !2476 ; 0 uses

_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i:       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i91
  invoke void @_ZN7testing7MessageC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i
  %i.gk = load ptr, ptr %5, align 8, !tbaa !154, !noalias !2476 ; 3 uses
  %.not.i.i.i92 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i92, label %bb.ac, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.aa
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !107
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8
  call void %i.gn(ptr noundef nonnull align 8 dereferenceable(128) %i.gk) #33, !inline_history !37
  br label %bb.ac

bb.ab:                                            ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i91, %.noexc93
  %i.go = landingpad { ptr, i32 }
          cleanup
  %i.gp = load ptr, ptr %5, align 8, !tbaa !154, !noalias !2476 ; 3 uses
  %.not.i.i4.i = icmp eq ptr %i.gp, null
  br i1 %.not.i.i4.i, label %_ZN7testing7MessageD2Ev.exit6.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i: ; preds = %bb.ab
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !107
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8
  call void %i.gs(ptr noundef nonnull align 8 dereferenceable(128) %i.gp) #33, !inline_history !37
  br label %_ZN7testing7MessageD2Ev.exit6.i

_ZN7testing7MessageD2Ev.exit6.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33, !noalias !2476
  br label %.body94

bb.ac:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33, !noalias !2476
  %i.gt = load ptr, ptr %i.a, align 8, !tbaa !244 ; 2 uses
  %.not.i96 = icmp eq ptr %i.gt, null
  br i1 %.not.i96, label %_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  invoke void @_ZNK7testing7Message9GetStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %.noexc97 unwind label %bb.ag

.noexc97:                                         ; preds = %bb.ad
  %i.gu = load ptr, ptr %4, align 8, !tbaa !92
  %i.gv = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !96
  %i.gx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gt, ptr noundef %i.gu, i64 noundef %i.gw)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.ae ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc97
  %i.gy = load ptr, ptr %4, align 8, !tbaa !92    ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ha = icmp eq ptr %i.gy, %i.gz
  br i1 %i.ha, label %_ZN7testinglsERSoRKNS_7MessageE.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.hb = load i64, ptr %i.gz, align 8, !tbaa !95
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hc) #36
  br label %_ZN7testinglsERSoRKNS_7MessageE.exit.i

bb.ae:                                            ; preds = %.noexc97
  %i.hd = landingpad { ptr, i32 }
          cleanup
  %i.he = load ptr, ptr %4, align 8, !tbaa !92    ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.hg = icmp eq ptr %i.he, %i.hf
  br i1 %i.hg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.ae
  %i.hh = load i64, ptr %i.hf, align 8, !tbaa !95
  %i.hi = add i64 %i.hh, 1
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef %i.hi) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %.body98

_ZN7testinglsERSoRKNS_7MessageE.exit.i:           ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit

_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit: ; preds = %_ZN7testinglsERSoRKNS_7MessageE.exit.i, %bb.ac
  %i.hj = load ptr, ptr %12, align 8, !tbaa !154  ; 3 uses
  %.not.i.i = icmp eq ptr %i.hj, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !107
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %i.hm = load ptr, ptr %i.hl, align 8
  call void %i.hm(ptr noundef nonnull align 8 dereferenceable(128) %i.hj) #33, !inline_history !4
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  br label %_ZN7testing8internal15PrintIfNotEmptyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo.exit

bb.af:                                            ; preds = %_ZN7testing19MatchResultListenerlsIA11_cEERS0_RKT_.exit
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %.body94

bb.ag:                                            ; preds = %bb.ad
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %.body98

.body98:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, %bb.ag
  %eh.lpad-body99 = phi { ptr, i32 } [ %i.ho, %bb.ag ], [ %i.hd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i ] ; 2 uses
  %i.hp = load ptr, ptr %12, align 8, !tbaa !154  ; 3 uses
  %.not.i.i100 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i100, label %.body94, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101: ; preds = %.body98
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !107
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8
  call void %i.hs(ptr noundef nonnull align 8 dereferenceable(128) %i.hp) #33, !inline_history !4
  br label %.body94

.body94:                                          ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101, %.body98, %bb.af, %_ZN7testing7MessageD2Ev.exit6.i
  %.pn63 = phi { ptr, i32 } [ %i.go, %_ZN7testing7MessageD2Ev.exit6.i ], [ %i.hn, %bb.af ], [ %eh.lpad-body99, %.body98 ], [ %eh.lpad-body99, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  br label %.body81

bb.ah:                                            ; preds = %._crit_edge
  br i1 %.2365, label %bb.ai, label %bb.az

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.c, label %bb.aj, label %_ZN7testing8internal15PrintIfNotEmptyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo.exit

bb.aj:                                            ; preds = %bb.ai
  %i.ht = load i64, ptr %1, align 8               ; 2 uses
  %.not.i.i.i103 = icmp ult i64 %i.ht, 131072
  br i1 %.not.i.i.i103, label %.loopexit, label %bb.ak, !prof !160

bb.ak:                                            ; preds = %bb.aj
  %i.hu = and i64 %i.ht, 254
  %i.hv = icmp eq i64 %i.hu, 0
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.hv, label %.loopexit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %.sroa.0.0.copyload.i.i.i.i.i104 = load ptr, ptr %i.hw, align 8, !tbaa !95, !nonnull !87, !noundef !87 ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i.i.i106 = load ptr, ptr %i.hx, align 8, !tbaa !95 ; 2 uses
  %i.hy = load i8, ptr %.sroa.0.0.copyload.i.i.i.i.i104, align 1, !tbaa !170
  %i.hz = icmp slt i8 %i.hy, -1
  br i1 %i.hz, label %.lr.ph.i.i.i111, label %.loopexit

.lr.ph.i.i.i111:                                  ; preds = %bb.al, %.lr.ph.i.i.i111
  %i.ia = phi ptr [ %i.id, %.lr.ph.i.i.i111 ], [ %.sroa.0.0.copyload.i.i.i.i106, %bb.al ]
  %i.ib = phi ptr [ %i.ic, %.lr.ph.i.i.i111 ], [ %.sroa.0.0.copyload.i.i.i.i.i104, %bb.al ]
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 1 ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 8 ; 2 uses
  %i.ie = load i8, ptr %i.ic, align 1, !tbaa !170
  %i.if = icmp slt i8 %i.ie, -1
  br i1 %i.if, label %.lr.ph.i.i.i111, label %.loopexit, !llvm.loop !30

.loopexit:                                        ; preds = %.lr.ph.i.i.i111, %bb.al, %bb.ak, %bb.aj
  %.sroa.6.0.i.i107 = phi ptr [ undef, %bb.aj ], [ %i.hw, %bb.ak ], [ %.sroa.0.0.copyload.i.i.i.i106, %bb.al ], [ %i.id, %.lr.ph.i.i.i111 ] ; 3 uses
  %.sroa.0.0.i.i108 = phi ptr [ null, %bb.aj ], [ @_ZN4absl12lts_2026052618container_internal11kSooControlE, %bb.ak ], [ %.sroa.0.0.copyload.i.i.i.i.i104, %bb.al ], [ %i.ic, %.lr.ph.i.i.i111 ] ; 2 uses
  %.not58274 = icmp eq i64 %storemerge.lcssa363, 0
  br i1 %.not58274, label %._crit_edge280, label %.lr.ph279.preheader

.lr.ph279.preheader:                              ; preds = %.loopexit
  %xtraiter467 = and i64 %storemerge.lcssa363, 1
  %i.ig = icmp eq i64 %storemerge.lcssa363, 1
  br i1 %i.ig, label %.lr.ph279.epil.preheader, label %.lr.ph279.preheader.new

.lr.ph279.preheader.new:                          ; preds = %.lr.ph279.preheader
  %unroll_iter = and i64 %storemerge.lcssa363, -2
  br label %.lr.ph279

._crit_edge280.loopexit.unr-lcssa:                ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit118.1
  %lcmp.mod468.not = icmp eq i64 %xtraiter467, 0
  br i1 %lcmp.mod468.not, label %._crit_edge280, label %.lr.ph279.epil.preheader

.lr.ph279.epil.preheader:                         ; preds = %._crit_edge280.loopexit.unr-lcssa, %.lr.ph279.preheader
  %.sroa.0.0276.epil.init = phi ptr [ %.sroa.0.0.i.i108, %.lr.ph279.preheader ], [ %.sroa.0.2.1, %._crit_edge280.loopexit.unr-lcssa ]
  %.sroa.8.0275.epil.init = phi ptr [ %.sroa.6.0.i.i107, %.lr.ph279.preheader ], [ %.sroa.8.1.1, %._crit_edge280.loopexit.unr-lcssa ]
  %lcmp.mod470 = trunc i64 %storemerge.lcssa363 to i1
  call void @llvm.assume(i1 %lcmp.mod470)
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.0.0276.epil.init, i64 1 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.8.0275.epil.init, i64 8 ; 2 uses
  %i.ij = load i8, ptr %i.ih, align 1, !tbaa !170 ; 2 uses
  %i.ik = icmp slt i8 %i.ij, -1
  br i1 %i.ik, label %.lr.ph.i.i.i116.epil, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115.epil

.lr.ph.i.i.i116.epil:                             ; preds = %.lr.ph279.epil.preheader, %.lr.ph.i.i.i116.epil
  %i.il = phi ptr [ %i.io, %.lr.ph.i.i.i116.epil ], [ %i.ii, %.lr.ph279.epil.preheader ]
  %i.im = phi ptr [ %i.in, %.lr.ph.i.i.i116.epil ], [ %i.ih, %.lr.ph279.epil.preheader ]
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 1 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 8 ; 2 uses
  %i.ip = load i8, ptr %i.in, align 1, !tbaa !170 ; 2 uses
  %i.iq = icmp slt i8 %i.ip, -1
  br i1 %i.iq, label %.lr.ph.i.i.i116.epil, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115.epil, !llvm.loop !30

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115.epil: ; preds = %.lr.ph.i.i.i116.epil, %.lr.ph279.epil.preheader
  %.sroa.8.1.epil = phi ptr [ %i.ii, %.lr.ph279.epil.preheader ], [ %i.io, %.lr.ph.i.i.i116.epil ]
  %14 = phi i8 [ %i.ij, %.lr.ph279.epil.preheader ], [ %i.ip, %.lr.ph.i.i.i116.epil ]
  %15 = icmp eq i8 %14, -1                        ; 0 uses
  br label %._crit_edge280

._crit_edge280:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115.epil, %._crit_edge280.loopexit.unr-lcssa, %.loopexit
  %.sroa.8.0.lcssa = phi ptr [ %.sroa.6.0.i.i107, %.loopexit ], [ %.sroa.8.1.1, %._crit_edge280.loopexit.unr-lcssa ], [ %.sroa.8.1.epil, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115.epil ]
  %i.ir = load ptr, ptr %i.a, align 8, !tbaa !244 ; 2 uses
  %.not.i113 = icmp eq ptr %i.ir, null
  br i1 %.not.i113, label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread, label %bb.am

bb.am:                                            ; preds = %._crit_edge280
  %i.is = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ir, ptr noundef nonnull @.str.245, i64 noundef 15)
          to label %_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph279:                                        ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit118.1, %.lr.ph279.preheader.new
  %.sroa.0.0276 = phi ptr [ %.sroa.0.0.i.i108, %.lr.ph279.preheader.new ], [ %.sroa.0.2.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit118.1 ]
  %.sroa.8.0275 = phi ptr [ %.sroa.6.0.i.i107, %.lr.ph279.preheader.new ], [ %.sroa.8.1.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit118.1 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph279.preheader.new ], [ %niter.next.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit118.1 ]
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.0.0276, i64 1 ; 3 uses
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !170 ; 2 uses
  %i.iv = icmp slt i8 %i.iu, -1
  br i1 %i.iv, label %.lr.ph.i.i.i116, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115

.lr.ph.i.i.i116:                                  ; preds = %.lr.ph279, %.lr.ph.i.i.i116
  %.pn471 = phi ptr [ %i.ix, %.lr.ph.i.i.i116 ], [ %.sroa.8.0275, %.lr.ph279 ]
  %i.iw = phi ptr [ %i.iy, %.lr.ph.i.i.i116 ], [ %i.it, %.lr.ph279 ]
  %i.ix = getelementptr inbounds nuw i8, ptr %.pn471, i64 8 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iw, i64 1 ; 3 uses
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !170 ; 2 uses
  %i.ja = icmp slt i8 %i.iz, -1
  br i1 %i.ja, label %.lr.ph.i.i.i116, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115, !llvm.loop !30

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115: ; preds = %.lr.ph.i.i.i116, %.lr.ph279
  %i.jb = phi ptr [ %.sroa.8.0275, %.lr.ph279 ], [ %i.ix, %.lr.ph.i.i.i116 ]
  %.sroa.0.1 = phi ptr [ %i.it, %.lr.ph279 ], [ %i.iy, %.lr.ph.i.i.i116 ]
  %i.jc = phi i8 [ %i.iu, %.lr.ph279 ], [ %i.iz, %.lr.ph.i.i.i116 ]
  %i.jd = icmp eq i8 %i.jc, -1
  %i.je = xor i1 %i.jd, true
  call void @llvm.assume(i1 %i.je)
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1 ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jb, i64 16 ; 2 uses
  %i.jh = load i8, ptr %i.jf, align 1, !tbaa !170 ; 2 uses
  %i.ji = icmp slt i8 %i.jh, -1
  br i1 %i.ji, label %.lr.ph.i.i.i116.1, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115.1

.lr.ph.i.i.i116.1:                                ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115, %.lr.ph.i.i.i116.1
  %i.jj = phi ptr [ %i.jm, %.lr.ph.i.i.i116.1 ], [ %i.jg, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115 ]
  %i.jk = phi ptr [ %i.jl, %.lr.ph.i.i.i116.1 ], [ %i.jf, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115 ]
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 1 ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jj, i64 8 ; 2 uses
  %i.jn = load i8, ptr %i.jl, align 1, !tbaa !170 ; 2 uses
  %i.jo = icmp slt i8 %i.jn, -1
  br i1 %i.jo, label %.lr.ph.i.i.i116.1, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115.1, !llvm.loop !30

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115.1: ; preds = %.lr.ph.i.i.i116.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115
  %.sroa.8.1.1 = phi ptr [ %i.jg, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115 ], [ %i.jm, %.lr.ph.i.i.i116.1 ] ; 3 uses
  %.sroa.0.1.1 = phi ptr [ %i.jf, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115 ], [ %i.jl, %.lr.ph.i.i.i116.1 ]
  %i.jp = phi i8 [ %i.jh, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115 ], [ %i.jn, %.lr.ph.i.i.i116.1 ]
  %i.jq = icmp eq i8 %i.jp, -1
  br i1 %i.jq, label %bb.an, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit118.1, !prof !160

bb.an:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115.1
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit118.1

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE14const_iteratorppEv.exit118.1: ; preds = %bb.an, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115.1
  %.sroa.0.2.1 = phi ptr [ null, %bb.an ], [ %.sroa.0.1.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17NodeHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEJEE8iterator21skip_empty_or_deletedEv.exit.i.i115.1 ] ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge280.loopexit.unr-lcssa, label %.lr.ph279, !llvm.loop !2470

_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit: ; preds = %bb.am
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !244  ; 2 uses
  %.not.i119 = icmp eq ptr %.pr, null
  br i1 %.not.i119, label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit
  %i.jr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %.pr, i64 noundef %storemerge.lcssa363)
          to label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit: ; preds = %bb.ao
  %.pr186 = load ptr, ptr %i.a, align 8, !tbaa !244 ; 2 uses
  %.not.i121 = icmp eq ptr %.pr186, null
  br i1 %.not.i121, label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit
  %i.js = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.pr186, ptr noundef nonnull @.str.246, i64 noundef 2)
          to label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread: ; preds = %._crit_edge280, %_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit, %bb.ap, %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #33
  %i.jt = load ptr, ptr %.sroa.8.0.lcssa, align 8, !tbaa !391
  invoke void @_ZN7testing13PrintToStringISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(64) %i.jt)
          to label %bb.aq unwind label %bb.ax

bb.aq:                                            ; preds = %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread
  %i.ju = load ptr, ptr %i.a, align 8, !tbaa !244 ; 2 uses
  %.not.i123 = icmp eq ptr %i.ju, null
  br i1 %.not.i123, label %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit127, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jv = load ptr, ptr %13, align 8, !tbaa !92
  %i.jw = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !96
  %i.jy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ju, ptr noundef %i.jv, i64 noundef %i.jx)
          to label %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.ay ; 0 uses

_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %bb.ar
  %.pr188 = load ptr, ptr %i.a, align 8, !tbaa !244 ; 2 uses
  %.not.i125 = icmp eq ptr %.pr188, null
  br i1 %.not.i125, label %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit127, label %bb.as

bb.as:                                            ; preds = %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.jz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.pr188, ptr noundef nonnull @.str.247, i64 noundef 2)
          to label %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit127 unwind label %bb.ay ; 0 uses

_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit127: ; preds = %bb.aq, %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, %bb.as
  %i.ka = load ptr, ptr %13, align 8, !tbaa !92   ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.kc = icmp eq ptr %i.ka, %i.kb
  br i1 %i.kc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit127
  %i.kd = load i64, ptr %i.kb, align 8, !tbaa !95
  %i.ke = add i64 %i.kd, 1
  call void @_ZdlPvm(ptr noundef %i.ka, i64 noundef %i.ke) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130: ; preds = %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit127, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33
  %i.kf = load ptr, ptr %i.d, align 8, !tbaa !407
  %i.kg = getelementptr inbounds nuw [24 x i8], ptr %i.kf, i64 %storemerge.lcssa363 ; 2 uses
  %i.kh = load ptr, ptr %i.a, align 8, !tbaa !244
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kg, i64 8 ; 2 uses
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !414
  %i.kk = icmp ne ptr %i.kj, null
  %i.kl = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.kk)
          to label %.noexc132 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc132:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130
  br i1 %i.kl, label %bb.av, label %bb.at

bb.at:                                            ; preds = %.noexc132
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %3, i32 noundef 3, ptr noundef nonnull @.str.180, i32 noundef 252)
          to label %.noexc133 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc133:                                        ; preds = %bb.at
  %i.km = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.181, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i131 unwind label %bb.au ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i131: ; preds = %.noexc133
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %bb.av

bb.au:                                            ; preds = %.noexc133
  %i.kn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %.body81

bb.av:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i131, %.noexc132
  %i.ko = load ptr, ptr %i.ki, align 8, !tbaa !414
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 8
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !418
  invoke void %i.kq(ptr noundef nonnull align 8 dereferenceable(24) %i.kg, ptr noundef %i.kh, i1 noundef zeroext true)
          to label %_ZNK7testing8internal11MatcherBaseIRKSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EE18DescribeNegationToEPSo.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !428

_ZNK7testing8internal11MatcherBaseIRKSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EE18DescribeNegationToEPSo.exit: ; preds = %bb.av
  %i.kr = load ptr, ptr %9, align 8, !tbaa !103
  %i.ks = getelementptr inbounds nuw [32 x i8], ptr %i.kr, i64 %storemerge.lcssa363 ; 2 uses
  %i.kt = load ptr, ptr %i.a, align 8, !tbaa !244 ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ks, i64 8 ; 2 uses
  %i.kv = load i64, ptr %i.ku, align 8, !tbaa !96
  %i.kw = icmp eq i64 %i.kv, 0
  %i.kx = icmp eq ptr %i.kt, null
  %or.cond.not.i = or i1 %i.kx, %i.kw
  br i1 %or.cond.not.i, label %_ZN7testing8internal15PrintIfNotEmptyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo.exit, label %bb.aw

bb.aw:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIRKSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EE18DescribeNegationToEPSo.exit
  %i.ky = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kt, ptr noundef nonnull @.str.199, i64 noundef 2)
          to label %.noexc137 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc137:                                        ; preds = %bb.aw
  %i.kz = load ptr, ptr %i.ks, align 8, !tbaa !92
  %i.la = load i64, ptr %i.ku, align 8, !tbaa !96
  %i.lb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kt, ptr noundef %i.kz, i64 noundef %i.la)
          to label %_ZN7testing8internal15PrintIfNotEmptyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ax:                                            ; preds = %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread
  %i.lc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141

bb.ay:                                            ; preds = %bb.as, %bb.ar
  %i.ld = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.le = load ptr, ptr %13, align 8, !tbaa !92   ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.lg = icmp eq ptr %i.le, %i.lf
  br i1 %i.lg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139: ; preds = %bb.ay
  %i.lh = load i64, ptr %i.lf, align 8, !tbaa !95
  %i.li = add i64 %i.lh, 1
end_hunk_0
