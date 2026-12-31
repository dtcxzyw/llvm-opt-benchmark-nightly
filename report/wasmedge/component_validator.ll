Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/component_validator?download=true
inline.NumInlined: 6073
inline.NumDeleted: 2693
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN3fmt3v116detail7get_argINS0_7contextENS0_17basic_string_viewIcEEEEDTcldtfp_3argfp0_EERT_T0_:bb.a
bb.i:                                             ; preds = %_ZN3fmt3v117context3argENS0_17basic_string_viewIcEE.exit.thread10, %_ZN3fmt3v117context3argENS0_17basic_string_viewIcEE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS1_17precision_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_(ptr noundef byval(%"class.fmt::v11::basic_format_arg") align 16 %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 16, !tbaa !488
  switch i32 %i.b, label %bb.t [
    i32 15, label %bb.s
    i32 1, label %bb.b
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.g
    i32 5, label %bb.h
    i32 6, label %bb.j
    i32 7, label %bb.k
    i32 8, label %bb.l
    i32 9, label %bb.m
    i32 10, label %bb.n
    i32 11, label %bb.o
    i32 12, label %bb.p
    i32 13, label %bb.q
    i32 14, label %bb.r
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 16, !tbaa !47    ; 2 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit.thread

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.213) #25
  unreachable

_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit.thread: ; preds = %bb.b
  %i.e = zext nneg i32 %i.c to i64
  br label %bb.u

bb.d:                                             ; preds = %bb.a
  %i.f = load i32, ptr %0, align 16, !tbaa !47
  %i.g = zext i32 %i.f to i64
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit

bb.e:                                             ; preds = %bb.a
  %i.h = load i64, ptr %0, align 16, !tbaa !47    ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.f, label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.213) #25
  unreachable

bb.g:                                             ; preds = %bb.a
  %i.j = load i64, ptr %0, align 16, !tbaa !47
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit

bb.h:                                             ; preds = %bb.a
  %i.k = load i128, ptr %0, align 16, !tbaa !47   ; 2 uses
  %i.l = icmp slt i128 %i.k, 0
  br i1 %i.l, label %bb.i, label %_ZN3fmt3v116detail17precision_checkerclInTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEyS5_.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.213) #25
  unreachable

_ZN3fmt3v116detail17precision_checkerclInTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEyS5_.exit: ; preds = %bb.h
  %i.m = trunc i128 %i.k to i64
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit

bb.j:                                             ; preds = %bb.a
  %i.n = load i128, ptr %0, align 16, !tbaa !47
  %i.o = trunc i128 %i.n to i64
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit

bb.k:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.214) #25
  unreachable

bb.l:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.214) #25
  unreachable

bb.m:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.214) #25
  unreachable

bb.n:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.214) #25
  unreachable

bb.o:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.214) #25
  unreachable

bb.p:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.214) #25
  unreachable

bb.q:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.214) #25
  unreachable

bb.r:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.214) #25
  unreachable

bb.s:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.214) #25
  unreachable

bb.t:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.214) #25
  unreachable

_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit: ; preds = %bb.e, %bb.d, %bb.g, %_ZN3fmt3v116detail17precision_checkerclInTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEyS5_.exit, %bb.j
  %.0.i = phi i64 [ %i.j, %bb.g ], [ %i.m, %_ZN3fmt3v116detail17precision_checkerclInTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEyS5_.exit ], [ %i.h, %bb.e ], [ %i.g, %bb.d ], [ %i.o, %bb.j ] ; 2 uses
  %i.p = icmp ugt i64 %.0.i, 2147483647
  br i1 %i.p, label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit.thread8, label %bb.u

_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit.thread8: ; preds = %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.111) #25
  unreachable

bb.u:                                             ; preds = %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit.thread, %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit
  %.0.i7 = phi i64 [ %i.e, %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit.thread ], [ %.0.i, %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail17precision_checkerEEEDTclfp_Li0EEEOT_.exit ]
  %i.q = trunc nuw nsw i64 %.0.i7 to i32
  ret i32 %i.q
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPSH_SJ_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !272  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !273    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.102) #25
  unreachable

