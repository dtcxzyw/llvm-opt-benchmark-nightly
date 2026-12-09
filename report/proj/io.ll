Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/io?download=true
inline.NumInlined: 17809
inline.NumDeleted: 4470
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 47
loop-unroll.NumUnrolledNotLatch: 4
begin_hunk_0_@_ZN5osgeo4proj2io10JSONParser17buildObjectDomainERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEE:bb.a
bb.f:                                             ; preds = %bb.e
  %i.u = load i8, ptr %i.o, align 1, !tbaa !170
  store i8 %i.u, ptr %i.m, align 1, !tbaa !170
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.o, i64 %i.s, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.v = load i64, ptr %i.r, align 8, !tbaa !168  ; 2 uses
  store i64 %i.v, ptr %i.c, align 8, !tbaa !168
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !167
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 0, ptr %i.x, align 1, !tbaa !170
  %.pre.i.i = load ptr, ptr %3, align 8, !tbaa !167
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS8_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store ptr %i.o, ptr %i.a, align 8, !tbaa !167
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.z = load <2 x i64>, ptr %i.y, align 8, !tbaa !170
  store <2 x i64> %i.z, ptr %i.c, align 8, !tbaa !170
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !170
  store ptr %i.o, ptr %i.a, align 8, !tbaa !167
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ac = load <2 x i64>, ptr %i.ab, align 8, !tbaa !170
  store <2 x i64> %i.ac, ptr %i.c, align 8, !tbaa !170
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.m, ptr %3, align 8, !tbaa !167
  store i64 %i.aa, ptr %i.p, align 8, !tbaa !170
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS8_.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.p, ptr %3, align 8, !tbaa !167
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS8_.exit

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS8_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.h, %bb.i
  %i.ad = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.m, %bb.h ], [ %i.p, %bb.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.ae, align 8, !tbaa !168
  store i8 0, ptr %i.ad, align 1, !tbaa !170
  %i.af = load ptr, ptr %3, align 8, !tbaa !167   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS8_.exit
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !170
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS8_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  br label %bb.l

bb.j:                                             ; preds = %bb.b
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.fp

bb.k:                                             ; preds = %bb.c
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  br label %bb.fp

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA6_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit
  %.pr = load i8, ptr %1, align 8, !tbaa !637
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  store ptr %i.am, ptr %4, align 8, !tbaa !164
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 7 uses
  store i64 0, ptr %i.an, align 8, !tbaa !168
  store i8 0, ptr %i.am, align 8, !tbaa !170
  %i.ao = icmp eq i8 %.pr, 1
  br i1 %i.ao, label %bb.m, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.ap = load ptr, ptr %i.h, align 8, !tbaa !170
  %i.aq = invoke ptr @_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE10_M_find_trIA5_cvEESt23_Rb_tree_const_iteratorISG_ERKT_(ptr noundef nonnull align 8 dereferenceable(48) %i.ap, ptr noundef nonnull align 1 dereferenceable(5) @.str.290)
          to label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit unwind label %bb.u

_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit: ; preds = %bb.m
  %i.ar = load ptr, ptr %i.h, align 8, !tbaa !170
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.not182 = icmp eq ptr %i.aq, %i.as
  br i1 %.not182, label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread, label %bb.n

bb.n:                                             ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  invoke void @_ZN5osgeo4proj2io10JSONParser9getStringERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.290)
          to label %bb.o unwind label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.at = load ptr, ptr %4, align 8, !tbaa !167   ; 6 uses
  %i.au = icmp eq ptr %i.at, %i.am
  %i.av = load ptr, ptr %5, align 8, !tbaa !167   ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.ax = icmp eq ptr %i.av, %i.aw                ; 2 uses
  br i1 %i.au, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.o
  br i1 %i.ax, label %bb.p, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.o
  br i1 %i.ax, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !168 ; 3 uses
  %i.ba = icmp ult i64 %i.az, 16
  call void @llvm.assume(i1 %i.ba)
  switch i64 %i.az, label %bb.r [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p
  %i.bb = load i8, ptr %i.av, align 1, !tbaa !170
  store i8 %i.bb, ptr %i.at, align 1, !tbaa !170
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.at, ptr align 1 %i.av, i64 %i.az, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.r, %bb.q, %bb.p
  %i.bc = load i64, ptr %i.ay, align 8, !tbaa !168 ; 2 uses
  store i64 %i.bc, ptr %i.an, align 8, !tbaa !168
  %i.bd = load ptr, ptr %4, align 8, !tbaa !167
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bc
  store i8 0, ptr %i.be, align 1, !tbaa !170
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !167
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.av, ptr %4, align 8, !tbaa !167
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bg = load <2 x i64>, ptr %i.bf, align 8, !tbaa !170
  store <2 x i64> %i.bg, ptr %i.an, align 8, !tbaa !170
  br label %bb.t

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.bh = load i64, ptr %i.am, align 8, !tbaa !170
  store ptr %i.av, ptr %4, align 8, !tbaa !167
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bj = load <2 x i64>, ptr %i.bi, align 8, !tbaa !170
  store <2 x i64> %i.bj, ptr %i.an, align 8, !tbaa !170
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.at, ptr %5, align 8, !tbaa !167
  store i64 %i.bh, ptr %i.aw, align 8, !tbaa !170
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.aw, ptr %5, align 8, !tbaa !167
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.s, %bb.t
  %i.bk = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.at, %bb.s ], [ %i.aw, %bb.t ]
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.bl, align 8, !tbaa !168
  store i8 0, ptr %i.bk, align 1, !tbaa !170
  %i.bm = load ptr, ptr %5, align 8, !tbaa !167   ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !170
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bq) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  br label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread

bb.u:                                             ; preds = %bb.m
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.fo

bb.v:                                             ; preds = %bb.n
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  br label %bb.fo

_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread: ; preds = %.thread, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit
  %i.bt = phi ptr [ %i.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79 ], [ %i.an, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit ], [ %i.g, %.thread ], [ %i.an, %bb.l ]
  %i.bu = phi ptr [ %i.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79 ], [ %i.am, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit ], [ %i.f, %.thread ], [ %i.am, %bb.l ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !308
  %i.bv = load i8, ptr %1, align 8, !tbaa !637
  %i.bw = icmp eq i8 %i.bv, 1
  br i1 %i.bw, label %bb.w, label %.thread180

.thread180:                                       ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !310
  br label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread.thread

bb.w:                                             ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !170
  %i.bz = invoke ptr @_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE10_M_find_trIA5_cvEESt23_Rb_tree_const_iteratorISG_ERKT_(ptr noundef nonnull align 8 dereferenceable(48) %i.by, ptr noundef nonnull align 1 dereferenceable(5) @.str.291)
          to label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit81 unwind label %bb.am

_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit81: ; preds = %bb.w
  %i.ca = load ptr, ptr %i.bx, align 8, !tbaa !170
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.not183 = icmp eq ptr %i.bz, %i.cb
  br i1 %.not183, label %bb.bb, label %bb.x

bb.x:                                             ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA5_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit81
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  invoke void @_ZN5osgeo4proj2io10JSONParser9getObjectERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.proj_nlohmann::basic_json") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.291)
          to label %bb.y unwind label %bb.an

bb.y:                                             ; preds = %bb.x
  %i.cc = invoke noundef double @_ZN5osgeo4proj2io10JSONParser9getNumberERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.292)
          to label %bb.z unwind label %bb.ao

bb.z:                                             ; preds = %bb.y
  %i.cd = invoke noundef double @_ZN5osgeo4proj2io10JSONParser9getNumberERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.293)
          to label %bb.aa unwind label %bb.ao

bb.aa:                                            ; preds = %bb.z
  %i.ce = invoke noundef double @_ZN5osgeo4proj2io10JSONParser9getNumberERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.294)
          to label %bb.ab unwind label %bb.ao

