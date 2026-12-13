Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/craftdef?download=true
inline.NumInlined: 3083
inline.NumDeleted: 1278
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !34
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #25
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !112
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !114
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #25
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZNK21CraftDefinitionShaped7getNameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !53
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.a, ptr noundef nonnull align 1 dereferenceable(6) @.str.13, i64 6, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %i.b, align 8, !tbaa !51
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 0, ptr %i.c, align 2, !tbaa !34
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK21CraftDefinitionShaped5checkERK10CraftInputP8IGameDef(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.40", align 8    ; 15 uses
  %4 = alloca %"class.std::vector.40", align 16   ; 20 uses
  %5 = alloca %"class.std::vector.40", align 16   ; 10 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !62
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.ac

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  call fastcc void @_ZL17craftGetItemNamesB5cxx11RKSt6vectorI9ItemStackSaIS0_EEP8IGameDef(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !63   ; 4 uses
  %i.e = icmp eq i32 %i.d, 0
  %.pre225 = load ptr, ptr %3, align 8, !tbaa !112 ; 4 uses
  br i1 %i.e, label %_ZL14craftGetBoundsRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEjRjSA_SA_SA_.exit.thread, label %.preheader188

.preheader188:                                    ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.g = zext i32 %i.d to i64                     ; 2 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !111  ; 3 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %.pre225 to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 5
  %i.m = urem i64 %i.l, %i.g
  %.not51196 = icmp eq i64 %i.m, 0
  br i1 %.not51196, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader188
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit
  %i.o = phi ptr [ %.pre225, %.lr.ph ], [ %i.u, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit ]
  %i.p = phi ptr [ %i.h, %.lr.ph ], [ %i.v, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit ] ; 6 uses
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !114
  %.not.i = icmp eq ptr %i.p, %i.q
  br i1 %.not.i, label %bb.d, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i: ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  store ptr %i.r, ptr %i.p, align 8, !tbaa !53
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !51
  store i8 0, ptr %i.r, align 8, !tbaa !34
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  store ptr %i.t, ptr %i.f, align 8, !tbaa !111
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA1_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.p, ptr noundef nonnull align 1 dereferenceable(1) @.str.10)
          to label %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit_crit_edge unwind label %bb.e

._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit_crit_edge: ; preds = %bb.d
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !111
  %.pre221 = load ptr, ptr %3, align 8, !tbaa !112
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit: ; preds = %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit_crit_edge, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i
  %i.u = phi ptr [ %.pre221, %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit_crit_edge ], [ %i.o, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i ] ; 3 uses
  %i.v = phi ptr [ %.pre, %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit_crit_edge ], [ %i.t, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i ] ; 3 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.u to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = ashr exact i64 %i.y, 5
  %i.aa = urem i64 %i.z, %i.g
  %.not51 = icmp eq i64 %i.aa, 0
  br i1 %.not51, label %._crit_edge, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

._crit_edge:                                      ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit, %.preheader188
  %.lcssa194 = phi ptr [ %i.h, %.preheader188 ], [ %i.v, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit ] ; 2 uses
  %.lcssa192 = phi ptr [ %.pre225, %.preheader188 ], [ %i.u, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit ] ; 4 uses
  %.not4.i = icmp eq ptr %.lcssa192, %.lcssa194
  br i1 %.not4.i, label %_ZL14craftGetBoundsRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEjRjSA_SA_SA_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.sink.split.i
  %.0166 = phi i32 [ %.2168, %.sink.split.i ], [ 0, %._crit_edge ] ; 2 uses
  %.0161 = phi i32 [ %.2163, %.sink.split.i ], [ 0, %._crit_edge ] ; 2 uses
  %.0156 = phi i32 [ %.2158, %.sink.split.i ], [ 0, %._crit_edge ] ; 2 uses
  %.0152 = phi i32 [ %.2154, %.sink.split.i ], [ 0, %._crit_edge ] ; 2 uses
  %.09.i = phi i32 [ %spec.select36.i, %.sink.split.i ], [ 0, %._crit_edge ] ; 5 uses
  %.0317.i = phi i32 [ %spec.select.i, %.sink.split.i ], [ 0, %._crit_edge ] ; 5 uses
  %.0336.i = phi i8 [ %.134.i, %.sink.split.i ], [ 0, %._crit_edge ] ; 2 uses
  %.sroa.01.05.i = phi ptr [ %i.aj, %.sink.split.i ], [ %.lcssa192, %._crit_edge ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !51
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %.sink.split.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.af = trunc nuw i8 %.0336.i to i1
  br i1 %i.af, label %bb.g, label %.sink.split.i

bb.g:                                             ; preds = %bb.f
  %spec.select = call i32 @llvm.umin.i32(i32 %.0317.i, i32 %.0166)
  %.3164 = call i32 @llvm.umax.i32(i32 %.0317.i, i32 %.0161)
  %.3159 = call i32 @llvm.umin.i32(i32 %.09.i, i32 %.0156)
  %spec.select182 = call i32 @llvm.umax.i32(i32 %.09.i, i32 %.0152)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.g, %bb.f, %.lr.ph.i
  %.2168 = phi i32 [ %.0166, %.lr.ph.i ], [ %spec.select, %bb.g ], [ %.0317.i, %bb.f ] ; 3 uses
  %.2163 = phi i32 [ %.0161, %.lr.ph.i ], [ %.3164, %bb.g ], [ %.0317.i, %bb.f ] ; 2 uses
  %.2158 = phi i32 [ %.0156, %.lr.ph.i ], [ %.3159, %bb.g ], [ %.09.i, %bb.f ] ; 3 uses
  %.2154 = phi i32 [ %.0152, %.lr.ph.i ], [ %spec.select182, %bb.g ], [ %.09.i, %bb.f ] ; 2 uses
  %.134.i = phi i8 [ %.0336.i, %.lr.ph.i ], [ 1, %bb.g ], [ 1, %bb.f ] ; 2 uses
  %i.ag = add i32 %.0317.i, 1                     ; 2 uses
  %i.ah = icmp eq i32 %i.ag, %i.d                 ; 2 uses
  %spec.select.i = select i1 %i.ah, i32 0, i32 %i.ag
  %i.ai = zext i1 %i.ah to i32
  %spec.select36.i = add i32 %.09.i, %i.ai
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i, i64 32 ; 2 uses
  %.not.i67 = icmp eq ptr %i.aj, %.lcssa194
  br i1 %.not.i67, label %_ZL14craftGetBoundsRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEjRjSA_SA_SA_.exit, label %.lr.ph.i

_ZL14craftGetBoundsRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEjRjSA_SA_SA_.exit: ; preds = %.sink.split.i
  %i.ak = trunc nuw i8 %.134.i to i1
  br i1 %i.ak, label %bb.h, label %_ZL14craftGetBoundsRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEjRjSA_SA_SA_.exit.thread

bb.h:                                             ; preds = %_ZL14craftGetBoundsRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEjRjSA_SA_SA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !113
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.am = load i8, ptr %i.al, align 8, !tbaa !116, !range !117, !noundef !118
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ap = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_ZL17craftGetItemNamesRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEP8IGameDef(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef %2)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ar = load ptr, ptr %4, align 16, !tbaa !112  ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !111 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 16, !tbaa !114
  %6 = load <2 x ptr>, ptr %5, align 16
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x ptr> %6, ptr %4, align 16
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 16, !tbaa !114
  store ptr %i.ax, ptr %i.au, align 16, !tbaa !114
  %.not4.i.i.i.i.i = icmp eq ptr %i.ar, %i.at
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !113
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.bd, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.ar, %bb.k ] ; 3 uses
  %i.ay = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !50 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !34
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bc) #25
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bd, %i.at
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, %bb.k
  %.not.i.i1.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, label %bb.l

bb.l:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.be = ptrtoint ptr %i.av to i64
  %i.bf = ptrtoint ptr %i.ar to i64
  %i.bg = sub i64 %i.be, %i.bf
  call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.bg) #25
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, %bb.l
  %i.bh = load ptr, ptr %5, align 16, !tbaa !112  ; 3 uses
  %i.bi = load ptr, ptr %7, align 8, !tbaa !111   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.bh, %i.bi
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.bo, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.bh, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %i.bj = load ptr, ptr %.05.i.i.i, align 8, !tbaa !50 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !34
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #25
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bo, %i.bi
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %5, align 16, !tbaa !112
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit
  %i.bp = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.bh, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.bq = load ptr, ptr %i.aw, align 16, !tbaa !114
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = ptrtoint ptr %i.bp to i64
  %i.bt = sub i64 %i.br, %i.bs
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.bt) #25
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !110 ; 4 uses
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %.critedge62, label %.preheader

.preheader:                                       ; preds = %bb.o
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.bz = zext i32 %i.bw to i64                   ; 2 uses
  %i.ca = load ptr, ptr %i.by, align 8, !tbaa !111 ; 3 uses
  %i.cb = load ptr, ptr %4, align 16, !tbaa !112  ; 3 uses
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = ptrtoint ptr %i.cb to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = ashr exact i64 %i.ce, 5
  %i.cg = urem i64 %i.cf, %i.bz
  %.not52198 = icmp eq i64 %i.cg, 0
  br i1 %.not52198, label %._crit_edge200, label %.lr.ph199

.lr.ph199:                                        ; preds = %.preheader
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph199, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75
  %i.ci = phi ptr [ %i.cb, %.lr.ph199 ], [ %i.co, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75 ]
  %i.cj = phi ptr [ %i.ca, %.lr.ph199 ], [ %i.cp, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75 ] ; 6 uses
  %i.ck = load ptr, ptr %i.ch, align 16, !tbaa !114
  %.not.i68 = icmp eq ptr %i.cj, %i.ck
  br i1 %.not.i68, label %bb.q, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i70

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i70: ; preds = %bb.p
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  store ptr %i.cl, ptr %i.cj, align 8, !tbaa !53
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store i64 0, ptr %i.cm, align 8, !tbaa !51
  store i8 0, ptr %i.cl, align 8, !tbaa !34
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 32 ; 2 uses
  store ptr %i.cn, ptr %i.by, align 8, !tbaa !111
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75

bb.q:                                             ; preds = %bb.p
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA1_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr %i.cj, ptr noundef nonnull align 1 dereferenceable(1) @.str.10)
          to label %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75_crit_edge: ; preds = %bb.q
  %.pre222 = load ptr, ptr %i.by, align 8, !tbaa !111
  %.pre223 = load ptr, ptr %4, align 16, !tbaa !112
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75: ; preds = %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75_crit_edge, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i70
  %i.co = phi ptr [ %.pre223, %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75_crit_edge ], [ %i.ci, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i70 ] ; 3 uses
  %i.cp = phi ptr [ %.pre222, %._ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75_crit_edge ], [ %i.cn, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i70 ] ; 3 uses
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.co to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = ashr exact i64 %i.cs, 5
  %i.cu = urem i64 %i.ct, %i.bz
  %.not52 = icmp eq i64 %i.cu, 0
  br i1 %.not52, label %._crit_edge200, label %bb.p

._crit_edge200:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75, %.preheader
  %.lcssa190 = phi ptr [ %i.ca, %.preheader ], [ %i.cp, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75 ] ; 2 uses
  %.lcssa = phi ptr [ %i.cb, %.preheader ], [ %i.co, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit75 ] ; 2 uses
  %.not4.i76 = icmp eq ptr %.lcssa, %.lcssa190
  br i1 %.not4.i76, label %.critedge62, label %.lr.ph.i77

