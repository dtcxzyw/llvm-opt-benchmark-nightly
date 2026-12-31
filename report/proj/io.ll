Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/io?download=true
inline.NumInlined: 18035
inline.NumDeleted: 4491
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 47
loop-unroll.NumUnrolledNotLatch: 4
begin_hunk_0_@_ZN5osgeo4proj2io10JSONParser17buildObjectDomainERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEE:bb.a
  br label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA6_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread332

bb.k:                                             ; preds = %bb.d
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  br label %bb.fo

_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA6_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread332.thread: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA6_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i, %bb.b, %_ZNKSt4lessIvEclIRA6_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.ba, ptr %4, align 8, !tbaa !179
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.bb, align 8, !tbaa !183
  store i8 0, ptr %i.ba, align 8, !tbaa !185
  br label %bb.l

_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA6_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread332: ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS8_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  %.pr.pre = load i8, ptr %1, align 8, !tbaa !664
  %i.bc = icmp eq i8 %.pr.pre, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.bd, ptr %4, align 8, !tbaa !179
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 0, ptr %i.be, align 8, !tbaa !183
  store i8 0, ptr %i.bd, align 8, !tbaa !185
  br i1 %i.bc, label %bb.l, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335.thread471

bb.l:                                             ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA6_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread332.thread, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA6_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread332
  %i.bf = phi ptr [ %i.bb, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA6_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread332.thread ], [ %i.be, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA6_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread332 ] ; 10 uses
  %i.bg = phi ptr [ %i.ba, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA6_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread332.thread ], [ %i.bd, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA6_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread332 ] ; 15 uses
  %i.bh = load ptr, ptr %i.h, align 8, !tbaa !185 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %.0810.i175 = load ptr, ptr %i.bi, align 8, !tbaa !569 ; 2 uses
  %.not11.i176 = icmp eq ptr %.0810.i175, null
  br i1 %.not11.i176, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335.thread, label %.lr.ph.i177

.lr.ph.i177:                                      ; preds = %bb.l, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i
  %.0813.i178 = phi ptr [ %.08.i187, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i ], [ %.0810.i175, %bb.l ] ; 4 uses
  %.012.i179 = phi ptr [ %.1.i186, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i ], [ %i.bj, %bb.l ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.0813.i178, i64 40
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !183 ; 3 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i200, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i181

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i181: ; preds = %.lr.ph.i177
  %.sroa.speculated.i.i.i180 = call i64 @llvm.umin.i64(i64 %i.bl, i64 4)
  %i.bn = getelementptr inbounds nuw i8, ptr %.0813.i178, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !182
  %i.bp = call i32 @memcmp(ptr noundef %i.bo, ptr noundef nonnull align 1 dereferenceable(5) @.str.290, i64 noundef %.sroa.speculated.i.i.i180) #41 ; 2 uses
  %.not.i.i.i182 = icmp eq i32 %i.bp, 0
  br i1 %.not.i.i.i182, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i200, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i200: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i181, %.lr.ph.i177
  %i.bq = add i64 %i.bl, -4
  %spec.select7.i.i.i201 = call i64 @llvm.smax.i64(i64 %i.bq, i64 -2147483648)
  %.08.i.i.i202 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i201, i64 2147483647)
  %.07.i.i.i203 = trunc nsw i64 %.08.i.i.i202 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i200, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i181
  %.0.i.i.i183 = phi i32 [ %i.bp, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i181 ], [ %.07.i.i.i203, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i200 ]
  %i.br = icmp slt i32 %.0.i.i.i183, 0            ; 2 uses
  %.19.in.v.i184 = select i1 %i.br, i64 24, i64 16
  %.19.in.i185 = getelementptr inbounds nuw i8, ptr %.0813.i178, i64 %.19.in.v.i184
  %.1.i186 = select i1 %i.br, ptr %.012.i179, ptr %.0813.i178 ; 4 uses
  %.08.i187 = load ptr, ptr %.19.in.i185, align 8, !tbaa !569 ; 2 uses
  %.not.i188 = icmp eq ptr %.08.i187, null
  br i1 %.not.i188, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA5_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i, label %.lr.ph.i177, !llvm.loop !116

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA5_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i: ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i
  %.not8.i189 = icmp eq ptr %.1.i186, %i.bj
  br i1 %.not8.i189, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335.thread, label %bb.m

bb.m:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA5_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.1.i186, i64 40
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !183 ; 3 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i196, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i191

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i191: ; preds = %bb.m
  %.sroa.speculated.i.i190 = call i64 @llvm.umin.i64(i64 %i.bt, i64 4)
  %i.bv = getelementptr inbounds nuw i8, ptr %.1.i186, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !182
  %i.bx = call i32 @memcmp(ptr noundef %i.bw, ptr noundef nonnull align 1 dereferenceable(5) @.str.290, i64 noundef %.sroa.speculated.i.i190) #41 ; 2 uses
  %.not.i.i192 = icmp eq i32 %i.bx, 0
  br i1 %.not.i.i192, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i196, label %_ZNKSt4lessIvEclIRA5_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i196: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i191, %bb.m
  %i.by = add i64 %i.bt, -4
  %spec.select7.i.i197 = call i64 @llvm.smax.i64(i64 %i.by, i64 -2147483648)
  %.08.i.i198 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i197, i64 2147483647)
  %.07.i.i199 = trunc nsw i64 %.08.i.i198 to i32
  br label %_ZNKSt4lessIvEclIRA5_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i

_ZNKSt4lessIvEclIRA5_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i196, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i191
  %.0.i.i193 = phi i32 [ %i.bx, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i191 ], [ %.07.i.i199, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i196 ]
  %i.bz = icmp sgt i32 %.0.i.i193, 0
  br i1 %i.bz, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335.thread, label %bb.n

bb.n:                                             ; preds = %_ZNKSt4lessIvEclIRA5_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  invoke void @_ZN5osgeo4proj2io10JSONParser9getStringERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.290)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.ca = load ptr, ptr %4, align 8, !tbaa !182   ; 6 uses
  %i.cb = icmp eq ptr %i.ca, %i.bg
  %i.cc = load ptr, ptr %5, align 8, !tbaa !182   ; 5 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd                ; 2 uses
  br i1 %i.cb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.o
  br i1 %i.ce, label %bb.p, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.o
  br i1 %i.ce, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !183 ; 3 uses
  %i.ch = icmp ult i64 %i.cg, 16
  call void @llvm.assume(i1 %i.ch)
  switch i64 %i.cg, label %bb.r [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p
  %i.ci = load i8, ptr %i.cc, align 1, !tbaa !185
  store i8 %i.ci, ptr %i.ca, align 1, !tbaa !185
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ca, ptr align 1 %i.cc, i64 %i.cg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.r, %bb.q, %bb.p
  %i.cj = load i64, ptr %i.cf, align 8, !tbaa !183 ; 2 uses
  store i64 %i.cj, ptr %i.bf, align 8, !tbaa !183
  %i.ck = load ptr, ptr %4, align 8, !tbaa !182
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cj
  store i8 0, ptr %i.cl, align 1, !tbaa !185
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !182
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.cc, ptr %4, align 8, !tbaa !182
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !183
  store i64 %i.cn, ptr %i.bf, align 8, !tbaa !183
  %i.co = load i64, ptr %i.cd, align 8, !tbaa !185
  store i64 %i.co, ptr %i.bg, align 8, !tbaa !185
  br label %bb.t

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cp = load i64, ptr %i.bg, align 8, !tbaa !185
  store ptr %i.cc, ptr %4, align 8, !tbaa !182
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !183
  store i64 %i.cr, ptr %i.bf, align 8, !tbaa !183
  %i.cs = load i64, ptr %i.cd, align 8, !tbaa !185
  store i64 %i.cs, ptr %i.bg, align 8, !tbaa !185
  %.not.i = icmp eq ptr %i.ca, null
  br i1 %.not.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ca, ptr %5, align 8, !tbaa !182
  store i64 %i.cp, ptr %i.cd, align 8, !tbaa !185
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.cd, ptr %5, align 8, !tbaa !182
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.s, %bb.t
  %i.ct = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.ca, %bb.s ], [ %i.cd, %bb.t ]
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.cu, align 8, !tbaa !183
  store i8 0, ptr %i.ct, align 1, !tbaa !185
  %i.cv = load ptr, ptr %5, align 8, !tbaa !182   ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !185
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #44
  br label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335

bb.u:                                             ; preds = %bb.n
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  br label %bb.fn

_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335.thread: ; preds = %bb.l, %_ZNKSt4lessIvEclIRA5_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA5_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !323
  br label %bb.v