bb.ab:                                            ; preds = %bb.aa
  %i.cf = invoke noundef double @_ZN5osgeo4proj2io10JSONParser9getNumberERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.295)
          to label %bb.ac unwind label %bb.ao

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  invoke void @_ZN5osgeo4proj8metadata21GeographicBoundingBox6createEdddd(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.156") align 8 %8, double noundef %i.cd, double noundef %i.cc, double noundef %i.cf, double noundef %i.ce)
          to label %bb.ad unwind label %bb.ap

bb.ad:                                            ; preds = %bb.ac
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !314 ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !315
  %.not.i82 = icmp eq ptr %i.ch, %i.cj
  br i1 %.not.i82, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr null, ptr %i.ck, align 8, !tbaa !213
  %i.cl = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cm = load <2 x ptr>, ptr %8, align 16, !tbaa !212
  store ptr null, ptr %i.cl, align 8, !tbaa !213
  store <2 x ptr> %i.cm, ptr %i.ch, align 8, !tbaa !212
  store ptr null, ptr %8, align 16, !tbaa !653
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store ptr %i.cn, ptr %i.cg, align 8, !tbaa !314
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EE12emplace_backIJNS2_IS3_INS6_21GeographicBoundingBoxEEEEEEERS9_DpOT_.exit

bb.af:                                            ; preds = %bb.ad
  invoke void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EE17_M_realloc_insertIJNS2_IS3_INS6_21GeographicBoundingBoxEEEEEEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr %i.ch, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EE12emplace_backIJNS2_IS3_INS6_21GeographicBoundingBoxEEEEEEERS9_DpOT_.exit unwind label %bb.aq

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EE12emplace_backIJNS2_IS3_INS6_21GeographicBoundingBoxEEEEEEERS9_DpOT_.exit: ; preds = %bb.af, %bb.ae
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !213 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxEEED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EE12emplace_backIJNS2_IS3_INS6_21GeographicBoundingBoxEEEEEEERS9_DpOT_.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 4 uses
  %i.cr = load atomic i64, ptr %i.cq acquire, align 8 ; 2 uses
  %i.cs = icmp eq i64 %i.cr, 4294967297
  %i.ct = trunc i64 %i.cr to i32                  ; 2 uses
  br i1 %i.cs, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.cq, align 8, !tbaa !215
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  store i32 0, ptr %i.cu, align 4, !tbaa !216
  %i.cv = load ptr, ptr %i.cp, align 8, !tbaa !160
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(16) %i.cp) #41, !inline_history !15
  %i.cy = load ptr, ptr %i.cp, align 8, !tbaa !160
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(16) %i.cp) #41, !inline_history !15
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxEEED2Ev.exit

bb.ai:                                            ; preds = %bb.ag
  %i.db = load i8, ptr @__libc_single_threaded, align 1, !tbaa !170
  %.not.i.i.i.i = icmp eq i8 %i.db, 0
  br i1 %.not.i.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dc = add nsw i32 %i.ct, -1
  store i32 %i.dc, ptr %i.cq, align 8, !tbaa !217
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.dd = atomicrmw volatile add ptr %i.cq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i.i = phi i32 [ %i.ct, %bb.aj ], [ %i.dd, %bb.ak ]
  %i.de = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.de, label %bb.al, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxEEED2Ev.exit, !prof !218

bb.al:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cp) #41
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EE12emplace_backIJNS2_IS3_INS6_21GeographicBoundingBoxEEEEEEERS9_DpOT_.exit, %bb.ah, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dg = load i8, ptr %7, align 8, !tbaa !637
  call void @_ZN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE10json_value7destroyENS_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.df, i8 noundef zeroext %i.dg) #41, !inline_history !113
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  br label %bb.bb

bb.am:                                            ; preds = %bb.w
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %bb.fn

bb.an:                                            ; preds = %bb.x
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.ao:                                            ; preds = %bb.aa, %bb.z, %bb.y, %bb.ab
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ap:                                            ; preds = %bb.ac
  %i.dk = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.ar

bb.aq:                                            ; preds = %bb.af
  %i.dl = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #41
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.pn = phi { ptr, i32 } [ %i.dl, %bb.aq ], [ %i.dk, %bb.ap ] ; 3 uses
  %.021 = extractvalue { ptr, i32 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  %i.dm = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #41
  %i.dn = icmp eq i32 %.021, %i.dm
  br i1 %i.dn, label %bb.as, label %bb.az

bb.as:                                            ; preds = %bb.ar
  %.023 = extractvalue { ptr, i32 } %.pn, 0
  %i.do = call ptr @__cxa_begin_catch(ptr %.023) #41 ; 2 uses
  %i.dp = call ptr @__cxa_allocate_exception(i64 40) #41 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.296, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.at unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.thread

bb.at:                                            ; preds = %bb.as
  %i.dq = load ptr, ptr %i.do, align 8, !tbaa !160
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8
  %i.dt = call noundef ptr %i.ds(ptr noundef nonnull align 8 dereferenceable(8) %i.do) #41
  %i.du = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.dt)
          to label %bb.au unwind label %bb.aw

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN5osgeo4proj4util9ExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.dp, ptr noundef nonnull align 8 dereferenceable(32) %i.du)
          to label %bb.av unwind label %bb.aw

bb.av:                                            ; preds = %bb.au
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5osgeo4proj2io16ParsingExceptionE, i64 16), ptr %i.dp, align 8, !tbaa !160
  invoke void @__cxa_throw(ptr nonnull %i.dp, ptr nonnull @_ZTIN5osgeo4proj2io16ParsingExceptionE, ptr @_ZN5osgeo4proj2io16ParsingExceptionD1Ev) #42
          to label %bb.fr unwind label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.thread: ; preds = %bb.as
  %i.dv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %bb.ax

end_hunk_0
begin_hunk_1_@_ZN5osgeo4proj2io10JSONParser17buildObjectDomainERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEE:bb.a
          to label %bb.cn unwind label %bb.da

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #41
  invoke void @_ZN5osgeo4proj2io10JSONParser9getStringERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull @.str.301)
          to label %bb.co unwind label %bb.db

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #41
  invoke void @_ZN5osgeo4proj2io10JSONParser9getStringERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull @.str.302)
          to label %bb.cp unwind label %bb.dc

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #41
  invoke void @_ZN5osgeo4proj8metadata14TemporalExtent6createERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.173") align 8 %20, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.cq unwind label %bb.dd

bb.cq:                                            ; preds = %bb.cp
  %i.hd = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !326 ; 5 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !327
  %.not.i106 = icmp eq ptr %i.he, %i.hg
  br i1 %.not.i106, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  store ptr null, ptr %i.hh, align 8, !tbaa !213
  %i.hi = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.hj = load <2 x ptr>, ptr %20, align 16, !tbaa !212
  store ptr null, ptr %i.hi, align 8, !tbaa !213
  store <2 x ptr> %i.hj, ptr %i.he, align 8, !tbaa !212
  store ptr null, ptr %20, align 16, !tbaa !330
  %i.hk = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  store ptr %i.hk, ptr %i.hd, align 8, !tbaa !326
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit

bb.cs:                                            ; preds = %bb.cq
  invoke void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EE17_M_realloc_insertIJS9_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr %i.he, ptr noundef nonnull align 8 dereferenceable(16) %20)
          to label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit unwind label %bb.de

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit: ; preds = %bb.cs, %bb.cr
  %i.hl = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !213 ; 8 uses
  %.not.i.i.i109 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i.i109, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit, label %bb.ct

bb.ct:                                            ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8 ; 4 uses
  %i.ho = load atomic i64, ptr %i.hn acquire, align 8 ; 2 uses
  %i.hp = icmp eq i64 %i.ho, 4294967297
  %i.hq = trunc i64 %i.ho to i32                  ; 2 uses
  br i1 %i.hp, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  store i32 0, ptr %i.hn, align 8, !tbaa !215
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hm, i64 12
  store i32 0, ptr %i.hr, align 4, !tbaa !216
  %i.hs = load ptr, ptr %i.hm, align 8, !tbaa !160
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  %i.hu = load ptr, ptr %i.ht, align 8
  call void %i.hu(ptr noundef nonnull align 8 dereferenceable(16) %i.hm) #41, !inline_history !18
  %i.hv = load ptr, ptr %i.hm, align 8, !tbaa !160
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 24
  %i.hx = load ptr, ptr %i.hw, align 8
  call void %i.hx(ptr noundef nonnull align 8 dereferenceable(16) %i.hm) #41, !inline_history !18
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit

bb.cv:                                            ; preds = %bb.ct
  %i.hy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !170
  %.not.i.i.i.i110 = icmp eq i8 %i.hy, 0
  br i1 %.not.i.i.i.i110, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.hz = add nsw i32 %i.hq, -1
  store i32 %i.hz, ptr %i.hn, align 8, !tbaa !217
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i111

bb.cx:                                            ; preds = %bb.cv
  %i.ia = atomicrmw volatile add ptr %i.hn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i111

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i111: ; preds = %bb.cx, %bb.cw
  %.0.i.i.i.i.i112 = phi i32 [ %i.hq, %bb.cw ], [ %i.ia, %bb.cx ]
  %i.ib = icmp eq i32 %.0.i.i.i.i.i112, 1
  br i1 %i.ib, label %bb.cy, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit, !prof !218

bb.cy:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i111
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hm) #41
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit, %bb.cu, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i111, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  %i.ic = load ptr, ptr %19, align 8, !tbaa !167  ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ie = icmp eq ptr %i.ic, %i.id
  br i1 %i.ie, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit
  %i.if = load i64, ptr %i.id, align 8, !tbaa !170
  %i.ig = add i64 %i.if, 1
  call void @_ZdlPvm(ptr noundef %i.ic, i64 noundef %i.ig) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #41
  %i.ih = load ptr, ptr %18, align 8, !tbaa !167  ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.ij = icmp eq ptr %i.ih, %i.ii
  br i1 %i.ij, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  %i.ik = load i64, ptr %i.ii, align 8, !tbaa !170
  %i.il = add i64 %i.ik, 1
  call void @_ZdlPvm(ptr noundef %i.ih, i64 noundef %i.il) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #41
  %i.im = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.in = load i8, ptr %17, align 8, !tbaa !637
  call void @_ZN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE10json_value7destroyENS_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.im, i8 noundef zeroext %i.in) #41, !inline_history !113
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #41
  br label %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit105.thread

bb.cz:                                            ; preds = %bb.cl
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

bb.da:                                            ; preds = %bb.cm
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %bb.dg

bb.db:                                            ; preds = %bb.cn
  %i.iq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

bb.dc:                                            ; preds = %bb.co
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

bb.dd:                                            ; preds = %bb.cp
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.de:                                            ; preds = %bb.cs
  %i.it = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #41
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %.pn57 = phi { ptr, i32 } [ %i.it, %bb.de ], [ %i.is, %bb.dd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  %i.iu = load ptr, ptr %19, align 8, !tbaa !167  ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.iw = icmp eq ptr %i.iu, %i.iv
  br i1 %i.iw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %bb.df
  %i.ix = load i64, ptr %i.iv, align 8, !tbaa !170
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iu, i64 noundef %i.iy) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121: ; preds = %bb.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119, %bb.dc
  %.pn57.pn = phi { ptr, i32 } [ %i.ir, %bb.dc ], [ %.pn57, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119 ], [ %.pn57, %bb.df ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #41
  %i.iz = load ptr, ptr %18, align 8, !tbaa !167  ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.jb = icmp eq ptr %i.iz, %i.ja
  br i1 %i.jb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121
  %i.jc = load i64, ptr %i.ja, align 8, !tbaa !170
  %i.jd = add i64 %i.jc, 1
  call void @_ZdlPvm(ptr noundef %i.iz, i64 noundef %i.jd) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122, %bb.db
  %.pn57.pn.pn = phi { ptr, i32 } [ %i.iq, %bb.db ], [ %.pn57.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122 ], [ %.pn57.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #41
  %i.je = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.jf = load i8, ptr %17, align 8, !tbaa !637
  call void @_ZN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE10json_value7destroyENS_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.je, i8 noundef zeroext %i.jf) #41, !inline_history !113
  br label %bb.dg

bb.dg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, %bb.da
  %.pn57.pn.pn.pn = phi { ptr, i32 } [ %.pn57.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124 ], [ %i.ip, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #41
  br label %bb.fl

_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit105.thread: ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit.thread.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit105
  %i.jg = load i8, ptr %2, align 8, !tbaa !306, !range !225, !noundef !226
  %i.jh = trunc nuw i8 %i.jg to i1
  %.pre = load i64, ptr %i.bt, align 8, !tbaa !168 ; 2 uses
  br i1 %i.jh, label %bb.dl, label %bb.dh

bb.dh:                                            ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit105.thread
  %i.ji = icmp eq i64 %.pre, 0
  br i1 %i.ji, label %bb.di, label %.thread264

.thread264:                                       ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #41
  %i.jj = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 3 uses
  store ptr %i.jk, ptr %i.jj, align 8, !tbaa !164
  %i.jl = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i64 0, ptr %i.jl, align 8, !tbaa !168
  store i8 0, ptr %i.jk, align 8, !tbaa !170
  br label %bb.dm

bb.di:                                            ; preds = %bb.dh
  %i.jm = load ptr, ptr %6, align 8, !tbaa !308
  %i.jn = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !308
  %i.jp = icmp eq ptr %i.jm, %i.jo
  br i1 %i.jp, label %bb.dj, label %.thread263

bb.dj:                                            ; preds = %bb.di
  %i.jq = load ptr, ptr %11, align 8, !tbaa !310
  %i.jr = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !310
  %i.jt = icmp eq ptr %i.jq, %i.js
  br i1 %i.jt, label %bb.dk, label %.thread263

bb.dk:                                            ; preds = %bb.dj
  %i.ju = load ptr, ptr %16, align 8, !tbaa !312  ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !312
  %i.jx = icmp eq ptr %i.ju, %i.jw
  br i1 %i.jx, label %.thread267, label %.thread263

.thread263:                                       ; preds = %bb.dk, %bb.dj, %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #41
  store i8 0, ptr %21, align 8, !tbaa !306
  %i.jy = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 3 uses
  store ptr %i.jz, ptr %i.jy, align 8, !tbaa !164
  %i.ka = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i64 0, ptr %i.ka, align 8, !tbaa !168
  store i8 0, ptr %i.jz, align 8, !tbaa !170
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit.thread

bb.dl:                                            ; preds = %_ZNK13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE8containsIRA16_KcTnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeENS_12json_pointerISC_EEEE5valueEiE4typeELi0EEEbOSJ_.exit105.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #41
  store i8 0, ptr %21, align 8, !tbaa !306
  %i.kb = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 4 uses
  store ptr %i.kc, ptr %i.kb, align 8, !tbaa !164
  %i.kd = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i64 0, ptr %i.kd, align 8, !tbaa !168
  store i8 0, ptr %i.kc, align 8, !tbaa !170
  %i.ke = icmp eq i64 %.pre, 0
  br i1 %i.ke, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit.thread, label %bb.dm

bb.dm:                                            ; preds = %.thread264, %bb.dl
  %i.kf = phi ptr [ %i.jk, %.thread264 ], [ %i.kc, %bb.dl ] ; 3 uses
  %i.kg = phi ptr [ %i.jj, %.thread264 ], [ %i.kb, %bb.dl ] ; 4 uses
  store i8 1, ptr %21, align 8, !tbaa !306
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.kg, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit unwind label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.kh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ep

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit.thread: ; preds = %bb.dl, %.thread263
  %.ph265 = phi ptr [ %i.jz, %.thread263 ], [ %i.kc, %bb.dl ]
  %.ph266 = phi ptr [ %i.jy, %.thread263 ], [ %i.kb, %bb.dl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %22, i8 0, i64 16, i1 false), !tbaa !212
  br label %bb.do

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit: ; preds = %bb.dm
  %.pre187 = load i8, ptr %21, align 8, !tbaa !306, !range !225
  %i.ki = trunc nuw i8 %.pre187 to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %22, i8 0, i64 16, i1 false), !tbaa !212
  br i1 %i.ki, label %bb.dr, label %bb.do

bb.do:                                            ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit.thread, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit
  %i.kj = phi ptr [ %.ph266, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit.thread ], [ %i.kg, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit ] ; 4 uses
  %i.kk = phi ptr [ %.ph265, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit.thread ], [ %i.kf, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit ] ; 4 uses
  %i.kl = load ptr, ptr %6, align 8, !tbaa !308
  %i.km = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !308
  %i.ko = icmp eq ptr %i.kl, %i.kn
  br i1 %i.ko, label %bb.dp, label %bb.dr

bb.dp:                                            ; preds = %bb.do
  %i.kp = load ptr, ptr %11, align 8, !tbaa !310
  %i.kq = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !310
  %i.ks = icmp eq ptr %i.kp, %i.kr
  br i1 %i.ks, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.kt = load ptr, ptr %16, align 8, !tbaa !312
  %i.ku = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !312
  %i.kw = icmp eq ptr %i.kt, %i.kv
  br i1 %i.kw, label %bb.eg, label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp, %bb.do, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit
  %i.kx = phi ptr [ %i.kj, %bb.dq ], [ %i.kj, %bb.dp ], [ %i.kj, %bb.do ], [ %i.kg, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit ] ; 2 uses
  %i.ky = phi ptr [ %i.kk, %bb.dq ], [ %i.kk, %bb.dp ], [ %i.kk, %bb.do ], [ %i.kf, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKS8_.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #41
  invoke void @_ZN5osgeo4proj8metadata6Extent6createERKNS0_4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrINS1_16GeographicExtentEEEESaISL_EERKSE_INSH_ISI_INS1_14VerticalExtentEEEESaISS_EERKSE_INSH_ISI_INS1_14TemporalExtentEEEESaISZ_EE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.177") align 8 %23, ptr noundef nonnull align 8 dereferenceable(40) %21, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.ds unwind label %bb.ef

bb.ds:                                            ; preds = %bb.dr
  %i.kz = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.la = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.lb = load <2 x ptr>, ptr %23, align 16, !tbaa !212
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %23, i8 0, i64 16, i1 false), !tbaa !212
  %i.lc = load ptr, ptr %i.la, align 8, !tbaa !213 ; 8 uses
  store <2 x ptr> %i.lb, ptr %22, align 16, !tbaa !212
  %.not.i.i.i.i126 = icmp eq ptr %i.lc, null
  br i1 %.not.i.i.i.i126, label %_ZNSt10shared_ptrIN5osgeo4proj8metadata6ExtentEEaSEOS4_.exit, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 8 ; 4 uses
  %i.le = load atomic i64, ptr %i.ld acquire, align 8 ; 2 uses
  %i.lf = icmp eq i64 %i.le, 4294967297
  %i.lg = trunc i64 %i.le to i32                  ; 2 uses
  br i1 %i.lf, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  store i32 0, ptr %i.ld, align 8, !tbaa !215
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lc, i64 12
  store i32 0, ptr %i.lh, align 4, !tbaa !216
  %i.li = load ptr, ptr %i.lc, align 8, !tbaa !160
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  %i.lk = load ptr, ptr %i.lj, align 8
  call void %i.lk(ptr noundef nonnull align 8 dereferenceable(16) %i.lc) #41, !inline_history !19
  %i.ll = load ptr, ptr %i.lc, align 8, !tbaa !160
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 24
  %i.ln = load ptr, ptr %i.lm, align 8
  call void %i.ln(ptr noundef nonnull align 8 dereferenceable(16) %i.lc) #41, !inline_history !19
  br label %_ZNSt10shared_ptrIN5osgeo4proj8metadata6ExtentEEaSEOS4_.exit

bb.dv:                                            ; preds = %bb.dt
  %i.lo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !170
  %.not.i.i.i.i.i = icmp eq i8 %i.lo, 0
  br i1 %.not.i.i.i.i.i, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.lp = add nsw i32 %i.lg, -1
  store i32 %i.lp, ptr %i.ld, align 8, !tbaa !217
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.dx:                                            ; preds = %bb.dv
  %i.lq = atomicrmw volatile add ptr %i.ld, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.dx, %bb.dw
  %.0.i.i.i.i.i.i = phi i32 [ %i.lg, %bb.dw ], [ %i.lq, %bb.dx ]
  %i.lr = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.lr, label %bb.dy, label %_ZNSt10shared_ptrIN5osgeo4proj8metadata6ExtentEEaSEOS4_.exit, !prof !218

bb.dy:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lc) #41
  br label %_ZNSt10shared_ptrIN5osgeo4proj8metadata6ExtentEEaSEOS4_.exit

