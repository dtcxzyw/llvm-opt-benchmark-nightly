Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SyntheticSections?download=true
inline.NumInlined: 3034
inline.NumDeleted: 1422
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm12DenseMapBaseINS_8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_jEEEES7_jS9_SC_E8moveFromERSD_:bb.a
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [96 x i8], ptr %i.a, i64 %i.t ; 3 uses
  %i.v = tail call noundef i32 @_ZN4llvm12DenseMapInfoIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEvE12getHashValueERKS6_(ptr noundef nonnull align 8 dereferenceable(88) %i.u)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.pn = phi i32 [ %i.v, %bb.b ], [ %i.ad, %bb.c ]
  %.0 = and i32 %.pn, %i.k                        ; 3 uses
  %i.w = zext i32 %.0 to i64                      ; 2 uses
  %i.x = lshr i64 %i.w, 5                         ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !248
  %i.aa = and i32 %.0, 31                         ; 2 uses
  %i.ab = lshr i32 %i.z, %i.aa
  %i.ac = trunc i32 %i.ab to i1
  %i.ad = add i32 %.0, 1
  br i1 %i.ac, label %bb.c, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_jEEEES7_jS9_SC_E8moveFromERSD_ENKUljE_clEj.exit, !llvm.loop !694

_ZZN4llvm12DenseMapBaseINS_8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_jEEEES7_jS9_SC_E8moveFromERSD_ENKUljE_clEj.exit: ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.x ; 2 uses
  %i.af = getelementptr inbounds nuw [96 x i8], ptr %i.h, i64 %i.w ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.af, ptr noundef nonnull align 8 dereferenceable(88) %i.u, i64 88, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 88
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !248
  store i32 %i.ai, ptr %i.ag, align 8, !tbaa !248
  %i.aj = shl nuw i32 1, %i.aa
  %i.ak = load i32, ptr %i.ae, align 4, !tbaa !248
  %i.al = or i32 %i.ak, %i.aj
  store i32 %i.al, ptr %i.ae, align 4, !tbaa !248
  %i.am = add i32 %.0.i20, -1
  %i.an = and i32 %i.am, %.0.i20                  ; 2 uses
  %.not11.i = icmp eq i32 %i.an, 0
  br i1 %.not11.i, label %._crit_edge, label %bb.b, !llvm.loop !695

._crit_edge:                                      ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_jEEEES7_jS9_SC_E8moveFromERSD_ENKUljE_clEj.exit, %.lr.ph24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next, %i.n
  br i1 %.not.i, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoISA_vEENS_6detail12DenseMapPairISA_jEEEESA_jSC_SF_E8moveFromERSG_EUljE_EEvPKjjT_.exit.loopexit, label %.lr.ph24, !llvm.loop !696

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoISA_vEENS_6detail12DenseMapPairISA_jEEEESA_jSC_SF_E8moveFromERSG_EUljE_EEvPKjjT_.exit.loopexit: ; preds = %._crit_edge
  %.pre = load i32, ptr %i.d, align 4, !tbaa !358
  br label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoISA_vEENS_6detail12DenseMapPairISA_jEEEESA_jSC_SF_E8moveFromERSG_EUljE_EEvPKjjT_.exit

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoISA_vEENS_6detail12DenseMapPairISA_jEEEESA_jSC_SF_E8moveFromERSG_EUljE_EEvPKjjT_.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoISA_vEENS_6detail12DenseMapPairISA_jEEEESA_jSC_SF_E8moveFromERSG_EUljE_EEvPKjjT_.exit.loopexit, %bb.a
  %i.ao = phi i32 [ %.pre, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoISA_vEENS_6detail12DenseMapPairISA_jEEEESA_jSC_SF_E8moveFromERSG_EUljE_EEvPKjjT_.exit.loopexit ], [ %i.e, %bb.a ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !383
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.aq, ptr %i.ar, align 8, !tbaa !383
  %i.as = icmp eq i32 %i.ao, 0
  br i1 %i.as, label %_ZN4llvm8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_jEEE4killEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoISA_vEENS_6detail12DenseMapPairISA_jEEEESA_jSC_SF_E8moveFromERSG_EUljE_EEvPKjjT_.exit
  %i.at = load ptr, ptr %1, align 8, !tbaa !359
  %i.au = zext i32 %i.ao to i64                   ; 2 uses
  %i.av = mul nuw nsw i64 %i.au, 96
  %i.aw = add nuw nsw i64 %i.au, 31
  %i.ax = lshr i64 %i.aw, 3
  %i.ay = and i64 %i.ax, 1073741820
  %i.az = add nuw nsw i64 %i.ay, %i.av
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.at, i64 noundef %i.az, i64 noundef 8) #23
  store i32 0, ptr %i.d, align 4, !tbaa !358
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 16, i1 false), !tbaa !346
  br label %_ZN4llvm8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_jEEE4killEv.exit

