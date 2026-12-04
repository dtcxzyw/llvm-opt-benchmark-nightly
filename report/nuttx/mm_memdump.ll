Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/mm_memdump?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mm_memdump_priv_s = type { ptr, %struct.mallinfo_task, [30 x ptr], i64 }
%struct.mallinfo_task = type { i32, i32 }

@.str = private unnamed_addr constant [17 x i8] c"Memdump mempool\0A\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Memdump leak\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"ALL\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"Memdump task %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [65 x i8] c"Memdump task stack_alloc_ptr: %p, adj_stack_size: %zu, name: %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"Dump all free memory node info\0A\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"Memdump biggest allocated top %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"Dump allocated orphan nodes\0A\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"%12s%9s%*s\0A\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"Size\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"Overhead\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"Address\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"%12s%12s\0A\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"Total Blks\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"Total Size\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"%12d%12d\0A\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"/mm/mm_heap/mm_memdump.c\00", align 1
@.str.18 = private unnamed_addr constant [42 x i8] c"nodesize >= sizeof(struct mm_allocnode_s)\00", align 1
@.str.19 = private unnamed_addr constant [17942 x i8] c"nodesize >= (1 << (((sizeof(struct mm_freenode_s)) > 0 && ((sizeof(struct mm_freenode_s)) & (sizeof(struct mm_freenode_s) - 1)) == 0) ? ((sizeof(struct mm_freenode_s)) & 0xffffffff00000000ul ? 32 + (((size_t)(sizeof(struct mm_freenode_s)) >> 32) & 0xffff0000 ? 16 + ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) & 0xff00 ? 8 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) & 0xf0 ? 4 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) & 0xc ? 2 + (((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) >> 2) & 0x2 ? 1 + ((((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) >> 2) & 0x1 ? 1 : 0)) : ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) & 0x2 ? 1 + (((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) >> 1) & 0x1 ? 1 : 0) : ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) & 0x1 ? 1 : 0))) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) & 0xc ? 2 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 2) & 0x2 ? 1 + (((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 2) & 0x1 ? 1 : 0)) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) & 0x2 ? 1 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 1) & 0x1 ? 1 : 0) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) & 0x1 ? 1 : 0)))) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) & 0xf0 ? 4 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) & 0xc ? 2 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) >> 2) & 0x2 ? 1 + (((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) >> 2) & 0x1 ? 1 : 0)) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) & 0x2 ? 1 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) >> 1) & 0x1 ? 1 : 0) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) & 0x1 ? 1 : 0))) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) & 0xc ? 2 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 2) & 0x2 ? 1 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 2) & 0x1 ? 1 : 0)) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) & 0x2 ? 1 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 1) & 0x1 ? 1 : 0) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) & 0x1 ? 1 : 0))))) : (((size_t)(sizeof(struct mm_freenode_s)) >> 32) & 0xff00 ? 8 + ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) & 0xf0 ? 4 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) & 0xc ? 2 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) >> 2) & 0x2 ? 1 + (((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) >> 2) & 0x1 ? 1 : 0)) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) & 0x2 ? 1 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) >> 1) & 0x1 ? 1 : 0) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) & 0x1 ? 1 : 0))) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) & 0xc ? 2 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 2) & 0x2 ? 1 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 2) & 0x1 ? 1 : 0)) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) & 0x2 ? 1 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 1) & 0x1 ? 1 : 0) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) & 0x1 ? 1 : 0)))) : (((size_t)(sizeof(struct mm_freenode_s)) >> 32) & 0xf0 ? 4 + ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) & 0xc ? 2 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) >> 2) & 0x2 ? 1 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) >> 2) & 0x1 ? 1 : 0)) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) & 0x2 ? 1 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) >> 1) & 0x1 ? 1 : 0) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) & 0x1 ? 1 : 0))) : (((size_t)(sizeof(struct mm_freenode_s)) >> 32) & 0xc ? 2 + ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 2) & 0x2 ? 1 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 2) & 0x1 ? 1 : 0)) : (((size_t)(sizeof(struct mm_freenode_s)) >> 32) & 0x2 ? 1 + ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 1) & 0x1 ? 1 : 0) : (((size_t)(sizeof(struct mm_freenode_s)) >> 32) & 0x1 ? 1 : 0)))))) : ((sizeof(struct mm_freenode_s)) & 0xffff0000 ? 16 + (((sizeof(struct mm_freenode_s)) >> 16) & 0xff00 ? 8 + ((((sizeof(struct mm_freenode_s)) >> 16) >> 8) & 0xf0 ? 4 + (((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) & 0xc ? 2 + ((((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) >> 2) & 0x2 ? 1 + (((((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) >> 2) & 0x1 ? 1 : 0)) : (((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) & 0x2 ? 1 + ((((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) >> 1) & 0x1 ? 1 : 0) : (((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) & 0x1 ? 1 : 0))) : ((((sizeof(struct mm_freenode_s)) >> 16) >> 8) & 0xc ? 2 + (((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 2) & 0x2 ? 1 + ((((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 2) & 0x1 ? 1 : 0)) : ((((sizeof(struct mm_freenode_s)) >> 16) >> 8) & 0x2 ? 1 + (((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 1) & 0x1 ? 1 : 0) : ((((sizeof(struct mm_freenode_s)) >> 16) >> 8) & 0x1 ? 1 : 0)))) : (((sizeof(struct mm_freenode_s)) >> 16) & 0xf0 ? 4 + ((((sizeof(struct mm_freenode_s)) >> 16) >> 4) & 0xc ? 2 + (((((sizeof(struct mm_freenode_s)) >> 16) >> 4) >> 2) & 0x2 ? 1 + ((((((sizeof(struct mm_freenode_s)) >> 16) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((sizeof(struct mm_freenode_s)) >> 16) >> 4) >> 2) & 0x1 ? 1 : 0)) : ((((sizeof(struct mm_freenode_s)) >> 16) >> 4) & 0x2 ? 1 + (((((sizeof(struct mm_freenode_s)) >> 16) >> 4) >> 1) & 0x1 ? 1 : 0) : ((((sizeof(struct mm_freenode_s)) >> 16) >> 4) & 0x1 ? 1 : 0))) : (((sizeof(struct mm_freenode_s)) >> 16) & 0xc ? 2 + ((((sizeof(struct mm_freenode_s)) >> 16) >> 2) & 0x2 ? 1 + (((((sizeof(struct mm_freenode_s)) >> 16) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((sizeof(struct mm_freenode_s)) >> 16) >> 2) & 0x1 ? 1 : 0)) : (((sizeof(struct mm_freenode_s)) >> 16) & 0x2 ? 1 + ((((sizeof(struct mm_freenode_s)) >> 16) >> 1) & 0x1 ? 1 : 0) : (((sizeof(struct mm_freenode_s)) >> 16) & 0x1 ? 1 : 0))))) : ((sizeof(struct mm_freenode_s)) & 0xff00 ? 8 + (((sizeof(struct mm_freenode_s)) >> 8) & 0xf0 ? 4 + ((((sizeof(struct mm_freenode_s)) >> 8) >> 4) & 0xc ? 2 + (((((sizeof(struct mm_freenode_s)) >> 8) >> 4) >> 2) & 0x2 ? 1 + ((((((sizeof(struct mm_freenode_s)) >> 8) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((sizeof(struct mm_freenode_s)) >> 8) >> 4) >> 2) & 0x1 ? 1 : 0)) : ((((sizeof(struct mm_freenode_s)) >> 8) >> 4) & 0x2 ? 1 + (((((sizeof(struct mm_freenode_s)) >> 8) >> 4) >> 1) & 0x1 ? 1 : 0) : ((((sizeof(struct mm_freenode_s)) >> 8) >> 4) & 0x1 ? 1 : 0))) : (((sizeof(struct mm_freenode_s)) >> 8) & 0xc ? 2 + ((((sizeof(struct mm_freenode_s)) >> 8) >> 2) & 0x2 ? 1 + (((((sizeof(struct mm_freenode_s)) >> 8) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((sizeof(struct mm_freenode_s)) >> 8) >> 2) & 0x1 ? 1 : 0)) : (((sizeof(struct mm_freenode_s)) >> 8) & 0x2 ? 1 + ((((sizeof(struct mm_freenode_s)) >> 8) >> 1) & 0x1 ? 1 : 0) : (((sizeof(struct mm_freenode_s)) >> 8) & 0x1 ? 1 : 0)))) : ((sizeof(struct mm_freenode_s)) & 0xf0 ? 4 + (((sizeof(struct mm_freenode_s)) >> 4) & 0xc ? 2 + ((((sizeof(struct mm_freenode_s)) >> 4) >> 2) & 0x2 ? 1 + (((((sizeof(struct mm_freenode_s)) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((sizeof(struct mm_freenode_s)) >> 4) >> 2) & 0x1 ? 1 : 0)) : (((sizeof(struct mm_freenode_s)) >> 4) & 0x2 ? 1 + ((((sizeof(struct mm_freenode_s)) >> 4) >> 1) & 0x1 ? 1 : 0) : (((sizeof(struct mm_freenode_s)) >> 4) & 0x1 ? 1 : 0))) : ((sizeof(struct mm_freenode_s)) & 0xc ? 2 + (((sizeof(struct mm_freenode_s)) >> 2) & 0x2 ? 1 + ((((sizeof(struct mm_freenode_s)) >> 2) >> 1) & 0x1 ? 1 : 0) : (((sizeof(struct mm_freenode_s)) >> 2) & 0x1 ? 1 : 0)) : ((sizeof(struct mm_freenode_s)) & 0x2 ? 1 + (((sizeof(struct mm_freenode_s)) >> 1) & 0x1 ? 1 : 0) : ((sizeof(struct mm_freenode_s)) & 0x1 ? 1 : 0))))))) - 1 : ((sizeof(struct mm_freenode_s)) & 0xffffffff00000000ul ? 32 + (((size_t)(sizeof(struct mm_freenode_s)) >> 32) & 0xffff0000 ? 16 + ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) & 0xff00 ? 8 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) & 0xf0 ? 4 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) & 0xc ? 2 + (((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) >> 2) & 0x2 ? 1 + ((((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) >> 2) & 0x1 ? 1 : 0)) : ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) & 0x2 ? 1 + (((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) >> 1) & 0x1 ? 1 : 0) : ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 4) & 0x1 ? 1 : 0))) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) & 0xc ? 2 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 2) & 0x2 ? 1 + (((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 2) & 0x1 ? 1 : 0)) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) & 0x2 ? 1 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) >> 1) & 0x1 ? 1 : 0) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 8) & 0x1 ? 1 : 0)))) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) & 0xf0 ? 4 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) & 0xc ? 2 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) >> 2) & 0x2 ? 1 + (((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) >> 2) & 0x1 ? 1 : 0)) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) & 0x2 ? 1 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) >> 1) & 0x1 ? 1 : 0) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 4) & 0x1 ? 1 : 0))) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) & 0xc ? 2 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 2) & 0x2 ? 1 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 2) & 0x1 ? 1 : 0)) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) & 0x2 ? 1 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) >> 1) & 0x1 ? 1 : 0) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 16) & 0x1 ? 1 : 0))))) : (((size_t)(sizeof(struct mm_freenode_s)) >> 32) & 0xff00 ? 8 + ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) & 0xf0 ? 4 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) & 0xc ? 2 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) >> 2) & 0x2 ? 1 + (((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) >> 2) & 0x1 ? 1 : 0)) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) & 0x2 ? 1 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) >> 1) & 0x1 ? 1 : 0) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 4) & 0x1 ? 1 : 0))) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) & 0xc ? 2 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 2) & 0x2 ? 1 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 2) & 0x1 ? 1 : 0)) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) & 0x2 ? 1 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) >> 1) & 0x1 ? 1 : 0) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 8) & 0x1 ? 1 : 0)))) : (((size_t)(sizeof(struct mm_freenode_s)) >> 32) & 0xf0 ? 4 + ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) & 0xc ? 2 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) >> 2) & 0x2 ? 1 + ((((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) >> 2) & 0x1 ? 1 : 0)) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) & 0x2 ? 1 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) >> 1) & 0x1 ? 1 : 0) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 4) & 0x1 ? 1 : 0))) : (((size_t)(sizeof(struct mm_freenode_s)) >> 32) & 0xc ? 2 + ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 2) & 0x2 ? 1 + (((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 2) & 0x1 ? 1 : 0)) : (((size_t)(sizeof(struct mm_freenode_s)) >> 32) & 0x2 ? 1 + ((((size_t)(sizeof(struct mm_freenode_s)) >> 32) >> 1) & 0x1 ? 1 : 0) : (((size_t)(sizeof(struct mm_freenode_s)) >> 32) & 0x1 ? 1 : 0)))))) : ((sizeof(struct mm_freenode_s)) & 0xffff0000 ? 16 + (((sizeof(struct mm_freenode_s)) >> 16) & 0xff00 ? 8 + ((((sizeof(struct mm_freenode_s)) >> 16) >> 8) & 0xf0 ? 4 + (((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) & 0xc ? 2 + ((((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) >> 2) & 0x2 ? 1 + (((((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) >> 2) & 0x1 ? 1 : 0)) : (((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) & 0x2 ? 1 + ((((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) >> 1) & 0x1 ? 1 : 0) : (((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 4) & 0x1 ? 1 : 0))) : ((((sizeof(struct mm_freenode_s)) >> 16) >> 8) & 0xc ? 2 + (((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 2) & 0x2 ? 1 + ((((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 2) & 0x1 ? 1 : 0)) : ((((sizeof(struct mm_freenode_s)) >> 16) >> 8) & 0x2 ? 1 + (((((sizeof(struct mm_freenode_s)) >> 16) >> 8) >> 1) & 0x1 ? 1 : 0) : ((((sizeof(struct mm_freenode_s)) >> 16) >> 8) & 0x1 ? 1 : 0)))) : (((sizeof(struct mm_freenode_s)) >> 16) & 0xf0 ? 4 + ((((sizeof(struct mm_freenode_s)) >> 16) >> 4) & 0xc ? 2 + (((((sizeof(struct mm_freenode_s)) >> 16) >> 4) >> 2) & 0x2 ? 1 + ((((((sizeof(struct mm_freenode_s)) >> 16) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((sizeof(struct mm_freenode_s)) >> 16) >> 4) >> 2) & 0x1 ? 1 : 0)) : ((((sizeof(struct mm_freenode_s)) >> 16) >> 4) & 0x2 ? 1 + (((((sizeof(struct mm_freenode_s)) >> 16) >> 4) >> 1) & 0x1 ? 1 : 0) : ((((sizeof(struct mm_freenode_s)) >> 16) >> 4) & 0x1 ? 1 : 0))) : (((sizeof(struct mm_freenode_s)) >> 16) & 0xc ? 2 + ((((sizeof(struct mm_freenode_s)) >> 16) >> 2) & 0x2 ? 1 + (((((sizeof(struct mm_freenode_s)) >> 16) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((sizeof(struct mm_freenode_s)) >> 16) >> 2) & 0x1 ? 1 : 0)) : (((sizeof(struct mm_freenode_s)) >> 16) & 0x2 ? 1 + ((((sizeof(struct mm_freenode_s)) >> 16) >> 1) & 0x1 ? 1 : 0) : (((sizeof(struct mm_freenode_s)) >> 16) & 0x1 ? 1 : 0))))) : ((sizeof(struct mm_freenode_s)) & 0xff00 ? 8 + (((sizeof(struct mm_freenode_s)) >> 8) & 0xf0 ? 4 + ((((sizeof(struct mm_freenode_s)) >> 8) >> 4) & 0xc ? 2 + (((((sizeof(struct mm_freenode_s)) >> 8) >> 4) >> 2) & 0x2 ? 1 + ((((((sizeof(struct mm_freenode_s)) >> 8) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : (((((sizeof(struct mm_freenode_s)) >> 8) >> 4) >> 2) & 0x1 ? 1 : 0)) : ((((sizeof(struct mm_freenode_s)) >> 8) >> 4) & 0x2 ? 1 + (((((sizeof(struct mm_freenode_s)) >> 8) >> 4) >> 1) & 0x1 ? 1 : 0) : ((((sizeof(struct mm_freenode_s)) >> 8) >> 4) & 0x1 ? 1 : 0))) : (((sizeof(struct mm_freenode_s)) >> 8) & 0xc ? 2 + ((((sizeof(struct mm_freenode_s)) >> 8) >> 2) & 0x2 ? 1 + (((((sizeof(struct mm_freenode_s)) >> 8) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((sizeof(struct mm_freenode_s)) >> 8) >> 2) & 0x1 ? 1 : 0)) : (((sizeof(struct mm_freenode_s)) >> 8) & 0x2 ? 1 + ((((sizeof(struct mm_freenode_s)) >> 8) >> 1) & 0x1 ? 1 : 0) : (((sizeof(struct mm_freenode_s)) >> 8) & 0x1 ? 1 : 0)))) : ((sizeof(struct mm_freenode_s)) & 0xf0 ? 4 + (((sizeof(struct mm_freenode_s)) >> 4) & 0xc ? 2 + ((((sizeof(struct mm_freenode_s)) >> 4) >> 2) & 0x2 ? 1 + (((((sizeof(struct mm_freenode_s)) >> 4) >> 2) >> 1) & 0x1 ? 1 : 0) : ((((sizeof(struct mm_freenode_s)) >> 4) >> 2) & 0x1 ? 1 : 0)) : (((sizeof(struct mm_freenode_s)) >> 4) & 0x2 ? 1 + ((((sizeof(struct mm_freenode_s)) >> 4) >> 1) & 0x1 ? 1 : 0) : (((sizeof(struct mm_freenode_s)) >> 4) & 0x1 ? 1 : 0))) : ((sizeof(struct mm_freenode_s)) & 0xc ? 2 + (((sizeof(struct mm_freenode_s)) >> 2) & 0x2 ? 1 + ((((sizeof(struct mm_freenode_s)) >> 2) >> 1) & 0x1 ? 1 : 0) : (((sizeof(struct mm_freenode_s)) >> 2) & 0x1 ? 1 : 0)) : ((sizeof(struct mm_freenode_s)) & 0x2 ? 1 + (((sizeof(struct mm_freenode_s)) >> 1) & 0x1 ? 1 : 0) : ((sizeof(struct mm_freenode_s)) & 0x1 ? 1 : 0)))))))))\00", align 1
@.str.20 = private unnamed_addr constant [29 x i8] c"fnode->blink->flink == fnode\00", align 1
@.str.21 = private unnamed_addr constant [52 x i8] c"((fnode->blink)->size & (~(0x1 | 0x2))) <= nodesize\00", align 1
@.str.22 = private unnamed_addr constant [59 x i8] c"fnode->flink == ((void*)0) || fnode->flink->blink == fnode\00", align 1
@.str.23 = private unnamed_addr constant [130 x i8] c"fnode->flink == ((void*)0) || ((fnode->flink)->size & (~(0x1 | 0x2))) == 0 || ((fnode->flink)->size & (~(0x1 | 0x2))) >= nodesize\00", align 1
@.str.24 = private unnamed_addr constant [14 x i8] c"%12zu%9zu%*p\0A\00", align 1
@llvm.compiler.used = appending global [2 x ptr] [ptr @memcpy, ptr @memset], section "llvm.metadata"

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memcpy(ptr noundef, ptr noundef, i64 noundef) #0

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memset(ptr noundef, i32 noundef, i64 noundef) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local void @mm_memdump(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %struct.mm_memdump_priv_s, align 8  ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = load i32, ptr %1, align 4                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.b, i8 0, i64 256, i1 false)
  store ptr %1, ptr %2, align 8
  switch i32 %i.a, label %bb.d [
    i32 -1, label %bb.b
    i32 -2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str) #10
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str.1) #10
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %i.a, -3                     ; 2 uses
  %i.d = icmp sgt i32 %i.a, -1
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.c, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = tail call ptr @nxsched_get_tcb(i32 noundef %i.a) #10 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.thread, label %bb.g

