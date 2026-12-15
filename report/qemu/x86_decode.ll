Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/x86_decode?download=true
inline.NumInlined: 76
inline.NumDeleted: 15
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.decode_tbl = type { i8, i32, i8, i8, ptr, ptr, ptr, ptr, ptr }
%struct.decode_x87_tbl = type { i8, i8, i8, i32, i8, i8, i8, ptr, ptr, ptr }
%struct.x86_segment_descriptor = type { i64 }

@.str = private unnamed_addr constant [20 x i8] c"%s invalid size %d\0A\00", align 1
@__func__.sign = private unnamed_addr constant [5 x i8] c"sign\00", align 1
@invl_inst = dso_local global { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 0, [3 x i8] zeroinitializer, i32 0, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_invalid }, align 8
@_1op_inst = dso_local local_unnamed_addr global [234 x { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr }] [{ i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 0, [3 x i8] zeroinitializer, i32 14, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 1, [3 x i8] zeroinitializer, i32 14, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 2, [3 x i8] zeroinitializer, i32 14, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 3, [3 x i8] zeroinitializer, i32 14, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 4, [3 x i8] zeroinitializer, i32 14, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm8, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 5, [3 x i8] zeroinitializer, i32 14, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 6, [3 x i8] zeroinitializer, i32 2, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushseg }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 7, [3 x i8] zeroinitializer, i32 4, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popseg }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 8, [3 x i8] zeroinitializer, i32 15, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 9, [3 x i8] zeroinitializer, i32 15, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 10, [3 x i8] zeroinitializer, i32 15, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 11, [3 x i8] zeroinitializer, i32 15, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 12, [3 x i8] zeroinitializer, i32 15, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm8, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 13, [3 x i8] zeroinitializer, i32 15, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 14, [3 x i8] zeroinitializer, i32 2, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushseg }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 15, [3 x i8] zeroinitializer, i32 4, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popseg }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 16, [3 x i8] zeroinitializer, i32 16, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 17, [3 x i8] zeroinitializer, i32 16, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 18, [3 x i8] zeroinitializer, i32 16, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 19, [3 x i8] zeroinitializer, i32 16, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 20, [3 x i8] zeroinitializer, i32 16, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 21, [3 x i8] zeroinitializer, i32 16, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 22, [3 x i8] zeroinitializer, i32 2, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushseg }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 23, [3 x i8] zeroinitializer, i32 4, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popseg }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 24, [3 x i8] zeroinitializer, i32 17, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 25, [3 x i8] zeroinitializer, i32 17, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 26, [3 x i8] zeroinitializer, i32 17, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 27, [3 x i8] zeroinitializer, i32 17, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 28, [3 x i8] zeroinitializer, i32 17, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm8, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 29, [3 x i8] zeroinitializer, i32 17, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 30, [3 x i8] zeroinitializer, i32 2, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushseg }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 31, [3 x i8] zeroinitializer, i32 4, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popseg }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 32, [3 x i8] zeroinitializer, i32 18, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 33, [3 x i8] zeroinitializer, i32 18, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 34, [3 x i8] zeroinitializer, i32 18, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 35, [3 x i8] zeroinitializer, i32 18, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 36, [3 x i8] zeroinitializer, i32 18, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 37, [3 x i8] zeroinitializer, i32 18, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 40, [3 x i8] zeroinitializer, i32 19, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 41, [3 x i8] zeroinitializer, i32 19, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 42, [3 x i8] zeroinitializer, i32 19, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 43, [3 x i8] zeroinitializer, i32 19, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 44, [3 x i8] zeroinitializer, i32 19, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 45, [3 x i8] zeroinitializer, i32 19, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 47, [3 x i8] zeroinitializer, i32 102, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 48, [3 x i8] zeroinitializer, i32 20, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 49, [3 x i8] zeroinitializer, i32 20, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 50, [3 x i8] zeroinitializer, i32 20, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 51, [3 x i8] zeroinitializer, i32 20, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 52, [3 x i8] zeroinitializer, i32 20, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 53, [3 x i8] zeroinitializer, i32 20, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 56, [3 x i8] zeroinitializer, i32 21, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 57, [3 x i8] zeroinitializer, i32 21, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 58, [3 x i8] zeroinitializer, i32 21, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 59, [3 x i8] zeroinitializer, i32 21, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 60, [3 x i8] zeroinitializer, i32 21, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm8, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 61, [3 x i8] zeroinitializer, i32 21, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 63, [3 x i8] zeroinitializer, i32 105, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 64, [3 x i8] zeroinitializer, i32 22, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_incgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 65, [3 x i8] zeroinitializer, i32 22, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_incgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 66, [3 x i8] zeroinitializer, i32 22, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_incgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 67, [3 x i8] zeroinitializer, i32 22, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_incgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 68, [3 x i8] zeroinitializer, i32 22, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_incgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 69, [3 x i8] zeroinitializer, i32 22, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_incgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 70, [3 x i8] zeroinitializer, i32 22, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_incgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 71, [3 x i8] zeroinitializer, i32 22, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_incgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 72, [3 x i8] zeroinitializer, i32 23, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_decgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 73, [3 x i8] zeroinitializer, i32 23, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_decgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 74, [3 x i8] zeroinitializer, i32 23, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_decgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 75, [3 x i8] zeroinitializer, i32 23, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_decgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 76, [3 x i8] zeroinitializer, i32 23, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_decgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 77, [3 x i8] zeroinitializer, i32 23, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_decgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 78, [3 x i8] zeroinitializer, i32 23, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_decgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 79, [3 x i8] zeroinitializer, i32 23, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_decgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 80, [3 x i8] zeroinitializer, i32 1, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 81, [3 x i8] zeroinitializer, i32 1, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 82, [3 x i8] zeroinitializer, i32 1, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 83, [3 x i8] zeroinitializer, i32 1, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 84, [3 x i8] zeroinitializer, i32 1, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 85, [3 x i8] zeroinitializer, i32 1, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 86, [3 x i8] zeroinitializer, i32 1, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 87, [3 x i8] zeroinitializer, i32 1, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 88, [3 x i8] zeroinitializer, i32 3, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 89, [3 x i8] zeroinitializer, i32 3, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 90, [3 x i8] zeroinitializer, i32 3, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 91, [3 x i8] zeroinitializer, i32 3, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 92, [3 x i8] zeroinitializer, i32 3, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 93, [3 x i8] zeroinitializer, i32 3, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 94, [3 x i8] zeroinitializer, i32 3, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 95, [3 x i8] zeroinitializer, i32 3, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 96, [3 x i8] zeroinitializer, i32 99, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 97, [3 x i8] zeroinitializer, i32 98, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 104, [3 x i8] zeroinitializer, i32 1, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 106, [3 x i8] zeroinitializer, i32 1, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm8_signed, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 105, [3 x i8] zeroinitializer, i32 75, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr @decode_imm, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 107, [3 x i8] zeroinitializer, i32 75, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr @decode_imm8_signed, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 108, [3 x i8] zeroinitializer, i32 45, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 109, [3 x i8] zeroinitializer, i32 45, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 110, [3 x i8] zeroinitializer, i32 46, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 111, [3 x i8] zeroinitializer, i32 46, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 112, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 113, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 114, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 115, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 116, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 117, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 118, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 119, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 120, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 121, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 122, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 123, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 124, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 125, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 126, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 127, [3 x i8] zeroinitializer, i32 32, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -128, [3 x i8] zeroinitializer, i32 0, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_imm8, ptr null, ptr null, ptr @decode_addgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -127, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_imm, ptr null, ptr null, ptr @decode_addgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -126, [3 x i8] zeroinitializer, i32 0, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_imm8, ptr null, ptr null, ptr @decode_addgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -125, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_imm8_signed, ptr null, ptr null, ptr @decode_addgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -124, [3 x i8] zeroinitializer, i32 24, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -123, [3 x i8] zeroinitializer, i32 24, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -122, [3 x i8] zeroinitializer, i32 84, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -121, [3 x i8] zeroinitializer, i32 84, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -120, [3 x i8] zeroinitializer, i32 5, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -119, [3 x i8] zeroinitializer, i32 5, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -118, [3 x i8] zeroinitializer, i32 5, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -117, [3 x i8] zeroinitializer, i32 5, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -116, [3 x i8] zeroinitializer, i32 36, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -115, [3 x i8] zeroinitializer, i32 31, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -114, [3 x i8] zeroinitializer, i32 35, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -113, [3 x i8] zeroinitializer, i32 3, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -112, [3 x i8] zeroinitializer, i32 123, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -111, [3 x i8] zeroinitializer, i32 84, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr @decode_rax, ptr null, ptr null, ptr @decode_xchgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -110, [3 x i8] zeroinitializer, i32 84, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr @decode_rax, ptr null, ptr null, ptr @decode_xchgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -109, [3 x i8] zeroinitializer, i32 84, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr @decode_rax, ptr null, ptr null, ptr @decode_xchgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -108, [3 x i8] zeroinitializer, i32 84, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr @decode_rax, ptr null, ptr null, ptr @decode_xchgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -107, [3 x i8] zeroinitializer, i32 84, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr @decode_rax, ptr null, ptr null, ptr @decode_xchgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -106, [3 x i8] zeroinitializer, i32 84, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr @decode_rax, ptr null, ptr null, ptr @decode_xchgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -105, [3 x i8] zeroinitializer, i32 84, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr @decode_rax, ptr null, ptr null, ptr @decode_xchgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -104, [3 x i8] zeroinitializer, i32 101, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -103, [3 x i8] zeroinitializer, i32 100, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -102, [3 x i8] zeroinitializer, i32 11, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_farjmp }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -100, [3 x i8] zeroinitializer, i32 59, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -98, [3 x i8] zeroinitializer, i32 113, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -97, [3 x i8] zeroinitializer, i32 114, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -96, [3 x i8] zeroinitializer, i32 5, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @fetch_moffs, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -95, [3 x i8] zeroinitializer, i32 5, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @fetch_moffs, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -94, [3 x i8] zeroinitializer, i32 5, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @fetch_moffs, ptr @decode_rax, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -93, [3 x i8] zeroinitializer, i32 5, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @fetch_moffs, ptr @decode_rax, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -92, [3 x i8] zeroinitializer, i32 78, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -91, [3 x i8] zeroinitializer, i32 78, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -90, [3 x i8] zeroinitializer, i32 79, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -89, [3 x i8] zeroinitializer, i32 79, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -86, [3 x i8] zeroinitializer, i32 82, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -85, [3 x i8] zeroinitializer, i32 82, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -84, [3 x i8] zeroinitializer, i32 81, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -83, [3 x i8] zeroinitializer, i32 81, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -82, [3 x i8] zeroinitializer, i32 80, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -81, [3 x i8] zeroinitializer, i32 80, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -88, [3 x i8] zeroinitializer, i32 24, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -87, [3 x i8] zeroinitializer, i32 24, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_rax, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -80, [3 x i8] zeroinitializer, i32 5, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup8 }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -79, [3 x i8] zeroinitializer, i32 5, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup8 }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -78, [3 x i8] zeroinitializer, i32 5, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup8 }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -77, [3 x i8] zeroinitializer, i32 5, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup8 }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -76, [3 x i8] zeroinitializer, i32 5, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup8 }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -75, [3 x i8] zeroinitializer, i32 5, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup8 }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -74, [3 x i8] zeroinitializer, i32 5, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup8 }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -73, [3 x i8] zeroinitializer, i32 5, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup8 }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -72, [3 x i8] zeroinitializer, i32 5, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -71, [3 x i8] zeroinitializer, i32 5, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -70, [3 x i8] zeroinitializer, i32 5, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -69, [3 x i8] zeroinitializer, i32 5, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -68, [3 x i8] zeroinitializer, i32 5, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -67, [3 x i8] zeroinitializer, i32 5, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -66, [3 x i8] zeroinitializer, i32 5, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -65, [3 x i8] zeroinitializer, i32 5, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_movgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -64, [3 x i8] zeroinitializer, i32 0, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_imm8, ptr null, ptr null, ptr @decode_rotgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -63, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_imm8, ptr null, ptr null, ptr @decode_rotgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -62, [3 x i8] zeroinitializer, i32 12, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm16, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -61, [3 x i8] zeroinitializer, i32 12, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -60, [3 x i8] zeroinitializer, i32 118, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -59, [3 x i8] zeroinitializer, i32 116, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -58, [3 x i8] zeroinitializer, i32 5, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_imm8, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -57, [3 x i8] zeroinitializer, i32 5, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_imm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -56, [3 x i8] zeroinitializer, i32 88, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm16, ptr @decode_imm8, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -55, [3 x i8] zeroinitializer, i32 89, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -54, [3 x i8] zeroinitializer, i32 13, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm16, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -53, [3 x i8] zeroinitializer, i32 13, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm_0, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -51, [3 x i8] zeroinitializer, i32 97, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm8, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -48, [3 x i8] zeroinitializer, i32 0, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_imm_1, ptr null, ptr null, ptr @decode_rotgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -47, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_imm_1, ptr null, ptr null, ptr @decode_rotgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -46, [3 x i8] zeroinitializer, i32 0, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_rcx, ptr null, ptr null, ptr @decode_rotgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -45, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_rcx, ptr null, ptr null, ptr @decode_rotgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -44, [3 x i8] zeroinitializer, i32 104, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm8, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -43, [3 x i8] zeroinitializer, i32 103, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm8, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -41, [3 x i8] zeroinitializer, i32 122, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -40, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_x87_ins }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -39, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_x87_ins }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -38, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_x87_ins }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -37, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_x87_ins }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -36, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_x87_ins }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -35, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_x87_ins }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -34, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_x87_ins }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -33, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_x87_ins }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -32, [3 x i8] zeroinitializer, i32 106, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm8_signed, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -31, [3 x i8] zeroinitializer, i32 106, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm8_signed, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -30, [3 x i8] zeroinitializer, i32 106, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm8_signed, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -29, [3 x i8] zeroinitializer, i32 33, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -28, [3 x i8] zeroinitializer, i32 44, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm8, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -27, [3 x i8] zeroinitializer, i32 44, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm8, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -26, [3 x i8] zeroinitializer, i32 43, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm8, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -25, [3 x i8] zeroinitializer, i32 43, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm8, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -24, [3 x i8] zeroinitializer, i32 8, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm_signed, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -23, [3 x i8] zeroinitializer, i32 27, i8 0, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm_signed, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -22, [3 x i8] zeroinitializer, i32 29, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_farjmp }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -21, [3 x i8] zeroinitializer, i32 27, i8 1, i8 0, [6 x i8] zeroinitializer, ptr @decode_imm8_signed, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -20, [3 x i8] zeroinitializer, i32 44, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -19, [3 x i8] zeroinitializer, i32 44, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -18, [3 x i8] zeroinitializer, i32 43, i8 1, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -17, [3 x i8] zeroinitializer, i32 43, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -12, [3 x i8] zeroinitializer, i32 127, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -11, [3 x i8] zeroinitializer, i32 121, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -10, [3 x i8] zeroinitializer, i32 0, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_f7group }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -9, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_f7group }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -8, [3 x i8] zeroinitializer, i32 42, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -7, [3 x i8] zeroinitializer, i32 41, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -6, [3 x i8] zeroinitializer, i32 37, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -5, [3 x i8] zeroinitializer, i32 38, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -4, [3 x i8] zeroinitializer, i32 39, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -3, [3 x i8] zeroinitializer, i32 40, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -2, [3 x i8] zeroinitializer, i32 0, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr @decode_incgroup2 }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -1, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr @decode_ffgroup }], align 16
@_2op_inst = dso_local local_unnamed_addr global [96 x { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr }] [{ i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 0, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr @decode_sldtgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 1, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr @decode_lidtgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 6, [3 x i8] zeroinitializer, i32 125, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 9, [3 x i8] zeroinitializer, i32 115, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 24, [3 x i8] zeroinitializer, i32 149, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_x87_general }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 31, [3 x i8] zeroinitializer, i32 123, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 32, [3 x i8] zeroinitializer, i32 56, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 33, [3 x i8] zeroinitializer, i32 58, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 34, [3 x i8] zeroinitializer, i32 55, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 35, [3 x i8] zeroinitializer, i32 57, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 48, [3 x i8] zeroinitializer, i32 87, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 49, [3 x i8] zeroinitializer, i32 85, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 50, [3 x i8] zeroinitializer, i32 86, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 64, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 65, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 66, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 67, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 68, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 69, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 70, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 71, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 72, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 73, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 74, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 75, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 76, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 77, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 78, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 79, [3 x i8] zeroinitializer, i32 124, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 119, [3 x i8] zeroinitializer, i32 145, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_x87_general }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -126, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -125, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -124, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -123, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -122, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -121, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -120, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -119, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -118, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -117, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -116, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -115, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -114, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -113, [3 x i8] zeroinitializer, i32 32, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_jxx }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -112, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -111, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -110, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -109, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -108, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -107, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -106, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -105, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -104, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -103, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -102, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -101, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -100, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -99, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -98, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -97, [3 x i8] zeroinitializer, i32 34, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -80, [3 x i8] zeroinitializer, i32 129, i8 1, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -79, [3 x i8] zeroinitializer, i32 129, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -74, [3 x i8] zeroinitializer, i32 7, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -73, [3 x i8] zeroinitializer, i32 7, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -72, [3 x i8] zeroinitializer, i32 130, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -66, [3 x i8] zeroinitializer, i32 6, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -65, [3 x i8] zeroinitializer, i32 6, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -96, [3 x i8] zeroinitializer, i32 2, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushseg }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -95, [3 x i8] zeroinitializer, i32 4, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popseg }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -94, [3 x i8] zeroinitializer, i32 61, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -93, [3 x i8] zeroinitializer, i32 90, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -92, [3 x i8] zeroinitializer, i32 70, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr @decode_imm8, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -91, [3 x i8] zeroinitializer, i32 70, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr @decode_rcx, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -88, [3 x i8] zeroinitializer, i32 2, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_pushseg }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -87, [3 x i8] zeroinitializer, i32 4, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_popseg }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -85, [3 x i8] zeroinitializer, i32 91, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -84, [3 x i8] zeroinitializer, i32 69, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr @decode_imm8, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -83, [3 x i8] zeroinitializer, i32 69, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr @decode_rcx, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -82, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr @decode_aegroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -81, [3 x i8] zeroinitializer, i32 76, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -78, [3 x i8] zeroinitializer, i32 117, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -77, [3 x i8] zeroinitializer, i32 93, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -70, [3 x i8] zeroinitializer, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_imm8, ptr null, ptr null, ptr @decode_btgroup }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -69, [3 x i8] zeroinitializer, i32 92, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -68, [3 x i8] zeroinitializer, i32 94, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -67, [3 x i8] zeroinitializer, i32 95, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_reg, ptr @decode_modrm_rm, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -63, [3 x i8] zeroinitializer, i32 126, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr @decode_modrm_reg, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -57, [3 x i8] zeroinitializer, i32 128, i8 0, i8 1, [6 x i8] zeroinitializer, ptr @decode_modrm_rm, ptr null, ptr null, ptr null, ptr null }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -56, [3 x i8] zeroinitializer, i32 83, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_bswap }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -55, [3 x i8] zeroinitializer, i32 83, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_bswap }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -54, [3 x i8] zeroinitializer, i32 83, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_bswap }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -53, [3 x i8] zeroinitializer, i32 83, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_bswap }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -52, [3 x i8] zeroinitializer, i32 83, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_bswap }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -51, [3 x i8] zeroinitializer, i32 83, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_bswap }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -50, [3 x i8] zeroinitializer, i32 83, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_bswap }, { i8, [3 x i8], i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr } { i8 -49, [3 x i8] zeroinitializer, i32 83, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr @decode_bswap }], align 16
@invl_inst_x87 = dso_local global { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 0, i8 0, i8 0, i8 0, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr null, ptr null, ptr @decode_invalid }, align 8
@_x87_inst = dso_local local_unnamed_addr global [97 x { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr }] [{ i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -40, i8 0, i8 3, i8 0, i32 144, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -40, i8 0, i8 0, i8 0, i32 144, i8 4, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_floatp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -40, i8 1, i8 3, i8 0, i32 142, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -40, i8 1, i8 0, i8 0, i32 142, i8 4, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_floatp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -40, i8 4, i8 3, i8 0, i32 143, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -40, i8 4, i8 0, i8 0, i32 143, i8 4, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_floatp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -40, i8 5, i8 3, i8 0, i32 143, i8 10, i8 1, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -40, i8 5, i8 0, i8 0, i32 143, i8 4, i8 1, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_floatp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -40, i8 6, i8 3, i8 0, i32 141, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -40, i8 6, i8 0, i8 0, i32 141, i8 4, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_floatp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -40, i8 7, i8 3, i8 0, i32 141, i8 10, i8 1, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -40, i8 7, i8 0, i8 0, i32 141, i8 4, i8 1, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_floatp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 0, i8 3, i8 0, i32 132, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 0, i8 0, i8 0, i32 132, i8 4, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_floatp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 1, i8 3, i8 0, i32 156, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 1, i8 0, i8 0, i32 0, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 2, i8 3, i8 0, i32 0, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 2, i8 0, i8 0, i32 151, i8 4, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_floatp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 3, i8 3, i8 0, i32 0, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 3, i8 0, i8 0, i32 151, i8 4, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_floatp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 4, i8 3, i8 0, i32 0, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr null, ptr @decode_d9_4 }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 4, i8 0, i8 0, i32 0, i8 4, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_bytep, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 5, i8 3, i8 0, i32 133, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr null, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 5, i8 0, i8 0, i32 155, i8 2, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_bytep, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 7, i8 3, i8 0, i32 134, i8 2, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_bytep, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -39, i8 7, i8 0, i8 0, i32 134, i8 2, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_bytep, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 0, i8 3, i8 0, i32 158, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 0, i8 0, i8 0, i32 144, i8 4, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_intp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 1, i8 3, i8 0, i32 158, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 1, i8 0, i8 0, i32 142, i8 4, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_intp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 2, i8 3, i8 0, i32 158, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 3, i8 3, i8 0, i32 158, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 4, i8 3, i8 0, i32 0, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr null, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 4, i8 0, i8 0, i32 143, i8 4, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_intp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 5, i8 3, i8 0, i32 153, i8 10, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 5, i8 0, i8 0, i32 143, i8 4, i8 1, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_intp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 6, i8 3, i8 0, i32 0, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr null, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 6, i8 0, i8 0, i32 141, i8 4, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_intp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 7, i8 3, i8 0, i32 0, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr null, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -38, i8 7, i8 0, i8 0, i32 141, i8 4, i8 1, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_intp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -37, i8 0, i8 3, i8 0, i32 158, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -37, i8 0, i8 0, i8 0, i32 132, i8 4, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_intp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -37, i8 1, i8 3, i8 0, i32 158, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -37, i8 2, i8 3, i8 0, i32 158, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -37, i8 2, i8 0, i8 0, i32 151, i8 4, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_intp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -37, i8 3, i8 3, i8 0, i32 158, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -37, i8 3, i8 0, i8 0, i32 151, i8 4, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_intp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -37, i8 4, i8 3, i8 0, i32 0, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr null, ptr null, ptr @decode_db_4 }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -37, i8 4, i8 0, i8 0, i32 0, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr null, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -37, i8 5, i8 3, i8 0, i32 154, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -37, i8 5, i8 0, i8 0, i32 132, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_floatp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -37, i8 7, i8 0, i8 0, i32 151, i8 10, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_floatp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -36, i8 0, i8 3, i8 0, i32 144, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -36, i8 0, i8 0, i8 0, i32 144, i8 8, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_floatp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -36, i8 1, i8 3, i8 0, i32 142, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -36, i8 1, i8 0, i8 0, i32 142, i8 8, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_floatp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -36, i8 4, i8 3, i8 0, i32 143, i8 10, i8 1, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -36, i8 4, i8 0, i8 0, i32 143, i8 8, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_floatp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -36, i8 5, i8 3, i8 0, i32 143, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -36, i8 5, i8 0, i8 0, i32 143, i8 8, i8 1, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_floatp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -36, i8 6, i8 3, i8 0, i32 141, i8 10, i8 1, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -36, i8 6, i8 0, i8 0, i32 141, i8 8, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_floatp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -36, i8 7, i8 3, i8 0, i32 141, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -36, i8 7, i8 0, i8 0, i32 141, i8 8, i8 1, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_floatp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -35, i8 0, i8 0, i8 0, i32 132, i8 8, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_floatp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -35, i8 1, i8 3, i8 0, i32 156, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -35, i8 2, i8 3, i8 0, i32 151, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -35, i8 2, i8 0, i8 0, i32 151, i8 8, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_floatp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -35, i8 3, i8 3, i8 0, i32 151, i8 10, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -35, i8 3, i8 0, i8 0, i32 151, i8 8, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_floatp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -35, i8 4, i8 3, i8 0, i32 153, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -35, i8 4, i8 0, i8 0, i32 138, i8 8, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_bytep, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -35, i8 5, i8 3, i8 0, i32 153, i8 10, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -35, i8 7, i8 0, i8 0, i32 135, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_bytep, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -35, i8 7, i8 3, i8 0, i32 135, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_bytep, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -34, i8 0, i8 3, i8 0, i32 144, i8 10, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -34, i8 0, i8 0, i8 0, i32 144, i8 2, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_intp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -34, i8 1, i8 3, i8 0, i32 142, i8 10, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -34, i8 1, i8 0, i8 0, i32 142, i8 2, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_intp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -34, i8 4, i8 3, i8 0, i32 143, i8 10, i8 1, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -34, i8 4, i8 0, i8 0, i32 143, i8 2, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_intp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -34, i8 5, i8 3, i8 0, i32 143, i8 10, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -34, i8 5, i8 0, i8 0, i32 143, i8 2, i8 1, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_intp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -34, i8 6, i8 3, i8 0, i32 141, i8 10, i8 1, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -34, i8 6, i8 0, i8 0, i32 141, i8 2, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_intp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -34, i8 7, i8 3, i8 0, i32 141, i8 10, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -34, i8 7, i8 0, i8 0, i32 141, i8 2, i8 1, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_intp, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -33, i8 0, i8 0, i8 0, i32 132, i8 2, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_intp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -33, i8 1, i8 3, i8 0, i32 156, i8 10, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -33, i8 2, i8 3, i8 0, i32 151, i8 10, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -33, i8 2, i8 0, i8 0, i32 151, i8 2, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_intp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -33, i8 3, i8 3, i8 0, i32 151, i8 10, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -33, i8 3, i8 0, i8 0, i32 151, i8 2, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_intp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -33, i8 4, i8 3, i8 0, i32 135, i8 2, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_bytep, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -33, i8 5, i8 3, i8 0, i32 154, i8 10, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_st0, ptr @decode_x87_modrm_st0, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -33, i8 5, i8 0, i8 0, i32 132, i8 8, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_intp, ptr null, ptr null }, { i8, i8, i8, i8, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr } { i8 -33, i8 7, i8 0, i8 0, i32 151, i8 8, i8 0, i8 1, [5 x i8] zeroinitializer, ptr @decode_x87_modrm_intp, ptr null, ptr null }], align 16
@.str.1 = private unnamed_addr constant [29 x i8] c"unsupported address size %d\0A\00", align 1
@emul_ops = external local_unnamed_addr global ptr, align 8
@disp16_tbl = dso_local local_unnamed_addr global [4 x [8 x i32]] [[8 x i32] [i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2, i32 0], [8 x i32] [i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1], [8 x i32] [i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2], [8 x i32] zeroinitializer], align 16
@disp32_tbl = dso_local local_unnamed_addr global [4 x [8 x i32]] [[8 x i32] [i32 0, i32 0, i32 0, i32 0, i32 -1, i32 4, i32 0, i32 0], [8 x i32] [i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1], [8 x i32] [i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4], [8 x i32] zeroinitializer], align 16
@_decode_tbl1 = dso_local global [256 x %struct.decode_tbl] zeroinitializer, align 16
@_decode_tbl2 = dso_local global [256 x %struct.decode_tbl] zeroinitializer, align 16
@_decode_tbl3 = dso_local global [256 x %struct.decode_x87_tbl] zeroinitializer, align 16
@decode_cmd_to_string.cmds = internal unnamed_addr constant [161 x ptr] [ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42, ptr @.str.43, ptr @.str.44, ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr @.str.48, ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr @.str.52, ptr @.str.53, ptr @.str.54, ptr @.str.55, ptr @.str.56, ptr @.str.57, ptr @.str.58, ptr @.str.59, ptr @.str.60, ptr @.str.61, ptr @.str.62, ptr @.str.63, ptr @.str.64, ptr @.str.65, ptr @.str.66, ptr @.str.67, ptr @.str.68, ptr @.str.69, ptr @.str.70, ptr @.str.71, ptr @.str.72, ptr @.str.73, ptr @.str.74, ptr @.str.75, ptr @.str.76, ptr @.str.77, ptr @.str.78, ptr @.str.79, ptr @.str.80, ptr @.str.81, ptr @.str.82, ptr @.str.83, ptr @.str.84, ptr @.str.85, ptr @.str.86, ptr @.str.87, ptr @.str.88, ptr @.str.89, ptr @.str.90, ptr @.str.91, ptr @.str.92, ptr @.str.93, ptr @.str.94, ptr @.str.95, ptr @.str.96, ptr @.str.97, ptr @.str.98, ptr @.str.99, ptr @.str.100, ptr @.str.101, ptr @.str.102, ptr @.str.103, ptr @.str.104, ptr @.str.105, ptr @.str.106, ptr @.str.107, ptr @.str.108, ptr @.str.109, ptr @.str.110, ptr @.str.111, ptr @.str.112, ptr @.str.113, ptr @.str.114, ptr @.str.115, ptr @.str.116, ptr @.str.117, ptr @.str.118, ptr @.str.119, ptr @.str.120, ptr @.str.121, ptr @.str.122, ptr @.str.123, ptr @.str.124, ptr @.str.125, ptr @.str.126, ptr @.str.127, ptr @.str.128, ptr @.str.129, ptr @.str.130, ptr @.str.131, ptr @.str.132, ptr @.str.133, ptr @.str.134, ptr @.str.135, ptr @.str.136, ptr @.str.137, ptr @.str.138, ptr @.str.139, ptr @.str.140, ptr @.str.141, ptr @.str.142, ptr @.str.143, ptr @.str.144, ptr @.str.145, ptr @.str.146, ptr @.str.147, ptr @.str.148, ptr @.str.149, ptr @.str.150, ptr @.str.151, ptr @.str.152, ptr @.str.153, ptr @.str.154, ptr @.str.155, ptr @.str.156, ptr @.str.157, ptr @.str.158, ptr @.str.159, ptr @.str.160, ptr @.str.161, ptr @.str.162], align 16
@.str.2 = private unnamed_addr constant [5 x i8] c"INVL\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"PUSH\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"PUSH_SEG\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"POP\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"POP_SEG\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"MOV\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"MOVSX\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"MOVZX\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"CALL_NEAR\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"CALL_NEAR_ABS_INDIRECT\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"CALL_FAR_ABS_INDIRECT\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"CMD_CALL_FAR\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"RET_NEAR\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"RET_FAR\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"ADD\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"OR\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"ADC\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"SBB\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"AND\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"SUB\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"XOR\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"CMP\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"INC\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"DEC\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"TST\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"NOT\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"NEG\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"JMP_NEAR\00", align 1
@.str.30 = private unnamed_addr constant [22 x i8] c"JMP_NEAR_ABS_INDIRECT\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"JMP_FAR\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"JMP_FAR_ABS_INDIRECT\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"LEA\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"JXX\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"JCXZ\00", align 1
@.str.36 = private unnamed_addr constant [6 x i8] c"SETXX\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"MOV_TO_SEG\00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c"MOV_FROM_SEG\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"CLI\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"STI\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"CLD\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"STD\00", align 1
@.str.43 = private unnamed_addr constant [4 x i8] c"STC\00", align 1
@.str.44 = private unnamed_addr constant [4 x i8] c"CLC\00", align 1
@.str.45 = private unnamed_addr constant [4 x i8] c"OUT\00", align 1
@.str.46 = private unnamed_addr constant [3 x i8] c"IN\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c"INS\00", align 1
@.str.48 = private unnamed_addr constant [5 x i8] c"OUTS\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"LIDT\00", align 1
@.str.50 = private unnamed_addr constant [5 x i8] c"SIDT\00", align 1
@.str.51 = private unnamed_addr constant [5 x i8] c"LGDT\00", align 1
@.str.52 = private unnamed_addr constant [5 x i8] c"SGDT\00", align 1
@.str.53 = private unnamed_addr constant [5 x i8] c"SMSW\00", align 1
@.str.54 = private unnamed_addr constant [5 x i8] c"LMSW\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"RDTSCP\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"INVLPG\00", align 1
@.str.57 = private unnamed_addr constant [10 x i8] c"MOV_TO_CR\00", align 1
@.str.58 = private unnamed_addr constant [12 x i8] c"MOV_FROM_CR\00", align 1
@.str.59 = private unnamed_addr constant [10 x i8] c"MOV_TO_DR\00", align 1
@.str.60 = private unnamed_addr constant [12 x i8] c"MOV_FROM_DR\00", align 1
@.str.61 = private unnamed_addr constant [6 x i8] c"PUSHF\00", align 1
@.str.62 = private unnamed_addr constant [5 x i8] c"POPF\00", align 1
@.str.63 = private unnamed_addr constant [6 x i8] c"CPUID\00", align 1
@.str.64 = private unnamed_addr constant [4 x i8] c"ROL\00", align 1
@.str.65 = private unnamed_addr constant [4 x i8] c"ROR\00", align 1
@.str.66 = private unnamed_addr constant [4 x i8] c"RCL\00", align 1
@.str.67 = private unnamed_addr constant [4 x i8] c"RCR\00", align 1
@.str.68 = private unnamed_addr constant [4 x i8] c"SHL\00", align 1
@.str.69 = private unnamed_addr constant [4 x i8] c"SAL\00", align 1
@.str.70 = private unnamed_addr constant [4 x i8] c"SHR\00", align 1
@.str.71 = private unnamed_addr constant [5 x i8] c"SHRD\00", align 1
@.str.72 = private unnamed_addr constant [5 x i8] c"SHLD\00", align 1
@.str.73 = private unnamed_addr constant [4 x i8] c"SAR\00", align 1
@.str.74 = private unnamed_addr constant [4 x i8] c"DIV\00", align 1
@.str.75 = private unnamed_addr constant [5 x i8] c"IDIV\00", align 1
@.str.76 = private unnamed_addr constant [4 x i8] c"MUL\00", align 1
@.str.77 = private unnamed_addr constant [7 x i8] c"IMUL_3\00", align 1
@.str.78 = private unnamed_addr constant [7 x i8] c"IMUL_2\00", align 1
@.str.79 = private unnamed_addr constant [7 x i8] c"IMUL_1\00", align 1
@.str.80 = private unnamed_addr constant [5 x i8] c"MOVS\00", align 1
@.str.81 = private unnamed_addr constant [5 x i8] c"CMPS\00", align 1
@.str.82 = private unnamed_addr constant [5 x i8] c"SCAS\00", align 1
@.str.83 = private unnamed_addr constant [5 x i8] c"LODS\00", align 1
@.str.84 = private unnamed_addr constant [5 x i8] c"STOS\00", align 1
@.str.85 = private unnamed_addr constant [6 x i8] c"BSWAP\00", align 1
@.str.86 = private unnamed_addr constant [5 x i8] c"XCHG\00", align 1
@.str.87 = private unnamed_addr constant [6 x i8] c"RDTSC\00", align 1
@.str.88 = private unnamed_addr constant [6 x i8] c"RDMSR\00", align 1
@.str.89 = private unnamed_addr constant [6 x i8] c"WRMSR\00", align 1
@.str.90 = private unnamed_addr constant [6 x i8] c"ENTER\00", align 1
@.str.91 = private unnamed_addr constant [6 x i8] c"LEAVE\00", align 1
@.str.92 = private unnamed_addr constant [3 x i8] c"BT\00", align 1
@.str.93 = private unnamed_addr constant [4 x i8] c"BTS\00", align 1
@.str.94 = private unnamed_addr constant [4 x i8] c"BTC\00", align 1
@.str.95 = private unnamed_addr constant [4 x i8] c"BTR\00", align 1
@.str.96 = private unnamed_addr constant [4 x i8] c"BSF\00", align 1
@.str.97 = private unnamed_addr constant [4 x i8] c"BSR\00", align 1
@.str.98 = private unnamed_addr constant [5 x i8] c"IRET\00", align 1
@.str.99 = private unnamed_addr constant [4 x i8] c"INT\00", align 1
@.str.100 = private unnamed_addr constant [5 x i8] c"POPA\00", align 1
@.str.101 = private unnamed_addr constant [6 x i8] c"PUSHA\00", align 1
@.str.102 = private unnamed_addr constant [4 x i8] c"CWD\00", align 1
@.str.103 = private unnamed_addr constant [4 x i8] c"CBW\00", align 1
@.str.104 = private unnamed_addr constant [4 x i8] c"DAS\00", align 1
@.str.105 = private unnamed_addr constant [4 x i8] c"AAD\00", align 1
@.str.106 = private unnamed_addr constant [4 x i8] c"AAM\00", align 1
@.str.107 = private unnamed_addr constant [4 x i8] c"AAS\00", align 1
@.str.108 = private unnamed_addr constant [5 x i8] c"LOOP\00", align 1
@.str.109 = private unnamed_addr constant [5 x i8] c"SLDT\00", align 1
@.str.110 = private unnamed_addr constant [4 x i8] c"STR\00", align 1
@.str.111 = private unnamed_addr constant [5 x i8] c"LLDT\00", align 1
@.str.112 = private unnamed_addr constant [4 x i8] c"LTR\00", align 1
@.str.113 = private unnamed_addr constant [5 x i8] c"VERR\00", align 1
@.str.114 = private unnamed_addr constant [5 x i8] c"VERW\00", align 1
@.str.115 = private unnamed_addr constant [5 x i8] c"SAHF\00", align 1
@.str.116 = private unnamed_addr constant [5 x i8] c"LAHF\00", align 1
@.str.117 = private unnamed_addr constant [7 x i8] c"WBINVD\00", align 1
@.str.118 = private unnamed_addr constant [4 x i8] c"LDS\00", align 1
@.str.119 = private unnamed_addr constant [4 x i8] c"LSS\00", align 1
@.str.120 = private unnamed_addr constant [4 x i8] c"LES\00", align 1
@.str.121 = private unnamed_addr constant [4 x i8] c"LGS\00", align 1
@.str.122 = private unnamed_addr constant [4 x i8] c"LFS\00", align 1
@.str.123 = private unnamed_addr constant [4 x i8] c"CMC\00", align 1
@.str.124 = private unnamed_addr constant [5 x i8] c"XLAT\00", align 1
@.str.125 = private unnamed_addr constant [4 x i8] c"NOP\00", align 1
@.str.126 = private unnamed_addr constant [5 x i8] c"CMOV\00", align 1
@.str.127 = private unnamed_addr constant [5 x i8] c"CLTS\00", align 1
@.str.128 = private unnamed_addr constant [5 x i8] c"XADD\00", align 1
@.str.129 = private unnamed_addr constant [4 x i8] c"HLT\00", align 1
@.str.130 = private unnamed_addr constant [10 x i8] c"CMPXCHG8B\00", align 1
@.str.131 = private unnamed_addr constant [8 x i8] c"CMPXCHG\00", align 1
@.str.132 = private unnamed_addr constant [7 x i8] c"POPCNT\00", align 1
@.str.133 = private unnamed_addr constant [7 x i8] c"FNINIT\00", align 1
@.str.134 = private unnamed_addr constant [4 x i8] c"FLD\00", align 1
@.str.135 = private unnamed_addr constant [6 x i8] c"FLDxx\00", align 1
@.str.136 = private unnamed_addr constant [7 x i8] c"FNSTCW\00", align 1
@.str.137 = private unnamed_addr constant [7 x i8] c"FNSTSW\00", align 1
@.str.138 = private unnamed_addr constant [8 x i8] c"FNSETPM\00", align 1
@.str.139 = private unnamed_addr constant [6 x i8] c"FSAVE\00", align 1
@.str.140 = private unnamed_addr constant [7 x i8] c"FRSTOR\00", align 1
@.str.141 = private unnamed_addr constant [7 x i8] c"FXSAVE\00", align 1
@.str.142 = private unnamed_addr constant [8 x i8] c"FXRSTOR\00", align 1
@.str.143 = private unnamed_addr constant [5 x i8] c"FDIV\00", align 1
@.str.144 = private unnamed_addr constant [5 x i8] c"FMUL\00", align 1
@.str.145 = private unnamed_addr constant [5 x i8] c"FSUB\00", align 1
@.str.146 = private unnamed_addr constant [5 x i8] c"FADD\00", align 1
@.str.147 = private unnamed_addr constant [5 x i8] c"EMMS\00", align 1
@.str.148 = private unnamed_addr constant [7 x i8] c"MFENCE\00", align 1
@.str.149 = private unnamed_addr constant [7 x i8] c"SFENCE\00", align 1
@.str.150 = private unnamed_addr constant [7 x i8] c"LFENCE\00", align 1
@.str.151 = private unnamed_addr constant [9 x i8] c"PREFETCH\00", align 1
@.str.152 = private unnamed_addr constant [4 x i8] c"FST\00", align 1
@.str.153 = private unnamed_addr constant [5 x i8] c"FABS\00", align 1
@.str.154 = private unnamed_addr constant [6 x i8] c"FUCOM\00", align 1
@.str.155 = private unnamed_addr constant [7 x i8] c"FUCOMI\00", align 1
@.str.156 = private unnamed_addr constant [6 x i8] c"FLDCW\00", align 1
@.str.157 = private unnamed_addr constant [5 x i8] c"FXCH\00", align 1
@.str.158 = private unnamed_addr constant [5 x i8] c"FCHS\00", align 1
@.str.159 = private unnamed_addr constant [6 x i8] c"FCMOV\00", align 1
@.str.160 = private unnamed_addr constant [8 x i8] c"FRNDINT\00", align 1
@.str.161 = private unnamed_addr constant [5 x i8] c"FXAM\00", align 1
@.str.162 = private unnamed_addr constant [5 x i8] c"LAST\00", align 1
@.str.163 = private unnamed_addr constant [38 x i8] c"%016lx: failed to decode instruction \00", align 1
@.str.164 = private unnamed_addr constant [4 x i8] c"%x \00", align 1
@.str.165 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.166 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.167 = private unnamed_addr constant [16 x i8] c"decoder failed\0A\00", align 1
@.str.168 = private unnamed_addr constant [13 x i8] c"bad size %d\0A\00", align 1
@__func__.decode_bytes = private unnamed_addr constant [13 x i8] c"decode_bytes\00", align 1
@__const.decode_addgroup.group = private unnamed_addr constant [8 x i32] [i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21], align 16
@__const.decode_rotgroup.group = private unnamed_addr constant [8 x i32] [i32 62, i32 63, i32 64, i32 65, i32 66, i32 68, i32 66, i32 71], align 16
@.str.169 = private unnamed_addr constant [38 x i8] c"x87 opcode %x %x (%x %x) not decoded\0A\00", align 1
@__const.decode_f7group.group = private unnamed_addr constant [8 x i32] [i32 24, i32 24, i32 25, i32 26, i32 74, i32 77, i32 72, i32 73], align 16
@__const.decode_ffgroup.group = private unnamed_addr constant [9 x i32] [i32 22, i32 23, i32 9, i32 10, i32 28, i32 30, i32 1, i32 0, i32 0], align 16
@__const.decode_sldtgroup.group = private unnamed_addr constant [8 x i32] [i32 107, i32 108, i32 109, i32 110, i32 111, i32 112, i32 0, i32 0], align 16
@__const.decode_lidtgroup.group = private unnamed_addr constant [8 x i32] [i32 50, i32 48, i32 49, i32 47, i32 51, i32 52, i32 52, i32 54], align 16
@.str.170 = private unnamed_addr constant [7 x i8] c"xrstor\00", align 1
@.str.171 = private unnamed_addr constant [28 x i8] c"decode->modrm.modrm != 0xf0\00", align 1
@.str.172 = private unnamed_addr constant [14 x i8] c"0xae: reg %d\0A\00", align 1
@__const.decode_btgroup.group = private unnamed_addr constant [8 x i32] [i32 0, i32 0, i32 0, i32 0, i32 90, i32 91, i32 93, i32 92], align 16
@.str.173 = private unnamed_addr constant [5 x i8] c"FTST\00", align 1
@.str.174 = private unnamed_addr constant [7 x i8] c"FLDENV\00", align 1
@.str.175 = private unnamed_addr constant [24 x i8] c"unhandled FNENI: %x %x\0A\00", align 1
@.str.176 = private unnamed_addr constant [25 x i8] c"unhandled FNDISI: %x %x\0A\00", align 1
@.str.177 = private unnamed_addr constant [24 x i8] c"unhandled FCLEX: %x %x\0A\00", align 1
@.str.178 = private unnamed_addr constant [29 x i8] c"unhandled fpu opcode: %x %x\0A\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @sign(i64 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %1)
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %.split, label %bb.e

