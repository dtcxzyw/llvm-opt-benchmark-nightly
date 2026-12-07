Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/path?download=true
inline.NumInlined: 240
inline.NumDeleted: 51
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 25
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.darktable_t = type { %struct.dt_codepath_t, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, [64 x %struct.dt_pthread_mutex_t], %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.dt_lua_state_t, ptr, double, ptr, i32, [49 x i32], i32, i32, ptr, ptr, %struct.dt_sys_resources_t, %struct.dt_backthumb_t, %struct.dt_gimp_t, %struct.dt_splash_t, i32 }
%struct.dt_codepath_t = type { i8, [3 x i8] }
%struct.dt_pthread_mutex_t = type { %union.pthread_mutex_t }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.dt_lua_state_t = type { ptr, %struct.dt_pthread_mutex_t, %union.pthread_cond_t, i8, i8, ptr, ptr, ptr, ptr, ptr, ptr }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }
%struct.dt_sys_resources_t = type { i64, i64, ptr, ptr, i32 }
%struct.dt_backthumb_t = type { double, double, i32, i32 }
%struct.dt_gimp_t = type { i32, ptr, ptr, i32, i32 }
%struct.dt_splash_t = type { ptr, ptr, ptr, ptr, i32 }
%struct.timeval = type { i64, i64 }

@dt_masks_functions_path = local_unnamed_addr constant { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i32 36, [4 x i8] zeroinitializer, ptr @_path_sanitize_config, ptr @_path_setup_mouse_actions, ptr @_path_set_form_name, ptr @_path_set_hint_message, ptr @_path_modify_property, ptr @_path_duplicate_points, ptr @_path_initial_source_pos, ptr @_path_get_distance, ptr null, ptr @_path_get_points_border, ptr @_path_get_mask, ptr @_path_get_mask_roi, ptr @_path_get_area, ptr @_path_get_source_area, ptr @_path_events_mouse_moved, ptr @_path_events_mouse_scrolled, ptr @_path_events_button_pressed, ptr @_path_events_button_released, ptr @_path_events_post_expose }, align 8
@.str = private unnamed_addr constant [34 x i8] c"[PATH creation] add a smooth node\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"[PATH creation] add a sharp node\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"[PATH creation] terminate path creation\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"[PATH on node] switch between smooth/sharp node\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"[PATH on node] remove the node\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"[PATH on feather] reset curvature\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"[PATH on segment] add node\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"[PATH] change size\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"[PATH] change feather size\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"[PATH] change opacity\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"path #%d\00", align 1
@.str.11 = private unnamed_addr constant [85 x i8] c"<b>add node</b>: click, <b>add sharp node</b>: ctrl+click\0A<b>cancel</b>: right-click\00", align 1
@.str.12 = private unnamed_addr constant [90 x i8] c"<b>add node</b>: click, <b>add sharp node</b>: ctrl+click\0A<b>finish path</b>: right-click\00", align 1
@.str.13 = private unnamed_addr constant [100 x i8] c"<b>move node</b>: drag, <b>remove node</b>: right-click\0A<b>switch smooth/sharp mode</b>: ctrl+click\00", align 1
@.str.14 = private unnamed_addr constant [138 x i8] c"<b>node curvature</b>: drag, <b>force symmetry</b>: ctrl+drag,\0A<b>move single handle</b>: shift+drag, <b>reset curvature</b>: right-click\00", align 1
@.str.15 = private unnamed_addr constant [87 x i8] c"<b>move segment</b>: drag, <b>add node</b>: ctrl+click\0A<b>remove path</b>: right-click\00", align 1
@.str.16 = private unnamed_addr constant [90 x i8] c"<b>size</b>: scroll, <b>feather size</b>: shift+scroll\0A<b>opacity</b>: ctrl+scroll (%d%%)\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"path dpoints\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"path dborder\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"path intersections\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"path gap_fill_segs\00", align 1
@darktable = external local_unnamed_addr global %struct.darktable_t, align 8
@.str.21 = private unnamed_addr constant [44 x i8] c"[masks %s] path_points init took %0.04f sec\00", align 1
@.str.22 = private unnamed_addr constant [47 x i8] c"[masks %s] path_points point recurs %0.04f sec\00", align 1
@.str.23 = private unnamed_addr constant [54 x i8] c"[masks %s] path_points self-intersect took %0.04f sec\00", align 1
@.str.24 = private unnamed_addr constant [43 x i8] c"[masks %s] path_points end took %0.04f sec\00", align 1
@.str.25 = private unnamed_addr constant [49 x i8] c"[masks %s] path_points transform took %0.04f sec\00", align 1
@.str.26 = private unnamed_addr constant [50 x i8] c"[masks dynbuf '%s'] with initial size %lu (is %p)\00", align 1
@.str.27 = private unnamed_addr constant [63 x i8] c"critical: out of memory for dynbuf '%s' with size request %zu!\00", align 1
@.str.28 = private unnamed_addr constant [54 x i8] c"[masks dynbuf '%s'] grows to size %lu (is %p, was %p)\00", align 1
@.str.29 = private unnamed_addr constant [35 x i8] c"[masks dynbuf '%s'] freed (was %p)\00", align 1
@.str.30 = private unnamed_addr constant [50 x i8] c"[masks intbuf '%s'] with initial size %lu (is %p)\00", align 1
@.str.31 = private unnamed_addr constant [63 x i8] c"critical: out of memory for intbuf '%s' with size request %zu!\00", align 1
@.str.32 = private unnamed_addr constant [54 x i8] c"[masks intbuf '%s'] grows to size %lu (is %p, was %p)\00", align 1
@.str.33 = private unnamed_addr constant [35 x i8] c"[masks intbuf '%s'] freed (was %p)\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"path extra\00", align 1
@.str.35 = private unnamed_addr constant [39 x i8] c"[masks %s] path points took %0.04f sec\00", align 1
@.str.36 = private unnamed_addr constant [45 x i8] c"[masks %s] path_fill min max took %0.04f sec\00", align 1
@.str.37 = private unnamed_addr constant [47 x i8] c"[masks %s] path_fill draw path took %0.04f sec\00", align 1
@.str.38 = private unnamed_addr constant [48 x i8] c"[masks %s] path_fill fill plain took %0.04f sec\00", align 1
@.str.39 = private unnamed_addr constant [50 x i8] c"[masks %s] path_fill fill falloff took %0.04f sec\00", align 1
@.str.40 = private unnamed_addr constant [44 x i8] c"[masks %s] path fill buffer took %0.04f sec\00", align 1
@.str.41 = private unnamed_addr constant [48 x i8] c"[masks %s] path_fill clear mask took %0.04f sec\00", align 1
@.str.42 = private unnamed_addr constant [49 x i8] c"[masks %s] path_fill crop to roi took %0.04f sec\00", align 1
@.str.43 = private unnamed_addr constant [35 x i8] c"plugins/darkroom/spots/path_border\00", align 1
@.str.44 = private unnamed_addr constant [35 x i8] c"plugins/darkroom/masks/path/border\00", align 1
@.str.45 = private unnamed_addr constant [22 x i8] c"feather size: %3.2f%%\00", align 1
@.str.46 = private unnamed_addr constant [14 x i8] c"size: %3.2f%%\00", align 1
@dt_modifier_shortcuts = external local_unnamed_addr global i32, align 4
@.str.47 = private unnamed_addr constant [6 x i8] c"spots\00", align 1
@.str.48 = private unnamed_addr constant [8 x i8] c"retouch\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_update_bezier_ctrl_points(ptr nofree noundef captures(none) %0, float noundef %1, float noundef %2, i32 noundef %3, i32 noundef %4, float noundef %5, float noundef %6, float noundef %7) local_unnamed_addr #0 {
bb.a:
  %.not.not.not = icmp eq i32 %3, 1               ; 9 uses
  %. = select i1 %.not.not.not, i64 8, i64 16
  %.62 = select i1 %.not.not.not, i64 12, i64 20
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.
  store float %1, ptr %i.a, align 4, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.62
  store float %2, ptr %i.b, align 4, !tbaa !12
  switch i32 %4, label %bb.i [
    i32 0, label %bb.b
    i32 3, label %bb.f
    i32 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load float, ptr %0, align 4, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !12 ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 6 uses
  %i.j = load float, ptr %i.f, align 4, !tbaa !12
  %i.k = fmul reassoc nsz arcp contract afn float %i.j, %7 ; 2 uses
  %i.l = load float, ptr %i.h, align 4, !tbaa !12
  %i.m = fmul reassoc nsz arcp contract afn float %i.l, %7 ; 2 uses
  %i.n = fmul reassoc nsz arcp contract afn float %i.c, %7 ; 10 uses
  br i1 %.not.not.not, label %18, label %8

8:                                                ; preds = %bb.b
  %9 = fsub reassoc nsz arcp contract afn float %i.m, %i.n
  %10 = load float, ptr %i.i, align 4, !tbaa !12
  %11 = fsub reassoc nsz arcp contract afn float %10, %i.e
  %12 = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %9, float noundef %11) #24
  %13 = load float, ptr %i.g, align 4, !tbaa !12
  %14 = fsub reassoc nsz arcp contract afn float %13, %i.e
  %15 = fsub reassoc nsz arcp contract afn float %i.k, %i.n
  %16 = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %14, float %15)
  %17 = fmul reassoc nsz arcp contract afn float %12, %6
  br label %bb.c

