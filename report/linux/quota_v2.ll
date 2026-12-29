Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/quota_v2?download=true
inline.NumInlined: 51
inline.NumDeleted: 16
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section\09\22.initcall6.init\22, \22a\22\09\09"
    "__initcall__kmod_quota_v2__432_454_init_v2_quota_format6:\09\09\09"
    ".long\09init_v2_quota_format - .\09"
    ".previous\09\09\09\09\09"

%struct.quota_format_ops = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.qtree_fmt_operations = type { ptr, ptr, ptr }
%struct.user_namespace = type opaque
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.v2_disk_dqheader = type { i32, i32 }
%struct.v2_disk_dqinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.v2r0_disk_dqblk = type { i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.v2r1_disk_dqblk = type { i32, i32, i64, i64, i64, i64, i64, i64, i64, i64 }

@__UNIQUE_ID_modinfo_428 = internal constant [25 x i8] c"quota_v2.author=Jan Kara\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_429 = internal constant [45 x i8] c"quota_v2.description=Quota format v2 support\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_430 = internal constant [32 x i8] c"quota_v2.file=fs/quota/quota_v2\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_431 = internal constant [21 x i8] c"quota_v2.license=GPL\00", section ".modinfo", align 1
@__UNIQUE_ID_addressable_init_v2_quota_format_433 = internal global ptr @init_v2_quota_format, section ".discard.addressable", align 8
@v2_format_ops = internal constant %struct.quota_format_ops { ptr @v2_check_quota_file, ptr @v2_read_file_info, ptr @v2_write_file_info, ptr @v2_free_file_info, ptr @v2_read_dquot, ptr @v2_write_dquot, ptr @v2_release_dquot, ptr @v2_get_next_id }, align 8
@v2r0_quota_format = internal global { i32, [4 x i8], ptr, ptr, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @v2_format_ops, ptr null, ptr null }, align 8
@v2_check_quota_file.quota_magics = internal unnamed_addr constant [3 x i32] [i32 -641720559, i32 -641722073, i32 -641712364], align 4
@__func__.v2_read_header = private unnamed_addr constant [15 x i8] c"v2_read_header\00", align 1
@.str = private unnamed_addr constant [41 x i8] c"Failed header read: expected=%zd got=%zd\00", align 1
@__func__.v2_read_file_info = private unnamed_addr constant [18 x i8] c"v2_read_file_info\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Can't read info structure\00", align 1
@v2r0_qtree_ops = internal constant %struct.qtree_fmt_operations { ptr @v2r0_mem2diskdqb, ptr @v2r0_disk2memdqb, ptr @v2r0_is_id }, align 8
@v2r1_qtree_ops = internal constant %struct.qtree_fmt_operations { ptr @v2r1_mem2diskdqb, ptr @v2r1_disk2memdqb, ptr @v2r1_is_id }, align 8
@.str.3 = private unnamed_addr constant [60 x i8] c"Number of blocks too big for quota file size (%llu > %llu).\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"Free block number %u out of range (%u, %u).\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c"Block with free entry %u out of range (%u, %u).\00", align 1
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@kmalloc_caches = external dso_local local_unnamed_addr global [3 x [14 x ptr]], align 16
@.str.6 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@init_user_ns = external dso_local global %struct.user_namespace, align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"include/linux/quota.h\00", align 1
@dq_data_lock = external dso_local global %struct.spinlock, align 4
@__func__.v2_write_file_info = private unnamed_addr constant [19 x i8] c"v2_write_file_info\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"Can't write info structure\00", align 1
@v2r1_quota_format = internal global { i32, [4 x i8], ptr, ptr, ptr } { i32 4, [4 x i8] zeroinitializer, ptr @v2_format_ops, ptr null, ptr null }, align 8
@llvm.compiler.used = appending global [6 x ptr] [ptr @__UNIQUE_ID_addressable_init_v2_quota_format_433, ptr @__UNIQUE_ID_modinfo_428, ptr @__UNIQUE_ID_modinfo_429, ptr @__UNIQUE_ID_modinfo_430, ptr @__UNIQUE_ID_modinfo_431, ptr @exit_v2_quota_format], section "llvm.metadata"

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal void @exit_v2_quota_format() #0 section ".exit.text" align 16 prefalign(16) {
bb.a:
  tail call void @unregister_quota_format(ptr noundef @v2r0_quota_format) #8
  tail call void @unregister_quota_format(ptr noundef @v2r1_quota_format) #8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @unregister_quota_format(ptr noundef) local_unnamed_addr #1

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal noundef i32 @init_v2_quota_format() #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  tail call void @register_quota_format(ptr noundef @v2r0_quota_format) #8
  tail call void @register_quota_format(ptr noundef @v2r1_quota_format) #8
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 0, 2) i32 @v2_check_quota_file(ptr noundef %0, i32 noundef %1) #2 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.v2_disk_dqheader, align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  store i64 0, ptr %2, align 8, !annotation !11
  %i.a = getelementptr i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 16
  %i.c = getelementptr i8, ptr %i.b, i64 152
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = call i64 %i.d(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2, i64 noundef 8, i64 noundef 0) #8, !inline_history !0 ; 3 uses
  %.not.i = icmp eq i64 %i.e, 8
  br i1 %.not.i, label %v2_read_header.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (ptr, ptr, ptr, ...) @__quota_error(ptr noundef %0, ptr noundef @__func__.v2_read_header, ptr noundef @.str, i64 noundef 8, i64 noundef %i.e) #8
  %i.f = and i64 %i.e, -9223372032559808513
  %or.cond = icmp eq i64 %i.f, -9223372036854775808
  br i1 %or.cond, label %v2_read_header.exit.thread, label %v2_read_header.exit.thread7

