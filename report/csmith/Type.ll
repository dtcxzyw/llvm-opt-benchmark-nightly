Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/csmith/original/Type?download=true
inline.NumInlined: 1554
inline.NumDeleted: 527
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4Type20get_type_from_stringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.ar = or i32 %i.am, %i.aq
  %i.as = icmp ne i32 %i.ar, 0
  %i.at = zext i1 %i.as to i32
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.f, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit24.thread

bb.f:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit22
  %i.av = tail call noundef nonnull align 8 dereferenceable(136) ptr @_ZN4Type15get_simple_typeE11eSimpleType(i32 noundef 8)
  br label %bb.w

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit24: ; preds = %bb.a
  %i.aw = load ptr, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.ax = load i16, ptr %i.aw, align 1
  %i.ay = xor i16 %i.ax, 28233
  %i.az = getelementptr i8, ptr %i.aw, i64 2
  %i.ba = load i8, ptr %i.az, align 1
  %i.bb = zext i8 %i.ba to i16
  %i.bc = xor i16 %i.bb, 116
  %i.bd = or i16 %i.ay, %i.bc
  %i.be = icmp ne i16 %i.bd, 0
  %i.bf = zext i1 %i.be to i32
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.g, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit24.thread

bb.g:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit24
  %i.bh = tail call noundef nonnull align 8 dereferenceable(136) ptr @_ZN4Type15get_simple_typeE11eSimpleType(i32 noundef 2)
  br label %bb.w

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit24.thread: ; preds = %bb.a, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit20, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit16, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit22, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit24
  %i.bi = tail call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.14)
  br i1 %i.bi, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit24.thread
  %i.bj = tail call noundef nonnull align 8 dereferenceable(136) ptr @_ZN4Type15get_simple_typeE11eSimpleType(i32 noundef 7)
  br label %bb.w

bb.i:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit24.thread
  %i.bk = tail call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.15)
  br i1 %i.bk, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bl = tail call noundef nonnull align 8 dereferenceable(136) ptr @_ZN4Type15get_simple_typeE11eSimpleType(i32 noundef 4)
  br label %bb.w

bb.k:                                             ; preds = %bb.i
  %i.bm = tail call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.16)
  br i1 %i.bm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bn = tail call noundef nonnull align 8 dereferenceable(136) ptr @_ZN4Type15get_simple_typeE11eSimpleType(i32 noundef 9)
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  %i.bo = tail call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.17)
  br i1 %i.bo, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bp = tail call noundef nonnull align 8 dereferenceable(136) ptr @_ZN4Type15get_simple_typeE11eSimpleType(i32 noundef 5)
  br label %bb.w

bb.o:                                             ; preds = %bb.m
  %i.bq = tail call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.18)
  br i1 %i.bq, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.br = tail call noundef nonnull align 8 dereferenceable(136) ptr @_ZN4Type15get_simple_typeE11eSimpleType(i32 noundef 11)
  br label %bb.w

bb.q:                                             ; preds = %bb.o
  %i.bs = tail call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.19)
  br i1 %i.bs, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bt = tail call noundef nonnull align 8 dereferenceable(136) ptr @_ZN4Type15get_simple_typeE11eSimpleType(i32 noundef 10)
  br label %bb.w

bb.s:                                             ; preds = %bb.q
  %i.bu = tail call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.20)
  br i1 %i.bu, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bv = tail call noundef nonnull align 8 dereferenceable(136) ptr @_ZN4Type15get_simple_typeE11eSimpleType(i32 noundef 12)
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bw = tail call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.21)
  br i1 %i.bw, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bx = tail call noundef nonnull align 8 dereferenceable(136) ptr @_ZN4Type15get_simple_typeE11eSimpleType(i32 noundef 13)
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ %i.h, %bb.b ], [ %i.m, %bb.c ], [ %i.y, %bb.d ], [ %i.aj, %bb.e ], [ %i.av, %bb.f ], [ %i.bh, %bb.g ], [ %i.bj, %bb.h ], [ %i.bl, %bb.j ], [ %i.bn, %bb.l ], [ %i.bp, %bb.n ], [ %i.br, %bb.p ], [ %i.bt, %bb.r ], [ %i.bv, %bb.t ], [ %i.bx, %bb.v ], [ null, %bb.u ]
  ret ptr %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #12 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !39   ; 3 uses
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #29
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !41
  %bcmp = tail call i32 @bcmp(ptr %i.f, ptr nonnull %1, i64 %i.b)
  %i.g = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %bb.c, %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.c ], [ true, %bb.b ]
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull ptr @_Z12get_int_typev() local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(136) ptr @_ZN4Type15get_simple_typeE11eSimpleType(i32 noundef 2)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN4Type9find_typeEPKS_(ptr nofree noundef readnone captures(address) %0) local_unnamed_addr #13 align 2 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL8AllTypes, i64 8), align 8, !tbaa !107 ; 2 uses
  %i.b = load ptr, ptr @_ZL8AllTypes, align 8, !tbaa !28 ; 3 uses
  %.not = icmp eq ptr %i.a, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.g = add nuw i64 %.0610, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.g, %i.f
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !155

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.0610 = phi i64 [ %i.g, %bb.b ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.0610
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !50   ; 2 uses
  %i.j = icmp eq ptr %i.i, %0
  br i1 %i.j, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %.lr.ph, %bb.b, %bb.a
  %i.k = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.i, %.lr.ph ]
  ret ptr %i.k
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN4Type17find_pointer_typeEPKS_b(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL13derived_types, i64 8), align 8, !tbaa !107 ; 5 uses
  %i.b = load ptr, ptr @_ZL13derived_types, align 8, !tbaa !28 ; 6 uses
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = sub i64 %i.c, %i.d                       ; 6 uses
  %i.f = ashr exact i64 %i.e, 3                   ; 4 uses
  %.not = icmp eq ptr %i.a, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.g = add nuw i64 %.01029, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.g, %i.f
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !156

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.01029 = phi i64 [ %i.g, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.01029
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !50   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !89
  %i.l = icmp eq ptr %i.k, %0
  br i1 %i.l, label %_ZNSt6vectorIP4TypeSaIS1_EE9push_backERKS1_.exit, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  br i1 %1, label %bb.c, label %_ZNSt6vectorIP4TypeSaIS1_EE9push_backERKS1_.exit

bb.c:                                             ; preds = %._crit_edge
  %i.m = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #28 ; 10 uses
  store i32 1, ptr %i.m, align 8, !tbaa !73
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %0, ptr %i.n, align 8, !tbaa !89
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i32 0, ptr %i.o, align 8, !tbaa !74
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 76
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, i8 0, i64 48, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.q, i8 0, i64 5, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, i8 0, i64 48, i1 false)
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL13derived_types, i64 16), align 8, !tbaa !29
  %.not.i = icmp eq ptr %i.a, %i.s
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.m, ptr %i.a, align 8, !tbaa !50
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.t, ptr getelementptr inbounds nuw (i8, ptr @_ZL13derived_types, i64 8), align 8, !tbaa !107
  br label %_ZNSt6vectorIP4TypeSaIS1_EE9push_backERKS1_.exit

