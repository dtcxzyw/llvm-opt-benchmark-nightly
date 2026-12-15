Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/descriptor_database?download=true
inline.NumInlined: 6448
inline.NumDeleted: 2429
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN6google8protobuf24SimpleDescriptorDatabaseD2Ev:bb.a
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN6google8protobuf24SimpleDescriptorDatabaseE, i64 16), ptr %0, align 8, !tbaa !90
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !134  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !135  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.f, %_ZSt8_DestroyISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !137 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIKN6google8protobuf19FileDescriptorProtoEEclEPS3_.exit.i.i.i.i.i

_ZNKSt14default_deleteIKN6google8protobuf19FileDescriptorProtoEEclEPS3_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  tail call void @_ZN6google8protobuf19FileDescriptorProtoD1Ev(ptr noundef nonnull align 8 dereferenceable(200) %i.e) #27
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 200) #30
  br label %_ZSt8_DestroyISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIKN6google8protobuf19FileDescriptorProtoEEclEPS3_.exit.i.i.i.i.i, %.lr.ph.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !320

_ZSt8_DestroyIPSt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !134
  br label %_ZSt8_DestroyIPSt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.g = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #30
  br label %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EED2Ev.exit

_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.o = load i64, ptr %i.n, align 8, !tbaa !139
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEPKN6google8protobuf19FileDescriptorProtoESt4lessISC_ESaIS5_IKSC_SH_EELi256ELb0EEEEEED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EED2Ev.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !131
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke void @_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEPKN6google8protobuf19FileDescriptorProtoESt4lessISB_ESaIS4_IKSB_SG_EELi256ELb0EEEE16clear_and_deleteEPSN_PSL_(ptr noundef %i.r, ptr noundef nonnull %i.s)
          to label %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEPKN6google8protobuf19FileDescriptorProtoESt4lessISC_ESaIS5_IKSC_SH_EELi256ELb0EEEEEED2Ev.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #26
  unreachable

_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEPKN6google8protobuf19FileDescriptorProtoESt4lessISC_ESaIS5_IKSC_SH_EELi256ELb0EEEEEED2Ev.exit.i: ; preds = %bb.c, %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EED2Ev.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = load i64, ptr %i.v, align 8, !tbaa !125
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN6google8protobuf19FileDescriptorProtoESt4lessISA_ESaISt4pairIKSA_SF_EELi256ELb0EEEEEED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEPKN6google8protobuf19FileDescriptorProtoESt4lessISC_ESaIS5_IKSC_SH_EELi256ELb0EEEEEED2Ev.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !124
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN6google8protobuf19FileDescriptorProtoESt4lessIS9_ESaISt4pairIKS9_SE_EELi256ELb0EEEE16clear_and_deleteEPSM_PSK_(ptr noundef %i.z, ptr noundef nonnull %i.aa)
          to label %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN6google8protobuf19FileDescriptorProtoESt4lessISA_ESaISt4pairIKSA_SF_EELi256ELb0EEEEEED2Ev.exit.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #26
  unreachable

_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN6google8protobuf19FileDescriptorProtoESt4lessISA_ESaISt4pairIKSA_SF_EELi256ELb0EEEEEED2Ev.exit.i: ; preds = %bb.e, %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEPKN6google8protobuf19FileDescriptorProtoESt4lessISC_ESaIS5_IKSC_SH_EELi256ELb0EEEEEED2Ev.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !125
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_ZN6google8protobuf24SimpleDescriptorDatabase15DescriptorIndexIPKNS0_19FileDescriptorProtoEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN6google8protobuf19FileDescriptorProtoESt4lessISA_ESaISt4pairIKSA_SF_EELi256ELb0EEEEEED2Ev.exit.i
  %i.ag = load ptr, ptr %i.m, align 8, !tbaa !124
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN6google8protobuf19FileDescriptorProtoESt4lessIS9_ESaISt4pairIKS9_SE_EELi256ELb0EEEE16clear_and_deleteEPSM_PSK_(ptr noundef %i.ag, ptr noundef nonnull %i.ah)
          to label %_ZN6google8protobuf24SimpleDescriptorDatabase15DescriptorIndexIPKNS0_19FileDescriptorProtoEED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  tail call void @__clang_call_terminate(ptr %i.aj) #26
  unreachable

_ZN6google8protobuf24SimpleDescriptorDatabase15DescriptorIndexIPKNS0_19FileDescriptorProtoEED2Ev.exit: ; preds = %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN6google8protobuf19FileDescriptorProtoESt4lessISA_ESaISt4pairIKSA_SF_EELi256ELb0EEEEEED2Ev.exit.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6google8protobuf24SimpleDescriptorDatabaseD0Ev(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #5 align 2 !guid !322 {
bb.a:
  tail call void @_ZN6google8protobuf24SimpleDescriptorDatabaseD1Ev(ptr noundef nonnull align 8 dereferenceable(104) %0) #27
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 104) #30
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6google8protobuf24SimpleDescriptorDatabase3AddERKNS0_19FileDescriptorProtoE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(200) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !323 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(200) ptr @_Znwm(i64 noundef 200) #31 ; 4 uses
  invoke void @_ZN6google8protobuf19FileDescriptorProtoC2EPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(200) %i.a, ptr noundef null)
          to label %_ZN6google8protobuf19FileDescriptorProtoC2Ev.exit unwind label %bb.b

_ZN6google8protobuf19FileDescriptorProtoC2Ev.exit: ; preds = %bb.a
  tail call void @_ZN6google8protobuf19FileDescriptorProto8CopyFromERKS1_(ptr noundef nonnull align 8 dereferenceable(200) %i.a, ptr noundef nonnull align 8 dereferenceable(200) %1)
  %i.b = tail call noundef zeroext i1 @_ZN6google8protobuf24SimpleDescriptorDatabase9AddAndOwnEPKNS0_19FileDescriptorProtoE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull %i.a)
  ret i1 %i.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 200) #30
  resume { ptr, i32 } %i.c
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

declare void @_ZN6google8protobuf19FileDescriptorProto8CopyFromERKS1_(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6google8protobuf24SimpleDescriptorDatabase9AddAndOwnEPKNS0_19FileDescriptorProtoE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !329 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !135  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !138
  %.not.i = icmp eq ptr %i.c, %i.e
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %i.c, align 8, !tbaa !137
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !135
  br label %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE12emplace_backIJRPS4_EEERS7_DpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !134  ; 7 uses
  %i.h = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64                 ; 3 uses
  %i.j = sub i64 %i.h, %i.i                       ; 3 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775800
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #32
  unreachable

_ZNKSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.l = ashr exact i64 %i.j, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 1)
  %i.m = add nsw i64 %.sroa.speculated.i.i.i, %i.l ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.l
  %i.o = tail call i64 @llvm.umin.i64(i64 %i.m, i64 1152921504606846975)
  %i.p = select i1 %i.n, i64 1152921504606846975, i64 %i.o ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.p, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.q = shl nuw nsw i64 %i.p, 3
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #31 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.j
  store ptr %1, ptr %i.s, align 8, !tbaa !137
  %.not10.i.i.i.i.i = icmp eq ptr %i.g, %i.c
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNKSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i.i
  %i.t = add i64 %i.h, -8
  %i.u = sub i64 %i.t, %i.i                       ; 2 uses
  %i.v = lshr i64 %i.u, 3
  %i.w = add nuw nsw i64 %i.v, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.u, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader8, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.w, 4611686018427387900      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.x = shl i64 %index, 3                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.r, i64 %i.x ; 2 uses
  %next.gep5 = getelementptr i8, ptr %i.g, i64 %i.x ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !331)
  %i.y = getelementptr i8, ptr %next.gep5, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep5, align 8, !tbaa !137, !alias.scope !331
  %wide.load6 = load <2 x i64>, ptr %i.y, align 8, !tbaa !137, !alias.scope !331
  %i.z = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !137, !alias.scope !330
  store <2 x i64> %wide.load6, ptr %i.z, align 8, !tbaa !137, !alias.scope !330
  store <2 x ptr> splat (ptr null), ptr %next.gep5, align 8, !tbaa !137, !alias.scope !331
  store <2 x ptr> splat (ptr null), ptr %i.y, align 8, !tbaa !137, !alias.scope !331
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !327

middle.block:                                     ; preds = %vector.body
  %2 = shl i64 %n.vec, 3                          ; 2 uses
  %3 = getelementptr i8, ptr %i.r, i64 %2         ; 2 uses
  %4 = getelementptr i8, ptr %i.g, i64 %2
  %cmp.n = icmp eq i64 %i.w, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader8

.lr.ph.i.i.i.i.i.preheader8:                      ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i.preheader ], [ %3, %middle.block ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.g, %.lr.ph.i.i.i.i.i.preheader ], [ %4, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader8, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader8 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader8 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !331)
  %i.ab = load i64, ptr %.0911.i.i.i.i.i, align 8, !tbaa !137, !alias.scope !331
  store i64 %i.ab, ptr %.012.i.i.i.i.i, align 8, !tbaa !137, !alias.scope !330
  store ptr null, ptr %.0911.i.i.i.i.i, align 8, !tbaa !137, !alias.scope !331
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ac, %i.c
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !328

_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.r, %_ZNKSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i.i ], [ %3, %middle.block ], [ %i.ad, %.lr.ph.i.i.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 8
  %.not.i23.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE17_M_realloc_insertIJRPS4_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !138
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.ah) #30
  br label %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE17_M_realloc_insertIJRPS4_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i

_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE17_M_realloc_insertIJRPS4_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i: ; preds = %bb.e, %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i
  store ptr %i.r, ptr %i.a, align 8, !tbaa !134
  store ptr %i.ae, ptr %i.b, align 8, !tbaa !135
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.p
  store ptr %i.ai, ptr %i.d, align 8, !tbaa !138
  br label %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE12emplace_backIJRPS4_EEERS7_DpOT_.exit

_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE12emplace_backIJRPS4_EEERS7_DpOT_.exit: ; preds = %bb.b, %_ZNSt6vectorISt10unique_ptrIKN6google8protobuf19FileDescriptorProtoESt14default_deleteIS4_EESaIS7_EE17_M_realloc_insertIJRPS4_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = tail call noundef zeroext i1 @_ZN6google8protobuf24SimpleDescriptorDatabase15DescriptorIndexIPKNS0_19FileDescriptorProtoEE7AddFileERS4_S5_(ptr noundef nonnull align 8 dereferenceable(72) %i.aj, ptr noundef nonnull align 8 dereferenceable(200) %1, ptr noundef %1)
  ret i1 %i.ak
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN6google8protobuf24SimpleDescriptorDatabase15DescriptorIndexIPKNS0_19FileDescriptorProtoEE7AddFileERS4_S5_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(200) %1, ptr noundef %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !352 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %3 = alloca %"struct.std::pair.277", align 8    ; 4 uses
  %4 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 27 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  store ptr %2, ptr %i.b, align 8, !tbaa !137
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !106
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = and i64 %i.e, -4
  %i.g = inttoptr i64 %i.f to ptr
  call void @_ZN4absl12lts_2025051218container_internal19btree_set_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN6google8protobuf19FileDescriptorProtoESt4lessISA_ESaISt4pairIKSA_SF_EELi256ELb0EEEEEE7emplaceIJRSJ_RSF_EEESI_INS1_14btree_iteratorINS1_10btree_nodeISM_EERSK_PSK_EEbEDpOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.277") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = load i8, ptr %i.h, align 8, !tbaa !145, !range !146, !noundef !147
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br i1 %i.j, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_8ErrorTagE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str, i32 noundef 123) #28
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 33, ptr nonnull @.str.12)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !106
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = and i64 %i.l, -4
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.e

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.d
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.ai

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.aj

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i32, ptr %i.q, align 8, !tbaa !35
  %i.s = and i32 %i.r, 512
  %.not172 = icmp eq i32 %i.s, 0
  br i1 %.not172, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !106
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = and i64 %i.v, -4
  %i.x = inttoptr i64 %i.w to ptr                 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.y, ptr %5, align 8, !tbaa !148
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !103  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !104 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.ab, ptr %i.a, align 8, !tbaa !149
  %i.ac = icmp ugt i64 %i.ab, 15
  br i1 %i.ac, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.g
  %i.ad = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ad, ptr %5, align 8, !tbaa !103
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !149
  store i64 %i.ae, ptr %i.y, align 8, !tbaa !108
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.g
  %i.af = phi ptr [ %i.ad, %.noexc.i ], [ %i.y, %bb.g ] ; 2 uses
  switch i64 %i.ab, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i
  %i.ag = load i8, ptr %i.z, align 1, !tbaa !108
  store i8 %i.ag, ptr %i.af, align 1, !tbaa !108
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %i.z, i64 %i.ab, i1 false)
  br label %bb.j

