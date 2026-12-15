Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/insert_molecules?download=true
inline.NumInlined: 1453
inline.NumDeleted: 708
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE:bb.a
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull %i.q) #26
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.p, %bb.h ], [ %i.p, %bb.i ]
  %i.r = load ptr, ptr %0, align 8, !tbaa !107    ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.d
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.t = load i64, ptr %i.d, align 8, !tbaa !20
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !141  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.b) #26
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr %0, align 8, !tbaa !107    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.f = load i64, ptr %i.d, align 8, !tbaa !20
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

declare void @_ZN3gmx16GromacsException7setInfoERKSt10type_indexOSt10unique_ptrINS_8internal14IExceptionInfoESt14default_deleteIS6_EE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEED0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #25
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #17

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

declare void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(56)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #4

declare void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE13_M_assign_auxIPA3_fEEvT_S8_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.c = sub i64 %i.a, %i.b                       ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !109
  %i.f = load ptr, ptr %0, align 8, !tbaa !108    ; 14 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64                 ; 4 uses
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp ugt i64 %i.c, %i.i
  br i1 %i.j, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.k = sdiv exact i64 %i.c, 12
  %i.l = icmp ugt i64 %i.k, 768614336404564650
  br i1 %i.l, label %bb.c, label %.lr.ph.i.i.i.i.i.preheader

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.87) #27
  unreachable

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.b
  %i.m = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #24 ; 5 uses
  %i.n = add i64 %i.a, -12
  %i.o = sub i64 %i.n, %i.b                       ; 2 uses
  %i.p = udiv i64 %i.o, 12
  %i.q = add nuw nsw i64 %i.p, 1                  ; 2 uses
  %min.iters.check102 = icmp ult i64 %i.o, 84
  br i1 %min.iters.check102, label %.lr.ph.i.i.i.i.i.preheader122, label %vector.ph103

vector.ph103:                                     ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec104 = and i64 %i.q, 4611686018427387896   ; 3 uses
  %i.r = mul i64 %n.vec104, 12                    ; 2 uses
  %i.s = getelementptr i8, ptr %i.m, i64 %i.r
  %i.t = getelementptr i8, ptr %1, i64 %i.r
  br label %vector.body105

vector.body105:                                   ; preds = %vector.body105, %vector.ph103
  %index106 = phi i64 [ 0, %vector.ph103 ], [ %index.next114, %vector.body105 ] ; 2 uses
  %i.u = mul i64 %index106, 12                    ; 2 uses
  %next.gep107 = getelementptr i8, ptr %i.m, i64 %i.u
  %next.gep108 = getelementptr i8, ptr %1, i64 %i.u
  %wide.vec109 = load <24 x float>, ptr %next.gep108, align 4, !tbaa !104
  store <24 x float> %wide.vec109, ptr %next.gep107, align 4, !tbaa !104
  %index.next114 = add nuw i64 %index106, 8       ; 2 uses
  %i.v = icmp eq i64 %index.next114, %n.vec104
  br i1 %i.v, label %middle.block115, label %vector.body105, !llvm.loop !302

middle.block115:                                  ; preds = %vector.body105
  %cmp.n116 = icmp eq i64 %i.q, %n.vec104
  br i1 %cmp.n116, label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE20_M_allocate_and_copyIPA3_fEEPS2_mT_S9_.exit, label %.lr.ph.i.i.i.i.i.preheader122

.lr.ph.i.i.i.i.i.preheader122:                    ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block115
  %.015.i.i.i.i.i.ph = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i.preheader ], [ %i.s, %middle.block115 ]
  %.01214.i.i.i.i.i.ph = phi ptr [ %1, %.lr.ph.i.i.i.i.i.preheader ], [ %i.t, %middle.block115 ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader122, %.lr.ph.i.i.i.i.i
  %.015.i.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.i ], [ %.015.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader122 ] ; 3 uses
  %.01214.i.i.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.i ], [ %.01214.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader122 ] ; 3 uses
  %i.w = load <2 x float>, ptr %.01214.i.i.i.i.i, align 4, !tbaa !104
  store <2 x float> %i.w, ptr %.015.i.i.i.i.i, align 4, !tbaa !104
  %i.x = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 8
  %i.z = load float, ptr %i.y, align 4, !tbaa !104
  store float %i.z, ptr %i.x, align 4, !tbaa !104
  %i.aa = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 12 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 12
  %.not.i.i.i.i.i = icmp eq ptr %i.aa, %2
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE20_M_allocate_and_copyIPA3_fEEPS2_mT_S9_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !303

