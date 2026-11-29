Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep.tgrep.897916b5d56b90bc-cgu.15?download=true
inline.NumInlined: 691
inline.NumDeleted: 235
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RNvXs2_NtNtNtCs5Xr050g3D4S_3std4sync4mpmc4listINtB5_7ChannelINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtCsaNF60lbdjjq_6notify5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep:bb.a
  %.sroa.06.1 = phi ptr [ %i.l, %bb.d ], [ %.sroa.06.015, %bb.e ], [ %.sroa.06.015, %bb.f ] ; 2 uses
  %i.p = add i64 %.sroa.0.016, 2                  ; 2 uses
  %.not = icmp eq i64 %i.p, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtNtCs5Xr050g3D4S_3std4sync4mpmc4listINtB5_7ChannelINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 128 captures(none) dereferenceable(384) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load atomic i64, ptr %i.b monotonic, align 128
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load atomic ptr, ptr %i.d monotonic, align 8 ; 2 uses
  %i.f = and i64 %i.a, -2                         ; 2 uses
  %i.g = and i64 %i.c, -2                         ; 2 uses
  %.not14 = icmp eq i64 %i.f, %i.g
  br i1 %.not14, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit, %bb.a
  %.sroa.06.0.lcssa = phi ptr [ %i.e, %bb.a ], [ %.sroa.06.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit ] ; 2 uses
  %i.h = icmp eq ptr %.sroa.06.0.lcssa, null
  br i1 %i.h, label %bb.c, label %bb.b

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit
  %.sroa.0.016 = phi i64 [ %i.p, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit ], [ %i.f, %bb.a ] ; 2 uses
  %.sroa.06.015 = phi ptr [ %.sroa.06.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit ], [ %i.e, %bb.a ] ; 6 uses
  %i.i = lshr exact i64 %.sroa.0.016, 1
  %i.j = and i64 %i.i, 31                         ; 2 uses
  %.not11 = icmp eq i64 %i.j, 31
  br i1 %.not11, label %bb.d, label %bb.e

bb.b:                                             ; preds = %._crit_edge
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa, i64 noundef 1992, i64 noundef 8) #25
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  ret void

bb.d:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 1984
  %i.l = load atomic ptr, ptr %i.k monotonic, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.015) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.015, i64 noundef 1992, i64 noundef 8) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit

bb.e:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %.sroa.06.015, i64 %i.j ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !range !25, !alias.scope !1102, !noundef !5
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaNF60lbdjjq_6notify5error5ErrorECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.m)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.06.1 = phi ptr [ %i.l, %bb.d ], [ %.sroa.06.015, %bb.e ], [ %.sroa.06.015, %bb.f ] ; 2 uses
  %i.p = add i64 %.sroa.0.016, 2                  ; 2 uses
  %.not = icmp eq i64 %i.p, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtNtCs5Xr050g3D4S_3std4sync4mpmc4listINtB5_7ChannelNtNtCs6mHKL3HfXZM_12notify_types5event5EventENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 128 captures(none) dereferenceable(384) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load atomic i64, ptr %i.b monotonic, align 128
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load atomic ptr, ptr %i.d monotonic, align 8 ; 2 uses
  %i.f = and i64 %i.a, -2                         ; 2 uses
  %i.g = and i64 %i.c, -2                         ; 2 uses
  %.not17 = icmp eq i64 %i.f, %i.g
  br i1 %.not17, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.l, %bb.a
  %.sroa.06.0.lcssa = phi ptr [ %i.e, %bb.a ], [ %.sroa.06.1, %bb.l ] ; 2 uses
  %i.h = icmp eq ptr %.sroa.06.0.lcssa, null
  br i1 %i.h, label %bb.c, label %bb.b

.lr.ph:                                           ; preds = %bb.a, %bb.l
  %.sroa.0.019 = phi i64 [ %i.t, %bb.l ], [ %i.f, %bb.a ] ; 2 uses
  %.sroa.06.018 = phi ptr [ %.sroa.06.1, %bb.l ], [ %i.e, %bb.a ] ; 5 uses
  %i.i = lshr exact i64 %.sroa.0.019, 1
  %i.j = and i64 %i.i, 31                         ; 2 uses
  %.not11 = icmp eq i64 %i.j, 31
  br i1 %.not11, label %bb.d, label %bb.e

bb.b:                                             ; preds = %._crit_edge
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa, i64 noundef 1496, i64 noundef 8) #25
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  ret void

