Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/iop_profile?download=true
inline.NumInlined: 97
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@dt_ioppr_add_profile_info_to_list:bb.a
  %i.hw = select reassoc nsz arcp contract afn i1 %i.hv, float %i.hu, float %i.fx
  %i.hx = fptosi float %i.hw to i32               ; 2 uses
  %i.hy = sitofp reassoc nsz arcp contract afn i32 %i.hx to float
  %i.hz = fsub reassoc nnan nsz arcp contract afn float %i.hu, %i.hy
  %i.ia = sext i32 %i.hx to i64
  %i.ib = getelementptr inbounds [4 x i8], ptr %i.ho, i64 %i.ia ; 2 uses
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !16 ; 2 uses
  %i.id = getelementptr i8, ptr %i.ib, i64 4
  %i.ie = load float, ptr %i.id, align 4, !tbaa !16
  %i.if = fsub reassoc nsz arcp contract afn float %i.ie, %i.ic
  %i.ig = fmul reassoc nsz arcp contract afn float %i.if, %i.hz
  %i.ih = fadd reassoc nsz arcp contract afn float %i.ig, %i.ic
  br label %dt_ioppr_get_rgb_matrix_luminance.exit.i

dt_ioppr_get_rgb_matrix_luminance.exit.i:         ; preds = %bb.ac, %bb.ab
  %i.ii = phi reassoc nsz arcp contract afn float [ 1.842000e-01, %bb.ab ], [ %i.ih, %bb.ac ]
  %i.ij = getelementptr inbounds nuw i8, ptr %i.i, i64 592
  %i.ik = load float, ptr %i.ij, align 16, !tbaa !16
  %i.il = fmul reassoc nsz arcp contract afn float %i.ik, %i.gs
  %i.im = getelementptr inbounds nuw i8, ptr %i.i, i64 596
  %i.in = load float, ptr %i.im, align 4, !tbaa !16
  %i.io = fmul reassoc nsz arcp contract afn float %i.in, %i.hn
  %i.ip = fadd reassoc nsz arcp contract afn float %i.io, %i.il
  %i.iq = getelementptr inbounds nuw i8, ptr %i.i, i64 600
  %i.ir = load float, ptr %i.iq, align 8, !tbaa !16
  %i.is = fmul reassoc nsz arcp contract afn float %i.ir, %i.ii
  %i.it = fadd reassoc nsz arcp contract afn float %i.ip, %i.is
  store float %i.it, ptr %i.w, align 8, !tbaa !18
  br label %bb.ad

bb.ad:                                            ; preds = %dt_ioppr_get_rgb_matrix_luminance.exit.i, %bb.w, %bb.v, %bb.u
  br i1 %i.be, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.iu = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !71
  %i.iv = and i32 %i.iu, 33554432
  %.not99.i = icmp eq i32 %i.iv, 0
  br i1 %.not99.i, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.iw = ashr i32 %i.ex, 24
  %i.ix = shl i32 %i.ex, 8
  %i.iy = ashr i32 %i.ix, 24
  %i.iz = shl i32 %i.ex, 16
  %i.ja = ashr i32 %i.iz, 24
  %i.jb = shl i32 %i.ex, 24
  %i.jc = ashr exact i32 %i.jb, 24
  %i.jd = select i1 %i.fo, ptr @.str.33, ptr @.str.4
  %i.je = load i32, ptr %i.v, align 4, !tbaa !17
  %.not101.i = icmp eq i32 %i.je, 0
  %i.jf = select i1 %.not101.i, ptr @.str.4, ptr @.str.34
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.32, ptr noundef %2, i32 noundef %i.iw, i32 noundef %i.iy, i32 noundef %i.ja, i32 noundef %i.jc, ptr noundef nonnull %i.jd, ptr noundef nonnull %i.jf) #17
  br label %bb.ai

bb.ag:                                            ; preds = %bb.ad
  switch i32 %1, label %bb.ai [
    i32 19, label %bb.ah
    i32 8, label %bb.ah
  ]

bb.ah:                                            ; preds = %bb.ag, %bb.ag
  %i.jg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !72
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.ji = tail call i32 @pthread_rwlock_unlock(ptr noundef nonnull %i.jh) #17 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah, %bb.ae, %bb.af
  %i.jj = load ptr, ptr %i.a, align 8, !tbaa !144
  %i.jk = tail call ptr @g_list_append(ptr noundef %i.jj, ptr noundef nonnull %i.i) #17
  store ptr %i.jk, ptr %i.a, align 8, !tbaa !144
  br label %dt_ioppr_get_profile_info_from_list.exit

_ioppr_generate_profile_info.exit:                ; preds = %bb.h, %bb.g
  tail call void @dt_ioppr_cleanup_profile_info(ptr noundef nonnull %i.i)
  tail call void @free(ptr noundef nonnull %i.i) #17
  br label %dt_ioppr_get_profile_info_from_list.exit

dt_ioppr_get_profile_info_from_list.exit:         ; preds = %bb.b, %bb.ai, %_ioppr_generate_profile_info.exit
  %.0 = phi ptr [ null, %_ioppr_generate_profile_info.exit ], [ %i.i, %bb.ai ], [ %i.b, %bb.b ]
  ret ptr %.0
}

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

declare ptr @g_list_append(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define noundef ptr @dt_ioppr_get_iop_work_profile_info(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %.not32 = icmp eq ptr %1, null
  br i1 %.not32, label %.thread.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 456
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.01433 = phi ptr [ %1, %.lr.ph ], [ %i.m, %bb.e ] ; 2 uses
  %i.d = load ptr, ptr %.01433, align 8, !tbaa !26
  %i.e = getelementptr i8, ptr %i.d, i64 952      ; 3 uses
  %.val25 = load ptr, ptr %i.e, align 8, !tbaa !112
  %i.f = getelementptr inbounds nuw i8, ptr %.val25, i64 496
  %i.g = tail call i32 @g_strcmp0(ptr noundef nonnull %i.f, ptr noundef nonnull %i.c) #17
  %.not.i.not = icmp eq i32 %i.g, 0
  br i1 %.not.i.not, label %.thread.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val24 = load ptr, ptr %i.e, align 8, !tbaa !112
  %i.h = getelementptr inbounds nuw i8, ptr %.val24, i64 496
  %i.i = tail call i32 @g_strcmp0(ptr noundef nonnull %i.h, ptr noundef nonnull @.str) #17
  %.not.i26.not = icmp eq i32 %i.i, 0
  br i1 %.not.i26.not, label %.thread.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val = load ptr, ptr %i.e, align 8, !tbaa !112
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 496
  %i.k = tail call i32 @g_strcmp0(ptr noundef nonnull %i.j, ptr noundef nonnull @.str.1) #17
  %.not.i27.not = icmp eq i32 %i.k, 0
  br i1 %.not.i27.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.01433, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !145  ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %.thread.thread, label %bb.b

.critedge:                                        ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !113  ; 2 uses
  call void @dt_ioppr_get_work_profile_type(ptr noundef %i.o, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !114  ; 2 uses
  %.not23 = icmp eq ptr %i.p, null
  br i1 %.not23, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.q = load i32, ptr %i.a, align 4, !tbaa !115
  %i.r = tail call ptr @dt_ioppr_add_profile_info_to_list(ptr noundef %i.o, i32 noundef %i.q, ptr noundef nonnull %i.p, i32 noundef 0)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.critedge
  %.016 = phi ptr [ %i.r, %bb.f ], [ null, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %.thread.thread

.thread.thread:                                   ; preds = %bb.c, %bb.b, %bb.e, %bb.a, %bb.g
  %.117 = phi ptr [ %.016, %bb.g ], [ null, %bb.a ], [ null, %bb.e ], [ null, %bb.b ], [ null, %bb.c ]
  ret ptr %.117
}

; Function Attrs: nounwind uwtable
define void @dt_ioppr_get_work_profile_type(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) local_unnamed_addr #0 {
bb.a:
  store i32 -1, ptr %1, align 4, !tbaa !115
  store ptr null, ptr %2, align 8, !tbaa !114
  %.03249 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 16), align 8, !tbaa !24 ; 2 uses
  %.not50 = icmp eq ptr %.03249, null
  br i1 %.not50, label %.thread, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.a = getelementptr inbounds nuw i8, ptr %.03251, i64 8
  %.032 = load ptr, ptr %i.a, align 8, !tbaa !24  ; 2 uses
  %.not = icmp eq ptr %.032, null
  br i1 %.not, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.03251 = phi ptr [ %.032, %bb.b ], [ %.03249, %bb.a ] ; 2 uses
  %i.b = load ptr, ptr %.03251, align 8, !tbaa !26 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  %i.d = tail call i32 @g_strcmp0(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.1) #17
  %.not.i.not = icmp eq i32 %i.d, 0
  br i1 %.not.i.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 464 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !119
  %.not42 = icmp eq ptr %i.f, null
  br i1 %.not42, label %.thread, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %.054 = load ptr, ptr %i.g, align 8, !tbaa !24  ; 2 uses
  %.not4355 = icmp eq ptr %.054, null
  br i1 %.not4355, label %.thread, label %.lr.ph58

bb.d:                                             ; preds = %.lr.ph58
  %i.h = getelementptr inbounds nuw i8, ptr %.056, i64 8
  %.0 = load ptr, ptr %i.h, align 8, !tbaa !24    ; 2 uses
  %.not43 = icmp eq ptr %.0, null
  br i1 %.not43, label %.thread, label %.lr.ph58

.lr.ph58:                                         ; preds = %bb.c, %bb.d
  %.056 = phi ptr [ %.0, %bb.d ], [ %.054, %bb.c ] ; 2 uses
  %i.i = load ptr, ptr %.056, align 8, !tbaa !26  ; 3 uses
  %i.j = getelementptr i8, ptr %i.i, i64 952
  %.val = load ptr, ptr %i.j, align 8, !tbaa !112
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 496
  %i.l = tail call i32 @g_strcmp0(ptr noundef nonnull %i.k, ptr noundef nonnull @.str.1) #17
  %.not.i46.not = icmp eq i32 %i.l, 0
  br i1 %.not.i46.not, label %._crit_edge59, label %bb.d

._crit_edge59:                                    ; preds = %.lr.ph58
  %.not45 = icmp eq ptr %i.i, null
  br i1 %.not45, label %.thread, label %._crit_edge59.a

._crit_edge59.a:                                  ; preds = %._crit_edge59
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !119
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 680 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !120
  %i.p = tail call ptr %i.m(ptr noundef %i.o, ptr noundef nonnull @.str.11) #17 ; 2 uses
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !119
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !120
  %i.s = tail call ptr %i.q(ptr noundef %i.r, ptr noundef nonnull @.str.12) #17 ; 2 uses
  %i.t = icmp ne ptr %i.p, null
  %i.u = icmp ne ptr %i.s, null
  %or.cond = select i1 %i.t, i1 %i.u, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge59.a
  %i.v = load i32, ptr %i.p, align 4, !tbaa !115
  store i32 %i.v, ptr %1, align 4, !tbaa !115
  store ptr %i.s, ptr %2, align 8, !tbaa !114
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge59.a
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.13) #17
  br label %bb.g

.thread:                                          ; preds = %bb.b, %bb.d, %bb.c, %bb.a, %._crit_edge, %._crit_edge59
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.14) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %.thread
  ret void
}

