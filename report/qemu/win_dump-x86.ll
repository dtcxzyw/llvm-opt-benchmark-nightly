Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/win_dump-x86?download=true
inline.NumInlined: 27
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.CPUTailQ = type { %struct.QTailQLink }
%struct.QTailQLink = type { ptr, ptr }
%union.WinContext = type { %struct.WinContext64 }
%struct.WinContext64 = type { [6 x i64], i32, i32, i16, i16, i16, i16, i16, i16, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.anon.19, [26 x %struct.WinM128A], i64, i64, i64, i64, i64, i64 }
%struct.anon.19 = type { i16, i16, i8, i8, i16, i32, i16, i16, i32, i16, i16, i32, i32, [8 x %struct.WinM128A], [16 x %struct.WinM128A], [96 x i8] }
%struct.WinM128A = type { i64, i64 }

@.str = private unnamed_addr constant [23 x i8] c"../dump/win_dump-x86.c\00", align 1
@__func__.win_dump_available = private unnamed_addr constant [19 x i8] c"win_dump_available\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"win-dump: not available during migration\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"win-dump: no vmcoreinfo note from the guest\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"win-dump: invalid vmcoreinfo note size\00", align 1
@cpus_queue = external local_unnamed_addr global %union.CPUTailQ, align 8
@__func__.create_win_dump = private unnamed_addr constant [16 x i8] c"create_win_dump\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"win-dump: failed to write header\00", align 1
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"vmcoreinfo\00", align 1
@.str.7 = private unnamed_addr constant [55 x i8] c"/opt-bench/work/qemu/qemu/include/hw/misc/vmcoreinfo.h\00", align 1
@__func__.VMCOREINFO = private unnamed_addr constant [11 x i8] c"VMCOREINFO\00", align 1
@__const.check_header.Signature = private unnamed_addr constant [5 x i8] c"PAGE\00", align 1
@__func__.check_header = private unnamed_addr constant [13 x i8] c"check_header\00", align 1
@.str.8 = private unnamed_addr constant [54 x i8] c"win-dump: invalid header, expected '%.4s', got '%.4s'\00", align 1
@.str.11 = private unnamed_addr constant [64 x i8] c"win-dump: invalid header, expected 'DUMP' or 'DU64', got '%.4s'\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"x86_64-cpu\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"../target/i386/cpu-qom.h\00", align 1
@__func__.X86_CPU = private unnamed_addr constant [8 x i8] c"X86_CPU\00", align 1
@__const.check_kdbg.OwnerTag = private unnamed_addr constant [5 x i8] c"KDBG\00", align 1
@__func__.check_kdbg = private unnamed_addr constant [11 x i8] c"check_kdbg\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"win-dump: failed to read OwnerTag\00", align 1
@.str.15 = private unnamed_addr constant [61 x i8] c"win-dump: invalid KDBG OwnerTag, expected '%.4s', got '%.4s'\00", align 1
@__func__.patch_mm_pfn_database = private unnamed_addr constant [22 x i8] c"patch_mm_pfn_database\00", align 1
@.str.16 = private unnamed_addr constant [39 x i8] c"win-dump: failed to read MmPfnDatabase\00", align 1
@__func__.patch_bugcheck_data = private unnamed_addr constant [20 x i8] c"patch_bugcheck_data\00", align 1
@.str.17 = private unnamed_addr constant [40 x i8] c"win-dump: failed to read KiBugcheckData\00", align 1
@.str.18 = private unnamed_addr constant [39 x i8] c"win-dump: failed to read bugcheck data\00", align 1
@__func__.patch_and_save_context = private unnamed_addr constant [23 x i8] c"patch_and_save_context\00", align 1
@.str.19 = private unnamed_addr constant [42 x i8] c"win-dump: failed to read KiProcessorBlock\00", align 1
@.str.20 = private unnamed_addr constant [43 x i8] c"win-dump: failed to read OffsetPrcbContext\00", align 1
@.str.21 = private unnamed_addr constant [84 x i8] c"win-dump: number of QEMU CPUs is bigger than NumberProcessors (%u) in guest Windows\00", align 1
@.str.22 = private unnamed_addr constant [47 x i8] c"win-dump: failed to read CPU #%d PRCB location\00", align 1
@.str.23 = private unnamed_addr constant [55 x i8] c"win-dump: failed to read CPU #%d ContextFrame location\00", align 1
@.str.24 = private unnamed_addr constant [41 x i8] c"win-dump: failed to save CPU #%d context\00", align 1
@.str.25 = private unnamed_addr constant [42 x i8] c"win-dump: failed to write CPU #%d context\00", align 1
@tcg_allowed = external local_unnamed_addr global i8, align 1
@__func__.write_run = private unnamed_addr constant [10 x i8] c"write_run\00", align 1
@.str.26 = private unnamed_addr constant [57 x i8] c"win-dump: failed to map physical range 0x%016lx-0x%016lx\00", align 1
@.str.27 = private unnamed_addr constant [32 x i8] c"win-dump: failed to save memory\00", align 1
@.str.28 = private unnamed_addr constant [44 x i8] c"win-dump: failed to restore CPU #%d context\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef zeroext i1 @win_dump_available(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %i.c = tail call ptr @object_resolve_path_type(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null) #7 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %vmcoreinfo_find.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef 21, ptr noundef nonnull @__func__.VMCOREINFO) #7
  br label %vmcoreinfo_find.exit

