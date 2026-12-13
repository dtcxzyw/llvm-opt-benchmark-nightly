Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/csmith/original/FactPointTo?download=true
inline.NumInlined: 915
inline.NumDeleted: 381
begin_hunk_0_@_ZN11FactPointTo19rhs_to_lhs_transferERKSt6vectorIPK4FactSaIS3_EERKS0_IPK8VariableSaISA_EEPK10Expression:bb.a
  %i.jp = load ptr, ptr %3, align 8, !tbaa !16
  %i.jq = icmp eq ptr %i.jo, %i.jp
  br i1 %i.jq, label %tailrecurse._crit_edge, label %.preheader195

bb.bo:                                            ; preds = %bb.j
  %i.jr = tail call ptr @__dynamic_cast(ptr nonnull %.tr188218, ptr nonnull @_ZTI10Expression, ptr nonnull @_ZTI15ExpressionComma, i64 0) #24
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 32
  br label %tailrecurse.backedge

.critedge145:                                     ; preds = %bb.j, %bb.ay, %bb.m
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !53
  br label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit173

_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit173:         ; preds = %bb.bm, %bb.w, %bb.l, %bb.s, %.critedge.thread, %bb.i, %bb.h, %bb.b, %tailrecurse._crit_edge, %.critedge145, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit161, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit159, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit166
  ret void

_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit175:         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit163, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit157, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit169, %bb.bl
  %.pn140 = phi { ptr, i32 } [ %.pn129.pn.pn, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit157 ], [ %lpad.loopexit.split-lp279, %bb.bl ], [ %.pn135, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148 ], [ %.pn125, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit163 ], [ %lpad.loopexit.split-lp279, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit169 ]
  resume { ptr, i32 } %.pn140
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11FactPointTo10make_factsERKSt6vectorIPK8VariableSaIS3_EES3_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.23") align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef %2) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !53
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = load ptr, ptr %1, align 8, !tbaa !16     ; 2 uses
  %.not15 = icmp eq ptr %i.b, %i.c
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit
  %i.f = phi ptr [ null, %.lr.ph ], [ %i.ah, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit ] ; 5 uses
  %i.g = phi ptr [ null, %.lr.ph ], [ %i.ai, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit ] ; 4 uses
  %i.h = phi ptr [ %i.c, %.lr.ph ], [ %i.am, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit ]
  %.014 = phi i64 [ 0, %.lr.ph ], [ %i.ak, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit ] ; 2 uses
  %i.i = phi ptr [ null, %.lr.ph ], [ %i.aj, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit ] ; 11 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.014
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !26   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !101
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = invoke noundef ptr @_ZN11FactPointTo9make_factEPK8VariableS2_(ptr noundef nonnull %i.k, ptr noundef %2)
          to label %bb.d unwind label %.loopexit  ; 2 uses

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp eq ptr %i.g, %i.f
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.n, ptr %i.g, align 8, !tbaa !51
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.o, ptr %i.d, align 8, !tbaa !122
  br label %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit

bb.f:                                             ; preds = %bb.d
  %i.p = ptrtoint ptr %i.f to i64
  %i.q = ptrtoint ptr %i.i to i64
  %i.r = sub i64 %i.p, %i.q                       ; 6 uses
  %i.s = icmp eq i64 %i.r, 9223372036854775800
  br i1 %i.s, label %bb.g, label %_ZNKSt6vectorIPK4FactSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  store ptr %i.i, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #25
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.g
  unreachable

_ZNKSt6vectorIPK4FactSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.f
  %i.t = ashr exact i64 %i.r, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.t, i64 1)
  %i.u = add nsw i64 %.sroa.speculated.i.i.i.i, %i.t ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.t
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975)
  %i.x = select i1 %i.v, i64 1152921504606846975, i64 %i.w ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.x, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.y = shl nuw nsw i64 %i.x, 3
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #26
          to label %.noexc10 unwind label %.loopexit ; 4 uses

.noexc10:                                         ; preds = %_ZNKSt6vectorIPK4FactSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 %i.r ; 2 uses
  store ptr %i.n, ptr %i.aa, align 8, !tbaa !51
  %i.ab = icmp sgt i64 %i.r, 0
  br i1 %i.ab, label %bb.h, label %_ZNSt6vectorIPK4FactSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

bb.h:                                             ; preds = %.noexc10
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr align 8 %i.i, i64 %i.r, i1 false)
  br label %_ZNSt6vectorIPK4FactSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

_ZNSt6vectorIPK4FactSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i: ; preds = %bb.h, %.noexc10
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIPK4FactSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.r) #23
  br label %_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.i, %_ZNSt6vectorIPK4FactSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  store ptr %i.ac, ptr %i.d, align 8, !tbaa !122
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.x ; 2 uses
  store ptr %i.ad, ptr %i.e, align 8, !tbaa !110
  br label %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit

.loopexit:                                        ; preds = %bb.c, %_ZNKSt6vectorIPK4FactSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.i, ptr %0, align 8
  br label %bb.j

.loopexit.split-lp:                               ; preds = %bb.g
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.j:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = ptrtoint ptr %i.f to i64
  %i.af = ptrtoint ptr %i.i to i64
  %i.ag = sub i64 %i.ae, %i.af
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.ag) #23
  br label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit

_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit:            ; preds = %bb.j, %bb.k
  resume { ptr, i32 } %lpad.phi

_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit: ; preds = %bb.e, %_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.b
  %i.ah = phi ptr [ %i.f, %bb.e ], [ %i.ad, %_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.f, %bb.b ]
  %i.ai = phi ptr [ %i.o, %bb.e ], [ %i.ac, %_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.g, %bb.b ]
  %i.aj = phi ptr [ %i.i, %bb.e ], [ %i.z, %_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.i, %bb.b ] ; 2 uses
  %i.ak = add nuw i64 %.014, 1                    ; 2 uses
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.am = load ptr, ptr %1, align 8, !tbaa !16    ; 2 uses
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 3
  %i.ar = icmp ult i64 %i.ak, %i.aq
  br i1 %i.ar, label %bb.b, label %._crit_edge, !llvm.loop !153

._crit_edge:                                      ; preds = %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit, %bb.a
  %.lcssa = phi ptr [ null, %bb.a ], [ %i.aj, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit ]
  store ptr %.lcssa, ptr %0, align 8
  ret void
}

declare noundef i64 @_ZNK4Type11SizeInBytesEv(ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #7

declare noundef i32 @_ZNK8Variable12get_field_idEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !124  ; 3 uses
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !102
  %bcmp = tail call i32 @bcmp(ptr %i.f, ptr nonnull %1, i64 %i.b)
  %i.g = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %bb.c, %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.c ], [ true, %bb.b ]
  ret i1 %i.h
}

declare void @_ZNK8Constant9get_fieldB5cxx11Em(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(64), i64 noundef) local_unnamed_addr #0

