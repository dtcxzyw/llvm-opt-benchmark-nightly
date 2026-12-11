Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/darktable?download=true
inline.NumInlined: 7
inline.NumDeleted: 4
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
%struct._cairo_rectangle_int = type { i32, i32, i32, i32 }

@.str = private unnamed_addr constant [10 x i8] c"darktable\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"draw\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"button-press-event\00", align 1
@darktable = external local_unnamed_addr global %struct.darktable_t, align 8
@.str.3 = private unnamed_addr constant [16 x i8] c"idbutton-%d.png\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"idbutton.png\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"pixmaps\00", align 1
@.str.6 = private unnamed_addr constant [54 x i8] c"warning: can't load darktable logo from PNG file `%s'\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"color\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"font\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"workspace/label\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"%s%s%s\00", align 1
@darktable_package_version = external constant [0 x i8], align 1
@.str.11 = private unnamed_addr constant [4 x i8] c" - \00", align 1
@.str.12 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_dt_version() local_unnamed_addr #0 {
bb.a:
  ret i32 25
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_mod_version() local_unnamed_addr #0 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind uwtable
define ptr @name(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 5) #9
  ret ptr %i.a
}

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @views(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  ret i32 -536870913
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @container(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  ret i32 6
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @expandable(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @position(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  ret i32 1001
}

; Function Attrs: nounwind uwtable
define void @gui_init(ptr noundef initializes((288, 296), (424, 432)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 5 uses
  %i.b = tail call noalias dereferenceable_or_null(40) ptr @g_malloc0(i64 noundef 40) #10 ; 18 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.b, ptr %i.c, align 8, !tbaa !18
  %i.d = tail call ptr @gtk_event_box_new() #9    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 3 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !78
  %i.f = tail call i64 @g_signal_connect_data(ptr noundef %i.d, ptr noundef nonnull @.str.1, ptr noundef nonnull @_lib_darktable_draw_callback, ptr noundef %0, ptr noundef null, i32 noundef 0) #9 ; 0 uses
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !78
  %i.h = tail call i64 @g_signal_connect_data(ptr noundef %i.g, ptr noundef nonnull @.str.2, ptr noundef nonnull @_lib_darktable_button_press_callback, ptr noundef %0, ptr noundef null, i32 noundef 0) #9 ; 0 uses
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1432
  %i.k = load double, ptr %i.j, align 8, !tbaa !68
  %i.l = fptrunc reassoc nsz arcp contract afn double %i.k to float
  %i.m = fneg reassoc nsz arcp contract afn float %i.l
  %i.n = tail call ptr @dt_util_get_logo(float noundef %i.m) #9 ; 3 uses
  store ptr %i.n, ptr %i.b, align 8, !tbaa !70
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = tail call ptr @cairo_image_surface_get_data(ptr noundef nonnull %i.n) #9
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.o, ptr %i.p, align 8, !tbaa !71
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.a, i8 0, i64 4096, i1 false)
  call void @dt_loc_get_datadir(ptr noundef nonnull %i.a, i64 noundef 4096) #9
  %i.q = call i32 @dt_util_get_logo_season() #9   ; 2 uses
  %.not70 = icmp eq i32 %i.q, 0
  br i1 %.not70, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.3, i32 noundef %i.q) #9
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.s = call noalias dereferenceable_or_null(13) ptr @g_malloc(i64 noundef 13) #10 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.s, ptr noundef nonnull align 1 dereferenceable(13) @.str.4, i64 13, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi ptr [ %i.r, %bb.d ], [ %i.s, %bb.e ]  ; 2 uses
  %i.t = call noalias ptr (ptr, ...) @g_build_filename(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.5, ptr noundef %.0, ptr noundef null) #9 ; 4 uses
  %i.u = call ptr @cairo_image_surface_create_from_png(ptr noundef %i.t) #9 ; 5 uses
  call void @g_free(ptr noundef %.0) #9
  %i.v = call i32 @cairo_surface_status(ptr noundef %i.u) #9
  %.not71 = icmp eq i32 %i.v, 0
  br i1 %.not71, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.6, ptr noundef %i.t) #9
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.w = call i32 @cairo_image_surface_get_width(ptr noundef %i.u) #9
  %i.x = call i32 @cairo_image_surface_get_height(ptr noundef %i.u) #9
  %i.y = sitofp reassoc nsz arcp contract afn i32 %i.w to double
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1432
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !68
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 1440
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !79
  %i.ae = fmul reassoc nsz arcp contract afn double %i.ad, %i.ab ; 2 uses
  %i.af = fmul reassoc nsz arcp contract afn double %i.ae, %i.y
  %i.ag = fptosi double %i.af to i32              ; 3 uses
  %i.ah = sitofp reassoc nsz arcp contract afn i32 %i.x to double
  %i.ai = fmul reassoc nsz arcp contract afn double %i.ae, %i.ah
  %i.aj = fptosi double %i.ai to i32              ; 3 uses
  %i.ak = call i32 @cairo_format_stride_for_width(i32 noundef 0, i32 noundef %i.ag) #9 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = sext i32 %i.aj to i64
  %i.an = mul nsw i64 %i.am, %i.al
  %i.ao = call noalias ptr @calloc(i64 noundef %i.an, i64 noundef 1) #11 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !71
  %i.aq = call ptr @cairo_image_surface_create_for_data(ptr noundef %i.ao, i32 noundef 0, i32 noundef %i.ag, i32 noundef %i.aj, i32 noundef %i.ak) #9 ; 3 uses
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1440
  %i.at = load double, ptr %i.as, align 8, !tbaa !79 ; 2 uses
  call void @cairo_surface_set_device_scale(ptr noundef %i.aq, double noundef %i.at, double noundef %i.at) #9
  store ptr %i.aq, ptr %i.b, align 8, !tbaa !70
  %i.au = call i32 @cairo_surface_status(ptr noundef %i.aq) #9
  %.not72 = icmp eq i32 %i.au, 0
  br i1 %.not72, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.6, ptr noundef %i.t) #9
  %i.av = load ptr, ptr %i.ap, align 8, !tbaa !71
  call void @free(ptr noundef %i.av) #9
  store ptr null, ptr %i.ap, align 8, !tbaa !71
  %i.aw = load ptr, ptr %i.b, align 8, !tbaa !70
  call void @cairo_surface_destroy(ptr noundef %i.aw) #9
  store ptr null, ptr %i.b, align 8, !tbaa !70
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !70
  %i.ay = call ptr @cairo_create(ptr noundef %i.ax) #9 ; 5 uses
  %i.az = sitofp reassoc nsz arcp contract afn i32 %i.ag to double
  %i.ba = sitofp reassoc nsz arcp contract afn i32 %i.aj to double
  call void @cairo_rectangle(ptr noundef %i.ay, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.az, double noundef %i.ba) #9
  %i.bb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 1432
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !68 ; 2 uses
  call void @cairo_scale(ptr noundef %i.ay, double noundef %i.bd, double noundef %i.bd) #9
  call void @cairo_set_source_surface(ptr noundef %i.ay, ptr noundef %i.u, double noundef 0.000000e+00, double noundef 0.000000e+00) #9
  call void @cairo_fill(ptr noundef %i.ay) #9
  call void @cairo_destroy(ptr noundef %i.ay) #9
  %i.be = load ptr, ptr %i.b, align 8, !tbaa !70
  call void @cairo_surface_flush(ptr noundef %i.be) #9
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.j, %bb.i
  call void @cairo_surface_destroy(ptr noundef %i.u) #9
  call void @g_free(ptr noundef %i.t) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  %i.bf = load ptr, ptr %i.b, align 8, !tbaa !70  ; 2 uses
  %.not73 = icmp eq ptr %i.bf, null
  br i1 %.not73, label %.thread, label %bb.m

.thread:                                          ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i32 0, ptr %i.bg, align 8, !tbaa !72
  %.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62
  br label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bh = call i32 @cairo_image_surface_get_width(ptr noundef nonnull %i.bf) #9
  %i.bi = sitofp reassoc nsz arcp contract afn i32 %i.bh to double
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 1440
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !79
  %i.bm = fdiv reassoc nsz arcp contract afn double %i.bi, %i.bl
  %i.bn = fptosi double %i.bm to i32
  %.pr = load ptr, ptr %i.b, align 8, !tbaa !70   ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i32 %i.bn, ptr %i.bo, align 8, !tbaa !72
  %.not74 = icmp eq ptr %.pr, null
  br i1 %.not74, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = call i32 @cairo_image_surface_get_height(ptr noundef nonnull %.pr) #9
  %i.bq = sitofp reassoc nsz arcp contract afn i32 %i.bp to double
  %i.br = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 1440
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !79
  %i.bu = fdiv reassoc nsz arcp contract afn double %i.bq, %i.bt
  %i.bv = fptosi double %i.bu to i32
  br label %bb.o

bb.o:                                             ; preds = %.thread, %bb.m, %bb.n
  %i.bw = phi ptr [ %i.br, %bb.n ], [ %i.bj, %bb.m ], [ %.pre, %.thread ]
  %i.bx = phi ptr [ %i.bo, %bb.n ], [ %i.bo, %bb.m ], [ %i.bg, %.thread ]
  %i.by = phi i32 [ %i.bv, %bb.n ], [ 0, %bb.m ], [ 0, %.thread ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !73
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 1432
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !68
  %i.cc = fptrunc reassoc nsz arcp contract afn double %i.cb to float
  %i.cd = fneg reassoc nsz arcp contract afn float %i.cc
  %i.ce = call ptr @dt_util_get_logo_text(float noundef %i.cd) #9 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !74
  %.not75 = icmp eq ptr %i.ce, null
  br i1 %.not75, label %.thread79, label %bb.p

.thread79:                                        ; preds = %bb.o
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 0, ptr %i.cg, align 8, !tbaa !75
  %.pre81 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62
  br label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ch = call i32 @cairo_image_surface_get_width(ptr noundef nonnull %i.ce) #9
  %i.ci = sitofp reassoc nsz arcp contract afn i32 %i.ch to double
  %i.cj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 1440
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !79
  %i.cm = fdiv reassoc nsz arcp contract afn double %i.ci, %i.cl
  %i.cn = fptosi double %i.cm to i32
  %.pr78 = load ptr, ptr %i.cf, align 8, !tbaa !74 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 %i.cn, ptr %i.co, align 8, !tbaa !75
  %.not76 = icmp eq ptr %.pr78, null
  br i1 %.not76, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cp = call i32 @cairo_image_surface_get_height(ptr noundef nonnull %.pr78) #9
  %i.cq = sitofp reassoc nsz arcp contract afn i32 %i.cp to double
  %i.cr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 1440
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !79
  %i.cu = fdiv reassoc nsz arcp contract afn double %i.cq, %i.ct
  %i.cv = fptosi double %i.cu to i32
  br label %bb.r

bb.r:                                             ; preds = %.thread79, %bb.p, %bb.q
  %i.cw = phi ptr [ %i.cr, %bb.q ], [ %i.cj, %bb.p ], [ %.pre81, %.thread79 ]
  %i.cx = phi i32 [ %i.cv, %bb.q ], [ 0, %bb.p ], [ 0, %.thread79 ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  store i32 %i.cx, ptr %i.cy, align 4, !tbaa !76
  %i.cz = load ptr, ptr %i.e, align 8, !tbaa !78
  %1 = getelementptr inbounds nuw i8, ptr %i.cw, i64 1432
  %2 = load double, ptr %1, align 8, !tbaa !68
  %3 = load <2 x i32>, ptr %i.bx, align 8, !tbaa !77
  %4 = insertelement <2 x double> poison, double %2, i64 0
  %5 = shufflevector <2 x double> %4, <2 x double> poison, <2 x i32> zeroinitializer
  %6 = fmul reassoc nsz arcp contract afn <2 x double> %5, <double 1.800000e+02, double 8.000000e+00>
  %7 = fptosi <2 x double> %6 to <2 x i32>
  %8 = add nsw <2 x i32> %3, %7                   ; 2 uses
  %9 = extractelement <2 x i32> %8, i64 0
  %10 = extractelement <2 x i32> %8, i64 1
  call void @gtk_widget_set_size_request(ptr noundef %i.cz, i32 noundef %9, i32 noundef %10) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #4

declare ptr @gtk_event_box_new() local_unnamed_addr #5

declare i64 @g_signal_connect_data(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal noundef i32 @_lib_darktable_draw_callback(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #1 {
bb.a:
  %3 = alloca %struct._cairo_rectangle_int, align 4 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18   ; 9 uses
  %i.e = tail call ptr @gtk_widget_get_style_context(ptr noundef %0) #9 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @gtk_widget_get_allocation(ptr noundef %0, ptr noundef nonnull %3) #9
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load <2 x i32>, ptr %i.f, align 4, !tbaa !77
  %i.h = sitofp reassoc nsz arcp contract afn <2 x i32> %i.g to <2 x double> ; 2 uses
  %i.i = extractelement <2 x double> %i.h, i64 0
  %i.j = extractelement <2 x double> %i.h, i64 1
  call void @gtk_render_background(ptr noundef %i.e, ptr noundef %1, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.i, double noundef %i.j) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void (ptr, i32, ...) @gtk_style_context_get(ptr noundef %i.e, i32 noundef 0, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.a, ptr noundef null) #9
  %i.k = call i32 @gtk_widget_get_state_flags(ptr noundef %0) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store ptr null, ptr %i.b, align 8, !tbaa !81
  call void (ptr, i32, ...) @gtk_style_context_get(ptr noundef %i.e, i32 noundef %i.k, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.b, ptr noundef null) #9
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !70   ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1432
  %i.o = load double, ptr %i.n, align 8, !tbaa !68
  %i.p = fmul reassoc nsz arcp contract afn double %i.o, 7.000000e+00
  %i.q = fptosi double %i.p to i32
  %i.r = sitofp reassoc nsz arcp contract afn i32 %i.q to double
  call void @cairo_set_source_surface(ptr noundef %1, ptr noundef nonnull %i.l, double noundef 0.000000e+00, double noundef %i.r) #9
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.t = load i32, ptr %i.s, align 8, !tbaa !72
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1432
  %i.w = load double, ptr %i.v, align 8, !tbaa !68
  %i.x = fmul reassoc nsz arcp contract afn double %i.w, 8.000000e+00
  %i.y = fptosi double %i.x to i32                ; 2 uses
  %i.z = add nsw i32 %i.t, %i.y
  %i.aa = sitofp reassoc nsz arcp contract afn i32 %i.z to double
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !73
  %i.ad = add nsw i32 %i.ac, %i.y
  %i.ae = sitofp reassoc nsz arcp contract afn i32 %i.ad to double
  call void @cairo_rectangle(ptr noundef %1, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.aa, double noundef %i.ae) #9
  call void @cairo_fill(ptr noundef %1) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.af = call ptr @gtk_widget_create_pango_layout(ptr noundef %0, ptr noundef null) #9 ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !74 ; 2 uses
  %.not46 = icmp eq ptr %i.ah, null
  br i1 %.not46, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !72
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1432
  %i.am = load double, ptr %i.al, align 8, !tbaa !68 ; 2 uses
  %i.an = fmul reassoc nsz arcp contract afn double %i.am, 5.000000e+00
  %i.ao = fptosi double %i.an to i32
  %i.ap = add nsw i32 %i.aj, %i.ao
  %i.aq = sitofp reassoc nsz arcp contract afn i32 %i.ap to double
  %i.ar = fmul reassoc nsz arcp contract afn double %i.am, 1.200000e+01
  %i.as = fptosi double %i.ar to i32
  %i.at = sitofp reassoc nsz arcp contract afn i32 %i.as to double
  call void @cairo_set_source_surface(ptr noundef %1, ptr noundef nonnull %i.ah, double noundef %i.aq, double noundef %i.at) #9
  %i.au = load i32, ptr %i.ai, align 8, !tbaa !72
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !75
  %i.ax = add nsw i32 %i.aw, %i.au
  %i.ay = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 1432
  %i.ba = load double, ptr %i.az, align 8, !tbaa !68 ; 2 uses
  %i.bb = fmul reassoc nsz arcp contract afn double %i.ba, 1.100000e+01
  %i.bc = fptosi double %i.bb to i32
  %i.bd = add nsw i32 %i.ax, %i.bc
  %i.be = sitofp reassoc nsz arcp contract afn i32 %i.bd to double
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !76
  %i.bh = fmul reassoc nsz arcp contract afn double %i.ba, 1.300000e+01
  %i.bi = fptosi double %i.bh to i32
  %i.bj = add nsw i32 %i.bg, %i.bi
  %i.bk = sitofp reassoc nsz arcp contract afn i32 %i.bj to double
  call void @cairo_rectangle(ptr noundef %1, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.be, double noundef %i.bk) #9
  call void @cairo_fill(ptr noundef %1) #9
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bl = load ptr, ptr %i.b, align 8, !tbaa !81
  call void @pango_font_description_set_weight(ptr noundef %i.bl, i32 noundef 700) #9
  %i.bm = load ptr, ptr %i.b, align 8, !tbaa !81
  %i.bn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 1432
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !68
  %i.bq = fmul reassoc nsz arcp contract afn double %i.bp, 2.560000e+04
  call void @pango_font_description_set_absolute_size(ptr noundef %i.bm, double noundef %i.bq) #9
  %i.br = load ptr, ptr %i.b, align 8, !tbaa !81
  call void @pango_layout_set_font_description(ptr noundef %i.af, ptr noundef %i.br) #9
  call void @pango_layout_set_text(ptr noundef %i.af, ptr noundef nonnull @.str, i32 noundef -1) #9
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !83  ; 3 uses
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !85
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !86
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !87
  call void @cairo_set_source_rgba(ptr noundef %1, double noundef %i.bt, double noundef %i.bv, double noundef %i.bx, double noundef f0x3FE6666666666666) #9
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !72
  %i.ca = sitofp reassoc nsz arcp contract afn i32 %i.bz to double
  %i.cb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 1432
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !68 ; 2 uses
  %i.ce = fmul reassoc nsz arcp contract afn double %i.cd, 3.000000e+00
  %i.cf = fadd reassoc nsz arcp contract afn double %i.ce, %i.ca
  %i.cg = fmul reassoc nsz arcp contract afn double %i.cd, 5.000000e+00
  call void @cairo_move_to(ptr noundef %1, double noundef %i.cf, double noundef %i.cg) #9
  call void @pango_cairo_show_layout(ptr noundef %1, ptr noundef %i.af) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ch = call ptr @dt_conf_get_string(ptr noundef nonnull @.str.9) #9 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !88
  %.not47 = icmp eq i8 %i.ci, 0                   ; 2 uses
  %i.cj = select i1 %.not47, ptr @.str.12, ptr @.str.11
  %i.ck = select i1 %.not47, ptr @.str.12, ptr %i.ch
  %i.cl = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.10, ptr noundef nonnull @darktable_package_version, ptr noundef nonnull %i.cj, ptr noundef nonnull %i.ck) #9 ; 2 uses
  %i.cm = load ptr, ptr %i.b, align 8, !tbaa !81
  %i.cn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 1432
  %i.cp = load double, ptr %i.co, align 8, !tbaa !68
  %i.cq = fmul reassoc nsz arcp contract afn double %i.cp, 1.024000e+04
  call void @pango_font_description_set_absolute_size(ptr noundef %i.cm, double noundef %i.cq) #9
  %i.cr = load ptr, ptr %i.b, align 8, !tbaa !81
  call void @pango_layout_set_font_description(ptr noundef %i.af, ptr noundef %i.cr) #9
  call void @pango_layout_set_text(ptr noundef %i.af, ptr noundef %i.cl, i32 noundef -1) #9
  %i.cs = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !72
  %i.cu = sitofp reassoc nsz arcp contract afn i32 %i.ct to double
  %i.cv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !62
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 1432
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !68 ; 2 uses
  %i.cy = fmul reassoc nsz arcp contract afn double %i.cx, 4.000000e+00
  %i.cz = fadd reassoc nsz arcp contract afn double %i.cy, %i.cu
  %i.da = fmul reassoc nsz arcp contract afn double %i.cx, 3.200000e+01
  call void @cairo_move_to(ptr noundef %1, double noundef %i.cz, double noundef %i.da) #9
  %i.db = load ptr, ptr %i.a, align 8, !tbaa !83  ; 3 uses
  %i.dc = load double, ptr %i.db, align 8, !tbaa !85
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.de = load double, ptr %i.dd, align 8, !tbaa !86
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dg = load double, ptr %i.df, align 8, !tbaa !87
  call void @cairo_set_source_rgba(ptr noundef %1, double noundef %i.dc, double noundef %i.de, double noundef %i.dg, double noundef f0x3FE6666666666666) #9
  call void @pango_cairo_show_layout(ptr noundef %1, ptr noundef %i.af) #9
  call void @g_free(ptr noundef %i.cl) #9
  %i.dh = load ptr, ptr %i.a, align 8, !tbaa !83
  call void @gdk_rgba_free(ptr noundef %i.dh) #9
  call void @g_object_unref(ptr noundef %i.af) #9
  %i.di = load ptr, ptr %i.b, align 8, !tbaa !81
  call void @pango_font_description_free(ptr noundef %i.di) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_lib_darktable_button_press_callback(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #1 {
bb.a:
  tail call void (...) @darktable_show_about_dialog() #9
  ret i32 1
}

declare ptr @dt_util_get_logo(float noundef) local_unnamed_addr #5

declare ptr @cairo_image_surface_get_data(ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare void @dt_loc_get_datadir(ptr noundef, i64 noundef) local_unnamed_addr #5

declare i32 @dt_util_get_logo_season() local_unnamed_addr #5

declare noalias ptr @g_strdup_printf(ptr noundef, ...) local_unnamed_addr #5

declare noalias ptr @g_build_filename(ptr noundef, ...) local_unnamed_addr #5

declare ptr @cairo_image_surface_create_from_png(ptr noundef) local_unnamed_addr #5

declare void @g_free(ptr noundef) local_unnamed_addr #5

declare i32 @cairo_surface_status(ptr noundef) local_unnamed_addr #5

declare void @dt_print_ext(ptr noundef, ...) local_unnamed_addr #5

declare i32 @cairo_image_surface_get_width(ptr noundef) local_unnamed_addr #5

declare i32 @cairo_image_surface_get_height(ptr noundef) local_unnamed_addr #5

declare i32 @cairo_format_stride_for_width(i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

declare void @cairo_surface_destroy(ptr noundef) local_unnamed_addr #5

declare ptr @cairo_create(ptr noundef) local_unnamed_addr #5

declare void @cairo_rectangle(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_set_source_surface(ptr noundef, ptr noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_fill(ptr noundef) local_unnamed_addr #5

declare void @cairo_destroy(ptr noundef) local_unnamed_addr #5

declare void @cairo_surface_flush(ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare ptr @dt_util_get_logo_text(float noundef) local_unnamed_addr #5

declare void @gtk_widget_set_size_request(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @gui_cleanup(ptr nofree noundef captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !70
  tail call void @cairo_surface_destroy(ptr noundef %i.c) #9
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !71
  tail call void @free(ptr noundef %i.e) #9
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !74   ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @cairo_image_surface_get_data(ptr noundef nonnull %i.g) #9
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !74
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = phi ptr [ %.pre, %bb.b ], [ null, %bb.a ]
  %.0 = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  tail call void @cairo_surface_destroy(ptr noundef %i.i) #9
  tail call void @free(ptr noundef %.0) #9
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !18
  tail call void @g_free(ptr noundef %i.j) #9
  store ptr null, ptr %i.a, align 8, !tbaa !18
  ret void
}

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare ptr @cairo_image_surface_create_for_data(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @cairo_surface_set_device_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #5

declare ptr @gtk_widget_get_style_context(ptr noundef) local_unnamed_addr #5

declare void @gtk_widget_get_allocation(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @gtk_render_background(ptr noundef, ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @gtk_style_context_get(ptr noundef, i32 noundef, ...) local_unnamed_addr #5

declare i32 @gtk_widget_get_state_flags(ptr noundef) local_unnamed_addr #5

declare ptr @gtk_widget_create_pango_layout(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @pango_font_description_set_weight(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @pango_font_description_set_absolute_size(ptr noundef, double noundef) local_unnamed_addr #5

declare void @pango_layout_set_font_description(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @pango_layout_set_text(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @cairo_set_source_rgba(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @cairo_move_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @pango_cairo_show_layout(ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @dt_conf_get_string(ptr noundef) local_unnamed_addr #5

declare void @gdk_rgba_free(ptr noundef) local_unnamed_addr #5

declare void @g_object_unref(ptr noundef) local_unnamed_addr #5

declare void @pango_font_description_free(ptr noundef) local_unnamed_addr #5

declare void @darktable_show_about_dialog(...) local_unnamed_addr #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(0) }
attributes #11 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"p1 _ZTS11dt_action_t", !11, i64 0}
!14 = !{!"dt_action_t", !8, i64 0, !12, i64 8, !12, i64 16, !11, i64 24, !13, i64 32, !13, i64 40}
!15 = !{!"p1 _ZTS8_GModule", !11, i64 0}
!16 = !{!"p1 _ZTS10_GtkWidget", !11, i64 0}
!17 = !{!"dt_lib_module_t", !14, i64 0, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !11, i64 184, !11, i64 192, !11, i64 200, !11, i64 208, !11, i64 216, !11, i64 224, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !15, i64 280, !11, i64 288, !7, i64 296, !16, i64 424, !16, i64 432, !8, i64 440, !16, i64 448, !16, i64 456, !16, i64 464, !16, i64 472, !8, i64 480}
!18 = !{!17, !11, i64 288}
!19 = !{!"dt_codepath_t", !8, i64 0}
!20 = !{!"p1 _ZTS6_GList", !11, i64 0}
!21 = !{!"p1 _ZTS11_JsonParser", !11, i64 0}
!22 = !{!"p1 _ZTS9dt_conf_t", !11, i64 0}
!23 = !{!"p1 _ZTS12dt_develop_t", !11, i64 0}
!24 = !{!"p1 _ZTS8dt_lib_t", !11, i64 0}
!25 = !{!"p1 _ZTS17dt_view_manager_t", !11, i64 0}
!26 = !{!"p1 _ZTS12dt_control_t", !11, i64 0}
!27 = !{!"p1 _ZTS19dt_control_signal_t", !11, i64 0}
!28 = !{!"p1 _ZTS12dt_gui_gtk_t", !11, i64 0}
!29 = !{!"p1 _ZTS17dt_mipmap_cache_t", !11, i64 0}
!30 = !{!"p1 _ZTS16dt_image_cache_t", !11, i64 0}
!31 = !{!"p1 _ZTS12dt_bauhaus_t", !11, i64 0}
!32 = !{!"p1 _ZTS13dt_database_t", !11, i64 0}
!33 = !{!"p1 _ZTS14dt_pwstorage_t", !11, i64 0}
!34 = !{!"p1 _ZTS11dt_camctl_t", !11, i64 0}
!35 = !{!"p1 _ZTS15dt_collection_t", !11, i64 0}
!36 = !{!"p1 _ZTS14dt_selection_t", !11, i64 0}
!37 = !{!"p1 _ZTS11dt_points_t", !11, i64 0}
!38 = !{!"p1 _ZTS12dt_imageio_t", !11, i64 0}
!39 = !{!"p1 _ZTS11dt_opencl_t", !11, i64 0}
!40 = !{!"p1 _ZTS9dt_dbus_t", !11, i64 0}
!41 = !{!"p1 _ZTS9dt_undo_t", !11, i64 0}
!42 = !{!"p1 _ZTS16dt_colorspaces_t", !11, i64 0}
!43 = !{!"p1 _ZTS9dt_l10n_t", !11, i64 0}
!44 = !{!"dt_pthread_mutex_t", !7, i64 0}
!45 = !{!"p1 _ZTS9lua_State", !11, i64 0}
!46 = !{!"_Bool", !7, i64 0}
!47 = !{!"p1 _ZTS10_GMainLoop", !11, i64 0}
!48 = !{!"p1 _ZTS13_GMainContext", !11, i64 0}
!49 = !{!"p1 _ZTS12_GThreadPool", !11, i64 0}
!50 = !{!"p1 _ZTS12_GAsyncQueue", !11, i64 0}
!51 = !{!"", !45, i64 0, !44, i64 8, !7, i64 48, !46, i64 96, !46, i64 97, !47, i64 104, !48, i64 112, !49, i64 120, !50, i64 128, !50, i64 136, !50, i64 144}
!52 = !{!"double", !7, i64 0}
!53 = !{!"p1 _ZTS10_GTimeZone", !11, i64 0}
!54 = !{!"p1 _ZTS10_GDateTime", !11, i64 0}
!55 = !{!"long", !7, i64 0}
!56 = !{!"p1 int", !11, i64 0}
!57 = !{!"dt_sys_resources_t", !55, i64 0, !55, i64 8, !56, i64 16, !56, i64 24, !8, i64 32}
!58 = !{!"dt_backthumb_t", !52, i64 0, !52, i64 8, !8, i64 16, !8, i64 20}
!59 = !{!"dt_gimp_t", !8, i64 0, !12, i64 8, !12, i64 16, !8, i64 24, !8, i64 28}
!60 = !{!"dt_splash_t", !16, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !8, i64 32}
!61 = !{!"darktable_t", !19, i64 0, !8, i64 4, !8, i64 8, !20, i64 16, !20, i64 24, !20, i64 32, !20, i64 40, !21, i64 48, !22, i64 56, !23, i64 64, !24, i64 72, !25, i64 80, !26, i64 88, !27, i64 96, !28, i64 104, !29, i64 112, !30, i64 120, !31, i64 128, !32, i64 136, !33, i64 144, !34, i64 152, !35, i64 160, !36, i64 168, !37, i64 176, !38, i64 184, !39, i64 192, !40, i64 200, !41, i64 208, !42, i64 216, !43, i64 224, !7, i64 232, !44, i64 2792, !44, i64 2832, !44, i64 2872, !44, i64 2912, !44, i64 2952, !44, i64 2992, !12, i64 3032, !12, i64 3040, !12, i64 3048, !12, i64 3056, !12, i64 3064, !12, i64 3072, !12, i64 3080, !12, i64 3088, !12, i64 3096, !12, i64 3104, !12, i64 3112, !12, i64 3120, !12, i64 3128, !51, i64 3136, !20, i64 3288, !52, i64 3296, !20, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !53, i64 3520, !54, i64 3528, !57, i64 3536, !58, i64 3576, !59, i64 3600, !60, i64 3632, !8, i64 3672}
!62 = !{!61, !28, i64 104}
!63 = !{!"p1 _ZTS7dt_ui_t", !11, i64 0}
!64 = !{!"dt_gui_widgets_t", !16, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !8, i64 32, !8, i64 36, !8, i64 40}
!65 = !{!"dt_gui_scrollbars_t", !16, i64 0, !16, i64 8, !8, i64 16}
!66 = !{!"p1 _ZTS14_cairo_surface", !11, i64 0}
!67 = !{!"dt_gui_gtk_t", !63, i64 0, !64, i64 8, !65, i64 56, !66, i64 80, !8, i64 88, !12, i64 96, !7, i64 104, !7, i64 112, !8, i64 1360, !8, i64 1364, !8, i64 1368, !8, i64 1372, !8, i64 1376, !8, i64 1380, !52, i64 1384, !52, i64 1392, !52, i64 1400, !52, i64 1408, !16, i64 1416, !52, i64 1424, !52, i64 1432, !52, i64 1440, !52, i64 1448, !8, i64 1456, !8, i64 1460, !7, i64 1464, !8, i64 5560, !8, i64 5564, !8, i64 5568}
!68 = !{!67, !52, i64 1432}
!69 = !{!"dt_lib_darktable_t", !66, i64 0, !12, i64 8, !8, i64 16, !8, i64 20, !66, i64 24, !8, i64 32, !8, i64 36}
!70 = !{!69, !66, i64 0}
!71 = !{!69, !12, i64 8}
!72 = !{!69, !8, i64 16}
!73 = !{!69, !8, i64 20}
!74 = !{!69, !66, i64 24}
!75 = !{!69, !8, i64 32}
!76 = !{!69, !8, i64 36}
!77 = !{!8, !8, i64 0}
!78 = !{!17, !16, i64 424}
!79 = !{!67, !52, i64 1440}
!80 = !{!"p1 _ZTS21_PangoFontDescription", !11, i64 0}
!81 = !{!80, !80, i64 0}
!82 = !{!"p1 _ZTS8_GdkRGBA", !11, i64 0}
!83 = !{!82, !82, i64 0}
!84 = !{!"_GdkRGBA", !52, i64 0, !52, i64 8, !52, i64 16, !52, i64 24}
!85 = !{!84, !52, i64 0}
!86 = !{!84, !52, i64 8}
!87 = !{!84, !52, i64 16}
!88 = !{!7, !7, i64 0}
end_hunk_0