_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335.thread471: ; preds = %.thread, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA6_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread332
  %.ph = phi ptr [ %i.bd, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA6_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread332 ], [ %i.f, %.thread ]
  %.ph470 = phi ptr [ %i.be, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA6_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread332 ], [ %i.g, %.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !323
  br label %.thread345

_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  %.pre = load i8, ptr %1, align 8, !tbaa !664
  %i.db = icmp eq i8 %.pre, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !323
  br i1 %i.db, label %bb.v, label %.thread345

.thread345:                                       ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335.thread471, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335
  %i.dc = phi ptr [ %.ph470, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335.thread471 ], [ %i.bf, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335 ]
  %i.dd = phi ptr [ %.ph, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335.thread471 ], [ %i.bg, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !325
  br label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346.thread

bb.v:                                             ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335.thread, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread335
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !185 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %.0810.i204 = load ptr, ptr %i.dg, align 8, !tbaa !569 ; 2 uses
  %.not11.i205 = icmp eq ptr %.0810.i204, null
  br i1 %.not11.i205, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit81.thread337.thread, label %.lr.ph.i206

.lr.ph.i206:                                      ; preds = %bb.v, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i212
  %.0813.i207 = phi ptr [ %.08.i217, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i212 ], [ %.0810.i204, %bb.v ] ; 4 uses
  %.012.i208 = phi ptr [ %.1.i216, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i212 ], [ %i.dh, %bb.v ]
  %i.di = getelementptr inbounds nuw i8, ptr %.0813.i207, i64 40
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !183 ; 3 uses
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i232, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i210

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i210: ; preds = %.lr.ph.i206
  %.sroa.speculated.i.i.i209 = call i64 @llvm.umin.i64(i64 %i.dj, i64 4)
  %i.dl = getelementptr inbounds nuw i8, ptr %.0813.i207, i64 32
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !182
  %i.dn = call i32 @memcmp(ptr noundef %i.dm, ptr noundef nonnull align 1 dereferenceable(5) @.str.291, i64 noundef %.sroa.speculated.i.i.i209) #41 ; 2 uses
  %.not.i.i.i211 = icmp eq i32 %i.dn, 0
  br i1 %.not.i.i.i211, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i232, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i212

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i232: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i210, %.lr.ph.i206
  %i.do = add i64 %i.dj, -4
  %spec.select7.i.i.i233 = call i64 @llvm.smax.i64(i64 %i.do, i64 -2147483648)
  %.08.i.i.i234 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i233, i64 2147483647)
  %.07.i.i.i235 = trunc nsw i64 %.08.i.i.i234 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i212

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i212: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i232, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i210
  %.0.i.i.i213 = phi i32 [ %i.dn, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i210 ], [ %.07.i.i.i235, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i232 ]
  %i.dp = icmp slt i32 %.0.i.i.i213, 0            ; 2 uses
  %.19.in.v.i214 = select i1 %i.dp, i64 24, i64 16
  %.19.in.i215 = getelementptr inbounds nuw i8, ptr %.0813.i207, i64 %.19.in.v.i214
  %.1.i216 = select i1 %i.dp, ptr %.012.i208, ptr %.0813.i207 ; 4 uses
  %.08.i217 = load ptr, ptr %.19.in.i215, align 8, !tbaa !569 ; 2 uses
  %.not.i218 = icmp eq ptr %.08.i217, null
  br i1 %.not.i218, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA5_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i219, label %.lr.ph.i206, !llvm.loop !116

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA5_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i219: ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA5_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i212
  %.not8.i220 = icmp eq ptr %.1.i216, %i.dh
  br i1 %.not8.i220, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit81.thread337.thread, label %bb.w

bb.w:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA5_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i219
  %i.dq = getelementptr inbounds nuw i8, ptr %.1.i216, i64 40
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !183 ; 3 uses
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i228, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i222

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i222: ; preds = %bb.w
  %.sroa.speculated.i.i221 = call i64 @llvm.umin.i64(i64 %i.dr, i64 4)
  %i.dt = getelementptr inbounds nuw i8, ptr %.1.i216, i64 32
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !182
  %i.dv = call i32 @memcmp(ptr noundef %i.du, ptr noundef nonnull align 1 dereferenceable(5) @.str.291, i64 noundef %.sroa.speculated.i.i221) #41 ; 2 uses
  %.not.i.i223 = icmp eq i32 %i.dv, 0
  br i1 %.not.i.i223, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i228, label %_ZNKSt4lessIvEclIRA5_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i224

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i228: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i222, %bb.w
  %i.dw = add i64 %i.dr, -4
  %spec.select7.i.i229 = call i64 @llvm.smax.i64(i64 %i.dw, i64 -2147483648)
  %.08.i.i230 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i229, i64 2147483647)
  %.07.i.i231 = trunc nsw i64 %.08.i.i230 to i32
  br label %_ZNKSt4lessIvEclIRA5_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i224

_ZNKSt4lessIvEclIRA5_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i224: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i228, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i222
  %.0.i.i225 = phi i32 [ %i.dv, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i222 ], [ %.07.i.i231, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i228 ]
  %i.dx = icmp sgt i32 %.0.i.i225, 0
  br i1 %i.dx, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit81.thread337.thread, label %bb.x

bb.x:                                             ; preds = %_ZNKSt4lessIvEclIRA5_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i224
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  invoke void @_ZN5osgeo4proj2io10JSONParser9getObjectERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.proj_nlohmann::basic_json") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.291)
          to label %bb.y unwind label %bb.am

bb.y:                                             ; preds = %bb.x
  %i.dy = invoke noundef double @_ZN5osgeo4proj2io10JSONParser9getNumberERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.292)
          to label %bb.z unwind label %bb.an

bb.z:                                             ; preds = %bb.y
  %i.dz = invoke noundef double @_ZN5osgeo4proj2io10JSONParser9getNumberERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.293)
          to label %bb.aa unwind label %bb.an

bb.aa:                                            ; preds = %bb.z
  %i.ea = invoke noundef double @_ZN5osgeo4proj2io10JSONParser9getNumberERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.294)
          to label %bb.ab unwind label %bb.an

bb.ab:                                            ; preds = %bb.aa
  %i.eb = invoke noundef double @_ZN5osgeo4proj2io10JSONParser9getNumberERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.295)
          to label %bb.ac unwind label %bb.an

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  invoke void @_ZN5osgeo4proj8metadata21GeographicBoundingBox6createEdddd(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.156") align 8 %8, double noundef %i.dz, double noundef %i.dy, double noundef %i.eb, double noundef %i.ea)
          to label %bb.ad unwind label %bb.ao

bb.ad:                                            ; preds = %bb.ac
  %i.ec = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !329 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !330
  %.not = icmp eq ptr %i.ed, %i.ef
  br i1 %.not, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store ptr null, ptr %i.eg, align 8, !tbaa !228
  %i.eh = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ei = load <2 x ptr>, ptr %8, align 16, !tbaa !227
  store ptr null, ptr %i.eh, align 8, !tbaa !228
  store <2 x ptr> %i.ei, ptr %i.ed, align 8, !tbaa !227
  store ptr null, ptr %8, align 16, !tbaa !680
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  store ptr %i.ej, ptr %i.ec, align 8, !tbaa !329
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EE12emplace_backIJNS2_IS3_INS6_21GeographicBoundingBoxEEEEEEERS9_DpOT_.exit

bb.af:                                            ; preds = %bb.ad
  invoke void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EE17_M_realloc_insertIJNS2_IS3_INS6_21GeographicBoundingBoxEEEEEEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr %i.ed, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EE12emplace_backIJNS2_IS3_INS6_21GeographicBoundingBoxEEEEEEERS9_DpOT_.exit unwind label %bb.ap

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EE12emplace_backIJNS2_IS3_INS6_21GeographicBoundingBoxEEEEEEERS9_DpOT_.exit: ; preds = %bb.af, %bb.ae
  %i.ek = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !228 ; 8 uses
  %.not.i.i83 = icmp eq ptr %i.el, null
  br i1 %.not.i.i83, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit81.thread337, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EE12emplace_backIJNS2_IS3_INS6_21GeographicBoundingBoxEEEEEEERS9_DpOT_.exit
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 4 uses
  %i.en = load atomic i64, ptr %i.em acquire, align 8 ; 2 uses
  %i.eo = icmp eq i64 %i.en, 4294967297
  %i.ep = trunc i64 %i.en to i32                  ; 2 uses
  br i1 %i.eo, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.em, align 8, !tbaa !230
  %i.eq = getelementptr inbounds nuw i8, ptr %i.el, i64 12
  store i32 0, ptr %i.eq, align 4, !tbaa !231
  %i.er = load ptr, ptr %i.el, align 8, !tbaa !175
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(16) %i.el) #41, !inline_history !15
  %i.eu = load ptr, ptr %i.el, align 8, !tbaa !175
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(16) %i.el) #41, !inline_history !15
  br label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit81.thread337

bb.ai:                                            ; preds = %bb.ag
  %i.ex = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i.i.i = icmp eq i8 %i.ex, 0
  br i1 %.not.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ey = add nsw i32 %i.ep, -1
  store i32 %i.ey, ptr %i.em, align 8, !tbaa !232
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.ez = atomicrmw volatile add ptr %i.em, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i = phi i32 [ %i.ep, %bb.aj ], [ %i.ez, %bb.ak ]
  %i.fa = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.fa, label %bb.al, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit81.thread337, !prof !233

bb.al:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.el) #41
  br label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit81.thread337

bb.am:                                            ; preds = %bb.x
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.an:                                            ; preds = %bb.aa, %bb.z, %bb.y, %bb.ab
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ao:                                            ; preds = %bb.ac
  %i.fd = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.aq

bb.ap:                                            ; preds = %bb.af
  %i.fe = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #41
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
end_hunk_0
begin_hunk_1_@_ZN5osgeo4proj2io10JSONParser17buildObjectDomainERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEE:bb.a
  invoke void @_ZN5osgeo4proj6common13UnitOfMeasureC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.hu, ptr noundef nonnull align 8 dereferenceable(24) %13)
          to label %bb.bk unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i, !noalias !1637

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i: ; preds = %.noexc91
  %i.hv = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.hr, i64 noundef 40) #44, !noalias !1637
  br label %.body

bb.bk:                                            ; preds = %.noexc91
  store ptr %i.hu, ptr %15, align 8, !tbaa !333, !alias.scope !1635
  %i.hw = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store ptr %i.hr, ptr %i.hw, align 8, !tbaa !228, !alias.scope !1635
  invoke void @_ZN5osgeo4proj8metadata14VerticalExtent6createEddRKN7dropbox6oxygen2nnISt10shared_ptrINS0_6common13UnitOfMeasureEEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.169") align 8 %14, double noundef %i.gt, double noundef %i.gu, ptr noundef nonnull align 8 dereferenceable(16) %15)
          to label %bb.bl unwind label %bb.ce

bb.bl:                                            ; preds = %bb.bk
  %i.hx = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !335 ; 5 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !336
  %.not92 = icmp eq ptr %i.hy, %i.ia
  br i1 %.not92, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  store ptr null, ptr %i.ib, align 8, !tbaa !228
  %i.ic = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.id = load <2 x ptr>, ptr %14, align 16, !tbaa !227
  store ptr null, ptr %i.ic, align 8, !tbaa !228
  store <2 x ptr> %i.id, ptr %i.hy, align 8, !tbaa !227
  store ptr null, ptr %14, align 16, !tbaa !339
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  store ptr %i.ie, ptr %i.hx, align 8, !tbaa !335
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit

bb.bn:                                            ; preds = %bb.bl
  invoke void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EE17_M_realloc_insertIJS9_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr %i.hy, ptr noundef nonnull align 8 dereferenceable(16) %14)
          to label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit unwind label %bb.cf

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit: ; preds = %bb.bn, %bb.bm
  %i.if = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !228 ; 8 uses
  %.not.i.i95 = icmp eq ptr %i.ig, null
  br i1 %.not.i.i95, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEED2Ev.exit, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 8 ; 4 uses
  %i.ii = load atomic i64, ptr %i.ih acquire, align 8 ; 2 uses
  %i.ij = icmp eq i64 %i.ii, 4294967297
  %i.ik = trunc i64 %i.ii to i32                  ; 2 uses
  br i1 %i.ij, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  store i32 0, ptr %i.ih, align 8, !tbaa !230
  %i.il = getelementptr inbounds nuw i8, ptr %i.ig, i64 12
  store i32 0, ptr %i.il, align 4, !tbaa !231
  %i.im = load ptr, ptr %i.ig, align 8, !tbaa !175
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 16
  %i.io = load ptr, ptr %i.in, align 8
  call void %i.io(ptr noundef nonnull align 8 dereferenceable(16) %i.ig) #41, !inline_history !16
  %i.ip = load ptr, ptr %i.ig, align 8, !tbaa !175
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 24
  %i.ir = load ptr, ptr %i.iq, align 8
  call void %i.ir(ptr noundef nonnull align 8 dereferenceable(16) %i.ig) #41, !inline_history !16
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEED2Ev.exit

