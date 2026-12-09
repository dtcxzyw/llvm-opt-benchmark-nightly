Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/proxy-memory-listener?download=true
inline.NumInlined: 15
inline.NumDeleted: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AddressSpace = type { %struct.rcu_head, ptr, ptr, ptr, i32, i32, ptr, %union.anon.1, %union.anon.2, i64, i64, %struct.QemuMutex, %struct.anon }
%struct.rcu_head = type { ptr, ptr }
%union.anon.1 = type { %struct.QTailQLink }
%struct.QTailQLink = type { ptr, ptr }
%union.anon.2 = type { %struct.QTailQLink }
%struct.QemuMutex = type { %union.pthread_mutex_t, i8 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.anon = type { ptr }
%struct.MPQemuMsg = type { i32, i64, %union.anon.3, [8 x i32], i32 }
%union.anon.3 = type { %struct.SyncSysmemMsg }
%struct.SyncSysmemMsg = type { [8 x i64], [8 x i64], [8 x i64] }

@.str = private unnamed_addr constant [6 x i8] c"proxy\00", align 1
@address_space_memory = external global %struct.AddressSpace, align 8
@.str.1 = private unnamed_addr constant [30 x i8] c"Number of fds is more than %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"r == a\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/qemu/qemu/include/qemu/int128.h\00", align 1
@__PRETTY_FUNCTION__.int128_get64 = private unnamed_addr constant [30 x i8] c"uint64_t int128_get64(Int128)\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"../hw/remote/proxy-memory-listener.c\00", align 1
@__func__.try_merge = private unnamed_addr constant [10 x i8] c"try_merge\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"mrs_gpa > prev_gpa_start\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @proxy_memory_listener_deconfigure(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @memory_listener_unregister(ptr noundef %0) #8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.i, label %proxy_memory_listener_reset.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw [64 x i8], ptr %i.e, i64 %indvars.iv.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 16
  tail call void @memory_region_unref(ptr noundef %i.h) #8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.i = load i32, ptr %i.a, align 8
  %i.j = sext i32 %i.i to i64
  %i.k = icmp slt i64 %indvars.iv.next.i, %i.j
  br i1 %i.k, label %bb.b, label %proxy_memory_listener_reset.exit, !llvm.loop !0

proxy_memory_listener_reset.exit:                 ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8
  tail call void @g_free(ptr noundef %i.m) #8
  store ptr null, ptr %i.l, align 8
  store i32 0, ptr %i.a, align 8
  ret void
}

declare void @memory_listener_unregister(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @proxy_memory_listener_reset(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw [64 x i8], ptr %i.e, i64 %indvars.iv
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 16
  tail call void @memory_region_unref(ptr noundef %i.h) #8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.i = load i32, ptr %i.a, align 8
  %i.j = sext i32 %i.i to i64
  %i.k = icmp slt i64 %indvars.iv.next, %i.j
  br i1 %i.k, label %bb.b, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8
  tail call void @g_free(ptr noundef %i.m) #8
  store ptr null, ptr %i.l, align 8
  store i32 0, ptr %i.a, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @proxy_memory_listener_configure(ptr noundef initializes((0, 24), (32, 40), (136, 140), (144, 152), (192, 196), (200, 216)) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr null, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %1, ptr %i.c, align 8
  store ptr @proxy_memory_listener_reset, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @proxy_memory_listener_commit, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @proxy_memory_listener_region_addnop, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @proxy_memory_listener_region_addnop, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 10, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr @.str, ptr %i.h, align 8
  tail call void @memory_listener_register(ptr noundef nonnull %0, ptr noundef nonnull @address_space_memory) #8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @proxy_memory_listener_commit(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %struct.MPQemuMsg, align 8          ; 10 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store ptr null, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %1, i8 0, i64 248, i1 false)
  %i.d = load i32, ptr %i.c, align 8              ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 240
  store i32 %i.d, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 192, ptr %i.f, align 8
  %i.g = icmp sgt i32 %i.d, 8
  br i1 %i.g, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.h = icmp sgt i32 %i.d, 0
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 144
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @error_report(ptr noundef nonnull @.str.1, i32 noundef 8) #8
  br label %bb.f

bb.c:                                             ; preds = %.lr.ph, %int128_get64.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %int128_get64.exit ] ; 6 uses
  %i.n = load ptr, ptr %i.i, align 8
  %i.o = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %indvars.iv ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  store i64 %i.q, ptr %i.r, align 8
  %i.s = load i128, ptr %i.o, align 16            ; 2 uses
  %i.t = icmp ult i128 %i.s, 18446744073709551616
  br i1 %i.t, label %int128_get64.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 31, ptr noundef nonnull @__PRETTY_FUNCTION__.int128_get64) #9
  unreachable

int128_get64.exit:                                ; preds = %bb.c
  %i.u = trunc nuw i128 %i.s to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  store i64 %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.x = load ptr, ptr %i.w, align 16
  %i.y = call ptr @memory_region_get_ram_ptr(ptr noundef %i.x) #8
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.ab = load i64, ptr %i.aa, align 16
  %i.ac = add i64 %i.ab, %i.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i64 0, ptr %i.a, align 8, !annotation !9
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = call ptr @memory_region_from_host(ptr noundef %i.ad, ptr noundef nonnull %i.a) #8
  %i.af = load i64, ptr %i.a, align 8
  %i.ag = call i32 @memory_region_get_fd(ptr noundef %i.ae) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  store i32 %i.ag, ptr %i.ah, align 4
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  store i64 %i.af, ptr %i.ai, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = load i32, ptr %i.c, align 8
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp slt i64 %indvars.iv.next, %i.ak
  br i1 %i.al, label %bb.c, label %._crit_edge, !llvm.loop !10

._crit_edge:                                      ; preds = %int128_get64.exit, %.preheader
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = call zeroext i1 @mpqemu_msg_send(ptr noundef nonnull %1, ptr noundef %i.an, ptr noundef nonnull %i.b) #8
  br i1 %i.ao, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.ap = load ptr, ptr %i.b, align 8
  call void @error_report_err(ptr noundef %i.ap) #8
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @proxy_memory_listener_region_addnop(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 16             ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 41
  %.val = load i8, ptr %i.f, align 1, !range !11, !noundef !12
  %i.g = trunc nuw i8 %.val to i1
  br i1 %i.g, label %memory_region_is_rom.exit, label %try_merge.exit

memory_region_is_rom.exit:                        ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 43
  %i.i = load i8, ptr %i.h, align 1, !range !11, !noundef !12
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %try_merge.exit, label %bb.b

bb.b:                                             ; preds = %memory_region_is_rom.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 6 uses
  %i.l = load i32, ptr %i.k, align 8
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call i64 @qemu_ram_pagesize(ptr noundef %i.n) #8 ; 2 uses
  %i.p = load i128, ptr %1, align 16              ; 2 uses
  %i.q = icmp ult i128 %i.p, 18446744073709551616
  br i1 %i.q, label %int128_get64.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 31, ptr noundef nonnull @__PRETTY_FUNCTION__.int128_get64) #9
  unreachable

int128_get64.exit.i:                              ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load i64, ptr %i.r, align 8
  %i.t = load ptr, ptr %i.d, align 16
  %i.u = tail call ptr @memory_region_get_ram_ptr(ptr noundef %i.t) #8
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i64, ptr %i.w, align 16
  %i.y = add i64 %i.x, %i.v                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i64 0, ptr %i.c, align 8, !annotation !9
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = call ptr @memory_region_from_host(ptr noundef %i.z, ptr noundef nonnull %i.c) #8
  %i.ab = call i32 @memory_region_get_fd(ptr noundef %i.aa) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %try_merge.exit, label %bb.e

bb.e:                                             ; preds = %int128_get64.exit.i
  %i.ad = trunc nuw i128 %i.p to i64
  %i.ae = sub i64 0, %i.o                         ; 3 uses
  %i.af = and i64 %i.y, %i.ae                     ; 4 uses
  %i.ag = and i64 %i.s, %i.ae                     ; 3 uses
  %i.ah = add i64 %i.o, -1
  %i.ai = add i64 %i.ah, %i.ad
  %i.aj = and i64 %i.ai, %i.ae
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = load i32, ptr %i.k, align 8
  %i.an = add i32 %i.am, -1
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [64 x i8], ptr %i.al, i64 %i.ao ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8            ; 4 uses
  %i.as = load i128, ptr %i.ap, align 16          ; 2 uses
  %i.at = icmp ult i128 %i.as, 18446744073709551616
  br i1 %i.at, label %int128_get64.exit78.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 31, ptr noundef nonnull @__PRETTY_FUNCTION__.int128_get64) #9
  unreachable

int128_get64.exit78.i:                            ; preds = %bb.e
  %i.au = trunc nuw i128 %i.as to i64             ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 16
  %i.ax = call ptr @memory_region_get_ram_ptr(ptr noundef %i.aw) #8
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 16
  %i.bb = add i64 %i.ba, %i.ay                    ; 4 uses
  %i.bc = add i64 %i.au, -1
  %i.bd = add i64 %i.bc, %i.bb
  %i.be = add i64 %i.ar, %i.au
  %.not75.i = icmp ugt i64 %i.ag, %i.be
  br i1 %.not75.i, label %bb.l, label %bb.g

bb.g:                                             ; preds = %int128_get64.exit78.i
  %.not77.i = icmp ugt i64 %i.ag, %i.ar
  br i1 %.not77.i, label %bb.i, label %bb.h, !prof !13

bb.h:                                             ; preds = %bb.g
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 119, ptr noundef nonnull @__func__.try_merge, ptr noundef nonnull @.str.5) #9
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bf = load ptr, ptr %i.d, align 16
  %i.bg = load ptr, ptr %i.av, align 16
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.bi = sub i64 %i.ag, %i.ar
  %i.bj = add i64 %i.bi, %i.bb
  %.not.i.i = icmp eq i64 %i.bj, %i.af
  br i1 %.not.i.i, label %proxy_mrs_can_merge.exit.i, label %bb.l

