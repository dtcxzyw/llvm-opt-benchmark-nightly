Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/einsum_layer?download=true
inline.NumInlined: 2249
inline.NumDeleted: 756
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZNSt6vectorImSaImEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPmS1_EEEEvS6_T_S7_St20forward_iterator_tag:bb.a
  %i.be = add nsw i64 %.sroa.speculated.i, %i.bb  ; 2 uses
  %i.bf = icmp ult i64 %i.be, %i.bb
  %i.bg = tail call i64 @llvm.umin.i64(i64 %i.be, i64 1152921504606846975)
  %i.bh = select i1 %i.bf, i64 1152921504606846975, i64 %i.bg ; 3 uses
  %.not.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit
  %i.bi = shl nuw nsw i64 %i.bh, 3
  %i.bj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bi) #24
  br label %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit

_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit:  ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit, %bb.y
  %i.bk = phi ptr [ %i.bj, %bb.y ], [ null, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bl = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.bm = sub i64 %i.bl, %i.az                    ; 4 uses
  %i.bn = icmp sgt i64 %i.bm, 8
  br i1 %i.bn, label %bb.z, label %bb.aa, !prof !152

bb.z:                                             ; preds = %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.bk, ptr align 8 %i.ay, i64 %i.bm, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit
  %i.bo = icmp eq i64 %i.bm, 8
  br i1 %i.bo, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bp = load i64, ptr %i.ay, align 8, !tbaa !33
  store i64 %i.bp, ptr %i.bk, align 8, !tbaa !33
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.bq = getelementptr inbounds i8, ptr %i.bk, i64 %i.bm ; 3 uses
  %i.br = icmp sgt i64 %i.c, 8
  br i1 %i.br, label %bb.ad, label %bb.ae, !prof !152

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bq, ptr align 8 %2, i64 %i.c, i1 false)
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.bs = icmp eq i64 %i.c, 8
  br i1 %i.bs, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bt = load i64, ptr %2, align 8, !tbaa !33
  store i64 %i.bt, ptr %i.bq, align 8, !tbaa !33
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.bu = getelementptr inbounds i8, ptr %i.bq, i64 %i.c ; 3 uses
  %i.bv = sub i64 %i.j, %i.bl                     ; 4 uses
  %i.bw = icmp sgt i64 %i.bv, 8
  br i1 %i.bw, label %bb.ah, label %bb.ai, !prof !152

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bu, ptr align 8 %1, i64 %i.bv, i1 false)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.bx = icmp eq i64 %i.bv, 8
  br i1 %i.bx, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.by = load i64, ptr %1, align 8, !tbaa !33
  store i64 %i.by, ptr %i.bu, align 8, !tbaa !33
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.bz = getelementptr inbounds i8, ptr %i.bu, i64 %i.bv
  %.not.i55 = icmp eq ptr %i.ay, null
  br i1 %.not.i55, label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ca = load ptr, ptr %i.e, align 8, !tbaa !61
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = sub i64 %i.cb, %i.az
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.cc) #23
  br label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit

_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit: ; preds = %bb.ak, %bb.al
  store ptr %i.bk, ptr %0, align 8, !tbaa !26
  store ptr %i.bz, ptr %i.g, align 8, !tbaa !25
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bh
  store ptr %i.cd, ptr %i.e, align 8, !tbaa !61
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit, %bb.a
  ret void
}

declare void @_ZN2cv8MatShape7insert_EPiPKiS3_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn15LayerEinsumImplESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(1048) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 1048) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn15LayerEinsumImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(1048) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN2cv3dnn15LayerEinsumImplD2Ev(ptr noundef nonnull align 8 dead_on_return(1028) dereferenceable(1032) %i.a) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn15LayerEinsumImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(1048) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv3dnn15LayerEinsumImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 1048) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn15LayerEinsumImplESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !359  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !32
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #21
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv3dnn15LayerEinsumImplC2ERKNS0_14dnn5_v2026060511LayerParamsE(ptr noundef nonnull align 8 dereferenceable(1032) %0, ptr noundef nonnull align 8 dereferenceable(136) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(156) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 296) (i8, ptr @_ZTVN2cv3dnn15LayerEinsumImplE, i64 16), ptr %0, align 8, !tbaa !89
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, i8 0, i64 72, i1 false)
  invoke void @_ZN2cv8MatShapeC1Ev(ptr noundef nonnull align 4 dereferenceable(52) %i.f)
          to label %bb.b unwind label %bb.t

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 4 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !35
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 0, ptr %i.i, align 8, !tbaa !36
  store i8 0, ptr %i.h, align 8, !tbaa !32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 4 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i64 0, ptr %i.l, align 8, !tbaa !36
  store i8 0, ptr %i.k, align 8, !tbaa !32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 6 uses
  store ptr %i.n, ptr %i.m, align 8, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 5 uses
  store i64 0, ptr %i.o, align 8, !tbaa !36
  store i8 0, ptr %i.n, align 8, !tbaa !32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 952
  store i32 0, ptr %i.u, align 8, !tbaa !138
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 960
  store i64 0, ptr %i.v, align 8, !tbaa !145
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 968 ; 2 uses
  store i40 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 973
  store i8 0, ptr %i.x, align 1, !tbaa !164
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 976
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.p, i8 0, i64 25, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.q, i8 0, i64 96, i1 false)
  invoke void @_ZN2cv8MatShapeC1Ev(ptr noundef nonnull align 4 dereferenceable(52) %5)
          to label %bb.c unwind label %bb.u

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv3dnn14dnn5_v202606055Layer13setParamsFromERKNS1_11LayerParamsE(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef nonnull align 8 dereferenceable(136) %1)
          to label %bb.d unwind label %bb.u

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.y, ptr %3, align 8, !tbaa !35
  store i64 7957695015159165285, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 8, ptr %i.z, align 8, !tbaa !36
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 0, ptr %i.aa, align 8, !tbaa !32
  %i.ab = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK2cv3dnn14dnn5_v202606054Dict3getERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc11 unwind label %bb.v, !noalias !362

.noexc11:                                         ; preds = %bb.d
  invoke void @_ZNK2cv3dnn14dnn5_v202606059DictValue3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_i(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i32 noundef -1)
          to label %_ZNK2cv3dnn14dnn5_v202606054Dict3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS9_.exit unwind label %bb.v

_ZNK2cv3dnn14dnn5_v202606054Dict3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS9_.exit: ; preds = %.noexc11
  %i.ac = load ptr, ptr %i.m, align 8, !tbaa !31  ; 6 uses
  %i.ad = icmp eq ptr %i.ac, %i.n
  %i.ae = load ptr, ptr %2, align 8, !tbaa !31    ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ag = icmp eq ptr %i.ae, %i.af                ; 2 uses
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNK2cv3dnn14dnn5_v202606054Dict3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS9_.exit
  br i1 %i.ag, label %bb.e, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNK2cv3dnn14dnn5_v202606054Dict3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS9_.exit
  br i1 %i.ag, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !36 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 16
  call void @llvm.assume(i1 %i.aj)
  switch i64 %i.ai, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.ak = load i8, ptr %i.ae, align 1, !tbaa !32
  store i8 %i.ak, ptr %i.ac, align 1, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 1 %i.ae, i64 %i.ai, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.al = load i64, ptr %i.ah, align 8, !tbaa !36 ; 2 uses
  store i64 %i.al, ptr %i.o, align 8, !tbaa !36
  %i.am = load ptr, ptr %i.m, align 8, !tbaa !31
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 0, ptr %i.an, align 1, !tbaa !32
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.ae, ptr %i.m, align 8, !tbaa !31
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ap = load <2 x i64>, ptr %i.ao, align 8, !tbaa !32
  store <2 x i64> %i.ap, ptr %i.o, align 8, !tbaa !32
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.aq = load i64, ptr %i.n, align 8, !tbaa !32
  store ptr %i.ae, ptr %i.m, align 8, !tbaa !31
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.as = load <2 x i64>, ptr %i.ar, align 8, !tbaa !32
  store <2 x i64> %i.as, ptr %i.o, align 8, !tbaa !32
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ac, ptr %2, align 8, !tbaa !31
  store i64 %i.aq, ptr %i.af, align 8, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.af, ptr %2, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.h, %bb.i
  %i.at = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.ac, %bb.h ], [ %i.af, %bb.i ]
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.au, align 8, !tbaa !36
  store i8 0, ptr %i.at, align 1, !tbaa !32
  %i.av = load ptr, ptr %2, align 8, !tbaa !31    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !32
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ba = load ptr, ptr %3, align 8, !tbaa !31    ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.y
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bc = load i64, ptr %i.y, align 8, !tbaa !32
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.be = invoke noundef zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 noundef 10)
          to label %.noexc16 unwind label %bb.u

.noexc16:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15
  %i.bf = zext i1 %i.be to i8
  store i8 %i.bf, ptr %i.w, align 8, !tbaa !363
  %i.bg = invoke noundef zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 noundef 11)
          to label %.noexc17 unwind label %bb.u

