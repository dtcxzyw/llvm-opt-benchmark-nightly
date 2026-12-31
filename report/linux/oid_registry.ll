Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/oid_registry?download=true
inline.NumInlined: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_look_up_OID: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad look_up_OID ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_parse_OID: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad parse_OID ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_sprint_oid: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad sprint_oid ; .previous"

%struct.anon = type { i8, i8, [2 x i8] }

@__UNIQUE_ID_modinfo_428 = internal constant [38 x i8] c"oid_registry.description=OID Registry\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_429 = internal constant [34 x i8] c"oid_registry.author=Red Hat, Inc.\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_430 = internal constant [35 x i8] c"oid_registry.file=lib/oid_registry\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_431 = internal constant [25 x i8] c"oid_registry.license=GPL\00", section ".modinfo", align 1
@oid_search_table = internal unnamed_addr constant [106 x %struct.anon] [%struct.anon { i8 3, i8 100, [2 x i8] zeroinitializer }, %struct.anon { i8 10, i8 54, [2 x i8] zeroinitializer }, %struct.anon { i8 11, i8 35, [2 x i8] zeroinitializer }, %struct.anon { i8 11, i8 36, [2 x i8] zeroinitializer }, %struct.anon { i8 13, i8 41, [2 x i8] zeroinitializer }, %struct.anon { i8 19, i8 86, [2 x i8] zeroinitializer }, %struct.anon { i8 19, i8 83, [2 x i8] zeroinitializer }, %struct.anon { i8 23, i8 63, [2 x i8] zeroinitializer }, %struct.anon { i8 23, i8 58, [2 x i8] zeroinitializer }, %struct.anon { i8 32, i8 0, [2 x i8] zeroinitializer }, %struct.anon { i8 35, i8 19, [2 x i8] zeroinitializer }, %struct.anon { i8 35, i8 12, [2 x i8] zeroinitializer }, %struct.anon { i8 36, i8 67, [2 x i8] zeroinitializer }, %struct.anon { i8 37, i8 55, [2 x i8] zeroinitializer }, %struct.anon { i8 43, i8 1, [2 x i8] zeroinitializer }, %struct.anon { i8 44, i8 42, [2 x i8] zeroinitializer }, %struct.anon { i8 44, i8 37, [2 x i8] zeroinitializer }, %struct.anon { i8 44, i8 26, [2 x i8] zeroinitializer }, %struct.anon { i8 49, i8 6, [2 x i8] zeroinitializer }, %struct.anon { i8 51, i8 31, [2 x i8] zeroinitializer }, %struct.anon { i8 52, i8 89, [2 x i8] zeroinitializer }, %struct.anon { i8 54, i8 64, [2 x i8] zeroinitializer }, %struct.anon { i8 54, i8 59, [2 x i8] zeroinitializer }, %struct.anon { i8 60, i8 71, [2 x i8] zeroinitializer }, %struct.anon { i8 64, i8 91, [2 x i8] zeroinitializer }, %struct.anon { i8 64, i8 25, [2 x i8] zeroinitializer }, %struct.anon { i8 64, i8 17, [2 x i8] zeroinitializer }, %struct.anon { i8 65, i8 102, [2 x i8] zeroinitializer }, %struct.anon { i8 76, i8 3, [2 x i8] zeroinitializer }, %struct.anon { i8 77, i8 49, [2 x i8] zeroinitializer }, %struct.anon { i8 77, i8 5, [2 x i8] zeroinitializer }, %struct.anon { i8 83, i8 43, [2 x i8] zeroinitializer }, %struct.anon { i8 84, i8 87, [2 x i8] zeroinitializer }, %struct.anon { i8 85, i8 22, [2 x i8] zeroinitializer }, %struct.anon { i8 87, i8 40, [2 x i8] zeroinitializer }, %struct.anon { i8 88, i8 95, [2 x i8] zeroinitializer }, %struct.anon { i8 93, i8 72, [2 x i8] zeroinitializer }, %struct.anon { i8 97, i8 18, [2 x i8] zeroinitializer }, %struct.anon { i8 98, i8 101, [2 x i8] zeroinitializer }, %struct.anon { i8 106, i8 68, [2 x i8] zeroinitializer }, %struct.anon { i8 106, i8 30, [2 x i8] zeroinitializer }, %struct.anon { i8 110, i8 50, [2 x i8] zeroinitializer }, %struct.anon { i8 120, i8 34, [2 x i8] zeroinitializer }, %struct.anon { i8 123, i8 94, [2 x i8] zeroinitializer }, %struct.anon { i8 124, i8 74, [2 x i8] zeroinitializer }, %struct.anon { i8 126, i8 73, [2 x i8] zeroinitializer }, %struct.anon { i8 126, i8 10, [2 x i8] zeroinitializer }, %struct.anon { i8 -126, i8 93, [2 x i8] zeroinitializer }, %struct.anon { i8 -124, i8 23, [2 x i8] zeroinitializer }, %struct.anon { i8 -122, i8 38, [2 x i8] zeroinitializer }, %struct.anon { i8 -122, i8 97, [2 x i8] zeroinitializer }, %struct.anon { i8 -114, i8 2, [2 x i8] zeroinitializer }, %struct.anon { i8 -114, i8 15, [2 x i8] zeroinitializer }, %struct.anon { i8 -113, i8 51, [2 x i8] zeroinitializer }, %struct.anon { i8 -113, i8 104, [2 x i8] zeroinitializer }, %struct.anon { i8 -111, i8 90, [2 x i8] zeroinitializer }, %struct.anon { i8 -110, i8 60, [2 x i8] zeroinitializer }, %struct.anon { i8 -106, i8 9, [2 x i8] zeroinitializer }, %struct.anon { i8 -106, i8 4, [2 x i8] zeroinitializer }, %struct.anon { i8 -99, i8 75, [2 x i8] zeroinitializer }, %struct.anon { i8 -99, i8 45, [2 x i8] zeroinitializer }, %struct.anon { i8 -96, i8 16, [2 x i8] zeroinitializer }, %struct.anon { i8 -96, i8 103, [2 x i8] zeroinitializer }, %struct.anon { i8 -95, i8 65, [2 x i8] zeroinitializer }, %struct.anon { i8 -95, i8 92, [2 x i8] zeroinitializer }, %struct.anon { i8 -83, i8 32, [2 x i8] zeroinitializer }, %struct.anon { i8 -78, i8 44, [2 x i8] zeroinitializer }, %struct.anon { i8 -77, i8 61, [2 x i8] zeroinitializer }, %struct.anon { i8 -77, i8 69, [2 x i8] zeroinitializer }, %struct.anon { i8 -71, i8 96, [2 x i8] zeroinitializer }, %struct.anon { i8 -66, i8 76, [2 x i8] zeroinitializer }, %struct.anon { i8 -65, i8 80, [2 x i8] zeroinitializer }, %struct.anon { i8 -61, i8 24, [2 x i8] zeroinitializer }, %struct.anon { i8 -60, i8 99, [2 x i8] zeroinitializer }, %struct.anon { i8 -58, i8 66, [2 x i8] zeroinitializer }, %struct.anon { i8 -56, i8 29, [2 x i8] zeroinitializer }, %struct.anon { i8 -55, i8 52, [2 x i8] zeroinitializer }, %struct.anon { i8 -52, i8 20, [2 x i8] zeroinitializer }, %struct.anon { i8 -52, i8 13, [2 x i8] zeroinitializer }, %struct.anon { i8 -48, i8 7, [2 x i8] zeroinitializer }, %struct.anon { i8 -48, i8 84, [2 x i8] zeroinitializer }, %struct.anon { i8 -48, i8 81, [2 x i8] zeroinitializer }, %struct.anon { i8 -44, i8 56, [2 x i8] zeroinitializer }, %struct.anon { i8 -43, i8 47, [2 x i8] zeroinitializer }, %struct.anon { i8 -43, i8 88, [2 x i8] zeroinitializer }, %struct.anon { i8 -33, i8 78, [2 x i8] zeroinitializer }, %struct.anon { i8 -33, i8 77, [2 x i8] zeroinitializer }, %struct.anon { i8 -30, i8 11, [2 x i8] zeroinitializer }, %struct.anon { i8 -28, i8 39, [2 x i8] zeroinitializer }, %struct.anon { i8 -25, i8 98, [2 x i8] zeroinitializer }, %struct.anon { i8 -25, i8 33, [2 x i8] zeroinitializer }, %struct.anon { i8 -25, i8 28, [2 x i8] zeroinitializer }, %struct.anon { i8 -22, i8 53, [2 x i8] zeroinitializer }, %struct.anon { i8 -20, i8 70, [2 x i8] zeroinitializer }, %struct.anon { i8 -19, i8 21, [2 x i8] zeroinitializer }, %struct.anon { i8 -19, i8 14, [2 x i8] zeroinitializer }, %struct.anon { i8 -18, i8 105, [2 x i8] zeroinitializer }, %struct.anon { i8 -16, i8 79, [2 x i8] zeroinitializer }, %struct.anon { i8 -15, i8 85, [2 x i8] zeroinitializer }, %struct.anon { i8 -15, i8 82, [2 x i8] zeroinitializer }, %struct.anon { i8 -12, i8 48, [2 x i8] zeroinitializer }, %struct.anon { i8 -11, i8 62, [2 x i8] zeroinitializer }, %struct.anon { i8 -11, i8 57, [2 x i8] zeroinitializer }, %struct.anon { i8 -9, i8 8, [2 x i8] zeroinitializer }, %struct.anon { i8 -4, i8 46, [2 x i8] zeroinitializer }, %struct.anon { i8 -1, i8 27, [2 x i8] zeroinitializer }], align 16
@oid_index = internal unnamed_addr constant [107 x i16] [i16 0, i16 7, i16 14, i16 21, i16 29, i16 37, i16 44, i16 52, i16 60, i16 68, i16 76, i16 85, i16 94, i16 103, i16 112, i16 121, i16 130, i16 139, i16 148, i16 157, i16 166, i16 175, i16 184, i16 193, i16 204, i16 213, i16 222, i16 232, i16 242, i16 252, i16 262, i16 272, i16 282, i16 291, i16 301, i16 311, i16 317, i16 323, i16 329, i16 335, i16 343, i16 348, i16 353, i16 358, i16 367, i16 376, i16 385, i16 394, i16 397, i16 400, i16 403, i16 406, i16 409, i16 412, i16 415, i16 418, i16 421, i16 424, i16 427, i16 430, i16 433, i16 436, i16 439, i16 442, i16 445, i16 448, i16 451, i16 454, i16 457, i16 460, i16 466, i16 472, i16 479, i16 486, i16 493, i16 501, i16 509, i16 517, i16 525, i16 533, i16 541, i16 550, i16 559, i16 568, i16 577, i16 586, i16 595, i16 604, i16 612, i16 620, i16 628, i16 636, i16 642, i16 648, i16 654, i16 663, i16 672, i16 681, i16 690, i16 699, i16 708, i16 717, i16 726, i16 735, i16 744, i16 753, i16 762], align 16
@oid_data = internal unnamed_addr constant [762 x i8] c"*\86H\CE.\04\03*\86H\CE8\04\01*\86H\CE=\02\01*\86H\CE=\03\01\01*\86H\CE=\03\01\07*\86H\CE=\04\01*\86H\CE=\04\03\01*\86H\CE=\04\03\02*\86H\CE=\04\03\03*\86H\CE=\04\03\04*\86H\86\F7\0D\01\01\01*\86H\86\F7\0D\01\01\05*\86H\86\F7\0D\01\01\0B*\86H\86\F7\0D\01\01\0C*\86H\86\F7\0D\01\01\0D*\86H\86\F7\0D\01\01\0E*\86H\86\F7\0D\01\07\01*\86H\86\F7\0D\01\07\02*\86H\86\F7\0D\01\09\01*\86H\86\F7\0D\01\09\03*\86H\86\F7\0D\01\09\04*\86H\86\F7\0D\01\09\05*\86H\86\F7\0D\01\09\0F*\86H\86\F7\0D\01\09\10\02\0B*\86H\82\F7\12\01\02\02*\86H\86\F7\12\01\02\02*\86H\86\F7\12\01\02\02\03+\06\01\04\01\827\02\01\04+\06\01\04\01\827\02\01\0B+\06\01\04\01\827\02\01\0C+\06\01\04\01\827\02\01\0F+\06\01\04\01\827\02\01\15+\06\01\04\01\827\10\04+\06\01\04\01\827\02\02\0A+\06\01\04\01\827\02\02\1E+\06\01\05\05\02+\06\01\05\02\05+\05\01\05\02\07+\06\01\05\05\0E+\06\01\05\05\07\01\01+\0E\03\02\1A+\81\04\00\22+\81\04\00#`\86H\01e\03\04\02\01`\86H\01e\03\04\02\02`\86H\01e\03\04\02\03`\86H\01e\03\04\02\04U\04\03U\04\04U\04\06U\04\07U\04\08U\04\0AU\04\0BU\04\0CU\04\0DU\04)U\04*U\04+U\04,U\1D\0EU\1D\0FU\1D\11U\1D\12U\1D\13U\1D\1FU\1D U\1D#U\1D%*\85p+\0E\02*\85p+\0E\03*\85\03\02\02#\01*\85\03\02\02#\02*\85\03\02\02#\03*\85\03\07\01\01\01\01*\85\03\07\01\01\01\02*\85\03\07\01\01\02\02*\85\03\07\01\01\02\03*\85\03\07\01\01\03\02*\85\03\07\01\01\03\03*\85\03\07\01\02\01\01\01*\85\03\07\01\02\01\01\02*\85\03\07\01\02\01\01\03*\85\03\07\01\02\01\01\04*\85\03\07\01\02\01\02\01*\85\03\07\01\02\01\02\02*\85\03\07\01\02\01\02\03*\81\1C\CFU\01\82-*\81\1C\CFU\01\83\11*\81\1C\CFU\01\83u*\81\1C\CFU\01\83xg\81\05\0A\01\03g\81\05\0A\01\04g\81\05\0A\01\05`\86H\01e\03\04\02\08`\86H\01e\03\04\02\09`\86H\01e\03\04\02\0A`\86H\01e\03\04\03\0A`\86H\01e\03\04\03\0B`\86H\01e\03\04\03\0C`\86H\01e\03\04\03\0E`\86H\01e\03\04\03\0F`\86H\01e\03\04\03\10`\86H\01e\03\04\03\11`\86H\01e\03\04\03\12`\86H\01e\03\04\03\13", align 16
@__UNIQUE_ID_addressable_look_up_OID_432 = internal global ptr @look_up_OID, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_parse_OID_433 = internal global ptr @parse_OID, section ".discard.addressable", align 8
@.str = private unnamed_addr constant [6 x i8] c"%u.%u\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c".%lu\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"(bad)\00", align 1
@__UNIQUE_ID_addressable_sprint_oid_434 = internal global ptr @sprint_oid, section ".discard.addressable", align 8
@llvm.compiler.used = appending global [7 x ptr] [ptr @__UNIQUE_ID_addressable_look_up_OID_432, ptr @__UNIQUE_ID_addressable_parse_OID_433, ptr @__UNIQUE_ID_addressable_sprint_oid_434, ptr @__UNIQUE_ID_modinfo_428, ptr @__UNIQUE_ID_modinfo_429, ptr @__UNIQUE_ID_modinfo_430, ptr @__UNIQUE_ID_modinfo_431], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: read)
define dso_local range(i32 0, 256) i32 @look_up_OID(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = trunc i64 %1 to i32
  %i.b = add i32 %i.a, -1                         ; 2 uses
  %.not78 = icmp eq i64 %1, 0
  br i1 %.not78, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %.04772 = phi i32 [ %i.g, %.lr.ph ], [ %i.b, %bb.a ]
  %i.c = getelementptr i8, ptr %0, i64 %indvars.iv
  %i.d = load i8, ptr %i.c, align 1
  %i.e = zext i8 %i.d to i32
  %i.f = mul nuw nsw i32 %i.e, 33
  %i.g = add i32 %i.f, %.04772                    ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.h = and i64 %indvars.iv.next, 4294967295
  %i.i = icmp ugt i64 %1, %i.h
  br i1 %i.i, label %.lr.ph, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.047.lcssa = phi i32 [ %i.b, %bb.a ], [ %i.g, %.lr.ph ] ; 4 uses
  %i.j = lshr i32 %.047.lcssa, 24
  %i.k = lshr i32 %.047.lcssa, 16
  %i.l = lshr i32 %.047.lcssa, 8
  %i.m = xor i32 %i.k, %i.j
  %i.n = xor i32 %i.m, %i.l
  %i.o = xor i32 %i.n, %.047.lcssa
  %i.p = and i32 %i.o, 255                        ; 2 uses
  br label %.lr.ph75

.lr.ph75:                                         ; preds = %._crit_edge, %.outer.backedge
  %.048.ph77 = phi i32 [ 106, %._crit_edge ], [ %.048.ph.be, %.outer.backedge ]
  %.150.ph76 = phi i32 [ 0, %._crit_edge ], [ %.150.ph.be, %.outer.backedge ] ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph75, %.backedge
  %.04874 = phi i32 [ %.048.ph77, %.lr.ph75 ], [ %i.r, %.backedge ] ; 4 uses
  %i.q = add i32 %.04874, %.150.ph76
  %i.r = lshr i32 %i.q, 1                         ; 7 uses
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr [4 x i8], ptr @oid_search_table, i64 %i.s ; 2 uses
  %i.u = load i8, ptr %i.t, align 4
  %i.v = zext i8 %i.u to i32                      ; 2 uses
  %i.w = icmp samesign ult i32 %i.p, %i.v
  br i1 %i.w, label %.backedge, label %bb.c

.backedge:                                        ; preds = %bb.b, %bb.e
  %i.x = icmp ult i32 %.150.ph76, %i.r
  br i1 %i.x, label %bb.b, label %.loopexit64, !llvm.loop !1

bb.c:                                             ; preds = %bb.b
  %i.y = icmp samesign ugt i32 %i.p, %i.v
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.z = add nuw i32 %i.r, 1
  br label %.outer.backedge

.outer.backedge.loopexit:                         ; preds = %.lr.ph116
  %2 = icmp ugt i8 %i.aq, %i.as
  %.2 = select i1 %2, i32 %i.r, i32 %.04874
  %.not61 = icmp ult i8 %i.aq, %i.as
  %.3 = select i1 %.not61, i32 %i.an, i32 %.150.ph76
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %.outer.backedge.loopexit, %bb.d, %bb.g
  %.150.ph.be = phi i32 [ %i.z, %bb.d ], [ %i.ao, %bb.g ], [ %.3, %.outer.backedge.loopexit ] ; 2 uses
  %.048.ph.be = phi i32 [ %.04874, %bb.d ], [ %.04874, %bb.g ], [ %.2, %.outer.backedge.loopexit ] ; 2 uses
  %i.aa = icmp ult i32 %.150.ph.be, %.048.ph.be
  br i1 %i.aa, label %.lr.ph75, label %.loopexit64

bb.e:                                             ; preds = %bb.c
  %i.ab = getelementptr i8, ptr %i.t, i64 1
  %i.ac = load i8, ptr %i.ab, align 1             ; 2 uses
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr [2 x i8], ptr @oid_index, i64 %i.ad ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 2
  %i.ag = load i16, ptr %i.af, align 2
  %i.ah = zext i16 %i.ag to i64
  %i.ai = load i16, ptr %i.ae, align 2
  %i.aj = zext i16 %i.ai to i64                   ; 2 uses
  %i.ak = sub nsw i64 %i.ah, %i.aj                ; 4 uses
  %i.al = icmp ugt i64 %i.ak, %1
  br i1 %i.al, label %.backedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = icmp ult i64 %i.ak, %1
  br i1 %i.am, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.f
  %invariant.gep = getelementptr i8, ptr @oid_data, i64 %i.aj
  %i.an = add nuw i32 %i.r, 1
  %.not112 = icmp eq i64 %i.ak, 0
  br i1 %.not112, label %.loopexit, label %.lr.ph116

bb.g:                                             ; preds = %bb.f
  %i.ao = add nuw i32 %i.r, 1
  br label %.outer.backedge

bb.h:                                             ; preds = %.lr.ph116
  %.not = icmp eq i64 %i.ap, 0
  br i1 %.not, label %.loopexit, label %.lr.ph116, !llvm.loop !1

.lr.ph116:                                        ; preds = %.preheader, %bb.h
  %.046115 = phi i64 [ %i.ap, %bb.h ], [ %i.ak, %.preheader ]
  %i.ap = add nsw i64 %.046115, -1                ; 4 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.ap
  %i.aq = load i8, ptr %gep, align 1              ; 3 uses
  %i.ar = getelementptr i8, ptr %0, i64 %i.ap
  %i.as = load i8, ptr %i.ar, align 1             ; 3 uses
  %.not62 = icmp eq i8 %i.aq, %i.as
  br i1 %.not62, label %bb.h, label %.outer.backedge.loopexit, !llvm.loop !1

.loopexit:                                        ; preds = %.preheader, %bb.h
  %i.at = zext i8 %i.ac to i32
  br label %.loopexit64

.loopexit64:                                      ; preds = %.outer.backedge, %.backedge, %.loopexit
  %.052 = phi i32 [ %i.at, %.loopexit ], [ 106, %.backedge ], [ 106, %.outer.backedge ]
  ret i32 %.052
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite)
define dso_local range(i32 -74, 1) i32 @parse_OID(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) #1 align 16 prefalign(16) {
bb.a:
  %i.a = icmp ult i64 %1, 3
  br i1 %i.a, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1
  %.not = icmp eq i8 %i.b, 6
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1               ; 3 uses
  %i.e = zext i8 %i.d to i64                      ; 4 uses
  %i.f = add i64 %1, -2
  %.not10 = icmp eq i64 %i.f, %i.e
  br i1 %.not10, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %0, i64 2          ; 6 uses
  %i.h = zext i8 %i.d to i32
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %i.e, i64 1) ; 2 uses
  %xtraiter = and i64 %umax, 3                    ; 3 uses
  %i.j = icmp ult i8 %i.d, 4
  br i1 %i.j, label %.lr.ph.i.epil.preheader, label %.new

