Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_utils?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.SDL_AtomicInt = type { i32 }
%struct.SDL_InitState = type { %struct.SDL_AtomicInt, i64, ptr }
%struct.anon = type { ptr, ptr }
%struct.GetOneObjectData = type { i32, ptr, i32, i32 }

@SDL_GetNextObjectID.last_id = internal global %struct.SDL_AtomicInt zeroinitializer, align 4
@SDL_object_validation = hidden local_unnamed_addr global i8 1, align 1
@SDL_objects_init = internal global %struct.SDL_InitState zeroinitializer, align 8
@SDL_objects = internal unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [25 x i8] c"SDL_INVALID_PARAM_CHECKS\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"file:/\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c":/\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"localhost\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@SDL_string_storage = internal global %struct.SDL_AtomicInt zeroinitializer, align 4
@SDL_CreateDeviceName.replacements = internal unnamed_addr constant [14 x %struct.anon] [%struct.anon { ptr @.str.5, ptr @.str.4 }, %struct.anon { ptr @.str.6, ptr @.str.7 }, %struct.anon { ptr @.str.8, ptr @.str.9 }, %struct.anon { ptr @.str.10, ptr @.str.11 }, %struct.anon { ptr @.str.12, ptr @.str.13 }, %struct.anon { ptr @.str.14, ptr @.str.15 }, %struct.anon { ptr @.str.16, ptr @.str.15 }, %struct.anon { ptr @.str.17, ptr @.str.18 }, %struct.anon { ptr @.str.19, ptr @.str.20 }, %struct.anon { ptr @.str.21, ptr @.str.4 }, %struct.anon { ptr @.str.22, ptr @.str.23 }, %struct.anon { ptr @.str.24, ptr @.str.25 }, %struct.anon { ptr @.str.26, ptr @.str.25 }, %struct.anon { ptr @.str.27, ptr @.str.4 }], align 16
@.str.5 = private unnamed_addr constant [27 x i8] c"(Standard system devices) \00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"8BitDo Tech Ltd\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"8BitDo\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"ASTRO Gaming\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"ASTRO\00", align 1
@.str.10 = private unnamed_addr constant [41 x i8] c"Bensussen Deutsch & Associates,Inc.(BDA)\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"BDA\00", align 1
@.str.12 = private unnamed_addr constant [51 x i8] c"Guangzhou Chicken Run Network Technology Co., Ltd.\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"GameSir\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"HORI CO.,LTD.\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"HORI\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"HORI CO.,LTD\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"Mad Catz Inc.\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"Mad Catz\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"Nintendo Co., Ltd.\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"Nintendo\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"NVIDIA Corporation \00", align 1
@.str.22 = private unnamed_addr constant [30 x i8] c"Performance Designed Products\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"PDP\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"QANBA USA, LLC\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"Qanba\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"QANBA USA,LLC\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"Unknown \00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.29 = private unnamed_addr constant [20 x i8] c"Xbox 360 Controller\00", align 1
@.str.30 = private unnamed_addr constant [20 x i8] c"Xbox One Controller\00", align 1
@.str.31 = private unnamed_addr constant [15 x i8] c"PS3 Controller\00", align 1
@.str.32 = private unnamed_addr constant [15 x i8] c"PS4 Controller\00", align 1
@.str.33 = private unnamed_addr constant [30 x i8] c"DualSense Wireless Controller\00", align 1
@.str.34 = private unnamed_addr constant [31 x i8] c"Nintendo Switch Pro Controller\00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"0x%.4x/0x%.4x\00", align 1
@.str.36 = private unnamed_addr constant [26 x i8] c"SDL chose %s backend '%s'\00", align 1
@.str.37 = private unnamed_addr constant [15 x i8] c"unknown object\00", align 1
@.str.38 = private unnamed_addr constant [11 x i8] c"SDL_Window\00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c"SDL_Renderer\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"SDL_Texture\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"SDL_Joystick\00", align 1
@.str.42 = private unnamed_addr constant [12 x i8] c"SDL_Gamepad\00", align 1
@.str.43 = private unnamed_addr constant [11 x i8] c"SDL_Haptic\00", align 1
@.str.44 = private unnamed_addr constant [11 x i8] c"SDL_Sensor\00", align 1
@.str.45 = private unnamed_addr constant [14 x i8] c"hidapi device\00", align 1
@.str.46 = private unnamed_addr constant [16 x i8] c"hidapi joystick\00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"thread\00", align 1
@.str.48 = private unnamed_addr constant [9 x i8] c"SDL_Tray\00", align 1
@.str.49 = private unnamed_addr constant [15 x i8] c"Leaked %s (%p)\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"HORI \00", align 1
@.str.51 = private unnamed_addr constant [6 x i8] c"HORl \00", align 1
@switch.table.LogOneLeakedObject = private unnamed_addr constant [11 x ptr] [ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42, ptr @.str.43, ptr @.str.44, ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr @.str.48], align 8
@switch.table.SDL_CreateDeviceName = private unnamed_addr constant [6 x ptr] [ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden range(i32 1, -2147483648) i32 @SDL_powerof2(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %0, 1
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nsw i32 %0, -1                       ; 2 uses
  %i.c = lshr i32 %i.b, 1
  %i.d = or i32 %i.c, %i.b                        ; 2 uses
  %i.e = lshr i32 %i.d, 2
  %i.f = or i32 %i.e, %i.d                        ; 2 uses
  %i.g = lshr i32 %i.f, 4
  %i.h = or i32 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i32 %i.h, 8
  %i.j = or i32 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i32 %i.j, 16
  %i.l = or i32 %i.k, %i.j
  %i.m = add nuw nsw i32 %i.l, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.m, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define hidden i32 @SDL_CalculateGCD(i32 noundef %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %tailrecurse._crit_edge, label %tailrecurse

tailrecurse:                                      ; preds = %bb.a, %tailrecurse
  %.tr79 = phi i32 [ %i.b, %tailrecurse ], [ %1, %bb.a ] ; 3 uses
  %.tr8 = phi i32 [ %.tr79, %tailrecurse ], [ %0, %bb.a ]
  %i.b = urem i32 %.tr8, %.tr79                   ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %tailrecurse._crit_edge, label %tailrecurse

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi i32 [ %0, %bb.a ], [ %.tr79, %tailrecurse ]
  ret i32 %.tr.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define hidden void @SDL_CalculateFraction(float noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #3 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.e
  %.04571 = phi i32 [ 0, %bb.a ], [ %.045., %bb.e ] ; 4 uses
  %.04670 = phi i32 [ 1, %bb.a ], [ %.046., %bb.e ] ; 3 uses
  %.04969 = phi i32 [ 1, %bb.a ], [ %..049, %bb.e ] ; 4 uses
  %.05268 = phi i32 [ 0, %bb.a ], [ %..052, %bb.e ] ; 3 uses
  %i.a = add nsw i32 %.04670, %.05268             ; 4 uses
  %i.b = sitofp i32 %i.a to float
  %i.c = add nsw i32 %.04571, %.04969             ; 5 uses
  %i.d = sitofp i32 %i.c to float
  %i.e = fdiv float %i.b, %i.d                    ; 2 uses
  %i.f = fcmp une float %0, %i.e
  br i1 %i.f, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp slt i32 %i.c, 1001
  br i1 %i.g, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = icmp sgt i32 %.04571, %.04969
  %.04670.lcssa..05268.lcssa = select i1 %i.h, i32 %.04670, i32 %.05268
  %.04571.lcssa..04969.lcssa = tail call i32 @llvm.smax.i32(i32 %.04571, i32 %.04969)
  br label %.thread

bb.e:                                             ; preds = %bb.b
  %i.i = fcmp ogt float %0, %i.e                  ; 4 uses
  %..052 = select i1 %i.i, i32 %i.a, i32 %.05268  ; 2 uses
  %..049 = select i1 %i.i, i32 %i.c, i32 %.04969  ; 4 uses
  %.046. = select i1 %i.i, i32 %.04670, i32 %i.a  ; 2 uses
  %.045. = select i1 %i.i, i32 %.04571, i32 %i.c  ; 3 uses
  %i.j = icmp slt i32 %..049, 1001
  %i.k = icmp slt i32 %.045., 1001
  %i.l = and i1 %i.j, %i.k
  br i1 %i.l, label %bb.b, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = icmp sgt i32 %..049, 1000                ; 2 uses
  %.046..052 = select i1 %i.m, i32 %.046., i32 %..052
  %.045..049 = select i1 %i.m, i32 %.045., i32 %..049
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.c, %bb.f
  %.04670.lcssa.sink = phi i32 [ %.04670.lcssa..05268.lcssa, %bb.d ], [ %i.a, %bb.c ], [ %.046..052, %bb.f ]
  %.04571.lcssa.sink = phi i32 [ %.04571.lcssa..04969.lcssa, %bb.d ], [ %i.c, %bb.c ], [ %.045..049, %bb.f ]
  store i32 %.04670.lcssa.sink, ptr %1, align 4
  store i32 %.04571.lcssa.sink, ptr %2, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @SDL_startswith(ptr noundef %0, ptr noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull %1) #11
  %i.d = tail call i32 @SDL_strncmp_REAL(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %i.c) #11
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i1 [ false, %bb.c ], [ true, %bb.b ]
  ret i1 %.0
}

declare i32 @SDL_strncmp_REAL(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare i64 @SDL_strlen_REAL(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @SDL_endswith(ptr noundef %0, ptr noundef %1) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull %0) #11
  %i.b = freeze i64 %i.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %.not16 = icmp eq ptr %1, null
  br i1 %.not16, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull %1) #11 ; 3 uses
  %i.e = add i64 %i.d, -1
  %or.cond.not = icmp ult i64 %i.e, %i.c
  br i1 %or.cond.not, label %bb.e, label %.thread
end_hunk_0
begin_hunk_1_@SDL_CreateDeviceName:bb.a
  %.not123 = icmp eq ptr %i.k, null
  br i1 %.not123, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = tail call i32 (ptr, i64, ptr, ...) @SDL_snprintf_REAL(ptr noundef nonnull %i.k, i64 noundef %i.j, ptr noundef nonnull @.str.28, ptr noundef nonnull %.0107, ptr noundef nonnull %.0106) #11 ; 0 uses
  br label %.thread132

bb.g:                                             ; preds = %bb.d
  br i1 %.not119, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.m = zext i16 %0 to i32
  %i.n = zext i16 %1 to i32
  %i.o = or i16 %1, %0
  %or.cond.not = icmp eq i16 %i.o, 0
  br i1 %or.cond.not, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = tail call i32 @SDL_GetGamepadTypeFromVIDPID(i16 noundef zeroext %0, i16 noundef zeroext %1, ptr noundef null, i1 noundef zeroext true) #11
  %switch.tableidx = add i32 %i.p, -2             ; 2 uses
  %i.q = icmp ult i32 %switch.tableidx, 6
  br i1 %i.q, label %switch.lookup, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = tail call noalias ptr @SDL_malloc_REAL(i64 noundef 14) #11 ; 3 uses
  %.not122 = icmp eq ptr %i.r, null
  br i1 %.not122, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = tail call i32 (ptr, i64, ptr, ...) @SDL_snprintf_REAL(ptr noundef nonnull %i.r, i64 noundef 14, ptr noundef nonnull @.str.35, i32 noundef %i.m, i32 noundef %i.n) #11 ; 0 uses
  br label %.thread132

bb.l:                                             ; preds = %bb.h
  %.not121 = icmp eq ptr %4, null
  br i1 %.not121, label %.thread, label %bb.m

switch.lookup:                                    ; preds = %bb.i
  %i.t = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.SDL_CreateDeviceName, i64 %i.t
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.m

bb.m:                                             ; preds = %switch.lookup, %bb.l, %bb.g
  %.0106.lcssa.sink = phi ptr [ %4, %bb.l ], [ %switch.load, %switch.lookup ], [ %.0106, %bb.g ]
  %i.u = tail call noalias ptr @SDL_strdup_REAL(ptr noundef nonnull %.0106.lcssa.sink) #11 ; 2 uses
  %.not124 = icmp eq ptr %i.u, null
  br i1 %.not124, label %.thread, label %.thread132

.thread132:                                       ; preds = %bb.k, %bb.f, %bb.m
  %.0104135 = phi ptr [ %i.u, %bb.m ], [ %i.r, %bb.k ], [ %i.k, %bb.f ] ; 32 uses
  %i.v = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull %.0104135) #11 ; 2 uses
  %.not125147 = icmp eq i64 %i.v, 0
  br i1 %.not125147, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.thread132, %bb.n
  %.098148 = phi i64 [ %i.aa, %bb.n ], [ %i.v, %.thread132 ] ; 5 uses
  %i.w = getelementptr i8, ptr %.0104135, i64 %.098148
  %i.x = getelementptr i8, ptr %i.w, i64 -1
  %i.y = load i8, ptr %i.x, align 1
  %i.z = icmp eq i8 %i.y, 32
  br i1 %i.z, label %bb.n, label %.critedge

bb.n:                                             ; preds = %.lr.ph
  %i.aa = add i64 %.098148, -1                    ; 2 uses
  %.not125 = icmp eq i64 %i.aa, 0
  br i1 %.not125, label %.critedge.thread, label %.lr.ph, !llvm.loop !14

.critedge.thread:                                 ; preds = %bb.n, %.thread132
  store i8 0, ptr %.0104135, align 1
  br label %.lr.ph153.preheader

.critedge:                                        ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %.0104135, i64 %.098148
  store i8 0, ptr %i.ab, align 1
  %i.ac = add i64 %.098148, -1                    ; 2 uses
  %.not162 = icmp eq i64 %i.ac, 0
  br i1 %.not162, label %.preheader, label %.lr.ph153.preheader

.lr.ph153.preheader:                              ; preds = %.critedge.thread, %.critedge
  %.ph = phi i64 [ %i.ac, %.critedge ], [ -1, %.critedge.thread ]
  %.199152.ph = phi i64 [ %.098148, %.critedge ], [ 0, %.critedge.thread ]
  br label %.lr.ph153

.preheader:                                       ; preds = %bb.r, %.critedge
  %.199.lcssa = phi i64 [ 1, %.critedge ], [ %.2, %bb.r ] ; 4 uses
  %i.ad = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.5) #11 ; 2 uses
  %i.ae = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.5, i64 noundef %i.ad) #11
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.af, label %bb.s

