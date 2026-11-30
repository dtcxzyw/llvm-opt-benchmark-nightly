Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-plan-var?download=true
inline.NumInlined: 3771
inline.NumDeleted: 1750
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN2OT4cff219accelerator_templ_tIN3CFF25cff2_private_dict_opset_tENS2_31cff2_private_dict_values_base_tINS2_10dict_val_tEEEE5_finiEv:bb.a
  tail call void @hb_free(ptr noundef %i.as) #10
  br label %_ZN3CFF15parsed_values_tINS_10dict_val_tEED2Ev.exit.i.i

_ZN3CFF15parsed_values_tINS_10dict_val_tEED2Ev.exit.i.i: ; preds = %bb.f, %.lr.ph.i.i8
  %.not.i.i12 = icmp eq i32 %i.al, 0
  br i1 %.not.i.i12, label %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_10dict_val_tEEELb0EE13shrink_vectorEj.exit.i, label %.lr.ph.i.i8, !llvm.loop !7

_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_10dict_val_tEEELb0EE13shrink_vectorEj.exit.i: ; preds = %_ZN3CFF15parsed_values_tINS_10dict_val_tEED2Ev.exit.i.i, %bb.e
  store i32 0, ptr %i.af, align 4, !tbaa !220
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !221
  tail call void @hb_free(ptr noundef %i.au) #10
  br label %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_10dict_val_tEEELb0EE4finiEv.exit

_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_10dict_val_tEEELb0EE4finiEv.exit: ; preds = %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE4finiEv.exit, %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_10dict_val_tEEELb0EE13shrink_vectorEj.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !198
  tail call void @hb_blob_destroy(ptr noundef %i.aw) #10
  store ptr null, ptr %i.av, align 8, !tbaa !198
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.ay = load atomic ptr, ptr %i.ax acquire, align 8 ; 7 uses
  %.not = icmp eq ptr %i.ay, null
  br i1 %.not, label %bb.j, label %bb.g

bb.g:                                             ; preds = %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_10dict_val_tEEELb0EE4finiEv.exit
  %i.az = cmpxchg weak ptr %i.ax, ptr %i.ay, ptr null acq_rel monotonic, align 8
  %i.ba = extractvalue { ptr, i1 } %i.az, 1
  br i1 %i.ba, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bb = load i32, ptr %i.ay, align 8, !tbaa !637
  %i.bc = add i32 %i.bb, -1
  %spec.select.i.i13 = icmp ult i32 %i.bc, -2
  br i1 %spec.select.i.i13, label %bb.i, label %_ZN11hb_vector_tIfLb0EE4finiEv.exit

bb.i:                                             ; preds = %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  store i32 0, ptr %i.bd, align 4, !tbaa !638
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !639
  tail call void @hb_free(ptr noundef %i.bf) #10
  br label %_ZN11hb_vector_tIfLb0EE4finiEv.exit

_ZN11hb_vector_tIfLb0EE4finiEv.exit:              ; preds = %bb.h, %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false)
  tail call void @hb_free(ptr noundef nonnull %i.ay) #10
  br label %bb.j

bb.j:                                             ; preds = %_ZN11hb_vector_tIfLb0EE4finiEv.exit, %bb.g, %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_10dict_val_tEEELb0EE4finiEv.exit
  ret void
}

declare i32 @hb_face_get_glyph_count(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN21hb_sanitize_context_t13sanitize_blobIN2OT4cff2EEEP9hb_blob_tS4_(ptr noundef nonnull align 8 dereferenceable(62) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call ptr @hb_blob_reference(ptr noundef %1) #10 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !233
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.c, align 8, !tbaa !285
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.b

._crit_edge.i.i:                                  ; preds = %bb.a
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !286
  %.pre2.i.i = load ptr, ptr %i.d, align 8, !tbaa !287
  br label %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78   ; 3 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !287
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !79
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.j, ptr %i.k, align 8, !tbaa !286
  br label %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i

_ZN21hb_sanitize_context_t12reset_objectEv.exit.i: ; preds = %bb.b, %._crit_edge.i.i
  %i.l = phi ptr [ %.pre2.i.i, %._crit_edge.i.i ], [ %i.f, %bb.b ] ; 3 uses
  %i.m = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.j, %bb.b ]
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = trunc i64 %i.p to i32                    ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.q, ptr %i.r, align 8, !tbaa !288
  %i.s = icmp ugt i32 %i.q, 67108863
  br i1 %i.s, label %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit, label %bb.c, !prof !32

bb.c:                                             ; preds = %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i
  %i.t = shl nuw i32 %i.q, 6
  %.not.i3.i.i = icmp samesign ugt i32 %i.q, 16777215
  %.sroa.speculate.load.false.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.t, i32 16384)
  %.sroa.speculated.i = select i1 %.not.i3.i.i, i32 1073741823, i32 %.sroa.speculate.load.false.sroa.speculated.i
  br label %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit

_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit: ; preds = %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i, %bb.c
  %.sroa.speculated.sink.i = phi i32 [ %.sroa.speculated.i, %bb.c ], [ 1073741823, %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.speculated.sink.i, ptr %i.u, align 4, !tbaa !289
  store i32 0, ptr %0, align 8, !tbaa !280
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.v, align 4, !tbaa !290
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.d, label %bb.e, !prof !32

bb.d:                                             ; preds = %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit
  tail call void @hb_blob_destroy(ptr noundef %i.a) #10
  store ptr null, ptr %i.b, align 8, !tbaa !233
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false)
  br label %bb.h

bb.e:                                             ; preds = %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit
  %i.w = and i64 %i.p, 4294967295
  %.not.i = icmp samesign ult i64 %i.w, 5
  br i1 %.not.i, label %.critedge, label %_ZNK2OT4cff28sanitizeEP21hb_sanitize_context_t.exit

_ZNK2OT4cff28sanitizeEP21hb_sanitize_context_t.exit: ; preds = %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !71
  %i.x = load i8, ptr %i.l, align 1, !tbaa !258
  %i.y = icmp eq i8 %i.x, 2
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !233
  tail call void @hb_blob_destroy(ptr noundef %i.z) #10
  store ptr null, ptr %i.b, align 8, !tbaa !233
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false)
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK2OT4cff28sanitizeEP21hb_sanitize_context_t.exit
  tail call void @hb_blob_make_immutable(ptr noundef %1) #10
  br label %bb.h

.critedge:                                        ; preds = %bb.e
  tail call void @hb_blob_destroy(ptr noundef %i.a) #10
  store ptr null, ptr %i.b, align 8, !tbaa !233
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %.critedge, %_ZNK2OT4cff28sanitizeEP21hb_sanitize_context_t.exit
  tail call void @hb_blob_destroy(ptr noundef %1) #10
  %i.aa = tail call ptr @hb_blob_get_empty() #10
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d
  %.1 = phi ptr [ %1, %bb.d ], [ %1, %bb.f ], [ %i.aa, %bb.g ]
  ret ptr %.1
}

declare void @hb_blob_make_immutable(ptr noundef) local_unnamed_addr #2

declare ptr @hb_blob_get_empty() local_unnamed_addr #2

declare ptr @hb_blob_reference(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF21cff2_top_dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_22cff2_top_dict_values_tE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %0, label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit [
    i32 263, label %bb.b
    i32 24, label %bb.e
    i32 293, label %bb.i
    i32 17, label %bb.m
    i32 292, label %bb.q
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !231  ; 3 uses
  %i.d = load i32, ptr %i.a, align 8, !tbaa !230
  %.not.i.i = icmp slt i32 %i.c, %i.d
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = add i32 %i.c, 1
  %i.f = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef %i.e, i1 noundef zeroext false)
  br i1 %i.f, label %..critedge_crit_edge.i.i, label %bb.d, !prof !33

..critedge_crit_edge.i.i:                         ; preds = %bb.c
  %.pre.i.i = load i32, ptr %i.b, align 4, !tbaa !231
  br label %.critedge.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.b
  %i.g = phi i32 [ %.pre.i.i, %..critedge_crit_edge.i.i ], [ %i.c, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !232
  %i.j = add i32 %i.g, 1
  store i32 %i.j, ptr %i.b, align 4, !tbaa !231
  %i.k = zext i32 %i.g to i64
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.k ; 5 uses
  store ptr null, ptr %i.l, align 8, !tbaa !313
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i32 65535, ptr %.sroa.535.0..sroa_idx, align 8, !tbaa !19
  %.sroa.535.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i8 0, ptr %.sroa.535.0..sroa_idx.a, align 4, !tbaa !253
  %.sroa.636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 13
  store i24 0, ptr %.sroa.636.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit: ; preds = %bb.d, %.critedge.i.i
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.d ], [ %i.l, %.critedge.i.i ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 263, ptr %i.m, align 8, !tbaa !315
  %i.n = load i32, ptr %2, align 8, !tbaa !284    ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !293  ; 2 uses
  %i.q = sub i32 %i.p, %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !316
  %storemerge.i.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.s, i32 %i.n)
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.q)
  %i.t = load ptr, ptr %1, align 8, !tbaa !317
  %i.u = zext i32 %i.n to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.u
  store ptr %i.v, ptr %.0.i.i, align 8, !tbaa !318
  %i.w = trunc i32 %.sroa.speculated.i.i.i.i to i8
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i8 %i.w, ptr %i.x, align 4, !tbaa !319
  store i32 %i.p, ptr %2, align 8, !tbaa !284
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.y, align 4, !tbaa !320
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