bb.bq:                                            ; preds = %bb.bo
  %i.is = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i.i.i96 = icmp eq i8 %i.is, 0
  br i1 %.not.i.i.i96, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.it = add nsw i32 %i.ik, -1
  store i32 %i.it, ptr %i.ih, align 8, !tbaa !232
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97

bb.bs:                                            ; preds = %bb.bq
  %i.iu = atomicrmw volatile add ptr %i.ih, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97: ; preds = %bb.bs, %bb.br
  %.0.i.i.i.i98 = phi i32 [ %i.ik, %bb.br ], [ %i.iu, %bb.bs ]
  %i.iv = icmp eq i32 %.0.i.i.i.i98, 1
  br i1 %i.iv, label %bb.bt, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEED2Ev.exit, !prof !233

bb.bt:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ig) #41
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit, %bb.bp, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i97, %bb.bt
  %i.iw = load ptr, ptr %i.hw, align 8, !tbaa !228 ; 8 uses
  %.not.i.i.i99 = icmp eq ptr %i.iw, null
  br i1 %.not.i.i.i99, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346, label %bb.bu

bb.bu:                                            ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEED2Ev.exit
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 8 ; 4 uses
  %i.iy = load atomic i64, ptr %i.ix acquire, align 8 ; 2 uses
  %i.iz = icmp eq i64 %i.iy, 4294967297
  %i.ja = trunc i64 %i.iy to i32                  ; 2 uses
  br i1 %i.iz, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  store i32 0, ptr %i.ix, align 8, !tbaa !230
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iw, i64 12
  store i32 0, ptr %i.jb, align 4, !tbaa !231
  %i.jc = load ptr, ptr %i.iw, align 8, !tbaa !175
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  %i.je = load ptr, ptr %i.jd, align 8
  call void %i.je(ptr noundef nonnull align 8 dereferenceable(16) %i.iw) #41, !inline_history !17
  %i.jf = load ptr, ptr %i.iw, align 8, !tbaa !175
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 24
  %i.jh = load ptr, ptr %i.jg, align 8
  call void %i.jh(ptr noundef nonnull align 8 dereferenceable(16) %i.iw) #41, !inline_history !17
  br label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346

bb.bw:                                            ; preds = %bb.bu
  %i.ji = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i.i.i.i = icmp eq i8 %i.ji, 0
  br i1 %.not.i.i.i.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.jj = add nsw i32 %i.ja, -1
  store i32 %i.jj, ptr %i.ix, align 8, !tbaa !232
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.by:                                            ; preds = %bb.bw
  %i.jk = atomicrmw volatile add ptr %i.ix, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.by, %bb.bx
  %.0.i.i.i.i.i = phi i32 [ %i.ja, %bb.bx ], [ %i.jk, %bb.by ]
  %i.jl = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.jl, label %bb.bz, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346, !prof !233

bb.bz:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.iw) #41
  br label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346

bb.ca:                                            ; preds = %bb.bc
  %i.jm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

bb.cb:                                            ; preds = %bb.bd, %bb.be
  %i.jn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

bb.cc:                                            ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit90.thread, %bb.bi
  %i.jo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cd:                                            ; preds = %bb.bj
  %i.jp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ce:                                            ; preds = %bb.bk
  %i.jq = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.cf:                                            ; preds = %bb.bn
  %i.jr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #41
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %.pn50 = phi { ptr, i32 } [ %i.jr, %bb.cf ], [ %i.jq, %bb.ce ]
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common13UnitOfMeasureEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #41
  br label %.body

.body:                                            ; preds = %bb.cd, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i, %bb.cg
  %.pn50.pn = phi { ptr, i32 } [ %.pn50, %bb.cg ], [ %i.jp, %bb.cd ], [ %i.hv, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5osgeo4proj6common13UnitOfMeasureESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  call void @_ZN5osgeo4proj6common13UnitOfMeasureD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #41
  br label %bb.ch

bb.ch:                                            ; preds = %.body, %bb.cc
  %.pn50.pn.pn = phi { ptr, i32 } [ %.pn50.pn, %.body ], [ %i.jo, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #41
  br label %bb.ci

bb.ci:                                            ; preds = %bb.cb, %bb.ch
  %.pn50.pn.pn.pn.pn = phi { ptr, i32 } [ %i.jn, %bb.cb ], [ %.pn50.pn.pn, %bb.ch ]
  %i.js = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.jt = load i8, ptr %12, align 8, !tbaa !664
  call void @_ZN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE10json_value7destroyENS_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.js, i8 noundef zeroext %i.jt) #41, !inline_history !113
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ca
  %.pn50.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn50.pn.pn.pn.pn, %bb.ci ], [ %i.jm, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #41
  br label %bb.fl

_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346.thread: ; preds = %.thread345, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit81.thread337
  %i.ju = phi ptr [ %i.dc, %.thread345 ], [ %i.bf, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit81.thread337 ]
  %i.jv = phi ptr [ %i.dd, %.thread345 ], [ %i.bg, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit81.thread337 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !327
  br label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit101.thread

_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346.thread473: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA16_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i, %bb.ba, %_ZNKSt4lessIvEclIRA16_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !327
  br label %bb.ck

_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346: ; preds = %bb.bz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.bv, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  call void @_ZN5osgeo4proj6common13UnitOfMeasureD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #41
  %i.jw = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.jx = load i8, ptr %12, align 8, !tbaa !664
  call void @_ZN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE10json_value7destroyENS_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.jw, i8 noundef zeroext %i.jx) #41, !inline_history !113
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #41
  %.pr356.pre = load i8, ptr %1, align 8, !tbaa !664
  %i.jy = icmp eq i8 %.pr356.pre, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !327
  br i1 %i.jy, label %bb.ck, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit101.thread

bb.ck:                                            ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346.thread473, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346
  %i.jz = load ptr, ptr %i.de, align 8, !tbaa !185 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 8 ; 2 uses
  %.0810.i299 = load ptr, ptr %i.ka, align 8, !tbaa !569 ; 2 uses
  %.not11.i300 = icmp eq ptr %.0810.i299, null
  br i1 %.not11.i300, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit101.thread, label %.lr.ph.i301

.lr.ph.i301:                                      ; preds = %bb.ck, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA16_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i307
  %.0813.i302 = phi ptr [ %.08.i312, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA16_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i307 ], [ %.0810.i299, %bb.ck ] ; 4 uses
  %.012.i303 = phi ptr [ %.1.i311, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA16_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i307 ], [ %i.kb, %bb.ck ]
  %i.kc = getelementptr inbounds nuw i8, ptr %.0813.i302, i64 40
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !183 ; 3 uses
  %i.ke = icmp eq i64 %i.kd, 0
  br i1 %i.ke, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i327, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i305

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i305: ; preds = %.lr.ph.i301
  %.sroa.speculated.i.i.i304 = call i64 @llvm.umin.i64(i64 %i.kd, i64 15)
  %i.kf = getelementptr inbounds nuw i8, ptr %.0813.i302, i64 32
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !182
  %i.kh = call i32 @memcmp(ptr noundef %i.kg, ptr noundef nonnull align 1 dereferenceable(16) @.str.300, i64 noundef %.sroa.speculated.i.i.i304) #41 ; 2 uses
  %.not.i.i.i306 = icmp eq i32 %i.kh, 0
  br i1 %.not.i.i.i306, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i327, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA16_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i307

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i327: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i305, %.lr.ph.i301
  %i.ki = add i64 %i.kd, -15
  %spec.select7.i.i.i328 = call i64 @llvm.smax.i64(i64 %i.ki, i64 -2147483648)
  %.08.i.i.i329 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i328, i64 2147483647)
  %.07.i.i.i330 = trunc nsw i64 %.08.i.i.i329 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA16_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i307

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA16_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i307: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i327, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i305
  %.0.i.i.i308 = phi i32 [ %i.kh, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i305 ], [ %.07.i.i.i330, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i327 ]
  %i.kj = icmp slt i32 %.0.i.i.i308, 0            ; 2 uses
  %.19.in.v.i309 = select i1 %i.kj, i64 24, i64 16
  %.19.in.i310 = getelementptr inbounds nuw i8, ptr %.0813.i302, i64 %.19.in.v.i309
  %.1.i311 = select i1 %i.kj, ptr %.012.i303, ptr %.0813.i302 ; 4 uses
  %.08.i312 = load ptr, ptr %.19.in.i310, align 8, !tbaa !569 ; 2 uses
  %.not.i313 = icmp eq ptr %.08.i312, null
  br i1 %.not.i313, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA16_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i314, label %.lr.ph.i301, !llvm.loop !118

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA16_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i314: ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA16_KcEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i307
  %.not8.i315 = icmp eq ptr %.1.i311, %i.kb
  br i1 %.not8.i315, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit101.thread, label %bb.cl

bb.cl:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA16_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i314
  %i.kk = getelementptr inbounds nuw i8, ptr %.1.i311, i64 40
  %i.kl = load i64, ptr %i.kk, align 8, !tbaa !183 ; 3 uses
  %i.km = icmp eq i64 %i.kl, 0
  br i1 %i.km, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i323, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i317

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i317: ; preds = %bb.cl
  %.sroa.speculated.i.i316 = call i64 @llvm.umin.i64(i64 %i.kl, i64 15)
  %i.kn = getelementptr inbounds nuw i8, ptr %.1.i311, i64 32
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !182
  %i.kp = call i32 @memcmp(ptr noundef %i.ko, ptr noundef nonnull align 1 dereferenceable(16) @.str.300, i64 noundef %.sroa.speculated.i.i316) #41 ; 2 uses
  %.not.i.i318 = icmp eq i32 %i.kp, 0
  br i1 %.not.i.i318, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i323, label %_ZNKSt4lessIvEclIRA16_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i319

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i323: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i317, %bb.cl
  %i.kq = add i64 %i.kl, -15
  %spec.select7.i.i324 = call i64 @llvm.smax.i64(i64 %i.kq, i64 -2147483648)
  %.08.i.i325 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i324, i64 2147483647)
  %.07.i.i326 = trunc nsw i64 %.08.i.i325 to i32
  br label %_ZNKSt4lessIvEclIRA16_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i319

_ZNKSt4lessIvEclIRA16_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i319: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i323, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i317
  %.0.i.i320 = phi i32 [ %i.kp, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i317 ], [ %.07.i.i326, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i323 ]
  %i.kr = icmp sgt i32 %.0.i.i320, 0
  br i1 %i.kr, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit101.thread, label %bb.cm