.lr.ph153:                                        ; preds = %.lr.ph153.preheader, %bb.r
  %i.ag = phi i64 [ %i.ap, %bb.r ], [ %.ph, %.lr.ph153.preheader ]
  %.199152 = phi i64 [ %.2, %bb.r ], [ %.199152.ph, %.lr.ph153.preheader ] ; 2 uses
  %.0100151 = phi i64 [ %.1101, %bb.r ], [ 0, %.lr.ph153.preheader ] ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0104135, i64 %.0100151 ; 3 uses
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = icmp eq i8 %i.ai, 32
  br i1 %i.aj, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.lr.ph153
  %i.ak = getelementptr i8, ptr %i.ah, i64 1      ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = icmp eq i8 %i.al, 32
  br i1 %i.am, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.an = sub i64 %.199152, %.0100151
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull align 1 %i.ak, i64 %i.an, i1 false)
  br label %bb.r

bb.q:                                             ; preds = %bb.o, %.lr.ph153
  %i.ao = add nuw i64 %.0100151, 1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.1101 = phi i64 [ %.0100151, %bb.p ], [ %i.ao, %bb.q ] ; 2 uses
  %.2 = phi i64 [ %i.ag, %bb.p ], [ %.199152, %bb.q ] ; 3 uses
  %i.ap = add i64 %.2, -1                         ; 2 uses
  %i.aq = icmp ult i64 %.1101, %i.ap
  br i1 %i.aq, label %.lr.ph153, label %.preheader, !llvm.loop !15

