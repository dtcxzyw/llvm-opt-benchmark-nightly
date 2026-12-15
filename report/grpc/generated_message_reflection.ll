Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/generated_message_reflection?download=true
inline.NumInlined: 8507
inline.NumDeleted: 3570
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZNK6google8protobuf10Reflection12SwapElementsEPNS0_7MessageEPKNS0_15FieldDescriptorEii:bb.a
  %i.ji = load ptr, ptr %.0.i.i293, align 8, !tbaa !84
  %i.jj = load ptr, ptr %.0.i4.i294, align 8, !tbaa !84
  store ptr %i.jj, ptr %.0.i.i293, align 8, !tbaa !84
  store ptr %i.ji, ptr %.0.i4.i294, align 8, !tbaa !84
  br label %_ZN6google8protobuf13RepeatedFieldIN4absl12lts_202505124CordEE12SwapElementsEii.exit

_ZN6google8protobuf13RepeatedFieldIN4absl12lts_202505124CordEE12SwapElementsEii.exit: ; preds = %bb.aa, %_ZNK6google8protobuf10Reflection10MutableRawINS0_13RepeatedFieldIN4absl12lts_202505124CordEEEEEPT_PNS0_7MessageEPKNS0_15FieldDescriptorE.exit, %bb.g, %_ZNK6google8protobuf10Reflection10MutableRawINS0_13RepeatedFieldIiEEEEPT_PNS0_7MessageEPKNS0_15FieldDescriptorE.exit, %_ZNK6google8protobuf10Reflection10MutableRawINS0_13RepeatedFieldIlEEEEPT_PNS0_7MessageEPKNS0_15FieldDescriptorE.exit, %_ZNK6google8protobuf10Reflection10MutableRawINS0_13RepeatedFieldIjEEEEPT_PNS0_7MessageEPKNS0_15FieldDescriptorE.exit, %_ZNK6google8protobuf10Reflection10MutableRawINS0_13RepeatedFieldImEEEEPT_PNS0_7MessageEPKNS0_15FieldDescriptorE.exit, %_ZNK6google8protobuf10Reflection10MutableRawINS0_13RepeatedFieldIdEEEEPT_PNS0_7MessageEPKNS0_15FieldDescriptorE.exit, %_ZNK6google8protobuf10Reflection10MutableRawINS0_13RepeatedFieldIfEEEEPT_PNS0_7MessageEPKNS0_15FieldDescriptorE.exit, %_ZNK6google8protobuf10Reflection10MutableRawINS0_13RepeatedFieldIbEEEEPT_PNS0_7MessageEPKNS0_15FieldDescriptorE.exit, %_ZNK6google8protobuf10Reflection10MutableRawINS0_13RepeatedFieldIiEEEEPT_PNS0_7MessageEPKNS0_15FieldDescriptorE.exit223, %_ZNK6google8protobuf10Reflection10MutableRawINS0_8internal20RepeatedPtrFieldBaseEEEPT_PNS0_7MessageEPKNS0_15FieldDescriptorE.exit, %_ZNK6google8protobuf10Reflection10MutableRawINS0_8internal12MapFieldBaseEEEPT_PNS0_7MessageEPKNS0_15FieldDescriptorE.exit, %bb.f
  ret void
}

declare void @_ZN6google8protobuf8internal12ExtensionSet12SwapElementsEiii(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN6google8protobuf8internal23CreateUnknownEnumValuesEPKNS0_15FieldDescriptorE(ptr noundef nonnull %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK6google8protobuf15FieldDescriptor35legacy_enum_field_treated_as_closedEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %not. = xor i1 %i.a, true
  ret i1 %not.
}

declare noundef zeroext i1 @_ZNK6google8protobuf15FieldDescriptor35legacy_enum_field_treated_as_closedEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZNK6google8protobuf10Reflection10ListFieldsERKNS0_7MessageEPSt6vectorIPKNS0_15FieldDescriptorESaIS8_EE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !244    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !245
  %.not.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i, label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE5clearEv.exit, label %_ZSt8_DestroyIPPKN6google8protobuf15FieldDescriptorES4_EvT_S6_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPKN6google8protobuf15FieldDescriptorES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %bb.a
  store ptr %i.a, ptr %i.b, align 8, !tbaa !245
  br label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE5clearEv.exit

_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPPKN6google8protobuf15FieldDescriptorES4_EvT_S6_RSaIT0_E.exit.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !160
  %i.f = icmp eq ptr %1, %i.e
  br i1 %i.f, label %bb.h, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE5clearEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31   ; 2 uses
  %i.i = tail call noundef i32 @_ZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(160) %i.h, ptr noundef nonnull %2) ; 2 uses
  %i.j = icmp eq i32 %i.i, -1
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !34  ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %2, align 8, !tbaa !34
  tail call fastcc void @_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS3_12_GLOBAL__N_117FieldNumberSorterEEvT_SE_T0_(ptr %i.k, ptr %.pre)
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !34   ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !42
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !57
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = phi ptr [ %i.l, %bb.c ], [ %.pre, %bb.b ] ; 2 uses
  %.0 = phi i32 [ %i.p, %bb.c ], [ %i.i, %bb.b ]  ; 3 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !244    ; 2 uses
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t                       ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.w = load i32, ptr %i.v, align 4, !tbaa !43   ; 2 uses
  %.not25 = icmp eq i32 %i.w, -1
  br i1 %.not25, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !128
  tail call void @_ZNK6google8protobuf8internal12ExtensionSet12AppendToListEPKNS0_10DescriptorEPKNS0_14DescriptorPoolEPSt6vectorIPKNS0_15FieldDescriptorESaISC_EE(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull %i.h, ptr noundef %i.aa, ptr noundef nonnull %2)
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !245 ; 4 uses
  %i.ac = load ptr, ptr %2, align 8, !tbaa !244   ; 5 uses
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae
  %.not = icmp eq i64 %i.af, %i.u
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.u
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !42
  %i.ai = getelementptr i8, ptr %i.ah, i64 4
  %.val = load i32, ptr %i.ai, align 4, !tbaa !57 ; 2 uses
  %.not.i = icmp ugt i32 %.0, %.val
  br i1 %.not.i, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.aj = phi ptr [ %i.ab, %bb.e ], [ %i.ab, %bb.f ], [ %i.q, %bb.d ]
  %i.ak = phi ptr [ %i.ac, %bb.e ], [ %i.ac, %bb.f ], [ %i.r, %bb.d ]
  %.1 = phi i32 [ %.0, %bb.e ], [ %.val, %bb.f ], [ %.0, %bb.d ]
  %.not21 = icmp eq i32 %.1, -1
  br i1 %.not21, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.f, %bb.g
  %i.al = phi ptr [ %i.ab, %bb.f ], [ %i.aj, %bb.g ]
  %i.am = phi ptr [ %i.ac, %bb.f ], [ %i.ak, %bb.g ]
  tail call fastcc void @_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS3_12_GLOBAL__N_117FieldNumberSorterEEvT_SE_T0_(ptr %i.am, ptr %i.al)
  br label %bb.h

bb.h:                                             ; preds = %.thread, %bb.g, %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE5clearEv.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(160) %2, ptr noundef %3) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95   ; 2 uses
  %.not76 = icmp eq i32 %i.b, -1
  %i.c = zext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !246
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !131  ; 2 uses
  %i.i = sext i32 %i.h to i64                     ; 3 uses
  %i.j = icmp slt i32 %i.h, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.139) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 12 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !247
  %i.m = load ptr, ptr %3, align 8, !tbaa !244
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 3
  %i.r = icmp ult i64 %i.q, %i.i
  br i1 %i.r, label %_ZNSt12_Vector_baseIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE7reserveEm.exit

_ZNSt12_Vector_baseIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !245
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = sub i64 %i.u, %i.o
  %i.w = shl nuw nsw i64 %i.i, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #39 ; 4 uses
  %i.y = load ptr, ptr %3, align 8, !tbaa !244    ; 4 uses
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !245
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.y to i64                ; 2 uses
  %i.ac = sub i64 %i.aa, %i.ab                    ; 2 uses
  %i.ad = icmp sgt i64 %i.ac, 0
  br i1 %i.ad, label %bb.d, label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_M_allocateEm.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.y, i64 %i.ac, i1 false)
  br label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i

_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i: ; preds = %bb.d, %_ZNSt12_Vector_baseIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.y, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIPKN6google8protobuf15FieldDescriptorESaIS4_EE13_M_deallocateEPS4_m.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i
  %i.ae = load ptr, ptr %i.k, align 8, !tbaa !247
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.af, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ag) #40
  br label %_ZNSt12_Vector_baseIPKN6google8protobuf15FieldDescriptorESaIS4_EE13_M_deallocateEPS4_m.exit.i

_ZNSt12_Vector_baseIPKN6google8protobuf15FieldDescriptorESaIS4_EE13_M_deallocateEPS4_m.exit.i: ; preds = %bb.e, %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i
  store ptr %i.x, ptr %3, align 8, !tbaa !244
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.s, align 8, !tbaa !245
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.i
  store ptr %i.ai, ptr %i.k, align 8, !tbaa !247
  br label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE7reserveEm.exit

_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE7reserveEm.exit: ; preds = %bb.c, %_ZNSt12_Vector_baseIPKN6google8protobuf15FieldDescriptorESaIS4_EE13_M_deallocateEPS4_m.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !133 ; 2 uses
  %i.al = load i32, ptr %0, align 8, !tbaa !127
  %i.am = sext i32 %i.al to i64
  %.idx = mul nsw i64 %i.am, 88
  %i.an = add nsw i64 %.idx, 88                   ; 2 uses
  %i.ao = getelementptr i8, ptr %i.ak, i64 %i.an
  %.not80 = icmp eq i64 %i.an, 0
  br i1 %.not80, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE7reserveEm.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 9 uses
  br label %bb.f

._crit_edge:                                      ; preds = %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit, %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE7reserveEm.exit
  %.072.lcssa = phi i32 [ 0, %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE7reserveEm.exit ], [ %.1, %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit ]
  ret i32 %.072.lcssa

bb.f:                                             ; preds = %.lr.ph, %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit
  %.083 = phi ptr [ %i.ak, %.lr.ph ], [ %i.fb, %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit ] ; 17 uses
  %.03182 = phi i32 [ -1, %.lr.ph ], [ %4, %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit ]
  %.07281 = phi i32 [ 0, %.lr.ph ], [ %.1, %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit ] ; 7 uses
  %4 = add nsw i32 %.03182, 1                     ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.083, i64 3
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = and i8 %i.as, 8
  %.not.i.i.not = icmp eq i8 %i.at, 0
  br i1 %.not.i.i.not, label %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %.083, i64 1
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = and i8 %i.av, 16
  %.not.i = icmp eq i8 %i.aw, 0
  %i.ax = getelementptr inbounds nuw i8, ptr %.083, i64 40
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !58 ; 2 uses
  %.0.i = select i1 %.not.i, ptr null, ptr %i.ay  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i) ]
  %i.az = load i32, ptr %i.ap, align 8, !tbaa !248
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !61
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !70
  %i.bg = ptrtoint ptr %.0.i to i64
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = sdiv exact i64 %i.bi, 56
  %i.bk = shl i64 %i.bj, 32
  %i.bl = ashr exact i64 %i.bk, 30
  %i.bm = getelementptr inbounds i8, ptr %i.bb, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !71
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %.083, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !57 ; 3 uses
  %i.br = sext i32 %i.bq to i64
  %i.bs = icmp eq i64 %i.bo, %i.br
  br i1 %i.bs, label %bb.h, label %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit

bb.h:                                             ; preds = %bb.g
  %.not.i.i36 = icmp ugt i32 %.07281, %i.bq
  %spec.select.i.i = select i1 %.not.i.i36, i32 -1, i32 %i.bq ; 2 uses
  %i.bt = load ptr, ptr %i.aq, align 8, !tbaa !245 ; 4 uses
  %i.bu = load ptr, ptr %i.k, align 8, !tbaa !247
  %.not.i.i.i37 = icmp eq ptr %i.bt, %i.bu
  br i1 %.not.i.i.i37, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %.083, ptr %i.bt, align 8, !tbaa !42
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store ptr %i.bv, ptr %i.aq, align 8, !tbaa !245
  br label %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit

bb.j:                                             ; preds = %bb.h
  %i.bw = load ptr, ptr %3, align 8, !tbaa !244   ; 4 uses
  %i.bx = ptrtoint ptr %i.bt to i64
  %i.by = ptrtoint ptr %i.bw to i64               ; 2 uses
  %i.bz = sub i64 %i.bx, %i.by                    ; 5 uses
  %i.ca = icmp eq i64 %i.bz, 9223372036854775800
  br i1 %i.ca, label %bb.k, label %_ZNKSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.k:                                             ; preds = %bb.j
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.140) #41
  unreachable

_ZNKSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.j
  %i.cb = ashr exact i64 %i.bz, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cb, i64 1)
  %i.cc = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.cb ; 2 uses
  %i.cd = icmp ult i64 %i.cc, %i.cb
  %i.ce = tail call i64 @llvm.umin.i64(i64 %i.cc, i64 1152921504606846975)
  %i.cf = select i1 %i.cd, i64 1152921504606846975, i64 %i.ce ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.cf, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.cg = shl nuw nsw i64 %i.cf, 3
  %i.ch = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cg) #39 ; 4 uses
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 %i.bz ; 2 uses
  store ptr %.083, ptr %i.ci, align 8, !tbaa !42
  %i.cj = icmp sgt i64 %i.bz, 0
  br i1 %i.cj, label %bb.l, label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i

bb.l:                                             ; preds = %_ZNKSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ch, ptr align 8 %i.bw, i64 %i.bz, i1 false)
  br label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i

_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i: ; preds = %bb.l, %_ZNKSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %.not.i17.i.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i
  %i.cl = load ptr, ptr %i.k, align 8, !tbaa !247
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = sub i64 %i.cm, %i.by
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.cn) #40
  br label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i

_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i: ; preds = %bb.m, %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i
  store ptr %i.ch, ptr %3, align 8, !tbaa !244
  store ptr %i.ck, ptr %i.aq, align 8, !tbaa !245
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.cf
  store ptr %i.co, ptr %i.k, align 8, !tbaa !247
  br label %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit

_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit: ; preds = %bb.f
  br i1 %.not76, label %bb.w, label %bb.n

bb.n:                                             ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit
  %5 = zext nneg i32 %4 to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %5
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !71 ; 3 uses
  %.not35 = icmp eq i32 %i.cq, -1
  br i1 %.not35, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cr = lshr i32 %i.cq, 5
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !71
  %i.cv = and i32 %i.cq, 31
  %i.cw = lshr i32 %i.cu, %i.cv
  %i.cx = trunc i32 %i.cw to i1
  br i1 %i.cx, label %bb.p, label %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit

bb.p:                                             ; preds = %bb.o
  %i.cy = tail call noundef zeroext i1 @_ZNK6google8protobuf15FieldDescriptor12has_presenceEv(ptr noundef nonnull align 8 dereferenceable(88) %.083)
  br i1 %i.cy, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cz = getelementptr i8, ptr %.083, i64 32
  %.val.i39 = load ptr, ptr %i.cz, align 8, !tbaa !90 ; 2 uses
  %.not.i.i40 = icmp eq ptr %.val.i39, null
  br i1 %.not.i.i40, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit, label %_ZN6google8protobuf12_GLOBAL__N_110IsMapEntryEPKNS0_15FieldDescriptorE.exit.i

_ZN6google8protobuf12_GLOBAL__N_110IsMapEntryEPKNS0_15FieldDescriptorE.exit.i: ; preds = %bb.q
  %i.da = getelementptr inbounds nuw i8, ptr %.val.i39, i64 40
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !171
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 51
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !39, !range !75, !noundef !58
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit

_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit: ; preds = %bb.q, %_ZN6google8protobuf12_GLOBAL__N_110IsMapEntryEPKNS0_15FieldDescriptorE.exit.i
  %i.df = tail call noundef zeroext i1 @_ZNK6google8protobuf10Reflection31IsImplicitPresenceFieldNonEmptyERKNS0_7MessageEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %.083)
  br i1 %i.df, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread, label %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit

_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread: ; preds = %_ZN6google8protobuf12_GLOBAL__N_110IsMapEntryEPKNS0_15FieldDescriptorE.exit.i, %bb.p, %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %.083, i64 4
  %.val.i41 = load i32, ptr %i.dg, align 4, !tbaa !57 ; 2 uses
  %.not.i.i42 = icmp ugt i32 %.07281, %.val.i41
  %spec.select.i.i43 = select i1 %.not.i.i42, i32 -1, i32 %.val.i41 ; 2 uses
  %i.dh = load ptr, ptr %i.aq, align 8, !tbaa !245 ; 4 uses
  %i.di = load ptr, ptr %i.k, align 8, !tbaa !247
  %.not.i.i.i44 = icmp eq ptr %i.dh, %i.di
  br i1 %.not.i.i.i44, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread
  store ptr %.083, ptr %i.dh, align 8, !tbaa !42
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store ptr %i.dj, ptr %i.aq, align 8, !tbaa !245
  br label %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit

bb.s:                                             ; preds = %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread
  %i.dk = load ptr, ptr %3, align 8, !tbaa !244   ; 4 uses
  %i.dl = ptrtoint ptr %i.dh to i64
  %i.dm = ptrtoint ptr %i.dk to i64               ; 2 uses
  %i.dn = sub i64 %i.dl, %i.dm                    ; 5 uses
  %i.do = icmp eq i64 %i.dn, 9223372036854775800
  br i1 %i.do, label %bb.t, label %_ZNKSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i45

bb.t:                                             ; preds = %bb.s
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.140) #41
  unreachable

_ZNKSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i45: ; preds = %bb.s
  %i.dp = ashr exact i64 %i.dn, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i46 = tail call i64 @llvm.umax.i64(i64 %i.dp, i64 1)
  %i.dq = add nsw i64 %.sroa.speculated.i.i.i.i.i46, %i.dp ; 2 uses
  %i.dr = icmp ult i64 %i.dq, %i.dp
  %i.ds = tail call i64 @llvm.umin.i64(i64 %i.dq, i64 1152921504606846975)
  %i.dt = select i1 %i.dr, i64 1152921504606846975, i64 %i.ds ; 3 uses
  %.not.i.i.i.i.i47 = icmp ne i64 %i.dt, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i47)
  %i.du = shl nuw nsw i64 %i.dt, 3
  %i.dv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.du) #39 ; 4 uses
  %i.dw = getelementptr inbounds i8, ptr %i.dv, i64 %i.dn ; 2 uses
  store ptr %.083, ptr %i.dw, align 8, !tbaa !42
  %i.dx = icmp sgt i64 %i.dn, 0
  br i1 %i.dx, label %bb.u, label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i48

bb.u:                                             ; preds = %_ZNKSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i45
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dv, ptr align 8 %i.dk, i64 %i.dn, i1 false)
  br label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i48

_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i48: ; preds = %bb.u, %_ZNKSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i45
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %.not.i17.i.i.i.i49 = icmp eq ptr %i.dk, null
  br i1 %.not.i17.i.i.i.i49, label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i50, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i48
  %i.dz = load ptr, ptr %i.k, align 8, !tbaa !247
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = sub i64 %i.ea, %i.dm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dk, i64 noundef %i.eb) #40
  br label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i50

_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i50: ; preds = %bb.v, %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i48
  store ptr %i.dv, ptr %3, align 8, !tbaa !244
  store ptr %i.dy, ptr %i.aq, align 8, !tbaa !245
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.dt
  store ptr %i.ec, ptr %i.k, align 8, !tbaa !247
  br label %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit

bb.w:                                             ; preds = %bb.n, %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit
  %i.ed = tail call noundef zeroext i1 @_ZNK6google8protobuf10Reflection19HasFieldWithHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %.083)
  br i1 %i.ed, label %bb.x, label %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit

bb.x:                                             ; preds = %bb.w
  %i.ee = getelementptr inbounds nuw i8, ptr %.083, i64 4
  %.val.i52 = load i32, ptr %i.ee, align 4, !tbaa !57 ; 2 uses
  %.not.i.i53 = icmp ugt i32 %.07281, %.val.i52
  %spec.select.i.i54 = select i1 %.not.i.i53, i32 -1, i32 %.val.i52 ; 2 uses
  %i.ef = load ptr, ptr %i.aq, align 8, !tbaa !245 ; 4 uses
  %i.eg = load ptr, ptr %i.k, align 8, !tbaa !247
  %.not.i.i.i55 = icmp eq ptr %i.ef, %i.eg
  br i1 %.not.i.i.i55, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  store ptr %.083, ptr %i.ef, align 8, !tbaa !42
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store ptr %i.eh, ptr %i.aq, align 8, !tbaa !245
  br label %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit

bb.z:                                             ; preds = %bb.x
  %i.ei = load ptr, ptr %3, align 8, !tbaa !244   ; 4 uses
  %i.ej = ptrtoint ptr %i.ef to i64
  %i.ek = ptrtoint ptr %i.ei to i64               ; 2 uses
  %i.el = sub i64 %i.ej, %i.ek                    ; 5 uses
  %i.em = icmp eq i64 %i.el, 9223372036854775800
  br i1 %i.em, label %bb.aa, label %_ZNKSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i56

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.140) #41
  unreachable

_ZNKSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i56: ; preds = %bb.z
  %i.en = ashr exact i64 %i.el, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i57 = tail call i64 @llvm.umax.i64(i64 %i.en, i64 1)
  %i.eo = add nsw i64 %.sroa.speculated.i.i.i.i.i57, %i.en ; 2 uses
  %i.ep = icmp ult i64 %i.eo, %i.en
  %i.eq = tail call i64 @llvm.umin.i64(i64 %i.eo, i64 1152921504606846975)
  %i.er = select i1 %i.ep, i64 1152921504606846975, i64 %i.eq ; 3 uses
  %.not.i.i.i.i.i58 = icmp ne i64 %i.er, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i58)
  %i.es = shl nuw nsw i64 %i.er, 3
  %i.et = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.es) #39 ; 4 uses
  %i.eu = getelementptr inbounds i8, ptr %i.et, i64 %i.el ; 2 uses
  store ptr %.083, ptr %i.eu, align 8, !tbaa !42
  %i.ev = icmp sgt i64 %i.el, 0
  br i1 %i.ev, label %bb.ab, label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i59

bb.ab:                                            ; preds = %_ZNKSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i56
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.et, ptr align 8 %i.ei, i64 %i.el, i1 false)
  br label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i59

_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i59: ; preds = %bb.ab, %_ZNKSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i56
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %.not.i17.i.i.i.i60 = icmp eq ptr %i.ei, null
  br i1 %.not.i17.i.i.i.i60, label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i61, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i59
  %i.ex = load ptr, ptr %i.k, align 8, !tbaa !247
  %i.ey = ptrtoint ptr %i.ex to i64
  %i.ez = sub i64 %i.ey, %i.ek
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef %i.ez) #40
  br label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i61

_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i61: ; preds = %bb.ac, %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i59
  store ptr %i.et, ptr %3, align 8, !tbaa !244
  store ptr %i.ew, ptr %i.aq, align 8, !tbaa !245
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.er
  store ptr %i.fa, ptr %i.k, align 8, !tbaa !247
  br label %_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit

_ZZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb0EPSt6vectorIPKNS0_15FieldDescriptorESaIS6_EEEEiRKNS0_7MessageERKNS0_10DescriptorET0_ENKUlRS5_E_clESH_.exit: ; preds = %bb.o, %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i61, %bb.y, %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i50, %bb.r, %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i, %bb.i, %bb.g, %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit, %bb.w
  %.1 = phi i32 [ %.07281, %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit ], [ %.07281, %bb.g ], [ %spec.select.i.i43, %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i50 ], [ %.07281, %bb.w ], [ %spec.select.i.i54, %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i61 ], [ %spec.select.i.i, %bb.i ], [ %spec.select.i.i, %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i ], [ %spec.select.i.i43, %bb.r ], [ %spec.select.i.i54, %bb.y ], [ %.07281, %bb.o ] ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.083, i64 88 ; 2 uses
  %.not = icmp eq ptr %i.fb, %i.ao
  br i1 %.not, label %._crit_edge, label %bb.f
}

; Function Attrs: inlinehint mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS3_12_GLOBAL__N_117FieldNumberSorterEEvT_SE_T0_(ptr %0, ptr %1) unnamed_addr #16 {
bb.a:
  %.not.i = icmp eq ptr %0, %1
  br i1 %.not.i, label %_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_T0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 3
  %i.e = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.f = shl nuw nsw i64 %i.e, 1
  %i.g = xor i64 %i.f, 126
  tail call fastcc void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_T0_T1_(ptr %0, ptr %1, i64 noundef %i.g)
  %i.h = icmp sgt i64 %i.c, 128
  br i1 %i.h, label %.lr.ph.i.i.i, label %.preheader.i22.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
end_hunk_0
begin_hunk_1_@_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS3_12_GLOBAL__N_117FieldNumberSorterEEvT_SE_T0_:bb.a
  store ptr %i.ad, ptr %.sroa.03.08.i.i19.i.i, align 8, !tbaa !42
  %.sroa.0.0.i.i20.i.i = getelementptr inbounds i8, ptr %.sroa.0.09.i.i18.i.i, i64 -8 ; 2 uses
  %i.ae = load ptr, ptr %.sroa.0.0.i.i20.i.i, align 8, !tbaa !42 ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 4
  %.val2.i.i.i21.i.i = load i32, ptr %i.af, align 4, !tbaa !57
  %i.ag = icmp slt i32 %.val.val.i.i.i.i, %.val2.i.i.i21.i.i
  br i1 %i.ag, label %.lr.ph.i.i17.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_.exit.i14.i.i, !llvm.loop !709

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_.exit.i14.i.i: ; preds = %.lr.ph.i.i17.i.i, %.lr.ph.i12.i.i
  %.sroa.03.0.lcssa.i.i15.i.i = phi ptr [ %.sroa.0.07.i.i.i, %.lr.ph.i12.i.i ], [ %.sroa.0.09.i.i18.i.i, %.lr.ph.i.i17.i.i ]
  store ptr %i.y, ptr %.sroa.03.0.lcssa.i.i15.i.i, align 8, !tbaa !42
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i, i64 8 ; 2 uses
  %.not.i16.i.i = icmp eq ptr %i.ah, %1
  br i1 %.not.i16.i.i, label %_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_T0_.exit, label %.lr.ph.i12.i.i, !llvm.loop !711

.preheader.i22.i.i:                               ; preds = %bb.b
  %.sroa.0.016.i23.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not17.i24.i.i = icmp eq ptr %.sroa.0.016.i23.i.i, %1
  br i1 %.not17.i24.i.i, label %_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_T0_.exit, label %.lr.ph.i25.i.i

.lr.ph.i25.i.i:                                   ; preds = %.preheader.i22.i.i
  %.pre21.i26.i.i = load ptr, ptr %0, align 8, !tbaa !42
  br label %bb.i

bb.i:                                             ; preds = %bb.o, %.lr.ph.i25.i.i
  %i.ai = phi ptr [ %.pre21.i26.i.i, %.lr.ph.i25.i.i ], [ %i.bd, %bb.o ] ; 2 uses
  %.sroa.0.019.i27.i.i = phi ptr [ %.sroa.0.016.i23.i.i, %.lr.ph.i25.i.i ], [ %.sroa.0.0.i35.i.i, %bb.o ] ; 6 uses
  %.pn18.i28.i.i = phi ptr [ %0, %.lr.ph.i25.i.i ], [ %.sroa.0.019.i27.i.i, %bb.o ] ; 4 uses
  %i.aj = load ptr, ptr %.sroa.0.019.i27.i.i, align 8, !tbaa !42 ; 4 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 4
  %.val.i.i29.i.i = load i32, ptr %i.ak, align 4, !tbaa !57 ; 3 uses
  %i.al = getelementptr i8, ptr %i.ai, i64 4
  %.val1.i.i30.i.i = load i32, ptr %i.al, align 4, !tbaa !57
  %i.am = icmp slt i32 %.val.i.i29.i.i, %.val1.i.i30.i.i
  br i1 %i.am, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.an = ptrtoint ptr %.sroa.0.019.i27.i.i to i64
  %i.ao = sub i64 %i.an, %i.b                     ; 3 uses
  %i.ap = ashr exact i64 %i.ao, 3                 ; 2 uses
  %i.aq = icmp sgt i64 %i.ap, 1
  br i1 %i.aq, label %bb.k, label %bb.l, !prof !15

bb.k:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %.pn18.i28.i.i, i64 16
  %i.as = sub nsw i64 0, %i.ap
  %i.at = getelementptr inbounds [8 x i8], ptr %i.ar, i64 %i.as
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.at, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.ao, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i42.i.i

bb.l:                                             ; preds = %bb.j
  %i.au = icmp eq i64 %i.ao, 8
  br i1 %i.au, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i42.i.i

bb.m:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %.pn18.i28.i.i, i64 8
  store ptr %i.ai, ptr %i.av, align 8, !tbaa !42
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i42.i.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i42.i.i: ; preds = %bb.m, %bb.l, %bb.k
  store ptr %i.aj, ptr %0, align 8, !tbaa !42
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  %i.aw = load ptr, ptr %.pn18.i28.i.i, align 8, !tbaa !42 ; 2 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 4
  %.val2.i7.i.i31.i.i = load i32, ptr %i.ax, align 4, !tbaa !57
  %i.ay = icmp slt i32 %.val.i.i29.i.i, %.val2.i7.i.i31.i.i
  br i1 %i.ay, label %.lr.ph.i.i37.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_.exit.i32.i.i

.lr.ph.i.i37.i.i:                                 ; preds = %bb.n, %.lr.ph.i.i37.i.i
  %i.az = phi ptr [ %i.ba, %.lr.ph.i.i37.i.i ], [ %i.aw, %bb.n ]
  %.sroa.0.09.i.i38.i.i = phi ptr [ %.sroa.0.0.i.i40.i.i, %.lr.ph.i.i37.i.i ], [ %.pn18.i28.i.i, %bb.n ] ; 3 uses
  %.sroa.03.08.i.i39.i.i = phi ptr [ %.sroa.0.09.i.i38.i.i, %.lr.ph.i.i37.i.i ], [ %.sroa.0.019.i27.i.i, %bb.n ]
  store ptr %i.az, ptr %.sroa.03.08.i.i39.i.i, align 8, !tbaa !42
  %.sroa.0.0.i.i40.i.i = getelementptr inbounds i8, ptr %.sroa.0.09.i.i38.i.i, i64 -8 ; 2 uses
  %i.ba = load ptr, ptr %.sroa.0.0.i.i40.i.i, align 8, !tbaa !42 ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 4
  %.val2.i.i.i41.i.i = load i32, ptr %i.bb, align 4, !tbaa !57
  %i.bc = icmp slt i32 %.val.i.i29.i.i, %.val2.i.i.i41.i.i
  br i1 %i.bc, label %.lr.ph.i.i37.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_.exit.i32.i.i, !llvm.loop !709

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_.exit.i32.i.i: ; preds = %.lr.ph.i.i37.i.i, %bb.n
  %.sroa.03.0.lcssa.i.i33.i.i = phi ptr [ %.sroa.0.019.i27.i.i, %bb.n ], [ %.sroa.0.09.i.i38.i.i, %.lr.ph.i.i37.i.i ]
  store ptr %i.aj, ptr %.sroa.03.0.lcssa.i.i33.i.i, align 8, !tbaa !42
  %.pre.i34.i.i = load ptr, ptr %0, align 8, !tbaa !42
  br label %bb.o

bb.o:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_.exit.i32.i.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i42.i.i
  %i.bd = phi ptr [ %i.aj, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i42.i.i ], [ %.pre.i34.i.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_.exit.i32.i.i ]
  %.sroa.0.0.i35.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.019.i27.i.i, i64 8 ; 2 uses
  %.not.i36.i.i = icmp eq ptr %.sroa.0.0.i35.i.i, %1
  br i1 %.not.i36.i.i, label %_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_T0_.exit, label %bb.i, !llvm.loop !710

_ZSt6__sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_T0_.exit: ; preds = %bb.o, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_.exit.i14.i.i, %bb.a, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_T0_.exit.i.i, %.preheader.i22.i.i
  ret void
}