; Function Attrs: nounwind uwtable
define noundef ptr @dt_ioppr_set_pipe_work_profile_info(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) initializes((304, 312)) %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @dt_ioppr_add_profile_info_to_list(ptr noundef %0, i32 noundef %2, ptr noundef %3, i32 noundef %4) ; 4 uses
  %cond = icmp eq ptr %i.a, null
  br i1 %cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 644
  %.val = load i32, ptr %i.b, align 4, !tbaa !129
  %i.c = and i32 %.val, 4
  %i.d = icmp ne i32 %i.c, 0
  %i.e = icmp eq i32 %2, 0
  %or.cond = and i1 %i.e, %i.d
  br i1 %or.cond, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 5) #17
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.f, ptr noundef %3) #17
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.h = load float, ptr %i.g, align 64, !tbaa !16
  %i.i = tail call float @llvm.fabs.f32(float %i.h)
  %i.j = fcmp ueq float %i.i, +inf
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  %i.l = load float, ptr %i.k, align 64, !tbaa !16
  %i.m = tail call float @llvm.fabs.f32(float %i.l)
  %i.n = fcmp ueq float %i.m, +inf
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.b, %bb.c, %bb.e, %bb.d
  %i.o = tail call ptr @dt_colorspaces_get_name(i32 noundef %2, ptr noundef null) #17
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.3, ptr noundef %i.o, ptr noundef %3) #17
  %i.p = tail call ptr @dt_ioppr_add_profile_info_to_list(ptr noundef %0, i32 noundef 4, ptr noundef nonnull @.str.4, i32 noundef %4)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi ptr [ %i.p, %bb.f ], [ %i.a, %bb.e ]  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 304
  store ptr %.0, ptr %i.q, align 16, !tbaa !130
  ret ptr %.0
}

declare void @dt_control_log(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

declare void @dt_print_ext(ptr noundef, ...) local_unnamed_addr #6

declare ptr @dt_colorspaces_get_name(i32 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define noundef ptr @dt_ioppr_set_pipe_input_profile_info(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) initializes((312, 320)) %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @dt_ioppr_add_profile_info_to_list(ptr noundef %0, i32 noundef %2, ptr noundef %3, i32 noundef %4) ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 644
  %.val = load i32, ptr %i.c, align 4, !tbaa !129
  %i.d = and i32 %.val, 4
  %i.e = icmp ne i32 %i.d, 0
  %i.f = icmp eq i32 %2, 0
  %or.cond = and i1 %i.f, %i.e
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #17
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.g, ptr noundef %3) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !71
  %i.i = and i32 %i.h, 33554432
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @dt_colorspaces_get_name(i32 noundef %2, ptr noundef null) #17
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.6, ptr noundef %i.j, ptr noundef %3) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = tail call ptr @dt_ioppr_add_profile_info_to_list(ptr noundef %0, i32 noundef 4, ptr noundef nonnull @.str.4, i32 noundef %4)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  %.0 = phi ptr [ %i.k, %bb.f ], [ %i.a, %bb.a ]  ; 45 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1552
  %i.m = load i32, ptr %i.l, align 16, !tbaa !146 ; 2 uses
  %i.n = tail call ptr @dt_image_cache_get(i32 noundef %i.m, i8 noundef signext 114) #17 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1668
  %i.p = load i32, ptr %i.o, align 4, !tbaa !147  ; 2 uses
  tail call void @dt_image_cache_read_release(ptr noundef %i.n) #17
  %i.q = load i32, ptr %.0, align 64, !tbaa !13   ; 2 uses
  %i.r = add i32 %i.p, -3
  %i.s = icmp ult i32 %i.r, -2
  %i.t = add i32 %i.q, -1
  %i.u = icmp ult i32 %i.t, 2                     ; 2 uses
  %i.v = icmp eq i32 %i.p, 3
  %or.cond51 = xor i1 %i.v, %i.u
  %or.cond53 = select i1 %i.s, i1 %or.cond51, i1 false
  br i1 %or.cond53, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.w = tail call ptr @dt_image_cache_get(i32 noundef %i.m, i8 noundef signext 119) #17 ; 2 uses
  %i.x = select i1 %i.u, i32 3, i32 0
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 1668
  store i32 %i.x, ptr %i.y, align 4, !tbaa !147
  tail call void @dt_image_cache_write_release_info(ptr noundef %i.w, i32 noundef 1, ptr noundef null) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.z = add i32 %i.q, -9
  %or.cond7 = icmp ult i32 %i.z, 6
  br i1 %or.cond7, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.0, i64 576 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %i.aa, ptr noundef nonnull align 4 dereferenceable(64) %5, i64 64, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %.0, i64 640 ; 2 uses
  %i.ac = tail call i32 @mat3SSEinv(ptr noundef nonnull %i.ab, ptr noundef nonnull %i.aa) #17 ; 0 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0, i64 896
  %i.ae = load float, ptr %i.aa, align 64, !tbaa !16
  store float %i.ae, ptr %i.ad, align 64, !tbaa !16
  %i.af = getelementptr inbounds nuw i8, ptr %.0, i64 592
  %i.ag = load float, ptr %i.af, align 16, !tbaa !16
  %i.ah = getelementptr inbounds nuw i8, ptr %.0, i64 900
  store float %i.ag, ptr %i.ah, align 4, !tbaa !16
  %i.ai = getelementptr inbounds nuw i8, ptr %.0, i64 608
  %i.aj = load float, ptr %i.ai, align 32, !tbaa !16
  %i.ak = getelementptr inbounds nuw i8, ptr %.0, i64 904
  store float %i.aj, ptr %i.ak, align 8, !tbaa !16
  %i.al = getelementptr inbounds nuw i8, ptr %.0, i64 908
  store float 0.000000e+00, ptr %i.al, align 4, !tbaa !16
  %i.am = getelementptr inbounds nuw i8, ptr %.0, i64 580
  %i.an = load float, ptr %i.am, align 4, !tbaa !16
  %i.ao = getelementptr inbounds nuw i8, ptr %.0, i64 912
  store float %i.an, ptr %i.ao, align 16, !tbaa !16
  %i.ap = getelementptr inbounds nuw i8, ptr %.0, i64 596
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !16
  %i.ar = getelementptr inbounds nuw i8, ptr %.0, i64 916
  store float %i.aq, ptr %i.ar, align 4, !tbaa !16
  %i.as = getelementptr inbounds nuw i8, ptr %.0, i64 612
  %i.at = load float, ptr %i.as, align 4, !tbaa !16
  %i.au = getelementptr inbounds nuw i8, ptr %.0, i64 920
  store float %i.at, ptr %i.au, align 8, !tbaa !16
  %i.av = getelementptr inbounds nuw i8, ptr %.0, i64 924
  store float 0.000000e+00, ptr %i.av, align 4, !tbaa !16
  %i.aw = getelementptr inbounds nuw i8, ptr %.0, i64 584
  %i.ax = load float, ptr %i.aw, align 8, !tbaa !16
  %i.ay = getelementptr inbounds nuw i8, ptr %.0, i64 928
  store float %i.ax, ptr %i.ay, align 32, !tbaa !16
  %i.az = getelementptr inbounds nuw i8, ptr %.0, i64 600
  %i.ba = load float, ptr %i.az, align 8, !tbaa !16
  %i.bb = getelementptr inbounds nuw i8, ptr %.0, i64 932
  store float %i.ba, ptr %i.bb, align 4, !tbaa !16
  %i.bc = getelementptr inbounds nuw i8, ptr %.0, i64 616
  %i.bd = load float, ptr %i.bc, align 8, !tbaa !16
  %i.be = getelementptr inbounds nuw i8, ptr %.0, i64 936
  store float %i.bd, ptr %i.be, align 8, !tbaa !16
  %i.bf = getelementptr inbounds nuw i8, ptr %.0, i64 940
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bf, i8 0, i64 20, i1 false), !tbaa !16
  %i.bg = getelementptr inbounds nuw i8, ptr %.0, i64 960
  %i.bh = load float, ptr %i.ab, align 64, !tbaa !16
  store float %i.bh, ptr %i.bg, align 64, !tbaa !16
  %i.bi = getelementptr inbounds nuw i8, ptr %.0, i64 656
  %i.bj = load float, ptr %i.bi, align 16, !tbaa !16
  %i.bk = getelementptr inbounds nuw i8, ptr %.0, i64 964
  store float %i.bj, ptr %i.bk, align 4, !tbaa !16
  %i.bl = getelementptr inbounds nuw i8, ptr %.0, i64 672
  %i.bm = load float, ptr %i.bl, align 32, !tbaa !16
  %i.bn = getelementptr inbounds nuw i8, ptr %.0, i64 968
  store float %i.bm, ptr %i.bn, align 8, !tbaa !16
  %i.bo = getelementptr inbounds nuw i8, ptr %.0, i64 972
  store float 0.000000e+00, ptr %i.bo, align 4, !tbaa !16
  %i.bp = getelementptr inbounds nuw i8, ptr %.0, i64 644
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !16
  %i.br = getelementptr inbounds nuw i8, ptr %.0, i64 976
  store float %i.bq, ptr %i.br, align 16, !tbaa !16
  %i.bs = getelementptr inbounds nuw i8, ptr %.0, i64 660
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !16
  %i.bu = getelementptr inbounds nuw i8, ptr %.0, i64 980
  store float %i.bt, ptr %i.bu, align 4, !tbaa !16
  %i.bv = getelementptr inbounds nuw i8, ptr %.0, i64 676
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !16
end_hunk_0
begin_hunk_1_@dt_ioppr_get_histogram_profile_info:bb.a
  store i32 %i.i, ptr %i.a, align 4, !tbaa !115
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 1148
  store ptr %i.j, ptr %i.b, align 8, !tbaa !114
  br label %dt_ioppr_get_histogram_profile_type.exit