.split:                                           ; preds = %bb.a
  %i.c = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %1, i1 true)
  switch i32 %i.c, label %bb.e [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.f
  ]

bb.b:                                             ; preds = %.split
  %i.d = shl i64 %0, 56
  %i.e = ashr exact i64 %i.d, 56
  br label %bb.f

bb.c:                                             ; preds = %.split
  %i.f = shl i64 %0, 48
  %i.g = ashr exact i64 %i.f, 48
  br label %bb.f

bb.d:                                             ; preds = %.split
  %i.h = shl i64 %0, 32
  %i.i = ashr exact i64 %i.h, 32
  br label %bb.f

bb.e:                                             ; preds = %bb.a, %.split
  %i.j = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.sign, i32 noundef %1) #15 ; 0 uses
  tail call void @abort() #16
  unreachable

bb.f:                                             ; preds = %.split, %bb.d, %bb.c, %bb.b
  %.0 = phi i64 [ %i.e, %bb.b ], [ %i.g, %bb.c ], [ %i.i, %bb.d ], [ %0, %.split ]
  ret i64 %.0
}

declare i32 @__printf_chk(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #2

; Function Attrs: noreturn nounwind sspstrong uwtable
define internal void @decode_invalid(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = load i64, ptr %i.a, align 16
  %i.c = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.163, i64 noundef %i.b) #15 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.g = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.165) #15 ; 0 uses
  %i.h = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.166, ptr noundef nonnull @.str.167) #15 ; 0 uses
  tail call void @abort() #16
  unreachable

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %indvars.iv
  %i.j = load i8, ptr %i.i, align 1
  %i.k = zext i8 %i.j to i32
  %i.l = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.164, i32 noundef %i.k) #15 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.m = load i8, ptr %i.d, align 8
  %i.n = zext i8 %i.m to i64
  %i.o = icmp samesign ult i64 %indvars.iv.next, %i.n
  br i1 %i.o, label %bb.b, label %._crit_edge, !llvm.loop !11
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal void @decode_modrm_rm(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) #4 {
bb.a:
  store i32 3, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define internal void @decode_modrm_reg(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4), (8, 12), (24, 32)) %2) #5 {
