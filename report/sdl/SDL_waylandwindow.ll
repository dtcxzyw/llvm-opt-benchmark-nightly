Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_waylandwindow?download=true
inline.NumInlined: 248
inline.NumDeleted: 110
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.libdecor_frame_interface = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.zxdg_exported_v2_listener = type { ptr }
%struct.xdg_surface_listener = type { ptr }
%struct.xdg_popup_listener = type { ptr, ptr, ptr }
%struct.xdg_toplevel_listener = type { ptr, ptr, ptr, ptr }
%struct.zxdg_toplevel_decoration_v1_listener = type { ptr }
%struct.wl_callback_listener = type { ptr }
%struct.wl_surface_listener = type { ptr, ptr, ptr, ptr }
%struct.wp_fractional_scale_v1_listener = type { ptr }
%struct.wp_color_management_surface_feedback_v1_listener = type { ptr, ptr }
%struct.frog_color_managed_surface_listener = type { ptr }
%struct.wl_interface = type { ptr, i32, i32, ptr, i32, ptr }
%struct.xdg_activation_token_v1_listener = type { ptr }
%struct.SDL_HDROutputProperties = type { float, float }

@WAYLAND_wl_display_roundtrip = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_decorate = external local_unnamed_addr global ptr, align 8
@libdecor_frame_interface = internal global %struct.libdecor_frame_interface { ptr @decoration_frame_configure, ptr @decoration_frame_close, ptr @decoration_frame_commit, ptr @decoration_dismiss_popup, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@.str = private unnamed_addr constant [33 x i8] c"Failed to create libdecor frame!\00", align 1
@WAYLAND_libdecor_frame_set_app_id = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_frame_map = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_frame_set_visibility = external local_unnamed_addr global ptr, align 8
@exported_v2_listener = internal global %struct.zxdg_exported_v2_listener { ptr @exported_handle_handler }, align 8
@WAYLAND_libdecor_frame_get_xdg_toplevel = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [31 x i8] c"SDL.window.wayland.xdg_surface\00", align 1
@WAYLAND_libdecor_frame_get_xdg_surface = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [32 x i8] c"SDL.window.wayland.xdg_toplevel\00", align 1
@_xdg_surface_listener = internal constant %struct.xdg_surface_listener { ptr @handle_xdg_surface_configure }, align 8
@_xdg_popup_listener = internal constant %struct.xdg_popup_listener { ptr @handle_xdg_popup_configure, ptr @handle_xdg_popup_done, ptr @handle_xdg_popup_repositioned }, align 8
@.str.3 = private unnamed_addr constant [29 x i8] c"SDL.window.wayland.xdg_popup\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"SDL.window.wayland.xdg_positioner\00", align 1
@toplevel_listener_xdg = internal constant %struct.xdg_toplevel_listener { ptr @handle_xdg_toplevel_configure, ptr @handle_xdg_toplevel_close, ptr @handle_xdg_toplevel_configure_bounds, ptr @handle_xdg_toplevel_wm_capabilities }, align 8
@xdg_toplevel_decoration_listener = internal constant %struct.zxdg_toplevel_decoration_v1_listener { ptr @handle_xdg_toplevel_decoration_configure }, align 8
@WAYLAND_libdecor_dispatch = external local_unnamed_addr global ptr, align 8
@WAYLAND_wl_display_dispatch_pending = external local_unnamed_addr global ptr, align 8
@WAYLAND_wl_display_dispatch = external local_unnamed_addr global ptr, align 8
@.str.5 = private unnamed_addr constant [138 x i8] c"Window dimensions (%i, %i) are smaller than the system enforced minimum (%i, %i); window borders will be larger than the content surface.\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"SDL_WINDOW_ACTIVATE_WHEN_SHOWN\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"XDG_ACTIVATION_TOKEN\00", align 1
@surface_frame_listener = internal constant %struct.wl_callback_listener { ptr @surface_frame_done }, align 8
@show_hide_sync_listener = internal global %struct.wl_callback_listener { ptr @show_hide_sync_handler }, align 8
@.str.8 = private unnamed_addr constant [46 x i8] c"SDL.window.wayland.xdg_toplevel_export_handle\00", align 1
@WAYLAND_libdecor_frame_unref = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_frame_unset_maximized = external local_unnamed_addr global ptr, align 8
@maximized_restored_deadline_listener = internal global %struct.wl_callback_listener { ptr @maximized_restored_deadline_handler }, align 8
@WAYLAND_libdecor_frame_has_capability = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_frame_unset_capabilities = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_frame_set_capabilities = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_frame_set_maximized = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_frame_set_minimized = external local_unnamed_addr global ptr, align 8
@.str.9 = private unnamed_addr constant [100 x i8] c"Failed to grab mouse: compositor lacks support for the required zwp_pointer_constraints_v1 protocol\00", align 1
@.str.10 = private unnamed_addr constant [118 x i8] c"Failed to grab keyboard: compositor lacks support for the required zwp_keyboard_shortcuts_inhibit_manager_v1 protocol\00", align 1
@WAYLAND_wl_egl_window_create = external local_unnamed_addr global ptr, align 8
@WAYLAND_wl_display_create_queue = external local_unnamed_addr global ptr, align 8
@WAYLAND_wl_proxy_create_wrapper = external local_unnamed_addr global ptr, align 8
@WAYLAND_wl_proxy_set_queue = external local_unnamed_addr global ptr, align 8
@gles_swap_frame_listener = internal constant %struct.wl_callback_listener { ptr @gles_swap_frame_done }, align 8
@.str.11 = private unnamed_addr constant [37 x i8] c"SDL.window.create.wayland.wl_surface\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"sdl2-compat.external_window\00", align 1
@.str.13 = private unnamed_addr constant [46 x i8] c"SDL.window.create.wayland.surface_role_custom\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"SDL.window.create.wayland.create_egl_window\00", align 1
@surface_listener = internal constant %struct.wl_surface_listener { ptr @handle_surface_enter, ptr @handle_surface_leave, ptr @handle_surface_preferred_buffer_scale, ptr @handle_surface_preferred_buffer_transform }, align 8
@fractional_scale_listener = internal constant %struct.wp_fractional_scale_v1_listener { ptr @handle_fractional_scale_preferred }, align 8
@color_management_surface_feedback_listener = internal constant %struct.wp_color_management_surface_feedback_v1_listener { ptr @handle_surface_feedback_preferred_changed, ptr @handle_surface_feedback_preferred_changed2 }, align 8
@frog_surface_listener = internal constant %struct.frog_color_managed_surface_listener { ptr @frog_preferred_metadata_handler }, align 8
@.str.15 = private unnamed_addr constant [24 x i8] c"SDL_VIDEO_DOUBLE_BUFFER\00", align 1
@.str.16 = private unnamed_addr constant [27 x i8] c"SDL.window.wayland.display\00", align 1
@.str.17 = private unnamed_addr constant [27 x i8] c"SDL.window.wayland.surface\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"SDL.window.wayland.viewport\00", align 1
@.str.19 = private unnamed_addr constant [30 x i8] c"SDL.window.wayland.egl_window\00", align 1
@.str.20 = private unnamed_addr constant [32 x i8] c"That operation is not supported\00", align 1
@.str.21 = private unnamed_addr constant [42 x i8] c"wayland cannot position non-popup windows\00", align 1
@.str.22 = private unnamed_addr constant [108 x i8] c"wayland: set window opacity failed; compositor lacks support for the required wp_alpha_modifier_v1 protocol\00", align 1
@.str.23 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@WAYLAND_libdecor_frame_set_title = external local_unnamed_addr global ptr, align 8
@.str.24 = private unnamed_addr constant [79 x i8] c"wayland: cannot set icon; required xdg_toplevel_icon_v1 protocol not supported\00", align 1
@.str.25 = private unnamed_addr constant [53 x i8] c"wayland: failed to allocate an SHM pool for the icon\00", align 1
@.str.26 = private unnamed_addr constant [61 x i8] c"wayland: failed to convert the icon image to ARGB8888 format\00", align 1
@.str.27 = private unnamed_addr constant [53 x i8] c"wayland: failed to allocate a wl_buffer for the icon\00", align 1
@.str.28 = private unnamed_addr constant [57 x i8] c"wayland: focus can only be toggled on popup menu windows\00", align 1
@WAYLAND_libdecor_frame_show_window_menu = external local_unnamed_addr global ptr, align 8
@WAYLAND_wl_egl_window_destroy = external local_unnamed_addr global ptr, align 8
@WAYLAND_wl_proxy_wrapper_destroy = external local_unnamed_addr global ptr, align 8
@WAYLAND_wl_event_queue_destroy = external local_unnamed_addr global ptr, align 8
@WAYLAND_wl_proxy_get_version = external local_unnamed_addr global ptr, align 8
@WAYLAND_wl_proxy_marshal_flags = external local_unnamed_addr global ptr, align 8
@xdg_dialog_v1_interface = external constant %struct.wl_interface, align 8
@WAYLAND_libdecor_configuration_get_window_state = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_configuration_get_content_size = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_state_new = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_frame_commit = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_state_free = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_frame_get_min_content_size = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_frame_set_min_content_size = external local_unnamed_addr global ptr, align 8
@zxdg_exported_v2_interface = external constant %struct.wl_interface, align 8
@WAYLAND_wl_proxy_add_listener = external local_unnamed_addr global ptr, align 8
@xdg_surface_interface = external constant %struct.wl_interface, align 8
@WAYLAND_wl_proxy_set_user_data = external local_unnamed_addr global ptr, align 8
@xdg_positioner_interface = external constant %struct.wl_interface, align 8
@WAYLAND_libdecor_frame_translate_coordinate = external local_unnamed_addr global ptr, align 8
@xdg_popup_interface = external constant %struct.wl_interface, align 8
@WAYLAND_wl_region_interface = external local_unnamed_addr global ptr, align 8
@xdg_toplevel_interface = external constant %struct.wl_interface, align 8
@zxdg_toplevel_decoration_v1_interface = external constant %struct.wl_interface, align 8
@wl_callback_interface = external constant %struct.wl_interface, align 8
@WAYLAND_wl_proxy_destroy = external local_unnamed_addr global ptr, align 8
@SDL_object_validation = external local_unnamed_addr global i8, align 1
@xdg_activation_listener = internal constant %struct.xdg_activation_token_v1_listener { ptr @handle_xdg_activation_done }, align 8
@xdg_activation_token_v1_interface = external constant %struct.wl_interface, align 8
@WAYLAND_libdecor_frame_set_fullscreen = external local_unnamed_addr global ptr, align 8
@WAYLAND_libdecor_frame_unset_fullscreen = external local_unnamed_addr global ptr, align 8
@fullscreen_deadline_listener = internal global %struct.wl_callback_listener { ptr @fullscreen_deadline_handler }, align 8
@WAYLAND_wl_egl_window_resize = external local_unnamed_addr global ptr, align 8
@GetModeScaleMethod.scale_mode = internal unnamed_addr global i32 0, align 4
@.str.29 = private unnamed_addr constant [31 x i8] c"SDL_VIDEO_WAYLAND_MODE_SCALING\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"aspect\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@WAYLAND_libdecor_frame_set_max_content_size = external local_unnamed_addr global ptr, align 8
@WAYLAND_wl_surface_interface = external local_unnamed_addr global ptr, align 8
@WAYLAND_wl_proxy_get_user_data = external local_unnamed_addr global ptr, align 8
@wp_viewport_interface = external constant %struct.wl_interface, align 8
@wp_fractional_scale_v1_interface = external constant %struct.wl_interface, align 8
@wp_color_management_surface_feedback_v1_interface = external constant %struct.wl_interface, align 8
@frog_color_managed_surface_interface = external constant %struct.wl_interface, align 8
@wp_alpha_modifier_surface_v1_interface = external constant %struct.wl_interface, align 8
@xdg_toplevel_icon_v1_interface = external constant %struct.wl_interface, align 8
@zwp_idle_inhibitor_v1_interface = external constant %struct.wl_interface, align 8
@switch.table.handle_xdg_toplevel_wm_capabilities = private unnamed_addr constant [4 x i8] c"\01\02\04\08", align 4

; Function Attrs: nounwind uwtable
define hidden void @Wayland_RemoveOutputFromWindow(ptr nofree noundef captures(none) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224
  br label %bb.b

._crit_edge:                                      ; preds = %bb.g, %bb.a
  %.lcssa = phi i32 [ %i.b, %bb.a ], [ %i.u, %bb.g ] ; 2 uses
  %i.e = icmp eq i32 %.lcssa, 0
  br i1 %i.e, label %bb.h, label %bb.i

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %i.f = phi i32 [ %i.b, %.lr.ph ], [ %i.u, %bb.g ] ; 3 uses
  %.028 = phi i32 [ 0, %.lr.ph ], [ %i.v, %bb.g ] ; 6 uses
  %i.g = load ptr, ptr %i.d, align 8              ; 2 uses
  %2 = zext nneg i32 %.028 to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %2 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = icmp eq ptr %i.i, %1
  br i1 %i.j, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.k = add nsw i32 %i.f, -1
  %i.l = icmp eq i32 %.028, %i.k
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.h, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %3 = zext nneg i32 %.028 to i64
  %4 = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %3
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.n = xor i32 %.028, -1
  %i.o = add nsw i32 %i.f, %i.n
  %i.p = sext i32 %i.o to i64
  %i.q = shl nsw i64 %i.p, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.m, i64 %i.q, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = load i32, ptr %i.a, align 8
  %i.s = add nsw i32 %i.r, -1                     ; 2 uses
  store i32 %i.s, ptr %i.a, align 8
  %i.t = add nsw i32 %.028, -1
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.f
  %i.u = phi i32 [ %i.s, %bb.f ], [ %i.f, %bb.b ] ; 3 uses
  %.1 = phi i32 [ %i.t, %bb.f ], [ %.028, %bb.b ]
  %i.v = add nsw i32 %.1, 1                       ; 2 uses
  %i.w = icmp slt i32 %i.v, %i.u
  br i1 %i.w, label %bb.b, label %._crit_edge, !llvm.loop !43

bb.h:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8
  tail call void @SDL_free_REAL(ptr noundef %i.y) #15
  store ptr null, ptr %i.x, align 8
  br label %Wayland_MaybeUpdateScaleFactor.exit

bb.i:                                             ; preds = %._crit_edge
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 397
  %i.aa = load i8, ptr %i.z, align 1, !range !38, !noundef !39
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = icmp ne i32 %.lcssa, 1
  %or.cond.not = and i1 %i.ac, %i.ab
  br i1 %or.cond.not, label %Wayland_MaybeUpdateScaleFactor.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = load ptr, ptr %0, align 8
  tail call fastcc void @Wayland_move_window(ptr noundef %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.af = load ptr, ptr %i.ae, align 8
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %bb.k, label %Wayland_MaybeUpdateScaleFactor.exit

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = load ptr, ptr @WAYLAND_wl_proxy_get_version, align 8
  %i.aj = tail call i32 %i.ai(ptr noundef %i.ah) #15, !inline_history !0
  %i.ak = icmp ugt i32 %i.aj, 5
  br i1 %i.ak, label %Wayland_MaybeUpdateScaleFactor.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = load i32, ptr %i.a, align 8             ; 5 uses
  %.not16.i = icmp eq i32 %i.al, 0
  br i1 %.not16.i, label %bb.n, label %.preheader.i

.preheader.i:                                     ; preds = %bb.l
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ao = load ptr, ptr %i.an, align 8            ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.al to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.ap = icmp eq i32 %i.al, 1
  br i1 %i.ap, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.m ] ; 3 uses
  %.01417.i = phi double [ 0.000000e+00, %.lr.ph.i.new ], [ %.014..i.1, %bb.m ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.m ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv.i
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.at = load double, ptr %i.as, align 8         ; 2 uses
  %i.au = fcmp ogt double %.01417.i, %i.at
  %.014..i = select i1 %i.au, double %.01417.i, double %i.at ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.az = load double, ptr %i.ay, align 8         ; 2 uses
  %i.ba = fcmp ogt double %.014..i, %i.az
  %.014..i.1 = select i1 %i.ba, double %.014..i, double %i.az ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit.unr-lcssa, label %bb.m, !llvm.loop !1

bb.n:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.bc = load double, ptr %i.bb, align 8
  br label %.loopexit.i

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %.loopexit.i.loopexit.unr-lcssa ]
  %.01417.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i ], [ %.014..i.1, %.loopexit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod40 = trunc i32 %i.al to i1
  tail call void @llvm.assume(i1 %lcmp.mod40)
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv.i.epil.init
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bg = load double, ptr %i.bf, align 8         ; 2 uses
  %i.bh = fcmp ogt double %.01417.i.epil.init, %i.bg
  %.014..i.epil = select i1 %i.bh, double %.01417.i.epil.init, double %i.bg
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.epil.preheader, %.loopexit.i.loopexit.unr-lcssa, %bb.n, %.preheader.i
  %.1.i = phi double [ %i.bc, %bb.n ], [ 0.000000e+00, %.preheader.i ], [ %.014..i.1, %.loopexit.i.loopexit.unr-lcssa ], [ %.014..i.epil, %.epil.preheader ]
  tail call fastcc void @Wayland_HandlePreferredScaleChanged(ptr noundef nonnull %0, double noundef %.1.i)
  br label %Wayland_MaybeUpdateScaleFactor.exit

Wayland_MaybeUpdateScaleFactor.exit:              ; preds = %.loopexit.i, %bb.k, %bb.j, %bb.i, %bb.h
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @SDL_free_REAL(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @Wayland_move_window(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %.not30 = icmp eq i32 %i.f, 0
  br i1 %.not30, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr [8 x i8], ptr %i.d, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 -8
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  %i.k = tail call ptr @SDL_GetDisplays_REAL(ptr noundef null) #15 ; 5 uses
  %.not31 = icmp eq ptr %i.k, null
  br i1 %.not31, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %.not3236 = icmp eq i32 %i.l, 0
  br i1 %.not3236, label %.loopexit, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next
  %i.n = load i32, ptr %i.m, align 4              ; 2 uses
  %.not32 = icmp eq i32 %i.n, 0
  br i1 %.not32, label %.loopexit, label %.lr.ph, !llvm.loop !44

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ 0, %.preheader ] ; 2 uses
  %i.o = phi i32 [ %i.n, %bb.d ], [ %i.l, %.preheader ]
  %i.p = tail call ptr @SDL_GetDisplayDriverData(i32 noundef %i.o) #15
  %i.q = icmp eq ptr %i.p, %i.j
  br i1 %i.q, label %bb.e, label %bb.d

bb.e:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 364 ; 3 uses
  %i.t = load i32, ptr %i.s, align 4
  %i.u = load i32, ptr %i.r, align 4              ; 2 uses
  %.not33 = icmp eq i32 %i.t, %i.u
  br i1 %.not33, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.u, ptr %i.s, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.w = load i32, ptr %i.v, align 8
  %.not34 = icmp eq i32 %i.w, 2
  br i1 %.not34, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 68
  %i.y = load i32, ptr %i.x, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = tail call zeroext i1 @SDL_SendWindowEvent(ptr noundef %0, i32 noundef 517, i32 noundef %i.y, i32 noundef %i.aa) #15 ; 0 uses
  %i.ac = load i32, ptr %i.s, align 4
  %i.ad = tail call zeroext i1 @SDL_SendWindowEvent(ptr noundef %0, i32 noundef 531, i32 noundef %i.ac, i32 noundef 0) #15 ; 0 uses
  br label %.loopexit
end_hunk_0