bb.s:                                             ; preds = %.preheader
  %i.ar = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.6) #11 ; 2 uses
  %i.as = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.6, i64 noundef %i.ar) #11
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.af, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.au = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.8) #11 ; 2 uses
  %i.av = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.8, i64 noundef %i.au) #11
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.af, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ax = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.10) #11 ; 2 uses
  %i.ay = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.10, i64 noundef %i.ax) #11
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.af, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ba = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.12) #11 ; 2 uses
  %i.bb = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.12, i64 noundef %i.ba) #11
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.af, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bd = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.14) #11 ; 2 uses
  %i.be = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.14, i64 noundef %i.bd) #11
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.af, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bg = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.16) #11 ; 2 uses
  %i.bh = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.16, i64 noundef %i.bg) #11
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.af, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bj = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.17) #11 ; 2 uses
  %i.bk = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.17, i64 noundef %i.bj) #11
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.af, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bm = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.19) #11 ; 2 uses
  %i.bn = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.19, i64 noundef %i.bm) #11
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bp = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.21) #11 ; 2 uses
  %i.bq = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.21, i64 noundef %i.bp) #11
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bs = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.22) #11 ; 2 uses
  %i.bt = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.22, i64 noundef %i.bs) #11
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bv = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.24) #11 ; 2 uses
  %i.bw = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.24, i64 noundef %i.bv) #11
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.by = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.26) #11 ; 2 uses
  %i.bz = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.26, i64 noundef %i.by) #11
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cb = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull @.str.27) #11 ; 2 uses
  %i.cc = tail call i32 @SDL_strncasecmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.27, i64 noundef %i.cb) #11
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.af, label %.thread137

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %.preheader
  %.lcssa166 = phi ptr [ @SDL_CreateDeviceName.replacements, %.preheader ], [ getelementptr inbounds nuw (i8, ptr @SDL_CreateDeviceName.replacements, i64 16), %bb.s ], [ getelementptr inbounds nuw (i8, ptr @SDL_CreateDeviceName.replacements, i64 32), %bb.t ], [ getelementptr inbounds nuw (i8, ptr @SDL_CreateDeviceName.replacements, i64 48), %bb.u ], [ getelementptr inbounds nuw (i8, ptr @SDL_CreateDeviceName.replacements, i64 64), %bb.v ], [ getelementptr inbounds nuw (i8, ptr @SDL_CreateDeviceName.replacements, i64 80), %bb.w ], [ getelementptr inbounds nuw (i8, ptr @SDL_CreateDeviceName.replacements, i64 96), %bb.x ], [ getelementptr inbounds nuw (i8, ptr @SDL_CreateDeviceName.replacements, i64 112), %bb.y ], [ getelementptr inbounds nuw (i8, ptr @SDL_CreateDeviceName.replacements, i64 128), %bb.z ], [ getelementptr inbounds nuw (i8, ptr @SDL_CreateDeviceName.replacements, i64 144), %bb.aa ], [ getelementptr inbounds nuw (i8, ptr @SDL_CreateDeviceName.replacements, i64 160), %bb.ab ], [ getelementptr inbounds nuw (i8, ptr @SDL_CreateDeviceName.replacements, i64 176), %bb.ac ], [ getelementptr inbounds nuw (i8, ptr @SDL_CreateDeviceName.replacements, i64 192), %bb.ad ], [ getelementptr inbounds nuw (i8, ptr @SDL_CreateDeviceName.replacements, i64 208), %bb.ae ]
  %.lcssa164 = phi i64 [ %i.ad, %.preheader ], [ %i.ar, %bb.s ], [ %i.au, %bb.t ], [ %i.ax, %bb.u ], [ %i.ba, %bb.v ], [ %i.bd, %bb.w ], [ %i.bg, %bb.x ], [ %i.bj, %bb.y ], [ %i.bm, %bb.z ], [ %i.bp, %bb.aa ], [ %i.bs, %bb.ab ], [ %i.bv, %bb.ac ], [ %i.by, %bb.ad ], [ %i.cb, %bb.ae ] ; 4 uses
  %5 = getelementptr inbounds nuw i8, ptr %.lcssa166, i64 8
  %6 = load ptr, ptr %5, align 8                  ; 2 uses
  %i.ce = tail call i64 @SDL_strlen_REAL(ptr noundef %6) #11 ; 4 uses
  %.not126 = icmp ugt i64 %i.ce, %.lcssa164
  br i1 %.not126, label %.thread137, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0104135, ptr align 1 %6, i64 %i.ce, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %.0104135, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %.0104135, i64 %.lcssa164
  %i.ch = add i64 %.199.lcssa, 1
  %i.ci = sub i64 %i.ch, %.lcssa164
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cf, ptr nonnull align 1 %i.cg, i64 %i.ci, i1 false)
  %.neg = sub i64 %.199.lcssa, %.lcssa164
  %i.cj = add i64 %.neg, %i.ce
  br label %.thread137

