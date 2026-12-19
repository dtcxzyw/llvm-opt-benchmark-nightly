Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_test_common?download=true
inline.NumInlined: 17
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@.str.331 = private unnamed_addr constant [10 x i8] c"[--vsync]\00", align 1
@.str.332 = private unnamed_addr constant [8 x i8] c"--audio\00", align 1
@.str.333 = private unnamed_addr constant [17 x i8] c"SDL_AUDIO_DRIVER\00", align 1
@.str.334 = private unnamed_addr constant [7 x i8] c"--rate\00", align 1
@.str.335 = private unnamed_addr constant [9 x i8] c"--format\00", align 1
@.str.336 = private unnamed_addr constant [3 x i8] c"U8\00", align 1
@.str.337 = private unnamed_addr constant [3 x i8] c"S8\00", align 1
@.str.338 = private unnamed_addr constant [4 x i8] c"S16\00", align 1
@.str.339 = private unnamed_addr constant [6 x i8] c"S16LE\00", align 1
@.str.340 = private unnamed_addr constant [6 x i8] c"S16BE\00", align 1
@.str.341 = private unnamed_addr constant [4 x i8] c"S32\00", align 1
@.str.342 = private unnamed_addr constant [6 x i8] c"S32LE\00", align 1
@.str.343 = private unnamed_addr constant [6 x i8] c"S32BE\00", align 1
@.str.344 = private unnamed_addr constant [4 x i8] c"F32\00", align 1
@.str.345 = private unnamed_addr constant [6 x i8] c"F32LE\00", align 1
@.str.346 = private unnamed_addr constant [6 x i8] c"F32BE\00", align 1
@.str.347 = private unnamed_addr constant [11 x i8] c"--channels\00", align 1
@.str.348 = private unnamed_addr constant [17 x i8] c"[--audio driver]\00", align 1
@.str.349 = private unnamed_addr constant [11 x i8] c"[--rate N]\00", align 1
@.str.350 = private unnamed_addr constant [65 x i8] c"[--format U8|S8|S16|S16LE|S16BE|S32|S32LE|S32BE|F32|F32LE|F32BE]\00", align 1
@.str.351 = private unnamed_addr constant [15 x i8] c"[--channels N]\00", align 1
@.str.352 = private unnamed_addr constant [27 x i8] c"SDL_HITTEST_RESIZE_TOPLEFT\00", align 1
@.str.353 = private unnamed_addr constant [30 x i8] c"SDL_HITTEST_RESIZE_BOTTOMLEFT\00", align 1
@.str.354 = private unnamed_addr constant [24 x i8] c"SDL_HITTEST_RESIZE_LEFT\00", align 1
@.str.355 = private unnamed_addr constant [28 x i8] c"SDL_HITTEST_RESIZE_TOPRIGHT\00", align 1
@.str.356 = private unnamed_addr constant [31 x i8] c"SDL_HITTEST_RESIZE_BOTTOMRIGHT\00", align 1
@.str.357 = private unnamed_addr constant [25 x i8] c"SDL_HITTEST_RESIZE_RIGHT\00", align 1
@.str.358 = private unnamed_addr constant [26 x i8] c"SDL_HITTEST_RESIZE_BOTTOM\00", align 1
@.str.359 = private unnamed_addr constant [23 x i8] c"SDL_HITTEST_RESIZE_TOP\00", align 1
@.str.360 = private unnamed_addr constant [22 x i8] c"SDL_HITTEST_DRAGGABLE\00", align 1
@.str.361 = private unnamed_addr constant [21 x i8] c"Couldn't load %s: %s\00", align 1
@.str.362 = private unnamed_addr constant [15 x i8] c"  Renderer %s:\00", align 1
@.str.363 = private unnamed_addr constant [4 x i8] c"gpu\00", align 1
@.str.364 = private unnamed_addr constant [24 x i8] c"SDL.renderer.gpu.device\00", align 1
@.str.365 = private unnamed_addr constant [15 x i8] c"    Driver: %s\00", align 1
@.str.366 = private unnamed_addr constant [14 x i8] c"    VSync: %d\00", align 1
@.str.367 = private unnamed_addr constant [19 x i8] c"SDL.renderer.vsync\00", align 1
@.str.368 = private unnamed_addr constant [29 x i8] c"SDL.renderer.texture_formats\00", align 1
@.str.369 = private unnamed_addr constant [22 x i8] c"    Texture formats: \00", align 1
@.str.370 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.371 = private unnamed_addr constant [30 x i8] c"SDL.renderer.max_texture_size\00", align 1
@.str.372 = private unnamed_addr constant [28 x i8] c"    Max Texture Size: %dx%d\00", align 1
@.str.373 = private unnamed_addr constant [17 x i8] c"SDL_PIXELFORMAT_\00", align 1
@.str.374 = private unnamed_addr constant [8 x i8] c"0x%8.8x\00", align 1
@.str.375 = private unnamed_addr constant [6 x i8] c"LIGHT\00", align 1
@.str.376 = private unnamed_addr constant [5 x i8] c"DARK\00", align 1
@.str.377 = private unnamed_addr constant [4 x i8] c"???\00", align 1
@.str.378 = private unnamed_addr constant [10 x i8] c"LANDSCAPE\00", align 1
@.str.379 = private unnamed_addr constant [18 x i8] c"LANDSCAPE_FLIPPED\00", align 1
@.str.380 = private unnamed_addr constant [9 x i8] c"PORTRAIT\00", align 1
@.str.381 = private unnamed_addr constant [17 x i8] c"PORTRAIT_FLIPPED\00", align 1
@__const.SDLTest_PrintModState.kmod_flags = private unnamed_addr constant [13 x i16] [i16 1, i16 2, i16 4, i16 64, i16 128, i16 256, i16 512, i16 1024, i16 2048, i16 4096, i16 8192, i16 16384, i16 -32768], align 16
@.str.382 = private unnamed_addr constant [4 x i8] c" | \00", align 1
@.str.383 = private unnamed_addr constant [7 x i8] c"LSHIFT\00", align 1
@.str.384 = private unnamed_addr constant [7 x i8] c"RSHIFT\00", align 1
@.str.385 = private unnamed_addr constant [7 x i8] c"LEVEL5\00", align 1
@.str.386 = private unnamed_addr constant [6 x i8] c"LCTRL\00", align 1
@.str.387 = private unnamed_addr constant [6 x i8] c"RCTRL\00", align 1
@.str.388 = private unnamed_addr constant [5 x i8] c"LALT\00", align 1
@.str.389 = private unnamed_addr constant [5 x i8] c"RALT\00", align 1
@.str.390 = private unnamed_addr constant [5 x i8] c"LGUI\00", align 1
@.str.391 = private unnamed_addr constant [5 x i8] c"RGUI\00", align 1
@.str.392 = private unnamed_addr constant [4 x i8] c"NUM\00", align 1
@.str.393 = private unnamed_addr constant [5 x i8] c"CAPS\00", align 1
@.str.394 = private unnamed_addr constant [5 x i8] c"MODE\00", align 1
@.str.395 = private unnamed_addr constant [7 x i8] c"SCROLL\00", align 1
@.str.397 = private unnamed_addr constant [6 x i8] c"LEFTX\00", align 1
@.str.398 = private unnamed_addr constant [6 x i8] c"LEFTY\00", align 1
@.str.399 = private unnamed_addr constant [7 x i8] c"RIGHTX\00", align 1
@.str.400 = private unnamed_addr constant [7 x i8] c"RIGHTY\00", align 1
@.str.401 = private unnamed_addr constant [13 x i8] c"LEFT_TRIGGER\00", align 1
@.str.402 = private unnamed_addr constant [14 x i8] c"RIGHT_TRIGGER\00", align 1
@.str.403 = private unnamed_addr constant [6 x i8] c"SOUTH\00", align 1
@.str.404 = private unnamed_addr constant [5 x i8] c"EAST\00", align 1
@.str.405 = private unnamed_addr constant [5 x i8] c"WEST\00", align 1
@.str.406 = private unnamed_addr constant [6 x i8] c"NORTH\00", align 1
@.str.407 = private unnamed_addr constant [5 x i8] c"BACK\00", align 1
@.str.408 = private unnamed_addr constant [6 x i8] c"GUIDE\00", align 1
@.str.409 = private unnamed_addr constant [6 x i8] c"START\00", align 1
@.str.410 = private unnamed_addr constant [11 x i8] c"LEFT_STICK\00", align 1
@.str.411 = private unnamed_addr constant [12 x i8] c"RIGHT_STICK\00", align 1
@.str.412 = private unnamed_addr constant [14 x i8] c"LEFT_SHOULDER\00", align 1
@.str.413 = private unnamed_addr constant [15 x i8] c"RIGHT_SHOULDER\00", align 1
@.str.414 = private unnamed_addr constant [8 x i8] c"DPAD_UP\00", align 1
@.str.415 = private unnamed_addr constant [10 x i8] c"DPAD_DOWN\00", align 1
@.str.416 = private unnamed_addr constant [10 x i8] c"DPAD_LEFT\00", align 1
@.str.417 = private unnamed_addr constant [11 x i8] c"DPAD_RIGHT\00", align 1
@.str.418 = private unnamed_addr constant [25 x i8] c"text/plain;charset=utf-8\00", align 1
@.str.419 = private unnamed_addr constant [10 x i8] c"image/bmp\00", align 1
@__const.SDLTest_CopyScreenShot.image_formats = private unnamed_addr constant [2 x ptr] [ptr @.str.418, ptr @.str.419], align 16
@.str.420 = private unnamed_addr constant [25 x i8] c"Couldn't read screen: %s\00", align 1
@.str.421 = private unnamed_addr constant [15 x i8] c"screenshot.bmp\00", align 1
@.str.422 = private unnamed_addr constant [21 x i8] c"Couldn't save %s: %s\00", align 1
@.str.423 = private unnamed_addr constant [33 x i8] c"Couldn't allocate clipboard data\00", align 1
@.str.424 = private unnamed_addr constant [37 x i8] c"Saved screenshot to %s and clipboard\00", align 1
@.str.425 = private unnamed_addr constant [5 x i8] c"text\00", align 1
@.str.426 = private unnamed_addr constant [41 x i8] c"Providing screenshot title to clipboard!\00", align 1
@.str.427 = private unnamed_addr constant [44 x i8] c"Test screenshot (but this isn't part of it)\00", align 1
@.str.428 = private unnamed_addr constant [41 x i8] c"Providing screenshot image to clipboard!\00", align 1
@.str.429 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.430 = private unnamed_addr constant [21 x i8] c"Couldn't read %s: %s\00", align 1
@.str.431 = private unnamed_addr constant [34 x i8] c"Cleaning up screenshot image data\00", align 1
@.str.432 = private unnamed_addr constant [10 x i8] c"image/png\00", align 1
@.str.433 = private unnamed_addr constant [11 x i8] c"image/tiff\00", align 1
@.str.434 = private unnamed_addr constant [13 x i8] c"clipboard.%s\00", align 1
@.str.435 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.436 = private unnamed_addr constant [30 x i8] c"Writing clipboard image to %s\00", align 1
@.str.437 = private unnamed_addr constant [46 x i8] c"No supported screenshot data in the clipboard\00", align 1
@.str.438 = private unnamed_addr constant [9 x i8] c"DISABLED\00", align 1
@.str.439 = private unnamed_addr constant [8 x i8] c"STRETCH\00", align 1
@.str.440 = private unnamed_addr constant [10 x i8] c"LETTERBOX\00", align 1
@.str.441 = private unnamed_addr constant [9 x i8] c"OVERSCAN\00", align 1
@.str.442 = private unnamed_addr constant [14 x i8] c"INTEGER_SCALE\00", align 1
@__const.SDLTest_PrintWindowFlags.window_flags = private unnamed_addr constant [25 x i64] [i64 1, i64 2, i64 4, i64 8, i64 16, i64 32, i64 64, i64 128, i64 256, i64 512, i64 1024, i64 2048, i64 4096, i64 8192, i64 16384, i64 32768, i64 65536, i64 131072, i64 262144, i64 524288, i64 1048576, i64 268435456, i64 536870912, i64 1073741824, i64 2147483648], align 16
@.str.443 = private unnamed_addr constant [11 x i8] c"FULLSCREEN\00", align 1
@.str.444 = private unnamed_addr constant [7 x i8] c"OPENGL\00", align 1
@.str.445 = private unnamed_addr constant [9 x i8] c"OCCLUDED\00", align 1
@.str.446 = private unnamed_addr constant [7 x i8] c"HIDDEN\00", align 1
@.str.447 = private unnamed_addr constant [11 x i8] c"BORDERLESS\00", align 1
@.str.448 = private unnamed_addr constant [10 x i8] c"RESIZABLE\00", align 1
@.str.449 = private unnamed_addr constant [10 x i8] c"MINIMIZED\00", align 1
@.str.450 = private unnamed_addr constant [10 x i8] c"MAXIMIZED\00", align 1
@.str.451 = private unnamed_addr constant [14 x i8] c"MOUSE_GRABBED\00", align 1
@.str.452 = private unnamed_addr constant [12 x i8] c"INPUT_FOCUS\00", align 1
@.str.453 = private unnamed_addr constant [12 x i8] c"MOUSE_FOCUS\00", align 1
@.str.454 = private unnamed_addr constant [9 x i8] c"EXTERNAL\00", align 1
@.str.455 = private unnamed_addr constant [6 x i8] c"MODAL\00", align 1
@.str.456 = private unnamed_addr constant [19 x i8] c"HIGH_PIXEL_DENSITY\00", align 1
@.str.457 = private unnamed_addr constant [14 x i8] c"MOUSE_CAPTURE\00", align 1
@.str.458 = private unnamed_addr constant [20 x i8] c"MOUSE_RELATIVE_MODE\00", align 1
@.str.459 = private unnamed_addr constant [14 x i8] c"ALWAYS_ON_TOP\00", align 1
@.str.460 = private unnamed_addr constant [8 x i8] c"UTILITY\00", align 1
@.str.461 = private unnamed_addr constant [8 x i8] c"TOOLTIP\00", align 1
@.str.462 = private unnamed_addr constant [11 x i8] c"POPUP_MENU\00", align 1
@.str.463 = private unnamed_addr constant [17 x i8] c"KEYBOARD_GRABBED\00", align 1
@.str.464 = private unnamed_addr constant [7 x i8] c"VULKAN\00", align 1
@.str.465 = private unnamed_addr constant [6 x i8] c"METAL\00", align 1
@.str.466 = private unnamed_addr constant [12 x i8] c"TRANSPARENT\00", align 1
@.str.467 = private unnamed_addr constant [14 x i8] c"NOT_FOCUSABLE\00", align 1
@.str.468 = private unnamed_addr constant [11 x i8] c"0x%16.16lx\00", align 1
@.str.469 = private unnamed_addr constant [20 x i8] c"SDL_BUTTON_MASK(%d)\00", align 1
@switch.table.SDLTest_PrintEvent = private unnamed_addr constant [3 x ptr] [ptr @.str.105, ptr @.str.375, ptr @.str.376], align 8
@switch.table.SDLTest_PrintEvent.2 = private unnamed_addr constant [5 x ptr] [ptr @.str.105, ptr @.str.378, ptr @.str.379, ptr @.str.380, ptr @.str.381], align 8
@switch.table.SDLTest_PrintEvent.3 = private unnamed_addr constant [13 x ptr] [ptr @.str.106, ptr @.str.107, ptr @.str.109, ptr @.str.108, ptr @.str.111, ptr @.str.105, ptr @.str.110, ptr @.str.105, ptr @.str.113, ptr @.str.114, ptr @.str.105, ptr @.str.105, ptr @.str.112], align 8
@switch.table.SDLTest_PrintEvent.4 = private unnamed_addr constant [6 x ptr] [ptr @.str.397, ptr @.str.398, ptr @.str.399, ptr @.str.400, ptr @.str.401, ptr @.str.402], align 8
@switch.table.GamepadButtonName = private unnamed_addr constant [15 x ptr] [ptr @.str.403, ptr @.str.404, ptr @.str.405, ptr @.str.406, ptr @.str.407, ptr @.str.408, ptr @.str.409, ptr @.str.410, ptr @.str.411, ptr @.str.412, ptr @.str.413, ptr @.str.414, ptr @.str.415, ptr @.str.416, ptr @.str.417], align 8
@switch.table.SDLTest_CommonEventMainCallbacks = private unnamed_addr constant [5 x ptr] [ptr @.str.87, ptr @.str.179, ptr @.str.180, ptr @.str.181, ptr @.str.182], align 8

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @SDLTest_CommonCreateState(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @SDL_GetEnvironment() #10
  %i.b = tail call ptr @SDL_GetEnvironmentVariable(ptr noundef %i.a, ptr noundef nonnull @.str) #10 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %get_environment_bool_variable.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %i.b, align 1
  %i.d = icmp eq i8 %i.c, 0
  %i.e = zext i1 %i.d to i8
  br label %get_environment_bool_variable.exit

get_environment_bool_variable.exit:               ; preds = %bb.a, %bb.b
  %.0.i = phi i8 [ 1, %bb.a ], [ %i.e, %bb.b ]
  store i8 %.0.i, ptr @SDLTest_Color, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not68 = icmp eq ptr %i.g, null
  br i1 %.not68, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %get_environment_bool_variable.exit, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 1, %get_environment_bool_variable.exit ]
  %i.h = phi ptr [ %i.p, %bb.f ], [ %i.g, %get_environment_bool_variable.exit ]
  %i.i = phi ptr [ %i.o, %bb.f ], [ %i.f, %get_environment_bool_variable.exit ]
  %i.j = tail call i32 @SDL_strcasecmp(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.1) #10
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  tail call void @SDLTest_TrackAllocations() #10
  br label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.l = load ptr, ptr %i.i, align 8
  %i.m = tail call i32 @SDL_strcasecmp(ptr noundef %i.l, ptr noundef nonnull @.str.2) #10
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @SDLTest_RandFillAllocations() #10
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !10