bb.d:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.018, i64 1488
  %i.l = load atomic ptr, ptr %i.k monotonic, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.018) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.018, i64 noundef 1496, i64 noundef 8) #25
  br label %bb.l

bb.e:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %.sroa.06.018, i64 %i.j ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m)
          to label %.body.i unwind label %bb.h

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs6mHKL3HfXZM_12notify_types5event5EventECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.i, %bb.f
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.p, %bb.i ], [ %i.n, %bb.f ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.val1.i = load ptr, ptr %i.q, align 8, !alias.scope !1105, !align !12, !noundef !5
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs6mHKL3HfXZM_12notify_types5event15EventAttributesECsbNLsQi0JuJ4_5tgrep(ptr %.val1.i) #31
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %.body.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.k:                                             ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs6mHKL3HfXZM_12notify_types5event5EventECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.val.i = load ptr, ptr %i.s, align 8, !alias.scope !1105, !align !12, !noundef !5
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs6mHKL3HfXZM_12notify_types5event15EventAttributesECsbNLsQi0JuJ4_5tgrep(ptr %.val.i)
  br label %bb.l

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs6mHKL3HfXZM_12notify_types5event5EventECsbNLsQi0JuJ4_5tgrep.exit, %bb.d
  %.sroa.06.1 = phi ptr [ %.sroa.06.018, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs6mHKL3HfXZM_12notify_types5event5EventECsbNLsQi0JuJ4_5tgrep.exit ], [ %i.l, %bb.d ] ; 2 uses
  %i.t = add i64 %.sroa.0.019, 2                  ; 2 uses
  %.not = icmp eq i64 %i.t, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtNtCs5Xr050g3D4S_3std4sync4mpmc4listINtB5_7ChannelNtNtCsaNF60lbdjjq_6notify7inotify12EventLoopMsgENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 128 captures(none) dereferenceable(384) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load atomic i64, ptr %i.b monotonic, align 128
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load atomic ptr, ptr %i.d monotonic, align 8 ; 2 uses
  %i.f = and i64 %i.a, -2                         ; 2 uses
  %i.g = and i64 %i.c, -2                         ; 2 uses
  %.not25 = icmp eq i64 %i.f, %i.g
  br i1 %.not25, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaNF60lbdjjq_6notify7inotify12EventLoopMsgECsbNLsQi0JuJ4_5tgrep.exit, %bb.a
  %.sroa.06.0.lcssa = phi ptr [ %i.e, %bb.a ], [ %.sroa.06.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaNF60lbdjjq_6notify7inotify12EventLoopMsgECsbNLsQi0JuJ4_5tgrep.exit ] ; 2 uses
  %i.h = icmp eq ptr %.sroa.06.0.lcssa, null
  br i1 %i.h, label %bb.c, label %bb.b

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaNF60lbdjjq_6notify7inotify12EventLoopMsgECsbNLsQi0JuJ4_5tgrep.exit
  %.sroa.0.027 = phi i64 [ %i.aa, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaNF60lbdjjq_6notify7inotify12EventLoopMsgECsbNLsQi0JuJ4_5tgrep.exit ], [ %i.f, %bb.a ] ; 2 uses
  %.sroa.06.026 = phi ptr [ %.sroa.06.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaNF60lbdjjq_6notify7inotify12EventLoopMsgECsbNLsQi0JuJ4_5tgrep.exit ], [ %i.e, %bb.a ] ; 7 uses
  %i.i = lshr exact i64 %.sroa.0.027, 1
  %i.j = and i64 %i.i, 31                         ; 2 uses
  %.not11 = icmp eq i64 %i.j, 31
  br i1 %.not11, label %bb.d, label %bb.e

bb.b:                                             ; preds = %._crit_edge
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa, i64 noundef 1744, i64 noundef 8) #25
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  ret void

bb.d:                                             ; preds = %.lr.ph
  %i.k = load atomic ptr, ptr %.sroa.06.026 monotonic, align 8
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.026, i64 noundef 1744, i64 noundef 8) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaNF60lbdjjq_6notify7inotify12EventLoopMsgECsbNLsQi0JuJ4_5tgrep.exit