.noexc17:                                         ; preds = %.noexc16
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 969
  %i.bi = zext i1 %i.bg to i8
  store i8 %i.bi, ptr %i.bh, align 1, !tbaa !364
  %i.bj = invoke noundef zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 noundef 100)
          to label %.noexc18 unwind label %bb.u

.noexc18:                                         ; preds = %.noexc17
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 970
  %i.bl = zext i1 %i.bj to i8
  store i8 %i.bl, ptr %i.bk, align 2, !tbaa !365
  %i.bm = invoke noundef zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 noundef 231)
          to label %bb.j unwind label %bb.u

bb.j:                                             ; preds = %.noexc18
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 971
  %i.bo = zext i1 %i.bm to i8
  store i8 %i.bo, ptr %i.bn, align 1, !tbaa !366
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 972
  store i8 1, ptr %i.bp, align 4, !tbaa !367
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 3 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !56
  %i.bs = load ptr, ptr %i.r, align 8, !tbaa !55
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = ptrtoint ptr %i.bs to i64               ; 2 uses
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = icmp ult i64 %i.bv, 40
  br i1 %i.bw, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i: ; preds = %bb.j
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 3 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !57
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = sub i64 %i.bz, %i.bu
  %i.cb = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
          to label %.noexc20 unwind label %bb.u   ; 4 uses

.noexc20:                                         ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %i.cc = load ptr, ptr %i.r, align 8, !tbaa !55  ; 4 uses
  %i.cd = load ptr, ptr %i.bx, align 8, !tbaa !57
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.cc to i64               ; 2 uses
  %i.cg = sub i64 %i.ce, %i.cf                    ; 2 uses
  %i.ch = icmp sgt i64 %i.cg, 0
  br i1 %i.ch, label %bb.k, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

bb.k:                                             ; preds = %.noexc20
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cb, ptr align 4 %i.cc, i64 %i.cg, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i: ; preds = %bb.k, %.noexc20
  %.not.i8.i = icmp eq ptr %i.cc, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  %i.ci = load ptr, ptr %i.bq, align 8, !tbaa !56
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = sub i64 %i.cj, %i.cf
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.ck) #23
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i: ; preds = %bb.l, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  store ptr %i.cb, ptr %i.r, align 8, !tbaa !55
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ca
  store ptr %i.cl, ptr %i.bx, align 8, !tbaa !57
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  store ptr %i.cm, ptr %i.bq, align 8, !tbaa !56
  br label %_ZNSt6vectorIiSaIiEE7reserveEm.exit

_ZNSt6vectorIiSaIiEE7reserveEm.exit:              ; preds = %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i, %bb.j
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN2cv3dnn15LayerEinsumImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_:bb.a
  %i.ds = load i32, ptr %.08.i, align 4, !tbaa !40
  %i.dt = mul nsw i32 %i.ds, %.057.i              ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.08.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.du, %i.de
  br i1 %.not.i, label %_ZSt10accumulateIPiiSt10multipliesIiEET0_T_S4_S3_T1_.exit, label %.lr.ph.i, !llvm.loop !373

_ZSt10accumulateIPiiSt10multipliesIiEET0_T_S4_S3_T1_.exit: ; preds = %.lr.ph.i, %middle.block, %bb.bj
  %.05.lcssa.i = phi i32 [ 1, %bb.bj ], [ %i.dr, %middle.block ], [ %i.dt, %.lr.ph.i ] ; 2 uses
  %i.dv = sext i32 %.05.lcssa.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  %i.dw = getelementptr inbounds nuw i8, ptr %7, i64 72
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %16, ptr noundef nonnull align 4 dereferenceable(52) %i.dw)
          to label %_ZN2cv3dnn14dnn5_v20260605L5shapeERKNS_3MatE.exit unwind label %bb.bn

_ZN2cv3dnn14dnn5_v20260605L5shapeERKNS_3MatE.exit: ; preds = %_ZSt10accumulateIPiiSt10multipliesIiEET0_T_S4_S3_T1_.exit
  %i.dx = invoke noundef ptr @_ZN2cv8MatShape5beginEv(ptr noundef nonnull align 4 dereferenceable(52) %16)
          to label %bb.bk unwind label %bb.bn     ; 5 uses

bb.bk:                                            ; preds = %_ZN2cv3dnn14dnn5_v20260605L5shapeERKNS_3MatE.exit
  %i.dy = ptrtoaddr ptr %i.dx to i64
  %i.dz = invoke noundef ptr @_ZN2cv8MatShape3endEv(ptr noundef nonnull align 4 dereferenceable(52) %16)
          to label %bb.bl unwind label %bb.bn     ; 3 uses

bb.bl:                                            ; preds = %bb.bk
  %.not6.i87 = icmp eq ptr %i.dx, %i.dz
  br i1 %.not6.i87, label %_ZSt10accumulateIPiiSt10multipliesIiEET0_T_S4_S3_T1_.exit93, label %.lr.ph.i88.preheader

.lr.ph.i88.preheader:                             ; preds = %bb.bl
  %i.ea = ptrtoaddr ptr %i.dz to i64
  %i.eb = add i64 %i.ea, -4
  %i.ec = sub i64 %i.eb, %i.dy                    ; 2 uses
  %i.ed = lshr i64 %i.ec, 2
  %i.ee = add nuw nsw i64 %i.ed, 1                ; 2 uses
  %min.iters.check178 = icmp ult i64 %i.ec, 28
  br i1 %min.iters.check178, label %.lr.ph.i88.preheader194, label %vector.ph179

vector.ph179:                                     ; preds = %.lr.ph.i88.preheader
  %n.vec180 = and i64 %i.ee, 9223372036854775800  ; 3 uses
  %i.ef = shl i64 %n.vec180, 2
  %i.eg = getelementptr i8, ptr %i.dx, i64 %i.ef
  br label %vector.body181

vector.body181:                                   ; preds = %vector.body181, %vector.ph179
  %index182 = phi i64 [ 0, %vector.ph179 ], [ %index.next188, %vector.body181 ] ; 2 uses
  %vec.phi183 = phi <4 x i32> [ splat (i32 1), %vector.ph179 ], [ %i.ej, %vector.body181 ]
  %vec.phi184 = phi <4 x i32> [ splat (i32 1), %vector.ph179 ], [ %i.ek, %vector.body181 ]
  %i.eh = shl i64 %index182, 2
  %next.gep185 = getelementptr i8, ptr %i.dx, i64 %i.eh ; 2 uses
  %i.ei = getelementptr i8, ptr %next.gep185, i64 16
  %wide.load186 = load <4 x i32>, ptr %next.gep185, align 4, !tbaa !40
  %wide.load187 = load <4 x i32>, ptr %i.ei, align 4, !tbaa !40
  %i.ej = mul <4 x i32> %wide.load186, %vec.phi183 ; 2 uses
  %i.ek = mul <4 x i32> %wide.load187, %vec.phi184 ; 2 uses
  %index.next188 = add nuw i64 %index182, 8       ; 2 uses
  %i.el = icmp eq i64 %index.next188, %n.vec180
  br i1 %i.el, label %middle.block189, label %vector.body181, !llvm.loop !374

middle.block189:                                  ; preds = %vector.body181
  %bin.rdx190 = mul <4 x i32> %i.ek, %i.ej
  %i.em = call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx190) ; 2 uses
  %cmp.n191 = icmp eq i64 %i.ee, %n.vec180
  br i1 %cmp.n191, label %_ZSt10accumulateIPiiSt10multipliesIiEET0_T_S4_S3_T1_.exit93, label %.lr.ph.i88.preheader194

.lr.ph.i88.preheader194:                          ; preds = %.lr.ph.i88.preheader, %middle.block189
  %.08.i89.ph = phi ptr [ %i.dx, %.lr.ph.i88.preheader ], [ %i.eg, %middle.block189 ]
  %.057.i90.ph = phi i32 [ 1, %.lr.ph.i88.preheader ], [ %i.em, %middle.block189 ]
  br label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %.lr.ph.i88.preheader194, %.lr.ph.i88
  %.08.i89 = phi ptr [ %i.ep, %.lr.ph.i88 ], [ %.08.i89.ph, %.lr.ph.i88.preheader194 ] ; 2 uses
  %.057.i90 = phi i32 [ %i.eo, %.lr.ph.i88 ], [ %.057.i90.ph, %.lr.ph.i88.preheader194 ]
  %i.en = load i32, ptr %.08.i89, align 4, !tbaa !40
  %i.eo = mul nsw i32 %i.en, %.057.i90            ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.08.i89, i64 4 ; 2 uses
  %.not.i91 = icmp eq ptr %i.ep, %i.dz
  br i1 %.not.i91, label %_ZSt10accumulateIPiiSt10multipliesIiEET0_T_S4_S3_T1_.exit93, label %.lr.ph.i88, !llvm.loop !375