.thread:                                          ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.ah, ptr %5, align 8, !tbaa !148
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.ai, align 8, !tbaa !104
  store i8 0, ptr %i.ah, align 8, !tbaa !108
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.m

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i
  %i.ak = load i64, ptr %i.a, align 8, !tbaa !149 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !104
  %i.am = load ptr, ptr %5, align 8, !tbaa !103
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ak
  store i8 0, ptr %i.an, align 1, !tbaa !108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %.pre = load i64, ptr %i.al, align 8, !tbaa !104 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ap = icmp eq i64 %.pre, 0
  br i1 %i.ap, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = add i64 %.pre, 1                        ; 3 uses
  %i.ar = load ptr, ptr %5, align 8, !tbaa !103   ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.k
  %i.au = icmp ult i64 %.pre, 16
  call void @llvm.assume(i1 %i.au)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.k
  %i.av = load i64, ptr %i.as, align 8, !tbaa !108
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.aw = phi i64 [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.ax = icmp ugt i64 %i.aq, %i.aw
  br i1 %i.ax, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %.pre, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_0
begin_hunk_1_@_ZN6google8protobuf24MergedDescriptorDatabase23FindAllExtensionNumbersESt17basic_string_viewIcSt11char_traitsIcEEPSt6vectorIiSaIiEE:bb.a
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %.pre112 = load ptr, ptr %6, align 8, !tbaa !528 ; 4 uses
  %.pre114 = load ptr, ptr %i.g, align 8, !tbaa !528 ; 3 uses
  br i1 %i.m, label %bb.d, label %.loopexit72

bb.d:                                             ; preds = %bb.c
  %.not7088 = icmp eq ptr %.pre112, %.pre114
  br i1 %.not7088, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %_ZN4absl12lts_2025051218container_internal19btree_set_containerINS1_5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEEEE6insertERKi.exit
  %.sroa.063.089 = phi ptr [ %i.fm, %_ZN4absl12lts_2025051218container_internal19btree_set_containerINS1_5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEEEE6insertERKi.exit ], [ %.pre112, %bb.d ] ; 2 uses
  %i.n = load i32, ptr %.sroa.063.089, align 4, !tbaa !35 ; 3 uses
  %i.o = load i64, ptr %i.b, align 8, !tbaa !274, !noalias !529
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.e, label %.preheader

bb.e:                                             ; preds = %.lr.ph
  %i.q = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !529 ; 5 uses

.noexc:                                           ; preds = %bb.e
  store ptr %i.q, ptr %i.q, align 8, !tbaa !275, !noalias !529
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store <4 x i8> <i8 0, i8 0, i8 0, i8 1>, ptr %i.r, align 8, !tbaa !108, !noalias !529
  store ptr %i.q, ptr %i.a, align 8, !tbaa !275, !noalias !529
  store ptr %i.q, ptr %5, align 8, !tbaa !275, !noalias !529
  br label %.preheader

.preheader:                                       ; preds = %.noexc, %.lr.ph
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %bb.h
  %.sroa.0.0.in.i.i.i = phi ptr [ %i.ae, %bb.h ], [ %5, %.preheader ]
  %.sroa.0.0.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i, align 8, !tbaa !275, !noalias !529 ; 10 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 10
  %i.t = load i8, ptr %i.s, align 1, !tbaa !108, !noalias !529 ; 2 uses
  %i.u = zext i8 %i.t to i64                      ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 12
  %.not.i.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE11lower_boundIiEENS1_12SearchResultImLb0EEERKT_RKNS1_19key_compare_adapterIS5_iE15checked_compareE.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.f, %bb.g
  %.07.i.i.i.i.i.i = phi i64 [ %i.z, %bb.g ], [ 0, %bb.f ] ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.07.i.i.i.i.i.i
  %i.x = load i32, ptr %i.w, align 4, !tbaa !35, !noalias !529
  %i.y = icmp slt i32 %i.x, %i.n
  br i1 %i.y, label %bb.g, label %_ZNK4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE11lower_boundIiEENS1_12SearchResultImLb0EEERKT_RKNS1_19key_compare_adapterIS5_iE15checked_compareE.exit.i.i.i

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.z = add nuw nsw i64 %.07.i.i.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.z, %i.u
  br i1 %exitcond.not.i.i.i.i.i.i, label %_ZNK4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE11lower_boundIiEENS1_12SearchResultImLb0EEERKT_RKNS1_19key_compare_adapterIS5_iE15checked_compareE.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !517

_ZNK4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE11lower_boundIiEENS1_12SearchResultImLb0EEERKT_RKNS1_19key_compare_adapterIS5_iE15checked_compareE.exit.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i, %bb.f
  %.0.lcssa.i.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %.07.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.u, %bb.g ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 11
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !108, !noalias !529
  %.not.i.i.i = icmp eq i8 %i.ab, 0
  br i1 %.not.i.i.i, label %bb.h, label %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE15internal_locateIiEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeIS7_EERKiPSE_EELb0EEERKT_.exit.i.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE11lower_boundIiEENS1_12SearchResultImLb0EEERKT_RKNS1_19key_compare_adapterIS5_iE15checked_compareE.exit.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 256
  %i.ad = and i64 %.0.lcssa.i.i.i.i.i.i, 255
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ad
  br label %bb.f

_ZNK4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE15internal_locateIiEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeIS7_EERKiPSE_EELb0EEERKT_.exit.i.i: ; preds = %_ZNK4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE11lower_boundIiEENS1_12SearchResultImLb0EEERKT_RKNS1_19key_compare_adapterIS5_iE15checked_compareE.exit.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 10
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 11
  %i.ah = trunc i64 %.0.lcssa.i.i.i.i.i.i to i32  ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE15internal_locateIiEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeIS7_EERKiPSE_EELb0EEERKT_.exit.i.i
  %.sroa.7.0.i.i.i = phi i32 [ %i.ah, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE15internal_locateIiEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeIS7_EERKiPSE_EELb0EEERKT_.exit.i.i ], [ %i.ao, %bb.j ] ; 2 uses
  %.sroa.0.0.i16.i.i = phi ptr [ %.sroa.0.0.i.i.i, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE15internal_locateIiEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeIS7_EERKiPSE_EELb0EEERKT_.exit.i.i ], [ %i.ap, %bb.j ] ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i16.i.i, i64 10
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !108, !noalias !529
  %i.ak = zext i8 %i.aj to i32
  %i.al = icmp eq i32 %.sroa.7.0.i.i.i, %i.ak
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i16.i.i, i64 8
  %i.an = load i8, ptr %i.am, align 1, !tbaa !108, !noalias !529
  %i.ao = zext i8 %i.an to i32
  %i.ap = load ptr, ptr %.sroa.0.0.i16.i.i, align 8, !tbaa !275, !noalias !529 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 11
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !108, !noalias !529
  %.not.i19.i.i = icmp eq i8 %i.ar, 0
  br i1 %.not.i19.i.i, label %bb.i, label %_ZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE13internal_lastINS1_14btree_iteratorINS1_10btree_nodeIS7_EERKiPSD_EEEET_SH_.exit.thread.i.i, !llvm.loop !518

bb.k:                                             ; preds = %bb.i
  %i.as = sext i32 %.sroa.7.0.i.i.i to i64
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i16.i.i, i64 12
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.as
  %i.av = load i32, ptr %i.au, align 4, !tbaa !35, !noalias !529
  %i.aw = icmp slt i32 %i.n, %i.av
  br i1 %i.aw, label %_ZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE13internal_lastINS1_14btree_iteratorINS1_10btree_nodeIS7_EERKiPSD_EEEET_SH_.exit.thread.i.i, label %_ZN4absl12lts_2025051218container_internal19btree_set_containerINS1_5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEEEE6insertERKi.exit

_ZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE13internal_lastINS1_14btree_iteratorINS1_10btree_nodeIS7_EERKiPSD_EEEET_SH_.exit.thread.i.i: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %.sroa.0.0.i.i.i, ptr %4, align 8, !noalias !529
  store i32 %i.ah, ptr %i.h, align 8, !noalias !529
  %i.ax = load i8, ptr %i.ag, align 1, !tbaa !108, !noalias !529 ; 2 uses
  %.not.i.i41 = icmp eq i8 %i.ax, 0
  br i1 %.not.i.i41, label %.thread.i.i.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %_ZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE13internal_lastINS1_14btree_iteratorINS1_10btree_nodeIS7_EERKiPSD_EEEET_SH_.exit.thread.i.i
  %.pre13.i = load i8, ptr %i.af, align 1, !tbaa !108, !noalias !529
  br label %bb.l

.thread.i.i.i:                                    ; preds = %_ZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE13internal_lastINS1_14btree_iteratorINS1_10btree_nodeIS7_EERKiPSD_EEEET_SH_.exit.thread.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 256
  %i.az = and i64 %.0.lcssa.i.i.i.i.i.i, 255
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.az
  %.11723.i.i.i.i = load ptr, ptr %i.ba, align 8, !tbaa !275, !noalias !529 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.11723.i.i.i.i, i64 11
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !108, !noalias !529 ; 2 uses
  %.not.i24.i.i.i.i = icmp eq i8 %i.bc, 0
  br i1 %.not.i24.i.i.i.i, label %.lr.ph26.i.i.i.i, label %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEEERKiPSA_EmmEv.exit.i

.lr.ph26.i.i.i.i:                                 ; preds = %.thread.i.i.i, %.lr.ph26.i.i.i.i
  %.11725.i.i.i.i = phi ptr [ %.117.i.i.i.i, %.lr.ph26.i.i.i.i ], [ %.11723.i.i.i.i, %.thread.i.i.i ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.11725.i.i.i.i, i64 10
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !108, !noalias !529
  %i.bf = getelementptr inbounds nuw i8, ptr %.11725.i.i.i.i, i64 256
  %i.bg = zext i8 %i.be to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bg
  %.117.i.i.i.i = load ptr, ptr %i.bh, align 8, !tbaa !275, !noalias !529 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.117.i.i.i.i, i64 11
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !108, !noalias !529 ; 2 uses
  %.not.i.i.i.i.i44 = icmp eq i8 %i.bj, 0
  br i1 %.not.i.i.i.i.i44, label %.lr.ph26.i.i.i.i, label %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEEERKiPSA_EmmEv.exit.i, !llvm.loop !519

_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEEERKiPSA_EmmEv.exit.i: ; preds = %.lr.ph26.i.i.i.i, %.thread.i.i.i
  %.pre.i = phi i8 [ %i.bc, %.thread.i.i.i ], [ %i.bj, %.lr.ph26.i.i.i.i ]
  %.117.lcssa.i.i.i.i = phi ptr [ %.11723.i.i.i.i, %.thread.i.i.i ], [ %.117.i.i.i.i, %.lr.ph26.i.i.i.i ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.117.lcssa.i.i.i.i, i64 10
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !108, !noalias !529 ; 2 uses
  %i.bm = zext i8 %i.bl to i32
  store ptr %.117.lcssa.i.i.i.i, ptr %4, align 8, !noalias !529
  store i32 %i.bm, ptr %i.h, align 8, !tbaa !277, !noalias !529
  br label %bb.l

bb.l:                                             ; preds = %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEEERKiPSA_EmmEv.exit.i, %._crit_edge.i
  %i.bn = phi i8 [ %i.bl, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEEERKiPSA_EmmEv.exit.i ], [ %.pre13.i, %._crit_edge.i ] ; 3 uses
  %i.bo = phi i8 [ %.pre.i, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEEERKiPSA_EmmEv.exit.i ], [ %i.ax, %._crit_edge.i ]
  %i.bp = phi ptr [ %.117.lcssa.i.i.i.i, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEEERKiPSA_EmmEv.exit.i ], [ %.sroa.0.0.i.i.i, %._crit_edge.i ] ; 6 uses
  %i.bq = ptrtoaddr ptr %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 10 ; 2 uses
  %i.bs = icmp eq i8 %i.bn, %i.bo
  br i1 %i.bs, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bt = icmp ult i8 %i.bn, 61
  br i1 %i.bt, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bu = shl nuw nsw i8 %i.bn, 1
  %i.bv = call i8 @llvm.umin.i8(i8 %i.bu, i8 61)  ; 2 uses
  %i.bw = shl nuw i8 %i.bv, 2
  %i.bx = zext i8 %i.bw to i64
  %i.by = add nuw nsw i64 %i.bx, 16
  %i.bz = and i64 %i.by, 504
  %i.ca = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bz) #31
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !529 ; 12 uses

.noexc45:                                         ; preds = %bb.n
  store ptr %i.ca, ptr %i.ca, align 8, !tbaa !275, !noalias !529
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i8 0, ptr %i.cb, align 8, !tbaa !108, !noalias !529
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 9
  store i8 0, ptr %i.cc, align 1, !tbaa !108, !noalias !529
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 11
  store i8 %i.bv, ptr %i.cd, align 1, !tbaa !108, !noalias !529
  store ptr %i.ca, ptr %4, align 8, !tbaa !278, !noalias !529
  %i.ce = load i8, ptr %i.br, align 1, !tbaa !108, !noalias !529 ; 3 uses
  %i.cf = zext i8 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bp, i64 12 ; 4 uses
  %.idx.i.i.i.i = shl nuw nsw i64 %i.cf, 2        ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.idx.i.i.i.i
  %.not13.i.i.i.i = icmp eq i8 %i.ce, 0
  br i1 %.not13.i.i.i.i, label %_ZZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE16internal_emplaceIJRKiEEENS1_14btree_iteratorINS1_10btree_nodeIS7_EESB_PSA_EESG_DpOT_ENKUlhE_clEh.exit.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.noexc45
  %i.ci = ptrtoaddr ptr %i.ca to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ca, i64 12 ; 3 uses
  %i.ck = add nsw i64 %.idx.i.i.i.i, -4           ; 2 uses
  %i.cl = lshr exact i64 %i.ck, 2
  %i.cm = add nuw nsw i64 %i.cl, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ck, 28
  %i.cn = sub i64 %i.bq, %i.ci
  %diff.check = icmp ugt i64 %i.cn, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i4.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i.i.i
  %n.vec = and i64 %i.cm, 9223372036854775800     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.co = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cj, i64 %i.co ; 2 uses
  %next.gep168 = getelementptr i8, ptr %i.cg, i64 %i.co ; 2 uses
  %i.cp = getelementptr i8, ptr %next.gep168, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep168, align 4, !noalias !529
  %wide.load169 = load <4 x i32>, ptr %i.cp, align 4, !noalias !529
  %i.cq = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 1, !noalias !529
  store <4 x i32> %wide.load169, ptr %i.cq, align 1, !noalias !529
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cr = icmp eq i64 %index.next, %n.vec
  br i1 %i.cr, label %middle.block, label %vector.body, !llvm.loop !520

middle.block:                                     ; preds = %vector.body
  %7 = shl i64 %n.vec, 2                          ; 2 uses
  %8 = getelementptr i8, ptr %i.cj, i64 %7
  %9 = getelementptr i8, ptr %i.cg, i64 %7
  %cmp.n = icmp eq i64 %i.cm, %n.vec
  br i1 %cmp.n, label %_ZZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE16internal_emplaceIJRKiEEENS1_14btree_iteratorINS1_10btree_nodeIS7_EESB_PSA_EESG_DpOT_ENKUlhE_clEh.exit.i, label %.lr.ph.i.i.i4.i.preheader

.lr.ph.i.i.i4.i.preheader:                        ; preds = %.lr.ph.preheader.i.i.i.i, %middle.block
  %.015.i.i.i.i.ph = phi ptr [ %i.cj, %.lr.ph.preheader.i.i.i.i ], [ %8, %middle.block ]
  %.01214.i.i.i.i.ph = phi ptr [ %i.cg, %.lr.ph.preheader.i.i.i.i ], [ %9, %middle.block ]
  br label %.lr.ph.i.i.i4.i

.lr.ph.i.i.i4.i:                                  ; preds = %.lr.ph.i.i.i4.i.preheader, %.lr.ph.i.i.i4.i
  %.015.i.i.i.i = phi ptr [ %i.cu, %.lr.ph.i.i.i4.i ], [ %.015.i.i.i.i.ph, %.lr.ph.i.i.i4.i.preheader ] ; 2 uses
  %.01214.i.i.i.i = phi ptr [ %i.ct, %.lr.ph.i.i.i4.i ], [ %.01214.i.i.i.i.ph, %.lr.ph.i.i.i4.i.preheader ] ; 2 uses
  %i.cs = load i32, ptr %.01214.i.i.i.i, align 4, !noalias !529
  store i32 %i.cs, ptr %.015.i.i.i.i, align 1, !noalias !529
  %i.ct = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i, i64 4
  %.not.i.i.i5.i = icmp eq ptr %i.ct, %i.ch
  br i1 %.not.i.i.i5.i, label %_ZZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE16internal_emplaceIJRKiEEENS1_14btree_iteratorINS1_10btree_nodeIS7_EESB_PSA_EESG_DpOT_ENKUlhE_clEh.exit.i, label %.lr.ph.i.i.i4.i, !llvm.loop !521

_ZZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE16internal_emplaceIJRKiEEENS1_14btree_iteratorINS1_10btree_nodeIS7_EESB_PSA_EESG_DpOT_ENKUlhE_clEh.exit.i: ; preds = %.lr.ph.i.i.i4.i, %middle.block, %.noexc45
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ca, i64 10
  store i8 %i.ce, ptr %i.cv, align 2, !tbaa !108, !noalias !529
  store i8 0, ptr %i.br, align 1, !tbaa !108, !noalias !529
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bp, i64 11
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !108, !noalias !529 ; 2 uses
  %.not57.i = icmp eq i8 %i.cx, 0
  %i.cy = zext i8 %i.cx to i64
  %i.cz = shl nuw nsw i64 %i.cy, 2
  %i.da = add nuw nsw i64 %i.cz, 16
  %i.db = and i64 %i.da, 2040
  %.sink.i = select i1 %.not57.i, i64 752, i64 %i.db
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %.sink.i) #30, !noalias !529
  store ptr %i.ca, ptr %i.a, align 8, !tbaa !275, !noalias !529
  store ptr %i.ca, ptr %5, align 8, !tbaa !275, !noalias !529
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  invoke void @_ZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE18rebalance_or_splitEPNS1_14btree_iteratorINS1_10btree_nodeIS7_EERKiPSC_EE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull %4)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !529

