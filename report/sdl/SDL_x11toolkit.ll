Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_x11toolkit?download=true
inline.NumInlined: 23
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.SDL_MessageBoxColor = type { i8, i8, i8 }
%struct.SDL_Locale = type { ptr, ptr }
%struct.XRectangle = type { i16, i16, i16, i16 }
%struct.XCharStruct = type { i16, i16, i16, i16, i16, i16 }
%struct.XSetWindowAttributes = type { i64, i64, i64, i64, i32, i32, i32, i64, i64, i32, i64, i64, i32, i64, i64 }
%struct.XGCValues = type { i32, i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i64, i32, i8 }
%struct.XWindowAttributes = type { i32, i32, i32, i32, i32, i32, ptr, i64, i32, i32, i32, i32, i64, i64, i32, i64, i32, i32, i64, i64, i64, i32, ptr }
%struct.SDL_Rect = type { i32, i32, i32, i32 }
%struct.XdbeSwapInfo = type { i64, i8 }
%union._XEvent = type { [24 x i64] }

@.str = private unnamed_addr constant [8 x i8] c"TIS-620\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"UTF-8\00", align 1
@X11_Xutf8DrawString = external local_unnamed_addr global ptr, align 8
@X11_XDrawString = external local_unnamed_addr global ptr, align 8
@X11_XInitThreads = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [44 x i8] c"Unable to allocate toolkit window structure\00", align 1
@.str.3 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@X11_XOpenDisplay = external local_unnamed_addr global ptr, align 8
@.str.4 = private unnamed_addr constant [26 x i8] c"Couldn't open X11 display\00", align 1
@X11_XRRQueryExtension = external local_unnamed_addr global ptr, align 8
@X11_XShmQueryExtension = external local_unnamed_addr global ptr, align 8
@SDL_X11_HAVE_SHM = external local_unnamed_addr global i32, align 4
@X11_XShmQueryVersion = external local_unnamed_addr global ptr, align 8
@X11_XShmPixmapFormat = external local_unnamed_addr global ptr, align 8
@g_default_colors_dark = internal constant [5 x %struct.SDL_MessageBoxColor] [%struct.SDL_MessageBoxColor { i8 20, i8 20, i8 20 }, %struct.SDL_MessageBoxColor { i8 -64, i8 -64, i8 -64 }, %struct.SDL_MessageBoxColor { i8 12, i8 12, i8 12 }, %struct.SDL_MessageBoxColor { i8 20, i8 20, i8 20 }, %struct.SDL_MessageBoxColor { i8 36, i8 36, i8 36 }], align 1
@g_default_colors = internal constant [5 x %struct.SDL_MessageBoxColor] [%struct.SDL_MessageBoxColor { i8 -65, i8 -72, i8 -65 }, %struct.SDL_MessageBoxColor zeroinitializer, %struct.SDL_MessageBoxColor { i8 127, i8 120, i8 127 }, %struct.SDL_MessageBoxColor { i8 -65, i8 -72, i8 -65 }, %struct.SDL_MessageBoxColor { i8 -21, i8 -21, i8 -21 }], align 1
@X11_XAllocColor = external local_unnamed_addr global ptr, align 8
@X11_XCreateWindow = external local_unnamed_addr global ptr, align 8
@.str.5 = private unnamed_addr constant [25 x i8] c"Couldn't create X window\00", align 1
@X11_XInternAtom = external local_unnamed_addr global ptr, align 8
@.str.6 = private unnamed_addr constant [14 x i8] c"_NET_WM_STATE\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"_NET_WM_STATE_SKIP_TASKBAR\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"_NET_WM_STATE_SKIP_PAGER\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"_NET_WM_STATE_FOCUSED\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"_NET_WM_STATE_MODAL\00", align 1
@X11_XChangeProperty = external local_unnamed_addr global ptr, align 8
@X11_XSetTransientForHint = external local_unnamed_addr global ptr, align 8
@.str.11 = private unnamed_addr constant [20 x i8] c"_NET_WM_WINDOW_TYPE\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"_NET_WM_WINDOW_TYPE_DIALOG\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"_NET_WM_WINDOW_TYPE_DROPDOWN_MENU\00", align 1
@.str.14 = private unnamed_addr constant [28 x i8] c"_NET_WM_WINDOW_TYPE_TOOLTIP\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"WM_DELETE_WINDOW\00", align 1
@X11_XSetWMProtocols = external local_unnamed_addr global ptr, align 8
@.str.16 = private unnamed_addr constant [13 x i8] c"WM_PROTOCOLS\00", align 1
@X11_XGetWindowAttributes = external local_unnamed_addr global ptr, align 8
@X11_XTranslateCoordinates = external local_unnamed_addr global ptr, align 8
@.str.17 = private unnamed_addr constant [21 x i8] c"SDL_VIDEO_X11_XRANDR\00", align 1
@X11_XRRGetScreenResourcesCurrent = external local_unnamed_addr global ptr, align 8
@X11_XRRGetOutputPrimary = external local_unnamed_addr global ptr, align 8
@X11_XRRGetOutputInfo = external local_unnamed_addr global ptr, align 8
@X11_XRRFreeOutputInfo = external local_unnamed_addr global ptr, align 8
@X11_XRRGetCrtcInfo = external local_unnamed_addr global ptr, align 8
@X11_XRRFreeCrtcInfo = external local_unnamed_addr global ptr, align 8
@X11_XRRFreeScreenResources = external local_unnamed_addr global ptr, align 8
@X11_XMoveWindow = external local_unnamed_addr global ptr, align 8
@X11_XAllocSizeHints = external local_unnamed_addr global ptr, align 8
@X11_XSetWMNormalHints = external local_unnamed_addr global ptr, align 8
@X11_XFree = external local_unnamed_addr global ptr, align 8
@X11_XMapRaised = external local_unnamed_addr global ptr, align 8
@SDL_X11_HAVE_XDBE = external local_unnamed_addr global i32, align 4
@X11_XdbeQueryExtension = external local_unnamed_addr global ptr, align 8
@X11_XdbeAllocateBackBufferName = external local_unnamed_addr global ptr, align 8
@X11_XCreateGC = external local_unnamed_addr global ptr, align 8
@.str.18 = private unnamed_addr constant [33 x i8] c"Couldn't create graphics context\00", align 1
@X11_XGrabPointer = external local_unnamed_addr global ptr, align 8
@X11_XGrabKeyboard = external local_unnamed_addr global ptr, align 8
@X11_XFilterEvent = external local_unnamed_addr global ptr, align 8
@X11_XLookupKeysym = external local_unnamed_addr global ptr, align 8
@X11_XPeekEvent = external local_unnamed_addr global ptr, align 8
@X11_XIfEvent = external local_unnamed_addr global ptr, align 8
@X11_XFreePixmap = external local_unnamed_addr global ptr, align 8
@X11_XResizeWindow = external local_unnamed_addr global ptr, align 8
@.str.19 = private unnamed_addr constant [42 x i8] c"Unable to allocate icon control structure\00", align 1
@X11_XLoadQueryFont = external local_unnamed_addr global ptr, align 8
@g_ToolkitFontLatin1 = internal constant [45 x i8] c"-*-*-medium-r-normal--0-%d-*-*-p-0-iso8859-1\00", align 16
@X11_XFreeFont = external local_unnamed_addr global ptr, align 8
@.str.20 = private unnamed_addr constant [44 x i8] c"Unable to allocate button control structure\00", align 1
@X11_XUngrabPointer = external local_unnamed_addr global ptr, align 8
@X11_XUngrabKeyboard = external local_unnamed_addr global ptr, align 8
@X11_XShmDetach = external local_unnamed_addr global ptr, align 8
@X11_XFreeFontSet = external local_unnamed_addr global ptr, align 8
@X11_XdbeDeallocateBackBufferName = external local_unnamed_addr global ptr, align 8
@X11_XFreeGC = external local_unnamed_addr global ptr, align 8
@X11_XWithdrawWindow = external local_unnamed_addr global ptr, align 8
@X11_XDestroyWindow = external local_unnamed_addr global ptr, align 8
@X11_XCloseDisplay = external local_unnamed_addr global ptr, align 8
@.str.21 = private unnamed_addr constant [43 x i8] c"Unable to allocate label control structure\00", align 1
@X11_Xutf8TextExtents = external local_unnamed_addr global ptr, align 8
@X11_XExtentsOfFontSet = external local_unnamed_addr global ptr, align 8
@X11_XTextExtents = external local_unnamed_addr global ptr, align 8
@.str.22 = private unnamed_addr constant [24 x i8] c"Gdk/WindowScalingFactor\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"Gdk/UnscaledDPI\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"Xft/DPI\00", align 1
@SDL_X11_HAVE_UTF8 = external local_unnamed_addr global i32, align 4
@g_ToolkitFont = internal unnamed_addr constant [9 x ptr] [ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr null], align 16
@.str.25 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@X11_XCreateFontSet = external local_unnamed_addr global ptr, align 8
@X11_XFreeStringList = external local_unnamed_addr global ptr, align 8
@X11_XContextDependentDrawing = external local_unnamed_addr global ptr, align 8
@X11_XFontsOfFontSet = external local_unnamed_addr global ptr, align 8
@.str.26 = private unnamed_addr constant [9 x i8] c"tis620-0\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"tis620-1\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"tis620-2\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"iso8859-11\00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"iso10646-1\00", align 1
@g_ToolkitFontLatin1Fallback = internal constant [34 x i8] c"-*-*-*-*-*--*-*-*-*-*-*-iso8859-1\00", align 16
@.str.31 = private unnamed_addr constant [48 x i8] c"-*-*-medium-r-normal--*-%d-*-*-*-*-iso10646-1,*\00", align 1
@.str.32 = private unnamed_addr constant [43 x i8] c"-*-*-medium-r-*--*-%d-*-*-*-*-iso10646-1,*\00", align 1
@.str.33 = private unnamed_addr constant [40 x i8] c"-misc-*-*-*-*--*-*-*-*-*-*-iso10646-1,*\00", align 1
@.str.34 = private unnamed_addr constant [37 x i8] c"-*-*-*-*-*--*-*-*-*-*-*-iso10646-1,*\00", align 1
@.str.35 = private unnamed_addr constant [47 x i8] c"-*-*-medium-r-normal--*-%d-*-*-*-*-iso8859-1,*\00", align 1
@.str.36 = private unnamed_addr constant [42 x i8] c"-*-*-medium-r-*--*-%d-*-*-*-*-iso8859-1,*\00", align 1
@.str.37 = private unnamed_addr constant [39 x i8] c"-misc-*-*-*-*--*-*-*-*-*-*-iso8859-1,*\00", align 1
@.str.38 = private unnamed_addr constant [36 x i8] c"-*-*-*-*-*--*-*-*-*-*-*-iso8859-1,*\00", align 1
@X11Toolkit_ShouldFlipUI.rtl_locales = internal unnamed_addr constant [11 x %struct.SDL_Locale] [%struct.SDL_Locale { ptr @.str.39, ptr null }, %struct.SDL_Locale { ptr @.str.40, ptr @.str.41 }, %struct.SDL_Locale { ptr @.str.40, ptr @.str.42 }, %struct.SDL_Locale { ptr @.str.43, ptr null }, %struct.SDL_Locale { ptr @.str.44, ptr null }, %struct.SDL_Locale { ptr @.str.45, ptr null }, %struct.SDL_Locale { ptr @.str.46, ptr null }, %struct.SDL_Locale { ptr @.str.47, ptr null }, %struct.SDL_Locale { ptr @.str.48, ptr null }, %struct.SDL_Locale { ptr @.str.49, ptr @.str.50 }, %struct.SDL_Locale { ptr @.str.51, ptr null }], align 16
@.str.39 = private unnamed_addr constant [3 x i8] c"ar\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"fa\00", align 1
@.str.41 = private unnamed_addr constant [3 x i8] c"AF\00", align 1
@.str.42 = private unnamed_addr constant [3 x i8] c"IR\00", align 1
@.str.43 = private unnamed_addr constant [3 x i8] c"he\00", align 1
@.str.44 = private unnamed_addr constant [3 x i8] c"iw\00", align 1
@.str.45 = private unnamed_addr constant [3 x i8] c"yi\00", align 1
@.str.46 = private unnamed_addr constant [3 x i8] c"ur\00", align 1
@.str.47 = private unnamed_addr constant [3 x i8] c"ug\00", align 1
@.str.48 = private unnamed_addr constant [3 x i8] c"kd\00", align 1
@.str.49 = private unnamed_addr constant [3 x i8] c"pk\00", align 1
@.str.50 = private unnamed_addr constant [3 x i8] c"PK\00", align 1
@.str.51 = private unnamed_addr constant [3 x i8] c"ps\00", align 1
@X11_XCreatePixmap = external local_unnamed_addr global ptr, align 8
@X11_XShmCreateImage = external local_unnamed_addr global ptr, align 8
@g_shm_error = internal unnamed_addr global i1 false, align 4
@X11_XSetErrorHandler = external local_unnamed_addr global ptr, align 8
@g_old_error_handler = internal unnamed_addr global ptr null, align 8
@X11_XShmAttach = external local_unnamed_addr global ptr, align 8
@X11_XSync = external local_unnamed_addr global ptr, align 8
@X11_XShmCreatePixmap = external local_unnamed_addr global ptr, align 8
@X11_XdbeBeginIdiom = external local_unnamed_addr global ptr, align 8
@X11_XSetForeground = external local_unnamed_addr global ptr, align 8
@X11_XFillRectangle = external local_unnamed_addr global ptr, align 8
@X11_XdbeSwapBuffers = external local_unnamed_addr global ptr, align 8
@X11_XdbeEndIdiom = external local_unnamed_addr global ptr, align 8
@X11_XFlush = external local_unnamed_addr global ptr, align 8
@X11_XCopyArea = external local_unnamed_addr global ptr, align 8
@X11_XShmGetImage = external local_unnamed_addr global ptr, align 8
@X11_XShmPutImage = external local_unnamed_addr global ptr, align 8
@X11_XGetImage = external local_unnamed_addr global ptr, align 8
@X11_XPutImage = external local_unnamed_addr global ptr, align 8
@X11_XFillArc = external local_unnamed_addr global ptr, align 8
@X11_XSetFont = external local_unnamed_addr global ptr, align 8
@.str.52 = private unnamed_addr constant [55 x i8] c"-*-*-bold-r-normal-*-%d-*-*-*-*-*-iso8859-1[33 88 105]\00", align 1