_ZNSt10shared_ptrIN5osgeo4proj8metadata6ExtentEEaSEOS4_.exit: ; preds = %bb.ds, %bb.du, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.dy
  %i.ls = load ptr, ptr %i.kz, align 8, !tbaa !213 ; 8 uses
  %.not.i.i.i127 = icmp eq ptr %i.ls, null
  br i1 %.not.i.i.i127, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata6ExtentEEED2Ev.exit, label %bb.dz

bb.dz:                                            ; preds = %_ZNSt10shared_ptrIN5osgeo4proj8metadata6ExtentEEaSEOS4_.exit
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 8 ; 4 uses
  %i.lu = load atomic i64, ptr %i.lt acquire, align 8 ; 2 uses
  %i.lv = icmp eq i64 %i.lu, 4294967297
  %i.lw = trunc i64 %i.lu to i32                  ; 2 uses
  br i1 %i.lv, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  store i32 0, ptr %i.lt, align 8, !tbaa !215
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ls, i64 12
  store i32 0, ptr %i.lx, align 4, !tbaa !216
  %i.ly = load ptr, ptr %i.ls, align 8, !tbaa !160
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %i.ma = load ptr, ptr %i.lz, align 8
  call void %i.ma(ptr noundef nonnull align 8 dereferenceable(16) %i.ls) #41, !inline_history !20
  %i.mb = load ptr, ptr %i.ls, align 8, !tbaa !160
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 24
  %i.md = load ptr, ptr %i.mc, align 8
  call void %i.md(ptr noundef nonnull align 8 dereferenceable(16) %i.ls) #41, !inline_history !20
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata6ExtentEEED2Ev.exit

bb.eb:                                            ; preds = %bb.dz
  %i.me = load i8, ptr @__libc_single_threaded, align 1, !tbaa !170
  %.not.i.i.i.i128 = icmp eq i8 %i.me, 0
  br i1 %.not.i.i.i.i128, label %bb.ed, label %bb.ec
end_hunk_1
begin_hunk_2_@_ZN5osgeo4proj2io10JSONParser17buildObjectDomainERKN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEEE:bb.a

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.eu, %bb.et
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.nv, %bb.et ], [ %i.of, %bb.eu ]
  %i.og = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.og, label %bb.ev, label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEEEvPT_.exit.i.i.i, !prof !218

bb.ev:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.nr) #41
  br label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEEEvPT_.exit.i.i.i: ; preds = %bb.ev, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.er, %.lr.ph.i.i.i
  %i.oh = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i140 = icmp eq ptr %i.oh, %.pre189
  br i1 %.not.i.i.i140, label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !22