.noexc47:                                         ; preds = %bb.o
  %.pre14.i = load ptr, ptr %4, align 8, !tbaa !278, !noalias !529
  br label %bb.p

bb.p:                                             ; preds = %.noexc47, %_ZZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE16internal_emplaceIJRKiEEENS1_14btree_iteratorINS1_10btree_nodeIS7_EESB_PSA_EESG_DpOT_ENKUlhE_clEh.exit.i, %bb.l
  %i.dc = phi ptr [ %i.ca, %_ZZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE16internal_emplaceIJRKiEEENS1_14btree_iteratorINS1_10btree_nodeIS7_EESB_PSA_EESG_DpOT_ENKUlhE_clEh.exit.i ], [ %.pre14.i, %.noexc47 ], [ %i.bp, %bb.l ] ; 5 uses
  %i.dd = load i32, ptr %i.h, align 8, !tbaa !277, !noalias !529 ; 3 uses
  %i.de = trunc i32 %i.dd to i8                   ; 2 uses
  %i.df = and i32 %i.dd, 255                      ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 10 ; 3 uses
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !108, !noalias !529 ; 3 uses
  %i.di = icmp ugt i8 %i.dh, %i.de
  %i.dj = zext nneg i32 %i.df to i64              ; 2 uses
  br i1 %i.di, label %.lr.ph.preheader.i.i.i, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.p
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 12
  %i.dl = getelementptr [4 x i8], ptr %i.dk, i64 %i.dj ; 2 uses
  %narrow.i.i = sub nuw i8 %i.dh, %i.de
  %i.dm = zext i8 %narrow.i.i to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.dm, 2
  %i.dn = getelementptr i8, ptr %i.dl, i64 4
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.dn, ptr align 4 %i.dl, i64 %.idx.i.i.i, i1 false), !noalias !529
  %.pre.i.i = load i8, ptr %i.dg, align 1, !tbaa !108, !noalias !529
  br label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit.i.i

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit.i.i: ; preds = %.lr.ph.preheader.i.i.i, %bb.p
  %i.do = phi i8 [ %.pre.i.i, %.lr.ph.preheader.i.i.i ], [ %i.dh, %bb.p ]
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dc, i64 12
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %i.dj
  store i32 %i.n, ptr %i.dq, align 4, !tbaa !35, !noalias !529
  %i.dr = add i8 %i.do, 1                         ; 3 uses
  store i8 %i.dr, ptr %i.dg, align 1, !tbaa !108, !noalias !529
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dc, i64 11
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !108, !noalias !529
  %.not.i18.i.i = icmp eq i8 %i.dt, 0
  br i1 %.not.i18.i.i, label %bb.q, label %.noexc30

bb.q:                                             ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit.i.i
  %i.du = zext i8 %i.dr to i32
  %i.dv = add nuw nsw i32 %i.df, 1                ; 2 uses
  %i.dw = icmp samesign ult i32 %i.dv, %i.du
  br i1 %i.dw, label %.lr.ph.i.i, label %.noexc30

.lr.ph.i.i:                                       ; preds = %bb.q
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dc, i64 256 ; 10 uses
  %i.dy = zext i8 %i.dr to i64                    ; 4 uses
  %i.dz = zext nneg i32 %i.dv to i64
  %.mask = and i32 %i.dd, 255
  %i.ea = zext nneg i32 %.mask to i64             ; 2 uses
  %i.eb = xor i64 %i.ea, -1
  %i.ec = add nsw i64 %i.eb, %i.dy
  %i.ed = add nsw i64 %i.dy, -2
  %i.ee = sub nsw i64 %i.ed, %i.ea
  %xtraiter = and i64 %i.ec, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i.i, %.prol.preheader
  %indvars.iv.i.prol = phi i64 [ %i.ef, %.prol.preheader ], [ %i.dy, %.lr.ph.i.i ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i.i ]
  %i.ef = add nsw i64 %indvars.iv.i.prol, -1      ; 3 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.ef
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !275, !noalias !529 ; 2 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.i.prol
  store ptr %i.eh, ptr %i.ei, align 8, !tbaa !275, !noalias !529
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ek = trunc nuw i64 %indvars.iv.i.prol to i8
  store i8 %i.ek, ptr %i.ej, align 1, !tbaa !108, !noalias !529
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !522

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i.i
  %indvars.iv.i.unr = phi i64 [ %i.dy, %.lr.ph.i.i ], [ %i.ef, %.prol.preheader ]
  %i.el = icmp ult i64 %i.ee, 3
  br i1 %i.el, label %.noexc30, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i.i.new
  %indvars.iv.i = phi i64 [ %i.fe, %.lr.ph.i.i.new ], [ %indvars.iv.i.unr, %.prol.loopexit ] ; 6 uses
  %i.em = add nsw i64 %indvars.iv.i, -1           ; 3 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.em
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !275, !noalias !529 ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.i
  store ptr %i.eo, ptr %i.ep, align 8, !tbaa !275, !noalias !529
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.er = trunc nuw i64 %indvars.iv.i to i8
  store i8 %i.er, ptr %i.eq, align 1, !tbaa !108, !noalias !529
  %i.es = add nsw i64 %indvars.iv.i, -2           ; 3 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.es
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !275, !noalias !529 ; 2 uses
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.em
  store ptr %i.eu, ptr %i.ev, align 8, !tbaa !275, !noalias !529
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ex = trunc nuw i64 %i.em to i8
  store i8 %i.ex, ptr %i.ew, align 1, !tbaa !108, !noalias !529
  %i.ey = add nsw i64 %indvars.iv.i, -3           ; 3 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.ey
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !275, !noalias !529 ; 2 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.es
  store ptr %i.fa, ptr %i.fb, align 8, !tbaa !275, !noalias !529
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fd = trunc nuw i64 %i.es to i8
  store i8 %i.fd, ptr %i.fc, align 1, !tbaa !108, !noalias !529
  %i.fe = add nsw i64 %indvars.iv.i, -4           ; 3 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.fe
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !275, !noalias !529 ; 2 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.ey
  store ptr %i.fg, ptr %i.fh, align 8, !tbaa !275, !noalias !529
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fj = trunc nuw i64 %i.ey to i8
  store i8 %i.fj, ptr %i.fi, align 1, !tbaa !108, !noalias !529
  %.wide.i.3 = icmp ugt i64 %i.fe, %i.dz
  br i1 %.wide.i.3, label %.lr.ph.i.i.new, label %.noexc30, !llvm.loop !523

.noexc30:                                         ; preds = %.prol.loopexit, %.lr.ph.i.i.new, %bb.q, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit.i.i
  %i.fk = load i64, ptr %i.b, align 8, !tbaa !274, !noalias !529
  %i.fl = add i64 %i.fk, 1
  store i64 %i.fl, ptr %i.b, align 8, !tbaa !274, !noalias !529
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZN4absl12lts_2025051218container_internal19btree_set_containerINS1_5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEEEE6insertERKi.exit

_ZN4absl12lts_2025051218container_internal19btree_set_containerINS1_5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEEEE6insertERKi.exit: ; preds = %.noexc30, %bb.k
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.063.089, i64 4 ; 2 uses
  %.not70 = icmp eq ptr %i.fm, %.pre114
  br i1 %.not70, label %.loopexit72.loopexit, label %.lr.ph

.loopexit72.loopexit:                             ; preds = %_ZN4absl12lts_2025051218container_internal19btree_set_containerINS1_5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEEEE6insertERKi.exit
  %.pre = load ptr, ptr %6, align 8, !tbaa !160
  %.pre113 = load ptr, ptr %i.g, align 8, !tbaa !158
  br label %.loopexit72