vmcoreinfo_find.exit:                             ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.f = tail call zeroext i1 @migration_guest_ram_loading() #7
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %vmcoreinfo_find.exit
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %0, ptr noundef nonnull @.str, i32 noundef 416, ptr noundef nonnull @__func__.win_dump_available, ptr noundef nonnull @.str.1) #7
  br label %bb.l

bb.d:                                             ; preds = %vmcoreinfo_find.exit
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  %i.h = load i8, ptr %i.g, align 8, !range !7, !noundef !8
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 162
  %i.k = load i16, ptr %i.j, align 2
  %.not17 = icmp eq i16 %i.k, 1
  br i1 %.not17, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %0, ptr noundef nonnull @.str, i32 noundef 423, ptr noundef nonnull @__func__.win_dump_available, ptr noundef nonnull @.str.2) #7
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 164
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  switch i32 %i.m, label %bb.i [
    i32 8216, label %bb.j
    i32 4120, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %0, ptr noundef nonnull @.str, i32 noundef 430, ptr noundef nonnull @__func__.win_dump_available, ptr noundef nonnull @.str.3) #7
  br label %bb.l

bb.j:                                             ; preds = %bb.h, %bb.h
  %i.n = zext nneg i32 %i.m to i64                ; 2 uses
  %i.o = tail call noalias ptr @g_malloc(i64 noundef %i.n) #8 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  %i.q = load i64, ptr %i.p, align 8
  tail call void @physical_memory_read(i64 noundef %i.q, ptr noundef %i.o, i64 noundef %i.n) #7
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.s = call fastcc zeroext i1 @check_header(ptr noundef nonnull %i.r, ptr noundef %i.b, ptr noundef %i.a)
  br i1 %i.s, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = load ptr, ptr %i.a, align 8
  call void @error_propagate(ptr noundef %0, ptr noundef %i.t) #7
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i, %bb.g, %bb.c
  %.019 = phi ptr [ null, %bb.c ], [ null, %bb.g ], [ null, %bb.i ], [ %i.o, %bb.j ], [ %i.o, %bb.k ]
  %.0 = phi i1 [ false, %bb.c ], [ false, %bb.g ], [ false, %bb.i ], [ true, %bb.j ], [ false, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @g_free(ptr noundef %.019) #7
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare zeroext i1 @migration_guest_ram_loading() local_unnamed_addr #2

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #3

declare void @physical_memory_read(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @check_header(ptr noundef %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [5 x i8], align 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.a, ptr noundef nonnull align 1 dereferenceable(5) @__const.check_header.Signature, i64 5, i1 false)
  %i.b = load i32, ptr %0, align 1
  %3 = load i32, ptr %i.a, align 1
  %i.c = icmp ne i32 %i.b, %3
  %i.d = zext i1 %i.c to i32
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %2, ptr noundef nonnull @.str, i32 noundef 184, ptr noundef nonnull @__func__.check_header, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.a, ptr noundef nonnull %0) #7
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.f = load i32, ptr %i.e, align 1
  %i.g = icmp ne i32 %i.f, 1347245380
  %i.h = zext i1 %i.g to i32
  %.not11 = icmp eq i32 %i.h, 0
  br i1 %.not11, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i32, ptr %i.e, align 1
  %i.j = icmp ne i32 %i.i, 875976004
  %i.k = zext i1 %i.j to i32
  %.not13 = icmp eq i32 %i.k, 0
  br i1 %.not13, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %2, ptr noundef nonnull @.str, i32 noundef 194, ptr noundef nonnull @__func__.check_header, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.e) #7
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  %storemerge = phi i8 [ 0, %bb.c ], [ 1, %bb.d ]
  store i8 %storemerge, ptr %1, align 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ false, %bb.e ], [ true, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i1 %.0
}

