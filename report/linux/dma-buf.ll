Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/dma-buf?download=true
inline.NumInlined: 215
inline.NumDeleted: 107
begin_hunk_0
    ".globl __SCT__tp_func_dma_buf_mmap_internal\09\09"
    "__SCT__tp_func_dma_buf_mmap_internal:\09\09\09"
    "911: .pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 911b - ., 1; .popsection\09\09\09\09\09"
    ".byte 0xe9; .long __traceiter_dma_buf_mmap_internal - (. + 4)\09\09\09\09\09\09"
    ".byte 0x0f, 0xb9, 0xcc\09\09\09\09"
    ".type __SCT__tp_func_dma_buf_mmap_internal, @function\09"
    ".size __SCT__tp_func_dma_buf_mmap_internal, . - __SCT__tp_func_dma_buf_mmap_internal "
    ".popsection\09\09\09\09\09"
    "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
    "\09.balign 4\09\09\09\09\09"
    "\09.long \09__tracepoint_dma_buf_mmap - .\09\09"
    "\09.previous\09\09\09\09\09"
    ".pushsection .discard.ibt_endbr_noseal"
    "\09 .quad __probestub_dma_buf_mmap"
    "\09.popsection"
    "\09"
    ".pushsection .static_call.text, \22ax\22\09\09"
    ".align 4\09\09\09\09\09\09"
    ".globl __SCT__tp_func_dma_buf_mmap\09\09"
    "__SCT__tp_func_dma_buf_mmap:\09\09\09"
    "911: .pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 911b - ., 1; .popsection\09\09\09\09\09"
    ".byte 0xe9; .long __traceiter_dma_buf_mmap - (. + 4)\09\09\09\09\09\09"
    ".byte 0x0f, 0xb9, 0xcc\09\09\09\09"
    ".type __SCT__tp_func_dma_buf_mmap, @function\09"
    ".size __SCT__tp_func_dma_buf_mmap, . - __SCT__tp_func_dma_buf_mmap "
    ".popsection\09\09\09\09\09"
    "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
    "\09.balign 4\09\09\09\09\09"
    "\09.long \09__tracepoint_dma_buf_put - .\09\09"
    "\09.previous\09\09\09\09\09"
    ".pushsection .discard.ibt_endbr_noseal"
    "\09 .quad __probestub_dma_buf_put"
    "\09.popsection"
    "\09"
    ".pushsection .static_call.text, \22ax\22\09\09"
    ".align 4\09\09\09\09\09\09"
    ".globl __SCT__tp_func_dma_buf_put\09\09"
    "__SCT__tp_func_dma_buf_put:\09\09\09"
    "911: .pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 911b - ., 1; .popsection\09\09\09\09\09"
    ".byte 0xe9; .long __traceiter_dma_buf_put - (. + 4)\09\09\09\09\09\09"
    ".byte 0x0f, 0xb9, 0xcc\09\09\09\09"
    ".type __SCT__tp_func_dma_buf_put, @function\09"
    ".size __SCT__tp_func_dma_buf_put, . - __SCT__tp_func_dma_buf_put "
    ".popsection\09\09\09\09\09"
    "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
    "\09.balign 4\09\09\09\09\09"
    "\09.long \09__tracepoint_dma_buf_dynamic_attach - .\09\09"
    "\09.previous\09\09\09\09\09"
    ".pushsection .discard.ibt_endbr_noseal"
    "\09 .quad __probestub_dma_buf_dynamic_attach"
    "\09.popsection"
    "\09"
    ".pushsection .static_call.text, \22ax\22\09\09"
    ".align 4\09\09\09\09\09\09"
    ".globl __SCT__tp_func_dma_buf_dynamic_attach\09\09"
    "__SCT__tp_func_dma_buf_dynamic_attach:\09\09\09"
    "911: .pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 911b - ., 1; .popsection\09\09\09\09\09"
    ".byte 0xe9; .long __traceiter_dma_buf_dynamic_attach - (. + 4)\09\09\09\09\09\09"
    ".byte 0x0f, 0xb9, 0xcc\09\09\09\09"
    ".type __SCT__tp_func_dma_buf_dynamic_attach, @function\09"
    ".size __SCT__tp_func_dma_buf_dynamic_attach, . - __SCT__tp_func_dma_buf_dynamic_attach "
    ".popsection\09\09\09\09\09"
    "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
    "\09.balign 4\09\09\09\09\09"
    "\09.long \09__tracepoint_dma_buf_detach - .\09\09"
    "\09.previous\09\09\09\09\09"
    ".pushsection .discard.ibt_endbr_noseal"
    "\09 .quad __probestub_dma_buf_detach"
    "\09.popsection"
    "\09"
    ".pushsection .static_call.text, \22ax\22\09\09"
    ".align 4\09\09\09\09\09\09"
    ".globl __SCT__tp_func_dma_buf_detach\09\09"
    "__SCT__tp_func_dma_buf_detach:\09\09\09"
    "911: .pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 911b - ., 1; .popsection\09\09\09\09\09"
    ".byte 0xe9; .long __traceiter_dma_buf_detach - (. + 4)\09\09\09\09\09\09"
    ".byte 0x0f, 0xb9, 0xcc\09\09\09\09"
    ".type __SCT__tp_func_dma_buf_detach, @function\09"
    ".size __SCT__tp_func_dma_buf_detach, . - __SCT__tp_func_dma_buf_detach "
    ".popsection\09\09\09\09\09"
    "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
    "\09.balign 4\09\09\09\09\09"
    "\09.long \09__tracepoint_dma_buf_fd - .\09\09"
    "\09.previous\09\09\09\09\09"
    ".pushsection .discard.ibt_endbr_noseal"
    "\09 .quad __probestub_dma_buf_fd"
    "\09.popsection"
    "\09"
    ".pushsection .static_call.text, \22ax\22\09\09"
    ".align 4\09\09\09\09\09\09"
    ".globl __SCT__tp_func_dma_buf_fd\09\09"
    "__SCT__tp_func_dma_buf_fd:\09\09\09"
    "911: .pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 911b - ., 1; .popsection\09\09\09\09\09"
    ".byte 0xe9; .long __traceiter_dma_buf_fd - (. + 4)\09\09\09\09\09\09"
    ".byte 0x0f, 0xb9, 0xcc\09\09\09\09"
    ".type __SCT__tp_func_dma_buf_fd, @function\09"
    ".size __SCT__tp_func_dma_buf_fd, . - __SCT__tp_func_dma_buf_fd "
    ".popsection\09\09\09\09\09"
    "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
    "\09.balign 4\09\09\09\09\09"
    "\09.long \09__tracepoint_dma_buf_get - .\09\09"
    "\09.previous\09\09\09\09\09"
    ".pushsection .discard.ibt_endbr_noseal"
    "\09 .quad __probestub_dma_buf_get"
    "\09.popsection"
    "\09"
    ".pushsection .static_call.text, \22ax\22\09\09"
    ".align 4\09\09\09\09\09\09"
    ".globl __SCT__tp_func_dma_buf_get\09\09"
    "__SCT__tp_func_dma_buf_get:\09\09\09"
    "911: .pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 911b - ., 1; .popsection\09\09\09\09\09"
    ".byte 0xe9; .long __traceiter_dma_buf_get - (. + 4)\09\09\09\09\09\09"
    ".byte 0x0f, 0xb9, 0xcc\09\09\09\09"
    ".type __SCT__tp_func_dma_buf_get, @function\09"
    ".size __SCT__tp_func_dma_buf_get, . - __SCT__tp_func_dma_buf_get "
    ".popsection\09\09\09\09\09"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_export: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_export ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_fd: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_fd ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_get: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_get ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_put: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_put ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_dynamic_attach: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_dynamic_attach ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_attach: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_attach ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_detach: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_detach ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_pin: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_pin ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_unpin: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_unpin ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_map_attachment: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_map_attachment ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_map_attachment_unlocked: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_map_attachment_unlocked ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_unmap_attachment: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_unmap_attachment ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_unmap_attachment_unlocked: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_unmap_attachment_unlocked ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_attach_revocable: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_attach_revocable ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_invalidate_mappings: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_invalidate_mappings ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_begin_cpu_access: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_begin_cpu_access ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_end_cpu_access: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_end_cpu_access ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_mmap: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_mmap ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_vmap: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_vmap ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_vmap_unlocked: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_vmap_unlocked ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_vunmap: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_vunmap ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dma_buf_vunmap_unlocked: ; .asciz \22GPL\22 ; .ascii \22DMA_BUF\22 \22\\0\22 ; .balign 8 ; .quad dma_buf_vunmap_unlocked ; .previous"
    ".section\09\22.initcall4.init\22, \22a\22\09\09"
    "__initcall__kmod_dma_buf__844_1845_dma_buf_init4:\09\09\09"
    ".long\09dma_buf_init - .\09"
    ".previous\09\09\09\09\09"