bb.a:
  store i32 2, ptr %2, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 61
  %i.b = load i8, ptr %i.a, align 1
  %i.c = lshr i8 %i.b, 3
  %i.d = and i8 %i.c, 7                           ; 2 uses
  %i.e = zext nneg i8 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.e, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 57
  %i.h = load i8, ptr %i.g, align 1               ; 2 uses
  %i.i = lshr i8 %i.h, 2
  %i.j = and i8 %i.i, 1                           ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.l = load i32, ptr %i.k, align 4
  %i.m = shl nuw nsw i8 %i.j, 3
  %spec.select.i9 = or disjoint i8 %i.m, %i.d     ; 3 uses
  %cond.i = icmp eq i32 %i.l, 1
  br i1 %cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = icmp samesign ult i8 %spec.select.i9, 4
  %i.o = or i8 %i.j, %i.h
  %i.p = icmp ne i8 %i.o, 0
  %or.cond3.i = or i1 %i.p, %i.n
  %i.q = zext nneg i8 %spec.select.i9 to i64
  %i.r = getelementptr [8 x i8], ptr %0, i64 %i.q
  %spec.select.idx = select i1 %or.cond3.i, i64 0, i64 -31
  %spec.select = getelementptr i8, ptr %i.r, i64 %spec.select.idx
  br label %get_reg_ref.exit

