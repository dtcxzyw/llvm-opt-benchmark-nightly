Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/grids?download=true
inline.NumInlined: 4622
inline.NumDeleted: 2097
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN5osgeo4proj18GTiffVGridShiftSet4openEP6pj_ctxSt10unique_ptrINS0_4FileESt14default_deleteIS5_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.oz = add nuw nsw i32 %.039, 1
  br label %bb.f, !llvm.loop !501

_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt1: ; preds = %bb.bi, %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i.jt1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %.loopexit200

bb.bj:                                            ; preds = %bb.s
  %i.pa = landingpad { ptr, i32 }
          cleanup
  %i.pb = load ptr, ptr %9, align 8, !tbaa !70    ; 2 uses
  %i.pc = icmp eq ptr %i.pb, %i.ax
  br i1 %i.pc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %bb.bj
  %i.pd = load i64, ptr %i.ax, align 8, !tbaa !73
  %i.pe = add i64 %i.pd, 1
  call void @_ZdlPvm(ptr noundef %i.pb, i64 noundef %i.pe) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i122

bb.bk:                                            ; preds = %.noexc.i90
  %i.pf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

bb.bl:                                            ; preds = %bb.u
  %i.pg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ph = load ptr, ptr %10, align 8, !tbaa !70   ; 2 uses
  %i.pi = icmp eq ptr %i.ph, %i.ba
  br i1 %i.pi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %bb.bl
  %i.pj = load i64, ptr %i.ba, align 8, !tbaa !73
  %i.pk = add i64 %i.pj, 1
  call void @_ZdlPvm(ptr noundef %i.ph, i64 noundef %i.pk) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115, %bb.bk
  %.pn59 = phi { ptr, i32 } [ %i.pf, %bb.bk ], [ %i.pg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115 ], [ %i.pg, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i122

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95
  %i.pl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bc, %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i135, %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i, %bb.bd, %.sink.split.i, %bb.al, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffVGridESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.thread.i, %bb.ad, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body108

.body108:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124.i
  %eh.lpad-body109 = phi { ptr, i32 } [ %i.kx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114.i ], [ %i.lv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.pm = load ptr, ptr %11, align 8, !tbaa !254  ; 3 uses
  %.not.i118 = icmp eq ptr %i.pm, null
  br i1 %.not.i118, label %.thread393, label %_ZNKSt14default_deleteIN5osgeo4proj10GTiffVGridEEclEPS2_.exit.i119

_ZNKSt14default_deleteIN5osgeo4proj10GTiffVGridEEclEPS2_.exit.i119: ; preds = %.body108
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !63
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 8
  %i.pp = load ptr, ptr %i.po, align 8
  call void %i.pp(ptr noundef nonnull align 8 dereferenceable(154) %i.pm) #31, !inline_history !500
  br label %.thread393

.thread393:                                       ; preds = %.body108, %_ZNKSt14default_deleteIN5osgeo4proj10GTiffVGridEEclEPS2_.exit.i119
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit123

bb.bn:                                            ; preds = %bb.y, %bb.bm
  %.pn61 = phi { ptr, i32 } [ %i.fn, %bb.y ], [ %i.pl, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i122

_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i122: ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %bb.bn
  %.pn68391 = phi { ptr, i32 } [ %.pn61, %bb.bn ], [ %i.pa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114 ], [ %.pn59, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117 ], [ %i.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ], [ %lpad.loopexit.split-lp533, %.loopexit.split-lp.loopexit.split-lp ]
  %i.pq = load ptr, ptr %i.bl, align 8, !tbaa !63
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 8
  %i.ps = load ptr, ptr %i.pr, align 8
  call void %i.ps(ptr noundef nonnull align 8 dereferenceable(340) %i.bl) #31, !inline_history !10
  br label %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit123

_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit123: ; preds = %.thread393, %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i122, %bb.i
  %.pn68.pn = phi { ptr, i32 } [ %i.bp, %bb.i ], [ %eh.lpad-body109, %.thread393 ], [ %.pn68391, %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i122 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffVGridESt4lessIS5_ESaISt4pairIKS5_S9_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit127

.loopexit200:                                     ; preds = %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt1, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.thread
  %.sroa.0168.0 = phi ptr [ null, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.thread ], [ %i.c, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt1 ] ; 2 uses
  %i.pt = load ptr, ptr %i.aq, align 8, !tbaa !222
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef %i.pt)
          to label %bb.bp unwind label %bb.bo

bb.bo:                                            ; preds = %.loopexit200
  %i.pu = landingpad { ptr, i32 }
          catch ptr null
  %i.pv = extractvalue { ptr, i32 } %i.pu, 0
  call void @__clang_call_terminate(ptr %i.pv) #33
  unreachable

bb.bp:                                            ; preds = %.loopexit200
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  %.not.i124 = icmp eq ptr %.sroa.0168.0, null
  br i1 %.not.i124, label %_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN5osgeo4proj18GTiffVGridShiftSetEEclEPS2_.exit.i

_ZNKSt14default_deleteIN5osgeo4proj18GTiffVGridShiftSetEEclEPS2_.exit.i: ; preds = %.thread192, %bb.bp
  %.sroa.0168.1195 = phi ptr [ %i.c, %.thread192 ], [ %.sroa.0168.0, %bb.bp ] ; 2 uses
  %i.pw = load ptr, ptr %.sroa.0168.1195, align 8, !tbaa !63
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  %i.py = load ptr, ptr %i.px, align 8
  call void %i.py(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0168.1195) #31, !inline_history !13
  br label %_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.bp, %_ZNKSt14default_deleteIN5osgeo4proj18GTiffVGridShiftSetEEclEPS2_.exit.i
  ret void

_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit127: ; preds = %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit123, %bb.d
  %.pn68.pn.pn = phi { ptr, i32 } [ %.pn68.pn, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit123 ], [ %i.ao, %bb.d ]
  %i.pz = load ptr, ptr %i.c, align 8, !tbaa !63
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 8
  %i.qb = load ptr, ptr %i.qa, align 8
  call void %i.qb(ptr noundef nonnull align 8 dereferenceable(104) %i.c) #31, !inline_history !13
  br label %bb.bq

bb.bq:                                            ; preds = %_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit127, %.body
  %.pn68.pn.pn.pn = phi { ptr, i32 } [ %.pn68.pn.pn, %_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit127 ], [ %i.l, %.body ]
  resume { ptr, i32 } %.pn68.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffVGridESt4lessIS5_ESaISt4pairIKS5_S9_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #33
  unreachable

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5osgeo4proj20VerticalShiftGridSet4openEP6pj_ctxRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.107") align 8 captures(none) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unique_ptr", align 8   ; 13 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %i.a = alloca [4 x i8], align 1                 ; 9 uses
  %7 = alloca %"class.std::unique_ptr.93", align 8 ; 5 uses
  %8 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !71
  %i.d = icmp eq i64 %i.c, 4
  %.pre = load ptr, ptr %2, align 8, !tbaa !70    ; 2 uses
  br i1 %i.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a
  %i.e = load i32, ptr %.pre, align 1
  %i.f = icmp ne i32 %i.e, 1819047278
  %i.g = zext i1 %i.f to i32
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.b:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.i = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #34 ; 11 uses
  invoke void @_ZN5osgeo4proj20VerticalShiftGridSetC1Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.i)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %bb.b
  store ptr %i.i, ptr %0, align 8, !tbaa !266
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.m = load i64, ptr %i.l, align 8, !tbaa !71
  %i.n = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 noundef 0, i64 noundef %i.m, ptr noundef nonnull @.str.49, i64 noundef 4)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.j ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 72 ; 2 uses
  %i.p = invoke noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #34
          to label %bb.d unwind label %bb.j       ; 17 uses

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !67
  store i32 1819047278, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 4, ptr %i.s, align 8, !tbaa !71
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  store i8 0, ptr %i.t, align 4, !tbaa !73
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i32 3, ptr %i.u, align 8, !tbaa !75
  %9 = getelementptr inbounds nuw i8, ptr %i.p, i64 44
  store i32 3, ptr %9, align 4, !tbaa !76
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store i8 1, ptr %i.v, align 8, !tbaa !77
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store <2 x double> <double f0xC00921FB54442D18, double f0xBFF921FB54442D18>, ptr %.sroa.58.0..sroa_idx.i, align 8, !tbaa !51
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store <2 x double> <double f0x400921FB54442D18, double f0x3FF921FB54442D18>, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !51
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store <2 x double> <double f0x400921FB54442D18, double f0x3FF921FB54442D18>, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !51
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  store <2 x double> <double f0x3FD45F306DC9C883, double f0x3FE45F306DC9C883>, ptr %.sroa.11.0..sroa_idx.i, align 8, !tbaa !51
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5osgeo4proj21NullVerticalShiftGridE, i64 16), ptr %i.p, align 8, !tbaa !63
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 80 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !121  ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 88 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !124
  %.not.i.i = icmp eq ptr %i.y, %i.aa
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = ptrtoint ptr %i.p to i64
  store i64 %i.ab, ptr %i.y, align 8, !tbaa !123
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ac, ptr %i.x, align 8, !tbaa !121
  br label %_ZNSt10unique_ptrIN5osgeo4proj21NullVerticalShiftGridESt14default_deleteIS2_EED2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.o, align 8, !tbaa !120 ; 7 uses
  %i.ae = ptrtoint ptr %i.y to i64                ; 2 uses
  %i.af = ptrtoint ptr %i.ad to i64               ; 3 uses
  %i.ag = sub i64 %i.ae, %i.af                    ; 3 uses
  %i.ah = icmp eq i64 %i.ag, 9223372036854775800
  br i1 %i.ah, label %bb.g, label %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.120) #36
          to label %.noexc113 unwind label %_ZNSt10unique_ptrIN5osgeo4proj21NullVerticalShiftGridESt14default_deleteIS2_EED2Ev.exit63

.noexc113:                                        ; preds = %bb.g
  unreachable

_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.f
  %i.ai = ashr exact i64 %i.ag, 3                 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.ai, i64 1)
  %i.aj = add nsw i64 %.sroa.speculated.i.i, %i.ai ; 2 uses
  %i.ak = icmp ult i64 %i.aj, %i.ai
  %i.al = tail call i64 @llvm.umin.i64(i64 %i.aj, i64 1152921504606846975)
  %i.am = select i1 %i.ak, i64 1152921504606846975, i64 %i.al ; 3 uses
  %.not.i.i112 = icmp ne i64 %i.am, 0
  tail call void @llvm.assume(i1 %.not.i.i112)
  %i.an = shl nuw nsw i64 %i.am, 3
  %i.ao = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #34
          to label %.noexc114 unwind label %_ZNSt10unique_ptrIN5osgeo4proj21NullVerticalShiftGridESt14default_deleteIS2_EED2Ev.exit63 ; 7 uses

.noexc114:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ag
  %i.aq = ptrtoint ptr %i.p to i64
  store i64 %i.aq, ptr %i.ap, align 8, !tbaa !123
  %.not10.i.i.i.i = icmp eq ptr %i.ad, %i.y
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc114
  %i.ar = add i64 %i.ae, -8
  %i.as = sub i64 %i.ar, %i.af                    ; 2 uses
  %i.at = lshr i64 %i.as, 3
  %i.au = add nuw nsw i64 %i.at, 1                ; 2 uses
  %min.iters.check181 = icmp ult i64 %i.as, 24
  br i1 %min.iters.check181, label %.lr.ph.i.i.i.i.preheader195, label %vector.ph182