_ZN4llvm8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_jEEE4killEv.exit: ; preds = %bb.d, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIN3lld4wasm9ImportKeyINS_4wasm13WasmTableTypeEEEjNS_12DenseMapInfoISA_vEENS_6detail12DenseMapPairISA_jEEEESA_jSC_SF_E8moveFromERSG_EUljE_EEvPKjjT_.exit
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #18

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef %1, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !165    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !114  ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.idx = shl nuw nsw i64 %i.g, 5
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %.not7 = icmp eq i32 %i.f, 0
  br i1 %.not7, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit
  %.09 = phi ptr [ %i.v, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit ], [ %i.c, %bb.a ] ; 5 uses
  %.sroa.04.08 = phi ptr [ %i.u, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit ], [ %i.d, %bb.a ] ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.09, i64 16 ; 3 uses
  store ptr %i.i, ptr %.09, align 8, !tbaa !124
  %i.j = load ptr, ptr %.sroa.04.08, align 8, !tbaa !164 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 16 ; 5 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !125  ; 2 uses
  %i.o = icmp ult i64 %i.n, 16
  call void @llvm.assume(i1 %i.o)
  %i.p = add nuw nsw i64 %i.n, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.i, ptr noundef nonnull align 8 dereferenceable(1) %i.k, i64 %i.p, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %.lr.ph
  store ptr %i.j, ptr %.09, align 8, !tbaa !164
  %i.q = load i64, ptr %i.k, align 8, !tbaa !126
  store i64 %i.q, ptr %i.i, align 8, !tbaa !126
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit

_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !125
  %i.t = getelementptr inbounds nuw i8, ptr %.09, i64 8
  store i64 %i.s, ptr %i.t, align 8, !tbaa !125
  store ptr %i.k, ptr %.sroa.04.08, align 8, !tbaa !164
  store i64 0, ptr %i.r, align 8, !tbaa !125
  store i8 0, ptr %i.k, align 8, !tbaa !126
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 32 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.09, i64 32
  %.not = icmp eq ptr %i.u, %i.h
  br i1 %.not, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE18uninitialized_moveIPS6_S9_EEvT_SA_T0_.exit, label %.lr.ph, !llvm.loop !697

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE18uninitialized_moveIPS6_S9_EEvT_SA_T0_.exit: ; preds = %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit
  %.pre = load ptr, ptr %0, align 8, !tbaa !165   ; 3 uses
  %.pre3 = load i32, ptr %i.e, align 8, !tbaa !114 ; 2 uses
  %.not4.i = icmp eq i32 %.pre3, 0
  br i1 %.not4.i, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE18uninitialized_moveIPS6_S9_EEvT_SA_T0_.exit
  %i.w = zext i32 %.pre3 to i64
  %.idx2 = shl nuw nsw i64 %i.w, 5
  %i.x = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx2
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.05.i = phi ptr [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.x, %.lr.ph.i.preheader ] ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %.05.i, i64 -32 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !164  ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %.05.i, i64 -16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.lr.ph.i
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !126
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.not.i = icmp eq ptr %.pre, %i.y
  br i1 %.not.i, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit.loopexit, label %.lr.ph.i, !llvm.loop !1

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit.loopexit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.pre4 = load ptr, ptr %0, align 8, !tbaa !165
  br label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit.loopexit, %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE18uninitialized_moveIPS6_S9_EEvT_SA_T0_.exit, %bb.a
  %i.ae = phi ptr [ %.pre4, %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit.loopexit ], [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE18uninitialized_moveIPS6_S9_EEvT_SA_T0_.exit ], [ %i.d, %bb.a ] ; 2 uses
  %i.af = load i64, ptr %i.a, align 8, !tbaa !166
  %i.ag = icmp eq ptr %i.ae, %i.b
  br i1 %i.ag, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE21takeAllocationForGrowEPS6_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit
  call void @free(ptr noundef %i.ae) #23
  br label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE21takeAllocationForGrowEPS6_m.exit

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE21takeAllocationForGrowEPS6_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE19moveElementsForGrowEPS6_.exit, %bb.c
  store ptr %i.c, ptr %0, align 8, !tbaa !165
  %i.ah = trunc i64 %i.af to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt20__uninitialized_copyILb0EE13__uninit_copyIN4llvm16SmallSetIteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj8ESt4lessIS9_EEEPS9_EET0_T_SF_SE_(ptr nofree noundef align 8 dereferenceable(16) %0, ptr nofree noundef align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 24 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i8, ptr %i.b, align 8, !tbaa !348, !range !112, !noundef !113 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !126    ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !348, !range !112, !noundef !113
  %i.g = load ptr, ptr %1, align 8, !tbaa !126    ; 3 uses
  %.not4 = icmp ne i8 %i.c, %i.f                  ; 3 uses
  %i.h = icmp ne ptr %i.g, %i.d
  %.0.not5 = select i1 %.not4, i1 true, i1 %i.h
  br i1 %.0.not5, label %.lr.ph.preheader, label %_ZSt16__do_uninit_copyIN4llvm16SmallSetIteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj8ESt4lessIS7_EEEPS7_ET0_T_SD_SC_.exit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.i = trunc nuw i8 %i.c to i1                  ; 2 uses
  %.idx = select i1 %i.i, i64 0, i64 32           ; 4 uses
  br i1 %i.i, label %.lr.ph.preheader.split.us, label %.lr.ph.preheader.split

.lr.ph.preheader.split.us:                        ; preds = %.lr.ph.preheader
  br i1 %.not4, label %.lr.ph.us.us, label %.lr.ph.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.preheader.split.us, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us.us
  %storemerge6.us.us = phi ptr [ %i.x, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us.us ], [ %i.d, %.lr.ph.preheader.split.us ] ; 2 uses
  %.06.us.us = phi ptr [ %i.y, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us.us ], [ %2, %.lr.ph.preheader.split.us ] ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %storemerge6.us.us, i64 %.idx ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.06.us.us, i64 16 ; 3 uses
  store ptr %i.k, ptr %.06.us.us, align 8, !tbaa !124
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !164  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !125  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.n, ptr %i.a, align 8, !tbaa !166
  %i.o = icmp ugt i64 %i.n, 15
  br i1 %i.o, label %bb.b, label %._crit_edge.us.us

bb.b:                                             ; preds = %.lr.ph.us.us
  %i.p = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %.06.us.us, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.p, ptr %.06.us.us, align 8, !tbaa !164
  %i.q = load i64, ptr %i.a, align 8, !tbaa !166
  store i64 %i.q, ptr %i.k, align 8, !tbaa !126
  br label %._crit_edge.us.us

._crit_edge.us.us:                                ; preds = %bb.b, %.lr.ph.us.us
  %i.r = phi ptr [ %i.p, %bb.b ], [ %i.k, %.lr.ph.us.us ] ; 2 uses
  switch i64 %i.n, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us.us
  ]