bb.c:                                             ; preds = %bb.a
  %i.s = zext nneg i8 %spec.select.i9 to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.s
  br label %get_reg_ref.exit

get_reg_ref.exit:                                 ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.t, %bb.c ], [ %spec.select, %bb.b ]
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %.0.i, ptr %i.u, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal void @decode_rax(ptr noundef %0, ptr nofree readonly captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4), (8, 12), (24, 32)) %2) #4 {
get_reg_ref.exit:
  store i32 2, ptr %2, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %0, ptr %i.b, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @decode_imm8(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8), (16, 24)) %2) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  store i32 0, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 1, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 8                ; 2 uses
  %i.f = add i32 %i.e, 1                          ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load i64, ptr %i.h, align 8
  %.not16.i.i.i = icmp ult i64 %i.i, %i.g
  br i1 %.not16.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.d, align 8
  %i.k = sext i32 %i.e to i64
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1
  store i8 %i.m, ptr %i.a, align 8
  br label %decode_immediate.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.n = getelementptr inbounds i8, ptr %0, i64 -16496 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.p = load i64, ptr %i.o, align 16
  %i.q = tail call i64 @linear_rip(ptr noundef nonnull %i.n, i64 noundef %i.p) #15
  %i.r = load i32, ptr %1, align 8
  %i.s = sext i32 %i.r to i64
  %i.t = add i64 %i.q, %i.s
  %i.u = call i32 @x86_read_mem(ptr noundef nonnull %i.n, ptr noundef nonnull %i.a, i64 noundef %i.t, i32 noundef 1) #15 ; 0 uses