.thread137:                                       ; preds = %bb.ae, %bb.af, %bb.ag
  %.6 = phi i64 [ %.199.lcssa, %bb.af ], [ %i.cj, %bb.ag ], [ %.199.lcssa, %bb.ae ] ; 2 uses
  %i.ck = add i64 %.6, -1                         ; 2 uses
  %i.cl = icmp ugt i64 %i.ck, 1
  br i1 %i.cl, label %.lr.ph161, label %.thread

.lr.ph161:                                        ; preds = %.thread137, %.critedge128
  %.3103160 = phi i64 [ %i.dl, %.critedge128 ], [ 1, %.thread137 ] ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.0104135, i64 %.3103160 ; 2 uses
  %i.cn = tail call i32 @SDL_strncmp_REAL(ptr noundef nonnull %.0104135, ptr noundef nonnull @.str.50, i64 noundef 5) #11
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph161
  %i.cp = tail call i32 @SDL_strncmp_REAL(ptr noundef nonnull %i.cm, ptr noundef nonnull @.str.51, i64 noundef 5) #11
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %.lr.ph159.preheader, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.lr.ph161
  %i.cr = load i8, ptr %.0104135, align 1         ; 2 uses
  %.not12.i = icmp eq i8 %i.cr, 0
  br i1 %.not12.i, label %.critedge128, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ai, %bb.ak
  %i.cs = phi i8 [ %i.dd, %bb.ak ], [ %i.cr, %bb.ai ]
  %.015.i = phi i32 [ %i.dc, %bb.ak ], [ 0, %bb.ai ] ; 3 uses
  %.0814.i = phi ptr [ %i.da, %bb.ak ], [ %i.cm, %bb.ai ] ; 3 uses
  %.0913.i = phi ptr [ %i.db, %bb.ak ], [ %.0104135, %bb.ai ]
  %i.ct = load i8, ptr %.0814.i, align 1
  %.not11.i = icmp eq i8 %i.ct, 0
  br i1 %.not11.i, label %PrefixMatch.exit, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i
  %i.cu = zext i8 %i.cs to i32
  %i.cv = tail call i32 @SDL_tolower_REAL(i32 noundef %i.cu) #11
  %i.cw = load i8, ptr %.0814.i, align 1
  %i.cx = zext i8 %i.cw to i32
  %i.cy = tail call i32 @SDL_tolower_REAL(i32 noundef %i.cx) #11
  %i.cz = icmp eq i32 %i.cv, %i.cy
  br i1 %i.cz, label %bb.ak, label %PrefixMatch.exit

