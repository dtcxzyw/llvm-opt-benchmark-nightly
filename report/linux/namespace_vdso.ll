Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/namespace_vdso?download=true
inline.NumInlined: 13
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.static_call_key = type { ptr, %union.anon.24 }
%union.anon.24 = type { i64 }
%struct.time_namespace = type { ptr, ptr, [48 x i8], %struct.ns_common, %struct.timens_offsets, ptr, i8, [23 x i8] }
%struct.ns_common = type { %struct.anon.22, i32, ptr, ptr, i32, %union.anon.23 }
%struct.anon.22 = type { %struct.refcount_struct, [60 x i8] }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%union.anon.23 = type { %struct.ns_tree }
%struct.ns_tree = type { i64, %struct.atomic_t, %struct.ns_tree_node, %struct.ns_tree_node, %struct.ns_tree_node, %struct.ns_tree_root }
%struct.ns_tree_node = type { %struct.rb_node, %struct.list_head }
%struct.rb_node = type { i64, ptr, ptr }
%struct.list_head = type { ptr, ptr }
%struct.ns_tree_root = type { %struct.rb_root, %struct.list_head }
%struct.rb_root = type { ptr }
%struct.timens_offsets = type { %struct.timespec64, %struct.timespec64 }
%struct.timespec64 = type { i64, i64 }
%struct.mutex = type { %struct.atomic64_t, %struct.raw_spinlock, %struct.optimistic_spin_queue, ptr }
%struct.atomic64_t = type { i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.9 }
%union.anon.9 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.vm_special_mapping = type { ptr, ptr, ptr, ptr, ptr }
%struct.tracepoint = type { ptr, %struct.static_key_false, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.static_key_false = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t, %union.anon.30 }
%union.anon.30 = type { i64 }
%struct.vma_iterator = type { %struct.ma_state }
%struct.ma_state = type { ptr, i64, i64, ptr, i64, i64, ptr, ptr, i64, i32, i8, i8, i8, i8, i32 }