_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 56                  ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated, %i.h      ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 164703072086692425)
  %i.l = select i1 %i.j, i64 164703072086692425, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not)
  %i.o = mul nuw nsw i64 %i.l, 56
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #27 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store ptr %i.s, ptr %i.q, align 8, !tbaa !276
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 1, ptr %i.t, align 8, !tbaa !277
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !47
  store float 1.000000e+00, ptr %i.v, align 8, !tbaa !142
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !47
  %.not10.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i, label %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE12_M_check_lenEmPKc.exit, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit.i
  %.012.i = phi ptr [ %i.au, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit.i ], [ %i.p, %_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE12_M_check_lenEmPKc.exit ] ; 8 uses
  %.0911.i = phi ptr [ %i.at, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit.i ], [ %i.c, %_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE12_M_check_lenEmPKc.exit ] ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1955)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1956)
  %i.x = load ptr, ptr %.0911.i, align 8, !tbaa !276, !alias.scope !1956 ; 3 uses
  store ptr %i.x, ptr %.012.i, align 8, !tbaa !276, !alias.scope !1955
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i, i64 8 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !277, !alias.scope !1956 ; 2 uses
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !277, !alias.scope !1955
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i, i64 16 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !446, !alias.scope !1956 ; 3 uses
  store ptr %i.ad, ptr %i.ab, align 8, !tbaa !270, !alias.scope !1955
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !507, !alias.scope !1956
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !507, !alias.scope !1955
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !tbaa.struct !509, !alias.scope !1957
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i, i64 48 ; 4 uses
  store ptr null, ptr %i.aj, align 8, !tbaa !510, !alias.scope !1955
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i, i64 48 ; 4 uses
  %i.al = icmp eq ptr %i.x, %i.ak
  br i1 %i.al, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store ptr %i.aj, ptr %.012.i, align 8, !tbaa !276, !alias.scope !1955
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !510, !alias.scope !1956
  store ptr %i.am, ptr %i.aj, align 8, !tbaa !510, !alias.scope !1955
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %i.an = phi ptr [ %i.aj, %bb.c ], [ %i.x, %.lr.ph.i ]
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !457, !noalias !1956
  %i.aq = urem i64 %i.ap, %i.aa
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.aq
  store ptr %i.ab, ptr %i.ar, align 8, !tbaa !371, !noalias !1956
  br label %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit.i

_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit.i: ; preds = %bb.e, %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i, i64 40
  store i64 0, ptr %i.as, align 8, !tbaa !462, !alias.scope !1956
  store i64 1, ptr %i.z, align 8, !tbaa !277, !alias.scope !1956
  store ptr %i.ak, ptr %.0911.i, align 8, !tbaa !276, !alias.scope !1956
  store i64 0, ptr %i.ak, align 8, !alias.scope !1956
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false), !tbaa !47, !alias.scope !1956
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i, i64 56 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i, i64 56 ; 2 uses
  %.not.i = icmp eq ptr %i.at, %1
  br i1 %.not.i, label %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit, label %.lr.ph.i, !llvm.loop !1951

_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit: ; preds = %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit.i, %_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i = phi ptr [ %i.p, %_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE12_M_check_lenEmPKc.exit ], [ %i.au, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 56 ; 2 uses
  %.not10 = icmp eq ptr %1, %i.b
  br i1 %.not10, label %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit17, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit
  %.012 = phi ptr [ %i.bt, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit ], [ %i.av, %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit ] ; 8 uses
  %.0911 = phi ptr [ %i.bs, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit ], [ %1, %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit ] ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1958)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1959)
  %i.aw = load ptr, ptr %.0911, align 8, !tbaa !276, !alias.scope !1959 ; 3 uses
  store ptr %i.aw, ptr %.012, align 8, !tbaa !276, !alias.scope !1958
  %i.ax = getelementptr inbounds nuw i8, ptr %.012, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911, i64 8 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !277, !alias.scope !1959 ; 2 uses
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !277, !alias.scope !1958
  %i.ba = getelementptr inbounds nuw i8, ptr %.012, i64 16 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.0911, i64 16 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !446, !alias.scope !1959 ; 3 uses
  store ptr %i.bc, ptr %i.ba, align 8, !tbaa !270, !alias.scope !1958
  %i.bd = getelementptr inbounds nuw i8, ptr %.012, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %.0911, i64 24
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !507, !alias.scope !1959
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !507, !alias.scope !1958
  %i.bg = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i64 16, i1 false), !tbaa.struct !509, !alias.scope !1960
  %i.bi = getelementptr inbounds nuw i8, ptr %.012, i64 48 ; 4 uses
  store ptr null, ptr %i.bi, align 8, !tbaa !510, !alias.scope !1958
  %i.bj = getelementptr inbounds nuw i8, ptr %.0911, i64 48 ; 4 uses
  %i.bk = icmp eq ptr %i.aw, %i.bj
  br i1 %i.bk, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph
  store ptr %i.bi, ptr %.012, align 8, !tbaa !276, !alias.scope !1958
  %i.bl = load ptr, ptr %i.bj, align 8, !tbaa !510, !alias.scope !1959
  store ptr %i.bl, ptr %i.bi, align 8, !tbaa !510, !alias.scope !1958
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph
  %i.bm = phi ptr [ %i.bi, %bb.f ], [ %i.aw, %.lr.ph ]
  %.not.i15 = icmp eq ptr %i.bc, null
  br i1 %.not.i15, label %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !457, !noalias !1959
  %i.bp = urem i64 %i.bo, %i.az
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bp
  store ptr %i.ba, ptr %i.bq, align 8, !tbaa !371, !noalias !1959
  br label %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit

_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit: ; preds = %bb.g, %bb.h
  %i.br = getelementptr inbounds nuw i8, ptr %.0911, i64 40
  store i64 0, ptr %i.br, align 8, !tbaa !462, !alias.scope !1959
  store i64 1, ptr %i.ay, align 8, !tbaa !277, !alias.scope !1959
  store ptr %i.bj, ptr %.0911, align 8, !tbaa !276, !alias.scope !1959
  store i64 0, ptr %i.bj, align 8, !alias.scope !1959
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i8 0, i64 16, i1 false), !tbaa !47, !alias.scope !1959
  %i.bs = getelementptr inbounds nuw i8, ptr %.0911, i64 56 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.012, i64 56 ; 2 uses
  %.not16 = icmp eq ptr %i.bs, %i.b
  br i1 %.not16, label %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit17, label %.lr.ph, !llvm.loop !1951

_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit17: ; preds = %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit, %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit
  %.0.lcssa = phi ptr [ %i.av, %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit ], [ %i.bt, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_SaISH_EEvPT_PT0_RT1_.exit ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not18 = icmp eq ptr %i.c, null
  br i1 %.not18, label %_ZNSt12_Vector_baseISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE13_M_deallocateEPSH_m.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit17
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !274
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = sub i64 %i.bw, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bx) #26
  br label %_ZNSt12_Vector_baseISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE13_M_deallocateEPSH_m.exit

_ZNSt12_Vector_baseISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE13_M_deallocateEPSH_m.exit: ; preds = %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EE11_S_relocateEPSH_SK_SK_RSI_.exit17, %bb.i
  store ptr %i.p, ptr %0, align 8, !tbaa !273
  store ptr %.0.lcssa, ptr %i.a, align 8, !tbaa !272
  %i.by = getelementptr inbounds nuw [56 x i8], ptr %i.p, i64 %i.l
  store ptr %i.by, ptr %i.bu, align 8, !tbaa !274
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 1 dereferenceable(1) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEESaISB_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixEOS6_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Hashtable<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, WasmEdge::ExternalType>, std::allocator<std::pair<const std::__cxx11::basic_string<char>, WasmEdge::ExternalType>>, std::__detail::_Select1st, std::equal_to<std::__cxx11::basic_string<char>>, std::hash<std::__cxx11::basic_string<char>>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<true, false, true>>::_Scoped_node", align 8 ; 6 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !32
  %i.d = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.a, i64 noundef %i.c, i64 noundef 3339675911)
          to label %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit unwind label %bb.b ; 4 uses

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #24
  unreachable

_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !277  ; 3 uses
  %i.i = urem i64 %i.d, %i.h                      ; 4 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !276
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !371  ; 2 uses
  %.not7 = icmp eq ptr %i.l, null
  br i1 %.not7, label %.loopexit29, label %bb.c

bb.c:                                             ; preds = %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !270  ; 3 uses
  %i.n = load i64, ptr %i.b, align 8
  %.fr22 = freeze i64 %i.n                        ; 3 uses
  %i.o = icmp eq i64 %.fr22, 0
  %i.p = load ptr, ptr %1, align 8
  %.phi.trans.insert25 = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %.pre26 = load i64, ptr %.phi.trans.insert25, align 8, !tbaa !457 ; 2 uses
  br i1 %i.o, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.c, %bb.e
  %i.q = phi i64 [ %i.x, %bb.e ], [ %.pre26, %bb.c ]
  %.0.us = phi ptr [ %i.v, %bb.e ], [ %i.m, %bb.c ] ; 3 uses
  %i.r = icmp eq i64 %i.d, %i.q
  br i1 %i.r, label %bb.d, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us

bb.d:                                             ; preds = %.split.us
  %i.s = getelementptr inbounds nuw i8, ptr %.0.us, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !32
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %.loopexit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us: ; preds = %bb.d, %.split.us
  %i.v = load ptr, ptr %.0.us, align 8, !tbaa !270 ; 3 uses
  %.not18.us = icmp eq ptr %i.v, null
  br i1 %.not18.us, label %.loopexit29, label %bb.e