declare void @_ZNK6google8protobuf8internal12ExtensionSet12AppendToListEPKNS0_10DescriptorEPKNS0_14DescriptorPoolEPSt6vectorIPKNS0_15FieldDescriptorESaISC_EE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.c = tail call noundef i32 @_ZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb1EDnEEiRKNS0_7MessageERKNS0_10DescriptorET0_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(160) %i.b, ptr null)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.e = load i32, ptr %i.d, align 4, !tbaa !43   ; 2 uses
  %.not4 = icmp eq i32 %i.e, -1
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.f
  %i.h = tail call noundef zeroext i1 @_ZNK6google8protobuf8internal12ExtensionSet7IsEmptyEv(ptr noundef nonnull align 8 dereferenceable(16) %i.g)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb1EDnEEiRKNS0_7MessageERKNS0_10DescriptorET0_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(160) %2, ptr %3) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95
  %.fr = freeze i32 %i.b                          ; 2 uses
  %i.c = zext i32 %.fr to i64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !246
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !133  ; 3 uses
  %i.i = load i32, ptr %0, align 8, !tbaa !127
  %i.j = sext i32 %i.i to i64
  %.idx = mul nsw i64 %i.j, 88
  %i.k = add nsw i64 %.idx, 88                    ; 2 uses
  %i.l = getelementptr i8, ptr %i.h, i64 %i.k     ; 2 uses
  %.not50.not = icmp eq i64 %i.k, 0
  br i1 %.not50.not, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not49 = icmp eq i32 %.fr, -1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br i1 %.not49, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.critedge.us
  %.03352.us = phi ptr [ %i.ap, %.critedge.us ], [ %i.h, %.lr.ph ] ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.03352.us, i64 3
  %i.o = load i8, ptr %i.n, align 1
  %i.p = and i8 %i.o, 8
  %.not.i.i.not.us = icmp eq i8 %i.p, 0
  br i1 %.not.i.i.not.us, label %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.q = getelementptr inbounds nuw i8, ptr %.03352.us, i64 1
  %i.r = load i8, ptr %i.q, align 1
  %i.s = and i8 %i.r, 16
  %.not.i.us = icmp eq i8 %i.s, 0
  %i.t = getelementptr inbounds nuw i8, ptr %.03352.us, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !58 ; 2 uses
  %.0.i.us = select i1 %.not.i.us, ptr null, ptr %i.u ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i.us) ]
  %i.v = load i32, ptr %i.m, align 8, !tbaa !248
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !61
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !70
  %i.ac = ptrtoint ptr %.0.i.us to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = sdiv exact i64 %i.ae, 56
  %i.ag = shl i64 %i.af, 32
  %i.ah = ashr exact i64 %i.ag, 30
  %i.ai = getelementptr inbounds i8, ptr %i.x, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !71
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %.03352.us, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !57
  %i.an = sext i32 %i.am to i64
  %.not42.us = icmp eq i64 %i.ak, %i.an
  br i1 %.not42.us, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread, label %.critedge.us

_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit.us: ; preds = %.lr.ph.split.us
  %i.ao = tail call noundef zeroext i1 @_ZNK6google8protobuf10Reflection19HasFieldWithHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %.03352.us)
  br i1 %i.ao, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread, label %.critedge.us

.critedge.us:                                     ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit.us, %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %.03352.us, i64 88 ; 2 uses
  %.not.us.not = icmp eq ptr %i.ap, %i.l
  br i1 %.not.us.not, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %.critedge
  %.03352 = phi ptr [ %i.cj, %.critedge ], [ %i.h, %.lr.ph ] ; 9 uses
  %.03451 = phi i32 [ %4, %.critedge ], [ -1, %.lr.ph ]
  %4 = add nsw i32 %.03451, 1                     ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.03352, i64 3
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = and i8 %i.ar, 8
  %.not.i.i.not = icmp eq i8 %i.as, 0
  br i1 %.not.i.i.not, label %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split
  %i.at = getelementptr inbounds nuw i8, ptr %.03352, i64 1
  %i.au = load i8, ptr %i.at, align 1
  %i.av = and i8 %i.au, 16
  %.not.i = icmp eq i8 %i.av, 0
  %i.aw = getelementptr inbounds nuw i8, ptr %.03352, i64 40
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !58 ; 2 uses
  %.0.i = select i1 %.not.i, ptr null, ptr %i.ax  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i) ]
  %i.ay = load i32, ptr %i.m, align 8, !tbaa !248
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !61
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 72
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !70
  %i.bf = ptrtoint ptr %.0.i to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = sdiv exact i64 %i.bh, 56
  %i.bj = shl i64 %i.bi, 32
  %i.bk = ashr exact i64 %i.bj, 30
  %i.bl = getelementptr inbounds i8, ptr %i.ba, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !71
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %.03352, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !57
  %i.bq = sext i32 %i.bp to i64
  %.not42 = icmp eq i64 %i.bn, %i.bq
  br i1 %.not42, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread, label %.critedge

_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit: ; preds = %.lr.ph.split
  %5 = zext nneg i32 %4 to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %5
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !71 ; 3 uses
  %.not41 = icmp eq i32 %i.bs, -1
  br i1 %.not41, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit
  %i.bt = lshr i32 %i.bs, 5
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !71
  %i.bx = and i32 %i.bs, 31
  %i.by = lshr i32 %i.bw, %i.bx
  %i.bz = trunc i32 %i.by to i1
  br i1 %i.bz, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.ca = tail call noundef zeroext i1 @_ZNK6google8protobuf15FieldDescriptor12has_presenceEv(ptr noundef nonnull align 8 dereferenceable(88) %.03352)
  br i1 %i.ca, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cb = getelementptr i8, ptr %.03352, i64 32
  %.val.i = load ptr, ptr %i.cb, align 8, !tbaa !90 ; 2 uses
  %.not.i.i44 = icmp eq ptr %.val.i, null
  br i1 %.not.i.i44, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit, label %_ZN6google8protobuf12_GLOBAL__N_110IsMapEntryEPKNS0_15FieldDescriptorE.exit.i

_ZN6google8protobuf12_GLOBAL__N_110IsMapEntryEPKNS0_15FieldDescriptorE.exit.i: ; preds = %bb.f
  %i.cc = getelementptr inbounds nuw i8, ptr %.val.i, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !171
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 51
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !39, !range !75, !noundef !58
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit

_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit: ; preds = %bb.f, %_ZN6google8protobuf12_GLOBAL__N_110IsMapEntryEPKNS0_15FieldDescriptorE.exit.i
  %i.ch = tail call noundef zeroext i1 @_ZNK6google8protobuf10Reflection31IsImplicitPresenceFieldNonEmptyERKNS0_7MessageEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %.03352)
  br i1 %i.ch, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread, label %.critedge

bb.g:                                             ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit
  %i.ci = tail call noundef zeroext i1 @_ZNK6google8protobuf10Reflection19HasFieldWithHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %.03352)
  br i1 %i.ci, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread, label %.critedge

.critedge:                                        ; preds = %bb.d, %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit, %bb.g, %bb.c
  %i.cj = getelementptr inbounds nuw i8, ptr %.03352, i64 88 ; 2 uses
  %.not.not = icmp eq ptr %i.cj, %i.l
  br i1 %.not.not, label %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread, label %.lr.ph.split

_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit.thread: ; preds = %.critedge, %bb.g, %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit, %bb.c, %bb.e, %_ZN6google8protobuf12_GLOBAL__N_110IsMapEntryEPKNS0_15FieldDescriptorE.exit.i, %.critedge.us, %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit.us, %bb.b, %bb.a
  %.not.lcssa = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ 1, %_ZNK6google8protobuf8internal16ReflectionSchema11InRealOneofEPKNS0_15FieldDescriptorE.exit.us ], [ 0, %.critedge.us ], [ 1, %_ZNK6google8protobuf10Reflection26IsFieldPresentGivenHasbitsERKNS0_7MessageEPKNS0_15FieldDescriptorEPKjj.exit ], [ 1, %bb.g ], [ 0, %.critedge ], [ 1, %_ZN6google8protobuf12_GLOBAL__N_110IsMapEntryEPKNS0_15FieldDescriptorE.exit.i ], [ 1, %bb.e ], [ 1, %bb.c ]
  ret i32 %.not.lcssa
}

declare noundef zeroext i1 @_ZNK6google8protobuf8internal12ExtensionSet7IsEmptyEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6google8protobuf10Reflection28IsEmptyIgnoringUnknownFieldsERKNS0_7MessageE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !160
  %i.c = icmp eq ptr %1, %i.b
  br i1 %i.c, label %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31
  %i.f = tail call noundef i32 @_ZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb1EDnEEiRKNS0_7MessageERKNS0_10DescriptorET0_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(160) %i.e, ptr null)
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.c, label %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.h = load i32, ptr %i.g, align 4, !tbaa !43   ; 2 uses
  %.not4.i = icmp eq i32 %i.h, -1
  br i1 %.not4.i, label %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.i
  %i.k = tail call noundef zeroext i1 @_ZNK6google8protobuf8internal12ExtensionSet7IsEmptyEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j)
  br label %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit

_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], [ %i.k, %bb.d ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6google8protobuf10Reflection7IsEmptyERKNS0_7MessageE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !160
  %i.c = icmp eq ptr %1, %i.b
  br i1 %i.c, label %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit.thread6, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31
  %i.f = tail call noundef i32 @_ZNK6google8protobuf10Reflection25IsEmptyOrCollectSetFieldsILb1EDnEEiRKNS0_7MessageERKNS0_10DescriptorET0_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(160) %i.e, ptr null)
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.c, label %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit.thread6

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.h = load i32, ptr %i.g, align 4, !tbaa !43   ; 2 uses
  %.not4.i = icmp eq i32 %i.h, -1
  br i1 %.not4.i, label %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit.thread, label %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit

_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit: ; preds = %bb.c
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.i
  %i.k = tail call noundef zeroext i1 @_ZNK6google8protobuf8internal12ExtensionSet7IsEmptyEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j)
  br i1 %i.k, label %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit.thread, label %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit.thread6

_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit.thread: ; preds = %bb.c, %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !45   ; 2 uses
  %i.n = trunc i64 %i.m to i1
  br i1 %i.n, label %bb.d, label %_ZNK6google8protobuf10Reflection16GetUnknownFieldsERKNS0_7MessageE.exit, !prof !46

bb.d:                                             ; preds = %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit.thread
  %i.o = add nsw i64 %i.m, -1
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  br label %_ZNK6google8protobuf10Reflection16GetUnknownFieldsERKNS0_7MessageE.exit

_ZNK6google8protobuf10Reflection16GetUnknownFieldsERKNS0_7MessageE.exit: ; preds = %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit.thread, %bb.d
  %.0.i.i = phi ptr [ %i.q, %bb.d ], [ @_ZZN6google8protobuf15UnknownFieldSet16default_instanceEvE8instance, %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit.thread ]
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !242
  %i.t = icmp eq i32 %i.s, 0
  br label %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit.thread6

_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit.thread6: ; preds = %bb.b, %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit, %_ZNK6google8protobuf10Reflection16GetUnknownFieldsERKNS0_7MessageE.exit, %bb.a
  %.0 = phi i1 [ true, %bb.a ], [ false, %_ZNK6google8protobuf10Reflection32IsEmptyIgnoringUnknownFieldsImplERKNS0_7MessageE.exit ], [ %i.t, %_ZNK6google8protobuf10Reflection16GetUnknownFieldsERKNS0_7MessageE.exit ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK6google8protobuf10Reflection8GetInt32ERKNS0_7MessageEPKNS0_15FieldDescriptorE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !90   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31   ; 4 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN6google8protobuf12_GLOBAL__N_126ReportReflectionUsageErrorEPKNS0_10DescriptorEPKNS0_15FieldDescriptorEPKcS9_(ptr noundef %i.e, ptr noundef nonnull %2, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.15)
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.h = load i8, ptr %i.g, align 1               ; 3 uses
  %i.i = and i8 %i.h, 32
  %.not21 = icmp eq i8 %i.i, 0
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZN6google8protobuf12_GLOBAL__N_126ReportReflectionUsageErrorEPKNS0_10DescriptorEPKNS0_15FieldDescriptorEPKcS9_(ptr noundef %i.e, ptr noundef nonnull %2, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25)
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.k = load i8, ptr %i.j, align 2, !tbaa !85
  %i.l = zext i8 %i.k to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr @_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !87
  %.not = icmp eq i32 %i.n, 1
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_ZN6google8protobuf12_GLOBAL__N_130ReportReflectionUsageTypeErrorEPKNS0_10DescriptorEPKNS0_15FieldDescriptorEPKcNS0_8internal19FieldDescriptorLite7CppTypeE(ptr noundef %i.e, ptr noundef nonnull %2, ptr noundef nonnull @.str.24, i32 noundef 1)
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.o = and i8 %i.h, 8
  %.not22 = icmp eq i8 %i.o, 0
  br i1 %.not22, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.q = load i32, ptr %i.p, align 4, !tbaa !43
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.w = load i32, ptr %i.v, align 8, !tbaa !39   ; 2 uses
  store i32 %i.w, ptr %i.a, align 4, !tbaa !71
  %i.x = tail call noundef ptr @_ZNK6google8protobuf8internal12ExtensionSet10FindOrNullEi(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i32 noundef %i.u) ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_ZNK6google8protobuf8internal12ExtensionSet3GetIiEERKT_iRKNSt9enable_ifILb1ES4_E4typeE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 10
  %i.aa = load i8, ptr %i.z, align 2
  %i.ab = and i8 %i.aa, 2
  %.not.i = icmp eq i8 %i.ab, 0
  %spec.select.i = select i1 %.not.i, ptr %i.x, ptr %i.a
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIPKvS6_ESt10unique_ptrIN6google8protobuf14DescriptorPool8MemoBaseESt14default_deleteISC_EEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS4_IKS7_SF_EEE4findIS7_EENSP_8iteratorERSM_:bb.a
.thread32.i:                                      ; preds = %.lr.ph.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ay
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIPKvS6_ESt10unique_ptrIN6google8protobuf14DescriptorPool8MemoBaseESt14default_deleteISC_EEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS4_IKS7_SF_EEE10find_largeIS7_EENSP_8iteratorERSM_m.exit

bb.g:                                             ; preds = %.lr.ph.i
  %i.bh = add i16 %.sroa.017.046.i, -1
  %i.bi = and i16 %i.bh, %.sroa.017.046.i         ; 2 uses
  %.not.i = icmp eq i16 %i.bi, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.g, %bb.f
  %i.bj = icmp eq <16 x i8> %i.as, splat (i8 -128)
  %i.bk = bitcast <16 x i1> %i.bj to i16
  %.not43.i = icmp eq i16 %i.bk, 0
  br i1 %.not43.i, label %bb.h, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIPKvS6_ESt10unique_ptrIN6google8protobuf14DescriptorPool8MemoBaseESt14default_deleteISC_EEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS4_IKS7_SF_EEE10find_largeIS7_EENSP_8iteratorERSM_m.exit, !prof !46

bb.h:                                             ; preds = %._crit_edge.i
  %i.bl = add i64 %.sroa.13.0.i, 16               ; 2 uses
  %i.bm = add i64 %i.bl, %.sroa.6.0.i
  br label %bb.f, !llvm.loop !875

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIPKvS6_ESt10unique_ptrIN6google8protobuf14DescriptorPool8MemoBaseESt14default_deleteISC_EEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS4_IKS7_SF_EEE10find_largeIS7_EENSP_8iteratorERSM_m.exit: ; preds = %._crit_edge.i, %.thread32.i
  %.sroa.0.4.ph.i = phi ptr [ %i.bg, %.thread32.i ], [ null, %._crit_edge.i ]
  %.sroa.3.4.ph.i = phi ptr [ %i.az, %.thread32.i ], [ undef, %._crit_edge.i ]
  %.fca.0.insert.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.4.ph.i, 0
  %.fca.1.insert.i = insertvalue { ptr, ptr } %.fca.0.insert.i, ptr %.sroa.3.4.ph.i, 1
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIPKvS6_ESt10unique_ptrIN6google8protobuf14DescriptorPool8MemoBaseESt14default_deleteISC_EEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS4_IKS7_SF_EEE10find_smallIS7_EENSP_8iteratorERSM_.exit

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIPKvS6_ESt10unique_ptrIN6google8protobuf14DescriptorPool8MemoBaseESt14default_deleteISC_EEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS4_IKS7_SF_EEE10find_smallIS7_EENSP_8iteratorERSM_.exit: ; preds = %bb.d, %bb.c, %bb.b, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIPKvS6_ESt10unique_ptrIN6google8protobuf14DescriptorPool8MemoBaseESt14default_deleteISC_EEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS4_IKS7_SF_EEE10find_largeIS7_EENSP_8iteratorERSM_m.exit
  %.pn = phi { ptr, ptr } [ %.fca.1.insert.i, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIPKvS6_ESt10unique_ptrIN6google8protobuf14DescriptorPool8MemoBaseESt14default_deleteISC_EEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS4_IKS7_SF_EEE10find_largeIS7_EENSP_8iteratorERSM_m.exit ], [ %.fca.1.insert.i.i, %bb.d ], [ { ptr null, ptr undef }, %bb.c ], [ { ptr null, ptr undef }, %bb.b ]
  ret { ptr, ptr } %.pn
}

