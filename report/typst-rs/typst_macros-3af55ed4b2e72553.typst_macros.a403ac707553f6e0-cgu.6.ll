Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_macros-3af55ed4b2e72553.typst_macros.a403ac707553f6e0-cgu.6?download=true
inline.NumInlined: 130
inline.NumDeleted: 72
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtCscVvfRCjUNk2_11proc_macro25IdentNtNtCsjMPGGl8VONr_3syn5token5CommaEECse52LceO7DeS_12typst_macros:bb.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCscVvfRCjUNk2_11proc_macro25IdentNtNtCsjMPGGl8VONr_3syn5token5CommaEECse52LceO7DeS_12typst_macros.exit7._crit_edge: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCscVvfRCjUNk2_11proc_macro25IdentNtNtCsjMPGGl8VONr_3syn5token5CommaEECse52LceO7DeS_12typst_macros.exit7, %bb.b
  resume { ptr, i32 } %i.g

bb.c:                                             ; preds = %.lr.ph10
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBH_(ptr align 8 %0, i64 %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit._crit_edge, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit: ; preds = %.lr.ph
  %i.b = icmp eq i64 %i.d, %1
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit
  %.sroa.0.08 = phi i64 [ %i.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [616 x i8], ptr %0, i64 %.sroa.0.08
  %i.d = add nuw i64 %.sroa.0.08, 1               ; 4 uses
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCse52LceO7DeS_12typst_macros4cast4CastEBF_(ptr align 8 %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit unwind label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit._crit_edge: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit, %bb.a
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit7: ; preds = %.lr.ph10
  %i.e = add nuw i64 %.sroa.0.19, 1               ; 2 uses
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit7._crit_edge, label %.lr.ph10

bb.b:                                             ; preds = %.lr.ph
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = icmp eq i64 %i.d, %1
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit7._crit_edge, label %.lr.ph10

.lr.ph10:                                         ; preds = %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit7
  %.sroa.0.19 = phi i64 [ %i.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit7 ], [ %i.d, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds nuw [616 x i8], ptr %0, i64 %.sroa.0.19
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCse52LceO7DeS_12typst_macros4cast4CastEBF_(ptr nonnull align 8 %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit7 unwind label %bb.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit7._crit_edge: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_.exit7, %bb.b
  resume { ptr, i32 } %i.g

bb.c:                                             ; preds = %.lr.ph10
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBH_5token5CommaEECse52LceO7DeS_12typst_macros(ptr align 8 %0, i64 %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit._crit_edge, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit: ; preds = %.lr.ph
  %i.b = icmp eq i64 %i.d, %1
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit
  %.sroa.0.08 = phi i64 [ %i.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [240 x i8], ptr %0, i64 %.sroa.0.08
  %i.d = add nuw i64 %.sroa.0.08, 1               ; 4 uses
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueEBF_(ptr align 8 %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit unwind label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit._crit_edge: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit, %bb.a
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit7: ; preds = %.lr.ph10
  %i.e = add nuw i64 %.sroa.0.19, 1               ; 2 uses
  %i.f = icmp eq i64 %i.e, %1
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit7._crit_edge, label %.lr.ph10

bb.b:                                             ; preds = %.lr.ph
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = icmp eq i64 %i.d, %1
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit7._crit_edge, label %.lr.ph10

.lr.ph10:                                         ; preds = %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit7
  %.sroa.0.19 = phi i64 [ %i.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit7 ], [ %i.d, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds nuw [240 x i8], ptr %0, i64 %.sroa.0.19
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueEBF_(ptr nonnull align 8 %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit7 unwind label %bb.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit7._crit_edge: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros.exit7, %bb.b
  resume { ptr, i32 } %i.g

bb.c:                                             ; preds = %.lr.ph10
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCscVvfRCjUNk2_11proc_macro25IdentNtNtCsjMPGGl8VONr_3syn5token5CommaEECse52LceO7DeS_12typst_macros(ptr align 8 %0) unnamed_addr #2 {
bb.a:
  tail call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscVvfRCjUNk2_11proc_macro25IdentEBD_(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCse52LceO7DeS_12typst_macros4cast4CastNtNtCsjMPGGl8VONr_3syn5token5CommaEEBG_(ptr align 8 %0) unnamed_addr #2 {
bb.a:
  tail call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCse52LceO7DeS_12typst_macros4cast4CastEBF_(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueNtNtBG_5token5CommaEECse52LceO7DeS_12typst_macros(ptr align 8 %0) unnamed_addr #2 {
bb.a:
  tail call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsjMPGGl8VONr_3syn4attr13MetaNameValueEBF_(ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1m_11sort_by_keybNCNvB1o_5parses_0E0EB1q_(ptr align 8 %0, i64 %1, i64 %2, ptr align 8 %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [920 x i8], align 8               ; 6 uses
  %i.b = freeze i64 %1                            ; 3 uses
  %i.c = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.c, %i.b
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [920 x i8], ptr %0, i64 %i.b
  %.not5 = icmp samesign eq i64 %2, %i.b
  br i1 %.not5, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.e = getelementptr inbounds nuw [920 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keybNCNvB1a_5parses_0E0EB1c_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keybNCNvB1a_5parses_0E0EB1c_.exit
  %.sroa.0.06 = phi ptr [ %i.m, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keybNCNvB1a_5parses_0E0EB1c_.exit ], [ %i.e, %.lr.ph.preheader ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds i8, ptr %.sroa.0.06, i64 -920 ; 4 uses
  %i.g = call zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %3, ptr align 8 %.sroa.0.06, ptr nonnull align 8 %i.f) #21
  br i1 %i.g, label %bb.d, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keybNCNvB1a_5parses_0E0EB1c_.exit

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.a, ptr noundef nonnull align 8 dereferenceable(920) %.sroa.0.06, i64 920, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %.sroa.0.06, ptr noundef nonnull align 8 dereferenceable(920) %i.f, i64 920, i1 false)
  %i.h = icmp eq ptr %i.f, %0
  br i1 %i.h, label %._crit_edge17, label %.lr.ph16

bb.e:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %.sroa.0.0.i14, ptr noundef nonnull align 8 dereferenceable(920) %i.j, i64 920, i1 false)
  %i.i = icmp eq ptr %i.j, %0
  br i1 %i.i, label %._crit_edge17, label %.lr.ph16

.lr.ph16:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i14 = phi ptr [ %i.j, %bb.e ], [ %i.f, %bb.d ] ; 4 uses
  %i.j = getelementptr inbounds i8, ptr %.sroa.0.0.i14, i64 -920 ; 4 uses
  %i.k = invoke zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %3, ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.j)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %.lr.ph16
  br i1 %i.k, label %bb.e, label %._crit_edge17

._crit_edge17:                                    ; preds = %bb.e, %bb.f, %bb.d
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i14, %bb.f ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(920) %i.a, i64 920, i1 false)
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keybNCNvB1a_5parses_0E0EB1c_.exit

bb.g:                                             ; preds = %.lr.ph16
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %.sroa.0.0.i14, ptr noundef nonnull align 8 dereferenceable(920) %i.a, i64 920, i1 false)
  resume { ptr, i32 } %i.l

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keybNCNvB1a_5parses_0E0EB1c_.exit: ; preds = %.lr.ph, %._crit_edge17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.06, i64 920 ; 2 uses
  %.not = icmp eq ptr %i.m, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1s_11sort_by_keybNCNvB1u_5parses_0E0EB1w_(ptr align 8 %0, i64 %1, ptr align 8 %2, i64 %3, ptr align 8 %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [920 x i8], align 8               ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1g_11sort_by_keybNCNvB1i_5parses_0E0EB1k_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %1, 16
  %i.e = icmp ult i64 %3, %i.d
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = lshr i64 %1, 1                           ; 9 uses
  %i.g = icmp ugt i64 %1, 7
  br i1 %i.g, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.i = tail call zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr nonnull align 8 %i.h, ptr align 8 %0) #21 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2760
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1840
  %i.l = tail call zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr nonnull align 8 %i.j, ptr nonnull align 8 %i.k) #21 ; 2 uses
  %i.m = zext i1 %i.i to i64
  %i.n = getelementptr inbounds nuw [920 x i8], ptr %0, i64 %i.m ; 3 uses
  %i.o = xor i1 %i.i, true
  %i.p = zext i1 %i.o to i64
  %i.q = getelementptr inbounds nuw [920 x i8], ptr %0, i64 %i.p ; 4 uses
  %i.r = select i1 %i.l, i64 3, i64 2
  %i.s = getelementptr inbounds nuw [920 x i8], ptr %0, i64 %i.r ; 4 uses
  %i.t = select i1 %i.l, i64 2, i64 3
  %i.u = getelementptr inbounds nuw [920 x i8], ptr %0, i64 %i.t ; 3 uses
  %i.v = tail call zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr nonnull align 8 %i.s, ptr align 8 %i.n) #21 ; 3 uses
  %i.w = tail call zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr nonnull align 8 %i.u, ptr align 8 %i.q) #21 ; 3 uses
  %i.x = select i1 %i.v, ptr %i.s, ptr %i.n, !unpredictable !4
  %i.y = select i1 %i.w, ptr %i.q, ptr %i.u, !unpredictable !4
  %i.z = select i1 %i.w, ptr %i.s, ptr %i.q, !unpredictable !4
  %i.aa = select i1 %i.v, ptr %i.n, ptr %i.z, !unpredictable !4 ; 3 uses
  %i.ab = select i1 %i.v, ptr %i.q, ptr %i.s, !unpredictable !4
  %i.ac = select i1 %i.w, ptr %i.u, ptr %i.ab, !unpredictable !4 ; 3 uses
  %i.ad = tail call zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr align 8 %i.ac, ptr align 8 %i.aa) #21 ; 2 uses
  %i.ae = select i1 %i.ad, ptr %i.ac, ptr %i.aa, !unpredictable !4
  %i.af = select i1 %i.ad, ptr %i.aa, ptr %i.ac, !unpredictable !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %2, ptr noundef nonnull align 8 dereferenceable(920) %i.x, i64 920, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 920
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.ag, ptr noundef nonnull align 8 dereferenceable(920) %i.ae, i64 920, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 1840
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.ah, ptr noundef nonnull align 8 dereferenceable(920) %i.af, i64 920, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 2760
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.ai, ptr noundef nonnull align 8 dereferenceable(920) %i.y, i64 920, i1 false)
  %i.aj = getelementptr inbounds nuw [920 x i8], ptr %0, i64 %i.f ; 8 uses
  %i.ak = getelementptr inbounds nuw [920 x i8], ptr %2, i64 %i.f ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 920
  %i.am = tail call zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr nonnull align 8 %i.al, ptr align 8 %i.aj) #21 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 2760
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 1840
  %i.ap = tail call zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr nonnull align 8 %i.an, ptr nonnull align 8 %i.ao) #21 ; 2 uses
  %i.aq = zext i1 %i.am to i64
  %i.ar = getelementptr inbounds nuw [920 x i8], ptr %i.aj, i64 %i.aq ; 3 uses
  %i.as = xor i1 %i.am, true
  %i.at = zext i1 %i.as to i64
  %i.au = getelementptr inbounds nuw [920 x i8], ptr %i.aj, i64 %i.at ; 4 uses
  %i.av = select i1 %i.ap, i64 3, i64 2
  %i.aw = getelementptr inbounds nuw [920 x i8], ptr %i.aj, i64 %i.av ; 4 uses
  %i.ax = select i1 %i.ap, i64 2, i64 3
  %i.ay = getelementptr inbounds nuw [920 x i8], ptr %i.aj, i64 %i.ax ; 3 uses
  %i.az = tail call zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr nonnull align 8 %i.aw, ptr align 8 %i.ar) #21 ; 3 uses
  %i.ba = tail call zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr nonnull align 8 %i.ay, ptr align 8 %i.au) #21 ; 3 uses
  %i.bb = select i1 %i.az, ptr %i.aw, ptr %i.ar, !unpredictable !4
  %i.bc = select i1 %i.ba, ptr %i.au, ptr %i.ay, !unpredictable !4
  %i.bd = select i1 %i.ba, ptr %i.aw, ptr %i.au, !unpredictable !4
  %i.be = select i1 %i.az, ptr %i.ar, ptr %i.bd, !unpredictable !4 ; 3 uses
  %i.bf = select i1 %i.az, ptr %i.au, ptr %i.aw, !unpredictable !4
  %i.bg = select i1 %i.ba, ptr %i.ay, ptr %i.bf, !unpredictable !4 ; 3 uses
  %i.bh = tail call zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr align 8 %i.bg, ptr align 8 %i.be) #21 ; 2 uses
  %i.bi = select i1 %i.bh, ptr %i.bg, ptr %i.be, !unpredictable !4
  %i.bj = select i1 %i.bh, ptr %i.be, ptr %i.bg, !unpredictable !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.ak, ptr noundef nonnull align 8 dereferenceable(920) %i.bb, i64 920, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ak, i64 920
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.bk, ptr noundef nonnull align 8 dereferenceable(920) %i.bi, i64 920, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ak, i64 1840
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.bl, ptr noundef nonnull align 8 dereferenceable(920) %i.bj, i64 920, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ak, i64 2760
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.bm, ptr noundef nonnull align 8 dereferenceable(920) %i.bc, i64 920, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %2, ptr noundef nonnull align 8 dereferenceable(920) %0, i64 920, i1 false)
  %i.bn = getelementptr inbounds nuw [920 x i8], ptr %0, i64 %i.f
  %i.bo = getelementptr inbounds nuw [920 x i8], ptr %2, i64 %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.bo, ptr noundef nonnull align 8 dereferenceable(920) %i.bn, i64 920, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.0.0 = phi i64 [ 4, %bb.e ], [ 1, %bb.f ] ; 2 uses
  store i64 0, ptr %i.b, align 8
  %.sroa.223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %.sroa.223.0..sroa_idx, align 8
  %.sroa.324.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.324.0..sroa_idx, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.f, ptr %.sroa.425.0..sroa_idx, align 8
  %i.bp = sub nuw i64 %1, %i.f
  br label %.loopexit32

