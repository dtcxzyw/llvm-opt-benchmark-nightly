Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/parser?download=true
inline.NumInlined: 5128
inline.NumDeleted: 1459
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZNSt15_Sp_counted_ptrIPN8bitwuzla8BitwuzlaELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN8bitwuzla8BitwuzlaELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt15_Sp_counted_ptrIPN8bitwuzla8BitwuzlaELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #6 comdat align 2 {
bb.a:
  ret ptr null
}

declare noundef i32 @_ZN4bzla6parser4smt25Lexer10next_tokenEv(ptr noundef nonnull align 8 dereferenceable(176)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE17_M_realloc_insertIJRNS2_5TokenERKNS2_5Lexer10CoordinateEEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !186  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !185    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775752
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.200) #29
  unreachable

_ZNKSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 152                 ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 60680079189834051)
  %i.l = select i1 %i.j, i64 60680079189834051, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 152
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #27 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 5 uses
  %i.r = load i32, ptr %2, align 4, !tbaa !223
  store i32 %i.r, ptr %i.q, align 8, !tbaa !242
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !243
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr null, ptr %i.t, align 8, !tbaa !245
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i8 0, ptr %i.u, align 8, !tbaa !246
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(97) %i.v, i8 0, i64 97, i1 false), !tbaa !47
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @_ZSt19__relocate_object_aIN4bzla6parser4smt26Parser10ParsedItemES4_SaIS4_EEvPT_PT0_RT1_(ptr noundef nonnull %.012.i.i.i, ptr noundef %.0911.i.i.i, ptr noundef nonnull align 1 dereferenceable(1) %0) #30
  %i.w = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 152 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 152 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.w, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i, !llvm.loop !18

_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE12_M_check_lenEmPKc.exit ], [ %i.x, %.lr.ph.i.i.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 152 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.aa, %.lr.ph.i.i.i28 ], [ %i.y, %_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ] ; 2 uses
  %.0911.i.i.i30 = phi ptr [ %i.z, %.lr.ph.i.i.i28 ], [ %1, %_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ] ; 2 uses
  tail call void @_ZSt19__relocate_object_aIN4bzla6parser4smt26Parser10ParsedItemES4_SaIS4_EEvPT_PT0_RT1_(ptr noundef nonnull %.012.i.i.i29, ptr noundef %.0911.i.i.i30, ptr noundef nonnull align 1 dereferenceable(1) %0) #30
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 152 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 152 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.z, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !18