vector.ph182:                                     ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec183 = and i64 %i.au, 4611686018427387900  ; 3 uses
  %i.av = shl i64 %n.vec183, 3                    ; 2 uses
  %i.aw = getelementptr i8, ptr %i.ao, i64 %i.av  ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ad, i64 %i.av
  br label %vector.body184

vector.body184:                                   ; preds = %vector.body184, %vector.ph182
  %index185 = phi i64 [ 0, %vector.ph182 ], [ %index.next190, %vector.body184 ] ; 2 uses
  %i.ay = shl i64 %index185, 3                    ; 2 uses
  %next.gep186 = getelementptr i8, ptr %i.ao, i64 %i.ay ; 2 uses
  %next.gep187 = getelementptr i8, ptr %i.ad, i64 %i.ay ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !526)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !527)
  %i.az = getelementptr i8, ptr %next.gep187, i64 16 ; 2 uses
  %wide.load188 = load <2 x i64>, ptr %next.gep187, align 8, !tbaa !123, !alias.scope !527
  %wide.load189 = load <2 x i64>, ptr %i.az, align 8, !tbaa !123, !alias.scope !527
  %i.ba = getelementptr i8, ptr %next.gep186, i64 16
  store <2 x i64> %wide.load188, ptr %next.gep186, align 8, !tbaa !123, !alias.scope !526
  store <2 x i64> %wide.load189, ptr %i.ba, align 8, !tbaa !123, !alias.scope !526
  store <2 x ptr> splat (ptr null), ptr %next.gep187, align 8, !tbaa !123, !alias.scope !527
  store <2 x ptr> splat (ptr null), ptr %i.az, align 8, !tbaa !123, !alias.scope !527
  %index.next190 = add nuw i64 %index185, 4       ; 2 uses
  %i.bb = icmp eq i64 %index.next190, %n.vec183
  br i1 %i.bb, label %middle.block191, label %vector.body184, !llvm.loop !518

middle.block191:                                  ; preds = %vector.body184
  %cmp.n192 = icmp eq i64 %i.au, %n.vec183
  br i1 %cmp.n192, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader195

.lr.ph.i.i.i.i.preheader195:                      ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block191
  %.012.i.i.i.i.ph = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.preheader ], [ %i.aw, %middle.block191 ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.preheader ], [ %i.ax, %middle.block191 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader195, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader195 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader195 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !526)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !527)
  %i.bc = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !123, !alias.scope !527
  store i64 %i.bc, ptr %.012.i.i.i.i, align 8, !tbaa !123, !alias.scope !526
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !123, !alias.scope !527
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bd, %i.y
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !519

_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block191, %.noexc114
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ao, %.noexc114 ], [ %i.aw, %middle.block191 ], [ %i.be, %.lr.ph.i.i.i.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.ad, null
  br i1 %.not.i23.i, label %.noexc, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  %i.bg = load ptr, ptr %i.z, align 8, !tbaa !124
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = sub i64 %i.bh, %i.af
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.bi) #32
  br label %.noexc

.noexc:                                           ; preds = %bb.h, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  store ptr %i.ao, ptr %i.o, align 8, !tbaa !120
  store ptr %i.bf, ptr %i.x, align 8, !tbaa !121
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.am
  store ptr %i.bj, ptr %i.z, align 8, !tbaa !124
  br label %_ZNSt10unique_ptrIN5osgeo4proj21NullVerticalShiftGridESt14default_deleteIS2_EED2Ev.exit

bb.i:                                             ; preds = %bb.b
  %i.bk = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 96) #32
  br label %bb.an

bb.j:                                             ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5osgeo4proj20VerticalShiftGridSetESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5osgeo4proj21NullVerticalShiftGridESt14default_deleteIS2_EED2Ev.exit63: ; preds = %bb.g, %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %i.bm = landingpad { ptr, i32 }
          cleanup
  %i.bn = load ptr, ptr %i.p, align 8, !tbaa !63
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8
  tail call void %i.bp(ptr noundef nonnull align 8 dereferenceable(144) %i.p) #31, !inline_history !520
  br label %_ZNSt10unique_ptrIN5osgeo4proj20VerticalShiftGridSetESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5osgeo4proj20VerticalShiftGridSetESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.j, %_ZNSt10unique_ptrIN5osgeo4proj21NullVerticalShiftGridESt14default_deleteIS2_EED2Ev.exit63
  %.pn51.pn = phi { ptr, i32 } [ %i.bl, %bb.j ], [ %i.bm, %_ZNSt10unique_ptrIN5osgeo4proj21NullVerticalShiftGridESt14default_deleteIS2_EED2Ev.exit63 ]
  %i.bq = load ptr, ptr %i.i, align 8, !tbaa !63
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  tail call void %i.bs(ptr noundef nonnull align 8 dereferenceable(96) %i.i) #31, !inline_history !14
  br label %bb.an

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.a, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @_ZN5osgeo4proj11FileManager18open_resource_fileEP6pj_ctxPKcPcm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %3, ptr noundef %1, ptr noundef %.pre, ptr noundef null, i64 noundef 0)
  %i.bt = load ptr, ptr %3, align 8, !tbaa !117   ; 2 uses
  %.not152 = icmp eq ptr %i.bt, null
  br i1 %.not152, label %_ZNSt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS2_EED2Ev.exit89.thread, label %bb.k

_ZNSt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS2_EED2Ev.exit89.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  store ptr null, ptr %0, align 8, !tbaa !529
  br label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit111

bb.k:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.bv, ptr %4, align 8, !tbaa !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.bv, ptr noundef nonnull align 1 dereferenceable(3) @.str.50, i64 3, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 3, ptr %i.bw, align 8, !tbaa !71
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 19
  store i8 0, ptr %i.bx, align 1, !tbaa !73
  %i.by = call noundef zeroext i1 @_ZN5osgeo4proj8internal9ends_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %4) #31
  br i1 %i.by, label %.critedge56, label %.critedge

.critedge:                                        ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.bz, ptr %5, align 8, !tbaa !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.bz, ptr noundef nonnull align 1 dereferenceable(3) @.str.51, i64 3, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 3, ptr %i.ca, align 8, !tbaa !71
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 19
  store i8 0, ptr %i.cb, align 1, !tbaa !73
  %i.cc = call noundef zeroext i1 @_ZN5osgeo4proj8internal9ends_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %5) #31
end_hunk_0
begin_hunk_1_@_ZN5osgeo4proj18GTiffHGridShiftSet4openEP6pj_ctxSt10unique_ptrINS0_4FileESt14default_deleteIS5_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a

_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt1: ; preds = %.critedge133.jt1, %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i.jt1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %.loopexit305

bb.bp:                                            ; preds = %.thread269
  %i.pz = landingpad { ptr, i32 }
          cleanup
  %i.qa = load ptr, ptr %12, align 8, !tbaa !70   ; 2 uses
  %i.qb = icmp eq ptr %i.qa, %i.bg
  br i1 %i.qb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211: ; preds = %bb.bp
  %i.qc = load i64, ptr %i.bg, align 8, !tbaa !73
  %i.qd = add i64 %i.qc, 1
  call void @_ZdlPvm(ptr noundef %i.qa, i64 noundef %i.qd) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i221

bb.bq:                                            ; preds = %.noexc.i189
  %i.qe = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216