bb.c:                                             ; preds = %._crit_edge.us.us
  %i.s = load i8, ptr %i.l, align 1, !tbaa !126
  store i8 %i.s, ptr %i.r, align 1, !tbaa !126
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us.us

bb.d:                                             ; preds = %._crit_edge.us.us
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.l, i64 %i.n, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us.us

_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us.us: ; preds = %bb.d, %bb.c, %._crit_edge.us.us
  %i.t = load i64, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.06.us.us, i64 8
  store i64 %i.t, ptr %i.u, align 8, !tbaa !125
  %i.v = load ptr, ptr %.06.us.us, align 8, !tbaa !164
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.t
  store i8 0, ptr %i.w, align 1, !tbaa !126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.x = getelementptr inbounds nuw i8, ptr %storemerge6.us.us, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %.06.us.us, i64 32
  br label %.lr.ph.us.us

.lr.ph.us:                                        ; preds = %.lr.ph.preheader.split.us, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us
  %storemerge6.us = phi ptr [ %i.an, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us ], [ %i.d, %.lr.ph.preheader.split.us ] ; 2 uses
  %.06.us = phi ptr [ %i.ao, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us ], [ %2, %.lr.ph.preheader.split.us ] ; 7 uses
  %i.z = getelementptr inbounds nuw i8, ptr %storemerge6.us, i64 %.idx ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.06.us, i64 16 ; 3 uses
  store ptr %i.aa, ptr %.06.us, align 8, !tbaa !124
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !164 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !125 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !166
  %i.ae = icmp ugt i64 %i.ad, 15
  br i1 %i.ae, label %bb.e, label %._crit_edge.us

bb.e:                                             ; preds = %.lr.ph.us
  %i.af = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %.06.us, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.af, ptr %.06.us, align 8, !tbaa !164
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !166
  store i64 %i.ag, ptr %i.aa, align 8, !tbaa !126
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %bb.e, %.lr.ph.us
  %i.ah = phi ptr [ %i.af, %bb.e ], [ %i.aa, %.lr.ph.us ] ; 2 uses
  switch i64 %i.ad, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us
  ]

bb.f:                                             ; preds = %._crit_edge.us
  %i.ai = load i8, ptr %i.ab, align 1, !tbaa !126
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !126
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us

bb.g:                                             ; preds = %._crit_edge.us
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr align 1 %i.ab, i64 %i.ad, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us