bb.ak:                                            ; preds = %bb.aj
  %i.da = getelementptr inbounds nuw i8, ptr %.0814.i, i64 1
  %i.db = getelementptr inbounds nuw i8, ptr %.0913.i, i64 1 ; 2 uses
  %i.dc = add nuw nsw i32 %.015.i, 1              ; 2 uses
  %i.dd = load i8, ptr %i.db, align 1             ; 2 uses
  %.not.i = icmp eq i8 %i.dd, 0
  br i1 %.not.i, label %.lr.ph159.preheader, label %.lr.ph.i, !llvm.loop !16

PrefixMatch.exit:                                 ; preds = %.lr.ph.i, %bb.aj
  %.not199 = icmp eq i32 %.015.i, 0
  br i1 %.not199, label %.critedge128, label %.lr.ph159.preheader

.lr.ph159.preheader:                              ; preds = %bb.ak, %bb.ah, %PrefixMatch.exit
  %.010.i188 = phi i32 [ %.015.i, %PrefixMatch.exit ], [ 5, %bb.ah ], [ %i.dc, %bb.ak ]
  %i.de = zext nneg i32 %.010.i188 to i64
  br label %.lr.ph159

.lr.ph159:                                        ; preds = %.lr.ph159.preheader, %bb.am
  %indvars.iv = phi i64 [ %i.de, %.lr.ph159.preheader ], [ %indvars.iv.next, %bb.am ] ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.0104135, i64 %indvars.iv
  %i.dg = load i8, ptr %i.df, align 1
  switch i8 %i.dg, label %bb.am [
    i8 32, label %bb.al
    i8 45, label %bb.al
  ]