end_hunk_0
begin_hunk_1_@decode_pushgroup:bb.a

bb.e:                                             ; preds = %bb.a
  %i.u = sext i32 %spec.select.i to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %0, i64 %i.u
  br label %get_reg_ref.exit

get_reg_ref.exit:                                 ; preds = %bb.c, %bb.d, %bb.e
  %.0.i = phi ptr [ %i.q, %bb.c ], [ %i.t, %bb.d ], [ %i.v, %bb.e ]
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %.0.i, ptr %i.w, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define internal void @decode_popgroup(ptr noundef %0, ptr nofree noundef captures(none) initializes((64, 68), (72, 76), (88, 96)) %1) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i32 2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i8, ptr %i.b, align 4
  %i.d = zext i8 %i.c to i32
  %i.e = add nsw i32 %i.d, -88                    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 %i.e, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 57
  %i.h = load i8, ptr %i.g, align 1               ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.j = load i32, ptr %i.i, align 4
  %i.k = shl i8 %i.h, 3
  %i.l = and i8 %i.k, 8
  %i.m = zext nneg i8 %i.l to i32
  %spec.select.i = or i32 %i.e, %i.m              ; 4 uses
  %cond.i = icmp eq i32 %i.j, 1
  br i1 %cond.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.n = icmp slt i32 %spec.select.i, 4
  %i.o = icmp ne i8 %i.h, 0
  %or.cond3.i = or i1 %i.o, %i.n
  br i1 %or.cond3.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = sext i32 %spec.select.i to i64
  %i.q = getelementptr inbounds [8 x i8], ptr %0, i64 %i.p
  br label %get_reg_ref.exit