_ZSt10accumulateIPiiSt10multipliesIiEET0_T_S4_S3_T1_.exit93: ; preds = %.lr.ph.i88, %middle.block189, %bb.bl
  %.05.lcssa.i92 = phi i32 [ 1, %bb.bl ], [ %i.em, %middle.block189 ], [ %i.eo, %.lr.ph.i88 ] ; 2 uses
  %i.eq = icmp eq i32 %.05.lcssa.i, %.05.lcssa.i92
  br i1 %i.eq, label %bb.bq, label %bb.bo

bb.bm:                                            ; preds = %bb.bi, %._crit_edge135
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.bn:                                            ; preds = %_ZSt10accumulateIPiiSt10multipliesIiEET0_T_S4_S3_T1_.exit, %bb.bo, %bb.bk, %_ZN2cv3dnn14dnn5_v20260605L5shapeERKNS_3MatE.exit
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.bo:                                            ; preds = %_ZSt10accumulateIPiiSt10multipliesIiEET0_T_S4_S3_T1_.exit93
  %i.et = sext i32 %.05.lcssa.i92 to i64
  invoke void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %i.dv, i64 noundef %i.et, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn15LayerEinsumImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_E15__cv_check__612) #22
          to label %bb.bp unwind label %bb.bn

bb.bp:                                            ; preds = %bb.bo
  unreachable

bb.bq:                                            ; preds = %_ZSt10accumulateIPiiSt10multipliesIiEET0_T_S4_S3_T1_.exit93
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  %i.eu = load i32, ptr %i.bl, align 8, !tbaa !39
  %narrow.i94 = call i32 @llvm.smax.i32(i32 %i.eu, i32 0)
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 268
  invoke void @_ZNK2cv3Mat7reshapeEiiPKi(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %17, ptr noundef nonnull align 8 dereferenceable(208) %7, i32 noundef 1, i32 noundef %narrow.i94, ptr noundef nonnull %i.ev)
          to label %bb.br unwind label %bb.bz

bb.br:                                            ; preds = %bb.bq
  %i.ew = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %7, ptr noundef nonnull align 8 dereferenceable(208) %17)
          to label %bb.bs unwind label %bb.ca     ; 0 uses

bb.bs:                                            ; preds = %bb.br
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  %i.ex = load ptr, ptr %6, align 8, !tbaa !99
  %i.ey = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ez = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i64 0, ptr %i.ez, align 8
  store i32 33619968, ptr %18, align 8, !tbaa !48
  store ptr %i.ex, ptr %i.ey, align 8, !tbaa !49
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %7, ptr noundef nonnull align 8 dereferenceable(24) %18)
          to label %bb.bt unwind label %bb.cc

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.fa = load ptr, ptr %6, align 8, !tbaa !99    ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !97 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.fa, %i.fc
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bt, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.fd, %.lr.ph.i.i.i ], [ %i.fa, %bb.bt ] ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i) #21
  %i.fd = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fd, %i.fc
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %6, align 8, !tbaa !99
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.bt
  %i.fe = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.fa, %bb.bt ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.fe, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, label %bb.bu

bb.bu:                                            ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.ff = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !98
  %i.fh = ptrtoint ptr %i.fg to i64
  %i.fi = ptrtoint ptr %i.fe to i64
  %i.fj = sub i64 %i.fh, %i.fi
  call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef %i.fj) #23
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit:          ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.fk = load ptr, ptr %5, align 8, !tbaa !99    ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !97 ; 2 uses
  %.not4.i.i.i96 = icmp eq ptr %i.fk, %i.fm
  br i1 %.not4.i.i.i96, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i102, label %.lr.ph.i.i.i97

.lr.ph.i.i.i97:                                   ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, %.lr.ph.i.i.i97
  %.05.i.i.i98 = phi ptr [ %i.fn, %.lr.ph.i.i.i97 ], [ %i.fk, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit ] ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i98) #21
  %i.fn = getelementptr inbounds nuw i8, ptr %.05.i.i.i98, i64 208 ; 2 uses
  %.not.i.i.i99 = icmp eq ptr %i.fn, %i.fm
  br i1 %.not.i.i.i99, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i100, label %.lr.ph.i.i.i97, !llvm.loop !4

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i100: ; preds = %.lr.ph.i.i.i97
  %.pr.i101 = load ptr, ptr %5, align 8, !tbaa !99
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i102

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i102: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i100, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit
  %i.fo = phi ptr [ %.pr.i101, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i100 ], [ %i.fk, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i103 = icmp eq ptr %i.fo, null
  br i1 %.not.i.i1.i103, label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit104, label %bb.bv

bb.bv:                                            ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i102
  %i.fp = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !98
  %i.fr = ptrtoint ptr %i.fq to i64
  %i.fs = ptrtoint ptr %i.fo to i64
  %i.ft = sub i64 %i.fr, %i.fs
  call void @_ZdlPvm(ptr noundef nonnull %i.fo, i64 noundef %i.ft) #23
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit104

_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit104:       ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i102, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.bw

bb.bw:                                            ; preds = %bb.k, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit104
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !167
  %.not.i105 = icmp eq i32 %i.fv, 0
  br i1 %.not.i105, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %4)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.fw = landingpad { ptr, i32 }
          catch ptr null
  %i.fx = extractvalue { ptr, i32 } %i.fw, 0
  call void @__clang_call_terminate(ptr %i.fx) #25
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %bb.bw, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void

bb.bz:                                            ; preds = %bb.bq
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.ca:                                            ; preds = %bb.br
  %i.fz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #21
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.pn63 = phi { ptr, i32 } [ %i.fz, %bb.ca ], [ %i.fy, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  br label %bb.cd

bb.cc:                                            ; preds = %bb.bs
  %i.ga = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  br label %bb.cd

bb.cd:                                            ; preds = %bb.bn, %bb.cb, %bb.cc
  %.pn65.pn.pn = phi { ptr, i32 } [ %i.es, %bb.bn ], [ %i.ga, %bb.cc ], [ %.pn63, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %bb.ce

bb.ce:                                            ; preds = %bb.bm, %bb.cd, %.loopexit.split-lp113, %bb.as
  %.pn76.pn.pn.pn = phi { ptr, i32 } [ %.pn76.pn.pn, %bb.as ], [ %.pn74, %.loopexit.split-lp113 ], [ %.pn65.pn.pn, %bb.cd ], [ %i.er, %bb.bm ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.t
  %.pn76.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn76.pn.pn.pn, %bb.ce ], [ %i.w, %bb.t ]
  call void @_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.c
  %.pn82 = phi { ptr, i32 } [ %i.d, %bb.c ], [ %.pn76.pn.pn.pn.pn, %bb.cf ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %.pn82
}

declare noundef i32 @_ZN2cv3dnn14dnn5_v202606055Layer16inputNameToIndexENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef align 8) unnamed_addr #5

declare noundef i32 @_ZN2cv3dnn14dnn5_v202606055Layer17outputNameToIndexERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2cv3dnn15LayerEinsumImpl14supportBackendEi(ptr noundef nonnull align 8 dereferenceable(1032) %0, i32 noundef %1) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = icmp eq i32 %1, 3
  %i.b = icmp eq i32 %1, 1000000
  %i.c = or i1 %i.a, %i.b
  ret i1 %i.c
}

declare void @_ZN2cv3dnn14dnn5_v202606055Layer10initNgraphERKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS6_EERKS3_INS4_INS1_11BackendNodeEEESaISC_EE() unnamed_addr

declare void @_ZN2cv3dnn14dnn5_v202606055Layer9initVkComERKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS6_EERS8_() unnamed_addr

declare void @_ZN2cv3dnn14dnn5_v202606055Layer9initWebnnERKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS6_EERKS3_INS4_INS1_11BackendNodeEEESaISC_EE() unnamed_addr

declare void @_ZN2cv3dnn14dnn5_v202606055Layer8initCUDAEPvRKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS7_EESB_() unnamed_addr

declare void @_ZN2cv3dnn14dnn5_v202606055Layer9initTimVXEPvRKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS7_EESB_b() unnamed_addr

declare void @_ZN2cv3dnn14dnn5_v202606055Layer8initCannERKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS6_EESA_RKS3_INS4_INS1_11BackendNodeEEESaISC_EE() unnamed_addr

declare noundef zeroext i1 @_ZN2cv3dnn14dnn5_v202606055Layer13setActivationERKNS_3PtrINS1_15ActivationLayerEEE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 1) unnamed_addr #5

declare noundef zeroext i1 @_ZN2cv3dnn14dnn5_v202606055Layer7tryFuseERNS_3PtrIS2_EE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #5

declare void @_ZNK2cv3dnn14dnn5_v202606055Layer13getScaleShiftERNS_3MatES4_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #5