bb.cm:                                            ; preds = %_ZNKSt4lessIvEclIRA16_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i319
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #41
  invoke void @_ZN5osgeo4proj2io10JSONParser9getObjectERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.proj_nlohmann::basic_json") align 8 %17, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.300)
          to label %bb.cn unwind label %bb.cz

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #41
  invoke void @_ZN5osgeo4proj2io10JSONParser9getStringERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull @.str.301)
          to label %bb.co unwind label %bb.da

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #41
  invoke void @_ZN5osgeo4proj2io10JSONParser9getStringERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull @.str.302)
          to label %bb.cp unwind label %bb.db

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #41
  invoke void @_ZN5osgeo4proj8metadata14TemporalExtent6createERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.173") align 8 %20, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.cq unwind label %bb.dc

bb.cq:                                            ; preds = %bb.cp
  %i.ks = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !341 ; 5 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !342
  %.not102 = icmp eq ptr %i.kt, %i.kv
  br i1 %.not102, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kt, i64 8
  store ptr null, ptr %i.kw, align 8, !tbaa !228
  %i.kx = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ky = load <2 x ptr>, ptr %20, align 16, !tbaa !227
  store ptr null, ptr %i.kx, align 8, !tbaa !228
  store <2 x ptr> %i.ky, ptr %i.kt, align 8, !tbaa !227
  store ptr null, ptr %20, align 16, !tbaa !345
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kt, i64 16
  store ptr %i.kz, ptr %i.ks, align 8, !tbaa !341
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit

bb.cs:                                            ; preds = %bb.cq
  invoke void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EE17_M_realloc_insertIJS9_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr %i.kt, ptr noundef nonnull align 8 dereferenceable(16) %20)
          to label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit unwind label %bb.dd

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit: ; preds = %bb.cs, %bb.cr
  %i.la = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !228 ; 8 uses
  %.not.i.i105 = icmp eq ptr %i.lb, null
  br i1 %.not.i.i105, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit, label %bb.ct

bb.ct:                                            ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 8 ; 4 uses
  %i.ld = load atomic i64, ptr %i.lc acquire, align 8 ; 2 uses
  %i.le = icmp eq i64 %i.ld, 4294967297
  %i.lf = trunc i64 %i.ld to i32                  ; 2 uses
  br i1 %i.le, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  store i32 0, ptr %i.lc, align 8, !tbaa !230
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lb, i64 12
  store i32 0, ptr %i.lg, align 4, !tbaa !231
  %i.lh = load ptr, ptr %i.lb, align 8, !tbaa !175
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 16
  %i.lj = load ptr, ptr %i.li, align 8
  call void %i.lj(ptr noundef nonnull align 8 dereferenceable(16) %i.lb) #41, !inline_history !18
  %i.lk = load ptr, ptr %i.lb, align 8, !tbaa !175
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 24
  %i.lm = load ptr, ptr %i.ll, align 8
  call void %i.lm(ptr noundef nonnull align 8 dereferenceable(16) %i.lb) #41, !inline_history !18
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit

bb.cv:                                            ; preds = %bb.ct
  %i.ln = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i.i.i106 = icmp eq i8 %i.ln, 0
  br i1 %.not.i.i.i106, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.lo = add nsw i32 %i.lf, -1
  store i32 %i.lo, ptr %i.lc, align 8, !tbaa !232
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107

bb.cx:                                            ; preds = %bb.cv
  %i.lp = atomicrmw volatile add ptr %i.lc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107: ; preds = %bb.cx, %bb.cw
  %.0.i.i.i.i108 = phi i32 [ %i.lf, %bb.cw ], [ %i.lp, %bb.cx ]
  %i.lq = icmp eq i32 %.0.i.i.i.i108, 1
  br i1 %i.lq, label %bb.cy, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit, !prof !233

bb.cy:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lb) #41
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit, %bb.cu, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  %i.lr = load ptr, ptr %19, align 8, !tbaa !182  ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.lt = icmp eq ptr %i.lr, %i.ls
  br i1 %i.lt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit
  %i.lu = load i64, ptr %i.ls, align 8, !tbaa !185
  %i.lv = add i64 %i.lu, 1
  call void @_ZdlPvm(ptr noundef %i.lr, i64 noundef %i.lv) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #41
  %i.lw = load ptr, ptr %18, align 8, !tbaa !182  ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.ly = icmp eq ptr %i.lw, %i.lx
  br i1 %i.ly, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111
  %i.lz = load i64, ptr %i.lx, align 8, !tbaa !185
  %i.ma = add i64 %i.lz, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.ma) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #41
  %i.mb = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.mc = load i8, ptr %17, align 8, !tbaa !664
  call void @_ZN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE10json_value7destroyENS_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.mb, i8 noundef zeroext %i.mc) #41, !inline_history !113
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #41
  br label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit101.thread

bb.cz:                                            ; preds = %bb.cm
  %i.md = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.da:                                            ; preds = %bb.cn
  %i.me = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

bb.db:                                            ; preds = %bb.co
  %i.mf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

bb.dc:                                            ; preds = %bb.cp
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.dd:                                            ; preds = %bb.cs
  %i.mh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #41
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.pn57 = phi { ptr, i32 } [ %i.mh, %bb.dd ], [ %i.mg, %bb.dc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  %i.mi = load ptr, ptr %19, align 8, !tbaa !182  ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.mk = icmp eq ptr %i.mi, %i.mj
  br i1 %i.mk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %bb.de
  %i.ml = load i64, ptr %i.mj, align 8, !tbaa !185
  %i.mm = add i64 %i.ml, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.mm) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %bb.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115, %bb.db
  %.pn57.pn = phi { ptr, i32 } [ %i.mf, %bb.db ], [ %.pn57, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115 ], [ %.pn57, %bb.de ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #41
  %i.mn = load ptr, ptr %18, align 8, !tbaa !182  ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.mp = icmp eq ptr %i.mn, %i.mo
  br i1 %i.mp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117
  %i.mq = load i64, ptr %i.mo, align 8, !tbaa !185
  %i.mr = add i64 %i.mq, 1
  call void @_ZdlPvm(ptr noundef %i.mn, i64 noundef %i.mr) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118, %bb.da
  %.pn57.pn.pn = phi { ptr, i32 } [ %i.me, %bb.da ], [ %.pn57.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118 ], [ %.pn57.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #41
  %i.ms = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.mt = load i8, ptr %17, align 8, !tbaa !664
  call void @_ZN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE10json_value7destroyENS_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.ms, i8 noundef zeroext %i.mt) #41, !inline_history !113
  br label %bb.df

bb.df:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %bb.cz
  %.pn57.pn.pn.pn = phi { ptr, i32 } [ %.pn57.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120 ], [ %i.md, %bb.cz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #41
  br label %bb.fk

_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit101.thread: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA16_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i314, %bb.ck, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, %_ZNKSt4lessIvEclIRA16_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i319
  %i.mu = phi ptr [ %i.bf, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA16_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i314 ], [ %i.bf, %bb.ck ], [ %i.bf, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346 ], [ %i.ju, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346.thread ], [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114 ], [ %i.bf, %_ZNKSt4lessIvEclIRA16_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i319 ]
  %i.mv = phi ptr [ %i.bg, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_lower_bound_trIA16_cvEESt23_Rb_tree_const_iteratorISG_ERKT_.exit.i314 ], [ %i.bg, %bb.ck ], [ %i.bg, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346 ], [ %i.jv, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread346.thread ], [ %i.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114 ], [ %i.bg, %_ZNKSt4lessIvEclIRA16_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSD_OSE_.exit.i319 ] ; 3 uses
  %i.mw = load i8, ptr %2, align 8, !tbaa !321, !range !240, !noundef !241
  %i.mx = trunc nuw i8 %i.mw to i1
  %.pre366 = load i64, ptr %i.mu, align 8, !tbaa !183 ; 2 uses
  br i1 %i.mx, label %bb.dk, label %bb.dg

bb.dg:                                            ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit101.thread
  %i.my = icmp eq i64 %.pre366, 0
  br i1 %i.my, label %bb.dh, label %.thread476

.thread476:                                       ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #41
  %i.mz = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 3 uses
  store ptr %i.na, ptr %i.mz, align 8, !tbaa !179
  %i.nb = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i64 0, ptr %i.nb, align 8, !tbaa !183
  store i8 0, ptr %i.na, align 8, !tbaa !185
  br label %bb.dl

bb.dh:                                            ; preds = %bb.dg
  %i.nc = load ptr, ptr %6, align 8, !tbaa !323
  %i.nd = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !323
  %i.nf = icmp eq ptr %i.nc, %i.ne
  br i1 %i.nf, label %bb.di, label %.thread475

bb.di:                                            ; preds = %bb.dh
  %i.ng = load ptr, ptr %11, align 8, !tbaa !325
  %i.nh = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !325
  %i.nj = icmp eq ptr %i.ng, %i.ni
  br i1 %i.nj, label %bb.dj, label %.thread475

bb.dj:                                            ; preds = %bb.di
  %i.nk = load ptr, ptr %16, align 8, !tbaa !327  ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !327
  %i.nn = icmp eq ptr %i.nk, %i.nm
  br i1 %i.nn, label %.thread480, label %.thread475

.thread475:                                       ; preds = %bb.dj, %bb.di, %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #41
  store i8 0, ptr %21, align 8, !tbaa !321
  %i.no = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 3 uses
  store ptr %i.np, ptr %i.no, align 8, !tbaa !179
  %i.nq = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i64 0, ptr %i.nq, align 8, !tbaa !183
  store i8 0, ptr %i.np, align 8, !tbaa !185
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit.thread

bb.dk:                                            ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit101.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #41
  store i8 0, ptr %21, align 8, !tbaa !321
  %i.nr = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 4 uses
  store ptr %i.ns, ptr %i.nr, align 8, !tbaa !179
  %i.nt = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i64 0, ptr %i.nt, align 8, !tbaa !183
  store i8 0, ptr %i.ns, align 8, !tbaa !185
  %i.nu = icmp eq i64 %.pre366, 0
  br i1 %i.nu, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit.thread, label %bb.dl

bb.dl:                                            ; preds = %.thread476, %bb.dk
  %i.nv = phi ptr [ %i.na, %.thread476 ], [ %i.ns, %bb.dk ] ; 3 uses
  %i.nw = phi ptr [ %i.mz, %.thread476 ], [ %i.nr, %bb.dk ] ; 4 uses
  store i8 1, ptr %21, align 8, !tbaa !321
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.nw, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit unwind label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.nx = landingpad { ptr, i32 }
          cleanup
  br label %bb.eo

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit.thread: ; preds = %bb.dk, %.thread475
  %.ph478 = phi ptr [ %i.np, %.thread475 ], [ %i.ns, %bb.dk ]
  %.ph479 = phi ptr [ %i.no, %.thread475 ], [ %i.nr, %bb.dk ]
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %22, i8 0, i64 16, i1 false), !tbaa !227
  br label %bb.dn

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit: ; preds = %bb.dl
  %.pre367 = load i8, ptr %21, align 8, !tbaa !321, !range !240
  %i.ny = trunc nuw i8 %.pre367 to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %22, i8 0, i64 16, i1 false), !tbaa !227
  br i1 %i.ny, label %bb.dq, label %bb.dn