declare noundef i32 @_ZNK18ExpressionVariable18get_indirect_levelEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11FactPointTo25merge_pointees_of_pointerEPK8VariableiRKSt6vectorIPK4FactSaIS6_EE(ptr dead_on_unwind noalias nofree writable sret(%"class.std::vector") align 8 captures(none) initializes((0, 24)) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
_ZNKSt6vectorIPK8VariableSaIS2_EE12_M_check_lenEmPKc.exit.i.i:
  %4 = alloca %"class.std::vector", align 16      ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !41
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #26 ; 4 uses
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !16
  store ptr %i.c, ptr %5, align 8, !tbaa !24
  store ptr %i.c, ptr %i.a, align 8, !tbaa !17
  %i.d = icmp sgt i32 %2, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNKSt6vectorIPK8VariableSaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit
  %6 = phi ptr [ %i.b, %.lr.ph ], [ %7, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit ] ; 6 uses
  %.in = phi i32 [ %2, %.lr.ph ], [ %i.g, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit ] ; 2 uses
  %i.f = phi ptr [ %i.c, %.lr.ph ], [ %i.i, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit ] ; 2 uses
  %i.g = add nsw i32 %.in, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  invoke void @_ZN11FactPointTo26merge_pointees_of_pointersERKSt6vectorIPK8VariableSaIS3_EERKS0_IPK4FactSaISA_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = load <2 x ptr>, ptr %4, align 16         ; 2 uses
  store <2 x ptr> %i.h, ptr %0, align 8
  %i.i = load ptr, ptr %i.e, align 16, !tbaa !17  ; 2 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !17
  %.not.i.i.i.i.i = icmp eq ptr %6, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !41
  %7 = extractelement <2 x ptr> %i.h, i64 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit, label %_ZNSt6vectorIPK8VariableSaIS2_EEaSEOS4_.exit

_ZNSt6vectorIPK8VariableSaIS2_EEaSEOS4_.exit:     ; preds = %bb.b
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = ptrtoint ptr %6 to i64
  %i.l = sub i64 %i.j, %i.k
  call void @_ZdlPvm(ptr noundef nonnull %6, i64 noundef %i.l) #23
  %.pr = load ptr, ptr %4, align 16, !tbaa !16    ; 3 uses
  %.not.i.i.i8 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i8, label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIPK8VariableSaIS2_EEaSEOS4_.exit
  %i.m = load ptr, ptr %i.e, align 16, !tbaa !17
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %.pr to i64
  %i.p = sub i64 %i.n, %i.o
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.p) #23
  br label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit

_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit:        ; preds = %bb.b, %_ZNSt6vectorIPK8VariableSaIS2_EEaSEOS4_.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.q = icmp samesign ugt i32 %.in, 1
  br i1 %i.q, label %bb.a, label %._crit_edge, !llvm.loop !154

._crit_edge:                                      ; preds = %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit, %_ZNKSt6vectorIPK8VariableSaIS2_EE12_M_check_lenEmPKc.exit.i.i
  ret void

bb.d:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %.not.i.i.i9 = icmp eq ptr %6, null
  br i1 %.not.i.i.i9, label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit10, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = ptrtoint ptr %i.f to i64
  %i.t = ptrtoint ptr %6 to i64
  %i.u = sub i64 %i.s, %i.t
  call void @_ZdlPvm(ptr noundef nonnull %6, i64 noundef %i.u) #23
  br label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit10

_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit10:      ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.r
}

declare void @_ZNK8Variable19find_pointer_fieldsERSt6vectorIPKS_SaIS2_EE(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #0

declare noundef zeroext i1 @_Z10merge_factRSt6vectorIPK4FactSaIS2_EES2_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11FactPointTo10make_factsERKSt6vectorIPK8VariableSaIS3_EES7_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.23") align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !53
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = load ptr, ptr %1, align 8, !tbaa !16     ; 2 uses
  %.not15 = icmp eq ptr %i.b, %i.c
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit
  %i.f = phi ptr [ null, %.lr.ph ], [ %i.ah, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit ] ; 5 uses
  %i.g = phi ptr [ null, %.lr.ph ], [ %i.ai, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit ] ; 4 uses
  %i.h = phi ptr [ %i.c, %.lr.ph ], [ %i.am, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit ]
  %.014 = phi i64 [ 0, %.lr.ph ], [ %i.ak, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit ] ; 2 uses
  %i.i = phi ptr [ null, %.lr.ph ], [ %i.aj, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit ] ; 11 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.014
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !26   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !101
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = invoke noundef ptr @_ZN11FactPointTo9make_factEPK8VariableRKSt6vectorIS2_SaIS2_EE(ptr noundef nonnull %i.k, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.d unwind label %.loopexit  ; 2 uses

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp eq ptr %i.g, %i.f
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.n, ptr %i.g, align 8, !tbaa !51
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.o, ptr %i.d, align 8, !tbaa !122
  br label %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit

bb.f:                                             ; preds = %bb.d
  %i.p = ptrtoint ptr %i.f to i64
  %i.q = ptrtoint ptr %i.i to i64
  %i.r = sub i64 %i.p, %i.q                       ; 6 uses
  %i.s = icmp eq i64 %i.r, 9223372036854775800
  br i1 %i.s, label %bb.g, label %_ZNKSt6vectorIPK4FactSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  store ptr %i.i, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #25
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.g
  unreachable

_ZNKSt6vectorIPK4FactSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.f
  %i.t = ashr exact i64 %i.r, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.t, i64 1)
  %i.u = add nsw i64 %.sroa.speculated.i.i.i.i, %i.t ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.t
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975)
  %i.x = select i1 %i.v, i64 1152921504606846975, i64 %i.w ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.x, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.y = shl nuw nsw i64 %i.x, 3
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #26
          to label %.noexc10 unwind label %.loopexit ; 4 uses

.noexc10:                                         ; preds = %_ZNKSt6vectorIPK4FactSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 %i.r ; 2 uses
  store ptr %i.n, ptr %i.aa, align 8, !tbaa !51
  %i.ab = icmp sgt i64 %i.r, 0
  br i1 %i.ab, label %bb.h, label %_ZNSt6vectorIPK4FactSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

bb.h:                                             ; preds = %.noexc10
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr align 8 %i.i, i64 %i.r, i1 false)
  br label %_ZNSt6vectorIPK4FactSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

_ZNSt6vectorIPK4FactSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i: ; preds = %bb.h, %.noexc10
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIPK4FactSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.r) #23
  br label %_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.i, %_ZNSt6vectorIPK4FactSaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  store ptr %i.ac, ptr %i.d, align 8, !tbaa !122
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.x ; 2 uses
  store ptr %i.ad, ptr %i.e, align 8, !tbaa !110
  br label %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit

.loopexit:                                        ; preds = %bb.c, %_ZNKSt6vectorIPK4FactSaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.i, ptr %0, align 8
  br label %bb.j

.loopexit.split-lp:                               ; preds = %bb.g
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.j:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = ptrtoint ptr %i.f to i64
  %i.af = ptrtoint ptr %i.i to i64
  %i.ag = sub i64 %i.ae, %i.af
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.ag) #23
  br label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit

_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit:            ; preds = %bb.j, %bb.k
  resume { ptr, i32 } %lpad.phi

_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit: ; preds = %bb.e, %_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.b
  %i.ah = phi ptr [ %i.f, %bb.e ], [ %i.ad, %_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.f, %bb.b ]
  %i.ai = phi ptr [ %i.o, %bb.e ], [ %i.ac, %_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.g, %bb.b ]
  %i.aj = phi ptr [ %i.i, %bb.e ], [ %i.z, %_ZNSt6vectorIPK4FactSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.i, %bb.b ] ; 2 uses
  %i.ak = add nuw i64 %.014, 1                    ; 2 uses
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.am = load ptr, ptr %1, align 8, !tbaa !16    ; 2 uses
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 3
  %i.ar = icmp ult i64 %i.ak, %i.aq
  br i1 %i.ar, label %bb.b, label %._crit_edge, !llvm.loop !155

._crit_edge:                                      ; preds = %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit, %bb.a
  %.lcssa = phi ptr [ null, %bb.a ], [ %i.aj, %_ZNSt6vectorIPK4FactSaIS2_EE9push_backEOS2_.exit ]
  store ptr %.lcssa, ptr %0, align 8
  ret void
}