18:                                               ; preds = %bb.b
  %19 = fsub reassoc nsz arcp contract afn float %i.k, %i.n
  %20 = load float, ptr %i.g, align 4, !tbaa !12
  %21 = fsub reassoc nsz arcp contract afn float %20, %i.e
  %22 = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %19, float noundef %21) #24
  %23 = load float, ptr %i.i, align 4, !tbaa !12
  %24 = fsub reassoc nsz arcp contract afn float %23, %i.e
  %25 = fsub reassoc nsz arcp contract afn float %i.m, %i.n
  %26 = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %24, float %25)
  %27 = fdiv reassoc nsz arcp contract afn float %22, %6
  br label %bb.c

bb.c:                                             ; preds = %8, %18
  %.sink55.i = phi float [ %26, %18 ], [ %16, %8 ]
  %.sink53.i = phi float [ %27, %18 ], [ %17, %8 ] ; 2 uses
  %.sink50.i = phi ptr [ %i.h, %18 ], [ %i.f, %8 ]
  %.sink47.i = phi ptr [ %i.i, %18 ], [ %i.g, %8 ]
  %sincos.i = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.sink55.i) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.o = fmul reassoc nsz arcp contract afn float %cos.i, %.sink53.i
  %i.p = fadd reassoc nsz arcp contract afn float %i.o, %i.n
  %i.q = fdiv reassoc nsz arcp contract afn float %i.p, %7
  store float %i.q, ptr %.sink50.i, align 4, !tbaa !12
  %i.r = fmul reassoc nsz arcp contract afn float %sin.i, %.sink53.i
  %i.s = fadd reassoc nsz arcp contract afn float %i.r, %i.e
  store float %i.s, ptr %.sink47.i, align 4, !tbaa !12
  %28 = load float, ptr %i.f, align 4, !tbaa !12
  %29 = fmul reassoc nsz arcp contract afn float %28, %7 ; 2 uses
  %30 = load float, ptr %i.h, align 4, !tbaa !12
  %31 = fmul reassoc nsz arcp contract afn float %30, %7 ; 2 uses
  br i1 %.not.not.not, label %bb.d, label %32

32:                                               ; preds = %bb.c
  %33 = fsub reassoc nsz arcp contract afn float %29, %i.n
  %34 = load float, ptr %i.g, align 4, !tbaa !12
  %35 = fsub reassoc nsz arcp contract afn float %34, %i.e
  %36 = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %33, float noundef %35) #24
  %37 = load float, ptr %i.i, align 4, !tbaa !12
  %38 = fsub reassoc nsz arcp contract afn float %37, %i.e
  %39 = fsub reassoc nsz arcp contract afn float %31, %i.n
  %40 = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %38, float %39)
  %41 = fsub reassoc nsz arcp contract afn float %40, %5
  br label %_set_ctrl_angle.exit

bb.d:                                             ; preds = %bb.c
  %i.t = fsub reassoc nsz arcp contract afn float %31, %i.n
  %i.u = load float, ptr %i.i, align 4, !tbaa !12
  %i.v = fsub reassoc nsz arcp contract afn float %i.u, %i.e
  %i.w = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.t, float noundef %i.v) #24
  %i.x = load float, ptr %i.g, align 4, !tbaa !12
  %i.y = fsub reassoc nsz arcp contract afn float %i.x, %i.e
  %i.z = fsub reassoc nsz arcp contract afn float %29, %i.n
  %i.aa = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.y, float %i.z)
  %i.ab = fadd reassoc nsz arcp contract afn float %i.aa, %5
  br label %_set_ctrl_angle.exit