v2_read_header.exit.thread:                       ; preds = %bb.b, %bb.a
  %i.g = load i32, ptr %2, align 8
  %i.h = sext i32 %1 to i64
  %i.i = getelementptr [4 x i8], ptr @v2_check_quota_file.quota_magics, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4
  %.not4 = icmp eq i32 %i.g, %i.j
  br i1 %.not4, label %bb.c, label %v2_read_header.exit.thread7

bb.c:                                             ; preds = %v2_read_header.exit.thread
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.l = load i32, ptr %i.k, align 4
  %i.m = icmp ult i32 %i.l, 2
  %spec.select = zext i1 %i.m to i32
  br label %v2_read_header.exit.thread7

v2_read_header.exit.thread7:                      ; preds = %bb.b, %bb.c, %v2_read_header.exit.thread
  %.0 = phi i32 [ 0, %v2_read_header.exit.thread ], [ 0, %bb.b ], [ %spec.select, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @v2_read_file_info(ptr noundef %0, i32 noundef %1) #2 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.v2_disk_dqinfo, align 4     ; 9 uses
  %3 = alloca %struct.v2_disk_dqheader, align 8   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %2, i8 0, i64 24, i1 false), !annotation !11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  store i64 0, ptr %3, align 8, !annotation !11
  %i.a = getelementptr i8, ptr %0, i64 312
  %i.b = sext i32 %1 to i64                       ; 2 uses
  %i.c = getelementptr [72 x i8], ptr %i.a, i64 %i.b ; 7 uses
  %i.d = getelementptr i8, ptr %0, i64 256        ; 2 uses
  tail call void @down_read(ptr noundef %i.d) #8
  %i.e = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #10, !srcloc !12
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr i8, ptr %i.f, i64 44       ; 4 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = or i32 %i.h, 262144
  store i32 %i.i, ptr %i.g, align 4
  %i.j = getelementptr i8, ptr %0, i64 48         ; 2 uses
  %i.k = load ptr, ptr %i.j, align 16
  %i.l = getelementptr i8, ptr %i.k, i64 152
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = call i64 %i.m(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %3, i64 noundef 8, i64 noundef 0) #8, !inline_history !0 ; 4 uses
  %.not.i = icmp eq i64 %i.n, 8
  br i1 %.not.i, label %v2_read_header.exit.thread94, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (ptr, ptr, ptr, ...) @__quota_error(ptr noundef %0, ptr noundef @__func__.v2_read_header, ptr noundef @.str, i64 noundef 8, i64 noundef %i.n) #8
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %v2_read_header.exit, label %v2_read_header.exit.thread

v2_read_header.exit:                              ; preds = %bb.b
  %i.p = trunc i64 %i.n to i32                    ; 2 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %v2_read_header.exit.thread, label %v2_read_header.exit.thread94

v2_read_header.exit.thread94:                     ; preds = %bb.a, %v2_read_header.exit
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.s = load i32, ptr %i.r, align 4              ; 2 uses
  %i.t = getelementptr i8, ptr %i.c, i64 8
  %i.u = load i32, ptr %i.t, align 8              ; 2 uses
  %i.v = icmp eq i32 %i.u, 2
  %i.w = icmp ne i32 %i.s, 0                      ; 5 uses
  %or.cond = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond, label %v2_read_header.exit.thread, label %bb.c

