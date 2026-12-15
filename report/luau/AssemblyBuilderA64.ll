Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/AssemblyBuilderA64?download=true
inline.NumInlined: 630
inline.NumDeleted: 161
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.Luau::FValue" = type <{ i8, i8, [6 x i8], ptr, ptr, i32, [4 x i8] }>
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

$_ZNSt6vectorIhSaIhEE17_M_default_appendEm = comdat any

$_ZNSt6vectorIjSaIjEE17_M_default_appendEm = comdat any

$_ZN4Luau6FValueIbE4listE = comdat any

@_ZN5FFlag20LuauCodegenSharedLogE = dso_local global %"struct.Luau::FValue" zeroinitializer, align 8
@.str = private unnamed_addr constant [21 x i8] c"LuauCodegenSharedLog\00", align 1
@_ZN5FFlag21LuauCodegenA64FarRefsE = dso_local global %"struct.Luau::FValue" zeroinitializer, align 8
@.str.2 = private unnamed_addr constant [22 x i8] c"LuauCodegenA64FarRefs\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"mov\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"movz\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"movn\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"movk\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"sub\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c" %-12s\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"msub\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"mul\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"sdiv\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"udiv\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"neg\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"cmp\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"ccmp\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c",#%d,%s\0A\00", align 1
@_ZN4Luau7CodeGen3A64L16textForConditionE = internal unnamed_addr constant [15 x ptr] [ptr @.str.128, ptr @.str.129, ptr @.str.130, ptr @.str.131, ptr @.str.132, ptr @.str.133, ptr @.str.134, ptr @.str.135, ptr @.str.136, ptr @.str.137, ptr @.str.138, ptr @.str.139, ptr @.str.140, ptr @.str.141, ptr @.str.142], align 16
@_ZN4Luau7CodeGen3A64L16codeForConditionE = internal unnamed_addr constant [15 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"ccmn\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c",#%d,#%d,%s\0A\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"cmn\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"csel\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"cset\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"and\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"orr\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"eor\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"bic\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"tst\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"mvn\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"lsl\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"lsr\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"asr\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"ror\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"clz\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"rbit\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"rev\00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"ubfiz\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"ubfx\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"sbfiz\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"sbfx\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"ldr\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"ldrb\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"ldrh\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"ldrsb\00", align 1
@.str.46 = private unnamed_addr constant [6 x i8] c"ldrsh\00", align 1
@.str.47 = private unnamed_addr constant [6 x i8] c"ldrsw\00", align 1
@.str.48 = private unnamed_addr constant [4 x i8] c"ldp\00", align 1
@.str.49 = private unnamed_addr constant [4 x i8] c"str\00", align 1
@.str.50 = private unnamed_addr constant [5 x i8] c"strb\00", align 1
@.str.51 = private unnamed_addr constant [5 x i8] c"strh\00", align 1
@.str.52 = private unnamed_addr constant [4 x i8] c"stp\00", align 1
@.str.53 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.54 = private unnamed_addr constant [3 x i8] c"bl\00", align 1
@.str.55 = private unnamed_addr constant [3 x i8] c"br\00", align 1
@.str.56 = private unnamed_addr constant [4 x i8] c"blr\00", align 1
@.str.57 = private unnamed_addr constant [4 x i8] c"ret\00", align 1
@.str.58 = private unnamed_addr constant [4 x i8] c"cbz\00", align 1
@.str.59 = private unnamed_addr constant [5 x i8] c"cbnz\00", align 1
@.str.60 = private unnamed_addr constant [4 x i8] c"tbz\00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"tbnz\00", align 1
@_ZN5FFlag22LuauCodegenProtectDataE = external local_unnamed_addr global %"struct.Luau::FValue", align 8
@.str.62 = private unnamed_addr constant [4 x i8] c"adr\00", align 1
@.str.63 = private unnamed_addr constant [5 x i8] c"fmov\00", align 1
@.str.64 = private unnamed_addr constant [5 x i8] c"movi\00", align 1
@.str.65 = private unnamed_addr constant [8 x i8] c"movi.4s\00", align 1
@.str.66 = private unnamed_addr constant [8 x i8] c"fmov.4s\00", align 1
@.str.67 = private unnamed_addr constant [5 x i8] c"fabs\00", align 1
@.str.68 = private unnamed_addr constant [6 x i8] c"faddp\00", align 1
@.str.69 = private unnamed_addr constant [19 x i8] c" %-12sd%d,d%d,d%d\0A\00", align 1
@.str.70 = private unnamed_addr constant [5 x i8] c"fmla\00", align 1
@.str.71 = private unnamed_addr constant [19 x i8] c" %-12ss%d,s%d,s%d\0A\00", align 1
@.str.72 = private unnamed_addr constant [28 x i8] c" %-12sv%d.4s,v%d.4s,v%d.4s\0A\00", align 1
@.str.73 = private unnamed_addr constant [5 x i8] c"fadd\00", align 1
@.str.74 = private unnamed_addr constant [5 x i8] c"fdiv\00", align 1
@.str.75 = private unnamed_addr constant [5 x i8] c"fmul\00", align 1
@.str.76 = private unnamed_addr constant [5 x i8] c"fneg\00", align 1
@.str.77 = private unnamed_addr constant [6 x i8] c"fsqrt\00", align 1
@.str.78 = private unnamed_addr constant [5 x i8] c"fsub\00", align 1
@.str.79 = private unnamed_addr constant [21 x i8] c" %-12sv%d.s[%d],w%d\0A\00", align 1
@.str.80 = private unnamed_addr constant [4 x i8] c"ins\00", align 1
@.str.81 = private unnamed_addr constant [27 x i8] c" %-12sv%d.s[%d],v%d.s[%d]\0A\00", align 1
@.str.82 = private unnamed_addr constant [21 x i8] c" %-12ss%d,v%d.s[%d]\0A\00", align 1
@.str.83 = private unnamed_addr constant [4 x i8] c"dup\00", align 1
@.str.84 = private unnamed_addr constant [24 x i8] c" %-12sv%d.4s,v%d.s[%d]\0A\00", align 1
@.str.85 = private unnamed_addr constant [21 x i8] c" %-12sw%d,v%d.s[%d]\0A\00", align 1
@.str.86 = private unnamed_addr constant [5 x i8] c"umov\00", align 1
@.str.87 = private unnamed_addr constant [6 x i8] c"fcmeq\00", align 1
@.str.88 = private unnamed_addr constant [6 x i8] c"fcmgt\00", align 1
@.str.89 = private unnamed_addr constant [31 x i8] c" %-12sv%d.16b,v%d.16b,v%d.16b\0A\00", align 1
@.str.90 = private unnamed_addr constant [4 x i8] c"bit\00", align 1
@.str.91 = private unnamed_addr constant [4 x i8] c"bif\00", align 1
@.str.92 = private unnamed_addr constant [7 x i8] c"frinta\00", align 1
@.str.93 = private unnamed_addr constant [7 x i8] c"frintm\00", align 1
@.str.94 = private unnamed_addr constant [7 x i8] c"frintp\00", align 1
@.str.95 = private unnamed_addr constant [5 x i8] c"fcvt\00", align 1
@.str.96 = private unnamed_addr constant [7 x i8] c"fcvtzs\00", align 1
@.str.97 = private unnamed_addr constant [7 x i8] c"fcvtzu\00", align 1
@.str.98 = private unnamed_addr constant [6 x i8] c"scvtf\00", align 1
@.str.99 = private unnamed_addr constant [6 x i8] c"ucvtf\00", align 1
@.str.100 = private unnamed_addr constant [8 x i8] c"fjcvtzs\00", align 1
@.str.101 = private unnamed_addr constant [5 x i8] c"fcmp\00", align 1
@.str.102 = private unnamed_addr constant [6 x i8] c"fcsel\00", align 1
@.str.103 = private unnamed_addr constant [4 x i8] c"udf\00", align 1
@.str.104 = private unnamed_addr constant [4 x i8] c"nop\00", align 1
@.str.105 = private unnamed_addr constant [5 x i8] c"adrp\00", align 1
@.str.106 = private unnamed_addr constant [5 x i8] c" %s\0A\00", align 1
@.str.107 = private unnamed_addr constant [10 x i8] c" UXTW #%d\00", align 1
@.str.108 = private unnamed_addr constant [9 x i8] c" LSL #%d\00", align 1
@.str.109 = private unnamed_addr constant [9 x i8] c" LSR #%d\00", align 1
@.str.110 = private unnamed_addr constant [4 x i8] c"#%d\00", align 1
@.str.111 = private unnamed_addr constant [7 x i8] c"#%.17g\00", align 1
@.str.112 = private unnamed_addr constant [5 x i8] c"#%d,\00", align 1
@.str.113 = private unnamed_addr constant [6 x i8] c".L%d\0A\00", align 1
@.str.114 = private unnamed_addr constant [12 x i8] c" %-12s.L%d\0A\00", align 1
@.str.115 = private unnamed_addr constant [7 x i8] c".L%d:\0A\00", align 1
@.str.116 = private unnamed_addr constant [4 x i8] c"wzr\00", align 1
@.str.117 = private unnamed_addr constant [4 x i8] c"w%d\00", align 1
@.str.118 = private unnamed_addr constant [4 x i8] c"xzr\00", align 1
@.str.119 = private unnamed_addr constant [4 x i8] c"x%d\00", align 1
@.str.120 = private unnamed_addr constant [4 x i8] c"s%d\00", align 1
@.str.121 = private unnamed_addr constant [4 x i8] c"d%d\00", align 1
@.str.122 = private unnamed_addr constant [4 x i8] c"q%d\00", align 1
@.str.123 = private unnamed_addr constant [3 x i8] c"sp\00", align 1
@.str.124 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.125 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.126 = private unnamed_addr constant [5 x i8] c",#%d\00", align 1
@.str.127 = private unnamed_addr constant [3 x i8] c"]!\00", align 1
@.str.128 = private unnamed_addr constant [5 x i8] c"b.eq\00", align 1
@.str.129 = private unnamed_addr constant [5 x i8] c"b.ne\00", align 1
@.str.130 = private unnamed_addr constant [5 x i8] c"b.cs\00", align 1
@.str.131 = private unnamed_addr constant [5 x i8] c"b.cc\00", align 1
@.str.132 = private unnamed_addr constant [5 x i8] c"b.mi\00", align 1
@.str.133 = private unnamed_addr constant [5 x i8] c"b.pl\00", align 1
@.str.134 = private unnamed_addr constant [5 x i8] c"b.vs\00", align 1
@.str.135 = private unnamed_addr constant [5 x i8] c"b.vc\00", align 1
@.str.136 = private unnamed_addr constant [5 x i8] c"b.hi\00", align 1
@.str.137 = private unnamed_addr constant [5 x i8] c"b.ls\00", align 1
@.str.138 = private unnamed_addr constant [5 x i8] c"b.ge\00", align 1
@.str.139 = private unnamed_addr constant [5 x i8] c"b.lt\00", align 1
@.str.140 = private unnamed_addr constant [5 x i8] c"b.gt\00", align 1
@.str.141 = private unnamed_addr constant [5 x i8] c"b.le\00", align 1
@.str.142 = private unnamed_addr constant [5 x i8] c"b.al\00", align 1
@.str.143 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZN4Luau6FValueIbE4listE = linkonce_odr dso_local local_unnamed_addr global ptr null, comdat, align 8
@.str.144 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.145 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_AssemblyBuilderA64.cpp, ptr null }]

