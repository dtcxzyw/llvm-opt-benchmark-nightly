Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_hazeremoval?download=true
inline.NumInlined: 51
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@legacy_params:bb.a
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #23 ; 3 uses
  %i.b = load i64, ptr %1, align 4
  store i64 %i.b, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.c, align 4, !tbaa !31
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #23 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %.sink21 = phi ptr [ %i.d, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sink21, i64 12
  store i32 0, ptr %i.e, align 4, !tbaa !32
  store ptr %.sink21, ptr %3, align 8, !tbaa !56
  store i32 16, ptr %4, align 4, !tbaa !33
  store i32 3, ptr %5, align 4, !tbaa !33
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @init_global(ptr nofree noundef writeonly captures(none) initializes((520, 528)) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #23 ; 4 uses
  store <4 x i32> splat (i32 -999), ptr %i.a, align 4, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 -999, ptr %i.b, align 4, !tbaa !58
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i32 -999, ptr %i.c, align 4, !tbaa !59
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.a, ptr %i.d, align 8, !tbaa !39
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_global(ptr nofree noundef captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  tail call void @free(ptr noundef %i.b) #21
  store ptr null, ptr %i.a, align 8, !tbaa !39
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_update(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !50  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.d = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.c) #21 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store float +qnan, ptr %i.e, align 16, !tbaa !52
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x float> splat (float +qnan), ptr %i.f, align 16, !tbaa !53
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store float +qnan, ptr %i.g, align 8, !tbaa !53
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 0, ptr %i.h, align 8, !tbaa !54
  %i.i = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #21 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @gui_changed(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(address_is_null) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #12 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 0, ptr %i.c, align 4, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 1, ptr %i.d, align 4, !tbaa !32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_init(ptr noundef initializes((704, 712)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dt_alloc_aligned(i64 noundef 48) #21 ; 9 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_iop_gui_alloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.a, i8 0, i64 40, i1 false)
  br label %_iop_gui_alloc.exit

_iop_gui_alloc.exit:                              ; preds = %bb.a, %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr %i.a, ptr %i.b, align 16, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store float +qnan, ptr %i.c, align 16, !tbaa !52
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <2 x float> splat (float +qnan), ptr %i.d, align 16, !tbaa !53
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store float +qnan, ptr %i.e, align 8, !tbaa !53
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %i.f, align 8, !tbaa !54
  %i.g = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.12) #21 ; 2 uses
  store ptr %i.g, ptr %i.a, align 16, !tbaa !61
  %i.h = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.13, i32 noundef 5) #21
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.g, ptr noundef %i.h) #21
  %i.i = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.14) #21 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !62
  tail call void @dt_bauhaus_slider_set_digits(ptr noundef %i.i, i32 noundef 3) #21
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !62
  %i.l = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.15, i32 noundef 5) #21
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.k, ptr noundef %i.l) #21
  ret void
}