_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE20_M_allocate_and_copyIPA3_fEEPS2_mT_S9_.exit: ; preds = %.lr.ph.i.i.i.i.i, %middle.block115
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load ptr, ptr %0, align 8, !tbaa !108   ; 3 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE20_M_allocate_and_copyIPA3_fEEPS2_mT_S9_.exit
  %i.ae = load ptr, ptr %i.d, align 8, !tbaa !109
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = sub i64 %i.af, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ah) #25
  br label %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE20_M_allocate_and_copyIPA3_fEEPS2_mT_S9_.exit, %bb.d
  store ptr %i.m, ptr %0, align 8, !tbaa !108
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.c ; 2 uses
  store ptr %i.ai, ptr %i.ac, align 8, !tbaa !149
  store ptr %i.ai, ptr %i.d, align 8, !tbaa !109
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE15_M_erase_at_endEPS2_.exit

bb.e:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !149 ; 3 uses
  %i.al = ptrtoint ptr %i.ak to i64               ; 3 uses
  %i.am = sub i64 %i.al, %i.h                     ; 5 uses
  %.not = icmp ult i64 %i.am, %i.c
  br i1 %.not, label %_ZSt9__advanceIPA3_flEvRT_T0_St26random_access_iterator_tag.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = icmp sgt i64 %i.c, 0
  br i1 %i.an, label %.lr.ph.preheader.i.i.i.i.i, label %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.f
  %i.ao = udiv i64 %i.c, 12                       ; 5 uses
  %i.ap = icmp ugt i64 %i.c, 11                   ; 2 uses
  %.neg = sext i1 %i.ap to i64
  %i.aq = add nuw nsw i64 %i.ao, 1
  %i.ar = add nsw i64 %i.aq, %.neg                ; 3 uses
  %min.iters.check = icmp samesign ult i64 %i.ar, 16
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i16.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader.i.i.i.i.i
  %i.as = mul nuw i64 %i.ao, 12                   ; 2 uses
  %3 = add i64 %i.as, 12
  %4 = select i1 %i.ap, i64 %i.as, i64 %3         ; 2 uses
  %i.at = getelementptr i8, ptr %i.f, i64 %4
  %i.au = getelementptr i8, ptr %1, i64 %4
  %bound0 = icmp ult ptr %i.f, %i.au
  %bound1 = icmp ult ptr %1, %i.at
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i16.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ar, -8                      ; 4 uses
  %i.av = sub nsw i64 %i.ao, %n.vec
  %i.aw = mul i64 %n.vec, 12                      ; 2 uses
  %i.ax = getelementptr i8, ptr %i.f, i64 %i.aw   ; 2 uses
  %i.ay = getelementptr i8, ptr %1, i64 %i.aw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.az = mul i64 %index, 12                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.f, i64 %i.az
  %next.gep41 = getelementptr i8, ptr %1, i64 %i.az
  %wide.vec = load <24 x float>, ptr %next.gep41, align 4, !tbaa !104, !alias.scope !319
  store <24 x float> %wide.vec, ptr %next.gep, align 4, !tbaa !20, !alias.scope !320, !noalias !319
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !307

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ar, %n.vec
  br i1 %cmp.n, label %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit.loopexit, label %.lr.ph.i.i.i.i.i16.preheader

.lr.ph.i.i.i.i.i16.preheader:                     ; preds = %vector.memcheck, %.lr.ph.preheader.i.i.i.i.i, %middle.block
  %.012.i.i.i.i.i.ph = phi i64 [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph.preheader.i.i.i.i.i ], [ %i.av, %middle.block ]
  %.0811.i.i.i.i.i.ph = phi ptr [ %i.f, %vector.memcheck ], [ %i.f, %.lr.ph.preheader.i.i.i.i.i ], [ %i.ax, %middle.block ]
  %.0910.i.i.i.i.i.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader.i.i.i.i.i ], [ %i.ay, %middle.block ]
  br label %.lr.ph.i.i.i.i.i16