bb.e:                                             ; preds = %bb.c
  %i.u = icmp eq i64 %i.e, 9223372036854775800
  br i1 %i.u, label %bb.f, label %_ZNKSt6vectorIP4TypeSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.77) #30
  unreachable

_ZNKSt6vectorIP4TypeSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.e
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.f, i64 1)
  %i.v = add nsw i64 %.sroa.speculated.i.i.i, %i.f ; 2 uses
  %i.w = icmp ult i64 %i.v, %i.f
  %i.x = tail call i64 @llvm.umin.i64(i64 %i.v, i64 1152921504606846975)
  %i.y = select i1 %i.w, i64 1152921504606846975, i64 %i.x ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.y, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.z = shl nuw nsw i64 %i.y, 3
  %i.aa = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #28 ; 4 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %i.e ; 2 uses
  store ptr %i.m, ptr %i.ab, align 8, !tbaa !50
  %i.ac = icmp sgt i64 %i.e, 0
  br i1 %i.ac, label %bb.g, label %_ZNSt6vectorIP4TypeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.g:                                             ; preds = %_ZNKSt6vectorIP4TypeSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aa, ptr align 8 %i.b, i64 %i.e, i1 false)
  br label %_ZNSt6vectorIP4TypeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIP4TypeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.g, %_ZNKSt6vectorIP4TypeSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.not.i17.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIP4TypeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIP4TypeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.e) #27
  br label %_ZNSt6vectorIP4TypeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP4TypeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.h, %_ZNSt6vectorIP4TypeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  store ptr %i.aa, ptr @_ZL13derived_types, align 8, !tbaa !28
  store ptr %i.ad, ptr getelementptr inbounds nuw (i8, ptr @_ZL13derived_types, i64 8), align 8, !tbaa !107
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.y
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @_ZL13derived_types, i64 16), align 8, !tbaa !29
  br label %_ZNSt6vectorIP4TypeSaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIP4TypeSaIS1_EE9push_backERKS1_.exit: ; preds = %.lr.ph, %_ZNSt6vectorIP4TypeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.d, %._crit_edge
  %.1 = phi ptr [ %i.m, %_ZNSt6vectorIP4TypeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ null, %._crit_edge ], [ %i.m, %bb.d ], [ %i.i, %.lr.ph ]
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK4Type21is_const_struct_unionEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !73
  %i.b = and i32 %i.a, -2
  %spec.select.i = icmp eq i32 %i.b, 2
  br i1 %spec.select.i, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !81   ; 2 uses
  %.not = icmp eq ptr %i.e, %i.f
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %i.h = add nuw i64 %.0914, 1                    ; 2 uses
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !80
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !81   ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 3
  %i.o = icmp ult i64 %i.h, %i.n
  br i1 %i.o, label %bb.c, label %.critedge, !llvm.loop !157

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.p = phi ptr [ %i.f, %.lr.ph ], [ %i.j, %bb.b ]
  %.0914 = phi i64 [ 0, %.lr.ph ], [ %i.h, %bb.b ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.0914
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !50
  %i.s = tail call noundef zeroext i1 @_ZNK4Type21is_const_struct_unionEv(ptr noundef nonnull align 8 dereferenceable(136) %i.r)
  br i1 %i.s, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !83
  %i.u = getelementptr inbounds nuw [96 x i8], ptr %i.t, i64 %.0914
  %i.v = tail call noundef zeroext i1 @_ZNK12CVQualifiers20is_const_after_derefEi(ptr noundef nonnull align 8 dereferenceable(96) %i.u, i32 noundef 0)
  br i1 %i.v, label %.critedge, label %bb.b

.critedge:                                        ; preds = %bb.b, %bb.d, %bb.c, %.preheader, %bb.a
  %.4 = phi i1 [ false, %bb.a ], [ false, %.preheader ], [ true, %bb.d ], [ false, %bb.b ], [ true, %bb.c ]
  ret i1 %.4
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4Type13has_int_fieldEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !73
  %i.b = icmp eq i32 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8
  %i.e = icmp ne i32 %i.d, 0
  %i.f = select i1 %i.b, i1 %i.e, i1 false
  br i1 %i.f, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !80   ; 2 uses
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !81   ; 3 uses
  %.not = icmp eq ptr %i.i, %i.j
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 3
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader
  %.0711 = phi i64 [ %i.r, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.0711
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !50
  %i.q = tail call noundef zeroext i1 @_ZNK4Type13has_int_fieldEv(ptr noundef nonnull align 8 dereferenceable(136) %i.p) ; 2 uses
  %i.r = add nuw i64 %.0711, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.r, %i.n
  %or.cond = select i1 %i.q, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %.loopexit, label %.lr.ph, !llvm.loop !158

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.a
  %.3 = phi i1 [ true, %bb.a ], [ false, %.preheader ], [ %i.q, %.lr.ph ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK4Type24signed_overflow_possibleEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !73
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZNK4Type9is_signedEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !74
  %switch.tableidx = add i32 %i.d, -6             ; 2 uses
  %i.e = icmp ult i32 %switch.tableidx, 8
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 -81, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.e, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %_ZNK4Type9is_signedEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef i64 @_ZNK4Type11SizeInBytesEv(ptr noundef nonnull align 8 dereferenceable(136) %0)
  %i.g = trunc nuw i64 %i.f to i32
  %i.h = tail call noundef i32 @_ZN9CGOptions8int_sizeEv()
  %i.i = icmp sle i32 %i.h, %i.g
  br label %_ZNK4Type9is_signedEv.exit

_ZNK4Type9is_signedEv.exit:                       ; preds = %bb.b, %bb.c, %bb.a
  %i.j = phi i1 [ %i.i, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZNK4Type9is_signedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !73
  %cond = icmp eq i32 %i.a, 0
  br i1 %cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !74   ; 2 uses
  %i.d = icmp ult i32 %i.c, 14
  br i1 %i.d, label %switch.lookup, label %bb.c

switch.lookup:                                    ; preds = %bb.b
  %switch.cast = trunc nuw i32 %i.c to i14
  %switch.downshift = lshr i14 5183, %switch.cast
  %switch.masked = trunc i14 %switch.downshift to i1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %switch.lookup, %bb.a
end_hunk_0
begin_hunk_1_@_ZN4Type22init_fields_enumeratorER10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_iii:bb.a
  %i.by = load ptr, ptr %6, align 8, !tbaa !41, !alias.scope !208 ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.c
  br i1 %i.bz, label %.body, label %.body.sink.split

bb.f:                                             ; preds = %bb.c
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e

_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.f, %bb.d
  %i.ca = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN10EnumeratorIS5_E10EnumObjectESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc65 unwind label %bb.ad

.noexc65:                                         ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !120 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !115 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cf = load i8, ptr %i.ce, align 4, !tbaa !116, !range !76, !noundef !77
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.g, label %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit

bb.g:                                             ; preds = %.noexc65
  %i.ch = load i32, ptr %i.cb, align 4, !tbaa !114
  %i.ci = icmp eq i32 %i.ch, 1
  br i1 %i.ci, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cb, i64 9
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !117, !range !76, !noundef !77
  %i.cl = zext nneg i8 %i.ck to i32
  br label %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit

bb.i:                                             ; preds = %bb.g
  %i.cm = icmp ne i32 %i.cd, 0
  %i.cn = zext i1 %i.cm to i32
  br label %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit

_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit: ; preds = %bb.i, %bb.h, %.noexc65
  %.0.i = phi i32 [ %i.cl, %bb.h ], [ %i.cn, %bb.i ], [ %i.cd, %.noexc65 ]
  %.not = icmp eq i32 %.0.i, 0
  %i.co = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.c
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit
  %i.cq = load i64, ptr %i.c, align 8, !tbaa !40
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN10EnumeratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8get_elemERKS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br i1 %.not, label %bb.ap, label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7)
          to label %bb.k unwind label %bb.ae

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %8)
          to label %bb.l unwind label %bb.af

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %9)
          to label %bb.m unwind label %bb.ag

bb.m:                                             ; preds = %bb.l
  %i.cs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str.23, i64 noundef 13)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit67 unwind label %bb.ah ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit67: ; preds = %bb.m
  %i.ct = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef %.038269)
          to label %bb.n unwind label %bb.ah      ; 0 uses