bb.al:                                            ; preds = %.lr.ph159, %.lr.ph159
  %i.dh = getelementptr inbounds nuw i8, ptr %.0104135, i64 %indvars.iv
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 1
  %i.dj = sub i64 %.6, %indvars.iv
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.0104135, ptr nonnull align 1 %i.di, i64 %i.dj, i1 false)
  br label %.thread

bb.am:                                            ; preds = %.lr.ph159
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.dk = icmp sgt i64 %indvars.iv, 1
  br i1 %i.dk, label %.lr.ph159, label %.critedge128, !llvm.loop !17

.critedge128:                                     ; preds = %bb.am, %bb.ai, %PrefixMatch.exit
  %i.dl = add nuw i64 %.3103160, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.dl, %i.ck
  br i1 %exitcond.not, label %.thread, label %.lr.ph161, !llvm.loop !18

.thread:                                          ; preds = %.critedge128, %.thread137, %bb.l, %bb.j, %bb.e, %bb.al, %bb.m
  %.0105 = phi ptr [ null, %bb.m ], [ %.0104135, %bb.al ], [ null, %bb.l ], [ null, %bb.e ], [ null, %bb.j ], [ %.0104135, %.thread137 ], [ %.0104135, %.critedge128 ]
  ret ptr %.0105
}