_set_ctrl_angle.exit:                             ; preds = %32, %bb.d
  %.sink55.i.a = phi float [ %i.ab, %bb.d ], [ %41, %32 ]
  %.sink53.i.a = phi float [ %i.w, %bb.d ], [ %36, %32 ] ; 2 uses
  %.sink50.i.a = phi ptr [ %i.h, %bb.d ], [ %i.f, %32 ]
  %.sink47.i44 = phi ptr [ %i.i, %bb.d ], [ %i.g, %32 ]
  %sincos44.i45 = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.sink55.i.a) ; 2 uses
  %sin45.i46 = extractvalue { float, float } %sincos44.i45, 0
  %cos46.i47 = extractvalue { float, float } %sincos44.i45, 1
  %i.ac = fmul reassoc nsz arcp contract afn float %cos46.i47, %.sink53.i.a
  %i.ad = fadd reassoc nsz arcp contract afn float %i.ac, %i.n
  %i.ae = fdiv reassoc nsz arcp contract afn float %i.ad, %7
  store float %i.ae, ptr %.sink50.i.a, align 4, !tbaa !12
  %i.af = fmul reassoc nsz arcp contract afn float %sin45.i46, %.sink53.i.a
  %i.ag = fadd reassoc nsz arcp contract afn float %i.af, %i.e
  store float %i.ag, ptr %.sink47.i44, align 4, !tbaa !12
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.ah = load float, ptr %0, align 4, !tbaa !12
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !12
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %factor19.i = fmul reassoc nsz arcp contract afn float %i.ah, 2.000000e+00
  %factor21.i = fmul reassoc nsz arcp contract afn float %i.aj, 2.000000e+00
  %..i = select i1 %.not.not.not, ptr %i.ak, ptr %i.am
  %.28.i = select i1 %.not.not.not, ptr %i.am, ptr %i.ak
  %.29.i = select i1 %.not.not.not, ptr %i.al, ptr %i.an
  %.30.i = select i1 %.not.not.not, ptr %i.an, ptr %i.al
  %i.ao = load float, ptr %..i, align 4, !tbaa !12
  %i.ap = fsub reassoc nsz arcp contract afn float %factor19.i, %i.ao
  store float %i.ap, ptr %.28.i, align 4, !tbaa !12
  %i.aq = load float, ptr %.29.i, align 4, !tbaa !12
  %i.ar = fsub reassoc nsz arcp contract afn float %factor21.i, %i.aq
  store float %i.ar, ptr %.30.i, align 4, !tbaa !12
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  %i.as = load float, ptr %0, align 4, !tbaa !12
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.au = load float, ptr %i.at, align 4, !tbaa !12 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.az = load float, ptr %i.av, align 4, !tbaa !12
  %i.ba = fmul reassoc nsz arcp contract afn float %i.az, %7 ; 2 uses
  %i.bb = load float, ptr %i.ax, align 4, !tbaa !12
  %i.bc = fmul reassoc nsz arcp contract afn float %i.bb, %7 ; 2 uses
  %i.bd = fmul reassoc nsz arcp contract afn float %i.as, %7 ; 5 uses
  br i1 %.not.not.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = fsub reassoc nsz arcp contract afn float %i.ba, %i.bd
  %i.bf = load float, ptr %i.aw, align 4, !tbaa !12
  %i.bg = fsub reassoc nsz arcp contract afn float %i.bf, %i.au
  %i.bh = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.be, float noundef %i.bg) #24
  %i.bi = load float, ptr %i.ay, align 4, !tbaa !12
  %i.bj = fsub reassoc nsz arcp contract afn float %i.bi, %i.au
  %i.bk = fsub reassoc nsz arcp contract afn float %i.bc, %i.bd
  %i.bl = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.bj, float %i.bk)
  %i.bm = fsub reassoc nsz arcp contract afn float %i.bl, %5
  br label %_set_ctrl_angle.exit57

bb.h:                                             ; preds = %bb.f
  %i.bn = fsub reassoc nsz arcp contract afn float %i.bc, %i.bd
  %i.bo = load float, ptr %i.ay, align 4, !tbaa !12
  %i.bp = fsub reassoc nsz arcp contract afn float %i.bo, %i.au
  %i.bq = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.bn, float noundef %i.bp) #24
  %i.br = load float, ptr %i.aw, align 4, !tbaa !12
  %i.bs = fsub reassoc nsz arcp contract afn float %i.br, %i.au
  %i.bt = fsub reassoc nsz arcp contract afn float %i.ba, %i.bd
  %i.bu = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.bs, float %i.bt)
  %i.bv = fadd reassoc nsz arcp contract afn float %i.bu, %5
  br label %_set_ctrl_angle.exit57

_set_ctrl_angle.exit57:                           ; preds = %bb.g, %bb.h
  %.sink55.i50 = phi float [ %i.bv, %bb.h ], [ %i.bm, %bb.g ]
  %.sink53.i51 = phi float [ %i.bq, %bb.h ], [ %i.bh, %bb.g ] ; 2 uses
  %.sink50.i52 = phi ptr [ %i.ax, %bb.h ], [ %i.av, %bb.g ]
  %.sink47.i53 = phi ptr [ %i.ay, %bb.h ], [ %i.aw, %bb.g ]
  %sincos44.i54 = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.sink55.i50) ; 2 uses
  %sin45.i55 = extractvalue { float, float } %sincos44.i54, 0
  %cos46.i56 = extractvalue { float, float } %sincos44.i54, 1
  %i.bw = fmul reassoc nsz arcp contract afn float %cos46.i56, %.sink53.i51
  %i.bx = fadd reassoc nsz arcp contract afn float %i.bw, %i.bd
  %i.by = fdiv reassoc nsz arcp contract afn float %i.bx, %7
  store float %i.by, ptr %.sink50.i52, align 4, !tbaa !12
  %i.bz = fmul reassoc nsz arcp contract afn float %sin45.i55, %.sink53.i51
  %i.ca = fadd reassoc nsz arcp contract afn float %i.bz, %i.au
  store float %i.ca, ptr %.sink47.i53, align 4, !tbaa !12
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_set_ctrl_angle.exit57, %bb.e, %_set_ctrl_angle.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_path_sanitize_config(i32 %0) #2 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @_path_setup_mouse_actions(ptr nofree readnone captures(none) %0) #3 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 5) #25
  %i.b = tail call ptr @dt_mouse_action_create_simple(ptr noundef null, i32 noundef 0, i32 noundef 0, ptr noundef %i.a) #25
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 5) #25
  %i.d = tail call ptr @dt_mouse_action_create_simple(ptr noundef %i.b, i32 noundef 0, i32 noundef 4, ptr noundef %i.c) #25
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 5) #25
  %i.f = tail call ptr @dt_mouse_action_create_simple(ptr noundef %i.d, i32 noundef 1, i32 noundef 0, ptr noundef %i.e) #25
  %i.g = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 5) #25
  %i.h = tail call ptr @dt_mouse_action_create_simple(ptr noundef %i.f, i32 noundef 0, i32 noundef 4, ptr noundef %i.g) #25
  %i.i = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #25
  %i.j = tail call ptr @dt_mouse_action_create_simple(ptr noundef %i.h, i32 noundef 1, i32 noundef 0, ptr noundef %i.i) #25
  %i.k = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #25
  %i.l = tail call ptr @dt_mouse_action_create_simple(ptr noundef %i.j, i32 noundef 1, i32 noundef 0, ptr noundef %i.k) #25
  %i.m = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.6, i32 noundef 5) #25
  %i.n = tail call ptr @dt_mouse_action_create_simple(ptr noundef %i.l, i32 noundef 0, i32 noundef 4, ptr noundef %i.m) #25
  %i.o = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.7, i32 noundef 5) #25
  %i.p = tail call ptr @dt_mouse_action_create_simple(ptr noundef %i.n, i32 noundef 3, i32 noundef 0, ptr noundef %i.o) #25
  %i.q = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.8, i32 noundef 5) #25
  %i.r = tail call ptr @dt_mouse_action_create_simple(ptr noundef %i.p, i32 noundef 3, i32 noundef 1, ptr noundef %i.q) #25
  %i.s = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.9, i32 noundef 5) #25
  %i.t = tail call ptr @dt_mouse_action_create_simple(ptr noundef %i.r, i32 noundef 3, i32 noundef 4, ptr noundef %i.s) #25
  ret ptr %i.t
}

