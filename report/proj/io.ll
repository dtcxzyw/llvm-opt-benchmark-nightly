Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/io?download=true
inline.NumInlined: 17809
inline.NumDeleted: 4470
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 47
loop-unroll.NumUnrolledNotLatch: 4
begin_hunk_0_@_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE17_M_realloc_insertIJS9_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_:bb.a
_ZNKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 4                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 576460752303423487)
  %i.l = select i1 %i.j, i64 576460752303423487, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 4
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #43 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load <2 x ptr>, ptr %2, align 8, !tbaa !208
  store ptr null, ptr %i.r, align 8, !tbaa !209
  store <2 x ptr> %i.s, ptr %i.q, align 8, !tbaa !208
  store ptr null, ptr %2, align 8, !tbaa !390
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2800)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2801)
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.u = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !208, !alias.scope !2801
  store ptr null, ptr %i.t, align 8, !tbaa !209, !alias.scope !2801
  store <2 x ptr> %i.u, ptr %.012.i.i.i, align 8, !tbaa !208, !alias.scope !2800
  store ptr null, ptr %.0911.i.i.i, align 8, !tbaa !390, !alias.scope !2801
  %i.v = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit, label %.lr.ph.i.i.i, !llvm.loop !144

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE12_M_check_lenEmPKc.exit ], [ %i.w, %.lr.ph.i.i.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 16 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.ab, %.lr.ph.i.i.i17 ], [ %i.x, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit ] ; 2 uses
  %.0911.i.i.i19 = phi ptr [ %i.aa, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2802)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2803)
  %i.y = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.z = load <2 x ptr>, ptr %.0911.i.i.i19, align 8, !tbaa !208, !alias.scope !2803
  store ptr null, ptr %i.y, align 8, !tbaa !209, !alias.scope !2803
  store <2 x ptr> %i.z, ptr %.012.i.i.i18, align 8, !tbaa !208, !alias.scope !2802
  store ptr null, ptr %.0911.i.i.i19, align 8, !tbaa !390, !alias.scope !2803
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.aa, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !144

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.x, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit ], [ %i.ab, %.lr.ph.i.i.i17 ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE13_M_deallocateEPS9_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit22
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !375
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #44
  br label %_ZNSt12_Vector_baseIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE13_M_deallocateEPS9_m.exit

_ZNSt12_Vector_baseIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE13_M_deallocateEPS9_m.exit: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj5datum5DatumEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !387
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !374
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ag, ptr %i.ac, align 8, !tbaa !375
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE10_M_find_trIA15_cvEESt23_Rb_tree_const_iteratorISG_ERKT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 1 dereferenceable(15) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.0810.i = load ptr, ptr %i.a, align 8, !tbaa !535 ; 2 uses
  %.not11.i = icmp eq ptr %.0810.i, null
  br i1 %.not11.i, label %.critedge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(15) %1) #41 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA15_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i, %.lr.ph.i
  %.0813.i = phi ptr [ %.0810.i, %.lr.ph.i ], [ %.08.i, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA15_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i ] ; 4 uses
  %.012.i = phi ptr [ %i.b, %.lr.ph.i ], [ %.1.i, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA15_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i ]
  %i.d = getelementptr inbounds nuw i8, ptr %.0813.i, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !164  ; 2 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.c, i64 %i.e) ; 2 uses
  %i.f = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.0813.i, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !163
  %i.i = tail call i32 @memcmp(ptr noundef %i.h, ptr noundef nonnull align 1 dereferenceable(15) %1, i64 noundef %.sroa.speculated.i.i.i.i.i) #41 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA15_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.b
  %i.j = sub i64 %i.e, %i.c
  %spec.select7.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.j, i64 -2147483648)
  %.08.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA15_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA15_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.k = icmp slt i32 %.0.i.i.i.i.i, 0            ; 2 uses
  %.19.in.v.i = select i1 %i.k, i64 24, i64 16
  %.19.in.i = getelementptr inbounds nuw i8, ptr %.0813.i, i64 %.19.in.v.i
  %.1.i = select i1 %i.k, ptr %.012.i, ptr %.0813.i ; 6 uses
  %.08.i = load ptr, ptr %.19.in.i, align 8, !tbaa !535 ; 2 uses
  %.not.i = icmp eq ptr %.08.i, null
  br i1 %.not.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA15_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit, label %bb.b, !llvm.loop !2804

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA15_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit: ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA15_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i
  %.not = icmp eq ptr %.1.i, %i.b
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA15_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %.1.i, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !164  ; 2 uses
  %i.n = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(15) %1) #41 ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.m) ; 2 uses
  %i.o = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.o, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.1.i, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !163
  %i.r = tail call i32 @memcmp(ptr noundef %i.q, ptr noundef nonnull align 1 dereferenceable(15) %1, i64 noundef %.sroa.speculated.i.i.i.i) #41 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessIvEclIRA15_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.c
  %i.s = sub i64 %i.m, %i.n
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.s, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessIvEclIRA15_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit

_ZNKSt4lessIvEclIRA15_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.r, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.t = icmp sgt i32 %.0.i.i.i.i, 0
  %spec.select = select i1 %i.t, ptr %i.b, ptr %.1.i
  br label %.critedge

.critedge:                                        ; preds = %_ZNKSt4lessIvEclIRA15_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit, %bb.a, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA15_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit
  %.sroa.03.0 = phi ptr [ %i.b, %bb.a ], [ %spec.select, %_ZNKSt4lessIvEclIRA15_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit ], [ %.1.i, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA15_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit ]
  ret ptr %.sroa.03.0
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE17find_first_not_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #19

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5osgeo4proj2io19PROJStringFormatter7PrivateC2Ev(ptr noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i32 0, ptr %0, align 8, !tbaa !693
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  store ptr %i.c, ptr %i.b, align 8, !tbaa !160
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.d, align 8, !tbaa !164
  store i8 0, ptr %i.c, align 8, !tbaa !166
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !160
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.g, align 8, !tbaa !164
  store i8 0, ptr %i.f, align 8, !tbaa !166
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !160
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %i.j, align 8, !tbaa !164
  store i8 0, ptr %i.i, align 8, !tbaa !166
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false)
  store ptr %i.l, ptr %i.m, align 8, !tbaa !272
  store ptr %i.l, ptr %i.l, align 8, !tbaa !273
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, i8 0, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  %i.q = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #43
          to label %bb.d unwind label %bb.b       ; 3 uses

bb.b:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !702  ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i4.i, label %_ZNSt6vectorIN5osgeo4proj2io19PROJStringFormatter7Private17InversionStackEltESaIS5_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 208
  br label %_ZNSt6vectorIN5osgeo4proj2io19PROJStringFormatter7Private17InversionStackEltESaIS5_EED2Ev.exit.sink.split

bb.d:                                             ; preds = %bb.a
  store ptr %i.q, ptr %i.p, align 8, !tbaa !702
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !tbaa !700
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false)
  store ptr %i.u, ptr %i.w, align 8, !tbaa !701
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i8 0, ptr %i.x, align 8, !tbaa !703
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 4 uses
  store ptr null, ptr %i.y, align 8, !tbaa !204
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  store i32 0, ptr %i.z, align 8, !tbaa !205
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  store ptr null, ptr %i.aa, align 8, !tbaa !204
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  store i32 0, ptr %i.ab, align 8, !tbaa !205
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  store ptr null, ptr %i.ac, align 8, !tbaa !232
  %i.ad = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #43
          to label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.i unwind label %bb.e ; 5 uses

_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.i:     ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !232
  store ptr %i.ad, ptr %i.y, align 8
  store i32 0, ptr %i.z, align 8
  store ptr %i.ad, ptr %i.aa, align 8
  store i32 1, ptr %i.ab, align 8
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !165
  %i.ag = and i64 %i.af, -2
  store i64 %i.ag, ptr %i.ad, align 8, !tbaa !165
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  store ptr null, ptr %i.ah, align 8, !tbaa !204
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  store i32 0, ptr %i.ai, align 8, !tbaa !205
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  store ptr null, ptr %i.aj, align 8, !tbaa !204
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  store i32 0, ptr %i.ak, align 8, !tbaa !205
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  store ptr null, ptr %i.al, align 8, !tbaa !232
  %i.am = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #43
          to label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.i20 unwind label %bb.f ; 5 uses

bb.e:                                             ; preds = %bb.d
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load ptr, ptr %i.y, align 8, !tbaa !204 ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i3.i, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.sink.split

_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.i20:   ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.ap, ptr %i.al, align 8, !tbaa !232
  store ptr %i.am, ptr %i.ah, align 8
  store i32 0, ptr %i.ai, align 8
  store ptr %i.am, ptr %i.aj, align 8
  store i32 1, ptr %i.ak, align 8
  %i.aq = load i64, ptr %i.am, align 8, !tbaa !165
  %i.ar = and i64 %i.aq, -2
  store i64 %i.ar, ptr %i.am, align 8, !tbaa !165
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 321
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.as, i8 0, i64 17, i1 false)
  store i8 1, ptr %i.at, align 1, !tbaa !680
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 322
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 328
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(5) %i.au, i8 0, i64 5, i1 false)
  store i32 2, ptr %i.av, align 8, !tbaa !691
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 332
  store i32 0, ptr %i.aw, align 4, !tbaa !690
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i32 80, ptr %i.ax, align 8, !tbaa !692
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !160
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i64 0, ptr %i.ba, align 8, !tbaa !164
  store i8 0, ptr %i.az, align 8, !tbaa !166
  ret void

bb.f:                                             ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i.i.i
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = load ptr, ptr %i.ah, align 8, !tbaa !204 ; 2 uses
  %.not.i.i3.i12 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i3.i12, label %.body25, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bd = load ptr, ptr %i.al, align 8, !tbaa !232 ; 2 uses
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bc to i64
  %i.bg = sub i64 %i.be, %i.bf                    ; 2 uses
  %i.bh = ashr exact i64 %i.bg, 3
  %i.bi = sub nsw i64 0, %i.bh
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.bi
  tail call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bg) #44
  br label %.body25