bb.d:                                             ; preds = %bb.b
  %i.r = zext nneg i32 %spec.select.i to i64
  %i.s = getelementptr [8 x i8], ptr %0, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 -31
  br label %get_reg_ref.exit

bb.e:                                             ; preds = %bb.a
  %i.u = sext i32 %spec.select.i to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %0, i64 %i.u
  br label %get_reg_ref.exit

get_reg_ref.exit:                                 ; preds = %bb.c, %bb.d, %bb.e
  %.0.i = phi ptr [ %i.q, %bb.c ], [ %i.t, %bb.d ], [ %i.v, %bb.e ]
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %.0.i, ptr %i.w, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @decode_imm8_signed(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8), (16, 24)) %2) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  store i32 0, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 1, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 8                ; 2 uses
  %i.f = add i32 %i.e, 1                          ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load i64, ptr %i.h, align 8
  %.not16.i.i.i = icmp ult i64 %i.i, %i.g
  br i1 %.not16.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.d, align 8
  %i.k = sext i32 %i.e to i64
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1
  store i8 %i.m, ptr %i.a, align 8
  br label %decode_immediate.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.n = getelementptr inbounds i8, ptr %0, i64 -16496 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.p = load i64, ptr %i.o, align 16
  %i.q = tail call i64 @linear_rip(ptr noundef nonnull %i.n, i64 noundef %i.p) #15
  %i.r = load i32, ptr %1, align 8
  %i.s = sext i32 %i.r to i64
  %i.t = add i64 %i.q, %i.s
  %i.u = call i32 @x86_read_mem(ptr noundef nonnull %i.n, ptr noundef nonnull %i.a, i64 noundef %i.t, i32 noundef 1) #15 ; 0 uses
  %.pre.i.i.i = load i32, ptr %1, align 8
  %.pre17.i.i.i = add i32 %.pre.i.i.i, 1
  br label %decode_immediate.exit

