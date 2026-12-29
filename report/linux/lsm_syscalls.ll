Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/lsm_syscalls?download=true
inline.NumInlined: 15
inline.NumDeleted: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"current\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"exec\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"fscreate\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"keycreate\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"prev\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"sockcreate\00", align 1
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@lsm_active_cnt = external dso_local local_unnamed_addr global i32, align 4
@lsm_idlist = external dso_local local_unnamed_addr global [0 x ptr], align 8

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read)
define dso_local range(i64 0, 106) i64 @lsm_name_to_attr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef %0, ptr noundef dereferenceable(8) @.str) #6
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef %0, ptr noundef dereferenceable(5) @.str.1) #6
  %.not6 = icmp eq i32 %i.b, 0
  br i1 %.not6, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @strcmp(ptr noundef %0, ptr noundef dereferenceable(9) @.str.2) #6
  %.not7 = icmp eq i32 %i.c, 0
  br i1 %.not7, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @strcmp(ptr noundef %0, ptr noundef dereferenceable(10) @.str.3) #6
  %.not8 = icmp eq i32 %i.d, 0
  br i1 %.not8, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @strcmp(ptr noundef %0, ptr noundef dereferenceable(5) @.str.4) #6
  %.not9 = icmp eq i32 %i.e, 0
  br i1 %.not9, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @strcmp(ptr noundef %0, ptr noundef dereferenceable(11) @.str.5) #6
  %.not10 = icmp eq i32 %i.f, 0
  %. = select i1 %.not10, i64 105, i64 0
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i64 [ 104, %bb.e ], [ %., %bb.f ], [ 103, %bb.d ], [ 102, %bb.c ], [ 101, %bb.b ], [ 100, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -2147483648, 2147483648) i64 @__x64_sys_lsm_set_self_attr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 112
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 104
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 96
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %0, i64 56
  %i.h = load i64, ptr %i.g, align 8
  %i.i = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #7, !srcloc !12
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr i8, ptr %i.j, i64 2096     ; 2 uses
  %i.l = load ptr, ptr %i.k, align 16
  %i.m = getelementptr i8, ptr %i.l, i64 1072
  %i.n = tail call i32 @mutex_lock_interruptible(ptr noundef %i.m) #6 ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %__se_sys_lsm_set_self_attr.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = trunc i64 %i.h to i32
  %i.q = trunc i64 %i.f to i32
  %i.r = inttoptr i64 %i.d to ptr
  %i.s = trunc i64 %i.b to i32
  %i.t = tail call i32 @security_setselfattr(i32 noundef %i.s, ptr noundef %i.r, i32 noundef %i.q, i32 noundef %i.p) #6
  %i.u = load ptr, ptr %i.k, align 16
  %i.v = getelementptr i8, ptr %i.u, i64 1072
  tail call void @mutex_unlock(ptr noundef %i.v) #6
  br label %__se_sys_lsm_set_self_attr.exit

__se_sys_lsm_set_self_attr.exit:                  ; preds = %bb.a, %bb.b
  %.0.in.i.i = phi i32 [ %i.t, %bb.b ], [ %i.n, %bb.a ]
  %.0.i.i = sext i32 %.0.in.i.i to i64
  ret i64 %.0.i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -2147483648, 2147483648) i64 @__ia32_sys_lsm_set_self_attr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 88
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 96
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %0, i64 104
  %i.h = load i64, ptr %i.g, align 8
  %i.i = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #7, !srcloc !12
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr i8, ptr %i.j, i64 2096     ; 2 uses
  %i.l = load ptr, ptr %i.k, align 16
  %i.m = getelementptr i8, ptr %i.l, i64 1072
  %i.n = tail call i32 @mutex_lock_interruptible(ptr noundef %i.m) #6 ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %__se_sys_lsm_set_self_attr.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = and i64 %i.d, 4294967295
  %i.q = trunc i64 %i.h to i32
  %i.r = trunc i64 %i.f to i32
  %i.s = inttoptr i64 %i.p to ptr
  %i.t = trunc i64 %i.b to i32
  %i.u = tail call i32 @security_setselfattr(i32 noundef %i.t, ptr noundef %i.s, i32 noundef %i.r, i32 noundef %i.q) #6
  %i.v = load ptr, ptr %i.k, align 16
  %i.w = getelementptr i8, ptr %i.v, i64 1072
  tail call void @mutex_unlock(ptr noundef %i.w) #6
  br label %__se_sys_lsm_set_self_attr.exit