_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33: ; preds = %.lr.ph.i.i.i28, %_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.y, %_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ], [ %i.aa, %.lr.ph.i.i.i28 ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i34 = icmp eq ptr %i.c, null
  br i1 %.not.i34, label %_ZNSt12_Vector_baseIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !187
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ae) #28
  br label %_ZNSt12_Vector_baseIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZNSt6vectorIN4bzla6parser4smt26Parser10ParsedItemESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit33, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !185
  store ptr %.0.lcssa.i.i.i32, ptr %i.a, align 8, !tbaa !186
  %i.af = getelementptr inbounds nuw [152 x i8], ptr %i.p, i64 %i.l
  store ptr %i.af, ptr %i.ab, align 8, !tbaa !187
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZSt19__relocate_object_aIN4bzla6parser4smt26Parser10ParsedItemES4_SaIS4_EEvPT_PT0_RT1_(ptr noalias noundef %0, ptr noalias noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(145) %0, ptr noundef nonnull align 8 dereferenceable(145) %1, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !246
  switch i8 %i.d, label %bb.k [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.g
    i8 -1, label %_ZN4bzla6parser4smt26Parser10ParsedItemC2EOS3_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !272
  store ptr %i.e, ptr %i.a, align 8, !tbaa !245
  br label %_ZN4bzla6parser4smt26Parser10ParsedItemC2EOS3_.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !255  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.b, align 8, !tbaa !169
  store <2 x ptr> %i.h, ptr %i.a, align 8, !tbaa !169
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4bzla6parser4smt26Parser10ParsedItemC2EOS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !47
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load i32, ptr %i.i, align 4, !tbaa !256
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !256
  br label %_ZN4bzla6parser4smt26Parser10ParsedItemC2EOS3_.exit

bb.f:                                             ; preds = %bb.d
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4bzla6parser4smt26Parser10ParsedItemC2EOS3_.exit

bb.g:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !255  ; 2 uses
  %i.p = load <2 x ptr>, ptr %i.b, align 8, !tbaa !169
  store <2 x ptr> %i.p, ptr %i.a, align 8, !tbaa !169
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i, label %_ZN4bzla6parser4smt26Parser10ParsedItemC2EOS3_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.r = load i8, ptr @__libc_single_threaded, align 1, !tbaa !47
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.r, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = load i32, ptr %i.q, align 4, !tbaa !256
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %i.q, align 4, !tbaa !256
  br label %_ZN4bzla6parser4smt26Parser10ParsedItemC2EOS3_.exit

bb.j:                                             ; preds = %bb.h
  %i.u = atomicrmw volatile add ptr %i.q, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4bzla6parser4smt26Parser10ParsedItemC2EOS3_.exit

bb.k:                                             ; preds = %bb.a
  unreachable

_ZN4bzla6parser4smt26Parser10ParsedItemC2EOS3_.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.e, %bb.f, %bb.g, %bb.i, %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load i8, ptr %i.c, align 8, !tbaa !246
  store i8 %i.w, ptr %i.v, align 8, !tbaa !246
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.z = load <2 x ptr>, ptr %i.y, align 8, !tbaa !319
  store <2 x ptr> %i.z, ptr %i.x, align 8, !tbaa !319
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !164
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !319
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !344
  %i.ag = load <2 x ptr>, ptr %i.ad, align 8, !tbaa !354
  %i.ah = insertelement <4 x ptr> poison, ptr %i.ae, i64 0
  %i.ai = insertelement <4 x ptr> %i.ah, ptr %i.af, i64 1
  %i.aj = shufflevector <2 x ptr> %i.ag, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ak = shufflevector <4 x ptr> %i.ai, <4 x ptr> %i.aj, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.ak, ptr %i.aa, align 8, !tbaa !169
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false), !tbaa !354
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !296
  store ptr %i.an, ptr %i.al, align 8, !tbaa !296
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !298
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !298
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !299
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !299
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false), !tbaa !295
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %3 = load <2 x ptr>, ptr %i.av, align 8, !tbaa !354
  store <2 x ptr> %3, ptr %i.au, align 8, !tbaa !354
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !343
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !343
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, i8 0, i64 24, i1 false), !tbaa !354
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !345, !range !213, !noundef !211
  store i8 %i.bb, ptr %i.az, align 8, !tbaa !345
  tail call void @_ZN4bzla6parser4smt26Parser10ParsedItemD2Ev(ptr noundef nonnull align 8 dead_on_return(145) dereferenceable(145) %1) #30
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN4bzla6parser4smt26Parser10ParsedItemD2Ev(ptr noundef nonnull align 8 dead_on_return(145) dereferenceable(145) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !344  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4bzla6parser4smt25Lexer10CoordinateESaIS4_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !343
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #28
  br label %_ZNSt6vectorIN4bzla6parser4smt25Lexer10CoordinateESaIS4_EED2Ev.exit

_ZNSt6vectorIN4bzla6parser4smt25Lexer10CoordinateESaIS4_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !296  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !298  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.i, %i.k
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIN4bzla6parser4smt25Lexer10CoordinateESaIS4_EED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.q, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.i, %_ZNSt6vectorIN4bzla6parser4smt25Lexer10CoordinateESaIS4_EED2Ev.exit ] ; 3 uses
  %i.l = load ptr, ptr %.05.i.i.i, align 8, !tbaa !155 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.o = load i64, ptr %i.m, align 8, !tbaa !47
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.q, %i.k
  br i1 %.not.i.i.i1, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !11

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.h, align 8, !tbaa !296
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN4bzla6parser4smt25Lexer10CoordinateESaIS4_EED2Ev.exit
  %i.r = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.i, %_ZNSt6vectorIN4bzla6parser4smt25Lexer10CoordinateESaIS4_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !299
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !344  ; 3 uses
  %.not.i.i.i2 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i2, label %_ZNSt6vectorIN4bzla6parser4smt25Lexer10CoordinateESaIS4_EED2Ev.exit3, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !343
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.y to i64
  %i.ad = sub i64 %i.ab, %i.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ad) #28
  br label %_ZNSt6vectorIN4bzla6parser4smt25Lexer10CoordinateESaIS4_EED2Ev.exit3