proxy_mrs_can_merge.exit.i:                       ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i64 0, ptr %i.b, align 8, !annotation !9
  %i.bk = inttoptr i64 %i.af to ptr
  %i.bl = call ptr @memory_region_from_host(ptr noundef %i.bk, ptr noundef nonnull %i.b) #8
  %i.bm = call i32 @memory_region_get_fd(ptr noundef %i.bl) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i64 0, ptr %i.a, align 8, !annotation !9
  %i.bn = inttoptr i64 %i.bb to ptr
  %i.bo = call ptr @memory_region_from_host(ptr noundef %i.bn, ptr noundef nonnull %i.a) #8
  %i.bp = call i32 @memory_region_get_fd(ptr noundef %i.bo) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %.not6.i.i = icmp eq i32 %i.bm, %i.bp
  br i1 %.not6.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %proxy_mrs_can_merge.exit.i
  %i.bq = add i64 %i.af, %i.aj
  %i.br = call i64 @llvm.umax.i64(i64 %i.bd, i64 %i.bq)
  store i64 %i.ar, ptr %i.aq, align 8
  %i.bs = call i64 @llvm.umin.i64(i64 %i.bb, i64 %i.af) ; 2 uses
  %i.bt = load ptr, ptr %i.av, align 16
  %i.bu = call ptr @memory_region_get_ram_ptr(ptr noundef %i.bt) #8
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = sub i64 %i.bs, %i.bv
  store i64 %i.bw, ptr %i.az, align 16
  %i.bx = sub i64 %i.br, %i.bs
  %2 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bx, i64 0
  store <2 x i64> %2, ptr %i.ap, align 16
  br label %try_merge.exit

