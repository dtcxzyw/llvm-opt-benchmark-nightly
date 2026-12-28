Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/dae_builder_internal?download=true
inline.NumInlined: 12054
inline.NumDeleted: 2581
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN6casadi18DaeBuilderInternal6sort_zERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EE:bb.a

_ZNSt6vectorImSaImEE9push_backERKm.exit:          ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, %bb.az
  %.sroa.0149.4 = phi ptr [ %i.hf, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %.sroa.0149.0246, %bb.az ] ; 2 uses
  %.pn215 = phi ptr [ %i.hg, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %.sroa.12.0247, %bb.az ]
  %.sroa.19.4 = phi ptr [ %i.hi, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %.sroa.19.0248, %bb.az ] ; 2 uses
  %.sroa.12.2 = getelementptr inbounds nuw i8, ptr %.pn215, i64 8 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0146.0249, i64 32 ; 2 uses
  %.not213 = icmp eq ptr %i.hj, %i.dw
  br i1 %.not213, label %._crit_edge251, label %bb.ac

bb.be:                                            ; preds = %._crit_edge251
  %i.hk = getelementptr inbounds nuw i8, ptr %i.ed, i64 168
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !285 ; 2 uses
  %i.hm = ptrtoint ptr %.sroa.12.0.lcssa to i64
  %i.hn = ptrtoint ptr %.sroa.0149.0.lcssa to i64 ; 2 uses
  %i.ho = sub i64 %i.hm, %i.hn                    ; 3 uses
  %i.hp = icmp sgt i64 %i.ho, 8
  br i1 %i.hp, label %bb.bf, label %bb.bg, !prof !104

bb.bf:                                            ; preds = %bb.be
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.hl, ptr align 8 %.sroa.0149.0.lcssa, i64 %i.ho, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit

bb.bg:                                            ; preds = %bb.be
  %i.hq = icmp eq i64 %i.ho, 8
  br i1 %i.hq, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit.thread, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit.thread: ; preds = %bb.bg
  %i.hr = load i64, ptr %.sroa.0149.0.lcssa, align 8, !tbaa !50
  store i64 %i.hr, ptr %i.hl, align 8, !tbaa !50
  br label %bb.bh

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.bg, %bb.bf
  %.not.i.i.i138 = icmp eq ptr %.sroa.0149.0.lcssa, null
  br i1 %.not.i.i.i138, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.bh

bb.bh:                                            ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit.thread, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit
  %i.hs = ptrtoint ptr %.sroa.19.0.lcssa to i64
  %i.ht = sub i64 %i.hs, %i.hn
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0149.0.lcssa, i64 noundef %i.ht) #31
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit, %bb.bh
  %.not.i.i139 = icmp eq ptr %.sroa.0171.0, null
  br i1 %.not.i.i139, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  %i.hu = ptrtoint ptr %.sroa.20180.0 to i64
  %i.hv = ptrtoint ptr %.sroa.0171.0 to i64
  %i.hw = sub i64 %i.hu, %i.hv                    ; 2 uses
  %i.hx = ashr exact i64 %i.hw, 3
  %i.hy = sub nsw i64 0, %i.hx
  %i.hz = getelementptr inbounds [8 x i8], ptr %.sroa.20180.0, i64 %i.hy
  tail call void @_ZdlPvm(ptr noundef %i.hz, i64 noundef %i.hw) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.bi
  ret void

bb.bj:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132, %bb.ab
  %.sroa.0149.2 = phi ptr [ %.sroa.0149.1, %bb.ab ], [ %.sroa.0149.0246, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132 ], [ %.sroa.0149.0246, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ], [ %.sroa.0149.0246, %bb.ax ], [ %.sroa.0149.0246, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.19.2 = phi ptr [ %.sroa.19.1, %bb.ab ], [ %.sroa.19.0248, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132 ], [ %.sroa.19.0248, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ], [ %.sroa.19.0248, %bb.ax ], [ %.sroa.19.0248, %.loopexit.split-lp.loopexit.split-lp ]
  %.pn62.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ei, %bb.ab ], [ %.pn62.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132 ], [ %.pn62.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ], [ %.pn62.pn.pn.pn.pn.pn.pn.pn197, %bb.ax ], [ %lpad.loopexit.split-lp377, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i140 = icmp eq ptr %.sroa.0149.2, null
  br i1 %.not.i.i.i140, label %_ZNSt6vectorImSaImEED2Ev.exit141, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ia = ptrtoint ptr %.sroa.19.2 to i64
  %i.ib = ptrtoint ptr %.sroa.0149.2 to i64
  %i.ic = sub i64 %i.ia, %i.ib
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0149.2, i64 noundef %i.ic) #31
  br label %_ZNSt6vectorImSaImEED2Ev.exit141