declare noundef ptr @_Z30get_return_fact_for_invocationPK22FunctionInvocationUserPK8Variable13eFactCategory(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN11FactPointTo24abstract_fact_for_assignERKSt6vectorIPK4FactSaIS3_EEPK3LhsPK10ExpressionRS5_(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::vector", align 8       ; 12 uses
  %6 = alloca %"class.std::vector.23", align 16   ; 8 uses
  %7 = alloca %"class.std::vector", align 8       ; 9 uses
  %8 = alloca %"class.std::vector.23", align 8    ; 9 uses
  %i.a = load ptr, ptr %4, align 8, !tbaa !109    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !122
  %.not.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i, label %_ZNSt6vectorIPK4FactSaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPPK4FactS2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPK4FactS2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.a
  store ptr %i.a, ptr %i.b, align 8, !tbaa !122
  br label %_ZNSt6vectorIPK4FactSaIS2_EE5clearEv.exit

_ZNSt6vectorIPK4FactSaIS2_EE5clearEv.exit:        ; preds = %bb.a, %_ZSt8_DestroyIPPK4FactS2_EvT_S4_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !126, !nonnull !106, !align !107 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !40
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef ptr %i.h(ptr noundef nonnull align 8 dereferenceable(200) %i.e)
  %i.j = tail call noundef i32 @_ZNK3Lhs18get_indirect_levelEv(ptr noundef nonnull align 8 dereferenceable(41) %2)
  call void @_ZN11FactPointTo25merge_pointees_of_pointerEPK8VariableiRKSt6vectorIPK4FactSaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %5, ptr noundef %i.i, i32 noundef %i.j, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.k = load ptr, ptr %2, align 8, !tbaa !40
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = invoke noundef nonnull align 8 dereferenceable(136) ptr %i.m(ptr noundef nonnull align 8 dereferenceable(41) %2)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %_ZNSt6vectorIPK4FactSaIS2_EE5clearEv.exit
  %i.o = load i32, ptr %i.n, align 8, !tbaa !78
  %i.p = icmp eq i32 %i.o, 1
  br i1 %i.p, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !24   ; 2 uses
  %i.s = load ptr, ptr %5, align 8, !tbaa !16     ; 5 uses
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = ashr exact i64 %i.v, 3                   ; 2 uses
  %.not63 = icmp eq ptr %i.r, %i.s
  br i1 %.not63, label %thread-pre-split, label %.lr.ph61

.lr.ph61:                                         ; preds = %.preheader
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  invoke void @_ZN11FactPointTo19rhs_to_lhs_transferERKSt6vectorIPK4FactSaIS3_EERKS0_IPK8VariableSaISA_EEPK10Expression(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.23") align 8 %6, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef %3)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %4, align 8, !tbaa !109   ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !110
  %i.ad = load <2 x ptr>, ptr %6, align 16
  store <2 x ptr> %i.ad, ptr %4, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 16, !tbaa !110
  store ptr %i.af, ptr %i.ab, align 8, !tbaa !110
  %.not.i.i.i.i.i = icmp eq ptr %i.aa, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !53
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit, label %_ZNSt6vectorIPK4FactSaIS2_EEaSEOS4_.exit

_ZNSt6vectorIPK4FactSaIS2_EEaSEOS4_.exit:         ; preds = %bb.d
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = ptrtoint ptr %i.aa to i64
  %i.ai = sub i64 %i.ag, %i.ah
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.ai) #23
  %.pr = load ptr, ptr %6, align 16, !tbaa !109   ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIPK4FactSaIS2_EEaSEOS4_.exit
  %i.aj = load ptr, ptr %i.ae, align 16, !tbaa !110
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %.pr to i64
  %i.am = sub i64 %i.ak, %i.al
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.am) #23
  br label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit

_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit:            ; preds = %bb.d, %_ZNSt6vectorIPK4FactSaIS2_EEaSEOS4_.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !24
  %i.ap = load ptr, ptr %5, align 8, !tbaa !16    ; 2 uses
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = ashr exact i64 %i.as, 3
  br label %thread-pre-split

bb.f:                                             ; preds = %bb.c
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.u

bb.g:                                             ; preds = %.lr.ph61, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit
  %.03360 = phi i64 [ 0, %.lr.ph61 ], [ %i.ce, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit ] ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.03360
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !26 ; 5 uses
  br label %tailrecurse.i

tailrecurse.i:                                    ; preds = %_ZNK8Variable14is_union_fieldEv.exit.i, %bb.g
  %.tr.i = phi ptr [ %i.aw, %bb.g ], [ %i.ay, %_ZNK8Variable14is_union_fieldEv.exit.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.tr.i, i64 88
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !100 ; 3 uses
  %.not.i.not.not.i.not = icmp eq ptr %i.ay, null
  br i1 %.not.i.not.not.i.not, label %.critedge, label %_ZNK8Variable14is_union_fieldEv.exit.i

_ZNK8Variable14is_union_fieldEv.exit.i:           ; preds = %tailrecurse.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 64
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !101
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !78
  %i.bc = icmp eq i32 %i.bb, 2
  br i1 %i.bc, label %_ZNK8Variable21is_inside_union_fieldEv.exit.preheader, label %tailrecurse.i

_ZNK8Variable21is_inside_union_fieldEv.exit.preheader: ; preds = %_ZNK8Variable14is_union_fieldEv.exit.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aw, i64 64
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !101
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !78
  %.not58 = icmp eq i32 %i.bf, 2
  br i1 %.not58, label %.critedge, label %_ZNK8Variable21is_inside_union_fieldEv.exit

_ZNK8Variable21is_inside_union_fieldEv.exit:      ; preds = %_ZNK8Variable21is_inside_union_fieldEv.exit.preheader, %_ZNK8Variable21is_inside_union_fieldEv.exit
  %.03159 = phi ptr [ %i.bh, %_ZNK8Variable21is_inside_union_fieldEv.exit ], [ %i.aw, %_ZNK8Variable21is_inside_union_fieldEv.exit.preheader ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.03159, i64 88
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !100, !nonnull !106, !noundef !106 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 64
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !101
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !78
  %.not = icmp eq i32 %i.bk, 2
  br i1 %.not, label %.critedge, label %_ZNK8Variable21is_inside_union_fieldEv.exit

bb.h:                                             ; preds = %_ZNSt6vectorIPK4FactSaIS2_EE5clearEv.exit
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

.critedge:                                        ; preds = %tailrecurse.i, %_ZNK8Variable21is_inside_union_fieldEv.exit, %_ZNK8Variable21is_inside_union_fieldEv.exit.preheader
  %.132 = phi ptr [ %i.bh, %_ZNK8Variable21is_inside_union_fieldEv.exit ], [ %i.aw, %_ZNK8Variable21is_inside_union_fieldEv.exit.preheader ], [ %i.aw, %tailrecurse.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !41
  invoke void @_ZNK8Variable19find_pointer_fieldsERSt6vectorIPKS_SaIS2_EE(ptr noundef nonnull align 8 dereferenceable(200) %.132, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  invoke void @_ZN11FactPointTo19rhs_to_lhs_transferERKSt6vectorIPK4FactSaIS3_EERKS0_IPK8VariableSaISA_EEPK10Expression(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.23") align 8 %8, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef %3)
          to label %bb.j unwind label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.bm = load ptr, ptr %i.b, align 8, !tbaa !53
  %i.bn = load ptr, ptr %8, align 8, !tbaa !53
  %i.bo = load ptr, ptr %i.x, align 8, !tbaa !53
  %i.bp = load ptr, ptr %4, align 8, !tbaa !53    ; 2 uses
  %i.bq = ptrtoint ptr %i.bm to i64
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = getelementptr inbounds i8, ptr %i.bp, i64 %i.bs
  invoke void @_ZNSt6vectorIPK4FactSaIS2_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEEvS9_T_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr %i.bt, ptr %i.bn, ptr %i.bo)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.bu = load ptr, ptr %8, align 8, !tbaa !109   ; 3 uses
  %.not.i.i.i41 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i41, label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit42, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bv = load ptr, ptr %i.y, align 8, !tbaa !110
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = ptrtoint ptr %i.bu to i64
  %i.by = sub i64 %i.bw, %i.bx
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.by) #23
  br label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit42

_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit42:          ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.bz = load ptr, ptr %7, align 8, !tbaa !16    ; 3 uses
  %.not.i.i.i43 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i43, label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit42
  %i.ca = load ptr, ptr %i.z, align 8, !tbaa !17
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %i.bz to i64
  %i.cd = sub i64 %i.cb, %i.cc
  call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef %i.cd) #23
  br label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit

_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit:        ; preds = %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit42, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.ce = add nuw i64 %.03360, 1                  ; 2 uses
  %i.cf = icmp ult i64 %i.ce, %i.w
  br i1 %i.cf, label %bb.g, label %thread-pre-split, !llvm.loop !156

bb.n:                                             ; preds = %.critedge
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.o:                                             ; preds = %bb.i
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit45

bb.p:                                             ; preds = %bb.j
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = load ptr, ptr %8, align 8, !tbaa !109   ; 3 uses
  %.not.i.i.i44 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i44, label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit45, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ck = load ptr, ptr %i.y, align 8, !tbaa !110
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.cj to i64
  %i.cn = sub i64 %i.cl, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %i.cj, i64 noundef %i.cn) #23
  br label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit45

_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit45:          ; preds = %bb.q, %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.ch, %bb.o ], [ %i.ci, %bb.p ], [ %i.ci, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit45, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit45 ], [ %i.cg, %bb.n ]
  %i.co = load ptr, ptr %7, align 8, !tbaa !16    ; 3 uses
  %.not.i.i.i46 = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i46, label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit47, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cp = load ptr, ptr %i.z, align 8, !tbaa !17
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.co to i64
  %i.cs = sub i64 %i.cq, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef %i.cs) #23
  br label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit47