%struct.static_call_key = type { ptr, %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.atomic_t = type { i32 }
%union.anon = type { i64 }
%struct.trace_event_class = type { ptr, ptr, ptr, ptr, ptr, ptr, %struct.list_head, ptr }
%struct.list_head = type { ptr, ptr }
%struct.trace_event_functions = type { ptr, ptr, ptr, ptr }
%union.anon.2 = type { ptr }
%struct.hlist_node = type { ptr, ptr }
%union.anon.3 = type { ptr }
%struct.mutex = type { %struct.atomic64_t, %struct.raw_spinlock, %struct.optimistic_spin_queue, ptr }
%struct.atomic64_t = type { i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.4 }
%union.anon.4 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.lock_class_key = type {}
%struct.trace_event_fields = type { ptr, %union.anon.1 }
%union.anon.1 = type { %struct.anon }
%struct.anon = type { ptr, i32, i32, i8, i32, i32 }
%struct.srcu_struct = type { ptr, ptr, i8, ptr }
%struct.cpumask = type { [1 x i64] }
%struct.hlist_head = type { ptr }
%struct.dentry_operations = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, [8 x i8] }
%struct.trace_event_buffer = type { ptr, ptr, ptr, ptr, i32, ptr }
%struct.iosys_map = type { %union.anon.7, i8 }
%union.anon.7 = type { ptr }
%struct.dma_buf_import_sync_file = type { i32, i32 }
%struct.dma_fence_unwrap = type { ptr, ptr, i32 }
%struct.dma_buf_export_sync_file = type { i32, i32 }
%struct.dma_buf_sync = type { i64 }
%struct.dma_resv_iter = type { ptr, i32, ptr, i32, i32, ptr, i32, i8 }