bb.c:                                             ; preds = %v2_read_header.exit.thread94
  %i.x = icmp eq i32 %i.u, 4
  %i.y = icmp ne i32 %i.s, 1
  %or.cond3 = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond3, label %v2_read_header.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr %i.j, align 16
  %i.aa = getelementptr i8, ptr %i.z, i64 152
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = call i64 %i.ab(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2, i64 noundef 24, i64 noundef 8) #8 ; 3 uses
  %.not = icmp eq i64 %i.ac, 24
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (ptr, ptr, ptr, ...) @__quota_error(ptr noundef %0, ptr noundef @__func__.v2_read_file_info, ptr noundef @.str.2) #8
  %i.ad = icmp slt i64 %i.ac, 0
  %i.ae = trunc i64 %i.ac to i32
  %spec.select = select i1 %i.ad, i32 %i.ae, i32 -5
  br label %v2_read_header.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 48), align 16
  %i.ag = call noalias align 8 dereferenceable_or_null(48) ptr @__kmalloc_cache_noprof(ptr noundef %i.af, i32 noundef 3264, i64 noundef 48) #11 ; 12 uses
  %i.ah = getelementptr i8, ptr %i.c, i64 64      ; 3 uses
  store ptr %i.ag, ptr %i.ah, align 8
  %.not87 = icmp eq ptr %i.ag, null
  br i1 %.not87, label %v2_read_header.exit.thread, label %qtree_depth.exit

qtree_depth.exit:                                 ; preds = %bb.f
  %spec.select109 = select i1 %i.w, i64 9223372036854775807, i64 4398046510080
  %spec.select110 = select i1 %i.w, i64 9223372036854775807, i64 4294967295
  %i.ai = getelementptr i8, ptr %i.c, i64 48
  store i64 %spec.select109, ptr %i.ai, align 8
  %i.aj = getelementptr i8, ptr %i.c, i64 56
  store i64 %spec.select110, ptr %i.aj, align 8
  %i.ak = load i32, ptr %2, align 4
  %i.al = getelementptr i8, ptr %i.c, i64 40
  store i32 %i.ak, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = getelementptr i8, ptr %i.c, i64 44
  store i32 %i.an, ptr %i.ao, align 4
  %i.ap = getelementptr i8, ptr %i.c, i64 32
  store i64 0, ptr %i.ap, align 8
  store ptr %0, ptr %i.ag, align 8
  %i.aq = getelementptr i8, ptr %i.ag, i64 8
  store i32 %1, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.as = load i32, ptr %i.ar, align 4            ; 2 uses
  %i.at = getelementptr i8, ptr %i.ag, i64 12     ; 6 uses
  store i32 %i.as, ptr %i.at, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = getelementptr i8, ptr %i.ag, i64 16     ; 2 uses
  store i32 %i.av, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = getelementptr i8, ptr %i.ag, i64 20     ; 2 uses
  store i32 %i.ay, ptr %i.az, align 4
  %i.ba = getelementptr i8, ptr %i.ag, i64 24     ; 2 uses
  store i32 10, ptr %i.ba, align 8
  %i.bb = getelementptr i8, ptr %i.ag, i64 32
  store i32 1024, ptr %i.bb, align 8
  %i.bc = getelementptr i8, ptr %i.ag, i64 36
  store i32 4, ptr %i.bc, align 4
  %.sink100 = select i1 %i.w, i32 72, i32 48
  %v2r1_qtree_ops.sink = select i1 %i.w, ptr @v2r1_qtree_ops, ptr @v2r0_qtree_ops
  %i.bd = getelementptr i8, ptr %i.ag, i64 28
  store i32 %.sink100, ptr %i.bd, align 4
  %i.be = getelementptr i8, ptr %i.ag, i64 40
  store ptr %v2r1_qtree_ops.sink, ptr %i.be, align 8
  %i.bf = zext i32 %i.as to i64
  %i.bg = shl nuw nsw i64 %i.bf, 10
  %i.bh = getelementptr i8, ptr %0, i64 288
  %i.bi = getelementptr [8 x i8], ptr %i.bh, i64 %i.b ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = getelementptr i8, ptr %i.bj, i64 80
  %i.bl = load volatile i64, ptr %i.bk, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !15
  %i.bm = icmp sgt i64 %i.bg, %i.bl
  br i1 %i.bm, label %bb.g, label %bb.h