; Function Attrs: nounwind uwtable
define internal void @_path_set_form_name(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.10, i32 noundef 5) #25
  %i.c = trunc i64 %1 to i32
  %i.d = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef %i.b, i32 noundef %i.c) #25 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_path_set_hint_message(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noalias noundef %3, i64 noundef %4) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 172 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !22
  %i.d = tail call i32 @g_list_length(ptr noundef %i.c) #25
  %i.e = icmp ult i32 %i.d, 4
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 5) #25
  %i.g = tail call i64 @g_strlcat(ptr noundef %3, ptr noundef %i.f, i64 noundef %4) #25 ; 0 uses
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %.pr = load i32, ptr %i.a, align 4, !tbaa !19
  %.not19 = icmp eq i32 %.pr, 0
  br i1 %.not19, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.12, i32 noundef 5) #25
  %i.i = tail call i64 @g_strlcat(ptr noundef %3, ptr noundef %i.h, i64 noundef %4) #25 ; 0 uses
  br label %bb.m

.thread:                                          ; preds = %bb.a, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.k = load i32, ptr %i.j, align 4, !tbaa !23
  %i.l = icmp sgt i32 %i.k, -1
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread
  %i.m = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.13, i32 noundef 5) #25
  %i.n = tail call i64 @g_strlcat(ptr noundef %3, ptr noundef %i.m, i64 noundef %4) #25 ; 0 uses
  br label %bb.m

bb.g:                                             ; preds = %.thread
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.p = load i32, ptr %i.o, align 4, !tbaa !24
  %i.q = icmp sgt i32 %i.p, -1
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.14, i32 noundef 5) #25
  %i.s = tail call i64 @g_strlcat(ptr noundef %3, ptr noundef %i.r, i64 noundef %4) #25 ; 0 uses
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.u = load i32, ptr %i.t, align 4, !tbaa !25
  %i.v = icmp sgt i32 %i.u, -1
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
end_hunk_0
begin_hunk_1_@_path_get_pts_border:bb.a
  %.not6.i.1.i518 = icmp eq ptr %i.oq, null
  br i1 %.not6.i.1.i518, label %_path_is_clockwise.exit527, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 8
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !30
  %.not6.i.2.i519 = icmp eq ptr %i.os, null
  br i1 %.not6.i.2.i519, label %_path_is_clockwise.exit527, label %g_list_next_wraparound.exit.i520

g_list_shorter_than.exit._crit_edge.i525:         ; preds = %g_list_next_wraparound.exit.i520
  %i.ot = fcmp reassoc nsz arcp contract afn olt float %i.ph, 0.000000e+00
  br label %_path_is_clockwise.exit527

g_list_next_wraparound.exit.i520:                 ; preds = %bb.bn, %g_list_next_wraparound.exit.i520
  %.01625.i521 = phi ptr [ %i.ov, %g_list_next_wraparound.exit.i520 ], [ %i.oo, %bb.bn ] ; 2 uses
  %.01524.i522 = phi float [ %i.ph, %g_list_next_wraparound.exit.i520 ], [ 0.000000e+00, %bb.bn ]
  %i.ou = getelementptr inbounds nuw i8, ptr %.01625.i521, i64 8
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !30 ; 3 uses
  %.not6.i19.i523 = icmp eq ptr %i.ov, null       ; 2 uses
  %spec.select.i524 = select i1 %.not6.i19.i523, ptr %i.oo, ptr %i.ov
  %i.ow = load ptr, ptr %.01625.i521, align 8, !tbaa !31 ; 2 uses
  %i.ox = load ptr, ptr %spec.select.i524, align 8, !tbaa !31 ; 2 uses
  %i.oy = load float, ptr %i.ox, align 4, !tbaa !12
  %i.oz = load float, ptr %i.ow, align 4, !tbaa !12
  %i.pa = fsub reassoc nsz arcp contract afn float %i.oy, %i.oz
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ox, i64 4
  %i.pc = load float, ptr %i.pb, align 4, !tbaa !12
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ow, i64 4
  %i.pe = load float, ptr %i.pd, align 4, !tbaa !12
  %i.pf = fadd reassoc nsz arcp contract afn float %i.pe, %i.pc
  %i.pg = fmul reassoc nsz arcp contract afn float %i.pf, %i.pa
  %i.ph = fadd reassoc nsz arcp contract afn float %i.pg, %.01524.i522 ; 2 uses
  br i1 %.not6.i19.i523, label %g_list_shorter_than.exit._crit_edge.i525, label %g_list_next_wraparound.exit.i520

_path_is_clockwise.exit527:                       ; preds = %bb.bl, %bb.bm, %bb.bn, %g_list_shorter_than.exit._crit_edge.i525
  %.0.i526 = phi i1 [ %i.ot, %g_list_shorter_than.exit._crit_edge.i525 ], [ true, %bb.bn ], [ true, %bb.bm ], [ true, %bb.bl ] ; 2 uses
  %i.pi = fsub reassoc nsz arcp contract afn float %i.lt, %i.kg ; 2 uses
  %i.pj = fsub reassoc nsz arcp contract afn float %i.lu, %i.kh ; 2 uses
  %i.pk = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.pi, float %i.pj) ; 3 uses
  %foldExtExtBinop909.a = fsub reassoc nsz arcp contract afn <2 x float> %i.oh, %i.kf
  %i.pl = extractelement <2 x float> %foldExtExtBinop909.a, i64 1 ; 2 uses
  %foldExtExtBinop911 = fsub reassoc nsz arcp contract afn <2 x float> %i.oh, %i.kf
  %i.pm = extractelement <2 x float> %foldExtExtBinop911, i64 0 ; 2 uses
  %i.pn = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.pl, float %i.pm) ; 3 uses
  %i.po = fcmp reassoc nsz arcp contract afn oeq float %i.pk, %i.pn
  br i1 %i.po, label %.critedge427, label %bb.bo