._crit_edge:                                      ; preds = %bb.f, %get_environment_bool_variable.exit
  %i.q = tail call noalias dereferenceable_or_null(504) ptr @SDL_calloc(i64 noundef 1, i64 noundef 504) #11 ; 39 uses
  %.not67 = icmp eq ptr %i.q, null
  br i1 %.not67, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  store ptr %0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i32 %1, ptr %i.r, align 8
  %i.s = load ptr, ptr %0, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr %i.s, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store i64 8, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 60
  store i32 536805376, ptr %i.v, align 4
  %2 = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store i64 2749315874816, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  store i32 480, ptr %3, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  store i32 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 176
  store i32 1, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 248
  store i32 22050, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 240
  store i64 8589967376, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 256
  store i64 34359738376, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 264
  store i64 34359738376, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 272
  store i64 68719476736, ptr %i.ac, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.q, i64 280
  store i64 4294967296, ptr %4, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 288
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 312
  store i64 0, ptr %i.ae, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.q, i64 320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ad, i8 0, i64 20, i1 false)
  store i64 -4294967295, ptr %5, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 336
  store i32 0, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 376 ; 2 uses
  store ptr @SDLTest_CommonStateParseCommonArguments, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 384
  store ptr @SDLTest_CommonArgParserFinalize, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.q, i64 392
  store ptr @common_usage, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 400
  store ptr %i.q, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 416 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 408
  store ptr %i.ak, ptr %i.al, align 8
  store ptr @SDLTest_CommonStateParseVideoArguments, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 424
  store ptr null, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 432
  store ptr @video_usage, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.q, i64 440
  store ptr %i.q, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.q, i64 456 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.q, i64 448
  store ptr %i.ap, ptr %i.aq, align 8
  store ptr @SDLTest_CommonStateParseAudioArguments, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.q, i64 464
  store ptr null, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.q, i64 472
  store ptr @audio_usage, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 480
  store ptr %i.q, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 496
  store ptr %i.ag, ptr %i.au, align 8
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.g
  ret ptr %i.q
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @SDL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @SDLTest_TrackAllocations() local_unnamed_addr #2

