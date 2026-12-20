Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/bfbs_gen_nim?download=true
inline.NumInlined: 3308
inline.NumDeleted: 842
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNSt17_Function_handlerIFvPKN10reflection6ObjectEEZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator18GenerateFromSchemaEPKNS0_6SchemaERKNS5_14CodeGenOptionsEEUlS3_E_E9_M_invokeERKSt9_Any_dataOS3_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199.i.i.i.i: ; preds = %bb.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400.i.i.i.i, %.body311.i.i.i.i, %bb.cg, %bb.cf, %bb.ce, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368.i.i.i.i, %.body240.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225.i.i.i.i, %.body123.i.i.i.i, %bb.al, %bb.ak, %.body.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197.i.i.i.i
  %.pn78.pn.i.i.i.i = phi { ptr, i32 } [ %.pn78.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400.i.i.i.i ], [ %i.vp, %bb.cg ], [ %.pn75.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231.i.i.i.i ], [ %.pn72.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225.i.i.i.i ], [ %.pn67.pn.pn.pn.i.i.i.i, %.body123.i.i.i.i ], [ %.pn62.pn.pn.pn.i.i.i.i, %.body311.i.i.i.i ], [ %i.jx, %bb.al ], [ %.pn56.pn.pn.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368.i.i.i.i ], [ %.pn51.pn.pn.pn.i.i.i.i, %.body240.i.i.i.i ], [ %i.vo, %bb.ce ], [ %.pn46.pn.i.i.i.i, %.body.i.i.i.i ], [ %i.ji, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197.i.i.i.i ], [ %i.vp, %bb.cf ], [ %i.jx, %bb.ak ], [ %i.ji, %bb.ah ] ; 2 uses
  %i.yl = load ptr, ptr %6, align 8, !tbaa !46    ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.yn = icmp eq ptr %i.yl, %i.ym
  br i1 %i.yn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i401.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i401.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199.i.i.i.i
  %i.yo = load i64, ptr %i.ym, align 8, !tbaa !26
  %i.yp = add i64 %i.yo, 1
  call void @_ZdlPvm(ptr noundef %i.yl, i64 noundef %i.yp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i401.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196.i.i.i.i
  %.pn78.pn.pn.i.i.i.i = phi { ptr, i32 } [ %.pn42.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196.i.i.i.i ], [ %.pn78.pn.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i401.i.i.i.i ], [ %.pn78.pn.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.yq = load ptr, ptr %5, align 8, !tbaa !46    ; 2 uses
  %i.yr = icmp eq ptr %i.yq, %i.ad
  br i1 %i.yr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i404.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i404.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403.i.i.i.i
  %i.ys = load i64, ptr %i.ad, align 8, !tbaa !26
  %i.yt = add i64 %i.ys, 1
  call void @_ZdlPvm(ptr noundef %i.yq, i64 noundef %i.yt) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i404.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.yu = load ptr, ptr %4, align 8, !tbaa !46    ; 2 uses
  %i.yv = icmp eq ptr %i.yu, %i.ab
  br i1 %i.yv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i407.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i407.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406.i.i.i.i
  %i.yw = load i64, ptr %i.ab, align 8, !tbaa !26
  %i.yx = add i64 %i.yw, 1
  call void @_ZdlPvm(ptr noundef %i.yu, i64 noundef %i.yx) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i407.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.cs

bb.cs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193.i.i.i.i
  %.pn78.pn.pn.pn.i.i.i.i = phi { ptr, i32 } [ %.pn78.pn.pn.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409.i.i.i.i ], [ %i.is, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193.i.i.i.i ]
  resume { ptr, i32 } %.pn78.pn.pn.pn.i.i.i.i

_ZSt10__invoke_rIvRZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator18GenerateFromSchemaEPKN10reflection6SchemaERKNS0_14CodeGenOptionsEEUlPKNS3_6ObjectEE_JSC_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESG_E4typeEOSH_DpOSI_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i395.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvPKN10reflection6ObjectEEZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator18GenerateFromSchemaEPKNS0_6SchemaERKNS5_14CodeGenOptionsEEUlS3_E_E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator18GenerateFromSchemaEPKN10reflection6SchemaERKNS1_14CodeGenOptionsEEUlPKNS4_6ObjectEE_E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator18GenerateFromSchemaEPKN10reflection6SchemaERKNS_14CodeGenOptionsEEUlPKNS2_6ObjectEE_, ptr %0, align 8, !tbaa !123
  br label %_ZNSt14_Function_base13_Base_managerIZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator18GenerateFromSchemaEPKN10reflection6SchemaERKNS1_14CodeGenOptionsEEUlPKNS4_6ObjectEE_E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !45
  br label %_ZNSt14_Function_base13_Base_managerIZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator18GenerateFromSchemaEPKN10reflection6SchemaERKNS1_14CodeGenOptionsEEUlPKNS4_6ObjectEE_E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !74
  store i64 %.val.i, ptr %0, align 8, !tbaa !74
  br label %_ZNSt14_Function_base13_Base_managerIZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator18GenerateFromSchemaEPKN10reflection6SchemaERKNS1_14CodeGenOptionsEEUlPKNS4_6ObjectEE_E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator18GenerateFromSchemaEPKN10reflection6SchemaERKNS1_14CodeGenOptionsEEUlPKNS4_6ObjectEE_E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK11flatbuffers9BfbsNamer11DenamespaceIPKN10reflection6ObjectEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_RSB_c(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(400) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef signext %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i:
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.b = load i32, ptr %2, align 4, !tbaa !68
  %i.c = sext i32 %i.b to i64
  %i.d = sub nsw i64 0, %i.c
  %i.e = getelementptr inbounds i8, ptr %2, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = load i16, ptr %i.f, align 2, !tbaa !70   ; 2 uses
  %.not.i.i.i = icmp ne i16 %i.g, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.h = zext i16 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %i.h ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !68
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.n, ptr %5, align 8, !tbaa !23
  %i.o = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.o, ptr %i.a, align 8, !tbaa !47
  %i.p = icmp ugt i64 %i.o, 15
  br i1 %i.p, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i
  %i.q = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.q, ptr %5, align 8, !tbaa !46
  %i.r = load i64, ptr %i.a, align 8, !tbaa !47
  store i64 %i.r, ptr %i.n, align 8, !tbaa !26
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i
  %i.s = phi ptr [ %i.q, %.noexc.i ], [ %i.n, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i ] ; 2 uses
  switch i64 %i.o, label %bb.b [
    i64 1, label %bb.a
    i64 0, label %bb.c
  ]

bb.a:                                             ; preds = %._crit_edge.i.i
  %i.t = load i8, ptr %i.m, align 1, !tbaa !26
  store i8 %i.t, ptr %i.s, align 1, !tbaa !26
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr nonnull align 1 %i.m, i64 %i.o, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %._crit_edge.i.i
  %i.u = load i64, ptr %i.a, align 8, !tbaa !47   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.u, ptr %i.v, align 8, !tbaa !25
  %i.w = load ptr, ptr %5, align 8, !tbaa !46
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  store i8 0, ptr %i.x, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  invoke void @_ZNK11flatbuffers5Namer11DenamespaceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_c(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(400) %1, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef signext %4)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %5, align 8, !tbaa !46     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.n
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.aa = load i64, ptr %i.n, align 8, !tbaa !26
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

bb.e:                                             ; preds = %bb.c
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %5, align 8, !tbaa !46    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.n
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.e
  %i.af = load i64, ptr %i.n, align 8, !tbaa !26
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  resume { ptr, i32 } %i.ac
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK11flatbuffers17BaseBfbsGenerator12ForAllFieldsEPKN10reflection6ObjectEbSt8functionIFvPKNS1_5FieldEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, i1 noundef zeroext %2, ptr nofreeobj noundef align 8 dereferenceable(32) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !68, !noalias !574
  %i.c = sext i32 %i.b to i64
  %i.d = sub nsw i64 0, %i.c
  %i.e = getelementptr inbounds i8, ptr %1, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  %i.g = load i16, ptr %i.f, align 2, !tbaa !70, !noalias !574 ; 2 uses
  %.not.i.i.i.i = icmp ne i16 %i.g, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.h = zext i16 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %i.h ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !68, !noalias !574
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !107, !noalias !574 ; 2 uses
  %.not33.i = icmp eq i32 %i.m, 0
  br i1 %.not33.i, label %_ZN11flatbuffers12_GLOBAL__N_114FieldIdToIndexEPKN10reflection6ObjectE.exit, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.a
  %i.n = zext i32 %i.m to i64                     ; 3 uses
  %i.o = shl nuw nsw i64 %i.n, 2
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #25 ; 8 uses
  store i32 0, ptr %i.p, align 4, !tbaa !68
  %i.q = add nsw i64 %i.n, -1                     ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i
  %i.s = getelementptr i8, ptr %i.p, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.q, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.s, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !68
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i

_ZNSt6vectorIjSaIjEE6resizeEm.exit.i:             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.n
  %.pre.i = load i32, ptr %1, align 4, !tbaa !68, !noalias !574 ; 2 uses
  %.pre27.i = sext i32 %.pre.i to i64
  %.pre28.i = sub nsw i64 0, %.pre27.i
  %5 = ptrtoint ptr %4 to i64                     ; 3 uses
  %.phi.trans.insert = getelementptr inbounds i8, ptr %1, i64 %.pre28.i
  %.phi.trans.insert41 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 6
  %.pre42 = load i16, ptr %.phi.trans.insert41, align 2, !tbaa !70, !noalias !574 ; 2 uses
  %.phi.trans.insert43 = zext i16 %.pre42 to i64  ; 2 uses
  %.phi.trans.insert44 = getelementptr inbounds nuw i8, ptr %1, i64 %.phi.trans.insert43 ; 2 uses
  %.pre45 = load i32, ptr %.phi.trans.insert44, align 4, !tbaa !68, !noalias !574
  %.phi.trans.insert46 = zext i32 %.pre45 to i64  ; 2 uses
  %.phi.trans.insert47 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert44, i64 %.phi.trans.insert46
  %.pre48 = load i32, ptr %.phi.trans.insert47, align 4, !tbaa !107, !noalias !574
  %i.t = icmp ne i16 %.pre42, 0
  %i.u = icmp eq i32 %.pre48, 0
  tail call void @llvm.assume(i1 %i.t)
  br i1 %i.u, label %_ZN11flatbuffers12_GLOBAL__N_114FieldIdToIndexEPKN10reflection6ObjectE.exit, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i.preheader

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i.preheader: ; preds = %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %.phi.trans.insert43
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %.phi.trans.insert46
  %i.x = sext i32 %.pre.i to i64
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr inbounds i8, ptr %1, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 6
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !70, !noalias !574 ; 2 uses
  %.not.i.i.i16.i = icmp ne i16 %i.ab, 0
  tail call void @llvm.assume(i1 %.not.i.i.i16.i)
  %i.ac = zext i16 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %i.ac ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !68, !noalias !574
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.af ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !107, !noalias !574 ; 2 uses
  %i.ai = tail call i32 @llvm.umax.i32(i32 %i.ah, i32 1)
  %umax = zext i32 %i.ai to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 4 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !68, !noalias !574
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.al ; 3 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !68, !noalias !574
  %i.ao = sext i32 %i.an to i64
  %i.ap = sub nsw i64 0, %i.ao
  %i.aq = getelementptr inbounds i8, ptr %i.am, i64 %i.ap ; 2 uses
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !70, !noalias !574
  %i.as = icmp ugt i16 %i.ar, 8
  br i1 %i.as, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.peel, label %_ZNK10reflection5Field2idEv.exit.i.peel

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.peel: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i.preheader
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load i16, ptr %i.at, align 2, !tbaa !70, !noalias !574 ; 2 uses
  %.not.i.i21.i.peel = icmp eq i16 %i.au, 0
  br i1 %.not.i.i21.i.peel, label %_ZNK10reflection5Field2idEv.exit.i.peel, label %bb.b

bb.b:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.peel
  %i.av = zext i16 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !70, !noalias !574
  %i.ay = zext i16 %i.ax to i64
  br label %_ZNK10reflection5Field2idEv.exit.i.peel

_ZNK10reflection5Field2idEv.exit.i.peel:          ; preds = %bb.b, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.peel, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i.preheader
  %i.az = phi i64 [ %i.ay, %bb.b ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.peel ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i.preheader ]
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.az
  store i32 0, ptr %i.ba, align 4, !tbaa !68
  %exitcond.peel.not = icmp ult i32 %i.ah, 2
  br i1 %exitcond.peel.not, label %_ZN11flatbuffers12_GLOBAL__N_114FieldIdToIndexEPKN10reflection6ObjectE.exit, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i.peel.next

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i.peel.next: ; preds = %_ZNK10reflection5Field2idEv.exit.i.peel
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i.peel.next, %_ZNK10reflection5Field2idEv.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZNK10reflection5Field2idEv.exit.i ], [ 1, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i.peel.next ] ; 3 uses
  %i.bc = trunc nuw i64 %indvars.iv.i to i32
  %i.bd = shl nuw nsw i64 %indvars.iv.i, 2
  %i.be = and i64 %i.bd, 4294967292
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.be ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !68, !noalias !574
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bh ; 3 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !68, !noalias !574
  %i.bk = sext i32 %i.bj to i64
  %i.bl = sub nsw i64 0, %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bi, i64 %i.bl ; 2 uses
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !70, !noalias !574
  %i.bo = icmp ugt i16 %i.bn, 8
  br i1 %i.bo, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, label %_ZNK10reflection5Field2idEv.exit.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !70, !noalias !574 ; 2 uses
  %.not.i.i21.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i.i21.i, label %_ZNK10reflection5Field2idEv.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i
  %i.br = zext i16 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.br
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !70, !noalias !574
  %i.bu = zext i16 %i.bt to i64
  br label %_ZNK10reflection5Field2idEv.exit.i

_ZNK10reflection5Field2idEv.exit.i:               ; preds = %bb.c, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i
  %i.bv = phi i64 [ %i.bu, %bb.c ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i ]
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.bv
  store i32 %i.bc, ptr %i.bw, align 4, !tbaa !68
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i, %umax
  br i1 %exitcond.not, label %_ZN11flatbuffers12_GLOBAL__N_114FieldIdToIndexEPKN10reflection6ObjectE.exit, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18.i, !llvm.loop !571

_ZN11flatbuffers12_GLOBAL__N_114FieldIdToIndexEPKN10reflection6ObjectE.exit: ; preds = %_ZNK10reflection5Field2idEv.exit.i, %bb.a, %_ZNK10reflection5Field2idEv.exit.i.peel, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i
  %.sroa.13.065 = phi i64 [ %5, %_ZNK10reflection5Field2idEv.exit.i.peel ], [ %5, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ 0, %bb.a ], [ %5, %_ZNK10reflection5Field2idEv.exit.i ] ; 2 uses
  %.sroa.0.063 = phi ptr [ %i.p, %_ZNK10reflection5Field2idEv.exit.i.peel ], [ %i.p, %_ZNSt6vectorIjSaIjEE6resizeEm.exit.i ], [ null, %bb.a ], [ %i.p, %_ZNK10reflection5Field2idEv.exit.i ] ; 6 uses
  %6 = ptrtoint ptr %.sroa.0.063 to i64           ; 2 uses
  %7 = sub i64 %.sroa.13.065, %6                  ; 4 uses
  %8 = ashr exact i64 %7, 2                       ; 2 uses
  %.not = icmp eq i64 %.sroa.13.065, %6
  br i1 %.not, label %._crit_edge, label %_ZN11flatbuffers12_GLOBAL__N_114FieldIdToIndexEPKN10reflection6ObjectE.exit.a

_ZN11flatbuffers12_GLOBAL__N_114FieldIdToIndexEPKN10reflection6ObjectE.exit.a: ; preds = %_ZN11flatbuffers12_GLOBAL__N_114FieldIdToIndexEPKN10reflection6ObjectE.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  br i1 %2, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %_ZN11flatbuffers12_GLOBAL__N_114FieldIdToIndexEPKN10reflection6ObjectE.exit.a
  %i.bz = getelementptr i8, ptr %.sroa.0.063, i64 %7
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.f
  %.030.us = phi i64 [ %i.cz, %bb.f ], [ 0, %.lr.ph.split.us.preheader ] ; 2 uses
  %i.ca = load i32, ptr %1, align 4, !tbaa !68
  %i.cb = sext i32 %i.ca to i64
  %i.cc = sub nsw i64 0, %i.cb
  %i.cd = getelementptr inbounds i8, ptr %1, i64 %i.cc ; 2 uses
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !70
  %i.cf = icmp ugt i16 %i.ce, 6
  br i1 %i.cf, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i8.us, label %_ZNK10reflection6Object6fieldsEv.exit.us

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i8.us: ; preds = %.lr.ph.split.us
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 6
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !70 ; 2 uses
  %.not.i.i.i9.us = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i.i9.us, label %_ZNK10reflection6Object6fieldsEv.exit.us, label %bb.d

bb.d:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i8.us
  %i.ci = zext i16 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 %i.ci ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !68
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cl
  br label %_ZNK10reflection6Object6fieldsEv.exit.us

_ZNK10reflection6Object6fieldsEv.exit.us:         ; preds = %bb.d, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i8.us, %.lr.ph.split.us
  %i.cn = phi ptr [ %i.cm, %bb.d ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i8.us ], [ null, %.lr.ph.split.us ]
  %.neg.us = xor i64 %.030.us, -1
  %i.co = getelementptr [4 x i8], ptr %i.bz, i64 %.neg.us
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !68
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  %i.cr = shl i32 %i.cp, 2
  %i.cs = zext i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cs ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !68
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.cw, ptr %i.a, align 8, !tbaa !144
  %i.cx = load ptr, ptr %i.bx, align 8, !tbaa !76
  %.not.i.i.us = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.us, label %.split.us, label %bb.e

bb.e:                                             ; preds = %_ZNK10reflection6Object6fieldsEv.exit.us
  %i.cy = load ptr, ptr %i.by, align 8, !tbaa !142
  invoke void %i.cy(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.f unwind label %_ZNSt6vectorIjSaIjEED2Ev.exit12.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !572

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cz = add nuw i64 %.030.us, 1                 ; 2 uses
  %exitcond40.not = icmp eq i64 %i.cz, %8
  br i1 %exitcond40.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !573

._crit_edge:                                      ; preds = %bb.f, %_ZN11flatbuffers12_GLOBAL__N_114FieldIdToIndexEPKN10reflection6ObjectE.exit
  %.not.i.i.i = icmp eq ptr %.sroa.0.063, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %._crit_edge.a

._crit_edge.a:                                    ; preds = %bb.i, %._crit_edge
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.063, i64 noundef %7) #27
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %._crit_edge, %._crit_edge.a
  ret void

.lr.ph.split:                                     ; preds = %_ZN11flatbuffers12_GLOBAL__N_114FieldIdToIndexEPKN10reflection6ObjectE.exit.a, %bb.i
  %.030 = phi i64 [ %i.dz, %bb.i ], [ 0, %_ZN11flatbuffers12_GLOBAL__N_114FieldIdToIndexEPKN10reflection6ObjectE.exit.a ] ; 2 uses
  %i.da = load i32, ptr %1, align 4, !tbaa !68
  %i.db = sext i32 %i.da to i64
  %i.dc = sub nsw i64 0, %i.db
  %i.dd = getelementptr inbounds i8, ptr %1, i64 %i.dc ; 2 uses
  %i.de = load i16, ptr %i.dd, align 2, !tbaa !70
  %i.df = icmp ugt i16 %i.de, 6
  br i1 %i.df, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i8, label %_ZNK10reflection6Object6fieldsEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i8: ; preds = %.lr.ph.split
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 6
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !70 ; 2 uses
  %.not.i.i.i9 = icmp eq i16 %i.dh, 0
  br i1 %.not.i.i.i9, label %_ZNK10reflection6Object6fieldsEv.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i8
  %i.di = zext i16 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 %i.di ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !68
  %i.dl = zext i32 %i.dk to i64
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dl
  br label %_ZNK10reflection6Object6fieldsEv.exit

_ZNK10reflection6Object6fieldsEv.exit:            ; preds = %bb.g, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i8, %.lr.ph.split
  %i.dn = phi ptr [ %i.dm, %bb.g ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i8 ], [ null, %.lr.ph.split ]
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.063, i64 %.030
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !68
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %i.dr = shl i32 %i.dp, 2
  %i.ds = zext i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.ds ; 2 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !68
  %i.dv = zext i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.dw, ptr %i.a, align 8, !tbaa !144
  %i.dx = load ptr, ptr %i.bx, align 8, !tbaa !76
  %.not.i.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i, label %.split.us, label %bb.h

.split.us:                                        ; preds = %_ZNK10reflection6Object6fieldsEv.exit, %_ZNK10reflection6Object6fieldsEv.exit.us
  invoke void @_ZSt25__throw_bad_function_callv() #29
          to label %.noexc unwind label %_ZNSt6vectorIjSaIjEED2Ev.exit12.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.split.us
  unreachable

bb.h:                                             ; preds = %_ZNK10reflection6Object6fieldsEv.exit
  %i.dy = load ptr, ptr %i.by, align 8, !tbaa !142
  invoke void %i.dy(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.i unwind label %_ZNSt6vectorIjSaIjEED2Ev.exit12.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !572

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dz = add nuw i64 %.030, 1                    ; 2 uses
  %exitcond38.not = icmp eq i64 %i.dz, %8
  br i1 %exitcond38.not, label %._crit_edge.a, label %.lr.ph.split, !llvm.loop !573

_ZNSt6vectorIjSaIjEED2Ev.exit12.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.h, %.split.us
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.063, i64 noundef %7) #27
  resume { ptr, i32 } %lpad.loopexit.split-lp
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator25GenerateStructBuilderArgsEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(640) %1, ptr noundef %2, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %3) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::function.152", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !25
  store i8 0, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.d = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #25
          to label %bb.b unwind label %bb.f, !inline_history !576 ; 4 uses

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %1, ptr %i.d, align 16, !tbaa !74
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !95
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %3, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !95
  store ptr %i.d, ptr %4, align 8, !tbaa !45
  store ptr @_ZNSt17_Function_handlerIFvPKN10reflection5FieldEEZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator25GenerateStructBuilderArgsEPKNS0_6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlS3_E_E9_M_invokeERKSt9_Any_dataOS3_, ptr %i.e, align 8, !tbaa !142
  store ptr @_ZNSt17_Function_handlerIFvPKN10reflection5FieldEEZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator25GenerateStructBuilderArgsEPKNS0_6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlS3_E_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation, ptr %i.c, align 8, !tbaa !76
  invoke void @_ZNK11flatbuffers17BaseBfbsGenerator12ForAllFieldsEPKN10reflection6ObjectEbSt8functionIFvPKNS1_5FieldEEE(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %2, i1 noundef zeroext false, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !76   ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = invoke noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.e, !inline_history !1 ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  call void @__clang_call_terminate(ptr %i.i) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.c, %bb.d
  ret void

bb.f:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt14_Function_baseD2Ev.exit7

bb.g:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !76   ; 2 uses
  %.not.i6 = icmp eq ptr %i.l, null
  br i1 %.not.i6, label %_ZNSt14_Function_baseD2Ev.exit7, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit7 unwind label %bb.i, !inline_history !1 ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit7:                  ; preds = %bb.h, %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.j, %bb.f ], [ %i.k, %bb.g ], [ %i.k, %bb.h ]
  %i.p = load ptr, ptr %0, align 8, !tbaa !46     ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.a
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit7
  %i.r = load i64, ptr %i.a, align 8, !tbaa !26
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(640) %1, ptr noundef %2, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %3) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %10 = alloca %"class.std::function.152", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !25
  store i8 0, ptr %i.a, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.c = load i32, ptr %2, align 4, !tbaa !68
  %i.d = sext i32 %i.c to i64
  %i.e = sub nsw i64 0, %i.d
  %i.f = getelementptr inbounds i8, ptr %2, i64 %i.e ; 2 uses
  %i.g = load i16, ptr %i.f, align 2, !tbaa !70
  %i.h = icmp ugt i16 %i.g, 10
  br i1 %i.h, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %_ZNK10reflection6Object8minalignEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %i.j = load i16, ptr %i.i, align 2, !tbaa !70   ; 2 uses
  %.not.i.i = icmp eq i16 %i.j, 0
  br i1 %.not.i.i, label %_ZNK10reflection6Object8minalignEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.k = zext i16 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !68
  br label %_ZNK10reflection6Object8minalignEv.exit

