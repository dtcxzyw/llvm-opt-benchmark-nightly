Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/colorspaces?download=true
inline.NumInlined: 104
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 50
begin_hunk_0_@dt_colorspaces_cleanup:bb.a
  store ptr null, ptr %i.y, align 8, !tbaa !95
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 2216 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !96 ; 2 uses
  %.not43 = icmp eq ptr %i.ab, null
  br i1 %.not43, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @cmsDeleteTransform(ptr noundef nonnull %i.ab) #26
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store ptr null, ptr %i.aa, align 8, !tbaa !96
  %.045 = load ptr, ptr %0, align 8, !tbaa !25    ; 2 uses
  %.not4446 = icmp eq ptr %.045, null
  br i1 %.not4446, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %dt_colorspaces_cleanup_profile.exit
  %.pre = load ptr, ptr %0, align 8, !tbaa !100
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.i
  %i.ac = phi ptr [ %.pre, %._crit_edge.loopexit ], [ null, %bb.i ]
  tail call void @g_list_free_full(ptr noundef %i.ac, ptr noundef nonnull @free) #26
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = tail call i32 @pthread_rwlock_destroy(ptr noundef nonnull %i.ad) #26 ; 0 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !109
  tail call void @g_free(ptr noundef %i.ag) #26
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !110
  tail call void @g_free(ptr noundef %i.ai) #26
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !111
  tail call void @g_free(ptr noundef %i.ak) #26
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !112
  tail call void @g_free(ptr noundef %i.am) #26
  tail call void @free(ptr noundef nonnull %0) #26
  ret void

.lr.ph:                                           ; preds = %bb.i, %dt_colorspaces_cleanup_profile.exit
  %.047 = phi ptr [ %.0, %dt_colorspaces_cleanup_profile.exit ], [ %.045, %bb.i ] ; 2 uses
  %i.an = load ptr, ptr %.047, align 8, !tbaa !27
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1032
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !92 ; 2 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %dt_colorspaces_cleanup_profile.exit, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.aq = tail call i32 @cmsCloseProfile(ptr noundef nonnull %i.ap) #26 ; 0 uses
  br label %dt_colorspaces_cleanup_profile.exit

dt_colorspaces_cleanup_profile.exit:              ; preds = %.lr.ph, %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %.047, i64 8
  %.0 = load ptr, ptr %i.ar, align 8, !tbaa !25   ; 2 uses
  %.not44 = icmp eq ptr %.0, null
  br i1 %.not44, label %._crit_edge.loopexit, label %.lr.ph
}