bb.dn:                                            ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit.thread, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit
  %i.nz = phi ptr [ %.ph479, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit.thread ], [ %i.nw, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit ] ; 4 uses
  %i.oa = phi ptr [ %.ph478, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit.thread ], [ %i.nv, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit ] ; 4 uses
  %i.ob = load ptr, ptr %6, align 8, !tbaa !323
  %i.oc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !323
  %i.oe = icmp eq ptr %i.ob, %i.od
  br i1 %i.oe, label %bb.do, label %bb.dq

bb.do:                                            ; preds = %bb.dn
  %i.of = load ptr, ptr %11, align 8, !tbaa !325
  %i.og = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !325
  %i.oi = icmp eq ptr %i.of, %i.oh
  br i1 %i.oi, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.oj = load ptr, ptr %16, align 8, !tbaa !327
  %i.ok = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !327
  %i.om = icmp eq ptr %i.oj, %i.ol
  br i1 %i.om, label %bb.ef, label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do, %bb.dn, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit
  %i.on = phi ptr [ %i.nz, %bb.dp ], [ %i.nz, %bb.do ], [ %i.nz, %bb.dn ], [ %i.nw, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit ] ; 2 uses
  %i.oo = phi ptr [ %i.oa, %bb.dp ], [ %i.oa, %bb.do ], [ %i.oa, %bb.dn ], [ %i.nv, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #41
  invoke void @_ZN5osgeo4proj8metadata6Extent6createERKNS0_4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrINS1_16GeographicExtentEEEESaISL_EERKSE_INSH_ISI_INS1_14VerticalExtentEEEESaISS_EERKSE_INSH_ISI_INS1_14TemporalExtentEEEESaISZ_EE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.177") align 8 %23, ptr noundef nonnull align 8 dereferenceable(40) %21, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.dr unwind label %bb.ee

bb.dr:                                            ; preds = %bb.dq
  %i.op = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.oq = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.or = load <2 x ptr>, ptr %23, align 16, !tbaa !227
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %23, i8 0, i64 16, i1 false), !tbaa !227
  %i.os = load ptr, ptr %i.oq, align 8, !tbaa !228 ; 8 uses
  store <2 x ptr> %i.or, ptr %22, align 16, !tbaa !227
  %.not.i.i122 = icmp eq ptr %i.os, null
  br i1 %.not.i.i122, label %_ZNSt10shared_ptrIN5osgeo4proj8metadata6ExtentEEaSEOS4_.exit, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 8 ; 4 uses
  %i.ou = load atomic i64, ptr %i.ot acquire, align 8 ; 2 uses
  %i.ov = icmp eq i64 %i.ou, 4294967297
  %i.ow = trunc i64 %i.ou to i32                  ; 2 uses
  br i1 %i.ov, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  store i32 0, ptr %i.ot, align 8, !tbaa !230
  %i.ox = getelementptr inbounds nuw i8, ptr %i.os, i64 12
  store i32 0, ptr %i.ox, align 4, !tbaa !231
  %i.oy = load ptr, ptr %i.os, align 8, !tbaa !175
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 16
  %i.pa = load ptr, ptr %i.oz, align 8
  call void %i.pa(ptr noundef nonnull align 8 dereferenceable(16) %i.os) #41, !inline_history !19
  %i.pb = load ptr, ptr %i.os, align 8, !tbaa !175
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 24
  %i.pd = load ptr, ptr %i.pc, align 8
  call void %i.pd(ptr noundef nonnull align 8 dereferenceable(16) %i.os) #41, !inline_history !19
  br label %_ZNSt10shared_ptrIN5osgeo4proj8metadata6ExtentEEaSEOS4_.exit

bb.du:                                            ; preds = %bb.ds
  %i.pe = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i.i.i123 = icmp eq i8 %i.pe, 0
  br i1 %.not.i.i.i123, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.pf = add nsw i32 %i.ow, -1
  store i32 %i.pf, ptr %i.ot, align 8, !tbaa !232
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i125

bb.dw:                                            ; preds = %bb.du
  %i.pg = atomicrmw volatile add ptr %i.ot, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i125

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i125: ; preds = %bb.dw, %bb.dv
  %.0.i.i.i.i124 = phi i32 [ %i.ow, %bb.dv ], [ %i.pg, %bb.dw ]
  %i.ph = icmp eq i32 %.0.i.i.i.i124, 1
  br i1 %i.ph, label %bb.dx, label %_ZNSt10shared_ptrIN5osgeo4proj8metadata6ExtentEEaSEOS4_.exit, !prof !233

bb.dx:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i125
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.os) #41
  br label %_ZNSt10shared_ptrIN5osgeo4proj8metadata6ExtentEEaSEOS4_.exit

_ZNSt10shared_ptrIN5osgeo4proj8metadata6ExtentEEaSEOS4_.exit: ; preds = %bb.dr, %bb.dt, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i125, %bb.dx
  %i.pi = load ptr, ptr %i.op, align 8, !tbaa !228 ; 8 uses
  %.not.i.i.i126 = icmp eq ptr %i.pi, null
  br i1 %.not.i.i.i126, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata6ExtentEEED2Ev.exit, label %bb.dy

bb.dy:                                            ; preds = %_ZNSt10shared_ptrIN5osgeo4proj8metadata6ExtentEEaSEOS4_.exit
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 8 ; 4 uses
  %i.pk = load atomic i64, ptr %i.pj acquire, align 8 ; 2 uses
  %i.pl = icmp eq i64 %i.pk, 4294967297
  %i.pm = trunc i64 %i.pk to i32                  ; 2 uses
  br i1 %i.pl, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  store i32 0, ptr %i.pj, align 8, !tbaa !230
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pi, i64 12
  store i32 0, ptr %i.pn, align 4, !tbaa !231
  %i.po = load ptr, ptr %i.pi, align 8, !tbaa !175
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 16
  %i.pq = load ptr, ptr %i.pp, align 8
  call void %i.pq(ptr noundef nonnull align 8 dereferenceable(16) %i.pi) #41, !inline_history !20
  %i.pr = load ptr, ptr %i.pi, align 8, !tbaa !175
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 24
  %i.pt = load ptr, ptr %i.ps, align 8
  call void %i.pt(ptr noundef nonnull align 8 dereferenceable(16) %i.pi) #41, !inline_history !20
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata6ExtentEEED2Ev.exit

bb.ea:                                            ; preds = %bb.dy
  %i.pu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i.i.i.i127 = icmp eq i8 %i.pu, 0
  br i1 %.not.i.i.i.i127, label %bb.ec, label %bb.eb
end_hunk_1
begin_hunk_2_@_ZN5osgeo4proj2io10JSONParser17buildObjectDomainERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEE:bb.a

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i143: ; preds = %bb.et, %bb.es
  %.0.i.i.i.i.i144 = phi i32 [ %i.rl, %bb.es ], [ %i.rv, %bb.et ]
  %i.rw = icmp eq i32 %.0.i.i.i.i.i144, 1
  br i1 %i.rw, label %bb.eu, label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEEEvPT_.exit.i, !prof !233

bb.eu:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i143
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.rh) #41
  br label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEEEvPT_.exit.i

_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEEEvPT_.exit.i: ; preds = %bb.eu, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i143, %bb.eq, %.lr.ph.i
  %i.rx = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %.not.i145 = icmp eq ptr %i.rx, %.pre369
  br i1 %.not.i145, label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i, !llvm.loop !22

_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEEEvPT_.exit.i
  %.pr.i = load ptr, ptr %16, align 8, !tbaa !346
  br label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i: ; preds = %.thread480, %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ry = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i ], [ %.pre368, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ], [ %i.nk, %.thread480 ] ; 3 uses
  %.not1.i = icmp eq ptr %i.ry, null
  br i1 %.not1.i, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit, label %bb.ev

bb.ev:                                            ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i
  %i.rz = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !342
  %i.sb = ptrtoint ptr %i.sa to i64
  %i.sc = ptrtoint ptr %i.ry to i64
  %i.sd = sub i64 %i.sb, %i.sc
  call void @_ZdlPvm(ptr noundef nonnull %i.ry, i64 noundef %i.sd) #44
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i, %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41
  %i.se = load ptr, ptr %11, align 8, !tbaa !347  ; 3 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !335 ; 2 uses
  %.not4.i146 = icmp eq ptr %i.se, %i.sg
  br i1 %.not4.i146, label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i, label %.lr.ph.i147

.lr.ph.i147:                                      ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit, %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i
  %.05.i148 = phi ptr [ %i.sy, %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i ], [ %i.se, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit ] ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %.05.i148, i64 8
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !228 ; 8 uses
  %.not.i.i.i149 = icmp eq ptr %i.si, null
  br i1 %.not.i.i.i149, label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i, label %bb.ew

bb.ew:                                            ; preds = %.lr.ph.i147
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 8 ; 4 uses
  %i.sk = load atomic i64, ptr %i.sj acquire, align 8 ; 2 uses
  %i.sl = icmp eq i64 %i.sk, 4294967297
  %i.sm = trunc i64 %i.sk to i32                  ; 2 uses
  br i1 %i.sl, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  store i32 0, ptr %i.sj, align 8, !tbaa !230
  %i.sn = getelementptr inbounds nuw i8, ptr %i.si, i64 12
  store i32 0, ptr %i.sn, align 4, !tbaa !231
  %i.so = load ptr, ptr %i.si, align 8, !tbaa !175
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 16
  %i.sq = load ptr, ptr %i.sp, align 8
  call void %i.sq(ptr noundef nonnull align 8 dereferenceable(16) %i.si) #41, !inline_history !23
  %i.sr = load ptr, ptr %i.si, align 8, !tbaa !175
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 24
  %i.st = load ptr, ptr %i.ss, align 8
  call void %i.st(ptr noundef nonnull align 8 dereferenceable(16) %i.si) #41, !inline_history !23
  br label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i

bb.ey:                                            ; preds = %bb.ew
  %i.su = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i.i.i.i150 = icmp eq i8 %i.su, 0
  br i1 %.not.i.i.i.i150, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.sv = add nsw i32 %i.sm, -1
  store i32 %i.sv, ptr %i.sj, align 8, !tbaa !232
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i151

bb.fa:                                            ; preds = %bb.ey
  %i.sw = atomicrmw volatile add ptr %i.sj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i151

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i151: ; preds = %bb.fa, %bb.ez
  %.0.i.i.i.i.i152 = phi i32 [ %i.sm, %bb.ez ], [ %i.sw, %bb.fa ]
  %i.sx = icmp eq i32 %.0.i.i.i.i.i152, 1
  br i1 %i.sx, label %bb.fb, label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i, !prof !233