bb.bo:                                            ; preds = %_path_is_clockwise.exit527
  %i.pp = fpext reassoc nsz arcp contract afn float %i.pn to double ; 2 uses
  %i.pq = fpext reassoc nsz arcp contract afn float %i.pk to double ; 3 uses
  %i.pr = fcmp reassoc nsz arcp contract afn olt float %i.pn, %i.pk
  %or.cond.i528 = and i1 %.0.i526, %i.pr
  %i.ps = fadd reassoc nsz arcp contract afn double %i.pp, f0x401921FB54442D18
  %spec.select.i529 = select nsz i1 %or.cond.i528, double %i.ps, double %i.pp ; 4 uses
  %i.pt = fcmp reassoc nsz arcp contract afn ule double %spec.select.i529, %i.pq
  %or.cond3.i = or i1 %.0.i526, %i.pt
  %i.pu = fadd reassoc nsz arcp contract afn double %i.pq, f0x401921FB54442D18
  %.086.i = select nsz i1 %or.cond3.i, double %i.pq, double %i.pu ; 4 uses
  %i.pv = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.pi, float noundef %i.pj) #24 ; 4 uses
  %i.pw = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.pl, float noundef %i.pm) #24 ; 2 uses
  %i.px = fcmp reassoc nsz arcp contract afn ogt double %spec.select.i529, %.086.i
  %i.py = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.pv, float %i.pw)
  %i.pz = fpext reassoc nsz arcp contract afn float %i.py to double
  %i.qa = fsub reassoc nsz arcp contract afn double %.086.i, %spec.select.i529
  %i.qb = fsub reassoc nsz arcp contract afn double %spec.select.i529, %.086.i ; 2 uses
  %.sink.i = select i1 %i.px, double %i.qb, double %i.qa
  %i.qc = fmul reassoc nsz arcp contract afn double %.sink.i, %i.pz
  %.084.i = fptosi double %i.qc to i32            ; 6 uses
  %i.qd = icmp slt i32 %.084.i, 2
  br i1 %i.qd, label %.critedge427, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.qe = uitofp nneg i32 %.084.i to double
  %i.qf = fdiv reassoc nsz arcp contract afn double %i.qb, %i.qe
  %i.qg = fptrunc reassoc nsz arcp contract afn double %i.qf to float ; 4 uses
  %i.qh = fsub reassoc nsz arcp contract afn float %i.pw, %i.pv
  %i.qi = uitofp nneg i32 %.084.i to float
  %i.qj = fdiv reassoc nsz arcp contract afn float %i.qh, %i.qi ; 3 uses
  %i.qk = fpext reassoc nsz arcp contract afn float %i.qg to double
  %i.ql = fadd reassoc nsz arcp contract afn double %.086.i, %i.qk
  %i.qm = fptrunc reassoc nsz arcp contract afn double %i.ql to float ; 2 uses
  %.val.i = load i64, ptr %i.hj, align 8, !tbaa !180
  %i.qn = lshr i64 %.val.i, 1
  %i.qo = trunc i64 %i.qn to i32                  ; 2 uses
  %i.qp = shl nuw i32 %.084.i, 1
  %i.qq = add i32 %i.qp, -2                       ; 2 uses
  %i.qr = add nsw i32 %i.qq, %i.qo
  %i.qs = insertelement <2 x i32> poison, i32 %i.qo, i64 0
  %i.qt = insertelement <2 x i32> %i.qs, i32 %i.qr, i64 1
  %i.qu = sitofp reassoc nsz arcp contract afn <2 x i32> %i.qt to <2 x float>
  %i.qv = load i64, ptr %i.bd, align 8, !tbaa !254 ; 2 uses
  %i.qw = add i64 %i.qv, 2                        ; 2 uses
  %i.qx = load i64, ptr %i.hm, align 8, !tbaa !179 ; 3 uses
  %.not.i.i530 = icmp ult i64 %i.qw, %i.qx
  br i1 %.not.i.i530, label %bb.bs, label %bb.bq, !prof !182

bb.bq:                                            ; preds = %bb.bp
  %i.qy = icmp eq i64 %i.qx, 0
  br i1 %i.qy, label %dt_masks_intbuf_add2.exit.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.qz = shl i64 %i.qx, 1
  %i.ra = add i64 %i.qz, 2
  %i.rb = call fastcc i32 @_dt_masks_intbuf_growto(ptr noundef nonnull %i.ba, i64 noundef %i.ra)
  %.not11.i.i = icmp eq i32 %i.rb, 0
  br i1 %.not11.i.i, label %dt_masks_intbuf_add2.exit.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.br
  %.pre.i.i = load i64, ptr %i.bd, align 8, !tbaa !254 ; 2 uses
  %.pre12.i.i = add i64 %.pre.i.i, 2
  br label %bb.bs

bb.bs:                                            ; preds = %._crit_edge.i.i, %bb.bp
  %.pre-phi.i.i = phi i64 [ %.pre12.i.i, %._crit_edge.i.i ], [ %i.qw, %bb.bp ]
  %i.rc = phi i64 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.qv, %bb.bp ]
  %i.rd = fptosi <2 x float> %i.qu to <2 x i32>
  %i.re = load ptr, ptr %i.ba, align 8, !tbaa !178
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %i.re, i64 %i.rc
  store i64 %.pre-phi.i.i, ptr %i.bd, align 8, !tbaa !254
  store <2 x i32> %i.rd, ptr %i.rf, align 4, !tbaa !28
  br label %dt_masks_intbuf_add2.exit.i

dt_masks_intbuf_add2.exit.i:                      ; preds = %bb.bs, %bb.br, %bb.bq
  %i.rg = load i64, ptr %i.hj, align 8, !tbaa !180 ; 2 uses
  %i.rh = zext nneg i32 %i.qq to i64              ; 4 uses
  %i.ri = add i64 %i.rg, %i.rh                    ; 3 uses
  %i.rj = load i64, ptr %i.hk, align 8, !tbaa !181 ; 3 uses
  %.not.i92.i = icmp ult i64 %i.ri, %i.rj
  br i1 %.not.i92.i, label %bb.bv, label %bb.bt, !prof !182

bb.bt:                                            ; preds = %dt_masks_intbuf_add2.exit.i
  %i.rk = icmp eq i64 %i.rj, 0
  br i1 %i.rk, label %dt_masks_dynbuf_reserve_n.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.bt, %.preheader.i.i
  %.018.i.i = phi i64 [ %i.rl, %.preheader.i.i ], [ %i.rj, %bb.bt ] ; 3 uses
  %.not19.i.i531 = icmp ult i64 %i.ri, %.018.i.i
  %i.rl = shl i64 %.018.i.i, 1
  br i1 %.not19.i.i531, label %bb.bu, label %.preheader.i.i

bb.bu:                                            ; preds = %.preheader.i.i
  %i.rm = call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %i.av, i64 noundef %.018.i.i)
  %.not20.not.i.i = icmp eq i32 %i.rm, 0
  br i1 %.not20.not.i.i, label %dt_masks_dynbuf_reserve_n.exit.i, label %._crit_edge.i93.i

._crit_edge.i93.i:                                ; preds = %bb.bu
  %.pre.i94.i = load i64, ptr %i.hj, align 8, !tbaa !180 ; 2 uses
  %.pre21.i.i = add i64 %.pre.i94.i, %i.rh
  br label %bb.bv

bb.bv:                                            ; preds = %._crit_edge.i93.i, %dt_masks_intbuf_add2.exit.i
  %.pre-phi.i95.i = phi i64 [ %.pre21.i.i, %._crit_edge.i93.i ], [ %i.ri, %dt_masks_intbuf_add2.exit.i ]
  %i.rn = phi i64 [ %.pre.i94.i, %._crit_edge.i93.i ], [ %i.rg, %dt_masks_intbuf_add2.exit.i ]
  %i.ro = load ptr, ptr %i.av, align 8, !tbaa !176
  %i.rp = getelementptr inbounds nuw [4 x i8], ptr %i.ro, i64 %i.rn
  store i64 %.pre-phi.i95.i, ptr %i.hj, align 8, !tbaa !180
  br label %dt_masks_dynbuf_reserve_n.exit.i

dt_masks_dynbuf_reserve_n.exit.i:                 ; preds = %bb.bv, %bb.bu, %bb.bt
  %.1.i.i = phi ptr [ null, %bb.bu ], [ %i.rp, %bb.bv ], [ null, %bb.bt ] ; 3 uses
  %i.rq = load i64, ptr %i.gz, align 8, !tbaa !180 ; 2 uses
  %i.rr = add i64 %i.rq, %i.rh                    ; 3 uses
  %i.rs = load i64, ptr %i.hl, align 8, !tbaa !181 ; 3 uses
  %.not.i96.i = icmp ult i64 %i.rr, %i.rs
  br i1 %.not.i96.i, label %bb.by, label %bb.bw, !prof !182

