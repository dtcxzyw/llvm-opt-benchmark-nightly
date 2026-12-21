Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/std-test?download=true
inline.NumInlined: 6389
inline.NumDeleted: 2211
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_ZN24std_test_error_code_Test8TestBodyEv:bb.a
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit263

bb.dc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit257
  %i.oy = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.dd:                                            ; preds = %bb.cz
  %i.oz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %52) #32
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.pn70 = phi { ptr, i32 } [ %i.oz, %bb.dd ], [ %i.oy, %bb.dc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #32
  %i.pa = load ptr, ptr %51, align 8, !tbaa !87   ; 3 uses
  %.not.i.i261 = icmp eq ptr %i.pa, null
  br i1 %.not.i.i261, label %_ZN7testing7MessageD2Ev.exit263, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262: ; preds = %bb.de
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !52
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  %i.pd = load ptr, ptr %i.pc, align 8
  call void %i.pd(ptr noundef nonnull align 8 dereferenceable(128) %i.pa) #32, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit263

_ZN7testing7MessageD2Ev.exit263:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262, %bb.de, %bb.db
  %.pn70.pn = phi { ptr, i32 } [ %i.ox, %bb.db ], [ %.pn70, %bb.de ], [ %.pn70, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i262 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #32
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %45) #32
  br label %bb.dh

bb.df:                                            ; preds = %_ZNSt3mapISt10error_codeiSt4lessIS0_ESaISt4pairIKS0_iEEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit260
  %i.pe = getelementptr inbounds nuw i8, ptr %45, i64 8
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !85 ; 4 uses
  %.not.i.i264 = icmp eq ptr %i.pf, null
  br i1 %.not.i.i264, label %_ZN7testing15AssertionResultD2Ev.exit268, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !72 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pf, i64 16 ; 2 uses
  %i.pi = icmp eq ptr %i.pg, %i.ph
  br i1 %i.pi, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i265

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i265: ; preds = %bb.dg
  %i.pj = load i64, ptr %i.ph, align 8, !tbaa !69
  %i.pk = add i64 %i.pj, 1
  call void @_ZdlPvm(ptr noundef %i.pg, i64 noundef %i.pk) #33
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266: ; preds = %bb.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i265
  call void @_ZdlPvm(ptr noundef nonnull %i.pf, i64 noundef 32) #33
  br label %_ZN7testing15AssertionResultD2Ev.exit268

_ZN7testing15AssertionResultD2Ev.exit268:         ; preds = %bb.df, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #32
  ret void

bb.dh:                                            ; preds = %_ZN7testing7MessageD2Ev.exit263, %bb.cv
  %.pn70.pn.pn = phi { ptr, i32 } [ %.pn70.pn, %_ZN7testing7MessageD2Ev.exit263 ], [ %.pn67.pn, %bb.cv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #32
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.cr, %bb.cc
  %.pn70.pn.pn.pn = phi { ptr, i32 } [ %.pn70.pn.pn, %bb.dh ], [ %.pn63.pn.pn, %bb.cr ], [ %.pn59.pn.pn, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #32
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.bo, %bb.ba, %bb.an, %bb.aa, %bb.n
  %.pn70.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn70.pn.pn.pn, %bb.di ], [ %.pn53.pn.pn, %bb.bo ], [ %.pn49.pn.pn, %bb.ba ], [ %.pn45.pn.pn, %bb.an ], [ %.pn41.pn.pn, %bb.aa ], [ %.pn.pn.pn, %bb.n ]
  resume { ptr, i32 } %.pn70.pn.pn.pn.pn
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3mapISt10error_codeiSt4lessIS0_ESaISt4pairIKS0_iEEEC2ESt16initializer_listIS5_ERKS2_RKS6_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  store i32 0, ptr %i.a, align 8, !tbaa !900
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !143
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.a, ptr %i.c, align 8, !tbaa !144
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.a, ptr %i.d, align 8, !tbaa !901
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !902
  %.idx = mul nuw nsw i64 %2, 24
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not7.i = icmp eq i64 %2, 0
  br i1 %.not7.i, label %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE22_M_insert_range_uniqueIPKS3_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESE_SE_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i
  %.pr22 = phi i64 [ %.pr, %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i ], [ 0, %bb.a ] ; 3 uses
  %.08.i = phi ptr [ %i.be, %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i ], [ %1, %bb.a ] ; 10 uses
  %.not.i7 = icmp eq i64 %.pr22, 0
  br i1 %.not.i7, label %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread79.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !903  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !137  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.08.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !137  ; 2 uses
  %i.m = icmp ult ptr %i.j, %i.l
  br i1 %i.m, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp eq ptr %i.j, %i.l
  br i1 %i.n, label %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.i, label %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread79.i

_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.i:    ; preds = %bb.c
  %i.o = load i32, ptr %i.h, align 8, !tbaa !136
  %i.p = load i32, ptr %.08.i, align 8, !tbaa !136
  %i.q = icmp slt i32 %i.o, %i.p
  br i1 %i.q, label %bb.g, label %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread79.i

_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread79.i: ; preds = %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.i, %bb.c, %.lr.ph.i
  %.02124.i.i = load ptr, ptr %i.b, align 8, !tbaa !903 ; 2 uses
  %.not25.i.i = icmp eq ptr %.02124.i.i, null
  br i1 %.not25.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread79.i
  %i.r = getelementptr inbounds nuw i8, ptr %.08.i, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !137  ; 3 uses
  %i.t = load i32, ptr %.08.i, align 8
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %.lr.ph.i.i
  %.02126.i.i = phi ptr [ %.02124.i.i, %.lr.ph.i.i ], [ %.02126.i.i.be, %.backedge.i.backedge ] ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !137  ; 3 uses
  %i.x = icmp ult ptr %i.s, %i.w
  br i1 %i.x, label %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.i, label %bb.d

bb.d:                                             ; preds = %.backedge.i
  %i.y = icmp eq ptr %i.s, %i.w
  br i1 %i.y, label %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.i.i, label %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.thread.i

_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.i.i:  ; preds = %bb.d
  %i.z = load i32, ptr %i.u, align 8, !tbaa !136
  %i.aa = icmp slt i32 %i.t, %i.z
  br i1 %i.aa, label %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.i, label %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.thread.i

_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.i: ; preds = %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.i.i, %.backedge.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 16
  %.021.i.i = load ptr, ptr %i.ab, align 8, !tbaa !903 ; 2 uses
  %.not.i.i8 = icmp eq ptr %.021.i.i, null
  br i1 %.not.i.i8, label %._crit_edge.thread.i.i, label %.backedge.i.backedge

_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.thread.i: ; preds = %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.i.i, %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 24
  %.021.i81.i = load ptr, ptr %i.ac, align 8, !tbaa !903 ; 2 uses
  %.not.i82.i = icmp eq ptr %.021.i81.i, null
  br i1 %.not.i82.i, label %._crit_edge.i.thread.i, label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.thread.i, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.i
  %.02126.i.i.be = phi ptr [ %.021.i.i, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.i ], [ %.021.i81.i, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.thread.i ]
  br label %.backedge.i, !llvm.loop !898

._crit_edge.thread.i.i:                           ; preds = %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.i, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread79.i
  %.020.lcssa34.i.i = phi ptr [ %i.a, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread79.i ], [ %.02126.i.i, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.i ] ; 4 uses
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !144
  %i.ae = icmp eq ptr %.020.lcssa34.i.i, %i.ad
  br i1 %i.ae, label %bb.g, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread.i.i
  %i.af = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa34.i.i) #38 ; 2 uses
  %.phi.trans.insert106.i = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %.pre107.i = load ptr, ptr %.phi.trans.insert106.i, align 8, !tbaa !137
  %.phi.trans.insert108.i = getelementptr inbounds nuw i8, ptr %.08.i, i64 8
  %.pre109.i = load ptr, ptr %.phi.trans.insert108.i, align 8, !tbaa !137
  br label %._crit_edge.i.thread.i

._crit_edge.i.thread.i:                           ; preds = %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.thread.i, %bb.e
  %i.ag = phi ptr [ %.pre109.i, %bb.e ], [ %i.s, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.thread.i ] ; 2 uses
  %i.ah = phi ptr [ %.pre107.i, %bb.e ], [ %i.w, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.thread.i ] ; 2 uses
  %.020.lcssa33.i.i = phi ptr [ %.020.lcssa34.i.i, %bb.e ], [ %.02126.i.i, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.thread.i ] ; 2 uses
  %.sroa.06.0.i.i = phi ptr [ %i.af, %bb.e ], [ %.02126.i.i, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.thread.i.thread.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 32
  %i.aj = icmp ult ptr %i.ah, %i.ag
  br i1 %i.aj, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.thread.i
  %i.ak = icmp eq ptr %i.ah, %i.ag
  br i1 %i.ak, label %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit5.i.i, label %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i

_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit5.i.i: ; preds = %bb.f
  %i.al = load i32, ptr %i.ai, align 8, !tbaa !136
  %i.am = load i32, ptr %.08.i, align 8, !tbaa !136
  %i.an = icmp slt i32 %i.al, %i.am
  br i1 %i.an, label %bb.g, label %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i

bb.g:                                             ; preds = %._crit_edge.thread.i.i, %bb.b, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.i, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit5.i.i, %._crit_edge.i.thread.i
  %.sroa.12.2.i.ph = phi ptr [ %.020.lcssa33.i.i, %._crit_edge.i.thread.i ], [ %.020.lcssa33.i.i, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit5.i.i ], [ %i.g, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit.i ], [ %i.g, %bb.b ], [ %.020.lcssa34.i.i, %._crit_edge.thread.i.i ] ; 4 uses
  %i.ao = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.ao, label %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %.08.i, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !137 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 40
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !137 ; 2 uses
  %i.au = icmp ult ptr %i.ar, %i.at
  br i1 %i.au, label %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = icmp eq ptr %i.ar, %i.at
  br i1 %i.av, label %bb.j, label %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.aw = load i32, ptr %.08.i, align 8, !tbaa !136
  %i.ax = load i32, ptr %i.ap, align 8, !tbaa !136
  %i.ay = icmp slt i32 %i.aw, %i.ax
  br label %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %i.az = phi i1 [ %i.ay, %bb.j ], [ true, %bb.g ], [ true, %bb.h ], [ false, %bb.i ]
  %i.ba = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #34
          to label %.noexc6 unwind label %bb.k    ; 2 uses

.noexc6:                                          ; preds = %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %.08.i, i64 24, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.az, ptr noundef nonnull %i.ba, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #32
  %i.bc = load i64, ptr %i.e, align 8, !tbaa !902
  %i.bd = add i64 %i.bc, 1                        ; 2 uses
  store i64 %i.bd, ptr %i.e, align 8, !tbaa !902
  br label %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i

_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i: ; preds = %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit5.i.i, %bb.f, %.noexc6
  %.pr = phi i64 [ %.pr22, %_ZNKSt4lessISt10error_codeEclERKS0_S3_.exit5.i.i ], [ %.pr22, %bb.f ], [ %i.bd, %.noexc6 ]
  %i.be = getelementptr inbounds nuw i8, ptr %.08.i, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.be, %i.f
  br i1 %.not.i, label %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE22_M_insert_range_uniqueIPKS3_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESE_SE_.exit, label %.lr.ph.i, !llvm.loop !899

_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE22_M_insert_range_uniqueIPKS3_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESE_SE_.exit: ; preds = %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i, %bb.a
  ret void

bb.k:                                             ; preds = %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #32
  resume { ptr, i32 } %i.bf
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapISt10error_codeiSt4lessIS0_ESaISt4pairIKS0_iEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !143
  invoke void @_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE8_M_eraseEPSt13_Rb_tree_nodeIS3_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #37
  unreachable

_ZNSt8_Rb_treeISt10error_codeSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef ptr @_ZNK6my_ns16my_ns212my_exception4whatEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72
  ret ptr %i.b
}

; Function Attrs: cold mustprogress uwtable
define hidden void @_ZN23std_test_exception_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #13 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %3 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %15 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 8 ; 9 uses
  %16 = alloca %"class.testing::PolymorphicMatcher", align 8 ; 6 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.testing::Message", align 8 ; 7 uses
  %19 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %21 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %22 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 8 ; 9 uses
  %23 = alloca %"class.testing::PolymorphicMatcher", align 8 ; 6 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %25 = alloca %"class.testing::Message", align 8 ; 7 uses
  %26 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  tail call void @_Z14exception_testISt9exceptionEvv()
  tail call void @_Z14exception_testISt13runtime_errorEvv()
  %i.a = tail call ptr @__cxa_allocate_exception(i64 40) #32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.b, ptr %5, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.b, ptr noundef nonnull align 1 dereferenceable(12) @.str.246, i64 12, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 12, ptr %i.c, align 8, !tbaa !68
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i8 0, ptr %i.d, align 4, !tbaa !69
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6my_ns16my_ns212my_exceptionE, i64 16), ptr %i.a, align 8, !tbaa !52
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.f, ptr noundef nonnull align 1 dereferenceable(12) @.str.246, i64 12, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 12, ptr %i.g, align 8, !tbaa !68
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i8 0, ptr %i.h, align 4, !tbaa !69
  invoke void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTIN6my_ns16my_ns212my_exceptionE, ptr nonnull @_ZN6my_ns16my_ns212my_exceptionD2Ev) #36
          to label %bb.cb unwind label %.body