bb.d:                                             ; preds = %bb.b
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !137
  call void @dt_ioppr_get_work_profile_type(ptr noundef %i.k, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  br label %dt_ioppr_get_histogram_profile_type.exit

bb.e:                                             ; preds = %bb.b
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !137
  call void @dt_ioppr_get_export_profile_type(ptr noundef %i.l, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  br label %dt_ioppr_get_histogram_profile_type.exit

bb.f:                                             ; preds = %bb.b
  store i32 %i.g, ptr %i.a, align 4, !tbaa !115
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 1660
  store ptr %i.m, ptr %i.b, align 8, !tbaa !114
  br label %dt_ioppr_get_histogram_profile_type.exit

dt_ioppr_get_histogram_profile_type.exit:         ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %i.n = load i32, ptr %i.a, align 4, !tbaa !115
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !114
  %i.p = tail call ptr @dt_ioppr_add_profile_info_to_list(ptr noundef %0, i32 noundef %i.n, ptr noundef %i.o, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret ptr %i.p
}

; Function Attrs: nounwind uwtable
define void @dt_ioppr_get_histogram_profile_type(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !72 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2184
  %i.c = load i32, ptr %i.b, align 8, !tbaa !134
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.e = load i32, ptr %i.d, align 8, !tbaa !135  ; 2 uses
  switch i32 %i.e, label %bb.f [
    i32 17, label %bb.c
    i32 18, label %bb.d
    i32 16, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  %i.g = load i32, ptr %i.f, align 4, !tbaa !136
  store i32 %i.g, ptr %0, align 4, !tbaa !115
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1148
  store ptr %i.h, ptr %1, align 8, !tbaa !114
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !137
  tail call void @dt_ioppr_get_work_profile_type(ptr noundef %i.i, ptr noundef %0, ptr noundef %1)
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !137
  tail call void @dt_ioppr_get_export_profile_type(ptr noundef %i.j, ptr noundef %0, ptr noundef %1)
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  store i32 %i.e, ptr %0, align 4, !tbaa !115
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 1660
  store ptr %i.k, ptr %1, align 8, !tbaa !114
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @dt_ioppr_get_pipe_work_profile_info(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !130
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @dt_ioppr_get_pipe_input_profile_info(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !131
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @dt_ioppr_get_pipe_output_profile_info(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !132
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define ptr @dt_ioppr_get_pipe_current_profile_info(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2112
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !149
  %i.e = tail call i32 @dt_ioppr_get_iop_order(ptr noundef %i.d, ptr noundef nonnull @.str.1, i32 noundef 0) #17
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !113
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2112
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !149
  %i.i = tail call i32 @dt_ioppr_get_iop_order(ptr noundef %i.h, ptr noundef nonnull @.str, i32 noundef 0) #17
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.k = load i32, ptr %i.j, align 16, !tbaa !150 ; 2 uses
  %i.l = icmp slt i32 %i.k, %i.e
  %i.m = icmp slt i32 %i.k, %i.i
  %. = select i1 %i.m, i64 304, i64 320
  %.sink = select i1 %i.l, i64 312, i64 %.
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %.sink
  %.0 = load ptr, ptr %i.n, align 8, !tbaa !151   ; 6 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = load i32, ptr %.0, align 64, !tbaa !13
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.0, i64 576
  %i.r = load float, ptr %i.q, align 64, !tbaa !16
  %i.s = tail call float @llvm.fabs.f32(float %i.r)
  %i.t = fcmp ueq float %i.s, +inf
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.0, i64 640
  %i.v = load float, ptr %i.u, align 64, !tbaa !16
  %i.w = tail call float @llvm.fabs.f32(float %i.v)
  %i.x = fcmp ueq float %i.w, +inf
  br i1 %i.x, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !71
  %i.z = and i32 %i.y, 33554432
  %.not19 = icmp eq i32 %i.z, 0
  br i1 %.not19, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %.0, i64 4
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull @.str.9, ptr noundef nonnull %1, ptr noundef nonnull %0, i32 noundef -2, ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.10, ptr noundef nonnull %i.aa) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d, %bb.b, %bb.a
  ret ptr %.0
}

declare i32 @dt_ioppr_get_iop_order(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare void @dt_print_pipe_ext(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define void @dt_ioppr_get_export_profile_type(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) local_unnamed_addr #0 {
bb.a:
  store i32 -1, ptr %1, align 4, !tbaa !115
  store ptr null, ptr %2, align 8, !tbaa !114
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 16), align 8, !tbaa !152
  %i.b = tail call ptr @g_list_last(ptr noundef %i.a) #17 ; 2 uses
  %.not49 = icmp eq ptr %i.b, null
  br i1 %.not49, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.03250 = phi ptr [ %i.g, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr %.03250, align 8, !tbaa !26 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 496
  %i.e = tail call i32 @g_strcmp0(ptr noundef nonnull %i.d, ptr noundef nonnull @.str) #17
  %.not.i.not = icmp eq i32 %i.e, 0
  br i1 %.not.i.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %.03250, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !153  ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.thread, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 464 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !119
  %.not42 = icmp eq ptr %i.i, null
  br i1 %.not42, label %.thread, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.l = tail call ptr @g_list_last(ptr noundef %i.k) #17 ; 2 uses
  %.not4353 = icmp eq ptr %i.l, null
  br i1 %.not4353, label %.thread, label %.lr.ph56

.lr.ph56:                                         ; preds = %bb.c, %bb.d
  %.054 = phi ptr [ %i.r, %bb.d ], [ %i.l, %bb.c ] ; 2 uses
  %i.m = load ptr, ptr %.054, align 8, !tbaa !26  ; 3 uses
  %i.n = getelementptr i8, ptr %i.m, i64 952
  %.val = load ptr, ptr %i.n, align 8, !tbaa !112
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 496
  %i.p = tail call i32 @g_strcmp0(ptr noundef nonnull %i.o, ptr noundef nonnull @.str) #17
  %.not.i46.not = icmp eq i32 %i.p, 0
  br i1 %.not.i46.not, label %._crit_edge57, label %bb.d

bb.d:                                             ; preds = %.lr.ph56
  %i.q = getelementptr inbounds nuw i8, ptr %.054, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !153  ; 2 uses
  %.not43 = icmp eq ptr %i.r, null
  br i1 %.not43, label %.thread, label %.lr.ph56

._crit_edge57:                                    ; preds = %.lr.ph56
  %.not45 = icmp eq ptr %i.m, null
  br i1 %.not45, label %.thread, label %._crit_edge57.a

._crit_edge57.a:                                  ; preds = %._crit_edge57
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !119
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 680 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !120
  %i.v = tail call ptr %i.s(ptr noundef %i.u, ptr noundef nonnull @.str.15) #17 ; 2 uses
  %i.w = load ptr, ptr %i.h, align 8, !tbaa !119
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !120
  %i.y = tail call ptr %i.w(ptr noundef %i.x, ptr noundef nonnull @.str.16) #17 ; 2 uses
  %i.z = icmp ne ptr %i.v, null
  %i.aa = icmp ne ptr %i.y, null
  %or.cond = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge57.a
  %i.ab = load i32, ptr %i.v, align 4, !tbaa !115
  store i32 %i.ab, ptr %1, align 4, !tbaa !115
  store ptr %i.y, ptr %2, align 8, !tbaa !114
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge57.a
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.17) #17
  br label %bb.g

.thread:                                          ; preds = %bb.b, %bb.d, %bb.c, %bb.a, %._crit_edge, %._crit_edge57
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.18) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %.thread
  ret void
}

declare ptr @g_list_last(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define ptr @dt_ioppr_get_location_tooltip(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 5 uses
  %i.b = alloca [4096 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.a, i8 0, i64 4096, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.b, i8 0, i64 4096, i1 false)
  call void @dt_loc_get_datadir(ptr noundef nonnull %i.a, i64 noundef 4096) #17
  call void @dt_loc_get_user_config_dir(ptr noundef nonnull %i.b, i64 noundef 4096) #17
  %i.c = call noalias ptr (ptr, ...) @g_build_filename(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.19, ptr noundef %0, ptr noundef null) #17 ; 2 uses
  %i.d = call noalias ptr (ptr, ...) @g_build_filename(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.19, ptr noundef %0, ptr noundef null) #17 ; 2 uses
  %i.e = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.20, i32 noundef 5) #17
  %i.f = call ptr (ptr, ...) @g_markup_printf_escaped(ptr noundef %i.e, ptr noundef %1, ptr noundef %i.d, ptr noundef %i.c) #17
  call void @g_free(ptr noundef %i.c) #17
  call void @g_free(ptr noundef %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret ptr %i.f
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare void @dt_loc_get_datadir(ptr noundef, i64 noundef) local_unnamed_addr #6

declare void @dt_loc_get_user_config_dir(ptr noundef, i64 noundef) local_unnamed_addr #6

declare noalias ptr @g_build_filename(ptr noundef, ...) local_unnamed_addr #6

declare ptr @g_markup_printf_escaped(ptr noundef, ...) local_unnamed_addr #6

declare void @g_free(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define void @dt_ioppr_transform_image_colorspace(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, ptr nofree noundef captures(none) initializes((0, 4)) %7, ptr noundef %8) local_unnamed_addr #0 {
bb.a:
  %9 = alloca %struct.rusage, align 16            ; 4 uses
  %10 = alloca %struct.timeval, align 8           ; 5 uses
  %11 = alloca %struct.rusage, align 16           ; 4 uses
  %12 = alloca %struct.timeval, align 8           ; 5 uses
  %i.a = icmp eq ptr %1, %2                       ; 5 uses
  %i.b = icmp eq i32 %5, %6
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  store i32 %5, ptr %7, align 4, !tbaa !115
  br i1 %i.a, label %bb.bf, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = icmp eq i32 %5, 0
  %i.d = sext i32 %3 to i64
  %i.e = select i1 %i.c, i64 0, i64 2
  %i.f = shl nsw i64 %i.d, %i.e
  %i.g = sext i32 %4 to i64
  %i.h = mul i64 %i.f, %i.g
  tail call void @dt_iop_image_copy(ptr noundef %2, ptr noundef %1, i64 noundef %i.h) #17
  br label %bb.bf

bb.d:                                             ; preds = %bb.a
  %i.i = icmp eq i32 %6, 0
  %i.j = icmp eq i32 %5, 0
  %i.k = or i1 %i.j, %i.i                         ; 3 uses
  %i.l = icmp eq ptr %8, null                     ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load i32, ptr %8, align 64, !tbaa !13
  %i.n = icmp eq i32 %i.m, -1
  %or.cond = or i1 %i.k, %i.n
  br i1 %or.cond, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e, %bb.d
  store i32 %5, ptr %7, align 4, !tbaa !115
  %or.cond3 = or i1 %i.a, %i.k
  br i1 %or.cond3, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = sext i32 %3 to i64
  %i.p = sext i32 %4 to i64
  %i.q = shl nsw i64 %i.o, 2
  %i.r = mul i64 %i.q, %i.p
  tail call void @dt_iop_image_copy(ptr noundef %2, ptr noundef %1, i64 noundef %i.r) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.s = xor i1 %i.a, true
  %or.cond5 = or i1 %i.k, %i.s
  br i1 %or.cond5, label %bb.i, label %bb.bf

bb.i:                                             ; preds = %bb.h
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !71
  %i.u = and i32 %i.t, 33554432
  %.not84 = icmp eq i32 %i.u, 0
  br i1 %.not84, label %bb.bf, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.w = tail call ptr @dt_iop_get_instance_id(ptr noundef %0) #17
  br i1 %i.l, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = load i32, ptr %8, align 64, !tbaa !13
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.z = tail call ptr @dt_colorspaces_get_name(i32 noundef %i.x, ptr noundef nonnull %i.y) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.aa = phi ptr [ %i.z, %bb.k ], [ @.str.22, %bb.j ]
  %i.ab = select i1 %i.a, ptr @.str.23, ptr @.str.24
  %i.ac = tail call ptr @dt_iop_colorspace_to_name(i32 noundef %5) #17
  %i.ad = tail call ptr @dt_iop_colorspace_to_name(i32 noundef %6) #17
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.21, ptr noundef nonnull %i.v, ptr noundef %i.w, ptr noundef %i.aa, ptr noundef nonnull %i.ab, ptr noundef %i.ac, ptr noundef %i.ad) #17
  br label %bb.bf

bb.m:                                             ; preds = %bb.e
  %i.ae = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !71
  %i.af = and i32 %i.ae, 16
  %.not.i = icmp eq i32 %i.af, 0
  br i1 %.not.i, label %dt_get_perf_times.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  %i.ag = call i32 @gettimeofday(ptr noundef nonnull %12, ptr noundef null) #17 ; 0 uses
  %i.ah = load i64, ptr %12, align 8, !tbaa !139
  %i.ai = add nsw i64 %i.ah, -1290608000
  %i.aj = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !140
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  %i.al = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %11) #17 ; 0 uses
  %i.am = load <2 x i64>, ptr %11, align 16, !tbaa !141 ; 2 uses
  %i.an = shufflevector <2 x i64> %i.am, <2 x i64> poison, <2 x i32> <i32 poison, i32 0>
  %i.ao = insertelement <2 x i64> %i.an, i64 %i.ai, i64 0
  %i.ap = sitofp reassoc nsz arcp contract afn <2 x i64> %i.ao to <2 x double>
  %i.aq = insertelement <2 x i64> %i.am, i64 %i.ak, i64 0
  %i.ar = sitofp reassoc nsz arcp contract afn <2 x i64> %i.aq to <2 x double>
  %i.as = fmul reassoc nnan nsz arcp contract afn <2 x double> %i.ar, splat (double f0x3EB0C6F7A0B5ED8D)
  %i.at = fadd reassoc nsz arcp contract afn <2 x double> %i.as, %i.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %dt_get_perf_times.exit

dt_get_perf_times.exit:                           ; preds = %bb.m, %bb.n
  %i.au = phi <2 x double> [ zeroinitializer, %bb.m ], [ %i.at, %bb.n ]
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 576
  %i.aw = load float, ptr %i.av, align 64, !tbaa !16
  %i.ax = call float @llvm.fabs.f32(float %i.aw)
  %i.ay = fcmp ueq float %i.ax, +inf
  br i1 %i.ay, label %.thread, label %bb.o

bb.o:                                             ; preds = %dt_get_perf_times.exit
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 640
  %i.ba = load float, ptr %i.az, align 64, !tbaa !16
  %i.bb = call float @llvm.fabs.f32(float %i.ba)
  %i.bc = fcmp ueq float %i.bb, +inf
  br i1 %i.bc, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !163)
  call void @llvm.experimental.noalias.scope.decl(metadata !164)
  store i32 %6, ptr %7, align 4, !tbaa !115, !noalias !165
  %i.bd = icmp eq i32 %5, 2
  %i.be = icmp eq i32 %6, 1
  %or.cond.i = and i1 %i.bd, %i.be
  br i1 %or.cond.i, label %bb.q, label %bb.aq

bb.q:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !166)
  call void @llvm.experimental.noalias.scope.decl(metadata !167)
  %i.bf = sext i32 %3 to i64
  %i.bg = sext i32 %4 to i64
  %i.bh = shl nsw i64 %i.bf, 2
  %i.bi = mul i64 %i.bh, %i.bg                    ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 896 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 852
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !17, !noalias !168
  %.not.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i.i, label %.preheader.i.i, label %bb.r

.preheader.i.i:                                   ; preds = %bb.q
  %.not53.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not53.i.i, label %_transform_matrix.exit, label %.lr.ph45.i.i

.lr.ph45.i.i:                                     ; preds = %.preheader.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 912
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 928
  %i.bo = load float, ptr %i.bj, align 64, !tbaa !16, !noalias !168
  %i.bp = load float, ptr %i.bm, align 16, !tbaa !16, !noalias !168
  %i.bq = load float, ptr %i.bn, align 32, !tbaa !16, !noalias !168
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 900
end_hunk_1
begin_hunk_2_@dt_ioppr_transform_image_colorspace_rgb:bb.a
  %i.sy = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !71 ; 2 uses
  %i.sz = and i32 %i.sy, 33554432
  %.not59 = icmp eq i32 %i.sz, 0
  br i1 %.not59, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %_transform_matrix_rgb.exit
  %i.ta = load i32, ptr %4, align 64, !tbaa !13
  %i.tb = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.tc = call ptr @dt_colorspaces_get_name(i32 noundef %i.ta, ptr noundef nonnull %i.tb) #17
  %i.td = load i32, ptr %5, align 64, !tbaa !13
  %i.te = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.tf = call ptr @dt_colorspaces_get_name(i32 noundef %i.td, ptr noundef nonnull %i.te) #17
  %.not60 = icmp eq ptr %6, null
  %i.tg = select i1 %.not60, ptr @.str.4, ptr %6
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.28, ptr noundef nonnull %i.sx, ptr noundef %i.tc, ptr noundef %i.tf, ptr noundef nonnull %i.tg) #17
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !71
  br label %bb.bl

bb.bl:                                            ; preds = %_transform_matrix_rgb.exit, %bb.bk
  %i.th = phi i32 [ %i.sy, %_transform_matrix_rgb.exit ], [ %.pre, %bb.bk ]
  %i.ti = and i32 %i.th, 16
  %.not61.not = icmp eq i32 %i.ti, 0
  br i1 %.not61.not, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.tj = load i32, ptr %4, align 64, !tbaa !13
  %i.tk = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.tl = call ptr @dt_colorspaces_get_name(i32 noundef %i.tj, ptr noundef nonnull %i.tk) #17
  %i.tm = load i32, ptr %5, align 64, !tbaa !13
  %i.tn = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.to = call ptr @dt_colorspaces_get_name(i32 noundef %i.tm, ptr noundef nonnull %i.tn) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.tp = call i32 @gettimeofday(ptr noundef nonnull %8, ptr noundef null) #17 ; 0 uses
  %i.tq = load i64, ptr %8, align 8, !tbaa !139
  %i.tr = add nsw i64 %i.tq, -1290608000
  %i.ts = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.tt = load i64, ptr %i.ts, align 8, !tbaa !140
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.tu = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %7) #17 ; 0 uses
  %i.tv = load <2 x i64>, ptr %7, align 16, !tbaa !141 ; 2 uses
  %i.tw = shufflevector <2 x i64> %i.tv, <2 x i64> poison, <2 x i32> <i32 poison, i32 0>
  %i.tx = insertelement <2 x i64> %i.tw, i64 %i.tr, i64 0
  %i.ty = sitofp reassoc nsz arcp contract afn <2 x i64> %i.tx to <2 x double>
  %i.tz = insertelement <2 x i64> %i.tv, i64 %i.tt, i64 0
  %i.ua = sitofp reassoc nsz arcp contract afn <2 x i64> %i.tz to <2 x double>
  %i.ub = fmul reassoc nnan nsz arcp contract afn <2 x double> %i.ua, splat (double f0x3EB0C6F7A0B5ED8D)
  %i.uc = fadd reassoc nsz arcp contract afn <2 x double> %i.ub, %i.ty
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.ud = fsub reassoc nsz arcp contract afn <2 x double> %i.uc, %i.aj ; 2 uses
  %.not62 = icmp eq ptr %6, null
  %i.ue = select i1 %.not62, ptr @.str.4, ptr %6
  %i.uf = extractelement <2 x double> %i.ud, i64 0
  %i.ug = extractelement <2 x double> %i.ud, i64 1
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.29, ptr noundef nonnull %i.sx, ptr noundef %i.tl, ptr noundef %i.to, double noundef %i.uf, double noundef %i.ug, ptr noundef nonnull %i.ue) #17
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm, %bb.h, %bb.i, %bb.d, %bb.e
  ret void
}