_ZNK10reflection6Object8minalignEv.exit:          ; preds = %bb.b, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %bb.a
  %i.n = phi i32 [ %i.m, %bb.b ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i ], [ 0, %bb.a ]
  invoke void @_ZN11flatbuffers11NumToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, i32 noundef %i.n)
          to label %bb.c unwind label %bb.x

bb.c:                                             ; preds = %_ZNK10reflection6Object8minalignEv.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !586)
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.208, i64 noundef 12)
          to label %.noexc unwind label %bb.y, !noalias !586 ; 6 uses

.noexc:                                           ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.p, ptr %7, align 8, !tbaa !23, !alias.scope !586
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !46   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 5 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.d:                                             ; preds = %.noexc
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !25   ; 3 uses
  %i.v = icmp ult i64 %i.u, 16
  call void @llvm.assume(i1 %i.v)
  %i.w = add nuw nsw i64 %i.u, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, ptr noundef nonnull align 8 dereferenceable(1) %i.r, i64 %i.w, i1 false)
  br label %bb.e

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc
  store ptr %i.q, ptr %7, align 8, !tbaa !46, !alias.scope !586
  %i.x = load i64, ptr %i.r, align 8, !tbaa !26
  store i64 %i.x, ptr %i.p, align 8, !tbaa !26, !alias.scope !586
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !25
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.d
  %i.y = phi i64 [ %i.u, %bb.d ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %i.y, ptr %i.aa, align 8, !tbaa !25, !alias.scope !586
  store ptr %i.r, ptr %i.o, align 8, !tbaa !46
  store i64 0, ptr %i.z, align 8, !tbaa !25
  store i8 0, ptr %i.r, align 8, !tbaa !26
  call void @llvm.experimental.noalias.scope.decl(metadata !587)
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !25, !noalias !587
  %i.ac = and i64 %i.ab, -2
  %i.ad = icmp eq i64 %i.ac, 4611686018427387902
  br i1 %i.ad, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.noexc26 unwind label %bb.z, !noalias !587

.noexc26:                                         ; preds = %bb.f
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.e
  %i.ae = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.206, i64 noundef 2)
          to label %.noexc27 unwind label %bb.z, !noalias !587 ; 6 uses

.noexc27:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 9 uses
  store ptr %i.af, ptr %6, align 8, !tbaa !23, !alias.scope !587
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !46 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 5 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

bb.g:                                             ; preds = %.noexc27
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !25 ; 3 uses
  %i.al = icmp ult i64 %i.ak, 16
end_hunk_0