@.str = private unnamed_addr constant [28 x i8] c"vvar_page accessed remotely\00", align 1
@find_timens_vvar_page.__UNIQUE_ID_addressable___SCK__WARN_trap_472 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@__SCK__WARN_trap = external dso_local global %struct.static_call_key, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"kernel/time/namespace_vdso.c\00", align 1
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@init_time_ns = external dso_local global %struct.time_namespace, align 64
@timens_offset_lock = external dso_local global %struct.mutex, align 8
@vmemmap_base = external dso_local local_unnamed_addr global i64, align 8
@page_offset_base = external dso_local local_unnamed_addr global i64, align 8
@vdso_vvar_mapping = external dso_local constant %struct.vm_special_mapping, align 8
@__tracepoint_mmap_lock_start_locking = external dso_local global %struct.tracepoint, align 8
@__tracepoint_mmap_lock_acquire_returned = external dso_local global %struct.tracepoint, align 8
@__tracepoint_mmap_lock_released = external dso_local global %struct.tracepoint, align 8
@llvm.compiler.used = appending global [1 x ptr] [ptr @find_timens_vvar_page.__UNIQUE_ID_addressable___SCK__WARN_trap_472], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @find_timens_vvar_page(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 16
  %i.c = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #4, !srcloc !11
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 1400
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = icmp eq ptr %i.b, %i.f
  br i1 %i.g, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.d, i64 2088
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %i.i, i64 48
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %i.k, i64 352
  %i.m = load ptr, ptr %i.l, align 32
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 84, i32 2321, i64 16) #5, !srcloc !12
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.n) #6
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.m, %bb.b ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__SCT__WARN_trap(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @timens_commit(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(address) %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.vma_iterator, align 8       ; 7 uses
  %i.a = icmp eq ptr %1, @init_time_ns
  br i1 %i.a, label %timens_set_vvar_page.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 360        ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !range !15, !noundef !16
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %timens_set_vvar_page.exit, label %bb.c, !prof !10

bb.c:                                             ; preds = %bb.b
  tail call void @mutex_lock(ptr noundef @timens_offset_lock) #6
  %i.e = load i8, ptr %i.b, align 8, !range !15, !noundef !16
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %.loopexit.i, label %.loopexit.loopexit.i

.loopexit.loopexit.i:                             ; preds = %bb.c
  store i8 1, ptr %i.b, align 8
  %i.g = getelementptr i8, ptr %1, i64 352
  %i.h = load ptr, ptr %i.g, align 32
  %i.i = load i64, ptr @vmemmap_base, align 8
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.j, %i.i
  %i.l = shl i64 %i.k, 6
  %i.m = load i64, ptr @page_offset_base, align 8
  %i.n = add i64 %i.l, %i.m
  %i.o = inttoptr i64 %i.n to ptr                 ; 24 uses
  %i.p = getelementptr i8, ptr %1, i64 320        ; 2 uses
  %i.q = getelementptr i8, ptr %1, i64 328        ; 2 uses
  %i.r = getelementptr i8, ptr %1, i64 336        ; 2 uses
  %i.s = getelementptr i8, ptr %1, i64 344        ; 2 uses
  %i.t = load i64, ptr %i.p, align 64             ; 3 uses
  %i.u = load i64, ptr %i.q, align 8              ; 3 uses
  %i.v = load i64, ptr %i.r, align 16             ; 2 uses
  %i.w = load i64, ptr %i.s, align 8              ; 2 uses
  store i32 1, ptr %i.o, align 8
  %i.x = getelementptr i8, ptr %i.o, i64 4
  store i32 2147483647, ptr %i.x, align 4
  %i.y = getelementptr i8, ptr %i.o, i64 56
  store i64 %i.t, ptr %i.y, align 8
  %.sroa.7.0..sroa_idx.i.i = getelementptr i8, ptr %i.o, i64 64
  store i64 %i.u, ptr %.sroa.7.0..sroa_idx.i.i, align 8
  %i.z = getelementptr i8, ptr %i.o, i64 104
  store i64 %i.t, ptr %i.z, align 8
  %.sroa.7.0..sroa_idx8.i.i = getelementptr i8, ptr %i.o, i64 112
  store i64 %i.u, ptr %.sroa.7.0..sroa_idx8.i.i, align 8
  %i.aa = getelementptr i8, ptr %i.o, i64 136
  store i64 %i.t, ptr %i.aa, align 8
  %.sroa.7.0..sroa_idx10.i.i = getelementptr i8, ptr %i.o, i64 144
  store i64 %i.u, ptr %.sroa.7.0..sroa_idx10.i.i, align 8
  %i.ab = getelementptr i8, ptr %i.o, i64 152
  store i64 %i.v, ptr %i.ab, align 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr i8, ptr %i.o, i64 160
  store i64 %i.w, ptr %.sroa.6.0..sroa_idx.i.i, align 8
  %i.ac = getelementptr i8, ptr %i.o, i64 184
  store i64 %i.v, ptr %i.ac, align 8
  %.sroa.6.0..sroa_idx2.i.i = getelementptr i8, ptr %i.o, i64 192
  store i64 %i.w, ptr %.sroa.6.0..sroa_idx2.i.i, align 8
  %i.ad = getelementptr i8, ptr %i.o, i64 232
  %i.ae = load i64, ptr %i.p, align 64            ; 3 uses
  %i.af = load i64, ptr %i.q, align 8             ; 3 uses
  %i.ag = load i64, ptr %i.r, align 16            ; 2 uses
  %i.ah = load i64, ptr %i.s, align 8             ; 2 uses
  store i32 1, ptr %i.ad, align 8
  %i.ai = getelementptr i8, ptr %i.o, i64 236
  store i32 2147483647, ptr %i.ai, align 4
  %i.aj = getelementptr i8, ptr %i.o, i64 288
  store i64 %i.ae, ptr %i.aj, align 8
  %.sroa.7.0..sroa_idx.i.1.i = getelementptr i8, ptr %i.o, i64 296
  store i64 %i.af, ptr %.sroa.7.0..sroa_idx.i.1.i, align 8
  %i.ak = getelementptr i8, ptr %i.o, i64 336
  store i64 %i.ae, ptr %i.ak, align 8
  %.sroa.7.0..sroa_idx8.i.1.i = getelementptr i8, ptr %i.o, i64 344
  store i64 %i.af, ptr %.sroa.7.0..sroa_idx8.i.1.i, align 8
  %i.al = getelementptr i8, ptr %i.o, i64 368
  store i64 %i.ae, ptr %i.al, align 8
  %.sroa.7.0..sroa_idx10.i.1.i = getelementptr i8, ptr %i.o, i64 376
  store i64 %i.af, ptr %.sroa.7.0..sroa_idx10.i.1.i, align 8
  %i.am = getelementptr i8, ptr %i.o, i64 384
  store i64 %i.ag, ptr %i.am, align 8
  %.sroa.6.0..sroa_idx.i.1.i = getelementptr i8, ptr %i.o, i64 392
  store i64 %i.ah, ptr %.sroa.6.0..sroa_idx.i.1.i, align 8
  %i.an = getelementptr i8, ptr %i.o, i64 416
  store i64 %i.ag, ptr %i.an, align 8
  %.sroa.6.0..sroa_idx2.i.1.i = getelementptr i8, ptr %i.o, i64 424
  store i64 %i.ah, ptr %.sroa.6.0..sroa_idx2.i.1.i, align 8
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.c
  tail call void @mutex_unlock(ptr noundef @timens_offset_lock) #6
  br label %timens_set_vvar_page.exit

timens_set_vvar_page.exit:                        ; preds = %bb.a, %bb.b, %.loopexit.i
  %i.ao = getelementptr i8, ptr %0, i64 1400
  %.val = load ptr, ptr %i.ao, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  %i.ap = getelementptr i8, ptr %.val, i64 64
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aq, i8 0, i64 80, i1 false)
  store ptr %i.ap, ptr %2, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i32 1, ptr %i.ar, align 8
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_mmap_lock_start_locking, i64 8), i1 false) #5
          to label %__mmap_lock_trace_start_locking.exit.i.i [label %bb.d], !srcloc !17

