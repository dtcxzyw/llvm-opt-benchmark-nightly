Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/sparse_set?download=true
inline.NumInlined: 25016
inline.NumDeleted: 2518
loop-unroll.NumCompletelyUnrolled: 152
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 167
begin_hunk_0_@_ZN26SparseSet_SortOrdered_TestIN4entt6entityEE8TestBodyEv:bb.a

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.bx = load ptr, ptr %i.g, align 8, !tbaa !139 ; 4 uses
  %.not.i.i34 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i34, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !84 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 16 ; 2 uses
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.l
  %i.cb = load i64, ptr %i.bz, align 8, !tbaa !85
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cc) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bx, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt16basic_sparse_setINS_6entityESaIS1_EEE, i64 16), ptr %1, align 8, !tbaa !94
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !145 ; 2 uses
  %i.ce = load ptr, ptr %i.h, align 8, !tbaa !145 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.n
  %.sroa.08.012.i.i = phi ptr [ %i.ch, %bb.n ], [ %i.cd, %_ZN7testing15AssertionResultD2Ev.exit ] ; 3 uses
  %i.cg = load ptr, ptr %.sroa.08.012.i.i, align 8, !tbaa !113 ; 2 uses
  %.not.i.i35 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i35, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cg, i64 noundef 16384) #32, !inline_history !150
  store ptr null, ptr %.sroa.08.012.i.i, align 8, !tbaa !113
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i, i64 8 ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.ce
  br i1 %i.ci, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i, label %.lr.ph.i.i

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i: ; preds = %bb.n, %_ZN7testing15AssertionResultD2Ev.exit
  %i.cj = load ptr, ptr %i.e, align 8, !tbaa !146 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i
  %i.ck = load ptr, ptr %i.i, align 8, !tbaa !147
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.cj to i64
  %i.cn = sub i64 %i.cl, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %i.cj, i64 noundef %i.cn) #32, !inline_history !150
  br label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i:   ; preds = %bb.o, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i
  %i.co = load ptr, ptr %i.a, align 8, !tbaa !142 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i1.i, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i
  %i.cp = load ptr, ptr %i.j, align 8, !tbaa !144
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.co to i64
  %i.cs = sub i64 %i.cq, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef %i.cs) #32, !inline_history !150
  br label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev.exit

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %.loopexit60

bb.q:                                             ; preds = %.loopexit
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit41

bb.r:                                             ; preds = %bb.h
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

bb.s:                                             ; preds = %bb.i
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.j
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.cw, %bb.t ], [ %i.cv, %bb.s ] ; 2 uses
  %i.cx = load ptr, ptr %5, align 8, !tbaa !84    ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %bb.u
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !85
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.db) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %i.cu, %bb.r ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36 ], [ %.pn, %bb.u ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.dc = load ptr, ptr %3, align 8, !tbaa !141   ; 3 uses
  %.not.i.i39 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i39, label %_ZN7testing7MessageD2Ev.exit41, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !94
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load ptr, ptr %i.de, align 8
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(128) %i.dc) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit41

_ZN7testing7MessageD2Ev.exit41:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ct, %bb.q ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %.loopexit.split-lp

.lr.ph.i.i47:                                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit46, %bb.w
  %.sroa.08.012.i.i48 = phi ptr [ %i.dh, %bb.w ], [ %i.bk, %_ZN7testing15AssertionResultD2Ev.exit46 ] ; 3 uses
  %i.dg = load ptr, ptr %.sroa.08.012.i.i48, align 8, !tbaa !113 ; 2 uses
  %.not.i.i49 = icmp eq ptr %i.dg, null
  br i1 %.not.i.i49, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i47
  call void @_ZdlPvm(ptr noundef nonnull %i.dg, i64 noundef 16384) #32, !inline_history !150
  store ptr null, ptr %.sroa.08.012.i.i48, align 8, !tbaa !113
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.lr.ph.i.i47
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i48, i64 8 ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.bl
  br i1 %i.di, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i50, label %.lr.ph.i.i47

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i50: ; preds = %bb.w
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !146 ; 2 uses
  %.not.i.i.i.i51 = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i.i51, label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i52, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i50.thread

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i50.thread: ; preds = %_ZN7testing15AssertionResultD2Ev.exit46, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i50
  %i.dj = phi ptr [ %.pre, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i50 ], [ %i.as, %_ZN7testing15AssertionResultD2Ev.exit46 ] ; 2 uses
  %i.dk = load ptr, ptr %i.i, align 8, !tbaa !147
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = ptrtoint ptr %i.dj to i64
  %i.dn = sub i64 %i.dl, %i.dm
  call void @_ZdlPvm(ptr noundef nonnull %i.dj, i64 noundef %i.dn) #32, !inline_history !150
  br label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i52

