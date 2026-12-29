Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/NestedCommandLineApp?download=true
inline.NumInlined: 2055
inline.NumDeleted: 930
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN3fmt2v96detail15write_codepointILm8EcNS0_8appenderEEET1_S4_cj:bb.a
  %i.ad = phi i64 [ %.pre.i.i8, %_ZN3fmt2v96detail11format_uintILj4EcjEEPT0_S4_T1_ib.exit ], [ %i.as, %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i ] ; 2 uses
  %.01419.i.i.idx = phi i64 [ 0, %_ZN3fmt2v96detail11format_uintILj4EcjEEPT0_S4_T1_ib.exit ], [ %.01419.i.i.add, %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i ] ; 3 uses
  %.01419.i.i.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.01419.i.i.idx ; 2 uses
  %gepdiff = sub nsw i64 8, %.01419.i.i.idx       ; 2 uses
  %i.ae = add i64 %gepdiff, %i.ad                 ; 2 uses
  %i.af = load i64, ptr %i.e, align 8, !tbaa !210 ; 2 uses
  %i.ag = icmp ugt i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.f, label %_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.ah = load ptr, ptr %0, align 8, !tbaa !28
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ae), !call_target !218, !inline_history !12
  %.pre20.i.i = load i64, ptr %i.e, align 8, !tbaa !210
  %.pre21.i.i = load i64, ptr %i.b, align 8, !tbaa !209
  br label %_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.f, %bb.e
  %i.aj = phi i64 [ %i.ad, %bb.e ], [ %.pre21.i.i, %bb.f ] ; 2 uses
  %i.ak = phi i64 [ %i.af, %bb.e ], [ %.pre20.i.i, %bb.f ]
  %i.al = sub i64 %i.ak, %i.aj
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.al, i64 %gepdiff) ; 5 uses
  %i.am = load ptr, ptr %i.k, align 8, !tbaa !222
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.aj ; 2 uses
  %i.ao = icmp sgt i64 %spec.select.i.i, 1
  br i1 %i.ao, label %bb.g, label %bb.h, !prof !40

bb.g:                                             ; preds = %_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.an, ptr nonnull align 1 %.01419.i.i.ptr, i64 %spec.select.i.i, i1 false)
  br label %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i

bb.h:                                             ; preds = %_ZN3fmt2v96detail6bufferIcE11try_reserveEm.exit.i.i
  %i.ap = icmp eq i64 %spec.select.i.i, 1
  br i1 %i.ap, label %bb.i, label %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.aq = load i8, ptr %.01419.i.i.ptr, align 1, !tbaa !43
  store i8 %i.aq, ptr %i.an, align 1, !tbaa !43
  br label %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i

_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.ar = load i64, ptr %i.b, align 8, !tbaa !209
  %i.as = add i64 %i.ar, %spec.select.i.i         ; 2 uses
  store i64 %i.as, ptr %i.b, align 8, !tbaa !209
  %.01419.i.i.add = add nuw nsw i64 %spec.select.i.i, %.01419.i.i.idx ; 2 uses
  %.not.i.i = icmp eq i64 %.01419.i.i.add, 8
  br i1 %.not.i.i, label %_ZN3fmt2v96detail8copy_strIcPcEENS0_8appenderET0_S5_S4_.exit, label %bb.e, !llvm.loop !8

_ZN3fmt2v96detail8copy_strIcPcEENS0_8appenderET0_S5_S4_.exit: ; preds = %_ZSt20uninitialized_copy_nIPKcmPcET1_T_T0_S3_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN5folly20NestedCommandLineApp3runEiPKPKc(ptr noundef nonnull align 8 dereferenceable(432) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::filesystem::path", align 8 ; 9 uses
  %4 = alloca %"class.boost::filesystem::path", align 8 ; 10 uses
  %5 = alloca %"class.std::vector.35", align 8    ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !39
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.d = load ptr, ptr %2, align 8, !tbaa !139    ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !41
  %i.f = icmp eq ptr %i.d, null
  br i1 %i.f, label %.noexc.i, label %bb.c

.noexc.i:                                         ; preds = %bb.b
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str) #36
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #32 ; 8 uses
  %i.h = icmp ugt i64 %i.g, 15
  br i1 %i.h, label %bb.d, label %._crit_edge.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.i = icmp slt i64 %i.g, 0
  br i1 %i.i, label %.noexc.i.i, label %bb.e

.noexc.i.i:                                       ; preds = %bb.d
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #36
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.j = add nuw i64 %i.g, 1                      ; 2 uses
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %.noexc11.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !140