declare void @_ZN4absl12lts_202505125Mutex10ReaderLockEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #29

declare void @_ZN4absl12lts_202505125Mutex12ReaderUnlockEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf14DescriptorPool8MemoDataISt6vectorIjSaIjEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6google8protobuf14DescriptorPool8MemoDataISt6vectorIjSaIjEEEE, i64 16), ptr %0, align 8, !tbaa !99
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !306  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !307
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #40
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf14DescriptorPool8MemoDataISt6vectorIjSaIjEEED0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6google8protobuf14DescriptorPool8MemoDataISt6vectorIjSaIjEEEE, i64 16), ptr %0, align 8, !tbaa !99
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !306  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN6google8protobuf14DescriptorPool8MemoDataISt6vectorIjSaIjEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !307
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #40, !inline_history !877
  br label %_ZN6google8protobuf14DescriptorPool8MemoDataISt6vectorIjSaIjEEED2Ev.exit

_ZN6google8protobuf14DescriptorPool8MemoDataISt6vectorIjSaIjEEED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #40
  ret void
}

declare void @_ZN6google8protobuf8internal16GenerateEnumDataEN4absl12lts_202505124SpanIKiEE(ptr dead_on_unwind writable sret(%"class.std::vector.155") align 8, ptr, i64) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #24

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #24

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 2                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph43

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit
  %i.h = icmp eq i64 %i.au, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph43, !llvm.loop !878

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %storemerge17.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.010.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_(ptr %0, ptr %storemerge17.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.i, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i ], [ %storemerge17.lcssa, %._crit_edge ]
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -4 ; 4 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !71   ; 2 uses
  %i.k = load i32, ptr %0, align 4, !tbaa !71
  store i32 %i.k, ptr %i.i, align 4, !tbaa !71
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub i64 %i.l, %i.a                       ; 3 uses
  %i.n = ashr exact i64 %i.m, 2                   ; 3 uses
  %i.o = add nsw i64 %i.n, -1
  %i.p = lshr i64 %i.o, 1
  %i.q = icmp sgt i64 %i.n, 2
  br i1 %i.q, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.035.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.r = shl i64 %.035.i.i.i.i, 1                 ; 2 uses
  %i.s = add i64 %i.r, 2                          ; 2 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %0, i64 %i.s
  %i.u = or disjoint i64 %i.r, 1                  ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %0, i64 %i.u
  %i.w = load i32, ptr %i.t, align 4, !tbaa !71
  %i.x = load i32, ptr %i.v, align 4, !tbaa !71
  %i.y = icmp slt i32 %i.w, %i.x
  %spec.select.i.i.i.i = select i1 %i.y, i64 %i.u, i64 %i.s ; 4 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !71
  %i.ab = getelementptr inbounds [4 x i8], ptr %0, i64 %.035.i.i.i.i
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !71
  %i.ac = icmp slt i64 %spec.select.i.i.i.i, %i.p
  br i1 %i.ac, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !4

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.ad = and i64 %i.m, 4
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.af = add nsw i64 %i.n, -2
  %i.ag = ashr exact i64 %i.af, 1
  %i.ah = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ag
  br i1 %i.ah, label %.thread.i.i.i, label %bb.d

.thread.i.i.i:                                    ; preds = %bb.c
  %i.ai = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.aj = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !71
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  store i32 %i.al, ptr %i.am, align 4, !tbaa !71
  br label %.lr.ph.i.i.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d, %.thread.i.i.i
  %.019.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.d ], [ %i.aj, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.e
  %.019.i.i.i.i.i = phi i64 [ %.0920.i.i56.i.i.i, %bb.e ], [ %.019.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.0920.in.i.i.i.i.i = add nsw i64 %.019.i.i.i.i.i, -1
  %.0920.i.i56.i.i.i = lshr i64 %.0920.in.i.i.i.i.i, 1 ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i56.i.i.i
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !71 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, %i.j
  br i1 %i.ap, label %bb.e, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.019.i.i.i.i.i
  store i32 %i.ao, ptr %i.aq, align 4, !tbaa !71
  %.not7.i.i.i = icmp eq i64 %.0920.i.i56.i.i.i, 0
  br i1 %.not7.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !5

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %.019.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.e ]
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i.i
  store i32 %i.j, ptr %i.ar, align 4, !tbaa !71
  %i.as = icmp sgt i64 %i.m, 4
  br i1 %i.as, label %.lr.ph.i.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit, !llvm.loop !879

.lr.ph43:                                         ; preds = %.lr.ph, %bb.b
  %storemerge1742 = phi ptr [ %.sroa.010.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.01841 = phi i64 [ %i.au, %bb.b ], [ %2, %.lr.ph ]
  %i.at = phi i64 [ %i.bt, %bb.b ], [ %i.d, %.lr.ph ]
  %i.au = add nsw i64 %.01841, -1                 ; 3 uses
  %i.av = lshr i64 %i.at, 1
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.av ; 3 uses
  %i.ax = getelementptr inbounds i8, ptr %storemerge1742, i64 -4 ; 3 uses
  %i.ay = load i32, ptr %i.f, align 4, !tbaa !71  ; 5 uses
  %i.az = load i32, ptr %i.aw, align 4, !tbaa !71 ; 5 uses
  %i.ba = icmp slt i32 %i.ay, %i.az
  %i.bb = load i32, ptr %i.ax, align 4, !tbaa !71 ; 6 uses
  br i1 %i.ba, label %bb.f, label %bb.k

bb.f:                                             ; preds = %.lr.ph43
  %i.bc = icmp slt i32 %i.az, %i.bb
  br i1 %i.bc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bd = load i32, ptr %0, align 4, !tbaa !71
  store i32 %i.az, ptr %0, align 4, !tbaa !71
  store i32 %i.bd, ptr %i.aw, align 4, !tbaa !71
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.h:                                             ; preds = %bb.f
  %i.be = icmp slt i32 %i.ay, %i.bb
  %i.bf = load i32, ptr %0, align 4, !tbaa !71    ; 2 uses
  br i1 %i.be, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.bb, ptr %0, align 4, !tbaa !71
  store i32 %i.bf, ptr %i.ax, align 4, !tbaa !71
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.j:                                             ; preds = %bb.h
  store i32 %i.ay, ptr %0, align 4, !tbaa !71
  store i32 %i.bf, ptr %i.f, align 4, !tbaa !71
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.k:                                             ; preds = %.lr.ph43
  %i.bg = icmp slt i32 %i.ay, %i.bb
  br i1 %i.bg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bh = load i32, ptr %0, align 4, !tbaa !71
  store i32 %i.ay, ptr %0, align 4, !tbaa !71
  store i32 %i.bh, ptr %i.f, align 4, !tbaa !71
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.m:                                             ; preds = %bb.k
  %i.bi = icmp slt i32 %i.az, %i.bb
  %i.bj = load i32, ptr %0, align 4, !tbaa !71    ; 2 uses
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 %i.bb, ptr %0, align 4, !tbaa !71
  store i32 %i.bj, ptr %i.ax, align 4, !tbaa !71
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

bb.o:                                             ; preds = %bb.m
  store i32 %i.az, ptr %0, align 4, !tbaa !71
  store i32 %i.bj, ptr %i.aw, align 4, !tbaa !71
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader: ; preds = %bb.o, %bb.n, %bb.l, %bb.j, %bb.i, %bb.g
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader, %bb.r
  %.sroa.010.0.i.i = phi ptr [ %i.bn, %bb.r ], [ %i.f, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader ]
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.r ], [ %storemerge1742, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i.preheader ]
  %i.bk = load i32, ptr %0, align 4, !tbaa !71    ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i
  %.sroa.010.1.i.i = phi ptr [ %.sroa.010.0.i.i, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i ], [ %i.bn, %bb.p ] ; 8 uses
  %i.bl = load i32, ptr %.sroa.010.1.i.i, align 4, !tbaa !71 ; 2 uses
  %i.bm = icmp slt i32 %i.bl, %i.bk
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.010.1.i.i, i64 4 ; 2 uses
  br i1 %i.bm, label %bb.p, label %.preheader.i.i, !llvm.loop !880

.preheader.i.i:                                   ; preds = %bb.p, %.preheader.i.i
  %.sroa.0.0.pn.i.i = phi ptr [ %.sroa.0.1.i.i, %.preheader.i.i ], [ %.sroa.0.0.i.i, %bb.p ]
  %.sroa.0.1.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -4 ; 5 uses
  %i.bo = load i32, ptr %.sroa.0.1.i.i, align 4, !tbaa !71 ; 2 uses
  %i.bp = icmp slt i32 %i.bk, %i.bo
  br i1 %i.bp, label %.preheader.i.i, label %bb.q, !llvm.loop !881

bb.q:                                             ; preds = %.preheader.i.i
  %i.bq = icmp ult ptr %.sroa.010.1.i.i, %.sroa.0.1.i.i
  br i1 %i.bq, label %bb.r, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit

bb.r:                                             ; preds = %bb.q
  store i32 %i.bo, ptr %.sroa.010.1.i.i, align 4, !tbaa !71
  store i32 %i.bl, ptr %.sroa.0.1.i.i, align 4, !tbaa !71
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_S9_T0_.exit.i, !llvm.loop !882

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit: ; preds = %bb.q
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr nonnull %.sroa.010.1.i.i, ptr %storemerge1742, i64 noundef %i.au)
  %i.br = ptrtoint ptr %.sroa.010.1.i.i to i64
  %i.bs = sub i64 %i.br, %i.a
  %i.bt = ashr exact i64 %i.bs, 2                 ; 2 uses
  %i.bu = icmp sgt i64 %i.bt, 16
  br i1 %i.bu, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit, !llvm.loop !878

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr %0, ptr %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %.pre20.i = load i32, ptr %0, align 4, !tbaa !71
  %scevgep = getelementptr i8, ptr %0, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i
  %i.e = phi i32 [ %.pre20.i, %.lr.ph.i ], [ %i.o, %bb.g ] ; 2 uses
  %.sroa.0.018.i.idx = phi i64 [ 4, %.lr.ph.i ], [ %.sroa.0.018.i.add, %bb.g ] ; 4 uses
  %.pn17.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.018.i.ptr, %bb.g ] ; 3 uses
  %.sroa.0.018.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.018.i.idx ; 4 uses
  %i.f = load i32, ptr %.sroa.0.018.i.ptr, align 4, !tbaa !71 ; 6 uses
  %i.g = icmp slt i32 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ugt i64 %.sroa.0.018.i.idx, 4
  br i1 %i.h, label %bb.d, label %bb.e, !prof !15

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %.sroa.0.018.i.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.pn17.i, i64 4
  store i32 %i.e, ptr %i.i, align 4, !tbaa !71
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i: ; preds = %bb.e, %bb.d
  store i32 %i.f, ptr %0, align 4, !tbaa !71
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.j = load i32, ptr %.pn17.i, align 4, !tbaa !71 ; 2 uses
  %i.k = icmp slt i32 %i.f, %i.j
  br i1 %i.k, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %i.l = phi i32 [ %i.m, %.lr.ph.i.i ], [ %i.j, %bb.f ]
  %.sroa.0.09.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.pn17.i, %bb.f ] ; 3 uses
  %.sroa.04.08.i.i = phi ptr [ %.sroa.0.09.i.i, %.lr.ph.i.i ], [ %.sroa.0.018.i.ptr, %bb.f ]
  store i32 %i.l, ptr %.sroa.04.08.i.i, align 4, !tbaa !71
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.09.i.i, i64 -4 ; 2 uses
  %i.m = load i32, ptr %.sroa.0.0.i.i, align 4, !tbaa !71 ; 2 uses
  %i.n = icmp slt i32 %i.f, %i.m
  br i1 %i.n, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, !llvm.loop !883

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.f
  %.sroa.04.0.lcssa.i.i = phi ptr [ %.sroa.0.018.i.ptr, %bb.f ], [ %.sroa.0.09.i.i, %.lr.ph.i.i ]
  store i32 %i.f, ptr %.sroa.04.0.lcssa.i.i, align 4, !tbaa !71
  %.pre.i = load i32, ptr %0, align 4, !tbaa !71
  br label %bb.g

bb.g:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i
  %i.o = phi i32 [ %i.f, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i ]
  %.sroa.0.018.i.add = add nuw nsw i64 %.sroa.0.018.i.idx, 4 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.0.018.i.add, 64
  br i1 %.not.i, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit, label %bb.b, !llvm.loop !884

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit: ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.not4.i = icmp eq ptr %i.p, %1
  br i1 %.not4.i, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit, label %.lr.ph.i6

.lr.ph.i6:                                        ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7
  %.sroa.0.05.i = phi ptr [ %i.w, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7 ], [ %i.p, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit ] ; 5 uses
  %i.q = load i32, ptr %.sroa.0.05.i, align 4, !tbaa !71 ; 3 uses
  %.sroa.0.07.i.i = getelementptr inbounds i8, ptr %.sroa.0.05.i, i64 -4 ; 2 uses
  %i.r = load i32, ptr %.sroa.0.07.i.i, align 4, !tbaa !71 ; 2 uses
  %i.s = icmp slt i32 %i.q, %i.r
  br i1 %i.s, label %.lr.ph.i.i10, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7

.lr.ph.i.i10:                                     ; preds = %.lr.ph.i6, %.lr.ph.i.i10
  %i.t = phi i32 [ %i.u, %.lr.ph.i.i10 ], [ %i.r, %.lr.ph.i6 ]
  %.sroa.0.09.i.i11 = phi ptr [ %.sroa.0.0.i.i13, %.lr.ph.i.i10 ], [ %.sroa.0.07.i.i, %.lr.ph.i6 ] ; 3 uses
  %.sroa.04.08.i.i12 = phi ptr [ %.sroa.0.09.i.i11, %.lr.ph.i.i10 ], [ %.sroa.0.05.i, %.lr.ph.i6 ]
  store i32 %i.t, ptr %.sroa.04.08.i.i12, align 4, !tbaa !71
  %.sroa.0.0.i.i13 = getelementptr inbounds i8, ptr %.sroa.0.09.i.i11, i64 -4 ; 2 uses
  %i.u = load i32, ptr %.sroa.0.0.i.i13, align 4, !tbaa !71 ; 2 uses
  %i.v = icmp slt i32 %i.q, %i.u
end_hunk_2
begin_hunk_3_@_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIPKvS6_ESt10unique_ptrIN6google8protobuf14DescriptorPool8MemoBaseESt14default_deleteISC_EEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS4_IKS7_SF_EEE30find_or_prepare_insert_non_sooIS7_EES4_INSP_8iteratorEbERKT_:bb.a
.thread:                                          ; preds = %.critedge18
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ax, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = add i64 %.sroa.7.0, %i.az
  %i.bb = and i64 %i.ba, %i.w
  %i.bc = tail call noundef i64 @_ZN4absl12lts_2025051218container_internal19PrepareInsertNonSooERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIPKvS6_ESt10unique_ptrIN6google8protobuf14DescriptorPool8MemoBaseESt14default_deleteISC_EEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS4_IKS7_SF_EEE18GetPolicyFunctionsEvE5value, i64 noundef %i.s, i64 %i.bb, i64 %.sroa.15.0) ; 2 uses
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !39, !nonnull !58, !noundef !58
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bc
  %.sroa.0.0.copyload.i.i.i.i22 = load ptr, ptr %i.ab, align 8, !tbaa !39
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.copyload.i.i.i.i22, i64 %i.bc
  br label %bb.d