_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i52: ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i50.thread, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i50
  %i.do = load ptr, ptr %i.a, align 8, !tbaa !142 ; 3 uses
  %.not.i.i.i1.i53 = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i1.i53, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i52
  %i.dp = load ptr, ptr %i.j, align 8, !tbaa !144
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = ptrtoint ptr %i.do to i64
  %i.ds = sub i64 %i.dq, %i.dr
  call void @_ZdlPvm(ptr noundef nonnull %i.do, i64 noundef %i.ds) #32, !inline_history !150
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  %.0.add = add nuw nsw i64 %.0.idx69, 1          ; 2 uses
  %.not = icmp eq i64 %.0.add, 3
  br i1 %.not, label %.loopexit60, label %bb.b

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZN7testing7MessageD2Ev.exit41
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit41 ], [ %lpad.loopexit.split-lp70, %.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %.pn.pn.pn.pn.pn

.loopexit60:                                      ; preds = %bb.y, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE6sort_nISt4lessIvENS_8std_sortEJEEEvmT_T0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::reverse_iterator.225", align 8 ; 5 uses
  %3 = alloca %"class.std::reverse_iterator.225", align 8 ; 5 uses
  %4 = alloca %"class.std::reverse_iterator.225", align 8 ; 5 uses
  %5 = alloca %"class.std::reverse_iterator.225", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113, !noalias !2913 ; 2 uses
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
  store i64 %i.f, ptr %2, align 8, !tbaa !113
  store i64 %i.e, ptr %3, align 8, !tbaa !113
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.h = shl nuw nsw i64 %i.g, 1
  %i.i = sub nuw nsw i64 126, %i.h
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_T0_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %2, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, i64 noundef %i.i)
  store i64 %i.f, ptr %4, align 8, !tbaa !113
  store i64 %i.e, ptr %5, align 8, !tbaa !113
  call void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_T0_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !146
  %.pre28 = load ptr, ptr %i.j, align 8, !tbaa !142
  br label %bb.b

._crit_edge26:                                    ; preds = %._crit_edge, %_ZNK4entt8std_sortclISt4lessIvEJETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread
  ret void