.noexc11.i.i:                                     ; preds = %bb.e
  call void @_ZSt17__throw_bad_allocv() #36
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.e
  %i.l = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #35 ; 2 uses
  store ptr %i.l, ptr %4, align 8, !tbaa !42
  store i64 %i.g, ptr %i.e, align 8, !tbaa !43
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %bb.c
  %i.m = phi ptr [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i ], [ %i.e, %bb.c ] ; 3 uses
  switch i64 %i.g, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZN5boost10filesystem4pathC2EPKc.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.n = load i8, ptr %i.d, align 1, !tbaa !43
  store i8 %i.n, ptr %i.m, align 1, !tbaa !43
  br label %_ZN5boost10filesystem4pathC2EPKc.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull align 1 %i.d, i64 %i.g, i1 false)
  br label %_ZN5boost10filesystem4pathC2EPKc.exit

_ZN5boost10filesystem4pathC2EPKc.exit:            ; preds = %._crit_edge.i.i.i, %bb.f, %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.g, ptr %i.o, align 8, !tbaa !39
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.g
  store i8 0, ptr %i.p, align 1, !tbaa !43
  invoke void @_ZN5boost10filesystem6detail15path_algorithms11filename_v3ERKNS0_4pathE(ptr dead_on_unwind nonnull writable sret(%"class.boost::filesystem::path") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZNK5boost10filesystem4path8filenameEv.exit unwind label %bb.h

_ZNK5boost10filesystem4path8filenameEv.exit:      ; preds = %_ZN5boost10filesystem4pathC2EPKc.exit
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %_ZNK5boost10filesystem4path8filenameEv.exit
  %i.q = load ptr, ptr %3, align 8, !tbaa !42     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZN5boost10filesystem4pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.t = load i64, ptr %i.r, align 8, !tbaa !43
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #34
  br label %_ZN5boost10filesystem4pathD2Ev.exit

_ZN5boost10filesystem4pathD2Ev.exit:              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.v = load ptr, ptr %4, align 8, !tbaa !42     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.e
  br i1 %i.w, label %_ZN5boost10filesystem4pathD2Ev.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13: ; preds = %_ZN5boost10filesystem4pathD2Ev.exit
  %i.x = load i64, ptr %i.e, align 8, !tbaa !43
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #34
  br label %_ZN5boost10filesystem4pathD2Ev.exit15

_ZN5boost10filesystem4pathD2Ev.exit15:            ; preds = %_ZN5boost10filesystem4pathD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  br label %bb.j

bb.h:                                             ; preds = %_ZN5boost10filesystem4pathC2EPKc.exit
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5boost10filesystem4pathD2Ev.exit18

bb.i:                                             ; preds = %_ZNK5boost10filesystem4path8filenameEv.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = load ptr, ptr %3, align 8, !tbaa !42    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZN5boost10filesystem4pathD2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16: ; preds = %bb.i
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !43
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #34
  br label %_ZN5boost10filesystem4pathD2Ev.exit18

_ZN5boost10filesystem4pathD2Ev.exit18:            ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16, %bb.h
  %.pn = phi { ptr, i32 } [ %i.z, %bb.h ], [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16 ], [ %i.aa, %bb.i ]
  %i.ag = load ptr, ptr %4, align 8, !tbaa !42    ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.e
  br i1 %i.ah, label %_ZN5boost10filesystem4pathD2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19: ; preds = %_ZN5boost10filesystem4pathD2Ev.exit18
  %i.ai = load i64, ptr %i.e, align 8, !tbaa !43
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #34
  br label %_ZN5boost10filesystem4pathD2Ev.exit21

_ZN5boost10filesystem4pathD2Ev.exit21:            ; preds = %_ZN5boost10filesystem4pathD2Ev.exit18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  br label %bb.r

bb.j:                                             ; preds = %_ZN5boost10filesystem4pathD2Ev.exit15, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = sext i32 %1 to i64
  %.idx = shl nsw i64 %i.al, 3                    ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %2, i64 %.idx
  %gepdiff.a = add nsw i64 %.idx, -8              ; 4 uses
  %6 = ashr exact i64 %gepdiff.a, 3               ; 2 uses
  %i.an = icmp ugt i64 %6, 288230376151711743
  br i1 %i.an, label %bb.k, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.63) #36
          to label %.noexc.i22 unwind label %.thread