.loopexit32:                                      ; preds = %.loopexit32.backedge, %bb.g
  %i.bq = invoke { i64, i64 } @_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitjEE4nextCse52LceO7DeS_12typst_macros(ptr nonnull align 8 %i.b, i64 2)
          to label %bb.h unwind label %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %.loopexit32
  %lpad.loopexit.split-lp80 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r
  %eh.lpad-body = phi { ptr, i32 } [ %i.dn, %bb.r ], [ %lpad.loopexit.split-lp80, %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXs5_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterjKj2_ENtNtNtB9_3ops4drop4Drop4dropCse52LceO7DeS_12typst_macros(ptr nonnull align 8 %i.b) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterjKj2_EECse52LceO7DeS_12typst_macros.exit unwind label %bb.n

bb.h:                                             ; preds = %.loopexit32
  %i.br = extractvalue { i64, i64 } %i.bq, 0
  %i.bs = trunc nuw i64 %i.br to i1
  br i1 %i.bs, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bt = extractvalue { i64, i64 } %i.bq, 1      ; 3 uses
  %i.bu = getelementptr inbounds nuw [920 x i8], ptr %0, i64 %i.bt
  %i.bv = getelementptr inbounds nuw [920 x i8], ptr %2, i64 %i.bt ; 4 uses
  %i.bw = icmp eq i64 %i.bt, 0
  %.sroa.05.0 = select i1 %i.bw, i64 %i.f, i64 %i.bp ; 2 uses
  %i.bx = icmp ult i64 %.sroa.0.0, %.sroa.05.0
  br i1 %i.bx, label %.lr.ph, label %.loopexit32.backedge

.loopexit32.backedge:                             ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keybNCNvB1a_5parses_0E0EB1c_.exit, %bb.i
  br label %.loopexit32

bb.j:                                             ; preds = %bb.h
  call void @_RNvXs5_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterjKj2_ENtNtNtB9_3ops4drop4Drop4dropCse52LceO7DeS_12typst_macros(ptr nonnull align 8 %i.b) #21
  %i.by = add i64 %1, -1                          ; 2 uses
  %i.bz = getelementptr inbounds nuw [920 x i8], ptr %0, i64 %i.by
  %i.ca = getelementptr inbounds nuw [920 x i8], ptr %2, i64 %i.by
  %i.cb = getelementptr [920 x i8], ptr %2, i64 %i.f ; 2 uses
  %i.cc = getelementptr i8, ptr %i.cb, i64 -920
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.noexc29
  %i.cd = getelementptr i8, ptr %i.cs, i64 920    ; 2 uses
  %i.ce = getelementptr i8, ptr %i.cr, i64 920
  %i.cf = and i64 %1, 1
  %i.cg = icmp eq i64 %i.cf, 0
  br i1 %i.cg, label %bb.l, label %bb.k

.lr.ph.i:                                         ; preds = %.noexc29, %bb.j
  %.sroa.0.031.i = phi ptr [ %i.ck, %.noexc29 ], [ %0, %bb.j ] ; 2 uses
  %.sroa.04.030.i = phi i64 [ %i.ch, %.noexc29 ], [ 0, %bb.j ]
  %.sroa.06.029.i = phi ptr [ %i.cn, %.noexc29 ], [ %2, %bb.j ] ; 3 uses
  %.sroa.011.028.i = phi ptr [ %i.cp, %.noexc29 ], [ %i.cb, %bb.j ] ; 3 uses
  %.sroa.015.027.i = phi ptr [ %i.cs, %.noexc29 ], [ %i.cc, %bb.j ] ; 3 uses
  %.sroa.017.026.i = phi ptr [ %i.cr, %.noexc29 ], [ %i.ca, %bb.j ] ; 3 uses
  %.sroa.019.025.i = phi ptr [ %i.ct, %.noexc29 ], [ %i.bz, %bb.j ] ; 2 uses
  %i.ch = add nuw nsw i64 %.sroa.04.030.i, 1      ; 2 uses
  %i.ci = invoke zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr align 8 %.sroa.011.028.i, ptr align 8 %.sroa.06.029.i) #21
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc:                                           ; preds = %.lr.ph.i
  %..i21.i = select i1 %i.ci, ptr %.sroa.011.028.i, ptr %.sroa.06.029.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %.sroa.0.031.i, ptr noundef nonnull align 8 dereferenceable(920) %..i21.i, i64 920, i1 false)
  %i.cj = invoke zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr align 8 %.sroa.017.026.i, ptr align 8 %.sroa.015.027.i) #21
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc29:                                         ; preds = %.noexc
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.031.i, i64 920 ; 2 uses
  %i.cl = xor i1 %i.ci, true
  %i.cm = zext i1 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [920 x i8], ptr %.sroa.06.029.i, i64 %i.cm ; 5 uses
  %i.co = zext i1 %i.ci to i64
  %i.cp = getelementptr inbounds nuw [920 x i8], ptr %.sroa.011.028.i, i64 %i.co ; 4 uses
  %..i.i = select i1 %i.cj, ptr %.sroa.015.027.i, ptr %.sroa.017.026.i
  %i.cq = xor i1 %i.cj, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %.sroa.019.025.i, ptr noundef nonnull align 8 dereferenceable(920) %..i.i, i64 920, i1 false)
  %.neg.i.i = sext i1 %i.cq to i64
  %i.cr = getelementptr [920 x i8], ptr %.sroa.017.026.i, i64 %.neg.i.i ; 2 uses
  %.neg13.i.i = sext i1 %i.cj to i64
  %i.cs = getelementptr [920 x i8], ptr %.sroa.015.027.i, i64 %.neg13.i.i ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %.sroa.019.025.i, i64 -920
  %exitcond.not.i = icmp eq i64 %i.ch, %i.f
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.k:                                             ; preds = %._crit_edge.i
  %i.cu = icmp ult ptr %i.cn, %i.cd               ; 3 uses
  %.sroa.06.0..sroa.011.0.i = select i1 %i.cu, ptr %i.cn, ptr %i.cp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.ck, ptr noundef nonnull align 8 dereferenceable(920) %.sroa.06.0..sroa.011.0.i, i64 920, i1 false)
  %i.cv = zext i1 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [920 x i8], ptr %i.cn, i64 %i.cv
  %i.cx = xor i1 %i.cu, true
  %i.cy = zext i1 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [920 x i8], ptr %i.cp, i64 %i.cy
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i
  %.sroa.011.1.i = phi ptr [ %i.cp, %._crit_edge.i ], [ %i.cz, %bb.k ]
  %.sroa.06.1.i = phi ptr [ %i.cn, %._crit_edge.i ], [ %i.cw, %bb.k ]
  %i.da = icmp ne ptr %.sroa.06.1.i, %i.cd
  %i.db = icmp ne ptr %.sroa.011.1.i, %i.ce
  %or.cond.i = select i1 %i.da, i1 true, i1 %i.db
  br i1 %or.cond.i, label %bb.m, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1g_11sort_by_keybNCNvB1i_5parses_0E0EB1k_.exit

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #24
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30:                                         ; preds = %bb.m
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc, %.lr.ph.i, %bb.m
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.dc = mul nuw nsw i64 %1, 920
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %0, ptr align 8 %2, i64 %i.dc, i1 false)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterjKj2_EECse52LceO7DeS_12typst_macros.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1g_11sort_by_keybNCNvB1i_5parses_0E0EB1k_.exit: ; preds = %bb.l, %bb.a
  ret void