bb.b:                                             ; preds = %.lr.ph25, %._crit_edge
  %i.k = phi ptr [ %.pre28, %.lr.ph25 ], [ %i.bg, %._crit_edge ] ; 3 uses
  %i.l = phi ptr [ %.pre, %.lr.ph25 ], [ %i.bh, %._crit_edge ] ; 3 uses
  %.024 = phi i64 [ 0, %.lr.ph25 ], [ %i.bi, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.024
  %i.n = load i32, ptr %i.m, align 4, !tbaa !152
  %i.o = and i32 %i.n, 1048575
  %i.p = zext nneg i32 %i.o to i64                ; 2 uses
  %i.q = lshr i64 %i.p, 12
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !113
  %i.t = and i64 %i.p, 4095
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !152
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
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !152
  %i.ac = and i32 %i.ab, 1048575
  %i.ad = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ae = lshr i64 %i.ad, 12
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !113
  %i.ah = and i64 %i.ad, 4095
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !152
  %i.ak = and i32 %i.aj, 1048575
  %i.al = zext nneg i32 %i.ak to i64              ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.01223
  %i.an = load i32, ptr %i.am, align 4, !tbaa !152
  %i.ao = load ptr, ptr %0, align 8, !tbaa !94
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %.02022, i64 noundef %i.al)
  %i.ar = trunc i64 %.01223 to i32
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !146 ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %.01223
  %i.au = load i32, ptr %i.at, align 4, !tbaa !152
  %i.av = and i32 %i.ar, 1048575
  %i.aw = and i32 %i.au, -1048576
  %i.ax = or disjoint i32 %i.aw, %i.av
  %i.ay = and i32 %i.an, 1048575
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = lshr i64 %i.az, 12
  %i.bb = load ptr, ptr %i.j, align 8, !tbaa !142 ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !113
  %i.be = and i64 %i.az, 4095
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  store i32 %i.ax, ptr %i.bf, align 4, !tbaa !152
  %.not = icmp eq i64 %.02022, %i.al
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2911

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.bg = phi ptr [ %i.k, %bb.b ], [ %i.bb, %.lr.ph ]
  %i.bh = phi ptr [ %i.l, %bb.b ], [ %i.as, %.lr.ph ]
  %i.bi = add nuw i64 %.024, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %1
  br i1 %exitcond.not, label %._crit_edge26, label %bb.b, !llvm.loop !2912
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_T0_T1_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, i64 noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.225", align 8 ; 4 uses
  %4 = alloca %"class.std::reverse_iterator.225", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.225", align 8 ; 4 uses
  %6 = alloca %"class.std::reverse_iterator.225", align 8 ; 2 uses
  %7 = alloca %"class.std::reverse_iterator.225", align 8 ; 2 uses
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
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph40, !llvm.loop !2914

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa37 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.cx, %.lr.ph ] ; 4 uses
  %.lcssa35 = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.cy, %.lr.ph ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %.lcssa35, ptr %3, align 8, !tbaa !113
  store i64 %.lcssa37, ptr %4, align 8, !tbaa !113
  store i64 %.lcssa37, ptr %5, align 8, !tbaa !113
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
  %i.m = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !152 ; 2 uses
  %i.n = load i32, ptr %i.k, align 4, !tbaa !152
  store i32 %i.n, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !152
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
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !152
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !152
  %i.ae = icmp ult i32 %i.ac, %i.ad
  %spec.select.i.i.i.i = select i1 %i.ae, i64 %i.x, i64 %i.u ; 4 uses
  %i.af = sub i64 0, %spec.select.i.i.i.i
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.af
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !152
  %i.aj = sub i64 0, %.030.i.i.i.i
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.aj
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  store i32 %i.ai, ptr %i.al, align 4, !tbaa !152
  %i.am = icmp slt i64 %spec.select.i.i.i.i, %i.r
  br i1 %i.am, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !47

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
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !152
  %i.ay = sub nsw i64 0, %.0.lcssa.i.i.i.i
  %i.az = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -4
  store i32 %i.ax, ptr %i.ba, align 4, !tbaa !152
  br label %.lr.ph.i.i.i.i.i.preheader

bb.c:                                             ; preds = %bb.b, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader
end_hunk_0
begin_hunk_1_@_ZN26SparseSet_SortOrdered_TestIN13SparseSetBase9my_entityEE8TestBodyEv:bb.a

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.bx = load ptr, ptr %i.g, align 8, !tbaa !139 ; 4 uses
  %.not.i.i34 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i34, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !84 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 16 ; 2 uses
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.l
  %i.cb = load i64, ptr %i.bz, align 8, !tbaa !85
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cc) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bx, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EEE, i64 16), ptr %1, align 8, !tbaa !94
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !145 ; 2 uses
  %i.ce = load ptr, ptr %i.h, align 8, !tbaa !145 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE20release_sparse_pagesEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.n
  %.sroa.08.012.i.i = phi ptr [ %i.ch, %bb.n ], [ %i.cd, %_ZN7testing15AssertionResultD2Ev.exit ] ; 3 uses
  %i.cg = load ptr, ptr %.sroa.08.012.i.i, align 8, !tbaa !113 ; 2 uses
  %.not.i.i35 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i35, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cg, i64 noundef 16384) #32, !inline_history !182
  store ptr null, ptr %.sroa.08.012.i.i, align 8, !tbaa !113
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i, i64 8 ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.ce
  br i1 %i.ci, label %_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE20release_sparse_pagesEv.exit.i, label %.lr.ph.i.i