bb.bw:                                            ; preds = %dt_masks_dynbuf_reserve_n.exit.i
  %i.rt = icmp eq i64 %i.rs, 0
  br i1 %i.rt, label %dt_masks_dynbuf_reserve_n.exit106.i, label %.preheader.i97.i

.preheader.i97.i:                                 ; preds = %bb.bw, %.preheader.i97.i
  %.018.i98.i = phi i64 [ %i.ru, %.preheader.i97.i ], [ %i.rs, %bb.bw ] ; 3 uses
  %.not19.i99.i = icmp ult i64 %i.rr, %.018.i98.i
  %i.ru = shl i64 %.018.i98.i, 1
  br i1 %.not19.i99.i, label %bb.bx, label %.preheader.i97.i

bb.bx:                                            ; preds = %.preheader.i97.i
  %i.rv = call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %.0378, i64 noundef %.018.i98.i)
  %.not20.not.i100.i = icmp eq i32 %i.rv, 0
  br i1 %.not20.not.i100.i, label %dt_masks_dynbuf_reserve_n.exit106.i, label %._crit_edge.i101.i

._crit_edge.i101.i:                               ; preds = %bb.bx
  %.pre.i102.i = load i64, ptr %i.gz, align 8, !tbaa !180 ; 2 uses
  %.pre21.i103.i = add i64 %.pre.i102.i, %i.rh
  br label %bb.by

bb.by:                                            ; preds = %._crit_edge.i101.i, %dt_masks_dynbuf_reserve_n.exit.i
  %.pre-phi.i104.i = phi i64 [ %.pre21.i103.i, %._crit_edge.i101.i ], [ %i.rr, %dt_masks_dynbuf_reserve_n.exit.i ]
  %i.rw = phi i64 [ %.pre.i102.i, %._crit_edge.i101.i ], [ %i.rq, %dt_masks_dynbuf_reserve_n.exit.i ]
  %i.rx = load ptr, ptr %.0378, align 8, !tbaa !176
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %i.rx, i64 %i.rw
  store i64 %.pre-phi.i104.i, ptr %i.gz, align 8, !tbaa !180
  br label %dt_masks_dynbuf_reserve_n.exit106.i

dt_masks_dynbuf_reserve_n.exit106.i:              ; preds = %bb.by, %bb.bx, %bb.bw
  %.1.i105.i = phi ptr [ null, %bb.bx ], [ %i.ry, %bb.by ], [ null, %bb.bw ] ; 2 uses
  %.not.i532 = icmp eq ptr %.1.i.i, null
  br i1 %.not.i532, label %.critedge427, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %dt_masks_dynbuf_reserve_n.exit106.i
  %i.rz = add nsw i32 %.084.i, -1                 ; 3 uses
  %xtraiter = and i32 %i.rz, 1
  %i.sa = icmp eq i32 %.084.i, 2
  br i1 %i.sa, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i32 %i.rz, -2
  %invariant.op = fadd reassoc nsz arcp contract afn float %i.qg, %i.qg
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.cb, %.lr.ph.preheader.i.new
  %.08319.pn.i = phi float [ %i.pv, %.lr.ph.preheader.i.new ], [ %.08319.i.1, %bb.cb ]
  %.08015.i = phi ptr [ %.1.i105.i, %.lr.ph.preheader.i.new ], [ %.1.i534.1, %bb.cb ] ; 4 uses
  %.08114.i = phi ptr [ %.1.i.i, %.lr.ph.preheader.i.new ], [ %i.sj, %bb.cb ] ; 3 uses
  %.08213.i = phi float [ %i.qm, %.lr.ph.preheader.i.new ], [ %.reass950, %bb.cb ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %bb.cb ]
  %.08319.i = fadd reassoc nsz arcp contract afn float %.08319.pn.i, %i.qj ; 3 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %.08114.i, i64 8
  store <2 x float> %i.kf, ptr %.08114.i, align 4, !tbaa !12
  %.not91.i = icmp eq ptr %.08015.i, null
  br i1 %.not91.i, label %.lr.ph.i.1, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph.i
  %sincos.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.08213.i) ; 2 uses
  %sin17.i = extractvalue { float, float } %sincos.i, 0
  %cos18.i = extractvalue { float, float } %sincos.i, 1
  %i.sc = fmul reassoc nsz arcp contract afn float %cos18.i, %.08319.i
  %i.sd = fadd reassoc nsz arcp contract afn float %i.sc, %i.kh
  %i.se = getelementptr inbounds nuw i8, ptr %.08015.i, i64 4
  store float %i.sd, ptr %.08015.i, align 4, !tbaa !12
  %i.sf = fmul reassoc nsz arcp contract afn float %sin17.i, %.08319.i
  %i.sg = fadd reassoc nsz arcp contract afn float %i.sf, %i.kg
  %i.sh = getelementptr inbounds nuw i8, ptr %.08015.i, i64 8
  store float %i.sg, ptr %i.se, align 4, !tbaa !12
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.bz, %.lr.ph.i
  %.1.i534 = phi ptr [ %i.sh, %bb.bz ], [ null, %.lr.ph.i ] ; 4 uses
  %i.si = fadd reassoc nsz arcp contract afn float %.08213.i, %i.qg
  %.08319.i.1 = fadd reassoc nsz arcp contract afn float %.08319.i, %i.qj ; 4 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %.08114.i, i64 16 ; 2 uses
  store <2 x float> %i.kf, ptr %i.sb, align 4, !tbaa !12
  %.not91.i.1 = icmp eq ptr %.1.i534, null
  br i1 %.not91.i.1, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %.lr.ph.i.1
  %sincos.i.a = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.si) ; 2 uses
  %sin17.i.1 = extractvalue { float, float } %sincos.i.a, 0
  %cos18.i.1 = extractvalue { float, float } %sincos.i.a, 1
  %i.sk = fmul reassoc nsz arcp contract afn float %cos18.i.1, %.08319.i.1
  %i.sl = fadd reassoc nsz arcp contract afn float %i.sk, %i.kh
  %i.sm = getelementptr inbounds nuw i8, ptr %.1.i534, i64 4
  store float %i.sl, ptr %.1.i534, align 4, !tbaa !12
  %i.sn = fmul reassoc nsz arcp contract afn float %sin17.i.1, %.08319.i.1
  %i.so = fadd reassoc nsz arcp contract afn float %i.sn, %i.kg
  %i.sp = getelementptr inbounds nuw i8, ptr %.1.i534, i64 8
  store float %i.so, ptr %i.sm, align 4, !tbaa !12
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %.lr.ph.i.1
  %.1.i534.1 = phi ptr [ %i.sp, %bb.ca ], [ null, %.lr.ph.i.1 ] ; 2 uses
  %.reass950 = fadd reassoc nsz arcp contract afn float %.08213.i, %invariant.op ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge427.loopexit.unr-lcssa, label %.lr.ph.i

