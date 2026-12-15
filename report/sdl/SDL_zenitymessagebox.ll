Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_zenitymessagebox?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"zenity\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"--version\00", align 1
@__const.SDL_get_zenity_version.argv = private unnamed_addr constant [3 x ptr] [ptr @.str, ptr @.str.1, ptr null], align 16
@.str.2 = private unnamed_addr constant [11 x i8] c"--question\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"--switch\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"--no-wrap\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"--no-markup\00", align 1
@__const.SDL_Zenity_ShowMessageBox.argv = private unnamed_addr constant <{ ptr, ptr, ptr, ptr, ptr, [23 x ptr] }> <{ ptr @.str, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, [23 x ptr] zeroinitializer }>, align 16
@.str.6 = private unnamed_addr constant [34 x i8] c"Too many buttons (%d max allowed)\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"--icon\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"--icon-name\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"dialog-error\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"dialog-warning\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"dialog-information\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"--title\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"--title=\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"--text\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"--text=\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"--extra-button\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"--extra-button=\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"--extra-button=OK\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"SDL.process.create.args\00", align 1
@.str.20 = private unnamed_addr constant [33 x i8] c"SDL.process.create.stdout_option\00", align 1
@.str.21 = private unnamed_addr constant [42 x i8] c"failed to get zenity major version number\00", align 1
@.str.22 = private unnamed_addr constant [42 x i8] c"failed to get zenity minor version number\00", align 1

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @SDL_get_zenity_version(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca [3 x ptr], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const.SDL_get_zenity_version.argv, i64 24, i1 false)
  %i.c = call ptr @SDL_CreateProcess_REAL(ptr noundef nonnull %i.b, i1 noundef zeroext true) #3 ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call ptr @SDL_ReadProcess_REAL(ptr noundef nonnull %i.c, ptr noundef null, ptr noundef null) #3 ; 4 uses
  %.not12 = icmp eq ptr %i.d, null
  br i1 %.not12, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store ptr null, ptr %i.a, align 8
  %i.e = call i64 @SDL_strtol_REAL(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, i32 noundef 10) #3
  %i.f = trunc i64 %i.e to i32                    ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  %i.h = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.i = icmp eq ptr %i.h, %i.d
  %or.cond.i = select i1 %i.g, i1 %i.i, i1 false
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.21) #3
  br label %parse_zenity_version.exit

bb.e:                                             ; preds = %bb.c
  store i32 %i.f, ptr %0, align 4
  %i.k = load i8, ptr %i.h, align 1
  %i.l = icmp eq i8 %i.k, 46
  br i1 %i.l, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 2 uses
  %i.n = call i64 @SDL_strtol_REAL(ptr noundef nonnull %i.m, ptr noundef nonnull %i.a, i32 noundef 10) #3
  %i.o = trunc i64 %i.n to i32                    ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  %i.q = load ptr, ptr %i.a, align 8
  %i.r = icmp eq ptr %i.q, %i.m
  %or.cond14.i = select i1 %i.p, i1 %i.r, i1 false
  br i1 %or.cond14.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.22) #3
  br label %parse_zenity_version.exit

bb.h:                                             ; preds = %bb.f, %bb.e
  %storemerge.i = phi i32 [ %i.o, %bb.f ], [ 0, %bb.e ]
  store i32 %storemerge.i, ptr %1, align 4
  br label %parse_zenity_version.exit