.loopexit72:                                      ; preds = %.loopexit72.loopexit, %bb.c
  %i.fn = phi ptr [ %.pre114, %bb.c ], [ %.pre113, %.loopexit72.loopexit ]
  %i.fo = phi ptr [ %.pre112, %bb.c ], [ %.pre, %.loopexit72.loopexit ] ; 4 uses
  %.1 = phi i1 [ %.092, %bb.c ], [ true, %.loopexit72.loopexit ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.fn, %i.fo
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %.loopexit72
  store ptr %i.fo, ptr %i.g, align 8, !tbaa !158
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %bb.d, %.loopexit72, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %.1146 = phi i1 [ %.1, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ], [ %.1, %.loopexit72 ], [ true, %bb.d ] ; 2 uses
  %i.fp = phi ptr [ %i.fo, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ], [ %i.fo, %.loopexit72 ], [ %.pre112, %bb.d ]
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.067.091, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.fq, %i.f
  br i1 %.not, label %._crit_edge.loopexit, label %bb.b

._crit_edge.loopexit:                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %.pre115 = load ptr, ptr %5, align 8, !tbaa !273
  %.pre116 = load ptr, ptr %i.a, align 8, !tbaa !275
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.fr = phi ptr [ null, %bb.a ], [ %i.fp, %._crit_edge.loopexit ]
  %i.fs = phi ptr [ @_ZZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE9EmptyNodeEvE10empty_node, %bb.a ], [ %.pre116, %._crit_edge.loopexit ] ; 3 uses
  %i.ft = phi ptr [ @_ZZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE9EmptyNodeEvE10empty_node, %bb.a ], [ %.pre115, %._crit_edge.loopexit ]
  %.0.lcssa = phi i1 [ false, %bb.a ], [ %.1146, %._crit_edge.loopexit ]
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !275 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPKN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex11SymbolEntryESt6vectorIS6_SaIS6_EEEESt17basic_string_viewIcSt11char_traitsIcEENS0_5__ops14_Val_comp_iterINS5_13SymbolCompareEEEET_SL_SL_RKT0_T1_:bb.a
  %.not.i.i = icmp ugt i64 %.sroa.0.0.copyload.i, %i.p
  br i1 %.not.i.i, label %bb.d, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.v = load i8, ptr %i.r, align 1, !tbaa !108   ; 2 uses
  %i.w = icmp slt i8 %i.v, 46
  br i1 %i.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not37.i.i = icmp eq i8 %i.v, 46
  br i1 %.not37.i.i, label %bb.f, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread17

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.y = xor i64 %.sroa.speculated.i.i.i, -1
  %i.z = add i64 %.sroa.0.0.copyload.i, %i.y
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex11SymbolEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.sroa.8.1.i.i = phi ptr [ %.sroa.2.0.copyload.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex11SymbolEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ], [ %i.x, %bb.f ]
  %.sroa.022.1.i.i = phi i64 [ %.sroa.0.0.copyload.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex11SymbolEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ], [ %i.z, %bb.f ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !104 ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 %.sroa.022.1.i.i) ; 2 uses
  %i.ac = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.ac, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !103
  %i.af = tail call i32 @memcmp(ptr noundef %.sroa.8.1.i.i, ptr noundef %i.ae, i64 noundef %.sroa.speculated.i.i.i.i) #27 ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.g
  %i.ah = sub i64 %.sroa.022.1.i.i, %i.ab
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.ah, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i4.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i

_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %.0.i4.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ], [ %i.af, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ]
  %i.ai = icmp slt i32 %.0.i.i.i.i, 0
  br i1 %i.ai, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread17

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE7compareES2_.exit.i.i
  %i.aj = sub i64 %.sroa.speculated.i.i.i, %i.p
  %i.ak = icmp slt i64 %i.aj, 0
  br i1 %i.ak, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread17

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread17: ; preds = %bb.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE7compareES2_.exit.thread.i.i, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.am = xor i64 %i.h, -1
  %i.an = add nsw i64 %.020, %i.am
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread: ; preds = %bb.c, %bb.d, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE7compareES2_.exit.thread.i.i, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread17
  %.sroa.012.1 = phi ptr [ %.sroa.012.019, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit ], [ %i.al, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread17 ], [ %.sroa.012.019, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE7compareES2_.exit.thread.i.i ], [ %.sroa.012.019, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i ], [ %.sroa.012.019, %bb.d ], [ %.sroa.012.019, %bb.c ] ; 2 uses
  %.1 = phi i64 [ %i.h, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit ], [ %i.an, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread17 ], [ %i.h, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE7compareES2_.exit.thread.i.i ], [ %i.h, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i ], [ %i.h, %bb.d ], [ %i.h, %bb.c ] ; 2 uses
  %i.ao = icmp sgt i64 %.1, 0
  br i1 %i.ao, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex11SymbolEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %._crit_edge, !llvm.loop !836

._crit_edge:                                      ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread, %bb.a
  %.sroa.012.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.012.1, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex13SymbolCompareEEclIKSt17basic_string_viewIcSt11char_traitsIcEENS_17__normal_iteratorIPKNS5_11SymbolEntryESt6vectorISF_SaISF_EEEEEEbRT_T0_.exit.thread ]
  ret ptr %.sroa.012.0.lcssa
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntryESt6vectorIS6_SaIS6_EEEESt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEENS0_5__ops14_Iter_comp_valINS5_16ExtensionCompareEEEET_SM_SM_RKT0_T1_(ptr %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %3) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 !guid !841 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 0
  br i1 %i.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph, label %._crit_edge

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph: ; preds = %bb.a
  %i.e = udiv exact i64 %i.c, 48
  %.sroa.0.0.copyload.i = load i32, ptr %2, align 8
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8 ; 4 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8 ; 2 uses
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph, %bb.c
  %.018 = phi i64 [ %i.e, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph ], [ %.1, %bb.c ] ; 2 uses
  %.sroa.012.017 = phi ptr [ %0, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph ], [ %.sroa.012.1, %bb.c ] ; 2 uses
  %i.f = lshr i64 %.018, 1                        ; 3 uses
  %i.g = getelementptr inbounds nuw [48 x i8], ptr %.sroa.012.017, i64 %i.f ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !104  ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.b, label %_ZNK6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntry8extendeeERKS2_.exit.i.i

bb.b:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.5, i64 noundef 1, i64 noundef 0) #32
  unreachable

_ZNK6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntry8extendeeERKS2_.exit.i.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !103
  %i.m = add i64 %i.i, -1                         ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 1 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.p = load i32, ptr %i.o, align 8, !tbaa !35, !noalias !842
  %.sroa.speculated.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.22.0.copyload.i, i64 %i.m) ; 3 uses
  %i.q = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.q, label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %_ZNK6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntry8extendeeERKS2_.exit.i.i
  %i.r = tail call i32 @memcmp(ptr noundef nonnull %i.n, ptr noundef %.sroa.3.0.copyload.i, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #27 ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread21.i.i.i.i, label %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread.i.i.i.i

_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i: ; preds = %_ZNK6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntry8extendeeERKS2_.exit.i.i
  %i.t = sub i64 %i.m, %.sroa.22.0.copyload.i
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i15.i.i.i.i

_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread21.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %i.v = sub i64 %i.m, %.sroa.22.0.copyload.i
  %i.w = icmp slt i64 %i.v, 0
  br i1 %i.w, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i13.i.i.i.i

_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %i.x = icmp slt i32 %i.r, 0
  br i1 %i.x, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i13.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i13.i.i.i.i: ; preds = %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread.i.i.i.i, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread21.i.i.i.i
  %i.y = tail call i32 @memcmp(ptr noundef %.sroa.3.0.copyload.i, ptr noundef nonnull %i.n, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #27 ; 2 uses
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i15.i.i.i.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i15.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i13.i.i.i.i, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i
  %i.aa = sub i64 %.sroa.22.0.copyload.i, %i.m
  %spec.select7.i.i.i16.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.aa, i64 -2147483648)
  %.08.i.i.i17.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i16.i.i.i.i, i64 2147483647)
  %.0.i4.i.i18.i.i.i.i = trunc nsw i64 %.08.i.i.i17.i.i.i.i to i32
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i13.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i15.i.i.i.i
  %.0.i.i14.i.i.i.i = phi i32 [ %.0.i4.i.i18.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i15.i.i.i.i ], [ %i.y, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i13.i.i.i.i ]
  %i.ab = icmp sgt i32 %.0.i.i14.i.i.i.i, -1
  %i.ac = icmp slt i32 %i.p, %.sroa.0.0.copyload.i
  %spec.select.i = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %spec.select.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit.thread, label %bb.c

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit.thread: ; preds = %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread.i.i.i.i, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread21.i.i.i.i, %_ZStltIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.ae = xor i64 %i.f, -1
  %i.af = add nsw i64 %.018, %i.ae
  br label %bb.c

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit.thread
  %.sroa.012.1 = phi ptr [ %i.ad, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit.thread ], [ %.sroa.012.017, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit ] ; 2 uses
  %.1 = phi i64 [ %i.af, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit.thread ], [ %i.f, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex16ExtensionCompareEEclINS_17__normal_iteratorIPNS5_14ExtensionEntryESt6vectorISA_SaISA_EEEEKSt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEEiEEEEbT_RT0_.exit ] ; 2 uses
  %i.ag = icmp sgt i64 %.1, 0
  br i1 %i.ag, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex14ExtensionEntryESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %._crit_edge, !llvm.loop !840

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.sroa.012.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.012.1, %bb.c ]
  ret ptr %.sroa.012.0.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS5_EELb1EE8_S_do_itERS7_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !844 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !167  ; 3 uses
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = sdiv exact i64 %i.f, 48
  %i.h = icmp ugt i64 %i.g, 192153584101141162
  br i1 %i.h, label %bb.b, label %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #32
          to label %.noexc.i unwind label %_ZNSt12_Vector_baseIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EED2Ev.exit.i

.noexc.i:                                         ; preds = %bb.b
  unreachable

_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEvEET_SE_RKS5_.exit.thread, label %.lr.ph.i.i.i.i.preheader.i.i

_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEvEET_SE_RKS5_.exit.thread: ; preds = %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr null, i64 %i.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !166
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !167
  store ptr %i.i, ptr %i.j, align 8, !tbaa !166
  br label %_ZSt8_DestroyIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryES4_EvT_S6_RSaIT0_E.exit.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i.i
  %i.l = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #31
          to label %.noexc5.i unwind label %_ZNSt12_Vector_baseIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EED2Ev.exit.i ; 3 uses

.noexc5.i:                                        ; preds = %.lr.ph.i.i.i.i.preheader.i.i
  %1 = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.f
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZSt10_ConstructIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEJS4_EEvPT_DpOT0_.exit.i.i.i.i.i.i, %.noexc5.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ab, %_ZSt10_ConstructIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEJS4_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.l, %.noexc5.i ] ; 5 uses
  %.sroa.08.011.i.i.i.i.i.i = phi ptr [ %i.aa, %_ZSt10_ConstructIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEJS4_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.a, %.noexc5.i ] ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.08.011.i.i.i.i.i.i, i64 12, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 32 ; 3 uses
  store ptr %i.o, ptr %i.m, align 8, !tbaa !148
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !103  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i.i.i.i.i, i64 32 ; 5 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i.i.i.i.i, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !104  ; 3 uses
  %i.u = icmp ult i64 %i.t, 16
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add nuw nsw i64 %i.t, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.q, i64 %i.v, i1 false)
  br label %_ZSt10_ConstructIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEJS4_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  store ptr %i.p, ptr %i.m, align 8, !tbaa !103
  %i.w = load i64, ptr %i.q, align 8, !tbaa !108
  store i64 %i.w, ptr %i.o, align 8, !tbaa !108
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i.i.i.i.i, i64 24
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !104
  br label %_ZSt10_ConstructIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEJS4_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZSt10_ConstructIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEJS4_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i, %bb.c
  %i.x = phi i64 [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i ], [ %i.t, %bb.c ]
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i.i.i.i.i, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 24
  store i64 %i.x, ptr %i.z, align 8, !tbaa !104
  store ptr %i.q, ptr %i.n, align 8, !tbaa !103
  store i64 0, ptr %i.y, align 8, !tbaa !104
  store i8 0, ptr %i.q, align 8, !tbaa !108
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aa, %i.c
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEvEET_SE_RKS5_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !843

_ZNSt12_Vector_baseIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EED2Ev.exit.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.preheader.i.i
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %.09 = extractvalue { ptr, i32 } %i.ac, 0
  %i.ad = tail call ptr @__cxa_begin_catch(ptr %.09) #27 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EED2Ev.exit unwind label %bb.e