_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit47:      ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.u

thread-pre-split:                                 ; preds = %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit, %.preheader, %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit
  %i.ct = phi ptr [ %i.ap, %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit ], [ %i.s, %.preheader ], [ %i.s, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit ] ; 3 uses
  %.0.in = phi i64 [ %i.at, %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit ], [ 0, %.preheader ], [ %i.w, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit ]
  %.not.i.i.i48 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i48, label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit49, label %bb.t

bb.t:                                             ; preds = %thread-pre-split
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !17
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.ct to i64
  %i.cy = sub i64 %i.cw, %i.cx
end_hunk_0
begin_hunk_1_@_ZN11FactPointTo22opportunistic_validateEPK8VariablePK4TypeRKSt6vectorIPK4FactSaIS9_EE:bb.a
  store ptr %i.p, ptr %i.n, align 8, !tbaa !24
  store ptr %i.p, ptr %i.m, align 8, !tbaa !17
  %i.q = invoke noundef ptr @_Z17find_related_factRKSt6vectorIPK4FactSaIS2_EES2_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %3)
          to label %bb.c unwind label %bb.j       ; 2 uses

bb.c:                                             ; preds = %_ZN11FactPointToC2EPK8Variable.exit
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = call ptr @__dynamic_cast(ptr nonnull %i.q, ptr nonnull @_ZTI4Fact, ptr nonnull @_ZTI11FactPointTo, i64 0) #24 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !24   ; 2 uses
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !16   ; 3 uses
  %.not.i = icmp eq ptr %i.w, %i.x
  br i1 %.not.i, label %_ZNK11FactPointTo7is_nullEv.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 3
  %i.ac = load ptr, ptr @_ZN11FactPointTo8null_ptrE, align 8, !tbaa !26
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %i.ad = add nuw i64 %.058.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ad, %i.ab
  br i1 %exitcond.not.i, label %_ZNK11FactPointTo7is_nullEv.exit.thread, label %bb.g, !llvm.loop !0

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  %.058.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ad, %bb.f ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.058.i
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !26
  %i.ag = icmp eq ptr %i.af, %i.ac
  br i1 %i.ag, label %_ZNK11FactPointTo7is_nullEv.exit, label %bb.f

_ZNK11FactPointTo7is_nullEv.exit:                 ; preds = %bb.g
  %i.ah = invoke noundef i32 @_ZN9CGOptions29null_pointer_dereference_probEv()
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %_ZNK11FactPointTo7is_nullEv.exit
  %i.ai = invoke noundef zeroext i1 @_Z12rnd_flipcoinjPK6FilterPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef %i.ah, ptr noundef null, ptr noundef null)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  br i1 %i.ai, label %_ZNK11FactPointTo7is_nullEv.exit.thread, label %.thread

bb.j:                                             ; preds = %_ZNK11FactPointTo7is_nullEv.exit.thread, %_ZN11FactPointToC2EPK8Variable.exit, %bb.m, %bb.l, %bb.h, %_ZNK11FactPointTo7is_nullEv.exit
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11FactPointToD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %common.resume

_ZNK11FactPointTo7is_nullEv.exit.thread:          ; preds = %bb.f, %bb.e, %bb.i
  %.0 = phi i32 [ 2, %bb.i ], [ 1, %bb.e ], [ 1, %bb.f ]
  %i.ak = load ptr, ptr @_ZN11FactPointTo11garbage_ptrE, align 8, !tbaa !26
  %i.al = invoke noundef i32 @_Z20find_variable_in_setRKSt6vectorIPK8VariableSaIS2_EES2_(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef %i.ak)
          to label %bb.k unwind label %bb.j

bb.k:                                             ; preds = %_ZNK11FactPointTo7is_nullEv.exit.thread
  %.not19 = icmp eq i32 %i.al, -1
  br i1 %.not19, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = invoke noundef i32 @_ZN9CGOptions29dead_pointer_dereference_probEv()
          to label %bb.m unwind label %bb.j

bb.m:                                             ; preds = %bb.l
  %i.an = invoke noundef zeroext i1 @_Z12rnd_flipcoinjPK6FilterPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef %i.am, ptr noundef null, ptr noundef null)
          to label %bb.n unwind label %bb.j

bb.n:                                             ; preds = %bb.m
  %spec.select = select i1 %i.an, i32 2, i32 0
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.n, %bb.i, %bb.k, %bb.d
  %.113 = phi i32 [ 0, %bb.d ], [ %spec.select, %bb.n ], [ 0, %bb.i ], [ %.0, %bb.k ], [ 0, %bb.c ]
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTV11FactPointTo, i64 16), ptr %3, align 8, !tbaa !40
  %i.ao = load ptr, ptr %i.j, align 8, !tbaa !16  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i.i, label %_ZN11FactPointToD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %.thread
  %i.ap = load ptr, ptr %i.m, align 8, !tbaa !17
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %i.ao to i64
  %i.as = sub i64 %i.aq, %i.ar
  call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef %i.as) #23, !inline_history !128
  br label %_ZN11FactPointToD2Ev.exit

_ZN11FactPointToD2Ev.exit:                        ; preds = %.thread, %bb.o
  call void @_ZN4FactD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(48) %3) #24, !inline_history !128
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %_ZN11FactPointToD2Ev.exit
  %.2 = phi i32 [ %.113, %_ZN11FactPointToD2Ev.exit ], [ 1, %bb.a ]
  ret i32 %.2
}

declare noundef i32 @_ZNK4Type18get_indirect_levelEv(ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #0

declare noundef zeroext i1 @_Z12rnd_flipcoinjPK6FilterPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN11FactPointTo15is_dangling_ptrEPK8VariableRKSt6vectorIPK4FactSaIS6_EE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.FactPointTo, align 8         ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZN4FactC2E13eFactCategory(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef 1), !inline_history !127
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTV11FactPointTo, i64 16), ptr %2, align 8, !tbaa !40
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %0, ptr %i.a, align 8, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !41
  %i.c = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #26
          to label %_ZN11FactPointToC2EPK8Variable.exit unwind label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit.i, !inline_history !127 ; 3 uses

common.resume:                                    ; preds = %bb.i, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.d, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit.i ], [ %i.u, %bb.i ]
  resume { ptr, i32 } %common.resume.op

_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit.i:      ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4FactD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(48) %2) #24, !inline_history !127
  br label %common.resume

_ZN11FactPointToC2EPK8Variable.exit:              ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.g = load ptr, ptr @_ZN11FactPointTo11garbage_ptrE, align 8, !tbaa !26
  store ptr %i.g, ptr %i.c, align 8, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !16
  store ptr %i.h, ptr %i.f, align 8, !tbaa !24
  store ptr %i.h, ptr %i.e, align 8, !tbaa !17
  %i.i = invoke noundef ptr @_Z17find_related_factRKSt6vectorIPK4FactSaIS2_EES2_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %2)
          to label %bb.b unwind label %bb.i       ; 2 uses