declare i32 @g_file_test(ptr noundef, i32 noundef) local_unnamed_addr #6

declare i64 @g_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_rwlock_rdlock(ptr noundef) local_unnamed_addr #8

declare ptr @dt_colorspaces_get_profile(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare i32 @cmsGetColorSpace(ptr noundef) local_unnamed_addr #6

declare i32 @dt_colorspaces_get_matrix_from_input_profile(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare i32 @dt_colorspaces_get_matrix_from_output_profile(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare i32 @dt_colorspaces_get_primaries_and_whitepoint_from_profile(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc range(i32 0, 4) i32 @_init_unbounded_coeffs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %3, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %5, i32 noundef %6) unnamed_addr #11 {
bb.a:
  %i.a = add nsw i32 %6, -1
  %i.b = sitofp reassoc nsz arcp contract afn i32 %i.a to float ; 11 uses
  %i.c = fmul reassoc nnan nsz arcp contract afn float %i.b, f0x3F333333 ; 3 uses
  %i.d = fcmp reassoc nsz arcp contract afn ogt float %i.c, 0.000000e+00
  %i.e = fcmp reassoc nsz arcp contract afn olt float %i.c, %i.b
  %..i = select reassoc nsz arcp contract afn i1 %i.e, float %i.c, float %i.b
  %i.f = select reassoc nsz arcp contract afn i1 %i.d, float %..i, float 0.000000e+00 ; 3 uses
  %i.g = add nsw i32 %6, -2
  %i.h = sitofp reassoc nsz arcp contract afn i32 %i.g to float ; 8 uses
  %i.i = fcmp reassoc nsz arcp contract afn olt float %i.f, %i.h
  %i.j = select reassoc nsz arcp contract afn i1 %i.i, float %i.f, float %i.h
  %i.k = fptosi float %i.j to i32                 ; 2 uses
  %i.l = sitofp reassoc nsz arcp contract afn i32 %i.k to float
  %i.m = fsub reassoc nnan nsz arcp contract afn float %i.f, %i.l ; 3 uses
  %i.n = sext i32 %i.k to i64                     ; 3 uses
  %i.o = fmul reassoc nnan nsz arcp contract afn float %i.b, 8.000000e-01 ; 3 uses
  %i.p = fcmp reassoc nsz arcp contract afn ogt float %i.o, 0.000000e+00
  %i.q = fcmp reassoc nsz arcp contract afn olt float %i.o, %i.b
  %..i21 = select reassoc nsz arcp contract afn i1 %i.q, float %i.o, float %i.b
  %i.r = select reassoc nsz arcp contract afn i1 %i.p, float %..i21, float 0.000000e+00 ; 3 uses
  %i.s = fcmp reassoc nsz arcp contract afn olt float %i.r, %i.h
  %i.t = select reassoc nsz arcp contract afn i1 %i.s, float %i.r, float %i.h
  %i.u = fptosi float %i.t to i32                 ; 2 uses
  %i.v = sitofp reassoc nsz arcp contract afn i32 %i.u to float
  %i.w = fsub reassoc nnan nsz arcp contract afn float %i.r, %i.v ; 3 uses
  %i.x = sext i32 %i.u to i64                     ; 3 uses
  %i.y = fmul reassoc nnan nsz arcp contract afn float %i.b, f0x3F666666 ; 3 uses
  %i.z = fcmp reassoc nsz arcp contract afn ogt float %i.y, 0.000000e+00
  %i.aa = fcmp reassoc nsz arcp contract afn olt float %i.y, %i.b
  %..i22 = select reassoc nsz arcp contract afn i1 %i.aa, float %i.y, float %i.b
  %i.ab = select reassoc nsz arcp contract afn i1 %i.z, float %..i22, float 0.000000e+00 ; 3 uses
  %i.ac = fcmp reassoc nsz arcp contract afn olt float %i.ab, %i.h
  %i.ad = select reassoc nsz arcp contract afn i1 %i.ac, float %i.ab, float %i.h
  %i.ae = fptosi float %i.ad to i32               ; 2 uses
  %i.af = sitofp reassoc nsz arcp contract afn i32 %i.ae to float
  %i.ag = fsub reassoc nnan nsz arcp contract afn float %i.ab, %i.af ; 3 uses
  %i.ah = sext i32 %i.ae to i64                   ; 3 uses
  %i.ai = fcmp reassoc nsz arcp contract afn ogt float %i.b, 0.000000e+00
  %i.aj = select reassoc nsz arcp contract afn i1 %i.ai, float %i.b, float 0.000000e+00 ; 3 uses
  %i.ak = fcmp reassoc nsz arcp contract afn olt float %i.aj, %i.h
  %i.al = select reassoc nsz arcp contract afn i1 %i.ak, float %i.aj, float %i.h
  %i.am = fptosi float %i.al to i32               ; 2 uses
  %i.an = sitofp reassoc nsz arcp contract afn i32 %i.am to float
  %i.ao = fsub reassoc nnan nsz arcp contract afn float %i.aj, %i.an ; 3 uses
  %i.ap = sext i32 %i.am to i64                   ; 3 uses
  %i.aq = load float, ptr %0, align 4, !tbaa !16
  %i.ar = fcmp reassoc nsz arcp contract afn ult float %i.aq, 0.000000e+00
  br i1 %i.ar, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.as = getelementptr inbounds [4 x i8], ptr %0, i64 %i.n ; 2 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !16 ; 2 uses
  %i.au = getelementptr i8, ptr %i.as, i64 4
  %i.av = load float, ptr %i.au, align 4, !tbaa !16
  %i.aw = fsub reassoc nsz arcp contract afn float %i.av, %i.at
  %i.ax = fmul reassoc nsz arcp contract afn float %i.aw, %i.m
  %i.ay = fadd reassoc nsz arcp contract afn float %i.ax, %i.at
  %i.az = getelementptr inbounds [4 x i8], ptr %0, i64 %i.x ; 2 uses
  %i.ba = load float, ptr %i.az, align 4, !tbaa !16 ; 2 uses
  %i.bb = getelementptr i8, ptr %i.az, i64 4
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !16
  %i.bd = fsub reassoc nsz arcp contract afn float %i.bc, %i.ba
  %i.be = fmul reassoc nsz arcp contract afn float %i.bd, %i.w
  %i.bf = fadd reassoc nsz arcp contract afn float %i.be, %i.ba
  %i.bg = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ah ; 2 uses
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !16 ; 2 uses
  %i.bi = getelementptr i8, ptr %i.bg, i64 4
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !16
  %i.bk = fsub reassoc nsz arcp contract afn float %i.bj, %i.bh
  %i.bl = fmul reassoc nsz arcp contract afn float %i.bk, %i.ag
  %i.bm = fadd reassoc nsz arcp contract afn float %i.bl, %i.bh
  %i.bn = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ap ; 2 uses
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !16 ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bn, i64 4
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !16
  %i.br = fsub reassoc nsz arcp contract afn float %i.bq, %i.bo
  %i.bs = fmul reassoc nsz arcp contract afn float %i.br, %i.ao
  %i.bt = fadd reassoc nsz arcp contract afn float %i.bs, %i.bo ; 4 uses
  %i.bu = fdiv reassoc nsz arcp contract afn float %i.ay, %i.bt ; 2 uses
  %i.bv = fcmp reassoc nsz arcp contract afn ogt float %i.bu, 0.000000e+00
  br i1 %i.bv, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bw = tail call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %i.bu)
  %i.bx = fmul reassoc nnan nsz arcp contract afn float %i.bw, f0xC0336F61
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.135.i = phi nsz float [ %i.bx, %bb.c ], [ 0.000000e+00, %bb.b ] ; 2 uses
  %.1.i = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]      ; 2 uses
  %i.by = fdiv reassoc nsz arcp contract afn float %i.bf, %i.bt ; 2 uses
  %i.bz = fcmp reassoc nsz arcp contract afn ogt float %i.by, 0.000000e+00
  br i1 %i.bz, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ca = tail call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %i.by)
  %i.cb = fmul reassoc nnan nsz arcp contract afn float %i.ca, f0x408F67CC
  %i.cc = fsub reassoc nsz arcp contract afn float %.135.i, %i.cb
  %i.cd = add nuw nsw i32 %.1.i, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.135.1.i = phi nsz float [ %i.cc, %bb.e ], [ %.135.i, %bb.d ] ; 2 uses
  %.1.1.i = phi i32 [ %i.cd, %bb.e ], [ %.1.i, %bb.d ] ; 2 uses
  %i.ce = fdiv reassoc nsz arcp contract afn float %i.bm, %i.bt ; 2 uses
  %i.cf = fcmp reassoc nsz arcp contract afn ogt float %i.ce, 0.000000e+00
  br i1 %i.cf, label %bb.g, label %dt_iop_estimate_exp.exit