bb.br:                                            ; preds = %bb.ag
  %i.qf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qg = load ptr, ptr %13, align 8, !tbaa !70   ; 2 uses
  %i.qh = icmp eq ptr %i.qg, %i.bj
  br i1 %i.qh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214: ; preds = %bb.br
  %i.qi = load i64, ptr %i.bj, align 8, !tbaa !73
  %i.qj = add i64 %i.qi, 1
  call void @_ZdlPvm(ptr noundef %i.qg, i64 noundef %i.qj) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214, %bb.bq
  %.pn116 = phi { ptr, i32 } [ %i.qe, %bb.bq ], [ %i.qf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214 ], [ %i.qf, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i221

bb.bs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194
  %i.qk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bm, %.invoke607, %bb.bn, %.sink.split.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffHGridESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.thread.i, %bb.ap
  %lpad.loopexit.split-lp672 = landingpad { ptr, i32 }
          cleanup
  br label %.body207

.body207:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124.i
  %eh.lpad-body208 = phi { ptr, i32 } [ %i.nf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114.i ], [ %i.od, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124.i ], [ %lpad.loopexit.split-lp672, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ql = load ptr, ptr %14, align 8, !tbaa !310  ; 3 uses
  %.not.i217 = icmp eq ptr %i.ql, null
  br i1 %.not.i217, label %.thread536, label %_ZNKSt14default_deleteIN5osgeo4proj10GTiffHGridEEclEPS2_.exit.i218

_ZNKSt14default_deleteIN5osgeo4proj10GTiffHGridEEclEPS2_.exit.i218: ; preds = %.body207
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !63
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  %i.qo = load ptr, ptr %i.qn, align 8
  call void %i.qo(ptr noundef nonnull align 8 dereferenceable(169) %i.ql) #31, !inline_history !562
  br label %.thread536

.thread536:                                       ; preds = %.body207, %_ZNKSt14default_deleteIN5osgeo4proj10GTiffHGridEEclEPS2_.exit.i218
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  br label %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit222

bb.bt:                                            ; preds = %bb.ak, %bb.bs
  %.pn118 = phi { ptr, i32 } [ %i.jd, %bb.ak ], [ %i.qk, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i221

_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i221: ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, %bb.bt
  %.pn125534 = phi { ptr, i32 } [ %.pn118, %bb.bt ], [ %.pn116, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216 ], [ %i.fv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169 ], [ %i.pz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213 ], [ %i.ek, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150 ], [ %i.ga, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172 ], [ %i.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136 ], [ %lpad.loopexit.split-lp674, %.loopexit.split-lp.loopexit.split-lp ]
  %i.qp = load ptr, ptr %i.bu, align 8, !tbaa !63
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 8
  %i.qr = load ptr, ptr %i.qq, align 8
  call void %i.qr(ptr noundef nonnull align 8 dereferenceable(340) %i.bu) #31, !inline_history !10
  br label %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit222

_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit222: ; preds = %.thread536, %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i221, %bb.i
  %.pn125.pn = phi { ptr, i32 } [ %i.by, %bb.i ], [ %eh.lpad-body208, %.thread536 ], [ %.pn125534, %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i221 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffHGridESt4lessIS5_ESaISt4pairIKS5_S9_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %_ZNSt10unique_ptrIN5osgeo4proj18GTiffHGridShiftSetESt14default_deleteIS2_EED2Ev.exit226

.loopexit305:                                     ; preds = %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt1, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.thread
  %.sroa.0248.0 = phi ptr [ null, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.thread ], [ %i.c, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt1 ] ; 2 uses
  %i.qs = load ptr, ptr %i.aq, align 8, !tbaa !222
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffHGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef %i.qs)
          to label %bb.bv unwind label %bb.bu

bb.bu:                                            ; preds = %.loopexit305
  %i.qt = landingpad { ptr, i32 }
          catch ptr null
  %i.qu = extractvalue { ptr, i32 } %i.qt, 0
  call void @__clang_call_terminate(ptr %i.qu) #33
  unreachable

bb.bv:                                            ; preds = %.loopexit305
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  %.not.i223 = icmp eq ptr %.sroa.0248.0, null
  br i1 %.not.i223, label %_ZNSt10unique_ptrIN5osgeo4proj18GTiffHGridShiftSetESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN5osgeo4proj18GTiffHGridShiftSetEEclEPS2_.exit.i

_ZNKSt14default_deleteIN5osgeo4proj18GTiffHGridShiftSetEEclEPS2_.exit.i: ; preds = %.thread294, %bb.bv
  %.sroa.0248.1297 = phi ptr [ %i.c, %.thread294 ], [ %.sroa.0248.0, %bb.bv ] ; 2 uses
  %i.qv = load ptr, ptr %.sroa.0248.1297, align 8, !tbaa !63
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 8
  %i.qx = load ptr, ptr %i.qw, align 8
  call void %i.qx(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0248.1297) #31, !inline_history !23
  br label %_ZNSt10unique_ptrIN5osgeo4proj18GTiffHGridShiftSetESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5osgeo4proj18GTiffHGridShiftSetESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.bv, %_ZNKSt14default_deleteIN5osgeo4proj18GTiffHGridShiftSetEEclEPS2_.exit.i
  ret void

_ZNSt10unique_ptrIN5osgeo4proj18GTiffHGridShiftSetESt14default_deleteIS2_EED2Ev.exit226: ; preds = %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit222, %bb.d
  %.pn125.pn.pn = phi { ptr, i32 } [ %.pn125.pn, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit222 ], [ %i.ao, %bb.d ]
  %i.qy = load ptr, ptr %i.c, align 8, !tbaa !63
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 8
  %i.ra = load ptr, ptr %i.qz, align 8
  call void %i.ra(ptr noundef nonnull align 8 dereferenceable(104) %i.c) #31, !inline_history !23
  br label %bb.bw

bb.bw:                                            ; preds = %_ZNSt10unique_ptrIN5osgeo4proj18GTiffHGridShiftSetESt14default_deleteIS2_EED2Ev.exit226, %.body
  %.pn125.pn.pn.pn = phi { ptr, i32 } [ %.pn125.pn.pn, %_ZNSt10unique_ptrIN5osgeo4proj18GTiffHGridShiftSetESt14default_deleteIS2_EED2Ev.exit226 ], [ %i.l, %.body ]
  resume { ptr, i32 } %.pn125.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffHGridESt4lessIS5_ESaISt4pairIKS5_S9_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffHGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffHGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #33
  unreachable

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffHGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5osgeo4proj22HorizontalShiftGridSet4openEP6pj_ctxRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.183") align 8 captures(none) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unique_ptr", align 8   ; 16 uses
  %i.a = alloca [160 x i8], align 16              ; 17 uses
  %4 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %5 = alloca %"class.std::unique_ptr.151", align 8 ; 7 uses
  %6 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %7 = alloca %"class.std::unique_ptr.151", align 8 ; 7 uses
  %8 = alloca %"class.std::unique_ptr.129", align 8 ; 5 uses
  %9 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %10 = alloca %"class.std::unique_ptr.170", align 8 ; 5 uses
  %11 = alloca %"class.std::unique_ptr", align 8  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !71
  %i.d = icmp eq i64 %i.c, 4
  %.pre = load ptr, ptr %2, align 8, !tbaa !70    ; 2 uses
  br i1 %i.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a
  %i.e = load i32, ptr %.pre, align 1
  %i.f = icmp ne i32 %i.e, 1819047278
  %i.g = zext i1 %i.f to i32
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.b:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.i = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #34 ; 11 uses
  invoke void @_ZN5osgeo4proj22HorizontalShiftGridSetC1Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.i)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %bb.b
  store ptr %i.i, ptr %0, align 8, !tbaa !316
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.m = load i64, ptr %i.l, align 8, !tbaa !71
  %i.n = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 noundef 0, i64 noundef %i.m, ptr noundef nonnull @.str.49, i64 noundef 4)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.j ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 72 ; 2 uses
  %i.p = invoke noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #34
          to label %bb.d unwind label %bb.j       ; 17 uses

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !67
  store i32 1819047278, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 4, ptr %i.s, align 8, !tbaa !71
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  store i8 0, ptr %i.t, align 4, !tbaa !73
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i32 3, ptr %i.u, align 8, !tbaa !75
  %12 = getelementptr inbounds nuw i8, ptr %i.p, i64 44
  store i32 3, ptr %12, align 4, !tbaa !76
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store i8 1, ptr %i.v, align 8, !tbaa !77
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store <2 x double> <double f0xC00921FB54442D18, double f0xBFF921FB54442D18>, ptr %.sroa.58.0..sroa_idx.i, align 8, !tbaa !51
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store <2 x double> <double f0x400921FB54442D18, double f0x3FF921FB54442D18>, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !51
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store <2 x double> <double f0x400921FB54442D18, double f0x3FF921FB54442D18>, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !51
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  store <2 x double> <double f0x3FD45F306DC9C883, double f0x3FE45F306DC9C883>, ptr %.sroa.11.0..sroa_idx.i, align 8, !tbaa !51
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5osgeo4proj23NullHorizontalShiftGridE, i64 16), ptr %i.p, align 8, !tbaa !63
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 80 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !270  ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 88 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !273
  %.not.i.i = icmp eq ptr %i.y, %i.aa
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = ptrtoint ptr %i.p to i64
  store i64 %i.ab, ptr %i.y, align 8, !tbaa !272
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ac, ptr %i.x, align 8, !tbaa !270
  br label %_ZNSt10unique_ptrIN5osgeo4proj23NullHorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.o, align 8, !tbaa !269 ; 7 uses
  %i.ae = ptrtoint ptr %i.y to i64                ; 2 uses
  %i.af = ptrtoint ptr %i.ad to i64               ; 3 uses
  %i.ag = sub i64 %i.ae, %i.af                    ; 3 uses
  %i.ah = icmp eq i64 %i.ag, 9223372036854775800
  br i1 %i.ah, label %bb.g, label %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.120) #36
          to label %.noexc134 unwind label %_ZNSt10unique_ptrIN5osgeo4proj23NullHorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit69

.noexc134:                                        ; preds = %bb.g
  unreachable

_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.f
  %i.ai = ashr exact i64 %i.ag, 3                 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.ai, i64 1)
  %i.aj = add nsw i64 %.sroa.speculated.i.i, %i.ai ; 2 uses
  %i.ak = icmp ult i64 %i.aj, %i.ai
  %i.al = tail call i64 @llvm.umin.i64(i64 %i.aj, i64 1152921504606846975)
  %i.am = select i1 %i.ak, i64 1152921504606846975, i64 %i.al ; 3 uses
  %.not.i.i133 = icmp ne i64 %i.am, 0
  tail call void @llvm.assume(i1 %.not.i.i133)
  %i.an = shl nuw nsw i64 %i.am, 3
  %i.ao = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #34
          to label %.noexc135 unwind label %_ZNSt10unique_ptrIN5osgeo4proj23NullHorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit69 ; 7 uses

.noexc135:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ag
  %i.aq = ptrtoint ptr %i.p to i64
  store i64 %i.aq, ptr %i.ap, align 8, !tbaa !272
  %.not10.i.i.i.i = icmp eq ptr %i.ad, %i.y
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc135
  %i.ar = add i64 %i.ae, -8
  %i.as = sub i64 %i.ar, %i.af                    ; 2 uses
  %i.at = lshr i64 %i.as, 3
  %i.au = add nuw nsw i64 %i.at, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.as, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader185, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.au, 4611686018427387900     ; 3 uses
  %i.av = shl i64 %n.vec, 3                       ; 2 uses
  %i.aw = getelementptr i8, ptr %i.ao, i64 %i.av  ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ad, i64 %i.av
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ay = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ay ; 2 uses
  %next.gep182 = getelementptr i8, ptr %i.ad, i64 %i.ay ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !573)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !574)
  %i.az = getelementptr i8, ptr %next.gep182, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep182, align 8, !tbaa !272, !alias.scope !574
  %wide.load183 = load <2 x i64>, ptr %i.az, align 8, !tbaa !272, !alias.scope !574
  %i.ba = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !272, !alias.scope !573
  store <2 x i64> %wide.load183, ptr %i.ba, align 8, !tbaa !272, !alias.scope !573
  store <2 x ptr> splat (ptr null), ptr %next.gep182, align 8, !tbaa !272, !alias.scope !574
  store <2 x ptr> splat (ptr null), ptr %i.az, align 8, !tbaa !272, !alias.scope !574
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !570

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.au, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader185

.lr.ph.i.i.i.i.preheader185:                      ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.preheader ], [ %i.aw, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.preheader ], [ %i.ax, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader185, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader185 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader185 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !573)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !574)
  %i.bc = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !272, !alias.scope !574
  store i64 %i.bc, ptr %.012.i.i.i.i, align 8, !tbaa !272, !alias.scope !573
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !272, !alias.scope !574
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bd, %i.y
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !571

_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %.noexc135
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ao, %.noexc135 ], [ %i.aw, %middle.block ], [ %i.be, %.lr.ph.i.i.i.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.ad, null
  br i1 %.not.i23.i, label %.noexc, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  %i.bg = load ptr, ptr %i.z, align 8, !tbaa !273
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = sub i64 %i.bh, %i.af
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.bi) #32
  br label %.noexc

.noexc:                                           ; preds = %bb.h, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  store ptr %i.ao, ptr %i.o, align 8, !tbaa !269
  store ptr %i.bf, ptr %i.x, align 8, !tbaa !270
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.am
  store ptr %i.bj, ptr %i.z, align 8, !tbaa !273
  br label %_ZNSt10unique_ptrIN5osgeo4proj23NullHorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit

bb.i:                                             ; preds = %bb.b
  %i.bk = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 96) #32
  br label %bb.be

bb.j:                                             ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5osgeo4proj23NullHorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit69: ; preds = %bb.g, %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %i.bm = landingpad { ptr, i32 }
          cleanup
  %i.bn = load ptr, ptr %i.p, align 8, !tbaa !63
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8
  tail call void %i.bp(ptr noundef nonnull align 8 dereferenceable(144) %i.p) #31, !inline_history !572
  br label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.j, %_ZNSt10unique_ptrIN5osgeo4proj23NullHorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit69
  %.pn59.pn = phi { ptr, i32 } [ %i.bl, %bb.j ], [ %i.bm, %_ZNSt10unique_ptrIN5osgeo4proj23NullHorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit69 ]
  %i.bq = load ptr, ptr %i.i, align 8, !tbaa !63
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  tail call void %i.bs(ptr noundef nonnull align 8 dereferenceable(96) %i.i) #31, !inline_history !24
  br label %bb.be

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.a, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @_ZN5osgeo4proj11FileManager18open_resource_fileEP6pj_ctxPKcPcm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %3, ptr noundef %1, ptr noundef %.pre, ptr noundef null, i64 noundef 0)
  %i.bt = load ptr, ptr %3, align 8, !tbaa !117   ; 4 uses
  %.not156 = icmp eq ptr %i.bt, null
  br i1 %.not156, label %.thread154, label %bb.k

.thread154:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  store ptr null, ptr %0, align 8, !tbaa !576
  br label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit132

bb.k:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.bv = load ptr, ptr %i.bt, align 8, !tbaa !63
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = invoke noundef i64 %i.bx(ptr noundef nonnull align 8 dereferenceable(73) %i.bt, ptr noundef nonnull %i.a, i64 noundef 160)
          to label %bb.l unwind label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit126 ; 6 uses