bb.c:                                             ; preds = %.critedge18
  %i.bg = add i64 %.sroa.15.0, 16                 ; 2 uses
  %i.bh = add i64 %i.bg, %.sroa.7.0
  br label %bb.b

.critedge20:                                      ; preds = %.lr.ph
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.am
  br label %bb.d

bb.d:                                             ; preds = %.thread, %.critedge20
  %.sink76 = phi ptr [ %i.be, %.thread ], [ %i.bi, %.critedge20 ]
  %.sink75 = phi ptr [ %i.bf, %.thread ], [ %i.an, %.critedge20 ]
  %.sink = phi i8 [ 1, %.thread ], [ 0, %.critedge20 ]
  store ptr %.sink76, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink75, ptr %.sroa.4.0..sroa_idx, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bj, align 8, !tbaa !310
  ret void
}

declare noundef ptr @_ZN4absl12lts_2025051218container_internal19GetRefForEmptyClassERNS1_12CommonFieldsE(ptr noundef nonnull align 8 dereferenceable(32)) #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i64 @_ZN4absl12lts_2025051218container_internal18hash_policy_traitsINS1_17FlatHashMapPolicyISt4pairIPKvS6_ESt10unique_ptrIN6google8protobuf14DescriptorPool8MemoBaseESt14default_deleteISC_EEEEvE28hash_slot_fn_non_type_erasedINS0_13hash_internal4HashIS7_EEEEmS6_Pv(ptr noundef %0, ptr noundef %1) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %1, align 8, !tbaa !84
  %i.c = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.d = xor i64 %i.c, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.e = mul i64 %i.d, -2543921745674291987
  %i.f = tail call noundef i64 @llvm.bswap.i64(i64 %i.e)
  %i.g = xor i64 %i.f, %i.c
  %i.h = mul i64 %i.g, -2543921745674291987
  %i.i = tail call noundef i64 @llvm.bswap.i64(i64 %i.h)
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !84
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = xor i64 %i.i, %i.k
  %i.m = mul i64 %i.l, -2543921745674291987
  %i.n = tail call noundef i64 @llvm.bswap.i64(i64 %i.m)
  %i.o = xor i64 %i.n, %i.k
  %i.p = mul i64 %i.o, -2543921745674291987
  %i.q = tail call noundef i64 @llvm.bswap.i64(i64 %i.p)
  ret i64 %i.q
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIPKvS6_ESt10unique_ptrIN6google8protobuf14DescriptorPool8MemoBaseESt14default_deleteISC_EEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS4_IKS7_SF_EEE19transfer_n_slots_fnEPvSQ_SQ_m(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not11 = icmp eq i64 %3, 0
  br i1 %.not11, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !304
  store i64 %i.c, ptr %i.a, align 8, !tbaa !304
  store ptr null, ptr %i.b, align 8, !tbaa !304
  %i.d = add nsw i64 %3, -1
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.014.unr = phi ptr [ %1, %.lr.ph.preheader ], [ %i.f, %.lr.ph.prol ]
  %.0913.unr = phi ptr [ %2, %.lr.ph.preheader ], [ %i.e, %.lr.ph.prol ]
  %.01012.unr = phi i64 [ %3, %.lr.ph.preheader ], [ %i.d, %.lr.ph.prol ]
  %i.g = icmp eq i64 %3, 1
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.014 = phi ptr [ %i.r, %.lr.ph ], [ %.014.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.0913 = phi ptr [ %i.q, %.lr.ph ], [ %.0913.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.01012 = phi i64 [ %i.p, %.lr.ph ], [ %.01012.unr, %.lr.ph.prol.loopexit ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.014, ptr noundef nonnull align 8 dereferenceable(24) %.0913, i64 16, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %.014, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %.0913, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !304
  store i64 %i.j, ptr %i.h, align 8, !tbaa !304
  store ptr null, ptr %i.i, align 8, !tbaa !304
  %i.k = getelementptr inbounds nuw i8, ptr %.0913, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %.014, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 16, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %.014, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %.0913, i64 40 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !304
  store i64 %i.o, ptr %i.m, align 8, !tbaa !304
  store ptr null, ptr %i.n, align 8, !tbaa !304
  %i.p = add i64 %.01012, -2                      ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0913, i64 48
  %i.r = getelementptr inbounds nuw i8, ptr %.014, i64 48
  %.not.1 = icmp eq i64 %i.p, 0
  br i1 %.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !890

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden noundef ptr @_ZN4absl12lts_2025051218container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m(ptr noundef %0, i64 noundef %1) #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = add i64 %1, 7                            ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  br i1 %i.b, label %.noexc.i, label %_ZN4absl12lts_2025051218container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit, !prof !46

.noexc.i:                                         ; preds = %bb.a
  tail call void @_ZSt17__throw_bad_allocv() #41
  unreachable

_ZN4absl12lts_2025051218container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit: ; preds = %bb.a
  %i.c = and i64 %i.a, 9223372036854775800
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #39
  ret ptr %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairIPKvS6_ESt10unique_ptrIN6google8protobuf14DescriptorPool8MemoBaseESt14default_deleteISC_EEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS4_IKS7_SF_EEE46transfer_unprobed_elements_to_next_capacity_fnERNS1_12CommonFieldsEPKNS1_6ctrl_tEPvSV_PFvSV_hmmE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #27 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !38     ; 4 uses
  %i.b = lshr i64 %i.a, 1                         ; 4 uses
  %i.c = and i64 %i.a, 30
  %i.d = icmp eq i64 %i.c, 30
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !39   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !39
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !40
  %i.j = and i64 %i.i, 65535
  %i.k = and i64 %i.b, 9223372036854775792
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  ret void

bb.c:                                             ; preds = %bb.a, %._crit_edge
  %.05162 = phi i64 [ 0, %bb.a ], [ %i.s, %._crit_edge ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %.05162
  %i.m = load <16 x i8>, ptr %i.l, align 1, !tbaa !39
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 %.05162 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, i8 -128, i64 16, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.p, i8 -128, i64 16, i1 false)
  %i.q = icmp sgt <16 x i8> %i.m, splat (i8 -1)
  %i.r = bitcast <16 x i1> %i.q to i16            ; 2 uses
  %.not60 = icmp eq i16 %i.r, 0
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.i, %bb.c
  %i.s = add nuw i64 %.05162, 16                  ; 2 uses
  %i.t = icmp ult i64 %i.s, %i.b
  br i1 %i.t, label %bb.c, label %bb.b, !llvm.loop !891

.lr.ph:                                           ; preds = %bb.c, %bb.i
  %.sroa.054.061 = phi i16 [ %i.bo, %bb.i ], [ %i.r, %bb.c ] ; 3 uses
  %i.u = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.054.061, i1 true)
  %i.v = zext nneg i16 %i.u to i64
  %i.w = or disjoint i64 %.05162, %i.v            ; 4 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.w ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !84
  %i.aa = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.ab = xor i64 %i.aa, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.ac = mul i64 %i.ab, -2543921745674291987
  %i.ad = tail call noundef i64 @llvm.bswap.i64(i64 %i.ac)
  %i.ae = xor i64 %i.ad, %i.aa
  %i.af = mul i64 %i.ae, -2543921745674291987
  %i.ag = tail call noundef i64 @llvm.bswap.i64(i64 %i.af)
  %i.ah = load ptr, ptr %i.y, align 8, !tbaa !84
  %i.ai = ptrtoint ptr %i.ah to i64               ; 2 uses
  %i.aj = xor i64 %i.ag, %i.ai
  %i.ak = mul i64 %i.aj, -2543921745674291987
  %i.al = tail call noundef i64 @llvm.bswap.i64(i64 %i.ak)
  %i.am = xor i64 %i.al, %i.ai
  %i.an = mul i64 %i.am, -2543921745674291987
  %i.ao = tail call noundef i64 @llvm.bswap.i64(i64 %i.an) ; 2 uses
  %i.ap = lshr i64 %i.ao, 7
  %i.aq = xor i64 %i.ap, %i.j                     ; 5 uses
  %i.ar = trunc i64 %i.ao to i8
  %i.as = and i8 %i.ar, 127                       ; 2 uses
  %i.at = sub nsw i64 %i.w, %i.aq                 ; 2 uses
  %i.au = and i64 %i.k, %i.at
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.d, label %bb.e, !prof !15

bb.d:                                             ; preds = %.lr.ph
  %i.aw = and i64 %i.at, 15
  %i.ax = add nuw nsw i64 %i.aw, %i.aq
  %i.ay = and i64 %i.ax, %i.a
  br label %_ZN4absl12lts_2025051218container_internal29TryFindNewIndexWithoutProbingIvEEmmmmPNS1_6ctrl_tEm.exit

bb.e:                                             ; preds = %.lr.ph
  %i.az = and i64 %i.aq, %i.b
  %.not.i = icmp ult i64 %i.az, %i.w
  br i1 %.not.i, label %bb.f, label %bb.h, !prof !15

bb.f:                                             ; preds = %bb.e
  %i.ba = and i64 %i.aq, %i.a                     ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ba
  %i.bc = load <16 x i8>, ptr %i.bb, align 1, !tbaa !39
  %i.bd = icmp slt <16 x i8> %i.bc, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not26.i = icmp eq i16 %i.be, 0
  br i1 %.not26.i, label %bb.h, label %bb.g, !prof !46

bb.g:                                             ; preds = %bb.f
  %i.bf = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.be, i1 true)
  %i.bg = zext nneg i16 %i.bf to i64
  %i.bh = add nuw nsw i64 %i.ba, %i.bg
  br label %_ZN4absl12lts_2025051218container_internal29TryFindNewIndexWithoutProbingIvEEmmmmPNS1_6ctrl_tEm.exit

bb.h:                                             ; preds = %bb.f, %bb.e
  tail call void %4(ptr noundef %3, i8 noundef zeroext %i.as, i64 noundef %i.w, i64 noundef %i.aq)
  br label %bb.i

_ZN4absl12lts_2025051218container_internal29TryFindNewIndexWithoutProbingIvEEmmmmPNS1_6ctrl_tEm.exit: ; preds = %bb.g, %bb.d
  %.2.i = phi i64 [ %i.bh, %bb.g ], [ %i.ay, %bb.d ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 %.2.i
  store i8 %i.as, ptr %i.bi, align 1, !tbaa !360
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.copyload.i.i.i, i64 %.2.i ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 16, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !304
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !304
  store ptr null, ptr %i.bl, align 8, !tbaa !304
  br label %bb.i

bb.i:                                             ; preds = %_ZN4absl12lts_2025051218container_internal29TryFindNewIndexWithoutProbingIvEEmmmmPNS1_6ctrl_tEm.exit, %bb.h
  %i.bn = add i16 %.sroa.054.061, -1
  %i.bo = and i16 %i.bn, %.sroa.054.061           ; 2 uses
  %.not = icmp eq i16 %i.bo, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

declare noundef i64 @_ZN4absl12lts_2025051218container_internal19PrepareInsertNonSooERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(72), i64 noundef, i64, i64) local_unnamed_addr #3

declare void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef nonnull ptr @_ZN4absl12lts_2025051212log_internal17MakeCheckOpStringIllEEPKcT_T0_S4_(i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN6google8protobuf14DescriptorPool24InternalAddGeneratedFileEPKvi(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN6google8protobuf14MessageFactory29InternalRegisterGeneratedFileEPKNS0_8internal15DescriptorTableE(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #30

declare void @_ZN6google8protobuf8internal12ExtensionSet24RegisterMessageExtensionEPKNS0_11MessageLiteEihbbS5_PFPKcS7_PNS1_12ParseContextEENS1_14LazyAnnotationE(ptr noundef, i32 noundef, i8 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, ptr noundef, i8 noundef signext) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #30

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #30

declare noundef zeroext i1 @_ZN6google8protobuf8internal3cpp23IsLazilyInitializedFileESt17basic_string_viewIcSt11char_traitsIcEE(i64, ptr) local_unnamed_addr #3

declare noundef ptr @_ZN6google8protobuf14DescriptorPool14generated_poolEv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf23AssignDescriptorsHelper23AssignMessageDescriptorEPKNS0_10DescriptorE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %3 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %4 = alloca %"struct.google::protobuf::internal::ReflectionSchema", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !361
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !901
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !358  ; 3 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.r, label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !362
  %i.i = getelementptr inbounds nuw [160 x i8], ptr %i.h, i64 %indvars.iv
  tail call void @_ZN6google8protobuf23AssignDescriptorsHelper23AssignMessageDescriptorEPKNS0_10DescriptorE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %i.i)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.j = load i32, ptr %i.a, align 8, !tbaa !361
  %i.k = sext i32 %i.j to i64
  %i.l = icmp slt i64 %indvars.iv.next, %i.k
  br i1 %i.l, label %bb.b, label %._crit_edge, !llvm.loop !892

bb.c:                                             ; preds = %._crit_edge
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !99
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef ptr %i.o(ptr noundef nonnull align 8 dereferenceable(16) %i.g) ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !904
  %.not22 = icmp eq ptr %i.r, null
  br i1 %.not22, label %bb.r, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  store ptr %1, ptr %i.s, align 8, !tbaa !905
  %i.t = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #39 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !901
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !348  ; 11 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !906
  %.sroa.0.0.copyload = load i64, ptr %i.y, align 4, !tbaa !71 ; 3 uses
  %.val = load ptr, ptr %i.u, align 8, !tbaa !358
  tail call void @llvm.experimental.noalias.scope.decl(metadata !907)
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.0.0.copyload to i32 ; 2 uses
  store ptr %.val, ptr %4, align 8, !tbaa !160, !alias.scope !907
  %i.z = add nsw i32 %.sroa.0.0.extract.trunc.i, 1 ; 2 uses
  %sext.i = shl i64 %.sroa.0.0.copyload, 32
  %i.aa = ashr exact i64 %sext.i, 30
  %i.ab = getelementptr inbounds i8, ptr %i.w, i64 %i.aa ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !71, !noalias !907 ; 9 uses
  %i.ad = and i32 %i.ac, 1
  %.not.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i, label %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = add nsw i32 %.sroa.0.0.extract.trunc.i, 2
  %i.af = sext i32 %i.z to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !71, !noalias !907
  br label %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit.i"

"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit.i": ; preds = %bb.e, %bb.d
  %.0.i = phi i32 [ %i.z, %bb.d ], [ %i.ae, %bb.e ] ; 3 uses
  %i.ai = phi i32 [ -1, %bb.d ], [ %i.ah, %bb.e ]
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 %i.ai, ptr %i.aj, align 8, !tbaa !95, !alias.scope !907
  %i.ak = and i32 %i.ac, 2
  %.not.i7.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i7.i, label %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit8.i", label %bb.f

bb.f:                                             ; preds = %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit.i"
  %i.al = add nsw i32 %.0.i, 1
  %i.am = sext i32 %.0.i to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !71, !noalias !907
  br label %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit8.i"

"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit8.i": ; preds = %bb.f, %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit.i"
  %.1.i = phi i32 [ %.0.i, %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit.i" ], [ %i.al, %bb.f ] ; 3 uses
  %i.ap = phi i32 [ -1, %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit.i" ], [ %i.ao, %bb.f ]
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !43, !alias.scope !907
  %i.ar = and i32 %i.ac, 4
  %.not.i9.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i9.i, label %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit10.i", label %bb.g

bb.g:                                             ; preds = %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit8.i"
  %i.as = add nsw i32 %.1.i, 1
  %i.at = sext i32 %.1.i to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !71, !noalias !907
  br label %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit10.i"

"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit10.i": ; preds = %bb.g, %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit8.i"
  %.2.i = phi i32 [ %.1.i, %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit8.i" ], [ %i.as, %bb.g ] ; 3 uses
  %i.aw = phi i32 [ -1, %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit8.i" ], [ %i.av, %bb.g ]
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 %i.aw, ptr %i.ax, align 8, !tbaa !76, !alias.scope !907
  %i.ay = and i32 %i.ac, 8
  %.not.i11.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i11.i, label %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit12.i", label %bb.h

bb.h:                                             ; preds = %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit10.i"
  %i.az = add nsw i32 %.2.i, 1
  %i.ba = sext i32 %.2.i to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !71, !noalias !907
  br label %"_ZZN6google8protobuf12_GLOBAL__N_127MigrationToReflectionSchemaEPKPKNS0_8internal18MessageGlobalsBaseEPKjNS2_15MigrationSchemaEENK3$_0clEv.exit12.i"
end_hunk_3
begin_hunk_4_@_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIiEENS0_13hash_internal4HashIiEESt8equal_toIiESaIiEE22find_or_prepare_insertIiEESt4pairINSB_8iteratorEbERKT_:bb.a

bb.c:                                             ; preds = %bb.b
  store i64 131072, ptr %i.d, align 8, !tbaa !122, !noalias !1077
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIiEENS0_13hash_internal4HashIiEESt8equal_toIiESaIiEE26find_or_prepare_insert_sooIiEESt4pairINSB_8iteratorEbERKT_.exit

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !71, !noalias !1077 ; 2 uses
  %i.i = load i32, ptr %2, align 4, !tbaa !71, !noalias !1077 ; 2 uses
  %i.j = icmp eq i32 %i.h, %i.i
  br i1 %i.j, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIiEENS0_13hash_internal4HashIiEESt8equal_toIiESaIiEE26find_or_prepare_insert_sooIiEESt4pairINSB_8iteratorEbERKT_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = zext i32 %i.h to i64
  %i.l = xor i64 %i.k, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.m = mul i64 %i.l, 6679450291180483821
  %i.n = lshr i64 %i.m, 56
  %i.o = trunc nuw i64 %i.n to i8
  %i.p = and i8 %i.o, 127
  %i.q = zext i32 %i.i to i64
  %i.r = xor i64 %i.q, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.s = mul i64 %i.r, -2543921745674291987
  %i.t = tail call noundef i64 @llvm.bswap.i64(i64 %i.s)
  %i.u = tail call noundef i64 @_ZN4absl12lts_2025051218container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_6ctrl_tE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIiEENS0_13hash_internal4HashIiEESt8equal_toIiESaIiEE18GetPolicyFunctionsEvE5value, i64 noundef %i.t, i8 noundef signext %i.p), !noalias !1077 ; 2 uses
  %i.v = load ptr, ptr %i.g, align 8, !tbaa !39, !noalias !1077, !nonnull !58, !noundef !58
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.x, align 8, !tbaa !39, !noalias !1077
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %i.u
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIiEENS0_13hash_internal4HashIiEESt8equal_toIiESaIiEE26find_or_prepare_insert_sooIiEESt4pairINSB_8iteratorEbERKT_.exit

bb.f:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !39, !noalias !1078 ; 3 uses
  tail call void @llvm.prefetch.p0(ptr %i.aa, i32 0, i32 1, i32 1), !noalias !1078
  %i.ab = load i32, ptr %2, align 4, !tbaa !71, !noalias !1078 ; 2 uses
  %i.ac = zext i32 %i.ab to i64
  %i.ad = xor i64 %i.ac, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.ae = mul i64 %i.ad, -2543921745674291987
  %i.af = tail call noundef i64 @llvm.bswap.i64(i64 %i.ae) ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !40, !noalias !1079
  %i.ai = and i64 %i.ah, 65535
  %i.aj = lshr i64 %i.af, 7
  %i.ak = xor i64 %i.aj, %i.ai
  %i.al = trunc i64 %i.af to i8
  %i.am = and i8 %i.al, 127
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.an, align 8, !tbaa !39, !noalias !1078 ; 3 uses
  %i.ao = insertelement <16 x i8> poison, i8 %i.am, i64 0
  %i.ap = shufflevector <16 x i8> %i.ao, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %.pn.i = phi i64 [ %i.ak, %bb.f ], [ %i.bp, %bb.h ]
  %.sroa.15.0.i = phi i64 [ 0, %bb.f ], [ %i.bo, %bb.h ] ; 2 uses
  %.sroa.7.0.i = and i64 %.pn.i, %i.a             ; 5 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.7.0.i
  tail call void @llvm.prefetch.p0(ptr %i.aq, i32 0, i32 3, i32 1), !noalias !1078
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.sroa.7.0.i
  %i.as = load <16 x i8>, ptr %i.ar, align 1, !tbaa !39, !noalias !1078 ; 2 uses
  %i.at = icmp eq <16 x i8> %i.ap, %i.as
  %i.au = bitcast <16 x i1> %i.at to i16          ; 2 uses
  %.not59.i = icmp eq i16 %i.au, 0
  br i1 %.not59.i, label %.critedge18.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %.critedge.i
  %.sroa.033.060.i = phi i16 [ %i.bd, %.critedge.i ], [ %i.au, %bb.g ] ; 3 uses
  %i.av = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.033.060.i, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = add i64 %.sroa.7.0.i, %i.aw
  %i.ay = and i64 %i.ax, %i.a                     ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !71, !noalias !1078
  %i.bb = icmp eq i32 %i.ba, %i.ab
  br i1 %i.bb, label %.critedge20.i, label %.critedge.i, !prof !15

.critedge.i:                                      ; preds = %.lr.ph.i
  %i.bc = add i16 %.sroa.033.060.i, -1
  %i.bd = and i16 %i.bc, %.sroa.033.060.i         ; 2 uses
  %.not.i = icmp eq i16 %i.bd, 0
  br i1 %.not.i, label %.critedge18.i, label %.lr.ph.i

.critedge18.i:                                    ; preds = %.critedge.i, %bb.g
  %i.be = icmp eq <16 x i8> %i.as, splat (i8 -128)
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %.not51.i = icmp eq i16 %i.bf, 0
  br i1 %.not51.i, label %bb.h, label %.thread.i, !prof !46

.thread.i:                                        ; preds = %.critedge18.i
  %i.bg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bf, i1 true)
  %i.bh = zext nneg i16 %i.bg to i64
  %i.bi = add i64 %.sroa.7.0.i, %i.bh
  %i.bj = and i64 %i.bi, %i.a
  %i.bk = tail call noundef i64 @_ZN4absl12lts_2025051218container_internal19PrepareInsertNonSooERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIiEENS0_13hash_internal4HashIiEESt8equal_toIiESaIiEE18GetPolicyFunctionsEvE5value, i64 noundef %i.af, i64 %i.bj, i64 %.sroa.15.0.i), !noalias !1078 ; 2 uses
  %i.bl = load ptr, ptr %i.z, align 8, !tbaa !39, !noalias !1078, !nonnull !58, !noundef !58
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  %.sroa.0.0.copyload.i.i.i.i22.i = load ptr, ptr %i.an, align 8, !tbaa !39, !noalias !1078
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i.i.i22.i, i64 %i.bk
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIiEENS0_13hash_internal4HashIiEESt8equal_toIiESaIiEE26find_or_prepare_insert_sooIiEESt4pairINSB_8iteratorEbERKT_.exit

bb.h:                                             ; preds = %.critedge18.i
  %i.bo = add i64 %.sroa.15.0.i, 16               ; 2 uses
  %i.bp = add i64 %i.bo, %.sroa.7.0.i
  br label %bb.g

.critedge20.i:                                    ; preds = %.lr.ph.i
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.ay
  %i.br = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ay
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIiEENS0_13hash_internal4HashIiEESt8equal_toIiESaIiEE26find_or_prepare_insert_sooIiEESt4pairINSB_8iteratorEbERKT_.exit

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIiEENS0_13hash_internal4HashIiEESt8equal_toIiESaIiEE26find_or_prepare_insert_sooIiEESt4pairINSB_8iteratorEbERKT_.exit: ; preds = %.critedge20.i, %.thread.i, %bb.e, %bb.d, %bb.c
  %.sink76.i.sink = phi ptr [ @_ZN4absl12lts_2025051218container_internal11kSooControlE, %bb.d ], [ %i.w, %bb.e ], [ @_ZN4absl12lts_2025051218container_internal11kSooControlE, %bb.c ], [ %i.bm, %.thread.i ], [ %i.br, %.critedge20.i ]
  %.sink75.i.sink = phi ptr [ %i.g, %bb.d ], [ %i.y, %bb.e ], [ %i.f, %bb.c ], [ %i.bn, %.thread.i ], [ %i.bq, %.critedge20.i ]
  %.sink.i4.sink = phi i8 [ 0, %bb.d ], [ 1, %bb.e ], [ 1, %bb.c ], [ 1, %.thread.i ], [ 0, %.critedge20.i ]
  store ptr %.sink76.i.sink, ptr %0, align 8
  %.sroa.4.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink75.i.sink, ptr %.sroa.4.0..sroa_idx.i5, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink.i4.sink, ptr %i.bs, align 8, !tbaa !74
  ret void
}

declare noundef i64 @_ZN4absl12lts_2025051218container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_6ctrl_tE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(72), i64 noundef, i8 noundef signext) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i64 @_ZN4absl12lts_2025051218container_internal23TypeErasedApplyToSlotFnINS0_13hash_internal4HashIiEEiEEmPKvPv(ptr noundef %0, ptr noundef %1) #0 comdat {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !71
  %i.b = zext i32 %i.a to i64
  %i.c = xor i64 %i.b, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.d = mul i64 %i.c, -2543921745674291987
  %i.e = tail call noundef i64 @llvm.bswap.i64(i64 %i.d)
  ret i64 %i.e
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4absl12lts_2025051218container_internal20TransferNRelocatableILm4EEEvPvS3_S3_m(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #31 comdat {
bb.a:
  %i.a = shl i64 %3, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %2, i64 %i.a, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIiEENS0_13hash_internal4HashIiEESt8equal_toIiESaIiEE46transfer_unprobed_elements_to_next_capacity_fnERNS1_12CommonFieldsEPKNS1_6ctrl_tEPvSH_PFvSH_hmmE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #27 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !38     ; 4 uses
  %i.b = lshr i64 %i.a, 1                         ; 4 uses
  %i.c = and i64 %i.a, 30
  %i.d = icmp eq i64 %i.c, 30
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !39   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !39
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !40
  %i.j = and i64 %i.i, 65535
  %i.k = and i64 %i.b, 9223372036854775792
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  ret void

bb.c:                                             ; preds = %bb.a, %._crit_edge
  %.05162 = phi i64 [ 0, %bb.a ], [ %i.s, %._crit_edge ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %.05162
  %i.m = load <16 x i8>, ptr %i.l, align 1, !tbaa !39
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 %.05162 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, i8 -128, i64 16, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.p, i8 -128, i64 16, i1 false)
  %i.q = icmp sgt <16 x i8> %i.m, splat (i8 -1)
  %i.r = bitcast <16 x i1> %i.q to i16            ; 2 uses
  %.not60 = icmp eq i16 %i.r, 0
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.i, %bb.c
  %i.s = add nuw i64 %.05162, 16                  ; 2 uses
  %i.t = icmp ult i64 %i.s, %i.b
  br i1 %i.t, label %bb.c, label %bb.b, !llvm.loop !1080

.lr.ph:                                           ; preds = %bb.c, %bb.i
  %.sroa.054.061 = phi i16 [ %i.ba, %bb.i ], [ %i.r, %bb.c ] ; 3 uses
  %i.u = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.054.061, i1 true)
  %i.v = zext nneg i16 %i.u to i64
  %i.w = or disjoint i64 %.05162, %i.v            ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.w ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !71
  %i.z = zext i32 %i.y to i64
  %i.aa = xor i64 %i.z, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.ab = mul i64 %i.aa, -2543921745674291987
  %i.ac = tail call noundef i64 @llvm.bswap.i64(i64 %i.ab) ; 2 uses
  %i.ad = lshr i64 %i.ac, 7
  %i.ae = xor i64 %i.ad, %i.j                     ; 5 uses
  %i.af = trunc i64 %i.ac to i8
  %i.ag = and i8 %i.af, 127                       ; 2 uses
  %i.ah = sub nsw i64 %i.w, %i.ae                 ; 2 uses
  %i.ai = and i64 %i.k, %i.ah
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.d, label %bb.e, !prof !15

bb.d:                                             ; preds = %.lr.ph
  %i.ak = and i64 %i.ah, 15
  %i.al = add nuw nsw i64 %i.ak, %i.ae
  %i.am = and i64 %i.al, %i.a
  br label %_ZN4absl12lts_2025051218container_internal29TryFindNewIndexWithoutProbingIvEEmmmmPNS1_6ctrl_tEm.exit

bb.e:                                             ; preds = %.lr.ph
  %i.an = and i64 %i.ae, %i.b
  %.not.i = icmp ult i64 %i.an, %i.w
  br i1 %.not.i, label %bb.f, label %bb.h, !prof !15

bb.f:                                             ; preds = %bb.e
  %i.ao = and i64 %i.ae, %i.a                     ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ao
  %i.aq = load <16 x i8>, ptr %i.ap, align 1, !tbaa !39
  %i.ar = icmp slt <16 x i8> %i.aq, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not26.i = icmp eq i16 %i.as, 0
  br i1 %.not26.i, label %bb.h, label %bb.g, !prof !46

bb.g:                                             ; preds = %bb.f
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.as, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = add nuw nsw i64 %i.ao, %i.au
  br label %_ZN4absl12lts_2025051218container_internal29TryFindNewIndexWithoutProbingIvEEmmmmPNS1_6ctrl_tEm.exit

bb.h:                                             ; preds = %bb.f, %bb.e
  tail call void %4(ptr noundef %3, i8 noundef zeroext %i.ag, i64 noundef %i.w, i64 noundef %i.ae)
  br label %bb.i

_ZN4absl12lts_2025051218container_internal29TryFindNewIndexWithoutProbingIvEEmmmmPNS1_6ctrl_tEm.exit: ; preds = %bb.g, %bb.d
  %.2.i = phi i64 [ %i.av, %bb.g ], [ %i.am, %bb.d ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 %.2.i
  store i8 %i.ag, ptr %i.aw, align 1, !tbaa !360
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i.i.i, i64 %.2.i
  %i.ay = load i32, ptr %i.x, align 4
  store i32 %i.ay, ptr %i.ax, align 1
  br label %bb.i

bb.i:                                             ; preds = %_ZN4absl12lts_2025051218container_internal29TryFindNewIndexWithoutProbingIvEEmmmmPNS1_6ctrl_tEm.exit, %bb.h
  %i.az = add i16 %.sroa.054.061, -1
  %i.ba = and i16 %i.az, %.sroa.054.061           ; 2 uses
  %.not = icmp eq i16 %i.ba, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK6google8protobuf10Reflection22InternalMoveOneofFieldILb1EZNKS1_14SwapOneofFieldILb1EEEvPNS0_7MessageES5_PKNS0_15OneofDescriptorEE14MessageWrapperZNKS3_ILb1EEEvS5_S5_S8_E15LocalVarWrapperEEvPKNS0_15FieldDescriptorEPT0_PT1_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.anon.401, align 1            ; 3 uses
  %5 = alloca %class.anon.401, align 1            ; 3 uses
  %6 = alloca %class.anon.401, align 1            ; 3 uses
  %7 = alloca %class.anon.401, align 1            ; 3 uses
  %8 = alloca %class.anon.401, align 1            ; 3 uses
  %9 = alloca %class.anon.401, align 1            ; 3 uses
  %10 = alloca %class.anon.401, align 1           ; 3 uses
  %11 = alloca %class.anon.401, align 1           ; 3 uses
  %12 = alloca %class.anon.401, align 1           ; 3 uses
  %13 = alloca %class.anon.401, align 1           ; 3 uses
  %14 = alloca %class.anon.401, align 1           ; 3 uses
  %15 = alloca %class.anon.401, align 1           ; 3 uses
  %16 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.c = load i8, ptr %i.b, align 2, !tbaa !85
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr inbounds nuw [4 x i8], ptr @_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE, i64 %i.d
  %i.f = load i32, ptr %i.e, align 4, !tbaa !87
  switch i32 %i.f, label %bb.cq [
    i32 1, label %bb.b
    i32 2, label %bb.j
    i32 3, label %bb.r
    i32 4, label %bb.z
    i32 6, label %bb.ah
    i32 5, label %bb.ap
    i32 7, label %bb.ax
    i32 8, label %bb.bf
    i32 10, label %bb.bn
    i32 9, label %bb.bo
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %2, align 8, !tbaa !404    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !405  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !406  ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !89   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.o = load i8, ptr %i.n, align 1               ; 2 uses
  %i.p = and i8 %i.o, 8
  %.not.i.i.i.i.i = icmp eq i8 %i.p, 0            ; 2 uses
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !90
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  br label %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIiEEjPKNS0_15FieldDescriptorE.exit.i.i.i

_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !39   ; 2 uses
  %.not1.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not1.i.i.i.i.i, label %bb.d, label %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit4.i.i.i.i.i

_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit4.i.i.i.i.i: ; preds = %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 104
  br label %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIiEEjPKNS0_15FieldDescriptorE.exit.i.i.i

bb.d:                                             ; preds = %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !91
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 136
  br label %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIiEEjPKNS0_15FieldDescriptorE.exit.i.i.i

_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIiEEjPKNS0_15FieldDescriptorE.exit.i.i.i: ; preds = %bb.d, %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit4.i.i.i.i.i, %bb.c
  %.sink7.in.i.i.i.i.i = phi ptr [ %i.y, %bb.d ], [ %i.v, %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit4.i.i.i.i.i ], [ %i.s, %bb.c ]
  %.sink7.i.i.i.i.i = load ptr, ptr %.sink7.in.i.i.i.i.i, align 8, !tbaa !42
  %i.z = ptrtoint ptr %i.k to i64                 ; 2 uses
  %i.aa = ptrtoint ptr %.sink7.i.i.i.i.i to i64
  %i.ab = sub i64 %i.z, %i.aa
  %.0.in.i.i.i.i.i = sdiv exact i64 %i.ab, 88
  %i.ac = shl i64 %.0.in.i.i.i.i.i, 32
  %i.ad = ashr exact i64 %i.ac, 30
  %i.ae = getelementptr inbounds i8, ptr %i.m, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !71
  %i.ag = and i32 %i.af, 2147483644               ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 76
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !88 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.ai, -1
  br i1 %.not.i.i.i.i, label %_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.thread.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIiEEjPKNS0_15FieldDescriptorE.exit.i.i.i
  br i1 %.not.i.i.i.i.i, label %bb.f, label %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit.i.i13.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !90
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  br label %_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.i.i.i

_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit.i.i13.i.i.i: ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !39 ; 2 uses
  %.not1.i.i14.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not1.i.i14.i.i.i, label %bb.g, label %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit4.i.i15.i.i.i

_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit4.i.i15.i.i.i: ; preds = %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit.i.i13.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 104
  br label %_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.i.i.i

bb.g:                                             ; preds = %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit.i.i13.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !91
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 136
  br label %_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.i.i.i

_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.i.i.i: ; preds = %bb.g, %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit4.i.i15.i.i.i, %bb.f
  %.sink7.in.i.i16.i.i.i = phi ptr [ %i.ar, %bb.g ], [ %i.ao, %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit4.i.i15.i.i.i ], [ %i.al, %bb.f ]
  %.sink7.i.i17.i.i.i = load ptr, ptr %.sink7.in.i.i16.i.i.i, align 8, !tbaa !42
  %i.as = ptrtoint ptr %.sink7.i.i17.i.i.i to i64
  %i.at = sub i64 %i.z, %i.as
  %.0.in.i.i18.i.i.i = sdiv exact i64 %i.at, 88
  %i.au = shl i64 %.0.in.i.i18.i.i.i, 32
  %i.av = ashr exact i64 %i.au, 30
  %i.aw = getelementptr inbounds i8, ptr %i.m, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !71
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %bb.h, label %_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.thread.i.i.i, !prof !92

bb.h:                                             ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.i.i.i
  %i.az = zext i32 %i.ai to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !84
  %i.bc = and i8 %i.o, 32
  %.not.i.i.i = icmp eq i8 %i.bc, 0
  %i.bd = zext nneg i32 %i.ag to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bd ; 2 uses
  br i1 %.not.i.i.i, label %_ZZNK6google8protobuf10Reflection14SwapOneofFieldILb1EEEvPNS0_7MessageES4_PKNS0_15OneofDescriptorEENK14MessageWrapper8GetInt32Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !129
  br label %_ZZNK6google8protobuf10Reflection14SwapOneofFieldILb1EEEvPNS0_7MessageES4_PKNS0_15OneofDescriptorEENK14MessageWrapper8GetInt32Ev.exit

_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.thread.i.i.i: ; preds = %_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.i.i.i, %_ZNK6google8protobuf8internal16ReflectionSchema14GetFieldOffsetIiEEjPKNS0_15FieldDescriptorE.exit.i.i.i
  %i.bg = zext nneg i32 %i.ag to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bg
  br label %_ZZNK6google8protobuf10Reflection14SwapOneofFieldILb1EEEvPNS0_7MessageES4_PKNS0_15OneofDescriptorEENK14MessageWrapper8GetInt32Ev.exit

_ZZNK6google8protobuf10Reflection14SwapOneofFieldILb1EEEvPNS0_7MessageES4_PKNS0_15OneofDescriptorEENK14MessageWrapper8GetInt32Ev.exit: ; preds = %bb.h, %bb.i, %_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.thread.i.i.i
  %.1.i.i.i = phi ptr [ %i.bh, %_ZNK6google8protobuf8internal16ReflectionSchema7IsSplitEPKNS0_15FieldDescriptorE.exit.thread.i.i.i ], [ %i.bf, %bb.i ], [ %i.be, %bb.h ]
  %i.bi = load i32, ptr %.1.i.i.i, align 4, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
end_hunk_4
begin_hunk_5_@_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_T0_T1_:bb.a
  %i.ac = getelementptr i8, ptr %i.aa, i64 4
  %.val.i.i.us.i.i.i = load i32, ptr %i.ac, align 4, !tbaa !57
  %i.ad = getelementptr i8, ptr %i.ab, i64 4
  %.val1.i.i.us.i.i.i = load i32, ptr %i.ad, align 4, !tbaa !57
  %i.ae = icmp slt i32 %.val.i.i.us.i.i.i, %.val1.i.i.us.i.i.i
  %spec.select.i.us.i.i.i = select i1 %i.ae, i64 %i.y, i64 %i.w ; 4 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %spec.select.i.us.i.i.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !42
  %i.ah = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %.034.i.us.i.i.i
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !42
  %i.ai = icmp slt i64 %spec.select.i.us.i.i.i, %i.m
  br i1 %i.ai, label %.lr.ph.i.us.i.i.i, label %._crit_edge.i.us.i.i.i, !llvm.loop !1143

._crit_edge.i.us.i.i.i:                           ; preds = %.lr.ph.i.us.i.i.i
  %i.aj = getelementptr i8, ptr %i.t, i64 4
  %.val.val.i.i.us.i.i.i = load i32, ptr %i.aj, align 4, !tbaa !57
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %._crit_edge.i.us.i.i.i
  %.010.i.i.us.i.i.i = phi i64 [ %spec.select.i.us.i.i.i, %._crit_edge.i.us.i.i.i ], [ %.0911.i.i.us.i.i.i, %bb.d ] ; 3 uses
  %.0911.in.i.i.us.i.i.i = add nsw i64 %.010.i.i.us.i.i.i, -1
  %.0911.i.i.us.i.i.i = sdiv i64 %.0911.in.i.i.us.i.i.i, 2 ; 4 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.0911.i.i.us.i.i.i
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !42 ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 4
  %.val.i.i.i.us.i.i.i = load i32, ptr %i.am, align 4, !tbaa !57
  %i.an = icmp slt i32 %.val.i.i.i.us.i.i.i, %.val.val.i.i.us.i.i.i
  br i1 %i.an, label %bb.d, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElS6_NS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_SI_T1_T2_.exit.us.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.010.i.i.us.i.i.i
  store ptr %i.al, ptr %i.ao, align 8, !tbaa !42
  %i.ap = icmp sgt i64 %.0911.i.i.us.i.i.i, %.09.us.i.i.i
  br i1 %i.ap, label %bb.c, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElS6_NS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_SI_T1_T2_.exit.us.i.i.i, !llvm.loop !1144

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElS6_NS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_SI_T1_T2_.exit.us.i.i.i: ; preds = %bb.d, %bb.c, %.split.us.i.i.i
  %.0.lcssa.i.i.us.i.i.i = phi i64 [ %.09.us.i.i.i, %.split.us.i.i.i ], [ %.0911.i.i.us.i.i.i, %bb.d ], [ %.010.i.i.us.i.i.i, %bb.c ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.0.lcssa.i.i.us.i.i.i
  store ptr %i.t, ptr %i.aq, align 8, !tbaa !42
  %.not.us.i.i.i = icmp eq i64 %.09.us.i.i.i, 0
  %i.ar = add nsw i64 %.09.us.i.i.i, -1
  br i1 %.not.us.i.i.i, label %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_RT0_.exit.i.i, label %.split.us.i.i.i, !llvm.loop !1145

.split.i.i.i:                                     ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElS6_NS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_SI_T1_T2_.exit.i.i.i, %.split.preheader.i.i.i
  %.09.i.i.i = phi i64 [ %i.bu, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElS6_NS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_SI_T1_T2_.exit.i.i.i ], [ %i.k, %.split.preheader.i.i.i ] ; 8 uses
  %i.as = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %.09.i.i.i
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !42 ; 2 uses
  %i.au = icmp slt i64 %.09.i.i.i, %i.m
  br i1 %i.au, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.split.i.i.i, %.lr.ph.i.i.i.i
  %.034.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.09.i.i.i, %.split.i.i.i ] ; 2 uses
  %i.av = shl i64 %.034.i.i.i.i, 1                ; 2 uses
  %i.aw = add i64 %i.av, 2                        ; 2 uses
  %i.ax = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %i.aw
  %i.ay = or disjoint i64 %i.av, 1                ; 2 uses
  %i.az = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %i.ay
  %i.ba = load ptr, ptr %i.ax, align 8, !tbaa !42
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !42
  %i.bc = getelementptr i8, ptr %i.ba, i64 4
  %.val.i.i.i.i.i = load i32, ptr %i.bc, align 4, !tbaa !57
  %i.bd = getelementptr i8, ptr %i.bb, i64 4
  %.val1.i.i.i.i.i = load i32, ptr %i.bd, align 4, !tbaa !57
  %i.be = icmp slt i32 %.val.i.i.i.i.i, %.val1.i.i.i.i.i
  %spec.select.i.i.i.i = select i1 %i.be, i64 %i.ay, i64 %i.aw ; 4 uses
  %i.bf = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %spec.select.i.i.i.i
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !42
  %i.bh = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %.034.i.i.i.i
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !42
  %i.bi = icmp slt i64 %spec.select.i.i.i.i, %i.m
  br i1 %i.bi, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !1143

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.split.i.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ %.09.i.i.i, %.split.i.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.bj = icmp eq i64 %.0.lcssa.i.i.i.i, %i.k
  br i1 %i.bj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bk = load ptr, ptr %i.q, align 8, !tbaa !42
  store ptr %i.bk, ptr %i.r, align 8, !tbaa !42
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i.i.i
  %.1.i.i.i.i = phi i64 [ %i.p, %bb.e ], [ %.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.bl = icmp sgt i64 %.1.i.i.i.i, %.09.i.i.i
  br i1 %i.bl, label %.lr.ph.i.i.i.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElS6_NS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_SI_T1_T2_.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f
  %i.bm = getelementptr i8, ptr %i.at, i64 4
  %.val.val.i.i.i.i.i = load i32, ptr %i.bm, align 4, !tbaa !57
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %.1.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i, %bb.h ] ; 3 uses
  %.0911.in.i.i.i.i.i = add nsw i64 %.010.i.i.i.i.i, -1
  %.0911.i.i.i.i.i = sdiv i64 %.0911.in.i.i.i.i.i, 2 ; 4 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.0911.i.i.i.i.i
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !42 ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 4
  %.val.i.i.i.i.i.i = load i32, ptr %i.bp, align 4, !tbaa !57
  %i.bq = icmp slt i32 %.val.i.i.i.i.i.i, %.val.val.i.i.i.i.i
  br i1 %i.bq, label %bb.h, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElS6_NS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_SI_T1_T2_.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.010.i.i.i.i.i
  store ptr %i.bo, ptr %i.br, align 8, !tbaa !42
  %i.bs = icmp sgt i64 %.0911.i.i.i.i.i, %.09.i.i.i
  br i1 %i.bs, label %bb.g, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElS6_NS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_SI_T1_T2_.exit.i.i.i, !llvm.loop !1144

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElS6_NS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_SI_T1_T2_.exit.i.i.i: ; preds = %bb.h, %bb.g, %bb.f
  %.0.lcssa.i.i.i.i.i = phi i64 [ %.1.i.i.i.i, %bb.f ], [ %.010.i.i.i.i.i, %bb.g ], [ %.0911.i.i.i.i.i, %bb.h ]
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.0.lcssa.i.i.i.i.i
  store ptr %i.at, ptr %i.bt, align 8, !tbaa !42
  %.not.i.i.i = icmp eq i64 %.09.i.i.i, 0
  %i.bu = add nsw i64 %.09.i.i.i, -1
  br i1 %.not.i.i.i, label %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_RT0_.exit.i.i, label %.split.i.i.i, !llvm.loop !1145

_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_RT0_.exit.i.i: ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElS6_NS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_SI_T1_T2_.exit.us.i.i.i, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElS6_NS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_T0_SI_T1_T2_.exit.i.i.i
  %i.bv = icmp sgt i64 %.fr.i.i.i28.lcssa, 8
  br i1 %i.bv, label %.lr.ph.i9.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_T0_.exit

.lr.ph.i9.i:                                      ; preds = %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_RT0_.exit.i.i, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_RT0_.exit.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.bw, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_RT0_.exit.i.i ], [ %storemerge26.lcssa, %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_RT0_.exit.i.i ]
  %i.bw = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -8 ; 4 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !42 ; 2 uses
  %i.by = load ptr, ptr %.fr29, align 8, !tbaa !42
  store ptr %i.by, ptr %i.bw, align 8, !tbaa !42
  %i.bz = ptrtoint ptr %i.bw to i64
  %i.ca = sub i64 %i.bz, %i.a                     ; 3 uses
  %i.cb = ashr exact i64 %i.ca, 3                 ; 3 uses
  %i.cc = add nsw i64 %i.cb, -1
  %i.cd = lshr i64 %i.cc, 1
  %i.ce = icmp sgt i64 %i.cb, 2
  br i1 %i.ce, label %.lr.ph.i.i.i19.i, label %._crit_edge.i.i.i10.i

.lr.ph.i.i.i19.i:                                 ; preds = %.lr.ph.i9.i, %.lr.ph.i.i.i19.i
  %.034.i.i.i20.i = phi i64 [ %spec.select.i.i.i23.i, %.lr.ph.i.i.i19.i ], [ 0, %.lr.ph.i9.i ] ; 2 uses
  %i.cf = shl i64 %.034.i.i.i20.i, 1              ; 2 uses
  %i.cg = add i64 %i.cf, 2                        ; 2 uses
  %i.ch = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %i.cg
  %i.ci = or disjoint i64 %i.cf, 1                ; 2 uses
  %i.cj = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %i.ci
  %i.ck = load ptr, ptr %i.ch, align 8, !tbaa !42
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !42
  %i.cm = getelementptr i8, ptr %i.ck, i64 4
  %.val.i.i.i.i21.i = load i32, ptr %i.cm, align 4, !tbaa !57
  %i.cn = getelementptr i8, ptr %i.cl, i64 4
  %.val1.i.i.i.i22.i = load i32, ptr %i.cn, align 4, !tbaa !57
  %i.co = icmp slt i32 %.val.i.i.i.i21.i, %.val1.i.i.i.i22.i
  %spec.select.i.i.i23.i = select i1 %i.co, i64 %i.ci, i64 %i.cg ; 4 uses
  %i.cp = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %spec.select.i.i.i23.i
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !42
  %i.cr = getelementptr inbounds [8 x i8], ptr %.fr29, i64 %.034.i.i.i20.i
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !42
  %i.cs = icmp slt i64 %spec.select.i.i.i23.i, %i.cd
  br i1 %i.cs, label %.lr.ph.i.i.i19.i, label %._crit_edge.i.i.i10.i, !llvm.loop !1143

._crit_edge.i.i.i10.i:                            ; preds = %.lr.ph.i.i.i19.i, %.lr.ph.i9.i
  %.0.lcssa.i.i.i11.i = phi i64 [ 0, %.lr.ph.i9.i ], [ %spec.select.i.i.i23.i, %.lr.ph.i.i.i19.i ] ; 5 uses
  %i.ct = and i64 %i.ca, 8
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i.i10.i
  %i.cv = add nsw i64 %i.cb, -2
  %i.cw = ashr exact i64 %i.cv, 1
  %i.cx = icmp eq i64 %.0.lcssa.i.i.i11.i, %i.cw
  br i1 %i.cx, label %.thread.i.i.i, label %bb.j

.thread.i.i.i:                                    ; preds = %bb.i
  %i.cy = shl nuw nsw i64 %.0.lcssa.i.i.i11.i, 1
  %i.cz = or disjoint i64 %i.cy, 1                ; 2 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %i.cz
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !42
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.0.lcssa.i.i.i11.i
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !42
  br label %.lr.ph.i.i.i.i13.i

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i10.i
  %.not.i.i12.i = icmp eq i64 %.0.lcssa.i.i.i11.i, 0
  br i1 %.not.i.i12.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_RT0_.exit.i.i, label %.lr.ph.i.i.i.i13.i

.lr.ph.i.i.i.i13.i:                               ; preds = %bb.j, %.thread.i.i.i
  %.1.i6.i.i.i = phi i64 [ %i.cz, %.thread.i.i.i ], [ %.0.lcssa.i.i.i11.i, %bb.j ]
  %i.dd = getelementptr i8, ptr %i.bx, i64 4
  %.val.val.i.i.i.i14.i = load i32, ptr %i.dd, align 4, !tbaa !57
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %.lr.ph.i.i.i.i13.i
  %.010.i.i.i.i15.i = phi i64 [ %.1.i6.i.i.i, %.lr.ph.i.i.i.i13.i ], [ %.0911.i.i78.i.i.i, %bb.l ] ; 3 uses
  %.0911.in.i.i.i.i16.i = add nsw i64 %.010.i.i.i.i15.i, -1
  %.0911.i.i78.i.i.i = lshr i64 %.0911.in.i.i.i.i16.i, 1 ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.0911.i.i78.i.i.i
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !42 ; 2 uses
  %i.dg = getelementptr i8, ptr %i.df, i64 4
  %.val.i.i.i.i.i17.i = load i32, ptr %i.dg, align 4, !tbaa !57
  %i.dh = icmp slt i32 %.val.i.i.i.i.i17.i, %.val.val.i.i.i.i14.i
  br i1 %i.dh, label %bb.l, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_RT0_.exit.i.i

bb.l:                                             ; preds = %bb.k
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.010.i.i.i.i15.i
  store ptr %i.df, ptr %i.di, align 8, !tbaa !42
  %.not9.i.i.i = icmp eq i64 %.0911.i.i78.i.i.i, 0
  br i1 %.not9.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_RT0_.exit.i.i, label %bb.k, !llvm.loop !1144

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_RT0_.exit.i.i: ; preds = %bb.l, %bb.k, %bb.j
  %.0.lcssa.i.i.i.i18.i = phi i64 [ 0, %bb.j ], [ %.010.i.i.i.i15.i, %bb.k ], [ 0, %bb.l ]
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %.0.lcssa.i.i.i.i18.i
  store ptr %i.bx, ptr %i.dj, align 8, !tbaa !42
  %i.dk = icmp sgt i64 %i.ca, 8
  br i1 %i.dk, label %.lr.ph.i9.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_T0_.exit, !llvm.loop !1146

.lr.ph54:                                         ; preds = %.lr.ph, %bb.b
  %storemerge2653 = phi ptr [ %.sroa.012.1.i.i, %bb.b ], [ %.fr30, %.lr.ph ] ; 3 uses
  %.02752 = phi i64 [ %i.dm, %bb.b ], [ %2, %.lr.ph ]
  %i.dl = phi i64 [ %i.er, %bb.b ], [ %i.d, %.lr.ph ]
  %i.dm = add nsw i64 %.02752, -1                 ; 3 uses
  %i.dn = lshr i64 %i.dl, 1
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %.fr29, i64 %i.dn ; 3 uses
  %i.dp = getelementptr inbounds i8, ptr %storemerge2653, i64 -8 ; 3 uses
  %i.dq = load ptr, ptr %i.f, align 8, !tbaa !42  ; 3 uses
  %i.dr = load ptr, ptr %i.do, align 8, !tbaa !42 ; 3 uses
  %i.ds = getelementptr i8, ptr %i.dq, i64 4
  %.val.i.i.i = load i32, ptr %i.ds, align 4, !tbaa !57 ; 3 uses
  %i.dt = getelementptr i8, ptr %i.dr, i64 4
  %.val1.i.i.i = load i32, ptr %i.dt, align 4, !tbaa !57 ; 3 uses
  %i.du = icmp slt i32 %.val.i.i.i, %.val1.i.i.i
  %i.dv = load ptr, ptr %i.dp, align 8, !tbaa !42 ; 3 uses
  %i.dw = getelementptr i8, ptr %i.dv, i64 4
  %.val1.i27.i.i = load i32, ptr %i.dw, align 4, !tbaa !57 ; 4 uses
  br i1 %i.du, label %bb.m, label %bb.r

bb.m:                                             ; preds = %.lr.ph54
  %i.dx = icmp slt i32 %.val1.i.i.i, %.val1.i27.i.i
  br i1 %i.dx, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.dy = load ptr, ptr %.fr29, align 8, !tbaa !42
  store ptr %i.dr, ptr %.fr29, align 8, !tbaa !42
  store ptr %i.dy, ptr %i.do, align 8, !tbaa !42
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i.preheader

bb.o:                                             ; preds = %bb.m
  %i.dz = icmp slt i32 %.val.i.i.i, %.val1.i27.i.i
  %i.ea = load ptr, ptr %.fr29, align 8, !tbaa !42 ; 2 uses
  br i1 %i.dz, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store ptr %i.dv, ptr %.fr29, align 8, !tbaa !42
  store ptr %i.ea, ptr %i.dp, align 8, !tbaa !42
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i.preheader

bb.q:                                             ; preds = %bb.o
  store ptr %i.dq, ptr %.fr29, align 8, !tbaa !42
  store ptr %i.ea, ptr %i.f, align 8, !tbaa !42
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i.preheader

bb.r:                                             ; preds = %.lr.ph54
  %i.eb = icmp slt i32 %.val.i.i.i, %.val1.i27.i.i
  br i1 %i.eb, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ec = load ptr, ptr %.fr29, align 8, !tbaa !42
  store ptr %i.dq, ptr %.fr29, align 8, !tbaa !42
  store ptr %i.ec, ptr %i.f, align 8, !tbaa !42
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i.preheader

bb.t:                                             ; preds = %bb.r
  %i.ed = icmp slt i32 %.val1.i.i.i, %.val1.i27.i.i
  %i.ee = load ptr, ptr %.fr29, align 8, !tbaa !42 ; 2 uses
  br i1 %i.ed, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store ptr %i.dv, ptr %.fr29, align 8, !tbaa !42
  store ptr %i.ee, ptr %i.dp, align 8, !tbaa !42
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i.preheader

bb.v:                                             ; preds = %bb.t
  store ptr %i.dr, ptr %.fr29, align 8, !tbaa !42
  store ptr %i.ee, ptr %i.do, align 8, !tbaa !42
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i.preheader: ; preds = %bb.v, %bb.u, %bb.s, %bb.q, %bb.p, %bb.n
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i.preheader, %bb.y
  %.sroa.012.0.i.i = phi ptr [ %i.ek, %bb.y ], [ %i.f, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i.preheader ]
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.y ], [ %storemerge2653, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i.preheader ]
  %i.ef = load ptr, ptr %.fr29, align 8, !tbaa !42
  %i.eg = getelementptr i8, ptr %i.ef, i64 4
  %.val1.i.i13.i = load i32, ptr %i.eg, align 4, !tbaa !57 ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i
  %.sroa.012.1.i.i = phi ptr [ %.sroa.012.0.i.i, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i ], [ %i.ek, %bb.w ] ; 8 uses
  %i.eh = load ptr, ptr %.sroa.012.1.i.i, align 8, !tbaa !42 ; 2 uses
  %i.ei = getelementptr i8, ptr %i.eh, i64 4
  %.val.i.i14.i = load i32, ptr %i.ei, align 4, !tbaa !57
  %i.ej = icmp slt i32 %.val.i.i14.i, %.val1.i.i13.i
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 8 ; 2 uses
  br i1 %i.ej, label %bb.w, label %.preheader.i.i, !llvm.loop !1147

.preheader.i.i:                                   ; preds = %bb.w, %.preheader.i.i
  %.sroa.0.0.pn.i.i = phi ptr [ %.sroa.0.1.i.i, %.preheader.i.i ], [ %.sroa.0.0.i.i, %bb.w ]
  %.sroa.0.1.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -8 ; 5 uses
  %i.el = load ptr, ptr %.sroa.0.1.i.i, align 8, !tbaa !42 ; 2 uses
  %i.em = getelementptr i8, ptr %i.el, i64 4
  %.val1.i9.i.i = load i32, ptr %i.em, align 4, !tbaa !57
  %i.en = icmp slt i32 %.val1.i.i13.i, %.val1.i9.i.i
  br i1 %i.en, label %.preheader.i.i, label %bb.x, !llvm.loop !1148

bb.x:                                             ; preds = %.preheader.i.i
  %i.eo = icmp ult ptr %.sroa.012.1.i.i, %.sroa.0.1.i.i
  br i1 %i.eo, label %bb.y, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEET_SH_SH_T0_.exit

bb.y:                                             ; preds = %bb.x
  store ptr %i.el, ptr %.sroa.012.1.i.i, align 8, !tbaa !42
  store ptr %i.eh, ptr %.sroa.0.1.i.i, align 8, !tbaa !42
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_SH_T0_.exit.i, !llvm.loop !1149

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEET_SH_SH_T0_.exit: ; preds = %bb.x
  tail call fastcc void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_T0_T1_(ptr nonnull %.sroa.012.1.i.i, ptr %storemerge2653, i64 noundef %i.dm)
  %i.ep = ptrtoint ptr %.sroa.012.1.i.i to i64
  %i.eq = sub i64 %i.ep, %i.a                     ; 2 uses
  %i.er = ashr exact i64 %i.eq, 3                 ; 2 uses
  %i.es = icmp sgt i64 %i.er, 16
  br i1 %i.es, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_T0_.exit, !llvm.loop !1142

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEET_SH_SH_T0_.exit, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_SH_RT0_.exit.i.i, %bb.a, %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPPKN6google8protobuf15FieldDescriptorESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterINS3_12_GLOBAL__N_117FieldNumberSorterEEEEvT_SH_RT0_.exit.i.i
  ret void
}

declare noundef ptr @_ZN6google8protobuf8internal12ExtensionSet10FindOrNullEi(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(24) ptr @_ZN6google8protobuf8internal12ExtensionSet10CreateImplINS0_13RepeatedFieldIiEEEERNS2_9ExtensionES7_PNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %_ZN6google8protobuf5Arena14InternalHelperINS0_13RepeatedFieldIiEEE3NewEv.exit, label %bb.b, !prof !46

_ZN6google8protobuf5Arena14InternalHelperINS0_13RepeatedFieldIiEEE3NewEv.exit: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39 ; 2 uses
  store i32 0, ptr %i.b, align 4, !tbaa !94
  br label %_ZN6google8protobuf5Arena21CreateArenaCompatibleINS0_13RepeatedFieldIiEEEEPT_PS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZN6google8protobuf5Arena8AllocateEm(ptr noundef nonnull align 8 dereferenceable(168) %1, i64 noundef 24) ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = ptrtoint ptr %1 to i64
  store i64 %i.e, ptr %i.d, align 8, !tbaa !45
  store i32 16, ptr %i.c, align 8, !tbaa !94
  br label %_ZN6google8protobuf5Arena21CreateArenaCompatibleINS0_13RepeatedFieldIiEEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateArenaCompatibleINS0_13RepeatedFieldIiEEEEPT_PS1_.exit: ; preds = %_ZN6google8protobuf5Arena14InternalHelperINS0_13RepeatedFieldIiEEE3NewEv.exit, %bb.b
  %.sink4 = phi ptr [ %i.b, %_ZN6google8protobuf5Arena14InternalHelperINS0_13RepeatedFieldIiEEE3NewEv.exit ], [ %i.c, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sink4, i64 4
  store i32 0, ptr %i.f, align 4, !tbaa !173
  store ptr %.sink4, ptr %0, align 8, !tbaa !135
  ret ptr %0
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden void @_ZN6google8protobuf13RepeatedFieldIiE4GrowIPNS0_5ArenaEEEvT_bii(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i1 noundef zeroext %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #11 comdat align 2 {
_ZNK6google8protobuf13RepeatedFieldIiE8CapacityEv.exit:
  tail call void @_ZN6google8protobuf13RepeatedFieldIiE14GrowNoAnnotateIPNS0_5ArenaEEEvT_bii(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i1 noundef zeroext %2, i32 noundef %3, i32 noundef %4)
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden void @_ZN6google8protobuf13RepeatedFieldIiE14GrowNoAnnotateIPNS0_5ArenaEEEvT_bii(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i1 noundef zeroext %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp slt i32 %4, 2                       ; 2 uses
  br i1 %2, label %_ZNK6google8protobuf13RepeatedFieldIiE8CapacityEb.exit.thread, label %_ZNK6google8protobuf13RepeatedFieldIiE8CapacityEb.exit

_ZNK6google8protobuf13RepeatedFieldIiE8CapacityEb.exit: ; preds = %bb.a
  br i1 %i.a, label %_ZN6google8protobuf8internal20CalculateReserveSizeIiLi8EEEiii.exit, label %bb.b

_ZNK6google8protobuf13RepeatedFieldIiE8CapacityEb.exit.thread: ; preds = %bb.a
  br i1 %i.a, label %_ZN6google8protobuf8internal20CalculateReserveSizeIiLi8EEEiii.exit, label %.thread

bb.b:                                             ; preds = %_ZNK6google8protobuf13RepeatedFieldIiE8CapacityEb.exit
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !39
  %i.d = load i32, ptr %i.c, align 8, !tbaa !39   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 1073741819
  br i1 %i.e, label %_ZN6google8protobuf8internal20CalculateReserveSizeIiLi8EEEiii.exit, label %.thread, !prof !363

.thread:                                          ; preds = %_ZNK6google8protobuf13RepeatedFieldIiE8CapacityEb.exit.thread, %bb.b
  %i.f = phi i32 [ %i.d, %bb.b ], [ 2, %_ZNK6google8protobuf13RepeatedFieldIiE8CapacityEb.exit.thread ]
  %i.g = shl nsw i32 %i.f, 1
  %i.h = add nsw i32 %i.g, 2
  %.sroa.speculated.i = tail call i32 @llvm.smax.i32(i32 %i.h, i32 %4)
  br label %_ZN6google8protobuf8internal20CalculateReserveSizeIiLi8EEEiii.exit

_ZN6google8protobuf8internal20CalculateReserveSizeIiLi8EEEiii.exit: ; preds = %_ZNK6google8protobuf13RepeatedFieldIiE8CapacityEb.exit.thread, %_ZNK6google8protobuf13RepeatedFieldIiE8CapacityEb.exit, %bb.b, %.thread
  %.1.i = phi i32 [ 2, %_ZNK6google8protobuf13RepeatedFieldIiE8CapacityEb.exit ], [ %.sroa.speculated.i, %.thread ], [ 2147483647, %bb.b ], [ 2, %_ZNK6google8protobuf13RepeatedFieldIiE8CapacityEb.exit.thread ] ; 2 uses
  %i.i = zext nneg i32 %.1.i to i64
  %i.j = shl nuw nsw i64 %i.i, 2                  ; 2 uses
  %i.k = icmp eq ptr %1, null                     ; 2 uses
  br i1 %i.k, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN6google8protobuf8internal20CalculateReserveSizeIiLi8EEEiii.exit
  %i.l = tail call noundef nonnull align 32 dereferenceable(24) ptr @llvm.threadlocal.address.p0(ptr align 32 @_ZN6google8protobuf8internal15ThreadSafeArena13thread_cache_E) ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !366
  %i.o = load i64, ptr %1, align 8, !tbaa !392
  %i.p = icmp eq i64 %i.n, %i.o
  br i1 %i.p, label %bb.d, label %_ZN6google8protobuf8internal15ThreadSafeArena18GetSerialArenaFastEPPNS1_11SerialArenaE.exit.i.i.i, !prof !15
end_hunk_5