__se_sys_lsm_set_self_attr.exit:                  ; preds = %bb.a, %bb.b
  %.0.in.i.i = phi i32 [ %i.u, %bb.b ], [ %i.n, %bb.a ]
  %.0.i.i = sext i32 %.0.in.i.i to i64
  ret i64 %.0.i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -2147483648, 2147483648) i64 @__x64_sys_lsm_get_self_attr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 112
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 104
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 96
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %0, i64 56
  %i.h = load i64, ptr %i.g, align 8
  %i.i = trunc i64 %i.b to i32
  %i.j = inttoptr i64 %i.d to ptr
  %i.k = inttoptr i64 %i.f to ptr
  %i.l = trunc i64 %i.h to i32
  %i.m = tail call i32 @security_getselfattr(i32 noundef %i.i, ptr noundef %i.j, ptr noundef %i.k, i32 noundef %i.l) #6
  %i.n = sext i32 %i.m to i64
  ret i64 %i.n
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -2147483648, 2147483648) i64 @__ia32_sys_lsm_get_self_attr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 88
  %i.d = load i64, ptr %i.c, align 8
  %i.e = and i64 %i.d, 4294967295
  %i.f = getelementptr i8, ptr %0, i64 96
  %i.g = load i64, ptr %i.f, align 8
  %i.h = and i64 %i.g, 4294967295
  %i.i = getelementptr i8, ptr %0, i64 104
  %i.j = load i64, ptr %i.i, align 8
  %i.k = trunc i64 %i.b to i32
  %i.l = inttoptr i64 %i.e to ptr
  %i.m = inttoptr i64 %i.h to ptr
  %i.n = trunc i64 %i.j to i32
  %i.o = tail call i32 @security_getselfattr(i32 noundef %i.k, ptr noundef %i.l, ptr noundef %i.m, i32 noundef %i.n) #6
  %i.p = sext i32 %i.o to i64
  ret i64 %i.p
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -22, 4294967296) i64 @__x64_sys_lsm_list_modules(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 112
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 104
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 96
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.b to ptr
  %i.h = inttoptr i64 %i.d to ptr                 ; 2 uses
  %i.i = load i32, ptr @lsm_active_cnt, align 4
  %i.j = shl i32 %i.i, 3                          ; 2 uses
  %i.k = and i64 %i.f, 4294967295
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %bb.b, label %__se_sys_lsm_list_modules.exit

bb.b:                                             ; preds = %bb.a
  %i.l = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.m = tail call { ptr, i32, i64 } asm sideeffect "call __get_user_${4:c}", "={ax},={rdx},={rsp},0,i,{rsp},~{dirflag},~{fpsr},~{flags}"(ptr %i.h, i64 4, i64 %i.l) #8, !srcloc !13 ; 3 uses
  %i.n = extractvalue { ptr, i32, i64 } %i.m, 0
  %i.o = extractvalue { ptr, i32, i64 } %i.m, 1
  %i.p = extractvalue { ptr, i32, i64 } %i.m, 2
  %i.q = ptrtoint ptr %i.n to i64
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.p)
  %.mask.i.i = and i64 %i.q, 4294967295
  %.not32.i.i = icmp eq i64 %.mask.i.i, 0
  br i1 %.not32.i.i, label %bb.c, label %__se_sys_lsm_list_modules.exit

bb.c:                                             ; preds = %bb.b
  %i.r = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.s = tail call { ptr, i64 } asm sideeffect "call __put_user_${4:c}", "={cx},={rsp},0,{rax},i,{rsp},~{ebx},~{dirflag},~{fpsr},~{flags}"(ptr %i.h, i32 %i.j, i64 4, i64 %i.r) #8, !srcloc !14 ; 2 uses
  %i.t = extractvalue { ptr, i64 } %i.s, 0
  %i.u = extractvalue { ptr, i64 } %i.s, 1
  %i.v = ptrtoint ptr %i.t to i64
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.u)
  %.mask34.i.i = and i64 %i.v, 4294967295
  %.not33.i.i = icmp eq i64 %.mask34.i.i, 0
  br i1 %.not33.i.i, label %bb.d, label %__se_sys_lsm_list_modules.exit