.new:                                             ; preds = %bb.d
  %unroll_iter = and i64 %umax, 252
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.new
  %indvars.iv.i = phi i64 [ 0, %.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %.04772.i = phi i32 [ %i.i, %.new ], [ %i.ag, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.k = getelementptr i8, ptr %i.g, i64 %indvars.iv.i
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i32
  %i.n = mul nuw nsw i32 %i.m, 33
  %i.o = add i32 %i.n, %.04772.i
  %i.p = getelementptr i8, ptr %i.g, i64 %indvars.iv.i
  %i.q = getelementptr i8, ptr %i.p, i64 1
  %i.r = load i8, ptr %i.q, align 1
  %i.s = zext i8 %i.r to i32
  %i.t = mul nuw nsw i32 %i.s, 33
  %i.u = add i32 %i.t, %i.o
  %i.v = getelementptr i8, ptr %i.g, i64 %indvars.iv.i
  %i.w = getelementptr i8, ptr %i.v, i64 2
  %i.x = load i8, ptr %i.w, align 1
  %i.y = zext i8 %i.x to i32
  %i.z = mul nuw nsw i32 %i.y, 33
  %i.aa = add i32 %i.z, %i.u
  %i.ab = getelementptr i8, ptr %i.g, i64 %indvars.iv.i
  %i.ac = getelementptr i8, ptr %i.ab, i64 3
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = zext i8 %i.ad to i32
  %i.af = mul nuw nsw i32 %i.ae, 33
  %i.ag = add i32 %i.af, %i.aa                    ; 3 uses
  %indvars.iv.next.i.3 = add i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %._crit_edge.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

._crit_edge.i.unr-lcssa:                          ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.unr-lcssa, %bb.d
  %indvars.iv.i.epil.init = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i.3, %._crit_edge.i.unr-lcssa ]
  %.04772.i.epil.init = phi i32 [ %i.i, %bb.d ], [ %i.ag, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod73 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod73)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ], [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.04772.i.epil = phi i32 [ %i.al, %.lr.ph.i.epil ], [ %.04772.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.ah = getelementptr i8, ptr %i.g, i64 %indvars.iv.i.epil
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = zext i8 %i.ai to i32
  %i.ak = mul nuw nsw i32 %i.aj, 33
  %i.al = add i32 %i.ak, %.04772.i.epil           ; 2 uses
  %indvars.iv.next.i.epil = add i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !13

._crit_edge.i:                                    ; preds = %.lr.ph.i.epil, %._crit_edge.i.unr-lcssa
  %.lcssa71 = phi i32 [ %i.ag, %._crit_edge.i.unr-lcssa ], [ %i.al, %.lr.ph.i.epil ] ; 4 uses
  %i.am = lshr i32 %.lcssa71, 24
  %i.an = lshr i32 %.lcssa71, 16
  %i.ao = lshr i32 %.lcssa71, 8
  %i.ap = xor i32 %i.am, %i.an
  %i.aq = xor i32 %i.ap, %i.ao
  %i.ar = xor i32 %i.aq, %.lcssa71
  %i.as = and i32 %i.ar, 255                      ; 2 uses
  br label %.lr.ph75.i

.lr.ph75.i:                                       ; preds = %.outer.backedge.i, %._crit_edge.i
  %.048.ph77.i = phi i32 [ 106, %._crit_edge.i ], [ %.048.ph.be.i, %.outer.backedge.i ]
  %.150.ph76.i = phi i32 [ 0, %._crit_edge.i ], [ %.150.ph.be.i, %.outer.backedge.i ] ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge.i, %.lr.ph75.i
  %.04874.i = phi i32 [ %.048.ph77.i, %.lr.ph75.i ], [ %i.au, %.backedge.i ] ; 4 uses
  %i.at = add i32 %.04874.i, %.150.ph76.i
  %i.au = lshr i32 %i.at, 1                       ; 7 uses
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr [4 x i8], ptr @oid_search_table, i64 %i.av ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 4
  %i.ay = zext i8 %i.ax to i32                    ; 2 uses
  %i.az = icmp samesign ult i32 %i.as, %i.ay
  br i1 %i.az, label %.backedge.i, label %bb.f

.backedge.i:                                      ; preds = %bb.h, %bb.e
  %i.ba = icmp ult i32 %.150.ph76.i, %i.au
  br i1 %i.ba, label %bb.e, label %look_up_OID.exit, !llvm.loop !1

bb.f:                                             ; preds = %bb.e
  %i.bb = icmp samesign ugt i32 %i.as, %i.ay
  br i1 %i.bb, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bc = add nuw i32 %i.au, 1
  br label %.outer.backedge.i

.outer.backedge.loopexit.i:                       ; preds = %.lr.ph
  %3 = icmp ugt i8 %i.bt, %i.bv
  %.2.i = select i1 %3, i32 %i.au, i32 %.04874.i
  %.not61.i = icmp ult i8 %i.bt, %i.bv
  %.3.i = select i1 %.not61.i, i32 %i.bq, i32 %.150.ph76.i
  br label %.outer.backedge.i

.outer.backedge.i:                                ; preds = %bb.j, %.outer.backedge.loopexit.i, %bb.g
  %.150.ph.be.i = phi i32 [ %i.bc, %bb.g ], [ %i.br, %bb.j ], [ %.3.i, %.outer.backedge.loopexit.i ] ; 2 uses
  %.048.ph.be.i = phi i32 [ %.04874.i, %bb.g ], [ %.04874.i, %bb.j ], [ %.2.i, %.outer.backedge.loopexit.i ] ; 2 uses
  %i.bd = icmp ult i32 %.150.ph.be.i, %.048.ph.be.i
  br i1 %i.bd, label %.lr.ph75.i, label %look_up_OID.exit

bb.h:                                             ; preds = %bb.f
  %i.be = getelementptr i8, ptr %i.aw, i64 1
  %i.bf = load i8, ptr %i.be, align 1             ; 2 uses
  %i.bg = zext i8 %i.bf to i64
  %i.bh = getelementptr [2 x i8], ptr @oid_index, i64 %i.bg ; 2 uses
  %i.bi = getelementptr i8, ptr %i.bh, i64 2
  %i.bj = load i16, ptr %i.bi, align 2
  %i.bk = zext i16 %i.bj to i64
  %i.bl = load i16, ptr %i.bh, align 2
  %i.bm = zext i16 %i.bl to i64                   ; 2 uses
  %i.bn = sub nsw i64 %i.bk, %i.bm                ; 4 uses
  %i.bo = icmp ugt i64 %i.bn, %i.e
  br i1 %i.bo, label %.backedge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bp = icmp ult i64 %i.bn, %i.e
  br i1 %i.bp, label %bb.j, label %.preheader.i

.preheader.i:                                     ; preds = %bb.i
  %invariant.gep.i = getelementptr i8, ptr @oid_data, i64 %i.bm
  %i.bq = add nuw i32 %i.au, 1
  %.not.i53 = icmp eq i64 %i.bn, 0
  br i1 %.not.i53, label %.loopexit.i, label %.lr.ph

bb.j:                                             ; preds = %bb.i
  %i.br = add nuw i32 %i.au, 1
  br label %.outer.backedge.i

bb.k:                                             ; preds = %.lr.ph
  %.not.i = icmp eq i64 %i.bs, 0
  br i1 %.not.i, label %.loopexit.i, label %.lr.ph, !llvm.loop !1

.lr.ph:                                           ; preds = %.preheader.i, %bb.k
  %.046.i56 = phi i64 [ %i.bs, %bb.k ], [ %i.bn, %.preheader.i ]
  %i.bs = add nsw i64 %.046.i56, -1               ; 4 uses
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.bs
  %i.bt = load i8, ptr %gep.i, align 1            ; 3 uses
  %i.bu = getelementptr i8, ptr %i.g, i64 %i.bs
  %i.bv = load i8, ptr %i.bu, align 1             ; 3 uses
  %.not62.i = icmp eq i8 %i.bt, %i.bv
  br i1 %.not62.i, label %bb.k, label %.outer.backedge.loopexit.i, !llvm.loop !1

.loopexit.i:                                      ; preds = %.preheader.i, %bb.k
  %i.bw = zext i8 %i.bf to i32
  br label %look_up_OID.exit

look_up_OID.exit:                                 ; preds = %.outer.backedge.i, %.backedge.i, %.loopexit.i
  %.052.i = phi i32 [ %i.bw, %.loopexit.i ], [ 106, %.backedge.i ], [ 106, %.outer.backedge.i ]
  store i32 %.052.i, ptr %2, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.b, %bb.c, %look_up_OID.exit
  %.0 = phi i32 [ 0, %look_up_OID.exit ], [ -74, %bb.c ], [ -74, %bb.b ], [ -74, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern nofree noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @sprint_oid(ptr nofree noundef readonly captures(address) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 %1         ; 5 uses
  %.not = icmp ult ptr %0, %i.a
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1                 ; 2 uses
  %i.c = udiv i8 %i.b, 40
  %.zext = zext nneg i8 %i.c to i32
  %i.d = urem i8 %i.b, 40
  %.zext61 = zext nneg i8 %i.d to i32
  %i.e = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %2, i64 noundef %3, ptr noundef @.str, i32 noundef %.zext, i32 noundef %.zext61) #6 ; 3 uses
  %i.f = sext i32 %i.e to i64                     ; 3 uses
  %.not55 = icmp ugt i64 %3, %i.f
  br i1 %.not55, label %bb.c, label %.loopexit63

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %0, i64 1          ; 2 uses
  %i.h = icmp ult ptr %i.g, %i.a
  br i1 %i.h, label %.lr.ph.preheader, label %.loopexit63

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.i = sub nuw i64 %3, %i.f
  %i.j = getelementptr i8, ptr %2, i64 %i.f
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %.070 = phi i32 [ %i.x, %bb.h ], [ %i.e, %.lr.ph.preheader ]
  %.04369 = phi ptr [ %.2, %bb.h ], [ %i.g, %.lr.ph.preheader ] ; 2 uses
  %.04568 = phi i64 [ %i.z, %bb.h ], [ %i.i, %.lr.ph.preheader ] ; 5 uses
  %.04767 = phi ptr [ %i.y, %bb.h ], [ %i.j, %.lr.ph.preheader ] ; 4 uses
  %i.k = getelementptr i8, ptr %.04369, i64 1     ; 3 uses
  %i.l = load i8, ptr %.04369, align 1            ; 3 uses
  %.not56 = icmp sgt i8 %i.l, -1
  br i1 %.not56, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.m = zext nneg i8 %i.l to i64
  br label %.loopexit62

bb.e:                                             ; preds = %.lr.ph
  %.not5789 = icmp ult ptr %i.k, %i.a
  br i1 %.not5789, label %.lr.ph92, label %.loopexit

.lr.ph92:                                         ; preds = %bb.e
  %i.n = and i8 %i.l, 127
  %i.o = zext nneg i8 %i.n to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %.not57 = icmp ult ptr %i.p, %i.a
  br i1 %.not57, label %bb.g, label %.loopexit, !llvm.loop !15

bb.g:                                             ; preds = %.lr.ph92, %bb.f
  %.04291 = phi i64 [ %i.o, %.lr.ph92 ], [ %i.u, %bb.f ]
  %.14490 = phi ptr [ %i.k, %.lr.ph92 ], [ %i.p, %bb.f ] ; 2 uses
  %i.p = getelementptr i8, ptr %.14490, i64 1     ; 3 uses
  %i.q = load i8, ptr %.14490, align 1            ; 2 uses
  %i.r = shl i64 %.04291, 7
  %i.s = and i8 %i.q, 127
  %i.t = zext nneg i8 %i.s to i64
  %i.u = or disjoint i64 %i.r, %i.t               ; 2 uses
  %.not58 = icmp sgt i8 %i.q, -1
  br i1 %.not58, label %.loopexit62, label %bb.f, !llvm.loop !15

.loopexit62:                                      ; preds = %bb.g, %bb.d
  %.2 = phi ptr [ %i.k, %bb.d ], [ %i.p, %bb.g ]  ; 2 uses
  %.1 = phi i64 [ %i.m, %bb.d ], [ %i.u, %bb.g ]
  %i.v = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.04767, i64 noundef %.04568, ptr noundef @.str.1, i64 noundef %.1) #6 ; 2 uses
  %i.w = sext i32 %i.v to i64                     ; 3 uses
  %.not59 = icmp ugt i64 %.04568, %i.w
  br i1 %.not59, label %bb.h, label %.loopexit63

bb.h:                                             ; preds = %.loopexit62
  %i.x = add i32 %i.v, %.070                      ; 2 uses
  %i.y = getelementptr i8, ptr %.04767, i64 %i.w
  %i.z = sub nuw i64 %.04568, %i.w
  %i.aa = icmp ult ptr %.2, %i.a
  br i1 %i.aa, label %.lr.ph, label %.loopexit63, !llvm.loop !16

.loopexit:                                        ; preds = %bb.e, %bb.f, %bb.a
  %.148 = phi ptr [ %2, %bb.a ], [ %.04767, %bb.f ], [ %.04767, %bb.e ]
  %.146 = phi i64 [ %3, %bb.a ], [ %.04568, %bb.f ], [ %.04568, %bb.e ]
  %i.ab = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.148, i64 noundef %.146, ptr noundef @.str.2) #6 ; 0 uses
  br label %.loopexit63

.loopexit63:                                      ; preds = %.loopexit62, %bb.h, %bb.c, %bb.b, %.loopexit
  %.049 = phi i32 [ -74, %.loopexit ], [ -105, %bb.b ], [ %i.e, %bb.c ], [ -105, %.loopexit62 ], [ %i.x, %bb.h ]
  ret i32 %.049
}

; Function Attrs: nofree noredzone nounwind null_pointer_is_valid
declare dso_local noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: read) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #2 = { fn_ret_thunk_extern nofree noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { nofree noredzone nounwind null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { noredzone nounwind "no-builtin-wcslen" }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.ident = !{!11}

!0 = distinct !{!0, !12}
!1 = distinct !{!1, !12}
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
!12 = !{!"llvm.loop.mustprogress"}
!13 = distinct !{!13, !14}
!14 = !{!"llvm.loop.unroll.disable"}
!15 = distinct !{!15, !12}
!16 = distinct !{!16, !12}
end_hunk_0