bb.n:                                             ; preds = %.body
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterjKj2_EECse52LceO7DeS_12typst_macros.exit: ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %.pn

.lr.ph:                                           ; preds = %bb.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keybNCNvB1a_5parses_0E0EB1c_.exit
  %.sroa.06.043 = phi i64 [ %i.de, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keybNCNvB1a_5parses_0E0EB1c_.exit ], [ %.sroa.0.0, %bb.i ] ; 4 uses
  %i.de = add i64 %.sroa.06.043, 1                ; 2 uses
  %i.df = getelementptr inbounds nuw [920 x i8], ptr %i.bu, i64 %.sroa.06.043
  %.idx = mul nuw nsw i64 %.sroa.06.043, 920
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.idx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.dg, ptr noundef nonnull align 8 dereferenceable(920) %i.df, i64 920, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.dh = getelementptr inbounds i8, ptr %i.dg, i64 -920 ; 3 uses
  %i.di = invoke zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr nonnull align 8 %i.dg, ptr nonnull align 8 %i.dh) #21
          to label %.noexc31 unwind label %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %.lr.ph
  br i1 %i.di, label %bb.o, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keybNCNvB1a_5parses_0E0EB1c_.exit

bb.o:                                             ; preds = %.noexc31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.a, ptr noundef nonnull align 8 dereferenceable(920) %i.dg, i64 920, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.dg, ptr noundef nonnull align 8 dereferenceable(920) %i.dh, i64 920, i1 false)
  %i.dj = icmp eq i64 %.sroa.06.043, 1
  br i1 %i.dj, label %._crit_edge, label %.lr.ph72