_ZNSt6vectorIN4bzla6parser4smt25Lexer10CoordinateESaIS4_EED2Ev.exit3: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !166 ; 3 uses
  %.not.i.i.i4 = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i4, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4bzla6parser4smt25Lexer10CoordinateESaIS4_EED2Ev.exit3
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !164
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.af to i64
  %i.ak = sub i64 %i.ai, %i.aj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.ak) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZNSt6vectorIN4bzla6parser4smt25Lexer10CoordinateESaIS4_EED2Ev.exit3, %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.an = load i8, ptr %i.am, align 8, !tbaa !246
  switch i8 %i.an, label %bb.h [
    i8 -1, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJPN4bzla6parser4smt211SymbolTable4NodeEN8bitwuzla4SortENS8_4TermEEED2Ev.exit
    i8 0, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJPN4bzla6parser4smt211SymbolTable4NodeEN8bitwuzla4SortENS8_4TermEEED2Ev.exit
    i8 1, label %bb.f
    i8 2, label %bb.g
  ], !prof !355

bb.f:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  tail call void @_ZN8bitwuzla4SortD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(17) %i.al) #30
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJPN4bzla6parser4smt211SymbolTable4NodeEN8bitwuzla4SortENS8_4TermEEED2Ev.exit

bb.g:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  tail call void @_ZN8bitwuzla4TermD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(17) %i.al) #30
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJPN4bzla6parser4smt211SymbolTable4NodeEN8bitwuzla4SortENS8_4TermEEED2Ev.exit

bb.h:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJPN4bzla6parser4smt211SymbolTable4NodeEN8bitwuzla4SortENS8_4TermEEED2Ev.exit: ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %_ZNSt6vectorImSaImEED2Ev.exit, %bb.f, %bb.g
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #7

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #20

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt18bad_variant_accessD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNKSt18bad_variant_access4whatEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !266
  ret ptr %i.b
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #1

; Function Attrs: nounwind
declare i64 @__isoc23_strtoull(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt24__throw_invalid_argumentPKc(ptr noundef) local_unnamed_addr #19

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #21

; Function Attrs: noreturn
declare void @_ZSt20__throw_out_of_rangePKc(ptr noundef) local_unnamed_addr #19

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, i8 } @_ZNSt10_HashtableIN8bitwuzla4TermESt4pairIKS1_PN4bzla6parser4smt211SymbolTable4NodeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJRS1_RS9_EEES2_INSC_14_Node_iteratorISA_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::_Hashtable<bitwuzla::Term, std::pair<const bitwuzla::Term, bzla::parser::smt2::SymbolTable::Node *>, std::allocator<std::pair<const bitwuzla::Term, bzla::parser::smt2::SymbolTable::Node *>>, std::__detail::_Select1st, std::equal_to<bitwuzla::Term>, std::hash<bitwuzla::Term>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<true, false, true>>::_Scoped_node", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store ptr %0, ptr %3, align 8, !tbaa !982
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #27 ; 6 uses
  store ptr null, ptr %i.a, align 8, !tbaa !179
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !255  ; 2 uses
  %i.e = load <2 x ptr>, ptr %1, align 8, !tbaa !169
  store <2 x ptr> %i.e, ptr %i.b, align 8, !tbaa !169
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt10_HashtableIN8bitwuzla4TermESt4pairIKS1_PN4bzla6parser4smt211SymbolTable4NodeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeC2IJRS1_RS9_EEEPNSC_16_Hashtable_allocISaINSC_10_Hash_nodeISA_Lb1EEEEEEDpOT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.g = load i8, ptr @__libc_single_threaded, align 1, !tbaa !47
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.g, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.f, align 4, !tbaa !256
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.f, align 4, !tbaa !256
  br label %_ZNSt10_HashtableIN8bitwuzla4TermESt4pairIKS1_PN4bzla6parser4smt211SymbolTable4NodeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeC2IJRS1_RS9_EEEPNSC_16_Hashtable_allocISaINSC_10_Hash_nodeISA_Lb1EEEEEEDpOT_.exit

bb.d:                                             ; preds = %bb.b
  %i.j = atomicrmw volatile add ptr %i.f, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10_HashtableIN8bitwuzla4TermESt4pairIKS1_PN4bzla6parser4smt211SymbolTable4NodeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeC2IJRS1_RS9_EEEPNSC_16_Hashtable_allocISaINSC_10_Hash_nodeISA_Lb1EEEEEEDpOT_.exit

_ZNSt10_HashtableIN8bitwuzla4TermESt4pairIKS1_PN4bzla6parser4smt211SymbolTable4NodeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeC2IJRS1_RS9_EEEPNSC_16_Hashtable_allocISaINSC_10_Hash_nodeISA_Lb1EEEEEEDpOT_.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 24
end_hunk_0