declare void @_ZNK2cv3dnn14dnn5_v202606055Layer17getScaleZeropointERfRi(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #5

declare void @_ZN2cv3dnn14dnn5_v202606055Layer13unsetAttachedEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2cv3dnn15LayerEinsumImpl15getMemoryShapesERKSt6vectorINS_8MatShapeESaIS3_EEiRS5_S8_(ptr noundef nonnull align 8 dereferenceable(1032) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !149
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %.loopexit.sink.split, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !94
  %i.h = load ptr, ptr %1, align 8, !tbaa !92     ; 2 uses
  %.not = icmp eq ptr %i.g, %i.h
  br i1 %.not, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !94
  %i.j = load ptr, ptr %1, align 8, !tbaa !92     ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = sdiv exact i64 %i.m, 52
  %i.o = icmp ugt i64 %i.n, %indvars.iv.next
  br i1 %i.o, label %.lr.ph, label %.loopexit, !llvm.loop !377

.lr.ph:                                           ; preds = %.preheader, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %.preheader ] ; 3 uses
  %i.p = phi ptr [ %i.j, %bb.b ], [ %i.h, %.preheader ]
  %i.q = getelementptr inbounds nuw [52 x i8], ptr %i.p, i64 %indvars.iv
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !92
  %i.s = getelementptr inbounds nuw [52 x i8], ptr %i.r, i64 %indvars.iv
  %i.t = tail call noundef zeroext i1 @_ZN2cvneERKNS_8MatShapeES2_(ptr noundef nonnull align 4 dereferenceable(52) %i.q, ptr noundef nonnull align 4 dereferenceable(52) %i.s)
  br i1 %i.t, label %.loopexit.sink.split, label %bb.b

.loopexit.sink.split:                             ; preds = %.lr.ph, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 973
  store i8 0, ptr %i.u, align 1, !tbaa !164
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.loopexit.sink.split, %.preheader
  tail call void @_ZNK2cv3dnn15LayerEinsumImpl18computeOutputShapeERKSt6vectorINS_8MatShapeESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(1032) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.v = load ptr, ptr %3, align 8, !tbaa !92     ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !94   ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, %i.v
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit, label %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %.loopexit
  store ptr %i.v, ptr %i.w, align 8, !tbaa !94
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit

_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit: ; preds = %.loopexit, %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.y = phi ptr [ %i.x, %.loopexit ], [ %i.v, %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i.i ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !93
  %.not.i = icmp eq ptr %i.y, %i.ab
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit
  tail call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.y, ptr noundef nonnull align 4 dereferenceable(52) %i.z)
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !94
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 52
  store ptr %i.ad, ptr %i.w, align 8, !tbaa !94
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit

bb.d:                                             ; preds = %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit
  tail call void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.y, ptr noundef nonnull align 4 dereferenceable(52) %i.z)
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit

_ZNSt6vectorIN2cv8MatShapeESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit: ; preds = %bb.c, %bb.d
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv3dnn15LayerEinsumImpl8getTypesERKSt6vectorIiSaIiEEiiRS4_S7_(ptr noundef nonnull align 8 dereferenceable(1032) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.0", align 1  ; 3 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !140    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !140  ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.e = load i32, ptr %i.a, align 4, !tbaa !40   ; 8 uses
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.122, ptr noundef nonnull align 1 dereferenceable(1) %7)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZNK2cv3dnn15LayerEinsumImpl8getTypesERKSt6vectorIiSaIiEEiiRS4_S7_, ptr noundef nonnull @.str.1, i32 noundef 453) #22
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %6, align 8, !tbaa !31     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.j = load i64, ptr %i.h, align 8, !tbaa !32
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  resume { ptr, i32 } %i.f

bb.e:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.026.032, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.l, %i.c
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.n = load i32, ptr %i.m, align 8, !tbaa !380
  %i.o = icmp eq i32 %i.n, 2
  %.off = add i32 %i.e, -5
  %switch = icmp ult i32 %.off, 3                 ; 2 uses
  br i1 %i.o, label %bb.i, label %bb.k

bb.g:                                             ; preds = %.preheader, %bb.e
  %.sroa.026.032 = phi ptr [ %i.a, %.preheader ], [ %i.l, %bb.e ] ; 2 uses
  %i.p = load i32, ptr %.sroa.026.032, align 4, !tbaa !40 ; 2 uses
  %i.q = icmp eq i32 %i.p, %i.e
  br i1 %i.q, label %bb.e, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN2cv6detail20check_failed_MatTypeEiiRKNS0_12CheckContextE(i32 noundef %i.p, i32 noundef %i.e, ptr noundef nonnull align 8 dereferenceable(48) @_ZZNK2cv3dnn15LayerEinsumImpl8getTypesERKSt6vectorIiSaIiEEiiRS4_S7_E15__cv_check__455) #22
  unreachable

bb.i:                                             ; preds = %bb.f
  br i1 %switch, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN2cv6detail20check_failed_MatTypeEiRKNS0_12CheckContextE(i32 noundef %i.e, ptr noundef nonnull align 8 dereferenceable(48) @_ZZNK2cv3dnn15LayerEinsumImpl8getTypesERKSt6vectorIiSaIiEEiiRS4_S7_E15__cv_check__458) #22
  unreachable

bb.k:                                             ; preds = %bb.f
  br i1 %switch, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN2cv6detail20check_failed_MatTypeEiRKNS0_12CheckContextE(i32 noundef %i.e, ptr noundef nonnull align 8 dereferenceable(48) @_ZZNK2cv3dnn15LayerEinsumImpl8getTypesERKSt6vectorIiSaIiEEiiRS4_S7_E15__cv_check__460) #22
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !56
  %i.t = load ptr, ptr %4, align 8, !tbaa !55     ; 6 uses
  %i.u = ptrtoaddr ptr %i.t to i64
  %i.v = icmp eq ptr %i.s, %i.t
  br i1 %i.v, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %bb.o

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.m
  %i.w = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #24 ; 3 uses
  %i.x = load i32, ptr %i.a, align 4, !tbaa !40
  store i32 %i.x, ptr %i.w, align 4, !tbaa !40
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 4 ; 2 uses
  %i.z = load ptr, ptr %4, align 8, !tbaa !55     ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !56
  store ptr %i.w, ptr %4, align 8, !tbaa !55
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !57
  store ptr %i.y, ptr %i.r, align 8, !tbaa !56
  %.not.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEE14_M_fill_assignEmRKi.exit, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ae) #23
  br label %_ZNSt6vectorIiSaIiEE14_M_fill_assignEmRKi.exit

bb.o:                                             ; preds = %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !57 ; 7 uses
  %i.ah = icmp eq ptr %i.ag, %i.t
  br i1 %i.ah, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %.lr.ph.i.i.i.i12.i

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %bb.o
  %i.ai = ptrtoaddr ptr %i.ag to i64
  %i.aj = sub i64 %i.u, %i.ai                     ; 2 uses
  %i.ak = lshr i64 %i.aj, 2
  %i.al = add nuw nsw i64 %i.ak, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.aj, 28
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.al, 9223372036854775800     ; 3 uses
  %i.am = shl i64 %n.vec, 2
  %i.an = getelementptr i8, ptr %i.ag, i64 %i.am
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.e, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ao = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.ag, i64 %i.ao ; 2 uses
  %i.ap = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep, align 4, !tbaa !40
  store <4 x i32> %broadcast.splat, ptr %i.ap, align 4, !tbaa !40
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !378

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.al, %n.vec
  br i1 %cmp.n, label %_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader47

.lr.ph.i.i.i.i.i.i.i.i.preheader47:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.06.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.ag, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.an, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader47, %.lr.ph.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader47 ] ; 3 uses
  store i32 %i.e, ptr %.06.i.i.i.i.i.i.i.i, align 4, !tbaa !40
  %i.ar = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i, i64 4
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.06.i.i.i.i.i.i.i.i, %i.t
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !379

_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block
  %i.as = getelementptr i8, ptr %i.ag, i64 4
  store ptr %i.as, ptr %i.af, align 8, !tbaa !57
  br label %_ZNSt6vectorIiSaIiEE14_M_fill_assignEmRKi.exit