bb.p:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %.sroa.0.0.i71, ptr noundef nonnull align 8 dereferenceable(920) %i.dl, i64 920, i1 false)
  %i.dk = icmp eq ptr %i.dl, %i.bv
  br i1 %i.dk, label %._crit_edge, label %.lr.ph72

.lr.ph72:                                         ; preds = %bb.o, %bb.p
  %.sroa.0.0.i71 = phi ptr [ %i.dl, %bb.p ], [ %i.dh, %bb.o ] ; 4 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.0.0.i71, i64 -920 ; 4 uses
  %i.dm = invoke zeroext i1 @_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field11sort_by_keybNCNvBA_5parses_0E0BC_(ptr align 8 %4, ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.dl)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %.lr.ph72
  br i1 %i.dm, label %bb.p, label %._crit_edge

._crit_edge:                                      ; preds = %bb.p, %bb.q, %bb.o
  %.sroa.0.0.i.lcssa = phi ptr [ %i.bv, %bb.o ], [ %i.bv, %bb.p ], [ %.sroa.0.0.i71, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(920) %i.a, i64 920, i1 false)
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keybNCNvB1a_5parses_0E0EB1c_.exit

bb.r:                                             ; preds = %.lr.ph72
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %.sroa.0.0.i71, ptr noundef nonnull align 8 dereferenceable(920) %i.a, i64 920, i1 false)
  br label %.body

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCse52LceO7DeS_12typst_macros4elem5FieldNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keybNCNvB1a_5parses_0E0EB1c_.exit: ; preds = %.noexc31, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %exitcond.not = icmp eq i64 %i.de, %.sroa.05.0
  br i1 %exitcond.not, label %.loopexit32.backedge, label %.lr.ph
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RINvNvMNtCs3oUPovFnLWP_4core5sliceSp7reverse7revswapNtNtCse52LceO7DeS_12typst_macros4elem5FieldEBS_(ptr align 8 %0, i64 %1, ptr align 8 %2, i64 %3, i64 %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [920 x i8], align 8               ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 3 uses
  %i.c = alloca [32 x i8], align 8                ; 3 uses
  call void @_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field12split_at_mutBy_(ptr nonnull sret([32 x i8]) align 8 %i.c, ptr align 8 %0, i64 %1, i64 %4, ptr nonnull align 8 @1) #21
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i64, ptr %i.e, align 8              ; 3 uses
  call void @_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtCse52LceO7DeS_12typst_macros4elem5Field12split_at_mutBy_(ptr nonnull sret([32 x i8]) align 8 %i.b, ptr align 8 %2, i64 %3, i64 %4, ptr nonnull align 8 @2) #21
  %i.g = load ptr, ptr %i.b, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
end_hunk_0