_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEvEET_SE_RKS5_.exit: ; preds = %_ZSt10_ConstructIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEJS4_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !169   ; 4 uses
  %.pre18 = load ptr, ptr %i.b, align 8, !tbaa !165 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !166 ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !169
  store ptr %i.ab, ptr %i.b, align 8, !tbaa !165
  store ptr %1, ptr %i.ae, align 8, !tbaa !166
  %.not4.i.i.i = icmp eq ptr %.pre, %.pre18
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEvEET_SE_RKS5_.exit, %_ZSt8_DestroyIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.am, %_ZSt8_DestroyIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEEvPT_.exit.i.i.i ], [ %.pre, %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEvEET_SE_RKS5_.exit ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !103 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZSt8_DestroyIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !108
  %i.al = add i64 %i.ak, 1
  tail call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #30
  br label %_ZSt8_DestroyIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEEvPT_.exit.i.i.i

_ZSt8_DestroyIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i10 = icmp eq ptr %i.am, %.pre18
  br i1 %.not.i.i.i10, label %_ZSt8_DestroyIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !28

_ZSt8_DestroyIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryES4_EvT_S6_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEEvPT_.exit.i.i.i, %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEvEET_SE_RKS5_.exit.thread, %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEvEET_SE_RKS5_.exit
  %i.an = phi ptr [ %i.k, %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEvEET_SE_RKS5_.exit.thread ], [ %i.af, %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEvEET_SE_RKS5_.exit ], [ %i.af, %_ZSt8_DestroyIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEEvPT_.exit.i.i.i ]
  %i.ao = phi ptr [ %i.a, %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEvEET_SE_RKS5_.exit.thread ], [ %.pre, %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEvEET_SE_RKS5_.exit ], [ %.pre, %_ZSt8_DestroyIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryEEvPT_.exit.i.i.i ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryES4_EvT_S6_RSaIT0_E.exit.i
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef %i.ar) #30
  br label %_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EED2Ev.exit

_ZNSt6vectorIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EED2Ev.exit: ; preds = %bb.d, %_ZSt8_DestroyIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryES4_EvT_S6_RSaIT0_E.exit.i, %_ZNSt12_Vector_baseIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EED2Ev.exit.i
  %.0 = phi i1 [ false, %_ZNSt12_Vector_baseIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EED2Ev.exit.i ], [ true, %_ZSt8_DestroyIPN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryES4_EvT_S6_RSaIT0_E.exit.i ], [ true, %bb.d ]
  ret i1 %.0

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex12EncodedEntryESaIS4_EED2Ev.exit.i
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  tail call void @__clang_call_terminate(ptr %i.at) #26
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZSt7__mergeIN4absl12lts_2025051218container_internal14btree_iteratorINS2_10btree_nodeINS2_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS9_11FileCompareESaISA_ELi256ELb0EEEEERKSA_PSF_EEN9__gnu_cxx17__normal_iteratorIPSA_St6vectorISA_SC_EEESL_NSJ_5__ops15_Iter_comp_iterISB_EEET1_T_ST_T0_SU_SS_T2_(ptr %0, i32 %1, ptr %2, i32 %3, ptr %4, ptr %5, ptr noundef %6, i64 %7) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 !guid !850 {
bb.a:
  %i.a = icmp ne ptr %0, %2
  %i.b = icmp ne i32 %1, %3
  %.not3.i42 = select i1 %i.a, i1 true, i1 %i.b
  br i1 %.not3.i42, label %.lr.ph, label %_ZSt4copyIN4absl12lts_2025051218container_internal14btree_iteratorINS2_10btree_nodeINS2_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS9_11FileCompareESaISA_ELi256ELb0EEEEERKSA_PSF_EEPSA_ET0_T_SL_SK_.exit

.lr.ph:                                           ; preds = %bb.a, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit
  %.046 = phi ptr [ %i.ax, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit ], [ %6, %bb.a ] ; 5 uses
  %.sroa.7.045 = phi i32 [ %.sroa.7.1, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit ], [ %1, %bb.a ] ; 5 uses
  %.sroa.020.044 = phi ptr [ %.sroa.020.1, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit ], [ %0, %bb.a ] ; 9 uses
  %.sroa.015.043 = phi ptr [ %.sroa.015.1, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit ], [ %4, %bb.a ] ; 11 uses
  %.not = icmp eq ptr %.sroa.015.043, %5
  br i1 %.not, label %.lr.ph.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.c = and i32 %.sroa.7.045, 255
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.020.044, i64 16
  %i.f = getelementptr inbounds nuw [40 x i8], ptr %i.e, i64 %i.d ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.015.043, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !104  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !104  ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.h) ; 2 uses
  %i.k = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.k, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !103
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.015.043, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !103
  %i.p = tail call i32 @memcmp(ptr noundef %i.o, ptr noundef %i.m, i64 noundef %.sroa.speculated.i.i.i.i) #27 ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex11FileCompareEEclINS_17__normal_iteratorIPNS5_9FileEntryESt6vectorISA_SaISA_EEEEN4absl12lts_2025051218container_internal14btree_iteratorINSI_10btree_nodeINSI_10set_paramsISA_S6_SD_Li256ELb0EEEEERKSA_PSO_EEEEbT_T0_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.b
  %i.r = sub i64 %i.h, %i.j
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.r, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i4.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex11FileCompareEEclINS_17__normal_iteratorIPNS5_9FileEntryESt6vectorISA_SaISA_EEEEN4absl12lts_2025051218container_internal14btree_iteratorINSI_10btree_nodeINSI_10set_paramsISA_S6_SD_Li256ELb0EEEEERKSA_PSO_EEEEbT_T0_.exit

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex11FileCompareEEclINS_17__normal_iteratorIPNS5_9FileEntryESt6vectorISA_SaISA_EEEEN4absl12lts_2025051218container_internal14btree_iteratorINSI_10btree_nodeINSI_10set_paramsISA_S6_SD_Li256ELb0EEEEERKSA_PSO_EEEEbT_T0_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %.0.i4.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ], [ %i.p, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ]
  %i.s = icmp slt i32 %.0.i.i.i.i, 0
  %i.t = getelementptr inbounds nuw i8, ptr %.046, i64 8 ; 2 uses
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex11FileCompareEEclINS_17__normal_iteratorIPNS5_9FileEntryESt6vectorISA_SaISA_EEEEN4absl12lts_2025051218container_internal14btree_iteratorINSI_10btree_nodeINSI_10set_paramsISA_S6_SD_Li256ELb0EEEEERKSA_PSO_EEEEbT_T0_.exit
  %i.u = load i32, ptr %.sroa.015.043, align 8, !tbaa !171
  store i32 %i.u, ptr %.046, align 8, !tbaa !171
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.015.043, i64 8
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.015.043, i64 40
  br label %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex11FileCompareEEclINS_17__normal_iteratorIPNS5_9FileEntryESt6vectorISA_SaISA_EEEEN4absl12lts_2025051218container_internal14btree_iteratorINSI_10btree_nodeINSI_10set_paramsISA_S6_SD_Li256ELb0EEEEERKSA_PSO_EEEEbT_T0_.exit
  %i.x = load i32, ptr %i.f, align 8, !tbaa !171
  store i32 %i.x, ptr %.046, align 8, !tbaa !171
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.020.044, i64 11
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !108
  %.not.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i, label %.thread.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = add nsw i32 %.sroa.7.045, 1             ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.020.044, i64 10
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !108
  %i.ae = zext i8 %i.ad to i32
  %i.af = icmp eq i32 %i.ab, %i.ae
  br i1 %i.af, label %.lr.ph.i.i.i, label %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %.01521.i.i.i = phi ptr [ %i.ag, %bb.f ], [ %.sroa.020.044, %bb.e ] ; 2 uses
  %i.ag = load ptr, ptr %.01521.i.i.i, align 8, !tbaa !223 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 11
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !108
  %.not17.i.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not17.i.i.i, label %bb.f, label %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.01521.i.i.i, i64 8
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !108 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 10
  %i.am = load i8, ptr %i.al, align 1, !tbaa !108
  %i.an = icmp eq i8 %i.ak, %i.am
  br i1 %i.an, label %.lr.ph.i.i.i, label %.critedge.loopexit23.i.i.i, !llvm.loop !845

.thread.i.i:                                      ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.020.044, i64 256
  %i.ap = add i32 %.sroa.7.045, 1
  %i.aq = and i32 %i.ap, 255
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ar
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.thread.i.i
  %.116.in.i.i.i = phi ptr [ %i.as, %.thread.i.i ], [ %i.av, %bb.g ]
  %.116.i.i.i = load ptr, ptr %.116.in.i.i.i, align 8, !tbaa !223 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.116.i.i.i, i64 11
  %i.au = load i8, ptr %i.at, align 1, !tbaa !108
  %.not.i.i.i.i = icmp eq i8 %i.au, 0
  %i.av = getelementptr inbounds nuw i8, ptr %.116.i.i.i, i64 256
  br i1 %.not.i.i.i.i, label %bb.g, label %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit, !llvm.loop !846

.critedge.loopexit23.i.i.i:                       ; preds = %bb.f
  %i.aw = zext i8 %i.ak to i32
  br label %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit

_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit: ; preds = %.lr.ph.i.i.i, %bb.g, %bb.e, %.critedge.loopexit23.i.i.i, %bb.c
  %.sroa.015.1 = phi ptr [ %i.w, %bb.c ], [ %.sroa.015.043, %bb.g ], [ %.sroa.015.043, %bb.e ], [ %.sroa.015.043, %.critedge.loopexit23.i.i.i ], [ %.sroa.015.043, %.lr.ph.i.i.i ] ; 2 uses
  %.sroa.020.1 = phi ptr [ %.sroa.020.044, %bb.c ], [ %.116.i.i.i, %bb.g ], [ %.sroa.020.044, %bb.e ], [ %i.ag, %.critedge.loopexit23.i.i.i ], [ %.sroa.020.044, %.lr.ph.i.i.i ] ; 2 uses
  %.sroa.7.1 = phi i32 [ %.sroa.7.045, %bb.c ], [ 0, %bb.g ], [ %i.ab, %bb.e ], [ %i.aw, %.critedge.loopexit23.i.i.i ], [ %i.ab, %.lr.ph.i.i.i ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.046, i64 40 ; 2 uses
  %i.ay = icmp ne ptr %.sroa.020.1, %2
  %i.az = icmp ne i32 %.sroa.7.1, %3
  %.not3.i = select i1 %i.ay, i1 true, i1 %i.az
  br i1 %.not3.i, label %.lr.ph, label %_ZSt4copyIN4absl12lts_2025051218container_internal14btree_iteratorINS2_10btree_nodeINS2_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS9_11FileCompareESaISA_ELi256ELb0EEEEERKSA_PSF_EEPSA_ET0_T_SL_SK_.exit, !llvm.loop !847

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit.i.i.i.i.i
  %.014.i.i.i.i.i = phi ptr [ %i.bh, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit.i.i.i.i.i ], [ %.046, %.lr.ph ] ; 3 uses
  %.sroa.5.013.i.i.i.i.i = phi i32 [ %.sroa.5.1.i.i.i.i.i, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit.i.i.i.i.i ], [ %.sroa.7.045, %.lr.ph ] ; 3 uses
  %.sroa.03.012.i.i.i.i.i = phi ptr [ %.sroa.03.1.i.i.i.i.i, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf25EncodedDescriptorDatabase15DescriptorIndex9FileEntryENS8_11FileCompareESaIS9_ELi256ELb0EEEEERKS9_PSE_EppEv.exit.i.i.i.i.i ], [ %.sroa.020.044, %.lr.ph ] ; 7 uses
  %i.ba = and i32 %.sroa.5.013.i.i.i.i.i, 255
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.03.012.i.i.i.i.i, i64 16
  %i.bd = getelementptr inbounds nuw [40 x i8], ptr %i.bc, i64 %i.bb ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !171
  store i32 %i.be, ptr %.014.i.i.i.i.i, align 8, !tbaa !171
  %i.bf = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bf, ptr noundef nonnull align 8 dereferenceable(32) %i.bg)
  %i.bh = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 40 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.03.012.i.i.i.i.i, i64 11
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !108
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.bj, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bk = add nsw i32 %.sroa.5.013.i.i.i.i.i, 1   ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.03.012.i.i.i.i.i, i64 10
end_hunk_2
begin_hunk_3_@_ZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE18rebalance_or_splitEPNS1_14btree_iteratorINS1_10btree_nodeIS7_EERKiPSC_EE:bb.a

bb.h:                                             ; preds = %bb.g
  %i.ah = add nuw i8 %i.f, 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %i.aj = zext i8 %i.ah to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !275 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 10
  %i.an = load i8, ptr %i.am, align 1, !tbaa !108 ; 3 uses
  %i.ao = icmp ult i8 %i.an, 61
  br i1 %i.ao, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %narrow114 = sub nuw nsw i8 61, %i.an
  %i.ap = load i32, ptr %i.a, align 8, !tbaa !35  ; 2 uses
  %i.aq = icmp sgt i32 %i.ap, 0
  %i.ar = zext i1 %i.aq to i8
  %i.as = lshr i8 %narrow114, %i.ar
  %.sroa.speculated = tail call i8 @llvm.umax.i8(i8 %i.as, i8 1) ; 3 uses
  %i.at = and i32 %i.ap, 255
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.av = load i8, ptr %i.au, align 2, !tbaa !108
  %i.aw = zext i8 %i.av to i32
  %i.ax = zext nneg i8 %.sroa.speculated to i32
  %i.ay = sub nsw i32 %i.aw, %i.ax
  %.not85 = icmp sle i32 %i.at, %i.ay
  %narrow115 = add nuw nsw i8 %.sroa.speculated, %i.an
  %i.az = icmp samesign ult i8 %narrow115, 61
  %or.cond111 = select i1 %.not85, i1 true, i1 %i.az
  br i1 %or.cond111, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE23rebalance_left_to_rightEhPS8_PS6_(ptr noundef nonnull align 1 dereferenceable(1) %i.b, i8 noundef zeroext %.sroa.speculated, ptr noundef nonnull %i.al, ptr noundef nonnull %i.ba)
  %i.bb = load i32, ptr %i.a, align 8, !tbaa !35  ; 2 uses
  %i.bc = load ptr, ptr %1, align 8, !tbaa !275
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 10
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !108
  %i.bf = zext i8 %i.be to i32                    ; 2 uses
  %i.bg = icmp sgt i32 %i.bb, %i.bf
  br i1 %i.bg, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.bh = xor i32 %i.bf, -1
  %i.bi = add nsw i32 %i.bb, %i.bh
  br label %.critedge.sink.split

bb.l:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.bj = icmp eq i8 %i.af, 61
  br i1 %i.bj, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.bk = zext i8 %i.f to i32
  store ptr %i.c, ptr %2, align 8, !tbaa !278
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.bk, ptr %i.bl, align 8, !tbaa !277
  call void @_ZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE18rebalance_or_splitEPNS1_14btree_iteratorINS1_10btree_nodeIS7_EERKiPSC_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %2)
  %i.bm = load ptr, ptr %1, align 8, !tbaa !275   ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !275
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.o