bb.b:                                             ; preds = %_ZN11FactPointToC2EPK8Variable.exit
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr @_ZN11FactPointTo11garbage_ptrE, align 8, !tbaa !26
  %i.l = invoke noundef i32 @_Z20find_variable_in_setRKSt6vectorIPK8VariableSaIS2_EES2_(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef %i.k)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %.not6 = icmp eq i32 %i.l, -1
  br i1 %.not6, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = invoke noundef i32 @_ZN9CGOptions29dead_pointer_dereference_probEv()
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.n = icmp eq i32 %i.m, 0
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.b
  %i.o = phi i1 [ false, %bb.b ], [ false, %bb.d ], [ %i.n, %bb.f ]
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTV11FactPointTo, i64 16), ptr %2, align 8, !tbaa !40
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !16   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZN11FactPointToD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !17
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = sub i64 %i.r, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.t) #23, !inline_history !128
  br label %_ZN11FactPointToD2Ev.exit

_ZN11FactPointToD2Ev.exit:                        ; preds = %bb.g, %bb.h
  call void @_ZN4FactD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(48) %2) #24, !inline_history !128
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret i1 %i.o

bb.i:                                             ; preds = %bb.c, %bb.e, %_ZN11FactPointToC2EPK8Variable.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11FactPointToD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN11FactPointTo21is_pointing_to_localsEPK8VariablePK5BlockiRKSt6vectorIPK4FactSaIS9_EE(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector", align 16      ; 16 uses
  %5 = alloca %class.FactPointTo, align 8         ; 14 uses
  %6 = alloca %"class.std::vector", align 16      ; 6 uses
  %7 = alloca %"class.std::vector", align 8       ; 8 uses
  %i.a = icmp eq i32 %2, -1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !40
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef %1)
  br label %_ZNK8Variable10is_pointerEv.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !101  ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZNK8Variable10is_pointerEv.exit.thread, label %_ZNK8Variable10is_pointerEv.exit

_ZNK8Variable10is_pointerEv.exit:                 ; preds = %bb.c
  %i.h = load i32, ptr %i.g, align 8, !tbaa !78
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.d, label %_ZNK8Variable10is_pointerEv.exit.thread

bb.d:                                             ; preds = %_ZNK8Variable10is_pointerEv.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.k = load i8, ptr %i.j, align 8, !tbaa !130, !range !131, !noundef !106
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call noundef zeroext i1 @_ZNK8Variable14is_array_fieldEv(ptr noundef nonnull align 8 dereferenceable(200) %0)
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.n = load ptr, ptr %0, align 8, !tbaa !40
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef ptr %i.p(ptr noundef nonnull align 8 dereferenceable(200) %0)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.059 = phi ptr [ %i.q, %bb.f ], [ %0, %bb.e ]  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !41
  %i.r = icmp eq i32 %2, 0
  br i1 %i.r, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  invoke void @_ZN4FactC2E13eFactCategory(ptr noundef nonnull align 8 dereferenceable(48) %5, i32 noundef 1)
          to label %.noexc unwind label %bb.k, !inline_history !127

.noexc:                                           ; preds = %bb.h
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTV11FactPointTo, i64 16), ptr %5, align 8, !tbaa !40
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.059, ptr %i.s, align 8, !tbaa !33
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false), !tbaa !41
  %i.u = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #26
          to label %bb.i unwind label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit.i, !inline_history !127 ; 3 uses

_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit.i:      ; preds = %.noexc
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4FactD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(48) %5) #24, !inline_history !127
  br label %.body

bb.i:                                             ; preds = %.noexc
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.y = load ptr, ptr @_ZN11FactPointTo11garbage_ptrE, align 8, !tbaa !26
  store ptr %i.y, ptr %i.u, align 8, !tbaa !26
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.t, align 8, !tbaa !16
  store ptr %i.z, ptr %i.x, align 8, !tbaa !24
  store ptr %i.z, ptr %i.w, align 8, !tbaa !17
  %i.aa = invoke noundef ptr @_Z17find_related_factRKSt6vectorIPK4FactSaIS2_EES2_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull %5)
          to label %bb.j unwind label %bb.l       ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %.thread, label %bb.m

bb.k:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.l:                                             ; preds = %bb.n, %bb.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11FactPointToD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #24
  br label %.body

bb.m:                                             ; preds = %bb.j
  %i.ae = call ptr @__dynamic_cast(ptr nonnull %i.aa, ptr nonnull @_ZTI4Fact, ptr nonnull @_ZTI11FactPointTo, i64 0) #24 ; 2 uses
  %.not = icmp eq ptr %i.ae, null
  br i1 %.not, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIPK8VariableSaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.thread unwind label %bb.l    ; 0 uses

.thread:                                          ; preds = %bb.j, %bb.n, %bb.m
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTV11FactPointTo, i64 16), ptr %5, align 8, !tbaa !40
  %i.ah = load ptr, ptr %i.t, align 8, !tbaa !16  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i, label %_ZN11FactPointToD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %.thread
  %i.ai = load ptr, ptr %i.w, align 8, !tbaa !17
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ah to i64
  %i.al = sub i64 %i.aj, %i.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.al) #23, !inline_history !128
  br label %_ZN11FactPointToD2Ev.exit

_ZN11FactPointToD2Ev.exit:                        ; preds = %.thread, %bb.o
  call void @_ZN4FactD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(48) %5) #24, !inline_history !128
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !24
  %.pre129 = load ptr, ptr %4, align 16, !tbaa !16
  br label %bb.t

.body:                                            ; preds = %bb.k, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit.i, %bb.l
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.l ], [ %i.ac, %bb.k ], [ %i.v, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.loopexit.split-lp

bb.p:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  invoke void @_ZN11FactPointTo25merge_pointees_of_pointerEPK8VariableiRKSt6vectorIPK4FactSaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %6, ptr noundef %.059, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.q unwind label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.am = load ptr, ptr %4, align 16, !tbaa !16   ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %8 = load ptr, ptr %i.an, align 16, !tbaa !17
  %9 = load <2 x ptr>, ptr %6, align 16           ; 2 uses
  store <2 x ptr> %9, ptr %4, align 16
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ap = load ptr, ptr %i.ao, align 16, !tbaa !17
  store ptr %i.ap, ptr %i.an, align 16, !tbaa !17
  %.not.i.i.i.i.i = icmp eq ptr %i.am, null
  %10 = ptrtoint <2 x ptr> %9 to <2 x i64>        ; 2 uses
  %11 = extractelement <2 x i64> %10, i64 1
  %12 = inttoptr i64 %11 to ptr
  %13 = extractelement <2 x i64> %10, i64 0
  %14 = inttoptr i64 %13 to ptr
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aq = ptrtoint ptr %8 to i64
  %i.ar = ptrtoint ptr %i.am to i64
  %i.as = sub i64 %i.aq, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.as) #23
  br label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit

_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit:        ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %.loopexit.split-lp

bb.t:                                             ; preds = %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit, %_ZN11FactPointToD2Ev.exit
  %i.au = phi ptr [ %14, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit ], [ %.pre129, %_ZN11FactPointToD2Ev.exit ] ; 3 uses
  %i.av = phi ptr [ %12, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit ], [ %.pre, %_ZN11FactPointToD2Ev.exit ]
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.not70116.not = icmp eq ptr %i.av, %i.au
  br i1 %.not70116.not, label %.critedge, label %.lr.ph120