end_hunk_1
begin_hunk_2_@_ZNK2cv3dnn14dnn5_v202606059DictValue3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_i:bb.a
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %bb.n
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !32
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15, %bb.m
  %.pn12 = phi { ptr, i32 } [ %i.x, %bb.m ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15 ], [ %i.y, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.r

bb.o:                                             ; preds = %bb.j, %bb.h
  %i.ae = phi ptr [ %i.s, %bb.j ], [ %i.m, %bb.h ]
  %i.af = phi i32 [ %2, %bb.j ], [ 0, %bb.h ]
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !103
  %i.ai = getelementptr inbounds nuw [32 x i8], ptr %i.ah, i64 %i.ag ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !35
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !31 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 %i.am, ptr %i.a, align 8, !tbaa !33
  %i.an = icmp ugt i64 %i.am, 15
  br i1 %i.an, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.o
  %i.ao = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ao, ptr %0, align 8, !tbaa !31
  %i.ap = load i64, ptr %i.a, align 8, !tbaa !33
  store i64 %i.ap, ptr %i.aj, align 8, !tbaa !32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.o
  %i.aq = phi ptr [ %i.ao, %.noexc.i ], [ %i.aj, %bb.o ] ; 2 uses
  switch i64 %i.am, label %bb.q [
    i64 1, label %bb.p
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.p:                                             ; preds = %._crit_edge.i.i
  %i.ar = load i8, ptr %i.ak, align 1, !tbaa !32
  store i8 %i.ar, ptr %i.aq, align 1, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.q:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aq, ptr align 1 %i.ak, i64 %i.am, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.p, %bb.q
  %i.as = load i64, ptr %i.a, align 8, !tbaa !33  ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.as, ptr %i.at, align 8, !tbaa !36
  %i.au = load ptr, ptr %0, align 8, !tbaa !31
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.as
  store i8 0, ptr %i.av, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn12.pn = phi { ptr, i32 } [ %.pn12, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn12.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #21 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !36
  %i.d = sub i64 4611686018427387903, %i.c
  %i.e = icmp ult i64 %i.d, %i.a
  br i1 %i.e, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.101) #22
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %2, i64 noundef %i.a) ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !35
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !31   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 5 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !36   ; 3 uses
  %i.m = icmp ult i64 %i.l, 16
  tail call void @llvm.assume(i1 %i.m)
  %i.n = add nuw nsw i64 %i.l, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %i.n, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  store ptr %i.h, ptr %0, align 8, !tbaa !31
  %i.o = load i64, ptr %i.i, align 8, !tbaa !32
  store i64 %i.o, ptr %i.g, align 8, !tbaa !32
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.p = phi i64 [ %i.l, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.r, align 8, !tbaa !36
  store ptr %i.i, ptr %i.f, align 8, !tbaa !31
  store i64 0, ptr %i.q, align 8, !tbaa !36
  store i8 0, ptr %i.i, align 8, !tbaa !32
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #21 ; 3 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !36   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !35, !alias.scope !386
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.f, align 8, !tbaa !36, !alias.scope !386
  store i8 0, ptr %i.e, align 8, !tbaa !32, !alias.scope !386
  %i.g = add i64 %i.d, %i.a
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.g)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.f, align 8, !tbaa !36, !alias.scope !386
  %i.i = sub i64 4611686018427387903, %i.h
  %i.j = icmp ult i64 %i.i, %i.a
  br i1 %i.j, label %.invoke.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, i64 noundef %i.a)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i unwind label %bb.c ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.l = load i64, ptr %i.f, align 8, !tbaa !36, !alias.scope !386
  %i.m = sub i64 4611686018427387903, %i.l
  %i.n = icmp ult i64 %i.m, %i.d
  br i1 %i.n, label %.invoke.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i

.invoke.i:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.101) #22
          to label %.cont.i unwind label %bb.c

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.b, i64 noundef %i.d)
          to label %_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i, %.invoke.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %0, align 8, !tbaa !31, !alias.scope !386 ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.e
  br i1 %i.r, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.s = load i64, ptr %i.e, align 8, !tbaa !32, !alias.scope !386
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %.body

_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  ret void

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.p
}

declare noundef zeroext i1 @_ZN2cv20checkHardwareSupportEi(i32 noundef) local_unnamed_addr #5

declare void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #5

declare void @_ZN2cv5utils5trace7details8traceArgERKNS2_8TraceArgEPKc(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #5

declare noundef i64 @_ZNK2cv11_InputArray5totalEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #5

declare noundef i32 @_ZNK2cv11_InputArray5depthEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #5

declare void @_ZN2cv3dnn14dnn5_v202606055Layer16forward_fallbackERKNS_11_InputArrayERKNS_12_OutputArrayES8_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !167
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #25
  unreachable
}

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv3dnn15LayerEinsumImpl18computeOutputShapeERKSt6vectorINS_8MatShapeESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(1032) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.0", align 1  ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 973 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !164, !range !146, !noundef !147
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2cv3dnn15LayerEinsumImpl15processEquationERKSt6vectorINS_8MatShapeESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(1032) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
  tail call void @_ZN2cv3dnn15LayerEinsumImpl22processBroadcastedDimsEv(ptr noundef nonnull align 8 dereferenceable(1032) %0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.e = load i8, ptr %i.d, align 8, !tbaa !142, !range !146, !noundef !147
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 960
  %i.h = load i64, ptr %i.g, align 8
  %.not.i = icmp ne i64 %i.h, 0
  %or.cond.not.i = select i1 %i.f, i1 %.not.i, i1 false
  br i1 %or.cond.not.i, label %bb.c, label %_ZN2cv3dnn15LayerEinsumImpl23validateOutputSubscriptEv.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.j = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull @.str.29, i64 noundef 0, i64 noundef 3) #21
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %bb.d, label %_ZN2cv3dnn15LayerEinsumImpl23validateOutputSubscriptEv.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -2, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZN2cv3dnn15LayerEinsumImpl23validateOutputSubscriptEv, ptr noundef nonnull @.str.1, i32 noundef 869) #22
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %2, align 8, !tbaa !31     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.p = load i64, ptr %i.n, align 8, !tbaa !32
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %i.l

_ZN2cv3dnn15LayerEinsumImpl23validateOutputSubscriptEv.exit: ; preds = %bb.b, %bb.c
  tail call void @_ZN2cv3dnn15LayerEinsumImpl20calculateOutputShapeEv(ptr noundef nonnull align 8 dereferenceable(1032) %0)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.t = tail call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.s, ptr noundef nonnull align 4 dereferenceable(52) %i.r) ; 0 uses
  store i8 1, ptr %i.a, align 1, !tbaa !164
  br label %bb.g

bb.g:                                             ; preds = %_ZN2cv3dnn15LayerEinsumImpl23validateOutputSubscriptEv.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(52) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !94   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !92     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN2cv8MatShapeESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.103) #22
  unreachable

_ZNKSt6vectorIN2cv8MatShapeESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 52                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 177372539170284150)
  %i.l = select i1 %i.j, i64 177372539170284150, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 52                 ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #24 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.q, ptr noundef nonnull align 4 dereferenceable(52) %2)
          to label %_ZNSt16allocator_traitsISaIN2cv8MatShapeEEE9constructIS1_JRS1_EEEvRS2_PT_DpOT0_.exit unwind label %bb.l

_ZNSt16allocator_traitsISaIN2cv8MatShapeEEE9constructIS1_JRS1_EEEvRS2_PT_DpOT0_.exit: ; preds = %_ZNKSt6vectorIN2cv8MatShapeESaIS1_EE12_M_check_lenEmPKc.exit
  %.not14.i.i.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not14.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt16allocator_traitsISaIN2cv8MatShapeEEE9constructIS1_JRS1_EEEvRS2_PT_DpOT0_.exit, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.016.i.i.i.i.i = phi ptr [ %i.s, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.p, %_ZNSt16allocator_traitsISaIN2cv8MatShapeEEE9constructIS1_JRS1_EEEvRS2_PT_DpOT0_.exit ] ; 2 uses
  %.01215.i.i.i.i.i = phi ptr [ %i.r, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.c, %_ZNSt16allocator_traitsISaIN2cv8MatShapeEEE9constructIS1_JRS1_EEEvRS2_PT_DpOT0_.exit ] ; 2 uses
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.016.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %.01215.i.i.i.i.i)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.c

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i, i64 52 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 52 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.r, %1
  br i1 %.not.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !11

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  %i.v = tail call ptr @__cxa_begin_catch(ptr %i.u) #21 ; 0 uses
  invoke void @__cxa_rethrow() #22
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit41 unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  tail call void @__clang_call_terminate(ptr %i.y) #25
  unreachable

bb.f:                                             ; preds = %bb.c
  unreachable

