Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/drm_ioc32?download=true
inline.NumInlined: 21
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_drm_compat_ioctl: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad drm_compat_ioctl ; .previous"

%struct.anon.5 = type { ptr, ptr }
%struct.drm_version_32 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.drm_version = type { i32, i32, i32, i64, ptr, i64, ptr, i64, ptr }
%struct.drm_unique32 = type { i32, i32 }
%struct.drm_unique = type { i64, ptr }
%struct.drm_client32 = type { i32, i32, i32, i32, i32, i32 }
%struct.drm_client = type { i32, i32, i64, i64, i64, i64 }
%union.drm_wait_vblank32 = type { %struct.drm_wait_vblank_reply32 }
%struct.drm_wait_vblank_reply32 = type { i32, i32, i32, i32 }
%union.drm_wait_vblank = type { %struct.drm_wait_vblank_reply }
%struct.drm_wait_vblank_reply = type { i32, i32, i64, i64 }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }

@drm_compat_ioctls = internal unnamed_addr constant [185 x %struct.anon.5] [%struct.anon.5 { ptr @compat_drm_version, ptr @.str.2 }, %struct.anon.5 { ptr @compat_drm_getunique, ptr @.str.3 }, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 { ptr @compat_drm_getclient, ptr @.str.4 }, %struct.anon.5 { ptr @compat_drm_getstats, ptr @.str.5 }, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 { ptr @compat_drm_setunique, ptr @.str.6 }, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 { ptr @compat_drm_wait_vblank, ptr @.str.7 }, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 { ptr @compat_drm_update_draw, ptr @.str.8 }, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 zeroinitializer, %struct.anon.5 { ptr @compat_drm_mode_addfb2, ptr @.str.9 }], align 16
@.str = private unnamed_addr constant [43 x i8] c"comm=\22%s\22, pid=%d, dev=0x%lx, auth=%d, %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"ret = %d\0A\00", align 1
@__UNIQUE_ID_addressable_drm_compat_ioctl_525 = internal global ptr @drm_compat_ioctl, section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [18 x i8] c"DRM_IOCTL_VERSION\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"DRM_IOCTL_GET_UNIQUE\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"DRM_IOCTL_GET_CLIENT\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"DRM_IOCTL_GET_STATS\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"DRM_IOCTL_SET_UNIQUE\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"DRM_IOCTL_WAIT_VBLANK\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"DRM_IOCTL_UPDATE_DRAW\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"DRM_IOCTL_MODE_ADDFB2\00", align 1
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@llvm.compiler.used = appending global [1 x ptr] [ptr @__UNIQUE_ID_addressable_drm_compat_ioctl_525], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i64 @drm_compat_ioctl(ptr noundef %0, i32 noundef %1, i64 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = and i32 %1, 255                          ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 72       ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = icmp samesign ugt i32 %i.a, 184
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i64 @drm_ioctl(ptr noundef %0, i32 noundef %1, i64 noundef %2) #7
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.j = zext nneg i32 %i.a to i64
  %i.k = tail call i64 asm sideeffect "cmp $1,$2; sbb $0,$0", "=r,ir,r,~{cc},~{dirflag},~{fpsr},~{flags}"(i64 185, i64 %i.j) #8, !srcloc !12
  %i.l = trunc i64 %i.k to i32
  %i.m = and i32 %i.a, %i.l
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr [16 x i8], ptr @drm_compat_ioctls, i64 %i.n ; 2 uses
  %i.p = load ptr, ptr %i.o, align 16             ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = tail call i64 @drm_ioctl(ptr noundef %0, i32 noundef %1, i64 noundef %2) #7
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.g, null                ; 2 uses
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr i8, ptr %i.g, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.e, %bb.f
  %i.t = phi ptr [ %i.s, %bb.f ], [ null, %bb.e ]
  %i.u = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #9, !srcloc !13
  %i.v = inttoptr i64 %i.u to ptr                 ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 2008
  %i.x = getelementptr i8, ptr %i.v, i64 1528
  %.val = load i32, ptr %i.x, align 8
  %i.y = load ptr, ptr %i.d, align 8
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 668
  %i.ac = load i32, ptr %i.ab, align 4            ; 2 uses
  %i.ad = lshr i32 %i.ac, 12
  %i.ae = and i32 %i.ad, 65280
  %.masked = and i32 %i.ac, 65535
  %i.af = or i32 %i.ae, %.masked
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = load i8, ptr %i.c, align 8, !range !14, !noundef !15
  %i.ai = zext nneg i8 %i.ah to i32
  %i.aj = getelementptr i8, ptr %i.o, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.t, i32 noundef 0, ptr noundef @.str, ptr noundef %i.w, i32 noundef %.val, i64 noundef %i.ag, i32 noundef %i.ai, ptr noundef %i.ak) #7
  %i.al = tail call i32 %i.p(ptr noundef %0, i32 noundef %1, i64 noundef %2) #7 ; 3 uses
  %.not37 = icmp eq i32 %i.al, 0
  br i1 %.not37, label %bb.i, label %bb.g

