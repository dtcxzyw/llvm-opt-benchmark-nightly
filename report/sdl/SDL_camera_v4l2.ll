Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_camera_v4l2?download=true
inline.NumInlined: 14
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.v4l2_capability = type { [16 x i8], [32 x i8], [32 x i8], i32, i32, i32, [3 x i32] }
%struct.v4l2_cropcap = type { i32, %struct.v4l2_rect, %struct.v4l2_rect, %struct.v4l2_fract }
%struct.v4l2_rect = type { i32, i32, i32, i32 }
%struct.v4l2_fract = type { i32, i32 }
%struct.v4l2_crop = type { i32, %struct.v4l2_rect }
%struct.v4l2_format = type { i32, %union.anon.1 }
%union.anon.1 = type { %struct.v4l2_window, [144 x i8] }
%struct.v4l2_window = type { %struct.v4l2_rect, i32, i32, ptr, i32, ptr, i8 }
%struct.v4l2_streamparm = type { i32, %union.anon.4 }
%union.anon.4 = type { %struct.v4l2_captureparm, [160 x i8] }
%struct.v4l2_captureparm = type { i32, i32, %struct.v4l2_fract, i32, i32, [4 x i32] }
%struct.v4l2_requestbuffers = type { i32, i32, i32, i32, i8, [3 x i8] }
%struct.fd_set = type { [16 x i64] }
%struct.timeval = type { i64, i64 }
%struct.v4l2_buffer = type { i32, i32, i32, i32, i32, %struct.timeval, %struct.v4l2_timecode, i32, i32, %union.anon.5, i32, i32, %union.anon.6 }
%struct.v4l2_timecode = type { i32, i32, i8, i8, i8, i8, [4 x i8] }
%union.anon.5 = type { i64 }
%union.anon.6 = type { i32 }
%struct.CameraFormatAddData = type { ptr, i32, i32 }
%struct.v4l2_fmtdesc = type { i32, i32, i32, [32 x i8], i32, i32, [3 x i32] }
%struct.v4l2_frmsizeenum = type { i32, i32, i32, %union.anon, [2 x i32] }
%union.anon = type { %struct.v4l2_frmsize_stepwise }
%struct.v4l2_frmsize_stepwise = type { i32, i32, i32, i32, i32, i32 }
%struct.v4l2_frmivalenum = type { i32, i32, i32, i32, i32, %union.anon.0, [2 x i32] }
%union.anon.0 = type { %struct.v4l2_frmival_stepwise }
%struct.v4l2_frmival_stepwise = type { %struct.v4l2_fract, %struct.v4l2_fract, %struct.v4l2_fract }

@.str = private unnamed_addr constant [5 x i8] c"v4l2\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"SDL Video4Linux2 camera driver\00", align 1
@V4L2_bootstrap = hidden local_unnamed_addr global { ptr, ptr, ptr, i8, [7 x i8] } { ptr @.str, ptr @.str.1, ptr @V4L2_Init, i8 0, [7 x i8] zeroinitializer }, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"/dev\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"video%d\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"/dev/video%d\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"Cannot open '%s': %d, %s\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"Cannot identify '%s': %d, %s\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"%s is not a character device\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"%s is unexpectedly not a V4L2 device\00", align 1
@.str.9 = private unnamed_addr constant [58 x i8] c"Error VIDIOC_QUERYCAP errno=%d device%s is no V4L2 device\00", align 1
@.str.10 = private unnamed_addr constant [46 x i8] c"%s is unexpectedly not a video capture device\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"Error VIDIOC_S_FMT\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"Error VIDIOC_S_PARM\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"Error VIDIOC_G_FMT\00", align 1
@.str.14 = private unnamed_addr constant [40 x i8] c"Don't have a way to talk to this device\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"VIDIOC_STREAMON\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"VIDIOC_QUERYBUF\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"mmap\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"VIDIOC_QBUF\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"munmap\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"VIDIOC_DQBUF: %d\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"invalid buffer index\00", align 1
@.str.23 = private unnamed_addr constant [13 x i8] c"VIDIOC_DQBUF\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @V4L2_Init(ptr nofree noundef writeonly captures(none) initializes((0, 64)) %0) #0 {
bb.a:
  store ptr @V4L2_DetectDevices, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @V4L2_OpenDevice, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @V4L2_CloseDevice, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @V4L2_WaitDevice, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @V4L2_AcquireFrame, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @V4L2_ReleaseFrame, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @V4L2_FreeDeviceHandle, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @V4L2_Deinitialize, ptr %i.g, align 8
  ret i1 true
}