_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %16, align 8, !tbaa !331
  br label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i: ; preds = %.thread267, %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.oi = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i ], [ %.pre188, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ], [ %i.ju, %.thread267 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.oi, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit, label %bb.ew

bb.ew:                                            ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i
  %i.oj = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !327
  %i.ol = ptrtoint ptr %i.ok to i64
  %i.om = ptrtoint ptr %i.oi to i64
  %i.on = sub i64 %i.ol, %i.om
  call void @_ZdlPvm(ptr noundef nonnull %i.oi, i64 noundef %i.on) #44
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41
  %i.oo = load ptr, ptr %11, align 8, !tbaa !332  ; 3 uses
  %i.op = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !320 ; 2 uses
  %.not4.i.i.i141 = icmp eq ptr %i.oo, %i.oq
  br i1 %.not4.i.i.i141, label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i, label %.lr.ph.i.i.i142

.lr.ph.i.i.i142:                                  ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit, %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i.i.i
  %.05.i.i.i143 = phi ptr [ %i.pi, %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i.i.i ], [ %i.oo, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit ] ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %.05.i.i.i143, i64 8
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !213 ; 8 uses
  %.not.i.i.i.i.i.i.i144 = icmp eq ptr %i.os, null
  br i1 %.not.i.i.i.i.i.i.i144, label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i.i.i, label %bb.ex

bb.ex:                                            ; preds = %.lr.ph.i.i.i142
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 8 ; 4 uses
  %i.ou = load atomic i64, ptr %i.ot acquire, align 8 ; 2 uses
  %i.ov = icmp eq i64 %i.ou, 4294967297
  %i.ow = trunc i64 %i.ou to i32                  ; 2 uses
  br i1 %i.ov, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  store i32 0, ptr %i.ot, align 8, !tbaa !215
  %i.ox = getelementptr inbounds nuw i8, ptr %i.os, i64 12
  store i32 0, ptr %i.ox, align 4, !tbaa !216
  %i.oy = load ptr, ptr %i.os, align 8, !tbaa !160
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 16
  %i.pa = load ptr, ptr %i.oz, align 8
  call void %i.pa(ptr noundef nonnull align 8 dereferenceable(16) %i.os) #41, !inline_history !23
  %i.pb = load ptr, ptr %i.os, align 8, !tbaa !160
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 24
  %i.pd = load ptr, ptr %i.pc, align 8
  call void %i.pd(ptr noundef nonnull align 8 dereferenceable(16) %i.os) #41, !inline_history !23
  br label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i.i.i

bb.ez:                                            ; preds = %bb.ex
  %i.pe = load i8, ptr @__libc_single_threaded, align 1, !tbaa !170
  %.not.i.i.i.i.i.i.i.i145 = icmp eq i8 %i.pe, 0
  br i1 %.not.i.i.i.i.i.i.i.i145, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.pf = add nsw i32 %i.ow, -1
  store i32 %i.pf, ptr %i.ot, align 8, !tbaa !217
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i146

bb.fb:                                            ; preds = %bb.ez
  %i.pg = atomicrmw volatile add ptr %i.ot, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i146

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i146: ; preds = %bb.fb, %bb.fa
  %.0.i.i.i.i.i.i.i.i.i147 = phi i32 [ %i.ow, %bb.fa ], [ %i.pg, %bb.fb ]
  %i.ph = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i147, 1
  br i1 %i.ph, label %bb.fc, label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i.i.i, !prof !218

bb.fc:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i146
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.os) #41
  br label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i.i.i: ; preds = %bb.fc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i146, %bb.ey, %.lr.ph.i.i.i142
  %i.pi = getelementptr inbounds nuw i8, ptr %.05.i.i.i143, i64 16 ; 2 uses
  %.not.i.i.i148 = icmp eq ptr %i.pi, %i.oq
  br i1 %.not.i.i.i148, label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i142, !llvm.loop !24

_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEEEvPT_.exit.i.i.i
  %.pr.i149 = load ptr, ptr %11, align 8, !tbaa !332
  br label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit
  %i.pj = phi ptr [ %.pr.i149, %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i ], [ %i.oo, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i150 = icmp eq ptr %i.pj, null
  br i1 %.not.i.i1.i150, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit, label %bb.fd

bb.fd:                                            ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i
  %i.pk = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !321
  %i.pm = ptrtoint ptr %i.pl to i64
  %i.pn = ptrtoint ptr %i.pj to i64
  %i.po = sub i64 %i.pm, %i.pn
  call void @_ZdlPvm(ptr noundef nonnull %i.pj, i64 noundef %i.po) #44
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEES9_EvT_SB_RSaIT0_E.exit.i, %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  %i.pp = load ptr, ptr %6, align 8, !tbaa !333   ; 3 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !314 ; 2 uses
  %.not4.i.i.i151 = icmp eq ptr %i.pp, %i.pr
  br i1 %.not4.i.i.i151, label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exit.i, label %.lr.ph.i.i.i152

.lr.ph.i.i.i152:                                  ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit, %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i.i
  %.05.i.i.i153 = phi ptr [ %i.qj, %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i.i ], [ %i.pp, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit ] ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %.05.i.i.i153, i64 8
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !213 ; 8 uses
  %.not.i.i.i.i.i.i.i154 = icmp eq ptr %i.pt, null
  br i1 %.not.i.i.i.i.i.i.i154, label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i.i, label %bb.fe

bb.fe:                                            ; preds = %.lr.ph.i.i.i152
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 8 ; 4 uses
  %i.pv = load atomic i64, ptr %i.pu acquire, align 8 ; 2 uses
  %i.pw = icmp eq i64 %i.pv, 4294967297
  %i.px = trunc i64 %i.pv to i32                  ; 2 uses
  br i1 %i.pw, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  store i32 0, ptr %i.pu, align 8, !tbaa !215
  %i.py = getelementptr inbounds nuw i8, ptr %i.pt, i64 12
  store i32 0, ptr %i.py, align 4, !tbaa !216
  %i.pz = load ptr, ptr %i.pt, align 8, !tbaa !160
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 16
  %i.qb = load ptr, ptr %i.qa, align 8
  call void %i.qb(ptr noundef nonnull align 8 dereferenceable(16) %i.pt) #41, !inline_history !25
  %i.qc = load ptr, ptr %i.pt, align 8, !tbaa !160
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 24
  %i.qe = load ptr, ptr %i.qd, align 8
  call void %i.qe(ptr noundef nonnull align 8 dereferenceable(16) %i.pt) #41, !inline_history !25
  br label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i.i

bb.fg:                                            ; preds = %bb.fe
  %i.qf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !170
  %.not.i.i.i.i.i.i.i.i155 = icmp eq i8 %i.qf, 0
  br i1 %.not.i.i.i.i.i.i.i.i155, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.qg = add nsw i32 %i.px, -1
  store i32 %i.qg, ptr %i.pu, align 8, !tbaa !217
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i156

bb.fi:                                            ; preds = %bb.fg
  %i.qh = atomicrmw volatile add ptr %i.pu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i156

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i156: ; preds = %bb.fi, %bb.fh
  %.0.i.i.i.i.i.i.i.i.i157 = phi i32 [ %i.px, %bb.fh ], [ %i.qh, %bb.fi ]
  %i.qi = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i157, 1
  br i1 %i.qi, label %bb.fj, label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i.i, !prof !218

bb.fj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i156
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.pt) #41
  br label %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i.i: ; preds = %bb.fj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i156, %bb.ff, %.lr.ph.i.i.i152
  %i.qj = getelementptr inbounds nuw i8, ptr %.05.i.i.i153, i64 16 ; 2 uses
  %.not.i.i.i158 = icmp eq ptr %i.qj, %i.pr
  br i1 %.not.i.i.i158, label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i152, !llvm.loop !26