bb.e:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !320 ; 2 uses
  %.not.i.i18 = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i18, label %bb.g, label %bb.f, !prof !32

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ad = add i32 %i.ab, -1
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ae
  %.pre.i = load double, ptr %i.af, align 8, !tbaa !322
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

bb.g:                                             ; preds = %bb.e
  store i8 1, ptr %i.z, align 8, !tbaa !323
  %i.ag = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.ag, ptr @_hb_CrapPool, align 16
  %i.ah = bitcast i64 %i.ag to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i: ; preds = %bb.g, %bb.f
  %i.ai = phi double [ %.pre.i, %bb.f ], [ %i.ah, %bb.g ] ; 3 uses
  %i.aj = fcmp oge double %i.ai, f0xC1E0000000000000
  %i.ak = fcmp ole double %i.ai, f0x41DFFFFFFFC00000
  %spec.select.not.i.i = and i1 %i.aj, %i.ak
  %i.al = fptosi double %i.ai to i32
  br i1 %spec.select.not.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, label %bb.h, !prof !33

bb.h:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i
  store i8 1, ptr %i.z, align 8, !tbaa !323
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i, %bb.h
  %storemerge.i.i = phi i32 [ 0, %bb.h ], [ %i.al, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 %storemerge.i.i, ptr %i.am, align 8, !tbaa !640
  store i32 0, ptr %i.aa, align 4, !tbaa !320
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

bb.i:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !320 ; 2 uses
  %.not.i.i19 = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i19, label %bb.k, label %bb.j, !prof !32

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ar = add i32 %i.ap, -1
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.as
  %.pre.i20 = load double, ptr %i.at, align 8, !tbaa !322
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21

bb.k:                                             ; preds = %bb.i
  store i8 1, ptr %i.an, align 8, !tbaa !323
  %i.au = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.au, ptr @_hb_CrapPool, align 16
  %i.av = bitcast i64 %i.au to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21: ; preds = %bb.k, %bb.j
  %i.aw = phi double [ %.pre.i20, %bb.j ], [ %i.av, %bb.k ] ; 3 uses
  %i.ax = fcmp oge double %i.aw, f0xC1E0000000000000
  %i.ay = fcmp ole double %i.aw, f0x41DFFFFFFFC00000
  %spec.select.not.i.i22 = and i1 %i.ax, %i.ay
  %i.az = fptosi double %i.aw to i32
  br i1 %spec.select.not.i.i22, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit24, label %bb.l, !prof !33

bb.l:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21
  store i8 1, ptr %i.an, align 8, !tbaa !323
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit24

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit24: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21, %bb.l
  %storemerge.i.i23 = phi i32 [ 0, %bb.l ], [ %i.az, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21 ]
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %storemerge.i.i23, ptr %i.ba, align 4, !tbaa !641
  store i32 0, ptr %i.ao, align 4, !tbaa !320
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

bb.m:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !320 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i.i, label %bb.o, label %bb.n, !prof !32

bb.n:                                             ; preds = %bb.m
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bf = add i32 %i.bd, -1
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bg
  %.pre.i.i25 = load double, ptr %i.bh, align 8, !tbaa !322
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

bb.o:                                             ; preds = %bb.m
  store i8 1, ptr %i.bb, align 8, !tbaa !323
  %i.bi = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.bi, ptr @_hb_CrapPool, align 16
  %i.bj = bitcast i64 %i.bi to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i: ; preds = %bb.o, %bb.n
  %i.bk = phi double [ %.pre.i.i25, %bb.n ], [ %i.bj, %bb.o ] ; 3 uses
  %i.bl = fcmp oge double %i.bk, f0xC1E0000000000000
  %i.bm = fcmp ole double %i.bk, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.i = and i1 %i.bl, %i.bm
  %i.bn = fptosi double %i.bk to i32
  br i1 %spec.select.not.i.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit.i, label %bb.p, !prof !33

bb.p:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i
  store i8 1, ptr %i.bb, align 8, !tbaa !323
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit.i

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit.i: ; preds = %bb.p, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i
  %storemerge.i.i.i = phi i32 [ 0, %bb.p ], [ %i.bn, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i ]
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %storemerge.i.i.i, ptr %i.bo, align 8, !tbaa !296
  store i32 0, ptr %i.bc, align 4, !tbaa !320
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

bb.q:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !320 ; 2 uses
  %.not.i.i9.i = icmp eq i32 %i.br, 0
  br i1 %.not.i.i9.i, label %bb.s, label %bb.r, !prof !32

bb.r:                                             ; preds = %bb.q
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bt = add i32 %i.br, -1
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.bu
  %.pre.i10.i = load double, ptr %i.bv, align 8, !tbaa !322
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i

bb.s:                                             ; preds = %bb.q
  store i8 1, ptr %i.bp, align 8, !tbaa !323
  %i.bw = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.bw, ptr @_hb_CrapPool, align 16
  %i.bx = bitcast i64 %i.bw to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i: ; preds = %bb.s, %bb.r
  %i.by = phi double [ %.pre.i10.i, %bb.r ], [ %i.bx, %bb.s ] ; 3 uses
  %i.bz = fcmp oge double %i.by, f0xC1E0000000000000
  %i.ca = fcmp ole double %i.by, f0x41DFFFFFFFC00000
  %spec.select.not.i.i12.i = and i1 %i.bz, %i.ca
  %i.cb = fptosi double %i.by to i32
  br i1 %spec.select.not.i.i12.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit14.i, label %bb.t, !prof !33

bb.t:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i
  store i8 1, ptr %i.bp, align 8, !tbaa !323
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit14.i

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit14.i: ; preds = %bb.t, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i
  %storemerge.i.i13.i = phi i32 [ 0, %bb.t ], [ %i.cb, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i ]
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %storemerge.i.i13.i, ptr %i.cc, align 4, !tbaa !297
  store i32 0, ptr %i.bq, align 4, !tbaa !320
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit: ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !320
  %i.cd = icmp eq i32 %.pre, 0
  br i1 %i.cd, label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread, label %bb.x

_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread: ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit14.i, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit.i, %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit24, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !293
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !295
  %i.ci = icmp ugt i32 %i.cf, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ck = load i8, ptr %i.cj, align 8, !range !30
  %i.cl = trunc nuw i8 %i.ck to i1
  %i.cm = select i1 %i.ci, i1 true, i1 %i.cl
  br i1 %i.cm, label %bb.x, label %bb.u, !prof !32

bb.u:                                             ; preds = %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !231 ; 3 uses
  %i.cq = load i32, ptr %i.cn, align 8, !tbaa !230
  %.not.i.i26 = icmp slt i32 %i.cp, %i.cq
  br i1 %.not.i.i26, label %.critedge.i.i32, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cr = add i32 %i.cp, 1
  %i.cs = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i32 noundef %i.cr, i1 noundef zeroext false)
  br i1 %i.cs, label %..critedge_crit_edge.i.i30, label %bb.w, !prof !33