bb.e:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load i64, ptr %i.w, align 8, !tbaa !457  ; 2 uses
  %i.y = urem i64 %i.x, %i.h
  %.not19.us = icmp eq i64 %i.y, %i.i
  br i1 %.not19.us, label %.split.us, label %.loopexit29, !llvm.loop !16

.split:                                           ; preds = %bb.c, %bb.g
  %i.z = phi i64 [ %i.aj, %bb.g ], [ %.pre26, %bb.c ]
  %.08 = phi ptr [ %i.ah, %bb.g ], [ %i.m, %bb.c ] ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.08, i64 8
  %i.ab = icmp eq i64 %i.d, %i.z
  br i1 %i.ab, label %bb.f, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread

bb.f:                                             ; preds = %.split
  %i.ac = getelementptr inbounds nuw i8, ptr %.08, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !32
  %i.ae = icmp eq i64 %.fr22, %i.ad
  br i1 %i.ae, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit: ; preds = %bb.f
  %i.af = load ptr, ptr %i.aa, align 8, !tbaa !31
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.p, ptr %i.af, i64 %.fr22)
  %i.ag = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.ag, label %.loopexit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread: ; preds = %bb.f, %.split, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit
  %i.ah = load ptr, ptr %.08, align 8, !tbaa !270 ; 3 uses
  %.not18 = icmp eq ptr %i.ah, null
  br i1 %.not18, label %.loopexit29, label %bb.g

bb.g:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !457 ; 2 uses
  %i.ak = urem i64 %i.aj, %i.h
  %.not19 = icmp eq i64 %i.ak, %i.i
  br i1 %.not19, label %.split, label %.loopexit29, !llvm.loop !16

.loopexit29:                                      ; preds = %bb.g, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us, %bb.e, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store ptr %0, ptr %2, align 8, !tbaa !1961
  %i.al = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #27 ; 7 uses
  store ptr null, ptr %i.al, align 8, !tbaa !270
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 3 uses
  store ptr %i.an, ptr %i.am, align 8, !tbaa !305
  %i.ao = load ptr, ptr %1, align 8, !tbaa !31    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit

bb.h:                                             ; preds = %.loopexit29
  %i.ar = load i64, ptr %i.b, align 8, !tbaa !32  ; 3 uses
  %i.as = icmp ult i64 %i.ar, 16
  tail call void @llvm.assume(i1 %i.as)
  %i.at = add nuw nsw i64 %i.ar, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.an, ptr noundef nonnull align 8 dereferenceable(1) %i.ap, i64 %i.at, i1 false)
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeC2IJRKSt21piecewise_construct_tSt5tupleIJOS5_EEST_IJEEEEEPNSC_16_Hashtable_allocISaINSC_10_Hash_nodeISA_Lb1EEEEEEDpOT_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit: ; preds = %.loopexit29
  store ptr %i.ao, ptr %i.am, align 8, !tbaa !31
  %i.au = load i64, ptr %i.ap, align 8, !tbaa !47
  store i64 %i.au, ptr %i.an, align 8, !tbaa !47
  %.pre = load i64, ptr %i.b, align 8, !tbaa !32
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeC2IJRKSt21piecewise_construct_tSt5tupleIJOS5_EEST_IJEEEEEPNSC_16_Hashtable_allocISaINSC_10_Hash_nodeISA_Lb1EEEEEEDpOT_.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeC2IJRKSt21piecewise_construct_tSt5tupleIJOS5_EEST_IJEEEEEPNSC_16_Hashtable_allocISaINSC_10_Hash_nodeISA_Lb1EEEEEEDpOT_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit, %bb.h
  %i.av = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit ], [ %i.ar, %bb.h ]
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 %i.av, ptr %i.ax, align 8, !tbaa !32
  store ptr %i.ap, ptr %1, align 8, !tbaa !31
  store i64 0, ptr %i.b, align 8, !tbaa !32
  store i8 0, ptr %i.ap, align 8, !tbaa !47
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store i8 0, ptr %i.ay, align 8, !tbaa !363
  store ptr %i.al, ptr %i.aw, align 8, !tbaa !514
  %i.az = invoke ptr @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNSC_10_Hash_nodeISA_Lb1EEEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.i, i64 noundef %i.d, ptr noundef nonnull %i.al, i64 noundef 1)
          to label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit unwind label %bb.i

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeC2IJRKSt21piecewise_construct_tSt5tupleIJOS5_EEST_IJEEEEEPNSC_16_Hashtable_allocISaINSC_10_Hash_nodeISA_Lb1EEEEEEDpOT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %.loopexit