.lr.ph.i77:                                       ; preds = %._crit_edge200, %.sink.split.i82
  %.0147 = phi i32 [ %.2149, %.sink.split.i82 ], [ 0, %._crit_edge200 ] ; 2 uses
  %.0142 = phi i32 [ %.2144, %.sink.split.i82 ], [ 0, %._crit_edge200 ] ; 2 uses
  %.0138 = phi i32 [ %.2140, %.sink.split.i82 ], [ 0, %._crit_edge200 ] ; 2 uses
  %.0137 = phi i32 [ %.2, %.sink.split.i82 ], [ 0, %._crit_edge200 ] ; 2 uses
  %.09.i78 = phi i32 [ %spec.select36.i86, %.sink.split.i82 ], [ 0, %._crit_edge200 ] ; 5 uses
  %.0317.i79 = phi i32 [ %spec.select.i85, %.sink.split.i82 ], [ 0, %._crit_edge200 ] ; 5 uses
  %.0336.i80 = phi i8 [ %.134.i84, %.sink.split.i82 ], [ 0, %._crit_edge200 ] ; 2 uses
  %.sroa.01.05.i81 = phi ptr [ %i.dc, %.sink.split.i82 ], [ %.lcssa, %._crit_edge200 ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i81, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !51
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %.sink.split.i82, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i77
  %i.cy = trunc nuw i8 %.0336.i80 to i1
  br i1 %i.cy, label %bb.s, label %.sink.split.i82

bb.s:                                             ; preds = %bb.r
  %spec.select181 = call i32 @llvm.umin.i32(i32 %.0317.i79, i32 %.0147)
  %.3145 = call i32 @llvm.umax.i32(i32 %.0317.i79, i32 %.0142)
  %.3141 = call i32 @llvm.umin.i32(i32 %.09.i78, i32 %.0138)
  %spec.select183 = call i32 @llvm.umax.i32(i32 %.09.i78, i32 %.0137)
  br label %.sink.split.i82

.sink.split.i82:                                  ; preds = %bb.s, %bb.r, %.lr.ph.i77
  %.2149 = phi i32 [ %.0147, %.lr.ph.i77 ], [ %spec.select181, %bb.s ], [ %.0317.i79, %bb.r ] ; 3 uses
  %.2144 = phi i32 [ %.0142, %.lr.ph.i77 ], [ %.3145, %bb.s ], [ %.0317.i79, %bb.r ] ; 2 uses
  %.2140 = phi i32 [ %.0138, %.lr.ph.i77 ], [ %.3141, %bb.s ], [ %.09.i78, %bb.r ] ; 3 uses
  %.2 = phi i32 [ %.0137, %.lr.ph.i77 ], [ %spec.select183, %bb.s ], [ %.09.i78, %bb.r ] ; 2 uses
  %.134.i84 = phi i8 [ %.0336.i80, %.lr.ph.i77 ], [ 1, %bb.s ], [ 1, %bb.r ] ; 2 uses
  %i.cz = add i32 %.0317.i79, 1                   ; 2 uses
  %i.da = icmp eq i32 %i.cz, %i.bw                ; 2 uses
  %spec.select.i85 = select i1 %i.da, i32 0, i32 %i.cz
  %i.db = zext i1 %i.da to i32
  %spec.select36.i86 = add i32 %.09.i78, %i.db
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i81, i64 32 ; 2 uses
  %.not.i87 = icmp eq ptr %i.dc, %.lcssa190
  br i1 %.not.i87, label %_ZL14craftGetBoundsRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEjRjSA_SA_SA_.exit90, label %.lr.ph.i77

_ZL14craftGetBoundsRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEjRjSA_SA_SA_.exit90: ; preds = %.sink.split.i82
  %i.dd = trunc nuw i8 %.134.i84 to i1
  br i1 %i.dd, label %bb.t, label %.critedge62

bb.t:                                             ; preds = %_ZL14craftGetBoundsRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEjRjSA_SA_SA_.exit90
  %i.de = sub i32 %.2163, %.2168                  ; 2 uses
  %i.df = sub i32 %.2144, %.2149
  %.not53 = icmp eq i32 %i.de, %i.df
  br i1 %.not53, label %bb.u, label %.critedge62

bb.u:                                             ; preds = %bb.t
  %i.dg = sub i32 %.2154, %.2158                  ; 3 uses
  %i.dh = sub i32 %.2, %.2140
  %.not54 = icmp eq i32 %i.dg, %i.dh
  br i1 %.not54, label %bb.v, label %.critedge62

bb.v:                                             ; preds = %bb.u
  %i.di = add i32 %i.de, 1                        ; 2 uses
  %.not56.not207 = icmp ne i32 %i.dg, -1
  %.not55203 = icmp ne i32 %i.di, 0
  %or.cond = and i1 %.not56.not207, %.not55203
  br i1 %or.cond, label %.lr.ph206.preheader, label %.critedge62

.lr.ph206.preheader:                              ; preds = %bb.v
  %wide.trip.count = zext i32 %i.di to i64
  br label %.lr.ph206

.lr.ph206:                                        ; preds = %.lr.ph206.preheader, %..critedge_crit_edge
  %.038208 = phi i32 [ %i.ec, %..critedge_crit_edge ], [ 0, %.lr.ph206.preheader ] ; 4 uses
  %i.dj = add i32 %.038208, %.2158
  %i.dk = mul i32 %i.dj, %i.d
  %i.dl = add i32 %.038208, %.2140
  %i.dm = mul i32 %i.dl, %i.bw
  %i.dn = add i32 %i.dm, %.2149
  %i.do = add i32 %i.dk, %.2168
  br label %bb.x

bb.w:                                             ; preds = %bb.y
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %..critedge_crit_edge, label %bb.x, !llvm.loop !333

bb.x:                                             ; preds = %.lr.ph206, %bb.w
  %indvars.iv = phi i64 [ 0, %.lr.ph206 ], [ %indvars.iv.next, %bb.w ] ; 2 uses
  %i.dp = load ptr, ptr %3, align 8, !tbaa !112
  %i.dq = load ptr, ptr %4, align 16, !tbaa !112
end_hunk_0
begin_hunk_1_@_ZL14getHashForGrid13CraftHashTypeRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
  %i.a = load ptr, ptr %1, align 8, !tbaa !113    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !113  ; 2 uses
  %.not3539 = icmp eq ptr %i.a, %i.c
  br i1 %.not3539, label %._crit_edge, label %.lr.ph42

._crit_edge:                                      ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !348)
  call void @llvm.experimental.noalias.scope.decl(metadata !349)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !53, !alias.scope !350
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !51, !alias.scope !350
  store i8 0, ptr %i.d, align 8, !tbaa !34, !alias.scope !350
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !55, !noalias !350 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !noalias !350 ; 2 uses
  %i.j = icmp ugt ptr %i.g, %i.i
  %.08.i.i.i = select i1 %i.j, ptr %i.g, ptr %i.i ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !56, !noalias !350 ; 2 uses
  %i.m = ptrtoint ptr %.08.i.i.i to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef %i.l, i64 noundef %i.o)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !50, !alias.scope !350 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.d
  br i1 %i.s, label %.body, label %.body.sink.split

bb.e:                                             ; preds = %._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.d

.lr.ph42:                                         ; preds = %bb.b, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %.01941 = phi i1 [ %.120, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit ], [ true, %bb.b ] ; 3 uses
  %.sroa.032.040 = phi ptr [ %i.ae, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit ], [ %i.a, %bb.b ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.032.040, i64 8 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !51
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph42
  %i.x = select i1 %.01941, ptr @.str.10, ptr @.str.34
  %not. = xor i1 %.01941, true
  %i.y = zext i1 %not. to i64
  %i.z = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.x, i64 noundef %i.y)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.g ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.f
  %i.aa = load ptr, ptr %.sroa.032.040, align 8, !tbaa !50
  %i.ab = load i64, ptr %i.u, align 8, !tbaa !51
  %i.ac = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.aa, i64 noundef %i.ab)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %.lr.ph42
  %.120 = phi i1 [ %.01941, %.lr.ph42 ], [ false, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.032.040, i64 32 ; 2 uses
  %.not35 = icmp eq ptr %i.ae, %i.c
  br i1 %.not35, label %._crit_edge, label %.lr.ph42

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.e, %bb.c
  %i.af = load ptr, ptr %3, align 8, !tbaa !50
  %i.ag = load i64, ptr %i.e, align 8, !tbaa !51
  %i.ah = invoke noundef i64 @_Z17murmur_hash_64_uaPKvmj(ptr noundef %i.af, i64 noundef %i.ag, i32 noundef -559038737)
          to label %_Z16getHashForStringRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.h

_Z16getHashForStringRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ai = load ptr, ptr %3, align 8, !tbaa !50    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.d
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_Z16getHashForStringRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !34
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_Z16getHashForStringRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.am = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.am, ptr %2, align 8, !tbaa !36
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ao = getelementptr i8, ptr %i.am, i64 -24
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds i8, ptr %2, i64 %i.ap
  store ptr %i.an, ptr %i.aq, align 8, !tbaa !36
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ar, align 8, !tbaa !36
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !50 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !34
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #25
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ar, align 8, !tbaa !36
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ay) #24
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.az) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %.loopexit

bb.h:                                             ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bb = load ptr, ptr %3, align 8, !tbaa !50    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.d
  br i1 %i.bc, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.h, %bb.d
  %.sink = phi ptr [ %i.r, %bb.d ], [ %i.bb, %bb.h ]
  %.pn.ph = phi { ptr, i32 } [ %i.q, %bb.d ], [ %i.ba, %bb.h ]
  %i.bd = load i64, ptr %i.d, align 8, !tbaa !34
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.be) #25
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.h, %bb.d
  %.pn = phi { ptr, i32 } [ %i.q, %bb.d ], [ %i.ba, %bb.h ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.i

bb.i:                                             ; preds = %.body, %bb.g
  %.pn23 = phi { ptr, i32 } [ %i.ad, %bb.g ], [ %.pn, %.body ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  resume { ptr, i32 } %.pn23

bb.j:                                             ; preds = %bb.a
  %i.bf = load ptr, ptr %1, align 8, !tbaa !113   ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !113 ; 2 uses
  %.not36 = icmp eq ptr %i.bf, %i.bh
  br i1 %.not36, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %.lr.ph
  %.038 = phi i64 [ %spec.select, %.lr.ph ], [ 0, %bb.j ]
  %.sroa.028.037 = phi ptr [ %i.bm, %.lr.ph ], [ %i.bf, %bb.j ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.028.037, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !51
  %i.bk = icmp ne i64 %i.bj, 0
  %i.bl = zext i1 %i.bk to i64
  %spec.select = add i64 %.038, %i.bl             ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.028.037, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.bm, %i.bh
  br i1 %.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %bb.j, %bb.a, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %.021 = phi i64 [ 0, %bb.a ], [ %i.ah, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit ], [ 0, %bb.j ], [ %spec.select, %.lr.ph ]
  ret i64 %.021
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN21CraftDefinitionShaped8initHashEP8IGameDef(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(136) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::vector.40", align 16   ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !116, !range !117, !noundef !118
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.a, align 8, !tbaa !116
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  call fastcc void @_ZL17craftGetItemNamesRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEP8IGameDef(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef %1)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !112  ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !111  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !114
  %3 = load <2 x ptr>, ptr %2, align 16
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store <2 x ptr> %3, ptr %i.e, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !114
  store ptr %i.l, ptr %i.i, align 8, !tbaa !114
  %.not4.i.i.i.i.i = icmp eq ptr %i.f, %i.h
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !113
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.r, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.f, %bb.b ] ; 3 uses
  %i.m = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !50 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.p = load i64, ptr %i.n, align 8, !tbaa !34
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #25
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.r, %i.h
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, %bb.b
  %.not.i.i1.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.s = ptrtoint ptr %i.j to i64
  %i.t = ptrtoint ptr %i.f to i64
  %i.u = sub i64 %i.s, %i.t
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.u) #25
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, %bb.c
  %i.v = load ptr, ptr %2, align 16, !tbaa !112   ; 3 uses
  %i.w = load ptr, ptr %4, align 8, !tbaa !111    ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.v, %i.w
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ac, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.v, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %i.x = load ptr, ptr %.05.i.i.i, align 8, !tbaa !50 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !34
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #25
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %i.w
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %2, align 16, !tbaa !112
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit
  %i.ad = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.v, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.ae = load ptr, ptr %i.k, align 16, !tbaa !114
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = sub i64 %i.af, %i.ag
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ah) #25
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %.val = load ptr, ptr %i.e, align 8, !tbaa !113 ; 2 uses
  %.val2 = load ptr, ptr %i.g, align 8, !tbaa !113 ; 2 uses
  %.not6.not.i = icmp eq ptr %.val, %.val2
  br i1 %.not6.not.i, label %.sink.split, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_Z16isGroupRecipeStrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread.i
  %.sroa.01.07.i = phi ptr [ %i.aw, %_Z16isGroupRecipeStrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread.i ], [ %.val, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.01.07.i, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !51
  %i.ak = icmp ult i64 %i.aj, 6
  br i1 %i.ak, label %_Z16isGroupRecipeStrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread.i, label %_Z16isGroupRecipeStrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_Z16isGroupRecipeStrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %.lr.ph.i
  %i.al = load ptr, ptr %.sroa.01.07.i, align 8, !tbaa !50 ; 2 uses
  %i.am = load i32, ptr %i.al, align 1
  %i.an = xor i32 %i.am, 1970238055
  %i.ao = getelementptr i8, ptr %i.al, i64 4
  %i.ap = load i16, ptr %i.ao, align 1
  %i.aq = zext i16 %i.ap to i32
  %i.ar = xor i32 %i.aq, 14960
  %i.as = or i32 %i.an, %i.ar
  %i.at = icmp ne i32 %i.as, 0
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %.sink.split, label %_Z16isGroupRecipeStrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread.i

_Z16isGroupRecipeStrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread.i: ; preds = %_Z16isGroupRecipeStrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i, %.lr.ph.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.01.07.i, i64 32 ; 2 uses
  %.not.not.i = icmp eq ptr %i.aw, %.val2
  br i1 %.not.not.i, label %.sink.split, label %.lr.ph.i

.sink.split:                                      ; preds = %_Z16isGroupRecipeStrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread.i, %_Z16isGroupRecipeStrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %.sink = phi i32 [ 0, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ], [ 1, %_Z16isGroupRecipeStrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i ], [ 0, %_Z16isGroupRecipeStrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %i.ax, align 8, !tbaa !136
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK21CraftDefinitionShaped4dumpB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 18 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1ESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(112) %2, i32 noundef 4)
  %i.a = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.14, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.g ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !51
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.c, i64 noundef %i.e)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.g ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.15, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.g ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load i32, ptr %i.i, align 8, !tbaa !110
  invoke fastcc void @_ZL15craftDumpMatrixRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEj(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i32 noundef %i.j)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.k = load ptr, ptr %3, align 8, !tbaa !50
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !51
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef %i.k, i64 noundef %i.m)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit12 unwind label %bb.i ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit12: ; preds = %bb.b
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull @.str.16, i64 noundef 15)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 112
  invoke void @_ZNK17CraftReplacements4dumpB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.q = load ptr, ptr %4, align 8, !tbaa !50
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !51
  %i.t = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef %i.q, i64 noundef %i.s)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit14 unwind label %bb.k

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit14: ; preds = %bb.c
  %i.u = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull @.str.6, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15 unwind label %bb.k ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit14
  %i.v = load ptr, ptr %4, align 8, !tbaa !50     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15
  %i.y = load i64, ptr %i.w, align 8, !tbaa !34
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.aa = load ptr, ptr %3, align 8, !tbaa !50    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !34
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !355)
  call void @llvm.experimental.noalias.scope.decl(metadata !356)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.af, ptr %0, align 8, !tbaa !53, !alias.scope !357
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ag, align 8, !tbaa !51, !alias.scope !357
  store i8 0, ptr %i.af, align 8, !tbaa !34, !alias.scope !357
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !55, !noalias !357 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.ai, null
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !357 ; 2 uses
  %i.al = icmp ugt ptr %i.ai, %i.ak
  %.08.i.i.i = select i1 %i.al, ptr %i.ai, ptr %i.ak ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !56, !noalias !357 ; 2 uses
  %i.ao = ptrtoint ptr %.08.i.i.i to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.an, i64 noundef %i.aq)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = load ptr, ptr %0, align 8, !tbaa !50, !alias.scope !357 ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.af
  br i1 %i.au, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