@__tpstrtab_dma_buf_export = internal constant [15 x i8] c"dma_buf_export\00", section "__tracepoints_strings", align 1
@__SCK__tp_func_dma_buf_export = dso_local global %struct.static_call_key { ptr @__traceiter_dma_buf_export, %union.anon.0 { i64 1 } }, align 8
@__tracepoint_dma_buf_export = dso_local global { ptr, { { %struct.atomic_t, [4 x i8], %union.anon } }, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @__tpstrtab_dma_buf_export, { { %struct.atomic_t, [4 x i8], %union.anon } } zeroinitializer, ptr @__SCK__tp_func_dma_buf_export, ptr @__SCT__tp_func_dma_buf_export, ptr @__traceiter_dma_buf_export, ptr @__probestub_dma_buf_export, ptr null, ptr null }, section "__tracepoints", align 8
@__tpstrtab_dma_buf_mmap_internal = internal constant [22 x i8] c"dma_buf_mmap_internal\00", section "__tracepoints_strings", align 16
@__SCK__tp_func_dma_buf_mmap_internal = dso_local global %struct.static_call_key { ptr @__traceiter_dma_buf_mmap_internal, %union.anon.0 { i64 1 } }, align 8
@__tracepoint_dma_buf_mmap_internal = dso_local global { ptr, { { %struct.atomic_t, [4 x i8], %union.anon } }, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @__tpstrtab_dma_buf_mmap_internal, { { %struct.atomic_t, [4 x i8], %union.anon } } zeroinitializer, ptr @__SCK__tp_func_dma_buf_mmap_internal, ptr @__SCT__tp_func_dma_buf_mmap_internal, ptr @__traceiter_dma_buf_mmap_internal, ptr @__probestub_dma_buf_mmap_internal, ptr null, ptr null }, section "__tracepoints", align 8
@__tpstrtab_dma_buf_mmap = internal constant [13 x i8] c"dma_buf_mmap\00", section "__tracepoints_strings", align 1
@__SCK__tp_func_dma_buf_mmap = dso_local global %struct.static_call_key { ptr @__traceiter_dma_buf_mmap, %union.anon.0 { i64 1 } }, align 8
@__tracepoint_dma_buf_mmap = dso_local global { ptr, { { %struct.atomic_t, [4 x i8], %union.anon } }, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @__tpstrtab_dma_buf_mmap, { { %struct.atomic_t, [4 x i8], %union.anon } } zeroinitializer, ptr @__SCK__tp_func_dma_buf_mmap, ptr @__SCT__tp_func_dma_buf_mmap, ptr @__traceiter_dma_buf_mmap, ptr @__probestub_dma_buf_mmap, ptr null, ptr null }, section "__tracepoints", align 8
@__tpstrtab_dma_buf_put = internal constant [12 x i8] c"dma_buf_put\00", section "__tracepoints_strings", align 1
@__SCK__tp_func_dma_buf_put = dso_local global %struct.static_call_key { ptr @__traceiter_dma_buf_put, %union.anon.0 { i64 1 } }, align 8
@__tracepoint_dma_buf_put = dso_local global { ptr, { { %struct.atomic_t, [4 x i8], %union.anon } }, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @__tpstrtab_dma_buf_put, { { %struct.atomic_t, [4 x i8], %union.anon } } zeroinitializer, ptr @__SCK__tp_func_dma_buf_put, ptr @__SCT__tp_func_dma_buf_put, ptr @__traceiter_dma_buf_put, ptr @__probestub_dma_buf_put, ptr null, ptr null }, section "__tracepoints", align 8
@__tpstrtab_dma_buf_dynamic_attach = internal constant [23 x i8] c"dma_buf_dynamic_attach\00", section "__tracepoints_strings", align 16
@__SCK__tp_func_dma_buf_dynamic_attach = dso_local global %struct.static_call_key { ptr @__traceiter_dma_buf_dynamic_attach, %union.anon.0 { i64 1 } }, align 8
@__tracepoint_dma_buf_dynamic_attach = dso_local global { ptr, { { %struct.atomic_t, [4 x i8], %union.anon } }, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @__tpstrtab_dma_buf_dynamic_attach, { { %struct.atomic_t, [4 x i8], %union.anon } } zeroinitializer, ptr @__SCK__tp_func_dma_buf_dynamic_attach, ptr @__SCT__tp_func_dma_buf_dynamic_attach, ptr @__traceiter_dma_buf_dynamic_attach, ptr @__probestub_dma_buf_dynamic_attach, ptr null, ptr null }, section "__tracepoints", align 8
@__tpstrtab_dma_buf_detach = internal constant [15 x i8] c"dma_buf_detach\00", section "__tracepoints_strings", align 1
@__SCK__tp_func_dma_buf_detach = dso_local global %struct.static_call_key { ptr @__traceiter_dma_buf_detach, %union.anon.0 { i64 1 } }, align 8
@__tracepoint_dma_buf_detach = dso_local global { ptr, { { %struct.atomic_t, [4 x i8], %union.anon } }, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @__tpstrtab_dma_buf_detach, { { %struct.atomic_t, [4 x i8], %union.anon } } zeroinitializer, ptr @__SCK__tp_func_dma_buf_detach, ptr @__SCT__tp_func_dma_buf_detach, ptr @__traceiter_dma_buf_detach, ptr @__probestub_dma_buf_detach, ptr null, ptr null }, section "__tracepoints", align 8
@__tpstrtab_dma_buf_fd = internal constant [11 x i8] c"dma_buf_fd\00", section "__tracepoints_strings", align 1
@__SCK__tp_func_dma_buf_fd = dso_local global %struct.static_call_key { ptr @__traceiter_dma_buf_fd, %union.anon.0 { i64 1 } }, align 8
@__tracepoint_dma_buf_fd = dso_local global { ptr, { { %struct.atomic_t, [4 x i8], %union.anon } }, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @__tpstrtab_dma_buf_fd, { { %struct.atomic_t, [4 x i8], %union.anon } } zeroinitializer, ptr @__SCK__tp_func_dma_buf_fd, ptr @__SCT__tp_func_dma_buf_fd, ptr @__traceiter_dma_buf_fd, ptr @__probestub_dma_buf_fd, ptr null, ptr null }, section "__tracepoints", align 8
@__tpstrtab_dma_buf_get = internal constant [12 x i8] c"dma_buf_get\00", section "__tracepoints_strings", align 1
@__SCK__tp_func_dma_buf_get = dso_local global %struct.static_call_key { ptr @__traceiter_dma_buf_get, %union.anon.0 { i64 1 } }, align 8
@__tracepoint_dma_buf_get = dso_local global { ptr, { { %struct.atomic_t, [4 x i8], %union.anon } }, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @__tpstrtab_dma_buf_get, { { %struct.atomic_t, [4 x i8], %union.anon } } zeroinitializer, ptr @__SCK__tp_func_dma_buf_get, ptr @__SCT__tp_func_dma_buf_get, ptr @__traceiter_dma_buf_get, ptr @__probestub_dma_buf_get, ptr null, ptr null }, section "__tracepoints", align 8
@str__dma_buf__trace_system_name = internal constant [8 x i8] c"dma_buf\00", align 1
@event_class_dma_buf = internal global %struct.trace_event_class { ptr @str__dma_buf__trace_system_name, ptr @trace_event_raw_event_dma_buf, ptr @perf_trace_dma_buf, ptr @trace_event_reg, ptr @trace_event_fields_dma_buf, ptr null, %struct.list_head { ptr getelementptr (i8, ptr @event_class_dma_buf, i64 48), ptr getelementptr (i8, ptr @event_class_dma_buf, i64 48) }, ptr @trace_event_raw_init }, section ".ref.data", align 8
@event_class_dma_buf_attach_dev = internal global %struct.trace_event_class { ptr @str__dma_buf__trace_system_name, ptr @trace_event_raw_event_dma_buf_attach_dev, ptr @perf_trace_dma_buf_attach_dev, ptr @trace_event_reg, ptr @trace_event_fields_dma_buf_attach_dev, ptr null, %struct.list_head { ptr getelementptr (i8, ptr @event_class_dma_buf_attach_dev, i64 48), ptr getelementptr (i8, ptr @event_class_dma_buf_attach_dev, i64 48) }, ptr @trace_event_raw_init }, section ".ref.data", align 8
@event_class_dma_buf_fd = internal global %struct.trace_event_class { ptr @str__dma_buf__trace_system_name, ptr @trace_event_raw_event_dma_buf_fd, ptr @perf_trace_dma_buf_fd, ptr @trace_event_reg, ptr @trace_event_fields_dma_buf_fd, ptr null, %struct.list_head { ptr getelementptr (i8, ptr @event_class_dma_buf_fd, i64 48), ptr getelementptr (i8, ptr @event_class_dma_buf_fd, i64 48) }, ptr @trace_event_raw_init }, section ".ref.data", align 8
@trace_event_type_funcs_dma_buf = internal global %struct.trace_event_functions { ptr @trace_raw_output_dma_buf, ptr null, ptr null, ptr null }, align 8
@print_fmt_dma_buf = internal global [73 x i8] c"\22exp_name=%s size=%zu ino=%lu\22, __get_str(exp_name), REC->size, REC->ino\00", align 16
@event_dma_buf_export = internal global { %struct.list_head, ptr, %union.anon.2, { %struct.hlist_node, i32, [4 x i8], ptr }, ptr, %union.anon.3, ptr, i32, i32, ptr, ptr, ptr } { %struct.list_head zeroinitializer, ptr @event_class_dma_buf, %union.anon.2 { ptr @__tracepoint_dma_buf_export }, { %struct.hlist_node, i32, [4 x i8], ptr } { %struct.hlist_node zeroinitializer, i32 0, [4 x i8] zeroinitializer, ptr @trace_event_type_funcs_dma_buf }, ptr @print_fmt_dma_buf, %union.anon.3 zeroinitializer, ptr null, i32 8, i32 0, ptr null, ptr null, ptr null }, align 4
@__event_dma_buf_export = internal global ptr @event_dma_buf_export, section "_ftrace_events", align 8
@event_dma_buf_mmap_internal = internal global { %struct.list_head, ptr, %union.anon.2, { %struct.hlist_node, i32, [4 x i8], ptr }, ptr, %union.anon.3, ptr, i32, i32, ptr, ptr, ptr } { %struct.list_head zeroinitializer, ptr @event_class_dma_buf, %union.anon.2 { ptr @__tracepoint_dma_buf_mmap_internal }, { %struct.hlist_node, i32, [4 x i8], ptr } { %struct.hlist_node zeroinitializer, i32 0, [4 x i8] zeroinitializer, ptr @trace_event_type_funcs_dma_buf }, ptr @print_fmt_dma_buf, %union.anon.3 zeroinitializer, ptr null, i32 8, i32 0, ptr null, ptr null, ptr null }, align 4
@__event_dma_buf_mmap_internal = internal global ptr @event_dma_buf_mmap_internal, section "_ftrace_events", align 8
@event_dma_buf_mmap = internal global { %struct.list_head, ptr, %union.anon.2, { %struct.hlist_node, i32, [4 x i8], ptr }, ptr, %union.anon.3, ptr, i32, i32, ptr, ptr, ptr } { %struct.list_head zeroinitializer, ptr @event_class_dma_buf, %union.anon.2 { ptr @__tracepoint_dma_buf_mmap }, { %struct.hlist_node, i32, [4 x i8], ptr } { %struct.hlist_node zeroinitializer, i32 0, [4 x i8] zeroinitializer, ptr @trace_event_type_funcs_dma_buf }, ptr @print_fmt_dma_buf, %union.anon.3 zeroinitializer, ptr null, i32 8, i32 0, ptr null, ptr null, ptr null }, align 4
@__event_dma_buf_mmap = internal global ptr @event_dma_buf_mmap, section "_ftrace_events", align 8
@event_dma_buf_put = internal global { %struct.list_head, ptr, %union.anon.2, { %struct.hlist_node, i32, [4 x i8], ptr }, ptr, %union.anon.3, ptr, i32, i32, ptr, ptr, ptr } { %struct.list_head zeroinitializer, ptr @event_class_dma_buf, %union.anon.2 { ptr @__tracepoint_dma_buf_put }, { %struct.hlist_node, i32, [4 x i8], ptr } { %struct.hlist_node zeroinitializer, i32 0, [4 x i8] zeroinitializer, ptr @trace_event_type_funcs_dma_buf }, ptr @print_fmt_dma_buf, %union.anon.3 zeroinitializer, ptr null, i32 8, i32 0, ptr null, ptr null, ptr null }, align 4
@__event_dma_buf_put = internal global ptr @event_dma_buf_put, section "_ftrace_events", align 8
@trace_event_type_funcs_dma_buf_attach_dev = internal global %struct.trace_event_functions { ptr @trace_raw_output_dma_buf_attach_dev, ptr null, ptr null, ptr null }, align 8
@print_fmt_dma_buf_attach_dev = internal global [164 x i8] c"\22exp_name=%s size=%zu ino=%lu attachment:%p is_dynamic=%d dev_name=%s\22, __get_str(exp_name), REC->size, REC->ino, REC->attach, REC->is_dynamic, __get_str(dev_name)\00", align 16
@event_dma_buf_dynamic_attach = internal global { %struct.list_head, ptr, %union.anon.2, { %struct.hlist_node, i32, [4 x i8], ptr }, ptr, %union.anon.3, ptr, i32, i32, ptr, ptr, ptr } { %struct.list_head zeroinitializer, ptr @event_class_dma_buf_attach_dev, %union.anon.2 { ptr @__tracepoint_dma_buf_dynamic_attach }, { %struct.hlist_node, i32, [4 x i8], ptr } { %struct.hlist_node zeroinitializer, i32 0, [4 x i8] zeroinitializer, ptr @trace_event_type_funcs_dma_buf_attach_dev }, ptr @print_fmt_dma_buf_attach_dev, %union.anon.3 zeroinitializer, ptr null, i32 8, i32 0, ptr null, ptr null, ptr null }, align 4
@__event_dma_buf_dynamic_attach = internal global ptr @event_dma_buf_dynamic_attach, section "_ftrace_events", align 8
@event_dma_buf_detach = internal global { %struct.list_head, ptr, %union.anon.2, { %struct.hlist_node, i32, [4 x i8], ptr }, ptr, %union.anon.3, ptr, i32, i32, ptr, ptr, ptr } { %struct.list_head zeroinitializer, ptr @event_class_dma_buf_attach_dev, %union.anon.2 { ptr @__tracepoint_dma_buf_detach }, { %struct.hlist_node, i32, [4 x i8], ptr } { %struct.hlist_node zeroinitializer, i32 0, [4 x i8] zeroinitializer, ptr @trace_event_type_funcs_dma_buf_attach_dev }, ptr @print_fmt_dma_buf_attach_dev, %union.anon.3 zeroinitializer, ptr null, i32 8, i32 0, ptr null, ptr null, ptr null }, align 4
@__event_dma_buf_detach = internal global ptr @event_dma_buf_detach, section "_ftrace_events", align 8
@trace_event_type_funcs_dma_buf_fd = internal global %struct.trace_event_functions { ptr @trace_raw_output_dma_buf_fd, ptr null, ptr null, ptr null }, align 8
@print_fmt_dma_buf_fd = internal global [88 x i8] c"\22exp_name=%s size=%zu ino=%lu fd=%d\22, __get_str(exp_name), REC->size, REC->ino, REC->fd\00", align 16
@event_dma_buf_fd = internal global { %struct.list_head, ptr, %union.anon.2, { %struct.hlist_node, i32, [4 x i8], ptr }, ptr, %union.anon.3, ptr, i32, i32, ptr, ptr, ptr } { %struct.list_head zeroinitializer, ptr @event_class_dma_buf_fd, %union.anon.2 { ptr @__tracepoint_dma_buf_fd }, { %struct.hlist_node, i32, [4 x i8], ptr } { %struct.hlist_node zeroinitializer, i32 0, [4 x i8] zeroinitializer, ptr @trace_event_type_funcs_dma_buf_fd }, ptr @print_fmt_dma_buf_fd, %union.anon.3 zeroinitializer, ptr null, i32 8, i32 0, ptr null, ptr null, ptr null }, align 4
@__event_dma_buf_fd = internal global ptr @event_dma_buf_fd, section "_ftrace_events", align 8
@event_dma_buf_get = internal global { %struct.list_head, ptr, %union.anon.2, { %struct.hlist_node, i32, [4 x i8], ptr }, ptr, %union.anon.3, ptr, i32, i32, ptr, ptr, ptr } { %struct.list_head zeroinitializer, ptr @event_class_dma_buf_fd, %union.anon.2 { ptr @__tracepoint_dma_buf_get }, { %struct.hlist_node, i32, [4 x i8], ptr } { %struct.hlist_node zeroinitializer, i32 0, [4 x i8] zeroinitializer, ptr @trace_event_type_funcs_dma_buf_fd }, ptr @print_fmt_dma_buf_fd, %union.anon.3 zeroinitializer, ptr null, i32 8, i32 0, ptr null, ptr null, ptr null }, align 4
@__event_dma_buf_get = internal global ptr @event_dma_buf_get, section "_ftrace_events", align 8
@dmabuf_list_mutex = internal global %struct.mutex zeroinitializer, align 8
@dmabuf_list = internal global %struct.list_head { ptr @dmabuf_list, ptr @dmabuf_list }, align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"drivers/dma-buf/dma-buf.c\00", align 1
@dma_buf_export.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"&dmabuf->poll\00", align 1
@__UNIQUE_ID_addressable_dma_buf_export_769 = internal global ptr @dma_buf_export, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_fd_772 = internal global ptr @dma_buf_fd, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_get_775 = internal global ptr @dma_buf_get, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_put_780 = internal global ptr @dma_buf_put, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_dynamic_attach_785 = internal global ptr @dma_buf_dynamic_attach, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_attach_786 = internal global ptr @dma_buf_attach, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_detach_791 = internal global ptr @dma_buf_detach, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_pin_794 = internal global ptr @dma_buf_pin, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_unpin_797 = internal global ptr @dma_buf_unpin, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_map_attachment_802 = internal global ptr @dma_buf_map_attachment, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_map_attachment_unlocked_805 = internal global ptr @dma_buf_map_attachment_unlocked, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_unmap_attachment_808 = internal global ptr @dma_buf_unmap_attachment, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_unmap_attachment_unlocked_811 = internal global ptr @dma_buf_unmap_attachment_unlocked, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_attach_revocable_812 = internal global ptr @dma_buf_attach_revocable, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_invalidate_mappings_813 = internal global ptr @dma_buf_invalidate_mappings, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_begin_cpu_access_816 = internal global ptr @dma_buf_begin_cpu_access, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_end_cpu_access_819 = internal global ptr @dma_buf_end_cpu_access, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_mmap_824 = internal global ptr @dma_buf_mmap, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_vmap_831 = internal global ptr @dma_buf_vmap, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_vmap_unlocked_834 = internal global ptr @dma_buf_vmap_unlocked, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_vunmap_840 = internal global ptr @dma_buf_vunmap, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_vunmap_unlocked_843 = internal global ptr @dma_buf_vunmap_unlocked, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dma_buf_init_845 = internal global ptr @dma_buf_init, section ".discard.addressable", align 8
@dma_buf_mnt = internal unnamed_addr global ptr null, align 8
@__preempt_count = external dso_local global i32, section ".data..percpu..hot..__preempt_count", align 4
@class_preempt_notrace_destructor.__UNIQUE_ID_addressable___SCK__preempt_schedule_notrace_58 = internal global ptr @__SCK__preempt_schedule_notrace, section ".discard.addressable", align 8
@__SCK__preempt_schedule_notrace = external dso_local global %struct.static_call_key, align 8
@.str.3 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"__data_loc char[]\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"exp_name\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"size_t\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"ino_t\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"ino\00", align 1
@trace_event_fields_dma_buf = internal global <{ { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } }, %struct.trace_event_fields }> <{ { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } } { ptr @.str.4, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } { ptr @.str.5, i32 4, i32 4, i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } } { ptr @.str.6, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } { ptr @.str.7, i32 8, i32 8, i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } } { ptr @.str.8, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } { ptr @.str.9, i32 8, i32 8, i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer } } }, %struct.trace_event_fields zeroinitializer }>, align 16
@.str.11 = private unnamed_addr constant [9 x i8] c"dev_name\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"struct dma_buf_attachment *\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"attach\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"bool\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"is_dynamic\00", align 1
@trace_event_fields_dma_buf_attach_dev = internal global <{ { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } }, %struct.trace_event_fields }> <{ { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } } { ptr @.str.4, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } { ptr @.str.11, i32 4, i32 4, i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } } { ptr @.str.4, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } { ptr @.str.5, i32 4, i32 4, i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } } { ptr @.str.6, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } { ptr @.str.7, i32 8, i32 8, i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } } { ptr @.str.8, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } { ptr @.str.9, i32 8, i32 8, i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } } { ptr @.str.12, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } { ptr @.str.13, i32 8, i32 8, i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } } { ptr @.str.14, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } { ptr @.str.15, i32 1, i32 1, i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer } } }, %struct.trace_event_fields zeroinitializer }>, align 16
@.str.17 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"fd\00", align 1
@trace_event_fields_dma_buf_fd = internal global <{ { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } }, %struct.trace_event_fields }> <{ { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } } { ptr @.str.4, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } { ptr @.str.5, i32 4, i32 4, i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } } { ptr @.str.6, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } { ptr @.str.7, i32 8, i32 8, i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } } { ptr @.str.8, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } { ptr @.str.9, i32 8, i32 8, i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer } } }, { ptr, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } } { ptr @.str.17, { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } } { { ptr, i32, i32, i8, [3 x i8], i32, i32, [4 x i8] } { ptr @.str.18, i32 4, i32 4, i8 1, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer } } }, %struct.trace_event_fields zeroinitializer }>, align 16
@.str.20 = private unnamed_addr constant [30 x i8] c"exp_name=%s size=%zu ino=%lu\0A\00", align 1
@.str.21 = private unnamed_addr constant [70 x i8] c"exp_name=%s size=%zu ino=%lu attachment:%p is_dynamic=%d dev_name=%s\0A\00", align 1
@.str.22 = private unnamed_addr constant [36 x i8] c"exp_name=%s size=%zu ino=%lu fd=%d\0A\00", align 1
@this_cpu_off = external dso_local global i64, section ".data..percpu..hot..this_cpu_off", align 8
@dma_buf_getfile.dmabuf_inode = internal global %struct.atomic64_t zeroinitializer, align 8
@.str.23 = private unnamed_addr constant [7 x i8] c"dmabuf\00", align 1
@dma_buf_fops = internal constant { ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr null, i32 0, [4 x i8] zeroinitializer, ptr @dma_buf_llseek, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @dma_buf_poll, ptr @dma_buf_ioctl, ptr @compat_ptr_ioctl, ptr @dma_buf_mmap_internal, ptr null, ptr null, ptr @dma_buf_file_release, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @dma_buf_show_fdinfo, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@.str.25 = private unnamed_addr constant [44 x i8] c"file_ref_inc() on a released file reference\00", align 1
@file_ref_inc.__UNIQUE_ID_addressable___SCK__WARN_trap_389 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@__SCK__WARN_trap = external dso_local global %struct.static_call_key, align 8
@.str.26 = private unnamed_addr constant [25 x i8] c"include/linux/file_ref.h\00", align 1
@__do_trace_dma_buf_mmap_internal.__trace_check_dma_buf_mmap_internal = internal constant [22 x i8] c"dma_buf_mmap_internal\00", section "__tracepoint_check", align 16
@cpu_number = external dso_local global i32, section ".data..percpu..hot..cpu_number", align 4
@tracepoint_srcu = external dso_local global %struct.srcu_struct, align 8
@__do_trace_dma_buf_mmap_internal.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_mmap_internal_661 = internal global ptr @__SCK__tp_func_dma_buf_mmap_internal, section ".discard.addressable", align 8
@__cpu_online_mask = external dso_local global %struct.cpumask, align 8
@.str.28 = private unnamed_addr constant [11 x i8] c"size:\09%zu\0A\00", align 1
@.str.29 = private unnamed_addr constant [12 x i8] c"count:\09%ld\0A\00", align 1
@.str.30 = private unnamed_addr constant [14 x i8] c"exp_name:\09%s\0A\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"name:\09%s\0A\00", align 1
@kmalloc_caches = external dso_local local_unnamed_addr global [3 x [14 x ptr]], align 16
@__do_trace_dma_buf_export.__trace_check_dma_buf_export = internal constant [15 x i8] c"dma_buf_export\00", section "__tracepoint_check", align 1
@__do_trace_dma_buf_export.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_export_654 = internal global ptr @__SCK__tp_func_dma_buf_export, section ".discard.addressable", align 8
@__do_trace_dma_buf_fd.__trace_check_dma_buf_fd = internal constant [11 x i8] c"dma_buf_fd\00", section "__tracepoint_check", align 1
@__do_trace_dma_buf_fd.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_fd_696 = internal global ptr @__SCK__tp_func_dma_buf_fd, section ".discard.addressable", align 8
@__do_trace_dma_buf_get.__trace_check_dma_buf_get = internal constant [12 x i8] c"dma_buf_get\00", section "__tracepoint_check", align 1
@__do_trace_dma_buf_get.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_get_703 = internal global ptr @__SCK__tp_func_dma_buf_get, section ".discard.addressable", align 8
@__do_trace_dma_buf_put.__trace_check_dma_buf_put = internal constant [12 x i8] c"dma_buf_put\00", section "__tracepoint_check", align 1
@__do_trace_dma_buf_put.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_put_675 = internal global ptr @__SCK__tp_func_dma_buf_put, section ".discard.addressable", align 8
@__do_trace_dma_buf_dynamic_attach.__trace_check_dma_buf_dynamic_attach = internal constant [23 x i8] c"dma_buf_dynamic_attach\00", section "__tracepoint_check", align 16
@__do_trace_dma_buf_dynamic_attach.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_dynamic_attach_682 = internal global ptr @__SCK__tp_func_dma_buf_dynamic_attach, section ".discard.addressable", align 8
@__do_trace_dma_buf_detach.__trace_check_dma_buf_detach = internal constant [15 x i8] c"dma_buf_detach\00", section "__tracepoint_check", align 1
@__do_trace_dma_buf_detach.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_detach_689 = internal global ptr @__SCK__tp_func_dma_buf_detach, section ".discard.addressable", align 8
@might_resched.__UNIQUE_ID_addressable___SCK__might_resched_13 = internal global ptr @__SCK__might_resched, section ".discard.addressable", align 8
@__SCK__might_resched = external dso_local global %struct.static_call_key, align 8
@__do_trace_dma_buf_mmap.__trace_check_dma_buf_mmap = internal constant [13 x i8] c"dma_buf_mmap\00", section "__tracepoint_check", align 1
@__do_trace_dma_buf_mmap.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_mmap_668 = internal global ptr @__SCK__tp_func_dma_buf_mmap, section ".discard.addressable", align 8
@dma_buf_fs_type = internal global { ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, %struct.hlist_node, %struct.hlist_head, [3 x %struct.lock_class_key] } { ptr @.str.23, i32 0, [4 x i8] zeroinitializer, ptr @dma_buf_fs_init_context, ptr null, ptr @kill_anon_super, ptr null, %struct.hlist_node zeroinitializer, %struct.hlist_head zeroinitializer, [3 x %struct.lock_class_key] zeroinitializer }, align 8
@dma_buf_dentry_ops = internal constant %struct.dentry_operations { ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @dma_buf_release, ptr null, ptr null, ptr @dmabuffs_dname, ptr null, ptr null, ptr null, ptr null, ptr null, [8 x i8] zeroinitializer }, align 64
@.str.34 = private unnamed_addr constant [7 x i8] c"/%s:%s\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"dma_buf\00", align 1
@dma_buf_debugfs_dir = internal unnamed_addr global ptr null, align 8
@.str.36 = private unnamed_addr constant [8 x i8] c"bufinfo\00", align 1
@dma_buf_debug_fops = internal constant { ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr null, i32 0, [4 x i8] zeroinitializer, ptr @seq_lseek, ptr @seq_read, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @dma_buf_debug_open, ptr null, ptr @single_release, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@.str.38 = private unnamed_addr constant [19 x i8] c"\0ADma-buf Objects:\0A\00", align 1
@.str.39 = private unnamed_addr constant [40 x i8] c"%-8s\09%-8s\09%-8s\09%-8s\09exp_name\09%-8s\09name\0A\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"flags\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"mode\00", align 1
@.str.42 = private unnamed_addr constant [6 x i8] c"count\00", align 1
@.str.43 = private unnamed_addr constant [36 x i8] c"%08zu\09%08x\09%08x\09%08ld\09%s\09%08llu\09%s\0A\00", align 1
@.str.44 = private unnamed_addr constant [7 x i8] c"<none>\00", align 1
@.str.45 = private unnamed_addr constant [20 x i8] c"\09Attached Devices:\0A\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"\09%s\0A\00", align 1
@.str.47 = private unnamed_addr constant [28 x i8] c"Total %d devices attached\0A\0A\00", align 1
@.str.48 = private unnamed_addr constant [30 x i8] c"\0ATotal %d objects, %zu bytes\0A\00", align 1
@llvm.compiler.used = appending global [70 x ptr] [ptr @__UNIQUE_ID_addressable_dma_buf_attach_786, ptr @__UNIQUE_ID_addressable_dma_buf_attach_revocable_812, ptr @__UNIQUE_ID_addressable_dma_buf_begin_cpu_access_816, ptr @__UNIQUE_ID_addressable_dma_buf_detach_791, ptr @__UNIQUE_ID_addressable_dma_buf_dynamic_attach_785, ptr @__UNIQUE_ID_addressable_dma_buf_end_cpu_access_819, ptr @__UNIQUE_ID_addressable_dma_buf_export_769, ptr @__UNIQUE_ID_addressable_dma_buf_fd_772, ptr @__UNIQUE_ID_addressable_dma_buf_get_775, ptr @__UNIQUE_ID_addressable_dma_buf_init_845, ptr @__UNIQUE_ID_addressable_dma_buf_invalidate_mappings_813, ptr @__UNIQUE_ID_addressable_dma_buf_map_attachment_802, ptr @__UNIQUE_ID_addressable_dma_buf_map_attachment_unlocked_805, ptr @__UNIQUE_ID_addressable_dma_buf_mmap_824, ptr @__UNIQUE_ID_addressable_dma_buf_pin_794, ptr @__UNIQUE_ID_addressable_dma_buf_put_780, ptr @__UNIQUE_ID_addressable_dma_buf_unmap_attachment_808, ptr @__UNIQUE_ID_addressable_dma_buf_unmap_attachment_unlocked_811, ptr @__UNIQUE_ID_addressable_dma_buf_unpin_797, ptr @__UNIQUE_ID_addressable_dma_buf_vmap_831, ptr @__UNIQUE_ID_addressable_dma_buf_vmap_unlocked_834, ptr @__UNIQUE_ID_addressable_dma_buf_vunmap_840, ptr @__UNIQUE_ID_addressable_dma_buf_vunmap_unlocked_843, ptr @__do_trace_dma_buf_detach.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_detach_689, ptr @__do_trace_dma_buf_detach.__trace_check_dma_buf_detach, ptr @__do_trace_dma_buf_dynamic_attach.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_dynamic_attach_682, ptr @__do_trace_dma_buf_dynamic_attach.__trace_check_dma_buf_dynamic_attach, ptr @__do_trace_dma_buf_export.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_export_654, ptr @__do_trace_dma_buf_export.__trace_check_dma_buf_export, ptr @__do_trace_dma_buf_fd.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_fd_696, ptr @__do_trace_dma_buf_fd.__trace_check_dma_buf_fd, ptr @__do_trace_dma_buf_get.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_get_703, ptr @__do_trace_dma_buf_get.__trace_check_dma_buf_get, ptr @__do_trace_dma_buf_mmap.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_mmap_668, ptr @__do_trace_dma_buf_mmap.__trace_check_dma_buf_mmap, ptr @__do_trace_dma_buf_mmap_internal.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_mmap_internal_661, ptr @__do_trace_dma_buf_mmap_internal.__trace_check_dma_buf_mmap_internal, ptr @__do_trace_dma_buf_put.__UNIQUE_ID_addressable___SCK__tp_func_dma_buf_put_675, ptr @__do_trace_dma_buf_put.__trace_check_dma_buf_put, ptr @__event_dma_buf_detach, ptr @__event_dma_buf_dynamic_attach, ptr @__event_dma_buf_export, ptr @__event_dma_buf_fd, ptr @__event_dma_buf_get, ptr @__event_dma_buf_mmap, ptr @__event_dma_buf_mmap_internal, ptr @__event_dma_buf_put, ptr @__tracepoint_dma_buf_detach, ptr @__tracepoint_dma_buf_dynamic_attach, ptr @__tracepoint_dma_buf_export, ptr @__tracepoint_dma_buf_fd, ptr @__tracepoint_dma_buf_get, ptr @__tracepoint_dma_buf_mmap, ptr @__tracepoint_dma_buf_mmap_internal, ptr @__tracepoint_dma_buf_put, ptr @class_preempt_notrace_destructor.__UNIQUE_ID_addressable___SCK__preempt_schedule_notrace_58, ptr @dma_buf_deinit, ptr @event_class_dma_buf, ptr @event_class_dma_buf_attach_dev, ptr @event_class_dma_buf_fd, ptr @event_dma_buf_detach, ptr @event_dma_buf_dynamic_attach, ptr @event_dma_buf_export, ptr @event_dma_buf_fd, ptr @event_dma_buf_get, ptr @event_dma_buf_mmap, ptr @event_dma_buf_mmap_internal, ptr @event_dma_buf_put, ptr @file_ref_inc.__UNIQUE_ID_addressable___SCK__WARN_trap_389, ptr @might_resched.__UNIQUE_ID_addressable___SCK__might_resched_13], section "llvm.metadata"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_dma_buf_export(ptr noundef, ptr noundef) #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @__traceiter_dma_buf_export(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 align 16 prefalign(16) {
bb.a:
  %i.a = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_dma_buf_export, i64 56), align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0 = phi ptr [ %i.e, %.preheader ], [ %i.a, %bb.a ] ; 3 uses
  %i.b = load volatile ptr, ptr %.0, align 8
  %i.c = getelementptr i8, ptr %.0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.b(ptr noundef %i.d, ptr noundef %1) #16
  %i.e = getelementptr i8, ptr %.0, i64 24        ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not12 = icmp eq ptr %i.f, null
  br i1 %.not12, label %.loopexit, label %.preheader, !llvm.loop !50

.loopexit:                                        ; preds = %.preheader, %bb.a
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local void @__probestub_dma_buf_export(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #2 align 16 prefalign(16) {
bb.a:
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_dma_buf_mmap_internal(ptr noundef, ptr noundef) #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @__traceiter_dma_buf_mmap_internal(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 align 16 prefalign(16) {
bb.a:
  %i.a = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_dma_buf_mmap_internal, i64 56), align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0 = phi ptr [ %i.e, %.preheader ], [ %i.a, %bb.a ] ; 3 uses
  %i.b = load volatile ptr, ptr %.0, align 8
  %i.c = getelementptr i8, ptr %.0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.b(ptr noundef %i.d, ptr noundef %1) #16
  %i.e = getelementptr i8, ptr %.0, i64 24        ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not12 = icmp eq ptr %i.f, null
  br i1 %.not12, label %.loopexit, label %.preheader, !llvm.loop !51

.loopexit:                                        ; preds = %.preheader, %bb.a
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local void @__probestub_dma_buf_mmap_internal(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #2 align 16 prefalign(16) {
bb.a:
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_dma_buf_mmap(ptr noundef, ptr noundef) #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @__traceiter_dma_buf_mmap(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 align 16 prefalign(16) {
bb.a:
  %i.a = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_dma_buf_mmap, i64 56), align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0 = phi ptr [ %i.e, %.preheader ], [ %i.a, %bb.a ] ; 3 uses
  %i.b = load volatile ptr, ptr %.0, align 8
  %i.c = getelementptr i8, ptr %.0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.b(ptr noundef %i.d, ptr noundef %1) #16
  %i.e = getelementptr i8, ptr %.0, i64 24        ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not12 = icmp eq ptr %i.f, null
  br i1 %.not12, label %.loopexit, label %.preheader, !llvm.loop !52

.loopexit:                                        ; preds = %.preheader, %bb.a
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local void @__probestub_dma_buf_mmap(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #2 align 16 prefalign(16) {
bb.a:
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_dma_buf_put(ptr noundef, ptr noundef) #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @__traceiter_dma_buf_put(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 align 16 prefalign(16) {
bb.a:
  %i.a = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_dma_buf_put, i64 56), align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0 = phi ptr [ %i.e, %.preheader ], [ %i.a, %bb.a ] ; 3 uses
  %i.b = load volatile ptr, ptr %.0, align 8
  %i.c = getelementptr i8, ptr %.0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.b(ptr noundef %i.d, ptr noundef %1) #16
  %i.e = getelementptr i8, ptr %.0, i64 24        ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not12 = icmp eq ptr %i.f, null
  br i1 %.not12, label %.loopexit, label %.preheader, !llvm.loop !53

.loopexit:                                        ; preds = %.preheader, %bb.a
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local void @__probestub_dma_buf_put(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #2 align 16 prefalign(16) {
bb.a:
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_dma_buf_dynamic_attach(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef) #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @__traceiter_dma_buf_dynamic_attach(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, ptr noundef %4) #1 align 16 prefalign(16) {
bb.a:
  %i.a = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_dma_buf_dynamic_attach, i64 56), align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0 = phi ptr [ %i.e, %.preheader ], [ %i.a, %bb.a ] ; 3 uses
  %i.b = load volatile ptr, ptr %.0, align 8
  %i.c = getelementptr i8, ptr %.0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.b(ptr noundef %i.d, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, ptr noundef %4) #16
  %i.e = getelementptr i8, ptr %.0, i64 24        ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not14 = icmp eq ptr %i.f, null
  br i1 %.not14, label %.loopexit, label %.preheader, !llvm.loop !54

.loopexit:                                        ; preds = %.preheader, %bb.a
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local void @__probestub_dma_buf_dynamic_attach(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, i1 zeroext %3, ptr nofree readnone captures(none) %4) #2 align 16 prefalign(16) {
bb.a:
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_dma_buf_detach(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef) #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @__traceiter_dma_buf_detach(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, ptr noundef %4) #1 align 16 prefalign(16) {
bb.a:
  %i.a = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_dma_buf_detach, i64 56), align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0 = phi ptr [ %i.e, %.preheader ], [ %i.a, %bb.a ] ; 3 uses
  %i.b = load volatile ptr, ptr %.0, align 8
  %i.c = getelementptr i8, ptr %.0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.b(ptr noundef %i.d, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, ptr noundef %4) #16
  %i.e = getelementptr i8, ptr %.0, i64 24        ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not14 = icmp eq ptr %i.f, null
  br i1 %.not14, label %.loopexit, label %.preheader, !llvm.loop !55

.loopexit:                                        ; preds = %.preheader, %bb.a
  ret i32 0
end_hunk_0