bb.e:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.06.026, i64 8
  %i.m = getelementptr inbounds nuw [56 x i8], ptr %i.l, i64 %i.j ; 8 uses
  %i.n = load i64, ptr %i.m, align 8, !range !16, !alias.scope !1108, !noundef !5
  switch i64 %i.n, label %bb.f [
    i64 2, label %bb.g
    i64 3, label %bb.j
    i64 4, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaNF60lbdjjq_6notify7inotify12EventLoopMsgECsbNLsQi0JuJ4_5tgrep.exit
    i64 0, label %bb.g
    i64 1, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  tail call void @_RNvXs4_NtNtCs5Xr050g3D4S_3std4sync4mpmcINtB5_6SenderINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtCsaNF60lbdjjq_6notify5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaNF60lbdjjq_6notify7inotify12EventLoopMsgECsbNLsQi0JuJ4_5tgrep.exit

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i.i: ; preds = %bb.g
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.m

bb.j:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i3.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body4.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i3.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit6.i unwind label %bb.o

bb.m:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.m, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.v, %bb.m ], [ %i.q, %bb.h ]
  invoke void @_RNvXs4_NtNtCs5Xr050g3D4S_3std4sync4mpmcINtB5_6SenderINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs5Xr050g3D4S_3std4sync4mpsc6SenderINtNtB4_6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.n

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i.i
  tail call void @_RNvXs4_NtNtCs5Xr050g3D4S_3std4sync4mpmcINtB5_6SenderINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaNF60lbdjjq_6notify7inotify12EventLoopMsgECsbNLsQi0JuJ4_5tgrep.exit

bb.n:                                             ; preds = %.body4.i, %.body.i
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs5Xr050g3D4S_3std4sync4mpsc6SenderINtNtB4_6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEEECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %.body4.i, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body5.i, %.body4.i ]
  resume { ptr, i32 } %.pn.i

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i3.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body4.i

.body4.i:                                         ; preds = %bb.o, %bb.k
  %eh.lpad-body5.i = phi { ptr, i32 } [ %i.x, %bb.o ], [ %i.t, %bb.k ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  invoke void @_RNvXs4_NtNtCs5Xr050g3D4S_3std4sync4mpmcINtB5_6SenderINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs5Xr050g3D4S_3std4sync4mpsc6SenderINtNtB4_6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.n

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit6.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i3.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  tail call void @_RNvXs4_NtNtCs5Xr050g3D4S_3std4sync4mpmcINtB5_6SenderINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtCsaNF60lbdjjq_6notify5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.z)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaNF60lbdjjq_6notify7inotify12EventLoopMsgECsbNLsQi0JuJ4_5tgrep.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaNF60lbdjjq_6notify7inotify12EventLoopMsgECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit6.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit.i, %bb.f, %bb.e, %bb.d
  %.sroa.06.1 = phi ptr [ %i.k, %bb.d ], [ %.sroa.06.026, %bb.e ], [ %.sroa.06.026, %bb.f ], [ %.sroa.06.026, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit.i ], [ %.sroa.06.026, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit6.i ] ; 2 uses
  %i.aa = add i64 %.sroa.0.027, 2                 ; 2 uses
  %.not = icmp eq i64 %i.aa, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_Cs30WoLBgco1_6ignoreNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = load i64, ptr %0, align 8, !range !14, !noundef !5
  switch i64 %i.i, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.h, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 7, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @133)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.m, ptr %i.g, align 8
  %i.n = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @137, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @138, i64 noundef 4, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @135, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 3, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @136)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.f, align 8
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @76, i64 noundef 4, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @140, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 3, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @136)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.s, ptr %i.e, align 8
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @144, i64 noundef 5, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @142, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 3, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @136)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.v, ptr %i.d, align 8
  %i.w = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @146, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @147, i64 noundef 8, ptr noundef nonnull %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @140, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 5, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @145)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.k

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.c, align 8
  %i.y = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @125, i64 noundef 2, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @121)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.h:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.aa, ptr %i.b, align 8
  %i.ab = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @150, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @151, i64 noundef 4, ptr noundef nonnull %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @149, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.a, align 8
  %i.ad = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @152, i64 noundef 20, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  %i.ae = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @153, i64 noundef 17)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.k, %bb.b ], [ %i.n, %bb.c ], [ %i.q, %bb.d ], [ %i.t, %bb.e ], [ %i.w, %bb.f ], [ %i.y, %bb.g ], [ %i.ab, %bb.h ], [ %i.ad, %bb.i ], [ %i.ae, %bb.j ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs7_NtCsjYKKaZ3qa7A_6anyhow5errorINtB5_9ErrorImplINtNtB7_7wrapper12DisplayErrorNtNtCsgCecv3eZDcN_5alloc6string6StringEENtNtCsf3Ta7LF998c_4core5error5Error6sourceCsbNLsQi0JuJ4_5tgrep(ptr noundef nonnull align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsjYKKaZ3qa7A_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
end_hunk_0