; Function Attrs: nounwind uwtable
define internal void @V4L2_DetectDevices() #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  %i.c = tail call zeroext i1 @SDL_UDEV_Init() #10
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = tail call zeroext i1 @SDL_UDEV_AddCallback(ptr noundef nonnull @CameraUdevCallback) #10
  br i1 %i.d, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.e = tail call zeroext i1 @SDL_UDEV_Scan() #10 ; 0 uses
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.f = tail call noalias ptr @opendir(ptr noundef nonnull @.str.2) ; 4 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.g = tail call ptr @readdir(ptr noundef nonnull %i.f) #10 ; 2 uses
  %.not56 = icmp eq ptr %i.g, null
  br i1 %.not56, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.f
  %i.h = phi ptr [ %i.n, %bb.f ], [ %i.g, %.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 0, ptr %i.a, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 19
  %i.j = call i32 (ptr, ptr, ...) @SDL_sscanf_REAL(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.a) #10
  %i.k = icmp eq i32 %i.j, 1
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.l = load i32, ptr %i.a, align 4
  %i.m = call i32 (ptr, i64, ptr, ...) @SDL_snprintf_REAL(ptr noundef nonnull %i.b, i64 noundef 64, ptr noundef nonnull @.str.4, i32 noundef %i.l) #10 ; 0 uses
  call fastcc void @MaybeAddDevice(ptr noundef %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.n = call ptr @readdir(ptr noundef nonnull %i.f) #10 ; 2 uses
  %.not5 = icmp eq ptr %i.n, null
  br i1 %.not5, label %._crit_edge, label %.lr.ph, !llvm.loop !5

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %i.o = call i32 @closedir(ptr noundef nonnull %i.f) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %._crit_edge, %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @V4L2_OpenDevice(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #1 {
bb.a:
  %2 = alloca %struct.stat, align 8               ; 4 uses
  %3 = alloca %struct.v4l2_capability, align 4    ; 4 uses
  %4 = alloca %struct.v4l2_cropcap, align 4       ; 6 uses
  %5 = alloca %struct.v4l2_crop, align 4          ; 5 uses
  %6 = alloca %struct.v4l2_format, align 8        ; 11 uses
  %7 = alloca %struct.v4l2_streamparm, align 4    ; 10 uses
  %8 = alloca %struct.v4l2_requestbuffers, align 4 ; 12 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = load ptr, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 6 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call i32 (ptr, i32, ...) @open(ptr noundef %i.g, i32 noundef 2050, i32 noundef 0) #10 ; 18 uses
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.f, align 8
  %i.k = tail call ptr @__errno_location() #11
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %i.m = tail call ptr @strerror(i32 noundef %i.l) #10
  %i.n = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.5, ptr noundef %i.j, i32 noundef %i.l, ptr noundef %i.m) #10
  br label %bb.at

bb.c:                                             ; preds = %bb.a
  %i.o = call i32 @fstat(i32 noundef %i.h, ptr noundef nonnull %2) #10
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = tail call i32 @close(i32 noundef %i.h) #10 ; 0 uses
  %i.r = load ptr, ptr %i.f, align 8
  %i.s = tail call ptr @__errno_location() #11
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = tail call ptr @strerror(i32 noundef %i.t) #10
  %i.v = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.6, ptr noundef %i.r, i32 noundef %i.t, ptr noundef %i.u) #10
  br label %bb.at

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = load i32, ptr %i.w, align 8
  %i.y = and i32 %i.x, 61440
  %i.z = icmp eq i32 %i.y, 8192
  br i1 %i.z, label %.preheader, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = tail call i32 @close(i32 noundef %i.h) #10 ; 0 uses
  %i.ab = load ptr, ptr %i.f, align 8
  %i.ac = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.7, ptr noundef %i.ab) #10
  br label %bb.at