end_hunk_1
begin_hunk_2_@_ZNK24CraftDefinitionShapeless5checkERK10CraftInputP8IGameDef:bb.a
bb.a:
  %i.a = alloca i16, align 2                      ; 12 uses
  %3 = alloca %"class.std::unique_ptr", align 8   ; 11 uses
  %4 = alloca %"class.std::unique_ptr", align 8   ; 9 uses
  %5 = alloca %"class.std::unique_ptr", align 8   ; 12 uses
  %6 = alloca %"class.std::queue", align 8        ; 23 uses
  %7 = alloca %class.anon.164, align 8            ; 10 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.std::vector.40", align 8    ; 15 uses
  %9 = alloca %"class.std::vector.40", align 16   ; 16 uses
  %10 = alloca %"class.std::vector.40", align 16  ; 10 uses
  %11 = alloca %"class.std::vector.40", align 8   ; 14 uses
  %12 = alloca %"class.std::vector.40", align 8   ; 15 uses
  %13 = alloca %"class.std::vector.40", align 8   ; 12 uses
  %14 = alloca %"class.std::vector.48", align 8   ; 15 uses
  %i.f = load i32, ptr %1, align 8, !tbaa !62
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.cv

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !113
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !64   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !64   ; 2 uses
  %.not181210 = icmp eq ptr %i.h, %i.j
  br i1 %.not181210, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 16
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !111
  %.pre243 = load ptr, ptr %8, align 8, !tbaa !112
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.m = phi ptr [ %.pre243, %._crit_edge.loopexit ], [ null, %bb.b ] ; 7 uses
  %i.n = phi ptr [ %.pre, %._crit_edge.loopexit ], [ null, %bb.b ] ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q                       ; 3 uses
  %i.s = ashr exact i64 %i.r, 5
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !111
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !112
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %.not43 = icmp eq i64 %i.r, %i.z
  br i1 %.not43, label %bb.i, label %bb.ct

bb.c:                                             ; preds = %.lr.ph, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit
  %.sroa.0178.0211 = phi ptr [ %i.h, %.lr.ph ], [ %i.as, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit ] ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0178.0211, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !51 ; 5 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = load ptr, ptr %i.k, align 8, !tbaa !111 ; 8 uses
  %i.ae = load ptr, ptr %i.l, align 8, !tbaa !114
  %.not.i = icmp eq ptr %i.ad, %i.ae
  br i1 %.not.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 4 uses
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !53
  %i.ag = load ptr, ptr %.sroa.0178.0211, align 8, !tbaa !50 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  store i64 %i.ab, ptr %i.e, align 8, !tbaa !95
  %i.ah = icmp ugt i64 %i.ab, 15
  br i1 %i.ah, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.e
  %i.ai = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %._crit_edge.i.i.i.thread unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

._crit_edge.i.i.i.thread:                         ; preds = %.noexc.i.i
  store ptr %i.ai, ptr %i.ad, align 8, !tbaa !50
  %i.aj = load i64, ptr %i.e, align 8, !tbaa !95
  store i64 %i.aj, ptr %i.af, align 8, !tbaa !34
  br label %bb.g

._crit_edge.i.i.i:                                ; preds = %bb.e
  %cond = icmp eq i64 %i.ab, 1
  br i1 %cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ak = load i8, ptr %i.ag, align 1, !tbaa !34
  store i8 %i.ak, ptr %i.af, align 8, !tbaa !34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.g:                                             ; preds = %._crit_edge.i.i.i.thread, %._crit_edge.i.i.i
  %i.al = phi ptr [ %i.ai, %._crit_edge.i.i.i.thread ], [ %i.af, %._crit_edge.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.al, ptr align 1 %i.ag, i64 %i.ab, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.g, %bb.f
  %i.am = load i64, ptr %i.e, align 8, !tbaa !95  ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 %i.am, ptr %i.an, align 8, !tbaa !51
  %i.ao = load ptr, ptr %i.ad, align 8, !tbaa !50
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.am
  store i8 0, ptr %i.ap, align 1, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  %i.aq = load ptr, ptr %i.k, align 8, !tbaa !111
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store ptr %i.ar, ptr %i.k, align 8, !tbaa !111
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

bb.h:                                             ; preds = %bb.d
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0178.0211)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %bb.h, %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0178.0211, i64 296 ; 2 uses
  %.not181 = icmp eq ptr %i.as, %i.j
  br i1 %.not181, label %._crit_edge.loopexit, label %bb.c

bb.i:                                             ; preds = %._crit_edge
  %.not.i.i = icmp eq ptr %i.m, %i.n
  br i1 %.not.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.s, i1 true)
  %i.au = shl nuw nsw i64 %i.at, 1
  %i.av = xor i64 %i.au, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElNS0_5__ops15_Iter_less_iterEEvT_SF_T0_T1_(ptr %i.m, ptr %i.n, i64 noundef %i.av)
          to label %.noexc53 unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc53:                                         ; preds = %bb.j
  %i.aw = icmp sgt i64 %i.r, 512
  br i1 %i.aw, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.noexc53
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 512 ; 3 uses
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_less_iterEEvT_SF_T0_(ptr %i.m, ptr nonnull %i.ax)
          to label %.noexc54 unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc54:                                         ; preds = %bb.k
  %.not4.i.i.i.i = icmp eq ptr %i.ax, %i.n
  br i1 %.not4.i.i.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc54, %.noexc55
  %.sroa.0.05.i.i.i.i = phi ptr [ %i.ay, %.noexc55 ], [ %i.ax, %.noexc54 ] ; 2 uses
  invoke void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_less_iterEEvT_T0_(ptr nonnull %.sroa.0.05.i.i.i.i)
          to label %.noexc55 unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc55:                                         ; preds = %.lr.ph.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ay, %i.n
  br i1 %.not.i.i.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !4

bb.l:                                             ; preds = %.noexc53
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_less_iterEEvT_SF_T0_(ptr %i.m, ptr %i.n)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit unwind label %.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit: ; preds = %.noexc55, %.noexc54, %bb.i, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !113
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !138, !range !117, !noundef !118
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bd = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %.loopexit195 unwind label %.loopexit.split-lp191.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp197.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i, %.noexc.i.i, %bb.h, %bb.l, %bb.k, %bb.j
  %lpad.loopexit.split-lp453 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp197.loopexit.split-lp

.loopexit.split-lp191.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i59, %bb.t, %bb.s, %bb.r, %bb.m
  %lpad.loopexit.split-lp447 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp191

bb.n:                                             ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  invoke fastcc void @_ZL17craftGetItemNamesRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEP8IGameDef(ptr dead_on_unwind noalias writable align 8 %10, ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef %2)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.be = load ptr, ptr %9, align 16, !tbaa !112  ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !111 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 16, !tbaa !114
  %15 = load <2 x ptr>, ptr %10, align 16
  %16 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store <2 x ptr> %15, ptr %9, align 16
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 16, !tbaa !114
  store ptr %i.bk, ptr %i.bh, align 16, !tbaa !114
  %.not4.i.i.i.i.i = icmp eq ptr %i.be, %i.bg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !113
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.o, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.bq, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.be, %bb.o ] ; 3 uses
  %i.bl = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !50 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !34
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #25
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bq, %i.bg
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, %bb.o
  %.not.i.i1.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, label %bb.p

bb.p:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.br = ptrtoint ptr %i.bi to i64
  %i.bs = ptrtoint ptr %i.be to i64
  %i.bt = sub i64 %i.br, %i.bs
  call void @_ZdlPvm(ptr noundef nonnull %i.be, i64 noundef %i.bt) #25
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, %bb.p
  %i.bu = load ptr, ptr %10, align 16, !tbaa !112 ; 3 uses
  %i.bv = load ptr, ptr %16, align 8, !tbaa !111  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.bu, %i.bv
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.cb, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.bu, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %i.bw = load ptr, ptr %.05.i.i.i, align 8, !tbaa !50 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !34
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #25
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cb, %i.bv
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %10, align 16, !tbaa !112
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit
  %i.cc = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.bu, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.cd = load ptr, ptr %i.bj, align 16, !tbaa !114
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.cc to i64
  %i.cg = sub i64 %i.ce, %i.cf
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.cg) #25
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.ch = load ptr, ptr %9, align 16, !tbaa !113  ; 6 uses
  %i.ci = load ptr, ptr %i.bf, align 8, !tbaa !113 ; 6 uses
  %.not.i.i57 = icmp eq ptr %i.ch, %i.ci
  br i1 %.not.i.i57, label %.loopexit195, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = ptrtoint ptr %i.ch to i64
  %i.cl = sub i64 %i.cj, %i.ck                    ; 2 uses
  %i.cm = ashr exact i64 %i.cl, 5
  %i.cn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = shl nuw nsw i64 %i.cn, 1
  %i.cp = xor i64 %i.co, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElNS0_5__ops15_Iter_less_iterEEvT_SF_T0_T1_(ptr %i.ch, ptr %i.ci, i64 noundef %i.cp)
          to label %.noexc62 unwind label %.loopexit.split-lp191.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc62:                                         ; preds = %bb.r
  %i.cq = icmp sgt i64 %i.cl, 512
  br i1 %i.cq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.noexc62
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ch, i64 512 ; 3 uses
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_less_iterEEvT_SF_T0_(ptr %i.ch, ptr nonnull %i.cr)
          to label %.noexc63 unwind label %.loopexit.split-lp191.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc63:                                         ; preds = %bb.s
  %.not4.i.i.i.i58 = icmp eq ptr %i.cr, %i.ci
  br i1 %.not4.i.i.i.i58, label %.loopexit195, label %.lr.ph.i.i.i.i59