bb.fb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i151
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.si) #41
  br label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i

_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i: ; preds = %bb.fb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i151, %bb.ex, %.lr.ph.i147
  %i.sy = getelementptr inbounds nuw i8, ptr %.05.i148, i64 16 ; 2 uses
  %.not.i153 = icmp eq ptr %i.sy, %i.sg
  br i1 %.not.i153, label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i147, !llvm.loop !24

_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i
  %.pr.i154 = load ptr, ptr %11, align 8, !tbaa !347
  br label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit
  %i.sz = phi ptr [ %.pr.i154, %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i ], [ %i.se, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit ] ; 3 uses
  %.not1.i155 = icmp eq ptr %i.sz, null
  br i1 %.not1.i155, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit, label %bb.fc

bb.fc:                                            ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i
  %i.ta = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.tb = load ptr, ptr %i.ta, align 8, !tbaa !336
  %i.tc = ptrtoint ptr %i.tb to i64
  %i.td = ptrtoint ptr %i.sz to i64
  %i.te = sub i64 %i.tc, %i.td
  call void @_ZdlPvm(ptr noundef nonnull %i.sz, i64 noundef %i.te) #44
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i, %bb.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  %i.tf = load ptr, ptr %6, align 8, !tbaa !348   ; 3 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !329 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.tf, %i.th
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit, %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.tz, %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i ], [ %i.tf, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit ] ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.tj = load ptr, ptr %i.ti, align 8, !tbaa !228 ; 8 uses
  %.not.i.i.i.i156 = icmp eq ptr %i.tj, null
  br i1 %.not.i.i.i.i156, label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i, label %bb.fd

bb.fd:                                            ; preds = %.lr.ph.i.i
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 8 ; 4 uses
  %i.tl = load atomic i64, ptr %i.tk acquire, align 8 ; 2 uses
  %i.tm = icmp eq i64 %i.tl, 4294967297
  %i.tn = trunc i64 %i.tl to i32                  ; 2 uses
  br i1 %i.tm, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  store i32 0, ptr %i.tk, align 8, !tbaa !230
  %i.to = getelementptr inbounds nuw i8, ptr %i.tj, i64 12
  store i32 0, ptr %i.to, align 4, !tbaa !231
  %i.tp = load ptr, ptr %i.tj, align 8, !tbaa !175
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 16
  %i.tr = load ptr, ptr %i.tq, align 8
  call void %i.tr(ptr noundef nonnull align 8 dereferenceable(16) %i.tj) #41, !inline_history !25
  %i.ts = load ptr, ptr %i.tj, align 8, !tbaa !175
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 24
  %i.tu = load ptr, ptr %i.tt, align 8
  call void %i.tu(ptr noundef nonnull align 8 dereferenceable(16) %i.tj) #41, !inline_history !25
  br label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i

bb.ff:                                            ; preds = %bb.fd
  %i.tv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not.i.i.i.i.i = icmp eq i8 %i.tv, 0
  br i1 %.not.i.i.i.i.i, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.tw = add nsw i32 %i.tn, -1
  store i32 %i.tw, ptr %i.tk, align 8, !tbaa !232
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.fh:                                            ; preds = %bb.ff
  %i.tx = atomicrmw volatile add ptr %i.tk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.fh, %bb.fg
  %.0.i.i.i.i.i.i = phi i32 [ %i.tn, %bb.fg ], [ %i.tx, %bb.fh ]
  %i.ty = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ty, label %bb.fi, label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i, !prof !233

bb.fi:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.tj) #41
  br label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i

_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i: ; preds = %bb.fi, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.fe, %.lr.ph.i.i
  %i.tz = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i157 = icmp eq ptr %i.tz, %i.th
  br i1 %.not.i.i157, label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i, !llvm.loop !26

_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i
  %.pr.i158 = load ptr, ptr %6, align 8, !tbaa !348
  br label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit
  %i.ua = phi ptr [ %.pr.i158, %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i ], [ %i.tf, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit ] ; 3 uses
  %.not.i1.i = icmp eq ptr %i.ua, null
  br i1 %.not.i1.i, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EED2Ev.exit, label %bb.fj

bb.fj:                                            ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exit.i
  %i.ub = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !330
  %i.ud = ptrtoint ptr %i.uc to i64
  %i.ue = ptrtoint ptr %i.ua to i64
  %i.uf = sub i64 %i.ud, %i.ue
  call void @_ZdlPvm(ptr noundef nonnull %i.ua, i64 noundef %i.uf) #44
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EED2Ev.exit

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exit.i, %bb.fj
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  %i.ug = load ptr, ptr %4, align 8, !tbaa !182   ; 2 uses
  %i.uh = icmp eq ptr %i.ug, %i.mv
  br i1 %i.uh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EED2Ev.exit
  %i.ui = load i64, ptr %i.mv, align 8, !tbaa !185
  %i.uj = add i64 %i.ui, 1
  call void @_ZdlPvm(ptr noundef %i.ug, i64 noundef %i.uj) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  %i.uk = load ptr, ptr %i.a, align 8, !tbaa !182 ; 2 uses
  %i.ul = icmp eq ptr %i.uk, %i.b
  br i1 %i.ul, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161
  %i.um = load i64, ptr %i.b, align 8, !tbaa !185
  %i.un = add i64 %i.um, 1
  call void @_ZdlPvm(ptr noundef %i.uk, i64 noundef %i.un) #44
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit164

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit164: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  ret void

bb.fk:                                            ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit140, %bb.df
  %i.uo = phi ptr [ %i.mv, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit140 ], [ %i.bg, %bb.df ]
  %.pn62.pn.pn = phi { ptr, i32 } [ %.pn62.pn, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit140 ], [ %.pn57.pn.pn.pn, %bb.df ]
  call void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.cj
  %i.up = phi ptr [ %i.uo, %bb.fk ], [ %i.bg, %bb.cj ]
  %.pn62.pn.pn.pn = phi { ptr, i32 } [ %.pn62.pn.pn, %bb.fk ], [ %.pn50.pn.pn.pn.pn.pn, %bb.cj ]
  call void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.az
  %i.uq = phi ptr [ %i.up, %bb.fl ], [ %i.bg, %bb.az ]
  %.merged68 = phi { ptr, i32 } [ %.pn62.pn.pn.pn, %bb.fl ], [ %.merged69, %bb.az ]
  call void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.u
  %i.ur = phi ptr [ %i.uq, %bb.fm ], [ %i.bg, %bb.u ] ; 2 uses
  %.merged67 = phi { ptr, i32 } [ %.merged68, %bb.fm ], [ %i.da, %bb.u ]
  %i.us = load ptr, ptr %4, align 8, !tbaa !182   ; 2 uses
  %i.ut = icmp eq ptr %i.us, %i.ur
  br i1 %i.ut, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165: ; preds = %bb.fn
  %i.uu = load i64, ptr %i.ur, align 8, !tbaa !185
  %i.uv = add i64 %i.uu, 1
  call void @_ZdlPvm(ptr noundef %i.us, i64 noundef %i.uv) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167: ; preds = %bb.fn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  br label %bb.fo

bb.fo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, %bb.k
  %.merged = phi { ptr, i32 } [ %.merged67, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167 ], [ %i.az, %bb.k ]
  %i.uw = load ptr, ptr %i.a, align 8, !tbaa !182 ; 2 uses
  %i.ux = icmp eq ptr %i.uw, %i.b
  br i1 %i.ux, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit170, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i168

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i168: ; preds = %bb.fo
  %i.uy = load i64, ptr %i.b, align 8, !tbaa !185
  %i.uz = add i64 %i.uy, 1
  call void @_ZdlPvm(ptr noundef %i.uw, i64 noundef %i.uz) #44
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit170

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit170: ; preds = %bb.fo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i168
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  resume { ptr, i32 } %.merged

bb.fp:                                            ; preds = %bb.ax
  %i.va = landingpad { ptr, i32 }
          catch ptr null
  %i.vb = extractvalue { ptr, i32 } %i.va, 0
  call void @__clang_call_terminate(ptr %i.vb) #40
  unreachable

bb.fq:                                            ; preds = %bb.au
  unreachable
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #5 align 2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5osgeo4proj2io10JSONParser7buildIdERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEESI_b(ptr dead_on_unwind noalias writable sret(%"class.dropbox::oxygen::nn.88") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %4) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 29 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 23 uses
  %9 = alloca %"class.proj_nlohmann::basic_json", align 8 ; 11 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 21 uses
  %15 = alloca %"class.proj_nlohmann::basic_json", align 8 ; 11 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  call void @_ZN5osgeo4proj4util11PropertyMapC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  invoke void @_ZN5osgeo4proj2io10JSONParser9getStringERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.281)
          to label %bb.b unwind label %bb.m

bb.b:                                             ; preds = %bb.a
  br i1 %4, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !183  ; 3 uses
  %i.f = icmp ult i64 %i.e, 8
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit: ; preds = %bb.c
  %i.g = load ptr, ptr %6, align 8, !tbaa !182    ; 3 uses
  %i.h = load i64, ptr %i.g, align 1
  %i.i = icmp ne i64 %i.h, 2901817147725860425
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

bb.d:                                             ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %i.l = getelementptr i8, ptr %i.g, i64 %i.e
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !185
  %i.o = icmp eq i8 %i.n, 41
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  call void @llvm.experimental.noalias.scope.decl(metadata !1644)
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr %i.p, ptr %7, align 8, !tbaa !179, !alias.scope !1644
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.r = add i64 %i.e, -8                         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #41, !noalias !1644
  store i64 %i.r, ptr %i.c, align 8, !tbaa !184, !noalias !1644
  %i.s = icmp ugt i64 %i.r, 15
  br i1 %i.s, label %.noexc10.i, label %._crit_edge.i

.noexc10.i:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i
  %i.t = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc68 unwind label %bb.n   ; 2 uses