bb.d:                                             ; preds = %bb.c
  %i.w = icmp ugt i32 %i.j, %i.o
  br i1 %i.w, label %__se_sys_lsm_list_modules.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.d
  %i.x = load i32, ptr @lsm_active_cnt, align 4
  %.not40.i.i = icmp eq i32 %i.x, 0
  br i1 %.not40.i.i, label %__se_sys_lsm_list_modules.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.e
  %.02939.i.i = phi ptr [ %i.ai, %bb.e ], [ %i.g, %.preheader.i.i ] ; 2 uses
  %.03038.i.i = phi i32 [ %i.aj, %bb.e ], [ 0, %.preheader.i.i ] ; 2 uses
  %i.y = sext i32 %.03038.i.i to i64
  %i.z = getelementptr [8 x i8], ptr @lsm_idlist, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.ae = tail call { ptr, i64 } asm sideeffect "call __put_user_${4:c}", "={cx},={rsp},0,{rax},i,{rsp},~{ebx},~{dirflag},~{fpsr},~{flags}"(ptr %.02939.i.i, i64 %i.ac, i64 8, i64 %i.ad) #8, !srcloc !15 ; 2 uses
  %i.af = extractvalue { ptr, i64 } %i.ae, 0
  %i.ag = extractvalue { ptr, i64 } %i.ae, 1
  %i.ah = ptrtoint ptr %i.af to i64
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.ag)
  %.mask36.i.i = and i64 %i.ah, 4294967295
  %.not35.i.i = icmp eq i64 %.mask36.i.i, 0
  br i1 %.not35.i.i, label %bb.e, label %__se_sys_lsm_list_modules.exit

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ai = getelementptr i8, ptr %.02939.i.i, i64 8
  %i.aj = add nuw i32 %.03038.i.i, 1              ; 2 uses
  %i.ak = load i32, ptr @lsm_active_cnt, align 4  ; 2 uses
  %i.al = icmp ult i32 %i.aj, %i.ak
  br i1 %i.al, label %.lr.ph.i.i, label %._crit_edge.loopexit.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i:                         ; preds = %bb.e
  %i.am = zext i32 %i.ak to i64
  br label %__se_sys_lsm_list_modules.exit

__se_sys_lsm_list_modules.exit:                   ; preds = %.lr.ph.i.i, %bb.a, %bb.b, %bb.c, %bb.d, %.preheader.i.i, %._crit_edge.loopexit.i.i
  %.0.i.i = phi i64 [ %i.am, %._crit_edge.loopexit.i.i ], [ -22, %bb.a ], [ -14, %bb.b ], [ -14, %bb.c ], [ -7, %bb.d ], [ 0, %.preheader.i.i ], [ -14, %.lr.ph.i.i ]
  ret i64 %.0.i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -22, 4294967296) i64 @__ia32_sys_lsm_list_modules(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8
  %i.c = and i64 %i.b, 4294967295
  %i.d = getelementptr i8, ptr %0, i64 88
  %i.e = load i64, ptr %i.d, align 8
  %i.f = and i64 %i.e, 4294967295
  %i.g = getelementptr i8, ptr %0, i64 96
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 4294967295
  %i.j = inttoptr i64 %i.c to ptr
  %i.k = inttoptr i64 %i.f to ptr                 ; 2 uses
  %i.l = load i32, ptr @lsm_active_cnt, align 4
  %i.m = shl i32 %i.l, 3                          ; 2 uses
  %.not.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i, label %bb.b, label %__se_sys_lsm_list_modules.exit

bb.b:                                             ; preds = %bb.a
  %i.n = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.o = tail call { ptr, i32, i64 } asm sideeffect "call __get_user_${4:c}", "={ax},={rdx},={rsp},0,i,{rsp},~{dirflag},~{fpsr},~{flags}"(ptr %i.k, i64 4, i64 %i.n) #8, !srcloc !13 ; 3 uses
  %i.p = extractvalue { ptr, i32, i64 } %i.o, 0
  %i.q = extractvalue { ptr, i32, i64 } %i.o, 1
  %i.r = extractvalue { ptr, i32, i64 } %i.o, 2
  %i.s = ptrtoint ptr %i.p to i64
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.r)
  %.mask.i.i = and i64 %i.s, 4294967295
  %.not32.i.i = icmp eq i64 %.mask.i.i, 0
  br i1 %.not32.i.i, label %bb.c, label %__se_sys_lsm_list_modules.exit