; Function Attrs: nounwind uwtable
define hidden ptr @X11Toolkit_MakeTextElements(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca [5 x i8], align 1                 ; 7 uses
  store i64 %2, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store ptr null, ptr %i.b, align 8
  store ptr %1, ptr %i.c, align 8
  %i.e = tail call noalias ptr @SDL_malloc_REAL(i64 noundef 1) #14 ; 2 uses
  store i8 0, ptr %i.e, align 1
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 272, ptr %3, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not53 = icmp eq ptr %i.g, null
  br i1 %.not53, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.i = load i8, ptr %i.h, align 8, !range !6, !noundef !7
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = tail call ptr @SDL_FriBidi_Process(ptr noundef nonnull %i.g, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %i.j, ptr noundef %3) #14 ; 4 uses
  %.not54.not = icmp eq ptr %i.k, null
  br i1 %.not54.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.k, ptr %i.c, align 8
  %i.l = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull %i.k) #14
  store i64 %i.l, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.148 = phi ptr [ %1, %bb.c ], [ %i.k, %bb.e ], [ %1, %bb.d ]
  %.1 = phi i1 [ false, %bb.c ], [ true, %bb.e ], [ false, %bb.d ]
  br label %bb.g

bb.g:                                             ; preds = %.thread, %bb.f
  %.045 = phi ptr [ %i.e, %bb.f ], [ %i.ae, %.thread ] ; 4 uses
  %.043 = phi i8 [ 0, %bb.f ], [ %.14460, %.thread ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.d, i8 0, i64 5, i1 false)
  %i.m = call i32 @SDL_StepUTF8_REAL(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a) #14 ; 3 uses
  %i.n = icmp eq i32 %i.m, 0                      ; 2 uses
  br i1 %i.n, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = and i32 %i.m, -128
  %i.p = icmp eq i32 %i.o, 3584
  %i.q = zext i1 %i.p to i8
  %.not55 = icmp eq i8 %.043, %i.q
  br i1 %.not55, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.r = call noalias ptr @SDL_malloc_REAL(i64 noundef 64) #14 ; 5 uses
  %. = zext nneg i8 %.043 to i32
  store i32 %., ptr %i.r, align 8
  %i.s = call noalias ptr @SDL_strdup_REAL(ptr noundef %.045) #14
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.s, ptr %i.t, align 8
  %i.u = call i64 @SDL_strlen_REAL(ptr noundef %.045) #14
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store ptr @SDL_free_REAL, ptr %i.w, align 8
  %i.x = call zeroext i1 @SDL_ListAdd(ptr noundef nonnull %i.b, ptr noundef nonnull %i.r) #14 ; 0 uses
  call void @SDL_free_REAL(ptr noundef %.045) #14
  %i.y = call noalias ptr @SDL_malloc_REAL(i64 noundef 1) #14 ; 3 uses
  store i8 0, ptr %i.y, align 1
  %not. = xor i8 %.043, 1
  br i1 %i.n, label %bb.j, label %.thread