bb.g:                                             ; preds = %bb.f
  %i.cg = tail call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %i.ce)
  %i.ch = fmul reassoc nnan nsz arcp contract afn float %i.cg, f0x4117DC08
  %i.ci = fsub reassoc nsz arcp contract afn float %.135.1.i, %i.ch
  %i.cj = add nuw nsw i32 %.1.1.i, 1
  br label %dt_iop_estimate_exp.exit

dt_iop_estimate_exp.exit:                         ; preds = %bb.f, %bb.g
  %.135.2.i = phi nsz float [ %i.ci, %bb.g ], [ %.135.1.i, %bb.f ]
  %.1.2.i = phi i32 [ %i.cj, %bb.g ], [ %.1.1.i, %bb.f ] ; 2 uses
  %.not.i = icmp eq i32 %.1.2.i, 0
  %i.ck = uitofp reassoc nsz arcp contract afn nneg i32 %.1.2.i to float
  %i.cl = fdiv reassoc nsz arcp contract afn float %.135.2.i, %i.ck
  %.2.i = select nsz i1 %.not.i, float 1.000000e+00, float %i.cl
  store float 1.000000e+00, ptr %3, align 4, !tbaa !16
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.bt, ptr %i.cm, align 4, !tbaa !16
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %.2.i, ptr %i.cn, align 4, !tbaa !16
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  store float -1.000000e+00, ptr %3, align 4, !tbaa !16
  br label %bb.i