bb.c:                                             ; preds = %bb.b
  %i.t = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.u = tail call { ptr, i64 } asm sideeffect "call __put_user_${4:c}", "={cx},={rsp},0,{rax},i,{rsp},~{ebx},~{dirflag},~{fpsr},~{flags}"(ptr %i.k, i32 %i.m, i64 4, i64 %i.t) #8, !srcloc !14 ; 2 uses
  %i.v = extractvalue { ptr, i64 } %i.u, 0
  %i.w = extractvalue { ptr, i64 } %i.u, 1
  %i.x = ptrtoint ptr %i.v to i64
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.w)
  %.mask34.i.i = and i64 %i.x, 4294967295
  %.not33.i.i = icmp eq i64 %.mask34.i.i, 0
  br i1 %.not33.i.i, label %bb.d, label %__se_sys_lsm_list_modules.exit

bb.d:                                             ; preds = %bb.c
  %i.y = icmp ugt i32 %i.m, %i.q
  br i1 %i.y, label %__se_sys_lsm_list_modules.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.d
  %i.z = load i32, ptr @lsm_active_cnt, align 4
  %.not40.i.i = icmp eq i32 %i.z, 0
  br i1 %.not40.i.i, label %__se_sys_lsm_list_modules.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.e
  %.02939.i.i = phi ptr [ %i.ak, %bb.e ], [ %i.j, %.preheader.i.i ] ; 2 uses
  %.03038.i.i = phi i32 [ %i.al, %bb.e ], [ 0, %.preheader.i.i ] ; 2 uses
  %i.aa = sext i32 %.03038.i.i to i64
  %i.ab = getelementptr [8 x i8], ptr @lsm_idlist, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = tail call i64 @llvm.read_register.i64(metadata !1)
  %i.ag = tail call { ptr, i64 } asm sideeffect "call __put_user_${4:c}", "={cx},={rsp},0,{rax},i,{rsp},~{ebx},~{dirflag},~{fpsr},~{flags}"(ptr %.02939.i.i, i64 %i.ae, i64 8, i64 %i.af) #8, !srcloc !15 ; 2 uses
  %i.ah = extractvalue { ptr, i64 } %i.ag, 0
  %i.ai = extractvalue { ptr, i64 } %i.ag, 1
  %i.aj = ptrtoint ptr %i.ah to i64
  tail call void @llvm.write_register.i64(metadata !1, i64 %i.ai)
  %.mask36.i.i = and i64 %i.aj, 4294967295
  %.not35.i.i = icmp eq i64 %.mask36.i.i, 0
  br i1 %.not35.i.i, label %bb.e, label %__se_sys_lsm_list_modules.exit

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ak = getelementptr i8, ptr %.02939.i.i, i64 8
  %i.al = add nuw i32 %.03038.i.i, 1              ; 2 uses
  %i.am = load i32, ptr @lsm_active_cnt, align 4  ; 2 uses
  %i.an = icmp ult i32 %i.al, %i.am
  br i1 %i.an, label %.lr.ph.i.i, label %._crit_edge.loopexit.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i:                         ; preds = %bb.e
  %i.ao = zext i32 %i.am to i64
  br label %__se_sys_lsm_list_modules.exit

__se_sys_lsm_list_modules.exit:                   ; preds = %.lr.ph.i.i, %bb.a, %bb.b, %bb.c, %bb.d, %.preheader.i.i, %._crit_edge.loopexit.i.i
  %.0.i.i = phi i64 [ %i.ao, %._crit_edge.loopexit.i.i ], [ -22, %bb.a ], [ -14, %bb.b ], [ -14, %bb.c ], [ -7, %bb.d ], [ 0, %.preheader.i.i ], [ -14, %.lr.ph.i.i ]
  ret i64 %.0.i.i
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mutex_lock_interruptible(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @security_setselfattr(i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @security_getselfattr(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

attributes #0 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #2 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #5 = { nocallback nounwind }
attributes #6 = { noredzone nounwind "no-builtin-wcslen" }
attributes #7 = { nounwind memory(none) }
attributes #8 = { nounwind }

!llvm.named.register.rsp = !{!1}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.ident = !{!11}

!0 = distinct !{!0, !16}
!1 = !{!"rsp"}
!2 = !{i32 1, !"wchar_size", i32 2}
!3 = !{i32 8, !"cf-protection-branch", i32 1}
!4 = !{i32 4, !"function_return_thunk_extern", i32 1}
!5 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!6 = !{i32 1, !"Code Model", i32 2}
!7 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!8 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!9 = !{i32 1, !"override-stack-alignment", i32 8}
!10 = !{i32 4, !"SkipRaxSetup", i32 1}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!12 = !{i64 2147862838}
!13 = !{i64 2158627189}
!14 = !{i64 2158629246}
!15 = !{i64 2158630306}
!16 = !{!"llvm.loop.mustprogress"}
end_hunk_0