.lr.ph.i.i.i.i59:                                 ; preds = %.noexc63, %.noexc64
  %.sroa.0.05.i.i.i.i60 = phi ptr [ %i.cs, %.noexc64 ], [ %i.cr, %.noexc63 ] ; 2 uses
  invoke void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_less_iterEEvT_T0_(ptr nonnull %.sroa.0.05.i.i.i.i60)
          to label %.noexc64 unwind label %.loopexit.split-lp191.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc64:                                         ; preds = %.lr.ph.i.i.i.i59
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i60, i64 32 ; 2 uses
  %.not.i.i.i.i61 = icmp eq ptr %i.cs, %i.ci
  br i1 %.not.i.i.i.i61, label %.loopexit195, label %.lr.ph.i.i.i.i59, !llvm.loop !4

bb.t:                                             ; preds = %.noexc62
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_less_iterEEvT_SF_T0_(ptr %i.ch, ptr %i.ci)
          to label %.loopexit195 unwind label %.loopexit.split-lp191.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.n
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %.loopexit.split-lp191

.loopexit195:                                     ; preds = %.noexc64, %.noexc63, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %bb.t, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !113
  %i.cu = load ptr, ptr %9, align 16, !tbaa !113  ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !113 ; 2 uses
  %.not16.i = icmp eq ptr %i.cu, %i.cw
  br i1 %.not16.i, label %.loopexit189, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit195
  %i.cx = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt20back_insert_iteratorISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEaSERKS6_.exit.i, %.lr.ph.i
  %.sroa.09.017.i = phi ptr [ %i.cu, %.lr.ph.i ], [ %i.es, %_ZNSt20back_insert_iteratorISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEaSERKS6_.exit.i ] ; 6 uses
  %i.db = getelementptr i8, ptr %.sroa.09.017.i, i64 8
  %.val1.i = load i64, ptr %i.db, align 8, !tbaa !51 ; 8 uses
  %i.dc = icmp ult i64 %.val1.i, 6
  br i1 %i.dc, label %"_ZZNK24CraftDefinitionShapeless5checkERK10CraftInputP8IGameDefENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread.i", label %"_ZZNK24CraftDefinitionShapeless5checkERK10CraftInputP8IGameDefENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i"

"_ZZNK24CraftDefinitionShapeless5checkERK10CraftInputP8IGameDefENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i": ; preds = %bb.v
  %.val.i = load ptr, ptr %.sroa.09.017.i, align 8, !tbaa !50 ; 2 uses
  %i.dd = load i32, ptr %.val.i, align 1
  %i.de = xor i32 %i.dd, 1970238055
  %i.df = getelementptr i8, ptr %.val.i, i64 4
  %i.dg = load i16, ptr %i.df, align 1
  %i.dh = zext i16 %i.dg to i32
  %i.di = xor i32 %i.dh, 14960
  %i.dj = or i32 %i.de, %i.di
  %i.dk = icmp ne i32 %i.dj, 0
  %i.dl = zext i1 %i.dk to i32
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.w, label %"_ZZNK24CraftDefinitionShapeless5checkERK10CraftInputP8IGameDefENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread.i"

bb.w:                                             ; preds = %"_ZZNK24CraftDefinitionShapeless5checkERK10CraftInputP8IGameDefENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i"
  %i.dn = load ptr, ptr %i.cx, align 8, !tbaa !111 ; 8 uses
  %i.do = load ptr, ptr %i.cy, align 8, !tbaa !114
  %.not.i.i.i68 = icmp eq ptr %i.dn, %i.do
  br i1 %.not.i.i.i68, label %.invoke, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16 ; 3 uses
  store ptr %i.dp, ptr %i.dn, align 8, !tbaa !53
  %i.dq = load ptr, ptr %.sroa.09.017.i, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i64 %.val1.i, ptr %i.d, align 8, !tbaa !95
  %i.dr = icmp ugt i64 %.val1.i, 15
  br i1 %i.dr, label %.noexc.i.i.i.i, label %._crit_edge.i.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.x
  %i.ds = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.dn, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc69 unwind label %bb.ab  ; 2 uses

.noexc69:                                         ; preds = %.noexc.i.i.i.i
  store ptr %i.ds, ptr %i.dn, align 8, !tbaa !50
  %i.dt = load i64, ptr %i.d, align 8, !tbaa !95
  store i64 %i.dt, ptr %i.dp, align 8, !tbaa !34
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc69, %bb.x
  %i.du = phi ptr [ %i.ds, %.noexc69 ], [ %i.dp, %bb.x ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.du, ptr align 1 %i.dq, i64 %.val1.i, i1 false)
  %i.dv = load i64, ptr %i.d, align 8, !tbaa !95  ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store i64 %i.dv, ptr %i.dw, align 8, !tbaa !51
  %i.dx = load ptr, ptr %i.dn, align 8, !tbaa !50
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dv
  store i8 0, ptr %i.dy, align 1, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  %i.dz = load ptr, ptr %i.cx, align 8, !tbaa !111
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  store ptr %i.ea, ptr %i.cx, align 8, !tbaa !111
  br label %_ZNSt20back_insert_iteratorISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEaSERKS6_.exit.i

"_ZZNK24CraftDefinitionShapeless5checkERK10CraftInputP8IGameDefENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread.i": ; preds = %"_ZZNK24CraftDefinitionShapeless5checkERK10CraftInputP8IGameDefENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i", %bb.v
  %i.eb = load ptr, ptr %i.cz, align 8, !tbaa !111 ; 8 uses
  %i.ec = load ptr, ptr %i.da, align 8, !tbaa !114
  %.not.i.i2.i = icmp eq ptr %i.eb, %i.ec
  br i1 %.not.i.i2.i, label %.invoke, label %bb.y

bb.y:                                             ; preds = %"_ZZNK24CraftDefinitionShapeless5checkERK10CraftInputP8IGameDefENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread.i"
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 16 ; 3 uses
  store ptr %i.ed, ptr %i.eb, align 8, !tbaa !53
  %i.ee = load ptr, ptr %.sroa.09.017.i, align 8, !tbaa !50 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i64 %.val1.i, ptr %i.c, align 8, !tbaa !95
  %i.ef = icmp ugt i64 %.val1.i, 15
  br i1 %i.ef, label %.noexc.i.i.i5.i, label %._crit_edge.i.i.i.i3.i

.noexc.i.i.i5.i:                                  ; preds = %bb.y
  %i.eg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.eb, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc71 unwind label %bb.ab  ; 2 uses

.noexc71:                                         ; preds = %.noexc.i.i.i5.i
  store ptr %i.eg, ptr %i.eb, align 8, !tbaa !50
  %i.eh = load i64, ptr %i.c, align 8, !tbaa !95
  store i64 %i.eh, ptr %i.ed, align 8, !tbaa !34
  br label %._crit_edge.i.i.i.i3.i

._crit_edge.i.i.i.i3.i:                           ; preds = %.noexc71, %bb.y
  %i.ei = phi ptr [ %i.eg, %.noexc71 ], [ %i.ed, %bb.y ] ; 2 uses
  switch i64 %.val1.i, label %bb.aa [
    i64 1, label %bb.z
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i4.i
  ]

end_hunk_2
begin_hunk_3_@_ZNSt6vectorI9ItemStackSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_:bb.a
  unreachable

_ZNKSt6vectorI9ItemStackSaIS0_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.i = sdiv exact i64 %i.g, 296                 ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1)
  %i.j = add nsw i64 %.sroa.speculated.i, %i.i    ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  %i.l = tail call i64 @llvm.umin.i64(i64 %i.j, i64 31160040665049918)
  %i.m = select i1 %i.k, i64 31160040665049918, i64 %i.l ; 3 uses
  %i.n = ptrtoint ptr %1 to i64
  %i.o = sub i64 %i.n, %i.f
  %.not.i = icmp ne i64 %i.m, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.p = mul nuw nsw i64 %i.m, 296                ; 2 uses
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #27 ; 9 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o ; 10 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 5 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !53
  %i.t = load ptr, ptr %2, align 8, !tbaa !50     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !51   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 %i.v, ptr %i.a, align 8, !tbaa !95
  %i.w = icmp ugt i64 %i.v, 15
  br i1 %i.w, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %_ZNKSt6vectorI9ItemStackSaIS0_EE12_M_check_lenEmPKc.exit
  %i.x = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(296) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %.body.thread42 ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.x, ptr %i.r, align 8, !tbaa !50
  %i.y = load i64, ptr %i.a, align 8, !tbaa !95
  store i64 %i.y, ptr %i.s, align 8, !tbaa !34
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %_ZNKSt6vectorI9ItemStackSaIS0_EE12_M_check_lenEmPKc.exit
  %i.z = phi ptr [ %i.x, %.noexc ], [ %i.s, %_ZNKSt6vectorI9ItemStackSaIS0_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  switch i64 %i.v, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !34
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %i.t, i64 %i.v, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !95  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !51
  %i.ad = load ptr, ptr %i.r, align 8, !tbaa !50
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ah = load i32, ptr %i.ag, align 8
  store i32 %i.ah, ptr %i.af, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 40
  invoke void @_ZN17ItemStackMetadataC1ERKS_(ptr noundef nonnull align 8 dereferenceable(256) %i.ai, ptr noundef nonnull align 8 dereferenceable(256) %i.aj)
          to label %_ZNSt16allocator_traitsISaI9ItemStackEE9constructIS0_JRKS0_EEEvRS1_PT_DpOT0_.exit unwind label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.ak = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.al = load ptr, ptr %i.r, align 8, !tbaa !50  ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.s
  br i1 %i.am, label %.body.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.an = load i64, ptr %i.s, align 8, !tbaa !34
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #25
  br label %.body.thread

_ZNSt16allocator_traitsISaI9ItemStackEE9constructIS0_JRKS0_EEEvRS1_PT_DpOT0_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.ap = invoke noundef ptr @_ZSt16__do_uninit_copyIPK9ItemStackPS0_ET0_T_S5_S4_(ptr noundef %i.d, ptr noundef %1, ptr noundef nonnull %i.q)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIP9ItemStackS1_SaIS0_EET0_T_S4_S3_RT1_.exit unwind label %bb.g

_ZSt34__uninitialized_move_if_noexcept_aIP9ItemStackS1_SaIS0_EET0_T_S4_S3_RT1_.exit: ; preds = %_ZNSt16allocator_traitsISaI9ItemStackEE9constructIS0_JRKS0_EEEvRS1_PT_DpOT0_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 296 ; 2 uses
  %i.ar = invoke noundef ptr @_ZSt16__do_uninit_copyIPK9ItemStackPS0_ET0_T_S5_S4_(ptr noundef %1, ptr noundef %i.c, ptr noundef nonnull %i.aq)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIP9ItemStackS1_SaIS0_EET0_T_S4_S3_RT1_.exit30 unwind label %.body.thread42

_ZSt34__uninitialized_move_if_noexcept_aIP9ItemStackS1_SaIS0_EET0_T_S4_S3_RT1_.exit30: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIP9ItemStackS1_SaIS0_EET0_T_S4_S3_RT1_.exit
  %.not4.i.i = icmp eq ptr %i.d, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIP9ItemStackEvT_S2_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIP9ItemStackS1_SaIS0_EET0_T_S4_S3_RT1_.exit30, %_ZSt8_DestroyI9ItemStackEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.ay, %_ZSt8_DestroyI9ItemStackEvPT_.exit.i.i ], [ %i.d, %_ZSt34__uninitialized_move_if_noexcept_aIP9ItemStackS1_SaIS0_EET0_T_S4_S3_RT1_.exit30 ] ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40
  call void @_ZN17ItemStackMetadataD2Ev(ptr noundef nonnull align 8 dereferenceable(256) %i.as, ptr noundef nonnull @_ZTT17ItemStackMetadata) #24
  %i.at = load ptr, ptr %.05.i.i, align 8, !tbaa !50 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZSt8_DestroyI9ItemStackEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !34
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #25
  br label %_ZSt8_DestroyI9ItemStackEvPT_.exit.i.i

_ZSt8_DestroyI9ItemStackEvPT_.exit.i.i:           ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 296 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ay, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIP9ItemStackEvT_S2_.exit, label %.lr.ph.i.i, !llvm.loop !2

_ZSt8_DestroyIP9ItemStackEvT_S2_.exit:            ; preds = %_ZSt8_DestroyI9ItemStackEvPT_.exit.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIP9ItemStackS1_SaIS0_EET0_T_S4_S3_RT1_.exit30
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i31 = icmp eq ptr %i.d, null
  br i1 %.not.i31, label %_ZNSt12_Vector_baseI9ItemStackSaIS0_EE13_M_deallocateEPS0_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIP9ItemStackEvT_S2_.exit
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !66
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.bb, %i.f
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.bc) #25
  br label %_ZNSt12_Vector_baseI9ItemStackSaIS0_EE13_M_deallocateEPS0_m.exit