declare void @dt_conf_set_int(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_conf_set_string(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @cmsDeleteTransform(ptr noundef) local_unnamed_addr #3

declare void @g_list_free_full(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_rwlock_destroy(ptr noundef) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define void @dt_colorspaces_set_display_profile(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca [512 x i8], align 16              ; 13 uses
  %i.f = tail call i32 @dt_control_running() #26
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.an, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = tail call i32 @pthread_rwlock_trywrlock(ptr noundef nonnull %i.h) #26
  %.not44 = icmp eq i32 %i.i, 0
  br i1 %.not44, label %bb.c, label %bb.an

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store ptr null, ptr %i.a, align 8, !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i32 0, ptr %i.b, align 4, !tbaa !16
  %i.j = icmp eq i32 %0, 19                       ; 4 uses
  %.str.72..str.73 = select i1 %i.j, ptr @.str.72, ptr @.str.73
  %i.k = tail call ptr @dt_conf_get_string_const(ptr noundef nonnull %.str.72..str.73) #26 ; 3 uses
  %.not45 = icmp eq ptr %i.k, null
  br i1 %.not45, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.k, ptr noundef nonnull dereferenceable(6) @.str.74) #27
  %.not46 = icmp eq i32 %i.l, 0
  br i1 %.not46, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.k, ptr noundef nonnull dereferenceable(7) @.str.75) #27
  %.not47 = icmp eq i32 %i.m, 0
  br i1 %.not47, label %.thread77, label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e
  %.not4974 = phi i1 [ false, %bb.e ], [ false, %bb.c ], [ true, %bb.d ]
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !130
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 2664
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !158
  br label %bb.h

bb.g:                                             ; preds = %.thread
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !159
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !165
  %i.s = tail call ptr @dt_ui_center(ptr noundef %i.r) #26
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = phi ptr [ %i.p, %bb.f ], [ %i.s, %bb.g ] ; 3 uses
  %i.u = tail call ptr @gtk_widget_get_window(ptr noundef %i.t) #26
  %i.v = tail call ptr @gtk_widget_get_screen(ptr noundef %i.t) #26 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.x = tail call ptr @gdk_screen_get_default() #26
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.033 = phi ptr [ %i.x, %bb.i ], [ %i.v, %bb.h ]
  %i.y = tail call ptr @gtk_widget_get_display(ptr noundef %i.t) #26
  %i.z = tail call ptr @gdk_display_get_monitor_at_window(ptr noundef %i.y, ptr noundef %i.u) #26 ; 2 uses
  %i.aa = tail call ptr @gdk_monitor_get_display(ptr noundef %i.z) #26 ; 2 uses
  %i.ab = tail call i32 @gdk_display_get_n_monitors(ptr noundef %i.aa) #26 ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph.i, label %g_strdup_inline.exit

.lr.ph.i:                                         ; preds = %bb.j, %bb.k
  %.010.i = phi i32 [ %i.af, %bb.k ], [ 0, %bb.j ] ; 4 uses
  %i.ad = tail call ptr @gdk_display_get_monitor(ptr noundef %i.aa, i32 noundef %.010.i) #26
  %i.ae = icmp eq ptr %i.ad, %i.z
  br i1 %i.ae, label %_gtk_get_monitor_num.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %i.af = add nuw nsw i32 %.010.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.af, %i.ab
  br i1 %exitcond.not.i, label %g_strdup_inline.exit, label %.lr.ph.i

_gtk_get_monitor_num.exit:                        ; preds = %.lr.ph.i
  %.not95 = icmp eq i32 %.010.i, 0
  br i1 %.not95, label %g_strdup_inline.exit, label %bb.l

bb.l:                                             ; preds = %_gtk_get_monitor_num.exit
  %i.ag = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.76, i32 noundef %.010.i) #26
  br label %bb.m

g_strdup_inline.exit:                             ; preds = %bb.k, %bb.j, %_gtk_get_monitor_num.exit
  %i.ah = tail call noalias dereferenceable_or_null(13) ptr @g_malloc(i64 noundef 13) #29 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.ah, ptr noundef nonnull align 1 dereferenceable(13) @.str.77, i64 13, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %g_strdup_inline.exit
  %.0 = phi ptr [ %i.ag, %bb.l ], [ %i.ah, %g_strdup_inline.exit ] ; 3 uses
  %i.ai = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.78, ptr noundef %.0) #26 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store ptr null, ptr %i.c, align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i32 0, ptr %i.d, align 4, !tbaa !16
  %i.aj = tail call ptr @gdk_screen_get_root_window(ptr noundef %.033) #26
  %i.ak = tail call ptr @gdk_atom_intern(ptr noundef %.0, i32 noundef 0) #26
  %i.al = call i32 @gdk_property_get(ptr noundef %i.aj, ptr noundef %i.ak, ptr noundef null, i64 noundef 0, i64 noundef 67108864, i32 noundef 0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #26 ; 0 uses
  call void @g_free(ptr noundef %.0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br i1 %.not4974, label %bb.q, label %.thread77

.thread77:                                        ; preds = %bb.e, %bb.m
  %.03880 = phi ptr [ %i.ai, %bb.m ], [ null, %bb.e ]
  %i.am = call ptr @cd_window_new() #26
  br i1 %i.j, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.thread77
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !130
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 2664
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !158
  br label %bb.p

bb.o:                                             ; preds = %.thread77
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !159
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !165
  %i.as = call ptr @dt_ui_center(ptr noundef %i.ar) #26
  %.pre108 = sext i32 %0 to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pre-phi = phi i64 [ %.pre108, %bb.o ], [ 19, %bb.n ]
  %1 = phi ptr [ %i.as, %bb.o ], [ %i.ap, %bb.n ]
  %i.at = inttoptr i64 %.pre-phi to ptr
  call void @cd_window_get_profile(ptr noundef %i.am, ptr noundef %1, ptr noundef null, ptr noundef nonnull @_colorspaces_get_display_profile_colord_callback, ptr noundef %i.at) #26
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %.03881 = phi ptr [ %.03880, %bb.p ], [ %i.ai, %bb.m ] ; 2 uses
  %i.au = load i32, ptr %i.b, align 4, !tbaa !16  ; 9 uses
  %i.av = icmp sgt i32 %i.au, 0                   ; 2 uses
  br i1 %i.j, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  br i1 %i.av, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !81 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 104 ; 3 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !114
  %.not51 = icmp eq i32 %i.ay, %i.au
  br i1 %.not51, label %bb.v, label %.thread87.thread

.thread87.thread:                                 ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.e, i8 0, i64 512, i1 false)
  %.pre107 = load ptr, ptr %i.a, align 8, !tbaa !113
  br label %bb.w

bb.t:                                             ; preds = %bb.q
  br i1 %i.av, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !81 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 80 ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !115
  %.not50 = icmp eq i32 %i.bb, %i.au
  br i1 %.not50, label %.thread91, label %.thread87.thread90

.thread87.thread90:                               ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.e, i8 0, i64 512, i1 false)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !113
  br label %bb.ab