bb.n:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit67
  %i.cu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull @.str.24, i64 noundef 18)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit69 unwind label %bb.ah ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit69: ; preds = %bb.n
  %i.cv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef %.038269)
          to label %bb.o unwind label %bb.ah      ; 0 uses

bb.o:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit69
  %i.cw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull @.str.25, i64 noundef 15)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71 unwind label %bb.ah ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71: ; preds = %bb.o
  %i.cx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef %.038269)
          to label %bb.p unwind label %bb.ah      ; 0 uses

bb.p:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !209)
  call void @llvm.experimental.noalias.scope.decl(metadata !210)
  store ptr %i.i, ptr %10, align 8, !tbaa !36, !alias.scope !211
  store i64 0, ptr %i.j, align 8, !tbaa !39, !alias.scope !211
  store i8 0, ptr %i.i, align 8, !tbaa !40, !alias.scope !211
  %i.cy = load ptr, ptr %i.k, align 8, !tbaa !111, !noalias !211 ; 3 uses
  %.not.i.not.i.i72 = icmp eq ptr %i.cy, null
  %i.cz = load ptr, ptr %i.l, align 8, !noalias !211 ; 2 uses
  %i.da = icmp ugt ptr %i.cy, %i.cz
  %.08.i.i.i73 = select i1 %i.da, ptr %i.cy, ptr %i.cz ; 2 uses
  %.not5.i.i74 = icmp eq ptr %.08.i.i.i73, null
  %.not.i.i75 = select i1 %.not.i.not.i.i72, i1 true, i1 %.not5.i.i74
  br i1 %.not.i.i75, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.db = load ptr, ptr %i.m, align 8, !tbaa !112, !noalias !211 ; 2 uses
  %i.dc = ptrtoint ptr %.08.i.i.i73 to i64
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef 0, i64 noundef 0, ptr noundef %i.db, i64 noundef %i.de)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit81 unwind label %bb.r ; 0 uses