_ZNSt6vectorImSaImEED2Ev.exit141:                 ; preds = %bb.bk, %bb.bj, %bb.z
  %.pn73.pn = phi { ptr, i32 } [ %.pn62.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.bk ], [ %i.dv, %bb.z ], [ %.pn62.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.bj ] ; 2 uses
  %.not.i.i142 = icmp eq ptr %.sroa.0171.0, null
  br i1 %.not.i.i142, label %.body, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit141
  %i.id = ptrtoint ptr %.sroa.20180.0 to i64
  %i.ie = ptrtoint ptr %.sroa.0171.0 to i64
  %i.if = sub i64 %i.id, %i.ie                    ; 2 uses
  %i.ig = ashr exact i64 %i.if, 3
  %i.ih = sub nsw i64 0, %i.ig
  %i.ii = getelementptr inbounds [8 x i8], ptr %.sroa.20180.0, i64 %i.ih
  call void @_ZdlPvm(ptr noundef %i.ii, i64 noundef %i.if) #31
  br label %.body

.body:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit141, %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95, %bb.r
  %.pn73.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93 ], [ %.pn.pn.pn.pn.pn.pn.pn185, %bb.r ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95 ], [ %.pn73.pn, %_ZNSt6vectorImSaImEED2Ev.exit141 ], [ %.pn73.pn, %bb.bl ]
  resume { ptr, i32 } %.pn73.pn.pn.pn

bb.bm:                                            ; preds = %bb.ap, %bb.k
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi18DaeBuilderInternal7reorderENS_8CategoryERKSt6vectorImSaImEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1017) %0, i32 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 16 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !48, !alias.scope !892
  switch i32 %1, label %bb.l [
    i32 0, label %bb.b
    i32 2, label %bb.c
    i32 5, label %bb.d
    i32 6, label %bb.e
    i32 7, label %bb.f
    i32 8, label %bb.g
    i32 1, label %bb.h
    i32 3, label %bb.i
    i32 4, label %bb.j
    i32 9, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  store i8 116, ptr %i.a, align 8, !tbaa !53, !alias.scope !892
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.b, align 8, !tbaa !54, !alias.scope !892
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %i.c, align 1, !tbaa !53, !alias.scope !892
  br label %_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit

bb.c:                                             ; preds = %bb.a
  store i8 112, ptr %i.a, align 8, !tbaa !53, !alias.scope !892
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.d, align 8, !tbaa !54, !alias.scope !892
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %i.e, align 1, !tbaa !53, !alias.scope !892
  br label %_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit

bb.d:                                             ; preds = %bb.a
  store i8 117, ptr %i.a, align 8, !tbaa !53, !alias.scope !892
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.f, align 8, !tbaa !54, !alias.scope !892
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %i.g, align 1, !tbaa !53, !alias.scope !892
  br label %_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit

bb.e:                                             ; preds = %bb.a
  store i8 120, ptr %i.a, align 8, !tbaa !53, !alias.scope !892
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.h, align 8, !tbaa !54, !alias.scope !892
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %i.i, align 1, !tbaa !53, !alias.scope !892
  br label %_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit

bb.f:                                             ; preds = %bb.a
  store i8 122, ptr %i.a, align 8, !tbaa !53, !alias.scope !892
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.j, align 8, !tbaa !54, !alias.scope !892
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %i.k, align 1, !tbaa !53, !alias.scope !892
  br label %_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit

bb.g:                                             ; preds = %bb.a
  store i8 113, ptr %i.a, align 8, !tbaa !53, !alias.scope !892
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.l, align 8, !tbaa !54, !alias.scope !892
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %i.m, align 1, !tbaa !53, !alias.scope !892
  br label %_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit

bb.h:                                             ; preds = %bb.a
  store i8 99, ptr %i.a, align 8, !tbaa !53, !alias.scope !892
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.n, align 8, !tbaa !54, !alias.scope !892
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %i.o, align 1, !tbaa !53, !alias.scope !892
  br label %_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit

bb.i:                                             ; preds = %bb.a
  store i8 100, ptr %i.a, align 8, !tbaa !53, !alias.scope !892
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.p, align 8, !tbaa !54, !alias.scope !892
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %i.q, align 1, !tbaa !53, !alias.scope !892
  br label %_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit

bb.j:                                             ; preds = %bb.a
  store i8 119, ptr %i.a, align 8, !tbaa !53, !alias.scope !892
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.r, align 8, !tbaa !54, !alias.scope !892
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %i.s, align 1, !tbaa !53, !alias.scope !892
  br label %_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit

bb.k:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.a, ptr noundef nonnull align 1 dereferenceable(10) @.str.41, i64 10, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 10, ptr %i.t, align 8, !tbaa !54, !alias.scope !892
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 26
  store i8 0, ptr %i.u, align 2, !tbaa !53, !alias.scope !892
  br label %_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit

bb.l:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.v, align 8, !tbaa !54, !alias.scope !892
  store i8 0, ptr %i.a, align 8, !tbaa !53, !alias.scope !892
  %.pre = sext i32 %1 to i64
  br label %_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit

_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit:   ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.pre-phi = phi i64 [ 0, %bb.b ], [ 2, %bb.c ], [ 5, %bb.d ], [ 6, %bb.e ], [ 7, %bb.f ], [ 8, %bb.g ], [ 1, %bb.h ], [ 3, %bb.i ], [ 4, %bb.j ], [ 9, %bb.k ], [ %.pre, %bb.l ] ; 3 uses
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !232
  %i.y = load ptr, ptr %4, align 8, !tbaa !233    ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = sdiv exact i64 %i.ab, 24                ; 2 uses
  %.not.i.i.i = icmp ugt i64 %i.ac, %.pre-phi
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.714, i64 noundef %.pre-phi, i64 noundef %i.ac) #29
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %_ZN6casadi9to_stringB5cxx11ENS_8CategoryE.exit
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.y, i64 %.pre-phi
  invoke void @_ZNK6casadi18DaeBuilderInternal7reorderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorImSaImEERKSB_(ptr noundef nonnull align 8 dereferenceable(1017) %0, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ae = load ptr, ptr %3, align 8, !tbaa !52    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.a
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.o
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !53
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret void

bb.p:                                             ; preds = %bb.m, %bb.n
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = load ptr, ptr %3, align 8, !tbaa !52    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.a
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.p
  %i.al = load i64, ptr %i.a, align 8, !tbaa !53
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.ai
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6casadi18DaeBuilderInternal7reorderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorImSaImEERKSB_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1017) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::allocator.0", align 1  ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %19 = alloca %"class.std::vector", align 8      ; 5 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %24 = alloca %"class.std::allocator.0", align 1 ; 5 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %31 = alloca %"class.std::vector", align 8      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !183
  %i.e = load ptr, ptr %2, align 8, !tbaa !185
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !183  ; 2 uses
  %i.k = load ptr, ptr %3, align 8, !tbaa !185    ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = icmp eq i64 %i.h, %i.n
  br i1 %i.o, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = tail call ptr @__cxa_allocate_exception(i64 40) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.326, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.5)
          to label %bb.e unwind label %bb.r

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull @.str.328, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.f unwind label %bb.s