@_ZN4Luau7CodeGen3A6418AssemblyBuilderA64C1EPNS0_10LogBuilderEbj = dso_local unnamed_addr alias void (ptr, ptr, i1, i32), ptr @_ZN4Luau7CodeGen3A6418AssemblyBuilderA64C2EPNS0_10LogBuilderEbj
@_ZN4Luau7CodeGen3A6418AssemblyBuilderA64D1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN4Luau7CodeGen3A6418AssemblyBuilderA64D2Ev

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA64C2EPNS0_10LogBuilderEbj(ptr noundef nonnull align 8 dereferenceable(184) initializes((0, 48)) %0, ptr noundef %1, i1 noundef zeroext %2, i32 noundef %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false), !tbaa !59
  store ptr %i.c, ptr %i.b, align 8, !tbaa !60
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.d, align 8, !tbaa !14
  store i8 0, ptr %i.c, align 8, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.f = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !19, !range !20, !noundef !21
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = icmp ne ptr %1, null
  %i.i = select i1 %i.g, i1 %i.h, i1 %2
  %i.j = zext i1 %i.i to i8
  store i8 %i.j, ptr %i.e, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 %3, ptr %i.k, align 4, !tbaa !61
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %1, ptr %i.l, align 8, !tbaa !39
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 1, ptr %i.m, align 8, !tbaa !40
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.n, i8 0, i64 50, i1 false), !tbaa !15
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !15
  invoke void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 4096)
          to label %_ZNSt6vectorIhSaIhEE6resizeEm.exit unwind label %bb.e

_ZNSt6vectorIhSaIhEE6resizeEm.exit:               ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre14 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !41 ; 2 uses
  %.pre15 = load ptr, ptr %i.a, align 8, !tbaa !42 ; 5 uses
  %.pre13 = load ptr, ptr %0, align 8, !tbaa !43
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !44
  %i.r = ptrtoint ptr %.pre to i64
  %i.s = ptrtoint ptr %.pre13 to i64
  %i.t = sub i64 %i.r, %i.s
  store i64 %i.t, ptr %i.p, align 8, !tbaa !45
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = ptrtoint ptr %.pre14 to i64
  %i.w = ptrtoint ptr %.pre15 to i64              ; 4 uses
  %i.x = sub i64 %i.v, %i.w                       ; 2 uses
  %i.y = ashr exact i64 %i.x, 2                   ; 2 uses
  %i.z = icmp ult i64 %i.y, 1024
  br i1 %i.z, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit
  %i.aa = sub nuw nsw i64 1024, %i.y
  invoke void @_ZNSt6vectorIjSaIjEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.aa)
          to label %._ZNSt6vectorIjSaIjEE6resizeEm.exit_crit_edge unwind label %bb.e

._ZNSt6vectorIjSaIjEE6resizeEm.exit_crit_edge:    ; preds = %bb.b
  %.pre16 = load ptr, ptr %i.a, align 8, !tbaa !42 ; 2 uses
  %.pre17 = ptrtoint ptr %.pre16 to i64
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