bb.r:                                             ; preds = %bb.s, %bb.q
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dh = load ptr, ptr %10, align 8, !tbaa !41, !alias.scope !211 ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.i
  br i1 %i.di, label %.body79, label %.body79.sink.split

bb.s:                                             ; preds = %bb.p
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit81 unwind label %bb.r

_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit81: ; preds = %bb.s, %bb.q
  %i.dj = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #28
          to label %.noexc82 unwind label %bb.ai  ; 6 uses

.noexc82:                                         ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit81
  store i32 1, ptr %i.dj, align 4, !tbaa !114
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 4
  store i32 0, ptr %i.dk, align 4, !tbaa !115
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i8 1, ptr %i.dl, align 4, !tbaa !116
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 9
  store i8 0, ptr %i.dm, align 1, !tbaa !117
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 10
  store i8 0, ptr %i.dn, align 2, !tbaa !118
  %i.do = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN10EnumeratorIS5_E10EnumObjectESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.t unwind label %bb.ai

bb.t:                                             ; preds = %.noexc82
  store ptr %i.dj, ptr %i.do, align 8, !tbaa !120
  %i.dp = load ptr, ptr %10, align 8, !tbaa !41   ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.i
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84: ; preds = %bb.t
  %i.dr = load i64, ptr %i.i, align 8, !tbaa !40
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.ds) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !212)
  call void @llvm.experimental.noalias.scope.decl(metadata !213)
  store ptr %i.o, ptr %11, align 8, !tbaa !36, !alias.scope !214
  store i64 0, ptr %i.p, align 8, !tbaa !39, !alias.scope !214
  store i8 0, ptr %i.o, align 8, !tbaa !40, !alias.scope !214
  %i.dt = load ptr, ptr %i.q, align 8, !tbaa !111, !noalias !214 ; 3 uses
  %.not.i.not.i.i87 = icmp eq ptr %i.dt, null
  %i.du = load ptr, ptr %i.r, align 8, !noalias !214 ; 2 uses
  %i.dv = icmp ugt ptr %i.dt, %i.du
  %.08.i.i.i88 = select i1 %i.dv, ptr %i.dt, ptr %i.du ; 2 uses
  %.not5.i.i89 = icmp eq ptr %.08.i.i.i88, null
  %.not.i.i90 = select i1 %.not.i.not.i.i87, i1 true, i1 %.not5.i.i89
  br i1 %.not.i.i90, label %bb.w, label %bb.u

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86
  %i.dw = load ptr, ptr %i.s, align 8, !tbaa !112, !noalias !214 ; 2 uses
  %i.dx = ptrtoint ptr %.08.i.i.i88 to i64
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = sub i64 %i.dx, %i.dy
  %i.ea = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 0, ptr noundef %i.dw, i64 noundef %i.dz)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit96 unwind label %bb.v ; 0 uses

bb.v:                                             ; preds = %bb.w, %bb.u
  %i.eb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ec = load ptr, ptr %11, align 8, !tbaa !41, !alias.scope !214 ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.o
  br i1 %i.ed, label %.body94, label %.body94.sink.split

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit96 unwind label %bb.v

_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit96: ; preds = %bb.w, %bb.u
  %i.ee = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #28
          to label %.noexc97 unwind label %bb.aj  ; 3 uses

.noexc97:                                         ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit96
  store i32 %4, ptr %i.ee, align 4, !tbaa !114
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.ef, i8 0, i64 7, i1 false)
  %i.eg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN10EnumeratorIS5_E10EnumObjectESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.x unwind label %bb.aj

bb.x:                                             ; preds = %.noexc97
  store ptr %i.ee, ptr %i.eg, align 8, !tbaa !120
  %i.eh = load ptr, ptr %11, align 8, !tbaa !41   ; 2 uses
  %i.ei = icmp eq ptr %i.eh, %i.o
  br i1 %i.ei, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %bb.x
  %i.ej = load i64, ptr %i.o, align 8, !tbaa !40
  %i.ek = add i64 %i.ej, 1
  call void @_ZdlPvm(ptr noundef %i.eh, i64 noundef %i.ek) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !215)
  call void @llvm.experimental.noalias.scope.decl(metadata !216)
  store ptr %i.u, ptr %12, align 8, !tbaa !36, !alias.scope !217
  store i64 0, ptr %i.v, align 8, !tbaa !39, !alias.scope !217
  store i8 0, ptr %i.u, align 8, !tbaa !40, !alias.scope !217
  %i.el = load ptr, ptr %i.w, align 8, !tbaa !111, !noalias !217 ; 3 uses
  %.not.i.not.i.i102 = icmp eq ptr %i.el, null
  %i.em = load ptr, ptr %i.x, align 8, !noalias !217 ; 2 uses
  %i.en = icmp ugt ptr %i.el, %i.em
  %.08.i.i.i103 = select i1 %i.en, ptr %i.el, ptr %i.em ; 2 uses
  %.not5.i.i104 = icmp eq ptr %.08.i.i.i103, null
  %.not.i.i105 = select i1 %.not.i.not.i.i102, i1 true, i1 %.not5.i.i104
  br i1 %.not.i.i105, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101
  %i.eo = load ptr, ptr %i.y, align 8, !tbaa !112, !noalias !217 ; 2 uses
  %i.ep = ptrtoint ptr %.08.i.i.i103 to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq
  %i.es = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef 0, i64 noundef 0, ptr noundef %i.eo, i64 noundef %i.er)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit111 unwind label %bb.z ; 0 uses

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.et = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eu = load ptr, ptr %12, align 8, !tbaa !41, !alias.scope !217 ; 2 uses
  %i.ev = icmp eq ptr %i.eu, %i.u
  br i1 %i.ev, label %.body109, label %.body109.sink.split

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit111 unwind label %bb.z