.noexc68:                                         ; preds = %.noexc10.i
  store ptr %i.t, ptr %7, align 8, !tbaa !182, !alias.scope !1644
  %i.u = load i64, ptr %i.c, align 8, !tbaa !184, !noalias !1644
  store i64 %i.u, ptr %i.p, align 8, !tbaa !185, !alias.scope !1644
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.noexc68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i
  %i.v = phi ptr [ %i.t, %.noexc68 ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i ] ; 2 uses
  switch i64 %i.r, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i
  %i.w = load i8, ptr %i.q, align 1, !tbaa !185
  store i8 %i.w, ptr %i.v, align 1, !tbaa !185
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr nonnull align 1 %i.q, i64 %i.r, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i
  %i.x = load i64, ptr %i.c, align 8, !tbaa !184, !noalias !1644 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i64 %i.x, ptr %i.y, align 8, !tbaa !183, !alias.scope !1644
  %i.z = load ptr, ptr %7, align 8, !tbaa !182, !alias.scope !1644
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1, !tbaa !185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41, !noalias !1644
  %i.ab = load ptr, ptr %6, align 8, !tbaa !182   ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  %i.ae = load ptr, ptr %7, align 8, !tbaa !182   ; 5 uses
  %i.af = icmp eq ptr %i.ae, %i.p                 ; 2 uses
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.g
  br i1 %i.af, label %bb.h, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.g
  br i1 %i.af, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ag = load i64, ptr %i.y, align 8, !tbaa !183 ; 3 uses
  %i.ah = icmp ult i64 %i.ag, 16
  call void @llvm.assume(i1 %i.ah)
  switch i64 %i.ag, label %bb.j [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.ai = load i8, ptr %i.ae, align 1, !tbaa !185
  store i8 %i.ai, ptr %i.ab, align 1, !tbaa !185
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr align 1 %i.ae, i64 %i.ag, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.j, %bb.i, %bb.h
  %i.aj = load i64, ptr %i.y, align 8, !tbaa !183 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN5osgeo4proj2io16PROJStringParser7Private15processAxisSwapERNS1_4StepERKNS0_6common13UnitOfMeasureEiNS3_8AxisTypeEb:bb.a
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !616 ; 2 uses
  %.not4045.i = icmp eq ptr %i.ou, %i.ow
  br i1 %.not4045.i, label %_ZN5osgeo4proj2io16PROJStringParser7Private13getParamValueIPKcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_4StepET_.exit, label %.lr.ph48.i

.lr.ph48.i:                                       ; preds = %._crit_edge.i477, %bb.dv
  %.sroa.023.046.i = phi ptr [ %i.oy, %bb.dv ], [ %i.ou, %._crit_edge.i477 ] ; 3 uses
  %i.ox = call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.023.046.i, ptr noundef nonnull @.str.391) #41
  br i1 %i.ox, label %.loopexit.sink.split.i479, label %bb.dv

bb.dv:                                            ; preds = %.lr.ph48.i
  %i.oy = getelementptr inbounds nuw i8, ptr %.sroa.023.046.i, i64 72 ; 2 uses
  %.not40.i = icmp eq ptr %i.oy, %i.ow
  br i1 %.not40.i, label %_ZN5osgeo4proj2io16PROJStringParser7Private13getParamValueIPKcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_4StepET_.exit, label %.lr.ph48.i

.loopexit.sink.split.i479:                        ; preds = %.lr.ph.i475, %.lr.ph48.i
  %.sroa.023.046.lcssa.sink58.i = phi ptr [ %.sroa.023.046.i, %.lr.ph48.i ], [ %.sroa.027.044.i, %.lr.ph.i475 ] ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %.sroa.023.046.lcssa.sink58.i, i64 64
  store i8 1, ptr %i.oz, align 8, !tbaa !618
  %i.pa = getelementptr inbounds nuw i8, ptr %.sroa.023.046.lcssa.sink58.i, i64 32
  br label %_ZN5osgeo4proj2io16PROJStringParser7Private13getParamValueIPKcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_4StepET_.exit

_ZN5osgeo4proj2io16PROJStringParser7Private13getParamValueIPKcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_4StepET_.exit: ; preds = %bb.dv, %._crit_edge.i477, %.loopexit.sink.split.i479
  %.6.i478 = phi ptr [ @_ZL11emptyStringB5cxx11, %._crit_edge.i477 ], [ %i.pa, %.loopexit.sink.split.i479 ], [ @_ZL11emptyStringB5cxx11, %bb.dv ] ; 4 uses
  br i1 %6, label %bb.gr, label %bb.dw

bb.dw:                                            ; preds = %_ZN5osgeo4proj2io16PROJStringParser7Private13getParamValueIPKcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_4StepET_.exit
  %i.pb = getelementptr inbounds nuw i8, ptr %.6.i478, i64 8
  %i.pc = load i64, ptr %i.pb, align 8, !tbaa !183
  switch i64 %i.pc, label %bb.gm [
    i64 0, label %bb.gr
    i64 3, label %.preheader764
  ]

.preheader764:                                    ; preds = %bb.dw
  %i.pd = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.pe = getelementptr inbounds nuw i8, ptr %28, i64 8
  br label %bb.eo

bb.dx:                                            ; preds = %.noexc.i353
  %i.pf = landingpad { ptr, i32 }
          cleanup
  br label %.critedge326

bb.dy:                                            ; preds = %bb.h
  %i.pg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ed

bb.dz:                                            ; preds = %bb.i
  %i.ph = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.ea:                                            ; preds = %_ZNSt10shared_ptrIN5osgeo4proj2cs8MeridianEEC2ERKS4_.exit
  %i.pi = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.s, %bb.ea
  %eh.lpad-body = phi { ptr, i32 } [ %i.pi, %bb.ea ], [ %i.cg, %bb.s ] ; 2 uses
  call void @_ZNSt12__shared_ptrIN5osgeo4proj2cs8MeridianELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #41
  br i1 %or.cond294.not, label %.critedge328, label %bb.eb

bb.eb:                                            ; preds = %.body
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs8MeridianEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #41
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.dz
  %.pn.ph = phi { ptr, i32 } [ %i.ph, %bb.dz ], [ %eh.lpad-body, %bb.eb ]
  call void @_ZN5osgeo4proj6common5AngleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #41
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.dy
  %.pn.pn.ph = phi { ptr, i32 } [ %i.pg, %bb.dy ], [ %.pn.ph, %bb.ec ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  br label %.critedge328

.critedge328:                                     ; preds = %.body, %bb.ed
  %.pn.pn695 = phi { ptr, i32 } [ %.pn.pn.ph, %bb.ed ], [ %eh.lpad-body, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  br label %bb.kz

bb.ee:                                            ; preds = %.noexc.i368, %.noexc.i364
  %i.pj = landingpad { ptr, i32 }
          cleanup
  br label %.critedge330

bb.ef:                                            ; preds = %.noexc.i376
  %i.pk = landingpad { ptr, i32 }
          cleanup
  br label %.critedge332

bb.eg:                                            ; preds = %bb.as
  %i.pl = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.eh:                                            ; preds = %bb.at
  %i.pm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ek

.split.thread:                                    ; preds = %bb.aw
  %i.pn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #41
  br label %.critedge336

.split.thread759:                                 ; preds = %bb.ax
  %i.po = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj6common5AngleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %24) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #41
  br label %.critedge336

bb.ei:                                            ; preds = %_ZNSt10shared_ptrIN5osgeo4proj2cs8MeridianEEC2ERKS4_.exit381
  %i.pp = landingpad { ptr, i32 }
          cleanup
  br label %.body389

.body389:                                         ; preds = %bb.bh, %bb.ei
  %eh.lpad-body390 = phi { ptr, i32 } [ %i.pp, %bb.ei ], [ %i.fz, %bb.bh ] ; 3 uses
  call void @_ZNSt12__shared_ptrIN5osgeo4proj2cs8MeridianELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #41
  br i1 %.0175, label %.split, label %.critedge334

.split:                                           ; preds = %.body389
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs8MeridianEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #41
  call void @_ZN5osgeo4proj6common5AngleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %24) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #41
  br i1 %.0184, label %bb.ej, label %.critedge336

.critedge334:                                     ; preds = %.body389
  br i1 %.0184, label %bb.ej, label %.critedge336