bb.l:                                             ; preds = %bb.k
  %.not = icmp eq i64 %i.by, 160
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 0, ptr %i.bz, align 8, !tbaa !592
  %i.ca = trunc i64 %i.by to i32
  invoke void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef nonnull %1, i32 noundef 2, ptr noundef nonnull @.str.80, i32 noundef %i.ca)
          to label %bb.n unwind label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit126

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cb = load ptr, ptr %3, align 8, !tbaa !117   ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !63
end_hunk_1
begin_hunk_2_@_ZNK5osgeo4proj16GTiffGenericGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi:bb.a
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr %i.e(ptr noundef nonnull align 8 dereferenceable(340) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !71
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !330  ; 3 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !63
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef nonnull align 8 dereferenceable(32) ptr %i.n(ptr noundef nonnull align 8 dereferenceable(120) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.o, %bb.c ], [ %i.f, %bb.b ], [ %i.f, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt10unique_ptrIN5osgeo4proj16GTiffGenericGridESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !336    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteIN5osgeo4proj16GTiffGenericGridEEclEPS2_.exit

_ZNKSt14default_deleteIN5osgeo4proj16GTiffGenericGridEEclEPS2_.exit: ; preds = %bb.a
  tail call void @_ZN5osgeo4proj16GTiffGenericGridD2Ev(ptr noundef nonnull align 8 dead_on_return(193) dereferenceable(200) %i.a) #31
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 200) #32
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteIN5osgeo4proj16GTiffGenericGridEEclEPS2_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj16GTiffGenericGridESt4lessIS5_ESaISt4pairIKS5_S9_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj16GTiffGenericGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj16GTiffGenericGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #33
  unreachable

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj16GTiffGenericGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define void @_ZN5osgeo4proj16GenericShiftGridD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @llvm.trap() #33
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK5osgeo4proj16GenericShiftGrid8valuesAtEiiiiiPKiPfRb(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, ptr noundef %7, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) initializes((0, 1)) %8) unnamed_addr #2 align 2 {
bb.a:
  store i8 0, ptr %8, align 1, !tbaa !77
  %i.a = add nsw i32 %4, %2
  %i.b = icmp slt i32 %4, 1
  br i1 %i.b, label %.loopexit, label %.preheader41.lr.ph

.preheader41.lr.ph:                               ; preds = %bb.a
  %i.c = add nsw i32 %3, %1
  %i.d = icmp sgt i32 %3, 0
  %.not46 = icmp sgt i32 %5, 0
  %or.cond = and i1 %i.d, %.not46
  br i1 %or.cond, label %.preheader41.us.us.preheader, label %.loopexit

.preheader41.us.us.preheader:                     ; preds = %.preheader41.lr.ph
  %wide.trip.count = zext nneg i32 %5 to i64
  br label %.preheader41.us.us

.preheader41.us.us:                               ; preds = %.preheader41.us.us.preheader, %._crit_edge51.split.us.us.us
  %.02755.us.us = phi i32 [ %i.n, %._crit_edge51.split.us.us.us ], [ %2, %.preheader41.us.us.preheader ] ; 2 uses
  %.03154.us.us = phi ptr [ %i.k, %._crit_edge51.split.us.us.us ], [ %7, %.preheader41.us.us.preheader ]
  br label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %._crit_edge.us.us.us, %.preheader41.us.us
  %.02550.us.us.us = phi i32 [ %1, %.preheader41.us.us ], [ %i.l, %._crit_edge.us.us.us ] ; 2 uses
  %.13249.us.us.us = phi ptr [ %.03154.us.us, %.preheader41.us.us ], [ %i.k, %._crit_edge.us.us.us ]
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.preheader.us.us.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %.preheader.us.us.us ] ; 2 uses
  %.23347.us.us.us = phi ptr [ %i.k, %bb.c ], [ %.13249.us.us.us, %.preheader.us.us.us ] ; 2 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv
  %i.f = load i32, ptr %i.e, align 4, !tbaa !230
  %i.g = load ptr, ptr %0, align 8, !tbaa !63
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(144) %0, i32 noundef %.02550.us.us.us, i32 noundef %.02755.us.us, i32 noundef %i.f, ptr noundef nonnull align 4 dereferenceable(4) %.23347.us.us.us)
  br i1 %i.j, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.23347.us.us.us, i64 4 ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us.us.us, label %bb.b, !llvm.loop !630

._crit_edge.us.us.us:                             ; preds = %bb.c
  %i.l = add nsw i32 %.02550.us.us.us, 1          ; 2 uses
  %i.m = icmp slt i32 %i.l, %i.c
  br i1 %i.m, label %.preheader.us.us.us, label %._crit_edge51.split.us.us.us, !llvm.loop !631

._crit_edge51.split.us.us.us:                     ; preds = %._crit_edge.us.us.us
  %i.n = add nsw i32 %.02755.us.us, 1             ; 2 uses
  %.not65 = icmp slt i32 %i.n, %i.a
  br i1 %.not65, label %.preheader41.us.us, label %.loopexit, !llvm.loop !632

.loopexit:                                        ; preds = %._crit_edge51.split.us.us.us, %bb.b, %.preheader41.lr.ph, %bb.a
  %i.o = phi i1 [ true, %.preheader41.lr.ph ], [ true, %bb.a ], [ false, %bb.b ], [ true, %._crit_edge51.split.us.us.us ]
  ret i1 %i.o
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN5osgeo4proj19GenericShiftGridSetC2Ev(ptr noundef nonnull align 8 dereferenceable(96) initializes((0, 8)) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5osgeo4proj19GenericShiftGridSetE, i64 16), ptr %0, align 8, !tbaa !63
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !67
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.c, align 8, !tbaa !71
  store i8 0, ptr %i.b, align 8, !tbaa !73
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !67
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.f, align 8, !tbaa !71
  store i8 0, ptr %i.e, align 8, !tbaa !73
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5osgeo4proj19GenericShiftGridSetD0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN5osgeo4proj19GenericShiftGridSetD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) #31
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #32
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5osgeo4proj19GenericShiftGridSet4openEP6pj_ctxRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.245") align 8 captures(none) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::unique_ptr", align 8   ; 11 uses
  %i.b = alloca [4 x i8], align 1                 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::unique_ptr.232", align 8 ; 5 uses
  %6 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !71
  %i.e = icmp eq i64 %i.d, 4
  %.pre = load ptr, ptr %2, align 8, !tbaa !70    ; 2 uses
  br i1 %i.e, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a
  %i.f = load i32, ptr %.pre, align 1
  %i.g = icmp ne i32 %i.f, 1819047278
  %i.h = zext i1 %i.g to i32
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.b:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.j = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #34 ; 11 uses
  invoke void @_ZN5osgeo4proj19GenericShiftGridSetC1Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.j)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %bb.b
  store ptr %i.j, ptr %0, align 8, !tbaa !345
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.n = load i64, ptr %i.m, align 8, !tbaa !71
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 noundef 0, i64 noundef %i.n, ptr noundef nonnull @.str.49, i64 noundef 4)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.j ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 72 ; 2 uses
  %i.q = invoke noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #34
          to label %bb.d unwind label %bb.j       ; 17 uses

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !67
  store i32 1819047278, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 4, ptr %i.t, align 8, !tbaa !71
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 28
  store i8 0, ptr %i.u, align 4, !tbaa !73
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i32 3, ptr %i.v, align 8, !tbaa !75
  %7 = getelementptr inbounds nuw i8, ptr %i.q, i64 44
  store i32 3, ptr %7, align 4, !tbaa !76
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store i8 1, ptr %i.w, align 8, !tbaa !77
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  store <2 x double> <double f0xC00921FB54442D18, double f0xBFF921FB54442D18>, ptr %.sroa.58.0..sroa_idx.i, align 8, !tbaa !51
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  store <2 x double> <double f0x400921FB54442D18, double f0x3FF921FB54442D18>, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !51
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  store <2 x double> <double f0x400921FB54442D18, double f0x3FF921FB54442D18>, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !51
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  store <2 x double> <double f0x3FD45F306DC9C883, double f0x3FE45F306DC9C883>, ptr %.sroa.11.0..sroa_idx.i, align 8, !tbaa !51
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5osgeo4proj20NullGenericShiftGridE, i64 16), ptr %i.q, align 8, !tbaa !63
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 80 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !321  ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 88 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !324
  %.not.i.i = icmp eq ptr %i.z, %i.ab
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = ptrtoint ptr %i.q to i64
  store i64 %i.ac, ptr %i.z, align 8, !tbaa !323
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.ad, ptr %i.y, align 8, !tbaa !321
  br label %_ZNSt10unique_ptrIN5osgeo4proj20NullGenericShiftGridESt14default_deleteIS2_EED2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr %i.p, align 8, !tbaa !320 ; 7 uses
  %i.af = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.ag = ptrtoint ptr %i.ae to i64               ; 3 uses
  %i.ah = sub i64 %i.af, %i.ag                    ; 3 uses
  %i.ai = icmp eq i64 %i.ah, 9223372036854775800
  br i1 %i.ai, label %bb.g, label %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj16GenericShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.120) #36
          to label %.noexc54 unwind label %_ZNSt10unique_ptrIN5osgeo4proj20NullGenericShiftGridESt14default_deleteIS2_EED2Ev.exit33

.noexc54:                                         ; preds = %bb.g
  unreachable

_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj16GenericShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.f
  %i.aj = ashr exact i64 %i.ah, 3                 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.aj, i64 1)
  %i.ak = add nsw i64 %.sroa.speculated.i.i, %i.aj ; 2 uses
  %i.al = icmp ult i64 %i.ak, %i.aj
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 1152921504606846975)
  %i.an = select i1 %i.al, i64 1152921504606846975, i64 %i.am ; 3 uses
  %.not.i.i53 = icmp ne i64 %i.an, 0
  tail call void @llvm.assume(i1 %.not.i.i53)
  %i.ao = shl nuw nsw i64 %i.an, 3
  %i.ap = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #34
          to label %.noexc55 unwind label %_ZNSt10unique_ptrIN5osgeo4proj20NullGenericShiftGridESt14default_deleteIS2_EED2Ev.exit33 ; 7 uses

.noexc55:                                         ; preds = %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj16GenericShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ah
  %i.ar = ptrtoint ptr %i.q to i64
  store i64 %i.ar, ptr %i.aq, align 8, !tbaa !323
  %.not10.i.i.i.i = icmp eq ptr %i.ae, %i.z
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj16GenericShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc55
  %i.as = add i64 %i.af, -8
  %i.at = sub i64 %i.as, %i.ag                    ; 2 uses
  %i.au = lshr i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.at, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader83, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.av, 4611686018427387900     ; 3 uses
  %i.aw = shl i64 %n.vec, 3                       ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ap, i64 %i.aw  ; 2 uses
  %i.ay = getelementptr i8, ptr %i.ae, i64 %i.aw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.az = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.az ; 2 uses
  %next.gep80 = getelementptr i8, ptr %i.ae, i64 %i.az ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !639)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !640)
  %i.ba = getelementptr i8, ptr %next.gep80, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep80, align 8, !tbaa !323, !alias.scope !640
  %wide.load81 = load <2 x i64>, ptr %i.ba, align 8, !tbaa !323, !alias.scope !640
  %i.bb = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !323, !alias.scope !639
  store <2 x i64> %wide.load81, ptr %i.bb, align 8, !tbaa !323, !alias.scope !639
  store <2 x ptr> splat (ptr null), ptr %next.gep80, align 8, !tbaa !323, !alias.scope !640
  store <2 x ptr> splat (ptr null), ptr %i.ba, align 8, !tbaa !323, !alias.scope !640
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !636

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj16GenericShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader83

