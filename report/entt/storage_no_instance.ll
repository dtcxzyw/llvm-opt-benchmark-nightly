Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/storage_no_instance?download=true
inline.NumInlined: 9285
inline.NumDeleted: 1258
loop-unroll.NumCompletelyUnrolled: 68
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_ZN34StorageNoInstance_SortOrdered_TestIN4test8internal10empty_typeEE8TestBodyEv:bb.a
.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.2, %.lr.ph.i.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i.i.4, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4sortISt4lessIvENS_8std_sortEJEEEvT_T0_DpOT1_.exit
  store i8 0, ptr %2, align 8, !tbaa !84
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr null, ptr %i.au, align 8, !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.186, ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.98)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.av = load ptr, ptr %5, align 8, !tbaa !35
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 570, ptr noundef %i.av)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.j unwind label %bb.n

bb.j:                                             ; preds = %bb.i
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #27
  %i.aw = load ptr, ptr %5, align 8, !tbaa !35    ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !36
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.bb = load ptr, ptr %3, align 8, !tbaa !89    ; 3 uses
  %.not.i.i18 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i18, label %bb.p, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !45
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(128) %i.bb) #27, !inline_history !2
  br label %bb.p

bb.k:                                             ; preds = %.loopexit
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit24

bb.l:                                             ; preds = %bb.g
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

bb.m:                                             ; preds = %bb.h
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #27
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.bi, %bb.n ], [ %i.bh, %bb.m ] ; 2 uses
  %i.bj = load ptr, ptr %5, align 8, !tbaa !35    ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.o
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !36
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %i.bg, %bb.l ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19 ], [ %.pn, %bb.o ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.bo = load ptr, ptr %3, align 8, !tbaa !89    ; 3 uses
  %.not.i.i22 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i22, label %_ZN7testing7MessageD2Ev.exit24, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i23

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i23: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !45
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(128) %i.bo) #27, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit24

_ZN7testing7MessageD2Ev.exit24:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i23, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, %bb.k
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bf, %bb.k ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i23 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %.loopexit.split-lp

bb.p:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %.pr = load ptr, ptr %i.au, align 8, !tbaa !87  ; 4 uses
  %.not.i.i25 = icmp eq ptr %.pr, null
  br i1 %.not.i.i25, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bs = load ptr, ptr %.pr, align 8, !tbaa !35  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.q
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !36
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %.lr.ph.i.i.i.i.i.i.4, %bb.p, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt16basic_sparse_setINS_6entityESaIS1_EEE, i64 16), ptr %1, align 8, !tbaa !45
  %i.bx = load ptr, ptr %i.e, align 8, !tbaa !93  ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !93 ; 2 uses
  %i.ca = icmp eq ptr %i.bx, %i.bz
  br i1 %i.ca, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.s
  %.sroa.08.012.i.i = phi ptr [ %i.cc, %bb.s ], [ %i.bx, %_ZN7testing15AssertionResultD2Ev.exit ] ; 3 uses
  %i.cb = load ptr, ptr %.sroa.08.012.i.i, align 8, !tbaa !60 ; 2 uses
  %.not.i.i26 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i26, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef 16384) #31, !inline_history !99
  store ptr null, ptr %.sroa.08.012.i.i, align 8, !tbaa !60
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i, i64 8 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.bz
  br i1 %i.cd, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i, label %.lr.ph.i.i

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i: ; preds = %bb.s, %_ZN7testing15AssertionResultD2Ev.exit
  %i.ce = load ptr, ptr %i.z, align 8, !tbaa !94  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !95
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = ptrtoint ptr %i.ce to i64
  %i.cj = sub i64 %i.ch, %i.ci
  call void @_ZdlPvm(ptr noundef nonnull %i.ce, i64 noundef %i.cj) #31, !inline_history !99
  br label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i:   ; preds = %bb.t, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i
  %i.ck = load ptr, ptr %i.e, align 8, !tbaa !90  ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i1.i, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !92
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = ptrtoint ptr %i.ck to i64
  %i.cp = sub i64 %i.cn, %i.co
  call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef %i.cp) #31, !inline_history !99
  br label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev.exit

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZN7testing7MessageD2Ev.exit24
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit24 ], [ %lpad.loopexit.split-lp31, %.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nISt4lessIvENS_8std_sortEJEEEvmT_T0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::reverse_iterator.169", align 8 ; 5 uses
  %3 = alloca %"class.std::reverse_iterator.169", align 8 ; 5 uses
  %4 = alloca %"class.std::reverse_iterator.169", align 8 ; 5 uses
  %5 = alloca %"class.std::reverse_iterator.169", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60, !noalias !1820 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %_ZNK4entt8std_sortclISt4lessIvEJETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread, label %.lr.ph25

_ZNK4entt8std_sortclISt4lessIvEJETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %._crit_edge26

.lr.ph25:                                         ; preds = %bb.a
  %.idx = shl nsw i64 %1, 2
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 %.idx
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  store i64 %i.f, ptr %2, align 8, !tbaa !60
  store i64 %i.e, ptr %3, align 8, !tbaa !60
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.h = shl nuw nsw i64 %i.g, 1
  %i.i = sub nuw nsw i64 126, %i.h
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_T0_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %2, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, i64 noundef %i.i)
  store i64 %i.f, ptr %4, align 8, !tbaa !60
  store i64 %i.e, ptr %5, align 8, !tbaa !60
  call void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_T0_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !94
  %.pre28 = load ptr, ptr %i.j, align 8, !tbaa !90
  br label %bb.b