.preheader:                                       ; preds = %bb.e, %bb.g
  %i.ad = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.h, i64 noundef -2140645888, ptr noundef nonnull %3) #10
  %i.ae = icmp eq i32 %i.ad, -1
  br i1 %i.ae, label %bb.g, label %xioctl.exit

bb.g:                                             ; preds = %.preheader
  %i.af = tail call ptr @__errno_location() #11
  %i.ag = load i32, ptr %i.af, align 4            ; 3 uses
  %i.ah = icmp eq i32 %i.ag, 4
  br i1 %i.ah, label %.preheader, label %bb.h, !llvm.loop !0

bb.h:                                             ; preds = %bb.g
  %i.ai = call i32 @close(i32 noundef %i.h) #10   ; 0 uses
  %i.aj = icmp eq i32 %i.ag, 22
  %i.ak = load ptr, ptr %i.f, align 8             ; 2 uses
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.al = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.8, ptr noundef %i.ak) #10
  br label %bb.at

bb.j:                                             ; preds = %bb.h
  %i.am = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.9, i32 noundef %i.ag, ptr noundef %i.ak) #10
  br label %bb.at

xioctl.exit:                                      ; preds = %.preheader
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = and i32 %i.ao, 1
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %xioctl.exit
  %i.ar = call i32 @close(i32 noundef %i.h) #10   ; 0 uses
  %i.as = load ptr, ptr %i.f, align 8
  %i.at = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.10, ptr noundef %i.as) #10
  br label %bb.at

bb.l:                                             ; preds = %xioctl.exit
  %i.au = call noalias dereferenceable_or_null(32) ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef 32) #12 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 8 uses
  store ptr %i.au, ptr %i.av, align 8
  %i.aw = icmp eq ptr %i.au, null
  br i1 %i.aw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ax = call i32 @close(i32 noundef %i.h) #10   ; 0 uses
  br label %bb.at

bb.n:                                             ; preds = %bb.l
  store i32 %i.h, ptr %i.au, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  store i32 0, ptr %i.ay, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.az, i8 0, i64 40, i1 false)
  store i32 1, ptr %4, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %i.ba = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.h, i64 noundef -1070836166, ptr noundef nonnull %4) #10
  switch i32 %i.ba, label %xioctl.exit87.thread [
    i32 -1, label %bb.p
    i32 0, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.bb = tail call ptr @__errno_location() #11
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = icmp eq i32 %i.bc, 4
  br i1 %i.bd, label %bb.o, label %xioctl.exit87.thread, !llvm.loop !0

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  store i32 1, ptr %5, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.be, ptr noundef nonnull align 4 dereferenceable(16) %i.bf, i64 16, i1 false)
  %i.bg = call fastcc i32 @xioctl(i32 noundef %i.h, i32 noundef 1075074620, ptr noundef %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %xioctl.exit87.thread

xioctl.exit87.thread:                             ; preds = %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %6, i8 0, i64 208, i1 false)
  store i32 1, ptr %6, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bj = load <2 x i32>, ptr %i.bh, align 4
  store <2 x i32> %i.bj, ptr %i.bi, align 8
  %i.bk = load i32, ptr %1, align 4
  switch i32 %i.bk, label %bb.t [
    i32 844715353, label %format_sdl_to_v4l2.exit
    i32 1196444237, label %bb.r
    i32 374740996, label %bb.s
  ]

bb.r:                                             ; preds = %xioctl.exit87.thread
  br label %format_sdl_to_v4l2.exit