.lr.ph.i.i.i.i.preheader83:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.preheader ], [ %i.ax, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.preheader ], [ %i.ay, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader83, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.bf, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader83 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader83 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !639)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !640)
  %i.bd = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !323, !alias.scope !640
  store i64 %i.bd, ptr %.012.i.i.i.i, align 8, !tbaa !323, !alias.scope !639
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !323, !alias.scope !640
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.be, %i.z
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj16GenericShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !637

_ZNSt6vectorISt10unique_ptrIN5osgeo4proj16GenericShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %.noexc55
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ap, %.noexc55 ], [ %i.ax, %middle.block ], [ %i.bf, %.lr.ph.i.i.i.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.ae, null
  br i1 %.not.i23.i, label %.noexc, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj16GenericShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  %i.bh = load ptr, ptr %i.aa, align 8, !tbaa !324
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.bj) #32
  br label %.noexc

.noexc:                                           ; preds = %bb.h, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj16GenericShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  store ptr %i.ap, ptr %i.p, align 8, !tbaa !320
  store ptr %i.bg, ptr %i.y, align 8, !tbaa !321
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.an
  store ptr %i.bk, ptr %i.aa, align 8, !tbaa !324
  br label %_ZNSt10unique_ptrIN5osgeo4proj20NullGenericShiftGridESt14default_deleteIS2_EED2Ev.exit

bb.i:                                             ; preds = %bb.b
  %i.bl = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 96) #32
  br label %bb.ah

bb.j:                                             ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5osgeo4proj20NullGenericShiftGridESt14default_deleteIS2_EED2Ev.exit33: ; preds = %bb.g, %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj16GenericShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %i.bn = landingpad { ptr, i32 }
          cleanup
  %i.bo = load ptr, ptr %i.q, align 8, !tbaa !63
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  tail call void %i.bq(ptr noundef nonnull align 8 dereferenceable(144) %i.q) #31, !inline_history !638
  br label %_ZNSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.j, %_ZNSt10unique_ptrIN5osgeo4proj20NullGenericShiftGridESt14default_deleteIS2_EED2Ev.exit33
  %.pn23.pn = phi { ptr, i32 } [ %i.bm, %bb.j ], [ %i.bn, %_ZNSt10unique_ptrIN5osgeo4proj20NullGenericShiftGridESt14default_deleteIS2_EED2Ev.exit33 ]
  %i.br = load ptr, ptr %i.j, align 8, !tbaa !63
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  tail call void %i.bt(ptr noundef nonnull align 8 dereferenceable(96) %i.j) #31, !inline_history !32
  br label %bb.ah

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.a, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @_ZN5osgeo4proj11FileManager18open_resource_fileEP6pj_ctxPKcPcm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %3, ptr noundef %1, ptr noundef %.pre, ptr noundef null, i64 noundef 0)
  %i.bu = load ptr, ptr %3, align 8, !tbaa !117   ; 3 uses
  %.not67 = icmp eq ptr %i.bu, null
  br i1 %.not67, label %.thread, label %bb.k

.thread:                                          ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  store ptr null, ptr %0, align 8, !tbaa !642
  br label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit52

bb.k:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !63
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = invoke noundef i64 %i.bx(ptr noundef nonnull align 8 dereferenceable(73) %i.bu, ptr noundef nonnull %i.b, i64 noundef 4)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  %.not = icmp eq i64 %i.by, 4
  br i1 %.not, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  store ptr null, ptr %0, align 8, !tbaa !642
  br label %bb.ag

bb.n:                                             ; preds = %_ZN5osgeo4projL6IsTIFFEmPKh.exit.thread64, %bb.o, %bb.k
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.o:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %3, align 8, !tbaa !117   ; 2 uses
end_hunk_2
begin_hunk_3_@_ZNK5osgeo4proj19GenericShiftGridSet6gridAtERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdd:bb.a
  %i.u = icmp eq i64 %i.s, %i.t
  br i1 %i.u, label %bb.d, label %_ZNK5osgeo4proj16GenericShiftGrid6gridAtEdd.exit

bb.d:                                             ; preds = %bb.c
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread23, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.d
  %i.w = load ptr, ptr %1, align 8, !tbaa !70
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !70
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.x, ptr %i.w, i64 %i.s)
  %.not31 = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not31, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread23, label %_ZNK5osgeo4proj16GenericShiftGrid6gridAtEdd.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread23: ; preds = %bb.d, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.y = load ptr, ptr %.sroa.020.040, align 8, !tbaa !323 ; 12 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !60
  %i.ac = fcmp ult double %3, %i.ab
  br i1 %i.ac, label %_ZNK5osgeo4proj16GenericShiftGrid6gridAtEdd.exit, label %bb.e

bb.e:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread23
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !61
  %i.af = fcmp ugt double %3, %i.ae
  br i1 %i.af, label %_ZNK5osgeo4proj16GenericShiftGrid6gridAtEdd.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = load i8, ptr %i.z, align 8, !tbaa !54, !range !55, !noundef !56
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.f
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %.pre.i = load double, ptr %.phi.trans.insert.i, align 8, !tbaa !58
  br label %bb.j

_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i: ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !57 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.al = load double, ptr %i.ak, align 8, !tbaa !58 ; 5 uses
  %i.am = fsub double %i.aj, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  %i.ao = load double, ptr %i.an, align 8, !tbaa !59
  %i.ap = fadd double %i.am, %i.ao
  %i.aq = fcmp ult double %i.ap, f0x401921FB5442754A
  br i1 %i.aq, label %bb.g, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread25

bb.g:                                             ; preds = %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i
  %i.ar = fcmp olt double %2, %i.al
  br i1 %i.ar, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = fcmp ogt double %2, %i.aj
  br i1 %i.as, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i, %bb.h, %._crit_edge.i
  %i.at = phi double [ %.pre.i, %._crit_edge.i ], [ %i.al, %bb.i ], [ %i.al, %bb.h ], [ %i.al, %bb.g ]
  %.023.i = phi double [ %2, %._crit_edge.i ], [ %i.f, %bb.i ], [ %2, %bb.h ], [ %i.g, %bb.g ] ; 2 uses
  %i.au = fcmp ult double %.023.i, %i.at
  br i1 %i.au, label %_ZNK5osgeo4proj16GenericShiftGrid6gridAtEdd.exit, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit: ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.aw = load double, ptr %i.av, align 8, !tbaa !57
  %i.ax = fcmp ugt double %.023.i, %i.aw
  br i1 %i.ax, label %_ZNK5osgeo4proj16GenericShiftGrid6gridAtEdd.exit, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread25

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread25: ; preds = %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %i.y, i64 120
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !334 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.y, i64 128
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !334 ; 2 uses
  %.not3235.i = icmp eq ptr %i.az, %i.bb
  br i1 %.not3235.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread25, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread21.i
  %i.bc = phi ptr [ %i.ci, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread21.i ], [ %i.bb, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread25 ]
  %i.bd = phi ptr [ %i.cg, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread21.i ], [ %i.az, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread25 ]
  %.tr36.i = phi ptr [ %i.be, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread21.i ], [ %i.y, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread25 ]
  br label %bb.k

bb.k:                                             ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i, %.lr.ph.i
  %.sroa.016.033.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %i.ce, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i ] ; 2 uses
  %i.be = load ptr, ptr %.sroa.016.033.i, align 8, !tbaa !323 ; 12 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 64
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !60
  %i.bi = fcmp ult double %3, %i.bh
  br i1 %i.bi, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 80
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !61
  %i.bl = fcmp ugt double %3, %i.bk
  br i1 %i.bl, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = load i8, ptr %i.bf, align 8, !tbaa !54, !range !55, !noundef !56
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.m
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 56
  %.pre.i.i = load double, ptr %.phi.trans.insert.i.i, align 8, !tbaa !58
  br label %bb.q

_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i: ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %i.be, i64 72
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !57 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.be, i64 56
  %i.br = load double, ptr %i.bq, align 8, !tbaa !58 ; 5 uses
  %i.bs = fsub double %i.bp, %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.be, i64 88
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !59
  %i.bv = fadd double %i.bs, %i.bu
  %i.bw = fcmp ult double %i.bv, f0x401921FB5442754A
  br i1 %i.bw, label %bb.n, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread21.i

bb.n:                                             ; preds = %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i
  %i.bx = fcmp olt double %2, %i.br
  br i1 %i.bx, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.by = fcmp ogt double %2, %i.bp
  br i1 %i.by, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %._crit_edge.i.i
  %i.bz = phi double [ %.pre.i.i, %._crit_edge.i.i ], [ %i.br, %bb.p ], [ %i.br, %bb.o ], [ %i.br, %bb.n ]
  %.023.i.i = phi double [ %2, %._crit_edge.i.i ], [ %i.f, %bb.p ], [ %2, %bb.o ], [ %i.g, %bb.n ] ; 2 uses
  %i.ca = fcmp ult double %.023.i.i, %i.bz
  br i1 %i.ca, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i: ; preds = %bb.q
  %i.cb = getelementptr inbounds nuw i8, ptr %i.be, i64 72
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !57
  %i.cd = fcmp ugt double %.023.i.i, %i.cc
  br i1 %i.cd, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i, label %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread21.i

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i: ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i, %bb.q, %bb.l, %bb.k
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.016.033.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ce, %i.bc
  br i1 %.not.i, label %.loopexit, label %bb.k

_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread21.i: ; preds = %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.i, %_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv.exit.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.be, i64 120
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !334 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !334 ; 2 uses
  %.not32.i = icmp eq ptr %i.cg, %i.ci
  br i1 %.not32.i, label %.loopexit, label %.lr.ph.i

_ZNK5osgeo4proj16GenericShiftGrid6gridAtEdd.exit: ; preds = %bb.e, %bb.j, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread23, %bb.c, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.020.040, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.cj, %i.d
  br i1 %.not, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %_ZNK5osgeo4proj16GenericShiftGrid6gridAtEdd.exit, %bb.b, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread21.i, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i, %bb.a, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread25
  %i.ck = phi ptr [ %i.be, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread21.i ], [ %.tr36.i, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread.i ], [ %i.y, %_ZN5osgeo4projL15isPointInExtentEddRKNS0_12ExtentAndResEd.exit.thread25 ], [ null, %bb.a ], [ null, %_ZNK5osgeo4proj16GenericShiftGrid6gridAtEdd.exit ], [ %i.m, %bb.b ]
  ret ptr %i.ck
}