_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit111: ; preds = %bb.aa, %bb.y
  %i.ew = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #28
          to label %.noexc112 unwind label %bb.ak ; 3 uses

.noexc112:                                        ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit111
  store i32 2, ptr %i.ew, align 4, !tbaa !114
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.ex, i8 0, i64 7, i1 false)
  %i.ey = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN10EnumeratorIS5_E10EnumObjectESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.ab unwind label %bb.ak

bb.ab:                                            ; preds = %.noexc112
  store ptr %i.ew, ptr %i.ey, align 8, !tbaa !120
  %i.ez = load ptr, ptr %12, align 8, !tbaa !41   ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.u
  br i1 %i.fa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %bb.ab
  %i.fb = load i64, ptr %i.u, align 8, !tbaa !40
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  store ptr %i.aa, ptr %9, align 8, !tbaa !43
  %i.fd = load i64, ptr %i.ac, align 8
  %i.fe = getelementptr inbounds i8, ptr %9, i64 %i.fd
  store ptr %i.ab, ptr %i.fe, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ad, align 8, !tbaa !43
  %i.ff = load ptr, ptr %i.z, align 8, !tbaa !41  ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.ae
  br i1 %i.fg, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117
  %i.fh = load i64, ptr %i.ae, align 8, !tbaa !40
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fi) #27
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ad, align 8, !tbaa !43
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.af) #29
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ag) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  store ptr %i.aa, ptr %8, align 8, !tbaa !43
  %i.fj = load i64, ptr %i.ac, align 8
  %i.fk = getelementptr inbounds i8, ptr %8, i64 %i.fj
  store ptr %i.ab, ptr %i.fk, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ah, align 8, !tbaa !43
  %i.fl = load ptr, ptr %i.t, align 8, !tbaa !41  ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.ai
  br i1 %i.fm, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i118: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.fn = load i64, ptr %i.ai, align 8, !tbaa !40
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fo) #27
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit120

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit120: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i118
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ah, align 8, !tbaa !43
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aj) #29
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ak) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  store ptr %i.aa, ptr %7, align 8, !tbaa !43
  %i.fp = load i64, ptr %i.ac, align 8
  %i.fq = getelementptr inbounds i8, ptr %7, i64 %i.fp
  store ptr %i.ab, ptr %i.fq, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.al, align 8, !tbaa !43
  %i.fr = load ptr, ptr %i.n, align 8, !tbaa !41  ; 2 uses
  %i.fs = icmp eq ptr %i.fr, %i.am
  br i1 %i.fs, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i121: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit120
  %i.ft = load i64, ptr %i.am, align 8, !tbaa !40
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fu) #27
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit123

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit123: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i121
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.al, align 8, !tbaa !43
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.an) #29
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ao) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %bb.bk

bb.ac:                                            ; preds = %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.ad:                                            ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fx = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.c
  br i1 %i.fy, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.ad, %bb.e
  %.sink = phi ptr [ %i.by, %bb.e ], [ %i.fx, %bb.ad ]
  %.pn40.ph = phi { ptr, i32 } [ %i.bx, %bb.e ], [ %i.fw, %bb.ad ]
  %i.fz = load i64, ptr %i.c, align 8, !tbaa !40
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ga) #27
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.ad, %bb.e
  %.pn40 = phi { ptr, i32 } [ %i.bx, %bb.e ], [ %i.fw, %bb.ad ], [ %.pn40.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %bb.bl

bb.ae:                                            ; preds = %bb.j
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.af:                                            ; preds = %bb.k
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.ag:                                            ; preds = %bb.l
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.ah:                                            ; preds = %bb.o, %bb.n, %bb.m, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit69, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit67
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ai:                                            ; preds = %.noexc82, %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit81
  %i.gf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gg = load ptr, ptr %10, align 8, !tbaa !41   ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.i
  br i1 %i.gh, label %.body79, label %.body79.sink.split

.body79.sink.split:                               ; preds = %bb.ai, %bb.r
  %.sink323 = phi ptr [ %i.dh, %bb.r ], [ %i.gg, %bb.ai ]
  %.pn49.ph = phi { ptr, i32 } [ %i.dg, %bb.r ], [ %i.gf, %bb.ai ]
  %i.gi = load i64, ptr %i.i, align 8, !tbaa !40
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %.sink323, i64 noundef %i.gj) #27
  br label %.body79

.body79:                                          ; preds = %.body79.sink.split, %bb.ai, %bb.r
  %.pn49 = phi { ptr, i32 } [ %i.dg, %bb.r ], [ %i.gf, %bb.ai ], [ %.pn49.ph, %.body79.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.al

bb.aj:                                            ; preds = %.noexc97, %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit96
  %i.gk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gl = load ptr, ptr %11, align 8, !tbaa !41   ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.o
  br i1 %i.gm, label %.body94, label %.body94.sink.split

.body94.sink.split:                               ; preds = %bb.aj, %bb.v
  %.sink326 = phi ptr [ %i.ec, %bb.v ], [ %i.gl, %bb.aj ]
  %.pn51.ph = phi { ptr, i32 } [ %i.eb, %bb.v ], [ %i.gk, %bb.aj ]
  %i.gn = load i64, ptr %i.o, align 8, !tbaa !40
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %.sink326, i64 noundef %i.go) #27
  br label %.body94