bb.g:                                             ; preds = %qtree_depth.exit
  %i.bn = load i32, ptr %i.at, align 4
  %i.bo = zext i32 %i.bn to i64
  %i.bp = load i32, ptr %i.ba, align 8
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = shl i64 %i.bo, %i.bq
  %i.bs = load ptr, ptr %i.bi, align 8
  %i.bt = getelementptr i8, ptr %i.bs, i64 80
  %i.bu = load volatile i64, ptr %i.bt, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !15
  call void (ptr, ptr, ptr, ...) @__quota_error(ptr noundef %0, ptr noundef @__func__.v2_read_file_info, ptr noundef @.str.3, i64 noundef %i.br, i64 noundef %i.bu) #8
  br label %bb.n

bb.h:                                             ; preds = %qtree_depth.exit
  %i.bv = load i32, ptr %i.aw, align 8            ; 3 uses
  switch i32 %i.bv, label %bb.i [
    i32 0, label %bb.k
    i32 1, label %._crit_edge
  ]

._crit_edge:                                      ; preds = %bb.h
  %.pre = load i32, ptr %i.at, align 4
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bw = load i32, ptr %i.at, align 4            ; 2 uses
  %.not89 = icmp ult i32 %i.bv, %i.bw
  br i1 %.not89, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i
  %i.bx = phi i32 [ %.pre, %._crit_edge ], [ %i.bw, %bb.i ]
  call void (ptr, ptr, ptr, ...) @__quota_error(ptr noundef %0, ptr noundef @__func__.v2_read_file_info, ptr noundef @.str.4, i32 noundef %i.bv, i32 noundef 1, i32 noundef %i.bx) #8
  br label %bb.n

bb.k:                                             ; preds = %bb.h, %bb.i
  %i.by = load i32, ptr %i.az, align 4            ; 4 uses
  switch i32 %i.by, label %bb.l [
    i32 0, label %v2_read_header.exit.thread
    i32 1, label %._crit_edge102
  ]

._crit_edge102:                                   ; preds = %bb.k
  %.pre103 = load i32, ptr %i.at, align 4
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bz = load i32, ptr %i.at, align 4            ; 2 uses
  %.not91 = icmp ult i32 %i.by, %i.bz
  br i1 %.not91, label %v2_read_header.exit.thread, label %bb.m

bb.m:                                             ; preds = %._crit_edge102, %bb.l
  %i.ca = phi i32 [ %.pre103, %._crit_edge102 ], [ %i.bz, %bb.l ]
  call void (ptr, ptr, ptr, ...) @__quota_error(ptr noundef %0, ptr noundef @__func__.v2_read_file_info, ptr noundef @.str.5, i32 noundef %i.by, i32 noundef 1, i32 noundef %i.ca) #8
  br label %bb.n

bb.n:                                             ; preds = %bb.g, %bb.j, %bb.m
  %i.cb = load ptr, ptr %i.ah, align 8
  call void @kfree(ptr noundef %i.cb) #8
  store ptr null, ptr %i.ah, align 8
  br label %v2_read_header.exit.thread