bb.i:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeC2IJRKSt21piecewise_construct_tSt5tupleIJOS5_EEST_IJEEEEEPNSC_16_Hashtable_allocISaINSC_10_Hash_nodeISA_Lb1EEEEEEDpOT_.exit
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %i.ba

.loopexit:                                        ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit, %bb.d, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit
  %.pn = phi ptr [ %i.az, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit ], [ %.0.us, %bb.d ], [ %.08, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N8WasmEdge12ExternalTypeEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit ]
  %.1 = getelementptr inbounds nuw i8, ptr %.pn, i64 40
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNSC_10_Hash_nodeISA_Lb1EEEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !462
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !277
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !507
  %i.h = tail call { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.e, i64 noundef %i.g, i64 noundef %4) ; 2 uses
  %i.i = extractvalue { i8, i64 } %i.h, 0
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = extractvalue { i8, i64 } %i.h, 1
  invoke void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.k)
          to label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_rehashEmRKm.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNSC_10_Hash_nodeISA_Lb1EEEm:bb.a
  ret ptr %3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !514  ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE18_M_deallocate_nodeEPSD_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !47
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #26
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE18_M_deallocate_nodeEPSD_.exit

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE18_M_deallocate_nodeEPSD_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 56) #26
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE18_M_deallocate_nodeEPSD_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %1, 1
  br i1 %i.a, label %bb.b, label %bb.c, !prof !449

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !510
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.c, label %bb.d, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE19_M_allocate_bucketsEm.exit, !prof !449

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.d, label %.noexc, label %.noexc7

.noexc:                                           ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #25
  unreachable

.noexc7:                                          ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #25
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE19_M_allocate_bucketsEm.exit: ; preds = %bb.c
  %i.e = shl nuw nsw i64 %1, 3                    ; 2 uses
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #27 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.e, i1 false)
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit: ; preds = %bb.b, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE19_M_allocate_bucketsEm.exit
  %.029 = phi ptr [ %i.b, %bb.b ], [ %i.f, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE19_M_allocate_bucketsEm.exit ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !446  ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !446
  %.not30 = icmp eq ptr %i.h, null
  br i1 %.not30, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit, %bb.h
  %.032 = phi i64 [ %.1, %bb.h ], [ 0, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 2 uses
  %.02531 = phi ptr [ %i.i, %bb.h ], [ %i.h, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 8 uses
  %i.i = load ptr, ptr %.02531, align 8, !tbaa !270 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02531, i64 48
  %i.k = load i64, ptr %i.j, align 8, !tbaa !457
  %i.l = urem i64 %i.k, %1                        ; 3 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %.029, i64 %i.l ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !371  ; 2 uses
  %.not27 = icmp eq ptr %i.n, null
  br i1 %.not27, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.lr.ph
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !446
  store ptr %i.o, ptr %.02531, align 8, !tbaa !270
  store ptr %.02531, ptr %i.g, align 8, !tbaa !446
  store ptr %i.g, ptr %i.m, align 8, !tbaa !371
  %i.p = load ptr, ptr %.02531, align 8, !tbaa !270
  %.not28 = icmp eq ptr %i.p, null
  br i1 %.not28, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.029, i64 %.032
  store ptr %.02531, ptr %i.q, align 8, !tbaa !371
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !270
  store ptr %i.r, ptr %.02531, align 8, !tbaa !270
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !371
  store ptr %.02531, ptr %i.s, align 8, !tbaa !270
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %.1 = phi i64 [ %.032, %bb.g ], [ %i.l, %bb.f ], [ %i.l, %bb.e ]
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1962

._crit_edge:                                      ; preds = %bb.h, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !276    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !277
  %i.y = shl i64 %i.x, 3
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.y) #26
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %._crit_edge, %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.z, align 8, !tbaa !277
  store ptr %.029, ptr %0, align 8, !tbaa !276
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPSK_SM_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !329  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !330    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.102) #25
  unreachable

_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 56                  ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated, %i.h      ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 164703072086692425)
  %i.l = select i1 %i.j, i64 164703072086692425, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not)
  %i.o = mul nuw nsw i64 %i.l, 56
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #27 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store ptr %i.s, ptr %i.q, align 8, !tbaa !333
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 1, ptr %i.t, align 8, !tbaa !334
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !47
  store float 1.000000e+00, ptr %i.v, align 8, !tbaa !142
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !47
  %.not10.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i, label %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE11_S_relocateEPSK_SN_SN_RSL_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE12_M_check_lenEmPKc.exit, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit.i
  %.012.i = phi ptr [ %i.au, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit.i ], [ %i.p, %_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE12_M_check_lenEmPKc.exit ] ; 8 uses
  %.0911.i = phi ptr [ %i.at, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit.i ], [ %i.c, %_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE12_M_check_lenEmPKc.exit ] ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1970)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1971)
  %i.x = load ptr, ptr %.0911.i, align 8, !tbaa !333, !alias.scope !1971 ; 3 uses
  store ptr %i.x, ptr %.012.i, align 8, !tbaa !333, !alias.scope !1970
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i, i64 8 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !334, !alias.scope !1971 ; 2 uses
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !334, !alias.scope !1970
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i, i64 16 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !445, !alias.scope !1971 ; 3 uses
  store ptr %i.ad, ptr %i.ab, align 8, !tbaa !270, !alias.scope !1970
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !463, !alias.scope !1971
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !463, !alias.scope !1970
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !tbaa.struct !509, !alias.scope !1972
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i, i64 48 ; 4 uses
  store ptr null, ptr %i.aj, align 8, !tbaa !464, !alias.scope !1970
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i, i64 48 ; 4 uses
  %i.al = icmp eq ptr %i.x, %i.ak
  br i1 %i.al, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store ptr %i.aj, ptr %.012.i, align 8, !tbaa !333, !alias.scope !1970
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !464, !alias.scope !1971
  store ptr %i.am, ptr %i.aj, align 8, !tbaa !464, !alias.scope !1970
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %i.an = phi ptr [ %i.aj, %bb.c ], [ %i.x, %.lr.ph.i ]
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !457, !noalias !1971
  %i.aq = urem i64 %i.ap, %i.aa
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.aq
  store ptr %i.ab, ptr %i.ar, align 8, !tbaa !371, !noalias !1971
  br label %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit.i