.thread:                                          ; preds = %bb.h, %bb.i
  %.14460 = phi i8 [ %not., %bb.i ], [ %.043, %bb.h ]
  %.14659 = phi ptr [ %i.y, %bb.i ], [ %.045, %bb.h ] ; 3 uses
  %i.z = call ptr @SDL_UCS4ToUTF8_REAL(i32 noundef %i.m, ptr noundef nonnull %i.d) #14 ; 0 uses
  %i.aa = call i64 @SDL_strlen_REAL(ptr noundef %.14659) #14
  %i.ab = call i64 @SDL_strlen_REAL(ptr noundef nonnull %i.d) #14
  %i.ac = add i64 %i.aa, 1
  %i.ad = add i64 %i.ac, %i.ab                    ; 3 uses
  %i.ae = call noalias ptr @SDL_malloc_REAL(i64 noundef %i.ad) #14 ; 3 uses
  %i.af = call i64 @SDL_strlcpy_REAL(ptr noundef %i.ae, ptr noundef %.14659, i64 noundef %i.ad) #14 ; 0 uses
  %i.ag = call i64 @SDL_strlcat_REAL(ptr noundef %i.ae, ptr noundef nonnull %i.d, i64 noundef %i.ad) #14 ; 0 uses
  call void @SDL_free_REAL(ptr noundef %.14659) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %bb.g

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @SDL_free_REAL(ptr noundef nonnull %i.y) #14
  br i1 %.1, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @SDL_free_REAL(ptr noundef %.148) #14
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ah = load ptr, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  ret ptr %i.ah
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noalias ptr @SDL_malloc_REAL(i64 noundef) local_unnamed_addr #2