_ZNSt12_Vector_baseI9ItemStackSaIS0_EE13_M_deallocateEPS0_m.exit: ; preds = %_ZSt8_DestroyIP9ItemStackEvT_S2_.exit, %bb.f
  store ptr %i.q, ptr %0, align 8, !tbaa !33
  store ptr %i.ar, ptr %i.b, align 8, !tbaa !32
  %i.bd = getelementptr inbounds nuw [296 x i8], ptr %i.q, i64 %i.m
  store ptr %i.bd, ptr %i.az, align 8, !tbaa !66
  ret void

.body.thread42:                                   ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIP9ItemStackS1_SaIS0_EET0_T_S4_S3_RT1_.exit, %.noexc.i.i
  %.0.ph = phi ptr [ %i.q, %.noexc.i.i ], [ %i.aq, %_ZSt34__uninitialized_move_if_noexcept_aIP9ItemStackS1_SaIS0_EET0_T_S4_S3_RT1_.exit ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          catch ptr null
  br label %.body.thread

bb.g:                                             ; preds = %_ZNSt16allocator_traitsISaI9ItemStackEE9constructIS0_JRKS0_EEEvRS1_PT_DpOT0_.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp, 0
  %i.bf = call ptr @__cxa_begin_catch(ptr %i.be) #24 ; 0 uses
  call void @_ZN9ItemStackD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %i.r) #24
  br label %bb.i

.body.thread:                                     ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %.body.thread42
  %lpad.thr_comm.sink = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread42 ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.ak, %bb.e ]
  %.0.lpad-body40 = phi ptr [ %.0.ph, %.body.thread42 ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.q, %bb.e ]
  %i.bg = extractvalue { ptr, i32 } %lpad.thr_comm.sink, 0
  %i.bh = call ptr @__cxa_begin_catch(ptr %i.bg) #24 ; 0 uses
  invoke void @_ZSt8_DestroyIP9ItemStackEvT_S2_(ptr noundef nonnull %i.q, ptr noundef nonnull %.0.lpad-body40)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %.body.thread, %bb.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.i:                                             ; preds = %bb.g, %.body.thread
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.p) #25
  invoke void @__cxa_rethrow() #26
          to label %bb.l unwind label %bb.h

bb.j:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.bi

bb.k:                                             ; preds = %bb.h
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #28
  unreachable

bb.l:                                             ; preds = %bb.i
  unreachable
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #0 align 2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #15

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #15

declare void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt5queueItSt5dequeItSaItEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !183    ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt5dequeItSaItEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %1 = load ptr, ptr %i.b, align 8, !tbaa !185    ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %2, align 8, !tbaa !184    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = icmp ult ptr %1, %i.d
  br i1 %i.e, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseItSaItEE16_M_destroy_nodesEPPtS3_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %1, %bb.b ] ; 3 uses
  %i.f = load ptr, ptr %.06.i.i.i, align 8, !tbaa !170
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef 512) #25
  %i.g = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.h = icmp ult ptr %.06.i.i.i, %i.c
  br i1 %i.h, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseItSaItEE16_M_destroy_nodesEPPtS3_.exit.loopexit.i.i, !llvm.loop !6

_ZNSt11_Deque_baseItSaItEE16_M_destroy_nodesEPPtS3_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !183
  br label %_ZNSt11_Deque_baseItSaItEE16_M_destroy_nodesEPPtS3_.exit.i.i

_ZNSt11_Deque_baseItSaItEE16_M_destroy_nodesEPPtS3_.exit.i.i: ; preds = %_ZNSt11_Deque_baseItSaItEE16_M_destroy_nodesEPPtS3_.exit.loopexit.i.i, %bb.b
  %i.i = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseItSaItEE16_M_destroy_nodesEPPtS3_.exit.loopexit.i.i ], [ %i.a, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !182
  %i.l = shl i64 %i.k, 3
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #25
  br label %_ZNSt5dequeItSaItEED2Ev.exit

_ZNSt5dequeItSaItEED2Ev.exit:                     ; preds = %bb.a, %_ZNSt11_Deque_baseItSaItEE16_M_destroy_nodesEPPtS3_.exit.i.i
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt11_Deque_baseItSaItEE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt11_Deque_baseItSaItEE15_M_allocate_mapEm.exit:
  %i.a = lshr i64 %1, 8                           ; 2 uses
  %i.b = add nuw nsw i64 %i.a, 1                  ; 2 uses
  %i.c = tail call i64 @llvm.umax.i64(i64 %i.a, i64 5)
  %.sroa.speculated = add nuw nsw i64 %i.c, 3     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 %.sroa.speculated, ptr %i.d, align 8, !tbaa !182
  %i.e = shl nuw nsw i64 %.sroa.speculated, 3
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #27 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !183
  %i.g = load i64, ptr %i.d, align 8, !tbaa !182
  %i.h = sub i64 %i.g, %i.b
  %i.i = lshr i64 %i.h, 1
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.i ; 6 uses
  %.idx = shl nuw nsw i64 %i.b, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt11_Deque_baseItSaItEE15_M_allocate_mapEm.exit, %_ZNSt11_Deque_baseItSaItEE16_M_allocate_nodeEv.exit.i
  %.011.i = phi ptr [ %i.m, %_ZNSt11_Deque_baseItSaItEE16_M_allocate_nodeEv.exit.i ], [ %i.j, %_ZNSt11_Deque_baseItSaItEE15_M_allocate_mapEm.exit ] ; 4 uses
  %i.l = invoke noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #27
          to label %_ZNSt11_Deque_baseItSaItEE16_M_allocate_nodeEv.exit.i unwind label %bb.a

_ZNSt11_Deque_baseItSaItEE16_M_allocate_nodeEv.exit.i: ; preds = %.lr.ph.i
  store ptr %i.l, ptr %.011.i, align 8, !tbaa !170
  %i.m = getelementptr inbounds nuw i8, ptr %.011.i, i64 8 ; 2 uses
  %i.n = icmp ult ptr %i.m, %i.k
  br i1 %i.n, label %.lr.ph.i, label %_ZNSt11_Deque_baseItSaItEE15_M_create_nodesEPPtS3_.exit, !llvm.loop !492

bb.a:                                             ; preds = %.lr.ph.i
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  %i.q = tail call ptr @__cxa_begin_catch(ptr %i.p) #24 ; 0 uses
  %i.r = icmp ult ptr %i.j, %.011.i
  br i1 %i.r, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseItSaItEE16_M_destroy_nodesEPPtS3_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.t, %.lr.ph.i.i ], [ %i.j, %bb.a ] ; 2 uses
  %i.s = load ptr, ptr %.06.i.i, align 8, !tbaa !170
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef 512) #25
  %i.t = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.u = icmp ult ptr %i.t, %.011.i
  br i1 %i.u, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseItSaItEE16_M_destroy_nodesEPPtS3_.exit.i, !llvm.loop !6

_ZNSt11_Deque_baseItSaItEE16_M_destroy_nodesEPPtS3_.exit.i: ; preds = %.lr.ph.i.i, %bb.a
  invoke void @__cxa_rethrow() #26
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %_ZNSt11_Deque_baseItSaItEE16_M_destroy_nodesEPPtS3_.exit.i
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #28
  unreachable

bb.d:                                             ; preds = %_ZNSt11_Deque_baseItSaItEE16_M_destroy_nodesEPPtS3_.exit.i
  unreachable

.body:                                            ; preds = %bb.b
  %i.y = extractvalue { ptr, i32 } %i.v, 0
  %i.z = tail call ptr @__cxa_begin_catch(ptr %i.y) #24 ; 0 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !183
  %i.ab = load i64, ptr %i.d, align 8, !tbaa !182
  %i.ac = shl i64 %i.ab, 3
  tail call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ac) #25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !34
  invoke void @__cxa_rethrow() #26
          to label %bb.h unwind label %bb.e

bb.e:                                             ; preds = %.body
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.ad

_ZNSt11_Deque_baseItSaItEE15_M_create_nodesEPPtS3_.exit: ; preds = %_ZNSt11_Deque_baseItSaItEE16_M_allocate_nodeEv.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.j, ptr %i.af, align 8, !tbaa !179
  %i.ag = load ptr, ptr %i.j, align 8, !tbaa !170 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !180
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 512
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !181
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = getelementptr inbounds i8, ptr %i.k, i64 -8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.al, ptr %i.am, align 8, !tbaa !179
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !170 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !180
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 512
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !181
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !186
  %i.ar = and i64 %1, 255
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.ar
  store ptr %i.as, ptr %i.ak, align 8, !tbaa !178
  ret void

bb.g:                                             ; preds = %bb.e
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  tail call void @__clang_call_terminate(ptr %i.au) #28
  unreachable

bb.h:                                             ; preds = %.body
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeItSaItEE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !184  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !185  ; 6 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = add nsw i64 %i.h, 1                      ; 3 uses
  %i.j = add i64 %i.i, %1                         ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !182  ; 4 uses
  %i.m = shl i64 %i.j, 1
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %0, align 8, !tbaa !183
  %i.p = sub i64 %i.l, %i.j
  %i.q = lshr i64 %i.p, 1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %i.s = select i1 %2, i64 %1, i64 0
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s ; 10 uses
  %i.u = icmp ult ptr %i.t, %i.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.u, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.f                       ; 3 uses
  %i.y = icmp sgt i64 %i.x, 8
  br i1 %i.y, label %bb.d, label %bb.e, !prof !187

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.t, ptr nonnull align 8 %i.d, i64 %i.x, i1 false)
  br label %_ZSt4copyIPPtS1_ET0_T_S3_S2_.exit

bb.e:                                             ; preds = %bb.c
  %i.z = icmp eq i64 %i.x, 8
  br i1 %i.z, label %bb.f, label %_ZSt4copyIPPtS1_ET0_T_S3_S2_.exit

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !170
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !170
  br label %_ZSt4copyIPPtS1_ET0_T_S3_S2_.exit

bb.g:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.i ; 2 uses
end_hunk_3
begin_hunk_4_@_Z17murmur_hash_64_uaPKvmj
; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorISt13unordered_mapImS_IP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEESaISD_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !264  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !265    ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 56                  ; 3 uses
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = sub nuw i64 %1, %i.g
  tail call void @_ZNSt6vectorISt13unordered_mapImS_IP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEESaISD_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.i)
  br label %_ZNSt6vectorISt13unordered_mapImS_IP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEESaISD_EE15_M_erase_at_endEPSD_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = icmp ult i64 %1, %i.g
  br i1 %i.j, label %bb.d, label %_ZNSt6vectorISt13unordered_mapImS_IP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEESaISD_EE15_M_erase_at_endEPSD_.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [56 x i8], ptr %i.c, i64 %1 ; 3 uses
  %.not.i = icmp eq ptr %i.b, %i.k
  br i1 %.not.i, label %_ZNSt6vectorISt13unordered_mapImS_IP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEESaISD_EE15_M_erase_at_endEPSD_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %_ZSt8_DestroyISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ae, %_ZSt8_DestroyISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEEEvPT_.exit.i.i.i ], [ %i.k, %bb.d ] ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !267  ; 2 uses
  %.not5.i.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not5.i.i.i.i.i.i.i.i, label %_ZNSt10_HashtableImSt4pairIKmSt6vectorIP15CraftDefinitionSaIS4_EEESaIS7_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIP15CraftDefinitionSaIS6_EEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i = phi ptr [ %i.n, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIP15CraftDefinitionSaIS6_EEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i.i.i.i.i.i ], [ %i.m, %.lr.ph.i.i.i ] ; 4 uses
  %i.n = load ptr, ptr %.06.i.i.i.i.i.i.i.i, align 8, !tbaa !204 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !270  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIP15CraftDefinitionSaIS6_EEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !271
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #25
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIP15CraftDefinitionSaIS6_EEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i.i.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIP15CraftDefinitionSaIS6_EEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i.i.i.i, i64 noundef 40) #25
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt10_HashtableImSt4pairIKmSt6vectorIP15CraftDefinitionSaIS4_EEESaIS7_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !12