declare ptr @dt_bauhaus_slider_from_params(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_set_tooltip_text(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_digits(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_quick_select(ptr noundef %0, ptr nofree noundef captures(address) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp eq ptr %0, %2
  br i1 %i.a, label %.loopexit, label %.preheader51

.preheader51:                                     ; preds = %bb.a
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %.preheader51.split.us, label %.preheader51.split

.preheader51.split.us:                            ; preds = %.preheader51, %_partition.exit.loopexit.us
  %.040.us = phi ptr [ %.242.us, %_partition.exit.loopexit.us ], [ %2, %.preheader51 ] ; 4 uses
  %.039.us = phi ptr [ %.2.us, %_partition.exit.loopexit.us ], [ %0, %.preheader51 ] ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.039.us, i64 4
  %i.c = icmp ugt ptr %.040.us, %i.b
  br i1 %i.c, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.preheader51.split.us
  %i.d = getelementptr inbounds i8, ptr %.040.us, i64 -4 ; 7 uses
  %i.e = load float, ptr %.039.us, align 4, !tbaa !53 ; 4 uses
  %i.f = load float, ptr %i.d, align 4, !tbaa !53 ; 3 uses
  %i.g = fcmp reassoc nsz arcp contract afn olt float %i.e, %i.f
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float %i.f, ptr %.039.us, align 4, !tbaa !53
  store float %i.e, ptr %i.d, align 4, !tbaa !53
  %.pre66 = load float, ptr %.039.us, align 4, !tbaa !53
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = phi float [ %i.e, %bb.c ], [ %i.f, %bb.b ]
  %i.i = phi float [ %.pre66, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.j = load float, ptr %1, align 4, !tbaa !53   ; 3 uses
  %i.k = fcmp reassoc nsz arcp contract afn olt float %i.i, %i.j
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store float %i.j, ptr %.039.us, align 4, !tbaa !53
  store float %i.i, ptr %1, align 4, !tbaa !53
  %.pre67 = load float, ptr %i.d, align 4, !tbaa !53
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = phi float [ %i.i, %bb.e ], [ %i.j, %bb.d ] ; 2 uses
  %i.m = phi float [ %.pre67, %bb.e ], [ %i.h, %bb.d ] ; 3 uses
  %i.n = fcmp reassoc nsz arcp contract afn olt float %i.m, %i.l
  br i1 %i.n, label %.preheader.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  store float %i.l, ptr %i.d, align 4, !tbaa !53
  store float %i.m, ptr %1, align 4, !tbaa !53
  %.pre68 = load float, ptr %i.d, align 4, !tbaa !53
  br label %.preheader.us

.preheader.us:                                    ; preds = %bb.g, %bb.f
  %i.o = phi float [ %.pre68, %bb.g ], [ %i.m, %bb.f ] ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.preheader.us, %bb.l
  %.039.i.us = phi ptr [ %i.t, %bb.l ], [ %.040.us, %.preheader.us ] ; 3 uses
  %.3.i.us = phi ptr [ %.lcssa, %bb.l ], [ %.039.us, %.preheader.us ] ; 3 uses
  %4 = getelementptr inbounds nuw i8, ptr %.3.i.us, i64 4 ; 3 uses
  %5 = icmp ult ptr %4, %.039.i.us
  br i1 %5, label %bb.j, label %.critedge.i.us

bb.i:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  %i.q = icmp ult ptr %i.p, %.039.i.us
  br i1 %i.q, label %bb.j, label %.critedge.i.us

bb.j:                                             ; preds = %bb.h, %bb.i
  %6 = phi ptr [ %i.p, %bb.i ], [ %4, %bb.h ]     ; 5 uses
  %.4.i.us112 = phi ptr [ %6, %bb.i ], [ %.3.i.us, %bb.h ]
  %i.r = load float, ptr %6, align 4, !tbaa !53
  %i.s = fcmp reassoc nsz arcp contract afn olt float %i.r, %i.o
  br i1 %i.s, label %bb.i, label %.critedge.i.us

.critedge.i.us:                                   ; preds = %bb.i, %bb.j, %bb.h
  %.4.i.us.lcssa = phi ptr [ %.3.i.us, %bb.h ], [ %6, %bb.i ], [ %.4.i.us112, %bb.j ]
  %.lcssa = phi ptr [ %4, %bb.h ], [ %i.p, %bb.i ], [ %6, %bb.j ] ; 10 uses
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %.critedge.i.us
  %.140.i.us = phi ptr [ %.039.i.us, %.critedge.i.us ], [ %i.t, %.lr.ph ]
  %i.t = getelementptr inbounds i8, ptr %.140.i.us, i64 -4 ; 5 uses
  %i.u = icmp ult ptr %.lcssa, %i.t
  br i1 %i.u, label %.lr.ph, label %_partition.exit.loopexit.us

.lr.ph:                                           ; preds = %bb.k
  %i.v = load float, ptr %i.t, align 4, !tbaa !53 ; 2 uses
  %i.w = fcmp reassoc nsz arcp contract afn ogt float %i.v, %i.o
  br i1 %i.w, label %bb.k, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.x = load float, ptr %.lcssa, align 4, !tbaa !53
  store float %i.v, ptr %.lcssa, align 4, !tbaa !53
  store float %i.x, ptr %i.t, align 4, !tbaa !53
  br label %bb.h

_partition.exit.loopexit.us:                      ; preds = %bb.k
  %i.y = load float, ptr %i.d, align 4, !tbaa !53
  %i.z = load float, ptr %.lcssa, align 4, !tbaa !53
  store float %i.z, ptr %i.d, align 4, !tbaa !53
  store float %i.y, ptr %.lcssa, align 4, !tbaa !53
  %.not48.us = icmp eq ptr %1, %.lcssa
  %.not46.us = icmp ult ptr %1, %.lcssa
  %i.aa = getelementptr inbounds nuw i8, ptr %.4.i.us.lcssa, i64 8
  %.242.us = select i1 %.not46.us, ptr %.lcssa, ptr %.040.us
  %.not47.us = icmp ugt ptr %1, %.lcssa
  %.2.us = select i1 %.not47.us, ptr %i.aa, ptr %.039.us
  br i1 %.not48.us, label %.loopexit, label %.preheader51.split.us

.preheader51.split:                               ; preds = %.preheader51, %_partition.exit
  %.040 = phi ptr [ %.242, %_partition.exit ], [ %2, %.preheader51 ] ; 4 uses
  %.039 = phi ptr [ %.2, %_partition.exit ], [ %0, %.preheader51 ] ; 9 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.039, i64 4
  %i.ac = icmp ugt ptr %.040, %i.ab
  br i1 %i.ac, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %.preheader51.split
  %i.ad = ptrtoint ptr %.040 to i64
  %i.ae = ptrtoint ptr %.039 to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = ashr exact i64 %i.af, 2
  %i.ah = sdiv i64 %i.ag, 2
  %i.ai = getelementptr inbounds [4 x i8], ptr %.039, i64 %i.ah ; 10 uses
  %i.aj = getelementptr inbounds i8, ptr %.040, i64 -4 ; 9 uses
  %i.ak = load float, ptr %.039, align 4, !tbaa !53 ; 4 uses
  %i.al = load float, ptr %i.aj, align 4, !tbaa !53 ; 3 uses
  %i.am = fcmp reassoc nsz arcp contract afn olt float %i.ak, %i.al
  br i1 %i.am, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store float %i.al, ptr %.039, align 4, !tbaa !53
  store float %i.ak, ptr %i.aj, align 4, !tbaa !53
  %.pre = load float, ptr %.039, align 4, !tbaa !53
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.an = phi float [ %i.ak, %bb.n ], [ %i.al, %bb.m ]
  %i.ao = phi float [ %.pre, %bb.n ], [ %i.ak, %bb.m ] ; 3 uses
  %i.ap = load float, ptr %i.ai, align 4, !tbaa !53 ; 3 uses
  %i.aq = fcmp reassoc nsz arcp contract afn olt float %i.ao, %i.ap
  br i1 %i.aq, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store float %i.ap, ptr %.039, align 4, !tbaa !53
  store float %i.ao, ptr %i.ai, align 4, !tbaa !53
  %.pre62 = load float, ptr %i.aj, align 4, !tbaa !53
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ar = phi float [ %i.ao, %bb.p ], [ %i.ap, %bb.o ] ; 3 uses
  %i.as = phi float [ %.pre62, %bb.p ], [ %i.an, %bb.o ] ; 4 uses
  %i.at = fcmp reassoc nsz arcp contract afn olt float %i.as, %i.ar
  br i1 %i.at, label %.preheader51.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  store float %i.ar, ptr %i.aj, align 4, !tbaa !53
  store float %i.as, ptr %i.ai, align 4, !tbaa !53
  %.pre63 = load float, ptr %i.aj, align 4, !tbaa !53
  br label %.preheader51.i

.preheader51.i:                                   ; preds = %bb.r, %bb.q
  %i.au = phi float [ %i.as, %bb.r ], [ %i.ar, %bb.q ] ; 2 uses
  %i.av = phi float [ %.pre63, %bb.r ], [ %i.as, %bb.q ] ; 4 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader51.i, %bb.s
  %.03857.i = phi ptr [ %i.ay, %bb.s ], [ %.039, %.preheader51.i ] ; 3 uses
  %i.aw = load float, ptr %.03857.i, align 4, !tbaa !53
  %i.ax = fcmp reassoc nsz arcp contract afn olt float %i.aw, %i.av
  %i.ay = getelementptr inbounds nuw i8, ptr %.03857.i, i64 4 ; 3 uses
  %.not48.i = icmp eq ptr %i.ay, %i.aj            ; 2 uses
  br i1 %i.ax, label %bb.s, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.i
  br i1 %.not48.i, label %_partition.exit, label %.lr.ph62.i

bb.s:                                             ; preds = %.lr.ph.i
  br i1 %.not48.i, label %_partition.exit, label %.lr.ph.i

.lr.ph62.i:                                       ; preds = %.preheader.i, %bb.u
  %.061.i = phi ptr [ %.0.i, %bb.u ], [ %i.ay, %.preheader.i ] ; 3 uses
  %.160.i = phi ptr [ %.2.i, %bb.u ], [ %.03857.i, %.preheader.i ] ; 4 uses
  %i.az = load float, ptr %.061.i, align 4, !tbaa !53 ; 2 uses
  %i.ba = fcmp reassoc nsz arcp contract afn olt float %i.az, %i.av
  br i1 %i.ba, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph62.i
  %i.bb = load float, ptr %.160.i, align 4, !tbaa !53
  store float %i.bb, ptr %.061.i, align 4, !tbaa !53
  store float %i.az, ptr %.160.i, align 4, !tbaa !53
  %i.bc = getelementptr inbounds nuw i8, ptr %.160.i, i64 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph62.i
  %.2.i = phi ptr [ %i.bc, %bb.t ], [ %.160.i, %.lr.ph62.i ]
  %.0.i = getelementptr inbounds nuw i8, ptr %.061.i, i64 4 ; 2 uses
  %.not49.i = icmp eq ptr %.0.i, %i.aj
  br i1 %.not49.i, label %_partition.exit.loopexit, label %.lr.ph62.i

_partition.exit.loopexit:                         ; preds = %bb.u
  %.pre64 = load float, ptr %i.aj, align 4, !tbaa !53
  %.pre65 = load float, ptr %i.ai, align 4, !tbaa !53
  br label %_partition.exit

_partition.exit:                                  ; preds = %bb.s, %_partition.exit.loopexit, %.preheader.i
  %i.bd = phi float [ %i.au, %.preheader.i ], [ %.pre65, %_partition.exit.loopexit ], [ %i.au, %bb.s ]
  %i.be = phi float [ %i.av, %.preheader.i ], [ %.pre64, %_partition.exit.loopexit ], [ %i.av, %bb.s ]
  store float %i.bd, ptr %i.aj, align 4, !tbaa !53
  store float %i.be, ptr %i.ai, align 4, !tbaa !53
  %.not48 = icmp eq ptr %1, %i.ai
  %.not46 = icmp ult ptr %1, %i.ai
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %.242 = select i1 %.not46, ptr %i.ai, ptr %.040
  %.not47 = icmp ugt ptr %1, %i.ai
  %.2 = select i1 %.not47, ptr %i.bf, ptr %.039
  br i1 %.not48, label %.loopexit, label %.preheader51.split

.loopexit:                                        ; preds = %.preheader51.split, %_partition.exit, %_partition.exit.loopexit.us, %.preheader51.split.us, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.b = load i32, ptr %i.a, align 4, !tbaa !77
  %i.c = tail call i32 @dt_iop_have_required_input_format(i32 noundef 4, ptr noundef %0, i32 noundef %i.b, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #21
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !50  ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !29  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !78   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !79   ; 2 uses
  %i.l = sext i32 %i.i to i64                     ; 8 uses
  %i.m = sext i32 %i.k to i64                     ; 9 uses
  %i.n = mul nsw i64 %i.m, %i.l                   ; 27 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !32
  %.not126 = icmp eq i32 %i.p, 0
  br i1 %.not126, label %._crit_edge196, label %bb.c

._crit_edge196:                                   ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre195.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !80
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.r = load float, ptr %i.q, align 4, !tbaa !81
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !80   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 152
  %i.v = load float, ptr %i.u, align 8, !tbaa !96
  %i.w = fdiv reassoc nsz arcp contract afn float %i.r, %i.v ; 3 uses
  %i.x = fcmp reassoc nsz arcp contract afn ult float %i.w, 0.000000e+00
  br i1 %i.x, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.inv = fcmp reassoc nsz arcp contract afn ole float %i.w, 1.000000e+00
  %spec.select = select reassoc nsz arcp contract afn i1 %.inv, float %i.w, float 1.000000e+00
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge196, %bb.d, %bb.c
  %.pre195 = phi ptr [ %i.t, %bb.c ], [ %i.t, %bb.d ], [ %.pre195.pre, %._crit_edge196 ] ; 3 uses
  %i.y = phi reassoc nsz arcp contract afn float [ 0.000000e+00, %bb.c ], [ %spec.select, %bb.d ], [ 1.000000e+00, %._crit_edge196 ] ; 2 uses
  %i.z = fmul reassoc nnan nsz arcp contract afn float %i.y, 4.000000e+00
  %i.aa = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.z)
  %i.ab = fptosi float %i.aa to i32
  %i.ac = add nuw nsw i32 %i.ab, 2                ; 2 uses
  %i.ad = fmul reassoc nnan nsz arcp contract afn float %i.y, 6.000000e+00
  %i.ae = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.ad)
  %i.af = fptosi float %i.ae to i32
  %i.ag = add nuw nsw i32 %i.af, 3
  %i.ah = load float, ptr %i.g, align 4, !tbaa !97 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !98
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !31 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !99
  %i.ao = load i32, ptr %i.an, align 16, !tbaa !116
  %i.ap = icmp eq i32 %i.ao, 0
  %i.aq = icmp eq ptr %i.e, null
  %.not132 = select i1 %i.ap, i1 true, i1 %i.aq
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !154
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 2616
  %i.au = load i32, ptr %i.at, align 8, !tbaa !155
  %i.av = icmp ne i32 %i.au, 0                    ; 3 uses
  br i1 %.not132, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = getelementptr i8, ptr %.pre195, i64 644
  %.val = load i32, ptr %i.aw, align 4, !tbaa !156 ; 3 uses
  %i.ax = and i32 %.val, 2
  %i.ay = icmp ne i32 %i.ax, 0
  %i.az = and i1 %i.av, %i.ay
  %i.ba = and i32 %.val, 18
  %i.bb = and i32 %.val, 4
  %i.bc = icmp ne i32 %i.bb, 0
end_hunk_0