bb.i:                                             ; preds = %dt_iop_estimate_exp.exit, %bb.h
  %.1 = phi i32 [ 1, %dt_iop_estimate_exp.exit ], [ 0, %bb.h ] ; 2 uses
  %i.co = load float, ptr %1, align 4, !tbaa !16
  %i.cp = fcmp reassoc nsz arcp contract afn ult float %i.co, 0.000000e+00
  br i1 %i.cp, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cq = getelementptr inbounds [4 x i8], ptr %1, i64 %i.n ; 2 uses
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !16 ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cq, i64 4
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !16
  %i.cu = fsub reassoc nsz arcp contract afn float %i.ct, %i.cr
  %i.cv = fmul reassoc nsz arcp contract afn float %i.cu, %i.m
  %i.cw = fadd reassoc nsz arcp contract afn float %i.cv, %i.cr
  %i.cx = getelementptr inbounds [4 x i8], ptr %1, i64 %i.x ; 2 uses
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !16 ; 2 uses
  %i.cz = getelementptr i8, ptr %i.cx, i64 4
  %i.da = load float, ptr %i.cz, align 4, !tbaa !16
  %i.db = fsub reassoc nsz arcp contract afn float %i.da, %i.cy
  %i.dc = fmul reassoc nsz arcp contract afn float %i.db, %i.w
  %i.dd = fadd reassoc nsz arcp contract afn float %i.dc, %i.cy
  %i.de = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ah ; 2 uses
  %i.df = load float, ptr %i.de, align 4, !tbaa !16 ; 2 uses
  %i.dg = getelementptr i8, ptr %i.de, i64 4
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !16
  %i.di = fsub reassoc nsz arcp contract afn float %i.dh, %i.df
  %i.dj = fmul reassoc nsz arcp contract afn float %i.di, %i.ag
  %i.dk = fadd reassoc nsz arcp contract afn float %i.dj, %i.df
  %i.dl = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ap ; 2 uses
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !16 ; 2 uses
  %i.dn = getelementptr i8, ptr %i.dl, i64 4
  %i.do = load float, ptr %i.dn, align 4, !tbaa !16
  %i.dp = fsub reassoc nsz arcp contract afn float %i.do, %i.dm
  %i.dq = fmul reassoc nsz arcp contract afn float %i.dp, %i.ao
  %i.dr = fadd reassoc nsz arcp contract afn float %i.dq, %i.dm ; 4 uses
  %i.ds = fdiv reassoc nsz arcp contract afn float %i.cw, %i.dr ; 2 uses
  %i.dt = fcmp reassoc nsz arcp contract afn ogt float %i.ds, 0.000000e+00
  br i1 %i.dt, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.du = tail call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %i.ds)
  %i.dv = fmul reassoc nnan nsz arcp contract afn float %i.du, f0xC0336F61
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.135.i.1 = phi nsz float [ %i.dv, %bb.k ], [ 0.000000e+00, %bb.j ] ; 2 uses
  %.1.i.1 = phi i32 [ 1, %bb.k ], [ 0, %bb.j ]    ; 2 uses
  %i.dw = fdiv reassoc nsz arcp contract afn float %i.dd, %i.dr ; 2 uses
  %i.dx = fcmp reassoc nsz arcp contract afn ogt float %i.dw, 0.000000e+00
  br i1 %i.dx, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dy = tail call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %i.dw)
  %i.dz = fmul reassoc nnan nsz arcp contract afn float %i.dy, f0x408F67CC
  %i.ea = fsub reassoc nsz arcp contract afn float %.135.i.1, %i.dz
  %i.eb = add nuw nsw i32 %.1.i.1, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.135.1.i.1 = phi nsz float [ %i.ea, %bb.m ], [ %.135.i.1, %bb.l ] ; 2 uses
  %.1.1.i.1 = phi i32 [ %i.eb, %bb.m ], [ %.1.i.1, %bb.l ] ; 2 uses
  %i.ec = fdiv reassoc nsz arcp contract afn float %i.dk, %i.dr ; 2 uses
  %i.ed = fcmp reassoc nsz arcp contract afn ogt float %i.ec, 0.000000e+00
  br i1 %i.ed, label %bb.o, label %dt_iop_estimate_exp.exit.1