.lr.ph120:                                        ; preds = %bb.t
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph120, %.thread91
  %i.az = phi ptr [ %i.au, %.lr.ph120 ], [ %i.co, %.thread91 ]
  %.044117 = phi i64 [ 0, %.lr.ph120 ], [ %i.cm, %.thread91 ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %.044117
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !26 ; 4 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !40
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = invoke noundef zeroext i1 %i.be(ptr noundef nonnull align 8 dereferenceable(200) %i.bb, ptr noundef %1)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.v:                                             ; preds = %bb.u
  br i1 %i.bf, label %.critedge.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 64 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !101 ; 2 uses
  %.not.i72 = icmp eq ptr %i.bh, null
  br i1 %.not.i72, label %.thread91, label %_ZNK8Variable10is_pointerEv.exit73

_ZNK8Variable10is_pointerEv.exit73:               ; preds = %bb.w
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !78
  %i.bj = icmp eq i32 %i.bi, 1
  br i1 %i.bj, label %.preheader97, label %.thread91

.preheader97:                                     ; preds = %_ZNK8Variable10is_pointerEv.exit73, %.preheader97.backedge
  %.042 = phi i32 [ %i.bn, %.preheader97.backedge ], [ 0, %_ZNK8Variable10is_pointerEv.exit73 ] ; 2 uses
  %i.bk = load ptr, ptr %i.bg, align 8, !tbaa !101
  %i.bl = invoke noundef i32 @_ZNK4Type18get_indirect_levelEv(ptr noundef nonnull align 8 dereferenceable(136) %i.bk)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %.preheader97
  %i.bm = icmp slt i32 %.042, %i.bl
  br i1 %i.bm, label %bb.y, label %.thread91

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader97, %bb.u
  %lpad.loopexit.split-lp151 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.bn = add nuw nsw i32 %.042, 1                ; 2 uses
  invoke void @_ZN11FactPointTo25merge_pointees_of_pointerEPK8VariableiRKSt6vectorIPK4FactSaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %7, ptr noundef nonnull %i.bb, i32 noundef %i.bn, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %.preheader unwind label %bb.aa

.preheader:                                       ; preds = %bb.y
  %i.bo = load ptr, ptr %i.ax, align 8, !tbaa !24 ; 2 uses
  %i.bp = load ptr, ptr %7, align 8, !tbaa !16    ; 7 uses
  %i.bq = ptrtoint ptr %i.bp to i64               ; 4 uses
  %.not69111 = icmp eq ptr %i.bo, %i.bp
  br i1 %.not69111, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.br = ptrtoint ptr %i.bo to i64
  %i.bs = sub i64 %i.br, %i.bq
  %i.bt = ashr exact i64 %i.bs, 3
  br label %.lr.ph

bb.z:                                             ; preds = %bb.ab
  %i.bu = add nuw i64 %.0112, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.bu, %i.bt
  br i1 %exitcond.not, label %.thread83, label %.lr.ph, !llvm.loop !160

bb.aa:                                            ; preds = %bb.y
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.z
  %.0112 = phi i64 [ %i.bu, %bb.z ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.0112
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !26 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !40
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = invoke noundef zeroext i1 %i.ca(ptr noundef nonnull align 8 dereferenceable(200) %i.bx, ptr noundef %1)
          to label %bb.ab unwind label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit75

bb.ab:                                            ; preds = %.lr.ph
  br i1 %i.cb, label %.thread83.thread, label %bb.z

.thread83.thread:                                 ; preds = %bb.ab
  %i.cc = load ptr, ptr %i.ay, align 8, !tbaa !17
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = sub i64 %i.cd, %i.bq
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.ce) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %.critedge.loopexit

_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit75:      ; preds = %.lr.ph
  %i.cf = landingpad { ptr, i32 }
          cleanup
  %i.cg = load ptr, ptr %i.ay, align 8, !tbaa !17
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = sub i64 %i.ch, %i.bq
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.ci) #23
  br label %bb.ac

._crit_edge:                                      ; preds = %.preheader
  %.not.i.i.i76 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i76, label %.preheader97.backedge, label %.thread83

.thread83:                                        ; preds = %bb.z, %._crit_edge
  %i.cj = load ptr, ptr %i.ay, align 8, !tbaa !17
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = sub i64 %i.ck, %i.bq
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.cl) #23
  br label %.preheader97.backedge

.preheader97.backedge:                            ; preds = %._crit_edge, %.thread83
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %.preheader97, !llvm.loop !161

bb.ac:                                            ; preds = %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit75, %bb.aa
  %.pn64 = phi { ptr, i32 } [ %i.cf, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit75 ], [ %i.bv, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %.loopexit.split-lp

.thread91:                                        ; preds = %bb.x, %bb.w, %_ZNK8Variable10is_pointerEv.exit73
  %i.cm = add nuw i64 %.044117, 1                 ; 2 uses
  %i.cn = load ptr, ptr %i.aw, align 8, !tbaa !24
  %i.co = load ptr, ptr %4, align 16, !tbaa !16   ; 2 uses
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = ashr exact i64 %i.cr, 3
  %.not70 = icmp ult i64 %i.cm, %i.cs
  br i1 %.not70, label %bb.u, label %.critedge.loopexit, !llvm.loop !162

.critedge.loopexit:                               ; preds = %bb.v, %.thread91, %.thread83.thread
  %.not70.lcssa.ph = phi i1 [ true, %.thread83.thread ], [ %i.bf, %.thread91 ], [ %i.bf, %bb.v ]
  %.pre130 = load ptr, ptr %4, align 16, !tbaa !16
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.t
  %i.ct = phi ptr [ %i.au, %bb.t ], [ %.pre130, %.critedge.loopexit ] ; 3 uses
  %.not70.lcssa = phi i1 [ false, %bb.t ], [ %.not70.lcssa.ph, %.critedge.loopexit ]
  %.not.i.i.i78 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i78, label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit79, label %bb.ad

bb.ad:                                            ; preds = %.critedge
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cv = load ptr, ptr %i.cu, align 16, !tbaa !17
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.ct to i64
  %i.cy = sub i64 %i.cw, %i.cx
  call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef %i.cy) #23
  br label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit79

_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit79:      ; preds = %.critedge, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %_ZNK8Variable10is_pointerEv.exit.thread

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %bb.s, %.body
  %.pn64.pn.pn.pn = phi { ptr, i32 } [ %i.at, %bb.s ], [ %.pn, %.body ], [ %.pn64, %bb.ac ], [ %lpad.loopexit.split-lp151, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.cz = load ptr, ptr %4, align 16, !tbaa !16   ; 3 uses
  %.not.i.i.i80 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i80, label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit81, label %bb.ae

bb.ae:                                            ; preds = %.loopexit.split-lp
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.db = load ptr, ptr %i.da, align 16, !tbaa !17
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = ptrtoint ptr %i.cz to i64
  %i.de = sub i64 %i.dc, %i.dd
  call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef %i.de) #23
  br label %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit81

_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit81:      ; preds = %.loopexit.split-lp, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  resume { ptr, i32 } %.pn64.pn.pn.pn

_ZNK8Variable10is_pointerEv.exit.thread:          ; preds = %bb.c, %_ZNK8Variable10is_pointerEv.exit, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit79, %bb.b
  %.8 = phi i1 [ %i.e, %bb.b ], [ %.not70.lcssa, %_ZNSt6vectorIPK8VariableSaIS2_EED2Ev.exit79 ], [ false, %_ZNK8Variable10is_pointerEv.exit ], [ false, %bb.c ]
  ret i1 %.8
}

declare noundef zeroext i1 @_ZNK8Variable14is_array_fieldEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIPK8VariableSaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = load ptr, ptr %1, align 8, !tbaa !16     ; 9 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17
  %i.i = load ptr, ptr %0, align 8, !tbaa !16     ; 7 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ugt i64 %i.f, 9223372036854775800
  br i1 %i.n, label %bb.d, label %_ZNSt12_Vector_baseIPK8VariableSaIS2_EE11_M_allocateEm.exit.i, !prof !42

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #25
  unreachable