_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %_ZNSt16allocator_traitsISaIN2cv8MatShapeEEE9constructIS1_JRS1_EEEvRS2_PT_DpOT0_.exit
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.p, %_ZNSt16allocator_traitsISaIN2cv8MatShapeEEE9constructIS1_JRS1_EEEvRS2_PT_DpOT0_.exit ], [ %i.s, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 52 ; 2 uses
  %.not14.i.i.i.i.i28 = icmp eq ptr %1, %i.b
  br i1 %.not14.i.i.i.i.i28, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit38, label %.lr.ph.i.i.i.i.i29

.lr.ph.i.i.i.i.i29:                               ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32
  %.016.i.i.i.i.i30 = phi ptr [ %i.ab, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32 ], [ %i.z, %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 2 uses
  %.01215.i.i.i.i.i31 = phi ptr [ %i.aa, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32 ], [ %1, %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 2 uses
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.016.i.i.i.i.i30, ptr noundef nonnull align 4 dereferenceable(52) %.01215.i.i.i.i.i31)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32 unwind label %bb.g

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32: ; preds = %.lr.ph.i.i.i.i.i29
  %i.aa = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i31, i64 52 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i30, i64 52 ; 2 uses
  %.not.i.i.i.i.i33 = icmp eq ptr %i.aa, %i.b
  br i1 %.not.i.i.i.i.i33, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit38, label %.lr.ph.i.i.i.i.i29, !llvm.loop !11

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i29
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  %i.ae = tail call ptr @__cxa_begin_catch(ptr %i.ad) #21 ; 0 uses
  invoke void @__cxa_rethrow() #22
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit41 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  tail call void @__clang_call_terminate(ptr %i.ah) #25
  unreachable

bb.j:                                             ; preds = %bb.g
  unreachable

_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit38: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32, %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %.0.lcssa.i.i.i.i.i34 = phi ptr [ %i.z, %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit ], [ %i.ab, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i32 ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i39 = icmp eq ptr %i.c, null
  br i1 %.not.i39, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.k

bb.k:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit38
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !93
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ak, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.al) #23
  br label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit38, %bb.k
  store ptr %i.p, ptr %0, align 8, !tbaa !92
  store ptr %.0.lcssa.i.i.i.i.i34, ptr %i.a, align 8, !tbaa !94
  %i.am = getelementptr inbounds nuw [52 x i8], ptr %i.p, i64 %i.l
  store ptr %i.am, ptr %i.ai, align 8, !tbaa !93
  ret void

bb.l:                                             ; preds = %_ZNKSt6vectorIN2cv8MatShapeESaIS1_EE12_M_check_lenEmPKc.exit
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit41

bb.m:                                             ; preds = %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit41
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.o

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit41: ; preds = %bb.l, %bb.h, %bb.d
  %.sink57 = phi { ptr, i32 } [ %i.w, %bb.d ], [ %i.af, %bb.h ], [ %i.an, %bb.l ]
  %i.ap = extractvalue { ptr, i32 } %.sink57, 0
  %i.aq = tail call ptr @__cxa_begin_catch(ptr %i.ap) #21 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #23
  invoke void @__cxa_rethrow() #22
          to label %bb.p unwind label %bb.m

bb.n:                                             ; preds = %bb.m
  resume { ptr, i32 } %i.ao

bb.o:                                             ; preds = %bb.m
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  tail call void @__clang_call_terminate(ptr %i.as) #25
  unreachable

bb.p:                                             ; preds = %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit41
  unreachable
}

; Function Attrs: noreturn
declare void @_ZN2cv6detail20check_failed_MatTypeEiiRKNS0_12CheckContextE(i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiSaIiEE14_M_fill_assignEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56
  %i.c = load ptr, ptr %0, align 8, !tbaa !55     ; 10 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 2
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.i, label %bb.c, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.88) #22
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.b
  %i.j = shl nuw nsw i64 %1, 2                    ; 3 uses
end_hunk_2
begin_hunk_3_@llvm.umul.with.overflow.i32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #20

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nounwind }
attributes #22 = { noreturn }
attributes #23 = { builtin nounwind }
attributes #24 = { builtin allocsize(0) }
attributes #25 = { noreturn nounwind }
attributes #26 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!14, !15}
!llvm.ident = !{!16}
!llvm.errno.tbaa = !{!21}