..critedge_crit_edge.i.i30:                       ; preds = %bb.v
  %.pre.i.i31 = load i32, ptr %i.co, align 4, !tbaa !231
  br label %.critedge.i.i32

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit33

.critedge.i.i32:                                  ; preds = %..critedge_crit_edge.i.i30, %bb.u
  %i.ct = phi i32 [ %.pre.i.i31, %..critedge_crit_edge.i.i30 ], [ %i.cp, %bb.u ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !232
  %i.cw = add i32 %i.ct, 1
  store i32 %i.cw, ptr %i.co, align 4, !tbaa !231
  %i.cx = zext i32 %i.ct to i64
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %i.cx ; 5 uses
  store ptr null, ptr %i.cy, align 8, !tbaa !313
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store i32 65535, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !19
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.cy, i64 12
  store i8 0, ptr %.sroa.5.0..sroa_idx.a, align 4, !tbaa !253
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 13
  store i24 0, ptr %.sroa.6.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit33

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit33: ; preds = %bb.w, %.critedge.i.i32
  %.0.i.i27 = phi ptr [ @_hb_CrapPool, %bb.w ], [ %i.cy, %.critedge.i.i32 ] ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i.i27, i64 8
  store i32 %0, ptr %i.cz, align 8, !tbaa !315
  %i.da = load i32, ptr %2, align 8, !tbaa !284   ; 3 uses
  %i.db = load i32, ptr %i.ce, align 4, !tbaa !293 ; 2 uses
  %i.dc = sub i32 %i.db, %i.da
  %i.dd = load i32, ptr %i.cg, align 8, !tbaa !316
  %storemerge.i.i.i.i28 = tail call i32 @llvm.usub.sat.i32(i32 %i.dd, i32 %i.da)
  %.sroa.speculated.i.i.i.i29 = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i28, i32 %i.dc)
  %i.de = load ptr, ptr %1, align 8, !tbaa !317
  %i.df = zext i32 %i.da to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.df
  store ptr %i.dg, ptr %.0.i.i27, align 8, !tbaa !318
  %i.dh = trunc i32 %.sroa.speculated.i.i.i.i29 to i8
  %i.di = getelementptr inbounds nuw i8, ptr %.0.i.i27, i64 12
  store i8 %i.dh, ptr %i.di, align 4, !tbaa !319
  store i32 %i.db, ptr %2, align 8, !tbaa !284
  br label %bb.x