declare void @error_propagate(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @create_win_dump(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i16, align 2                      ; 5 uses
  %2 = alloca %union.WinContext, align 16         ; 45 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca ptr, align 8                      ; 13 uses
  %i.m = alloca [5 x i8], align 1                 ; 11 uses
  %i.n = alloca [4 x i8], align 4                 ; 13 uses
  %i.o = alloca ptr, align 8                      ; 19 uses
  %i.p = alloca i8, align 1                       ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.r = load ptr, ptr %i.q, align 8              ; 27 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 8 uses
  %i.t = load atomic ptr, ptr @cpus_queue monotonic, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !13
  %i.u = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.t, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #7
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 17072 ; 4 uses
  %i.w = load i64, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #7
  store ptr null, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #7
  store i8 1, ptr %i.p, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.y = load i64, ptr %i.x, align 8
  switch i64 %i.y, label %bb.b [
    i64 4120, label %bb.c
    i64 8216, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 458, ptr noundef nonnull @__func__.create_win_dump, ptr noundef nonnull @.str.3) #7
  br label %bb.bv

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.z = call fastcc zeroext i1 @check_header(ptr noundef nonnull %i.s, ptr noundef %i.p, ptr noundef %i.o)
  br i1 %i.z, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %i.o, align 8
  call void @error_propagate(ptr noundef %1, ptr noundef %i.aa) #7
  br label %bb.bv

bb.e:                                             ; preds = %bb.c
  %i.ab = load i8, ptr %i.p, align 1, !range !7, !noundef !8
  %i.ac = trunc nuw i8 %i.ab to i1                ; 23 uses
  %i.ad = select i1 %i.ac, i64 8192, i64 4096     ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 2 uses
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = load i64, ptr %i.ae, align 1
  store i64 %i.af, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.m, ptr noundef nonnull align 1 dereferenceable(5) @__const.check_kdbg.OwnerTag, i64 5, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #7
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  %i.ah = load i64, ptr %i.ag, align 1
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ai = load i32, ptr %i.ae, align 1
  %i.aj = zext i32 %i.ai to i64
  store i64 %i.aj, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.m, ptr noundef nonnull align 1 dereferenceable(5) @__const.check_kdbg.OwnerTag, i64 5, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #7
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  %i.al = load i32, ptr %i.ak, align 1
  %i.am = zext i32 %i.al to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = phi i64 [ %i.ah, %bb.f ], [ %i.am, %bb.g ] ; 3 uses
  store i32 0, ptr %i.n, align 4, !annotation !14
  %i.ao = load atomic ptr, ptr @cpus_queue monotonic, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !15
  %i.ap = add i64 %i.an, 16
  %i.aq = call i32 @cpu_memory_rw_debug(ptr noundef %i.ao, i64 noundef %i.ap, ptr noundef nonnull %i.n, i64 noundef 4, i1 noundef zeroext false) #7
  %.not20.i = icmp eq i32 %i.aq, 0
  br i1 %.not20.i, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 68
  %i.as = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  %i.at = load i32, ptr %i.n, align 4
  %i.au = load i32, ptr %i.m, align 1
  %i.av = icmp ne i32 %i.at, %i.au
  %i.aw = zext i1 %i.av to i32
  %.not17.us30.i = icmp eq i32 %i.aw, 0           ; 2 uses
  br i1 %i.ac, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  br i1 %.not17.us30.i, label %check_kdbg.exit.thread74, label %.lr.ph32.preheader.i

.lr.ph32.preheader.i:                             ; preds = %.lr.ph.split.us.i
  %i.ax = load i64, ptr %i.as, align 1            ; 2 uses
  %i.ay = load atomic ptr, ptr @cpus_queue monotonic, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !15
  %i.az = add i64 %i.ax, 16
  %i.ba = call i32 @cpu_memory_rw_debug(ptr noundef %i.ay, i64 noundef %i.az, ptr noundef nonnull %i.n, i64 noundef 4, i1 noundef zeroext false) #7
  %.not.us.i = icmp eq i32 %i.ba, 0
  br i1 %.not.us.i, label %bb.i, label %._crit_edge.i

bb.i:                                             ; preds = %.lr.ph32.preheader.i
  %i.bb = load i32, ptr %i.n, align 4
  %i.bc = load i32, ptr %i.m, align 1
  %i.bd = icmp ne i32 %i.bb, %i.bc
  %i.be = zext i1 %i.bd to i32
  %.not17.us.i = icmp eq i32 %i.be, 0
  br i1 %.not17.us.i, label %check_kdbg.exit.thread74, label %.split24.us.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  br i1 %.not17.us30.i, label %check_kdbg.exit.thread, label %.lr.ph28.preheader.i

.lr.ph28.preheader.i:                             ; preds = %.lr.ph.split.i
  %i.bf = load i32, ptr %i.ar, align 1
  %i.bg = zext i32 %i.bf to i64                   ; 2 uses
  %i.bh = load atomic ptr, ptr @cpus_queue monotonic, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !15
  %i.bi = add nuw nsw i64 %i.bg, 16
  %i.bj = call i32 @cpu_memory_rw_debug(ptr noundef %i.bh, i64 noundef %i.bi, ptr noundef nonnull %i.n, i64 noundef 4, i1 noundef zeroext false) #7
  %.not.i = icmp eq i32 %i.bj, 0
  br i1 %.not.i, label %bb.j, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph28.preheader.i, %.lr.ph32.preheader.i, %bb.h
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %i.o, ptr noundef nonnull @.str, i32 noundef 212, ptr noundef nonnull @__func__.check_kdbg, ptr noundef nonnull @.str.14) #7
  br label %check_kdbg.exit

bb.j:                                             ; preds = %.lr.ph28.preheader.i
  %i.bk = load i32, ptr %i.n, align 4
  %i.bl = load i32, ptr %i.m, align 1
  %i.bm = icmp ne i32 %i.bk, %i.bl
  %i.bn = zext i1 %i.bm to i32
  %.not17.i = icmp eq i32 %i.bn, 0
  br i1 %.not17.i, label %check_kdbg.exit.thread, label %.split24.us.i

.split24.us.i:                                    ; preds = %bb.j, %bb.i
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %i.o, ptr noundef nonnull @.str, i32 noundef 230, ptr noundef nonnull @__func__.check_kdbg, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n) #7
  br label %check_kdbg.exit

check_kdbg.exit:                                  ; preds = %._crit_edge.i, %.split24.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #7
  %i.bo = load ptr, ptr %i.o, align 8             ; 2 uses
  %.not54 = icmp eq ptr %i.bo, null
  br i1 %.not54, label %bb.l, label %bb.k

end_hunk_0