.noexc.i22:                                       ; preds = %bb.k
  unreachable

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i: ; preds = %bb.j
  %.not.i.i.i = icmp eq i32 %1, 1
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i
  %i.ao = shl nuw nsw i64 %gepdiff.a, 2
  %i.ap = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #35
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i unwind label %.thread

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i
  %.pr.i = phi ptr [ null, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i ], [ %i.ap, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i ] ; 9 uses
  store ptr %.pr.i, ptr %5, align 8, !tbaa !105
  %i.aq = getelementptr inbounds nuw [32 x i8], ptr %.pr.i, i64 %6
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !108
  %i.as = invoke noundef ptr @_ZSt16__do_uninit_copyIPKPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SC_SB_(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.am, ptr noundef %.pr.i)
          to label %bb.n unwind label %bb.l       ; 3 uses

.thread:                                          ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i, %bb.k
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.l:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i6.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i6.i, label %.body, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.idx43 = shl nuw nsw i64 %gepdiff.a, 2
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i, i64 noundef %.idx43) #34
  br label %.body

bb.n:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.as, ptr %i.at, align 8, !tbaa !106
  %i.au = invoke noundef i32 @_ZN5folly20NestedCommandLineApp3runERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EE(ptr noundef nonnull align 8 dereferenceable(432) %0, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  %.not4.i.i.i = icmp eq ptr %.pr.i, %i.as
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.o, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ba, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %.pr.i, %bb.o ] ; 3 uses
  %i.av = load ptr, ptr %.05.i.i.i, align 8, !tbaa !42 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !43
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #34
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i23 = icmp eq ptr %i.ba, %i.as
  br i1 %.not.i.i.i23, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, %bb.o
  %.not.i.i1.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %.idx40 = shl nuw nsw i64 %gepdiff.a, 2
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i, i64 noundef %.idx40) #34
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  ret i32 %i.au

bb.q:                                             ; preds = %bb.n
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #32
  br label %.body

.body:                                            ; preds = %.thread, %bb.m, %bb.l, %bb.q
  %.pn10 = phi { ptr, i32 } [ %i.bb, %bb.q ], [ %lpad.thr_comm.split-lp, %bb.l ], [ %lpad.thr_comm.split-lp, %bb.m ], [ %lpad.thr_comm, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  br label %bb.r

bb.r:                                             ; preds = %.body, %_ZN5boost10filesystem4pathD2Ev.exit21
  %.pn10.pn = phi { ptr, i32 } [ %.pn10, %.body ], [ %.pn, %_ZN5boost10filesystem4pathD2Ev.exit21 ]
  resume { ptr, i32 } %.pn10.pn
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN5folly20NestedCommandLineApp3runERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EE(ptr noundef nonnull align 8 dereferenceable(432) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v9::format_arg_store.101", align 16 ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  invoke void @_ZN5folly20NestedCommandLineApp5doRunERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EE(ptr noundef nonnull align 8 dereferenceable(432) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %.thread unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN5folly11ProgramExitE
          catch ptr @_ZTIN5boost15program_options5errorE ; 3 uses
  %i.b = extractvalue { ptr, i32 } %i.a, 0        ; 2 uses
  %i.c = extractvalue { ptr, i32 } %i.a, 1        ; 2 uses
  %i.d = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5folly11ProgramExitE) #32
  %i.e = icmp eq i32 %i.c, %i.d
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @__cxa_begin_catch(ptr %i.b) #32 ; 5 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #32, !call_target !434
  %i.k = load i8, ptr %i.j, align 1, !tbaa !43
  %.not = icmp eq i8 %i.k, 0
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !436
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !28
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef ptr %i.o(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #32, !call_target !434
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.38, ptr noundef %i.p) #39 ; 0 uses
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.r = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost15program_options5errorE) #32
  %i.s = icmp eq i32 %i.c, %i.r
  br i1 %i.s, label %.noexc, label %bb.m