.thread:                                          ; preds = %bb.e, %bb.f
  %.023 = phi ptr [ @.str.3, %bb.f ], [ @.str.2, %bb.e ]
  tail call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str.4, ptr noundef nonnull %.023) #10
  br label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 312
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  %i.k = load i64, ptr %i.j, align 8
  tail call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str.5, ptr noundef %i.i, i64 noundef %i.k, ptr noundef nonnull %i.g) #10
  br label %bb.l

bb.h:                                             ; preds = %bb.d
  switch i32 %i.a, label %bb.l [
    i32 -4, label %bb.i
    i32 -5, label %bb.j
    i32 -6, label %bb.k
  ]

bb.i:                                             ; preds = %bb.h
  tail call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str.6) #10
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  tail call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str.7, i32 noundef 30) #10
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  tail call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str.8) #10
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %.thread, %bb.g, %bb.c, %bb.i, %bb.k, %bb.j, %bb.b
  tail call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 19, ptr noundef nonnull @.str.12) #10
  call void @mm_foreach(ptr noundef %0, ptr noundef nonnull @memdump_handler, ptr noundef nonnull %2) #10
  %i.l = icmp eq i32 %i.a, -5
  br i1 %i.l, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8
  %.not.i = icmp eq i64 %i.n, 0
  br i1 %.not.i, label %memdump_dump_biggestnodes.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.lr.ph.i
  %.010.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ab, %bb.n ] ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.010.i
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8
  %i.u = load i32, ptr %i.p, align 4
  %i.v = trunc i64 %i.t to i32
  %i.w = and i32 %i.v, -4
  %i.x = add i32 %i.w, %i.u
  store i32 %i.x, ptr %i.p, align 4
  %i.y = load i64, ptr %i.s, align 8
  %i.z = and i64 %i.y, -4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str.24, i64 noundef %i.z, i64 noundef 16, i32 noundef 19, ptr noundef nonnull %i.aa) #10
  %i.ab = add nuw nsw i64 %.010.i, 1              ; 2 uses
  %i.ac = load i64, ptr %i.m, align 8             ; 2 uses
  %i.ad = icmp ult i64 %i.ab, %i.ac
  br i1 %i.ad, label %bb.n, label %._crit_edge.loopexit.i, !llvm.loop !7