_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEEEvPT_.exit.i.i.i
  %.pr.i159 = load ptr, ptr %6, align 8, !tbaa !333
  br label %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit
  %i.qk = phi ptr [ %.pr.i159, %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exitthread-pre-split.i ], [ %i.pp, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i160 = icmp eq ptr %i.qk, null
  br i1 %.not.i.i1.i160, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EED2Ev.exit, label %bb.fk

bb.fk:                                            ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exit.i
  %i.ql = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !315
  %i.qn = ptrtoint ptr %i.qm to i64
  %i.qo = ptrtoint ptr %i.qk to i64
  %i.qp = sub i64 %i.qn, %i.qo
  call void @_ZdlPvm(ptr noundef nonnull %i.qk, i64 noundef %i.qp) #44
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EED2Ev.exit

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEES9_EvT_SB_RSaIT0_E.exit.i, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  %i.qq = load ptr, ptr %4, align 8, !tbaa !167   ; 2 uses
  %i.qr = icmp eq ptr %i.qq, %i.bu
  br i1 %i.qr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EED2Ev.exit
  %i.qs = load i64, ptr %i.bu, align 8, !tbaa !170
  %i.qt = add i64 %i.qs, 1
  call void @_ZdlPvm(ptr noundef %i.qq, i64 noundef %i.qt) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  %i.qu = load ptr, ptr %i.a, align 8, !tbaa !167 ; 2 uses
  %i.qv = icmp eq ptr %i.qu, %i.b
  br i1 %i.qv, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i164: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163
  %i.qw = load i64, ptr %i.b, align 8, !tbaa !170
  %i.qx = add i64 %i.qw, 1
  call void @_ZdlPvm(ptr noundef %i.qu, i64 noundef %i.qx) #44
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit166

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit166: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i164
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  ret void

bb.fl:                                            ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit139, %bb.dg, %bb.cz
  %.pn62.pn.pn = phi { ptr, i32 } [ %.pn62.pn, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit139 ], [ %.pn57.pn.pn.pn, %bb.dg ], [ %i.io, %bb.cz ]
  call void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14TemporalExtentEEEESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #41
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.ck, %bb.ca
  %.pn62.pn.pn.pn = phi { ptr, i32 } [ %.pn62.pn.pn, %bb.fl ], [ %.pn50.pn.pn.pn.pn.pn, %bb.ck ], [ %i.gp, %bb.ca ]
  call void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata14VerticalExtentEEEESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.ba, %bb.am
  %.merged68 = phi { ptr, i32 } [ %.pn62.pn.pn.pn, %bb.fm ], [ %.merged69, %bb.ba ], [ %i.dh, %bb.am ]
  call void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEEESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %bb.v, %bb.u
  %i.qy = phi ptr [ %i.bu, %bb.fn ], [ %i.am, %bb.v ], [ %i.am, %bb.u ] ; 2 uses
  %.merged67 = phi { ptr, i32 } [ %.merged68, %bb.fn ], [ %i.bs, %bb.v ], [ %i.br, %bb.u ]
  %i.qz = load ptr, ptr %4, align 8, !tbaa !167   ; 2 uses
  %i.ra = icmp eq ptr %i.qz, %i.qy
  br i1 %i.ra, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167: ; preds = %bb.fo
  %i.rb = load i64, ptr %i.qy, align 8, !tbaa !170
  %i.rc = add i64 %i.rb, 1
  call void @_ZdlPvm(ptr noundef %i.qz, i64 noundef %i.rc) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %bb.fo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  br label %bb.fp

bb.fp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, %bb.k, %bb.j
  %.merged = phi { ptr, i32 } [ %.merged67, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169 ], [ %i.al, %bb.k ], [ %i.ak, %bb.j ]
  %i.rd = load ptr, ptr %i.a, align 8, !tbaa !167 ; 2 uses
  %i.re = icmp eq ptr %i.rd, %i.b
  br i1 %i.re, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i170: ; preds = %bb.fp
  %i.rf = load i64, ptr %i.b, align 8, !tbaa !170
  %i.rg = add i64 %i.rf, 1
  call void @_ZdlPvm(ptr noundef %i.rd, i64 noundef %i.rg) #44
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit172

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit172: ; preds = %bb.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i170
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  resume { ptr, i32 } %.merged

bb.fq:                                            ; preds = %bb.ay
  %i.rh = landingpad { ptr, i32 }
          catch ptr null
  %i.ri = extractvalue { ptr, i32 } %i.rh, 0
  call void @__clang_call_terminate(ptr %i.ri) #40
  unreachable

bb.fr:                                            ; preds = %bb.av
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
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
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
  %i.e = load i64, ptr %i.d, align 8, !tbaa !168  ; 3 uses
  %i.f = icmp ult i64 %i.e, 8
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit: ; preds = %bb.c
  %i.g = load ptr, ptr %6, align 8, !tbaa !167    ; 3 uses
  %i.h = load i64, ptr %i.g, align 1
  %i.i = icmp ne i64 %i.h, 2901817147725860425
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

bb.d:                                             ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %i.l = getelementptr i8, ptr %i.g, i64 %i.e
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !170
  %i.o = icmp eq i8 %i.n, 41
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  call void @llvm.experimental.noalias.scope.decl(metadata !1631)
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr %i.p, ptr %7, align 8, !tbaa !164, !alias.scope !1631
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.r = add i64 %i.e, -8                         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #41, !noalias !1631
  store i64 %i.r, ptr %i.c, align 8, !tbaa !169, !noalias !1631
  %i.s = icmp ugt i64 %i.r, 15
  br i1 %i.s, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.t = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc68 unwind label %bb.n   ; 2 uses

.noexc68:                                         ; preds = %.noexc10.i.i
  store ptr %i.t, ptr %7, align 8, !tbaa !167, !alias.scope !1631
  %i.u = load i64, ptr %i.c, align 8, !tbaa !169, !noalias !1631
  store i64 %i.u, ptr %i.p, align 8, !tbaa !170, !alias.scope !1631
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.v = phi ptr [ %i.t, %.noexc68 ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %i.r, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.w = load i8, ptr %i.q, align 1, !tbaa !170
  store i8 %i.w, ptr %i.v, align 1, !tbaa !170
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr nonnull align 1 %i.q, i64 %i.r, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i.i
  %i.x = load i64, ptr %i.c, align 8, !tbaa !169, !noalias !1631 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i64 %i.x, ptr %i.y, align 8, !tbaa !168, !alias.scope !1631
  %i.z = load ptr, ptr %7, align 8, !tbaa !167, !alias.scope !1631
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1, !tbaa !170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41, !noalias !1631
  %i.ab = load ptr, ptr %6, align 8, !tbaa !167   ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  %i.ae = load ptr, ptr %7, align 8, !tbaa !167   ; 5 uses
  %i.af = icmp eq ptr %i.ae, %i.p                 ; 2 uses
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.g
  br i1 %i.af, label %bb.h, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.g
  br i1 %i.af, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ag = load i64, ptr %i.y, align 8, !tbaa !168 ; 3 uses
  %i.ah = icmp ult i64 %i.ag, 16
  call void @llvm.assume(i1 %i.ah)
  switch i64 %i.ag, label %bb.j [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.ai = load i8, ptr %i.ae, align 1, !tbaa !170
  store i8 %i.ai, ptr %i.ab, align 1, !tbaa !170
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr align 1 %i.ae, i64 %i.ag, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.j, %bb.i, %bb.h
  %i.aj = load i64, ptr %i.y, align 8, !tbaa !168 ; 2 uses
  store i64 %i.aj, ptr %i.d, align 8, !tbaa !168
  %i.ak = load ptr, ptr %6, align 8, !tbaa !167
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj
  store i8 0, ptr %i.al, align 1, !tbaa !170
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !167
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.ae, ptr %6, align 8, !tbaa !167
  %i.am = load <2 x i64>, ptr %i.y, align 8, !tbaa !170
  store <2 x i64> %i.am, ptr %i.d, align 8, !tbaa !170
  br label %bb.l

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.an = load i64, ptr %i.ac, align 8, !tbaa !170
  store ptr %i.ae, ptr %6, align 8, !tbaa !167
  %i.ao = load <2 x i64>, ptr %i.y, align 8, !tbaa !170
  store <2 x i64> %i.ao, ptr %i.d, align 8, !tbaa !170
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %bb.l, label %bb.k

end_hunk_2
begin_hunk_3_@_ZN5osgeo4proj2io16PROJStringParser7Private15processAxisSwapERNS1_4StepERKNS0_6common13UnitOfMeasureEiNS3_8AxisTypeEb:bb.a
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !592 ; 2 uses
  %.not4045.i = icmp eq ptr %i.ou, %i.ow
  br i1 %.not4045.i, label %_ZN5osgeo4proj2io16PROJStringParser7Private13getParamValueIPKcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_4StepET_.exit, label %.lr.ph48.i

.lr.ph48.i:                                       ; preds = %._crit_edge.i474, %bb.dv
  %.sroa.023.046.i = phi ptr [ %i.oy, %bb.dv ], [ %i.ou, %._crit_edge.i474 ] ; 3 uses
  %i.ox = call noundef zeroext i1 @_ZN5osgeo4proj8internal8ci_equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.023.046.i, ptr noundef nonnull @.str.391) #41
  br i1 %i.ox, label %.loopexit.sink.split.i476, label %bb.dv

bb.dv:                                            ; preds = %.lr.ph48.i
  %i.oy = getelementptr inbounds nuw i8, ptr %.sroa.023.046.i, i64 72 ; 2 uses
  %.not40.i = icmp eq ptr %i.oy, %i.ow
  br i1 %.not40.i, label %_ZN5osgeo4proj2io16PROJStringParser7Private13getParamValueIPKcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_4StepET_.exit, label %.lr.ph48.i

.loopexit.sink.split.i476:                        ; preds = %.lr.ph.i472, %.lr.ph48.i
  %.sroa.023.046.lcssa.sink58.i = phi ptr [ %.sroa.023.046.i, %.lr.ph48.i ], [ %.sroa.027.044.i, %.lr.ph.i472 ] ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %.sroa.023.046.lcssa.sink58.i, i64 64
  store i8 1, ptr %i.oz, align 8, !tbaa !594
  %i.pa = getelementptr inbounds nuw i8, ptr %.sroa.023.046.lcssa.sink58.i, i64 32
  br label %_ZN5osgeo4proj2io16PROJStringParser7Private13getParamValueIPKcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_4StepET_.exit

_ZN5osgeo4proj2io16PROJStringParser7Private13getParamValueIPKcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_4StepET_.exit: ; preds = %bb.dv, %._crit_edge.i474, %.loopexit.sink.split.i476
  %.6.i475 = phi ptr [ @_ZL11emptyStringB5cxx11, %._crit_edge.i474 ], [ %i.pa, %.loopexit.sink.split.i476 ], [ @_ZL11emptyStringB5cxx11, %bb.dv ] ; 4 uses
  br i1 %6, label %bb.gr, label %bb.dw

bb.dw:                                            ; preds = %_ZN5osgeo4proj2io16PROJStringParser7Private13getParamValueIPKcEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS1_4StepET_.exit
  %i.pb = getelementptr inbounds nuw i8, ptr %.6.i475, i64 8
  %i.pc = load i64, ptr %i.pb, align 8, !tbaa !168
  switch i64 %i.pc, label %bb.gm [
    i64 0, label %bb.gr
    i64 3, label %.preheader769
  ]

.preheader769:                                    ; preds = %bb.dw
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
  %.pn.pn700 = phi { ptr, i32 } [ %.pn.pn.ph, %bb.ed ], [ %eh.lpad-body, %.body ]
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

.split.thread764:                                 ; preds = %bb.ax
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

.critedge336:                                     ; preds = %.split.thread764, %.split.thread, %.split, %.critedge334, %bb.el
  %.pn259.pn.pn.pn729 = phi { ptr, i32 } [ %.pn259.pn.pn.pn.ph, %bb.el ], [ %eh.lpad-body390, %.split ], [ %eh.lpad-body390, %.critedge334 ], [ %i.pn, %.split.thread ], [ %i.po, %.split.thread764 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  br label %bb.ky

.split734:                                        ; preds = %.noexc.i412, %.noexc.i408
  %i.pq = landingpad { ptr, i32 }
          cleanup
  br label %.critedge340

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479.thread: ; preds = %.noexc.i420
  %i.pr = landingpad { ptr, i32 }
          cleanup
  br label %.critedge338

bb.em:                                            ; preds = %bb.cj
  %i.ps = landingpad { ptr, i32 }
          cleanup
  br label %.body424

.body424:                                         ; preds = %bb.cl, %bb.em
  %eh.lpad-body425 = phi { ptr, i32 } [ %i.ps, %bb.em ], [ %i.jj, %bb.cl ] ; 2 uses
  %i.pt = load ptr, ptr %27, align 8, !tbaa !167  ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.pv = icmp eq ptr %i.pt, %i.pu
  br i1 %i.pv, label %.critedge338, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477: ; preds = %.body424
  %i.pw = load i64, ptr %i.pu, align 8, !tbaa !170
  %i.px = add i64 %i.pw, 1
  call void @_ZdlPvm(ptr noundef %i.pt, i64 noundef %i.px) #44
  br label %.critedge338

.critedge338:                                     ; preds = %.body424, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479.thread
  %.pn264732 = phi { ptr, i32 } [ %i.pr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479.thread ], [ %eh.lpad-body425, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477 ], [ %eh.lpad-body425, %.body424 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #41
  %i.py = load ptr, ptr %26, align 8, !tbaa !167  ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.qa = icmp eq ptr %i.py, %i.pz
  br i1 %i.qa, label %.critedge340, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480: ; preds = %.critedge338
  %i.qb = load i64, ptr %i.pz, align 8, !tbaa !170
  %i.qc = add i64 %i.qb, 1
  call void @_ZdlPvm(ptr noundef %i.py, i64 noundef %i.qc) #44
  br label %.critedge340

.critedge340:                                     ; preds = %.critedge338, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480, %.split734
  %.pn264.pn735 = phi { ptr, i32 } [ %i.pq, %.split734 ], [ %.pn264732, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480 ], [ %.pn264732, %.critedge338 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #41
  br label %bb.kx

.split740:                                        ; preds = %.noexc.i438, %.noexc.i434
  %i.qd = landingpad { ptr, i32 }
          cleanup
  br label %.critedge344

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485.thread: ; preds = %.noexc.i446
  %i.qe = landingpad { ptr, i32 }
          cleanup
  br label %.critedge342

bb.en:                                            ; preds = %bb.cu
  %i.qf = landingpad { ptr, i32 }
          cleanup
  br label %.body450

.body450:                                         ; preds = %bb.cw, %bb.en
  %eh.lpad-body451 = phi { ptr, i32 } [ %i.qf, %bb.en ], [ %i.lg, %bb.cw ] ; 2 uses
  %i.qg = load ptr, ptr %30, align 8, !tbaa !167  ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.qi = icmp eq ptr %i.qg, %i.qh
  br i1 %i.qi, label %.critedge342, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483: ; preds = %.body450
  %i.qj = load i64, ptr %i.qh, align 8, !tbaa !170
  %i.qk = add i64 %i.qj, 1
  call void @_ZdlPvm(ptr noundef %i.qg, i64 noundef %i.qk) #44
  br label %.critedge342

.critedge342:                                     ; preds = %.body450, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485.thread
  %.pn267738 = phi { ptr, i32 } [ %i.qe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485.thread ], [ %eh.lpad-body451, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483 ], [ %eh.lpad-body451, %.body450 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #41
  %i.ql = load ptr, ptr %29, align 8, !tbaa !167  ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.qn = icmp eq ptr %i.ql, %i.qm
  br i1 %i.qn, label %.critedge344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486: ; preds = %.critedge342
  %i.qo = load i64, ptr %i.qm, align 8, !tbaa !170
  %i.qp = add i64 %i.qo, 1
  call void @_ZdlPvm(ptr noundef %i.ql, i64 noundef %i.qp) #44
  br label %.critedge344

.critedge344:                                     ; preds = %.critedge342, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486, %.split740
  %.pn267.pn741 = phi { ptr, i32 } [ %i.qd, %.split740 ], [ %.pn267738, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486 ], [ %.pn267738, %.critedge342 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #41
  br label %bb.kw

.body466:                                         ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEC2ERKS8_.exit465
  %i.qq = landingpad { ptr, i32 }
          cleanup
  %i.qr = getelementptr inbounds nuw i8, ptr %31, i64 16
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.qr) #41
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #41
  br label %bb.kv

bb.eo:                                            ; preds = %.preheader769, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit
  %i.qs = phi i1 [ true, %.preheader769 ], [ false, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit ]
  %indvars.iv = phi i64 [ 0, %.preheader769 ], [ 1, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit ] ; 5 uses
  %i.qt = load ptr, ptr %.6.i475, align 8, !tbaa !167
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 %indvars.iv
  %i.qv = load i8, ptr %i.qu, align 1, !tbaa !170
  switch i8 %i.qv, label %bb.gh [
    i8 110, label %bb.ep
    i8 115, label %bb.fa
    i8 101, label %bb.fl
    i8 119, label %bb.fw
  ]

bb.ep:                                            ; preds = %bb.eo
  %i.qw = load ptr, ptr %0, align 8, !tbaa !433
  %i.qx = getelementptr inbounds nuw [16 x i8], ptr %i.qw, i64 %indvars.iv ; 2 uses
  %i.qy = load ptr, ptr %19, align 16, !tbaa !432
  store ptr %i.qy, ptr %i.qx, align 8, !tbaa !432
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qx, i64 8 ; 3 uses
  %i.ra = load ptr, ptr %i.mb, align 8, !tbaa !213 ; 4 uses
  %i.rb = load ptr, ptr %i.qz, align 8, !tbaa !213 ; 3 uses
  %.not.i.i.i.i489 = icmp eq ptr %i.ra, %i.rb
  br i1 %.not.i.i.i.i489, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %.not7.i.i.i.i = icmp eq ptr %i.ra, null
  br i1 %.not7.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ra, i64 8 ; 3 uses
  %i.rd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !170
  %.not.i.i.i.i.i490 = icmp eq i8 %i.rd, 0
  br i1 %.not.i.i.i.i.i490, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.re = load i32, ptr %i.rc, align 4, !tbaa !217
  %i.rf = add nsw i32 %i.re, 1
  store i32 %i.rf, ptr %i.rc, align 4, !tbaa !217
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

bb.et:                                            ; preds = %bb.er
  %i.rg = atomicrmw volatile add ptr %i.rc, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i.i = load ptr, ptr %i.qz, align 8, !tbaa !213
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i: ; preds = %bb.et, %bb.es, %bb.eq
  %i.rh = phi ptr [ %i.rb, %bb.eq ], [ %i.rb, %bb.es ], [ %.pr.pre.i.i.i.i, %bb.et ] ; 8 uses
  %.not8.i.i.i.i = icmp eq ptr %i.rh, null
  br i1 %.not8.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, label %bb.eu

bb.eu:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 8 ; 4 uses
  %i.rj = load atomic i64, ptr %i.ri acquire, align 8 ; 2 uses
  %i.rk = icmp eq i64 %i.rj, 4294967297
  %i.rl = trunc i64 %i.rj to i32                  ; 2 uses
  br i1 %i.rk, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  store i32 0, ptr %i.ri, align 8, !tbaa !215
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rh, i64 12
  store i32 0, ptr %i.rm, align 4, !tbaa !216
  %i.rn = load ptr, ptr %i.rh, align 8, !tbaa !160
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 16
  %i.rp = load ptr, ptr %i.ro, align 8
  call void %i.rp(ptr noundef nonnull align 8 dereferenceable(16) %i.rh) #41, !inline_history !2135
  %i.rq = load ptr, ptr %i.rh, align 8, !tbaa !160
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 24
  %i.rs = load ptr, ptr %i.rr, align 8
  call void %i.rs(ptr noundef nonnull align 8 dereferenceable(16) %i.rh) #41, !inline_history !2135
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i

bb.ew:                                            ; preds = %bb.eu
  %i.rt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !170
  %.not.i9.i.i.i.i = icmp eq i8 %i.rt, 0
  br i1 %.not.i9.i.i.i.i, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.ru = add nsw i32 %i.rl, -1
  store i32 %i.ru, ptr %i.ri, align 8, !tbaa !217
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.ey:                                            ; preds = %bb.ew
  %i.rv = atomicrmw volatile add ptr %i.ri, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.ey, %bb.ex
  %.0.i.i.i.i.i.i = phi i32 [ %i.rl, %bb.ex ], [ %i.rv, %bb.ey ]
  %i.rw = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.rw, label %bb.ez, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, !prof !218

bb.ez:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.rh) #41
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i: ; preds = %bb.ez, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.ev, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i
  store ptr %i.ra, ptr %i.qz, align 8, !tbaa !213
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit

bb.fa:                                            ; preds = %bb.eo
  %i.rx = load ptr, ptr %0, align 8, !tbaa !433
  %i.ry = getelementptr inbounds nuw [16 x i8], ptr %i.rx, i64 %indvars.iv ; 2 uses
  %i.rz = load ptr, ptr %28, align 16, !tbaa !432
  store ptr %i.rz, ptr %i.ry, align 8, !tbaa !432
  %i.sa = getelementptr inbounds nuw i8, ptr %i.ry, i64 8 ; 3 uses
  %i.sb = load ptr, ptr %i.pe, align 8, !tbaa !213 ; 4 uses
  %i.sc = load ptr, ptr %i.sa, align 8, !tbaa !213 ; 3 uses
  %.not.i.i.i.i491 = icmp eq ptr %i.sb, %i.sc
  br i1 %.not.i.i.i.i491, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %.not7.i.i.i.i492 = icmp eq ptr %i.sb, null
  br i1 %.not7.i.i.i.i492, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i494, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sb, i64 8 ; 3 uses
  %i.se = load i8, ptr @__libc_single_threaded, align 1, !tbaa !170
  %.not.i.i.i.i.i493 = icmp eq i8 %i.se, 0
  br i1 %.not.i.i.i.i.i493, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.sf = load i32, ptr %i.sd, align 4, !tbaa !217
  %i.sg = add nsw i32 %i.sf, 1
  store i32 %i.sg, ptr %i.sd, align 4, !tbaa !217
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i494

bb.fe:                                            ; preds = %bb.fc
  %i.sh = atomicrmw volatile add ptr %i.sd, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i.i500 = load ptr, ptr %i.sa, align 8, !tbaa !213
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i494

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i494: ; preds = %bb.fe, %bb.fd, %bb.fb
  %i.si = phi ptr [ %i.sc, %bb.fb ], [ %i.sc, %bb.fd ], [ %.pr.pre.i.i.i.i500, %bb.fe ] ; 8 uses
  %.not8.i.i.i.i495 = icmp eq ptr %i.si, null
  br i1 %.not8.i.i.i.i495, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i499, label %bb.ff

bb.ff:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i494
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 8 ; 4 uses
  %i.sk = load atomic i64, ptr %i.sj acquire, align 8 ; 2 uses
  %i.sl = icmp eq i64 %i.sk, 4294967297
  %i.sm = trunc i64 %i.sk to i32                  ; 2 uses
  br i1 %i.sl, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  store i32 0, ptr %i.sj, align 8, !tbaa !215
  %i.sn = getelementptr inbounds nuw i8, ptr %i.si, i64 12
  store i32 0, ptr %i.sn, align 4, !tbaa !216
  %i.so = load ptr, ptr %i.si, align 8, !tbaa !160
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 16
  %i.sq = load ptr, ptr %i.sp, align 8
  call void %i.sq(ptr noundef nonnull align 8 dereferenceable(16) %i.si) #41, !inline_history !2135
  %i.sr = load ptr, ptr %i.si, align 8, !tbaa !160
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 24
  %i.st = load ptr, ptr %i.ss, align 8
  call void %i.st(ptr noundef nonnull align 8 dereferenceable(16) %i.si) #41, !inline_history !2135
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i499

bb.fh:                                            ; preds = %bb.ff
  %i.su = load i8, ptr @__libc_single_threaded, align 1, !tbaa !170
  %.not.i9.i.i.i.i496 = icmp eq i8 %i.su, 0
  br i1 %.not.i9.i.i.i.i496, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.sv = add nsw i32 %i.sm, -1
  store i32 %i.sv, ptr %i.sj, align 8, !tbaa !217
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i497

bb.fj:                                            ; preds = %bb.fh
  %i.sw = atomicrmw volatile add ptr %i.sj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i497

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i497: ; preds = %bb.fj, %bb.fi
  %.0.i.i.i.i.i.i498 = phi i32 [ %i.sm, %bb.fi ], [ %i.sw, %bb.fj ]
  %i.sx = icmp eq i32 %.0.i.i.i.i.i.i498, 1
  br i1 %i.sx, label %bb.fk, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i499, !prof !218

bb.fk:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i497
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.si) #41
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i499

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i499: ; preds = %bb.fk, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i497, %bb.fg, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i494
  store ptr %i.sb, ptr %i.sa, align 8, !tbaa !213
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs20CoordinateSystemAxisEEEaSERKS8_.exit

bb.fl:                                            ; preds = %bb.eo
  %i.sy = load ptr, ptr %0, align 8, !tbaa !433
  %i.sz = getelementptr inbounds nuw [16 x i8], ptr %i.sy, i64 %indvars.iv ; 2 uses
  %i.ta = load ptr, ptr %13, align 16, !tbaa !432
end_hunk_3