declare noalias ptr @SDL_malloc_REAL(i64 noundef) local_unnamed_addr #5

declare i32 @SDL_snprintf_REAL(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #5

declare i32 @SDL_GetGamepadTypeFromVIDPID(i16 noundef zeroext, i16 noundef zeroext, ptr noundef, i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define hidden void @SDL_DebugLogBackend(ptr noundef %0, ptr noundef %1) local_unnamed_addr #4 {
bb.a:
  tail call void (i32, ptr, ...) @SDL_LogDebug_REAL(i32 noundef 3, ptr noundef nonnull @.str.36, ptr noundef %0, ptr noundef %1) #11
  ret void
}

declare void @SDL_LogDebug_REAL(i32 noundef, ptr noundef, ...) local_unnamed_addr #5

declare i32 @SDL_tolower_REAL(i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"llvm.loop.mustprogress"}
!4 = distinct !{!4, !3, !8, !9}
!5 = distinct !{!5, !3, !8, !9}
!6 = distinct !{!6, !3, !8}
!7 = distinct !{!7, !3}
!8 = !{!"llvm.loop.isvectorized", i32 1}
!9 = !{!"llvm.loop.unroll.runtime.disable"}
!10 = !{!"branch_weights", i32 8, i32 24}
!11 = distinct !{!11, !3}
!12 = distinct !{!12, !3}
!13 = distinct !{!13, !3}
!14 = distinct !{!14, !3}
!15 = distinct !{!15, !3}
!16 = distinct !{!16, !3}
!17 = distinct !{!17, !3}
!18 = distinct !{!18, !3}
end_hunk_1