_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE20release_sparse_pagesEv.exit.i: ; preds = %bb.n, %_ZN7testing15AssertionResultD2Ev.exit
  %i.cj = load ptr, ptr %i.e, align 8, !tbaa !180 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN13SparseSetBase9my_entityESaIS1_EED2Ev.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE20release_sparse_pagesEv.exit.i
  %i.ck = load ptr, ptr %i.i, align 8, !tbaa !181
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.cj to i64
  %i.cn = sub i64 %i.cl, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %i.cj, i64 noundef %i.cn) #32, !inline_history !182
  br label %_ZNSt6vectorIN13SparseSetBase9my_entityESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN13SparseSetBase9my_entityESaIS1_EED2Ev.exit.i: ; preds = %bb.o, %_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE20release_sparse_pagesEv.exit.i
  %i.co = load ptr, ptr %i.a, align 8, !tbaa !177 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i1.i, label %_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN13SparseSetBase9my_entityESaIS1_EED2Ev.exit.i
  %i.cp = load ptr, ptr %i.j, align 8, !tbaa !179
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.co to i64
  %i.cs = sub i64 %i.cq, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef %i.cs) #32, !inline_history !182
  br label %_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EED2Ev.exit

_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EED2Ev.exit: ; preds = %_ZNSt6vectorIN13SparseSetBase9my_entityESaIS1_EED2Ev.exit.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %.loopexit60

bb.q:                                             ; preds = %.loopexit
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit41

bb.r:                                             ; preds = %bb.h
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

bb.s:                                             ; preds = %bb.i
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.j
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.cw, %bb.t ], [ %i.cv, %bb.s ] ; 2 uses
  %i.cx = load ptr, ptr %5, align 8, !tbaa !84    ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %bb.u
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !85
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.db) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %i.cu, %bb.r ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36 ], [ %.pn, %bb.u ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.dc = load ptr, ptr %3, align 8, !tbaa !141   ; 3 uses
  %.not.i.i39 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i39, label %_ZN7testing7MessageD2Ev.exit41, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !94
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load ptr, ptr %i.de, align 8
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(128) %i.dc) #28, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit41

_ZN7testing7MessageD2Ev.exit41:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ct, %bb.q ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %.loopexit.split-lp

.lr.ph.i.i47:                                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit46, %bb.w
  %.sroa.08.012.i.i48 = phi ptr [ %i.dh, %bb.w ], [ %i.bk, %_ZN7testing15AssertionResultD2Ev.exit46 ] ; 3 uses
  %i.dg = load ptr, ptr %.sroa.08.012.i.i48, align 8, !tbaa !113 ; 2 uses
  %.not.i.i49 = icmp eq ptr %i.dg, null
  br i1 %.not.i.i49, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i47
  call void @_ZdlPvm(ptr noundef nonnull %i.dg, i64 noundef 16384) #32, !inline_history !182
  store ptr null, ptr %.sroa.08.012.i.i48, align 8, !tbaa !113
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.lr.ph.i.i47
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i48, i64 8 ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.bl
  br i1 %i.di, label %_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE20release_sparse_pagesEv.exit.i50, label %.lr.ph.i.i47

_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE20release_sparse_pagesEv.exit.i50: ; preds = %bb.w
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !180 ; 2 uses
  %.not.i.i.i.i51 = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i.i51, label %_ZNSt6vectorIN13SparseSetBase9my_entityESaIS1_EED2Ev.exit.i52, label %_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE20release_sparse_pagesEv.exit.i50.thread

_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE20release_sparse_pagesEv.exit.i50.thread: ; preds = %_ZN7testing15AssertionResultD2Ev.exit46, %_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE20release_sparse_pagesEv.exit.i50
  %i.dj = phi ptr [ %.pre, %_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE20release_sparse_pagesEv.exit.i50 ], [ %i.as, %_ZN7testing15AssertionResultD2Ev.exit46 ] ; 2 uses
  %i.dk = load ptr, ptr %i.i, align 8, !tbaa !181
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = ptrtoint ptr %i.dj to i64
  %i.dn = sub i64 %i.dl, %i.dm
  call void @_ZdlPvm(ptr noundef nonnull %i.dj, i64 noundef %i.dn) #32, !inline_history !182
  br label %_ZNSt6vectorIN13SparseSetBase9my_entityESaIS1_EED2Ev.exit.i52