; Function Attrs: mustprogress uwtable
define void @_ZN5osgeo4proj19GenericShiftGridSet16reassign_contextEP6pj_ctx(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0, ptr noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !334  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !334  ; 2 uses
  %.not8 = icmp eq ptr %i.b, %i.d
  br i1 %.not8, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.05.09 = phi ptr [ %i.i, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %.sroa.05.09, align 8, !tbaa !323 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !63
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(144) %i.e, ptr noundef %1)
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.05.09, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.i, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5osgeo4proj20pj_generic_grid_initEP8PJconstsPKc(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.262") align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::vector.199", align 8   ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::vector.262", align 8   ; 13 uses
  %7 = alloca %"class.std::unique_ptr.245", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !67
  store i8 115, ptr %i.c, align 8, !tbaa !73
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.d, align 8, !tbaa !71
  %9 = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %9, align 1, !tbaa !73
  %i.e = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #31 ; 2 uses
  %i.f = icmp ugt i64 %i.e, 4611686018427387902
  br i1 %i.f, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #36
          to label %.noexc45 unwind label %bb.e

.noexc45:                                         ; preds = %bb.b
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.a
  %i.g = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull %2, i64 noundef %i.e)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %bb.e ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.h = load ptr, ptr %1, align 8, !tbaa !367
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !368
  %i.k = load ptr, ptr %3, align 8, !tbaa !70
  %i.l = invoke i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.h, ptr noundef %i.j, ptr noundef %i.k)
          to label %bb.c unwind label %bb.e       ; 2 uses

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.ah

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.f:                                             ; preds = %bb.c
  %i.o = inttoptr i64 %i.l to ptr                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.p, ptr %5, align 8, !tbaa !67
  %i.q = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  store i64 %i.q, ptr %i.b, align 8, !tbaa !72
  %i.r = icmp ugt i64 %i.q, 15
  br i1 %i.r, label %.noexc.i48, label %._crit_edge.i.i47

.noexc.i48:                                       ; preds = %bb.f
  %i.s = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc50 unwind label %bb.k   ; 2 uses

.noexc50:                                         ; preds = %.noexc.i48
  store ptr %i.s, ptr %5, align 8, !tbaa !70
  %i.t = load i64, ptr %i.b, align 8, !tbaa !72
  store i64 %i.t, ptr %i.p, align 8, !tbaa !73
  br label %._crit_edge.i.i47

._crit_edge.i.i47:                                ; preds = %.noexc50, %bb.f
  %i.u = phi ptr [ %i.s, %.noexc50 ], [ %i.p, %bb.f ] ; 2 uses
  switch i64 %i.q, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i47
  %i.v = load i8, ptr %i.o, align 1, !tbaa !73
  store i8 %i.v, ptr %i.u, align 1, !tbaa !73
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i47
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr nonnull align 1 %i.o, i64 %i.q, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i47
  %i.w = load i64, ptr %i.b, align 8, !tbaa !72   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.w, ptr %i.x, align 8, !tbaa !71
  %i.y = load ptr, ptr %5, align 8, !tbaa !70
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  invoke void @_ZN5osgeo4proj8internal5splitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.199") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef signext 44)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %5, align 8, !tbaa !70    ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.p
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.ac = load i64, ptr %i.p, align 8, !tbaa !73
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !370
  %i.ae = load ptr, ptr %4, align 8, !tbaa !303   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !303 ; 2 uses
  %.not98125 = icmp eq ptr %i.ae, %i.ag
  br i1 %.not98125, label %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %bb.m

bb.k:                                             ; preds = %.noexc.i48
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

bb.l:                                             ; preds = %bb.i
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = load ptr, ptr %5, align 8, !tbaa !70    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.p
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %bb.l
  %i.ap = load i64, ptr %i.p, align 8, !tbaa !73
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52, %bb.k
  %.pn = phi { ptr, i32 } [ %i.al, %bb.k ], [ %i.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52 ], [ %i.am, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.ag

bb.m:                                             ; preds = %.lr.ph, %_ZNSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS2_EED2Ev.exit73
  %i.ar = phi ptr [ null, %.lr.ph ], [ %i.dk, %_ZNSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS2_EED2Ev.exit73 ] ; 7 uses
  %i.as = phi ptr [ null, %.lr.ph ], [ %i.dl, %_ZNSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS2_EED2Ev.exit73 ] ; 6 uses
  %.sroa.089.0126 = phi ptr [ %i.ae, %.lr.ph ], [ %i.dn, %_ZNSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS2_EED2Ev.exit73 ] ; 2 uses
  %i.at = phi ptr [ null, %.lr.ph ], [ %i.dm, %_ZNSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS2_EED2Ev.exit73 ] ; 23 uses
  %i.au = load ptr, ptr %.sroa.089.0126, align 8, !tbaa !70 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !73
  %i.aw = icmp eq i8 %i.av, 64                    ; 2 uses
  %spec.select.idx = zext i1 %i.aw to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %i.au, i64 %spec.select.idx ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.ax = load ptr, ptr %1, align 8, !tbaa !367
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  store ptr %i.ah, ptr %8, align 8, !tbaa !67
  %i.ay = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select) #31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 %i.ay, ptr %i.a, align 8, !tbaa !72
  %i.az = icmp ugt i64 %i.ay, 15
  br i1 %i.az, label %.noexc.i56, label %._crit_edge.i.i55

.noexc.i56:                                       ; preds = %bb.m
  %i.ba = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc58 unwind label %bb.v   ; 2 uses

.noexc58:                                         ; preds = %.noexc.i56
  store ptr %i.ba, ptr %8, align 8, !tbaa !70
  %i.bb = load i64, ptr %i.a, align 8, !tbaa !72
  store i64 %i.bb, ptr %i.ah, align 8, !tbaa !73
  br label %._crit_edge.i.i55

._crit_edge.i.i55:                                ; preds = %.noexc58, %bb.m
  %i.bc = phi ptr [ %i.ba, %.noexc58 ], [ %i.ah, %bb.m ] ; 2 uses
  switch i64 %i.ay, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %bb.p
  ]

bb.n:                                             ; preds = %._crit_edge.i.i55
  %i.bd = load i8, ptr %spec.select, align 1, !tbaa !73
  store i8 %i.bd, ptr %i.bc, align 1, !tbaa !73
  br label %bb.p

bb.o:                                             ; preds = %._crit_edge.i.i55
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bc, ptr nonnull align 1 %spec.select, i64 %i.ay, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %._crit_edge.i.i55
  %i.be = load i64, ptr %i.a, align 8, !tbaa !72  ; 2 uses
  store i64 %i.be, ptr %i.ai, align 8, !tbaa !71
  %i.bf = load ptr, ptr %8, align 8, !tbaa !70
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be
  store i8 0, ptr %i.bg, align 1, !tbaa !73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  invoke void @_ZN5osgeo4proj19GenericShiftGridSet4openEP6pj_ctxRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.245") align 8 %7, ptr noundef %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.q unwind label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.bh = load ptr, ptr %8, align 8, !tbaa !70    ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.ah
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.q
  %i.bj = load i64, ptr %i.ah, align 8, !tbaa !73
  %i.bk = add i64 %i.bj, 1
end_hunk_3
begin_hunk_4_@_ZN5osgeo4proj20pj_generic_grid_initEP8PJconstsPKc:bb.a
  br label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev.exit

_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.thread, %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  %i.ea = load ptr, ptr %4, align 8, !tbaa !375   ; 3 uses
  %i.eb = load ptr, ptr %i.af, align 8, !tbaa !376 ; 2 uses
  %.not4.i.i.i74 = icmp eq ptr %i.ea, %i.eb
  br i1 %.not4.i.i.i74, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i75

.lr.ph.i.i.i75:                                   ; preds = %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i76 = phi ptr [ %i.eh, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.ea, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev.exit ] ; 3 uses
  %i.ec = load ptr, ptr %.05.i.i.i76, align 8, !tbaa !70 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.05.i.i.i76, i64 16 ; 2 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i75
  %i.ef = load i64, ptr %i.ed, align 8, !tbaa !73
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #32
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.eh = getelementptr inbounds nuw i8, ptr %.05.i.i.i76, i64 32 ; 2 uses
  %.not.i.i.i77 = icmp eq ptr %i.eh, %i.eb
  br i1 %.not.i.i.i77, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i75, !llvm.loop !36

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i78 = load ptr, ptr %4, align 8, !tbaa !375
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev.exit
  %i.ei = phi ptr [ %.pr.i78, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.ea, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i79 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i1.i79, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !377
  %i.el = ptrtoint ptr %i.ek to i64
  %i.em = ptrtoint ptr %i.ei to i64
  %i.en = sub i64 %i.el, %i.em
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef %i.en) #32
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %bb.ah

bb.ag:                                            ; preds = %_ZNSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS2_EED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54
  %.pn37.pn = phi { ptr, i32 } [ %.pn37, %_ZNSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS2_EED2Ev.exit ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %bb.ai

bb.ah:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %bb.d
  %i.eo = load ptr, ptr %3, align 8, !tbaa !70    ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.c
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80: ; preds = %bb.ah
  %i.eq = load i64, ptr %i.c, align 8, !tbaa !73
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.er) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret void

bb.ai:                                            ; preds = %bb.e, %bb.ag
  %.pn37.pn.pn.pn = phi { ptr, i32 } [ %i.n, %bb.e ], [ %.pn37.pn, %bb.ag ]
  %i.es = load ptr, ptr %3, align 8, !tbaa !70    ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.c
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83: ; preds = %bb.ai
  %i.eu = load i64, ptr %i.c, align 8, !tbaa !73
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  resume { ptr, i32 } %.pn37.pn.pn.pn
}

declare i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

declare void @_ZN5osgeo4proj8internal5splitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc(ptr dead_on_unwind writable sret(%"class.std::vector.199") align 8, ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext) local_unnamed_addr #11

declare i32 @proj_context_errno(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !374    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !372  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.h, %_ZSt8_DestroyISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !345 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EEEvPT_.exit.i.i, label %_ZNKSt14default_deleteIN5osgeo4proj19GenericShiftGridSetEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN5osgeo4proj19GenericShiftGridSetEEclEPS2_.exit.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !63
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(96) %i.d) #31, !inline_history !657
  br label %_ZSt8_DestroyISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EEEvPT_.exit.i.i

_ZSt8_DestroyISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EEEvPT_.exit.i.i: ; preds = %_ZNKSt14default_deleteIN5osgeo4proj19GenericShiftGridSetEEclEPS2_.exit.i.i.i.i, %.lr.ph.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !35

_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !374
  br label %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit

_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.i = phi ptr [ %.pr, %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !373
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #32
  br label %_ZNSt12_Vector_baseISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev.exit

_ZNSt12_Vector_baseISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !375    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !376  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !70 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !73
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #32
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !36

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !375
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !377
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #32
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5osgeo4proj13pj_hgrid_initEP8PJconstsPKc(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.278") align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::vector.278", align 8   ; 14 uses
  %4 = alloca %"class.std::vector.199", align 8   ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::unique_ptr.183", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.c, ptr %8, align 8, !tbaa !67
  store i8 115, ptr %i.c, align 8, !tbaa !73
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 1, ptr %i.d, align 8, !tbaa !71
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 17
  store i8 0, ptr %9, align 1, !tbaa !73
  %i.e = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #31 ; 2 uses
  %i.f = icmp ugt i64 %i.e, 4611686018427387902
  br i1 %i.f, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #36
          to label %.noexc14 unwind label %bb.ag

.noexc14:                                         ; preds = %bb.b
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.a
  %i.g = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull %2, i64 noundef %i.e)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %bb.ag ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.h = load ptr, ptr %1, align 8, !tbaa !367
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !368
  %i.k = load ptr, ptr %8, align 8, !tbaa !70
  %i.l = invoke i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.h, ptr noundef %i.j, ptr noundef %i.k)
          to label %bb.c unwind label %bb.ag      ; 2 uses

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.ah