.body94:                                          ; preds = %.body94.sink.split, %bb.aj, %bb.v
  %.pn51 = phi { ptr, i32 } [ %i.eb, %bb.v ], [ %i.gk, %bb.aj ], [ %.pn51.ph, %.body94.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %bb.al

bb.ak:                                            ; preds = %.noexc112, %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit111
  %i.gp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gq = load ptr, ptr %12, align 8, !tbaa !41   ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %i.u
  br i1 %i.gr, label %.body109, label %.body109.sink.split

.body109.sink.split:                              ; preds = %bb.ak, %bb.z
  %.sink329 = phi ptr [ %i.eu, %bb.z ], [ %i.gq, %bb.ak ]
  %.pn53.ph = phi { ptr, i32 } [ %i.et, %bb.z ], [ %i.gp, %bb.ak ]
  %i.gs = load i64, ptr %i.u, align 8, !tbaa !40
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %.sink329, i64 noundef %i.gt) #27
  br label %.body109

.body109:                                         ; preds = %.body109.sink.split, %bb.ak, %bb.z
  %.pn53 = phi { ptr, i32 } [ %i.et, %bb.z ], [ %i.gp, %bb.ak ], [ %.pn53.ph, %.body109.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  br label %bb.al

bb.al:                                            ; preds = %.body109, %.body94, %.body79, %bb.ah
  %.pn53.pn = phi { ptr, i32 } [ %.pn53, %.body109 ], [ %.pn51, %.body94 ], [ %.pn49, %.body79 ], [ %i.ge, %bb.ah ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %9) #29
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ag
  %.pn53.pn.pn = phi { ptr, i32 } [ %.pn53.pn, %bb.al ], [ %i.gd, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %8) #29
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.af
  %.pn53.pn.pn.pn = phi { ptr, i32 } [ %.pn53.pn.pn, %bb.am ], [ %i.gc, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #29
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.ae
  %.pn53.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn53.pn.pn.pn, %bb.an ], [ %i.gb, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %bb.bl

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %13)
          to label %bb.aq unwind label %bb.bc

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %14)
          to label %bb.ar unwind label %bb.bd

bb.ar:                                            ; preds = %bb.aq
  %i.gu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull @.str.26, i64 noundef 5)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit137 unwind label %bb.be ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit137: ; preds = %bb.ar
  %i.gv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef %.038269)
          to label %bb.as unwind label %bb.be     ; 0 uses

bb.as:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit137
  %i.gw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull @.str.27, i64 noundef 9)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit139 unwind label %bb.be ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit139: ; preds = %bb.as
  %i.gx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef %.038269)
          to label %bb.at unwind label %bb.be     ; 0 uses

bb.at:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit139
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !218)
  call void @llvm.experimental.noalias.scope.decl(metadata !219)
  store ptr %i.ap, ptr %15, align 8, !tbaa !36, !alias.scope !220
  store i64 0, ptr %i.aq, align 8, !tbaa !39, !alias.scope !220
  store i8 0, ptr %i.ap, align 8, !tbaa !40, !alias.scope !220
  %i.gy = load ptr, ptr %i.ar, align 8, !tbaa !111, !noalias !220 ; 3 uses
  %.not.i.not.i.i140 = icmp eq ptr %i.gy, null
  %i.gz = load ptr, ptr %i.as, align 8, !noalias !220 ; 2 uses
  %i.ha = icmp ugt ptr %i.gy, %i.gz
  %.08.i.i.i141 = select i1 %i.ha, ptr %i.gy, ptr %i.gz ; 2 uses
  %.not5.i.i142 = icmp eq ptr %.08.i.i.i141, null
  %.not.i.i143 = select i1 %.not.i.not.i.i140, i1 true, i1 %.not5.i.i142
  br i1 %.not.i.i143, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hb = load ptr, ptr %i.at, align 8, !tbaa !112, !noalias !220 ; 2 uses
  %i.hc = ptrtoint ptr %.08.i.i.i141 to i64
  %i.hd = ptrtoint ptr %i.hb to i64
  %i.he = sub i64 %i.hc, %i.hd
  %i.hf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %15, i64 noundef 0, i64 noundef 0, ptr noundef %i.hb, i64 noundef %i.he)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit149 unwind label %bb.av ; 0 uses

bb.av:                                            ; preds = %bb.aw, %bb.au
  %i.hg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hh = load ptr, ptr %15, align 8, !tbaa !41, !alias.scope !220 ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.ap
  br i1 %i.hi, label %.body147, label %.body147.sink.split

bb.aw:                                            ; preds = %bb.at
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %i.au)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit149 unwind label %bb.av

_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit149: ; preds = %bb.aw, %bb.au
  %i.hj = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #28
          to label %.noexc150 unwind label %bb.bf ; 3 uses

.noexc150:                                        ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit149
  store i32 %2, ptr %i.hj, align 4, !tbaa !114
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.hk, i8 0, i64 7, i1 false)
  %i.hl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN10EnumeratorIS5_E10EnumObjectESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.ax unwind label %bb.bf