bb.n:                                             ; preds = %bb.a
  %i.bo = tail call noalias noundef nonnull dereferenceable(752) ptr @_Znwm(i64 noundef 752) #31 ; 6 uses
  store ptr %i.c, ptr %i.bo, align 8, !tbaa !275
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i32 0, ptr %i.bp, align 8
  %i.bq = load ptr, ptr %1, align 8, !tbaa !275   ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 256
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !275
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i8 0, ptr %i.bs, align 1, !tbaa !108
  store ptr %i.bo, ptr %i.bq, align 8, !tbaa !275
  store ptr %i.bo, ptr %0, align 8, !tbaa !275
  %.pre = load ptr, ptr %1, align 8, !tbaa !275
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.n
  %i.bt = phi ptr [ %i.bm, %bb.m ], [ %i.b, %bb.l ], [ %.pre, %bb.n ] ; 2 uses
  %.083 = phi ptr [ %i.bn, %bb.m ], [ %i.c, %bb.l ], [ %i.bo, %bb.n ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 11
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !108
  %.not116 = icmp eq i8 %i.bv, 0
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !108
  %i.by = add i8 %i.bx, 1                         ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br i1 %.not116, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ca = call noalias noundef nonnull dereferenceable(256) ptr @_Znwm(i64 noundef 256) #31 ; 9 uses
  store ptr %.083, ptr %i.ca, align 8, !tbaa !275
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i8 %i.by, ptr %i.cb, align 8, !tbaa !108
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 9
  store i8 0, ptr %i.cc, align 1, !tbaa !108
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 10
  store i8 0, ptr %i.cd, align 2, !tbaa !108
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 11
  store i8 61, ptr %i.ce, align 1, !tbaa !108
  %i.cf = load ptr, ptr %1, align 8, !tbaa !275
  %i.cg = load i32, ptr %i.a, align 8, !tbaa !35
  call void @_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE5splitEiPS8_PS6_(ptr noundef nonnull align 1 dereferenceable(1) %i.cf, i32 noundef %i.cg, ptr noundef nonnull %i.ca, ptr noundef nonnull %i.bz)
  %i.ch = load ptr, ptr %i.bz, align 8, !tbaa !275
  %i.ci = load ptr, ptr %1, align 8, !tbaa !275
  %i.cj = icmp eq ptr %i.ch, %i.ci
  br i1 %i.cj, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  store ptr %i.ca, ptr %i.bz, align 8, !tbaa !275
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  %i.ck = call noalias noundef nonnull dereferenceable(752) ptr @_Znwm(i64 noundef 752) #31 ; 7 uses
  store ptr %.083, ptr %i.ck, align 8, !tbaa !275
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store i8 %i.by, ptr %i.cl, align 8, !tbaa !108
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 9
  store i8 0, ptr %i.cm, align 1, !tbaa !108
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 10
  store i8 0, ptr %i.cn, align 2, !tbaa !108
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 11
  store i8 0, ptr %i.co, align 1, !tbaa !108
  %i.cp = load ptr, ptr %1, align 8, !tbaa !275
  %i.cq = load i32, ptr %i.a, align 8, !tbaa !35
  call void @_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE5splitEiPS8_PS6_(ptr noundef nonnull align 1 dereferenceable(1) %i.cp, i32 noundef %i.cq, ptr noundef nonnull %i.ck, ptr noundef nonnull %i.bz)
  br label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.q, %bb.r
  %.0 = phi ptr [ %i.ca, %bb.q ], [ %i.ca, %bb.p ], [ %i.ck, %bb.r ]
  %i.cr = load i32, ptr %i.a, align 8, !tbaa !35  ; 2 uses
  %i.cs = load ptr, ptr %1, align 8, !tbaa !275
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 10
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !108
  %i.cv = zext i8 %i.cu to i32                    ; 2 uses
  %i.cw = icmp sgt i32 %i.cr, %i.cv
  br i1 %i.cw, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.cx = xor i32 %i.cv, -1
  %i.cy = add nsw i32 %i.cr, %i.cx
  br label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %bb.t, %bb.f, %bb.k
  %.sink126 = phi i32 [ %i.bi, %bb.k ], [ %i.ad, %bb.f ], [ %i.cy, %bb.t ]
  %.sink = phi ptr [ %i.al, %bb.k ], [ %i.k, %bb.f ], [ %.0, %bb.t ]
  store i32 %.sink126, ptr %i.a, align 8, !tbaa !35
  store ptr %.sink, ptr %1, align 8, !tbaa !275
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.j, %bb.e, %bb.s
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE23rebalance_right_to_leftEhPS8_PS6_(ptr noundef nonnull align 1 dereferenceable(1) %0, i8 noundef zeroext %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #3 comdat align 2 !guid !880 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = ptrtoaddr ptr %0 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 6 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !108
  %i.e = zext i8 %i.d to i64                      ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !108
  %i.h = zext i8 %i.g to i64                      ; 2 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !275    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.e ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.h
  %i.n = load i32, ptr %i.m, align 4
  store i32 %i.n, ptr %i.k, align 1
  %i.o = zext i8 %1 to i32                        ; 3 uses
  %i.p = add nsw i32 %i.o, -1                     ; 3 uses
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 10 uses
  %.idx.i = shl nuw nsw i64 %i.q, 2
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.i
  %.not13.i = icmp eq i32 %i.p, 0
  br i1 %.not13.i, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.t = zext i8 %1 to i64
  %i.u = add nuw nsw i64 %i.t, 4611686018427387902
  %i.v = and i64 %i.u, 4611686018427387903        ; 2 uses
  %i.w = add nuw nsw i64 %i.v, 1                  ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.v, 19
  br i1 %min.iters.check, label %.lr.ph.i.preheader81, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader
  %i.x = shl nuw nsw i64 %i.e, 2
  %i.y = add i64 %i.x, %i.b
  %i.z = sub i64 %i.y, %i.a
  %i.aa = add i64 %i.z, 3
  %diff.check = icmp ult i64 %i.aa, 31
  br i1 %diff.check, label %.lr.ph.i.preheader81, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.w, 9223372036854775800      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ab = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.k, i64 %i.ab ; 2 uses
  %next.gep62 = getelementptr i8, ptr %i.r, i64 %i.ab ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.ad = getelementptr i8, ptr %next.gep62, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep62, align 4
  %wide.load63 = load <4 x i32>, ptr %i.ad, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %next.gep, i64 20
  store <4 x i32> %wide.load, ptr %i.ac, align 1
  store <4 x i32> %wide.load63, ptr %i.ae, align 1
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !874

middle.block:                                     ; preds = %vector.body
  %4 = shl i64 %n.vec, 2                          ; 2 uses
  %5 = getelementptr i8, ptr %i.k, i64 %4
  %6 = getelementptr i8, ptr %i.r, i64 %4
  %cmp.n = icmp eq i64 %i.w, %n.vec
  br i1 %cmp.n, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit, label %.lr.ph.i.preheader81

.lr.ph.i.preheader81:                             ; preds = %vector.memcheck, %.lr.ph.i.preheader, %middle.block
  %.015.i.pn.ph = phi ptr [ %i.k, %vector.memcheck ], [ %i.k, %.lr.ph.i.preheader ], [ %5, %middle.block ]
  %.01214.i.ph = phi ptr [ %i.r, %vector.memcheck ], [ %i.r, %.lr.ph.i.preheader ], [ %6, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader81, %.lr.ph.i
  %.015.i.pn = phi ptr [ %.015.i, %.lr.ph.i ], [ %.015.i.pn.ph, %.lr.ph.i.preheader81 ]
  %.01214.i = phi ptr [ %i.ah, %.lr.ph.i ], [ %.01214.i.ph, %.lr.ph.i.preheader81 ] ; 2 uses
  %.015.i = getelementptr inbounds nuw i8, ptr %.015.i.pn, i64 4 ; 2 uses
  %i.ag = load i32, ptr %.01214.i, align 4
  store i32 %i.ag, ptr %.015.i, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %.01214.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %i.s
  br i1 %.not.i, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit, label %.lr.ph.i, !llvm.loop !875

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit: ; preds = %.lr.ph.i, %middle.block
  %.pre = load ptr, ptr %0, align 8, !tbaa !275
  %.pre60 = load i8, ptr %i.f, align 8, !tbaa !108
  %.pre61 = zext i8 %.pre60 to i64
  br label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit: ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit, %bb.a
  %.pre-phi = phi i64 [ %.pre61, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit ], [ %i.h, %bb.a ]
  %i.ai = phi ptr [ %.pre, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit ], [ %i.i, %bb.a ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %.pre-phi
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.q
  %i.am = load i32, ptr %i.al, align 4
  store i32 %i.am, ptr %i.ak, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 10 ; 5 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !108 ; 3 uses
  %i.ap = zext i8 %i.ao to i32
  %i.aq = sub nsw i32 %i.ap, %i.o
  %i.ar = sext i32 %i.aq to i64
  %i.as = zext i8 %1 to i64                       ; 4 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.as ; 4 uses
  %.idx.i44 = shl nuw nsw i64 %i.ar, 2
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx.i44
  %.not13.i45 = icmp eq i8 %i.ao, %1
  br i1 %.not13.i45, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit51, label %.lr.ph.i47.preheader

.lr.ph.i47.preheader:                             ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit
  %i.av = zext i8 %i.ao to i64
  %i.aw = shl nuw nsw i64 %i.av, 2
  %i.ax = shl nuw nsw i64 %i.as, 2
  %i.ay = add nsw i64 %i.aw, -4
  %i.az = sub nsw i64 %i.ay, %i.ax                ; 2 uses
  %i.ba = lshr exact i64 %i.az, 2
  %i.bb = add nuw nsw i64 %i.ba, 1                ; 2 uses
  %min.iters.check66 = icmp ult i64 %i.az, 28
  br i1 %min.iters.check66, label %.lr.ph.i47.preheader80, label %vector.ph67

vector.ph67:                                      ; preds = %.lr.ph.i47.preheader
  %n.vec68 = and i64 %i.bb, 9223372036854775800   ; 3 uses
  br label %vector.body69

vector.body69:                                    ; preds = %vector.body69, %vector.ph67
  %index70 = phi i64 [ 0, %vector.ph67 ], [ %index.next75, %vector.body69 ] ; 2 uses
  %i.bc = shl i64 %index70, 2                     ; 2 uses
  %next.gep71 = getelementptr i8, ptr %i.r, i64 %i.bc ; 2 uses
  %next.gep72 = getelementptr i8, ptr %i.at, i64 %i.bc ; 2 uses
  %i.bd = getelementptr i8, ptr %next.gep72, i64 16
  %wide.load73 = load <4 x i32>, ptr %next.gep72, align 4
  %wide.load74 = load <4 x i32>, ptr %i.bd, align 4
  %i.be = getelementptr i8, ptr %next.gep71, i64 16
  store <4 x i32> %wide.load73, ptr %next.gep71, align 1
  store <4 x i32> %wide.load74, ptr %i.be, align 1
  %index.next75 = add nuw i64 %index70, 8         ; 2 uses
  %i.bf = icmp eq i64 %index.next75, %n.vec68
  br i1 %i.bf, label %middle.block76, label %vector.body69, !llvm.loop !876

middle.block76:                                   ; preds = %vector.body69
  %7 = shl i64 %n.vec68, 2                        ; 2 uses
  %8 = getelementptr i8, ptr %i.r, i64 %7
  %9 = getelementptr i8, ptr %i.at, i64 %7
  %cmp.n77 = icmp eq i64 %i.bb, %n.vec68
  br i1 %cmp.n77, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit51, label %.lr.ph.i47.preheader80

.lr.ph.i47.preheader80:                           ; preds = %.lr.ph.i47.preheader, %middle.block76
  %.015.i48.ph = phi ptr [ %i.r, %.lr.ph.i47.preheader ], [ %8, %middle.block76 ]
  %.01214.i49.ph = phi ptr [ %i.at, %.lr.ph.i47.preheader ], [ %9, %middle.block76 ]
  br label %.lr.ph.i47

.lr.ph.i47:                                       ; preds = %.lr.ph.i47.preheader80, %.lr.ph.i47
  %.015.i48 = phi ptr [ %i.bi, %.lr.ph.i47 ], [ %.015.i48.ph, %.lr.ph.i47.preheader80 ] ; 2 uses
  %.01214.i49 = phi ptr [ %i.bh, %.lr.ph.i47 ], [ %.01214.i49.ph, %.lr.ph.i47.preheader80 ] ; 2 uses
  %i.bg = load i32, ptr %.01214.i49, align 4
  store i32 %i.bg, ptr %.015.i48, align 1
  %i.bh = getelementptr inbounds nuw i8, ptr %.01214.i49, i64 4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.015.i48, i64 4
  %.not.i50 = icmp eq ptr %i.bh, %i.au
  br i1 %.not.i50, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit51, label %.lr.ph.i47, !llvm.loop !877

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit51: ; preds = %.lr.ph.i47, %middle.block76, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !108
  %.not.i52 = icmp eq i8 %i.bk, 0
  br i1 %.not.i52, label %.preheader53, label %.loopexit

.preheader53:                                     ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit51
  %.not58 = icmp eq i8 %1, 0
  br i1 %.not58, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader53
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %xtraiter = and i64 %i.as, 1
  %i.bn = icmp eq i32 %i.p, 0
  br i1 %i.bn, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.as, 254
  br label %bb.b

.preheader.loopexit.unr-lcssa:                    ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.preheader.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod82 = trunc i8 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod82)
  %i.bo = load i8, ptr %i.c, align 2, !tbaa !108
  %i.bp = trunc i64 %indvars.iv.epil.init to i8
  %i.bq = add i8 %i.bp, 1
  %i.br = add i8 %i.bo, %i.bq                     ; 2 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.epil.init
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !275 ; 3 uses
  %i.bu = zext i8 %i.br to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bu
  store ptr %i.bt, ptr %i.bv, align 8, !tbaa !275
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i8 %i.br, ptr %i.bw, align 1, !tbaa !108
  store ptr %0, ptr %i.bt, align 8, !tbaa !275
  br label %.preheader

.preheader:                                       ; preds = %.epil.preheader, %.preheader.loopexit.unr-lcssa, %.preheader53
  %i.bx = load i8, ptr %i.an, align 1, !tbaa !108
  %.not55 = icmp ult i8 %i.bx, %1
  br i1 %.not55, label %.loopexit, label %.lr.ph57

.lr.ph57:                                         ; preds = %.preheader
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.bz = load i8, ptr %i.c, align 2, !tbaa !108
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ca = trunc nuw i64 %indvars.iv.next to i8
  %i.cb = add i8 %i.bz, %i.ca                     ; 2 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !275 ; 3 uses
  %i.ce = zext i8 %i.cb to i64
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.ce
  store ptr %i.cd, ptr %i.cf, align 8, !tbaa !275
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store i8 %i.cb, ptr %i.cg, align 1, !tbaa !108
  store ptr %0, ptr %i.cd, align 8, !tbaa !275
  %i.ch = load i8, ptr %i.c, align 2, !tbaa !108
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.ci = trunc nuw i64 %indvars.iv.next.1 to i8
  %i.cj = add i8 %i.ch, %i.ci                     ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !275 ; 3 uses
  %i.cm = zext i8 %i.cj to i64
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.cm
  store ptr %i.cl, ptr %i.cn, align 8, !tbaa !275
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i8 %i.cj, ptr %i.co, align 1, !tbaa !108
  store ptr %0, ptr %i.cl, align 8, !tbaa !275
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %bb.b, !llvm.loop !878

bb.c:                                             ; preds = %.lr.ph57, %bb.c
  %.056 = phi i8 [ 0, %.lr.ph57 ], [ %i.cw, %bb.c ] ; 4 uses
  %i.cp = add i8 %.056, %1
  %i.cq = zext i8 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !275 ; 3 uses
  %i.ct = zext i8 %.056 to i64
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.ct
  store ptr %i.cs, ptr %i.cu, align 8, !tbaa !275
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store i8 %.056, ptr %i.cv, align 1, !tbaa !108
  store ptr %2, ptr %i.cs, align 8, !tbaa !275
  %i.cw = add i8 %.056, 1                         ; 2 uses
  %i.cx = zext i8 %i.cw to i32
  %i.cy = load i8, ptr %i.an, align 1, !tbaa !108
  %i.cz = zext i8 %i.cy to i32
  %i.da = sub nsw i32 %i.cz, %i.o
  %.not = icmp slt i32 %i.da, %i.cx
  br i1 %.not, label %.loopexit, label %bb.c, !llvm.loop !879

.loopexit:                                        ; preds = %bb.c, %.preheader, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit51
  %i.db = load i8, ptr %i.c, align 2, !tbaa !108
  %i.dc = add i8 %i.db, %1
  store i8 %i.dc, ptr %i.c, align 2, !tbaa !108
  %i.dd = load i8, ptr %i.an, align 1, !tbaa !108
  %i.de = sub i8 %i.dd, %1
  store i8 %i.de, ptr %i.an, align 1, !tbaa !108
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE23rebalance_left_to_rightEhPS8_PS6_(ptr noundef nonnull align 1 dereferenceable(1) %0, i8 noundef zeroext %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #3 comdat align 2 !guid !887 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %2 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 10 ; 4 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !108   ; 2 uses
  %i.e = zext i8 %1 to i32                        ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 8 uses
  %.not15.i = icmp eq i8 %i.d, 0
  br i1 %.not15.i, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.g = zext i8 %i.d to i64                      ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.g, 2               ; 2 uses
  %i.h = zext i8 %1 to i64
  %i.i = getelementptr [4 x i8], ptr %i.f, i64 %i.h
  %i.j = getelementptr [4 x i8], ptr %i.i, i64 %i.g ; 3 uses
  %i.k = getelementptr i8, ptr %i.f, i64 %.idx.i  ; 3 uses
  %i.l = add nsw i64 %.idx.i, -4                  ; 2 uses
  %i.m = lshr exact i64 %i.l, 2
  %i.n = add nuw nsw i64 %i.m, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.l, 28
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.n, 9223372036854775800      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.o = mul i64 %index, -4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.j, i64 %i.o ; 2 uses
  %next.gep65 = getelementptr i8, ptr %i.k, i64 %i.o ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %next.gep65, i64 -16
  %i.q = getelementptr inbounds i8, ptr %next.gep65, i64 -32
  %wide.load = load <4 x i32>, ptr %i.p, align 4
  %wide.load66 = load <4 x i32>, ptr %i.q, align 4
  %i.r = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.s = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.r, align 1
  store <4 x i32> %wide.load66, ptr %i.s, align 1
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !881

middle.block:                                     ; preds = %vector.body
  %4 = mul i64 %n.vec, -4                         ; 2 uses
  %5 = getelementptr i8, ptr %i.j, i64 %4
  %6 = getelementptr i8, ptr %i.k, i64 %4
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %.017.i.ph = phi ptr [ %i.j, %.lr.ph.preheader.i ], [ %5, %middle.block ]
  %.01416.i.ph = phi ptr [ %i.k, %.lr.ph.preheader.i ], [ %6, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.017.i = phi ptr [ %i.u, %.lr.ph.i ], [ %.017.i.ph, %.lr.ph.i.preheader ]
  %.01416.i = phi ptr [ %i.v, %.lr.ph.i ], [ %.01416.i.ph, %.lr.ph.i.preheader ]
  %i.u = getelementptr inbounds i8, ptr %.017.i, i64 -4 ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %.01416.i, i64 -4 ; 3 uses
  %i.w = load i32, ptr %i.v, align 4
  store i32 %i.w, ptr %i.u, align 1
  %.not.i = icmp eq ptr %i.v, %i.f
  br i1 %.not.i, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit, label %.lr.ph.i, !llvm.loop !882

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit: ; preds = %.lr.ph.i, %middle.block, %bb.a
  %i.x = add nsw i32 %i.e, -1                     ; 3 uses
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !108
  %i.ab = zext i8 %i.aa to i64
  %i.ac = load ptr, ptr %0, align 8, !tbaa !275
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.y
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ab
  %i.ag = load i32, ptr %i.af, align 4
  store i32 %i.ag, ptr %i.ad, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 7 uses
  %i.ai = load i8, ptr %i.ah, align 2, !tbaa !108 ; 2 uses
  %i.aj = zext i8 %i.ai to i32                    ; 2 uses
  %i.ak = sub nsw i32 %i.aj, %i.x
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.al ; 5 uses
  %.idx.i46 = shl nuw nsw i64 %i.y, 2
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %.idx.i46
  %.not13.i = icmp eq i32 %i.x, 0
  br i1 %.not13.i, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit, label %.lr.ph.i48.preheader

.lr.ph.i48.preheader:                             ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit
  %i.ap = zext i8 %1 to i64                       ; 2 uses
  %i.aq = add nuw nsw i64 %i.ap, 4611686018427387902
  %i.ar = and i64 %i.aq, 4611686018427387903      ; 2 uses
  %i.as = add nuw nsw i64 %i.ar, 1                ; 2 uses
  %min.iters.check69 = icmp samesign ult i64 %i.ar, 31
  br i1 %min.iters.check69, label %.lr.ph.i48.preheader83, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i48.preheader
  %i.at = shl nuw nsw i64 %i.ap, 2
  %i.au = zext i8 %i.ai to i64
  %i.av = shl nuw nsw i64 %i.au, 2
  %i.aw = add i64 %i.at, %i.b
  %i.ax = add i64 %i.av, %i.a
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = add i64 %i.ay, -5
  %diff.check = icmp ult i64 %i.az, 31
  br i1 %diff.check, label %.lr.ph.i48.preheader83, label %vector.ph70

vector.ph70:                                      ; preds = %vector.memcheck
  %n.vec71 = and i64 %i.as, 9223372036854775800   ; 3 uses
  br label %vector.body72

vector.body72:                                    ; preds = %vector.body72, %vector.ph70
  %index73 = phi i64 [ 0, %vector.ph70 ], [ %index.next78, %vector.body72 ] ; 2 uses
  %i.ba = shl i64 %index73, 2                     ; 2 uses
  %next.gep74 = getelementptr i8, ptr %i.f, i64 %i.ba ; 2 uses
  %next.gep75 = getelementptr i8, ptr %i.an, i64 %i.ba ; 2 uses
  %i.bb = getelementptr i8, ptr %next.gep75, i64 16
  %wide.load76 = load <4 x i32>, ptr %next.gep75, align 4
  %wide.load77 = load <4 x i32>, ptr %i.bb, align 4
  %i.bc = getelementptr i8, ptr %next.gep74, i64 16
  store <4 x i32> %wide.load76, ptr %next.gep74, align 1
  store <4 x i32> %wide.load77, ptr %i.bc, align 1
  %index.next78 = add nuw i64 %index73, 8         ; 2 uses
  %i.bd = icmp eq i64 %index.next78, %n.vec71
  br i1 %i.bd, label %middle.block79, label %vector.body72, !llvm.loop !883

middle.block79:                                   ; preds = %vector.body72
  %7 = shl i64 %n.vec71, 2                        ; 2 uses
  %8 = getelementptr i8, ptr %i.f, i64 %7
  %9 = getelementptr i8, ptr %i.an, i64 %7
  %cmp.n80 = icmp eq i64 %i.as, %n.vec71
  br i1 %cmp.n80, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit, label %.lr.ph.i48.preheader83

.lr.ph.i48.preheader83:                           ; preds = %vector.memcheck, %.lr.ph.i48.preheader, %middle.block79
  %.015.i.ph = phi ptr [ %i.f, %vector.memcheck ], [ %i.f, %.lr.ph.i48.preheader ], [ %8, %middle.block79 ]
  %.01214.i.ph = phi ptr [ %i.an, %vector.memcheck ], [ %i.an, %.lr.ph.i48.preheader ], [ %9, %middle.block79 ]
  br label %.lr.ph.i48

.lr.ph.i48:                                       ; preds = %.lr.ph.i48.preheader83, %.lr.ph.i48
  %.015.i = phi ptr [ %i.bg, %.lr.ph.i48 ], [ %.015.i.ph, %.lr.ph.i48.preheader83 ] ; 2 uses
  %.01214.i = phi ptr [ %i.bf, %.lr.ph.i48 ], [ %.01214.i.ph, %.lr.ph.i48.preheader83 ] ; 2 uses
  %i.be = load i32, ptr %.01214.i, align 4
  store i32 %i.be, ptr %.015.i, align 1
  %i.bf = getelementptr inbounds nuw i8, ptr %.01214.i, i64 4 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.015.i, i64 4
  %.not.i49 = icmp eq ptr %i.bf, %i.ao
  br i1 %.not.i49, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit, label %.lr.ph.i48, !llvm.loop !884

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit: ; preds = %.lr.ph.i48, %middle.block79
  %.pre = load i8, ptr %i.ah, align 2, !tbaa !108
  %.pre62 = zext i8 %.pre to i32
  br label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit: ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit
  %.pre-phi = phi i32 [ %.pre62, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit ], [ %i.aj, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit ]
  %i.bh = load ptr, ptr %0, align 8, !tbaa !275
  %i.bi = load i8, ptr %i.z, align 8, !tbaa !108
  %i.bj = zext i8 %i.bi to i64
  %i.bk = sub nsw i32 %.pre-phi, %i.e
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bj
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.bl
  %i.bp = load i32, ptr %i.bo, align 4
  store i32 %i.bp, ptr %i.bn, align 1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !108
  %.not.i50 = icmp eq i8 %i.br, 0
  br i1 %.not.i50, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit
  %i.bs = load i8, ptr %i.c, align 1, !tbaa !108  ; 5 uses
  %i.bt = add i8 %i.bs, 1                         ; 2 uses
  %.not5152 = icmp eq i8 %i.bt, 0
  br i1 %.not5152, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 6 uses
  %i.bv = zext i8 %i.bt to i64                    ; 2 uses
  %i.bw = and i8 %i.bs, 1
  %lcmp.mod.not.not = icmp eq i8 %i.bw, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph
  %i.bx = add i8 %i.bs, %1                        ; 2 uses
  %i.by = zext i8 %i.bs to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.by
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !275 ; 3 uses
  %i.cb = zext i8 %i.bx to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.cb
  store ptr %i.ca, ptr %i.cc, align 8, !tbaa !275
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i8 %i.bx, ptr %i.cd, align 1, !tbaa !108
  store ptr %2, ptr %i.ca, align 8, !tbaa !275
  %indvars.iv.next.prol = add nsw i64 %i.bv, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.unr = phi i64 [ %i.bv, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.loopexit.unr-lcssa ]
  %i.ce = icmp eq i8 %i.bs, 0
  br i1 %i.ce, label %.preheader, label %.lr.ph.new

.preheader:                                       ; preds = %.prol.loopexit, %.lr.ph.new, %bb.b
  %.not54 = icmp eq i8 %1, 0
  br i1 %.not54, label %.loopexit, label %.lr.ph56

.lr.ph56:                                         ; preds = %.preheader
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 3 uses
  %i.ch = add i8 %1, 1                            ; 2 uses
  %umax = tail call i8 @llvm.umax.i8(i8 %i.ch, i8 2)
  %wide.trip.count = zext i8 %umax to i64
  %i.ci = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %xtraiter84 = and i64 %i.ci, 1
  %i.cj = icmp ult i8 %i.ch, 3
  br i1 %i.cj, label %.epil.preheader, label %.lr.ph56.new

.lr.ph56.new:                                     ; preds = %.lr.ph56
  %unroll_iter = and i64 %i.ci, -2
  %invariant.op = sub i8 1, %1
  br label %bb.c

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 3 uses
  %i.ck = trunc nuw i64 %indvars.iv to i8
  %i.cl = add i8 %i.ck, -1                        ; 2 uses
  %i.cm = add i8 %i.cl, %1                        ; 2 uses
  %i.cn = zext i8 %i.cl to i64
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.cn
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !275 ; 3 uses
  %i.cq = zext i8 %i.cm to i64
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.cq
  store ptr %i.cp, ptr %i.cr, align 8, !tbaa !275
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i8 %i.cm, ptr %i.cs, align 1, !tbaa !108
  store ptr %2, ptr %i.cp, align 8, !tbaa !275
  %i.ct = trunc i64 %indvars.iv to i8
  %i.cu = add i8 %i.ct, -2                        ; 2 uses
  %i.cv = add i8 %i.cu, %1                        ; 2 uses
  %i.cw = zext i8 %i.cu to i64
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.cw
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !275 ; 3 uses
  %i.cz = zext i8 %i.cv to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.cz
  store ptr %i.cy, ptr %i.da, align 8, !tbaa !275
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store i8 %i.cv, ptr %i.db, align 1, !tbaa !108
  store ptr %2, ptr %i.cy, align 8, !tbaa !275
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2 ; 2 uses
  %i.dc = and i64 %indvars.iv.next.1, 255
  %.not51.1 = icmp eq i64 %i.dc, 0
  br i1 %.not51.1, label %.preheader, label %.lr.ph.new, !llvm.loop !885

bb.c:                                             ; preds = %bb.c, %.lr.ph56.new
  %indvars.iv58 = phi i64 [ 1, %.lr.ph56.new ], [ %indvars.iv.next59.1, %bb.c ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph56.new ], [ %niter.next.1, %bb.c ]
  %i.dd = add nsw i64 %indvars.iv58, -1           ; 2 uses
  %i.de = load i8, ptr %i.ah, align 2, !tbaa !108
  %i.df = trunc nuw i64 %indvars.iv58 to i8
  %i.dg = sub i8 %i.df, %1
  %i.dh = add i8 %i.dg, %i.de
  %i.di = zext i8 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.di
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !275 ; 3 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.dd
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !275
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dn = trunc nuw i64 %i.dd to i8
  store i8 %i.dn, ptr %i.dm, align 1, !tbaa !108
  store ptr %2, ptr %i.dk, align 8, !tbaa !275
  %i.do = load i8, ptr %i.ah, align 2, !tbaa !108
  %i.dp = trunc i64 %indvars.iv58 to i8
  %.reass = add i8 %i.dp, %invariant.op
  %i.dq = add i8 %.reass, %i.do
  %i.dr = zext i8 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.dr
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !275 ; 3 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv58
  store ptr %i.dt, ptr %i.du, align 8, !tbaa !275
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dw = trunc nuw i64 %indvars.iv58 to i8
  store i8 %i.dw, ptr %i.dv, align 1, !tbaa !108
  store ptr %2, ptr %i.dt, align 8, !tbaa !275
  %indvars.iv.next59.1 = add nuw nsw i64 %indvars.iv58, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.c, !llvm.loop !886

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.c
  %lcmp.mod85.not = icmp eq i64 %xtraiter84, 0
  br i1 %lcmp.mod85.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph56
  %indvars.iv58.epil.init = phi i64 [ 1, %.lr.ph56 ], [ %indvars.iv.next59.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod86 = trunc i64 %i.ci to i1
  tail call void @llvm.assume(i1 %lcmp.mod86)
  %i.dx = add nsw i64 %indvars.iv58.epil.init, -1 ; 2 uses
  %i.dy = load i8, ptr %i.ah, align 2, !tbaa !108
  %i.dz = trunc nuw i64 %indvars.iv58.epil.init to i8
  %i.ea = sub i8 %i.dz, %1
  %i.eb = add i8 %i.ea, %i.dy
  %i.ec = zext i8 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !275 ; 3 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.dx
  store ptr %i.ee, ptr %i.ef, align 8, !tbaa !275
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eh = trunc nuw i64 %i.dx to i8
  store i8 %i.eh, ptr %i.eg, align 1, !tbaa !108
  store ptr %2, ptr %i.ee, align 8, !tbaa !275
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %.preheader, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit
  %i.ei = load i8, ptr %i.ah, align 2, !tbaa !108
  %i.ej = sub i8 %i.ei, %1
  store i8 %i.ej, ptr %i.ah, align 2, !tbaa !108
  %i.ek = load i8, ptr %i.c, align 1, !tbaa !108
  %i.el = add i8 %i.ek, %1
  store i8 %i.el, ptr %i.c, align 1, !tbaa !108
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE5splitEiPS8_PS6_(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #3 comdat align 2 !guid !893 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %2 to i64
  switch i32 %1, label %bb.c [
    i32 0, label %bb.b
    i32 61, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.d = load i8, ptr %i.c, align 1, !tbaa !108
  %i.e = add i8 %i.d, -1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.g = load i8, ptr %i.f, align 1, !tbaa !108
  %i.h = lshr i8 %i.g, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sink = phi i8 [ %i.e, %bb.b ], [ %i.h, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 10
  store i8 %.sink, ptr %i.i, align 1, !tbaa !108
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 5 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !108
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 10 ; 2 uses
  %i.m = sub i8 %i.k, %.sink                      ; 3 uses
  store i8 %i.m, ptr %i.j, align 1, !tbaa !108
  %i.n = load i8, ptr %i.l, align 1, !tbaa !108   ; 2 uses
  %i.o = zext i8 %i.n to i64
  %i.p = zext i8 %i.m to i64                      ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.p ; 5 uses
  %.idx.i = shl nuw nsw i64 %i.o, 2               ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.i
  %.not13.i = icmp eq i8 %i.n, 0
  br i1 %.not13.i, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 4 uses
  %i.u = add nsw i64 %.idx.i, -4                  ; 2 uses
  %i.v = lshr exact i64 %i.u, 2
  %i.w = add nuw nsw i64 %i.v, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.u, 76
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader.i
  %i.x = shl nuw nsw i64 %i.p, 2
  %i.y = add i64 %i.x, %i.a
  %i.z = sub i64 %i.y, %i.b
  %diff.check = icmp ugt i64 %i.z, -32
  br i1 %diff.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.w, 9223372036854775800      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aa = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.t, i64 %i.aa ; 2 uses
  %next.gep36 = getelementptr i8, ptr %i.r, i64 %i.aa ; 2 uses
  %i.ab = getelementptr i8, ptr %next.gep36, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep36, align 4
  %wide.load37 = load <4 x i32>, ptr %i.ab, align 4
  %i.ac = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 1
  store <4 x i32> %wide.load37, ptr %i.ac, align 1
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !888

middle.block:                                     ; preds = %vector.body
  %4 = shl i64 %n.vec, 2                          ; 2 uses
  %5 = getelementptr i8, ptr %i.t, i64 %4
  %6 = getelementptr i8, ptr %i.r, i64 %4
  %cmp.n = icmp eq i64 %i.w, %n.vec
  br i1 %cmp.n, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %vector.memcheck, %.lr.ph.preheader.i, %middle.block
  %.015.i.ph = phi ptr [ %i.t, %vector.memcheck ], [ %i.t, %.lr.ph.preheader.i ], [ %5, %middle.block ]
  %.01214.i.ph = phi ptr [ %i.r, %vector.memcheck ], [ %i.r, %.lr.ph.preheader.i ], [ %6, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.015.i = phi ptr [ %i.ag, %.lr.ph.i ], [ %.015.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.01214.i = phi ptr [ %i.af, %.lr.ph.i ], [ %.01214.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.ae = load i32, ptr %.01214.i, align 4
  store i32 %i.ae, ptr %.015.i, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %.01214.i, i64 4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.015.i, i64 4
  %.not.i = icmp eq ptr %i.af, %i.s
  br i1 %.not.i, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit, label %.lr.ph.i, !llvm.loop !889

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit: ; preds = %.lr.ph.i, %middle.block
  %.pre = load i8, ptr %i.j, align 1, !tbaa !108
  br label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit: ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit, %bb.d
  %i.ah = phi i8 [ %.pre, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit.loopexit ], [ %i.m, %bb.d ]
  %i.ai = add i8 %i.ah, -1                        ; 2 uses
  store i8 %i.ai, ptr %i.j, align 1, !tbaa !108
  %i.aj = load ptr, ptr %0, align 8, !tbaa !275   ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !108 ; 4 uses
  %i.am = zext i8 %i.ai to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.am
  %i.ao = zext i8 %i.al to i32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 10 ; 3 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !108 ; 3 uses
  %i.ar = icmp ult i8 %i.al, %i.aq
  %i.as = zext i8 %i.al to i64                    ; 4 uses
  br i1 %i.ar, label %.lr.ph.preheader.i.i, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  %i.au = getelementptr [4 x i8], ptr %i.at, i64 %i.as ; 2 uses
  %narrow.i = sub nuw i8 %i.aq, %i.al
  %i.av = zext i8 %narrow.i to i64
  %.idx.i.i = shl nuw nsw i64 %i.av, 2
  %i.aw = getelementptr i8, ptr %i.au, i64 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.aw, ptr align 4 %i.au, i64 %.idx.i.i, i1 false)
  %.pre.i = load i8, ptr %i.ap, align 1, !tbaa !108
  br label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit.i

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit.i: ; preds = %.lr.ph.preheader.i.i, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit
  %i.ax = phi i8 [ %.pre.i, %.lr.ph.preheader.i.i ], [ %i.aq, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE10transfer_nEmmmPS8_PS6_.exit ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.as
  %i.ba = load i32, ptr %i.an, align 4, !tbaa !35
  store i32 %i.ba, ptr %i.az, align 4, !tbaa !35
  %i.bb = add i8 %i.ax, 1                         ; 3 uses
  store i8 %i.bb, ptr %i.ap, align 1, !tbaa !108
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aj, i64 11
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !108
  %.not.i18.i = icmp eq i8 %i.bd, 0
  br i1 %.not.i18.i, label %bb.e, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE13emplace_valueIJPiEEEvhPS6_DpOT_.exit

bb.e:                                             ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit.i
  %i.be = zext i8 %i.bb to i32
  %i.bf = add nuw nsw i32 %i.ao, 1                ; 2 uses
  %i.bg = icmp samesign ult i32 %i.bf, %i.be
  br i1 %i.bg, label %.lr.ph.i27, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE13emplace_valueIJPiEEEvhPS6_DpOT_.exit

.lr.ph.i27:                                       ; preds = %bb.e
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aj, i64 256 ; 10 uses
  %i.bi = zext i8 %i.bb to i64                    ; 4 uses
  %i.bj = zext nneg i32 %i.bf to i64
  %i.bk = xor i64 %i.as, -1
  %i.bl = add nsw i64 %i.bk, %i.bi
  %i.bm = add nsw i64 %i.bi, -2
  %i.bn = sub nsw i64 %i.bm, %i.as
  %xtraiter = and i64 %i.bl, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i27, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %i.bo, %.prol.preheader ], [ %i.bi, %.lr.ph.i27 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i27 ]
  %i.bo = add nsw i64 %indvars.iv.prol, -1        ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bo
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !275 ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.prol
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !275
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bt = trunc nuw i64 %indvars.iv.prol to i8
  store i8 %i.bt, ptr %i.bs, align 1, !tbaa !108
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !890

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i27
  %indvars.iv.unr = phi i64 [ %i.bi, %.lr.ph.i27 ], [ %i.bo, %.prol.preheader ]
  %i.bu = icmp ult i64 %i.bn, 3
  br i1 %i.bu, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE13emplace_valueIJPiEEEvhPS6_DpOT_.exit, label %.lr.ph.i27.new

.lr.ph.i27.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i27.new
  %indvars.iv = phi i64 [ %i.cn, %.lr.ph.i27.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 6 uses
  %i.bv = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !275 ; 2 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !275
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.ca = trunc nuw i64 %indvars.iv to i8
  store i8 %i.ca, ptr %i.bz, align 1, !tbaa !108
  %i.cb = add nsw i64 %indvars.iv, -2             ; 3 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !275 ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bv
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !275
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cg = trunc nuw i64 %i.bv to i8
  store i8 %i.cg, ptr %i.cf, align 1, !tbaa !108
  %i.ch = add nsw i64 %indvars.iv, -3             ; 3 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ch
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !275 ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.cb
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !275
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cm = trunc nuw i64 %i.cb to i8
  store i8 %i.cm, ptr %i.cl, align 1, !tbaa !108
  %i.cn = add nsw i64 %indvars.iv, -4             ; 3 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.cn
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !275 ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ch
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !275
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cs = trunc nuw i64 %i.ch to i8
  store i8 %i.cs, ptr %i.cr, align 1, !tbaa !108
  %.wide.3 = icmp ugt i64 %i.cn, %i.bj
  br i1 %.wide.3, label %.lr.ph.i27.new, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE13emplace_valueIJPiEEEvhPS6_DpOT_.exit, !llvm.loop !891

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE13emplace_valueIJPiEEEvhPS6_DpOT_.exit: ; preds = %.prol.loopexit, %.lr.ph.i27.new, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE19transfer_n_backwardEmmmPS8_PS6_.exit.i, %bb.e
  %i.ct = load ptr, ptr %0, align 8, !tbaa !275
  %i.cu = load i8, ptr %i.ak, align 8, !tbaa !108
  %i.cv = add i8 %i.cu, 1
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 256
  %i.cx = zext i8 %i.cv to i64
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.cx
  store ptr %2, ptr %i.cy, align 8, !tbaa !275
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !108
  %.not.i28 = icmp eq i8 %i.da, 0
  br i1 %.not.i28, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE13emplace_valueIJPiEEEvhPS6_DpOT_.exit
  %i.db = load i8, ptr %i.j, align 2, !tbaa !108
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 256
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.g
  %.0.in30 = phi i8 [ %i.db, %bb.f ], [ %.0, %bb.g ]
  %.02529 = phi i8 [ 0, %bb.f ], [ %i.dk, %bb.g ] ; 3 uses
  %.0 = add i8 %.0.in30, 1                        ; 2 uses
  %i.de = zext i8 %.0 to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !275 ; 3 uses
  %i.dh = zext i8 %.02529 to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.dh
  store ptr %i.dg, ptr %i.di, align 8, !tbaa !275
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i8 %.02529, ptr %i.dj, align 1, !tbaa !108
  store ptr %2, ptr %i.dg, align 8, !tbaa !275
  %i.dk = add i8 %.02529, 1                       ; 2 uses
  %i.dl = load i8, ptr %i.l, align 1, !tbaa !108
  %.not = icmp ugt i8 %i.dk, %i.dl
  br i1 %.not, label %.loopexit, label %bb.g, !llvm.loop !892

.loopexit:                                        ; preds = %bb.g, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIiSt4lessIiESaIiELi256ELb0EEEE13emplace_valueIJPiEEEvhPS6_DpOT_.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_3