bb.d:                                             ; preds = %timens_set_vvar_page.exit
  tail call void @__mmap_lock_do_trace_start_locking(ptr noundef %.val, i1 noundef zeroext false) #6
  br label %__mmap_lock_trace_start_locking.exit.i.i

__mmap_lock_trace_start_locking.exit.i.i:         ; preds = %bb.d, %timens_set_vvar_page.exit
  %i.as = getelementptr i8, ptr %.val, i64 464    ; 2 uses
  tail call void @down_read(ptr noundef %i.as) #6
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_mmap_lock_acquire_returned, i64 8), i1 false) #5
          to label %mmap_read_lock.exit.i [label %bb.e], !srcloc !17

bb.e:                                             ; preds = %__mmap_lock_trace_start_locking.exit.i.i
  tail call void @__mmap_lock_do_trace_acquire_returned(ptr noundef %.val, i1 noundef zeroext false, i1 noundef zeroext true) #6
  br label %mmap_read_lock.exit.i

mmap_read_lock.exit.i:                            ; preds = %bb.e, %__mmap_lock_trace_start_locking.exit.i.i
  %i.at = call ptr @mas_find(ptr noundef nonnull %2, i64 noundef -1) #6 ; 2 uses
  %.not1.i = icmp eq ptr %i.at, null
  br i1 %.not1.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %mmap_read_lock.exit.i, %bb.g
  %i.au = phi ptr [ %i.ba, %bb.g ], [ %i.at, %mmap_read_lock.exit.i ] ; 4 uses
  %i.av = call zeroext i1 @vma_is_special_mapping(ptr noundef nonnull %i.au, ptr noundef @vdso_vvar_mapping) #6
  br i1 %i.av, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.i
  %i.aw = load i64, ptr %i.au, align 64           ; 2 uses
  %i.ax = getelementptr i8, ptr %i.au, i64 8
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = sub i64 %i.ay, %i.aw
  call void @zap_vma_range(ptr noundef nonnull %i.au, i64 noundef %i.aw, i64 noundef %i.az) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  %i.ba = call ptr @mas_find(ptr noundef nonnull %2, i64 noundef -1) #6 ; 2 uses
  %.not.i = icmp eq ptr %i.ba, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !14

._crit_edge.i:                                    ; preds = %bb.g, %mmap_read_lock.exit.i
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_mmap_lock_released, i64 8), i1 false) #5
          to label %vdso_join_timens.exit [label %bb.h], !srcloc !17

bb.h:                                             ; preds = %._crit_edge.i
  call void @__mmap_lock_do_trace_released(ptr noundef %.val, i1 noundef zeroext false) #6
  br label %vdso_join_timens.exit

vdso_join_timens.exit:                            ; preds = %._crit_edge.i, %bb.h
  call void @up_read(ptr noundef %i.as) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -12, 1) i32 @timens_vdso_alloc_vvar_page(ptr nofree noundef writeonly captures(none) initializes((352, 360)) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @alloc_pages_noprof(i32 noundef 4197824, i32 noundef 0) #6 ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 352
  store ptr %i.a, ptr %i.b, align 32
  %.not = icmp eq ptr %i.a, null
  %.0 = select i1 %.not, i32 -12, i32 0
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @alloc_pages_noprof(i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @timens_vdso_free_vvar_page(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 352
  %i.b = load ptr, ptr %i.a, align 32
  tail call void @__free_pages(ptr noundef %i.b, i32 noundef 0) #6
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__free_pages(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @vma_is_special_mapping(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @down_read(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__mmap_lock_do_trace_start_locking(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__mmap_lock_do_trace_acquire_returned(ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @up_read(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__mmap_lock_do_trace_released(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @mas_find(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @zap_vma_range(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind memory(none) }
attributes #5 = { nounwind }
attributes #6 = { noredzone nounwind "no-builtin-wcslen" }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!11 = !{i64 2149885162}
!12 = !{i64 2155362861, i64 2155362888, i64 2155363278, i64 2155363311, i64 2155363346, i64 2155363362, i64 2155368264, i64 2155368322, i64 2155368371, i64 2155368181, i64 2155363421, i64 2155363453}
!13 = !{i64 2155361266}
!14 = distinct !{!14, !18}
!15 = !{i8 0, i8 2}
!16 = !{}
!17 = !{i64 2148437027, i64 2148437067, i64 2148437184, i64 2148437205, i64 2148437248, i64 2148437263, i64 2148437296, i64 2148437330, i64 2148437354}
!18 = !{!"llvm.loop.mustprogress"}
end_hunk_0