_ZNSt12_Vector_baseIPK8VariableSaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #26 ; 4 uses
  %i.p = icmp samesign ugt i64 %i.f, 8
  br i1 %i.p, label %bb.e, label %bb.f, !prof !44

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIPK8VariableSaIS2_EE11_M_allocateEm.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.o, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIPK8VariableSaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIPK8VariableSaIS2_EE11_M_allocateEm.exit.i
  %i.q = icmp eq i64 %i.f, 8
  br i1 %i.q, label %bb.g, label %_ZNSt6vectorIPK8VariableSaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !26
  store ptr %i.r, ptr %i.o, align 8, !tbaa !26
  br label %_ZNSt6vectorIPK8VariableSaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit

_ZNSt6vectorIPK8VariableSaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIPK8VariableSaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIPK8VariableSaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.l) #23
  br label %_ZNSt12_Vector_baseIPK8VariableSaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIPK8VariableSaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIPK8VariableSaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit, %bb.h
  store ptr %i.o, ptr %0, align 8, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store ptr %i.s, ptr %i.g, align 8, !tbaa !17
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPK8VariableSt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.i:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !24   ; 3 uses
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = sub i64 %i.v, %i.k                       ; 5 uses
  %.not24 = icmp ult i64 %i.w, %i.f
  br i1 %.not24, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = icmp sgt i64 %i.f, 8
  br i1 %i.x, label %bb.k, label %bb.l, !prof !44

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPK8VariableSt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.l:                                             ; preds = %bb.j
  %i.y = icmp eq i64 %i.f, 8
  br i1 %i.y, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPK8VariableSt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.m:                                             ; preds = %bb.l
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !26
  store ptr %i.z, ptr %i.i, align 8, !tbaa !26
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPK8VariableSt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.n:                                             ; preds = %bb.i
  %i.aa = icmp sgt i64 %i.w, 8
  br i1 %i.aa, label %bb.o, label %bb.p, !prof !44

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.w, i1 false)
  %.pre = load ptr, ptr %1, align 8, !tbaa !16
  %.pre25 = load ptr, ptr %i.t, align 8, !tbaa !24 ; 2 uses
  %.pre26 = load ptr, ptr %0, align 8, !tbaa !16
  %.pre27 = load ptr, ptr %i.a, align 8, !tbaa !24
  %.pre28 = ptrtoint ptr %.pre25 to i64
  %.pre29 = ptrtoint ptr %.pre26 to i64
  %.pre31 = sub i64 %.pre28, %.pre29
  %.pre33 = ptrtoint ptr %.pre27 to i64
  br label %_ZSt4copyIPPK8VariableS3_ET0_T_S5_S4_.exit

bb.p:                                             ; preds = %bb.n
  %i.ab = icmp eq i64 %i.w, 8
  br i1 %i.ab, label %bb.q, label %_ZSt4copyIPPK8VariableS3_ET0_T_S5_S4_.exit

bb.q:                                             ; preds = %bb.p
  %i.ac = load ptr, ptr %i.c, align 8, !tbaa !26
  store ptr %i.ac, ptr %i.i, align 8, !tbaa !26
  br label %_ZSt4copyIPPK8VariableS3_ET0_T_S5_S4_.exit

_ZSt4copyIPPK8VariableS3_ET0_T_S5_S4_.exit:       ; preds = %bb.o, %bb.p, %bb.q
  %.pre-phi34 = phi i64 [ %.pre33, %bb.o ], [ %i.d, %bb.p ], [ %i.d, %bb.q ]
  %.pre-phi32 = phi i64 [ %.pre31, %bb.o ], [ %i.w, %bb.p ], [ 8, %bb.q ]
  %i.ad = phi ptr [ %.pre25, %bb.o ], [ %i.u, %bb.p ], [ %i.u, %bb.q ] ; 2 uses
  %i.ae = phi ptr [ %.pre, %bb.o ], [ %i.c, %bb.p ], [ %i.c, %bb.q ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.pre-phi32 ; 3 uses
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %.pre-phi34, %i.ag              ; 3 uses
  %i.ai = icmp sgt i64 %i.ah, 8
  br i1 %i.ai, label %bb.r, label %bb.s, !prof !44

bb.r:                                             ; preds = %_ZSt4copyIPPK8VariableS3_ET0_T_S5_S4_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ad, ptr align 8 %i.af, i64 %i.ah, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPK8VariableSt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.s:                                             ; preds = %_ZSt4copyIPPK8VariableS3_ET0_T_S5_S4_.exit
  %i.aj = icmp eq i64 %i.ah, 8
  br i1 %i.aj, label %bb.t, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPK8VariableSt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.t:                                             ; preds = %bb.s
  %i.ak = load ptr, ptr %i.af, align 8, !tbaa !26
  store ptr %i.ak, ptr %i.ad, align 8, !tbaa !26
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPK8VariableSt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPK8VariableSt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit: ; preds = %bb.t, %bb.s, %bb.r, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIPK8VariableSaIS2_EE13_M_deallocateEPS2_m.exit
  %i.al = load ptr, ptr %0, align 8, !tbaa !16
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.f
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.am, ptr %i.an, align 8, !tbaa !24
  br label %bb.u

bb.u:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPK8VariableSt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11FactPointTo12point_to_strB5cxx11EPK8Variable(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZN11FactPointTo8null_ptrE, align 8, !tbaa !26
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !132
  store i8 48, ptr %i.c, align 8, !tbaa !103
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.d, align 8, !tbaa !124
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 0, ptr %i.e, align 1, !tbaa !103
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @_ZN11FactPointTo7tbd_ptrE, align 8, !tbaa !26
  %i.g = icmp eq ptr %1, %i.f
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !132
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.h, ptr noundef nonnull align 1 dereferenceable(3) @.str.4, i64 3, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.i, align 8, !tbaa !124
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 0, ptr %i.j, align 1, !tbaa !103
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.k = load ptr, ptr @_ZN11FactPointTo11garbage_ptrE, align 8, !tbaa !26
  %i.l = icmp eq ptr %1, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
end_hunk_1
begin_hunk_2_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm:bb.a
  unreachable

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.n = icmp ugt i64 %i.f, %i.l
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = shl nuw i64 %i.l, 1                      ; 2 uses
  %i.p = icmp ult i64 %i.f, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 9223372036854775807)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i64 [ %spec.store.select.i, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.0, 1                       ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !42

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #25
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.f
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #26 ; 5 uses
  switch i64 %1, label %bb.i [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.t = load i8, ptr %i.g, align 1, !tbaa !103
  store i8 %i.t, ptr %i.s, align 1, !tbaa !103
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.g, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, %bb.i, %bb.h
  %i.u = icmp ne ptr %3, null
  %i.v = icmp ne i64 %4, 0
  %or.cond = and i1 %i.u, %i.v
  br i1 %or.cond, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %1 ; 2 uses
  %cond = icmp eq i64 %4, 1
  br i1 %cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.x = load i8, ptr %3, align 1, !tbaa !103
  store i8 %i.x, ptr %i.w, align 1, !tbaa !103
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26: ; preds = %bb.l, %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %.not25 = icmp eq i64 %i.b, %i.c
  br i1 %.not25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 %1
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %4 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 %1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %2 ; 2 uses
  %cond31 = icmp eq i64 %i.d, 1
  br i1 %cond31, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !103
  store i8 %i.ac, ptr %i.z, align 1, !tbaa !103
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

bb.o:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr align 1 %i.ab, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27: ; preds = %bb.o, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27
  %i.ad = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.ad)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27
  %i.ae = load i64, ptr %i.h, align 8, !tbaa !103
  %i.af = add i64 %i.ae, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.af) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
  store ptr %i.s, ptr %0, align 8, !tbaa !102
  store i64 %.0, ptr %i.h, align 8, !tbaa !103
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !20     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #25
  unreachable

_ZNKSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 24                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 384307168202282325)
  %i.l = select i1 %i.j, i64 384307168202282325, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 24                 ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #26 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !24   ; 2 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !16     ; 4 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v                       ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !41
  %.not.i.i.i.i.i = icmp eq ptr %i.s, %i.t
  br i1 %.not.i.i.i.i.i, label %.thread, label %bb.c