.critedge427.loopexit.unr-lcssa:                  ; preds = %bb.cb
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge427, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.critedge427.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %.08319.pn.i.epil.init = phi float [ %i.pv, %.lr.ph.preheader.i ], [ %.08319.i.1, %.critedge427.loopexit.unr-lcssa ]
  %.08015.i.epil.init = phi ptr [ %.1.i105.i, %.lr.ph.preheader.i ], [ %.1.i534.1, %.critedge427.loopexit.unr-lcssa ] ; 3 uses
  %.08114.i.epil.init = phi ptr [ %.1.i.i, %.lr.ph.preheader.i ], [ %i.sj, %.critedge427.loopexit.unr-lcssa ]
  %.08210.i.epil.init = phi float [ %i.qm, %.lr.ph.preheader.i ], [ %.reass950, %.critedge427.loopexit.unr-lcssa ]
  %lcmp.mod931 = trunc i32 %i.rz to i1
  call void @llvm.assume(i1 %lcmp.mod931)
  store <2 x float> %i.kf, ptr %.08114.i.epil.init, align 4, !tbaa !12
  %.not91.i.epil = icmp eq ptr %.08015.i.epil.init, null
  br i1 %.not91.i.epil, label %.critedge427, label %bb.cc

bb.cc:                                            ; preds = %.lr.ph.i.epil.preheader
  %.08319.i.epil = fadd reassoc nsz arcp contract afn float %.08319.pn.i.epil.init, %i.qj ; 2 uses
  %sincos.i.epil = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.08210.i.epil.init) ; 2 uses
  %sin17.i.epil = extractvalue { float, float } %sincos.i.epil, 0
  %cos18.i.epil = extractvalue { float, float } %sincos.i.epil, 1
  %i.sq = fmul reassoc nsz arcp contract afn float %cos18.i.epil, %.08319.i.epil
  %i.sr = fadd reassoc nsz arcp contract afn float %i.sq, %i.kh
  %i.ss = getelementptr inbounds nuw i8, ptr %.08015.i.epil.init, i64 4
  store float %i.sr, ptr %.08015.i.epil.init, align 4, !tbaa !12
  %i.st = fmul reassoc nsz arcp contract afn float %sin17.i.epil, %.08319.i.epil
  %i.su = fadd reassoc nsz arcp contract afn float %i.st, %i.kg
  store float %i.su, ptr %i.ss, align 4, !tbaa !12
  br label %.critedge427

.critedge427:                                     ; preds = %.critedge427.loopexit.unr-lcssa, %bb.cc, %.lr.ph.i.epil.preheader, %dt_masks_dynbuf_reserve_n.exit106.i, %bb.bo, %_path_is_clockwise.exit527, %dt_masks_dynbuf_add_2.exit506.thread, %bb.bk, %dt_masks_dynbuf_add_2.exit513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.fm
  br i1 %exitcond.not, label %._crit_edge621, label %bb.an

bb.cd:                                            ; preds = %dt_masks_dynbuf_free.exit491
  %i.sv = getelementptr i8, ptr %.0378, i64 136   ; 2 uses
  %.0378.val = load i64, ptr %i.sv, align 8, !tbaa !180
  %i.sw = lshr i64 %.0378.val, 1
  %i.sx = trunc i64 %i.sw to i32
  store i32 %i.sx, ptr %8, align 4, !tbaa !28
  %i.sy = load ptr, ptr %.0378, align 8, !tbaa !176
  store ptr null, ptr %.0378, align 8, !tbaa !176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sv, i8 0, i64 16, i1 false)
  store ptr %i.sy, ptr %7, align 8, !tbaa !128
  %i.sz = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !124
  %i.ta = and i32 %i.sz, 4096
  %.not.i535 = icmp eq i32 %i.ta, 0
  br i1 %.not.i535, label %dt_masks_dynbuf_free.exit536, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.tb = getelementptr inbounds nuw i8, ptr %.0378, i64 8
  %i.tc = load ptr, ptr %.0378, align 8, !tbaa !176
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.29, ptr noundef nonnull %i.tb, ptr noundef %i.tc) #25
  br label %dt_masks_dynbuf_free.exit536

dt_masks_dynbuf_free.exit536:                     ; preds = %bb.cd, %bb.ce
  %i.td = load ptr, ptr %.0378, align 8, !tbaa !176
  call void @free(ptr noundef %i.td) #25
  call void @free(ptr noundef nonnull %.0378) #25
  br label %bb.cf

bb.cf:                                            ; preds = %dt_masks_dynbuf_free.exit491, %dt_masks_dynbuf_free.exit536
  %i.te = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !124
  %i.tf = and i32 %i.te, 4112
  %or.cond430.not = icmp eq i32 %i.tf, 4112
  br i1 %or.cond430.not, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  %i.th = call i32 @gettimeofday(ptr noundef nonnull %14, ptr noundef null) #25 ; 0 uses
  %i.ti = load i64, ptr %14, align 8, !tbaa !126
  %i.tj = add nsw i64 %i.ti, -1290608000
  %i.tk = sitofp reassoc nsz arcp contract afn i64 %i.tj to double
  %i.tl = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.tm = load i64, ptr %i.tl, align 8, !tbaa !127
  %i.tn = sitofp reassoc nsz arcp contract afn i64 %i.tm to double
  %i.to = fmul reassoc nnan nsz arcp contract afn double %i.tn, f0x3EB0C6F7A0B5ED8D
  %i.tp = fadd reassoc nsz arcp contract afn double %i.to, %i.tk ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  %i.tq = fsub reassoc nsz arcp contract afn double %i.tp, %.0571
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.22, ptr noundef nonnull %i.tg, double noundef %i.tq) #25
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.1572 = phi nsz double [ %.0571, %bb.cf ], [ %i.tp, %bb.cg ] ; 3 uses
  br i1 %i.aj, label %bb.ci, label %bb.el

bb.ci:                                            ; preds = %bb.ch
  %i.tr = load ptr, ptr %7, align 8, !tbaa !128   ; 7 uses
  %i.ts = load i32, ptr %8, align 4, !tbaa !28    ; 9 uses
  %i.tt = icmp ne i32 %i.ts, 0
  %or.cond.i537.not = and i1 %i.tt, %i.ct
  br i1 %or.cond.i537.not, label %bb.cj, label %_path_find_self_intersection.exit

bb.cj:                                            ; preds = %bb.ci
  %i.tu = mul nuw nsw i32 %i.ai, 3                ; 8 uses
  %i.tv = sub nsw i32 %i.ts, %i.tu                ; 9 uses
  %i.tw = icmp slt i32 %i.tu, %i.ts               ; 2 uses
  br i1 %i.tw, label %.lr.ph.i551, label %bb.ck

.lr.ph.i551:                                      ; preds = %bb.cj
  %i.tx = zext nneg i32 %i.tu to i64
  %wide.trip.count.i = zext nneg i32 %i.ts to i64
  br label %bb.cl

._crit_edge.i553:                                 ; preds = %bb.co
  %i.ty = add nsw <2 x i32> %i.vq, splat (i32 1)
  br label %bb.ck