bb.e:                                             ; preds = %bb.c
  %i.n = inttoptr i64 %i.l to ptr                 ; 3 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !367    ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !670)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31, !noalias !670
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !379, !noalias !670
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31, !noalias !670
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !670
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.p, ptr %5, align 8, !tbaa !67, !noalias !670
  %i.q = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.n) #31, !noalias !670 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31, !noalias !670
  store i64 %i.q, ptr %i.b, align 8, !tbaa !72, !noalias !670
  %i.r = icmp ugt i64 %i.q, 15
  br i1 %i.r, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.e
  %i.s = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc.i16 unwind label %bb.j, !noalias !670 ; 2 uses

.noexc.i16:                                       ; preds = %.noexc.i.i
  store ptr %i.s, ptr %5, align 8, !tbaa !70, !noalias !670
  %i.t = load i64, ptr %i.b, align 8, !tbaa !72, !noalias !670
  store i64 %i.t, ptr %i.p, align 8, !tbaa !73, !noalias !670
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i16, %bb.e
  %i.u = phi ptr [ %i.s, %.noexc.i16 ], [ %i.p, %bb.e ] ; 2 uses
  switch i64 %i.q, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.v = load i8, ptr %i.n, align 1, !tbaa !73, !noalias !670
  store i8 %i.v, ptr %i.u, align 1, !tbaa !73, !noalias !670
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr nonnull readonly align 1 %i.n, i64 %i.q, i1 false), !noalias !670
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i
  %i.w = load i64, ptr %i.b, align 8, !tbaa !72, !noalias !670 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.w, ptr %i.x, align 8, !tbaa !71, !noalias !670
  %i.y = load ptr, ptr %5, align 8, !tbaa !70, !noalias !670
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !73, !noalias !670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31, !noalias !670
  invoke void @_ZN5osgeo4proj8internal5splitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.199") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef signext 44)
          to label %bb.i unwind label %bb.k, !noalias !670

bb.i:                                             ; preds = %bb.h
  %i.aa = load ptr, ptr %5, align 8, !tbaa !70, !noalias !670 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.p
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.i
  %i.ac = load i64, ptr %i.p, align 8, !tbaa !73, !noalias !670
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #32, !noalias !670
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !670
  %i.ae = load ptr, ptr %4, align 8, !tbaa !303, !noalias !670 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !303, !noalias !670 ; 2 uses
  %.not73100.i = icmp eq ptr %i.ae, %i.ag
  br i1 %.not73100.i, label %.critedge33.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.l

bb.j:                                             ; preds = %.noexc.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i

bb.k:                                             ; preds = %bb.h
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = load ptr, ptr %5, align 8, !tbaa !70, !noalias !670 ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.p
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i: ; preds = %bb.k
  %i.ap = load i64, ptr %i.p, align 8, !tbaa !73, !noalias !670
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #32, !noalias !670
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i, %bb.j
  %.pn.i = phi { ptr, i32 } [ %i.al, %bb.j ], [ %i.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i ], [ %i.am, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !670
  br label %bb.af

bb.l:                                             ; preds = %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit55.i, %.lr.ph.i
  %i.ar = phi ptr [ null, %.lr.ph.i ], [ %i.dh, %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit55.i ] ; 7 uses
  %i.as = phi ptr [ null, %.lr.ph.i ], [ %i.di, %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit55.i ] ; 5 uses
  %.sroa.065.0101.i = phi ptr [ %i.ae, %.lr.ph.i ], [ %i.dk, %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit55.i ] ; 2 uses
  %i.at = phi ptr [ null, %.lr.ph.i ], [ %i.dj, %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit55.i ] ; 19 uses
  %i.au = load ptr, ptr %.sroa.065.0101.i, align 8, !tbaa !70, !noalias !670 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !73, !noalias !670
  %i.aw = icmp eq i8 %i.av, 64                    ; 2 uses
  %spec.select.idx.i = zext i1 %i.aw to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %i.au, i64 %spec.select.idx.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !670
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31, !noalias !670
  store ptr %i.ah, ptr %7, align 8, !tbaa !67, !noalias !670
  %i.ax = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select.i) #31, !noalias !670 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31, !noalias !670
  store i64 %i.ax, ptr %i.a, align 8, !tbaa !72, !noalias !670
  %i.ay = icmp ugt i64 %i.ax, 15
  br i1 %i.ay, label %.noexc.i38.i, label %._crit_edge.i.i37.i

.noexc.i38.i:                                     ; preds = %bb.l
  %i.az = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc40.i unwind label %bb.u, !noalias !670 ; 2 uses

.noexc40.i:                                       ; preds = %.noexc.i38.i
  store ptr %i.az, ptr %7, align 8, !tbaa !70, !noalias !670
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !72, !noalias !670
  store i64 %i.ba, ptr %i.ah, align 8, !tbaa !73, !noalias !670
  br label %._crit_edge.i.i37.i

._crit_edge.i.i37.i:                              ; preds = %.noexc40.i, %bb.l
  %i.bb = phi ptr [ %i.az, %.noexc40.i ], [ %i.ah, %bb.l ] ; 2 uses
  switch i64 %i.ax, label %bb.n [
    i64 1, label %bb.m
    i64 0, label %bb.o
  ]

bb.m:                                             ; preds = %._crit_edge.i.i37.i
  %i.bc = load i8, ptr %spec.select.i, align 1, !tbaa !73, !noalias !670
  store i8 %i.bc, ptr %i.bb, align 1, !tbaa !73, !noalias !670
  br label %bb.o

bb.n:                                             ; preds = %._crit_edge.i.i37.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bb, ptr nonnull align 1 %spec.select.i, i64 %i.ax, i1 false), !noalias !670
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %._crit_edge.i.i37.i
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !72, !noalias !670 ; 2 uses
  store i64 %i.bd, ptr %i.ai, align 8, !tbaa !71, !noalias !670
  %i.be = load ptr, ptr %7, align 8, !tbaa !70, !noalias !670
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bd
  store i8 0, ptr %i.bf, align 1, !tbaa !73, !noalias !670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31, !noalias !670
  invoke void @_ZN5osgeo4proj22HorizontalShiftGridSet4openEP6pj_ctxRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.183") align 8 %6, ptr noundef %i.o, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.p unwind label %bb.v, !noalias !670

bb.p:                                             ; preds = %bb.o
  %i.bg = load ptr, ptr %7, align 8, !tbaa !70, !noalias !670 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.ah
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i: ; preds = %bb.p
  %i.bi = load i64, ptr %i.ah, align 8, !tbaa !73, !noalias !670
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #32, !noalias !670
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i
end_hunk_4
begin_hunk_5_@_ZN5osgeo4projL20pj_hgrid_interpolateE5PJ_LPPKNS0_19HorizontalShiftGridEb:bb.a
  %i.k = fdiv double %0, %i.j                     ; 3 uses
  %i.l = fcmp uno double %i.k, 0.000000e+00
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = tail call double @llvm.floor.f64(double %i.k)
  %i.n = tail call i64 @lround(double noundef %i.m) #31
  %i.o = trunc i64 %i.n to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.p = phi i32 [ %i.o, %bb.b ], [ 0, %bb.a ]    ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.r = load double, ptr %i.q, align 8, !tbaa !240
  %i.s = fdiv double %1, %i.r                     ; 3 uses
  %i.t = fcmp uno double %i.s, 0.000000e+00
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = tail call double @llvm.floor.f64(double %i.s)
  %i.v = tail call i64 @lround(double noundef %i.u) #31
  %i.w = trunc i64 %i.v to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.x = phi i32 [ %i.w, %bb.d ], [ 0, %bb.c ]    ; 6 uses
  %i.y = sitofp i32 %i.p to double
  %i.z = fsub double %i.k, %i.y                   ; 3 uses
  %i.aa = sitofp i32 %i.x to double
  %i.ab = fsub double %i.s, %i.aa                 ; 3 uses
  %i.ac = icmp slt i32 %i.p, 0
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = icmp eq i32 %i.p, -1
  %i.ae = fcmp ogt double %i.z, 9.999000e-01
  %or.cond = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %or.cond, label %bb.j, label %bb.u

bb.g:                                             ; preds = %bb.e
  %i.af = add nuw nsw i32 %i.p, 1                 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !75 ; 2 uses
  %.not = icmp slt i32 %i.af, %i.ah
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = icmp eq i32 %i.af, %i.ah
  %i.aj = fcmp olt double %i.z, 1.000000e-04
  %or.cond5 = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %or.cond5, label %bb.i, label %bb.u

bb.i:                                             ; preds = %bb.h
  %i.ak = add nsw i32 %i.p, -1
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.g, %bb.i
  %.sroa.046.0 = phi double [ %i.z, %bb.g ], [ 1.000000e+00, %bb.i ], [ 0.000000e+00, %bb.f ] ; 3 uses
  %.sroa.0.0 = phi i32 [ %i.p, %bb.g ], [ %i.ak, %bb.i ], [ 0, %bb.f ] ; 3 uses
  %i.al = icmp slt i32 %i.x, 0
  br i1 %i.al, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.am = icmp eq i32 %i.x, -1
  %i.an = fcmp ogt double %i.ab, 9.999000e-01
  %or.cond8 = select i1 %i.am, i1 %i.an, i1 false
  br i1 %or.cond8, label %bb.o, label %bb.u