bb.x:                                             ; preds = %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread, %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !230    ; 7 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.n, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !19
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %1, i32 %i.d) ; 3 uses
  %.not19 = icmp ugt i32 %.sroa.speculated, %i.a
  %i.e = lshr i32 %i.a, 2
  %.not20 = icmp ult i32 %.sroa.speculated, %i.e
  %or.cond = or i1 %.not19, %.not20
  br i1 %or.cond, label %.thread, label %bb.n

bb.d:                                             ; preds = %bb.b
  %.not = icmp ugt i32 %1, %i.a
  br i1 %.not, label %.preheader, label %bb.n, !prof !32

.preheader:                                       ; preds = %bb.d, %.preheader
  %.043 = phi i32 [ %i.h, %.preheader ], [ %i.a, %bb.d ] ; 2 uses
  %i.f = lshr i32 %.043, 1
  %i.g = add i32 %.043, 8
  %i.h = add i32 %i.g, %i.f                       ; 3 uses
  %i.i = icmp ugt i32 %1, %i.h
  br i1 %i.i, label %.preheader, label %.thread, !llvm.loop !642

.thread:                                          ; preds = %.preheader, %bb.c
  %.138 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.h, %.preheader ] ; 6 uses
  %i.j = icmp ugt i32 %.138, 268435455
  br i1 %i.j, label %.critedge, label %bb.e, !prof !32

.critedge:                                        ; preds = %.thread
  %i.k = xor i32 %i.a, -1
  br label %.sink.split

bb.e:                                             ; preds = %.thread
  %.not.i.i = icmp eq i32 %.138, 0
  %.not49 = icmp eq i32 %i.a, 0                   ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %.not49, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !232
  tail call void @hb_free(ptr noundef %i.m) #10
  br label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !232  ; 2 uses
  br i1 %.not49, label %bb.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = shl nuw i32 %.138, 4
  %i.q = zext i32 %i.p to i64
  %i.r = tail call ptr @hb_malloc(i64 noundef %i.q) #10 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %bb.k, !prof !32

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !231  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !32

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 4
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !232
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr readonly align 1 %i.w, i64 range(i64 0, 309237645241) %i.v, i1 false), !alias.scope !646
  br label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = shl nuw i32 %.138, 4
  %i.z = zext i32 %i.y to i64
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #10 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, !prof !133

_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !230   ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !232
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !230
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %0, label %bb.p [
    i32 29, label %bb.b
    i32 30, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 6 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !293  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !295  ; 8 uses
  %.not.i.i = icmp ult i32 %i.c, %i.e
  br i1 %.not.i.i, label %bb.d, label %bb.c, !prof !33

bb.c:                                             ; preds = %bb.b
  %i.f = add i32 %i.e, 1                          ; 2 uses
  store i32 %i.f, ptr %i.b, align 4, !tbaa !293
  br label %_ZN3CFF14byte_str_ref_tixEi.exit.i

bb.d:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %1, align 8, !tbaa !294
  %i.h = zext i32 %i.c to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.h
  br label %_ZN3CFF14byte_str_ref_tixEi.exit.i

_ZN3CFF14byte_str_ref_tixEi.exit.i:               ; preds = %bb.d, %bb.c
  %i.j = phi i32 [ %i.f, %bb.c ], [ %i.c, %bb.d ] ; 2 uses
  %.0.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.i, %bb.d ]
  %i.k = load i8, ptr %.0.i.i, align 1, !tbaa !253
  %i.l = add i32 %i.j, 1                          ; 2 uses
  %.not.i6.i = icmp ult i32 %i.l, %i.e
  br i1 %.not.i6.i, label %bb.f, label %bb.e, !prof !33

bb.e:                                             ; preds = %_ZN3CFF14byte_str_ref_tixEi.exit.i
  %i.m = add i32 %i.e, 1                          ; 2 uses
  store i32 %i.m, ptr %i.b, align 4, !tbaa !293
  br label %_ZN3CFF14byte_str_ref_tixEi.exit8.i

bb.f:                                             ; preds = %_ZN3CFF14byte_str_ref_tixEi.exit.i
  %i.n = load ptr, ptr %1, align 8, !tbaa !294
  %i.o = zext i32 %i.l to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  br label %_ZN3CFF14byte_str_ref_tixEi.exit8.i

_ZN3CFF14byte_str_ref_tixEi.exit8.i:              ; preds = %bb.f, %bb.e
  %i.q = phi i32 [ %i.m, %bb.e ], [ %i.j, %bb.f ] ; 2 uses
  %.0.i7.i = phi ptr [ @_hb_NullPool, %bb.e ], [ %i.p, %bb.f ]
  %i.r = load i8, ptr %.0.i7.i, align 1, !tbaa !253
  %i.s = add i32 %i.q, 2                          ; 2 uses
  %.not.i9.i = icmp ult i32 %i.s, %i.e
  br i1 %.not.i9.i, label %bb.h, label %bb.g, !prof !33