_ZNSt10_HashtableImSt4pairIKmSt6vectorIP15CraftDefinitionSaIS4_EEESaIS7_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIP15CraftDefinitionSaIS6_EEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.v = load ptr, ptr %.05.i.i.i, align 8, !tbaa !272
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !273
  %i.y = shl i64 %i.x, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.v, i8 0, i64 %i.y, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !34
  %i.z = load ptr, ptr %.05.i.i.i, align 8, !tbaa !272 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZSt8_DestroyISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEEEvPT_.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt10_HashtableImSt4pairIKmSt6vectorIP15CraftDefinitionSaIS4_EEESaIS7_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !273
  %i.ad = shl i64 %i.ac, 3
  tail call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #25
  br label %_ZSt8_DestroyISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEEEvPT_.exit.i.i.i: ; preds = %bb.f, %_ZNSt10_HashtableImSt4pairIKmSt6vectorIP15CraftDefinitionSaIS4_EEESaIS7_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ae, %i.b
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESE_EvT_SG_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESE_EvT_SG_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEEEvPT_.exit.i.i.i
  store ptr %i.k, ptr %i.a, align 8, !tbaa !264
  br label %_ZNSt6vectorISt13unordered_mapImS_IP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEESaISD_EE15_M_erase_at_endEPSD_.exit

_ZNSt6vectorISt13unordered_mapImS_IP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEESaISD_EE15_M_erase_at_endEPSD_.exit: ; preds = %_ZSt8_DestroyIPSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESE_EvT_SG_RSaIT0_E.exit.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorISt13unordered_mapImS_IP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEESaISD_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !265    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !264  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESE_EvT_SG_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.w, %_ZSt8_DestroyISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !267  ; 2 uses
  %.not5.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not5.i.i.i.i.i.i.i, label %_ZNSt10_HashtableImSt4pairIKmSt6vectorIP15CraftDefinitionSaIS4_EEESaIS7_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIP15CraftDefinitionSaIS6_EEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i = phi ptr [ %i.f, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIP15CraftDefinitionSaIS6_EEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i.i.i.i.i ], [ %i.e, %.lr.ph.i.i ] ; 4 uses
  %i.f = load ptr, ptr %.06.i.i.i.i.i.i.i, align 8, !tbaa !204 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !270  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIP15CraftDefinitionSaIS6_EEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !271
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #25
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIP15CraftDefinitionSaIS6_EEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIP15CraftDefinitionSaIS6_EEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i.i.i, i64 noundef 40) #25
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt10_HashtableImSt4pairIKmSt6vectorIP15CraftDefinitionSaIS4_EEESaIS7_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !12

_ZNSt10_HashtableImSt4pairIKmSt6vectorIP15CraftDefinitionSaIS4_EEESaIS7_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKmSt6vectorIP15CraftDefinitionSaIS6_EEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i
  %i.n = load ptr, ptr %.05.i.i, align 8, !tbaa !272
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !273
  %i.q = shl i64 %i.p, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.n, i8 0, i64 %i.q, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !34
  %i.r = load ptr, ptr %.05.i.i, align 8, !tbaa !272 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZSt8_DestroyISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEEEvPT_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt10_HashtableImSt4pairIKmSt6vectorIP15CraftDefinitionSaIS4_EEESaIS7_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i
  %i.u = load i64, ptr %i.o, align 8, !tbaa !273
  %i.v = shl i64 %i.u, 3
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #25
  br label %_ZSt8_DestroyISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEEEvPT_.exit.i.i

_ZSt8_DestroyISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEEEvPT_.exit.i.i: ; preds = %bb.c, %_ZNSt10_HashtableImSt4pairIKmSt6vectorIP15CraftDefinitionSaIS4_EEESaIS7_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 56 ; 2 uses
  %.not.i.i = icmp eq ptr %i.w, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESE_EvT_SG_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !13

_ZSt8_DestroyIPSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESE_EvT_SG_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !265
  br label %_ZSt8_DestroyIPSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESE_EvT_SG_RSaIT0_E.exit

_ZSt8_DestroyIPSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESE_EvT_SG_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESE_EvT_SG_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.x = phi ptr [ %.pr, %_ZSt8_DestroyIPSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESE_EvT_SG_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.x, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESaISE_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESE_EvT_SG_RSaIT0_E.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !274
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #25
  br label %_ZNSt12_Vector_baseISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESaISE_EED2Ev.exit

_ZNSt12_Vector_baseISt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESaISE_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS3_EESt4hashImESt8equal_toImESaISt4pairIKmS5_EEESE_EvT_SG_RSaIT0_E.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN16CCraftDefManagerD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTV16CCraftDefManager, i64 16), ptr %0, align 8, !tbaa !36
  tail call void @_ZN16CCraftDefManager5clearEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIP15CraftDefinitionSaISA_EEESaISD_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSF_18_Mod_range_hashingENSF_20_Default_ranged_hashENSF_20_Prime_rehash_policyENSF_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.a) #24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt6vectorISt13unordered_mapImS_IP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEESaISD_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN16CCraftDefManagerD0Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTV16CCraftDefManager, i64 16), ptr %0, align 8, !tbaa !36
  tail call void @_ZN16CCraftDefManager5clearEv(ptr noundef nonnull align 8 dereferenceable(88) %0), !inline_history !507
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIP15CraftDefinitionSaISA_EEESaISD_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSF_18_Mod_range_hashingENSF_20_Default_ranged_hashENSF_20_Prime_rehash_policyENSF_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.a) #24, !inline_history !507
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt6vectorISt13unordered_mapImS_IP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEESaISD_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #24, !inline_history !507
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 88) #25
  ret void
}

; Function Attrs: uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK16CCraftDefManager14getCraftResultER10CraftInputR11CraftOutputRSt6vectorI9ItemStackSaIS5_EEbP8IGameDef(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(36) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %4, ptr noundef %5) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.std::vector.40", align 16   ; 10 uses
  %7 = alloca %"class.std::vector.40", align 16   ; 6 uses
  %8 = alloca %struct.CraftOutput, align 8        ; 12 uses
  %9 = alloca %struct.ItemStack, align 8          ; 22 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !64   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !64   ; 2 uses
  %.not11.i = icmp eq ptr %i.d, %i.f
  br i1 %.not11.i, label %_ZNK10CraftInput5emptyEv.exit.thread, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 296 ; 2 uses
  %.not.i = icmp eq ptr %i.g, %i.f
  br i1 %.not.i, label %_ZNK10CraftInput5emptyEv.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.sroa.08.012.i = phi ptr [ %i.g, %bb.b ], [ %i.d, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 32
  %i.i = load i16, ptr %i.h, align 8, !tbaa !90
  %i.j = icmp eq i16 %i.i, 0
  br i1 %i.j, label %bb.b, label %_ZNK10CraftInput5emptyEv.exit

_ZNK10CraftInput5emptyEv.exit:                    ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  invoke fastcc void @_ZL17craftGetItemNamesB5cxx11RKSt6vectorI9ItemStackSaIS0_EEP8IGameDef(ptr dead_on_unwind noalias writable align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit unwind label %bb.g

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZNK10CraftInput5emptyEv.exit
  %10 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %11 = load <2 x ptr>, ptr %7, align 16          ; 2 uses
  store <2 x ptr> %11, ptr %6, align 16
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !114
  store ptr %i.m, ptr %i.k, align 16, !tbaa !114
  %12 = ptrtoint <2 x ptr> %11 to <2 x i64>       ; 2 uses
  %13 = extractelement <2 x i64> %12, i64 0       ; 3 uses
  %14 = inttoptr i64 %13 to ptr                   ; 5 uses
  %15 = extractelement <2 x i64> %12, i64 1       ; 3 uses
  %16 = inttoptr i64 %15 to ptr                   ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %.not.i.i = icmp eq i64 %13, %15
  br i1 %.not.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.n = sub i64 %15, %13                         ; 2 uses
  %i.o = ashr exact i64 %i.n, 5
  %i.p = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.o, i1 true)
  %i.q = shl nuw nsw i64 %i.p, 1
  %i.r = xor i64 %i.q, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElNS0_5__ops15_Iter_less_iterEEvT_SF_T0_T1_(ptr %14, ptr %16, i64 noundef %i.r)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.c
  %i.s = icmp sgt i64 %i.n, 512
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc
  %i.t = getelementptr inbounds nuw i8, ptr %14, i64 512 ; 3 uses
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_less_iterEEvT_SF_T0_(ptr %14, ptr nonnull %i.t)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72:                                         ; preds = %bb.d
  %.not4.i.i.i.i = icmp eq ptr %i.t, %16
  br i1 %.not4.i.i.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc72, %.noexc73
  %.sroa.0.05.i.i.i.i = phi ptr [ %i.u, %.noexc73 ], [ %i.t, %.noexc72 ] ; 2 uses
  invoke void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_less_iterEEvT_T0_(ptr nonnull %.sroa.0.05.i.i.i.i)
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc73:                                         ; preds = %.lr.ph.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.u, %16
  br i1 %.not.i.i.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !4

bb.e:                                             ; preds = %.noexc
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_less_iterEEvT_SF_T0_(ptr %14, ptr %16)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit: ; preds = %.noexc73, %bb.e, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %.noexc72
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 34
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 3 uses
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTT17ItemStackMetadata, i64 8), align 8
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTT17ItemStackMetadata, i64 16), align 8
  %i.ad = getelementptr i8, ptr %i.ab, i64 -80
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 104
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 88
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 224
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 288
  %.not.i81 = icmp eq ptr @_ZTH10infostream, null
  %i.an = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @infostream) ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  br label %bb.h

bb.f:                                             ; preds = %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit.thread
  %i.as = icmp ne i32 %.546, 0                    ; 2 uses
  %brmerge.demorgan = and i1 %4, %i.as
  br i1 %brmerge.demorgan, label %bb.am, label %bb.an

bb.g:                                             ; preds = %_ZNK10CraftInput5emptyEv.exit
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %.loopexit.split-lp