bb.l:                                             ; preds = %bb.j
  %i.ao = add nuw nsw i32 %i.x, 1                 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !76 ; 2 uses
  %.not81 = icmp slt i32 %i.ao, %i.aq
  br i1 %.not81, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = icmp eq i32 %i.ao, %i.aq
  %i.as = fcmp olt double %i.ab, 1.000000e-04
  %or.cond11 = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %or.cond11, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.at = add nsw i32 %i.x, -1
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %bb.l, %bb.n
  %.sroa.9.0 = phi double [ %i.ab, %bb.l ], [ 1.000000e+00, %bb.n ], [ 0.000000e+00, %bb.k ] ; 3 uses
  %.sroa.15.0 = phi i32 [ %i.x, %bb.l ], [ %i.at, %bb.n ], [ 0, %bb.k ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #31
  store float 0.000000e+00, ptr %i.c, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31
  store float 0.000000e+00, ptr %i.d, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #31
  store float 0.000000e+00, ptr %i.e, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #31
  store float 0.000000e+00, ptr %i.f, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #31
  store float 0.000000e+00, ptr %i.g, align 4, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #31
  store float 0.000000e+00, ptr %i.h, align 4, !tbaa !80
  %i.au = load ptr, ptr %2, align 8, !tbaa !63
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = call noundef zeroext i1 %i.aw(ptr noundef nonnull align 8 dereferenceable(144) %2, i32 noundef %.sroa.0.0, i32 noundef %.sroa.15.0, i1 noundef zeroext %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  br i1 %i.ax, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.ay = add nsw i32 %.sroa.0.0, 1               ; 2 uses
  %i.az = load ptr, ptr %2, align 8, !tbaa !63
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = call noundef zeroext i1 %i.bb(ptr noundef nonnull align 8 dereferenceable(144) %2, i32 noundef %i.ay, i32 noundef %.sroa.15.0, i1 noundef zeroext %3, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  br i1 %i.bc, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bd = add nsw i32 %.sroa.15.0, 1              ; 2 uses
  %i.be = load ptr, ptr %2, align 8, !tbaa !63
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = call noundef zeroext i1 %i.bg(ptr noundef nonnull align 8 dereferenceable(144) %2, i32 noundef %.sroa.0.0, i32 noundef %i.bd, i1 noundef zeroext %3, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  br i1 %i.bh, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.bi = load ptr, ptr %2, align 8, !tbaa !63
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = call noundef zeroext i1 %i.bk(ptr noundef nonnull align 8 dereferenceable(144) %2, i32 noundef %i.ay, i32 noundef %i.bd, i1 noundef zeroext %3, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  br i1 %i.bl, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bm = fsub double 1.000000e+00, %.sroa.046.0  ; 2 uses
  %i.bn = fsub double 1.000000e+00, %.sroa.9.0    ; 2 uses
  %i.bo = load float, ptr %i.a, align 4, !tbaa !80
  %i.bp = load float, ptr %i.c, align 4, !tbaa !80
  %i.bq = load float, ptr %i.e, align 4, !tbaa !80
  %i.br = load float, ptr %i.g, align 4, !tbaa !80
  %i.bs = load float, ptr %i.b, align 4, !tbaa !80
  %i.bt = load float, ptr %i.d, align 4, !tbaa !80
  %i.bu = load float, ptr %i.f, align 4, !tbaa !80
  %i.bv = load float, ptr %i.h, align 4, !tbaa !80
  %i.bw = fmul double %.sroa.046.0, %.sroa.9.0
  %i.bx = fmul double %i.bm, %.sroa.9.0
  %i.by = fmul double %i.bm, %i.bn
  %i.bz = fmul double %.sroa.046.0, %i.bn
  %i.ca = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.cb = insertelement <2 x float> %i.ca, float %i.bs, i64 1
  %i.cc = fpext <2 x float> %i.cb to <2 x double>
  %i.cd = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.ce = insertelement <2 x float> %i.cd, float %i.bt, i64 1
  %i.cf = fpext <2 x float> %i.ce to <2 x double>
  %i.cg = insertelement <2 x double> poison, double %i.bz, i64 0
  %i.ch = shufflevector <2 x double> %i.cg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ci = fmul <2 x double> %i.ch, %i.cf
  %i.cj = insertelement <2 x double> poison, double %i.by, i64 0
  %i.ck = shufflevector <2 x double> %i.cj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ck, <2 x double> %i.cc, <2 x double> %i.ci)
  %i.cm = insertelement <2 x float> poison, float %i.bq, i64 0
  %i.cn = insertelement <2 x float> %i.cm, float %i.bu, i64 1
  %i.co = fpext <2 x float> %i.cn to <2 x double>
  %i.cp = insertelement <2 x double> poison, double %i.bx, i64 0
  %i.cq = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cq, <2 x double> %i.co, <2 x double> %i.cl)
  %i.cs = insertelement <2 x float> poison, float %i.br, i64 0
  %i.ct = insertelement <2 x float> %i.cs, float %i.bv, i64 1
  %i.cu = fpext <2 x float> %i.ct to <2 x double>
  %i.cv = insertelement <2 x double> poison, double %i.bw, i64 0
  %i.cw = shufflevector <2 x double> %i.cv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cw, <2 x double> %i.cu, <2 x double> %i.cr)
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %bb.p, %bb.q, %bb.r, %bb.s
  %i.cy = phi <2 x double> [ %i.cx, %bb.s ], [ splat (double +inf), %bb.r ], [ splat (double +inf), %bb.q ], [ splat (double +inf), %bb.p ], [ splat (double +inf), %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %bb.u

bb.u:                                             ; preds = %bb.m, %bb.k, %bb.h, %bb.f, %bb.t
  %i.cz = phi <2 x double> [ %i.cy, %bb.t ], [ splat (double +inf), %bb.h ], [ splat (double +inf), %bb.k ], [ splat (double +inf), %bb.f ], [ splat (double +inf), %bb.m ] ; 2 uses
  %i.da = extractelement <2 x double> %i.cz, i64 0
  %.fca.0.insert = insertvalue { double, double } poison, double %i.da, 0
  %i.db = extractelement <2 x double> %i.cz, i64 1
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %i.db, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5osgeo4proj13pj_vgrid_initEP8PJconstsPKc(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.283") align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::vector.199", align 8   ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::vector.283", align 8   ; 13 uses
  %7 = alloca %"class.std::unique_ptr.107", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !67
  store i8 115, ptr %i.c, align 8, !tbaa !73
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.d, align 8, !tbaa !71
  %9 = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %9, align 1, !tbaa !73
  %i.e = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #31 ; 2 uses
  %i.f = icmp ugt i64 %i.e, 4611686018427387902
  br i1 %i.f, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #36
          to label %.noexc45 unwind label %bb.e

.noexc45:                                         ; preds = %bb.b
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.a
  %i.g = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull %2, i64 noundef %i.e)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %bb.e ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.h = load ptr, ptr %1, align 8, !tbaa !367
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !368
  %i.k = load ptr, ptr %3, align 8, !tbaa !70
  %i.l = invoke i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.h, ptr noundef %i.j, ptr noundef %i.k)
          to label %bb.c unwind label %bb.e       ; 2 uses

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.ah

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.f:                                             ; preds = %bb.c
  %i.o = inttoptr i64 %i.l to ptr                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.p, ptr %5, align 8, !tbaa !67
  %i.q = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  store i64 %i.q, ptr %i.b, align 8, !tbaa !72
  %i.r = icmp ugt i64 %i.q, 15
  br i1 %i.r, label %.noexc.i48, label %._crit_edge.i.i47

.noexc.i48:                                       ; preds = %bb.f
  %i.s = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc50 unwind label %bb.k   ; 2 uses

.noexc50:                                         ; preds = %.noexc.i48
  store ptr %i.s, ptr %5, align 8, !tbaa !70
  %i.t = load i64, ptr %i.b, align 8, !tbaa !72
  store i64 %i.t, ptr %i.p, align 8, !tbaa !73
  br label %._crit_edge.i.i47

._crit_edge.i.i47:                                ; preds = %.noexc50, %bb.f
  %i.u = phi ptr [ %i.s, %.noexc50 ], [ %i.p, %bb.f ] ; 2 uses
  switch i64 %i.q, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i47
  %i.v = load i8, ptr %i.o, align 1, !tbaa !73
  store i8 %i.v, ptr %i.u, align 1, !tbaa !73
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i47
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr nonnull align 1 %i.o, i64 %i.q, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i47
  %i.w = load i64, ptr %i.b, align 8, !tbaa !72   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.w, ptr %i.x, align 8, !tbaa !71
  %i.y = load ptr, ptr %5, align 8, !tbaa !70
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  invoke void @_ZN5osgeo4proj8internal5splitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.199") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef signext 44)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %5, align 8, !tbaa !70    ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.p
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.ac = load i64, ptr %i.p, align 8, !tbaa !73
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !385
  %i.ae = load ptr, ptr %4, align 8, !tbaa !303   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !303 ; 2 uses
  %.not98125 = icmp eq ptr %i.ae, %i.ag
  br i1 %.not98125, label %_ZSt8_DestroyIPSt10unique_ptrIN5osgeo4proj20VerticalShiftGridSetESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %bb.m

bb.k:                                             ; preds = %.noexc.i48
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

bb.l:                                             ; preds = %bb.i
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = load ptr, ptr %5, align 8, !tbaa !70    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.p
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %bb.l
  %i.ap = load i64, ptr %i.p, align 8, !tbaa !73
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52, %bb.k
  %.pn = phi { ptr, i32 } [ %i.al, %bb.k ], [ %i.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52 ], [ %i.am, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.ag

bb.m:                                             ; preds = %.lr.ph, %_ZNSt10unique_ptrIN5osgeo4proj20VerticalShiftGridSetESt14default_deleteIS2_EED2Ev.exit73
  %i.ar = phi ptr [ null, %.lr.ph ], [ %i.dk, %_ZNSt10unique_ptrIN5osgeo4proj20VerticalShiftGridSetESt14default_deleteIS2_EED2Ev.exit73 ] ; 7 uses
  %i.as = phi ptr [ null, %.lr.ph ], [ %i.dl, %_ZNSt10unique_ptrIN5osgeo4proj20VerticalShiftGridSetESt14default_deleteIS2_EED2Ev.exit73 ] ; 6 uses
  %.sroa.089.0126 = phi ptr [ %i.ae, %.lr.ph ], [ %i.dn, %_ZNSt10unique_ptrIN5osgeo4proj20VerticalShiftGridSetESt14default_deleteIS2_EED2Ev.exit73 ] ; 2 uses
  %i.at = phi ptr [ null, %.lr.ph ], [ %i.dm, %_ZNSt10unique_ptrIN5osgeo4proj20VerticalShiftGridSetESt14default_deleteIS2_EED2Ev.exit73 ] ; 23 uses
  %i.au = load ptr, ptr %.sroa.089.0126, align 8, !tbaa !70 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !73
  %i.aw = icmp eq i8 %i.av, 64                    ; 2 uses
  %spec.select.idx = zext i1 %i.aw to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %i.au, i64 %spec.select.idx ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.ax = load ptr, ptr %1, align 8, !tbaa !367
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  store ptr %i.ah, ptr %8, align 8, !tbaa !67
  %i.ay = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select) #31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 %i.ay, ptr %i.a, align 8, !tbaa !72
  %i.az = icmp ugt i64 %i.ay, 15
  br i1 %i.az, label %.noexc.i56, label %._crit_edge.i.i55

.noexc.i56:                                       ; preds = %bb.m
  %i.ba = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc58 unwind label %bb.v   ; 2 uses

.noexc58:                                         ; preds = %.noexc.i56
  store ptr %i.ba, ptr %8, align 8, !tbaa !70
  %i.bb = load i64, ptr %i.a, align 8, !tbaa !72
  store i64 %i.bb, ptr %i.ah, align 8, !tbaa !73
  br label %._crit_edge.i.i55

._crit_edge.i.i55:                                ; preds = %.noexc58, %bb.m
  %i.bc = phi ptr [ %i.ba, %.noexc58 ], [ %i.ah, %bb.m ] ; 2 uses
  switch i64 %i.ay, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %bb.p
  ]

bb.n:                                             ; preds = %._crit_edge.i.i55
  %i.bd = load i8, ptr %spec.select, align 1, !tbaa !73
  store i8 %i.bd, ptr %i.bc, align 1, !tbaa !73
  br label %bb.p

bb.o:                                             ; preds = %._crit_edge.i.i55
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bc, ptr nonnull align 1 %spec.select, i64 %i.ay, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %._crit_edge.i.i55
  %i.be = load i64, ptr %i.a, align 8, !tbaa !72  ; 2 uses
  store i64 %i.be, ptr %i.ai, align 8, !tbaa !71
  %i.bf = load ptr, ptr %8, align 8, !tbaa !70
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be
  store i8 0, ptr %i.bg, align 1, !tbaa !73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  invoke void @_ZN5osgeo4proj20VerticalShiftGridSet4openEP6pj_ctxRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.107") align 8 %7, ptr noundef %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.q unwind label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.bh = load ptr, ptr %8, align 8, !tbaa !70    ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.ah
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.q
  %i.bj = load i64, ptr %i.ah, align 8, !tbaa !73
  %i.bk = add i64 %i.bj, 1
end_hunk_5