_ZNSt6vectorIN13SparseSetBase9my_entityESaIS1_EED2Ev.exit.i52: ; preds = %_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE20release_sparse_pagesEv.exit.i50.thread, %_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE20release_sparse_pagesEv.exit.i50
  %i.do = load ptr, ptr %i.a, align 8, !tbaa !177 ; 3 uses
  %.not.i.i.i1.i53 = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i1.i53, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIN13SparseSetBase9my_entityESaIS1_EED2Ev.exit.i52
  %i.dp = load ptr, ptr %i.j, align 8, !tbaa !179
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = ptrtoint ptr %i.do to i64
  %i.ds = sub i64 %i.dq, %i.dr
  call void @_ZdlPvm(ptr noundef nonnull %i.do, i64 noundef %i.ds) #32, !inline_history !182
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZNSt6vectorIN13SparseSetBase9my_entityESaIS1_EED2Ev.exit.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  %.0.add = add nuw nsw i64 %.0.idx69, 1          ; 2 uses
  %.not = icmp eq i64 %.0.add, 3
  br i1 %.not, label %.loopexit60, label %bb.b

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZN7testing7MessageD2Ev.exit41
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit41 ], [ %lpad.loopexit.split-lp70, %.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %.pn.pn.pn.pn.pn

.loopexit60:                                      ; preds = %bb.y, %_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt16basic_sparse_setIN13SparseSetBase9my_entityESaIS2_EE6sort_nISt4lessIvENS_8std_sortEJEEEvmT_T0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::reverse_iterator.231", align 8 ; 5 uses
  %3 = alloca %"class.std::reverse_iterator.231", align 8 ; 5 uses
  %4 = alloca %"class.std::reverse_iterator.231", align 8 ; 5 uses
  %5 = alloca %"class.std::reverse_iterator.231", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113, !noalias !2956 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %_ZNK4entt8std_sortclISt4lessIvEJETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN13SparseSetBase9my_entityESt6vectorIS8_SaIS8_EEEEETkSt22random_access_iteratorSE_EEvT1_T2_T_DpOT0_.exit.thread, label %.lr.ph25

_ZNK4entt8std_sortclISt4lessIvEJETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN13SparseSetBase9my_entityESt6vectorIS8_SaIS8_EEEEETkSt22random_access_iteratorSE_EEvT1_T2_T_DpOT0_.exit.thread: ; preds = %bb.a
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
  store i64 %i.f, ptr %2, align 8, !tbaa !113
  store i64 %i.e, ptr %3, align 8, !tbaa !113
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.h = shl nuw nsw i64 %i.g, 1
  %i.i = sub nuw nsw i64 126, %i.h
  call void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN13SparseSetBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_T0_T1_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %2, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, i64 noundef %i.i)
  store i64 %i.f, ptr %4, align 8, !tbaa !113
  store i64 %i.e, ptr %5, align 8, !tbaa !113
  call void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN13SparseSetBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_T0_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !180
  %.pre28 = load ptr, ptr %i.j, align 8, !tbaa !177
  br label %bb.b

._crit_edge26:                                    ; preds = %._crit_edge, %_ZNK4entt8std_sortclISt4lessIvEJETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN13SparseSetBase9my_entityESt6vectorIS8_SaIS8_EEEEETkSt22random_access_iteratorSE_EEvT1_T2_T_DpOT0_.exit.thread
  ret void