bb.h:                                             ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit, %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit.thread
  %indvars.iv = phi i64 [ 0, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit ], [ %indvars.iv.next, %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit.thread ] ; 3 uses
  %.040161 = phi ptr [ null, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit ], [ %.5, %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit.thread ] ; 6 uses
  %.041160 = phi i32 [ 0, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit ], [ %.546, %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit.thread ] ; 6 uses
  %i.au = trunc nuw nsw i64 %indvars.iv to i32
  %i.av = invoke fastcc noundef i64 @_ZL14getHashForGrid13CraftHashTypeRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE(i32 noundef %i.au, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.i:                                             ; preds = %bb.h
  %i.aw = load ptr, ptr %i.v, align 8, !tbaa !265
  %i.ax = getelementptr inbounds nuw [56 x i8], ptr %i.aw, i64 %indvars.iv ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !275
  %.not.not.i.i = icmp eq i64 %i.az, 0
  br i1 %.not.not.i.i, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.sroa.06.0.in.i.i = phi ptr [ %i.ba, %bb.j ], [ %.sroa.06.0.i.i, %bb.l ]
  %.sroa.06.0.i.i = load ptr, ptr %.sroa.06.0.in.i.i, align 8, !tbaa !204 ; 4 uses
  %.not.i.i77 = icmp eq ptr %.sroa.06.0.i.i, null
  br i1 %.not.i.i77, label %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !95
  %i.bd = icmp eq i64 %i.av, %i.bc
  br i1 %i.bd, label %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit, label %bb.k, !llvm.loop !508

bb.m:                                             ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !273 ; 2 uses
  %i.bg = urem i64 %i.av, %i.bf                   ; 2 uses
  %i.bh = load ptr, ptr %i.ax, align 8, !tbaa !272
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !205 ; 2 uses
  %.not.i.i.i.i75 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i75, label %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !204 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !95
  %i.bn = icmp eq i64 %i.av, %i.bm
  br i1 %i.bn, label %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit, label %.lr.ph.i.i.i.i76

bb.o:                                             ; preds = %bb.p
  %i.bo = icmp eq i64 %i.av, %i.br
  br i1 %i.bo, label %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit, label %.lr.ph.i.i.i.i76, !llvm.loop !14

.lr.ph.i.i.i.i76:                                 ; preds = %bb.n, %bb.o
  %.020.i.i.i.i = phi ptr [ %i.bp, %bb.o ], [ %i.bk, %bb.n ]
  %i.bp = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !204 ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not18.i.i.i.i, label %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit.thread, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.i.i76
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !95 ; 2 uses
  %i.bs = urem i64 %i.br, %i.bf
  %.not19.i.i.i.i = icmp eq i64 %i.bs, %i.bg
  br i1 %.not19.i.i.i.i, label %bb.o, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !14

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.p
  br label %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit.thread, !llvm.loop !14

_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit: ; preds = %bb.o, %bb.l, %bb.n
  %.sroa.06.1.i.i = phi ptr [ %.sroa.06.0.i.i, %bb.l ], [ %i.bk, %bb.n ], [ %i.bp, %bb.o ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i, i64 16 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !276 ; 2 uses
  %i.bw = load ptr, ptr %i.bt, align 8, !tbaa !270 ; 2 uses
  %.not155 = icmp eq ptr %i.bv, %i.bw
  br i1 %.not155, label %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = sub i64 %i.bx, %i.by
  %i.ca = ashr exact i64 %i.bz, 3
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.al
  %.0158 = phi i64 [ %i.cb, %bb.al ], [ %i.ca, %.lr.ph.preheader ]
  %.1157 = phi ptr [ %.4, %bb.al ], [ %.040161, %.lr.ph.preheader ] ; 4 uses
  %.142156 = phi i32 [ %.445, %bb.al ], [ %.041160, %.lr.ph.preheader ] ; 5 uses
  %i.cb = add i64 %.0158, -1                      ; 3 uses
  %i.cc = load ptr, ptr %i.bt, align 8, !tbaa !270
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cb
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !278 ; 6 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 12
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !115 ; 2 uses
  %i.ch = icmp sgt i32 %i.cg, %.142156
  br i1 %i.ch, label %bb.q, label %bb.al

bb.q:                                             ; preds = %.lr.ph
  %i.ci = load ptr, ptr %i.ce, align 8, !tbaa !36
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = invoke noundef zeroext i1 %i.ck(ptr noundef nonnull align 8 dereferenceable(16) %i.ce, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %5)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  br i1 %i.cl, label %bb.s, label %bb.al

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.cm = load ptr, ptr %i.ce, align 8, !tbaa !36
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = load ptr, ptr %i.cn, align 8
  invoke void %i.co(ptr dead_on_unwind nonnull writable sret(%struct.CraftOutput) align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %i.ce, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %5)
          to label %bb.t unwind label %bb.aj

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  store ptr %i.w, ptr %9, align 8, !tbaa !53
  store i64 0, ptr %i.x, align 8, !tbaa !51
  store i8 0, ptr %i.w, align 8, !tbaa !34
  store i16 0, ptr %i.y, align 8, !tbaa !90
  store i16 0, ptr %i.z, align 2, !tbaa !126
  %i.cp = load i64, ptr %i.ad, align 8
  %i.cq = getelementptr inbounds i8, ptr %i.aa, i64 %i.cp
  store ptr %i.ac, ptr %i.cq, align 8, !tbaa !36
  store i8 0, ptr %i.ae, align 8, !tbaa !130
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !131
  store i64 1, ptr %i.ah, align 8, !tbaa !132
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false), !tbaa !34
  store float 1.000000e+00, ptr %i.aj, align 8, !tbaa !133
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i8 0, i64 16, i1 false), !tbaa !34
  store ptr getelementptr inbounds nuw inrange(-80, 72) (i8, ptr @_ZTV17ItemStackMetadata, i64 80), ptr %i.aa, align 8, !tbaa !36
  store i8 0, ptr %i.al, align 8, !tbaa !134
  store i8 0, ptr %i.am, align 8, !tbaa !135
  %i.cr = load ptr, ptr %5, align 8, !tbaa !36
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = invoke noundef ptr %i.cs(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %_ZN8IGameDef4idefEv.exit unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1

_ZN8IGameDef4idefEv.exit:                         ; preds = %bb.t
  invoke void @_ZN9ItemStack11deSerializeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP15IItemDefManager(ptr noundef nonnull align 8 dereferenceable(296) %9, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %i.ct)
          to label %bb.u unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %_ZN8IGameDef4idefEv.exit
  %i.cu = load ptr, ptr %5, align 8, !tbaa !36
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = invoke noundef ptr %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %_ZN8IGameDef4idefEv.exit80 unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1

_ZN8IGameDef4idefEv.exit80:                       ; preds = %bb.u
  %i.cx = invoke noundef zeroext i1 @_ZNK9ItemStack7isKnownEPK15IItemDefManager(ptr noundef nonnull align 8 dereferenceable(296) %9, ptr noundef %i.cw)
          to label %bb.v unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %_ZN8IGameDef4idefEv.exit80
  br i1 %i.cx, label %bb.ak, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %.not.i81, label %_ZTW10infostream.exit, label %bb.x

end_hunk_4
begin_hunk_5_@_ZNK16CCraftDefManager14getCraftResultER10CraftInputR11CraftOutputRSt6vectorI9ItemStackSaIS5_EEbP8IGameDef:bb.a
  store ptr @.str.41, ptr %i.b, align 8, !tbaa !150
  %i.dd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.dc, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.y unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.y:                                             ; preds = %.noexc82
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.de = load ptr, ptr %i.dc, align 8, !tbaa !151 ; 5 uses
  %.not.i84 = icmp eq ptr %i.de, null
  br i1 %.not.i84, label %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !36
  %i.dg = getelementptr i8, ptr %i.df, i64 -24
  %i.dh = load i64, ptr %i.dg, align 8
  %i.di = getelementptr inbounds i8, ptr %i.de, i64 %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !152
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.de)
          to label %.noexc85 unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc85:                                         ; preds = %bb.aa
  %.pre.i = load ptr, ptr %i.dc, align 8, !tbaa !151
  br label %bb.ab

bb.ab:                                            ; preds = %.noexc85, %bb.z
  %i.dm = phi ptr [ %.pre.i, %.noexc85 ], [ %i.de, %bb.z ]
  %i.dn = load ptr, ptr %8, align 8, !tbaa !50
  %i.do = load i64, ptr %i.ao, align 8, !tbaa !51
  %i.dp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dm, ptr noundef %i.dn, i64 noundef %i.do)
          to label %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit: ; preds = %bb.y, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @.str.42, ptr %i.a, align 8, !tbaa !150
  %i.dq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.dc, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.ac unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ac:                                            ; preds = %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !151 ; 5 uses
  %.not.i88 = icmp eq ptr %i.dr, null
  br i1 %.not.i88, label %_ZN11StreamProxylsEPFRSoS0_E.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !36
  %i.dt = getelementptr i8, ptr %i.ds, i64 -24
  %i.du = load i64, ptr %i.dt, align 8            ; 2 uses
  %i.dv = getelementptr inbounds i8, ptr %i.dr, i64 %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !152
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.dr)
          to label %.noexc90 unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc90:                                         ; preds = %bb.ae
  %.pre.i89 = load ptr, ptr %i.dq, align 8, !tbaa !151 ; 2 uses
  %.pre = load ptr, ptr %.pre.i89, align 8, !tbaa !36
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre179 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.af

bb.af:                                            ; preds = %.noexc90, %bb.ad
  %i.dz = phi i64 [ %.pre179, %.noexc90 ], [ %i.du, %bb.ad ]
  %i.ea = phi ptr [ %.pre.i89, %.noexc90 ], [ %i.dr, %bb.ad ] ; 2 uses
  %i.eb = getelementptr inbounds i8, ptr %i.ea, i64 %i.dz
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 240
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !158 ; 6 uses
  %.not.i.i.i110 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i.i110, label %bb.ag, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZSt16__throw_bad_castv() #26
          to label %.noexc111 unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc111:                                        ; preds = %bb.ag
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.af
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 56
  %i.ef = load i8, ptr %i.ee, align 8, !tbaa !164
  %.not.i1.i.i = icmp eq i8 %i.ef, 0
  br i1 %.not.i1.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 67
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !34
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.ai:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ed)
          to label %.noexc112 unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc112:                                        ; preds = %bb.ai
  %i.ei = load ptr, ptr %i.ed, align 8, !tbaa !36
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 48
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = invoke noundef signext i8 %i.ek(ptr noundef nonnull align 8 dereferenceable(570) %i.ed, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !5

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc112, %bb.ah
  %.0.i.i.i = phi i8 [ %i.eh, %bb.ah ], [ %i.el, %.noexc112 ]
  %i.em = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ea, i8 noundef signext %.0.i.i.i)
          to label %.noexc114 unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc114:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.en = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.em)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.aj:                                            ; preds = %bb.s
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN11CraftOutputD2Ev.exit97

.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc114, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc112, %bb.ai, %bb.ak, %bb.ae, %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit, %bb.ab, %bb.aa, %.noexc82, %_ZTW10infostream.exit, %bb.u, %bb.t, %_ZN8IGameDef4idefEv.exit80, %_ZN8IGameDef4idefEv.exit, %bb.ag
  %lpad.loopexit.split-lp233 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN9ItemStackD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.ep = load ptr, ptr %8, align 8, !tbaa !50    ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %i.ar
  br i1 %i.eq, label %_ZN11CraftOutputD2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95

bb.ak:                                            ; preds = %bb.v
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(36) %2, ptr noundef nonnull align 8 dereferenceable(36) %8)
          to label %_ZN11CraftOutputaSERKS_.exit unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11CraftOutputaSERKS_.exit:                     ; preds = %bb.ak
  %i.er = load float, ptr %i.ap, align 8, !tbaa !92
  store float %i.er, ptr %i.aq, align 8, !tbaa !92
  br label %_ZN11StreamProxylsEPFRSoS0_E.exit

_ZN11StreamProxylsEPFRSoS0_E.exit:                ; preds = %bb.ac, %.noexc114, %_ZN11CraftOutputaSERKS_.exit
  %.243 = phi i32 [ %i.cg, %_ZN11CraftOutputaSERKS_.exit ], [ %.142156, %.noexc114 ], [ %.142156, %bb.ac ]
  %.2 = phi ptr [ %i.ce, %_ZN11CraftOutputaSERKS_.exit ], [ %.1157, %.noexc114 ], [ %.1157, %bb.ac ]
  call void @_ZN17ItemStackMetadataD2Ev(ptr noundef nonnull align 8 dereferenceable(256) %i.aa, ptr noundef nonnull @_ZTT17ItemStackMetadata) #24
  %i.es = load ptr, ptr %9, align 8, !tbaa !50    ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.w
  br i1 %i.et, label %_ZN9ItemStackD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit
  %i.eu = load i64, ptr %i.w, align 8, !tbaa !34
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #25
  br label %_ZN9ItemStackD2Ev.exit

_ZN9ItemStackD2Ev.exit:                           ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.ew = load ptr, ptr %8, align 8, !tbaa !50    ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.ar
  br i1 %i.ex, label %_ZN11CraftOutputD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i93: ; preds = %_ZN9ItemStackD2Ev.exit
  %i.ey = load i64, ptr %i.ar, align 8, !tbaa !34
  %i.ez = add i64 %i.ey, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.ez) #25
  br label %_ZN11CraftOutputD2Ev.exit

_ZN11CraftOutputD2Ev.exit:                        ; preds = %_ZN9ItemStackD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i93
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.al

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95: ; preds = %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fa = load i64, ptr %i.ar, align 8, !tbaa !34
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.fb) #25
  br label %_ZN11CraftOutputD2Ev.exit97