bb.l:                                             ; preds = %bb.b, %proxy_mrs_can_merge.exit.i, %bb.i, %int128_get64.exit78.i, %bb.j
  %i.by = load i32, ptr %i.k, align 8
  %i.bz = add i32 %i.by, 1                        ; 2 uses
  store i32 %i.bz, ptr %i.k, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = sext i32 %i.bz to i64
  %i.cd = call ptr @g_realloc_n(ptr noundef %i.cb, i64 noundef %i.cc, i64 noundef 64) #8 ; 2 uses
  store ptr %i.cd, ptr %i.ca, align 8
  %i.ce = load i32, ptr %i.k, align 8
  %i.cf = add i32 %i.ce, -1
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds [64 x i8], ptr %i.cd, i64 %i.cg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ch, ptr noundef nonnull align 16 dereferenceable(64) %1, i64 64, i1 false)
  %i.ci = load ptr, ptr %i.ca, align 8
  %i.cj = load i32, ptr %i.k, align 8
  %i.ck = add i32 %i.cj, -1
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds [64 x i8], ptr %i.ci, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store ptr null, ptr %i.cn, align 8
  %i.co = load ptr, ptr %i.d, align 16
  call void @memory_region_ref(ptr noundef %i.co) #8
  br label %try_merge.exit

try_merge.exit:                                   ; preds = %bb.k, %int128_get64.exit.i, %bb.a, %memory_region_is_rom.exit, %bb.l
  ret void
}

declare void @memory_listener_register(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare void @memory_region_unref(ptr noundef) local_unnamed_addr #1

declare void @g_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @error_report(ptr noundef, ...) local_unnamed_addr #1

declare ptr @memory_region_get_ram_ptr(ptr noundef) local_unnamed_addr #1

declare zeroext i1 @mpqemu_msg_send(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @error_report_err(ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare ptr @memory_region_from_host(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @memory_region_get_fd(ptr noundef) local_unnamed_addr #1

declare ptr @g_realloc_n(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare void @memory_region_ref(ptr noundef) local_unnamed_addr #1

declare i64 @qemu_ram_pagesize(ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #7

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { nounwind sspstrong uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = distinct !{!0, !8}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"auto-init"}
!10 = distinct !{!10, !8}
!11 = !{i8 0, i8 2}
!12 = !{}
!13 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_0
