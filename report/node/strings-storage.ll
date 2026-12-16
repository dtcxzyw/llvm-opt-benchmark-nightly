Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/strings-storage?download=true
inline.NumInlined: 282
inline.NumDeleted: 149
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm
    ".globl _ZSt21ios_base_library_initv"

%"struct.v8::internal::FlagValues" = type <{ %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", [4 x i8], %"class.v8::internal::FlagValue.10", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue.11", %"class.v8::internal::FlagValue.11", %"class.v8::internal::FlagValue.11", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.10", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [6 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [4 x i8], %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", [7 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [6 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", [7 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.10", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", [4 x i8], %"class.v8::internal::FlagValue.10", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [5 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [4 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [6 x i8], %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", [7 x i8], %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.8", [4 x i8], %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [4 x i8], %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.10", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [6 x i8], %"class.v8::internal::FlagValue.10", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [7 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", [7 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", [7 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.11", %"class.v8::internal::FlagValue.11", %"class.v8::internal::FlagValue.11", %"class.v8::internal::FlagValue.11", %"class.v8::internal::FlagValue.11", %"class.v8::internal::FlagValue.11", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [4 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", i8, %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.10", %"class.v8::internal::FlagValue.10", %"class.v8::internal::FlagValue.10", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [4 x i8], %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.11", [2 x i8], %"class.v8::internal::FlagValue.8", [4 x i8], %"class.v8::internal::FlagValue.10", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [6 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", [7 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue.9", %"class.v8::internal::FlagValue.9", [4 x i8], %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [3 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", [7 x i8], %"class.v8::internal::FlagValue.12", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [4 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2 x i8], %"class.v8::internal::FlagValue.8", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [7 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [6 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [5 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", [7 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [7 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [6 x i8], %"class.v8::internal::FlagValue.7", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", %"class.v8::internal::FlagValue", [2123 x i8] }>
%"class.v8::internal::FlagValue.11" = type { %"class.std::optional" }
%"class.std::optional" = type { %"struct.std::_Optional_base" }
%"struct.std::_Optional_base" = type { %"struct.std::_Optional_payload" }
%"struct.std::_Optional_payload" = type { %"struct.std::_Optional_payload_base" }
%"struct.std::_Optional_payload_base" = type { %"union.std::_Optional_payload_base<bool>::_Storage", i8 }
%"union.std::_Optional_payload_base<bool>::_Storage" = type { %"struct.std::_Optional_payload_base<bool>::_Empty_byte" }
%"struct.std::_Optional_payload_base<bool>::_Empty_byte" = type { i8 }
%"class.v8::internal::FlagValue.10" = type { double }
%"class.v8::internal::FlagValue.9" = type { i32 }
%"class.v8::internal::FlagValue.12" = type { i64 }
%"class.v8::internal::FlagValue.8" = type { i32 }
%"class.v8::internal::FlagValue.7" = type { ptr }
%"class.v8::internal::FlagValue" = type { i8 }
%"struct.std::nothrow_t" = type { i8 }
%"struct.v8::OOMDetails" = type { i8, ptr }
%class.anon.26 = type { ptr }
%class.anon = type { i8 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.14" }
%"struct.std::_Head_base.14" = type { ptr }

$_ZN2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEE6RemoveERKS2_j = comdat any

$_ZN2v88internal12StringHasher20HashSequentialStringIcEEjPKT_jNS0_8HashSeedE = comdat any

$_ZN2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEE14LookupOrInsertIS2_ZNS8_14LookupOrInsertIZNS8_14LookupOrInsertERKS2_jEUlvE_EEPNS0_20TemplateHashMapEntryIS2_S2_EESC_jRKT_EUlvE_SD_EESG_SJ_jRKT0_RKT1_ = comdat any

$_ZN2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEE6ResizeEv = comdat any

@.str = private unnamed_addr constant [9 x i8] c"<symbol>\00", align 1, !guid !9
@_ZN2v88internal8v8_flagsE = external local_unnamed_addr global %"struct.v8::internal::FlagValues", align 4096
@.str.1 = private unnamed_addr constant [12 x i8] c"<symbol %s>\00", align 1, !guid !10
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !11
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1, !guid !12
@.str.4 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1, !guid !13
@_ZN2v88internal8HashSeed12kDefaultDataE = external local_unnamed_addr constant ptr, align 8
@.str.5 = private unnamed_addr constant [35 x i8] c"Out of memory: HashMap::Initialize\00", align 1, !guid !14
@_ZSt7nothrow = external global %"struct.std::nothrow_t", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"NewArray\00", align 1, !guid !15
@_ZN2v88internal2V813kNoOOMDetailsE = external global %"struct.v8::OOMDetails", align 8

@_ZN2v88internal14StringsStorageC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN2v88internal14StringsStorageC2Ev
@_ZN2v88internal14StringsStorageD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN2v88internal14StringsStorageD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZN2v88internal14StringsStorage12StringsMatchEPvS2_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 2 !guid !19 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %1) #17
  %i.b = icmp eq i32 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal14StringsStorageC2Ev(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 24)) %0) unnamed_addr #2 align 2 !guid !20 {
bb.a:
  store ptr @_ZN2v88internal14StringsStorage12StringsMatchEPvS2_, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 0, ptr %i.b, align 8
  %calloc.i.i.i = tail call dereferenceable_or_null(192) ptr @calloc(i64 1, i64 192) ; 2 uses
  store ptr %calloc.i.i.i, ptr %i.a, align 8
  %i.c = icmp eq ptr %calloc.i.i.i, null
  br i1 %i.c, label %bb.b, label %_ZN2v84base32CustomMatcherTemplateHashMapImplINS0_23DefaultAllocationPolicyEEC2EPFbPvS4_EjS2_.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.5) #18
  unreachable

_ZN2v84base32CustomMatcherTemplateHashMapImplINS0_23DefaultAllocationPolicyEEC2EPFbPvS4_EjS2_.exit: ; preds = %bb.a
  store i32 8, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN2v84base5MutexC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.e) #19
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.f, align 8
  ret void
}

declare void @_ZN2v84base5MutexC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal14StringsStorageD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #2 align 2 !guid !23 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8              ; 3 uses
  %i.e = zext i32 %i.d to i64
  %.idx = mul nuw nsw i64 %i.e, 24
  %1 = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph22

.lr.ph22:                                         ; preds = %bb.a
  %2 = getelementptr inbounds i8, ptr %i.b, i64 -24
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %.0.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i20, i64 24 ; 2 uses
  %i.f = icmp ult ptr %.0.i.i, %1
  br i1 %i.f, label %bb.c, label %._crit_edge, !llvm.loop !21

bb.c:                                             ; preds = %.lr.ph22, %bb.b
  %.0.i.i20 = phi ptr [ %i.b, %.lr.ph22 ], [ %.0.i.i, %bb.b ] ; 3 uses
  %.pn.i.i19 = phi ptr [ %2, %.lr.ph22 ], [ %.0.i.i20, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %.pn.i.i19, i64 40
  %i.h = load i32, ptr %i.g, align 8
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %bb.b, !llvm.loop !21

._crit_edge:                                      ; preds = %bb.b, %_ZN2v88internal11DeleteArrayIKcEEvPT_.exit, %bb.f, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN2v84base5MutexD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.j) #19
  %i.k = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_ZN2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  tail call void @free(ptr noundef nonnull %i.k) #19
  br label %_ZN2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEED2Ev.exit

_ZN2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEED2Ev.exit: ; preds = %._crit_edge, %bb.d
  ret void

.lr.ph:                                           ; preds = %bb.c, %_ZNK2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS2_S2_EE.exit
  %i.l = phi i32 [ %i.p, %_ZNK2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS2_S2_EE.exit ], [ %i.d, %bb.c ]
  %i.m = phi ptr [ %i.q, %_ZNK2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS2_S2_EE.exit ], [ %i.b, %bb.c ]
  %.05 = phi ptr [ %.0.i25, %_ZNK2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS2_S2_EE.exit ], [ %.0.i.i20, %bb.c ] ; 3 uses
  %i.n = load ptr, ptr %.05, align 8              ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_ZN2v88internal11DeleteArrayIKcEEvPT_.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  tail call void @_ZdaPv(ptr noundef nonnull %i.n) #20
  %.pre = load ptr, ptr %i.a, align 8
  %.pre6 = load i32, ptr %i.c, align 8
  br label %_ZN2v88internal11DeleteArrayIKcEEvPT_.exit

_ZN2v88internal11DeleteArrayIKcEEvPT_.exit:       ; preds = %.lr.ph, %bb.e
  %i.p = phi i32 [ %i.l, %.lr.ph ], [ %.pre6, %bb.e ] ; 2 uses
  %i.q = phi ptr [ %i.m, %.lr.ph ], [ %.pre, %bb.e ] ; 2 uses
  %i.r = zext i32 %i.p to i64
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %.0.i23 = getelementptr inbounds nuw i8, ptr %.05, i64 24 ; 2 uses
  %3 = icmp ult ptr %.0.i23, %i.s
  br i1 %3, label %bb.g, label %._crit_edge

bb.f:                                             ; preds = %bb.g
  %.0.i = getelementptr inbounds nuw i8, ptr %.0.i25, i64 24 ; 2 uses
  %i.t = icmp ult ptr %.0.i, %i.s
  br i1 %i.t, label %bb.g, label %._crit_edge, !llvm.loop !21

bb.g:                                             ; preds = %_ZN2v88internal11DeleteArrayIKcEEvPT_.exit, %bb.f
  %.0.i25 = phi ptr [ %.0.i, %bb.f ], [ %.0.i23, %_ZN2v88internal11DeleteArrayIKcEEvPT_.exit ] ; 3 uses
  %.pn.i24 = phi ptr [ %.0.i25, %bb.f ], [ %.05, %_ZN2v88internal11DeleteArrayIKcEEvPT_.exit ]
  %i.u = getelementptr inbounds nuw i8, ptr %.pn.i24, i64 40
  %i.v = load i32, ptr %i.u, align 8
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %_ZNK2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS2_S2_EE.exit, label %bb.f, !llvm.loop !21

_ZNK2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS2_S2_EE.exit: ; preds = %bb.g
  br label %.lr.ph, !llvm.loop !22
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nounwind
declare void @_ZN2v84base5MutexD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal14StringsStorage7GetCopyEPKc(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) local_unnamed_addr #2 align 2 !guid !24 {
bb.a:
  %2 = alloca %class.anon.26, align 8             ; 4 uses
  %3 = alloca %class.anon, align 1                ; 3 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #19
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17 ; 2 uses
  %sext = shl i64 %i.c, 32                        ; 2 uses
  %i.d = ashr exact i64 %sext, 32                 ; 4 uses
  %i.e = icmp ult i64 %i.d, 4294967296
  br i1 %i.e, label %_ZN2v88internal14StringsStorage8GetEntryEPKcm.exit, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

_ZN2v88internal14StringsStorage8GetEntryEPKcm.exit: ; preds = %bb.a
  %i.f = trunc i64 %i.c to i32
  %i.g = load ptr, ptr @_ZN2v88internal8HashSeed12kDefaultDataE, align 8
  %i.h = tail call noundef i32 @_ZN2v88internal12StringHasher20HashSequentialStringIcEEjPKT_jNS0_8HashSeedE(ptr noundef nonnull %1, i32 noundef %i.f, ptr %i.g)
  %i.i = and i32 %i.h, 1073741823
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr %1, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store ptr %i.a, ptr %2, align 8
  %i.j = call noundef ptr @_ZN2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEE14LookupOrInsertIS2_ZNS8_14LookupOrInsertIZNS8_14LookupOrInsertERKS2_jEUlvE_EEPNS0_20TemplateHashMapEntryIS2_S2_EESC_jRKT_EUlvE_SD_EESG_SJ_jRKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit

bb.c:                                             ; preds = %_ZN2v88internal14StringsStorage8GetEntryEPKcm.exit
  %sext13 = add i64 %sext, 4294967296
  %i.n = ashr exact i64 %sext13, 32               ; 2 uses
  %i.o = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.n) #21 ; 3 uses
  call void @_ZN2v84base7StrNCpyENS0_6VectorIcEEPKcm(ptr nonnull %i.o, i64 %i.n, ptr noundef nonnull %1, i64 noundef %i.d) #19
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.d
  store i8 0, ptr %i.p, align 1
  store ptr %i.o, ptr %i.j, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8
  %i.s = add i64 %i.r, %i.d
  store i64 %i.s, ptr %i.q, align 8
  %.pre = load ptr, ptr %i.k, align 8
  br label %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit

_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit:      ; preds = %bb.c, %_ZN2v88internal14StringsStorage8GetEntryEPKcm.exit
  %i.t = phi ptr [ %.pre, %bb.c ], [ %i.l, %_ZN2v88internal14StringsStorage8GetEntryEPKcm.exit ]
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = add i64 %i.u, 1
  %i.w = inttoptr i64 %i.v to ptr
  store ptr %i.w, ptr %i.k, align 8
  %i.x = load ptr, ptr %i.j, align 8
  call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #19
  ret ptr %i.x
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal14StringsStorage8GetEntryEPKcm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 align 2 !guid !25 {
bb.a:
  %3 = alloca %class.anon.26, align 8             ; 4 uses
  %4 = alloca %class.anon, align 1                ; 3 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = icmp ult i64 %2, 4294967296
  br i1 %i.b, label %_ZN2v88internal12_GLOBAL__N_117ComputeStringHashEPKcm.exit, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

_ZN2v88internal12_GLOBAL__N_117ComputeStringHashEPKcm.exit: ; preds = %bb.a
  %i.c = trunc nuw i64 %2 to i32
  %i.d = load ptr, ptr @_ZN2v88internal8HashSeed12kDefaultDataE, align 8
  %i.e = tail call noundef i32 @_ZN2v88internal12StringHasher20HashSequentialStringIcEEjPKT_jNS0_8HashSeedE(ptr noundef %1, i32 noundef %i.c, ptr %i.d)
  %i.f = and i32 %i.e, 1073741823
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr %1, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store ptr %i.a, ptr %3, align 8
  %i.g = call noundef ptr @_ZN2v84base19TemplateHashMapImplIPvS2_NS0_26HashEqualityThenKeyMatcherIS2_PFbS2_S2_EEENS0_23DefaultAllocationPolicyEE14LookupOrInsertIS2_ZNS8_14LookupOrInsertIZNS8_14LookupOrInsertERKS2_jEUlvE_EEPNS0_20TemplateHashMapEntryIS2_S2_EESC_jRKT_EUlvE_SD_EESG_SJ_jRKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.f, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret ptr %i.g
}

declare void @_ZN2v84base7StrNCpyENS0_6VectorIcEEPKcm(ptr, i64, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal14StringsStorage12GetFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ...) local_unnamed_addr #2 align 2 !guid !26 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = call noalias noundef nonnull dereferenceable(1024) ptr @_Znam(i64 noundef 1024) #21 ; 3 uses
  %i.b = call noundef i32 @_ZN2v84base9VSNPrintFENS0_6VectorIcEEPKcP13__va_list_tag(ptr nonnull %i.a, i64 1024, ptr noundef %1, ptr noundef nonnull %2) #19 ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %_ZN2v88internal11DeleteArrayIcEEvPT_.exit.i, label %bb.b

_ZN2v88internal11DeleteArrayIcEEvPT_.exit.i:      ; preds = %bb.a
  call void @_ZdaPv(ptr noundef nonnull %i.a) #20
  %i.d = call noundef ptr @_ZN2v88internal14StringsStorage7GetCopyEPKc(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1)
  br label %_ZN2v88internal14StringsStorage13GetVFormattedEPKcP13__va_list_tag.exit

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %i.b to i64
  %i.f = call noundef ptr @_ZN2v88internal14StringsStorage18AddOrDisposeStringEPcm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull %i.a, i64 noundef %i.e)
  br label %_ZN2v88internal14StringsStorage13GetVFormattedEPKcP13__va_list_tag.exit

_ZN2v88internal14StringsStorage13GetVFormattedEPKcP13__va_list_tag.exit: ; preds = %_ZN2v88internal11DeleteArrayIcEEvPT_.exit.i, %bb.b
  %.0.i = phi ptr [ %i.d, %_ZN2v88internal11DeleteArrayIcEEvPT_.exit.i ], [ %i.f, %bb.b ]
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret ptr %.0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #6

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal14StringsStorage13GetVFormattedEPKcP13__va_list_tag(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 align 2 !guid !27 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(1024) ptr @_Znam(i64 noundef 1024) #21 ; 3 uses
  %i.b = tail call noundef i32 @_ZN2v84base9VSNPrintFENS0_6VectorIcEEPKcP13__va_list_tag(ptr nonnull %i.a, i64 1024, ptr noundef %1, ptr noundef %2) #19 ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %_ZN2v88internal11DeleteArrayIcEEvPT_.exit, label %bb.b

_ZN2v88internal11DeleteArrayIcEEvPT_.exit:        ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.a) #20
  %i.d = tail call noundef ptr @_ZN2v88internal14StringsStorage7GetCopyEPKc(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1)
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %i.b to i64
  %i.f = tail call noundef ptr @_ZN2v88internal14StringsStorage18AddOrDisposeStringEPcm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull %i.a, i64 noundef %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN2v88internal11DeleteArrayIcEEvPT_.exit
  %.0 = phi ptr [ %i.d, %_ZN2v88internal11DeleteArrayIcEEvPT_.exit ], [ %i.f, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #6

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal14StringsStorage18AddOrDisposeStringEPcm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 align 2 !guid !28 {
bb.a:
  %3 = alloca %class.anon.26, align 8             ; 4 uses
  %4 = alloca %class.anon, align 1                ; 3 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #19
  %i.c = icmp ult i64 %2, 4294967296
  br i1 %i.c, label %_ZN2v88internal14StringsStorage8GetEntryEPKcm.exit, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

_ZN2v88internal14StringsStorage8GetEntryEPKcm.exit: ; preds = %bb.a
  %i.d = trunc nuw i64 %2 to i32
  %i.e = load ptr, ptr @_ZN2v88internal8HashSeed12kDefaultDataE, align 8
  %i.f = tail call noundef i32 @_ZN2v88internal12StringHasher20HashSequentialStringIcEEjPKT_jNS0_8HashSeedE(ptr noundef %1, i32 noundef %i.d, ptr %i.e)
  %i.g = and i32 %i.f, 1073741823
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr %1, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store ptr %i.a, ptr %3, align 8
end_hunk_0