v2_read_header.exit.thread:                       ; preds = %bb.b, %bb.k, %bb.l, %bb.e, %bb.f, %v2_read_header.exit.thread94, %bb.c, %bb.n, %v2_read_header.exit
  %.1 = phi i32 [ %i.p, %v2_read_header.exit ], [ %spec.select, %bb.e ], [ -12, %bb.f ], [ -22, %v2_read_header.exit.thread94 ], [ -117, %bb.n ], [ %i.by, %bb.k ], [ -22, %bb.c ], [ 0, %bb.l ], [ -5, %bb.b ]
  %i.cc = or i32 %i.h, -262145
  %i.cd = load i32, ptr %i.g, align 4
  %i.ce = and i32 %i.cd, %i.cc
  store i32 %i.ce, ptr %i.g, align 4
  call void @up_read(ptr noundef %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @v2_write_file_info(ptr noundef %0, i32 noundef %1) #2 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.v2_disk_dqinfo, align 4     ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = getelementptr i8, ptr %0, i64 312
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr [72 x i8], ptr %i.a, i64 %i.b ; 4 uses
  %i.d = getelementptr i8, ptr %i.c, i64 64
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr i8, ptr %0, i64 256        ; 2 uses
  tail call void @down_write(ptr noundef %i.f) #8
  %i.g = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #10, !srcloc !12
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = getelementptr i8, ptr %i.h, i64 44       ; 4 uses
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %i.k = or i32 %i.j, 262144
  store i32 %i.k, ptr %i.i, align 4
  tail call void @_raw_spin_lock(ptr noundef @dq_data_lock) #8
  %i.l = getelementptr i8, ptr %i.c, i64 32       ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  %i.n = and i64 %i.m, -131073
  store i64 %i.n, ptr %i.l, align 8
  %i.o = getelementptr i8, ptr %i.c, i64 40
  %i.p = load i32, ptr %i.o, align 8
  store i32 %i.p, ptr %2, align 4
  %i.q = getelementptr i8, ptr %i.c, i64 44
  %i.r = load i32, ptr %i.q, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.r, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.t, align 4
  tail call void @_raw_spin_unlock(ptr noundef @dq_data_lock) #8
  %i.u = getelementptr i8, ptr %i.e, i64 12
  %i.v = load i32, ptr %i.u, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.v, ptr %i.w, align 4
  %i.x = getelementptr i8, ptr %i.e, i64 16
  %i.y = load i32, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.y, ptr %i.z, align 4
  %i.aa = getelementptr i8, ptr %i.e, i64 20
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = getelementptr i8, ptr %0, i64 48
  %i.ae = load ptr, ptr %i.ad, align 16
  %i.af = getelementptr i8, ptr %i.ae, i64 160
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call i64 %i.ag(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2, i64 noundef 24, i64 noundef 8) #8 ; 3 uses
  %i.ai = or i32 %i.j, -262145
  %i.aj = load i32, ptr %i.i, align 4
  %i.ak = and i32 %i.aj, %i.ai
  store i32 %i.ak, ptr %i.i, align 4
  call void @up_write(ptr noundef %i.f) #8
  %.not = icmp eq i64 %i.ah, 24
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (ptr, ptr, ptr, ...) @__quota_error(ptr noundef %0, ptr noundef @__func__.v2_write_file_info, ptr noundef @.str.9) #8
  %i.al = icmp slt i64 %i.ah, 0
  %i.am = trunc i64 %i.ah to i32
  %i.an = select i1 %i.al, i32 %i.am, i32 -5
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.an, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @v2_free_file_info(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #2 align 16 prefalign(16) {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr [72 x i8], ptr %0, i64 %i.a
  %i.c = getelementptr i8, ptr %i.b, i64 376
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @kfree(ptr noundef %i.d) #8
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @v2_read_dquot(ptr noundef %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 96         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 256      ; 2 uses
  tail call void @down_read(ptr noundef %i.c) #8
  %i.d = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #10, !srcloc !12
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = getelementptr i8, ptr %i.e, i64 44       ; 4 uses
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %i.h = or i32 %i.g, 262144
  store i32 %i.h, ptr %i.f, align 4
  %i.i = load ptr, ptr %i.a, align 8
  %i.j = getelementptr i8, ptr %0, i64 108
  %i.k = load i32, ptr %i.j, align 4
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr [72 x i8], ptr %i.i, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 376
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call i32 @qtree_read_dquot(ptr noundef %i.o, ptr noundef %0) #8
  %i.q = or i32 %i.g, -262145
  %i.r = load i32, ptr %i.f, align 4
  %i.s = and i32 %i.r, %i.q
  store i32 %i.s, ptr %i.f, align 4
  tail call void @up_read(ptr noundef %i.c) #8
  ret i32 %i.p
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @v2_write_dquot(ptr noundef %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 96         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 112
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, 0                     ; 2 uses
  %i.e = getelementptr i8, ptr %i.b, i64 256      ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @down_write(ptr noundef %i.e) #8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @down_read(ptr noundef %i.e) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #10, !srcloc !12
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr i8, ptr %i.g, i64 44       ; 4 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %i.j = or i32 %i.i, 262144
  store i32 %i.j, ptr %i.h, align 4
  %i.k = load ptr, ptr %i.a, align 8
  %i.l = getelementptr i8, ptr %0, i64 108
  %i.m = load i32, ptr %i.l, align 4
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr [72 x i8], ptr %i.k, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 376
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call i32 @qtree_write_dquot(ptr noundef %i.q, ptr noundef %0) #8
  %i.s = or i32 %i.i, -262145
  %i.t = load i32, ptr %i.h, align 4
  %i.u = and i32 %i.t, %i.s
  store i32 %i.u, ptr %i.h, align 4
  %i.v = getelementptr i8, ptr %i.b, i64 256      ; 2 uses
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @up_write(ptr noundef %i.v) #8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @up_read(ptr noundef %i.v) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret i32 %i.r
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @v2_release_dquot(ptr noundef %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 96         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 256      ; 2 uses
  tail call void @down_write(ptr noundef %i.c) #8
  %i.d = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #10, !srcloc !12
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = getelementptr i8, ptr %i.e, i64 44       ; 4 uses
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %i.h = or i32 %i.g, 262144
  store i32 %i.h, ptr %i.f, align 4
  %i.i = load ptr, ptr %i.a, align 8
  %i.j = getelementptr i8, ptr %0, i64 108
  %i.k = load i32, ptr %i.j, align 4
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr [72 x i8], ptr %i.i, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 376
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call i32 @qtree_release_dquot(ptr noundef %i.o, ptr noundef %0) #8
  %i.q = or i32 %i.g, -262145
  %i.r = load i32, ptr %i.f, align 4
  %i.s = and i32 %i.r, %i.q
  store i32 %i.s, ptr %i.f, align 4
  tail call void @up_write(ptr noundef %i.c) #8
  ret i32 %i.p
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @v2_get_next_id(ptr noundef %0, ptr noundef %1) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 256        ; 2 uses
  tail call void @down_read(ptr noundef %i.a) #8
  %i.b = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #10, !srcloc !12
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr i8, ptr %i.c, i64 44       ; 4 uses
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = or i32 %i.e, 262144
  store i32 %i.f, ptr %i.d, align 4
  %i.g = getelementptr i8, ptr %1, i64 4
  %i.h = load i32, ptr %i.g, align 4
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr [72 x i8], ptr %0, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 376
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call i32 @qtree_get_next_id(ptr noundef %i.l, ptr noundef %1) #8
  %i.n = or i32 %i.e, -262145
  %i.o = load i32, ptr %i.d, align 4
  %i.p = and i32 %i.o, %i.n
  store i32 %i.p, ptr %i.d, align 4
  tail call void @up_read(ptr noundef %i.a) #8
  ret i32 %i.m
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__quota_error(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @down_read(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @up_read(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @v2r0_mem2diskdqb(ptr noundef initializes((0, 48)) %0, ptr nofree noundef readonly captures(none) %1) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 128
  %i.b = getelementptr i8, ptr %1, i64 96
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %1, i64 104
  %i.e = getelementptr i8, ptr %1, i64 108
  %i.f = load i32, ptr %i.e, align 4
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr [72 x i8], ptr %i.c, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 376
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %1, i64 160
  %i.l = load i64, ptr %i.k, align 8
  %i.m = trunc i64 %i.l to i32
  %i.n = getelementptr i8, ptr %0, i64 4
  store i32 %i.m, ptr %i.n, align 4
  %i.o = getelementptr i8, ptr %1, i64 168
  %i.p = load i64, ptr %i.o, align 8
  %i.q = trunc i64 %i.p to i32
  %i.r = getelementptr i8, ptr %0, i64 8
  store i32 %i.q, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %1, i64 176
  %i.t = load i64, ptr %i.s, align 8
  %i.u = trunc i64 %i.t to i32
  %i.v = getelementptr i8, ptr %0, i64 12
  store i32 %i.u, ptr %i.v, align 4
  %i.w = getelementptr i8, ptr %1, i64 192
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr i8, ptr %0, i64 40         ; 2 uses
  store i64 %i.x, ptr %i.y, align 8
  %i.z = load i64, ptr %i.a, align 8
  %i.aa = add i64 %i.z, 1023
  %i.ab = lshr i64 %i.aa, 10
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = getelementptr i8, ptr %0, i64 16
  store i32 %i.ac, ptr %i.ad, align 8
  %i.ae = getelementptr i8, ptr %1, i64 136
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = add i64 %i.af, 1023
  %i.ah = lshr i64 %i.ag, 10
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr i8, ptr %0, i64 20
  store i32 %i.ai, ptr %i.aj, align 4
  %i.ak = getelementptr i8, ptr %1, i64 144
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = getelementptr i8, ptr %0, i64 24
  store i64 %i.al, ptr %i.am, align 8
  %i.an = getelementptr i8, ptr %1, i64 184
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = getelementptr i8, ptr %0, i64 32
  store i64 %i.ao, ptr %i.ap, align 8
  %i.aq = load i64, ptr %i.d, align 8
  %i.ar = tail call i32 @from_kqid(ptr noundef @init_user_ns, i64 %i.aq) #8
  store i32 %i.ar, ptr %0, align 8
  %i.as = tail call i32 @qtree_entry_unused(ptr noundef %i.j, ptr noundef %0) #8
  %.not = icmp eq i32 %i.as, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 1, ptr %i.y, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite)
define internal void @v2r0_disk2memdqb(ptr nofree noundef writeonly captures(none) initializes((128, 152), (160, 200)) %0, ptr nofree noundef readonly captures(none) %1) #6 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.v2r0_disk_dqblk, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = getelementptr i8, ptr %0, i64 128
  %i.b = getelementptr i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr i8, ptr %0, i64 160
  store i64 %i.d, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr i8, ptr %0, i64 168
  store i64 %i.h, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %1, i64 12
  %i.k = load i32, ptr %i.j, align 4
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr i8, ptr %0, i64 176
  store i64 %i.l, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %1, i64 40
  %i.o = load i64, ptr %i.n, align 8
  %i.p = getelementptr i8, ptr %0, i64 192        ; 2 uses
  store i64 %i.o, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %1, i64 16
  %i.r = load i32, ptr %i.q, align 8
  %i.s = zext i32 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 10
  store i64 %i.t, ptr %i.a, align 8
  %i.u = getelementptr i8, ptr %1, i64 20
  %i.v = load i32, ptr %i.u, align 4
  %i.w = zext i32 %i.v to i64
  %i.x = shl nuw nsw i64 %i.w, 10
  %i.y = getelementptr i8, ptr %0, i64 136
  store i64 %i.x, ptr %i.y, align 8
  %i.z = getelementptr i8, ptr %1, i64 24
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = getelementptr i8, ptr %0, i64 144
  store i64 %i.aa, ptr %i.ab, align 8
  %i.ac = getelementptr i8, ptr %1, i64 32
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr i8, ptr %0, i64 184
  store i64 %i.ad, ptr %i.ae, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, i8 0, i64 40, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 1, ptr %i.af, align 8
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(48) %2, ptr noundef dereferenceable(48) %1, i64 48)
  %.not = icmp eq i32 %bcmp, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %i.p, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 0, 2) i32 @v2r0_is_id(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %1, i64 108        ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr [72 x i8], ptr %i.b, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 376
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i32 @qtree_entry_unused(ptr noundef %i.h, ptr noundef %0) #8
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %i.c, align 4              ; 2 uses
  %switch.i = icmp ult i32 %i.j, 3
  br i1 %switch.i, label %make_kqid.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect "369: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 369b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 369) #9, !srcloc !13
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.6, ptr @.str.8, i32 114, i32 0, i64 16) #9, !srcloc !14
  unreachable

make_kqid.exit:                                   ; preds = %bb.b
  %i.k = load i32, ptr %0, align 8
  %i.l = getelementptr i8, ptr %1, i64 104
  %.sroa.5.0.insert.ext.i = zext nneg i32 %i.j to i64
  %.sroa.5.0.insert.shift.i = shl nuw nsw i64 %.sroa.5.0.insert.ext.i, 32
  %.sroa.09.0.insert.ext.i = zext i32 %i.k to i64
  %.sroa.09.0.insert.insert.i = or disjoint i64 %.sroa.5.0.insert.shift.i, %.sroa.09.0.insert.ext.i
  %i.m = load i64, ptr %i.l, align 8
  %i.n = tail call zeroext i1 @qid_eq(i64 %.sroa.09.0.insert.insert.i, i64 %i.m) #8
  %i.o = zext i1 %i.n to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %make_kqid.exit
  %.0 = phi i32 [ %i.o, %make_kqid.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @from_kqid(ptr noundef, i64) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @qtree_entry_unused(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @qid_eq(i64, i64) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @v2r1_mem2diskdqb(ptr noundef initializes((0, 72)) %0, ptr nofree noundef readonly captures(none) %1) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 128
  %i.b = getelementptr i8, ptr %1, i64 96
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %1, i64 104
  %i.e = getelementptr i8, ptr %1, i64 108
  %i.f = load i32, ptr %i.e, align 4
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr [72 x i8], ptr %i.c, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 376
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %1, i64 160
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %1, i64 168
  %i.o = load i64, ptr %i.n, align 8
  %i.p = getelementptr i8, ptr %0, i64 16
  store i64 %i.o, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %1, i64 176
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr i8, ptr %0, i64 24
  store i64 %i.r, ptr %i.s, align 8
  %i.t = getelementptr i8, ptr %1, i64 192
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr i8, ptr %0, i64 64         ; 2 uses
  store i64 %i.u, ptr %i.v, align 8
  %i.w = load i64, ptr %i.a, align 8
  %i.x = add i64 %i.w, 1023
  %i.y = ashr i64 %i.x, 10
  %i.z = getelementptr i8, ptr %0, i64 32
  store i64 %i.y, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %1, i64 136
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = add i64 %i.ab, 1023
  %i.ad = ashr i64 %i.ac, 10
  %i.ae = getelementptr i8, ptr %0, i64 40
  store i64 %i.ad, ptr %i.ae, align 8
  %i.af = getelementptr i8, ptr %1, i64 144
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = getelementptr i8, ptr %0, i64 48
  store i64 %i.ag, ptr %i.ah, align 8
  %i.ai = getelementptr i8, ptr %1, i64 184
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr i8, ptr %0, i64 56
  store i64 %i.aj, ptr %i.ak, align 8
  %i.al = load i64, ptr %i.d, align 8
  %i.am = tail call i32 @from_kqid(ptr noundef @init_user_ns, i64 %i.al) #8
  store i32 %i.am, ptr %0, align 8
  %i.an = getelementptr i8, ptr %0, i64 4
  store i32 0, ptr %i.an, align 4
  %i.ao = tail call i32 @qtree_entry_unused(ptr noundef %i.j, ptr noundef %0) #8
  %.not = icmp eq i32 %i.ao, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 1, ptr %i.v, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite)
define internal void @v2r1_disk2memdqb(ptr nofree noundef writeonly captures(none) initializes((128, 152), (160, 200)) %0, ptr nofree noundef readonly captures(none) %1) #6 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.v2r1_disk_dqblk, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = getelementptr i8, ptr %0, i64 128
  %i.b = getelementptr i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %0, i64 160
  store i64 %i.c, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %0, i64 168
  store i64 %i.f, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %1, i64 24
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %0, i64 176
  store i64 %i.i, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %1, i64 64
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr i8, ptr %0, i64 192        ; 2 uses
  store i64 %i.l, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %1, i64 32
  %i.o = load i64, ptr %i.n, align 8
  %i.p = shl i64 %i.o, 10
  store i64 %i.p, ptr %i.a, align 8
  %i.q = getelementptr i8, ptr %1, i64 40
  %i.r = load i64, ptr %i.q, align 8
  %i.s = shl i64 %i.r, 10
  %i.t = getelementptr i8, ptr %0, i64 136
  store i64 %i.s, ptr %i.t, align 8
  %i.u = getelementptr i8, ptr %1, i64 48
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr i8, ptr %0, i64 144
  store i64 %i.v, ptr %i.w, align 8
  %i.x = getelementptr i8, ptr %1, i64 56
  %i.y = load i64, ptr %i.x, align 8
  %i.z = getelementptr i8, ptr %0, i64 184
  store i64 %i.y, ptr %i.z, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %2, i8 0, i64 64, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 1, ptr %i.aa, align 8
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(72) %2, ptr noundef dereferenceable(72) %1, i64 72)
  %.not = icmp eq i32 %bcmp, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %i.m, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 0, 2) i32 @v2r1_is_id(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %1, i64 108        ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr [72 x i8], ptr %i.b, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 376
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i32 @qtree_entry_unused(ptr noundef %i.h, ptr noundef %0) #8
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %i.c, align 4              ; 2 uses
  %switch.i = icmp ult i32 %i.j, 3
  br i1 %switch.i, label %make_kqid.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect "369: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 369b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 369) #9, !srcloc !13
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.6, ptr @.str.8, i32 114, i32 0, i64 16) #9, !srcloc !14
  unreachable

make_kqid.exit:                                   ; preds = %bb.b
  %i.k = load i32, ptr %0, align 8
  %i.l = getelementptr i8, ptr %1, i64 104
  %.sroa.5.0.insert.ext.i = zext nneg i32 %i.j to i64
  %.sroa.5.0.insert.shift.i = shl nuw nsw i64 %.sroa.5.0.insert.ext.i, 32
  %.sroa.09.0.insert.ext.i = zext i32 %i.k to i64
  %.sroa.09.0.insert.insert.i = or disjoint i64 %.sroa.5.0.insert.shift.i, %.sroa.09.0.insert.ext.i
  %i.m = load i64, ptr %i.l, align 8
  %i.n = tail call zeroext i1 @qid_eq(i64 %.sroa.09.0.insert.insert.i, i64 %i.m) #8
  %i.o = zext i1 %i.n to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %make_kqid.exit
  %.0 = phi i32 [ %i.o, %make_kqid.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @down_write(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @up_write(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @qtree_read_dquot(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @qtree_write_dquot(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @qtree_release_dquot(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @qtree_get_next_id(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @register_quota_format(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #7

attributes #0 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #2 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #8 = { noredzone nounwind "no-builtin-wcslen" }
attributes #9 = { nounwind }
attributes #10 = { nounwind memory(none) }
attributes #11 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !{null}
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
!12 = !{i64 2148341005}
!13 = !{i64 2153975495, i64 2153975370}
!14 = !{i64 2153976018, i64 2153976494, i64 2153976527, i64 2153976562, i64 2153976578, i64 2153977419, i64 2153977477, i64 2153977526, i64 2153977336, i64 2153976637, i64 2153976669}
!15 = !{i64 2154441689}
end_hunk_0