_ZN11CraftOutputD2Ev.exit97:                      ; preds = %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95, %bb.aj
  %.pn.pn = phi { ptr, i32 } [ %i.eo, %bb.aj ], [ %lpad.loopexit.split-lp233, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i95 ], [ %lpad.loopexit.split-lp233, %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %.loopexit.split-lp

bb.al:                                            ; preds = %_ZN11CraftOutputD2Ev.exit, %.lr.ph, %bb.r
  %.445 = phi i32 [ %.142156, %.lr.ph ], [ %.243, %_ZN11CraftOutputD2Ev.exit ], [ %.142156, %bb.r ] ; 2 uses
  %.4 = phi ptr [ %.1157, %.lr.ph ], [ %.2, %_ZN11CraftOutputD2Ev.exit ], [ %.1157, %bb.r ] ; 2 uses
  %.not = icmp eq i64 %i.cb, 0
  br i1 %.not, label %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit.thread, label %.lr.ph, !llvm.loop !510

_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit.thread: ; preds = %.lr.ph.i.i.i.i76, %bb.k, %bb.al, %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit, %bb.m, %..loopexit_crit_edge21.i.i.i.i
  %.546 = phi i32 [ %.445, %bb.al ], [ %.041160, %..loopexit_crit_edge21.i.i.i.i ], [ %.041160, %bb.k ], [ %.041160, %bb.m ], [ %.041160, %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit ], [ %.041160, %.lr.ph.i.i.i.i76 ] ; 2 uses
  %.5 = phi ptr [ %.4, %bb.al ], [ %.040161, %..loopexit_crit_edge21.i.i.i.i ], [ %.040161, %bb.k ], [ %.040161, %bb.m ], [ %.040161, %_ZNKSt13unordered_mapImSt6vectorIP15CraftDefinitionSaIS2_EESt4hashImESt8equal_toImESaISt4pairIKmS4_EEE4findERSA_.exit ], [ %.040161, %.lr.ph.i.i.i.i76 ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond.not, label %bb.f, label %bb.h, !llvm.loop !511

bb.am:                                            ; preds = %bb.f
  %i.fc = load ptr, ptr %.5, align 8, !tbaa !36
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 48
  %i.fe = load ptr, ptr %i.fd, align 8
  invoke void %i.fe(ptr noundef nonnull align 8 dereferenceable(16) %.5, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %5)
          to label %._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.am
  %.pre180 = load ptr, ptr %6, align 16, !tbaa !112
  %.pre181 = load ptr, ptr %10, align 8, !tbaa !111
  br label %bb.an

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.q, %.lr.ph.i.i.i.i, %bb.e, %bb.d, %bb.c, %bb.am
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.an:                                            ; preds = %._crit_edge, %bb.f
  %i.ff = phi ptr [ %.pre180, %._crit_edge ], [ %14, %bb.f ] ; 5 uses
  %.pr.i105 = phi ptr [ %.pre181, %._crit_edge ], [ %16, %bb.f ] ; 2 uses
  %.not4.i.i.i98 = icmp eq ptr %i.ff, %.pr.i105
  br i1 %.not4.i.i.i98, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i106, label %.lr.ph.i.i.i99

.lr.ph.i.i.i99:                                   ; preds = %bb.an, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i102
  %.05.i.i.i100 = phi ptr [ %i.fl, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i102 ], [ %i.ff, %bb.an ] ; 3 uses
  %i.fg = load ptr, ptr %.05.i.i.i100, align 8, !tbaa !50 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.05.i.i.i100, i64 16 ; 2 uses
  %i.fi = icmp eq ptr %i.fg, %i.fh
  br i1 %i.fi, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i101: ; preds = %.lr.ph.i.i.i99
  %i.fj = load i64, ptr %i.fh, align 8, !tbaa !34
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fk) #25
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i102

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i102: ; preds = %.lr.ph.i.i.i99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i101
  %i.fl = getelementptr inbounds nuw i8, ptr %.05.i.i.i100, i64 32 ; 2 uses
  %.not.i.i.i103 = icmp eq ptr %i.fl, %.pr.i105
  br i1 %.not.i.i.i103, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i106, label %.lr.ph.i.i.i99, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i106: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i102, %bb.an
  %.not.i.i1.i107 = icmp eq ptr %i.ff, null
  br i1 %.not.i.i1.i107, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit109, label %bb.ao

bb.ao:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i106
  %i.fm = load ptr, ptr %i.k, align 16, !tbaa !114
  %i.fn = ptrtoint ptr %i.fm to i64
  %i.fo = ptrtoint ptr %i.ff to i64
  %i.fp = sub i64 %i.fn, %i.fo
  call void @_ZdlPvm(ptr noundef nonnull %i.ff, i64 noundef %i.fp) #25
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit109

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit109: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i106, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %_ZNK10CraftInput5emptyEv.exit.thread

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN11CraftOutputD2Ev.exit97, %bb.g
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.at, %bb.g ], [ %.pn.pn, %_ZN11CraftOutputD2Ev.exit97 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn

_ZNK10CraftInput5emptyEv.exit.thread:             ; preds = %bb.b, %bb.a, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit109
  %.148 = phi i1 [ %i.as, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit109 ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.148
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK16CCraftDefManager15getCraftRecipesER11CraftOutputP8IGameDefj(ptr dead_on_unwind noalias writable sret(%"class.std::vector.170") align 8 %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull align 8 dereferenceable(36) %2, ptr noundef %3, i32 noundef %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !279
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = invoke ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIP15CraftDefinitionSaISA_EEESaISD_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSF_18_Mod_range_hashingENSF_20_Default_ranged_hashENSF_20_Prime_rehash_policyENSF_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIP15CraftDefinitionSaIS8_EESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SA_EEE4findERSG_.exit unwind label %.loopexit.split-lp ; 5 uses

_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIP15CraftDefinitionSaIS8_EESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SA_EEE4findERSG_.exit: ; preds = %bb.a
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.critedge, label %bb.b

bb.b:                                             ; preds = %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIP15CraftDefinitionSaIS8_EESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SA_EEE4findERSG_.exit
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 5 uses
  %.not = icmp eq i32 %4, 0                       ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = zext i32 %4 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !276  ; 2 uses
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !270  ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 3
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.l, i64 %i.e)
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !276  ; 2 uses
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !270  ; 2 uses
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = ashr exact i64 %i.r, 3                   ; 2 uses
  %i.t = icmp ugt i64 %i.s, 1152921504606846975
  br i1 %i.t, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.29) #26
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.e
  unreachable

.thread:                                          ; preds = %bb.c, %bb.d
  %i.u = phi ptr [ %i.o, %bb.d ], [ %i.h, %bb.c ]
  %i.v = phi ptr [ %i.n, %bb.d ], [ %i.g, %bb.c ]
  %i.w = phi i64 [ %i.s, %bb.d ], [ %spec.select, %bb.c ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.not93 = icmp eq i64 %i.w, 0
  br i1 %.not93, label %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIP15CraftDefinitionSaIS1_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIP15CraftDefinitionSaIS1_EE11_M_allocateEm.exit.i: ; preds = %.thread
  %i.y = shl nuw nsw i64 %i.w, 3
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #27
          to label %.noexc30 unwind label %.loopexit.split-lp ; 4 uses

.noexc30:                                         ; preds = %_ZNSt12_Vector_baseIP15CraftDefinitionSaIS1_EE11_M_allocateEm.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %0, align 8, !tbaa !270
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !276
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.w ; 2 uses
  store ptr %i.ab, ptr %i.x, align 8, !tbaa !271
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !276
  %.pre71 = load ptr, ptr %i.d, align 8, !tbaa !270
  br label %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE7reserveEm.exit

_ZNSt6vectorIP15CraftDefinitionSaIS1_EE7reserveEm.exit: ; preds = %.noexc30, %.thread
  %.promoted39 = phi ptr [ %i.ab, %.noexc30 ], [ null, %.thread ] ; 3 uses
  %.promoted = phi ptr [ %i.z, %.noexc30 ], [ null, %.thread ] ; 5 uses
  %i.ac = phi ptr [ %.pre71, %.noexc30 ], [ %i.u, %.thread ] ; 2 uses
  %i.ad = phi ptr [ %.pre, %.noexc30 ], [ %i.v, %.thread ] ; 2 uses
  %.not2643 = icmp eq ptr %i.ad, %i.ac
  br i1 %.not2643, label %.critedge.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE7reserveEm.exit
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.af, %i.ae
  %i.ah = ashr exact i64 %i.ag, 3                 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.aj = zext i32 %4 to i64
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE9push_backERKS1_.exit.us
  %i.ak = phi ptr [ %i.bh, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE9push_backERKS1_.exit.us ], [ %.promoted, %.lr.ph ] ; 4 uses
  %.044.us = phi i64 [ %i.an, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE9push_backERKS1_.exit.us ], [ %i.ah, %.lr.ph ]
  %i.al = phi ptr [ %i.bj, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE9push_backERKS1_.exit.us ], [ %.promoted, %.lr.ph ] ; 7 uses
  %i.am = phi ptr [ %i.bi, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE9push_backERKS1_.exit.us ], [ %.promoted39, %.lr.ph ] ; 4 uses
  %i.an = add i64 %.044.us, -1                    ; 3 uses
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !270
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.an
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !278 ; 2 uses
  %.not.i.us = icmp eq ptr %i.ak, %i.am
  br i1 %.not.i.us, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us
  store ptr %i.aq, ptr %i.ak, align 8, !tbaa !278
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  store ptr %i.ar, ptr %i.ai, align 8, !tbaa !276
  br label %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE9push_backERKS1_.exit.us

bb.g:                                             ; preds = %.lr.ph.split.us
  %i.as = ptrtoint ptr %i.ak to i64
  %i.at = ptrtoint ptr %i.al to i64
  %i.au = sub i64 %i.as, %i.at                    ; 6 uses
  %i.av = icmp eq i64 %i.au, 9223372036854775800
  br i1 %i.av, label %.split.us, label %_ZNKSt6vectorIP15CraftDefinitionSaIS1_EE12_M_check_lenEmPKc.exit.i.i.us

_ZNKSt6vectorIP15CraftDefinitionSaIS1_EE12_M_check_lenEmPKc.exit.i.i.us: ; preds = %bb.g
  %i.aw = ashr exact i64 %i.au, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.us = tail call i64 @llvm.umax.i64(i64 %i.aw, i64 1)
  %i.ax = add nsw i64 %.sroa.speculated.i.i.i.us, %i.aw ; 2 uses
  %i.ay = icmp ult i64 %i.ax, %i.aw
  %i.az = tail call i64 @llvm.umin.i64(i64 %i.ax, i64 1152921504606846975)
  %i.ba = select i1 %i.ay, i64 1152921504606846975, i64 %i.az ; 3 uses
  %.not.i.i.i.us = icmp ne i64 %i.ba, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.us)
  %i.bb = shl nuw nsw i64 %i.ba, 3
  %i.bc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #27
          to label %.noexc32.us unwind label %.loopexit.split.us ; 4 uses

.noexc32.us:                                      ; preds = %_ZNKSt6vectorIP15CraftDefinitionSaIS1_EE12_M_check_lenEmPKc.exit.i.i.us
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 %i.au ; 2 uses
  store ptr %i.aq, ptr %i.bd, align 8, !tbaa !278
  %i.be = icmp sgt i64 %i.au, 0
  br i1 %i.be, label %bb.h, label %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.us

bb.h:                                             ; preds = %.noexc32.us
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bc, ptr align 8 %i.al, i64 %i.au, i1 false)
  br label %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.us

_ZNSt6vectorIP15CraftDefinitionSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.us: ; preds = %bb.h, %.noexc32.us
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %.not.i17.i.i.us = icmp eq ptr %i.al, null
  br i1 %.not.i17.i.i.us, label %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.us
  tail call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef %i.au) #25
  br label %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us

_ZNSt6vectorIP15CraftDefinitionSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us: ; preds = %bb.i, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.us
  store ptr %i.bf, ptr %i.ai, align 8, !tbaa !276
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.ba
  br label %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE9push_backERKS1_.exit.us

_ZNSt6vectorIP15CraftDefinitionSaIS1_EE9push_backERKS1_.exit.us: ; preds = %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us, %bb.f
  %i.bh = phi ptr [ %i.bf, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us ], [ %i.ar, %bb.f ]
  %i.bi = phi ptr [ %i.bg, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us ], [ %i.am, %bb.f ] ; 2 uses
  %i.bj = phi ptr [ %i.bc, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us ], [ %i.al, %bb.f ] ; 2 uses
  %.not26.us = icmp eq i64 %i.an, 0
  br i1 %.not26.us, label %.critedge.loopexit, label %.lr.ph.split.us, !llvm.loop !512

.loopexit.split.us:                               ; preds = %_ZNKSt6vectorIP15CraftDefinitionSaIS1_EE12_M_check_lenEmPKc.exit.i.i.us
  %lpad.loopexit.us = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE9push_backERKS1_.exit
  %i.bk = phi ptr [ %i.cf, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE9push_backERKS1_.exit ], [ %.promoted, %.lr.ph ] ; 4 uses
  %.044 = phi i64 [ %i.bn, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE9push_backERKS1_.exit ], [ %i.ah, %.lr.ph ]
  %i.bl = phi ptr [ %i.ch, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE9push_backERKS1_.exit ], [ %.promoted, %.lr.ph ] ; 8 uses
  %i.bm = phi ptr [ %i.cg, %_ZNSt6vectorIP15CraftDefinitionSaIS1_EE9push_backERKS1_.exit ], [ %.promoted39, %.lr.ph ] ; 5 uses
  %i.bn = add i64 %.044, -1                       ; 3 uses
  %i.bo = load ptr, ptr %i.d, align 8, !tbaa !270
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !278 ; 2 uses
  %i.br = ptrtoint ptr %i.bk to i64
  %i.bs = ptrtoint ptr %i.bl to i64
  %i.bt = sub i64 %i.br, %i.bs                    ; 6 uses
  %i.bu = ashr exact i64 %i.bt, 3                 ; 3 uses
  %.not27 = icmp ult i64 %i.bu, %i.aj
  br i1 %.not27, label %bb.j, label %.critedge.loopexit

bb.j:                                             ; preds = %.lr.ph.split
  %.not.i = icmp eq ptr %i.bk, %i.bm
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
end_hunk_5