._crit_edge26:                                    ; preds = %._crit_edge, %_ZNK4entt8std_sortclISt4lessIvEJETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread
  ret void

bb.b:                                             ; preds = %.lr.ph25, %._crit_edge
  %i.k = phi ptr [ %.pre28, %.lr.ph25 ], [ %i.bg, %._crit_edge ] ; 3 uses
  %i.l = phi ptr [ %.pre, %.lr.ph25 ], [ %i.bh, %._crit_edge ] ; 3 uses
  %.024 = phi i64 [ 0, %.lr.ph25 ], [ %i.bi, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.024
  %i.n = load i32, ptr %i.m, align 4, !tbaa !104
  %i.o = and i32 %i.n, 1048575
  %i.p = zext nneg i32 %i.o to i64                ; 2 uses
  %i.q = lshr i64 %i.p, 12
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !60
  %i.t = and i64 %i.p, 4095
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !104
  %i.w = and i32 %i.v, 1048575
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  %.not21 = icmp eq i64 %.024, %i.x
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %i.y = phi ptr [ %i.bb, %.lr.ph ], [ %i.k, %bb.b ]
  %i.z = phi ptr [ %i.as, %.lr.ph ], [ %i.l, %bb.b ] ; 2 uses
  %.01223 = phi i64 [ %.02022, %.lr.ph ], [ %.024, %bb.b ] ; 3 uses
  %.02022 = phi i64 [ %i.al, %.lr.ph ], [ %i.x, %bb.b ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.02022
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !104
  %i.ac = and i32 %i.ab, 1048575
  %i.ad = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ae = lshr i64 %i.ad, 12
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !60
  %i.ah = and i64 %i.ad, 4095
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !104
  %i.ak = and i32 %i.aj, 1048575
  %i.al = zext nneg i32 %i.ak to i64              ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.01223
  %i.an = load i32, ptr %i.am, align 4, !tbaa !104
  %i.ao = load ptr, ptr %0, align 8, !tbaa !45
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %.02022, i64 noundef %i.al)
  %i.ar = trunc i64 %.01223 to i32
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !94  ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %.01223
  %i.au = load i32, ptr %i.at, align 4, !tbaa !104
  %i.av = and i32 %i.ar, 1048575
  %i.aw = and i32 %i.au, -1048576
  %i.ax = or disjoint i32 %i.aw, %i.av
  %i.ay = and i32 %i.an, 1048575
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = lshr i64 %i.az, 12
  %i.bb = load ptr, ptr %i.j, align 8, !tbaa !90  ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !60
  %i.be = and i64 %i.az, 4095
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  store i32 %i.ax, ptr %i.bf, align 4, !tbaa !104
  %.not = icmp eq i64 %.02022, %i.al
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1818

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.bg = phi ptr [ %i.k, %bb.b ], [ %i.bb, %.lr.ph ]
  %i.bh = phi ptr [ %i.l, %bb.b ], [ %i.as, %.lr.ph ]
  %i.bi = add nuw i64 %.024, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %1
  br i1 %exitcond.not, label %._crit_edge26, label %bb.b, !llvm.loop !1819
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_T0_T1_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, i64 noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.169", align 8 ; 4 uses
  %4 = alloca %"class.std::reverse_iterator.169", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.169", align 8 ; 4 uses
  %6 = alloca %"class.std::reverse_iterator.169", align 8 ; 2 uses
  %7 = alloca %"class.std::reverse_iterator.169", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i18 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i19 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i18 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i19 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph40

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEET_SG_SG_T0_.exit
  %i.f = icmp eq i64 %i.bp, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph40, !llvm.loop !1821

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa37 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.cx, %.lr.ph ] ; 4 uses
  %.lcssa35 = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.cy, %.lr.ph ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %.lcssa35, ptr %3, align 8, !tbaa !60
  store i64 %.lcssa37, ptr %4, align 8, !tbaa !60
  store i64 %.lcssa37, ptr %5, align 8, !tbaa !60
  call void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_T0_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5)
  %i.g = inttoptr i64 %.lcssa35 to ptr            ; 10 uses
  %i.h = sub i64 %.lcssa35, %.lcssa37
  %i.i = icmp sgt i64 %i.h, 4
  br i1 %i.i, label %.lr.ph.i.preheader.i, label %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_T0_.exit