bb.b:                                             ; preds = %.lr.ph25, %._crit_edge
  %i.k = phi ptr [ %.pre28, %.lr.ph25 ], [ %i.bg, %._crit_edge ] ; 3 uses
  %i.l = phi ptr [ %.pre, %.lr.ph25 ], [ %i.bh, %._crit_edge ] ; 3 uses
  %.024 = phi i64 [ 0, %.lr.ph25 ], [ %i.bi, %._crit_edge ] ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.024
  %i.n = load i32, ptr %i.m, align 4, !tbaa !184
  %i.o = and i32 %i.n, 262143
  %i.p = zext nneg i32 %i.o to i64                ; 2 uses
  %i.q = lshr i64 %i.p, 12
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !113
  %i.t = and i64 %i.p, 4095
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !184
  %i.w = and i32 %i.v, 262143
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  %.not21 = icmp eq i64 %.024, %i.x
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %i.y = phi ptr [ %i.bb, %.lr.ph ], [ %i.k, %bb.b ]
  %i.z = phi ptr [ %i.as, %.lr.ph ], [ %i.l, %bb.b ] ; 2 uses
  %.01223 = phi i64 [ %.02022, %.lr.ph ], [ %.024, %bb.b ] ; 3 uses
  %.02022 = phi i64 [ %i.al, %.lr.ph ], [ %i.x, %bb.b ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.02022
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !184
  %i.ac = and i32 %i.ab, 262143
  %i.ad = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ae = lshr i64 %i.ad, 12
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !113
  %i.ah = and i64 %i.ad, 4095
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !184
  %i.ak = and i32 %i.aj, 262143
  %i.al = zext nneg i32 %i.ak to i64              ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.01223
  %i.an = load i32, ptr %i.am, align 4, !tbaa !184
  %i.ao = load ptr, ptr %0, align 8, !tbaa !94
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %.02022, i64 noundef %i.al)
  %i.ar = trunc i64 %.01223 to i32
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !180 ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %.01223
  %i.au = load i32, ptr %i.at, align 4, !tbaa !184
  %i.av = and i32 %i.ar, 262143
  %i.aw = and i32 %i.au, 1073479680
  %i.ax = or disjoint i32 %i.aw, %i.av
  %i.ay = and i32 %i.an, 262143
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = lshr i64 %i.az, 12
  %i.bb = load ptr, ptr %i.j, align 8, !tbaa !177 ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !113
  %i.be = and i64 %i.az, 4095
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  store i32 %i.ax, ptr %i.bf, align 4, !tbaa !184
  %.not = icmp eq i64 %.02022, %i.al
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2954

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.bg = phi ptr [ %i.k, %bb.b ], [ %i.bb, %.lr.ph ]
  %i.bh = phi ptr [ %i.l, %bb.b ], [ %i.as, %.lr.ph ]
  %i.bi = add nuw i64 %.024, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %1
  br i1 %exitcond.not, label %._crit_edge26, label %bb.b, !llvm.loop !2955
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN13SparseSetBase9my_entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_T0_T1_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, i64 noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.231", align 8 ; 4 uses
  %4 = alloca %"class.std::reverse_iterator.231", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.231", align 8 ; 4 uses
  %6 = alloca %"class.std::reverse_iterator.231", align 8 ; 2 uses
  %7 = alloca %"class.std::reverse_iterator.231", align 8 ; 2 uses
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

.lr.ph:                                           ; preds = %_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN13SparseSetBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEET_SG_SG_T0_.exit
  %i.f = icmp eq i64 %i.bp, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph40, !llvm.loop !2957

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa37 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.cx, %.lr.ph ] ; 4 uses
  %.lcssa35 = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.cy, %.lr.ph ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %.lcssa35, ptr %3, align 8, !tbaa !113
  store i64 %.lcssa37, ptr %4, align 8, !tbaa !113
  store i64 %.lcssa37, ptr %5, align 8, !tbaa !113
  call void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN13SparseSetBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_T0_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5)
  %i.g = inttoptr i64 %.lcssa35 to ptr            ; 10 uses
  %i.h = sub i64 %.lcssa35, %.lcssa37
  %i.i = icmp sgt i64 %i.h, 4
  br i1 %i.i, label %.lr.ph.i.preheader.i, label %_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN13SparseSetBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_T0_.exit

.lr.ph.i.preheader.i:                             ; preds = %.lr.ph._crit_edge
  %i.j = inttoptr i64 %.lcssa37 to ptr
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN13SparseSetBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.i.i, %.lr.ph.i.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.l, %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN13SparseSetBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.i.i ], [ %i.j, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.l to i64
  %i.m = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !184 ; 2 uses
  %i.n = load i32, ptr %i.k, align 4, !tbaa !184
  store i32 %i.n, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !184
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
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !184
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !184
  %i.ae = icmp ult i32 %i.ac, %i.ad
  %spec.select.i.i.i.i = select i1 %i.ae, i64 %i.x, i64 %i.u ; 4 uses
  %i.af = sub i64 0, %spec.select.i.i.i.i
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.af
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !184
  %i.aj = sub i64 0, %.030.i.i.i.i
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.aj
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  store i32 %i.ai, ptr %i.al, align 4, !tbaa !184
  %i.am = icmp slt i64 %spec.select.i.i.i.i, %i.r
  br i1 %i.am, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !50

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
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !184
  %i.ay = sub nsw i64 0, %.0.lcssa.i.i.i.i
  %i.az = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -4
  store i32 %i.ax, ptr %i.ba, align 4, !tbaa !184
  br label %.lr.ph.i.i.i.i.i.preheader

bb.c:                                             ; preds = %bb.b, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN13SparseSetBase9my_entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SG_SG_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader
end_hunk_1