bb.s:                                             ; preds = %xioctl.exit87.thread
  br label %format_sdl_to_v4l2.exit

bb.t:                                             ; preds = %xioctl.exit87.thread
  br label %format_sdl_to_v4l2.exit

format_sdl_to_v4l2.exit:                          ; preds = %xioctl.exit87.thread, %bb.r, %bb.s, %bb.t
  %.0.i = phi i32 [ 0, %bb.t ], [ 875709016, %bb.s ], [ 1196444237, %bb.r ], [ 1448695129, %xioctl.exit87.thread ]
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 %.0.i, ptr %i.bl, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %format_sdl_to_v4l2.exit
  %i.bm = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.h, i64 noundef -1060088315, ptr noundef nonnull %6) #10
  %i.bn = icmp eq i32 %i.bm, -1
  br i1 %i.bn, label %bb.v, label %xioctl.exit88

bb.v:                                             ; preds = %bb.u
  %i.bo = tail call ptr @__errno_location() #11
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = icmp eq i32 %i.bp, 4
  br i1 %i.bq, label %bb.u, label %bb.w, !llvm.loop !0

bb.w:                                             ; preds = %bb.v
  %i.br = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11) #10
  br label %bb.as

xioctl.exit88:                                    ; preds = %bb.u
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4
  %.not = icmp eq i32 %i.bt, 0
  br i1 %.not, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %xioctl.exit88
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4
  %.not79 = icmp eq i32 %i.bv, 0
  br i1 %.not79, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(200) %i.bw, i8 0, i64 200, i1 false)
  store i32 1, ptr %7, align 4
  %i.bx = call fastcc i32 @xioctl(i32 noundef %i.h, i32 noundef -1060350443, ptr noundef %7)
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.z, label %.thread

bb.z:                                             ; preds = %bb.y
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4
  %i.cc = load i32, ptr %i.bs, align 4            ; 2 uses
  %.not80 = icmp eq i32 %i.cb, %i.cc
  %.pre = load i32, ptr %i.bu, align 4            ; 2 uses
  %i.cd = load i32, ptr %i.bz, align 4
  %.not81 = icmp eq i32 %i.cd, %.pre
  %or.cond111 = select i1 %.not80, i1 %.not81, i1 false
  br i1 %or.cond111, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i32 1, ptr %7, align 4
  store i32 %.pre, ptr %i.bz, align 4
  store i32 %i.cc, ptr %i.ca, align 4
  %i.ce = call fastcc i32 @xioctl(i32 noundef %i.h, i32 noundef -1060350442, ptr noundef %7)
  %i.cf = icmp eq i32 %i.ce, -1
  br i1 %i.cf, label %bb.ab, label %.thread

.thread:                                          ; preds = %bb.z, %bb.aa, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cg = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.12) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br label %bb.as

bb.ac:                                            ; preds = %.thread, %bb.x, %xioctl.exit88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %6, i8 0, i64 208, i1 false)
  store i32 1, ptr %6, align 8
  %i.ch = call fastcc i32 @xioctl(i32 noundef %i.h, i32 noundef -1060088316, ptr noundef %6)
  %i.ci = icmp eq i32 %i.ch, -1
  br i1 %i.ci, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cj = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.13) #10
  br label %bb.as