.lr.ph.i.preheader.i:                             ; preds = %.lr.ph._crit_edge
  %i.j = inttoptr i64 %.lcssa37 to ptr
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.i.i, %.lr.ph.i.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.l, %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.i.i ], [ %i.j, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.l to i64
  %i.m = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !104 ; 2 uses
  %i.n = load i32, ptr %i.k, align 4, !tbaa !104
  store i32 %i.n, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !104
  %i.o = sub i64 %.lcssa35, %.cast.i.i            ; 3 uses
  %i.p = ashr exact i64 %i.o, 2                   ; 3 uses
  %i.q = add nsw i64 %i.p, -1
  %i.r = lshr i64 %i.q, 1
  %i.s = icmp sgt i64 %i.p, 2
  br i1 %i.s, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.030.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.t = shl i64 %.030.i.i.i.i, 1                 ; 4 uses
  %i.u = add i64 %i.t, 2
  %i.v = sub nuw nsw i64 -2, %i.t
  %i.w = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.v
  %i.x = or disjoint i64 %i.t, 1
  %i.y = xor i64 %i.t, -1
  %i.z = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.y
  %i.aa = getelementptr inbounds i8, ptr %i.w, i64 -4
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !104
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !104
  %i.ae = icmp ult i32 %i.ac, %i.ad
  %spec.select.i.i.i.i = select i1 %i.ae, i64 %i.x, i64 %i.u ; 4 uses
  %i.af = sub i64 0, %spec.select.i.i.i.i
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.af
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !104
  %i.aj = sub i64 0, %.030.i.i.i.i
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.aj
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  store i32 %i.ai, ptr %i.al, align 4, !tbaa !104
  %i.am = icmp slt i64 %spec.select.i.i.i.i, %i.r
  br i1 %i.am, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !17

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.an = and i64 %i.o, 4
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ap = add nsw i64 %i.p, -2
  %i.aq = ashr exact i64 %i.ap, 1
  %i.ar = icmp eq i64 %.0.lcssa.i.i.i.i, %i.aq
  br i1 %i.ar, label %.thread.i.i.i, label %bb.c

.thread.i.i.i:                                    ; preds = %bb.b
  %i.as = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1    ; 2 uses
  %i.at = or disjoint i64 %i.as, 1
  %i.au = xor i64 %i.as, -1
  %i.av = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.au
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !104
  %i.ay = sub nsw i64 0, %.0.lcssa.i.i.i.i
  %i.az = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -4
  store i32 %i.ax, ptr %i.ba, align 4, !tbaa !104
  br label %.lr.ph.i.i.i.i.i.preheader

bb.c:                                             ; preds = %bb.b, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader
end_hunk_0