declare ptr @SDL_FriBidi_Process(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i64 @SDL_strlen_REAL(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i32 @SDL_StepUTF8_REAL(ptr noundef, ptr noundef) local_unnamed_addr #2

declare noalias ptr @SDL_strdup_REAL(ptr noundef) local_unnamed_addr #2

declare void @SDL_free_REAL(ptr noundef) #2

declare zeroext i1 @SDL_ListAdd(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @SDL_UCS4ToUTF8_REAL(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i64 @SDL_strlcpy_REAL(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @SDL_strlcat_REAL(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @X11Toolkit_ShapeTextElements(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.XRectangle, align 2         ; 3 uses
  %3 = alloca %struct.XRectangle, align 2         ; 5 uses
  %4 = alloca %struct.XCharStruct, align 2        ; 6 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %5 = alloca %struct.XRectangle, align 2         ; 3 uses
  %6 = alloca %struct.XRectangle, align 2         ; 5 uses
  %7 = alloca %struct.XCharStruct, align 2        ; 6 uses
  %i.d = alloca i32, align 4                      ; 3 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %8 = alloca %struct.XRectangle, align 2         ; 3 uses
  %9 = alloca %struct.XRectangle, align 2         ; 6 uses
  %10 = alloca %struct.XCharStruct, align 2       ; 6 uses
  %i.g = alloca i32, align 4                      ; 3 uses
  %i.h = alloca i32, align 4                      ; 3 uses
  %i.i = alloca i32, align 4                      ; 3 uses
  %11 = alloca %struct.XRectangle, align 2        ; 3 uses
  %12 = alloca %struct.XRectangle, align 2        ; 4 uses
end_hunk_0
begin_hunk_1_@X11Toolkit_CreateWindowStruct:bb.a
  %i.fs = load i16, ptr %i.fr, align 4
  %i.ft = call i16 @llvm.uadd.sat.i16(i16 %i.fs, i16 19500)
  %i.fu = getelementptr inbounds nuw i8, ptr %i.i, i64 492
  store i16 %i.ft, ptr %i.fu, align 4
  %i.fv = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %0, ptr %i.fv, align 8
  %.not240 = icmp eq ptr %0, null
  br i1 %.not240, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.thread
  %i.fw = call ptr @SDL_GetDisplayDriverDataForWindow(ptr noundef nonnull %0) #14
  br label %bb.ac

bb.ab:                                            ; preds = %.thread
  %i.fx = load ptr, ptr %i.al, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 224
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.in = phi ptr [ %i.fy, %bb.ab ], [ %i.fw, %bb.aa ]
  %i.fz = load i32, ptr %.in, align 8             ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i32 %i.fz, ptr %i.ga, align 8
  %i.gb = icmp eq i32 %2, 1
  br i1 %i.gb, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.gd = load ptr, ptr %i.gc, align 8            ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %i.gf = load ptr, ptr %i.ge, align 8            ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  store ptr %i.gf, ptr %i.gg, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  %i.gi = load i64, ptr %i.gh, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  store i64 %i.gi, ptr %i.gj, align 8
  %i.gk = load ptr, ptr %i.al, align 8
  %i.gl = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %i.gm = call zeroext i1 @X11_GetVisualInfoFromVisual(ptr noundef %i.gk, ptr noundef %i.gf, ptr noundef nonnull %i.gl) #14 ; 0 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.i, i64 148
  %i.go = load i32, ptr %i.gn, align 4
  %i.gp = getelementptr inbounds nuw i8, ptr %i.i, i64 208
  store i32 %i.go, ptr %i.gp, align 8
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.gq = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 232 ; 3 uses
  %i.gs = load ptr, ptr %i.gr, align 8
  %i.gt = sext i32 %i.fz to i64                   ; 3 uses
  %i.gu = getelementptr inbounds [128 x i8], ptr %i.gs, i64 %i.gt
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 64
  %i.gw = load ptr, ptr %i.gv, align 8            ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  store ptr %i.gw, ptr %i.gx, align 8
  %i.gy = load ptr, ptr %i.gr, align 8
  %i.gz = getelementptr inbounds [128 x i8], ptr %i.gy, i64 %i.gt
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 80
  %i.hb = load i64, ptr %i.ha, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  store i64 %i.hb, ptr %i.hc, align 8
  %i.hd = load ptr, ptr %i.gr, align 8
  %i.he = getelementptr inbounds [128 x i8], ptr %i.hd, i64 %i.gt
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 56
  %i.hg = load i32, ptr %i.hf, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.i, i64 208
  store i32 %i.hg, ptr %i.hh, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %i.hj = call zeroext i1 @X11_GetVisualInfoFromVisual(ptr noundef %i.gq, ptr noundef %i.gw, ptr noundef nonnull %i.hi) #14 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.hk = getelementptr inbounds nuw i8, ptr %i.i, i64 192 ; 10 uses
  %i.hl = load ptr, ptr @X11_XAllocColor, align 8
  %i.hm = load ptr, ptr %i.al, align 8
  %i.hn = load i64, ptr %i.hk, align 8
  %i.ho = call i32 %i.hl(ptr noundef %i.hm, i64 noundef %i.hn, ptr noundef nonnull %i.cd) #14 ; 0 uses
  %i.hp = load ptr, ptr @X11_XAllocColor, align 8
  %i.hq = load ptr, ptr %i.al, align 8
  %i.hr = load i64, ptr %i.hk, align 8
  %i.hs = call i32 %i.hp(ptr noundef %i.hq, i64 noundef %i.hr, ptr noundef nonnull %i.co) #14 ; 0 uses
  %i.ht = load ptr, ptr @X11_XAllocColor, align 8
  %i.hu = load ptr, ptr %i.al, align 8
  %i.hv = load i64, ptr %i.hk, align 8
  %i.hw = call i32 %i.ht(ptr noundef %i.hu, i64 noundef %i.hv, ptr noundef nonnull %i.da) #14 ; 0 uses
  %i.hx = load ptr, ptr @X11_XAllocColor, align 8
  %i.hy = load ptr, ptr %i.al, align 8
  %i.hz = load i64, ptr %i.hk, align 8
  %i.ia = call i32 %i.hx(ptr noundef %i.hy, i64 noundef %i.hz, ptr noundef nonnull %i.dk) #14 ; 0 uses
  %i.ib = load ptr, ptr @X11_XAllocColor, align 8
  %i.ic = load ptr, ptr %i.al, align 8
  %i.id = load i64, ptr %i.hk, align 8
  %i.ie = call i32 %i.ib(ptr noundef %i.ic, i64 noundef %i.id, ptr noundef nonnull %i.dw) #14 ; 0 uses
  %i.if = load ptr, ptr @X11_XAllocColor, align 8
  %i.ig = load ptr, ptr %i.al, align 8
  %i.ih = load i64, ptr %i.hk, align 8
  %i.ii = call i32 %i.if(ptr noundef %i.ig, i64 noundef %i.ih, ptr noundef nonnull %i.ei) #14 ; 0 uses
  %i.ij = load ptr, ptr @X11_XAllocColor, align 8
  %i.ik = load ptr, ptr %i.al, align 8
  %i.il = load i64, ptr %i.hk, align 8
  %i.im = call i32 %i.ij(ptr noundef %i.ik, i64 noundef %i.il, ptr noundef nonnull %i.et) #14 ; 0 uses
  %i.in = load ptr, ptr @X11_XAllocColor, align 8
  %i.io = load ptr, ptr %i.al, align 8
  %i.ip = load i64, ptr %i.hk, align 8
  %i.iq = call i32 %i.in(ptr noundef %i.io, i64 noundef %i.ip, ptr noundef nonnull %i.ez) #14 ; 0 uses
  %i.ir = load ptr, ptr @X11_XAllocColor, align 8
  %i.is = load ptr, ptr %i.al, align 8
  %i.it = load i64, ptr %i.hk, align 8
  %i.iu = call i32 %i.ir(ptr noundef %i.is, i64 noundef %i.it, ptr noundef nonnull %i.ff) #14 ; 0 uses
  %i.iv = load ptr, ptr @X11_XAllocColor, align 8
  %i.iw = load ptr, ptr %i.al, align 8
  %i.ix = load i64, ptr %i.hk, align 8
  %i.iy = call i32 %i.iv(ptr noundef %i.iw, i64 noundef %i.ix, ptr noundef nonnull %i.fl) #14 ; 0 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.i, i64 496
  store i8 0, ptr %i.iz, align 8
  %i.ja = getelementptr inbounds nuw i8, ptr %i.i, i64 512
  %i.jb = getelementptr inbounds nuw i8, ptr %i.i, i64 568
  store ptr null, ptr %i.jb, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ja, i8 0, i64 40, i1 false)
  %i.jc = call ptr @SDL_FriBidi_Create() #14
  %i.jd = getelementptr inbounds nuw i8, ptr %i.i, i64 640
  store ptr %i.jc, ptr %i.jd, align 8
  %i.je = call ptr @SDL_LibThai_Create() #14
  %i.jf = getelementptr inbounds nuw i8, ptr %i.i, i64 656
  store ptr %i.je, ptr %i.jf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.jg = call ptr @SDL_GetPreferredLocales_REAL(ptr noundef nonnull %i.a) #14 ; 12 uses
  %i.jh = load i32, ptr %i.a, align 4
  %i.ji = icmp slt i32 %i.jh, 1
  br i1 %i.ji, label %X11Toolkit_ShouldFlipUI.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.af
  %i.jj = load ptr, ptr %i.jg, align 8
  %i.jk = load ptr, ptr %i.jj, align 8
  %i.jl = call zeroext i1 @SDL_startswith(ptr noundef %i.jk, ptr noundef nonnull @.str.39) #14
  br i1 %i.jl, label %bb.ag, label %.preheader.1.i

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.jm = load ptr, ptr %i.jg, align 8
  %i.jn = load ptr, ptr %i.jm, align 8
  %i.jo = call zeroext i1 @SDL_startswith(ptr noundef %i.jn, ptr noundef nonnull @.str.40) #14
  br i1 %i.jo, label %bb.ag, label %.preheader.2.i

.preheader.2.i:                                   ; preds = %.preheader.1.i
  %i.jp = load ptr, ptr %i.jg, align 8
  %i.jq = load ptr, ptr %i.jp, align 8
  %i.jr = call zeroext i1 @SDL_startswith(ptr noundef %i.jq, ptr noundef nonnull @.str.40) #14
  br i1 %i.jr, label %bb.ag, label %.preheader.3.i

.preheader.3.i:                                   ; preds = %.preheader.2.i
  %i.js = load ptr, ptr %i.jg, align 8
  %i.jt = load ptr, ptr %i.js, align 8
  %i.ju = call zeroext i1 @SDL_startswith(ptr noundef %i.jt, ptr noundef nonnull @.str.43) #14
  br i1 %i.ju, label %bb.ag, label %.preheader.4.i

.preheader.4.i:                                   ; preds = %.preheader.3.i
  %i.jv = load ptr, ptr %i.jg, align 8
  %i.jw = load ptr, ptr %i.jv, align 8
  %i.jx = call zeroext i1 @SDL_startswith(ptr noundef %i.jw, ptr noundef nonnull @.str.44) #14
  br i1 %i.jx, label %bb.ag, label %.preheader.5.i

.preheader.5.i:                                   ; preds = %.preheader.4.i
  %i.jy = load ptr, ptr %i.jg, align 8
  %i.jz = load ptr, ptr %i.jy, align 8
  %i.ka = call zeroext i1 @SDL_startswith(ptr noundef %i.jz, ptr noundef nonnull @.str.45) #14
  br i1 %i.ka, label %bb.ag, label %.preheader.6.i

.preheader.6.i:                                   ; preds = %.preheader.5.i
  %i.kb = load ptr, ptr %i.jg, align 8
  %i.kc = load ptr, ptr %i.kb, align 8
  %i.kd = call zeroext i1 @SDL_startswith(ptr noundef %i.kc, ptr noundef nonnull @.str.46) #14
  br i1 %i.kd, label %bb.ag, label %.preheader.7.i

.preheader.7.i:                                   ; preds = %.preheader.6.i
  %i.ke = load ptr, ptr %i.jg, align 8
  %i.kf = load ptr, ptr %i.ke, align 8
  %i.kg = call zeroext i1 @SDL_startswith(ptr noundef %i.kf, ptr noundef nonnull @.str.47) #14
  br i1 %i.kg, label %bb.ag, label %.preheader.8.i

.preheader.8.i:                                   ; preds = %.preheader.7.i
  %i.kh = load ptr, ptr %i.jg, align 8
  %i.ki = load ptr, ptr %i.kh, align 8
  %i.kj = call zeroext i1 @SDL_startswith(ptr noundef %i.ki, ptr noundef nonnull @.str.48) #14
  br i1 %i.kj, label %bb.ag, label %.preheader.9.i

.preheader.9.i:                                   ; preds = %.preheader.8.i
  %i.kk = load ptr, ptr %i.jg, align 8
  %i.kl = load ptr, ptr %i.kk, align 8
  %i.km = call zeroext i1 @SDL_startswith(ptr noundef %i.kl, ptr noundef nonnull @.str.49) #14
  br i1 %i.km, label %bb.ag, label %.preheader.10.i

.preheader.10.i:                                  ; preds = %.preheader.9.i
  %i.kn = load ptr, ptr %i.jg, align 8
  %i.ko = load ptr, ptr %i.kn, align 8
  %i.kp = call zeroext i1 @SDL_startswith(ptr noundef %i.ko, ptr noundef nonnull @.str.51) #14
  br i1 %i.kp, label %bb.ag, label %X11Toolkit_ShouldFlipUI.exit

bb.ag:                                            ; preds = %.preheader.10.i, %.preheader.9.i, %.preheader.8.i, %.preheader.7.i, %.preheader.6.i, %.preheader.5.i, %.preheader.4.i, %.preheader.3.i, %.preheader.2.i, %.preheader.1.i, %.preheader.preheader.i
  %.lcssa13.i = phi i64 [ 0, %.preheader.preheader.i ], [ 1, %.preheader.1.i ], [ 2, %.preheader.2.i ], [ 3, %.preheader.3.i ], [ 4, %.preheader.4.i ], [ 5, %.preheader.5.i ], [ 6, %.preheader.6.i ], [ 7, %.preheader.7.i ], [ 8, %.preheader.8.i ], [ 9, %.preheader.9.i ], [ 10, %.preheader.10.i ]
  %.lcssa.i = phi ptr [ @X11Toolkit_ShouldFlipUI.rtl_locales, %.preheader.preheader.i ], [ getelementptr inbounds nuw (i8, ptr @X11Toolkit_ShouldFlipUI.rtl_locales, i64 16), %.preheader.1.i ], [ getelementptr inbounds nuw (i8, ptr @X11Toolkit_ShouldFlipUI.rtl_locales, i64 32), %.preheader.2.i ], [ getelementptr inbounds nuw (i8, ptr @X11Toolkit_ShouldFlipUI.rtl_locales, i64 48), %.preheader.3.i ], [ getelementptr inbounds nuw (i8, ptr @X11Toolkit_ShouldFlipUI.rtl_locales, i64 64), %.preheader.4.i ], [ getelementptr inbounds nuw (i8, ptr @X11Toolkit_ShouldFlipUI.rtl_locales, i64 80), %.preheader.5.i ], [ getelementptr inbounds nuw (i8, ptr @X11Toolkit_ShouldFlipUI.rtl_locales, i64 96), %.preheader.6.i ], [ getelementptr inbounds nuw (i8, ptr @X11Toolkit_ShouldFlipUI.rtl_locales, i64 112), %.preheader.7.i ], [ getelementptr inbounds nuw (i8, ptr @X11Toolkit_ShouldFlipUI.rtl_locales, i64 128), %.preheader.8.i ], [ getelementptr inbounds nuw (i8, ptr @X11Toolkit_ShouldFlipUI.rtl_locales, i64 144), %.preheader.9.i ], [ getelementptr inbounds nuw (i8, ptr @X11Toolkit_ShouldFlipUI.rtl_locales, i64 160), %.preheader.10.i ]
  %i.kq = shl nuw nsw i64 1, %.lcssa13.i
  %i.kr = and i64 %i.kq, 1529
  %.not.not.i = icmp eq i64 %i.kr, 0
  br i1 %.not.not.i, label %bb.ah, label %X11Toolkit_ShouldFlipUI.exit

bb.ah:                                            ; preds = %bb.ag
  %5 = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8
  %6 = load ptr, ptr %5, align 8
  %i.ks = load ptr, ptr %i.jg, align 8
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  %i.ku = load ptr, ptr %i.kt, align 8
  %i.kv = call zeroext i1 @SDL_startswith(ptr noundef %i.ku, ptr noundef %6) #14
  %i.kw = zext i1 %i.kv to i8
  br label %X11Toolkit_ShouldFlipUI.exit

X11Toolkit_ShouldFlipUI.exit:                     ; preds = %bb.af, %.preheader.10.i, %bb.ag, %bb.ah
  %.07.i = phi i8 [ 1, %bb.ag ], [ %i.kw, %bb.ah ], [ 0, %bb.af ], [ 0, %.preheader.10.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.kx = getelementptr inbounds nuw i8, ptr %i.i, i64 664
  store i8 %.07.i, ptr %i.kx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.ai

bb.ai:                                            ; preds = %bb.a, %X11Toolkit_ShouldFlipUI.exit, %bb.q, %bb.k, %bb.g, %bb.c
  %.0 = phi ptr [ %i.i, %X11Toolkit_ShouldFlipUI.exit ], [ null, %bb.k ], [ null, %bb.q ], [ null, %bb.g ], [ null, %bb.c ], [ null, %bb.a ]
  ret ptr %.0
}

declare zeroext i1 @SDL_X11_LoadSymbols() local_unnamed_addr #2

declare zeroext i1 @SDL_SetError_REAL(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @setlocale(i32 noundef, ptr noundef) local_unnamed_addr #6

declare ptr @SDL_GetVideoDevice() local_unnamed_addr #2

declare ptr @xsettings_client_new(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @X11Toolkit_SettingsNotify(ptr noundef %0, i32 %1, ptr nofree readnone captures(none) %2, ptr noundef %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 288
  %i.b = load i8, ptr %i.a, align 8, !range !6, !noundef !7
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.ah, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @SDL_strcmp_REAL(ptr noundef %0, ptr noundef nonnull @.str.22) #14
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @SDL_strcmp_REAL(ptr noundef %0, ptr noundef nonnull @.str.23) #14
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call i32 @SDL_strcmp_REAL(ptr noundef %0, ptr noundef nonnull @.str.24) #14
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.ah

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 212 ; 4 uses
  %i.k = load i8, ptr %i.j, align 4, !range !6, !noundef !7
  %i.l = trunc nuw i8 %i.k to i1                  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 280
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call float @X11_GetGlobalContentScale(ptr noundef %i.n, ptr noundef %i.p) #14 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 296 ; 8 uses
  store float %i.q, ptr %i.r, align 8
  %i.s = tail call float @SDL_ceilf_REAL(float noundef %i.q) #14
  %i.t = fptosi float %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 292 ; 4 uses
  store i32 %i.t, ptr %i.u, align 4
  %i.v = load float, ptr %i.r, align 8            ; 2 uses
  %i.w = fcmp olt float %i.v, 1.000000e+00
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store float 1.000000e+00, ptr %i.r, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.x = phi float [ 1.000000e+00, %bb.f ], [ %i.v, %bb.e ]
  %i.y = tail call float @SDL_roundf_REAL(float noundef %i.x) #14
  %i.z = load float, ptr %i.r, align 8
  %i.aa = fcmp oeq float %i.y, %i.z
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store float 0.000000e+00, ptr %i.r, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 304
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not99 = icmp eq ptr %i.ac, null
  br i1 %.not99, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = load ptr, ptr @X11_XFreeFontSet, align 8
  %i.ae = load ptr, ptr %i.m, align 8
  tail call void %i.ad(ptr noundef %i.ae, ptr noundef nonnull %i.ac) #14
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %.not100 = icmp eq ptr %i.ag, null
  br i1 %.not100, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = load ptr, ptr @X11_XFreeFont, align 8
  %i.ai = load ptr, ptr %i.m, align 8
  %i.aj = tail call i32 %i.ah(ptr noundef %i.ai, ptr noundef nonnull %i.ag) #14 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  tail call fastcc void @X11Toolkit_InitWindowFonts(ptr noundef nonnull %3)
  %i.ak = load float, ptr %i.r, align 8           ; 2 uses
  %i.al = fcmp une float %i.ak, 0.000000e+00
  br i1 %i.al, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 256 ; 3 uses
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = load i32, ptr %i.u, align 4
  %i.ap = sdiv i32 %i.an, %i.ao
  %i.aq = sitofp i32 %i.ap to float
  %i.ar = fmul float %i.ak, %i.aq
  %i.as = tail call i64 @SDL_lroundf_REAL(float noundef %i.ar) #14
  %i.at = trunc i64 %i.as to i32
  store i32 %i.at, ptr %i.am, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 260 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = load i32, ptr %i.u, align 4
  %i.ax = sdiv i32 %i.av, %i.aw
  %i.ay = sitofp i32 %i.ax to float
  %i.az = load float, ptr %i.r, align 8
  %i.ba = fmul float %i.az, %i.ay
  %i.bb = tail call i64 @SDL_lroundf_REAL(float noundef %i.ba) #14
  %i.bc = trunc i64 %i.bb to i32                  ; 2 uses
  store i32 %i.bc, ptr %i.au, align 4
  %i.bd = load i32, ptr %i.am, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 264
  store i32 %i.bd, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 268
  store i32 %i.bc, ptr %i.bf, align 4
  store i8 1, ptr %i.j, align 4
  %i.bg = load i32, ptr @SDL_X11_HAVE_XDBE, align 4
  %i.bh = icmp eq i32 %i.bg, 0
  %or.cond.not = select i1 %i.l, i1 true, i1 %i.bh
  br i1 %or.cond.not, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.bj = load i8, ptr %i.bi, align 8, !range !6, !noundef !7
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bl = load ptr, ptr @X11_XdbeDeallocateBackBufferName, align 8
  %i.bm = load ptr, ptr %i.m, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 216
  %i.bo = load i64, ptr %i.bn, align 8
  %i.bp = tail call i32 %i.bl(ptr noundef %i.bm, i64 noundef %i.bo) #14 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.n
  %i.bq = load ptr, ptr @X11_XFreePixmap, align 8
  %i.br = load ptr, ptr %i.m, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = tail call i32 %i.bq(ptr noundef %i.br, i64 noundef %i.bt) #14 ; 0 uses
  tail call fastcc void @X11Toolkit_InitWindowPixmap(ptr noundef nonnull %3)
  br label %bb.x

bb.r:                                             ; preds = %bb.m
  store i8 0, ptr %i.j, align 4
  br i1 %i.l, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  %i.bv = load ptr, ptr @X11_XFreePixmap, align 8
  %i.bw = load ptr, ptr %i.m, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = tail call i32 %i.bv(ptr noundef %i.bw, i64 noundef %i.by) #14 ; 0 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8            ; 3 uses
  %.not101 = icmp eq ptr %i.cb, null
  br i1 %.not101, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 96
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = tail call i32 %i.cd(ptr noundef nonnull %i.cb) #14 ; 0 uses
  store ptr null, ptr %i.ca, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cf = load i32, ptr @SDL_X11_HAVE_XDBE, align 4
  %.not102 = icmp eq i32 %i.cf, 0
  br i1 %.not102, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.ch = load i8, ptr %i.cg, align 8, !range !6, !noundef !7
  %i.ci = trunc nuw i8 %i.ch to i1
end_hunk_1