.lr.ph.i.i.i.i.i16:                               ; preds = %.lr.ph.i.i.i.i.i16.preheader, %.lr.ph.i.i.i.i.i16
  %.012.i.i.i.i.i = phi i64 [ %i.bg, %.lr.ph.i.i.i.i.i16 ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i16.preheader ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.i16 ], [ %.0811.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i16.preheader ] ; 3 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i16 ], [ %.0910.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i16.preheader ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 8
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !104
  %i.bd = load <2 x float>, ptr %.0910.i.i.i.i.i, align 4, !tbaa !104
  store <2 x float> %i.bd, ptr %.0811.i.i.i.i.i, align 4, !tbaa !20
  %.sroa.5.0..08.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 8
  store float %i.bc, ptr %.sroa.5.0..08.sroa_idx.i.i.i.i.i, align 4, !tbaa !20
  %i.be = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 12
  %i.bf = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 12 ; 2 uses
  %i.bg = add nsw i64 %.012.i.i.i.i.i, -1
  %i.bh = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.bh, label %.lr.ph.i.i.i.i.i16, label %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit.loopexit, !llvm.loop !308

_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i16, %middle.block
  %.lcssa39 = phi ptr [ %i.ax, %middle.block ], [ %i.bf, %.lr.ph.i.i.i.i.i16 ]
  %.pre = load ptr, ptr %i.aj, align 8, !tbaa !149
  br label %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit

_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit: ; preds = %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit.loopexit, %bb.f
  %i.bi = phi ptr [ %i.ak, %bb.f ], [ %.pre, %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit.loopexit ]
  %.08.lcssa.i.i.i.i.i = phi ptr [ %i.f, %bb.f ], [ %.lcssa39, %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit.loopexit ] ; 2 uses
  %.not.i17 = icmp eq ptr %i.bi, %.08.lcssa.i.i.i.i.i
  br i1 %.not.i17, label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE15_M_erase_at_endEPS2_.exit, label %_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit
  store ptr %.08.lcssa.i.i.i.i.i, ptr %i.aj, align 8, !tbaa !149
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE15_M_erase_at_endEPS2_.exit

_ZSt9__advanceIPA3_flEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %.sink.i = getelementptr i8, ptr %1, i64 %i.am  ; 6 uses
  %i.bj = icmp sgt i64 %i.am, 0
  br i1 %i.bj, label %.lr.ph.preheader.i.i.i.i.i19, label %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit26

.lr.ph.preheader.i.i.i.i.i19:                     ; preds = %_ZSt9__advanceIPA3_flEvRT_T0_St26random_access_iterator_tag.exit
  %i.bk = udiv i64 %i.am, 12                      ; 5 uses
  %i.bl = icmp ugt i64 %i.am, 11                  ; 2 uses
  %.neg120 = sext i1 %i.bl to i64
  %i.bm = add nuw nsw i64 %i.bk, 1
  %i.bn = add nsw i64 %i.bm, %.neg120             ; 3 uses
  %min.iters.check52 = icmp samesign ult i64 %i.bn, 16
  br i1 %min.iters.check52, label %.lr.ph.i.i.i.i.i20.preheader, label %vector.memcheck53

vector.memcheck53:                                ; preds = %.lr.ph.preheader.i.i.i.i.i19
  %i.bo = mul nuw i64 %i.bk, 12                   ; 2 uses
  %5 = add i64 %i.bo, 12
  %6 = select i1 %i.bl, i64 %i.bo, i64 %5         ; 2 uses
  %i.bp = getelementptr i8, ptr %i.f, i64 %6
  %i.bq = getelementptr i8, ptr %1, i64 %6
  %bound054 = icmp ult ptr %i.f, %i.bq
  %bound155 = icmp ult ptr %1, %i.bp
  %found.conflict56 = and i1 %bound054, %bound155
  br i1 %found.conflict56, label %.lr.ph.i.i.i.i.i20.preheader, label %vector.ph57

vector.ph57:                                      ; preds = %vector.memcheck53
  %n.vec58 = and i64 %i.bn, -8                    ; 4 uses
  %i.br = sub nsw i64 %i.bk, %n.vec58
  %i.bs = mul i64 %n.vec58, 12                    ; 2 uses
  %i.bt = getelementptr i8, ptr %i.f, i64 %i.bs
  %i.bu = getelementptr i8, ptr %1, i64 %i.bs
  br label %vector.body59

vector.body59:                                    ; preds = %vector.body59, %vector.ph57
  %index60 = phi i64 [ 0, %vector.ph57 ], [ %index.next68, %vector.body59 ] ; 2 uses
  %i.bv = mul i64 %index60, 12                    ; 2 uses
  %next.gep61 = getelementptr i8, ptr %i.f, i64 %i.bv
  %next.gep62 = getelementptr i8, ptr %1, i64 %i.bv
  %wide.vec63 = load <24 x float>, ptr %next.gep62, align 4, !tbaa !104, !alias.scope !321
  store <24 x float> %wide.vec63, ptr %next.gep61, align 4, !tbaa !20, !alias.scope !322, !noalias !321
  %index.next68 = add nuw i64 %index60, 8         ; 2 uses
  %i.bw = icmp eq i64 %index.next68, %n.vec58
  br i1 %i.bw, label %middle.block69, label %vector.body59, !llvm.loop !312

middle.block69:                                   ; preds = %vector.body59
  %cmp.n70 = icmp eq i64 %i.bn, %n.vec58
  br i1 %cmp.n70, label %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit26.loopexit, label %.lr.ph.i.i.i.i.i20.preheader

.lr.ph.i.i.i.i.i20.preheader:                     ; preds = %vector.memcheck53, %.lr.ph.preheader.i.i.i.i.i19, %middle.block69
  %.012.i.i.i.i.i21.ph = phi i64 [ %i.bk, %vector.memcheck53 ], [ %i.bk, %.lr.ph.preheader.i.i.i.i.i19 ], [ %i.br, %middle.block69 ]
  %.0811.i.i.i.i.i22.ph = phi ptr [ %i.f, %vector.memcheck53 ], [ %i.f, %.lr.ph.preheader.i.i.i.i.i19 ], [ %i.bt, %middle.block69 ]
  %.0910.i.i.i.i.i23.ph = phi ptr [ %1, %vector.memcheck53 ], [ %1, %.lr.ph.preheader.i.i.i.i.i19 ], [ %i.bu, %middle.block69 ]
  br label %.lr.ph.i.i.i.i.i20

.lr.ph.i.i.i.i.i20:                               ; preds = %.lr.ph.i.i.i.i.i20.preheader, %.lr.ph.i.i.i.i.i20
  %.012.i.i.i.i.i21 = phi i64 [ %i.cc, %.lr.ph.i.i.i.i.i20 ], [ %.012.i.i.i.i.i21.ph, %.lr.ph.i.i.i.i.i20.preheader ] ; 2 uses
  %.0811.i.i.i.i.i22 = phi ptr [ %i.cb, %.lr.ph.i.i.i.i.i20 ], [ %.0811.i.i.i.i.i22.ph, %.lr.ph.i.i.i.i.i20.preheader ] ; 3 uses
  %.0910.i.i.i.i.i23 = phi ptr [ %i.ca, %.lr.ph.i.i.i.i.i20 ], [ %.0910.i.i.i.i.i23.ph, %.lr.ph.i.i.i.i.i20.preheader ] ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i23, i64 8
  %i.by = load float, ptr %i.bx, align 4, !tbaa !104
  %i.bz = load <2 x float>, ptr %.0910.i.i.i.i.i23, align 4, !tbaa !104
  store <2 x float> %i.bz, ptr %.0811.i.i.i.i.i22, align 4, !tbaa !20
  %.sroa.5.0..08.sroa_idx.i.i.i.i.i25 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i22, i64 8
  store float %i.by, ptr %.sroa.5.0..08.sroa_idx.i.i.i.i.i25, align 4, !tbaa !20
  %i.ca = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i23, i64 12
  %i.cb = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i22, i64 12
  %i.cc = add nsw i64 %.012.i.i.i.i.i21, -1
  %i.cd = icmp samesign ugt i64 %.012.i.i.i.i.i21, 1
  br i1 %i.cd, label %.lr.ph.i.i.i.i.i20, label %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit26.loopexit, !llvm.loop !313

_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit26.loopexit: ; preds = %.lr.ph.i.i.i.i.i20, %middle.block69
  %.pre32 = load ptr, ptr %i.aj, align 8, !tbaa !149
  br label %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit26

_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit26: ; preds = %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit26.loopexit, %_ZSt9__advanceIPA3_flEvRT_T0_St26random_access_iterator_tag.exit
  %i.ce = phi ptr [ %.pre32, %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit26.loopexit ], [ %i.ak, %_ZSt9__advanceIPA3_flEvRT_T0_St26random_access_iterator_tag.exit ] ; 7 uses
  %.not13.i.i.i.i = icmp eq ptr %.sink.i, %2
  br i1 %.not13.i.i.i.i, label %_ZSt22__uninitialized_copy_aIPA3_fPN3gmx11BasicVectorIfEES4_ET0_T_S7_S6_RSaIT1_E.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit26
  %i.cf = add i64 %i.h, %i.a
  %i.cg = add i64 %i.cf, -12
  %i.ch = add i64 %i.al, %i.b
  %i.ci = sub i64 %i.cg, %i.ch                    ; 2 uses
  %i.cj = udiv i64 %i.ci, 12                      ; 2 uses
  %i.ck = add nuw nsw i64 %i.cj, 1                ; 2 uses
  %min.iters.check80 = icmp ult i64 %i.ci, 372
  br i1 %min.iters.check80, label %.lr.ph.i.i.i.i.preheader123, label %vector.memcheck81

vector.memcheck81:                                ; preds = %.lr.ph.i.i.i.i.preheader
  %i.cl = mul nuw i64 %i.cj, 12                   ; 2 uses
  %i.cm = getelementptr i8, ptr %i.ce, i64 %i.cl
  %i.cn = getelementptr i8, ptr %i.cm, i64 12
  %i.co = add i64 %i.cl, %i.al
  %i.cp = add i64 %i.co, 12
  %i.cq = sub i64 %i.cp, %i.h
  %i.cr = getelementptr i8, ptr %1, i64 %i.cq
  %bound082 = icmp ult ptr %i.ce, %i.cr
  %bound183 = icmp ult ptr %.sink.i, %i.cn
  %found.conflict84 = and i1 %bound082, %bound183
  br i1 %found.conflict84, label %.lr.ph.i.i.i.i.preheader123, label %vector.ph85

vector.ph85:                                      ; preds = %vector.memcheck81
  %n.vec86 = and i64 %i.ck, 4611686018427387896   ; 3 uses
  %i.cs = mul i64 %n.vec86, 12                    ; 2 uses
  %i.ct = getelementptr i8, ptr %i.ce, i64 %i.cs  ; 2 uses
  %i.cu = getelementptr i8, ptr %.sink.i, i64 %i.cs
  br label %vector.body87

vector.body87:                                    ; preds = %vector.body87, %vector.ph85
  %index88 = phi i64 [ 0, %vector.ph85 ], [ %index.next96, %vector.body87 ] ; 2 uses
  %i.cv = mul i64 %index88, 12                    ; 2 uses
  %next.gep89 = getelementptr i8, ptr %i.ce, i64 %i.cv
  %next.gep90 = getelementptr i8, ptr %.sink.i, i64 %i.cv
  %wide.vec91 = load <24 x float>, ptr %next.gep90, align 4, !tbaa !104, !alias.scope !323
  store <24 x float> %wide.vec91, ptr %next.gep89, align 4, !tbaa !104, !alias.scope !324, !noalias !323
  %index.next96 = add nuw i64 %index88, 8         ; 2 uses
  %i.cw = icmp eq i64 %index.next96, %n.vec86
  br i1 %i.cw, label %middle.block97, label %vector.body87, !llvm.loop !317

middle.block97:                                   ; preds = %vector.body87
  %cmp.n98 = icmp eq i64 %i.ck, %n.vec86
  br i1 %cmp.n98, label %_ZSt22__uninitialized_copy_aIPA3_fPN3gmx11BasicVectorIfEES4_ET0_T_S7_S6_RSaIT1_E.exit, label %.lr.ph.i.i.i.i.preheader123

.lr.ph.i.i.i.i.preheader123:                      ; preds = %vector.memcheck81, %.lr.ph.i.i.i.i.preheader, %middle.block97
  %.015.i.i.i.i.ph = phi ptr [ %i.ce, %vector.memcheck81 ], [ %i.ce, %.lr.ph.i.i.i.i.preheader ], [ %i.ct, %middle.block97 ]
  %.01214.i.i.i.i.ph = phi ptr [ %.sink.i, %vector.memcheck81 ], [ %.sink.i, %.lr.ph.i.i.i.i.preheader ], [ %i.cu, %middle.block97 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader123, %.lr.ph.i.i.i.i
  %.015.i.i.i.i = phi ptr [ %i.df, %.lr.ph.i.i.i.i ], [ %.015.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader123 ] ; 4 uses
  %.01214.i.i.i.i = phi ptr [ %i.de, %.lr.ph.i.i.i.i ], [ %.01214.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader123 ] ; 4 uses
  %i.cx = load float, ptr %.01214.i.i.i.i, align 4, !tbaa !104
  store float %i.cx, ptr %.015.i.i.i.i, align 4, !tbaa !104
  %i.cy = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i, i64 4
  %i.cz = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4
  %i.da = load float, ptr %i.cz, align 4, !tbaa !104
  store float %i.da, ptr %i.cy, align 4, !tbaa !104
  %i.db = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !104
  store float %i.dd, ptr %i.db, align 4, !tbaa !104
  %i.de = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 12 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.de, %2
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIPA3_fPN3gmx11BasicVectorIfEES4_ET0_T_S7_S6_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !318

_ZSt22__uninitialized_copy_aIPA3_fPN3gmx11BasicVectorIfEES4_ET0_T_S7_S6_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i.i, %middle.block97, %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit26
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ce, %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit26 ], [ %i.ct, %middle.block97 ], [ %i.df, %.lr.ph.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.aj, align 8, !tbaa !149
  br label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE15_M_erase_at_endEPS2_.exit

_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE15_M_erase_at_endEPS2_.exit: ; preds = %_ZSt8_DestroyIPN3gmx11BasicVectorIfEES2_EvT_S4_RSaIT0_E.exit.i, %_ZSt4copyIPA3_fPN3gmx11BasicVectorIfEEET0_T_S7_S6_.exit, %_ZSt22__uninitialized_copy_aIPA3_fPN3gmx11BasicVectorIfEES4_ET0_T_S7_S6_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE13_M_deallocateEPS2_m.exit
  ret void
}

declare void @_Z9save_freePKcS0_iPv(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @_Z7set_pbcP5t_pbc7PbcTypePA3_Kf(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @_ZN3gmx19SelectionCollection8evaluateEP10t_trxframeP5t_pbc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt3setIiSt4lessIiESaIiEE6insertIN3gmx12ArrayRefIterIKiEEEEvT_S9_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not8.i = icmp eq ptr %1, %2
  br i1 %.not8.i, label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE22_M_insert_range_uniqueIN3gmx12ArrayRefIterIKiEEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESC_SC_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !148
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE17_M_insert_unique_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiESt23_Rb_tree_const_iteratorIiEOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE17_M_insert_unique_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiESt23_Rb_tree_const_iteratorIiEOT_RT0_.exit.i ] ; 2 uses
  %.sroa.06.09.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE17_M_insert_unique_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiESt23_Rb_tree_const_iteratorIiEOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !186  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !119
  %i.j = load i32, ptr %.sroa.06.09.i, align 4, !tbaa !119
  %i.k = icmp slt i32 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !186 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i32, ptr %.sroa.06.09.i, align 4, !tbaa !119 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !119  ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !186 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !325

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !147
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
end_hunk_0