_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit.i: ; preds = %bb.e, %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i, i64 40
  store i64 0, ptr %i.as, align 8, !tbaa !462, !alias.scope !1971
  store i64 1, ptr %i.z, align 8, !tbaa !334, !alias.scope !1971
  store ptr %i.ak, ptr %.0911.i, align 8, !tbaa !333, !alias.scope !1971
  store i64 0, ptr %i.ak, align 8, !alias.scope !1971
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false), !tbaa !47, !alias.scope !1971
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i, i64 56 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i, i64 56 ; 2 uses
  %.not.i = icmp eq ptr %i.at, %1
  br i1 %.not.i, label %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE11_S_relocateEPSK_SN_SN_RSL_.exit, label %.lr.ph.i, !llvm.loop !1966

_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE11_S_relocateEPSK_SN_SN_RSL_.exit: ; preds = %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit.i, %_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i = phi ptr [ %i.p, %_ZNKSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE12_M_check_lenEmPKc.exit ], [ %i.au, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 56 ; 2 uses
  %.not10 = icmp eq ptr %1, %i.b
  br i1 %.not10, label %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE11_S_relocateEPSK_SN_SN_RSL_.exit17, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE11_S_relocateEPSK_SN_SN_RSL_.exit, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit
  %.012 = phi ptr [ %i.bt, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit ], [ %i.av, %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE11_S_relocateEPSK_SN_SN_RSL_.exit ] ; 8 uses
  %.0911 = phi ptr [ %i.bs, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit ], [ %1, %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE11_S_relocateEPSK_SN_SN_RSL_.exit ] ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1973)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1974)
  %i.aw = load ptr, ptr %.0911, align 8, !tbaa !333, !alias.scope !1974 ; 3 uses
  store ptr %i.aw, ptr %.012, align 8, !tbaa !333, !alias.scope !1973
  %i.ax = getelementptr inbounds nuw i8, ptr %.012, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911, i64 8 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !334, !alias.scope !1974 ; 2 uses
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !334, !alias.scope !1973
  %i.ba = getelementptr inbounds nuw i8, ptr %.012, i64 16 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.0911, i64 16 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !445, !alias.scope !1974 ; 3 uses
  store ptr %i.bc, ptr %i.ba, align 8, !tbaa !270, !alias.scope !1973
  %i.bd = getelementptr inbounds nuw i8, ptr %.012, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %.0911, i64 24
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !463, !alias.scope !1974
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !463, !alias.scope !1973
  %i.bg = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i64 16, i1 false), !tbaa.struct !509, !alias.scope !1975
  %i.bi = getelementptr inbounds nuw i8, ptr %.012, i64 48 ; 4 uses
  store ptr null, ptr %i.bi, align 8, !tbaa !464, !alias.scope !1973
  %i.bj = getelementptr inbounds nuw i8, ptr %.0911, i64 48 ; 4 uses
  %i.bk = icmp eq ptr %i.aw, %i.bj
  br i1 %i.bk, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph
  store ptr %i.bi, ptr %.012, align 8, !tbaa !333, !alias.scope !1973
  %i.bl = load ptr, ptr %i.bj, align 8, !tbaa !464, !alias.scope !1974
  store ptr %i.bl, ptr %i.bi, align 8, !tbaa !464, !alias.scope !1973
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph
  %i.bm = phi ptr [ %i.bi, %bb.f ], [ %i.aw, %.lr.ph ]
  %.not.i15 = icmp eq ptr %i.bc, null
  br i1 %.not.i15, label %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !457, !noalias !1974
  %i.bp = urem i64 %i.bo, %i.az
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bp
  store ptr %i.ba, ptr %i.bq, align 8, !tbaa !371, !noalias !1974
  br label %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit

_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit: ; preds = %bb.g, %bb.h
  %i.br = getelementptr inbounds nuw i8, ptr %.0911, i64 40
  store i64 0, ptr %i.br, align 8, !tbaa !462, !alias.scope !1974
  store i64 1, ptr %i.ay, align 8, !tbaa !334, !alias.scope !1974
  store ptr %i.bj, ptr %.0911, align 8, !tbaa !333, !alias.scope !1974
  store i64 0, ptr %i.bj, align 8, !alias.scope !1974
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i8 0, i64 16, i1 false), !tbaa !47, !alias.scope !1974
  %i.bs = getelementptr inbounds nuw i8, ptr %.0911, i64 56 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.012, i64 56 ; 2 uses
  %.not16 = icmp eq ptr %i.bs, %i.b
  br i1 %.not16, label %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE11_S_relocateEPSK_SN_SN_RSL_.exit17, label %.lr.ph, !llvm.loop !1966

_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE11_S_relocateEPSK_SN_SN_RSL_.exit17: ; preds = %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit, %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE11_S_relocateEPSK_SN_SN_RSL_.exit
  %.0.lcssa = phi ptr [ %i.av, %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE11_S_relocateEPSK_SN_SN_RSL_.exit ], [ %i.bt, %_ZSt19__relocate_object_aISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESK_SaISK_EEvPT_PT0_RT1_.exit ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not18 = icmp eq ptr %i.c, null
  br i1 %.not18, label %_ZNSt12_Vector_baseISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE13_M_deallocateEPSK_m.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE11_S_relocateEPSK_SN_SN_RSL_.exit17
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !331
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = sub i64 %i.bw, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bx) #26
  br label %_ZNSt12_Vector_baseISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE13_M_deallocateEPSK_m.exit