bb.g:                                             ; preds = %_ZN3CFF14byte_str_ref_tixEi.exit8.i
end_hunk_0
begin_hunk_1_@_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE12_malloc_moveEj:bb.a
._crit_edge:                                      ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit, %.preheader
  %i.i = load i32, ptr %0, align 8, !tbaa !227
  %i.j = add i32 %i.i, -1
  %spec.select.i17 = icmp ult i32 %i.j, -2
  br i1 %spec.select.i17, label %.sink.split, label %bb.f

bb.d:                                             ; preds = %.lr.ph, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit ] ; 4 uses
  %i.k = getelementptr inbounds nuw [40 x i8], ptr %i.e, i64 %indvars.iv ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, i8 0, i64 40, i1 false)
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !229
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %i.m, i64 %indvars.iv ; 5 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !284
  store i32 %i.o, ptr %i.k, align 8, !tbaa !284
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !19
  store i32 %i.q, ptr %i.l, align 8, !tbaa !19
  store i32 0, ptr %i.p, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 12 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 12 ; 2 uses
  %i.t = load i32, ptr %i.r, align 4, !tbaa !19
  %i.u = load i32, ptr %i.s, align 4, !tbaa !19
  store i32 %i.u, ptr %i.r, align 4, !tbaa !19
  store i32 %i.t, ptr %i.s, align 4, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !661
  store ptr %i.x, ptr %i.v, align 8, !tbaa !661
  store ptr null, ptr %i.w, align 8, !tbaa !661
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.y, ptr noundef nonnull align 8 dereferenceable(12) %i.z, i64 12, i1 false), !tbaa.struct !662
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !229
  %i.ab = getelementptr inbounds nuw [40 x i8], ptr %i.aa, i64 %indvars.iv ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !230
  %i.ae = add i32 %i.ad, -1
  %spec.select.i.i.i.i = icmp ult i32 %i.ae, -2
  br i1 %spec.select.i.i.i.i, label %bb.e, label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  store i32 0, ptr %i.af, align 4, !tbaa !231
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !232
  tail call void @hb_free(ptr noundef %i.ah) #10
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit: ; preds = %bb.d, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ai = load i32, ptr %i.f, align 4, !tbaa !228
  %i.aj = zext i32 %i.ai to i64
  %i.ak = icmp samesign ult i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %bb.d, label %._crit_edge, !llvm.loop !660

.sink.split:                                      ; preds = %._crit_edge, %bb.b
  %.013.ph = phi ptr [ null, %bb.b ], [ %i.e, %._crit_edge ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !229
  tail call void @hb_free(ptr noundef %i.am) #10
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.c, %._crit_edge, %bb.b
  %.013 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ %i.e, %._crit_edge ], [ %.013.ph, %.sink.split ]
  ret ptr %.013
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF22cff2_font_dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_23cff2_font_dict_values_tE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1, ptr noundef nonnull align 8 dereferenceable(36) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %cond = icmp eq i32 %0, 18
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  br i1 %cond, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !320  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.c, !prof !32

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = add i32 %i.c, -1                         ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.f
  %.pre.i.i = load double, ptr %i.g, align 8, !tbaa !322
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

bb.d:                                             ; preds = %bb.b
  store i8 1, ptr %i.b, align 8, !tbaa !323
  %i.h = load i64, ptr @_hb_NullPool, align 16    ; 2 uses
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  %i.i = bitcast i64 %i.h to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i: ; preds = %bb.d, %bb.c
  %i.j = phi i32 [ %i.e, %bb.c ], [ 0, %bb.d ]    ; 2 uses
  %i.k = phi double [ %.pre.i.i, %bb.c ], [ %i.i, %bb.d ] ; 3 uses
  %i.l = fcmp ult double %i.k, f0xC1E0000000000000
  %i.m = fcmp ugt double %i.k, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i = or i1 %i.l, %i.m
  %i.n = fptosi double %i.k to i32                ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  %or.cond.i = select i1 %spec.select.not.i.i.not9.i, i1 true, i1 %i.o, !prof !324
  br i1 %or.cond.i, label %.sink.split.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit, !prof !324