.noexc:                                           ; preds = %bb.e
  %i.t = tail call ptr @__cxa_begin_catch(ptr %i.b) #32 ; 2 uses
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !436
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !28
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef ptr %i.x(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #32, !call_target !441
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32, !noalias !442
  tail call void @llvm.experimental.noalias.scope.decl(metadata !443)
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = load ptr, ptr %0, align 8, !tbaa !42, !noalias !444
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !39, !noalias !444
  %i.ad = ptrtoint ptr %i.aa to i64
  %.sroa.04.sroa.0.0.insert.ext.i = zext i64 %i.z to i128
  store i128 %.sroa.04.sroa.0.0.insert.ext.i, ptr %2, align 16, !tbaa !43, !alias.scope !443, !noalias !442
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.03.sroa.4.0.insert.ext.i = zext i64 %i.ac to i128
  %.sroa.03.sroa.4.0.insert.shift.i = shl nuw i128 %.sroa.03.sroa.4.0.insert.ext.i, 64
  %.sroa.03.sroa.0.0.insert.ext.i = zext i64 %i.ad to i128
  %.sroa.03.sroa.0.0.insert.insert.i = or disjoint i128 %.sroa.03.sroa.4.0.insert.shift.i, %.sroa.03.sroa.0.0.insert.ext.i
  store i128 %.sroa.03.sroa.0.0.insert.insert.i, ptr %i.ae, align 16, !tbaa !43, !alias.scope !443, !noalias !442
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.0.sroa.4.0.insert.ext.i = zext i64 ptrtoint (ptr @_ZN3fmt2v96detail5valueINS0_20basic_format_contextINS0_8appenderEcEEE17format_custom_argIN5folly5RangeIPKcEENS0_9formatterISC_cvEEEEvPvRNS0_26basic_format_parse_contextIcNS1_13error_handlerEEERS5_ to i64) to i128
  %.sroa.0.sroa.4.0.insert.shift.i = shl nuw i128 %.sroa.0.sroa.4.0.insert.ext.i, 64
  %.sroa.0.sroa.0.0.insert.ext.i = zext i64 ptrtoint (ptr @_ZN5folly20NestedCommandLineApp12kHelpCommandE to i64) to i128
  %.sroa.0.sroa.0.0.insert.insert.i = or disjoint i128 %.sroa.0.sroa.4.0.insert.shift.i, %.sroa.0.sroa.0.0.insert.ext.i
  store i128 %.sroa.0.sroa.0.0.insert.insert.i, ptr %i.af, align 16, !tbaa !43, !alias.scope !443, !noalias !442
  invoke void @_ZN3fmt2v97vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_20basic_format_contextINS0_8appenderEcEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.65, i64 26, i64 4060, ptr nonnull %2)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32, !noalias !442
  %i.ag = load ptr, ptr %3, align 8, !tbaa !42
  %fputs = call i32 @fputs(ptr %i.ag, ptr %i.u) #38 ; 0 uses
  %i.ah = load ptr, ptr %3, align 8, !tbaa !42    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %.thread24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !43
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #34
  br label %.thread24

.thread24:                                        ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  call void @__cxa_end_catch()
  br label %bb.l

bb.g:                                             ; preds = %.noexc
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  invoke void @__cxa_end_catch()
          to label %bb.m unwind label %bb.n

bb.h:                                             ; preds = %bb.c, %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !33 ; 2 uses
  tail call void @__cxa_end_catch()
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.a, %bb.h
  %i.aq = load ptr, ptr @stdout, align 8, !tbaa !436 ; 2 uses
  %i.ar = tail call i32 @ferror(ptr noundef %i.aq) #32
  %.not15 = icmp eq i32 %i.ar, 0
  br i1 %.not15, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.thread
  %i.as = load ptr, ptr @stderr, align 8, !tbaa !436
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.66, i64 25, i64 1, ptr %i.as) #38 ; 0 uses
  br label %bb.l

bb.j:                                             ; preds = %.thread
  %i.at = tail call i32 @fflush(ptr noundef %i.aq)
  %.not16 = icmp eq i32 %i.at, 0
  br i1 %.not16, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = load ptr, ptr @stderr, align 8, !tbaa !436
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.av = tail call ptr @__errno_location() #40
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !46
  call void @_ZN5folly8errnoStrB5cxx11Ei(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, i32 noundef %i.aw)
  %i.ax = load ptr, ptr %4, align 8, !tbaa !42
  %i.ay = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.au, ptr noundef nonnull @.str.67, ptr noundef %i.ax) #39 ; 0 uses
  %i.az = load ptr, ptr %4, align 8, !tbaa !42    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.k
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !43
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bd) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  br label %bb.l

bb.l:                                             ; preds = %.thread24, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %bb.j, %bb.h
  %.1 = phi i32 [ 1, %bb.i ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ], [ 0, %bb.j ], [ %i.ao, %bb.h ], [ 1, %.thread24 ]
  ret i32 %.1

bb.m:                                             ; preds = %bb.g, %bb.e
  %.merged = phi { ptr, i32 } [ %i.a, %bb.e ], [ %i.am, %bb.g ]
  resume { ptr, i32 } %.merged

bb.n:                                             ; preds = %bb.g
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  call void @__clang_call_terminate(ptr %i.bf) #33
  unreachable
}

declare void @_ZN5boost10filesystem6detail15path_algorithms11filename_v3ERKNS0_4pathE(ptr dead_on_unwind writable sret(%"class.boost::filesystem::path") align 8, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !39   ; 9 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !42     ; 3 uses
end_hunk_0