bb.o:                                             ; preds = %bb.n
  %i.ee = tail call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %i.ec)
  %i.ef = fmul reassoc nnan nsz arcp contract afn float %i.ee, f0x4117DC08
  %i.eg = fsub reassoc nsz arcp contract afn float %.135.1.i.1, %i.ef
  %i.eh = add nuw nsw i32 %.1.1.i.1, 1
  br label %dt_iop_estimate_exp.exit.1

dt_iop_estimate_exp.exit.1:                       ; preds = %bb.o, %bb.n
  %.135.2.i.1 = phi nsz float [ %i.eg, %bb.o ], [ %.135.1.i.1, %bb.n ]
  %.1.2.i.1 = phi i32 [ %i.eh, %bb.o ], [ %.1.1.i.1, %bb.n ] ; 2 uses
  %.not.i.1 = icmp eq i32 %.1.2.i.1, 0
  %i.ei = uitofp reassoc nsz arcp contract afn nneg i32 %.1.2.i.1 to float
  %i.ej = fdiv reassoc nsz arcp contract afn float %.135.2.i.1, %i.ei
  %.2.i.1 = select nsz i1 %.not.i.1, float 1.000000e+00, float %i.ej
  store float 1.000000e+00, ptr %4, align 4, !tbaa !16
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 4
  store float %i.dr, ptr %i.ek, align 4, !tbaa !16
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %.2.i.1, ptr %i.el, align 4, !tbaa !16
  %i.em = add nuw nsw i32 %.1, 1
  br label %bb.q

bb.p:                                             ; preds = %bb.i
  store float -1.000000e+00, ptr %4, align 4, !tbaa !16
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %dt_iop_estimate_exp.exit.1
  %.1.1 = phi i32 [ %i.em, %dt_iop_estimate_exp.exit.1 ], [ %.1, %bb.p ] ; 2 uses
  %i.en = load float, ptr %2, align 4, !tbaa !16
  %i.eo = fcmp reassoc nsz arcp contract afn ult float %i.en, 0.000000e+00
  br i1 %i.eo, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ep = getelementptr inbounds [4 x i8], ptr %2, i64 %i.n ; 2 uses
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !16 ; 2 uses
  %i.er = getelementptr i8, ptr %i.ep, i64 4
  %i.es = load float, ptr %i.er, align 4, !tbaa !16
  %i.et = fsub reassoc nsz arcp contract afn float %i.es, %i.eq
  %i.eu = fmul reassoc nsz arcp contract afn float %i.et, %i.m
  %i.ev = fadd reassoc nsz arcp contract afn float %i.eu, %i.eq
  %i.ew = getelementptr inbounds [4 x i8], ptr %2, i64 %i.x ; 2 uses
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !16 ; 2 uses
  %i.ey = getelementptr i8, ptr %i.ew, i64 4
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !16
  %i.fa = fsub reassoc nsz arcp contract afn float %i.ez, %i.ex
  %i.fb = fmul reassoc nsz arcp contract afn float %i.fa, %i.w
  %i.fc = fadd reassoc nsz arcp contract afn float %i.fb, %i.ex
  %i.fd = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ah ; 2 uses
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !16 ; 2 uses
  %i.ff = getelementptr i8, ptr %i.fd, i64 4
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !16
  %i.fh = fsub reassoc nsz arcp contract afn float %i.fg, %i.fe
  %i.fi = fmul reassoc nsz arcp contract afn float %i.fh, %i.ag
  %i.fj = fadd reassoc nsz arcp contract afn float %i.fi, %i.fe
  %i.fk = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ap ; 2 uses
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !16 ; 2 uses
  %i.fm = getelementptr i8, ptr %i.fk, i64 4
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !16
  %i.fo = fsub reassoc nsz arcp contract afn float %i.fn, %i.fl
  %i.fp = fmul reassoc nsz arcp contract afn float %i.fo, %i.ao
  %i.fq = fadd reassoc nsz arcp contract afn float %i.fp, %i.fl ; 4 uses
  %i.fr = fdiv reassoc nsz arcp contract afn float %i.ev, %i.fq ; 2 uses
  %i.fs = fcmp reassoc nsz arcp contract afn ogt float %i.fr, 0.000000e+00
  br i1 %i.fs, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ft = tail call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %i.fr)
  %i.fu = fmul reassoc nnan nsz arcp contract afn float %i.ft, f0xC0336F61
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.135.i.2 = phi nsz float [ %i.fu, %bb.s ], [ 0.000000e+00, %bb.r ] ; 2 uses
  %.1.i.2 = phi i32 [ 1, %bb.s ], [ 0, %bb.r ]    ; 2 uses
  %i.fv = fdiv reassoc nsz arcp contract afn float %i.fc, %i.fq ; 2 uses
  %i.fw = fcmp reassoc nsz arcp contract afn ogt float %i.fv, 0.000000e+00
  br i1 %i.fw, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fx = tail call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %i.fv)
  %i.fy = fmul reassoc nnan nsz arcp contract afn float %i.fx, f0x408F67CC
  %i.fz = fsub reassoc nsz arcp contract afn float %.135.i.2, %i.fy
  %i.ga = add nuw nsw i32 %.1.i.2, 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.135.1.i.2 = phi nsz float [ %i.fz, %bb.u ], [ %.135.i.2, %bb.t ] ; 2 uses
  %.1.1.i.2 = phi i32 [ %i.ga, %bb.u ], [ %.1.i.2, %bb.t ] ; 2 uses
  %i.gb = fdiv reassoc nsz arcp contract afn float %i.fj, %i.fq ; 2 uses
  %i.gc = fcmp reassoc nsz arcp contract afn ogt float %i.gb, 0.000000e+00
  br i1 %i.gc, label %bb.w, label %dt_iop_estimate_exp.exit.2

bb.w:                                             ; preds = %bb.v
  %i.gd = tail call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %i.gb)
  %i.ge = fmul reassoc nnan nsz arcp contract afn float %i.gd, f0x4117DC08
  %i.gf = fsub reassoc nsz arcp contract afn float %.135.1.i.2, %i.ge
  %i.gg = add nuw nsw i32 %.1.1.i.2, 1
  br label %dt_iop_estimate_exp.exit.2

dt_iop_estimate_exp.exit.2:                       ; preds = %bb.w, %bb.v
  %.135.2.i.2 = phi nsz float [ %i.gf, %bb.w ], [ %.135.1.i.2, %bb.v ]
  %.1.2.i.2 = phi i32 [ %i.gg, %bb.w ], [ %.1.1.i.2, %bb.v ] ; 2 uses
  %.not.i.2 = icmp eq i32 %.1.2.i.2, 0
  %i.gh = uitofp reassoc nsz arcp contract afn nneg i32 %.1.2.i.2 to float
  %i.gi = fdiv reassoc nsz arcp contract afn float %.135.2.i.2, %i.gh
  %.2.i.2 = select nsz i1 %.not.i.2, float 1.000000e+00, float %i.gi
  store float 1.000000e+00, ptr %5, align 4, !tbaa !16
  %i.gj = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.fq, ptr %i.gj, align 4, !tbaa !16
  %i.gk = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %.2.i.2, ptr %i.gk, align 4, !tbaa !16
  %i.gl = add nuw nsw i32 %.1.1, 1
  br label %bb.y

bb.x:                                             ; preds = %bb.q
  store float -1.000000e+00, ptr %5, align 4, !tbaa !16
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %dt_iop_estimate_exp.exit.2
  %.1.2 = phi i32 [ %i.gl, %dt_iop_estimate_exp.exit.2 ], [ %.1.1, %bb.x ]
  ret i32 %.1.2
}