.thread:                                          ; preds = %_ZNKSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.y = getelementptr inbounds i8, ptr null, i64 %i.w ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !41
  store ptr %i.y, ptr %i.z, align 8, !tbaa !17
  br label %bb.g

bb.c:                                             ; preds = %_ZNKSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit
  %i.aa = icmp ugt i64 %i.w, 9223372036854775800
  br i1 %i.aa, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIPK8VariableE8allocateEmPKv.exit.i.i.i.i.i, !prof !42

.noexc.i.i.i:                                     ; preds = %bb.c
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #25
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIPK8VariableE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.ab = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #26
          to label %.noexc26 unwind label %bb.j   ; 5 uses

.noexc26:                                         ; preds = %_ZNSt15__new_allocatorIPK8VariableE8allocateEmPKv.exit.i.i.i.i.i
  store ptr %i.ab, ptr %i.q, align 8, !tbaa !16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 4 uses
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.w ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !17
  %i.af = icmp samesign ugt i64 %i.w, 8
  br i1 %i.af, label %bb.d, label %bb.e, !prof !43

bb.d:                                             ; preds = %.noexc26
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ab, ptr align 8 %i.t, i64 %i.w, i1 false)
  br label %bb.g

bb.e:                                             ; preds = %.noexc26
  %i.ag = icmp eq i64 %i.w, 8
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = load ptr, ptr %i.t, align 8, !tbaa !26
  store ptr %i.ah, ptr %i.ab, align 8, !tbaa !26
  br label %bb.g

bb.g:                                             ; preds = %.thread, %bb.d, %bb.e, %bb.f
  %i.ai = phi ptr [ %i.ad, %bb.d ], [ %i.ad, %bb.e ], [ %i.ad, %bb.f ], [ %i.y, %.thread ]
  %i.aj = phi ptr [ %i.ac, %bb.d ], [ %i.ac, %bb.e ], [ %i.ac, %bb.f ], [ %i.x, %.thread ]
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !24
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i ], [ %i.p, %bb.g ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i ], [ %i.c, %bb.g ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !201)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %i.ak = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !alias.scope !202
  store <2 x ptr> %i.ak, ptr %.012.i.i.i, align 8, !alias.scope !201
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !17, !alias.scope !202
  store ptr %i.an, ptr %i.al, align 8, !tbaa !17, !alias.scope !201
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !41, !alias.scope !202
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i, !llvm.loop !197

_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit: ; preds = %.lr.ph.i.i.i, %bb.g
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %bb.g ], [ %i.ap, %.lr.ph.i.i.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 24 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.aw, %.lr.ph.i.i.i28 ], [ %i.aq, %_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ] ; 3 uses
  %.0911.i.i.i30 = phi ptr [ %i.av, %.lr.ph.i.i.i28 ], [ %1, %_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !203)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  %i.ar = load <2 x ptr>, ptr %.0911.i.i.i30, align 8, !alias.scope !204
  store <2 x ptr> %i.ar, ptr %.012.i.i.i29, align 8, !alias.scope !203
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !17, !alias.scope !204
  store ptr %i.au, ptr %i.as, align 8, !tbaa !17, !alias.scope !203
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i30, i8 0, i64 24, i1 false), !tbaa !41, !alias.scope !204
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 24 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 24 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.av, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !197

_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33: ; preds = %.lr.ph.i.i.i28, %_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.aq, %_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ], [ %i.aw, %.lr.ph.i.i.i28 ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i34 = icmp eq ptr %i.c, null
  br i1 %.not.i34, label %_ZNSt12_Vector_baseISt6vectorIPK8VariableSaIS3_EESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !23
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = sub i64 %i.az, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ba) #23
  br label %_ZNSt12_Vector_baseISt6vectorIPK8VariableSaIS3_EESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseISt6vectorIPK8VariableSaIS3_EESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorIS_IPK8VariableSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33, %bb.h
  store ptr %i.p, ptr %0, align 8, !tbaa !20
  store ptr %.0.lcssa.i.i.i32, ptr %i.a, align 8, !tbaa !21
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bb, ptr %i.ax, align 8, !tbaa !23
  ret void

bb.i:                                             ; preds = %bb.j
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %_ZNSt15__new_allocatorIPK8VariableE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  %i.bf = tail call ptr @__cxa_begin_catch(ptr %i.be) #24 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #23
  invoke void @__cxa_rethrow() #25
          to label %bb.m unwind label %bb.i

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.bc

bb.l:                                             ; preds = %bb.i
  %i.bg = landingpad { ptr, i32 }
          catch ptr null
  %i.bh = extractvalue { ptr, i32 } %i.bg, 0
  tail call void @__clang_call_terminate(ptr %i.bh) #28
  unreachable

bb.m:                                             ; preds = %bb.j
  unreachable
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #16

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_FactPointTo.cpp() #17 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !132
  store i32 1819047278, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 4, ptr %i.b, align 8, !tbaa !124
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i8 0, ptr %i.c, align 4, !tbaa !103
  %i.d = invoke noundef ptr @_ZN16VariableSelector26make_dummy_static_variableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !102    ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.a
  br i1 %i.f, label %__cxx_global_var_init.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.a, align 8, !tbaa !103
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #23
  br label %__cxx_global_var_init.exit

bb.c:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %2, align 8, !tbaa !102    ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i: ; preds = %bb.c
  %i.l = load i64, ptr %i.a, align 8, !tbaa !103
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i2 ], [ %i.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i7 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %common.resume

__cxx_global_var_init.exit:                       ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  store ptr %i.d, ptr @_ZN11FactPointTo8null_ptrE, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.n, ptr %1, align 8, !tbaa !132
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.n, ptr noundef nonnull align 1 dereferenceable(7) @.str.2, i64 7, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 7, ptr %i.o, align 8, !tbaa !124
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 23
  store i8 0, ptr %i.p, align 1, !tbaa !103
  %i.q = invoke noundef ptr @_ZN16VariableSelector26make_dummy_static_variableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %__cxx_global_var_init.exit
  %i.r = load ptr, ptr %1, align 8, !tbaa !102    ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.n
  br i1 %i.s, label %__cxx_global_var_init.1.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4: ; preds = %bb.d
  %i.t = load i64, ptr %i.n, align 8, !tbaa !103
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #23
  br label %__cxx_global_var_init.1.exit

bb.e:                                             ; preds = %__cxx_global_var_init.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %1, align 8, !tbaa !102    ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.n
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i1: ; preds = %bb.e
  %i.y = load i64, ptr %i.n, align 8, !tbaa !103
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i2: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %common.resume

__cxx_global_var_init.1.exit:                     ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  store ptr %i.q, ptr @_ZN11FactPointTo11garbage_ptrE, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #24
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.aa, ptr %0, align 8, !tbaa !132
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.aa, ptr noundef nonnull align 1 dereferenceable(3) @.str.4, i64 3, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.ab, align 8, !tbaa !124
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 0, ptr %i.ac, align 1, !tbaa !103
  %i.ad = invoke noundef ptr @_ZN16VariableSelector26make_dummy_static_variableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %__cxx_global_var_init.1.exit
  %i.ae = load ptr, ptr %0, align 8, !tbaa !102   ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.aa
  br i1 %i.af, label %__cxx_global_var_init.3.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9: ; preds = %bb.f
  %i.ag = load i64, ptr %i.aa, align 8, !tbaa !103
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #23
  br label %__cxx_global_var_init.3.exit

bb.g:                                             ; preds = %__cxx_global_var_init.1.exit
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = load ptr, ptr %0, align 8, !tbaa !102   ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.aa
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i6: ; preds = %bb.g
  %i.al = load i64, ptr %i.aa, align 8, !tbaa !103
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i7: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #24
  br label %common.resume

__cxx_global_var_init.3.exit:                     ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #24
  store ptr %i.ad, ptr @_ZN11FactPointTo7tbd_ptrE, align 8, !tbaa !26
end_hunk_2