bb.ej:                                            ; preds = %.split, %.critedge334
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs8MeridianEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #41
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.eh
  %.pn259.pn.pn.ph = phi { ptr, i32 } [ %i.pm, %bb.eh ], [ %eh.lpad-body390, %bb.ej ]
  call void @_ZN5osgeo4proj6common5AngleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %22) #41
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.eg
  %.pn259.pn.pn.pn.ph = phi { ptr, i32 } [ %i.pl, %bb.eg ], [ %.pn259.pn.pn.ph, %bb.ek ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #41
  br label %.critedge336

.critedge336:                                     ; preds = %.split.thread759, %.split.thread, %.split, %.critedge334, %bb.el
  %.pn259.pn.pn.pn724 = phi { ptr, i32 } [ %.pn259.pn.pn.pn.ph, %bb.el ], [ %eh.lpad-body390, %.split ], [ %eh.lpad-body390, %.critedge334 ], [ %i.pn, %.split.thread ], [ %i.po, %.split.thread759 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  br label %bb.ky

.split729:                                        ; preds = %.noexc.i412, %.noexc.i408
  %i.pq = landingpad { ptr, i32 }
          cleanup
  br label %.critedge340

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit482.thread: ; preds = %.noexc.i420
  %i.pr = landingpad { ptr, i32 }
          cleanup
  br label %.critedge338

bb.em:                                            ; preds = %bb.cj
  %i.ps = landingpad { ptr, i32 }
          cleanup
  br label %.body424

.body424:                                         ; preds = %bb.cl, %bb.em
  %eh.lpad-body425 = phi { ptr, i32 } [ %i.ps, %bb.em ], [ %i.jj, %bb.cl ] ; 2 uses
  %i.pt = load ptr, ptr %27, align 8, !tbaa !182  ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.pv = icmp eq ptr %i.pt, %i.pu
  br i1 %i.pv, label %.critedge338, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480: ; preds = %.body424
  %i.pw = load i64, ptr %i.pu, align 8, !tbaa !185
  %i.px = add i64 %i.pw, 1
  call void @_ZdlPvm(ptr noundef %i.pt, i64 noundef %i.px) #44
  br label %.critedge338

.critedge338:                                     ; preds = %.body424, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit482.thread
  %.pn264727 = phi { ptr, i32 } [ %i.pr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit482.thread ], [ %eh.lpad-body425, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480 ], [ %eh.lpad-body425, %.body424 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #41
  %i.py = load ptr, ptr %26, align 8, !tbaa !182  ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.qa = icmp eq ptr %i.py, %i.pz
  br i1 %i.qa, label %.critedge340, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483: ; preds = %.critedge338
  %i.qb = load i64, ptr %i.pz, align 8, !tbaa !185
  %i.qc = add i64 %i.qb, 1
  call void @_ZdlPvm(ptr noundef %i.py, i64 noundef %i.qc) #44
  br label %.critedge340

.critedge340:                                     ; preds = %.critedge338, %.split729, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483
  %.pn264.pn730 = phi { ptr, i32 } [ %i.pq, %.split729 ], [ %.pn264727, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483 ], [ %.pn264727, %.critedge338 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #41
  br label %bb.kx

.split735:                                        ; preds = %.noexc.i438, %.noexc.i434
  %i.qd = landingpad { ptr, i32 }
          cleanup
  br label %.critedge344

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488.thread: ; preds = %.noexc.i446
  %i.qe = landingpad { ptr, i32 }
          cleanup
  br label %.critedge342

bb.en:                                            ; preds = %bb.cu
  %i.qf = landingpad { ptr, i32 }
          cleanup
  br label %.body450

.body450:                                         ; preds = %bb.cw, %bb.en
  %eh.lpad-body451 = phi { ptr, i32 } [ %i.qf, %bb.en ], [ %i.lg, %bb.cw ] ; 2 uses
  %i.qg = load ptr, ptr %30, align 8, !tbaa !182  ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.qi = icmp eq ptr %i.qg, %i.qh
  br i1 %i.qi, label %.critedge342, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486: ; preds = %.body450
  %i.qj = load i64, ptr %i.qh, align 8, !tbaa !185
  %i.qk = add i64 %i.qj, 1
  call void @_ZdlPvm(ptr noundef %i.qg, i64 noundef %i.qk) #44
  br label %.critedge342

.critedge342:                                     ; preds = %.body450, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488.thread
  %.pn267733 = phi { ptr, i32 } [ %i.qe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488.thread ], [ %eh.lpad-body451, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486 ], [ %eh.lpad-body451, %.body450 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #41
  %i.ql = load ptr, ptr %29, align 8, !tbaa !182  ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.qn = icmp eq ptr %i.ql, %i.qm
  br i1 %i.qn, label %.critedge344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i489

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i489: ; preds = %.critedge342
  %i.qo = load i64, ptr %i.qm, align 8, !tbaa !185
  %i.qp = add i64 %i.qo, 1
  call void @_ZdlPvm(ptr noundef %i.ql, i64 noundef %i.qp) #44
  br label %.critedge344

.critedge344:                                     ; preds = %.critedge342, %.split735, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i489
  %.pn267.pn736 = phi { ptr, i32 } [ %i.qd, %.split735 ], [ %.pn267733, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i489 ], [ %.pn267733, %.critedge342 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #41
  br label %bb.kw

.body469:                                         ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEC2ERKS8_.exit466
  %i.qq = landingpad { ptr, i32 }
          cleanup
  %i.qr = getelementptr inbounds nuw i8, ptr %31, i64 16
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.qr) #41
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #41
  br label %bb.kv

bb.eo:                                            ; preds = %.preheader764, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit
  %i.qs = phi i1 [ true, %.preheader764 ], [ false, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit ]
  %indvars.iv = phi i64 [ 0, %.preheader764 ], [ 1, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit ] ; 5 uses
  %i.qt = load ptr, ptr %.6.i478, align 8, !tbaa !182
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 %indvars.iv
  %i.qv = load i8, ptr %i.qu, align 1, !tbaa !185
  switch i8 %i.qv, label %bb.gh [
    i8 110, label %bb.ep
    i8 115, label %bb.fa
    i8 101, label %bb.fl
    i8 119, label %bb.fw
  ]

bb.ep:                                            ; preds = %bb.eo
  %i.qw = load ptr, ptr %0, align 8, !tbaa !451
  %i.qx = getelementptr inbounds nuw [16 x i8], ptr %i.qw, i64 %indvars.iv ; 2 uses
  %i.qy = load ptr, ptr %19, align 16, !tbaa !450
  store ptr %i.qy, ptr %i.qx, align 8, !tbaa !450
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qx, i64 8 ; 3 uses
  %i.ra = load ptr, ptr %i.mb, align 8, !tbaa !228 ; 4 uses
  %i.rb = load ptr, ptr %i.qz, align 8, !tbaa !228 ; 3 uses
  %.not.i.i492 = icmp eq ptr %i.ra, %i.rb
  br i1 %.not.i.i492, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %.not7.i.i = icmp eq ptr %i.ra, null
  br i1 %.not7.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ra, i64 8 ; 3 uses
  %i.rd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not9.i.i = icmp eq i8 %i.rd, 0
  br i1 %.not9.i.i, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.re = load i32, ptr %i.rc, align 4, !tbaa !232
  %i.rf = add nsw i32 %i.re, 1
  store i32 %i.rf, ptr %i.rc, align 4, !tbaa !232
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i

bb.et:                                            ; preds = %bb.er
  %i.rg = atomicrmw volatile add ptr %i.rc, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i = load ptr, ptr %i.qz, align 8, !tbaa !228
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i: ; preds = %bb.et, %bb.es, %bb.eq
  %i.rh = phi ptr [ %i.rb, %bb.eq ], [ %.pr.pre.i.i, %bb.et ], [ %i.rb, %bb.es ] ; 8 uses
  %.not8.i.i = icmp eq ptr %i.rh, null
  br i1 %.not8.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i, label %bb.eu

bb.eu:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 8 ; 4 uses
  %i.rj = load atomic i64, ptr %i.ri acquire, align 8 ; 2 uses
  %i.rk = icmp eq i64 %i.rj, 4294967297
  %i.rl = trunc i64 %i.rj to i32                  ; 2 uses
  br i1 %i.rk, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  store i32 0, ptr %i.ri, align 8, !tbaa !230
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rh, i64 12
  store i32 0, ptr %i.rm, align 4, !tbaa !231
  %i.rn = load ptr, ptr %i.rh, align 8, !tbaa !175
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 16
  %i.rp = load ptr, ptr %i.ro, align 8
  call void %i.rp(ptr noundef nonnull align 8 dereferenceable(16) %i.rh) #41, !inline_history !2153
  %i.rq = load ptr, ptr %i.rh, align 8, !tbaa !175
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 24
  %i.rs = load ptr, ptr %i.rr, align 8
  call void %i.rs(ptr noundef nonnull align 8 dereferenceable(16) %i.rh) #41, !inline_history !2153
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i

bb.ew:                                            ; preds = %bb.eu
  %i.rt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not10.i.i = icmp eq i8 %i.rt, 0
  br i1 %.not10.i.i, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.ru = add nsw i32 %i.rl, -1
  store i32 %i.ru, ptr %i.ri, align 8, !tbaa !232
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.ey:                                            ; preds = %bb.ew
  %i.rv = atomicrmw volatile add ptr %i.ri, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.ey, %bb.ex
  %.0.i.i.i = phi i32 [ %i.rl, %bb.ex ], [ %i.rv, %bb.ey ]
  %i.rw = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.rw, label %bb.ez, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i, !prof !233

bb.ez:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.rh) #41
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i: ; preds = %bb.ez, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.ev, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i
  store ptr %i.ra, ptr %i.qz, align 8, !tbaa !228
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit

bb.fa:                                            ; preds = %bb.eo
  %i.rx = load ptr, ptr %0, align 8, !tbaa !451
  %i.ry = getelementptr inbounds nuw [16 x i8], ptr %i.rx, i64 %indvars.iv ; 2 uses
  %i.rz = load ptr, ptr %28, align 16, !tbaa !450
  store ptr %i.rz, ptr %i.ry, align 8, !tbaa !450
  %i.sa = getelementptr inbounds nuw i8, ptr %i.ry, i64 8 ; 3 uses
  %i.sb = load ptr, ptr %i.pe, align 8, !tbaa !228 ; 4 uses
  %i.sc = load ptr, ptr %i.sa, align 8, !tbaa !228 ; 3 uses
  %.not.i.i493 = icmp eq ptr %i.sb, %i.sc
  br i1 %.not.i.i493, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %.not7.i.i494 = icmp eq ptr %i.sb, null
  br i1 %.not7.i.i494, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i496, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sb, i64 8 ; 3 uses
  %i.se = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not9.i.i495 = icmp eq i8 %i.se, 0
  br i1 %.not9.i.i495, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.sf = load i32, ptr %i.sd, align 4, !tbaa !232
  %i.sg = add nsw i32 %i.sf, 1
  store i32 %i.sg, ptr %i.sd, align 4, !tbaa !232
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i496

bb.fe:                                            ; preds = %bb.fc
  %i.sh = atomicrmw volatile add ptr %i.sd, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i502 = load ptr, ptr %i.sa, align 8, !tbaa !228
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i496

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i496: ; preds = %bb.fe, %bb.fd, %bb.fb
  %i.si = phi ptr [ %i.sc, %bb.fb ], [ %.pr.pre.i.i502, %bb.fe ], [ %i.sc, %bb.fd ] ; 8 uses
  %.not8.i.i497 = icmp eq ptr %i.si, null
  br i1 %.not8.i.i497, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i501, label %bb.ff

bb.ff:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i496
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 8 ; 4 uses
  %i.sk = load atomic i64, ptr %i.sj acquire, align 8 ; 2 uses
  %i.sl = icmp eq i64 %i.sk, 4294967297
  %i.sm = trunc i64 %i.sk to i32                  ; 2 uses
  br i1 %i.sl, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  store i32 0, ptr %i.sj, align 8, !tbaa !230
  %i.sn = getelementptr inbounds nuw i8, ptr %i.si, i64 12
  store i32 0, ptr %i.sn, align 4, !tbaa !231
  %i.so = load ptr, ptr %i.si, align 8, !tbaa !175
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 16
  %i.sq = load ptr, ptr %i.sp, align 8
  call void %i.sq(ptr noundef nonnull align 8 dereferenceable(16) %i.si) #41, !inline_history !2153
  %i.sr = load ptr, ptr %i.si, align 8, !tbaa !175
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 24
  %i.st = load ptr, ptr %i.ss, align 8
  call void %i.st(ptr noundef nonnull align 8 dereferenceable(16) %i.si) #41, !inline_history !2153
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i501

bb.fh:                                            ; preds = %bb.ff
  %i.su = load i8, ptr @__libc_single_threaded, align 1, !tbaa !185
  %.not10.i.i498 = icmp eq i8 %i.su, 0
  br i1 %.not10.i.i498, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.sv = add nsw i32 %i.sm, -1
  store i32 %i.sv, ptr %i.sj, align 8, !tbaa !232
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i499

bb.fj:                                            ; preds = %bb.fh
  %i.sw = atomicrmw volatile add ptr %i.sj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i499

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i499: ; preds = %bb.fj, %bb.fi
  %.0.i.i.i500 = phi i32 [ %i.sm, %bb.fi ], [ %i.sw, %bb.fj ]
  %i.sx = icmp eq i32 %.0.i.i.i500, 1
  br i1 %i.sx, label %bb.fk, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i501, !prof !233

bb.fk:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i499
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.si) #41
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i501

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i501: ; preds = %bb.fk, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i499, %bb.fg, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i496
  store ptr %i.sb, ptr %i.sa, align 8, !tbaa !228
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit

bb.fl:                                            ; preds = %bb.eo
  %i.sy = load ptr, ptr %0, align 8, !tbaa !451
  %i.sz = getelementptr inbounds nuw [16 x i8], ptr %i.sy, i64 %indvars.iv ; 2 uses
  %i.ta = load ptr, ptr %13, align 16, !tbaa !450
end_hunk_3