.body25:                                          ; preds = %bb.f, %bb.g
  %i.bk = load ptr, ptr %i.y, align 8, !tbaa !204 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.sink.split

_ZNSt13_Bvector_baseISaIbEED2Ev.exit.sink.split:  ; preds = %.body25, %bb.e
  %.sink56 = phi ptr [ %i.ao, %bb.e ], [ %i.bk, %.body25 ]
  %.pn.ph = phi { ptr, i32 } [ %i.an, %bb.e ], [ %i.bb, %.body25 ]
  %i.bl = load ptr, ptr %i.ac, align 8, !tbaa !232 ; 2 uses
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %.sink56 to i64
  %i.bo = sub i64 %i.bm, %i.bn                    ; 2 uses
  %i.bp = ashr exact i64 %i.bo, 3
  %i.bq = sub nsw i64 0, %i.bp
  %i.br = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.bq
  tail call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bo) #44
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.sink.split, %bb.e, %.body25
  %.pn = phi { ptr, i32 } [ %i.an, %bb.e ], [ %i.bb, %.body25 ], [ %.pn.ph, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.sink.split ] ; 2 uses
  %i.bs = load ptr, ptr %i.p, align 8, !tbaa !702 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5osgeo4proj2io19PROJStringFormatter7Private17InversionStackEltESaIS5_EED2Ev.exit, label %_ZNSt6vectorIN5osgeo4proj2io19PROJStringFormatter7Private17InversionStackEltESaIS5_EED2Ev.exit.sink.split

_ZNSt6vectorIN5osgeo4proj2io19PROJStringFormatter7Private17InversionStackEltESaIS5_EED2Ev.exit.sink.split: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %bb.c
  %.sink62.in = phi ptr [ %i.t, %bb.c ], [ %i.v, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ]
  %.sink61 = phi ptr [ %i.s, %bb.c ], [ %i.bs, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ] ; 2 uses
  %.pn.pn.ph = phi { ptr, i32 } [ %i.r, %bb.c ], [ %.pn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ]
  %.sink62 = load ptr, ptr %.sink62.in, align 8, !tbaa !700
  %i.bt = ptrtoint ptr %.sink62 to i64
  %i.bu = ptrtoint ptr %.sink61 to i64
  %i.bv = sub i64 %i.bt, %i.bu
  tail call void @_ZdlPvm(ptr noundef nonnull %.sink61, i64 noundef %i.bv) #44
  br label %_ZNSt6vectorIN5osgeo4proj2io19PROJStringFormatter7Private17InversionStackEltESaIS5_EED2Ev.exit

_ZNSt6vectorIN5osgeo4proj2io19PROJStringFormatter7Private17InversionStackEltESaIS5_EED2Ev.exit: ; preds = %_ZNSt6vectorIN5osgeo4proj2io19PROJStringFormatter7Private17InversionStackEltESaIS5_EED2Ev.exit.sink.split, %bb.b, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %.pn.pn = phi { ptr, i32 } [ %i.r, %bb.b ], [ %.pn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ], [ %.pn.pn.ph, %_ZNSt6vectorIN5osgeo4proj2io19PROJStringFormatter7Private17InversionStackEltESaIS5_EED2Ev.exit.sink.split ]
  tail call void @_ZNSt6vectorIN5osgeo4proj2io4Step8KeyValueESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.o) #41
  tail call void @_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io4StepESaIS4_EE8_M_clearEv(ptr noundef nonnull align 8 dereferenceable(24) %i.l) #41
  tail call void @_ZNSt12__shared_ptrIN5osgeo4proj3crs13GeographicCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.k) #41
  %i.bw = load ptr, ptr %i.h, align 8, !tbaa !163 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.i
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIN5osgeo4proj2io19PROJStringFormatter7Private17InversionStackEltESaIS5_EED2Ev.exit
  %i.by = load i64, ptr %i.i, align 8, !tbaa !166
  %i.bz = add i64 %i.by, 1
  tail call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIN5osgeo4proj2io19PROJStringFormatter7Private17InversionStackEltESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ca = load ptr, ptr %i.e, align 8, !tbaa !163 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.f
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cc = load i64, ptr %i.f, align 8, !tbaa !166
  %i.cd = add i64 %i.cc, 1
  tail call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  %i.ce = load ptr, ptr %i.b, align 8, !tbaa !163 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.c
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31
  %i.cg = load i64, ptr %i.c, align 8, !tbaa !166
  %i.ch = add i64 %i.cg, 1
  tail call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !238 ; 3 uses
  %.not.i.i.i35 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i35, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !239
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.ci to i64
  %i.cn = sub i64 %i.cl, %i.cm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef %i.cn) #44
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit
end_hunk_0