declare void @SDLTest_RandFillAllocations() local_unnamed_addr #2

; Function Attrs: allocsize(0,1)
declare noalias ptr @SDL_calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 3) i32 @SDLTest_CommonStateParseCommonArguments(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #0 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = getelementptr inbounds [8 x i8], ptr %1, i64 %i.a ; 10 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i32 @SDL_strcasecmp(ptr noundef %i.c, ptr noundef nonnull @.str.221) #10
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.aj, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8
  %i.g = tail call i32 @SDL_strcasecmp(ptr noundef %i.f, ptr noundef nonnull @.str.222) #10
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.aj, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.b, align 8
  %i.j = tail call i32 @SDL_strcasecmp(ptr noundef %i.i, ptr noundef nonnull @.str.1) #10
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.aj, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.b, align 8
  %i.m = tail call i32 @SDL_strcasecmp(ptr noundef %i.l, ptr noundef nonnull @.str.223) #10
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr @SDLTest_Color, align 1
  br label %bb.aj

bb.f:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.b, align 8
  %i.p = tail call i32 @SDL_strcasecmp(ptr noundef %i.o, ptr noundef nonnull @.str.2) #10
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.aj, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.b, align 8
  %i.s = tail call i32 @SDL_strcasecmp(ptr noundef %i.r, ptr noundef nonnull @.str.224) #10
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.h, label %bb.u

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr i8, ptr %i.b, i64 8        ; 6 uses
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not55 = icmp eq ptr %i.v, null
  br i1 %.not55, label %bb.aj, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = tail call i32 @SDL_strcasecmp(ptr noundef nonnull %i.v, ptr noundef nonnull @.str.225) #10
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @SDL_SetLogPriorities(i32 noundef 2) #10
  br label %bb.aj

bb.k:                                             ; preds = %bb.i
  %i.y = load ptr, ptr %i.u, align 8
  %i.z = tail call i32 @SDL_strcasecmp(ptr noundef %i.y, ptr noundef nonnull @.str.226) #10
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @SDL_SetLogPriority(i32 noundef 3, i32 noundef 2) #10
  br label %bb.aj

bb.m:                                             ; preds = %bb.k
  %i.ab = load ptr, ptr %i.u, align 8
  %i.ac = tail call i32 @SDL_strcasecmp(ptr noundef %i.ab, ptr noundef nonnull @.str.227) #10
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @SDL_SetLogPriority(i32 noundef 4, i32 noundef 2) #10
  br label %bb.aj

bb.o:                                             ; preds = %bb.m
  %i.ae = load ptr, ptr %i.u, align 8
  %i.af = tail call i32 @SDL_strcasecmp(ptr noundef %i.ae, ptr noundef nonnull @.str.228) #10
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @SDL_SetLogPriority(i32 noundef 5, i32 noundef 2) #10
  br label %bb.aj

bb.q:                                             ; preds = %bb.o
  %i.ah = load ptr, ptr %i.u, align 8
  %i.ai = tail call i32 @SDL_strcasecmp(ptr noundef %i.ah, ptr noundef nonnull @.str.229) #10
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void @SDL_SetLogPriority(i32 noundef 6, i32 noundef 2) #10
  br label %bb.aj

bb.s:                                             ; preds = %bb.q
  %i.ak = load ptr, ptr %i.u, align 8
  %i.al = tail call i32 @SDL_strcasecmp(ptr noundef %i.ak, ptr noundef nonnull @.str.230) #10
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.t, label %bb.aj

bb.t:                                             ; preds = %bb.s
  tail call void @SDL_SetLogPriority(i32 noundef 7, i32 noundef 2) #10
  br label %bb.aj

bb.u:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %i.b, align 8
  %i.ao = tail call i32 @SDL_strcasecmp(ptr noundef %i.an, ptr noundef nonnull @.str.231) #10
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.v, label %bb.ai

bb.v:                                             ; preds = %bb.u
  %i.aq = getelementptr i8, ptr %i.b, i64 8       ; 6 uses
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %.not = icmp eq ptr %i.ar, null
  br i1 %.not, label %bb.aj, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.as = tail call i32 @SDL_strcasecmp(ptr noundef nonnull %i.ar, ptr noundef nonnull @.str.225) #10
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = or i32 %i.av, 15
  store i32 %i.aw, ptr %i.au, align 4
  br label %bb.aj

bb.y:                                             ; preds = %bb.w
  %i.ax = load ptr, ptr %i.aq, align 8
  %i.ay = tail call i32 @SDL_strcasecmp(ptr noundef %i.ax, ptr noundef nonnull @.str.228) #10
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4
  %i.bc = or i32 %i.bb, 1
  store i32 %i.bc, ptr %i.ba, align 4
  br label %bb.aj

bb.aa:                                            ; preds = %bb.y
  %i.bd = load ptr, ptr %i.aq, align 8
  %i.be = tail call i32 @SDL_strcasecmp(ptr noundef %i.bd, ptr noundef nonnull @.str.232) #10
  %i.bf = icmp eq i32 %i.be, 0
end_hunk_0