bb.ck:                                            ; preds = %._crit_edge.i553, %bb.cj
  %.sroa.14.0.i = phi i32 [ %.0232375388.i, %._crit_edge.i553 ], [ 0, %bb.cj ] ; 2 uses
  %.sroa.11.0.i = phi i32 [ %.0232375385.i, %._crit_edge.i553 ], [ 0, %bb.cj ] ; 2 uses
  %.sroa.6461.0.i = phi i32 [ %.0232375382.i, %._crit_edge.i553 ], [ 0, %bb.cj ] ; 18 uses
  %.0232369.lcssa.i = phi i32 [ %spec.select418.i, %._crit_edge.i553 ], [ -1, %bb.cj ] ; 2 uses
  %i.tz = phi <2 x i32> [ %i.ty, %._crit_edge.i553 ], [ splat (i32 -2147483647), %bb.cj ]
  %i.ua = phi <2 x i32> [ %i.vo, %._crit_edge.i553 ], [ splat (i32 2147483647), %bb.cj ] ; 3 uses
  %.not.i.i538 = icmp slt i32 %.0232369.lcssa.i, %.sroa.6461.0.i
  %i.ub = select i1 %.not.i.i538, i32 %i.tv, i32 0
  %i.uc = add nsw i32 %i.ub, %.0232369.lcssa.i
  %.not.i.2.i = icmp slt i32 %.sroa.11.0.i, %.sroa.6461.0.i
  %i.ud = select i1 %.not.i.2.i, i32 %i.tv, i32 0
  %i.ue = add nsw i32 %i.ud, %.sroa.11.0.i
  %.not.i.3.i = icmp slt i32 %.sroa.14.0.i, %.sroa.6461.0.i
  %i.uf = select i1 %.not.i.3.i, i32 %i.tv, i32 0
  %i.ug = add nsw i32 %i.uf, %.sroa.14.0.i
  %i.uh = add i32 %i.tv, -1
  %i.ui = add i32 %i.uh, %.sroa.6461.0.i          ; 2 uses
  %i.uj = sub <2 x i32> %i.tz, %i.ua
  %i.uk = add <2 x i32> %i.uj, splat (i32 1)      ; 2 uses
  %i.ul = extractelement <2 x i32> %i.uk, i64 1   ; 2 uses
  %i.um = sext i32 %i.ul to i64
  %i.un = extractelement <2 x i32> %i.uk, i64 0   ; 4 uses
  %i.uo = sext i32 %i.un to i64
  %i.up = mul nsw i64 %i.um, %i.uo                ; 3 uses
  %i.uq = icmp ult i64 %i.up, 10
  %i.ur = or i32 %i.ul, %i.un
  %i.us = icmp slt i32 %i.ur, 0
  %or.cond7.i = or i1 %i.us, %i.uq
  br i1 %or.cond7.i, label %_path_find_self_intersection.exit, label %bb.cp

bb.cl:                                            ; preds = %bb.co, %.lr.ph.i551
  %indvars.iv.i = phi i64 [ %i.tx, %.lr.ph.i551 ], [ %indvars.iv.next.i, %bb.co ] ; 3 uses
  %.0232375387.i = phi i32 [ 0, %.lr.ph.i551 ], [ %.0232375388.i, %bb.co ]
  %.0232375384.i = phi i32 [ 0, %.lr.ph.i551 ], [ %.0232375385.i, %bb.co ]
  %.0232375381.i = phi i32 [ 0, %.lr.ph.i551 ], [ %.0232375382.i, %bb.co ]
  %.0232369370.i = phi i32 [ -1, %.lr.ph.i551 ], [ %spec.select418.i, %bb.co ]
  %i.ut = phi <2 x i32> [ splat (i32 -2147483648), %.lr.ph.i551 ], [ %i.vq, %bb.co ] ; 2 uses
  %i.uu = phi <2 x i32> [ splat (i32 2147483647), %.lr.ph.i551 ], [ %i.vo, %bb.co ] ; 2 uses
  %.idx.i = shl nuw nsw i64 %indvars.iv.i, 3
  %i.uv = getelementptr inbounds nuw i8, ptr %i.tr, i64 %.idx.i ; 5 uses
  %i.uw = load float, ptr %i.uv, align 4, !tbaa !12
  %i.ux = fcmp reassoc nsz arcp contract afn oeq float %i.uw, f0xFF7FFFFF
  br i1 %i.ux, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.uy = getelementptr i8, ptr %i.uv, i64 4
  %i.uz = load float, ptr %i.uy, align 4, !tbaa !12
  %i.va = load <2 x float>, ptr %i.uv, align 4, !tbaa !12
  %i.vb = fcmp reassoc nsz arcp contract afn oeq float %i.uz, f0xFF7FFFFF
  br i1 %i.vb, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.vc = getelementptr i8, ptr %i.uv, i64 -8
  %i.vd = load <2 x float>, ptr %i.vc, align 4, !tbaa !12 ; 2 uses
  store <2 x float> %i.vd, ptr %i.uv, align 4, !tbaa !12
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %i.ve = phi <2 x float> [ %i.vd, %bb.cn ], [ %i.va, %bb.cm ] ; 3 uses
  %i.vf = sitofp reassoc nsz arcp contract afn <2 x i32> %i.uu to <2 x float>
  %i.vg = fptosi <2 x float> %i.ve to <2 x i32>   ; 2 uses
  %i.vh = trunc nuw nsw i64 %indvars.iv.i to i32  ; 4 uses
  %i.vi = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ut to <2 x float>
  %i.vj = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.ve, %i.vf ; 3 uses
  %i.vk = extractelement <2 x i1> %i.vj, i64 0
  %spec.select418.i = select i1 %i.vk, i32 %i.vh, i32 %.0232369370.i ; 2 uses
  %i.vl = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.ve, %i.vi ; 3 uses
  %i.vm = extractelement <2 x i1> %i.vl, i64 0
  %.0232375382.i = select i1 %i.vm, i32 %i.vh, i32 %.0232375381.i ; 2 uses
  %i.vn = extractelement <2 x i1> %i.vj, i64 1
  %.0232375385.i = select i1 %i.vn, i32 %i.vh, i32 %.0232375384.i ; 2 uses
  %i.vo = select <2 x i1> %i.vj, <2 x i32> %i.vg, <2 x i32> %i.uu ; 2 uses
  %i.vp = extractelement <2 x i1> %i.vl, i64 1
  %.0232375388.i = select i1 %i.vp, i32 %i.vh, i32 %.0232375387.i ; 2 uses
  %i.vq = select <2 x i1> %i.vl, <2 x i32> %i.vg, <2 x i32> %i.ut ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i552 = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i552, label %._crit_edge.i553, label %bb.cl

bb.cp:                                            ; preds = %bb.ck
  %i.vr = shl i64 %i.up, 2                        ; 2 uses
  %i.vs = call ptr @dt_alloc_aligned(i64 noundef %i.vr) #25 ; 7 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.vs, i64 64) ]
  %i.vt = icmp eq ptr %i.vs, null
  br i1 %i.vt, label %_path_find_self_intersection.exit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.vs, i8 0, i64 %i.vr, i1 false)
  %i.vu = call fastcc ptr @dt_masks_dynbuf_init(i64 noundef 100000, ptr noundef nonnull @.str.34) ; 14 uses
  %i.vv = icmp eq ptr %i.vu, null
  br i1 %i.vv, label %.sink.split.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %invariant.op.i = sub i32 %.sroa.6461.0.i, %i.tu
  br i1 %i.tw, label %.lr.ph414.i, label %.thread347.i

.lr.ph414.i:                                      ; preds = %bb.cr
  %i.vw = shl i32 %.sroa.6461.0.i, 1              ; 2 uses
  %i.vx = add i32 %i.vw, -1
  %i.vy = sext i32 %i.vx to i64
  %i.vz = getelementptr inbounds [4 x i8], ptr %i.tr, i64 %i.vy
end_hunk_1