bb.v:                                             ; preds = %bb.s
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !112
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !113 ; 2 uses
  %i.bf = zext nneg i32 %i.au to i64
  %bcmp52 = call i32 @bcmp(ptr %i.bd, ptr %i.be, i64 %i.bf)
  %.not97 = icmp eq i32 %bcmp52, 0
  br i1 %.not97, label %.critedge, label %.thread87

.thread91:                                        ; preds = %bb.u
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 72
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !110
  %i.bi = load ptr, ptr %i.a, align 8, !tbaa !113 ; 2 uses
  %i.bj = zext nneg i32 %i.au to i64
  %bcmp = call i32 @bcmp(ptr %i.bh, ptr %i.bi, i64 %i.bj)
  %.not96 = icmp eq i32 %bcmp, 0
  br i1 %.not96, label %.critedge, label %.thread87.thread94

.thread87.thread94:                               ; preds = %.thread91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.e, i8 0, i64 512, i1 false)
  br label %bb.ab

.thread87:                                        ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.e, i8 0, i64 512, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %.thread87, %.thread87.thread
  %i.bk = phi ptr [ %i.be, %.thread87 ], [ %.pre107, %.thread87.thread ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 96 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !112 ; 2 uses
  %i.bn = load i32, ptr %i.ax, align 8, !tbaa !114
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !112
  store i32 %i.au, ptr %i.ax, align 8, !tbaa !114
  %i.bo = call ptr @cmsOpenProfileFromMem(ptr noundef %i.bk, i32 noundef %i.au) #26 ; 3 uses
  %.not.i = icmp eq ptr %i.bo, null
  %.pre.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !81 ; 3 uses
  br i1 %.not.i, label %.thread34.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.02343.i = load ptr, ptr %.pre.i, align 8, !tbaa !25 ; 2 uses
  %.not2844.i = icmp eq ptr %.02343.i, null
  br i1 %.not2844.i, label %.thread34.i, label %.lr.ph.i58

bb.y:                                             ; preds = %.lr.ph.i58
  %i.bp = getelementptr inbounds nuw i8, ptr %.02345.i, i64 8
  %.023.i = load ptr, ptr %i.bp, align 8, !tbaa !25 ; 2 uses
  %.not28.i = icmp eq ptr %.023.i, null
  br i1 %.not28.i, label %.thread34.i, label %.lr.ph.i58

.lr.ph.i58:                                       ; preds = %bb.x, %bb.y
  %.02345.i = phi ptr [ %.023.i, %bb.y ], [ %.02343.i, %bb.x ] ; 2 uses
  %i.bq = load ptr, ptr %.02345.i, align 8, !tbaa !27 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !84
  %.not31.i = icmp eq i32 %i.br, 19
  br i1 %.not31.i, label %bb.z, label %bb.y

bb.z:                                             ; preds = %.lr.ph.i58
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 1032 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !92 ; 2 uses
  %.not29.i = icmp eq ptr %i.bt, null
  br i1 %.not29.i, label %bb.aa, label %dt_colorspaces_cleanup_profile.exit.i

dt_colorspaces_cleanup_profile.exit.i:            ; preds = %bb.z
  %i.bu = call i32 @cmsCloseProfile(ptr noundef nonnull %i.bt) #26 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %dt_colorspaces_cleanup_profile.exit.i, %bb.z
  store ptr %i.bo, ptr %i.bs, align 8, !tbaa !92
  call void @dt_colorspaces_get_profile_name(ptr noundef nonnull %i.bo, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.e, i64 noundef 512)
  %i.bv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !81
  call fastcc void @_update_display2_transforms(ptr noundef %i.bv)
  call void @g_free(ptr noundef %i.bm) #26
  br label %_update_display2_profile.exit

.thread34.i:                                      ; preds = %bb.y, %bb.x, %bb.w
  %i.bw = getelementptr inbounds nuw i8, ptr %.pre.i, i64 96
  store ptr %i.bm, ptr %i.bw, align 8, !tbaa !112
  %i.bx = getelementptr inbounds nuw i8, ptr %.pre.i, i64 104
  store i32 %i.bn, ptr %i.bx, align 8, !tbaa !114
  br label %_update_display2_profile.exit

bb.ab:                                            ; preds = %.thread87.thread94, %.thread87.thread90
  %i.by = phi ptr [ %i.bi, %.thread87.thread94 ], [ %.pre, %.thread87.thread90 ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.az, i64 72 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !110 ; 2 uses
  %i.cb = load i32, ptr %i.ba, align 8, !tbaa !115
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !110
  store i32 %i.au, ptr %i.ba, align 8, !tbaa !115
  %i.cc = call ptr @cmsOpenProfileFromMem(ptr noundef %i.by, i32 noundef %i.au) #26 ; 3 uses
  %.not.i59 = icmp eq ptr %i.cc, null
  %.pre.i60 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !81 ; 3 uses
  br i1 %.not.i59, label %.thread34.i68, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.02343.i61 = load ptr, ptr %.pre.i60, align 8, !tbaa !25 ; 2 uses
  %.not2844.i62 = icmp eq ptr %.02343.i61, null
  br i1 %.not2844.i62, label %.thread34.i68, label %.lr.ph.i63

bb.ad:                                            ; preds = %.lr.ph.i63
  %i.cd = getelementptr inbounds nuw i8, ptr %.02345.i64, i64 8
  %.023.i66 = load ptr, ptr %i.cd, align 8, !tbaa !25 ; 2 uses
  %.not28.i67 = icmp eq ptr %.023.i66, null
  br i1 %.not28.i67, label %.thread34.i68, label %.lr.ph.i63

.lr.ph.i63:                                       ; preds = %bb.ac, %bb.ad
  %.02345.i64 = phi ptr [ %.023.i66, %bb.ad ], [ %.02343.i61, %bb.ac ] ; 2 uses
  %i.ce = load ptr, ptr %.02345.i64, align 8, !tbaa !27 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !84
  %.not31.i65 = icmp eq i32 %i.cf, 8
  br i1 %.not31.i65, label %bb.ae, label %bb.ad

bb.ae:                                            ; preds = %.lr.ph.i63
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 1032 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !92 ; 2 uses
  %.not29.i70 = icmp eq ptr %i.ch, null
  br i1 %.not29.i70, label %bb.af, label %dt_colorspaces_cleanup_profile.exit.i71

dt_colorspaces_cleanup_profile.exit.i71:          ; preds = %bb.ae
  %i.ci = call i32 @cmsCloseProfile(ptr noundef nonnull %i.ch) #26 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %dt_colorspaces_cleanup_profile.exit.i71, %bb.ae
  store ptr %i.cc, ptr %i.cg, align 8, !tbaa !92
  call void @dt_colorspaces_get_profile_name(ptr noundef nonnull %i.cc, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.e, i64 noundef 512)
  %i.cj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !81
  call fastcc void @_update_display_transforms(ptr noundef %i.cj)
  call void @g_free(ptr noundef %i.ca) #26
  br label %_update_display2_profile.exit

.thread34.i68:                                    ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.ck = getelementptr inbounds nuw i8, ptr %.pre.i60, i64 72
  store ptr %i.ca, ptr %i.ck, align 8, !tbaa !110
  %i.cl = getelementptr inbounds nuw i8, ptr %.pre.i60, i64 80
  store i32 %i.cb, ptr %i.cl, align 8, !tbaa !115
  br label %_update_display2_profile.exit

_update_display2_profile.exit:                    ; preds = %.thread34.i68, %bb.af, %.thread34.i, %bb.aa
  %.not54 = phi ptr [ @.str.80, %bb.aa ], [ @.str.81, %.thread34.i ], [ @.str.81, %.thread34.i68 ], [ @.str.80, %bb.af ]
  %.not98 = phi i1 [ false, %bb.aa ], [ true, %.thread34.i ], [ true, %.thread34.i68 ], [ false, %bb.af ]
  %i.cm = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !75
  %i.cn = and i32 %i.cm, 2
  %.not53 = icmp eq i32 %i.cn, 0
  br i1 %.not53, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_update_display2_profile.exit
  %i.co = load i8, ptr %i.e, align 16, !tbaa !87
  %.not55 = icmp eq i8 %i.co, 0
  %i.cp = select i1 %.not55, ptr @.str.82, ptr %i.e
  %i.cq = load i32, ptr %i.b, align 4, !tbaa !16
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.79, ptr noundef nonnull %.not54, ptr noundef nonnull %i.cp, ptr noundef %.03881, i32 noundef %i.cq) #26
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_update_display2_profile.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  %i.cr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !81
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = call i32 @pthread_rwlock_unlock(ptr noundef nonnull %i.cs) #26 ; 0 uses
end_hunk_0