bb.f:                                             ; preds = %bb.e
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.5)
          to label %bb.g unwind label %bb.t

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.q = load ptr, ptr %i.i, align 8, !tbaa !183
  %i.r = load ptr, ptr %3, align 8, !tbaa !185
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 3
  store i64 %i.v, ptr %i.a, align 8, !tbaa !50
  invoke void @_ZN6casadi3strImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.h unwind label %bb.u

bb.h:                                             ; preds = %bb.g
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.i unwind label %bb.v

bb.i:                                             ; preds = %bb.h
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.329)
          to label %bb.j unwind label %bb.w

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !183
  %i.x = load ptr, ptr %2, align 8, !tbaa !185
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 3
  store i64 %i.ab, ptr %i.b, align 8, !tbaa !50
  invoke void @_ZN6casadi3strImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.k unwind label %bb.x

bb.k:                                             ; preds = %bb.j
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.l unwind label %bb.y

bb.l:                                             ; preds = %bb.k
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.330)
          to label %bb.m unwind label %bb.z

bb.m:                                             ; preds = %bb.l
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull @.str.327, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.n unwind label %bb.aa

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false), !alias.scope !897
  invoke void @_ZN6casadi6fmtstrERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(24) %19)
          to label %bb.o unwind label %bb.ab

bb.o:                                             ; preds = %bb.n
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.p unwind label %bb.ac

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN6casadi15CasadiExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.q unwind label %bb.ad

bb.q:                                             ; preds = %bb.p
  invoke void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTIN6casadi15CasadiExceptionE, ptr nonnull @_ZN6casadi15CasadiExceptionD2Ev) #29
          to label %bb.bp unwind label %bb.ad

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.thread: ; preds = %bb.b
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.r:                                             ; preds = %bb.d
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141

bb.s:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138

bb.t:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          cleanup
end_hunk_0