.sink.split.i:                                    ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i
  store i8 1, ptr %i.b, align 8, !tbaa !323
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i, %.sink.split.i
  %.0.i = phi i32 [ %i.n, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i ], [ 0, %.sink.split.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %.0.i, ptr %i.p, align 8, !tbaa !300
  %.not.i.i.i12 = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i12, label %bb.f, label %bb.e, !prof !32

bb.e:                                             ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = add i32 %i.j, -1
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.s
  %.pre.i.i13 = load double, ptr %i.t, align 8, !tbaa !322
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14

bb.f:                                             ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit
  store i8 1, ptr %i.b, align 8, !tbaa !323
  %i.u = load i64, ptr @_hb_NullPool, align 16    ; 2 uses
  store i64 %i.u, ptr @_hb_CrapPool, align 16
  %i.v = bitcast i64 %i.u to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14: ; preds = %bb.f, %bb.e
  %i.w = phi double [ %.pre.i.i13, %bb.e ], [ %i.v, %bb.f ] ; 3 uses
  %i.x = fcmp ult double %i.w, f0xC1E0000000000000
  %i.y = fcmp ugt double %i.w, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i15 = or i1 %i.x, %i.y
  %i.z = fptosi double %i.w to i32                ; 2 uses
  %i.aa = icmp slt i32 %i.z, 0
  %or.cond.i16 = select i1 %spec.select.not.i.i.not9.i15, i1 true, i1 %i.aa, !prof !324
  br i1 %or.cond.i16, label %.sink.split.i18, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit19, !prof !324

.sink.split.i18:                                  ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14
  store i8 1, ptr %i.b, align 8, !tbaa !323
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit19

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit19: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14, %.sink.split.i18
  %.0.i17 = phi i32 [ %i.z, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14 ], [ 0, %.sink.split.i18 ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %.0.i17, ptr %i.ab, align 4, !tbaa !663
  store i32 0, ptr %i.a, align 4, !tbaa !320
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !320
  %.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit19
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !293
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !295
  %i.ah = icmp ugt i32 %i.ae, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = load i8, ptr %i.ai, align 8, !range !30
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = select i1 %i.ah, i1 true, i1 %i.ak
  br i1 %i.al, label %bb.l, label %bb.i, !prof !32

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !231 ; 3 uses
  %i.ap = load i32, ptr %i.am, align 8, !tbaa !230
  %.not.i.i = icmp slt i32 %i.ao, %i.ap
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = add i32 %i.ao, 1
  %i.ar = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i32 noundef %i.aq, i1 noundef zeroext false)
  br i1 %i.ar, label %..critedge_crit_edge.i.i, label %bb.k, !prof !33

..critedge_crit_edge.i.i:                         ; preds = %bb.j
  %.pre.i.i20 = load i32, ptr %i.an, align 4, !tbaa !231
  br label %.critedge.i.i

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.i
  %i.as = phi i32 [ %.pre.i.i20, %..critedge_crit_edge.i.i ], [ %i.ao, %bb.i ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !232
  %i.av = add i32 %i.as, 1
  store i32 %i.av, ptr %i.an, align 4, !tbaa !231
  %i.aw = zext i32 %i.as to i64
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.aw ; 5 uses
  store ptr null, ptr %i.ax, align 8, !tbaa !313
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i32 65535, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !19
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.ax, i64 12
  store i8 0, ptr %.sroa.5.0..sroa_idx.a, align 4, !tbaa !253
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 13
  store i24 0, ptr %.sroa.6.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit: ; preds = %bb.k, %.critedge.i.i
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.k ], [ %i.ax, %.critedge.i.i ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %0, ptr %i.ay, align 8, !tbaa !315
  %i.az = load i32, ptr %2, align 8, !tbaa !284   ; 3 uses
  %i.ba = load i32, ptr %i.ad, align 4, !tbaa !293 ; 2 uses
  %i.bb = sub i32 %i.ba, %i.az
  %i.bc = load i32, ptr %i.af, align 8, !tbaa !316
  %storemerge.i.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.bc, i32 %i.az)
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.bb)
  %i.bd = load ptr, ptr %1, align 8, !tbaa !317
  %i.be = zext i32 %i.az to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.be
  store ptr %i.bf, ptr %.0.i.i, align 8, !tbaa !318
  %i.bg = trunc i32 %.sroa.speculated.i.i.i.i to i8
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i8 %i.bg, ptr %i.bh, align 4, !tbaa !319
  store i32 %i.ba, ptr %2, align 8, !tbaa !284
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.g, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF25cff2_private_dict_opset_t10process_opEjRNS_27cff2_priv_dict_interp_env_tERNS_31cff2_private_dict_values_base_tINS_10dict_val_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4133) %1, ptr noundef nonnull align 8 dereferenceable(44) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %0, label %bb.k [
    i32 10, label %bb.b
    i32 11, label %bb.b
    i32 265, label %bb.b
    i32 266, label %bb.b
    i32 267, label %bb.b
    i32 274, label %bb.b
    i32 273, label %bb.b
    i32 6, label %bb.b
    i32 7, label %bb.b
    i32 8, label %bb.b
    i32 9, label %bb.b
    i32 268, label %bb.b
    i32 269, label %bb.b
    i32 19, label %bb.c
    i32 22, label %bb.g
    i32 23, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.a, align 4, !tbaa !320
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !320  ; 2 uses
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d, !prof !32

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = add i32 %i.d, -1
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %.pre.i = load double, ptr %i.h, align 8, !tbaa !322
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

bb.e:                                             ; preds = %bb.c
  store i8 1, ptr %i.b, align 8, !tbaa !323
  %i.i = load i64, ptr @_hb_NullPool, align 16    ; 2 uses
  store i64 %i.i, ptr @_hb_CrapPool, align 16
  %i.j = bitcast i64 %i.i to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i: ; preds = %bb.e, %bb.d
  %i.k = phi double [ %.pre.i, %bb.d ], [ %i.j, %bb.e ] ; 3 uses
  %i.l = fcmp oge double %i.k, f0xC1E0000000000000
  %i.m = fcmp ole double %i.k, f0x41DFFFFFFFC00000
  %spec.select.not.i.i = and i1 %i.l, %i.m
  %i.n = fptosi double %i.k to i32
  br i1 %spec.select.not.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, label %bb.f, !prof !33

bb.f:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i
  store i8 1, ptr %i.b, align 8, !tbaa !323
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i, %bb.f
  %storemerge.i.i = phi i32 [ 0, %bb.f ], [ %i.n, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %storemerge.i.i, ptr %i.o, align 8, !tbaa !312
  store i32 0, ptr %i.c, align 4, !tbaa !320
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4132 ; 2 uses
  %i.q = load i8, ptr %i.p, align 4, !tbaa !306, !range !30, !noundef !31
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %._ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit_crit_edge, label %bb.h, !prof !32

._ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit_crit_edge: ; preds = %bb.g
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 4128
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !305
  br label %_ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.u = load i32, ptr %i.t, align 4, !tbaa !320  ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.i, !prof !32

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.w = add i32 %i.u, -1
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.x
  %.pre.i.i.i = load double, ptr %i.y, align 8, !tbaa !322
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i

bb.j:                                             ; preds = %bb.h
  store i8 1, ptr %i.s, align 8, !tbaa !323
  %i.z = load i64, ptr @_hb_NullPool, align 16    ; 2 uses
  store i64 %i.z, ptr @_hb_CrapPool, align 16
  %i.aa = bitcast i64 %i.z to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i: ; preds = %bb.j, %bb.i
  %i.ab = phi double [ %.pre.i.i.i, %bb.i ], [ %i.aa, %bb.j ] ; 3 uses
  %i.ac = fcmp ult double %i.ab, f0xC1E0000000000000
  %i.ad = fcmp ugt double %i.ab, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i.i = or i1 %i.ac, %i.ad
  %i.ae = fptosi double %i.ab to i32              ; 2 uses
  %i.af = icmp slt i32 %i.ae, 0
  %or.cond.i.i = select i1 %spec.select.not.i.i.not9.i.i, i1 true, i1 %i.af, !prof !324
  br i1 %or.cond.i.i, label %.sink.split.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i, !prof !324

.sink.split.i.i:                                  ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i
  store i8 1, ptr %i.s, align 8, !tbaa !323
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i: ; preds = %.sink.split.i.i, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i
  %.0.i.i = phi i32 [ %i.ae, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i ], [ 0, %.sink.split.i.i ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 4128
  store i32 %.0.i.i, ptr %i.ag, align 8, !tbaa !305
  br label %_ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit

_ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit: ; preds = %._ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit_crit_edge, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i
  %i.ah = phi i32 [ %.pre, %._ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit_crit_edge ], [ %.0.i.i, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i ]
  store i8 1, ptr %i.p, align 4, !tbaa !306
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 %i.ah, ptr %i.ai, align 8, !tbaa !311
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.aj, align 4, !tbaa !320
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !320
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k, %_ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, %bb.b, %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !293
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !295
  %i.aq = icmp ugt i32 %i.an, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load i8, ptr %i.ar, align 8, !range !30
  %i.at = trunc nuw i8 %i.as to i1
  %i.au = select i1 %i.aq, i1 true, i1 %i.at
  br i1 %i.au, label %bb.p, label %bb.m, !prof !32

bb.m:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !225 ; 3 uses
  %i.ay = load i32, ptr %i.av, align 8, !tbaa !224
  %.not.i.i15 = icmp slt i32 %i.ax, %i.ay
  br i1 %.not.i.i15, label %.critedge.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = add i32 %i.ax, 1
  %i.ba = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF10dict_val_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.av, i32 noundef %i.az, i1 noundef zeroext false)
  br i1 %i.ba, label %..critedge_crit_edge.i.i, label %bb.o, !prof !33

..critedge_crit_edge.i.i:                         ; preds = %bb.n
  %.pre.i.i = load i32, ptr %i.aw, align 4, !tbaa !225
  br label %.critedge.i.i

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_10dict_val_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.m
  %i.bb = phi i32 [ %.pre.i.i, %..critedge_crit_edge.i.i ], [ %i.ax, %bb.m ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !226
end_hunk_1