bb.ae:                                            ; preds = %bb.ac
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.cl = load i32, ptr %i.ck, align 8
  %i.cm = load ptr, ptr %i.av, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store i32 %i.cl, ptr %i.cn, align 8
  %i.co = load i32, ptr %i.an, align 4            ; 2 uses
  %i.cp = and i32 %i.co, 67108864
  %.not82 = icmp eq i32 %i.cp, 0
  br i1 %.not82, label %.thread91, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i64 0, ptr %9, align 4
  store i32 8, ptr %8, align 4
  %10 = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 2 uses
  store i32 1, ptr %10, align 4
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i32 1, ptr %i.cq, align 4
  %i.cr = call fastcc i32 @xioctl(i32 noundef %i.h, i32 noundef -1072409080, ptr noundef %8)
  %i.cs = icmp eq i32 %i.cr, 0
  %i.ct = load i32, ptr %8, align 4               ; 2 uses
  %i.cu = icmp ugt i32 %i.ct, 1
  %or.cond = select i1 %i.cs, i1 %i.cu, i1 false
  br i1 %or.cond, label %.thread94, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %11 = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i64 0, ptr %11, align 4
  store i32 8, ptr %8, align 4
  store i32 1, ptr %10, align 4
  store i32 2, ptr %i.cq, align 4
  %i.cv = call fastcc i32 @xioctl(i32 noundef %i.h, i32 noundef -1072409080, ptr noundef %8)
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %.thread94, label %bb.ah

.thread94:                                        ; preds = %bb.ag, %bb.af
  %.sink = phi i32 [ %i.ct, %bb.af ], [ 8, %bb.ag ]
  %.069.ph = phi i32 [ 2, %bb.af ], [ 3, %bb.ag ]
  %i.cx = load ptr, ptr %i.av, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store i32 %.sink, ptr %i.cy, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  br label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  %.pre106 = load i32, ptr %i.an, align 4
  br label %.thread91

.thread91:                                        ; preds = %bb.ae, %bb.ah
  %i.cz = phi i32 [ %i.co, %bb.ae ], [ %.pre106, %bb.ah ]
  %i.da = and i32 %i.cz, 16777216
  %.not83 = icmp eq i32 %i.da, 0
  br i1 %.not83, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.thread91
  %i.db = load ptr, ptr %i.av, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store i32 1, ptr %i.dc, align 8
  br label %bb.ak

bb.aj:                                            ; preds = %.thread91
  %i.dd = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.14) #10
  br label %bb.as

bb.ak:                                            ; preds = %bb.ai, %.thread94
  %.2.ph = phi i32 [ %.069.ph, %.thread94 ], [ 1, %bb.ai ] ; 2 uses
  %i.de = load ptr, ptr %i.av, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  store i32 %.2.ph, ptr %i.df, align 4
  %i.dg = load ptr, ptr %i.av, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load i32, ptr %i.dh, align 8
  %i.dj = sext i32 %i.di to i64
  %i.dk = call noalias ptr @SDL_calloc_REAL(i64 noundef %i.dj, i64 noundef 24) #12
  %i.dl = load ptr, ptr %i.av, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  store ptr %i.dk, ptr %i.dm, align 8
  %i.dn = load ptr, ptr %i.av, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dp = load ptr, ptr %i.do, align 8
  %.not84 = icmp eq ptr %i.dp, null
  br i1 %.not84, label %bb.as, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.dr = load i32, ptr %i.dq, align 4
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.dt = load i32, ptr %i.ds, align 4
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dv = load i32, ptr %i.du, align 8
  %i.dw = call zeroext i1 @SDL_CalculateSurfaceSize(i32 noundef %i.dr, i32 noundef %i.dt, i32 noundef %i.dv, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i1 noundef zeroext false) #10
  br i1 %i.dw, label %bb.am, label %bb.ar

bb.am:                                            ; preds = %bb.al
  switch i32 %.2.ph, label %default.unreachable110 [
    i32 1, label %bb.an
    i32 2, label %.split100
    i32 3, label %.split
  ]

.split100:                                        ; preds = %bb.am
  %i.dx = call fastcc zeroext i1 @AllocBufferMmap(ptr noundef nonnull %0)
  br i1 %i.dx, label %bb.ao, label %bb.ar

.split:                                           ; preds = %bb.am
  %i.dy = load i64, ptr %i.a, align 8
  %i.dz = call fastcc zeroext i1 @AllocBufferUserPtr(ptr noundef nonnull %0, i64 noundef %i.dy)
  br i1 %i.dz, label %bb.ao, label %bb.ar