decode_immediate.exit:                            ; preds = %bb.c, %bb.d
  %.pre-phi.i.i.i = phi i32 [ %.pre17.i.i.i, %bb.d ], [ %i.f, %bb.c ]
  store i32 %.pre-phi.i.i.i, ptr %1, align 8
  %i.v = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = shl i64 %i.v, 56
  %i.y = ashr exact i64 %i.x, 56
  store i64 %i.y, ptr %i.w, align 8
  store i32 0, ptr %2, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @decode_jxx(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8
  %i.d = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.c)
  %i.e = icmp eq i32 %i.d, 1
  %i.f = and i32 %i.c, 15
  %switch.i = icmp ne i32 %i.f, 0
  %or.cond.i = and i1 %i.e, %switch.i
  br i1 %or.cond.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.decode_bytes, i32 noundef %i.c) #15 ; 0 uses
  tail call void @abort() #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr %1, align 8                ; 2 uses
  %i.k = add i32 %i.j, %i.c                       ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.n = load i64, ptr %i.m, align 8
  %.not16.i = icmp ult i64 %i.n, %i.l
  br i1 %.not16.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.i, align 8
  %i.p = sext i32 %i.j to i64
  %i.q = getelementptr inbounds i8, ptr %i.o, i64 %i.p
  %i.r = sext i32 %i.c to i64
  %i.s = call ptr @__memcpy_chk(ptr noundef nonnull %i.a, ptr noundef nonnull %i.q, i64 noundef range(i64 -2147483648, 2147483648) %i.r, i64 noundef 8) #15, !alias.scope !15 ; 0 uses
  br label %decode_bytes.exit

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.t = getelementptr inbounds i8, ptr %0, i64 -16496 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.v = load i64, ptr %i.u, align 16
  %i.w = tail call i64 @linear_rip(ptr noundef nonnull %i.t, i64 noundef %i.v) #15
  %i.x = load i32, ptr %1, align 8
  %i.y = sext i32 %i.x to i64
  %i.z = add i64 %i.w, %i.y
  %i.aa = call i32 @x86_read_mem(ptr noundef nonnull %i.t, ptr noundef nonnull %i.a, i64 noundef %i.z, i32 noundef %i.c) #15 ; 0 uses
  %.pre.i = load i32, ptr %1, align 8
  %.pre17.i = add i32 %.pre.i, %i.c
  %.pre = load i32, ptr %i.b, align 4
  br label %decode_bytes.exit