_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us: ; preds = %bb.g, %bb.f, %._crit_edge.us
  %i.aj = load i64, ptr %i.a, align 8, !tbaa !166 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.06.us, i64 8
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !125
  %i.al = load ptr, ptr %.06.us, align 8, !tbaa !164
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aj
  store i8 0, ptr %i.am, align 1, !tbaa !126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.an = getelementptr inbounds nuw i8, ptr %storemerge6.us, i64 32 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.06.us, i64 32 ; 2 uses
  %.not17 = icmp eq ptr %i.an, %i.g
  br i1 %.not17, label %_ZSt16__do_uninit_copyIN4llvm16SmallSetIteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj8ESt4lessIS7_EEEPS7_ET0_T_SD_SC_.exit, label %.lr.ph.us, !llvm.loop !698

.lr.ph.preheader.split:                           ; preds = %.lr.ph.preheader
  br i1 %.not4, label %.lr.ph.us9, label %.lr.ph

.lr.ph.us9:                                       ; preds = %.lr.ph.preheader.split, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us13
  %storemerge6.us10 = phi ptr [ %i.bd, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us13 ], [ %i.d, %.lr.ph.preheader.split ] ; 2 uses
  %.06.us11 = phi ptr [ %i.be, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us13 ], [ %2, %.lr.ph.preheader.split ] ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge6.us10, i64 %.idx ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.06.us11, i64 16 ; 3 uses
  store ptr %i.aq, ptr %.06.us11, align 8, !tbaa !124
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !164 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.at = load i64, ptr %i.as, align 8, !tbaa !125 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.at, ptr %i.a, align 8, !tbaa !166
  %i.au = icmp ugt i64 %i.at, 15
  br i1 %i.au, label %bb.h, label %._crit_edge.us12

bb.h:                                             ; preds = %.lr.ph.us9
  %i.av = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %.06.us11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.av, ptr %.06.us11, align 8, !tbaa !164
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !166
  store i64 %i.aw, ptr %i.aq, align 8, !tbaa !126
  br label %._crit_edge.us12

._crit_edge.us12:                                 ; preds = %bb.h, %.lr.ph.us9
  %i.ax = phi ptr [ %i.av, %bb.h ], [ %i.aq, %.lr.ph.us9 ] ; 2 uses
  switch i64 %i.at, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us13
  ]

bb.i:                                             ; preds = %._crit_edge.us12
  %i.ay = load i8, ptr %i.ar, align 1, !tbaa !126
  store i8 %i.ay, ptr %i.ax, align 1, !tbaa !126
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us13

bb.j:                                             ; preds = %._crit_edge.us12
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr align 1 %i.ar, i64 %i.at, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us13

_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.us13: ; preds = %bb.j, %bb.i, %._crit_edge.us12
  %i.az = load i64, ptr %i.a, align 8, !tbaa !166 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.06.us11, i64 8
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !125
  %i.bb = load ptr, ptr %.06.us11, align 8, !tbaa !164
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.az
  store i8 0, ptr %i.bc, align 1, !tbaa !126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.bd = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %storemerge6.us10) #27
  %i.be = getelementptr inbounds nuw i8, ptr %.06.us11, i64 32
  br label %.lr.ph.us9

.lr.ph:                                           ; preds = %.lr.ph.preheader.split, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit
  %storemerge6 = phi ptr [ %i.bt, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit ], [ %i.d, %.lr.ph.preheader.split ] ; 2 uses
  %.06 = phi ptr [ %i.bu, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit ], [ %2, %.lr.ph.preheader.split ] ; 7 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %storemerge6, i64 %.idx ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.06, i64 16 ; 3 uses
  store ptr %i.bg, ptr %.06, align 8, !tbaa !124
  %i.bh = load ptr, ptr %i.bf, align 8, !tbaa !164 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !125 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.bj, ptr %i.a, align 8, !tbaa !166
  %i.bk = icmp ugt i64 %i.bj, 15
  br i1 %i.bk, label %bb.k, label %._crit_edge

bb.k:                                             ; preds = %.lr.ph
  %i.bl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %.06, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.bl, ptr %.06, align 8, !tbaa !164
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !166
  store i64 %i.bm, ptr %i.bg, align 8, !tbaa !126
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.k
  %i.bn = phi ptr [ %i.bl, %bb.k ], [ %i.bg, %.lr.ph ] ; 2 uses
  switch i64 %i.bj, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit
  ]

bb.l:                                             ; preds = %._crit_edge
  %i.bo = load i8, ptr %i.bh, align 1, !tbaa !126
  store i8 %i.bo, ptr %i.bn, align 1, !tbaa !126
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit

bb.m:                                             ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bn, ptr align 1 %i.bh, i64 %i.bj, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit

_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit: ; preds = %bb.m, %bb.l, %._crit_edge
end_hunk_0