bb.ax:                                            ; preds = %.noexc150
  store ptr %i.hj, ptr %i.hl, align 8, !tbaa !120
  %i.hm = load ptr, ptr %15, align 8, !tbaa !41   ; 2 uses
  %i.hn = icmp eq ptr %i.hm, %i.ap
  br i1 %i.hn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %bb.ax
  %i.ho = load i64, ptr %i.ap, align 8, !tbaa !40
  %i.hp = add i64 %i.ho, 1
  call void @_ZdlPvm(ptr noundef %i.hm, i64 noundef %i.hp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !221)
  call void @llvm.experimental.noalias.scope.decl(metadata !222)
  store ptr %i.av, ptr %16, align 8, !tbaa !36, !alias.scope !223
  store i64 0, ptr %i.aw, align 8, !tbaa !39, !alias.scope !223
  store i8 0, ptr %i.av, align 8, !tbaa !40, !alias.scope !223
  %i.hq = load ptr, ptr %i.ax, align 8, !tbaa !111, !noalias !223 ; 3 uses
  %.not.i.not.i.i156 = icmp eq ptr %i.hq, null
  %i.hr = load ptr, ptr %i.ay, align 8, !noalias !223 ; 2 uses
  %i.hs = icmp ugt ptr %i.hq, %i.hr
  %.08.i.i.i157 = select i1 %i.hs, ptr %i.hq, ptr %i.hr ; 2 uses
  %.not5.i.i158 = icmp eq ptr %.08.i.i.i157, null
  %.not.i.i159 = select i1 %.not.i.not.i.i156, i1 true, i1 %.not5.i.i158
  br i1 %.not.i.i159, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155
  %i.ht = load ptr, ptr %i.az, align 8, !tbaa !112, !noalias !223 ; 2 uses
  %i.hu = ptrtoint ptr %.08.i.i.i157 to i64
  %i.hv = ptrtoint ptr %i.ht to i64
  %i.hw = sub i64 %i.hu, %i.hv
  %i.hx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %16, i64 noundef 0, i64 noundef 0, ptr noundef %i.ht, i64 noundef %i.hw)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit165 unwind label %bb.az ; 0 uses

bb.az:                                            ; preds = %bb.ba, %bb.ay
  %i.hy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hz = load ptr, ptr %16, align 8, !tbaa !41, !alias.scope !223 ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %i.av
  br i1 %i.ia, label %.body163, label %.body163.sink.split

bb.ba:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %i.ba)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit165 unwind label %bb.az

_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit165: ; preds = %bb.ba, %bb.ay
  %i.ib = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #28
          to label %.noexc166 unwind label %bb.bg ; 3 uses

.noexc166:                                        ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit165
  store i32 %3, ptr %i.ib, align 4, !tbaa !114
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.ic, i8 0, i64 7, i1 false)
  %i.id = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN10EnumeratorIS5_E10EnumObjectESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.bb unwind label %bb.bg

bb.bb:                                            ; preds = %.noexc166
  store ptr %i.ib, ptr %i.id, align 8, !tbaa !120
  %i.ie = load ptr, ptr %16, align 8, !tbaa !41   ; 2 uses
  %i.if = icmp eq ptr %i.ie, %i.av
  br i1 %i.if, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169: ; preds = %bb.bb
  %i.ig = load i64, ptr %i.av, align 8, !tbaa !40
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.ie, i64 noundef %i.ih) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  store ptr %i.aa, ptr %14, align 8, !tbaa !43
  %i.ii = load i64, ptr %i.ac, align 8
  %i.ij = getelementptr inbounds i8, ptr %14, i64 %i.ii
  store ptr %i.ab, ptr %i.ij, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bb, align 8, !tbaa !43
  %i.ik = load ptr, ptr %i.ba, align 8, !tbaa !41 ; 2 uses
  %i.il = icmp eq ptr %i.ik, %i.bc
  br i1 %i.il, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i172

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i172: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171
  %i.im = load i64, ptr %i.bc, align 8, !tbaa !40
  %i.in = add i64 %i.im, 1
  call void @_ZdlPvm(ptr noundef %i.ik, i64 noundef %i.in) #27
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit174

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit174: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i172
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bb, align 8, !tbaa !43
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bd) #29
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.be) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  store ptr %i.aa, ptr %13, align 8, !tbaa !43
  %i.io = load i64, ptr %i.ac, align 8
  %i.ip = getelementptr inbounds i8, ptr %13, i64 %i.io
  store ptr %i.ab, ptr %i.ip, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bf, align 8, !tbaa !43
  %i.iq = load ptr, ptr %i.au, align 8, !tbaa !41 ; 2 uses
  %i.ir = icmp eq ptr %i.iq, %i.bg
  br i1 %i.ir, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i175

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i175: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit174
  %i.is = load i64, ptr %i.bg, align 8, !tbaa !40
  %i.it = add i64 %i.is, 1
  call void @_ZdlPvm(ptr noundef %i.iq, i64 noundef %i.it) #27
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit177

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit177: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit174, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i175
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bf, align 8, !tbaa !43
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bh) #29
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bi) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %bb.bk

bb.bc:                                            ; preds = %bb.ap
  %i.iu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bd:                                            ; preds = %bb.aq
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.be:                                            ; preds = %bb.as, %bb.ar, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit139, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit137
  %i.iw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.bf:                                            ; preds = %.noexc150, %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit149
  %i.ix = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.iy = load ptr, ptr %15, align 8, !tbaa !41   ; 2 uses
  %i.iz = icmp eq ptr %i.iy, %i.ap
  br i1 %i.iz, label %.body147, label %.body147.sink.split

.body147.sink.split:                              ; preds = %bb.bf, %bb.av
  %.sink332 = phi ptr [ %i.hh, %bb.av ], [ %i.iy, %bb.bf ]
  %.pn42.ph = phi { ptr, i32 } [ %i.hg, %bb.av ], [ %i.ix, %bb.bf ]
  %i.ja = load i64, ptr %i.ap, align 8, !tbaa !40
  %i.jb = add i64 %i.ja, 1
  call void @_ZdlPvm(ptr noundef %.sink332, i64 noundef %i.jb) #27
  br label %.body147