default.unreachable110:                           ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.ea = load i64, ptr %i.a, align 8
  %i.eb = call fastcc zeroext i1 @AllocBufferRead(ptr noundef nonnull %0, i64 noundef %i.ea)
  br i1 %i.eb, label %.thread101, label %bb.ar

bb.ao:                                            ; preds = %.split100, %.split
  %i.ec = call fastcc zeroext i1 @EnqueueBuffers(ptr noundef nonnull %0)
  br i1 %i.ec, label %bb.ap, label %bb.ar

.thread101:                                       ; preds = %bb.an
  %i.ed = call fastcc zeroext i1 @EnqueueBuffers(ptr noundef nonnull %0)
  br i1 %i.ed, label %.thread102, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  store i32 1, ptr %i.c, align 4
  %i.ee = call fastcc i32 @xioctl(i32 noundef %i.h, i32 noundef 1074026002, ptr noundef %i.c)
  %.not86 = icmp eq i32 %i.ee, -1
  br i1 %.not86, label %.thread104, label %bb.aq

.thread104:                                       ; preds = %bb.ap
  %i.ef = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.15) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  br label %.thread102

.thread102:                                       ; preds = %.thread101, %bb.aq
  call void @SDL_CameraPermissionOutcome(ptr noundef nonnull %0, i1 noundef zeroext true) #10
  br label %bb.ar

bb.ar:                                            ; preds = %.thread104, %.thread101, %.split100, %.split, %.thread102, %bb.an, %bb.ao, %bb.al
  %.5 = phi i1 [ false, %bb.al ], [ true, %.thread102 ], [ %i.ef, %.thread104 ], [ false, %bb.an ], [ false, %bb.ao ], [ false, %.split ], [ false, %.split100 ], [ false, %.thread101 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.as

bb.as:                                            ; preds = %bb.ab, %bb.aj, %bb.ar, %bb.ak, %bb.ad, %bb.w
  %.7 = phi i1 [ %i.br, %bb.w ], [ %i.cj, %bb.ad ], [ %i.cg, %bb.ab ], [ %i.dd, %bb.aj ], [ %.5, %bb.ar ], [ false, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.at

bb.at:                                            ; preds = %bb.i, %bb.j, %bb.as, %bb.m, %bb.k, %bb.f, %bb.d, %bb.b
  %.8 = phi i1 [ %i.n, %bb.b ], [ %i.v, %bb.d ], [ %i.ac, %bb.f ], [ %i.at, %bb.k ], [ false, %bb.m ], [ %.7, %bb.as ], [ %i.al, %bb.i ], [ %i.am, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret i1 %.8
}

; Function Attrs: nounwind uwtable
define internal void @V4L2_CloseDevice(ptr nofree noundef captures(address_is_null) %0) #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 4 uses
  %.not32 = icmp eq ptr %i.c, null
  br i1 %.not32, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = load i32, ptr %i.c, align 8              ; 3 uses
  %i.g = and i32 %i.e, -2
  %or.cond = icmp eq i32 %i.g, 2
  br i1 %or.cond, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 1, ptr %i.a, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.h = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.f, i64 noundef 1074026003, ptr noundef nonnull %i.a) #10
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %bb.f, label %xioctl.exit

bb.f:                                             ; preds = %bb.e
  %i.j = tail call ptr @__errno_location() #11
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp eq i32 %i.k, 4
  br i1 %i.l, label %bb.e, label %xioctl.exit, !llvm.loop !0

xioctl.exit:                                      ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %.pre = load ptr, ptr %i.b, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %xioctl.exit
  %i.m = phi ptr [ %i.c, %bb.c ], [ %.pre, %xioctl.exit ] ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not33 = icmp eq ptr %i.o, null
  br i1 %.not33, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  switch i32 %i.e, label %.loopexit [
    i32 3, label %.preheader
    i32 1, label %bb.i
    i32 2, label %.preheader35
  ]

.preheader35:                                     ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.q = load i32, ptr %i.p, align 8
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph, label %.loopexit

.preheader:                                       ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8
end_hunk_0