bb.c:                                             ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit
  %.not = icmp eq i64 %i.x, 4096
  br i1 %.not, label %_ZNSt6vectorIjSaIjEE6resizeEm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre15, i64 4096 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4Luau7CodeGen3A6418AssemblyBuilderA644sdivENS1_11RegisterA64ES3_S3_:bb.a

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA644udivENS1_11RegisterA64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 %2, i8 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_S5_i(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.15, i8 %1, i8 %2, i8 %3, i32 noundef 0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i8 %1, 7
  %i.e = icmp eq i8 %i.d, 2
  %i.f = select i1 %i.e, i32 -2147483648, i32 0
  %i.g = lshr i8 %1, 3
  %i.h = zext nneg i8 %i.g to i32
  %i.i = lshr i8 %2, 3
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 5
  %i.l = or disjoint i32 %i.k, %i.h
  %i.m = lshr i8 %3, 3
  %i.n = zext nneg i8 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, 16
  %i.p = or disjoint i32 %i.l, %i.o
  %i.q = or disjoint i32 %i.p, %i.f
  %i.r = or disjoint i32 %i.q, 448792576
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !46   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 2 uses
  store ptr %i.u, ptr %i.s, align 8, !tbaa !46
  store i32 %i.r, ptr %i.t, align 4, !tbaa !53
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !47
  %i.x = icmp eq ptr %i.w, %i.u
  br i1 %i.x, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643remENS1_11RegisterA64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 %2, i8 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA644msubENS1_11RegisterA64ES3_S3_S3_(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 %1, i8 %3, i8 %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643negENS1_11RegisterA64ES3_(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.16, i8 %1, i8 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i8 %1, 7
  %i.e = icmp eq i8 %i.d, 2
  %i.f = lshr i8 %1, 3
  %i.g = zext nneg i8 %i.f to i32
  %i.h = lshr i8 %2, 3
  %i.i = zext nneg i8 %i.h to i32
  %i.j = shl nuw nsw i32 %i.i, 16
  %i.k = or disjoint i32 %i.j, %i.g
  %i.l = select i1 %i.e, i32 -889191456, i32 1258292192
  %i.m = or disjoint i32 %i.k, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !46   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 2 uses
  store ptr %i.p, ptr %i.n, align 8, !tbaa !46
  store i32 %i.m, ptr %i.o, align 4, !tbaa !53
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !47
  %i.s = icmp eq ptr %i.r, %i.p
  br i1 %i.s, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR2EPKcNS1_11RegisterA64ES5_hh.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR2EPKcNS1_11RegisterA64ES5_hh.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR2EPKcNS1_11RegisterA64ES5_hh.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643cmpENS1_11RegisterA64ES3_(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = and i8 %1, 7
  %i.b = icmp eq i8 %i.a, 2
  %.sroa.03.0.copyload = select i1 %i.b, i8 -6, i8 -7 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load i8, ptr %i.c, align 8, !tbaa !38, !range !20, !noundef !21
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_S5_i(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.17, i8 %.sroa.03.0.copyload, i8 %1, i8 %2, i32 noundef 0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = and i8 %.sroa.03.0.copyload, 3
  %i.g = icmp eq i8 %i.f, 2
  %i.h = select i1 %i.g, i32 -2147483648, i32 0
  %i.i = lshr i8 %1, 3
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 5
  %i.l = lshr i8 %2, 3
  %i.m = zext nneg i8 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 16
  %i.o = or disjoint i32 %i.h, %i.n
  %i.p = or disjoint i32 %i.o, %i.k
  %i.q = or disjoint i32 %i.p, 1795162143
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !46   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  store ptr %i.t, ptr %i.r, align 8, !tbaa !46
  store i32 %i.q, ptr %i.s, align 4, !tbaa !53
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !47
  %i.w = icmp eq ptr %i.v, %i.t
  br i1 %i.w, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR3EPKcNS1_11RegisterA64ES5_S5_hii.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR3EPKcNS1_11RegisterA64ES5_S5_hii.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR3EPKcNS1_11RegisterA64ES5_S5_hii.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643cmpENS1_11RegisterA64Et(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i16 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = and i8 %1, 7
  %i.b = icmp eq i8 %i.a, 2
  %.sroa.02.0.copyload = select i1 %i.b, i8 -6, i8 -7 ; 2 uses
  %i.c = zext i16 %2 to i32                       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load i8, ptr %i.d, align 8, !tbaa !38, !range !20, !noundef !21
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_i(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.17, i8 %.sroa.02.0.copyload, i8 %1, i32 noundef %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = and i8 %.sroa.02.0.copyload, 3
  %.not.i = icmp eq i8 %i.g, 1
  %i.h = lshr i8 %1, 3
  %i.i = zext nneg i8 %i.h to i32
  %i.j = shl nuw nsw i32 %i.i, 5
  %i.k = shl nuw nsw i32 %i.c, 10
  %i.l = or disjoint i32 %i.j, %i.k
  %i.m = select i1 %.not.i, i32 1895825408, i32 -251658240
  %i.n = or i32 %i.l, %i.m
  %i.o = or disjoint i32 %i.n, 31
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !46   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4 ; 2 uses
  store ptr %i.r, ptr %i.p, align 8, !tbaa !46
  store i32 %i.o, ptr %i.q, align 4, !tbaa !53
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !47
  %i.u = icmp eq ptr %i.t, %i.r
  br i1 %i.u, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeI12EPKcNS1_11RegisterA64ES5_ih.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeI12EPKcNS1_11RegisterA64ES5_ih.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeI12EPKcNS1_11RegisterA64ES5_ih.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA644ccmpENS1_11RegisterA64ES3_NS1_12ConditionA64Eh(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 %2, i32 noundef %3, i8 noundef zeroext %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = sext i32 %3 to i64
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3A6418AssemblyBuilderA649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.18)
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logENS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1)
  %i.d = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !19, !range !20, !noundef !21
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !39   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !14
  %i.j = icmp eq i64 %i.i, 4611686018427387903
  br i1 %i.j, label %bb.d, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.143) #21
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit:     ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = load i64, ptr %i.l, align 8, !tbaa !14
  %i.n = icmp eq i64 %i.m, 4611686018427387903
  br i1 %i.n, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.143) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit
  %.sink = phi ptr [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ %i.k, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit ]
  %i.p = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sink, ptr noundef nonnull @.str.11, i64 noundef 1) ; 0 uses
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logENS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %2)
  %i.q = zext i8 %4 to i32
  %i.r = sext i32 %3 to i64                       ; 2 uses
  %i.s = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7CodeGen3A64L16textForConditionE, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !54
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3A6418AssemblyBuilderA649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.19, i32 noundef %i.q, ptr noundef nonnull %i.u)
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.g
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ %i.r, %bb.g ]
  %i.v = and i8 %1, 7
  %i.w = icmp eq i8 %i.v, 2
  %i.x = and i8 %4, 15
  %i.y = zext nneg i8 %i.x to i32
  %i.z = lshr i8 %1, 3
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 5
  %i.ac = or disjoint i32 %i.ab, %i.y
  %5 = getelementptr inbounds i8, ptr @_ZN4Luau7CodeGen3A64L16codeForConditionE, i64 %.pre-phi
  %6 = load i8, ptr %5, align 1, !tbaa !15
  %7 = zext i8 %6 to i32
  %i.ad = shl nuw nsw i32 %7, 12
  %i.ae = or disjoint i32 %i.ad, %i.ac
  %i.af = lshr i8 %2, 3
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = shl nuw nsw i32 %i.ag, 16
  %8 = select i1 %i.w, i32 -96468992, i32 2051014656
  %i.ai = or disjoint i32 %8, %i.ah
  %i.aj = or i32 %i.ai, %i.ae
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !46 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4 ; 2 uses
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !46
  store i32 %i.aj, ptr %i.al, align 4, !tbaa !53
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !47
  %i.ap = icmp eq ptr %i.ao, %i.am
  br i1 %i.ap, label %bb.i, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit: ; preds = %bb.h, %bb.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA644ccmnENS1_11RegisterA64ES3_NS1_12ConditionA64Eh(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 %2, i32 noundef %3, i8 noundef zeroext %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = sext i32 %3 to i64
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3A6418AssemblyBuilderA649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.20)
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logENS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1)
  %i.d = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !19, !range !20, !noundef !21
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !39   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !14
  %i.j = icmp eq i64 %i.i, 4611686018427387903
  br i1 %i.j, label %bb.d, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.143) #21
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit:     ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = load i64, ptr %i.l, align 8, !tbaa !14
  %i.n = icmp eq i64 %i.m, 4611686018427387903
  br i1 %i.n, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.143) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit
  %.sink = phi ptr [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ %i.k, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit ]
  %i.p = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sink, ptr noundef nonnull @.str.11, i64 noundef 1) ; 0 uses
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logENS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %2)
  %i.q = zext i8 %4 to i32
  %i.r = sext i32 %3 to i64                       ; 2 uses
  %i.s = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7CodeGen3A64L16textForConditionE, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !54
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3A6418AssemblyBuilderA649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.19, i32 noundef %i.q, ptr noundef nonnull %i.u)
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.g
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ %i.r, %bb.g ]
  %i.v = and i8 %1, 7
  %i.w = icmp eq i8 %i.v, 2
  %i.x = and i8 %4, 15
  %i.y = zext nneg i8 %i.x to i32
  %i.z = lshr i8 %1, 3
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 5
  %i.ac = or disjoint i32 %i.ab, %i.y
  %5 = getelementptr inbounds i8, ptr @_ZN4Luau7CodeGen3A64L16codeForConditionE, i64 %.pre-phi
  %6 = load i8, ptr %5, align 1, !tbaa !15
  %7 = zext i8 %6 to i32
  %i.ad = shl nuw nsw i32 %7, 12
  %i.ae = or disjoint i32 %i.ad, %i.ac
  %i.af = lshr i8 %2, 3
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = shl nuw nsw i32 %i.ag, 16
  %8 = select i1 %i.w, i32 -1170210816, i32 977272832
  %i.ai = or disjoint i32 %8, %i.ah
  %i.aj = or i32 %i.ai, %i.ae
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !46 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4 ; 2 uses
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !46
  store i32 %i.aj, ptr %i.al, align 4, !tbaa !53
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !47
  %i.ap = icmp eq ptr %i.ao, %i.am
  br i1 %i.ap, label %bb.i, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit: ; preds = %bb.h, %bb.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA644ccmnENS1_11RegisterA64EhNS1_12ConditionA64Eh(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 noundef zeroext %2, i32 noundef %3, i8 noundef zeroext %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = sext i32 %3 to i64
  %.pre10 = zext i8 %2 to i32
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3A6418AssemblyBuilderA649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.20)
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logENS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1)
  %i.d = zext i8 %2 to i32                        ; 2 uses
  %i.e = zext i8 %4 to i32
  %i.f = sext i32 %3 to i64                       ; 2 uses
  %i.g = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7CodeGen3A64L16textForConditionE, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !54
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3A6418AssemblyBuilderA649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.21, i32 noundef %i.d, i32 noundef %i.e, ptr noundef nonnull %i.i)
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %.pre-phi11 = phi i32 [ %.pre10, %._crit_edge ], [ %i.d, %bb.b ]
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ %i.f, %bb.b ]
  %i.j = and i8 %1, 7
  %i.k = icmp eq i8 %i.j, 2
  %i.l = select i1 %i.k, i32 -2147483648, i32 0
  %i.m = and i8 %4, 15
  %i.n = zext nneg i8 %i.m to i32
  %i.o = lshr i8 %1, 3
  %i.p = zext nneg i8 %i.o to i32
  %i.q = shl nuw nsw i32 %i.p, 5
  %i.r = or disjoint i32 %i.q, %i.n
  %5 = getelementptr inbounds i8, ptr @_ZN4Luau7CodeGen3A64L16codeForConditionE, i64 %.pre-phi
  %6 = load i8, ptr %5, align 1, !tbaa !15
  %7 = zext i8 %6 to i32
  %i.s = shl nuw nsw i32 %7, 12
  %i.t = or disjoint i32 %i.s, %i.r
  %i.u = shl nuw nsw i32 %.pre-phi11, 16
  %i.v = or disjoint i32 %i.u, %i.l
  %i.w = or i32 %i.v, %i.t
  %i.x = or i32 %i.w, 977274880
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !46   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !46
  store i32 %i.x, ptr %i.z, align 4, !tbaa !53
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !47
  %i.ad = icmp eq ptr %i.ac, %i.aa
  br i1 %i.ad, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643cmnENS1_11RegisterA64Et(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i16 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = and i8 %1, 7
  %i.b = icmp eq i8 %i.a, 2
  %.sroa.02.0.copyload = select i1 %i.b, i8 -6, i8 -7 ; 2 uses
  %i.c = zext i16 %2 to i32                       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load i8, ptr %i.d, align 8, !tbaa !38, !range !20, !noundef !21
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_i(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.22, i8 %.sroa.02.0.copyload, i8 %1, i32 noundef %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = and i8 %.sroa.02.0.copyload, 3
  %.not.i = icmp eq i8 %i.g, 1
  %i.h = lshr i8 %1, 3
  %i.i = zext nneg i8 %i.h to i32
  %i.j = shl nuw nsw i32 %i.i, 5
  %i.k = shl nuw nsw i32 %i.c, 10
  %i.l = or disjoint i32 %i.j, %i.k
  %i.m = select i1 %.not.i, i32 822083584, i32 -1325400064
  %i.n = or i32 %i.l, %i.m
  %i.o = or disjoint i32 %i.n, 31
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !46   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4 ; 2 uses
  store ptr %i.r, ptr %i.p, align 8, !tbaa !46
  store i32 %i.o, ptr %i.q, align 4, !tbaa !53
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !47
  %i.u = icmp eq ptr %i.t, %i.r
  br i1 %i.u, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeI12EPKcNS1_11RegisterA64ES5_ih.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeI12EPKcNS1_11RegisterA64ES5_ih.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeI12EPKcNS1_11RegisterA64ES5_ih.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA644cselENS1_11RegisterA64ES3_S3_NS1_12ConditionA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 %2, i8 %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.23, i8 %1, i8 %2, i8 %3, i32 noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i8 %1, 7
  %i.e = icmp eq i8 %i.d, 2
  %i.f = select i1 %i.e, i32 -2147483648, i32 0
  %i.g = lshr i8 %1, 3
  %i.h = zext nneg i8 %i.g to i32
  %i.i = lshr i8 %2, 3
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 5
  %i.l = or disjoint i32 %i.k, %i.h
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds i8, ptr @_ZN4Luau7CodeGen3A64L16codeForConditionE, i64 %5
  %7 = load i8, ptr %6, align 1, !tbaa !15
  %8 = zext i8 %7 to i32
  %i.m = shl nuw nsw i32 %8, 12
  %i.n = lshr i8 %3, 3
  %i.o = zext nneg i8 %i.n to i32
  %i.p = shl nuw nsw i32 %i.o, 16
  %i.q = or disjoint i32 %i.p, %i.f
  %i.r = or disjoint i32 %i.m, %i.l
  %i.s = or i32 %i.q, %i.r
  %i.t = or disjoint i32 %i.s, 444596224
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !46   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4 ; 2 uses
  store ptr %i.w, ptr %i.u, align 8, !tbaa !46
  store i32 %i.t, ptr %i.v, align 4, !tbaa !53
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !47
  %i.z = icmp eq ptr %i.y, %i.w
  br i1 %i.z, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, i8 %2, i8 %3, i8 %4, i32 noundef %5, i8 noundef zeroext %6, i8 noundef zeroext %7, i32 noundef %8) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, i8 %2, i8 %3, i8 %4, i32 noundef %5)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i8 %2, 7
  %i.e = icmp eq i8 %i.d, 2
  %i.f = select i1 %i.e, i32 -2147483648, i32 0
  %i.g = lshr i8 %2, 3
  %i.h = zext nneg i8 %i.g to i32
  %i.i = lshr i8 %3, 3
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 5
  %i.l = or disjoint i32 %i.k, %i.h
  %i.m = zext i8 %7 to i32
  %i.n = shl nuw nsw i32 %i.m, 10
  %i.o = or disjoint i32 %i.n, %i.l
  %9 = sext i32 %5 to i64
  %10 = getelementptr inbounds i8, ptr @_ZN4Luau7CodeGen3A64L16codeForConditionE, i64 %9
  %11 = load i8, ptr %10, align 1, !tbaa !15
  %12 = zext i8 %11 to i32
  %i.p = xor i32 %8, %12
  %i.q = shl i32 %i.p, 12
  %i.r = lshr i8 %4, 3
  %i.s = zext nneg i8 %i.r to i32
  %i.t = shl nuw nsw i32 %i.s, 16
  %i.u = zext i8 %6 to i32
  %i.v = shl nuw nsw i32 %i.u, 21
  %i.w = or disjoint i32 %i.t, %i.f
  %i.x = or disjoint i32 %i.w, %i.v
  %i.y = or i32 %i.q, %i.o
  %i.z = or i32 %i.y, %i.x
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !46 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !46
  store i32 %i.z, ptr %i.ab, align 4, !tbaa !53
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !47
  %i.af = icmp eq ptr %i.ae, %i.ac
  br i1 %i.af, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA644csetENS1_11RegisterA64ENS1_12ConditionA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = and i8 %1, 7
  %i.b = icmp eq i8 %i.a, 2                       ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load i8, ptr %i.c, align 8, !tbaa !38, !range !20, !noundef !21
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.03.0.copyload = select i1 %i.b, i8 -6, i8 -7 ; 2 uses
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.24, i8 %1, i8 %.sroa.03.0.copyload, i8 %.sroa.03.0.copyload, i32 noundef %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = lshr i8 %1, 3
  %i.g = zext nneg i8 %i.f to i32
  %3 = sext i32 %2 to i64
  %4 = getelementptr inbounds i8, ptr @_ZN4Luau7CodeGen3A64L16codeForConditionE, i64 %3
  %5 = load i8, ptr %4, align 1, !tbaa !15
  %6 = xor i8 %5, 1
  %7 = zext i8 %6 to i32
  %8 = shl nuw nsw i32 %7, 12
  %i.h = or disjoint i32 %8, %i.g
  %9 = select i1 %i.b, i32 -1700853792, i32 446629856
  %10 = or i32 %9, %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !46   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  store ptr %i.k, ptr %i.i, align 8, !tbaa !46
  store i32 %10, ptr %i.j, align 4, !tbaa !53
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !47
  %i.n = icmp eq ptr %i.m, %i.k
  br i1 %i.n, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA644and_ENS1_11RegisterA64ES3_S3_i(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 %2, i8 %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_S5_i(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.25, i8 %1, i8 %2, i8 %3, i32 noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i8 %1, 7
  %i.e = icmp eq i8 %i.d, 2
  %i.f = select i1 %i.e, i32 -2147483648, i32 0
  %i.g = lshr i8 %1, 3
  %i.h = zext nneg i8 %i.g to i32
  %i.i = lshr i8 %2, 3
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 5
  %i.l = or disjoint i32 %i.k, %i.h
  %i.m = tail call i32 @llvm.abs.i32(i32 %4, i1 true)
  %i.n = shl i32 %i.m, 10
  %i.o = or disjoint i32 %i.n, %i.l
  %i.p = lshr i8 %3, 3
  %i.q = zext nneg i8 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 16
  %i.s = lshr i32 %4, 9
  %i.t = and i32 %i.s, 4194304
  %i.u = or disjoint i32 %i.r, %i.f
  %i.v = or disjoint i32 %i.u, %i.t
  %i.w = or i32 %i.o, %i.v
  %i.x = or i32 %i.w, 167772160
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !46   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !46
  store i32 %i.x, ptr %i.z, align 4, !tbaa !53
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !47
  %i.ad = icmp eq ptr %i.ac, %i.aa
  br i1 %i.ad, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR3EPKcNS1_11RegisterA64ES5_S5_hii.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR3EPKcNS1_11RegisterA64ES5_S5_hii.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR3EPKcNS1_11RegisterA64ES5_S5_hii.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643orrENS1_11RegisterA64ES3_S3_i(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 %2, i8 %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_S5_i(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.26, i8 %1, i8 %2, i8 %3, i32 noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i8 %1, 7
  %i.e = icmp eq i8 %i.d, 2
  %i.f = select i1 %i.e, i32 -2147483648, i32 0
  %i.g = lshr i8 %1, 3
  %i.h = zext nneg i8 %i.g to i32
  %i.i = lshr i8 %2, 3
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 5
  %i.l = or disjoint i32 %i.k, %i.h
  %i.m = tail call i32 @llvm.abs.i32(i32 %4, i1 true)
  %i.n = shl i32 %i.m, 10
  %i.o = or disjoint i32 %i.n, %i.l
  %i.p = lshr i8 %3, 3
  %i.q = zext nneg i8 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 16
  %i.s = lshr i32 %4, 9
  %i.t = and i32 %i.s, 4194304
  %i.u = or disjoint i32 %i.r, %i.f
  %i.v = or disjoint i32 %i.u, %i.t
  %i.w = or i32 %i.o, %i.v
  %i.x = or i32 %i.w, 704643072
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !46   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !46
  store i32 %i.x, ptr %i.z, align 4, !tbaa !53
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !47
  %i.ad = icmp eq ptr %i.ac, %i.aa
  br i1 %i.ad, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR3EPKcNS1_11RegisterA64ES5_S5_hii.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR3EPKcNS1_11RegisterA64ES5_S5_hii.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR3EPKcNS1_11RegisterA64ES5_S5_hii.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643eorENS1_11RegisterA64ES3_S3_i(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 %2, i8 %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_S5_i(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.27, i8 %1, i8 %2, i8 %3, i32 noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i8 %1, 7
  %i.e = icmp eq i8 %i.d, 2
  %i.f = select i1 %i.e, i32 -2147483648, i32 0
  %i.g = lshr i8 %1, 3
  %i.h = zext nneg i8 %i.g to i32
  %i.i = lshr i8 %2, 3
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 5
  %i.l = or disjoint i32 %i.k, %i.h
  %i.m = tail call i32 @llvm.abs.i32(i32 %4, i1 true)
  %i.n = shl i32 %i.m, 10
  %i.o = or disjoint i32 %i.n, %i.l
  %i.p = lshr i8 %3, 3
  %i.q = zext nneg i8 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 16
  %i.s = lshr i32 %4, 9
  %i.t = and i32 %i.s, 4194304
  %i.u = or disjoint i32 %i.r, %i.f
  %i.v = or disjoint i32 %i.u, %i.t
  %i.w = or i32 %i.o, %i.v
  %i.x = or i32 %i.w, 1241513984
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !46   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !46
  store i32 %i.x, ptr %i.z, align 4, !tbaa !53
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !47
  %i.ad = icmp eq ptr %i.ac, %i.aa
  br i1 %i.ad, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR3EPKcNS1_11RegisterA64ES5_S5_hii.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR3EPKcNS1_11RegisterA64ES5_S5_hii.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeSR3EPKcNS1_11RegisterA64ES5_S5_hii.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643bicENS1_11RegisterA64ES3_S3_i(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 %2, i8 %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_S5_i(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.28, i8 %1, i8 %2, i8 %3, i32 noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i8 %1, 7
  %i.e = icmp eq i8 %i.d, 2
  %i.f = select i1 %i.e, i32 -2147483648, i32 0
  %i.g = lshr i8 %1, 3
  %i.h = zext nneg i8 %i.g to i32
  %i.i = lshr i8 %2, 3
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 5
  %i.l = or disjoint i32 %i.k, %i.h
  %i.m = tail call i32 @llvm.abs.i32(i32 %4, i1 true)
  %i.n = shl i32 %i.m, 10
  %i.o = or disjoint i32 %i.n, %i.l
  %i.p = lshr i8 %3, 3
  %i.q = zext nneg i8 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 16
  %i.s = lshr i32 %4, 9
  %i.t = and i32 %i.s, 4194304
  %i.u = or disjoint i32 %i.r, %i.f
end_hunk_1
begin_hunk_2_@_ZN4Luau7CodeGen3A6418AssemblyBuilderA642blERNS0_5LabelE:bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !46
  store i32 -1811939328, ptr %i.b, align 4, !tbaa !53
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !47
  %i.f = icmp eq ptr %i.e, %i.c
  br i1 %i.f, label %bb.b, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit.i

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit.i: ; preds = %bb.b, %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA6410patchLabelERNS0_5LabelENS2_5Patch4KindE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef 0)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load i8, ptr %i.g, align 8, !tbaa !38, !range !20, !noundef !21
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646placeBEPKcRNS0_5LabelEh.exit

bb.c:                                             ; preds = %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit.i
  %.sroa.0.0.copyload.i = load i64, ptr %1, align 4, !tbaa !53
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.54, i64 %.sroa.0.0.copyload.i)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646placeBEPKcRNS0_5LabelEh.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646placeBEPKcRNS0_5LabelEh.exit: ; preds = %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA642brENS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.55, i8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = lshr i8 %1, 3
  %i.e = zext nneg i8 %i.d to i32
  %i.f = shl nuw nsw i32 %i.e, 5
  %i.g = or disjoint i32 %i.f, -702611456
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !46   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  store ptr %i.j, ptr %i.h, align 8, !tbaa !46
  store i32 %i.g, ptr %i.i, align 4, !tbaa !53
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !47
  %i.m = icmp eq ptr %i.l, %i.j
  br i1 %i.m, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeBREPKcNS1_11RegisterA64Ej.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeBREPKcNS1_11RegisterA64Ej.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeBREPKcNS1_11RegisterA64Ej.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeBREPKcNS1_11RegisterA64Ej(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, i8 %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, i8 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = lshr i8 %2, 3
  %i.e = zext nneg i8 %i.d to i32
  %i.f = shl nuw nsw i32 %i.e, 5
  %i.g = shl i32 %3, 10
  %i.h = or disjoint i32 %i.f, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !46   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  store ptr %i.k, ptr %i.i, align 8, !tbaa !46
  store i32 %i.h, ptr %i.j, align 4, !tbaa !53
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !47
  %i.n = icmp eq ptr %i.m, %i.k
  br i1 %i.n, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643blrENS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.56, i8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = lshr i8 %1, 3
  %i.e = zext nneg i8 %i.d to i32
  %i.f = shl nuw nsw i32 %i.e, 5
  %i.g = or disjoint i32 %i.f, -700514304
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !46   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  store ptr %i.j, ptr %i.h, align 8, !tbaa !46
  store i32 %i.g, ptr %i.i, align 4, !tbaa !53
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !47
  %i.m = icmp eq ptr %i.l, %i.j
  br i1 %i.m, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeBREPKcNS1_11RegisterA64Ej.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeBREPKcNS1_11RegisterA64Ej.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeBREPKcNS1_11RegisterA64Ej.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643retEv(ptr noundef nonnull align 8 dereferenceable(184) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKc(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.57)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !46   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !46
  store i32 -698416192, ptr %i.e, align 4, !tbaa !53
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !47
  %i.i = icmp eq ptr %i.h, %i.f
  br i1 %i.i, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646place0EPKcj.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646place0EPKcj.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646place0EPKcj.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646place0EPKcj(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKc(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !46   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !46
  store i32 %2, ptr %i.e, align 4, !tbaa !53
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !47
  %i.i = icmp eq ptr %i.h, %i.f
  br i1 %i.i, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA641bENS1_12ConditionA64ERNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(184) %0, i32 noundef %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = sext i32 %1 to i64                         ; 2 uses
  %i.a = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7CodeGen3A64L16textForConditionE, i64 %3
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54
  %4 = getelementptr inbounds i8, ptr @_ZN4Luau7CodeGen3A64L16codeForConditionE, i64 %3
  %5 = load i8, ptr %4, align 1, !tbaa !15
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeBCEPKcRNS0_5LabelEhh(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %i.b, ptr noundef nonnull align 4 dereferenceable(8) %2, i8 noundef zeroext 84, i8 noundef zeroext %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeBCEPKcRNS0_5LabelEhh(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(8) %2, i8 noundef zeroext %3, i8 noundef zeroext %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = zext i8 %4 to i32                        ; 2 uses
  %i.b = zext i8 %3 to i32
  %i.c = shl nuw i32 %i.b, 24
  %i.d = or disjoint i32 %i.c, %i.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !46   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  store ptr %i.g, ptr %i.e, align 8, !tbaa !46
  store i32 %i.d, ptr %i.f, align 4, !tbaa !53
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !47
  %i.j = icmp eq ptr %i.i, %i.g
  br i1 %i.j, label %bb.b, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit: ; preds = %bb.a, %bb.b
  %i.k = load i8, ptr @_ZN5FFlag21LuauCodegenA64FarRefsE, align 8, !tbaa !19, !range !20, !noundef !21
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = load i8, ptr @_ZN5FFlag22LuauCodegenProtectDataE, align 8, !range !20
  %i.n = trunc nuw i8 %i.m to i1
  %or.cond = select i1 %i.l, i1 %i.n, i1 false
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  br i1 %or.cond, label %bb.c, label %bb.g

bb.c:                                             ; preds = %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit
  %i.p = tail call i64 @_ZN4Luau7CodeGen3A6418AssemblyBuilderA6413patchLabelFarERNS0_5LabelENS2_5Patch4KindEj(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 4 dereferenceable(8) %2, i32 noundef 1, i32 noundef 0) ; 3 uses
  %i.q = load i8, ptr %i.o, align 8, !tbaa !38, !range !20, !noundef !21
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.s = and i64 %i.p, 4294967295
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = xor i32 %i.a, 1
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @_ZN4Luau7CodeGen3A64L16textForConditionE, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !54
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %i.w, i64 %i.p)
  %.sroa.03.0.copyload = load i64, ptr %2, align 4, !tbaa !53
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.53, i64 %.sroa.03.0.copyload)
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logENS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(184) %0, i64 %i.p)
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %.sroa.01.0.copyload = load i64, ptr %2, align 4, !tbaa !53
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, i64 %.sroa.01.0.copyload)
  br label %bb.i

bb.g:                                             ; preds = %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA6410patchLabelERNS0_5LabelENS2_5Patch4KindE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 4 dereferenceable(8) %2, i32 noundef 1)
  %i.x = load i8, ptr %i.o, align 8, !tbaa !38, !range !20, !noundef !21
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload = load i64, ptr %2, align 4, !tbaa !53
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, i64 %.sroa.0.0.copyload)
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.f, %bb.e, %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643cbzENS1_11RegisterA64ERNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeBCREPKcS4_RNS0_5LabelEhNS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.59, ptr noundef nonnull align 4 dereferenceable(8) %2, i8 noundef zeroext 52, i8 %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeBCREPKcS4_RNS0_5LabelEhNS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(8) %3, i8 noundef zeroext %4, i8 %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = and i8 %5, 7
  %i.b = icmp eq i8 %i.a, 2
  %i.c = select i1 %i.b, i32 -2147483648, i32 0
  %i.d = lshr i8 %5, 3
  %i.e = zext nneg i8 %i.d to i32
  %i.f = zext i8 %4 to i32
  %i.g = shl nuw i32 %i.f, 24
  %i.h = or disjoint i32 %i.g, %i.e
  %i.i = or i32 %i.h, %i.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !46   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 2 uses
  store ptr %i.l, ptr %i.j, align 8, !tbaa !46
  store i32 %i.i, ptr %i.k, align 4, !tbaa !53
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !47
  %i.o = icmp eq ptr %i.n, %i.l
  br i1 %i.o, label %bb.b, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit: ; preds = %bb.a, %bb.b
  %i.p = load i8, ptr @_ZN5FFlag21LuauCodegenA64FarRefsE, align 8, !tbaa !19, !range !20, !noundef !21
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = load i8, ptr @_ZN5FFlag22LuauCodegenProtectDataE, align 8, !range !20
  %i.s = trunc nuw i8 %i.r to i1
  %or.cond = select i1 %i.q, i1 %i.s, i1 false
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  br i1 %or.cond, label %bb.c, label %bb.g

bb.c:                                             ; preds = %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit
  %i.u = tail call i64 @_ZN4Luau7CodeGen3A6418AssemblyBuilderA6413patchLabelFarERNS0_5LabelENS2_5Patch4KindEj(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 4 dereferenceable(8) %3, i32 noundef 1, i32 noundef 24) ; 3 uses
  %i.v = load i8, ptr %i.t, align 8, !tbaa !38, !range !20, !noundef !21
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.x = and i64 %i.u, 4294967295
  %.not = icmp eq i64 %i.x, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ENS0_5LabelEi(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %2, i8 %5, i64 %i.u, i32 noundef -1)
  %.sroa.05.0.copyload = load i64, ptr %3, align 4, !tbaa !53
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.53, i64 %.sroa.05.0.copyload)
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logENS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(184) %0, i64 %i.u)
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %.sroa.02.0.copyload = load i64, ptr %3, align 4, !tbaa !53
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ENS0_5LabelEi(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, i8 %5, i64 %.sroa.02.0.copyload, i32 noundef -1)
  br label %bb.i

bb.g:                                             ; preds = %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA6410patchLabelERNS0_5LabelENS2_5Patch4KindE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 4 dereferenceable(8) %3, i32 noundef 1)
  %i.y = load i8, ptr %i.t, align 8, !tbaa !38, !range !20, !noundef !21
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload = load i64, ptr %3, align 4, !tbaa !53
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ENS0_5LabelEi(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, i8 %5, i64 %.sroa.0.0.copyload, i32 noundef -1)
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.f, %bb.e, %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA644cbnzENS1_11RegisterA64ERNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeBCREPKcS4_RNS0_5LabelEhNS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.58, ptr noundef nonnull align 4 dereferenceable(8) %2, i8 noundef zeroext 53, i8 %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643tbzENS1_11RegisterA64EhRNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 noundef zeroext %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(8) %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeBTREPKcS4_RNS0_5LabelEhNS1_11RegisterA64Eh(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.61, ptr noundef nonnull align 4 dereferenceable(8) %3, i8 noundef zeroext 54, i8 %1, i8 noundef zeroext %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA648placeBTREPKcS4_RNS0_5LabelEhNS1_11RegisterA64Eh(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(8) %3, i8 noundef zeroext %4, i8 %5, i8 noundef zeroext %6) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = lshr i8 %5, 3
  %i.b = zext nneg i8 %i.a to i32
  %i.c = zext i8 %6 to i32                        ; 5 uses
  %i.d = shl nuw nsw i32 %i.c, 19
  %i.e = and i32 %i.d, 16252928
  %i.f = or disjoint i32 %i.e, %i.b
  %i.g = zext i8 %4 to i32
  %i.h = shl nuw i32 %i.g, 24
  %i.i = or disjoint i32 %i.f, %i.h
  %i.j = shl i32 %i.c, 26
  %i.k = and i32 %i.j, -2147483648
  %i.l = or i32 %i.i, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !46   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  store ptr %i.o, ptr %i.m, align 8, !tbaa !46
  store i32 %i.l, ptr %i.n, align 4, !tbaa !53
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !47
  %i.r = icmp eq ptr %i.q, %i.o
  br i1 %i.r, label %bb.b, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit: ; preds = %bb.a, %bb.b
end_hunk_2
begin_hunk_3_@_ZN4Luau7CodeGen3A6418AssemblyBuilderA644fcmpENS1_11RegisterA64ES3_:bb.a

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.101, i8 %1, i8 %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = lshr i8 %1, 3
  %i.g = zext nneg i8 %i.f to i32
  %i.h = shl nuw nsw i32 %i.g, 5
  %i.i = lshr i8 %2, 3
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 16
  %i.l = or disjoint i32 %i.k, %i.h
  %i.m = or disjoint i32 %i.l, 509616128
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !46   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 2 uses
  store ptr %i.p, ptr %i.n, align 8, !tbaa !46
  store i32 %i.m, ptr %i.o, align 4, !tbaa !53
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !47
  %i.s = icmp eq ptr %i.r, %i.p
  br i1 %i.s, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit.sink.split, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit

bb.e:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.101, i8 %1, i8 %2)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.t = lshr i8 %1, 3
  %i.u = zext nneg i8 %i.t to i32
  %i.v = shl nuw nsw i32 %i.u, 5
  %i.w = lshr i8 %2, 3
  %i.x = zext nneg i8 %i.w to i32
  %i.y = shl nuw nsw i32 %i.x, 16
  %i.z = or disjoint i32 %i.y, %i.v
  %i.aa = or disjoint i32 %i.z, 505421824
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !46 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  store ptr %i.ad, ptr %i.ab, align 8, !tbaa !46
  store i32 %i.aa, ptr %i.ac, align 4, !tbaa !53
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !47
  %i.ag = icmp eq ptr %i.af, %i.ad
  br i1 %i.ag, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit.sink.split, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit.sink.split: ; preds = %bb.g, %bb.d
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit: ; preds = %_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit.sink.split, %bb.g, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, i8 %2, i8 %3, i8 noundef zeroext %4, i8 noundef zeroext %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i8 %5, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64Eii(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, i8 %2, i32 noundef 0, i32 noundef 0)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %1, i8 %2, i8 %3)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %i.d = zext i8 %5 to i32
  %i.e = shl nuw nsw i32 %i.d, 3
  %i.f = lshr i8 %2, 3
  %i.g = zext nneg i8 %i.f to i32
  %i.h = shl nuw nsw i32 %i.g, 5
  %i.i = or i32 %i.h, %i.e
  %i.j = lshr i8 %3, 3
  %i.k = zext nneg i8 %i.j to i32
  %i.l = shl nuw nsw i32 %i.k, 16
  %i.m = or disjoint i32 %i.i, %i.l
  %i.n = zext i8 %4 to i32
  %i.o = shl nuw nsw i32 %i.n, 21
  %i.p = or disjoint i32 %i.m, %i.o
  %i.q = or disjoint i32 %i.p, 8192
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !46   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  store ptr %i.t, ptr %i.r, align 8, !tbaa !46
  store i32 %i.q, ptr %i.s, align 4, !tbaa !53
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !47
  %i.w = icmp eq ptr %i.v, %i.t
  br i1 %i.w, label %bb.f, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646commitEv.exit: ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA645fcmpzENS1_11RegisterA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = and i8 %1, 7
  %i.b = icmp eq i8 %i.a, 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load i8, ptr %i.c, align 8, !tbaa !38, !range !20, !noundef !21
  %i.e = trunc nuw i8 %i.d to i1                  ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64Eii(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.101, i8 %1, i32 noundef 0, i32 noundef 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = lshr i8 %1, 3
  %i.g = zext nneg i8 %i.f to i32
  %i.h = shl nuw nsw i32 %i.g, 5
  %i.i = or disjoint i32 %i.h, 509616136
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !46   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 2 uses
  store ptr %i.l, ptr %i.j, align 8, !tbaa !46
  store i32 %i.i, ptr %i.k, align 4, !tbaa !53
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !47
  %i.o = icmp eq ptr %i.n, %i.l
  br i1 %i.o, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit.sink.split, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit

bb.e:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64Eii(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.101, i8 %1, i32 noundef 0, i32 noundef 0)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.p = lshr i8 %1, 3
  %i.q = zext nneg i8 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 5
  %i.s = or disjoint i32 %i.r, 505421832
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !46   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4 ; 2 uses
  store ptr %i.v, ptr %i.t, align 8, !tbaa !46
  store i32 %i.s, ptr %i.u, align 4, !tbaa !53
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !47
  %i.y = icmp eq ptr %i.x, %i.v
  br i1 %i.y, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit.sink.split, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit.sink.split: ; preds = %bb.g, %bb.d
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit: ; preds = %_ZN4Luau7CodeGen3A6418AssemblyBuilderA649placeFCMPEPKcNS1_11RegisterA64ES5_hh.exit.sink.split, %bb.g, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA645fcselENS1_11RegisterA64ES3_S3_NS1_12ConditionA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, i8 %1, i8 %2, i8 %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = and i8 %2, 7
  %i.b = icmp eq i8 %i.a, 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load i8, ptr %i.c, align 8, !tbaa !38, !range !20, !noundef !21
  %i.e = trunc nuw i8 %i.d to i1                  ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.102, i8 %1, i8 %2, i8 %3, i32 noundef %4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = and i8 %1, 7
  %i.g = icmp eq i8 %i.f, 2
  %i.h = select i1 %i.g, i32 -2147483648, i32 0
  %i.i = lshr i8 %1, 3
  %i.j = zext nneg i8 %i.i to i32
  %i.k = lshr i8 %2, 3
  %i.l = zext nneg i8 %i.k to i32
  %i.m = shl nuw nsw i32 %i.l, 5
  %i.n = or disjoint i32 %i.m, %i.j
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds i8, ptr @_ZN4Luau7CodeGen3A64L16codeForConditionE, i64 %5
  %7 = load i8, ptr %6, align 1, !tbaa !15
  %8 = zext i8 %7 to i32
  %i.o = shl nuw nsw i32 %8, 12
  %i.p = lshr i8 %3, 3
  %i.q = zext nneg i8 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 16
  %i.s = or disjoint i32 %i.r, %i.h
  %i.t = or disjoint i32 %i.o, %i.n
  %i.u = or i32 %i.s, %i.t
  %i.v = or i32 %i.u, 509611008
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !46   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  store ptr %i.y, ptr %i.w, align 8, !tbaa !46
  store i32 %i.v, ptr %i.x, align 4, !tbaa !53
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !47
  %i.ab = icmp eq ptr %i.aa, %i.y
  br i1 %i.ab, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit.sink.split, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit

bb.e:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64E(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.102, i8 %1, i8 %2, i8 %3, i32 noundef %4)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ac = and i8 %1, 7
  %i.ad = icmp eq i8 %i.ac, 2
  %i.ae = select i1 %i.ad, i32 -2147483648, i32 0
  %i.af = lshr i8 %1, 3
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = lshr i8 %2, 3
  %i.ai = zext nneg i8 %i.ah to i32
  %i.aj = shl nuw nsw i32 %i.ai, 5
  %i.ak = or disjoint i32 %i.aj, %i.ag
  %9 = sext i32 %4 to i64
  %10 = getelementptr inbounds i8, ptr @_ZN4Luau7CodeGen3A64L16codeForConditionE, i64 %9
  %11 = load i8, ptr %10, align 1, !tbaa !15
  %12 = zext i8 %11 to i32
  %i.al = shl nuw nsw i32 %12, 12
  %i.am = lshr i8 %3, 3
  %i.an = zext nneg i8 %i.am to i32
  %i.ao = shl nuw nsw i32 %i.an, 16
  %i.ap = or disjoint i32 %i.ao, %i.ae
  %i.aq = or disjoint i32 %i.al, %i.ak
  %i.ar = or i32 %i.ap, %i.aq
  %i.as = or i32 %i.ar, 505416704
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !46 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 2 uses
  store ptr %i.av, ptr %i.at, align 8, !tbaa !46
  store i32 %i.as, ptr %i.au, align 4, !tbaa !53
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !47
  %i.ay = icmp eq ptr %i.ax, %i.av
  br i1 %i.ay, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit.sink.split, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit.sink.split: ; preds = %bb.g, %bb.d
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit: ; preds = %_ZN4Luau7CodeGen3A6418AssemblyBuilderA647placeCSEPKcNS1_11RegisterA64ES5_S5_NS1_12ConditionA64Ehhi.exit.sink.split, %bb.g, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643udfEv(ptr noundef nonnull align 8 dereferenceable(184) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !38, !range !20, !noundef !21
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKc(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.103)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !46   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !46
  store i32 0, ptr %i.e, align 4, !tbaa !53
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !47
  %i.i = icmp eq ptr %i.h, %i.f
  br i1 %i.i, label %bb.d, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646place0EPKcj.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646place0EPKcj.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646place0EPKcj.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643nopEj(ptr noundef nonnull align 8 dereferenceable(184) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = lshr i32 %1, 2                           ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646place0EPKcj.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646place0EPKcj.exit
  %.04 = phi i32 [ 0, %.lr.ph ], [ %i.k, %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646place0EPKcj.exit ]
  %i.e = load i8, ptr %i.b, align 8, !tbaa !38, !range !20, !noundef !21
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA643logEPKc(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.104)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !46   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  store ptr %i.h, ptr %i.c, align 8, !tbaa !46
  store i32 -721215457, ptr %i.g, align 4, !tbaa !53
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !47
  %i.j = icmp eq ptr %i.i, %i.h
  br i1 %i.j, label %bb.e, label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646place0EPKcj.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4Luau7CodeGen3A6418AssemblyBuilderA646extendEv(ptr noundef nonnull align 8 dereferenceable(184) %0)
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA646place0EPKcj.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA646place0EPKcj.exit: ; preds = %bb.d, %bb.e
  %i.k = add nuw nsw i32 %.04, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.k, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !62
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Luau7CodeGen3A6418AssemblyBuilderA648finalizeEv(ptr noundef nonnull align 8 dereferenceable(184) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !46   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 2                   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !41   ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = sub i64 %i.k, %i.f
  %i.m = ashr exact i64 %i.l, 2                   ; 3 uses
  %i.n = icmp ugt i64 %i.h, %i.m
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = sub nuw nsw i64 %i.h, %i.m
  tail call void @_ZNSt6vectorIjSaIjEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.o)
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.p = icmp uge i64 %i.h, %i.m
  %.not.i.i = icmp eq ptr %i.j, %i.c
  %or.cond = or i1 %.not.i.i, %i.p
  br i1 %or.cond, label %_ZNSt6vectorIjSaIjEE6resizeEm.exit, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.g
  store ptr %i.q, ptr %i.i, align 8, !tbaa !41
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

_ZNSt6vectorIjSaIjEE6resizeEm.exit:               ; preds = %bb.b, %bb.c, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !64   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !64   ; 2 uses
  %.not1314 = icmp eq ptr %i.s, %i.u
  br i1 %.not1314, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIjSaIjEE6resizeEm.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !42
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 153
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN4Luau7CodeGen3A6418AssemblyBuilderA6411patchOffsetEjiNS2_5Patch4KindE.exit, %_ZNSt6vectorIjSaIjEE6resizeEm.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !44   ; 2 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !43    ; 4 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac                    ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !45 ; 3 uses
  %i.ag = sub i64 %i.ad, %i.af                    ; 5 uses
  %.not = icmp eq i64 %i.ad, %i.af
  br i1 %.not, label %bb.h, label %bb.g

bb.d:                                             ; preds = %.lr.ph, %_ZN4Luau7CodeGen3A6418AssemblyBuilderA6411patchOffsetEjiNS2_5Patch4KindE.exit
  %.sroa.010.015 = phi ptr [ %i.s, %.lr.ph ], [ %i.bf, %_ZN4Luau7CodeGen3A6418AssemblyBuilderA6411patchOffsetEjiNS2_5Patch4KindE.exit ] ; 3 uses
  %.sroa.0.0.copyload = load i32, ptr %.sroa.010.015, align 4, !tbaa !15 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.010.015, i64 4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !53 ; 2 uses
  %i.ah = lshr i32 %.sroa.0.0.copyload, 2
  %i.ai = add nsw i32 %i.ah, -1
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !53
  %i.am = sub nsw i32 %i.al, %.sroa.5.0.copyload  ; 3 uses
  %i.an = and i32 %.sroa.0.0.copyload, 3          ; 2 uses
  %i.ao = icmp eq i32 %i.an, 0                    ; 2 uses
  %i.ap = icmp eq i32 %i.an, 1
  %i.aq = select i1 %i.ao, i32 67108864, i32 16384
  %i.ar = select i1 %i.ap, i32 524288, i32 %i.aq  ; 2 uses
  %i.as = lshr exact i32 %i.ar, 1                 ; 2 uses
  %i.at = sub nsw i32 0, %i.as
  %i.au = icmp sgt i32 %i.am, %i.at
  %i.av = icmp slt i32 %i.am, %i.as
  %or.cond.i = and i1 %i.au, %i.av
  br i1 %or.cond.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aw = select i1 %i.ao, i32 0, i32 5
  %i.ax = add nsw i32 %i.ar, -1
  %i.ay = and i32 %i.ax, %i.am
  %i.az = shl nuw nsw i32 %i.ay, %i.aw
  %i.ba = zext i32 %.sroa.5.0.copyload to i64
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ba ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !53
  %i.be = or i32 %i.bd, %i.az
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !53
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA6411patchOffsetEjiNS2_5Patch4KindE.exit

bb.f:                                             ; preds = %bb.d
  store i8 1, ptr %i.x, align 1, !tbaa !55
  br label %_ZN4Luau7CodeGen3A6418AssemblyBuilderA6411patchOffsetEjiNS2_5Patch4KindE.exit

_ZN4Luau7CodeGen3A6418AssemblyBuilderA6411patchOffsetEjiNS2_5Patch4KindE.exit: ; preds = %bb.e, %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.010.015, i64 8 ; 2 uses
  %.not13 = icmp eq ptr %i.bf, %i.u
end_hunk_3