.body:                                            ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 3 uses
  %.pre = load ptr, ptr %5, align 8, !tbaa !72    ; 2 uses
  %i.j = icmp eq ptr %.pre, %i.b
  br i1 %i.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body
  %i.k = load i64, ptr %i.b, align 8, !tbaa !69
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.l) #33
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  %.015 = extractvalue { ptr, i32 } %i.i, 1
  %i.m = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #32
  %i.n = icmp eq i32 %.015, %i.m
  br i1 %i.n, label %.noexc77, label %bb.bz

.noexc77:                                         ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %.017 = extractvalue { ptr, i32 } %i.i, 0
  %i.o = call ptr @__cxa_begin_catch(ptr %.017) #32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32, !noalias !912
  store ptr %i.o, ptr %3, align 16, !tbaa !69, !noalias !912
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customISt9exceptionEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.p, align 8, !tbaa !69, !noalias !912
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull @.str.250, i64 4, i64 15, ptr nonnull %3)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %.noexc77
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32, !noalias !912
  invoke void @_ZN7testing8internal8EqHelper7CompareIA43_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.247, ptr noundef nonnull @.str.248, ptr noundef nonnull align 1 dereferenceable(43) @.str.249, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %7, align 8, !tbaa !72     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86: ; preds = %bb.c
  %i.t = load i64, ptr %i.r, align 8, !tbaa !69
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  %i.v = load i8, ptr %6, align 8, !tbaa !82, !range !83, !noundef !84
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %.noexc, label %bb.f

bb.d:                                             ; preds = %.noexc77
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

bb.e:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = load ptr, ptr %7, align 8, !tbaa !72     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

end_hunk_0