parse_zenity_version.exit:                        ; preds = %bb.d, %bb.g, %bb.h
  %.0.i = phi i1 [ %i.j, %bb.d ], [ %i.s, %bb.g ], [ true, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  call void @SDL_free_REAL(ptr noundef nonnull %i.d) #3
  br label %bb.i

bb.i:                                             ; preds = %parse_zenity_version.exit, %bb.b
  %.0 = phi i1 [ %.0.i, %parse_zenity_version.exit ], [ false, %bb.b ]
  call void @SDL_DestroyProcess_REAL(ptr noundef nonnull %i.c) #3
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  %.09 = phi i1 [ %.0, %bb.i ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  ret i1 %.09
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @SDL_CreateProcess_REAL(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @SDL_ReadProcess_REAL(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @SDL_free_REAL(ptr noundef) local_unnamed_addr #2

declare void @SDL_DestroyProcess_REAL(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @SDL_Zenity_ShowMessageBox(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca [28 x ptr], align 16              ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i32 -1, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store i32 0, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(224) %i.d, ptr noundef nonnull align 16 dereferenceable(224) @__const.SDL_Zenity_ShowMessageBox.argv, i64 224, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = icmp sgt i32 %i.f, 8
  %.sink131.sroa.gep = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.sink131.sroa.gep136 = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sink131.sroa.gep137 = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.6, i32 noundef 8) #3
  br label %bb.ai

bb.c:                                             ; preds = %bb.a
  %i.i = call zeroext i1 @SDL_get_zenity_version(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  br i1 %i.i, label %bb.d, label %bb.ai

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr %i.b, align 4              ; 2 uses
  %i.k = icmp sgt i32 %i.j, 3
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp eq i32 %i.j, 3
  %i.m = load i32, ptr %i.c, align 4
  %i.n = icmp sgt i32 %i.m, 89
  %i.o = select i1 %i.l, i1 %i.n, i1 false
  %i.p = select i1 %i.o, ptr @.str.7, ptr @.str.8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = phi ptr [ @.str.7, %bb.d ], [ %i.p, %bb.e ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.q, ptr %i.r, align 8
  %i.s = load i32, ptr %0, align 8
  %i.t = and i32 %i.s, 112                        ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %switch.selectcmp = icmp eq i32 %i.t, 32
  %switch.select = select i1 %switch.selectcmp, ptr @.str.10, ptr @.str.11
  %switch.selectcmp132 = icmp eq i32 %i.t, 16
  %switch.select133 = select i1 %switch.selectcmp132, ptr @.str.9, ptr %switch.select
  store ptr %switch.select133, ptr %i.u, align 16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load i8, ptr %i.w, align 1
  %.not87 = icmp eq i8 %i.x, 0
  br i1 %.not87, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr @.str.12, ptr %i.y, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.g, %bb.h
  %.sink131.sroa.phi = phi ptr [ %.sink131.sroa.gep, %bb.h ], [ %.sink131.sroa.gep136, %bb.g ], [ %.sink131.sroa.gep137, %bb.f ]
  %.str.13.sink = phi ptr [ %i.w, %bb.h ], [ @.str.13, %bb.g ], [ @.str.13, %bb.f ]
  %.169 = phi i32 [ 9, %bb.h ], [ 8, %bb.g ], [ 8, %bb.f ] ; 4 uses
  store ptr %.str.13.sink, ptr %.sink131.sroa.phi, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8             ; 3 uses
  %.not88 = icmp eq ptr %i.aa, null
  br i1 %.not88, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = load i8, ptr %i.aa, align 1
  %.not89 = icmp eq i8 %i.ab, 0
  br i1 %.not89, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = zext nneg i32 %.169 to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.ac ; 2 uses
  store ptr @.str.14, ptr %i.ad, align 8
  %i.ae = or disjoint i32 %.169, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.aa, ptr %i.af, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.ag = add nuw nsw i32 %.169, 1
  %i.ah = zext nneg i32 %.169 to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.ah
  store ptr @.str.15, ptr %i.ai, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.2 = phi i32 [ %i.ae, %bb.k ], [ %i.ag, %bb.l ] ; 2 uses
  %i.aj = load i32, ptr %i.e, align 8             ; 3 uses
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.pre = load ptr, ptr %i.al, align 8
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.r
  %i.am = phi i32 [ %i.aj, %.lr.ph ], [ %i.bc, %bb.r ]
  %i.an = phi ptr [ %.pre, %.lr.ph ], [ %i.bd, %bb.r ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.r ] ; 3 uses
  %.3104 = phi i32 [ %.2, %.lr.ph ], [ %.4, %bb.r ] ; 5 uses
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %indvars.iv
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8            ; 3 uses
  %.not99 = icmp eq ptr %i.aq, null
  br i1 %.not99, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = load i8, ptr %i.aq, align 1
  %.not100 = icmp eq i8 %i.ar, 0
  br i1 %.not100, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = tail call i64 @SDL_strlen_REAL(ptr noundef nonnull %i.aq) #3 ; 0 uses
  %2 = zext nneg i32 %.3104 to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %2
  store ptr @.str.16, ptr %i.at, align 8
  %i.au = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %indvars.iv
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = add nuw nsw i32 %.3104, 2
  %3 = zext nneg i32 %.3104 to i64
  %4 = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %3
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.ax, ptr %i.az, align 8
  %.pre116 = load i32, ptr %i.e, align 8
  br label %bb.r

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.ba = add nuw nsw i32 %.3104, 1
  %5 = zext nneg i32 %.3104 to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %5
  store ptr @.str.17, ptr %i.bb, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.bc = phi i32 [ %.pre116, %bb.p ], [ %i.am, %bb.q ] ; 3 uses
  %i.bd = phi ptr [ %i.au, %bb.p ], [ %i.an, %bb.q ]
  %.4 = phi i32 [ %i.ay, %bb.p ], [ %i.ba, %bb.q ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.be = sext i32 %i.bc to i64
  %i.bf = icmp slt i64 %indvars.iv.next, %i.be
  br i1 %i.bf, label %bb.n, label %._crit_edge, !llvm.loop !3

._crit_edge:                                      ; preds = %bb.r, %bb.m
  %.3.lcssa = phi i32 [ %.2, %bb.m ], [ %.4, %bb.r ] ; 3 uses
  %.lcssa102 = phi i32 [ %i.aj, %bb.m ], [ %i.bc, %bb.r ]
  %i.bg = icmp eq i32 %.lcssa102, 0
  br i1 %i.bg, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge
  %i.bh = add nuw nsw i32 %.3.lcssa, 1
  %6 = zext nneg i32 %.3.lcssa to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %6
  store ptr @.str.18, ptr %i.bi, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge
  %.5 = phi i32 [ %i.bh, %bb.s ], [ %.3.lcssa, %._crit_edge ]
  %7 = zext nneg i32 %.5 to i64
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %7
  store ptr null, ptr %i.bj, align 8
  %i.bk = tail call i32 @SDL_CreateProperties_REAL() #3 ; 5 uses
  %.not90 = icmp eq i32 %i.bk, 0
  br i1 %.not90, label %bb.ai, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bl = call zeroext i1 @SDL_SetPointerProperty_REAL(i32 noundef %i.bk, ptr noundef nonnull @.str.19, ptr noundef nonnull %i.d) #3 ; 0 uses
  %.not91 = icmp eq ptr %1, null                  ; 2 uses
  %. = select i1 %.not91, i64 1, i64 2
  %i.bm = call zeroext i1 @SDL_SetNumberProperty_REAL(i32 noundef %i.bk, ptr noundef nonnull @.str.20, i64 noundef %.) #3 ; 0 uses
  %i.bn = call ptr @SDL_CreateProcessWithProperties_REAL(i32 noundef %i.bk) #3 ; 4 uses
  call void @SDL_DestroyProperties_REAL(i32 noundef %i.bk) #3
  %.not92 = icmp eq ptr %i.bn, null
  br i1 %.not92, label %bb.ai, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %.not91, label %bb.ag, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bo = call ptr @SDL_ReadProcess_REAL(ptr noundef nonnull %i.bn, ptr noundef null, ptr noundef nonnull %i.a) #3 ; 5 uses
  %i.bp = load i32, ptr %i.a, align 4             ; 2 uses
  %i.bq = icmp slt i32 %i.bp, 0
  %i.br = icmp eq i32 %i.bp, 255
  %or.cond = or i1 %i.bq, %i.br
  br i1 %or.cond, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @SDL_free_REAL(ptr noundef %i.bo) #3
  br label %bb.ah

bb.y:                                             ; preds = %bb.w
  %.not93 = icmp eq ptr %i.bo, null
  br i1 %.not93, label %bb.ah, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bs = call ptr @SDL_strrchr_REAL(ptr noundef nonnull %i.bo, i32 noundef 10) #3 ; 2 uses
  %.not94 = icmp eq ptr %i.bs, null
  br i1 %.not94, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i8 0, ptr %i.bs, align 1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bt = load i32, ptr %i.e, align 8             ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %.lr.ph109, label %.loopexit

.lr.ph109:                                        ; preds = %bb.ab
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph109, %bb.af
  %i.bw = phi i32 [ %i.bt, %.lr.ph109 ], [ %i.ch, %bb.af ]
  %indvars.iv113 = phi i64 [ 0, %.lr.ph109 ], [ %indvars.iv.next114, %bb.af ] ; 3 uses
  %i.bx = load ptr, ptr %i.bv, align 8
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %indvars.iv113
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8            ; 2 uses
  %.not95 = icmp eq ptr %i.ca, null
  br i1 %.not95, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cb = call i32 @SDL_strcmp_REAL(ptr noundef nonnull %i.bo, ptr noundef nonnull %i.ca) #3
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.ae, label %._crit_edge117

._crit_edge117:                                   ; preds = %bb.ad
  %.pre118 = load i32, ptr %i.e, align 8
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.cd = load ptr, ptr %i.bv, align 8
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %indvars.iv113
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.cg = load i32, ptr %i.cf, align 4
  store i32 %i.cg, ptr %1, align 4
  br label %.loopexit

bb.af:                                            ; preds = %._crit_edge117, %bb.ac
  %i.ch = phi i32 [ %.pre118, %._crit_edge117 ], [ %i.bw, %bb.ac ] ; 2 uses
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %i.ci = sext i32 %i.ch to i64
  %i.cj = icmp slt i64 %indvars.iv.next114, %i.ci
  br i1 %i.cj, label %bb.ac, label %.loopexit, !llvm.loop !4

.loopexit:                                        ; preds = %bb.af, %bb.ab, %bb.ae
  call void @SDL_free_REAL(ptr noundef nonnull %i.bo) #3
  br label %bb.ah

bb.ag:                                            ; preds = %bb.v
  %i.ck = call zeroext i1 @SDL_WaitProcess_REAL(ptr noundef nonnull %i.bn, i1 noundef zeroext true, ptr noundef nonnull %i.a) #3 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.x, %.loopexit, %bb.y, %bb.ag
  call void @SDL_DestroyProcess_REAL(ptr noundef nonnull %i.bn) #3
  %i.cl = load i32, ptr %i.a, align 4             ; 2 uses
  %i.cm = icmp sgt i32 %i.cl, -1
  %i.cn = icmp ne i32 %i.cl, 255
  %.not98 = and i1 %i.cm, %i.cn
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.t, %bb.u, %bb.c, %bb.b
  %.174 = phi i1 [ %i.h, %bb.b ], [ false, %bb.c ], [ %.not98, %bb.ah ], [ false, %bb.t ], [ false, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i1 %.174
}

declare zeroext i1 @SDL_SetError_REAL(ptr noundef, ...) local_unnamed_addr #2

declare i64 @SDL_strlen_REAL(ptr noundef) local_unnamed_addr #2

declare i32 @SDL_CreateProperties_REAL() local_unnamed_addr #2

declare zeroext i1 @SDL_SetPointerProperty_REAL(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @SDL_SetNumberProperty_REAL(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @SDL_CreateProcessWithProperties_REAL(i32 noundef) local_unnamed_addr #2

declare void @SDL_DestroyProperties_REAL(i32 noundef) local_unnamed_addr #2

declare ptr @SDL_strrchr_REAL(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @SDL_strcmp_REAL(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @SDL_WaitProcess_REAL(ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i64 @SDL_strtol_REAL(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = distinct !{!3, !5}
!4 = distinct !{!4, !5}
!5 = !{!"llvm.loop.mustprogress"}
end_hunk_0