; Function Attrs: nounwind
declare i32 @pthread_rwlock_unlock(ptr noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #12

declare i32 @g_strcmp0(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nounwind
declare i32 @getrusage(i32 noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_apply_tonecurves(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr noalias nofree noundef readonly captures(none) %4, ptr noalias nofree noundef readonly captures(none) %5, ptr noalias nofree noundef readonly captures(none) %6, ptr noalias nofree noundef nonnull readonly captures(none) %7, ptr noalias nofree noundef nonnull readonly captures(none) %8, ptr noalias nofree noundef nonnull readonly captures(none) %9, i32 noundef %10) unnamed_addr #14 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = shl nsw i64 %i.a, 2
  %i.c = sext i32 %3 to i64
  %i.d = mul i64 %i.b, %i.c                       ; 5 uses
  %i.e = load float, ptr %4, align 4, !tbaa !16
  %i.f = fcmp reassoc nsz arcp contract afn ult float %i.e, 0.000000e+00 ; 2 uses
  %i.g = load float, ptr %5, align 4, !tbaa !16   ; 2 uses
  %i.h = fcmp reassoc nsz arcp contract afn ult float %i.g, 0.000000e+00 ; 2 uses
  br i1 %i.f, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.h, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load float, ptr %6, align 4, !tbaa !16
  %i.j = fcmp reassoc nsz arcp contract afn ult float %i.i, 0.000000e+00
  br i1 %i.j, label %.thread, label %.preheader56

.preheader56:                                     ; preds = %bb.c
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %.loopexit, label %.preheader55.lr.ph

.preheader55.lr.ph:                               ; preds = %.preheader56
  %i.k = add nsw i32 %10, -1
  %i.l = sitofp reassoc nsz arcp contract afn i32 %i.k to float ; 9 uses
  %i.m = add nsw i32 %10, -2
  %i.n = sitofp reassoc nsz arcp contract afn i32 %i.m to float ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 8
  br label %.preheader55

.preheader55:                                     ; preds = %.preheader55.lr.ph, %bb.l
  %.05059 = phi i64 [ 0, %.preheader55.lr.ph ], [ %i.dc, %bb.l ] ; 5 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.05059
  %i.v = load float, ptr %i.u, align 4, !tbaa !16 ; 3 uses
  %i.w = fcmp reassoc nsz arcp contract afn olt float %i.v, 1.000000e+00
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.preheader55
  %i.x = fmul reassoc nsz arcp contract afn float %i.v, %i.l ; 3 uses
  %i.y = fcmp reassoc nsz arcp contract afn ogt float %i.x, 0.000000e+00
  %i.z = fcmp reassoc nsz arcp contract afn olt float %i.x, %i.l
  %..i = select reassoc nsz arcp contract afn i1 %i.z, float %i.x, float %i.l
  %i.aa = select reassoc nsz arcp contract afn i1 %i.y, float %..i, float 0.000000e+00 ; 3 uses
  %i.ab = fcmp reassoc nsz arcp contract afn olt float %i.aa, %i.n
  %i.ac = select reassoc nsz arcp contract afn i1 %i.ab, float %i.aa, float %i.n
  %i.ad = fptosi float %i.ac to i32               ; 2 uses
  %i.ae = sitofp reassoc nsz arcp contract afn i32 %i.ad to float
  %i.af = fsub reassoc nnan nsz arcp contract afn float %i.aa, %i.ae
  %i.ag = sext i32 %i.ad to i64
  %i.ah = getelementptr inbounds [4 x i8], ptr %4, i64 %i.ag ; 2 uses
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !16 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ah, i64 4
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !16
  %i.al = fsub reassoc nsz arcp contract afn float %i.ak, %i.ai
  %i.am = fmul reassoc nsz arcp contract afn float %i.al, %i.af
  %i.an = fadd reassoc nsz arcp contract afn float %i.am, %i.ai
  br label %bb.f

bb.e:                                             ; preds = %.preheader55
  %i.ao = load float, ptr %i.o, align 4, !tbaa !16
  %i.ap = load float, ptr %7, align 4, !tbaa !16
  %i.aq = fmul reassoc nsz arcp contract afn float %i.ap, %i.v
  %i.ar = load float, ptr %i.p, align 4, !tbaa !16
  %i.as = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.aq, float %i.ar)
  %i.at = fmul reassoc nsz arcp contract afn float %i.as, %i.ao
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.au = phi reassoc nsz arcp contract afn float [ %i.an, %bb.d ], [ %i.at, %bb.e ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.05059
  store float %i.au, ptr %i.av, align 4, !tbaa !16
  %i.aw = or disjoint i64 %.05059, 1              ; 2 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aw
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !16 ; 3 uses
  %i.az = fcmp reassoc nsz arcp contract afn olt float %i.ay, 1.000000e+00
  br i1 %i.az, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ba = load float, ptr %i.q, align 4, !tbaa !16
  %i.bb = load float, ptr %8, align 4, !tbaa !16
  %i.bc = fmul reassoc nsz arcp contract afn float %i.bb, %i.ay
  %i.bd = load float, ptr %i.r, align 4, !tbaa !16
  %i.be = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bc, float %i.bd)
  %i.bf = fmul reassoc nsz arcp contract afn float %i.be, %i.ba
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bg = fmul reassoc nsz arcp contract afn float %i.ay, %i.l ; 3 uses
  %i.bh = fcmp reassoc nsz arcp contract afn ogt float %i.bg, 0.000000e+00
  %i.bi = fcmp reassoc nsz arcp contract afn olt float %i.bg, %i.l
  %..i.1 = select reassoc nsz arcp contract afn i1 %i.bi, float %i.bg, float %i.l
  %i.bj = select reassoc nsz arcp contract afn i1 %i.bh, float %..i.1, float 0.000000e+00 ; 3 uses
  %i.bk = fcmp reassoc nsz arcp contract afn olt float %i.bj, %i.n
  %i.bl = select reassoc nsz arcp contract afn i1 %i.bk, float %i.bj, float %i.n
  %i.bm = fptosi float %i.bl to i32               ; 2 uses
  %i.bn = sitofp reassoc nsz arcp contract afn i32 %i.bm to float
  %i.bo = fsub reassoc nnan nsz arcp contract afn float %i.bj, %i.bn
  %i.bp = sext i32 %i.bm to i64
  %i.bq = getelementptr inbounds [4 x i8], ptr %5, i64 %i.bp ; 2 uses
  %i.br = load float, ptr %i.bq, align 4, !tbaa !16 ; 2 uses
  %i.bs = getelementptr i8, ptr %i.bq, i64 4
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !16
  %i.bu = fsub reassoc nsz arcp contract afn float %i.bt, %i.br
  %i.bv = fmul reassoc nsz arcp contract afn float %i.bu, %i.bo
  %i.bw = fadd reassoc nsz arcp contract afn float %i.bv, %i.br
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bx = phi reassoc nsz arcp contract afn float [ %i.bw, %bb.h ], [ %i.bf, %bb.g ]
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aw
  store float %i.bx, ptr %i.by, align 4, !tbaa !16
  %i.bz = or disjoint i64 %.05059, 2              ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bz
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !16 ; 3 uses
  %i.cc = fcmp reassoc nsz arcp contract afn olt float %i.cb, 1.000000e+00
  br i1 %i.cc, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cd = load float, ptr %i.s, align 4, !tbaa !16
  %i.ce = load float, ptr %9, align 4, !tbaa !16
  %i.cf = fmul reassoc nsz arcp contract afn float %i.ce, %i.cb
  %i.cg = load float, ptr %i.t, align 4, !tbaa !16
  %i.ch = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.cf, float %i.cg)
  %i.ci = fmul reassoc nsz arcp contract afn float %i.ch, %i.cd
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.cj = fmul reassoc nsz arcp contract afn float %i.cb, %i.l ; 3 uses
  %i.ck = fcmp reassoc nsz arcp contract afn ogt float %i.cj, 0.000000e+00
  %i.cl = fcmp reassoc nsz arcp contract afn olt float %i.cj, %i.l
  %..i.2 = select reassoc nsz arcp contract afn i1 %i.cl, float %i.cj, float %i.l
  %i.cm = select reassoc nsz arcp contract afn i1 %i.ck, float %..i.2, float 0.000000e+00 ; 3 uses
  %i.cn = fcmp reassoc nsz arcp contract afn olt float %i.cm, %i.n
  %i.co = select reassoc nsz arcp contract afn i1 %i.cn, float %i.cm, float %i.n
  %i.cp = fptosi float %i.co to i32               ; 2 uses
  %i.cq = sitofp reassoc nsz arcp contract afn i32 %i.cp to float
  %i.cr = fsub reassoc nnan nsz arcp contract afn float %i.cm, %i.cq
  %i.cs = sext i32 %i.cp to i64
  %i.ct = getelementptr inbounds [4 x i8], ptr %6, i64 %i.cs ; 2 uses
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !16 ; 2 uses
  %i.cv = getelementptr i8, ptr %i.ct, i64 4
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !16
  %i.cx = fsub reassoc nsz arcp contract afn float %i.cw, %i.cu
  %i.cy = fmul reassoc nsz arcp contract afn float %i.cx, %i.cr
  %i.cz = fadd reassoc nsz arcp contract afn float %i.cy, %i.cu
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.da = phi reassoc nsz arcp contract afn float [ %i.cz, %bb.k ], [ %i.ci, %bb.j ]
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bz
  store float %i.da, ptr %i.db, align 4, !tbaa !16
  %i.dc = add nuw i64 %.05059, 4                  ; 2 uses
  %i.dd = icmp ult i64 %i.dc, %i.d
  br i1 %i.dd, label %.preheader55, label %.loopexit

bb.m:                                             ; preds = %bb.a
end_hunk_2