!0 = distinct !{!0, !34}
!1 = distinct !{!1, !34}
!2 = distinct !{!2, !34}
!3 = distinct !{ptr @_ZNSt12__shared_ptrIN2cv3dnn14dnn5_v2026060511ReduceLayerELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!4 = distinct !{!4, !34}
!5 = distinct !{!5, !34}
!6 = distinct !{!6, !34}
!7 = distinct !{!7, !34}
!8 = distinct !{!8, !34}
!9 = distinct !{!9, !34}
!10 = distinct !{!10, !34}
!11 = distinct !{!11, !34}
!12 = distinct !{!12, !34}
!13 = distinct !{!13, !34}
!14 = !{i32 8, !"PIC Level", i32 2}
!15 = !{i32 7, !"uwtable", i32 2}
!16 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!17 = !{!"Simple C++ TBAA"}
!18 = !{!"omnipotent char", !17, i64 0}
!19 = !{!"int", !18, i64 0}
!20 = !{!"__libc_errno", !19, i64 0}
!21 = !{!20, !19, i64 0}
!22 = !{!"any pointer", !18, i64 0}
!23 = !{!"p1 long", !22, i64 0}
!24 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !23, i64 0, !23, i64 8, !23, i64 16}
!25 = !{!24, !23, i64 8}
!26 = !{!24, !23, i64 0}
!27 = !{!"p1 omnipotent char", !22, i64 0}
!28 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !27, i64 0}
!29 = !{!"long", !18, i64 0}
!30 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !28, i64 0, !29, i64 8, !18, i64 16}
!31 = !{!30, !27, i64 0}
!32 = !{!18, !18, i64 0}
!33 = !{!29, !29, i64 0}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!28, !27, i64 0}
!36 = !{!30, !29, i64 8}
!37 = !{!"_ZTSN2cv10DataLayoutE", !18, i64 0}
!38 = !{!"_ZTSN2cv8MatShapeE", !19, i64 0, !37, i64 4, !19, i64 8, !18, i64 12}
!39 = !{!38, !19, i64 0}
!40 = !{!19, !19, i64 0}
!41 = !{!"p1 _ZTSN2cv12MatAllocatorE", !22, i64 0}
!42 = !{!"p1 _ZTSN2cv8UMatDataE", !22, i64 0}
!43 = !{!"_ZTSN2cv7MatStepE", !18, i64 0}
!44 = !{!"_ZTSN2cv3MatE", !19, i64 0, !19, i64 4, !19, i64 8, !19, i64 12, !19, i64 16, !27, i64 24, !27, i64 32, !27, i64 40, !27, i64 48, !41, i64 56, !42, i64 64, !38, i64 72, !43, i64 128}
!45 = !{!44, !19, i64 0}
!46 = !{!"_ZTSN2cv5Size_IiEE", !19, i64 0, !19, i64 4}
!47 = !{!"_ZTSN2cv11_InputArrayE", !19, i64 0, !22, i64 8, !46, i64 16}
!48 = !{!47, !19, i64 0}
!49 = !{!47, !22, i64 8}
!50 = !{!44, !19, i64 4}
!51 = !{!"llvm.loop.isvectorized", i32 1}
!52 = !{!"llvm.loop.unroll.runtime.disable"}
!53 = !{!"p1 int", !22, i64 0}
!54 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !53, i64 0, !53, i64 8, !53, i64 16}
!55 = !{!54, !53, i64 0}
!56 = !{!54, !53, i64 16}
!57 = !{!54, !53, i64 8}
!58 = !{!44, !27, i64 24}
!59 = !{!"double", !18, i64 0}
!60 = !{!59, !59, i64 0}
!61 = !{!24, !23, i64 16}
!62 = !{!"llvm.loop.unroll.disable"}
!63 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!64 = !{!23, !23, i64 0}
!65 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!66 = !{!46, !19, i64 0}
!67 = !{!46, !19, i64 4}
!68 = !{!"_ZTSSt14_Rb_tree_color", !18, i64 0}
!69 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !22, i64 0}
!70 = !{!"_ZTSSt18_Rb_tree_node_base", !68, i64 0, !69, i64 8, !69, i64 16, !69, i64 24}
!71 = !{!"_ZTSSt15_Rb_tree_header", !70, i64 0, !29, i64 32}
!72 = !{!71, !69, i64 8}
!73 = !{!71, !69, i64 16}
!74 = !{!"_ZTSN2cv10AutoBufferIlLm1EEE", !23, i64 0, !29, i64 8, !18, i64 16}
!75 = !{!74, !23, i64 0}
!76 = !{!74, !29, i64 8}
!77 = !{!"_ZTSN2cv5ParamE", !18, i64 0}
!78 = !{!"_ZTSN2cv3dnn14dnn5_v202606059DictValueE", !77, i64 0, !18, i64 8}
!79 = !{!78, !77, i64 0}
!80 = !{!"p1 _ZTSN2cv3dnn14dnn5_v2026060511ReduceLayerE", !22, i64 0}
!81 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !22, i64 0}
!82 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !81, i64 0}
!83 = !{!"_ZTSSt12__shared_ptrIN2cv3dnn14dnn5_v2026060511ReduceLayerELN9__gnu_cxx12_Lock_policyE2EE", !80, i64 0, !82, i64 8}
!84 = !{!82, !81, i64 0}
!85 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !19, i64 8, !19, i64 12}
!86 = !{!85, !19, i64 8}
!87 = !{!85, !19, i64 12}
!88 = !{!"vtable pointer", !17, i64 0}
!89 = !{!88, !88, i64 0}
!90 = !{!"p1 _ZTSN2cv8MatShapeE", !22, i64 0}
!91 = !{!"_ZTSNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE17_Vector_impl_dataE", !90, i64 0, !90, i64 8, !90, i64 16}
!92 = !{!91, !90, i64 0}
!93 = !{!91, !90, i64 16}
!94 = !{!91, !90, i64 8}
!95 = !{!"p1 _ZTSN2cv3MatE", !22, i64 0}
!96 = !{!"_ZTSNSt12_Vector_baseIN2cv3MatESaIS1_EE17_Vector_impl_dataE", !95, i64 0, !95, i64 8, !95, i64 16}
!97 = !{!96, !95, i64 8}
!98 = !{!96, !95, i64 16}
!99 = !{!96, !95, i64 0}
!100 = !{!69, !69, i64 0}
!101 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !22, i64 0}
!102 = !{!"_ZTSN2cv10AutoBufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm1EEE", !101, i64 0, !29, i64 8, !18, i64 16}
!103 = !{!102, !101, i64 0}
!104 = !{!102, !29, i64 8}
!105 = !{!95, !95, i64 0}
!106 = !{!"_ZTSN2cv9AlgorithmE"}
!107 = !{!"_ZTSNSt12_Vector_baseIN2cv3MatESaIS1_EE12_Vector_implE", !96, i64 0}
!108 = !{!"_ZTSSt12_Vector_baseIN2cv3MatESaIS1_EE", !107, i64 0}
!109 = !{!"_ZTSSt6vectorIN2cv3MatESaIS1_EE", !108, i64 0}
!110 = !{!"p1 _ZTSN2cv3dnn14dnn5_v202606053ArgE", !22, i64 0}
!111 = !{!"_ZTSNSt12_Vector_baseIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE17_Vector_impl_dataE", !110, i64 0, !110, i64 8, !110, i64 16}
!112 = !{!"_ZTSNSt12_Vector_baseIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE12_Vector_implE", !111, i64 0}
!113 = !{!"_ZTSSt12_Vector_baseIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE", !112, i64 0}
!114 = !{!"_ZTSSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE", !113, i64 0}
!115 = !{!"_ZTSN2cv3dnn14dnn5_v202606055LayerE", !106, i64 0, !109, i64 8, !114, i64 32, !114, i64 56, !22, i64 80, !30, i64 88, !30, i64 120, !19, i64 152}
!116 = !{!"_ZTSN2cv3dnn14dnn5_v2026060511EinsumLayerE", !115, i64 0}
!117 = !{!"_ZTSSt10shared_ptrIN2cv3dnn14dnn5_v2026060511ReduceLayerEE", !83, i64 0}
!118 = !{!"_ZTSN2cv3PtrINS_3dnn14dnn5_v2026060511ReduceLayerEEE", !117, i64 0}
!119 = !{!"_ZTSNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE12_Vector_implE", !91, i64 0}
!120 = !{!"_ZTSSt12_Vector_baseIN2cv8MatShapeESaIS1_EE", !119, i64 0}
!121 = !{!"_ZTSSt6vectorIN2cv8MatShapeESaIS1_EE", !120, i64 0}
!122 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !101, i64 0, !101, i64 8, !101, i64 16}
!123 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !122, i64 0}
!124 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !123, i64 0}
!125 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !124, i64 0}
!126 = !{!"bool", !18, i64 0}
!127 = !{!"p1 _ZTSSt6vectorIiSaIiEE", !22, i64 0}
!128 = !{!"_ZTSNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE17_Vector_impl_dataE", !127, i64 0, !127, i64 8, !127, i64 16}
!129 = !{!"_ZTSNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE12_Vector_implE", !128, i64 0}
!130 = !{!"_ZTSSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE", !129, i64 0}
!131 = !{!"_ZTSSt6vectorIS_IiSaIiEESaIS1_EE", !130, i64 0}
!132 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !54, i64 0}
!133 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !132, i64 0}
!134 = !{!"_ZTSSt6vectorIiSaIiEE", !133, i64 0}
!135 = !{!"_ZTSSt5arrayIiLm52EE", !18, i64 0}
!136 = !{!"_ZTSN2cv3dnn11FastGemmOptE", !126, i64 0, !126, i64 1, !126, i64 2, !126, i64 3, !126, i64 4}
!137 = !{!"_ZTSN2cv3dnn15LayerEinsumImplE", !116, i64 0, !118, i64 160, !19, i64 176, !121, i64 184, !109, i64 208, !121, i64 232, !38, i64 256, !30, i64 312, !30, i64 344, !30, i64 376, !125, i64 408, !126, i64 432, !131, i64 440, !134, i64 464, !134, i64 488, !134, i64 512, !135, i64 536, !135, i64 744, !19, i64 952, !29, i64 960, !136, i64 968, !126, i64 973, !38, i64 976}
!138 = !{!137, !19, i64 952}
!139 = !{!128, !127, i64 0}
!140 = !{!53, !53, i64 0}
!141 = !{!44, !19, i64 72}
!142 = !{!137, !126, i64 432}
!143 = !{!122, !101, i64 8}
!144 = !{!122, !101, i64 16}
!145 = !{!137, !29, i64 960}
!146 = !{i8 0, i8 2}
!147 = !{}
!148 = !{!128, !127, i64 8}
!149 = !{!90, !90, i64 0}
!150 = !{!137, !19, i64 176}
!151 = !{!128, !127, i64 16}
!152 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!153 = !{!"p1 double", !22, i64 0}
!154 = !{!"_ZTSN2cv10AutoBufferIdLm1EEE", !153, i64 0, !29, i64 8, !18, i64 16}
!155 = !{!154, !153, i64 0}
!156 = !{!70, !69, i64 24}
!157 = !{!154, !29, i64 8}
!158 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE", !22, i64 0}
!159 = !{!"p1 _ZTSSt13_Rb_tree_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueEEE", !22, i64 0}
!160 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE10_Auto_nodeE", !158, i64 0, !159, i64 8}
!161 = !{!160, !159, i64 8}
!162 = !{!71, !29, i64 32}
!163 = !{!122, !101, i64 0}
!164 = !{!137, !126, i64 973}
!165 = !{!"p1 _ZTSN2cv5utils5trace7details6Region4ImplE", !22, i64 0}
!166 = !{!"_ZTSN2cv5utils5trace7details6RegionE", !165, i64 0, !19, i64 8}
!167 = !{!166, !19, i64 8}
!168 = distinct !{!168, !34, !51, !52}
!169 = distinct !{!169, !34, !52, !51}
!170 = distinct !{!170, i1 false, !"LVerDomain"}
!171 = distinct !{!171, !170}
!172 = distinct !{!172, !170}
!173 = distinct !{!173, !34, !51, !52}
!174 = distinct !{!174, !34}
!175 = distinct !{!175, !34, !51}
!176 = !{!"float", !18, i64 0}
!177 = !{!176, !176, i64 0}
!178 = !{!171}
!179 = !{!172}
!180 = distinct !{!180, !34, !51, !52}
!181 = distinct !{!181, !34, !52, !51}
!182 = distinct !{!182, !34}
!183 = distinct !{!183, !34}
!184 = distinct !{!184, !34}
!185 = distinct !{!185, !62}
!186 = distinct !{!186, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_S5_"}
!187 = distinct !{!187, !186, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_S5_: argument 0"}
!188 = distinct !{!188, i1 true, !"_ZZN2cv3dnn8DiagonalERKNS_3MatEiiENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi"}
!189 = distinct !{!189, !188, !"_ZZN2cv3dnn8DiagonalERKNS_3MatEiiENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi: argument 0"}
!190 = distinct !{!190, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_S5_"}
!191 = distinct !{!191, !190, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_S5_: argument 0"}
!192 = distinct !{!192, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!193 = distinct !{!193, !192, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!194 = distinct !{!194, i1 true, !"_ZNSt7__cxx119to_stringEi"}
!195 = distinct !{!195, !194, !"_ZNSt7__cxx119to_stringEi: argument 0"}
!196 = distinct !{!196, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_"}
!197 = distinct !{!197, !196, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_: argument 0"}
!198 = distinct !{!198, !34}
!199 = !{!187}
!200 = !{!189}
!201 = !{!191}
!202 = !{!191, !189}
!203 = !{!193, !191}
!204 = !{!195}
!205 = !{!195, !189}
!206 = !{!197}
!207 = distinct !{!207, i1 true, !"_ZN2cv3dnn14dnn5_v202606059DictValue8arrayIntIPiEES2_T_i"}
!208 = distinct !{!208, !207, !"_ZN2cv3dnn14dnn5_v202606059DictValue8arrayIntIPiEES2_T_i: argument 0"}
!209 = distinct !{!209, !34, !51, !52}
!210 = distinct !{!210, !34, !52, !51}
!211 = distinct !{null, null, null, null, null}
!212 = !{!71, !68, i64 0}
!213 = !{!71, !69, i64 24}
!214 = !{!208}
!215 = !{!83, !80, i64 0}
!216 = distinct !{!216, i1 true, !"_ZSt9make_pairIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_"}
!217 = distinct !{!217, !216, !"_ZSt9make_pairIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_: argument 0"}
!218 = !{!217}
!219 = distinct !{!219, i1 true, !"_ZSt9make_pairIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_"}
!220 = distinct !{!220, !219, !"_ZSt9make_pairIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_: argument 0"}
!221 = !{!220}
!222 = distinct !{null, null}
!223 = distinct !{null, null, null, null}
!224 = distinct !{!224, !34}
!225 = distinct !{null, null}
!226 = distinct !{!226, !34}
!227 = distinct !{!227, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!228 = distinct !{!228, !227, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!229 = distinct !{!229, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!230 = distinct !{!230, !229, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!231 = distinct !{!231, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!232 = distinct !{!232, !231, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!233 = distinct !{!233, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!234 = distinct !{!234, !233, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!235 = distinct !{!235, !34}
!236 = !{!228}
!237 = !{!230}
!238 = !{!232}
!239 = !{!234}
!240 = distinct !{!240, !34}
!241 = distinct !{!241, !34}
!242 = distinct !{!242, !34, !51, !52}
!243 = distinct !{!243, !62}
!244 = distinct !{!244, !34, !51}
!245 = distinct !{!245, !34, !51, !52}
!246 = distinct !{!246, !62}
!247 = distinct !{!247, !34, !51}
!248 = distinct !{!248, !34}
!249 = distinct !{!249, !34}
!250 = distinct !{!250, i1 true, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_"}
!251 = distinct !{!251, !250, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!252 = distinct !{!252, !250, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!253 = distinct !{!253, !34}
!254 = !{!251}
!255 = !{!252}
!256 = !{!101, !101, i64 0}
!257 = distinct !{!257, !34}
!258 = distinct !{!258, !34}
!259 = distinct !{!259, !62}
!260 = distinct !{!260, !62}
!261 = distinct !{!261, !34}
!262 = distinct !{!262, !34}
!263 = distinct !{!263, !34}
!264 = distinct !{!264, !34}
!265 = distinct !{!265, !34}
!266 = distinct !{!266, !62}
!267 = distinct !{!267, !34}
!268 = distinct !{!268, !62}
!269 = distinct !{!269, !34}
!270 = distinct !{!270, !34}
!271 = distinct !{!271, !34}
!272 = distinct !{!272, !62}
!273 = distinct !{!273, !34}
!274 = distinct !{!274, !34}
!275 = distinct !{null}
!276 = !{!"p1 _ZTSN2cv5MatOpE", !22, i64 0}
!277 = !{!"_ZTSN2cv4MatxIdLi4ELi1EEE", !18, i64 0}
!278 = !{!"_ZTSN2cv3VecIdLi4EEE", !277, i64 0}
!279 = !{!"_ZTSN2cv7Scalar_IdEE", !278, i64 0}
!280 = !{!"_ZTSN2cv7MatExprE", !276, i64 0, !19, i64 8, !44, i64 16, !44, i64 224, !44, i64 432, !59, i64 640, !59, i64 648, !279, i64 656}
!281 = !{!280, !276, i64 0}
!282 = distinct !{!282, i1 true, !"_ZN2cvL7makePtrINS_3dnn15LayerEinsumImplEJNS1_14dnn5_v2026060511LayerParamsEEEENS_3PtrIT_EEDpRKT0_"}
!283 = distinct !{!283, !282, !"_ZN2cvL7makePtrINS_3dnn15LayerEinsumImplEJNS1_14dnn5_v2026060511LayerParamsEEEENS_3PtrIT_EEDpRKT0_: argument 0"}
!284 = distinct !{!284, i1 true, !"_ZSt11make_sharedIN2cv3dnn15LayerEinsumImplEJRKNS1_14dnn5_v2026060511LayerParamsEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES9_E4typeEEDpOT0_"}
!285 = distinct !{!285, !284, !"_ZSt11make_sharedIN2cv3dnn15LayerEinsumImplEJRKNS1_14dnn5_v2026060511LayerParamsEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES9_E4typeEEDpOT0_: argument 0"}
!286 = distinct !{!286, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv3dnn15LayerEinsumImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_"}
!287 = distinct !{!287, !286, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv3dnn15LayerEinsumImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSA_: argument 0"}
!288 = !{!287, !285, !283}
!289 = !{!285, !283}
!290 = !{!"p1 _ZTSN2cv3dnn14dnn5_v2026060511EinsumLayerE", !22, i64 0}
!291 = !{!"_ZTSSt12__shared_ptrIN2cv3dnn14dnn5_v2026060511EinsumLayerELN9__gnu_cxx12_Lock_policyE2EE", !290, i64 0, !82, i64 8}
!292 = !{!291, !290, i64 0}
!293 = distinct !{null}
!294 = distinct !{!294, !34}
!295 = !{!70, !69, i64 16}
!296 = distinct !{!296, !62}
!297 = distinct !{!297, !34}
!298 = distinct !{!298, !62}
!299 = distinct !{!299, !62}
!300 = distinct !{!300, !34, !51, !52}
!301 = distinct !{!301, !62}
!302 = distinct !{!302, !34, !51}
!303 = !{!158, !158, i64 0}
!304 = distinct !{!304, !62}
!305 = distinct !{!305, !34, !51, !52}
!306 = distinct !{!306, !62}
!307 = distinct !{!307, !34, !51}
!308 = distinct !{!308, !34}
!309 = distinct !{!309, !34}
!310 = distinct !{!310, !34}
!311 = distinct !{!311, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!312 = distinct !{!312, !311, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!313 = distinct !{!313, !311, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!314 = distinct !{!314, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!315 = distinct !{!315, !314, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!316 = distinct !{!316, !314, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!317 = !{!312}
!318 = !{!313}
!319 = !{!312, !313}
!320 = !{!315}
!321 = !{!316}
!322 = !{!315, !316}
!323 = distinct !{!323, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!324 = distinct !{!324, !323, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!325 = distinct !{!325, !323, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!326 = distinct !{!326, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!327 = distinct !{!327, !326, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!328 = distinct !{!328, !326, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!329 = !{!324}
!330 = !{!325}
!331 = !{!324, !325}
!332 = !{!327}
!333 = !{!328}
!334 = !{!327, !328}
!335 = distinct !{!335, !34, !51, !52}
!336 = distinct !{!336, !34, !52, !51}
!337 = distinct !{!337, !34, !51, !52}
!338 = distinct !{!338, !34, !52, !51}
!339 = distinct !{!339, !34, !51, !52}
!340 = distinct !{!340, !34, !52, !51}
!341 = distinct !{!341, !34, !51, !52}
!342 = distinct !{!342, !34, !52, !51}
!343 = distinct !{!343, i1 true, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_"}
!344 = distinct !{!344, !343, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!345 = distinct !{!345, !343, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!346 = !{!344}
!347 = !{!345}
!348 = distinct !{!348, i1 true, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_"}
!349 = distinct !{!349, !348, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!350 = distinct !{!350, !348, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!351 = distinct !{!351, i1 true, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_"}
!352 = distinct !{!352, !351, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!353 = distinct !{!353, !351, !"_ZSt19__relocate_object_aISt6vectorIiSaIiEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!354 = !{!349}
!355 = !{!350}
!356 = !{!352}
!357 = !{!353}
!358 = !{!"_ZTSSt9type_info", !27, i64 8}
!359 = !{!358, !27, i64 8}
!360 = distinct !{!360, i1 true, !"_ZNK2cv3dnn14dnn5_v202606054Dict3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS9_"}
!361 = distinct !{!361, !360, !"_ZNK2cv3dnn14dnn5_v202606054Dict3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS9_: argument 0"}
!362 = !{!361}
!363 = !{!136, !126, i64 0}
!364 = !{!136, !126, i64 1}
!365 = !{!136, !126, i64 2}
!366 = !{!136, !126, i64 3}
!367 = !{!136, !126, i64 4}
!368 = distinct !{!368, !34}
!369 = distinct !{!369, !34}
!370 = distinct !{!370, !34}
!371 = distinct !{!371, !34}
!372 = distinct !{!372, !34, !51, !52}
!373 = distinct !{!373, !34, !52, !51}
!374 = distinct !{!374, !34, !51, !52}
!375 = distinct !{!375, !34, !52, !51}
!376 = !{!166, !165, i64 0}
!377 = distinct !{!377, !34}
!378 = distinct !{!378, !34, !51, !52}
!379 = distinct !{!379, !34, !52, !51}
!380 = !{!115, !19, i64 152}
!381 = distinct !{!381, !62}
!382 = distinct !{!382, !34}
!383 = distinct !{!383, !34}
!384 = distinct !{!384, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!385 = distinct !{!385, !384, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!386 = !{!385}
!387 = distinct !{!387, !34, !51, !52}
!388 = distinct !{!388, !34, !52, !51}
!389 = distinct !{!389, !34, !51, !52}
!390 = distinct !{!390, !34, !52, !51}
!391 = distinct !{!391, !34, !51, !52}
!392 = distinct !{!392, !34, !52, !51}
!393 = distinct !{!393, !34, !51, !52}
!394 = distinct !{!394, !34, !52, !51}
end_hunk_3