._crit_edge.loopexit.i:                           ; preds = %bb.n
  %i.ae = trunc i64 %i.ac to i32
  br label %memdump_dump_biggestnodes.exit

memdump_dump_biggestnodes.exit:                   ; preds = %bb.m, %._crit_edge.loopexit.i
  %.lcssa.i = phi i32 [ 0, %bb.m ], [ %i.ae, %._crit_edge.loopexit.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.lcssa.i, ptr %i.af, align 8
  br label %bb.o

bb.o:                                             ; preds = %memdump_dump_biggestnodes.exit, %bb.l
  call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15) #10
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.aj = load i32, ptr %i.ai, align 4
  call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str.16, i32 noundef %i.ah, i32 noundef %i.aj) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: noredzone optsize
declare dso_local void @syslog(i32 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: noredzone optsize
declare dso_local ptr @nxsched_get_tcb(i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: noredzone optsize
declare dso_local void @mm_foreach(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone nounwind optsize uwtable
define internal void @memdump_handler(ptr noundef %0, ptr noundef %1) #3 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8              ; 5 uses
  %i.d = and i64 %i.c, -4                         ; 8 uses
  %i.e = and i64 %i.c, 1
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ult i64 %i.c, 16
  br i1 %i.f, label %bb.c, label %bb.d, !prof !9

bb.c:                                             ; preds = %bb.b
  tail call void @__assert(ptr noundef nonnull @.str.17, i32 noundef 179, ptr noundef nonnull @.str.18) #11
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.a, align 4
  switch i32 %i.g, label %memdump_record_biggest.exit [
    i32 -3, label %bb.e
    i32 -6, label %bb.f
    i32 -5, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4
  %i.m = trunc i64 %i.d to i32
  %i.n = add i32 %i.l, %i.m
  store i32 %i.n, ptr %i.k, align 4
  %i.o = load i64, ptr %i.b, align 8
  %i.p = and i64 %i.o, -4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str.24, i64 noundef %i.p, i64 noundef 16, i32 noundef 19, ptr noundef nonnull %i.q) #10
  br label %memdump_record_biggest.exit

bb.f:                                             ; preds = %bb.d
  %i.r = and i64 %i.c, 2
  %.not45 = icmp eq i64 %i.r, 0
  br i1 %.not45, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i64, ptr %i.t, align 8
  %i.v = and i64 %i.u, 1
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.h, label %memdump_record_biggest.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8
  %i.z = add nsw i32 %i.y, 1
  store i32 %i.z, ptr %i.x, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = trunc i64 %i.d to i32
  %i.ad = add i32 %i.ab, %i.ac
  store i32 %i.ad, ptr %i.aa, align 4
  %i.ae = load i64, ptr %i.b, align 8
  %i.af = and i64 %i.ae, -4
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str.24, i64 noundef %i.af, i64 noundef 16, i32 noundef 19, ptr noundef nonnull %i.ag) #10
  br label %memdump_record_biggest.exit

bb.i:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8            ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 30
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  br i1 %i.aj, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = and i64 %i.an, -4
  %.not.i = icmp ugt i64 %i.d, %i.ao
  br i1 %.not.i, label %.thread.i, label %memdump_record_biggest.exit

.thread.i:                                        ; preds = %bb.j
  store ptr %0, ptr %i.ak, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ai
  store ptr %0, ptr %i.ap, align 8
  %i.aq = load i64, ptr %i.ah, align 8
  %i.ar = add i64 %i.aq, 1                        ; 3 uses
  store i64 %i.ar, ptr %i.ah, align 8
  %i.as = icmp ugt i64 %i.ar, 1
  br i1 %i.as, label %bb.l, label %memdump_record_biggest.exit

bb.l:                                             ; preds = %bb.k, %.thread.i
  %i.at = phi i64 [ %i.ai, %.thread.i ], [ %i.ar, %bb.k ]
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @qsort(ptr noundef nonnull %i.au, i64 noundef %i.at, i64 noundef 8, ptr noundef nonnull @memdump_record_comare) #10
  br label %memdump_record_biggest.exit

bb.m:                                             ; preds = %bb.a
  %i.av = load i32, ptr %i.a, align 4
  %i.aw = icmp eq i32 %i.av, -4
  br i1 %i.aw, label %bb.n, label %memdump_record_biggest.exit

bb.n:                                             ; preds = %bb.m
  %i.ax = icmp ult i64 %i.c, 32
  br i1 %i.ax, label %bb.o, label %bb.p, !prof !9

bb.o:                                             ; preds = %bb.n
  tail call void @__assert(ptr noundef nonnull @.str.17, i32 noundef 209, ptr noundef nonnull @.str.19) #11
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  %.not43 = icmp eq ptr %i.bb, %0
  br i1 %.not43, label %bb.r, label %bb.q, !prof !10

bb.q:                                             ; preds = %bb.p
  tail call void @__assert(ptr noundef nonnull @.str.17, i32 noundef 210, ptr noundef nonnull @.str.20) #11
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bd = load i64, ptr %i.bc, align 8
  %i.be = and i64 %i.bd, -4
  %.not44 = icmp ugt i64 %i.be, %i.d
  br i1 %.not44, label %bb.s, label %bb.t, !prof !9

bb.s:                                             ; preds = %bb.r
  tail call void @__assert(ptr noundef nonnull @.str.17, i32 noundef 211, ptr noundef nonnull @.str.21) #11
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8            ; 3 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %.critedge47, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8
  %.not48 = icmp eq ptr %i.bj, %0
  br i1 %.not48, label %.critedge, label %bb.v, !prof !10

bb.v:                                             ; preds = %bb.u
  tail call void @__assert(ptr noundef nonnull @.str.17, i32 noundef 213, ptr noundef nonnull @.str.22) #11
  unreachable

.critedge:                                        ; preds = %bb.u
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = and i64 %i.bl, -4                       ; 2 uses
  %i.bn = icmp ne i64 %i.bm, 0
  %i.bo = icmp ult i64 %i.bm, %i.d
  %spec.select = and i1 %i.bn, %i.bo
  br i1 %spec.select, label %bb.w, label %.critedge47, !prof !9

bb.w:                                             ; preds = %.critedge
  tail call void @__assert(ptr noundef nonnull @.str.17, i32 noundef 216, ptr noundef nonnull @.str.23) #11
  unreachable

.critedge47:                                      ; preds = %bb.t, %.critedge
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 8
  %i.br = add nsw i32 %i.bq, 1
  store i32 %i.br, ptr %i.bp, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4
  %i.bu = trunc i64 %i.d to i32
  %i.bv = add i32 %i.bt, %i.bu
  store i32 %i.bv, ptr %i.bs, align 4
  tail call void (i32, ptr, ...) @syslog(i32 noundef 6, ptr noundef nonnull @.str.24, i64 noundef %i.d, i64 noundef 8, i32 noundef 19, ptr noundef nonnull %i.bf) #10
  br label %memdump_record_biggest.exit

memdump_record_biggest.exit:                      ; preds = %bb.l, %bb.k, %bb.j, %bb.d, %bb.g, %bb.h, %bb.m, %.critedge47, %bb.e
  ret void
}

; Function Attrs: noredzone noreturn optsize
declare dso_local void @__assert(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nofree noredzone optsize
declare dso_local void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse noredzone nosync nounwind optsize willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -1, 2) i32 @memdump_record_comare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #8 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = and i64 %i.d, -4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = and i64 %i.g, -4
  %i.i = icmp ugt i64 %i.e, %i.h
  %i.j = select i1 %i.i, i32 1, i32 -1
  ret i32 %i.j
}

attributes #0 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memcpy" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memset" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { noredzone nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { noredzone optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noredzone noreturn optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree noredzone optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse noredzone nosync nounwind optsize willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { noredzone nounwind optsize }
attributes #11 = { noredzone noreturn nounwind optsize }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 1, !"Code Model", i32 4}
!3 = !{i32 1, !"Large Data Threshold", i64 0}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = distinct !{!7, !8}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_0