_ZNSt12_Vector_baseISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE13_M_deallocateEPSK_m.exit: ; preds = %_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge9Validator16ComponentContext7Context14InstanceExportESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_SB_EEESaISK_EE11_S_relocateEPSK_SN_SN_RSL_.exit17, %bb.i
  store ptr %i.p, ptr %0, align 8, !tbaa !330
  store ptr %.0.lcssa, ptr %i.a, align 8, !tbaa !329
  %i.by = getelementptr inbounds nuw [56 x i8], ptr %i.p, i64 %i.l
  store ptr %i.by, ptr %i.bu, align 8, !tbaa !331
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !1978
  %.not = icmp ugt i64 %i.b, 20
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.06.016 = load ptr, ptr %i.c, align 8, !tbaa !270 ; 3 uses
  %.not1117 = icmp eq ptr %.sroa.06.016, null
  br i1 %.not1117, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !32
  %.fr24 = freeze i64 %i.e                        ; 3 uses
  %i.f = icmp eq i64 %.fr24, 0
  %i.g = load ptr, ptr %1, align 8
  br i1 %i.f, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us
  %.sroa.06.018.us = phi ptr [ %.sroa.06.0.us, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us ], [ %.sroa.06.016, %.lr.ph ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.06.018.us, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !32
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us: ; preds = %.lr.ph.split.us
  %.sroa.06.0.us = load ptr, ptr %.sroa.06.018.us, align 8, !tbaa !270 ; 2 uses
  %.not11.us = icmp eq ptr %.sroa.06.0.us, null
  br i1 %.not11.us, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph.split.us, !llvm.loop !1976

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10
  %.sroa.06.018 = phi ptr [ %.sroa.06.0, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10 ], [ %.sroa.06.016, %.lr.ph ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.018, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !32
  %i.m = icmp eq i64 %.fr24, %i.l
  br i1 %i.m, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit: ; preds = %.lr.ph.split
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.06.018, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !31
  %bcmp = tail call i32 @bcmp(ptr %i.g, ptr %i.o, i64 %.fr24)
  %i.p = icmp eq i32 %bcmp, 0
  br i1 %i.p, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10: ; preds = %.lr.ph.split, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit
  %.sroa.06.0 = load ptr, ptr %.sroa.06.018, align 8, !tbaa !270 ; 2 uses
  %.not11 = icmp eq ptr %.sroa.06.0, null
  br i1 %.not11, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph.split, !llvm.loop !1976

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %1, align 8, !tbaa !31
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !32
  %i.t = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.q, i64 noundef %i.s, i64 noundef 3339675911)
          to label %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit unwind label %bb.d ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #24
  unreachable

_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit: ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !148  ; 3 uses
  %i.y = urem i64 %i.t, %i.x                      ; 3 uses
  %i.z = load ptr, ptr %0, align 8, !tbaa !147
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.y
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !371 ; 2 uses
  %.not7 = icmp eq ptr %i.ab, null
  br i1 %.not7, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !270 ; 3 uses
  %i.ad = load i64, ptr %i.r, align 8
  %.fr22 = freeze i64 %i.ad                       ; 3 uses
  %i.ae = icmp eq i64 %.fr22, 0
  %i.af = load ptr, ptr %1, align 8
  %.phi.trans.insert25 = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %.pre26 = load i64, ptr %.phi.trans.insert25, align 8, !tbaa !457 ; 2 uses
  br i1 %i.ae, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.e, %bb.g
  %i.ag = phi i64 [ %i.an, %bb.g ], [ %.pre26, %bb.e ]
  %.0.us = phi ptr [ %i.al, %bb.g ], [ %i.ac, %bb.e ] ; 3 uses
  %i.ah = icmp eq i64 %i.t, %i.ag
  br i1 %i.ah, label %bb.f, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us

bb.f:                                             ; preds = %.split.us
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.us, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !32
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us: ; preds = %bb.f, %.split.us
  %i.al = load ptr, ptr %.0.us, align 8, !tbaa !270 ; 3 uses
  %.not18.us = icmp eq ptr %i.al, null
  br i1 %.not18.us, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %bb.g

bb.g:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.an = load i64, ptr %i.am, align 8, !tbaa !457 ; 2 uses
  %i.ao = urem i64 %i.an, %i.x
  %.not19.us = icmp eq i64 %i.ao, %i.y
  br i1 %.not19.us, label %.split.us, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, !llvm.loop !1977

.split:                                           ; preds = %bb.e, %bb.i
  %i.ap = phi i64 [ %i.az, %bb.i ], [ %.pre26, %bb.e ]
  %.08 = phi ptr [ %i.ax, %bb.i ], [ %i.ac, %bb.e ] ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.08, i64 8
  %i.ar = icmp eq i64 %i.t, %i.ap
  br i1 %i.ar, label %bb.h, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread

bb.h:                                             ; preds = %.split
  %i.as = getelementptr inbounds nuw i8, ptr %.08, i64 16
  %i.at = load i64, ptr %i.as, align 8, !tbaa !32
  %i.au = icmp eq i64 %.fr22, %i.at
  br i1 %i.au, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit: ; preds = %bb.h
  %i.av = load ptr, ptr %i.aq, align 8, !tbaa !31
  %bcmp.i = tail call i32 @bcmp(ptr %i.af, ptr %i.av, i64 %.fr22)
  %i.aw = icmp eq i32 %bcmp.i, 0
  br i1 %i.aw, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread: ; preds = %bb.h, %.split, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit
  %i.ax = load ptr, ptr %.08, align 8, !tbaa !270 ; 3 uses
  %.not18 = icmp eq ptr %i.ax, null
  br i1 %.not18, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %bb.i

bb.i:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !457 ; 2 uses
  %i.ba = urem i64 %i.az, %i.x
  %.not19 = icmp eq i64 %i.ba, %i.y
  br i1 %.not19, label %.split, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, !llvm.loop !1977

_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us, %.lr.ph.split.us, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread, %bb.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us, %bb.g, %bb.f, %bb.b, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit
  %.sroa.06.1 = phi ptr [ null, %bb.b ], [ null, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us ], [ %.0.us, %bb.f ], [ null, %bb.g ], [ %.08, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit ], [ null, %bb.i ], [ %.sroa.06.018.us, %.lr.ph.split.us ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10 ], [ %.sroa.06.018, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit ]
  ret ptr %.sroa.06.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt5dequeIN8WasmEdge9Validator16ComponentContext7ContextESaIS3_EE16_M_push_back_auxIJDnRPKS3_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !66
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = sdiv exact i64 %i.r, 632
  %i.t = add nsw i64 %i.l, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !67
end_hunk_1