.body147:                                         ; preds = %.body147.sink.split, %bb.bf, %bb.av
  %.pn42 = phi { ptr, i32 } [ %i.hg, %bb.av ], [ %i.ix, %bb.bf ], [ %.pn42.ph, %.body147.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  br label %bb.bh

bb.bg:                                            ; preds = %.noexc166, %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit165
  %i.jc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jd = load ptr, ptr %16, align 8, !tbaa !41   ; 2 uses
  %i.je = icmp eq ptr %i.jd, %i.av
  br i1 %i.je, label %.body163, label %.body163.sink.split

.body163.sink.split:                              ; preds = %bb.bg, %bb.az
  %.sink335 = phi ptr [ %i.hz, %bb.az ], [ %i.jd, %bb.bg ]
  %.pn44.ph = phi { ptr, i32 } [ %i.hy, %bb.az ], [ %i.jc, %bb.bg ]
  %i.jf = load i64, ptr %i.av, align 8, !tbaa !40
  %i.jg = add i64 %i.jf, 1
  call void @_ZdlPvm(ptr noundef %.sink335, i64 noundef %i.jg) #27
  br label %.body163

.body163:                                         ; preds = %.body163.sink.split, %bb.bg, %bb.az
  %.pn44 = phi { ptr, i32 } [ %i.hy, %bb.az ], [ %i.jc, %bb.bg ], [ %.pn44.ph, %.body163.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  br label %bb.bh

bb.bh:                                            ; preds = %.body163, %.body147, %bb.be
  %.pn44.pn = phi { ptr, i32 } [ %.pn44, %.body163 ], [ %.pn42, %.body147 ], [ %i.iw, %bb.be ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %14) #29
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bd
  %.pn44.pn.pn = phi { ptr, i32 } [ %.pn44.pn, %bb.bh ], [ %i.iv, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %13) #29
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bc
  %.pn44.pn.pn.pn = phi { ptr, i32 } [ %.pn44.pn.pn, %bb.bi ], [ %i.iu, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %bb.bl

bb.bk:                                            ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit177, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit123
  store ptr %i.aa, ptr %5, align 8, !tbaa !43
  %i.jh = load i64, ptr %i.ac, align 8
  %i.ji = getelementptr inbounds i8, ptr %5, i64 %i.jh
  store ptr %i.ab, ptr %i.ji, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bj, align 8, !tbaa !43
  %i.jj = load ptr, ptr %i.h, align 8, !tbaa !41  ; 2 uses
  %i.jk = icmp eq ptr %i.jj, %i.bk
  br i1 %i.jk, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit186, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184: ; preds = %bb.bk
  %i.jl = load i64, ptr %i.bk, align 8, !tbaa !40
  %i.jm = add i64 %i.jl, 1
  call void @_ZdlPvm(ptr noundef %i.jj, i64 noundef %i.jm) #27
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit186

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit186: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bj, align 8, !tbaa !43
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bl) #29
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bm) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.jn = add nuw nsw i32 %.038269, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.jn, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !205

bb.bl:                                            ; preds = %.body, %bb.ao, %bb.bj, %bb.ac
  %.pn53.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fv, %bb.ac ], [ %.pn53.pn.pn.pn.pn, %bb.ao ], [ %.pn44.pn.pn.pn, %bb.bj ], [ %.pn40, %.body ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %bb.bp

._crit_edge:                                      ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit186, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #29
  %i.jo = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.jo, ptr %17, align 8, !tbaa !36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.jo, ptr noundef nonnull align 1 dereferenceable(6) @.str.28, i64 6, i1 false)
  %i.jp = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 6, ptr %i.jp, align 8, !tbaa !39
  %i.jq = getelementptr inbounds nuw i8, ptr %17, i64 22
  store i8 0, ptr %i.jq, align 2, !tbaa !40
  %i.jr = invoke noundef zeroext i1 @_ZN9CGOptions13packed_structEv()
          to label %bb.bm unwind label %bb.bo

bb.bm:                                            ; preds = %._crit_edge
  %i.js = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #28
          to label %.noexc187 unwind label %bb.bo ; 6 uses

.noexc187:                                        ; preds = %bb.bm
  %i.jt = select i1 %i.jr, i32 2, i32 1
  store i32 %i.jt, ptr %i.js, align 4, !tbaa !114
  %i.ju = getelementptr inbounds nuw i8, ptr %i.js, i64 4
  store i32 0, ptr %i.ju, align 4, !tbaa !115
  %i.jv = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  store i8 1, ptr %i.jv, align 4, !tbaa !116
  %i.jw = getelementptr inbounds nuw i8, ptr %i.js, i64 9
  store i8 0, ptr %i.jw, align 1, !tbaa !117
  %i.jx = getelementptr inbounds nuw i8, ptr %i.js, i64 10
  store i8 0, ptr %i.jx, align 2, !tbaa !118
  %i.jy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN10EnumeratorIS5_E10EnumObjectESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.bn unwind label %bb.bo

bb.bn:                                            ; preds = %.noexc187
  store ptr %i.js, ptr %i.jy, align 8, !tbaa !120
  %i.jz = load ptr, ptr %17, align 8, !tbaa !41   ; 2 uses
  %i.ka = icmp eq ptr %i.jz, %i.jo
  br i1 %i.ka, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190: ; preds = %bb.bn
  %i.kb = load i64, ptr %i.jo, align 8, !tbaa !40
  %i.kc = add i64 %i.kb, 1
end_hunk_1