bb.g:                                             ; preds = %__drm_to_dev.exit
  br i1 %.not.i, label %__drm_to_dev.exit39, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr i8, ptr %i.g, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  br label %__drm_to_dev.exit39

__drm_to_dev.exit39:                              ; preds = %bb.g, %bb.h
  %i.ao = phi ptr [ %i.an, %bb.h ], [ null, %bb.g ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ao, i32 noundef 0, ptr noundef @.str.1, i32 noundef %i.al) #7
  br label %bb.i

bb.i:                                             ; preds = %__drm_to_dev.exit39, %__drm_to_dev.exit
  %i.ap = sext i32 %i.al to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.d, %bb.b
  %.0 = phi i64 [ %i.i, %bb.b ], [ %i.ap, %bb.i ], [ %i.q, %bb.d ]
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @drm_ioctl(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__drm_dev_dbg(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @compat_drm_version(ptr noundef %0, i32 %1, i64 noundef %2) #0 align 16 prefalign(16) {
copy_from_user.exit:
  %3 = alloca %struct.drm_version_32, align 4     ; 14 uses
  %4 = alloca %struct.drm_version, align 8        ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %3, i8 0, i64 36, i1 false), !annotation !11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.a = inttoptr i64 %2 to ptr                   ; 2 uses
  %i.b = call i64 @_copy_from_user(ptr noundef nonnull %3, ptr noundef %i.a, i64 noundef 36) #7
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.a, label %bb.b

bb.a:                                             ; preds = %copy_from_user.exit
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load i32, ptr %i.f, align 4
  %i.h = zext i32 %i.g to i64
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.n = load i32, ptr %i.m, align 4
  %i.o = zext i32 %i.n to i64
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.u = load i32, ptr %i.t, align 4
  %i.v = zext i32 %i.u to i64
  %i.w = inttoptr i64 %i.v to ptr
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  store i64 %i.e, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.i, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store i64 %i.l, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.p, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store i64 %i.s, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %i.w, ptr %.sroa.10.0..sroa_idx, align 8
  %i.x = call i64 @drm_ioctl_kernel(ptr noundef %0, ptr noundef @drm_version, ptr noundef nonnull %4, i32 noundef 32) #7
  %i.y = trunc i64 %i.x to i32                    ; 2 uses
  %.not6 = icmp eq i32 %i.y, 0
  br i1 %.not6, label %copy_to_user.exit, label %bb.b

copy_to_user.exit:                                ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.z = load i32, ptr %4, align 8
  store i32 %i.z, ptr %3, align 4
  %i.aa = load i32, ptr %.sroa.2.0..sroa_idx, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.aa, ptr %i.ab, align 4
  %i.ac = load i32, ptr %.sroa.3.0..sroa_idx, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.ac, ptr %i.ad, align 4
  %i.ae = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %i.af = trunc i64 %i.ae to i32
  store i32 %i.af, ptr %i.c, align 4
  %i.ag = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  %i.ah = trunc i64 %i.ag to i32
  store i32 %i.ah, ptr %i.j, align 4
  %i.ai = load i64, ptr %.sroa.9.0..sroa_idx, align 8
  %i.aj = trunc i64 %i.ai to i32
  store i32 %i.aj, ptr %i.q, align 4
  %i.ak = call i64 @_copy_to_user(ptr noundef %i.a, ptr noundef nonnull %3, i64 noundef 36) #7
  %.not7 = icmp eq i64 %i.ak, 0
  %. = select i1 %.not7, i32 0, i32 -14
  br label %bb.b

bb.b:                                             ; preds = %copy_to_user.exit, %bb.a, %copy_from_user.exit
  %.0 = phi i32 [ %i.y, %bb.a ], [ -14, %copy_from_user.exit ], [ %., %copy_to_user.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @compat_drm_getunique(ptr noundef %0, i32 %1, i64 noundef %2) #0 align 16 prefalign(16) {
copy_from_user.exit:
  %3 = alloca %struct.drm_unique32, align 8       ; 8 uses
  %4 = alloca %struct.drm_unique, align 8         ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  store i64 0, ptr %3, align 8, !annotation !11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.a = inttoptr i64 %2 to ptr                   ; 2 uses
  %i.b = call i64 @_copy_from_user(ptr noundef nonnull %3, ptr noundef %i.a, i64 noundef 8) #7
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.a, label %bb.b

bb.a:                                             ; preds = %copy_from_user.exit
  %i.c = load i32, ptr %3, align 8
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.f = load i32, ptr %i.e, align 4
  %i.g = zext i32 %i.f to i64
  %i.h = inttoptr i64 %i.g to ptr
  store i64 %i.d, ptr %4, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.h, ptr %.sroa.2.0..sroa_idx, align 8
  %i.i = call i64 @drm_ioctl_kernel(ptr noundef %0, ptr noundef @drm_getunique, ptr noundef nonnull %4, i32 noundef 0) #7
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  %.not6 = icmp eq i32 %i.j, 0
  br i1 %.not6, label %copy_to_user.exit, label %bb.b

copy_to_user.exit:                                ; preds = %bb.a
  %i.k = load i64, ptr %4, align 8
  %i.l = trunc i64 %i.k to i32
  store i32 %i.l, ptr %3, align 8
  %i.m = call i64 @_copy_to_user(ptr noundef %i.a, ptr noundef nonnull %3, i64 noundef 8) #7
  %.not7 = icmp eq i64 %i.m, 0
  %. = select i1 %.not7, i32 0, i32 -14
  br label %bb.b

bb.b:                                             ; preds = %copy_to_user.exit, %bb.a, %copy_from_user.exit
  %.0 = phi i32 [ %i.j, %bb.a ], [ -14, %copy_from_user.exit ], [ %., %copy_to_user.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @compat_drm_getclient(ptr noundef %0, i32 %1, i64 noundef %2) #0 align 16 prefalign(16) {
copy_from_user.exit:
  %3 = alloca %struct.drm_client32, align 4       ; 12 uses
  %4 = alloca %struct.drm_client, align 8         ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %3, i8 0, i64 24, i1 false), !annotation !11
  %i.a = inttoptr i64 %2 to ptr                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.b = call i64 @_copy_from_user(ptr noundef nonnull %3, ptr noundef %i.a, i64 noundef 24) #7
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.a, label %bb.b

bb.a:                                             ; preds = %copy_from_user.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  %i.c = load i32, ptr %3, align 4
  store i32 %i.c, ptr %4, align 8
  %i.d = call i64 @drm_ioctl_kernel(ptr noundef %0, ptr noundef @drm_getclient, ptr noundef nonnull %4, i32 noundef 0) #7
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  %.not7 = icmp eq i32 %i.e, 0
  br i1 %.not7, label %copy_to_user.exit, label %bb.b

copy_to_user.exit:                                ; preds = %bb.a
  %i.f = load i32, ptr %4, align 8
  store i32 %i.f, ptr %3, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.h = load i32, ptr %i.g, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.h, ptr %i.i, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.k = load i64, ptr %i.j, align 8
  %i.l = trunc i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.l, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load i64, ptr %i.n, align 8
  %i.p = trunc i64 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.p, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = trunc i64 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.t, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.w = load i64, ptr %i.v, align 8
  %i.x = trunc i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 %i.x, ptr %i.y, align 4
  %i.z = call i64 @_copy_to_user(ptr noundef %i.a, ptr noundef nonnull %3, i64 noundef 24) #7
  %.not8 = icmp eq i64 %i.z, 0
  %. = select i1 %.not8, i32 0, i32 -14
  br label %bb.b

bb.b:                                             ; preds = %copy_to_user.exit, %bb.a, %copy_from_user.exit
  %.0 = phi i32 [ %i.e, %bb.a ], [ -14, %copy_from_user.exit ], [ %., %copy_to_user.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -14, 1) i32 @compat_drm_getstats(ptr nofree readnone captures(none) %0, i32 %1, i64 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 asm "mov $1,$0\0A1:\0A.pushsection runtime_ptr_USER_PTR_MAX,\22a\22\0A\09.long 1b - ${2:c} - .\0A.popsection", "=r,i,i,~{dirflag},~{fpsr},~{flags}"(i64 81985529216486895, i64 8) #9, !srcloc !16
  %.not5 = icmp ult i64 %i.a, %2
  br i1 %.not5, label %clear_user.exit.thread, label %clear_user.exit

clear_user.exit:                                  ; preds = %bb.a
  %i.b = inttoptr i64 %2 to ptr
  tail call void asm sideeffect "# ALT: oldinstr\0A771:\0A\09\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 9*32+20)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09stac\0A775:\0A.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !17
  %i.c = tail call i64 @llvm.read_register.i64(metadata !0)
  %i.d = tail call { i64, ptr, i64 } asm sideeffect "1:\0A\09# ALT: oldinstr\0A771:\0A\09rep stosb\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte (((1 << 0) << 16) $| ((12*32+11)))\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09call rep_stos_alternative\0A775:\0A.popsection\0A2:\0A .pushsection __ex_table, \22aM\22, @progbits, 12\0A .balign 4\0A .long (1b) - .\0A .long (2b) - .\0A .long 3 \0A .popsection\0A", "={cx},={di},={rsp},{ax},0,1,{rsp},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 124, ptr %i.b, i64 %i.c) #8, !srcloc !18
  %.fr6 = freeze { i64, ptr, i64 } %i.d           ; 2 uses
  %i.e = extractvalue { i64, ptr, i64 } %.fr6, 0
  %i.f = extractvalue { i64, ptr, i64 } %.fr6, 2
  tail call void @llvm.write_register.i64(metadata !0, i64 %i.f)
  tail call void asm sideeffect "# ALT: oldinstr\0A771:\0A\09\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 9*32+20)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09clac\0A775:\0A.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !19
  %.not = icmp eq i64 %i.e, 0
  %spec.select = select i1 %.not, i32 0, i32 -14
  br label %clear_user.exit.thread

clear_user.exit.thread:                           ; preds = %clear_user.exit, %bb.a
  %i.g = phi i32 [ -14, %bb.a ], [ %spec.select, %clear_user.exit ]
  ret i32 %i.g
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define internal noundef i32 @compat_drm_setunique(ptr nofree readnone captures(none) %0, i32 %1, i64 %2) #3 align 16 prefalign(16) {
bb.a:
  ret i32 -22
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @compat_drm_wait_vblank(ptr noundef %0, i32 %1, i64 noundef %2) #0 align 16 prefalign(16) {
copy_from_user.exit:
  %3 = alloca %union.drm_wait_vblank32, align 4   ; 10 uses
  %4 = alloca %union.drm_wait_vblank, align 8     ; 9 uses
  %i.a = inttoptr i64 %2 to ptr                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false), !annotation !11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.b = call i64 @_copy_from_user(ptr noundef nonnull %3, ptr noundef %i.a, i64 noundef 16) #7
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %copy_to_user.exit, label %bb.a

copy_to_user.exit:                                ; preds = %copy_from_user.exit
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %i.c, align 8
  %i.d = load i32, ptr %3, align 4
  store i32 %i.d, ptr %4, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 %i.f, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.j, ptr %i.k, align 8
  %i.l = call i64 @drm_ioctl_kernel(ptr noundef %0, ptr noundef @drm_wait_vblank_ioctl, ptr noundef nonnull %4, i32 noundef 0) #7
  %i.m = load i32, ptr %4, align 8
  store i32 %i.m, ptr %3, align 4
  %i.n = load i32, ptr %i.g, align 4
  store i32 %i.n, ptr %i.e, align 4
  %i.o = load i64, ptr %i.k, align 8
  %i.p = trunc i64 %i.o to i32
  store i32 %i.p, ptr %i.h, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.r = load i64, ptr %i.q, align 8
  %i.s = trunc i64 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.s, ptr %i.t, align 4
  %i.u = call i64 @_copy_to_user(ptr noundef %i.a, ptr noundef nonnull %3, i64 noundef 16) #7
  %.not5 = icmp eq i64 %i.u, 0
  %i.v = trunc i64 %i.l to i32
  %spec.select = select i1 %.not5, i32 %i.v, i32 -14
  br label %bb.a

bb.a:                                             ; preds = %copy_to_user.exit, %copy_from_user.exit
  %.0 = phi i32 [ %spec.select, %copy_to_user.exit ], [ -14, %copy_from_user.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define internal noundef i32 @compat_drm_update_draw(ptr nofree readnone captures(none) %0, i32 %1, i64 %2) #3 align 16 prefalign(16) {
bb.a:
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @compat_drm_mode_addfb2(ptr noundef %0, i32 %1, i64 noundef %2) #0 align 16 prefalign(16) {
copy_from_user.exit19:
  %3 = alloca %struct.drm_mode_fb_cmd2, align 8   ; 7 uses
  %i.a = inttoptr i64 %2 to ptr                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %3, i8 0, i64 104, i1 false)
  %i.b = call i64 @_copy_from_user(ptr noundef nonnull %3, ptr noundef %i.a, i64 noundef 68) #7
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %copy_from_user.exit, label %bb.c

copy_from_user.exit:                              ; preds = %copy_from_user.exit19
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.d = getelementptr i8, ptr %i.a, i64 68
  %i.e = call i64 @_copy_from_user(ptr noundef nonnull %i.c, ptr noundef %i.d, i64 noundef 32) #7
  %.not15 = icmp eq i64 %i.e, 0
  br i1 %.not15, label %bb.a, label %bb.c

bb.a:                                             ; preds = %copy_from_user.exit
  %i.f = call i64 @drm_ioctl_kernel(ptr noundef %0, ptr noundef @drm_mode_addfb2, ptr noundef nonnull %3, i32 noundef 0) #7
  %i.g = trunc i64 %i.f to i32                    ; 2 uses
  %.not16 = icmp eq i32 %i.g, 0
  br i1 %.not16, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %3, align 8
  %i.i = call i64 @llvm.read_register.i64(metadata !0)
  %i.j = call { ptr, i64 } asm sideeffect "call __put_user_${4:c}", "={cx},={rsp},0,{rax},i,{rsp},~{ebx},~{dirflag},~{fpsr},~{flags}"(ptr %i.a, i32 %i.h, i64 4, i64 %i.i) #8, !srcloc !20 ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0
  %i.l = extractvalue { ptr, i64 } %i.j, 1
  %i.m = ptrtoint ptr %i.k to i64
  call void @llvm.write_register.i64(metadata !0, i64 %i.l)
  %.mask = and i64 %i.m, 4294967295
  %.not17 = icmp eq i64 %.mask, 0
  %. = select i1 %.not17, i32 0, i32 -14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %copy_from_user.exit, %copy_from_user.exit19
  %.0 = phi i32 [ %i.g, %bb.a ], [ -14, %copy_from_user.exit19 ], [ -14, %copy_from_user.exit ], [ %., %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @drm_ioctl_kernel(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_version(ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_from_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_to_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_getunique(ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_getclient(ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #5

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_wait_vblank_ioctl(ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_mode_addfb2(ptr noundef, ptr noundef, ptr noundef) #2

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #6 = { nocallback nounwind }
attributes #7 = { noredzone nounwind "no-builtin-wcslen" }
attributes #8 = { nounwind }
attributes #9 = { nounwind memory(none) }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 2}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"function_return_thunk_extern", i32 1}
!4 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!5 = !{i32 1, !"Code Model", i32 2}
!6 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!7 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!8 = !{i32 1, !"override-stack-alignment", i32 8}
!9 = !{i32 4, !"SkipRaxSetup", i32 1}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!11 = !{!"auto-init"}
!12 = !{i64 2157137121}
!13 = !{i64 2148206148}
!14 = !{i8 0, i8 2}
!15 = !{}
!16 = !{i64 2153616245, i64 2153616257, i64 2153616271, i64 2153616322, i64 2153616361}
!17 = !{i64 2153262394, i64 2153262423, i64 2153262429, i64 2153262445, i64 2153262461, i64 2153262488, i64 2153262588, i64 2153262648, i64 2153262762, i64 2153262810, i64 2153262858, i64 2153262922, i64 2153262979, i64 2153263031, i64 2153263157, i64 2153263376, i64 2153263243, i64 2153263274, i64 2153263280, i64 2153263296, i64 2153263312}
!18 = !{i64 6128275, i64 6128280, i64 2153621243, i64 2153621249, i64 2153621265, i64 2153621281, i64 2153621308, i64 2153621408, i64 2153621477, i64 2153621591, i64 2153621639, i64 2153621687, i64 2153621751, i64 2153621808, i64 2153621860, i64 2153622063, i64 2153622303, i64 2153622149, i64 2153622180, i64 2153622186, i64 2153622202, i64 2153622218, i64 6128377, i64 2153622772, i64 2153622867, i64 2153622890, i64 2153622923, i64 2153622954, i64 2153622993}
!19 = !{i64 2153260554, i64 2153260583, i64 2153260589, i64 2153260605, i64 2153260621, i64 2153260648, i64 2153260748, i64 2153260808, i64 2153260922, i64 2153260970, i64 2153261018, i64 2153261082, i64 2153261139, i64 2153261191, i64 2153261317, i64 2153261536, i64 2153261403, i64 2153261434, i64 2153261440, i64 2153261456, i64 2153261472}
!20 = !{i64 2157120259}
end_hunk_0