decode_bytes.exit:                                ; preds = %bb.e, %bb.f
  %i.ab = phi i32 [ %.pre, %bb.f ], [ %i.c, %bb.e ]
  %.pre-phi.i = phi i32 [ %.pre17.i, %bb.f ], [ %i.k, %bb.e ]
  store i32 %.pre-phi.i, ptr %1, align 8
  %i.ac = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.ad, ptr %i.ae, align 4
  %i.af = trunc i32 %i.ab to i8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i8 %i.af, ptr %i.ag, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define internal void @decode_addgroup(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) initializes((12, 16)) %1) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 61
  %i.b = load i8, ptr %i.a, align 1
  %i.c = lshr i8 %i.b, 3
  %i.d = and i8 %i.c, 7
  %2 = zext nneg i8 %i.d to i64
  %3 = getelementptr inbounds nuw [4 x i8], ptr @__const.decode_addgroup.group, i64 %2
  %4 = load i32, ptr %3, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %4, ptr %i.e, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define internal void @decode_xchgroup(ptr noundef %0, ptr nofree noundef captures(none) initializes((64, 68), (72, 76), (88, 96)) %1) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i32 2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i8, ptr %i.b, align 4
  %i.d = zext i8 %i.c to i32
  %i.e = add nsw i32 %i.d, -144                   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 %i.e, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 57
  %i.h = load i8, ptr %i.g, align 1               ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.j = load i32, ptr %i.i, align 4
  %i.k = shl i8 %i.h, 3
  %i.l = and i8 %i.k, 8
  %i.m = zext nneg i8 %i.l to i32
  %spec.select.i = or i32 %i.e, %i.m              ; 4 uses
  %cond.i = icmp eq i32 %i.j, 1
  br i1 %cond.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.n = icmp slt i32 %spec.select.i, 4
  %i.o = icmp ne i8 %i.h, 0
  %or.cond3.i = or i1 %i.o, %i.n
  br i1 %or.cond3.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = sext i32 %spec.select.i to i64
  %i.q = getelementptr inbounds [8 x i8], ptr %0, i64 %i.p
  br label %get_reg_ref.exit

bb.d:                                             ; preds = %bb.b
  %i.r = zext nneg i32 %spec.select.i to i64
  %i.s = getelementptr [8 x i8], ptr %0, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 -31
  br label %get_reg_ref.exit

bb.e:                                             ; preds = %bb.a
  %i.u = sext i32 %spec.select.i to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %0, i64 %i.u
  br label %get_reg_ref.exit

get_reg_ref.exit:                                 ; preds = %bb.c, %bb.d, %bb.e
  %.0.i = phi ptr [ %i.q, %bb.c ], [ %i.t, %bb.d ], [ %i.v, %bb.e ]
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %.0.i, ptr %i.w, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @decode_farjmp(ptr noundef %0, ptr nofree noundef captures(none) initializes((64, 68)) %1) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.e = load i32, ptr %i.d, align 4              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i64 0, ptr %i.b, align 8
  %i.f = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.e)
  %i.g = icmp eq i32 %i.f, 1
  %i.h = and i32 %i.e, 15
  %switch.i = icmp ne i32 %i.h, 0
  %or.cond.i = and i1 %i.g, %switch.i
  br i1 %or.cond.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.decode_bytes, i32 noundef %i.e) #15 ; 0 uses
  tail call void @abort() #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %decode_bytes.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr %1, align 8                ; 2 uses
  %i.m = add i32 %i.l, %i.e                       ; 3 uses
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.p = load i64, ptr %i.o, align 8
  %.not16.i = icmp ult i64 %i.p, %i.n
  br i1 %.not16.i, label %decode_bytes.exit, label %decode_bytes.exit.thread

decode_bytes.exit.thread:                         ; preds = %bb.d
  %i.q = load ptr, ptr %i.k, align 8
  %i.r = sext i32 %i.l to i64
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 %i.r
  %i.t = sext i32 %i.e to i64
  %i.u = call ptr @__memcpy_chk(ptr noundef nonnull %i.b, ptr noundef nonnull %i.s, i64 noundef range(i64 -2147483648, 2147483648) %i.t, i64 noundef 8) #15, !alias.scope !19 ; 0 uses
  store i32 %i.m, ptr %1, align 8
  %i.v = load i64, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 %i.v, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8
  br label %bb.e

decode_bytes.exit:                                ; preds = %bb.c, %bb.d
  %i.x = getelementptr inbounds i8, ptr %0, i64 -16496 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.z = load i64, ptr %i.y, align 16
  %i.aa = tail call i64 @linear_rip(ptr noundef nonnull %i.x, i64 noundef %i.z) #15
  %i.ab = load i32, ptr %1, align 8
  %i.ac = sext i32 %i.ab to i64
  %i.ad = add i64 %i.aa, %i.ac
  %i.ae = call i32 @x86_read_mem(ptr noundef nonnull %i.x, ptr noundef nonnull %i.b, i64 noundef %i.ad, i32 noundef %i.e) #15 ; 0 uses
  %.pre.i = load i32, ptr %1, align 8
  %.pre17.i = add i32 %.pre.i, %i.e               ; 2 uses
  %.pre = load ptr, ptr %i.j, align 8             ; 2 uses
  store i32 %.pre17.i, ptr %1, align 8
  %i.af = load i64, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 %i.af, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8
  %.not.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %decode_bytes.exit.thread, %decode_bytes.exit
  %.pre-phi.i11 = phi i32 [ %i.m, %decode_bytes.exit.thread ], [ %.pre17.i, %decode_bytes.exit ] ; 2 uses
  %i.ah = phi ptr [ %i.k, %decode_bytes.exit.thread ], [ %.pre, %decode_bytes.exit ] ; 2 uses
  %i.ai = add i32 %.pre-phi.i11, 2                ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load i64, ptr %i.ak, align 8
  %.not16.i.i = icmp ult i64 %i.al, %i.aj
  br i1 %.not16.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = load ptr, ptr %i.ah, align 8
  %i.an = sext i32 %.pre-phi.i11 to i64
  %i.ao = getelementptr inbounds i8, ptr %i.am, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 1
  store i16 %i.ap, ptr %i.a, align 8
  br label %decode_word.exit

bb.g:                                             ; preds = %bb.e, %decode_bytes.exit
  %i.aq = getelementptr inbounds i8, ptr %0, i64 -16496 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.as = load i64, ptr %i.ar, align 16
  %i.at = call i64 @linear_rip(ptr noundef nonnull %i.aq, i64 noundef %i.as) #15
  %i.au = load i32, ptr %1, align 8
  %i.av = sext i32 %i.au to i64
  %i.aw = add i64 %i.at, %i.av
  %i.ax = call i32 @x86_read_mem(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.a, i64 noundef %i.aw, i32 noundef 2) #15 ; 0 uses
  %.pre.i.i = load i32, ptr %1, align 8
  %.pre17.i.i = add i32 %.pre.i.i, 2
  br label %decode_word.exit

decode_word.exit:                                 ; preds = %bb.f, %bb.g
  %.pre-phi.i.i = phi i32 [ %.pre17.i.i, %bb.g ], [ %i.ai, %bb.f ]
  store i32 %.pre-phi.i.i, ptr %1, align 8
  %i.ay = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.az = trunc i64 %i.ay to i32
  %i.ba = and i32 %i.az, 65535
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.ba, ptr %i.bb, align 4
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @fetch_moffs(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  store i32 1, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8
  %i.d = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.c)
  %i.e = icmp eq i32 %i.d, 1
  %i.f = and i32 %i.c, 15
  %switch.i = icmp ne i32 %i.f, 0
  %or.cond.i = and i1 %i.e, %switch.i
  br i1 %or.cond.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.decode_bytes, i32 noundef %i.c) #15 ; 0 uses
  tail call void @abort() #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
end_hunk_1
