Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucnvisci?download=true
inline.NumInlined: 14
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.UConverterStaticData = type { i32, [60 x i8], i32, i8, i8, i8, i8, [4 x i8], i8, i8, i8, i8, i8, [19 x i8] }
%struct.UConverterImpl = type { i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.UConverterSharedData = type { i32, i32, ptr, ptr, i8, i8, ptr, i32, %struct.UConverterMBCSTable }
%struct.UConverterMBCSTable = type { i8, i8, i8, i32, ptr, ptr, ptr, ptr, ptr, ptr, [64 x i16], ptr, ptr, i32, i8, i8, i8, i16, i32, ptr, ptr, ptr, ptr }
%struct.LookupDataStruct = type { i32, i32, i32 }

@_ZL16_ISCIIStaticData = internal constant %struct.UConverterStaticData { i32 100, [60 x i8] c"ISCII\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 0, i8 0, i8 25, i8 1, i8 4, [4 x i8] c"\1A\00\00\00", i8 1, i8 0, i8 0, i8 0, i8 0, [19 x i8] zeroinitializer }, align 4
@_ZL10_ISCIIImpl = internal constant %struct.UConverterImpl { i32 25, ptr null, ptr null, ptr @_ZL10_ISCIIOpenP10UConverterP18UConverterLoadArgsP10UErrorCode, ptr @_ZL11_ISCIICloseP10UConverter, ptr @_ZL11_ISCIIResetP10UConverter21UConverterResetChoice, ptr @_ZL40UConverter_toUnicode_ISCII_OFFSETS_LOGICP23UConverterToUnicodeArgsP10UErrorCode, ptr @_ZL40UConverter_toUnicode_ISCII_OFFSETS_LOGICP23UConverterToUnicodeArgsP10UErrorCode, ptr @_ZL42UConverter_fromUnicode_ISCII_OFFSETS_LOGICP25UConverterFromUnicodeArgsP10UErrorCode, ptr @_ZL42UConverter_fromUnicode_ISCII_OFFSETS_LOGICP25UConverterFromUnicodeArgsP10UErrorCode, ptr null, ptr null, ptr @_ZL13_ISCIIgetNamePK10UConverter, ptr null, ptr @_ZL16_ISCII_SafeClonePK10UConverterPvPiP10UErrorCode, ptr @_ZL19_ISCIIGetUnicodeSetPK10UConverterPK9USetAdder20UConverterUnicodeSetP10UErrorCode, ptr null, ptr null }, align 8
@_ISCIIData_78 = local_unnamed_addr constant %struct.UConverterSharedData { i32 296, i32 -1, ptr null, ptr @_ZL16_ISCIIStaticData, i8 0, i8 0, ptr @_ZL10_ISCIIImpl, i32 0, %struct.UConverterMBCSTable zeroinitializer }, align 8
@_ZL17lookupInitialData = internal unnamed_addr constant [9 x %struct.LookupDataStruct] [%struct.LookupDataStruct { i32 0, i32 128, i32 66 }, %struct.LookupDataStruct { i32 1, i32 8, i32 67 }, %struct.LookupDataStruct { i32 2, i32 64, i32 75 }, %struct.LookupDataStruct { i32 3, i32 32, i32 74 }, %struct.LookupDataStruct { i32 4, i32 16, i32 71 }, %struct.LookupDataStruct { i32 5, i32 1, i32 68 }, %struct.LookupDataStruct { i32 6, i32 4, i32 69 }, %struct.LookupDataStruct { i32 7, i32 4, i32 72 }, %struct.LookupDataStruct { i32 8, i32 2, i32 73 }], align 16
@.str = private unnamed_addr constant [15 x i8] c"ISCII,version=\00", align 1
@_ZL11lookupTable = internal unnamed_addr constant [12 x [2 x i16]] [[2 x i16] zeroinitializer, [2 x i16] zeroinitializer, [2 x i16] [i16 0, i16 128], [2 x i16] [i16 1, i16 8], [2 x i16] [i16 5, i16 1], [2 x i16] [i16 6, i16 4], [2 x i16] [i16 1, i16 8], [2 x i16] [i16 4, i16 16], [2 x i16] [i16 7, i16 4], [2 x i16] [i16 8, i16 2], [2 x i16] [i16 3, i16 32], [2 x i16] [i16 2, i16 64]], align 16
@_ZL14toUnicodeTable = internal unnamed_addr constant [256 x i16] [i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8, i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15, i16 16, i16 17, i16 18, i16 19, i16 20, i16 21, i16 22, i16 23, i16 24, i16 25, i16 26, i16 27, i16 28, i16 29, i16 30, i16 31, i16 32, i16 33, i16 34, i16 35, i16 36, i16 37, i16 38, i16 39, i16 40, i16 41, i16 42, i16 43, i16 44, i16 45, i16 46, i16 47, i16 48, i16 49, i16 50, i16 51, i16 52, i16 53, i16 54, i16 55, i16 56, i16 57, i16 58, i16 59, i16 60, i16 61, i16 62, i16 63, i16 64, i16 65, i16 66, i16 67, i16 68, i16 69, i16 70, i16 71, i16 72, i16 73, i16 74, i16 75, i16 76, i16 77, i16 78, i16 79, i16 80, i16 81, i16 82, i16 83, i16 84, i16 85, i16 86, i16 87, i16 88, i16 89, i16 90, i16 91, i16 92, i16 93, i16 94, i16 95, i16 96, i16 97, i16 98, i16 99, i16 100, i16 101, i16 102, i16 103, i16 104, i16 105, i16 106, i16 107, i16 108, i16 109, i16 110, i16 111, i16 112, i16 113, i16 114, i16 115, i16 116, i16 117, i16 118, i16 119, i16 120, i16 121, i16 122, i16 123, i16 124, i16 125, i16 126, i16 127, i16 128, i16 129, i16 130, i16 131, i16 132, i16 133, i16 134, i16 135, i16 136, i16 137, i16 138, i16 139, i16 140, i16 141, i16 142, i16 143, i16 144, i16 145, i16 146, i16 147, i16 148, i16 149, i16 150, i16 151, i16 152, i16 153, i16 154, i16 155, i16 156, i16 157, i16 158, i16 159, i16 160, i16 2305, i16 2306, i16 2307, i16 2309, i16 2310, i16 2311, i16 2312, i16 2313, i16 2314, i16 2315, i16 2318, i16 2319, i16 2320, i16 2317, i16 2322, i16 2323, i16 2324, i16 2321, i16 2325, i16 2326, i16 2327, i16 2328, i16 2329, i16 2330, i16 2331, i16 2332, i16 2333, i16 2334, i16 2335, i16 2336, i16 2337, i16 2338, i16 2339, i16 2340, i16 2341, i16 2342, i16 2343, i16 2344, i16 2345, i16 2346, i16 2347, i16 2348, i16 2349, i16 2350, i16 2351, i16 2399, i16 2352, i16 2353, i16 2354, i16 2355, i16 2356, i16 2357, i16 2358, i16 2359, i16 2360, i16 2361, i16 8205, i16 2366, i16 2367, i16 2368, i16 2369, i16 2370, i16 2371, i16 2374, i16 2375, i16 2376, i16 2373, i16 2378, i16 2379, i16 2380, i16 2377, i16 2381, i16 2364, i16 2404, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 2406, i16 2407, i16 2408, i16 2409, i16 2410, i16 2411, i16 2412, i16 2413, i16 2414, i16 2415, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1], align 16
@_ZL17nuktaSpecialCases = internal unnamed_addr constant [16 x [2 x i16]] [[2 x i16] [i16 16, i16 0], [2 x i16] [i16 166, i16 2316], [2 x i16] [i16 234, i16 2365], [2 x i16] [i16 223, i16 2372], [2 x i16] [i16 161, i16 2384], [2 x i16] [i16 179, i16 2392], [2 x i16] [i16 180, i16 2393], [2 x i16] [i16 181, i16 2394], [2 x i16] [i16 186, i16 2395], [2 x i16] [i16 191, i16 2396], [2 x i16] [i16 192, i16 2397], [2 x i16] [i16 201, i16 2398], [2 x i16] [i16 170, i16 2400], [2 x i16] [i16 167, i16 2401], [2 x i16] [i16 219, i16 2402], [2 x i16] [i16 220, i16 2403]], align 16
@_ZL13validityTable = internal unnamed_addr constant <{ [113 x i8], [15 x i8] }> <{ [113 x i8] c"\00\F8\FF\FF\80\FF\FF\FF\FF\FF\FF\BE\9E\A0\87\FF\FF\A0\87\FF\FF\FF\FE\FE\FE\FF\FF\FE\FF\FE\FF\FF\FE\FE\FE\FF\FF\FE\FE\FE\FF\81\FF\FE\FE\FE\FF\FF\FF\83\FF\F7\83\F7\FE\BF\FF\FF\00\00\D8\80\FF\FF\FF\FF\FF\BE\AC\A0\87\FF\FF\A0\87\FF\FF\FF\00\00\A0\80\80\80\80\04\14\1A\80\C0\C0\C0\C8\98\C0\98\BE\9E\88\88\80\80\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\C0", [15 x i8] zeroinitializer }>, align 16
@_ZL6pnjMap = internal unnamed_addr constant <{ [67 x i8], [13 x i8] }> <{ [67 x i8] c"\00\00\00\00\00\02\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\00\03\03\03\03\03\03\03\00\00\00\00\03\03\00\03\03\00\00\00\00\00\02\00\02\02", [13 x i8] zeroinitializer }>, align 16
@_ZL16fromUnicodeTable = internal unnamed_addr constant [128 x i16] [i16 160, i16 161, i16 162, i16 163, i16 -23328, i16 164, i16 165, i16 166, i16 167, i16 168, i16 169, i16 170, i16 -22807, i16 174, i16 171, i16 172, i16 173, i16 178, i16 175, i16 176, i16 177, i16 179, i16 180, i16 181, i16 182, i16 183, i16 184, i16 185, i16 186, i16 187, i16 188, i16 189, i16 190, i16 191, i16 192, i16 193, i16 194, i16 195, i16 196, i16 197, i16 198, i16 199, i16 200, i16 201, i16 202, i16 203, i16 204, i16 205, i16 207, i16 208, i16 209, i16 210, i16 211, i16 212, i16 213, i16 214, i16 215, i16 216, i16 -1, i16 -1, i16 233, i16 -5399, i16 218, i16 219, i16 220, i16 221, i16 222, i16 223, i16 -8215, i16 227, i16 224, i16 225, i16 226, i16 231, i16 228, i16 229, i16 230, i16 232, i16 236, i16 237, i16 -24087, i16 -1, i16 -3912, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -19479, i16 -19223, i16 -18967, i16 -17687, i16 -16407, i16 -16151, i16 -13847, i16 206, i16 -21783, i16 -22551, i16 -9239, i16 -8983, i16 234, i16 -5398, i16 241, i16 242, i16 243, i16 244, i16 245, i16 246, i16 247, i16 248, i16 249, i16 250, i16 -3905, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1], align 16
@switch.table._ZL40UConverter_toUnicode_ISCII_OFFSETS_LOGICP23UConverterToUnicodeArgsP10UErrorCode = private unnamed_addr constant [16 x i16] [i16 256, i16 2572, i16 2621, i16 2628, i16 2640, i16 2648, i16 2649, i16 2650, i16 2651, i16 2652, i16 2653, i16 2654, i16 2656, i16 2657, i16 2658, i16 2659], align 2

; Function Attrs: mustprogress uwtable
define internal void @_ZL10_ISCIIOpenP10UConverterP18UConverterLoadArgsP10UErrorCode(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !46
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias dereferenceable_or_null(48) ptr @uprv_malloc_78(i64 noundef 48) #8 ; 15 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !14
  %.not30 = icmp eq ptr %i.c, null
  br i1 %.not30, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i16 -2, ptr %i.c, align 4, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 65535, ptr %i.e, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i16 0, ptr %i.f, align 2, !tbaa !20
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 25
  store i8 0, ptr %i.g, align 1, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !47   ; 2 uses
  %i.j = and i32 %i.i, 15                         ; 2 uses
  %i.k = icmp samesign ult i32 %i.j, 9
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = zext nneg i32 %i.j to i64
  %i.m = getelementptr inbounds nuw [12 x i8], ptr @_ZL17lookupInitialData, i64 %i.l ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !48
  %.tr = trunc i32 %i.n to i16
  %i.o = shl i16 %.tr, 7                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i16 %i.o, ptr %i.p, align 4, !tbaa !25
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i16 %i.o, ptr %i.q, align 4, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  store i16 %i.o, ptr %i.r, align 2, !tbaa !27
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !28   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i32 %i.t, ptr %i.u, align 4, !tbaa !29
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 %i.t, ptr %i.v, align 4, !tbaa !30
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 %i.t, ptr %i.w, align 4, !tbaa !31
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i8 1, ptr %i.x, align 4, !tbaa !32
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 26 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(15) %i.y, ptr noundef nonnull align 1 dereferenceable(15) @.str, i64 15, i1 false) #9
  %i.z = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.y) #10
  %i.aa = trunc i32 %i.i to i8
  %i.ab = and i8 %i.aa, 15
  %i.ac = or disjoint i8 %i.ab, 48
  %sext = shl i64 %i.z, 32                        ; 2 uses
  %i.ad = ashr exact i64 %sext, 32
  %i.ae = getelementptr inbounds i8, ptr %i.y, i64 %i.ad
  store i8 %i.ac, ptr %i.ae, align 1, !tbaa !33
  %sext31 = add i64 %sext, 4294967296
  %i.af = ashr exact i64 %sext31, 32
  %i.ag = getelementptr inbounds i8, ptr %i.y, i64 %i.af
  store i8 0, ptr %i.ag, align 1, !tbaa !33
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  store i32 0, ptr %i.ah, align 4, !tbaa !34
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  tail call void @uprv_free_78(ptr noundef nonnull %i.c)
  store ptr null, ptr %i.d, align 8, !tbaa !14
  store i32 1, ptr %2, align 4, !tbaa !36
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  store i32 7, ptr %2, align 4, !tbaa !36
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.a, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL11_ISCIICloseP10UConverter(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 62
  %i.d = load i8, ptr %i.c, align 2, !tbaa !49
  %.not4 = icmp eq i8 %i.d, 0
  br i1 %.not4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @uprv_free_78(ptr noundef nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZL11_ISCIIResetP10UConverter21UConverterResetChoice(ptr nofree noundef captures(none) %0, i32 noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 13 uses
  %i.c = icmp slt i32 %1, 2
  br i1 %i.c, label %bb.b, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !29
  %.phi.trans.insert19 = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.pre20 = load i16, ptr %.phi.trans.insert19, align 4, !tbaa !25
  br label %.thread

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 65535, ptr %i.d, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %i.e, align 4, !tbaa !50
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.g = load i16, ptr %i.f, align 4, !tbaa !25   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i16 %i.g, ptr %i.h, align 4, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !29   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 %i.j, ptr %i.k, align 4, !tbaa !30
  store i16 -2, ptr %i.b, align 4, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  store i32 0, ptr %i.l, align 4, !tbaa !34
  %.not = icmp eq i32 %1, 1
  br i1 %.not, label %bb.c, label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.b
  %i.m = phi i16 [ %.pre20, %..thread_crit_edge ], [ %i.g, %bb.b ]
  %i.n = phi i32 [ %.pre, %..thread_crit_edge ], [ %i.j, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 0, ptr %i.o, align 4, !tbaa !37
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 0, ptr %i.p, align 2, !tbaa !20
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 %i.n, ptr %i.q, align 4, !tbaa !31
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  store i16 %i.m, ptr %i.r, align 2, !tbaa !27
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 1, ptr %i.s, align 4, !tbaa !32
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  store i8 0, ptr %i.t, align 1, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZL40UConverter_toUnicode_ISCII_OFFSETS_LOGICP23UConverterToUnicodeArgsP10UErrorCode(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55   ; 18 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !56   ; 89 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %1, align 4, !tbaa !36
  br label %bb.ed

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !57   ; 2 uses
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !58   ; 67 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !14   ; 20 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 72 ; 14 uses
  %i.o = load i32, ptr %1, align 4, !tbaa !36     ; 3 uses
  %i.p = icmp slt i32 %i.o, 1
  %i.q = icmp ult ptr %i.k, %i.d
  %i.r = select i1 %i.p, i1 %i.q, i1 false
  br i1 %i.r, label %.lr.ph.lr.ph, label %.loopexit

.lr.ph.lr.ph:                                     ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 8 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 20 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 8 uses
end_hunk_0
begin_hunk_1_@_ZL40UConverter_toUnicode_ISCII_OFFSETS_LOGICP23UConverterToUnicodeArgsP10UErrorCode:bb.a
  store i32 0, ptr %i.w, align 4, !tbaa !34
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bd
  %i.le = phi i32 [ %i.kv, %bb.bi ], [ %i.gx, %bb.bd ] ; 4 uses
  %i.lf = phi ptr [ %i.kw, %bb.bi ], [ %i.bs, %bb.bd ] ; 2 uses
  %i.lg = phi ptr [ %i.kx, %bb.bi ], [ %i.bt, %bb.bd ] ; 2 uses
  %i.lh = phi ptr [ %i.ky, %bb.bi ], [ %i.bu, %bb.bd ] ; 2 uses
  %i.li = phi ptr [ %i.kz, %bb.bi ], [ %i.bv, %bb.bd ] ; 2 uses
  %i.lj = phi ptr [ %i.la, %bb.bi ], [ %i.bw, %bb.bd ] ; 2 uses
  %i.lk = phi ptr [ %i.lb, %bb.bi ], [ %i.bx, %bb.bd ] ; 2 uses
  %i.ll = phi ptr [ %i.lc, %bb.bi ], [ %i.gz, %bb.bd ] ; 2 uses
  %i.lm = phi ptr [ %i.ld, %bb.bi ], [ %i.ha, %bb.bd ] ; 2 uses
  %.13620 = phi ptr [ %.12619, %bb.bi ], [ %.7614, %bb.bd ] ; 6 uses
  %i.ln = icmp ult ptr %.13620, %i.f
  br i1 %i.ln, label %bb.bk, label %.thread

bb.bk:                                            ; preds = %bb.bj
  %i.lo = getelementptr inbounds nuw i8, ptr %.13620, i64 2 ; 4 uses
  store i16 2652, ptr %.13620, align 2, !tbaa !41
  %i.lp = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not687 = icmp eq ptr %i.lp, null
  br i1 %.not687, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.lq = ptrtoint ptr %i.hb to i64
  %i.lr = sub i64 %i.lq, %i.ai
  %i.ls = trunc i64 %i.lr to i32
  %i.lt = add i32 %i.ls, -2
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lp, i64 4
  store ptr %i.lu, ptr %i.x, align 8, !tbaa !59
  store i32 %i.lt, ptr %i.lp, align 4, !tbaa !43
  br label %bb.bm

.thread:                                          ; preds = %bb.bj
  %i.lv = load i8, ptr %i.ah, align 1, !tbaa !60  ; 2 uses
  %i.lw = add i8 %i.lv, 1
  store i8 %i.lw, ptr %i.ah, align 1, !tbaa !60
  %i.lx = sext i8 %i.lv to i64
  %i.ly = getelementptr inbounds [2 x i8], ptr %i.ag, i64 %i.lx
  store i16 2652, ptr %i.ly, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.bv

bb.bm:                                            ; preds = %bb.bk, %bb.bl
  %i.lz = phi ptr [ %i.k, %bb.bl ], [ %i.lf, %bb.bk ] ; 3 uses
  %i.ma = phi ptr [ %i.k, %bb.bl ], [ %i.lh, %bb.bk ] ; 3 uses
  %i.mb = phi ptr [ %i.k, %bb.bl ], [ %i.lj, %bb.bk ] ; 3 uses
  %i.mc = phi ptr [ %i.k, %bb.bl ], [ %i.ll, %bb.bk ] ; 3 uses
  %i.md = icmp sgt i32 %i.le, 0
  br i1 %i.md, label %bb.bv, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.me = icmp ult ptr %i.lo, %i.f
  br i1 %i.me, label %bb.bo, label %bb.bu

bb.bo:                                            ; preds = %bb.bn
  %i.mf = getelementptr inbounds nuw i8, ptr %.13620, i64 4 ; 3 uses
  store i16 2637, ptr %i.lo, align 2, !tbaa !41
  %i.mg = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not689 = icmp eq ptr %i.mg, null
  br i1 %.not689, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.mh = ptrtoint ptr %i.hb to i64
  %i.mi = sub i64 %i.mh, %i.an
  %i.mj = trunc i64 %i.mi to i32
  %i.mk = add i32 %i.mj, -2
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mg, i64 4
  store ptr %i.ml, ptr %i.x, align 8, !tbaa !59
  store i32 %i.mk, ptr %i.mg, align 4, !tbaa !43
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.ph = phi ptr [ %i.lz, %bb.bo ], [ %i.k, %bb.bp ] ; 2 uses
  %.ph1051 = phi ptr [ %i.ma, %bb.bo ], [ %i.k, %bb.bp ] ; 2 uses
  %.ph1052 = phi ptr [ %i.mb, %bb.bo ], [ %i.k, %bb.bp ] ; 2 uses
  %.ph1053 = phi ptr [ %i.mc, %bb.bo ], [ %i.k, %bb.bp ] ; 2 uses
  %i.mm = icmp ult ptr %i.mf, %i.f
  br i1 %i.mm, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %bb.bq
  %i.mn = getelementptr inbounds nuw i8, ptr %.13620, i64 6 ; 2 uses
  store i16 2617, ptr %i.mf, align 2, !tbaa !41
  %i.mo = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not691 = icmp eq ptr %i.mo, null
  br i1 %.not691, label %bb.bw, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.mp = ptrtoint ptr %i.hb to i64
  %i.mq = sub i64 %i.mp, %i.aq
  %i.mr = trunc i64 %i.mq to i32
  %i.ms = add i32 %i.mr, -2
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mo, i64 4
  store ptr %i.mt, ptr %i.x, align 8, !tbaa !59
  store i32 %i.ms, ptr %i.mo, align 4, !tbaa !43
  br label %bb.bw

bb.bt:                                            ; preds = %bb.bq
  %i.mu = load i8, ptr %i.ap, align 1, !tbaa !60  ; 2 uses
  %i.mv = add i8 %i.mu, 1
  store i8 %i.mv, ptr %i.ap, align 1, !tbaa !60
  %i.mw = sext i8 %i.mu to i64
  %i.mx = getelementptr inbounds [2 x i8], ptr %i.ao, i64 %i.mw
  store i16 2617, ptr %i.mx, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.bw

bb.bu:                                            ; preds = %bb.bn
  %i.my = load i8, ptr %i.ak, align 1, !tbaa !60  ; 3 uses
  %i.mz = add i8 %i.my, 1                         ; 2 uses
  store i8 %i.mz, ptr %i.ak, align 1, !tbaa !60
  %i.na = sext i8 %i.my to i64
  %i.nb = getelementptr inbounds [2 x i8], ptr %i.aj, i64 %i.na
  store i16 2637, ptr %i.nb, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  %i.nc = add i8 %i.my, 2
  store i8 %i.nc, ptr %i.am, align 1, !tbaa !60
  %i.nd = sext i8 %i.mz to i64
  %i.ne = getelementptr inbounds [2 x i8], ptr %i.al, i64 %i.nd
  store i16 2617, ptr %i.ne, align 2, !tbaa !41
  br label %bb.bw

bb.bv:                                            ; preds = %.thread, %bb.bm
  %.146211050 = phi ptr [ %.13620, %.thread ], [ %i.lo, %bb.bm ]
  %i.nf = phi ptr [ %i.ll, %.thread ], [ %i.mc, %bb.bm ]
  %i.ng = phi ptr [ %i.lj, %.thread ], [ %i.mb, %bb.bm ]
  %i.nh = phi ptr [ %i.lh, %.thread ], [ %i.ma, %bb.bm ]
  %i.ni = phi ptr [ %i.lf, %.thread ], [ %i.lz, %bb.bm ]
  %i.nj = phi i32 [ 15, %.thread ], [ %i.le, %bb.bm ]
  %i.nk = load i8, ptr %i.as, align 1, !tbaa !60  ; 3 uses
  %i.nl = add i8 %i.nk, 1
  %i.nm = sext i8 %i.nk to i64
  %i.nn = getelementptr inbounds [2 x i8], ptr %i.ar, i64 %i.nm
  store i16 2637, ptr %i.nn, align 2, !tbaa !41
  %i.no = add i8 %i.nk, 2
  store i8 %i.no, ptr %i.as, align 1, !tbaa !60
  %i.np = sext i8 %i.nl to i64
  %i.nq = getelementptr inbounds [2 x i8], ptr %i.ar, i64 %i.np
  store i16 2617, ptr %i.nq, align 2, !tbaa !41
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bu, %bb.br, %bb.bs, %bb.bt, %bb.bv
  %i.nr = phi i32 [ %i.le, %bb.bs ], [ %i.le, %bb.br ], [ 15, %bb.bt ], [ 15, %bb.bu ], [ %i.nj, %bb.bv ]
  %i.ns = phi ptr [ %i.k, %bb.bs ], [ %.ph, %bb.br ], [ %.ph, %bb.bt ], [ %i.lz, %bb.bu ], [ %i.ni, %bb.bv ]
  %i.nt = phi ptr [ %i.lg, %bb.bs ], [ %i.lg, %bb.br ], [ %i.h, %bb.bt ], [ %i.h, %bb.bu ], [ %i.h, %bb.bv ]
  %i.nu = phi ptr [ %i.k, %bb.bs ], [ %.ph1051, %bb.br ], [ %.ph1051, %bb.bt ], [ %i.ma, %bb.bu ], [ %i.nh, %bb.bv ]
  %i.nv = phi ptr [ %i.li, %bb.bs ], [ %i.li, %bb.br ], [ %i.h, %bb.bt ], [ %i.h, %bb.bu ], [ %i.h, %bb.bv ]
  %i.nw = phi ptr [ %i.k, %bb.bs ], [ %.ph1052, %bb.br ], [ %.ph1052, %bb.bt ], [ %i.mb, %bb.bu ], [ %i.ng, %bb.bv ]
  %i.nx = phi ptr [ %i.lk, %bb.bs ], [ %i.lk, %bb.br ], [ %i.h, %bb.bt ], [ %i.h, %bb.bu ], [ %i.h, %bb.bv ]
  %i.ny = phi ptr [ %i.k, %bb.bs ], [ %.ph1053, %bb.br ], [ %.ph1053, %bb.bt ], [ %i.mc, %bb.bu ], [ %i.nf, %bb.bv ]
  %i.nz = phi ptr [ %i.lm, %bb.bs ], [ %i.lm, %bb.br ], [ %i.h, %bb.bt ], [ %i.h, %bb.bu ], [ %i.h, %bb.bv ]
  %.16623 = phi ptr [ %i.mn, %bb.bs ], [ %i.mn, %bb.br ], [ %i.mf, %bb.bt ], [ %i.lo, %bb.bu ], [ %.146211050, %bb.bv ]
  store i32 65535, ptr %i.n, align 8, !tbaa !43
  store i16 -2, ptr %i.m, align 4, !tbaa !18
  br label %.outer.backedge

.fold.split:                                      ; preds = %.preheader
  br label %bb.bx

.fold.split1122:                                  ; preds = %.preheader
  br label %bb.bx

.fold.split1123:                                  ; preds = %.preheader
  br label %bb.bx

.fold.split1124:                                  ; preds = %.preheader
  br label %bb.bx

.fold.split1125:                                  ; preds = %.preheader
  br label %bb.bx

.fold.split1126:                                  ; preds = %.preheader
  br label %bb.bx

.fold.split1127:                                  ; preds = %.preheader
  br label %bb.bx

.fold.split1128:                                  ; preds = %.preheader
  br label %bb.bx

.fold.split1129:                                  ; preds = %.preheader
  br label %bb.bx

.fold.split1130:                                  ; preds = %.preheader
  br label %bb.bx

.fold.split1131:                                  ; preds = %.preheader
  br label %bb.bx

.fold.split1132:                                  ; preds = %.preheader
  br label %bb.bx

.fold.split1133:                                  ; preds = %.preheader
  br label %bb.bx

.fold.split1134:                                  ; preds = %.preheader
  br label %bb.bx

bb.bx:                                            ; preds = %.preheader, %.fold.split1134, %.fold.split1133, %.fold.split1132, %.fold.split1131, %.fold.split1130, %.fold.split1129, %.fold.split1128, %.fold.split1127, %.fold.split1126, %.fold.split1125, %.fold.split1124, %.fold.split1123, %.fold.split1122, %.fold.split
  %.lcssa951 = phi i64 [ 1, %.preheader ], [ 14, %.fold.split1133 ], [ 2, %.fold.split ], [ 3, %.fold.split1122 ], [ 4, %.fold.split1123 ], [ 5, %.fold.split1124 ], [ 6, %.fold.split1125 ], [ 7, %.fold.split1126 ], [ 8, %.fold.split1127 ], [ 9, %.fold.split1128 ], [ 10, %.fold.split1129 ], [ 11, %.fold.split1130 ], [ 12, %.fold.split1131 ], [ 13, %.fold.split1132 ], [ 15, %.fold.split1134 ] ; 2 uses
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr @_ZL17nuktaSpecialCases, i64 %.lcssa951
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 2
  %i.oc = load i16, ptr %i.ob, align 2, !tbaa !42
  %i.od = zext i16 %i.oc to i32                   ; 2 uses
  %i.oe = and i32 %i.od, 255
  %i.of = zext nneg i32 %i.oe to i64
  %i.og = getelementptr inbounds nuw i8, ptr @_ZL13validityTable, i64 %i.of
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !33
  %i.oi = zext i8 %i.oh to i32
  %i.oj = load i32, ptr %i.v, align 4, !tbaa !30
  %i.ok = and i32 %i.oj, %i.oi
  %.not673 = icmp eq i32 %i.ok, 0
  br i1 %.not673, label %.thread810.thread, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store i16 -2, ptr %i.m, align 4, !tbaa !41
  store i32 65535, ptr %i.n, align 8, !tbaa !43
  br i1 %i.kg, label %bb.bz, label %.thread813

bb.bz:                                            ; preds = %bb.by
  %i.ol = load i32, ptr %i.w, align 4, !tbaa !34  ; 2 uses
  %.not674 = icmp eq i32 %i.ol, 0
  br i1 %.not674, label %switch.early.test, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.om = icmp ult ptr %.7614, %i.f
  %i.on = trunc i32 %i.ol to i16                  ; 2 uses
  br i1 %i.om, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.oo = getelementptr inbounds nuw i8, ptr %.7614, i64 2 ; 2 uses
  store i16 %i.on, ptr %.7614, align 2, !tbaa !41
  %i.op = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not679 = icmp eq ptr %i.op, null
  br i1 %.not679, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.oq = ptrtoint ptr %i.hb to i64
  %i.or = add i64 %i.aa, %i.oq
  %i.os = trunc i64 %i.or to i32
  %i.ot = getelementptr inbounds nuw i8, ptr %i.op, i64 4
  store ptr %i.ot, ptr %i.x, align 8, !tbaa !59
  store i32 %i.os, ptr %i.op, align 4, !tbaa !43
  br label %bb.ce

bb.cd:                                            ; preds = %bb.ca
  %i.ou = load i8, ptr %i.bq, align 1, !tbaa !60  ; 2 uses
  %i.ov = add i8 %i.ou, 1
  store i8 %i.ov, ptr %i.bq, align 1, !tbaa !60
  %i.ow = sext i8 %i.ou to i64
  %i.ox = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.ow
  store i16 %i.on, ptr %i.ox, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cb, %bb.cc, %bb.cd
  %i.oy = phi i32 [ %i.gx, %bb.cc ], [ %i.gx, %bb.cb ], [ 15, %bb.cd ]
  %i.oz = phi ptr [ %i.k, %bb.cc ], [ %i.bs, %bb.cb ], [ %i.bs, %bb.cd ]
  %i.pa = phi ptr [ %i.bt, %bb.cc ], [ %i.bt, %bb.cb ], [ %i.h, %bb.cd ]
  %i.pb = phi ptr [ %i.k, %bb.cc ], [ %i.bu, %bb.cb ], [ %i.bu, %bb.cd ]
  %i.pc = phi ptr [ %i.bv, %bb.cc ], [ %i.bv, %bb.cb ], [ %i.h, %bb.cd ]
  %i.pd = phi ptr [ %i.k, %bb.cc ], [ %i.bw, %bb.cb ], [ %i.bw, %bb.cd ]
  %i.pe = phi ptr [ %i.bx, %bb.cc ], [ %i.bx, %bb.cb ], [ %i.h, %bb.cd ]
  %i.pf = phi ptr [ %i.k, %bb.cc ], [ %i.gz, %bb.cb ], [ %i.gz, %bb.cd ]
  %i.pg = phi ptr [ %i.ha, %bb.cc ], [ %i.ha, %bb.cb ], [ %i.h, %bb.cd ]
  %.17624 = phi ptr [ %i.oo, %bb.cc ], [ %i.oo, %bb.cb ], [ %.7614, %bb.cd ]
  store i32 0, ptr %i.w, align 4, !tbaa !34
  br label %switch.early.test

switch.early.test:                                ; preds = %bb.ce, %bb.bz
  %i.ph = phi i32 [ %i.oy, %bb.ce ], [ %i.gx, %bb.bz ] ; 2 uses
  %i.pi = phi ptr [ %i.oz, %bb.ce ], [ %i.bs, %bb.bz ]
  %i.pj = phi ptr [ %i.pa, %bb.ce ], [ %i.bt, %bb.bz ] ; 2 uses
  %i.pk = phi ptr [ %i.pb, %bb.ce ], [ %i.bu, %bb.bz ]
  %i.pl = phi ptr [ %i.pc, %bb.ce ], [ %i.bv, %bb.bz ] ; 2 uses
  %i.pm = phi ptr [ %i.pd, %bb.ce ], [ %i.bw, %bb.bz ]
  %i.pn = phi ptr [ %i.pe, %bb.ce ], [ %i.bx, %bb.bz ] ; 2 uses
  %i.po = phi ptr [ %i.pf, %bb.ce ], [ %i.gz, %bb.bz ]
  %i.pp = phi ptr [ %i.pg, %bb.ce ], [ %i.ha, %bb.bz ] ; 2 uses
  %.18 = phi ptr [ %.17624, %bb.ce ], [ %.7614, %bb.bz ] ; 4 uses
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._ZL40UConverter_toUnicode_ISCII_OFFSETS_LOGICP23UConverterToUnicodeArgsP10UErrorCode, i64 %.lcssa951
  %switch.load = load i16, ptr %switch.gep, align 2, !range !61, !noundef !62 ; 2 uses
  %2 = icmp ult ptr %.18, %i.f
  br i1 %2, label %bb.cf, label %bb.ch

bb.cf:                                            ; preds = %switch.early.test
  %i.pq = getelementptr inbounds nuw i8, ptr %.18, i64 2 ; 2 uses
  store i16 %switch.load, ptr %.18, align 2, !tbaa !41
  %i.pr = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not680 = icmp eq ptr %i.pr, null
  br i1 %.not680, label %.outer.backedge, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ps = ptrtoint ptr %i.hb to i64
  %i.pt = sub i64 %i.ps, %i.ab
  %i.pu = trunc i64 %i.pt to i32
  %i.pv = add i32 %i.pu, -2
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pr, i64 4
  store ptr %i.pw, ptr %i.x, align 8, !tbaa !59
  store i32 %i.pv, ptr %i.pr, align 4, !tbaa !43
  br label %.outer.backedge

bb.ch:                                            ; preds = %switch.early.test
  %i.px = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  %i.py = getelementptr inbounds nuw i8, ptr %i.h, i64 93 ; 2 uses
  %i.pz = load i8, ptr %i.py, align 1, !tbaa !60  ; 2 uses
  %i.qa = add i8 %i.pz, 1
  store i8 %i.qa, ptr %i.py, align 1, !tbaa !60
  %i.qb = sext i8 %i.pz to i64
  %i.qc = getelementptr inbounds [2 x i8], ptr %i.px, i64 %i.qb
  store i16 %switch.load, ptr %i.qc, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %.loopexit.thread

.thread810.thread:                                ; preds = %.preheader, %bb.bx
  %i.qd = zext i8 %i.hc to i64
  %i.qe = getelementptr inbounds nuw [2 x i8], ptr @_ZL14toUnicodeTable, i64 %i.qd
  %i.qf = load i16, ptr %i.qe, align 2, !tbaa !42
  %i.qg = zext i16 %i.qf to i32
  br label %bb.ci

.thread810:                                       ; preds = %.loopexit840
  %i.qh = zext i8 %i.hc to i64
  %i.qi = getelementptr inbounds nuw [2 x i8], ptr @_ZL14toUnicodeTable, i64 %i.qh
  %i.qj = load i16, ptr %i.qi, align 2, !tbaa !42
  %i.qk = zext i16 %i.qj to i32                   ; 2 uses
  %i.ql = icmp ugt i8 %i.hc, -96
  br i1 %i.ql, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %.thread810.thread, %.thread810
  %i.qm = phi i32 [ %i.qg, %.thread810.thread ], [ %i.qk, %.thread810 ] ; 3 uses
  %i.qn = and i32 %i.qm, 127
  %i.qo = zext nneg i32 %i.qn to i64
  %i.qp = getelementptr inbounds nuw i8, ptr @_ZL13validityTable, i64 %i.qo
  %i.qq = load i8, ptr %i.qp, align 1, !tbaa !33
  %i.qr = zext i8 %i.qq to i32
  %i.qs = load i32, ptr %i.v, align 4, !tbaa !30
  %i.qt = and i32 %i.qs, %i.qr
  %i.qu = icmp eq i32 %i.qt, 0
  br i1 %i.qu, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.qv = load i16, ptr %i.t, align 4, !tbaa !26
  %i.qw = icmp ne i16 %i.qv, 768
  %i.qx = icmp ne i8 %i.hc, -48
  %or.cond63 = or i1 %i.qw, %i.qx
  %spec.store.select75 = select i1 %or.cond63, i32 65535, i32 %i.qm
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %.thread810
  %.14 = phi i32 [ %spec.store.select75, %bb.cj ], [ %i.qm, %bb.ci ], [ %i.qk, %.thread810 ]
  %i.qy = zext i8 %i.hc to i16
  br label %bb.cl

bb.cl:                                            ; preds = %bb.bb, %bb.ax, %bb.ay, %bb.aw, %bb.ck, %.critedge, %bb.az
  %.sink1135 = phi i16 [ %i.jy, %bb.az ], [ 232, %bb.ay ], [ 234, %bb.aw ], [ %i.qy, %bb.ck ], [ -2, %bb.ax ], [ 224, %.critedge ], [ -2, %bb.bb ]
  %.15.ph = phi i32 [ %i.jx, %bb.az ], [ %spec.select832, %bb.ay ], [ %spec.select, %bb.aw ], [ %.14, %bb.ck ], [ 8204, %bb.ax ], [ %spec.select940, %.critedge ], [ 8205, %bb.bb ] ; 7 uses
  store i16 %.sink1135, ptr %i.m, align 2, !tbaa !41
  %.pr = load i32, ptr %i.n, align 8, !tbaa !43   ; 2 uses
  %.not706 = icmp eq i32 %.pr, 65535
  br i1 %.not706, label %.thread813, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.qz = load i16, ptr %i.t, align 4, !tbaa !26  ; 2 uses
  %i.ra = icmp eq i16 %i.qz, 256                  ; 3 uses
  %.pre986 = load i32, ptr %i.w, align 4, !tbaa !34 ; 7 uses
  %i.rb = add i32 %.pre986, -2560
  %or.cond.i = icmp ult i32 %i.rb, 80
  %or.cond1137.not = select i1 %i.ra, i1 %or.cond.i, i1 false
  br i1 %or.cond1137.not, label %_ZL14isPNJConsonanti.exit, label %_ZL14isPNJConsonanti.exit.thread

_ZL14isPNJConsonanti.exit:                        ; preds = %bb.cm
  %i.rc = zext nneg i32 %.pre986 to i64
  %i.rd = getelementptr i8, ptr @_ZL6pnjMap, i64 %i.rc
  %i.re = getelementptr i8, ptr %i.rd, i64 -2560
  %i.rf = load i8, ptr %i.re, align 1, !tbaa !33
  %.not708 = trunc i8 %i.rf to i1
  %i.rg = icmp eq i32 %.pr, 2381
  %or.cond834 = and i1 %i.rg, %.not708
  %i.rh = add nuw nsw i32 %.15.ph, 256
  %i.ri = icmp eq i32 %i.rh, %.pre986
  %or.cond836 = select i1 %or.cond834, i1 %i.ri, i1 false
  br i1 %or.cond836, label %bb.cn, label %_ZL14isPNJConsonanti.exit.thread.thread

bb.cn:                                            ; preds = %_ZL14isPNJConsonanti.exit
  %i.rj = ptrtoint ptr %i.hb to i64
  %i.rk = sub i64 %i.rj, %i.ba
  %i.rl = trunc i64 %i.rk to i32
  %i.rm = add i32 %i.rl, -3                       ; 2 uses
  %i.rn = icmp ult ptr %.7614, %i.f
  br i1 %i.rn, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %i.ro = getelementptr inbounds nuw i8, ptr %.7614, i64 2 ; 2 uses
  store i16 2673, ptr %.7614, align 2, !tbaa !41
  %i.rp = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not729 = icmp eq ptr %i.rp, null
  br i1 %.not729, label %bb.cr, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 4
  store ptr %i.rq, ptr %i.x, align 8, !tbaa !59
  store i32 %i.rm, ptr %i.rp, align 4, !tbaa !43
  %.pre985 = load i32, ptr %i.w, align 4, !tbaa !34
  br label %bb.cr

bb.cq:                                            ; preds = %bb.cn
  %i.rr = load i8, ptr %i.bc, align 1, !tbaa !60  ; 2 uses
  %i.rs = add i8 %i.rr, 1
  store i8 %i.rs, ptr %i.bc, align 1, !tbaa !60
  %i.rt = sext i8 %i.rr to i64
  %i.ru = getelementptr inbounds [2 x i8], ptr %i.bb, i64 %i.rt
  store i16 2673, ptr %i.ru, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %bb.co
  %i.rv = phi i32 [ %i.gx, %bb.cp ], [ %i.gx, %bb.co ], [ 15, %bb.cq ] ; 2 uses
  %i.rw = phi i32 [ %.pre985, %bb.cp ], [ %.pre986, %bb.co ], [ %.pre986, %bb.cq ]
  %i.rx = phi ptr [ %i.bt, %bb.cp ], [ %i.bt, %bb.co ], [ %i.h, %bb.cq ] ; 2 uses
  %i.ry = phi ptr [ %i.bv, %bb.cp ], [ %i.bv, %bb.co ], [ %i.h, %bb.cq ] ; 2 uses
  %i.rz = phi ptr [ %i.bx, %bb.cp ], [ %i.bx, %bb.co ], [ %i.h, %bb.cq ] ; 2 uses
  %i.sa = phi ptr [ %i.ha, %bb.cp ], [ %i.ha, %bb.co ], [ %i.h, %bb.cq ] ; 2 uses
  %.20 = phi ptr [ %i.ro, %bb.cp ], [ %i.ro, %bb.co ], [ %.7614, %bb.cq ] ; 4 uses
  %i.sb = icmp ult ptr %.20, %i.f
  %i.sc = trunc i32 %i.rw to i16                  ; 2 uses
  br i1 %i.sb, label %bb.cs, label %bb.cu

bb.cs:                                            ; preds = %bb.cr
  %i.sd = getelementptr inbounds nuw i8, ptr %.20, i64 2 ; 2 uses
  store i16 %i.sc, ptr %.20, align 2, !tbaa !41
  %i.se = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not734 = icmp eq ptr %i.se, null
  br i1 %.not734, label %bb.cv, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 4
  store ptr %i.sf, ptr %i.x, align 8, !tbaa !59
  store i32 %i.rm, ptr %i.se, align 4, !tbaa !43
  br label %bb.cv

bb.cu:                                            ; preds = %bb.cr
  %i.sg = load i8, ptr %i.be, align 1, !tbaa !60  ; 2 uses
  %i.sh = add i8 %i.sg, 1
  store i8 %i.sh, ptr %i.be, align 1, !tbaa !60
  %i.si = sext i8 %i.sg to i64
  %i.sj = getelementptr inbounds [2 x i8], ptr %i.bd, i64 %i.si
  store i16 %i.sc, ptr %i.sj, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cs, %bb.ct, %bb.cu
  %i.sk = phi i32 [ %i.rv, %bb.ct ], [ %i.rv, %bb.cs ], [ 15, %bb.cu ]
  %i.sl = phi ptr [ %i.rx, %bb.ct ], [ %i.rx, %bb.cs ], [ %i.h, %bb.cu ]
  %i.sm = phi ptr [ %i.ry, %bb.ct ], [ %i.ry, %bb.cs ], [ %i.h, %bb.cu ]
  %i.sn = phi ptr [ %i.rz, %bb.ct ], [ %i.rz, %bb.cs ], [ %i.h, %bb.cu ]
  %i.so = phi ptr [ %i.sa, %bb.ct ], [ %i.sa, %bb.cs ], [ %i.h, %bb.cu ]
  %.21 = phi ptr [ %i.sd, %bb.ct ], [ %i.sd, %bb.cs ], [ %.20, %bb.cu ]
  store i32 0, ptr %i.w, align 4, !tbaa !34
  store i32 65535, ptr %i.n, align 8, !tbaa !43
  br label %.outer.backedge

_ZL14isPNJConsonanti.exit.thread:                 ; preds = %bb.cm
  %.not709 = icmp eq i32 %.pre986, 0
  br i1 %.not709, label %bb.da, label %_ZL14isPNJConsonanti.exit.thread.thread

_ZL14isPNJConsonanti.exit.thread.thread:          ; preds = %_ZL14isPNJConsonanti.exit, %_ZL14isPNJConsonanti.exit.thread
  %i.sp = icmp ult ptr %.7614, %i.f
  %i.sq = trunc i32 %.pre986 to i16               ; 2 uses
  br i1 %i.sp, label %bb.cw, label %bb.cy

bb.cw:                                            ; preds = %_ZL14isPNJConsonanti.exit.thread.thread
  %i.sr = getelementptr inbounds nuw i8, ptr %.7614, i64 2 ; 2 uses
  store i16 %i.sq, ptr %.7614, align 2, !tbaa !41
  %i.ss = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not714 = icmp eq ptr %i.ss, null
  br i1 %.not714, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.st = ptrtoint ptr %i.hb to i64
  %i.su = add i64 %i.bi, %i.st
  %i.sv = trunc i64 %i.su to i32
  %i.sw = getelementptr inbounds nuw i8, ptr %i.ss, i64 4
  store ptr %i.sw, ptr %i.x, align 8, !tbaa !59
  store i32 %i.sv, ptr %i.ss, align 4, !tbaa !43
  br label %bb.cz

bb.cy:                                            ; preds = %_ZL14isPNJConsonanti.exit.thread.thread
  %i.sx = load i8, ptr %i.bg, align 1, !tbaa !60  ; 2 uses
  %i.sy = add i8 %i.sx, 1
  store i8 %i.sy, ptr %i.bg, align 1, !tbaa !60
  %i.sz = sext i8 %i.sx to i64
  %i.ta = getelementptr inbounds [2 x i8], ptr %i.bf, i64 %i.sz
  store i16 %i.sq, ptr %i.ta, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cw, %bb.cx, %bb.cy
  %i.tb = phi i32 [ %i.gx, %bb.cx ], [ %i.gx, %bb.cw ], [ 15, %bb.cy ]
  %i.tc = phi ptr [ %i.k, %bb.cx ], [ %i.bs, %bb.cw ], [ %i.bs, %bb.cy ]
  %i.td = phi ptr [ %i.bt, %bb.cx ], [ %i.bt, %bb.cw ], [ %i.h, %bb.cy ]
  %i.te = phi ptr [ %i.k, %bb.cx ], [ %i.bu, %bb.cw ], [ %i.bu, %bb.cy ]
  %i.tf = phi ptr [ %i.bv, %bb.cx ], [ %i.bv, %bb.cw ], [ %i.h, %bb.cy ]
  %i.tg = phi ptr [ %i.k, %bb.cx ], [ %i.bw, %bb.cw ], [ %i.bw, %bb.cy ]
  %i.th = phi ptr [ %i.bx, %bb.cx ], [ %i.bx, %bb.cw ], [ %i.h, %bb.cy ]
  %i.ti = phi ptr [ %i.k, %bb.cx ], [ %i.gz, %bb.cw ], [ %i.gz, %bb.cy ]
  %i.tj = phi ptr [ %i.ha, %bb.cx ], [ %i.ha, %bb.cw ], [ %i.h, %bb.cy ]
  %.22 = phi ptr [ %i.sr, %bb.cx ], [ %i.sr, %bb.cw ], [ %.7614, %bb.cy ]
  store i32 0, ptr %i.w, align 4, !tbaa !34
  br label %bb.da

end_hunk_1
begin_hunk_2_@_ZL40UConverter_toUnicode_ISCII_OFFSETS_LOGICP23UConverterToUnicodeArgsP10UErrorCode:bb.a
  br i1 %or.cond784, label %bb.db, label %bb.df

bb.db:                                            ; preds = %bb.da
  %i.tu = load i32, ptr %i.n, align 8, !tbaa !43
  %.fr837 = freeze i32 %i.tu                      ; 4 uses
  %i.tv = add nsw i32 %.fr837, 256                ; 2 uses
  %i.tw = add i32 %.fr837, -2384
  %or.cond.i803 = icmp ult i32 %i.tw, -80
  br i1 %or.cond.i803, label %_ZL14isPNJConsonanti.exit807.thread, label %_ZL15isPNJBindiTippii.exit

_ZL15isPNJBindiTippii.exit:                       ; preds = %bb.db
  %i.tx = zext nneg i32 %i.tv to i64
  %i.ty = getelementptr i8, ptr @_ZL6pnjMap, i64 %i.tx
  %i.tz = getelementptr i8, ptr %i.ty, i64 -2560
  %i.ua = load i8, ptr %i.tz, align 1, !tbaa !33
  %.not715 = icmp ult i8 %i.ua, 2
  br i1 %.not715, label %_ZL14isPNJConsonanti.exit807.thread, label %switch.early.test800

switch.early.test800:                             ; preds = %_ZL15isPNJBindiTippii.exit
  %i.ub = icmp ult ptr %.23, %i.f
  %i.uc = trunc nuw nsw i32 %i.tv to i16          ; 2 uses
  br i1 %i.ub, label %bb.dc, label %bb.de

bb.dc:                                            ; preds = %switch.early.test800
  %i.ud = getelementptr inbounds nuw i8, ptr %.23, i64 2 ; 2 uses
  store i16 %i.uc, ptr %.23, align 2, !tbaa !41
  %i.ue = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not726 = icmp eq ptr %i.ue, null
  br i1 %.not726, label %bb.dn, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.uf = ptrtoint ptr %i.hb to i64
  %i.ug = sub i64 %i.uf, %i.bl
  %i.uh = trunc i64 %i.ug to i32
  %i.ui = add i32 %i.uh, -2
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ue, i64 4
  store ptr %i.uj, ptr %i.x, align 8, !tbaa !59
  store i32 %i.ui, ptr %i.ue, align 4, !tbaa !43
  br label %bb.dn

bb.de:                                            ; preds = %switch.early.test800
  %i.uk = load i8, ptr %i.bk, align 1, !tbaa !60  ; 2 uses
  %i.ul = add i8 %i.uk, 1
  store i8 %i.ul, ptr %i.bk, align 1, !tbaa !60
  %i.um = sext i8 %i.uk to i64
  %i.un = getelementptr inbounds [2 x i8], ptr %i.bj, i64 %i.um
  store i16 %i.uc, ptr %i.un, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.dn

bb.df:                                            ; preds = %bb.da
  %i.uo = icmp eq i32 %.15.ph, 2381
  %or.cond789 = select i1 %i.ra, i1 %i.uo, i1 false
  %.pr826.pre = load i32, ptr %i.n, align 8, !tbaa !43 ; 5 uses
  br i1 %or.cond789, label %bb.dg, label %_ZL14isPNJConsonanti.exit807.thread

bb.dg:                                            ; preds = %bb.df
  %i.up = add nuw nsw i32 %.pr826.pre, 256        ; 2 uses
  %i.uq = add i32 %.pr826.pre, -2384
  %or.cond.i805 = icmp ult i32 %i.uq, -80
  br i1 %or.cond.i805, label %_ZL14isPNJConsonanti.exit807.thread, label %_ZL14isPNJConsonanti.exit807

_ZL14isPNJConsonanti.exit807:                     ; preds = %bb.dg
  %i.ur = zext nneg i32 %i.up to i64
  %i.us = getelementptr i8, ptr @_ZL6pnjMap, i64 %i.ur
  %i.ut = getelementptr i8, ptr %i.us, i64 -2560
  %i.uu = load i8, ptr %i.ut, align 1, !tbaa !33
  %i.uv = and i8 %i.uu, 1
  %.not716 = icmp eq i8 %i.uv, 0
  br i1 %.not716, label %_ZL14isPNJConsonanti.exit807.thread, label %bb.dh

bb.dh:                                            ; preds = %_ZL14isPNJConsonanti.exit807
  store i32 %i.up, ptr %i.w, align 4, !tbaa !34
  br label %bb.dn

_ZL14isPNJConsonanti.exit807.thread:              ; preds = %bb.df, %_ZL14isPNJConsonanti.exit807, %_ZL15isPNJBindiTippii.exit, %bb.db, %bb.dg
  %i.uw = phi i32 [ %.pr826.pre, %bb.dg ], [ %.fr837, %bb.db ], [ %.fr837, %_ZL15isPNJBindiTippii.exit ], [ %.pr826.pre, %_ZL14isPNJConsonanti.exit807 ], [ %.pr826.pre, %bb.df ]
  %.fr838 = freeze i32 %i.uw                      ; 8 uses
  %i.ux = icmp slt i32 %.fr838, 161
  br i1 %i.ux, label %bb.dj, label %switch.early.test801

switch.early.test801:                             ; preds = %_ZL14isPNJConsonanti.exit807.thread
  switch i32 %.fr838, label %bb.di [
    i32 8205, label %bb.dj
    i32 8204, label %bb.dj
    i32 2405, label %bb.dj
    i32 2404, label %bb.dj
  ]

bb.di:                                            ; preds = %switch.early.test801
  %i.uy = zext i16 %i.qz to i32
  %i.uz = add nuw nsw i32 %.fr838, %i.uy          ; 2 uses
  store i32 %i.uz, ptr %i.n, align 8, !tbaa !43
  br label %bb.dj

bb.dj:                                            ; preds = %switch.early.test801, %switch.early.test801, %switch.early.test801, %switch.early.test801, %_ZL14isPNJConsonanti.exit807.thread, %bb.di
  %i.va = phi i32 [ %.fr838, %switch.early.test801 ], [ %.fr838, %switch.early.test801 ], [ %.fr838, %switch.early.test801 ], [ %.fr838, %switch.early.test801 ], [ %.fr838, %_ZL14isPNJConsonanti.exit807.thread ], [ %i.uz, %bb.di ]
  %i.vb = icmp ult ptr %.23, %i.f
  %i.vc = trunc i32 %i.va to i16                  ; 2 uses
  br i1 %i.vb, label %bb.dk, label %bb.dm

bb.dk:                                            ; preds = %bb.dj
  %i.vd = getelementptr inbounds nuw i8, ptr %.23, i64 2 ; 2 uses
  store i16 %i.vc, ptr %.23, align 2, !tbaa !41
  %i.ve = load ptr, ptr %i.x, align 8, !tbaa !59  ; 3 uses
  %.not721 = icmp eq ptr %i.ve, null
  br i1 %.not721, label %bb.dn, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.vf = ptrtoint ptr %i.hb to i64
  %i.vg = sub i64 %i.vf, %i.bo
  %i.vh = trunc i64 %i.vg to i32
  %i.vi = add i32 %i.vh, -2
  %i.vj = getelementptr inbounds nuw i8, ptr %i.ve, i64 4
  store ptr %i.vj, ptr %i.x, align 8, !tbaa !59
  store i32 %i.vi, ptr %i.ve, align 4, !tbaa !43
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dj
  %i.vk = load i8, ptr %i.bn, align 1, !tbaa !60  ; 2 uses
  %i.vl = add i8 %i.vk, 1
  store i8 %i.vl, ptr %i.bn, align 1, !tbaa !60
  %i.vm = sext i8 %i.vk to i64
  %i.vn = getelementptr inbounds [2 x i8], ptr %i.bm, i64 %i.vm
  store i16 %i.vc, ptr %i.vn, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dc, %bb.dd, %bb.de, %bb.dm, %bb.dl, %bb.dk, %bb.dh
  %i.vo = phi i32 [ %i.tk, %bb.dd ], [ %i.tk, %bb.dc ], [ 15, %bb.de ], [ %i.tk, %bb.dh ], [ %i.tk, %bb.dl ], [ %i.tk, %bb.dk ], [ 15, %bb.dm ]
  %i.vp = phi ptr [ %i.k, %bb.dd ], [ %i.tl, %bb.dc ], [ %i.tl, %bb.de ], [ %i.tl, %bb.dh ], [ %i.k, %bb.dl ], [ %i.tl, %bb.dk ], [ %i.tl, %bb.dm ]
  %i.vq = phi ptr [ %i.tm, %bb.dd ], [ %i.tm, %bb.dc ], [ %i.h, %bb.de ], [ %i.tm, %bb.dh ], [ %i.tm, %bb.dl ], [ %i.tm, %bb.dk ], [ %i.h, %bb.dm ]
  %i.vr = phi ptr [ %i.k, %bb.dd ], [ %i.tn, %bb.dc ], [ %i.tn, %bb.de ], [ %i.tn, %bb.dh ], [ %i.k, %bb.dl ], [ %i.tn, %bb.dk ], [ %i.tn, %bb.dm ]
  %i.vs = phi ptr [ %i.to, %bb.dd ], [ %i.to, %bb.dc ], [ %i.h, %bb.de ], [ %i.to, %bb.dh ], [ %i.to, %bb.dl ], [ %i.to, %bb.dk ], [ %i.h, %bb.dm ]
  %i.vt = phi ptr [ %i.k, %bb.dd ], [ %i.tp, %bb.dc ], [ %i.tp, %bb.de ], [ %i.tp, %bb.dh ], [ %i.k, %bb.dl ], [ %i.tp, %bb.dk ], [ %i.tp, %bb.dm ]
  %i.vu = phi ptr [ %i.tq, %bb.dd ], [ %i.tq, %bb.dc ], [ %i.h, %bb.de ], [ %i.tq, %bb.dh ], [ %i.tq, %bb.dl ], [ %i.tq, %bb.dk ], [ %i.h, %bb.dm ]
  %i.vv = phi ptr [ %i.k, %bb.dd ], [ %i.tr, %bb.dc ], [ %i.tr, %bb.de ], [ %i.tr, %bb.dh ], [ %i.k, %bb.dl ], [ %i.tr, %bb.dk ], [ %i.tr, %bb.dm ]
  %i.vw = phi ptr [ %i.ts, %bb.dd ], [ %i.ts, %bb.dc ], [ %i.h, %bb.de ], [ %i.ts, %bb.dh ], [ %i.ts, %bb.dl ], [ %i.ts, %bb.dk ], [ %i.h, %bb.dm ]
  %.24 = phi ptr [ %i.ud, %bb.dd ], [ %i.ud, %bb.dc ], [ %.23, %bb.de ], [ %.23, %bb.dh ], [ %i.vd, %bb.dl ], [ %i.vd, %bb.dk ], [ %.23, %bb.dm ]
  %.16 = phi i32 [ 2416, %bb.dd ], [ 2416, %bb.dc ], [ 2416, %bb.de ], [ 2381, %bb.dh ], [ %.15.ph, %bb.dl ], [ %.15.ph, %bb.dk ], [ %.15.ph, %bb.dm ]
  store i32 65535, ptr %i.n, align 8, !tbaa !43
  br label %.thread813

.thread813:                                       ; preds = %bb.by, %bb.dn, %bb.cl
  %i.vx = phi i32 [ %i.vo, %bb.dn ], [ %i.gx, %bb.cl ], [ %i.gx, %bb.by ]
  %i.vy = phi ptr [ %i.vp, %bb.dn ], [ %i.bs, %bb.cl ], [ %i.bs, %bb.by ]
  %i.vz = phi ptr [ %i.vq, %bb.dn ], [ %i.bt, %bb.cl ], [ %i.bt, %bb.by ]
  %i.wa = phi ptr [ %i.vr, %bb.dn ], [ %i.bu, %bb.cl ], [ %i.bu, %bb.by ]
  %i.wb = phi ptr [ %i.vs, %bb.dn ], [ %i.bv, %bb.cl ], [ %i.bv, %bb.by ]
  %i.wc = phi ptr [ %i.vt, %bb.dn ], [ %i.bw, %bb.cl ], [ %i.bw, %bb.by ]
  %i.wd = phi ptr [ %i.vu, %bb.dn ], [ %i.bx, %bb.cl ], [ %i.bx, %bb.by ]
  %i.we = phi ptr [ %i.vv, %bb.dn ], [ %i.gz, %bb.cl ], [ %i.gz, %bb.by ]
  %i.wf = phi ptr [ %i.vw, %bb.dn ], [ %i.ha, %bb.cl ], [ %i.ha, %bb.by ]
  %.25 = phi ptr [ %.24, %bb.dn ], [ %.7614, %bb.cl ], [ %.7614, %bb.by ] ; 2 uses
  %.17 = phi i32 [ %.16, %bb.dn ], [ %.15.ph, %bb.cl ], [ %i.od, %bb.by ] ; 2 uses
  %.not727 = icmp eq i32 %.17, 65535
  br i1 %.not727, label %bb.dp, label %.thread813.thread

.thread813.thread.sink.split:                     ; preds = %bb.ba, %bb.av
  %.17831.ph = phi i32 [ 2405, %bb.av ], [ 2308, %bb.ba ]
  store i16 -2, ptr %i.m, align 2, !tbaa !41
  br label %.thread813.thread

.thread813.thread:                                ; preds = %.thread813.thread.sink.split, %.thread813
  %i.wg = phi i32 [ %i.vx, %.thread813 ], [ %i.gx, %.thread813.thread.sink.split ] ; 2 uses
  %i.wh = phi ptr [ %i.vy, %.thread813 ], [ %i.bs, %.thread813.thread.sink.split ] ; 2 uses
  %i.wi = phi ptr [ %i.vz, %.thread813 ], [ %i.bt, %.thread813.thread.sink.split ] ; 2 uses
  %i.wj = phi ptr [ %i.wa, %.thread813 ], [ %i.bu, %.thread813.thread.sink.split ] ; 2 uses
  %i.wk = phi ptr [ %i.wb, %.thread813 ], [ %i.bv, %.thread813.thread.sink.split ] ; 2 uses
  %i.wl = phi ptr [ %i.wc, %.thread813 ], [ %i.bw, %.thread813.thread.sink.split ] ; 2 uses
  %i.wm = phi ptr [ %i.wd, %.thread813 ], [ %i.bx, %.thread813.thread.sink.split ] ; 2 uses
  %i.wn = phi ptr [ %i.we, %.thread813 ], [ %i.gz, %.thread813.thread.sink.split ] ; 2 uses
  %i.wo = phi ptr [ %i.wf, %.thread813 ], [ %i.ha, %.thread813.thread.sink.split ] ; 2 uses
  %.17831 = phi i32 [ %.17, %.thread813 ], [ %.17831.ph, %.thread813.thread.sink.split ]
  %.25830 = phi ptr [ %.25, %.thread813 ], [ %.7614, %.thread813.thread.sink.split ] ; 2 uses
  store i32 %.17831, ptr %i.n, align 8, !tbaa !43
  %i.wp = load i8, ptr %i.y, align 1, !tbaa !21
  %.not728 = icmp eq i8 %i.wp, 0
  br i1 %.not728, label %.outer.backedge, label %bb.do

bb.do:                                            ; preds = %.thread813.thread
  %i.wq = load i16, ptr %i.s, align 4, !tbaa !25
  store i16 %i.wq, ptr %i.t, align 4, !tbaa !26
  %i.wr = load i32, ptr %i.u, align 4, !tbaa !29
  store i32 %i.wr, ptr %i.v, align 4, !tbaa !30
  store i8 0, ptr %i.y, align 1, !tbaa !21
  br label %.outer.backedge

bb.dp:                                            ; preds = %.thread813
  store i32 10, ptr %1, align 4, !tbaa !36
  br label %bb.dq

bb.dq:                                            ; preds = %bb.v, %bb.w, %bb.dp, %.split875.us
  %i.ws = phi ptr [ %i.cb, %.split875.us ], [ %i.cb, %bb.v ], [ %i.cb, %bb.w ], [ %i.hb, %bb.dp ]
  %i.wt = phi i8 [ %i.cc, %.split875.us ], [ %i.cc, %bb.v ], [ %i.cc, %bb.w ], [ %i.hc, %bb.dp ]
  %.26 = phi ptr [ %.0607.ph937, %.split875.us ], [ %.0607.ph937, %bb.v ], [ %.0607.ph937, %bb.w ], [ %.25, %bb.dp ]
  %i.wu = getelementptr inbounds nuw i8, ptr %i.h, i64 65
  store i8 %i.wt, ptr %i.wu, align 1, !tbaa !33
  %i.wv = load ptr, ptr %i.g, align 8, !tbaa !56  ; 2 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 64
  store i8 1, ptr %i.ww, align 8, !tbaa !63
  %.pre988 = load i32, ptr %1, align 4, !tbaa !36
  br label %.loopexit

bb.dr:                                            ; preds = %.lr.ph
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %.loopexit.thread

.loopexit:                                        ; preds = %.outer.backedge, %bb.c, %bb.dq
  %i.wx = phi ptr [ %i.wv, %bb.dq ], [ %i.h, %bb.c ], [ %i.h, %.outer.backedge ]
  %i.wy = phi i32 [ %.pre988, %bb.dq ], [ %i.o, %bb.c ], [ %i.ew, %.outer.backedge ]
  %.1626 = phi ptr [ %i.ws, %bb.dq ], [ %i.k, %bb.c ], [ %i.ff, %.outer.backedge ] ; 2 uses
  %.27 = phi ptr [ %.26, %bb.dq ], [ %i.j, %bb.c ], [ %.0607.ph.be, %.outer.backedge ] ; 2 uses
  %i.wz = icmp sgt i32 %i.wy, 0
  br i1 %i.wz, label %.loopexit.thread, label %.loopexit.thread1061

.loopexit.thread1061:                             ; preds = %bb.i, %.loopexit
  %.271065 = phi ptr [ %.27, %.loopexit ], [ %.0607.ph937, %bb.i ] ; 6 uses
  %.16261064 = phi ptr [ %.1626, %.loopexit ], [ %i.cb, %bb.i ] ; 4 uses
  %i.xa = phi ptr [ %i.wx, %.loopexit ], [ %i.h, %bb.i ] ; 3 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.xc = load i8, ptr %i.xb, align 2, !tbaa !64
  %.not744 = icmp ne i8 %i.xc, 0
  %i.xd = icmp eq ptr %.16261064, %i.d
  %or.cond794 = select i1 %.not744, i1 %i.xd, i1 false
  br i1 %or.cond794, label %bb.ds, label %.loopexit.thread

bb.ds:                                            ; preds = %.loopexit.thread1061
  %i.xe = load i16, ptr %i.m, align 2, !tbaa !41  ; 2 uses
  switch i16 %i.xe, label %bb.du [
    i16 239, label %bb.dt
    i16 240, label %bb.dt
    i16 217, label %bb.dt
  ]

bb.dt:                                            ; preds = %bb.ds, %bb.ds, %bb.ds
  %i.xf = trunc nuw i16 %i.xe to i8
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xa, i64 65
  store i8 %i.xf, ptr %i.xg, align 1, !tbaa !33
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xa, i64 64
  store i8 1, ptr %i.xh, align 8, !tbaa !63
  store i16 -2, ptr %i.m, align 2, !tbaa !41
  br label %bb.dv

bb.du:                                            ; preds = %bb.ds
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xa, i64 64
  store i8 0, ptr %i.xi, align 8, !tbaa !63
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %i.xj = load i32, ptr %i.n, align 8, !tbaa !43
  %.fr839 = freeze i32 %i.xj                      ; 9 uses
  %.not745 = icmp eq i32 %.fr839, 65535
  br i1 %.not745, label %.loopexit.thread, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.xk = icmp slt i32 %.fr839, 161
  br i1 %i.xk, label %bb.dy, label %switch.early.test802

switch.early.test802:                             ; preds = %bb.dw
  switch i32 %.fr839, label %bb.dx [
    i32 8205, label %bb.dy
    i32 8204, label %bb.dy
    i32 2405, label %bb.dy
    i32 2404, label %bb.dy
  ]

bb.dx:                                            ; preds = %switch.early.test802
  %i.xl = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.xm = load i16, ptr %i.xl, align 4, !tbaa !26
  %i.xn = zext i16 %i.xm to i32
  %i.xo = add nuw nsw i32 %.fr839, %i.xn
  br label %bb.dy

bb.dy:                                            ; preds = %switch.early.test802, %switch.early.test802, %switch.early.test802, %switch.early.test802, %bb.dw, %bb.dx
  %i.xp = phi i32 [ %.fr839, %switch.early.test802 ], [ %.fr839, %switch.early.test802 ], [ %.fr839, %switch.early.test802 ], [ %.fr839, %switch.early.test802 ], [ %.fr839, %bb.dw ], [ %i.xo, %bb.dx ]
  %i.xq = load ptr, ptr %i.e, align 8, !tbaa !55
  %i.xr = icmp ult ptr %.271065, %i.xq
  %i.xs = trunc i32 %i.xp to i16                  ; 2 uses
  br i1 %i.xr, label %bb.dz, label %bb.eb

bb.dz:                                            ; preds = %bb.dy
  %i.xt = getelementptr inbounds nuw i8, ptr %.271065, i64 2 ; 2 uses
  store i16 %i.xs, ptr %.271065, align 2, !tbaa !41
  %i.xu = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.xv = load ptr, ptr %i.xu, align 8, !tbaa !59 ; 3 uses
  %.not750 = icmp eq ptr %i.xv, null
  br i1 %.not750, label %bb.ec, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.xw = load ptr, ptr %i.a, align 8, !tbaa !58
  %i.xx = ptrtoint ptr %i.d to i64
  %i.xy = ptrtoint ptr %i.xw to i64
  %i.xz = xor i64 %i.xy, -1
  %i.ya = add i64 %i.xz, %i.xx
  %i.yb = trunc i64 %i.ya to i32
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xv, i64 4
  store ptr %i.yc, ptr %i.xu, align 8, !tbaa !59
  store i32 %i.yb, ptr %i.xv, align 4, !tbaa !43
  br label %bb.ec

bb.eb:                                            ; preds = %bb.dy
  %i.yd = load ptr, ptr %i.g, align 8, !tbaa !56  ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 144
  %i.yf = getelementptr inbounds nuw i8, ptr %i.yd, i64 93 ; 2 uses
  %i.yg = load i8, ptr %i.yf, align 1, !tbaa !60  ; 2 uses
  %i.yh = add i8 %i.yg, 1
  store i8 %i.yh, ptr %i.yf, align 1, !tbaa !60
  %i.yi = sext i8 %i.yg to i64
  %i.yj = getelementptr inbounds [2 x i8], ptr %i.ye, i64 %i.yi
  store i16 %i.xs, ptr %i.yj, align 2, !tbaa !41
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %bb.ec

bb.ec:                                            ; preds = %bb.dz, %bb.ea, %bb.eb
  %.28 = phi ptr [ %i.xt, %bb.ea ], [ %i.xt, %bb.dz ], [ %.271065, %bb.eb ]
  store i32 65535, ptr %i.n, align 8, !tbaa !43
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.ch, %bb.u, %bb.dr, %bb.dv, %bb.ec, %.loopexit.thread1061, %.loopexit
  %.16261060 = phi ptr [ %.16261064, %.loopexit.thread1061 ], [ %.1626, %.loopexit ], [ %.16261064, %bb.ec ], [ %.16261064, %bb.dv ], [ %.0625.ph936, %bb.dr ], [ %i.hb, %bb.ch ], [ %i.cb, %bb.u ]
  %.30 = phi ptr [ %.271065, %.loopexit.thread1061 ], [ %.27, %.loopexit ], [ %.28, %bb.ec ], [ %.271065, %bb.dv ], [ %.0607.ph937, %bb.dr ], [ %.18, %bb.ch ], [ %.2609, %bb.u ]
  store ptr %.30, ptr %i.b, align 8, !tbaa !57
  store ptr %.16261060, ptr %i.a, align 8, !tbaa !58
  br label %bb.ed

bb.ed:                                            ; preds = %.loopexit.thread, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZL42UConverter_fromUnicode_ISCII_OFFSETS_LOGICP25UConverterFromUnicodeArgsP10UErrorCode(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !68   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !69   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !70   ; 16 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 18 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !71   ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  %i.l = icmp ult ptr %i.h, %i.f
  %or.cond472 = select i1 %i.k, i1 true, i1 %i.l
  %i.m = icmp ult ptr %i.d, %i.b
  %or.cond473 = select i1 %or.cond472, i1 true, i1 %i.m
  br i1 %or.cond473, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %1, align 4, !tbaa !36
  br label %bb.bu

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !72
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !14   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 6 ; 6 uses
  %i.s = load i16, ptr %i.r, align 2, !tbaa !27
  %i.t = lshr i16 %i.s, 7
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 84
  %i.v = load i32, ptr %i.u, align 4, !tbaa !37   ; 2 uses
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %.preheader, label %bb.br

.preheader:                                       ; preds = %bb.c
  %i.w = icmp ult ptr %i.b, %i.d
  br i1 %i.w, label %.lr.ph.lr.ph, label %.loopexit

.lr.ph.lr.ph:                                     ; preds = %.preheader
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 2 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 12 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer.backedge
  %.0378.ph558 = phi i16 [ %i.t, %.lr.ph.lr.ph ], [ %.0378.ph.be, %.outer.backedge ] ; 5 uses
  %.0392.ph557 = phi ptr [ %i.o, %.lr.ph.lr.ph ], [ %.0392.ph.be, %.outer.backedge ]
  %.0399.ph556 = phi ptr [ %i.f, %.lr.ph.lr.ph ], [ %.0399.ph.be, %.outer.backedge ]
  %.0418.ph555 = phi ptr [ %i.b, %.lr.ph.lr.ph ], [ %i.bu, %.outer.backedge ]
  %i.aa = zext nneg i16 %.0378.ph558 to i64
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr @_ZL17lookupInitialData, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %.backedge
  %.0392545 = phi ptr [ %.0392.ph557, %.lr.ph ], [ %.0392.be, %.backedge ] ; 5 uses
  %.0399544 = phi ptr [ %.0399.ph556, %.lr.ph ], [ %.0399.be, %.backedge ] ; 6 uses
  %.0418543 = phi ptr [ %.0418.ph555, %.lr.ph ], [ %i.bu, %.backedge ] ; 6 uses
  %i.ad = load ptr, ptr %i.i, align 8, !tbaa !71  ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 80 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !73
  %i.ag = icmp eq i32 %i.af, 10
  br i1 %i.ag, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.ah = load i32, ptr %i.ac, align 4, !tbaa !74 ; 4 uses
  store i32 0, ptr %i.ae, align 8, !tbaa !73
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.aj = ptrtoint ptr %.0418543 to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = lshr exact i64 %i.al, 1
  %i.an = trunc i64 %i.am to i32
  %i.ao = add i32 %i.an, -1                       ; 2 uses
  %i.ap = icmp ult ptr %.0399544, %i.h
  br i1 %i.ap, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %.0399544, i64 1 ; 5 uses
  store i8 -17, ptr %.0399544, align 1, !tbaa !33
  %.not447 = icmp eq ptr %.0392545, null
  br i1 %.not447, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %i.ao, ptr %.0392545, align 4, !tbaa !43
  %i.ar = icmp ult ptr %i.aq, %i.h
  br i1 %i.ar, label %bb.h, label %bb.i

.thread:                                          ; preds = %bb.f
  %i.as = icmp ult ptr %i.aq, %i.h
  br i1 %i.as, label %.thread479, label %bb.i

.thread479:                                       ; preds = %.thread
  %i.at = trunc i32 %i.ah to i8
  store i8 %i.at, ptr %i.aq, align 1, !tbaa !33
  br label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %.0392545, i64 4
  %i.av = trunc i32 %i.ah to i8
  store i8 %i.av, ptr %i.aq, align 1, !tbaa !33
  %i.aw = getelementptr inbounds nuw i8, ptr %.0392545, i64 8
  store i32 %i.ao, ptr %i.au, align 4, !tbaa !43
  br label %bb.k

bb.i:                                             ; preds = %.thread, %bb.g
  %i.ax = trunc i32 %i.ah to i8
  %i.ay = load ptr, ptr %i.i, align 8, !tbaa !71  ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 104
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 91 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !75  ; 2 uses
  %i.bc = add i8 %i.bb, 1
  store i8 %i.bc, ptr %i.ba, align 1, !tbaa !75
  %i.bd = sext i8 %i.bb to i64
  %i.be = getelementptr inbounds i8, ptr %i.az, i64 %i.bd
  store i8 %i.ax, ptr %i.be, align 1, !tbaa !33
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %.loopexit

bb.j:                                             ; preds = %bb.e
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ad, i64 104
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ad, i64 91 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !75  ; 2 uses
  %i.bi = add i8 %i.bh, 1
  store i8 %i.bi, ptr %i.bg, align 1, !tbaa !75
  %i.bj = sext i8 %i.bh to i64
  %i.bk = getelementptr inbounds i8, ptr %i.bf, i64 %i.bj
  store i8 -17, ptr %i.bk, align 1, !tbaa !33
  %i.bl = trunc i32 %i.ah to i8
  %i.bm = load ptr, ptr %i.i, align 8, !tbaa !71  ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 104
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 91 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !75  ; 2 uses
  %i.bq = add i8 %i.bp, 1
  store i8 %i.bq, ptr %i.bo, align 1, !tbaa !75
  %i.br = sext i8 %i.bp to i64
  %i.bs = getelementptr inbounds i8, ptr %i.bn, i64 %i.br
  store i8 %i.bl, ptr %i.bs, align 1, !tbaa !33
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %.loopexit

bb.k:                                             ; preds = %.thread479, %bb.h
  %.3395.ph = phi ptr [ null, %.thread479 ], [ %i.aw, %bb.h ]
  %.2401.ph = getelementptr inbounds nuw i8, ptr %.0399544, i64 2 ; 2 uses
  %.pr = load i32, ptr %1, align 4, !tbaa !36
  %i.bt = icmp slt i32 %.pr, 1
  br i1 %i.bt, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k, %bb.d
  %.3402 = phi ptr [ %.2401.ph, %bb.k ], [ %.0399544, %bb.d ] ; 14 uses
  %.4396 = phi ptr [ %.3395.ph, %bb.k ], [ %.0392545, %bb.d ] ; 13 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.0418543, i64 2 ; 23 uses
  %i.bv = load i16, ptr %.0418543, align 2, !tbaa !41 ; 7 uses
  %i.bw = zext i16 %i.bv to i32                   ; 5 uses
  %i.bx = load i16, ptr %i.x, align 2, !tbaa !20  ; 3 uses
  %i.by = icmp ult i16 %i.bv, 161
  br i1 %i.by, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.bz = load ptr, ptr %i.i, align 8, !tbaa !71  ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 80
  store i32 %i.bw, ptr %i.ca, align 8, !tbaa !73
  %i.cb = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.cc = ptrtoint ptr %i.bu to i64
  %i.cd = ptrtoint ptr %i.cb to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = lshr exact i64 %i.ce, 1
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = add i32 %i.cg, -1
  %i.ci = icmp ult ptr %.3402, %i.h
  %i.cj = trunc nuw i16 %i.bv to i8               ; 2 uses
  br i1 %i.ci, label %bb.n, label %.thread611

bb.n:                                             ; preds = %bb.m
  %i.ck = getelementptr inbounds nuw i8, ptr %.3402, i64 1 ; 2 uses
  store i8 %i.cj, ptr %.3402, align 1, !tbaa !33
  %.not470 = icmp eq ptr %.4396, null
  br i1 %.not470, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cl = getelementptr inbounds nuw i8, ptr %.4396, i64 4
  store i32 %i.ch, ptr %.4396, align 4, !tbaa !43
  br label %bb.p

.thread611:                                       ; preds = %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bz, i64 104
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bz, i64 91 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !75  ; 2 uses
  %i.cp = add i8 %i.co, 1
  store i8 %i.cp, ptr %i.cn, align 1, !tbaa !75
  %i.cq = sext i8 %i.co to i64
  %i.cr = getelementptr inbounds i8, ptr %i.cm, i64 %i.cq
  store i8 %i.cj, ptr %i.cr, align 1, !tbaa !33
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %.loopexit

bb.p:                                             ; preds = %bb.o, %bb.n
  %.7.ph = phi ptr [ null, %bb.n ], [ %i.cl, %bb.o ]
  %.pr610 = load i32, ptr %1, align 4, !tbaa !36
  %i.cs = icmp slt i32 %.pr610, 1
  br i1 %i.cs, label %.backedge, label %.loopexit

bb.q:                                             ; preds = %bb.l
  switch i16 %i.bv, label %bb.u [
    i16 8204, label %bb.r
    i16 8205, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %.not451 = icmp eq i16 %i.bx, 0
  br i1 %.not451, label %.backedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i16 0, ptr %i.x, align 2, !tbaa !20
  br label %.thread619

.backedge:                                        ; preds = %bb.r, %bb.p
  %.0399.be = phi ptr [ %i.ck, %bb.p ], [ %.3402, %bb.r ] ; 2 uses
  %.0392.be = phi ptr [ %.7.ph, %bb.p ], [ %.4396, %bb.r ]
  %i.ct = icmp ult ptr %i.bu, %i.d
  br i1 %i.ct, label %bb.d, label %.loopexit, !llvm.loop !65

bb.t:                                             ; preds = %bb.q
  %.not450 = icmp eq i16 %i.bx, 0
  %. = select i1 %.not450, i32 217, i32 233
  store i16 0, ptr %i.x, align 2, !tbaa !20
  br label %.thread619

bb.u:                                             ; preds = %bb.q
  %i.cu = add i16 %i.bv, -2304                    ; 3 uses
  %i.cv = icmp ult i16 %i.cu, 1152
  br i1 %i.cv, label %bb.v, label %bb.ao

bb.v:                                             ; preds = %bb.u
  %i.cw = add nsw i16 %i.bv, -2406
  %or.cond = icmp ult i16 %i.cw, -2
  br i1 %or.cond, label %bb.w, label %bb.ad

bb.w:                                             ; preds = %bb.v
  %i.cx = lshr i16 %i.cu, 7                       ; 2 uses
  %i.cy = and i16 %i.cu, 1920                     ; 4 uses
  %i.cz = load i16, ptr %i.r, align 2, !tbaa !27
  %.not452 = icmp eq i16 %i.cy, %i.cz
  br i1 %.not452, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.da = load i8, ptr %i.y, align 4, !tbaa !32
  %.not453 = icmp eq i8 %i.da, 0
  br i1 %.not453, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  store i16 %i.cy, ptr %i.r, align 2, !tbaa !27
  %i.db = zext nneg i16 %i.cx to i64
  %i.dc = getelementptr inbounds nuw [12 x i8], ptr @_ZL17lookupInitialData, i64 %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !28
  store i32 %i.de, ptr %i.z, align 4, !tbaa !31
  store i8 0, ptr %i.y, align 4, !tbaa !32
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.df = phi i1 [ false, %bb.y ], [ true, %bb.x ]
  %i.dg = icmp eq i16 %i.cy, 256
  br i1 %i.dg, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  switch i16 %i.bv, label %.fold.split [
    i16 2672, label %bb.ac
    i16 2673, label %bb.ab
  ]

bb.ab:                                            ; preds = %bb.aa
  store i16 2673, ptr %i.x, align 2, !tbaa !20
  br label %bb.ac

.fold.split:                                      ; preds = %bb.aa
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %.fold.split, %bb.ab, %bb.z
  %.0382 = phi i32 [ %i.bw, %bb.z ], [ 2673, %bb.ab ], [ 2562, %bb.aa ], [ %i.bw, %.fold.split ]
  %i.dh = zext nneg i16 %i.cy to i32
  %i.di = sub nuw nsw i32 %.0382, %i.dh
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.v
  %.1383 = phi i32 [ %i.di, %bb.ac ], [ %i.bw, %bb.v ] ; 7 uses
  %.1379 = phi i16 [ %i.cx, %bb.ac ], [ %.0378.ph558, %bb.v ] ; 6 uses
  %.2 = phi i1 [ %i.df, %bb.ac ], [ true, %bb.v ]
  %i.dj = and i32 %.1383, 255
  %i.dk = zext nneg i32 %i.dj to i64              ; 2 uses
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr @_ZL16fromUnicodeTable, i64 %i.dk
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !42 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr @_ZL13validityTable, i64 %i.dk
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !33
  %i.dp = zext i8 %i.do to i32
  %i.dq = load i32, ptr %i.z, align 4, !tbaa !31
  %i.dr = and i32 %i.dq, %i.dp
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dt = load i16, ptr %i.r, align 2, !tbaa !27
  %i.du = icmp ne i16 %i.dt, 768
  %i.dv = icmp ne i32 %.1383, 2353
  %or.cond3 = or i1 %i.dv, %i.du
  %spec.select = select i1 %or.cond3, i16 -1, i16 %i.dm
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.1389.shrunk = phi i16 [ %i.dm, %bb.ad ], [ %spec.select, %bb.ae ]
  %.1389 = zext i16 %.1389.shrunk to i32          ; 4 uses
  br i1 %.2, label %bb.an, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dw = zext nneg i16 %.1379 to i64
  %i.dx = getelementptr inbounds nuw [12 x i8], ptr @_ZL17lookupInitialData, i64 %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !74 ; 4 uses
  %i.ea = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.eb = ptrtoint ptr %i.bu to i64
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = lshr exact i64 %i.ed, 1
  %i.ef = trunc i64 %i.ee to i32
  %i.eg = add i32 %i.ef, -1                       ; 2 uses
  %i.eh = icmp ult ptr %.3402, %i.h
  br i1 %i.eh, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %bb.ag
  %i.ei = getelementptr inbounds nuw i8, ptr %.3402, i64 1 ; 5 uses
  store i8 -17, ptr %.3402, align 1, !tbaa !33
  %.not455 = icmp eq ptr %.4396, null
  br i1 %.not455, label %.thread482, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ej = getelementptr inbounds nuw i8, ptr %.4396, i64 4 ; 2 uses
  store i32 %i.eg, ptr %.4396, align 4, !tbaa !43
  %i.ek = icmp ult ptr %i.ei, %i.h
  br i1 %i.ek, label %bb.aj, label %bb.ak

.thread482:                                       ; preds = %bb.ah
  %i.el = icmp ult ptr %i.ei, %i.h
  br i1 %i.el, label %.thread486, label %bb.ak

.thread486:                                       ; preds = %.thread482
  %i.em = trunc i32 %i.dz to i8
  store i8 %i.em, ptr %i.ei, align 1, !tbaa !33
  br label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.en = trunc i32 %i.dz to i8
  store i8 %i.en, ptr %i.ei, align 1, !tbaa !33
  %i.eo = getelementptr inbounds nuw i8, ptr %.4396, i64 8
  store i32 %i.eg, ptr %i.ej, align 4, !tbaa !43
  br label %bb.am

bb.ak:                                            ; preds = %.thread482, %bb.ai
  %.9485 = phi ptr [ null, %.thread482 ], [ %i.ej, %bb.ai ]
  %i.ep = trunc i32 %i.dz to i8
  %i.eq = load ptr, ptr %i.i, align 8, !tbaa !71  ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 104
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 91 ; 2 uses
  %i.et = load i8, ptr %i.es, align 1, !tbaa !75  ; 2 uses
  %i.eu = add i8 %i.et, 1
  store i8 %i.eu, ptr %i.es, align 1, !tbaa !75
  %i.ev = sext i8 %i.et to i64
  %i.ew = getelementptr inbounds i8, ptr %i.er, i64 %i.ev
  store i8 %i.ep, ptr %i.ew, align 1, !tbaa !33
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %.thread619

bb.al:                                            ; preds = %bb.ag
  %i.ex = load ptr, ptr %i.i, align 8, !tbaa !71  ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 104
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 91 ; 2 uses
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !75  ; 2 uses
  %i.fb = add i8 %i.fa, 1
  store i8 %i.fb, ptr %i.ez, align 1, !tbaa !75
  %i.fc = sext i8 %i.fa to i64
  %i.fd = getelementptr inbounds i8, ptr %i.ey, i64 %i.fc
  store i8 -17, ptr %i.fd, align 1, !tbaa !33
  %i.fe = trunc i32 %i.dz to i8
  %i.ff = load ptr, ptr %i.i, align 8, !tbaa !71  ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 104
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 91 ; 2 uses
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !75  ; 2 uses
  %i.fj = add i8 %i.fi, 1
  store i8 %i.fj, ptr %i.fh, align 1, !tbaa !75
  %i.fk = sext i8 %i.fi to i64
  %i.fl = getelementptr inbounds i8, ptr %i.fg, i64 %i.fk
  store i8 %i.fe, ptr %i.fl, align 1, !tbaa !33
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %.thread619

bb.am:                                            ; preds = %.thread486, %bb.aj
  %.10.ph = phi ptr [ null, %.thread486 ], [ %i.eo, %bb.aj ] ; 2 uses
  %.7406.ph = getelementptr inbounds nuw i8, ptr %.3402, i64 2 ; 2 uses
  %.pr615 = load i32, ptr %1, align 4, !tbaa !36
  %i.fm = icmp slt i32 %.pr615, 1
  br i1 %i.fm, label %bb.an, label %.thread619

bb.an:                                            ; preds = %bb.am, %bb.af
  %.8407 = phi ptr [ %.7406.ph, %bb.am ], [ %.3402, %bb.af ] ; 2 uses
  %.11 = phi ptr [ %.10.ph, %bb.am ], [ %.4396, %bb.af ] ; 2 uses
  %i.fn = load i16, ptr %i.r, align 2, !tbaa !27
  %i.fo = icmp eq i16 %i.fn, 256
  %i.fp = icmp eq i32 %.1383, 2417
  %or.cond475 = and i1 %i.fp, %i.fo
  br i1 %or.cond475, label %.outer.backedge, label %bb.ao

.outer.backedge:                                  ; preds = %bb.be, %bb.bo, %bb.an
  %.0399.ph.be = phi ptr [ %.8407, %bb.an ], [ %i.hu, %bb.be ], [ %.14413.ph, %bb.bo ] ; 2 uses
  %.0392.ph.be = phi ptr [ %.11, %bb.an ], [ %.16.ph, %bb.be ], [ %.19.ph, %bb.bo ]
  %.0378.ph.be = phi i16 [ %.1379, %bb.an ], [ %.3381, %bb.be ], [ %.3381, %bb.bo ]
  %i.fq = icmp ult ptr %i.bu, %i.d
  br i1 %i.fq, label %.lr.ph, label %.loopexit, !llvm.loop !65

bb.ao:                                            ; preds = %bb.an, %bb.u
  %.9408 = phi ptr [ %.3402, %bb.u ], [ %.8407, %bb.an ]
  %.12 = phi ptr [ %.4396, %bb.u ], [ %.11, %bb.an ]
  %.2390 = phi i32 [ 65535, %bb.u ], [ %.1389, %bb.an ]
  %.2384 = phi i32 [ %i.bw, %bb.u ], [ %.1383, %bb.an ]
  %.2380 = phi i16 [ %.0378.ph558, %bb.u ], [ %.1379, %bb.an ]
  store i16 0, ptr %i.x, align 2, !tbaa !20
  br label %.thread619

.thread619:                                       ; preds = %bb.al, %bb.ak, %bb.am, %bb.ao, %bb.t, %bb.s
  %.10409 = phi ptr [ %.9408, %bb.ao ], [ %.7406.ph, %bb.am ], [ %.3402, %bb.s ], [ %.3402, %bb.t ], [ %.3402, %bb.al ], [ %i.ei, %bb.ak ] ; 18 uses
  %.13 = phi ptr [ %.12, %bb.ao ], [ %.10.ph, %bb.am ], [ %.4396, %bb.s ], [ %.4396, %bb.t ], [ %.4396, %bb.al ], [ %.9485, %bb.ak ] ; 11 uses
  %.3391 = phi i32 [ %.2390, %bb.ao ], [ %.1389, %bb.am ], [ 232, %bb.s ], [ %., %bb.t ], [ %.1389, %bb.al ], [ %.1389, %bb.ak ] ; 15 uses
  %.3385 = phi i32 [ %.2384, %bb.ao ], [ %.1383, %bb.am ], [ 8204, %bb.s ], [ 8205, %bb.t ], [ %.1383, %bb.al ], [ %.1383, %bb.ak ] ; 7 uses
  %.3381 = phi i16 [ %.2380, %bb.ao ], [ %.1379, %bb.am ], [ %.0378.ph558, %bb.s ], [ %.0378.ph558, %bb.t ], [ %.1379, %bb.al ], [ %.1379, %bb.ak ] ; 2 uses
  %i.fr = load i16, ptr %i.r, align 2, !tbaa !27
  %i.fs = icmp ne i16 %i.fr, 256
  %i.ft = icmp ne i16 %i.bx, 2673
  %or.cond5.not563 = select i1 %i.fs, i1 true, i1 %i.ft
  %i.fu = add nsw i32 %.3385, -2384
  %or.cond.i = icmp ult i32 %i.fu, -80
  %or.cond518 = select i1 %or.cond5.not563, i1 true, i1 %or.cond.i
  br i1 %or.cond518, label %_ZL14isPNJConsonanti.exit.thread, label %_ZL14isPNJConsonanti.exit

_ZL14isPNJConsonanti.exit:                        ; preds = %.thread619
  %i.fv = zext nneg i32 %.3385 to i64
  %i.fw = getelementptr i8, ptr @_ZL6pnjMap, i64 %i.fv
  %i.fx = getelementptr i8, ptr %i.fw, i64 -2304
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !33
  %i.fz = and i8 %i.fy, 1
  %.not458 = icmp eq i8 %i.fz, 0
  br i1 %.not458, label %_ZL14isPNJConsonanti.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %_ZL14isPNJConsonanti.exit
  store i16 0, ptr %i.x, align 2, !tbaa !20
  %i.ga = shl nuw i32 %.3391, 16
  %i.gb = or i32 %i.ga, %.3391                    ; 5 uses
  %i.gc = or i32 %i.gb, 59392                     ; 4 uses
  %i.gd = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.ge = ptrtoint ptr %i.bu to i64
  %i.gf = ptrtoint ptr %i.gd to i64
  %i.gg = sub i64 %i.ge, %i.gf
  %i.gh = lshr exact i64 %i.gg, 1
  %i.gi = trunc i64 %i.gh to i32                  ; 2 uses
  %i.gj = add i32 %i.gi, -1                       ; 2 uses
  %i.gk = icmp ult ptr %.10409, %i.h
  br i1 %i.gk, label %bb.aq, label %bb.bb

bb.aq:                                            ; preds = %bb.ap
  %i.gl = icmp ugt i32 %i.gb, 65535
  br i1 %i.gl, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.gm = lshr i32 %i.gb, 16
  %i.gn = trunc i32 %i.gm to i8
  %i.go = getelementptr inbounds nuw i8, ptr %.10409, i64 1 ; 5 uses
  store i8 %i.gn, ptr %.10409, align 1, !tbaa !33
  %.not466 = icmp eq ptr %.13, null
  br i1 %.not466, label %.thread491, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gp = add i32 %i.gi, -2                       ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.13, i64 4
  store i32 %i.gp, ptr %.13, align 4, !tbaa !43
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.aq
  %.11410 = phi ptr [ %i.go, %bb.as ], [ %.10409, %bb.aq ] ; 6 uses
  %.14 = phi ptr [ %i.gq, %bb.as ], [ %.13, %bb.aq ] ; 3 uses
  %.0372 = phi i32 [ %i.gp, %bb.as ], [ %i.gj, %bb.aq ] ; 3 uses
  %i.gr = icmp ult ptr %.11410, %i.h
  br i1 %i.gr, label %bb.av, label %bb.au

.thread491:                                       ; preds = %bb.ar
  %i.gs = icmp ult ptr %i.go, %i.h
  br i1 %i.gs, label %.thread500, label %bb.au

.thread500:                                       ; preds = %.thread491
  %i.gt = lshr i32 %i.gc, 8
  %i.gu = trunc i32 %i.gt to i8
  %i.gv = getelementptr inbounds nuw i8, ptr %.10409, i64 2
  store i8 %i.gu, ptr %i.go, align 1, !tbaa !33
  br label %bb.ax

bb.au:                                            ; preds = %.thread491, %bb.at
  %.11410496 = phi ptr [ %i.go, %.thread491 ], [ %.11410, %bb.at ]
  %i.gw = lshr i32 %i.gc, 8
  %i.gx = trunc i32 %i.gw to i8
  %i.gy = load ptr, ptr %i.i, align 8, !tbaa !71  ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 104
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gy, i64 91 ; 2 uses
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !75  ; 2 uses
  %i.hc = add i8 %i.hb, 1
  store i8 %i.hc, ptr %i.ha, align 1, !tbaa !75
  %i.hd = sext i8 %i.hb to i64
  %i.he = getelementptr inbounds i8, ptr %i.gz, i64 %i.hd
  store i8 %i.gx, ptr %i.he, align 1, !tbaa !33
  %i.hf = trunc i32 %.3391 to i8
  %i.hg = load ptr, ptr %i.i, align 8, !tbaa !71  ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 104
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hg, i64 91 ; 2 uses
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !75  ; 2 uses
  %i.hk = add i8 %i.hj, 1
  store i8 %i.hk, ptr %i.hi, align 1, !tbaa !75
  %i.hl = sext i8 %i.hj to i64
  %i.hm = getelementptr inbounds i8, ptr %i.hh, i64 %i.hl
  store i8 %i.hf, ptr %i.hm, align 1, !tbaa !33
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %.loopexit

bb.av:                                            ; preds = %bb.at
  %i.hn = lshr i32 %i.gc, 8
  %i.ho = trunc i32 %i.hn to i8
  %i.hp = getelementptr inbounds nuw i8, ptr %.11410, i64 1 ; 2 uses
  store i8 %i.ho, ptr %.11410, align 1, !tbaa !33
  %.not467 = icmp eq ptr %.14, null
  br i1 %.not467, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hq = getelementptr inbounds nuw i8, ptr %.14, i64 4
  store i32 %.0372, ptr %.14, align 4, !tbaa !43
  br label %bb.ax

bb.ax:                                            ; preds = %.thread500, %bb.aw, %bb.av
  %i.hr = phi ptr [ %i.hp, %bb.aw ], [ %i.hp, %bb.av ], [ %i.gv, %.thread500 ] ; 3 uses
  %.11410495506 = phi ptr [ %.11410, %bb.aw ], [ %.11410, %bb.av ], [ %i.go, %.thread500 ]
  %.0372499505 = phi i32 [ %.0372, %bb.aw ], [ %.0372, %bb.av ], [ %i.gj, %.thread500 ]
  %.15 = phi ptr [ %i.hq, %bb.aw ], [ null, %bb.av ], [ null, %.thread500 ] ; 3 uses
  %i.hs = icmp ult ptr %i.hr, %i.h
  %i.ht = trunc i32 %.3391 to i8                  ; 2 uses
  br i1 %i.hs, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.hu = getelementptr inbounds nuw i8, ptr %.11410495506, i64 2 ; 2 uses
  store i8 %i.ht, ptr %i.hr, align 1, !tbaa !33
  %.not468 = icmp eq ptr %.15, null
  br i1 %.not468, label %bb.be, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hv = getelementptr inbounds nuw i8, ptr %.15, i64 4
  store i32 %.0372499505, ptr %.15, align 4, !tbaa !43
  br label %bb.be

bb.ba:                                            ; preds = %bb.ax
  %i.hw = load ptr, ptr %i.i, align 8, !tbaa !71  ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 104
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 91 ; 2 uses
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !75  ; 2 uses
  %i.ia = add i8 %i.hz, 1
  store i8 %i.ia, ptr %i.hy, align 1, !tbaa !75
  %i.ib = sext i8 %i.hz to i64
  %i.ic = getelementptr inbounds i8, ptr %i.hx, i64 %i.ib
  store i8 %i.ht, ptr %i.ic, align 1, !tbaa !33
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %.loopexit

bb.bb:                                            ; preds = %bb.ap
  %i.id = and i32 %i.gb, 16711680
  %.not465 = icmp eq i32 %i.id, 0
  %.pre582 = load ptr, ptr %i.i, align 8, !tbaa !71 ; 3 uses
  br i1 %.not465, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ie = lshr i32 %i.gb, 16
  %i.if = trunc i32 %i.ie to i8
  %i.ig = getelementptr inbounds nuw i8, ptr %.pre582, i64 104
  %i.ih = getelementptr inbounds nuw i8, ptr %.pre582, i64 91 ; 2 uses
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !75  ; 2 uses
  %i.ij = add i8 %i.ii, 1
  store i8 %i.ij, ptr %i.ih, align 1, !tbaa !75
  %i.ik = sext i8 %i.ii to i64
  %i.il = getelementptr inbounds i8, ptr %i.ig, i64 %i.ik
  store i8 %i.if, ptr %i.il, align 1, !tbaa !33
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !71
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc
  %i.im = phi ptr [ %.pre582, %bb.bb ], [ %.pre, %bb.bc ] ; 2 uses
  %i.in = lshr i32 %i.gc, 8
  %i.io = trunc i32 %i.in to i8
  %i.ip = getelementptr inbounds nuw i8, ptr %i.im, i64 104
  %i.iq = getelementptr inbounds nuw i8, ptr %i.im, i64 91 ; 2 uses
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !75  ; 2 uses
  %i.is = add i8 %i.ir, 1
  store i8 %i.is, ptr %i.iq, align 1, !tbaa !75
  %i.it = sext i8 %i.ir to i64
  %i.iu = getelementptr inbounds i8, ptr %i.ip, i64 %i.it
  store i8 %i.io, ptr %i.iu, align 1, !tbaa !33
  %i.iv = trunc i32 %.3391 to i8
  %i.iw = load ptr, ptr %i.i, align 8, !tbaa !71  ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 104
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iw, i64 91 ; 2 uses
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !75  ; 2 uses
  %i.ja = add i8 %i.iz, 1
  store i8 %i.ja, ptr %i.iy, align 1, !tbaa !75
  %i.jb = sext i8 %i.iz to i64
  %i.jc = getelementptr inbounds i8, ptr %i.ix, i64 %i.jb
  store i8 %i.iv, ptr %i.jc, align 1, !tbaa !33
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %.loopexit

bb.be:                                            ; preds = %bb.az, %bb.ay
  %.16.ph = phi ptr [ null, %bb.ay ], [ %i.hv, %bb.az ]
  %.pr623 = load i32, ptr %1, align 4, !tbaa !36
  %i.jd = icmp slt i32 %.pr623, 1
  br i1 %i.jd, label %.outer.backedge, label %.loopexit

_ZL14isPNJConsonanti.exit.thread:                 ; preds = %_ZL14isPNJConsonanti.exit, %.thread619
  switch i32 %.3391, label %bb.bf [
    i32 65535, label %bb.bp
    i32 232, label %.thread507
  ]

bb.bf:                                            ; preds = %_ZL14isPNJConsonanti.exit.thread
  %i.je = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.jf = ptrtoint ptr %i.bu to i64
  %i.jg = ptrtoint ptr %i.je to i64
  %i.jh = sub i64 %i.jf, %i.jg
  %i.ji = lshr exact i64 %i.jh, 1
  %i.jj = trunc i64 %i.ji to i32
  %i.jk = add i32 %i.jj, -1                       ; 3 uses
  %i.jl = icmp ult ptr %.10409, %i.h
  br i1 %i.jl, label %bb.bg, label %bb.bm

.thread507:                                       ; preds = %_ZL14isPNJConsonanti.exit.thread
  store i16 232, ptr %i.x, align 2, !tbaa !20
  %i.jm = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.jn = ptrtoint ptr %i.bu to i64
  %i.jo = ptrtoint ptr %i.jm to i64
  %i.jp = sub i64 %i.jn, %i.jo
  %i.jq = lshr exact i64 %i.jp, 1
  %i.jr = trunc i64 %i.jq to i32
  %i.js = add i32 %i.jr, -1
  %i.jt = icmp ult ptr %.10409, %i.h
  br i1 %i.jt, label %.thread508, label %.thread516

bb.bg:                                            ; preds = %bb.bf
  %i.ju = icmp samesign ult i32 %.3391, 256
  br i1 %i.ju, label %.thread508, label %bb.bi

.thread508:                                       ; preds = %.thread507, %bb.bg
  %i.jv = phi i32 [ %i.jk, %bb.bg ], [ %i.js, %.thread507 ]
  %i.jw = trunc nuw i32 %.3391 to i8
  %i.jx = getelementptr inbounds nuw i8, ptr %.10409, i64 1 ; 2 uses
  store i8 %i.jw, ptr %.10409, align 1, !tbaa !33
  %.not463 = icmp eq ptr %.13, null
  br i1 %.not463, label %bb.bo, label %bb.bh

bb.bh:                                            ; preds = %.thread508
  %i.jy = getelementptr inbounds nuw i8, ptr %.13, i64 4
  store i32 %i.jv, ptr %.13, align 4, !tbaa !43
  br label %bb.bo

bb.bi:                                            ; preds = %bb.bg
  %i.jz = lshr i32 %.3391, 8
  %i.ka = trunc nuw i32 %i.jz to i8
  %i.kb = getelementptr inbounds nuw i8, ptr %.10409, i64 1 ; 5 uses
  store i8 %i.ka, ptr %.10409, align 1, !tbaa !33
  %.not461 = icmp eq ptr %.13, null
  br i1 %.not461, label %.thread509, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  store i32 %i.jk, ptr %.13, align 4, !tbaa !43
  %i.kc = icmp ult ptr %i.kb, %i.h
  br i1 %i.kc, label %bb.bk, label %bb.bl

.thread509:                                       ; preds = %bb.bi
  %i.kd = icmp ult ptr %i.kb, %i.h
  br i1 %i.kd, label %.thread513, label %bb.bl

.thread513:                                       ; preds = %.thread509
  %i.ke = trunc i32 %.3391 to i8
  %i.kf = getelementptr inbounds nuw i8, ptr %.10409, i64 2
  store i8 %i.ke, ptr %i.kb, align 1, !tbaa !33
  br label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  %i.kg = getelementptr inbounds nuw i8, ptr %.13, i64 4
  %i.kh = trunc i32 %.3391 to i8
  %i.ki = getelementptr inbounds nuw i8, ptr %.10409, i64 2
  store i8 %i.kh, ptr %i.kb, align 1, !tbaa !33
  %i.kj = getelementptr inbounds nuw i8, ptr %.13, i64 8
  store i32 %i.jk, ptr %i.kg, align 4, !tbaa !43
  br label %bb.bo

bb.bl:                                            ; preds = %.thread509, %bb.bj
  %i.kk = trunc i32 %.3391 to i8
  %i.kl = load ptr, ptr %i.i, align 8, !tbaa !71  ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 104
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kl, i64 91 ; 2 uses
  %i.ko = load i8, ptr %i.kn, align 1, !tbaa !75  ; 2 uses
  %i.kp = add i8 %i.ko, 1
  store i8 %i.kp, ptr %i.kn, align 1, !tbaa !75
  %i.kq = sext i8 %i.ko to i64
  %i.kr = getelementptr inbounds i8, ptr %i.km, i64 %i.kq
  store i8 %i.kk, ptr %i.kr, align 1, !tbaa !33
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %.loopexit

bb.bm:                                            ; preds = %bb.bf
  %i.ks = and i32 %.3391, 65280
  %.not460 = icmp eq i32 %i.ks, 0
  br i1 %.not460, label %.thread516, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.kt = lshr i32 %.3391, 8
  %i.ku = trunc nuw i32 %i.kt to i8
  %i.kv = load ptr, ptr %i.i, align 8, !tbaa !71  ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 104
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kv, i64 91 ; 2 uses
  %i.ky = load i8, ptr %i.kx, align 1, !tbaa !75  ; 2 uses
  %i.kz = add i8 %i.ky, 1
  store i8 %i.kz, ptr %i.kx, align 1, !tbaa !75
  %i.la = sext i8 %i.ky to i64
  %i.lb = getelementptr inbounds i8, ptr %i.kw, i64 %i.la
  store i8 %i.ku, ptr %i.lb, align 1, !tbaa !33
  br label %.thread516

.thread516:                                       ; preds = %.thread507, %bb.bn, %bb.bm
  %i.lc = trunc i32 %.3391 to i8
  %i.ld = load ptr, ptr %i.i, align 8, !tbaa !71  ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 104
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ld, i64 91 ; 2 uses
  %i.lg = load i8, ptr %i.lf, align 1, !tbaa !75  ; 2 uses
  %i.lh = add i8 %i.lg, 1
  store i8 %i.lh, ptr %i.lf, align 1, !tbaa !75
  %i.li = sext i8 %i.lg to i64
  %i.lj = getelementptr inbounds i8, ptr %i.le, i64 %i.li
  store i8 %i.lc, ptr %i.lj, align 1, !tbaa !33
  store i32 15, ptr %1, align 4, !tbaa !36
  br label %.loopexit

bb.bo:                                            ; preds = %.thread513, %bb.bh, %.thread508, %bb.bk
  %.14413.ph = phi ptr [ %i.kf, %.thread513 ], [ %i.ki, %bb.bk ], [ %i.jx, %.thread508 ], [ %i.jx, %bb.bh ] ; 2 uses
  %.19.ph = phi ptr [ null, %.thread513 ], [ %i.kj, %bb.bk ], [ null, %.thread508 ], [ %i.jy, %bb.bh ]
  %.pr630 = load i32, ptr %1, align 4, !tbaa !36
  %i.lk = icmp slt i32 %.pr630, 1
  br i1 %i.lk, label %.outer.backedge, label %.loopexit

bb.bp:                                            ; preds = %_ZL14isPNJConsonanti.exit.thread
  %i.ll = and i32 %.3385, -2048
  %i.lm = icmp eq i32 %i.ll, 55296
  br i1 %i.lm, label %bb.bq, label %bb.bt

bb.bq:                                            ; preds = %bb.bp
  %i.ln = and i32 %.3385, 1024
  %i.lo = icmp eq i32 %i.ln, 0
  br i1 %i.lo, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %bb.bq, %bb.c
  %.1419 = phi ptr [ %i.b, %bb.c ], [ %i.bu, %bb.bq ] ; 4 uses
  %.15414 = phi ptr [ %i.f, %bb.c ], [ %.10409, %bb.bq ] ; 2 uses
  %.4386 = phi i32 [ %i.v, %bb.c ], [ %.3385, %bb.bq ] ; 3 uses
  %i.lp = icmp ult ptr %.1419, %i.d
  br i1 %i.lp, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.lq = load i16, ptr %.1419, align 2, !tbaa !41
  %i.lr = zext i16 %i.lq to i32                   ; 2 uses
  %i.ls = and i32 %i.lr, 64512
  %i.lt = icmp eq i32 %i.ls, 56320                ; 3 uses
  %i.lu = shl i32 %.4386, 10
  %i.lv = add i32 %i.lu, -56613888
  %i.lw = add i32 %i.lv, %i.lr
  %storemerge = select i1 %i.lt, i32 10, i32 12
  %.2420.idx = select i1 %i.lt, i64 2, i64 0
  %.2420 = getelementptr inbounds nuw i8, ptr %.1419, i64 %.2420.idx
  %.5387 = select i1 %i.lt, i32 %i.lw, i32 %.4386
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bp, %bb.bq, %bb.br, %bb.bs
  %.sink = phi i32 [ 0, %bb.br ], [ 12, %bb.bq ], [ %storemerge, %bb.bs ], [ 10, %bb.bp ]
  %.3421 = phi ptr [ %.1419, %bb.br ], [ %i.bu, %bb.bq ], [ %.2420, %bb.bs ], [ %i.bu, %bb.bp ]
  %.16415 = phi ptr [ %.15414, %bb.br ], [ %.10409, %bb.bq ], [ %.15414, %bb.bs ], [ %.10409, %bb.bp ]
  %.6 = phi i32 [ %.4386, %bb.br ], [ %.3385, %bb.bq ], [ %.5387, %bb.bs ], [ %.3385, %bb.bp ]
  store i32 %.sink, ptr %1, align 4, !tbaa !36
  %i.lx = load ptr, ptr %i.i, align 8, !tbaa !71
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 84
  store i32 %.6, ptr %i.ly, align 4, !tbaa !37
  br label %.loopexit

.loopexit:                                        ; preds = %.outer.backedge, %bb.bo, %bb.be, %.backedge, %bb.k, %bb.p, %.thread516, %bb.bl, %bb.bd, %bb.au, %bb.ba, %bb.j, %bb.i, %.thread611, %.preheader, %bb.bt
  %.4422 = phi ptr [ %.3421, %bb.bt ], [ %i.b, %.preheader ], [ %i.bu, %.thread611 ], [ %i.bu, %bb.au ], [ %i.bu, %bb.bl ], [ %i.bu, %.thread516 ], [ %.0418543, %bb.i ], [ %i.bu, %bb.bd ], [ %.0418543, %bb.j ], [ %i.bu, %bb.ba ], [ %.0418543, %bb.k ], [ %i.bu, %.backedge ], [ %i.bu, %bb.p ], [ %i.bu, %bb.be ], [ %i.bu, %bb.bo ], [ %i.bu, %.outer.backedge ]
  %.18417 = phi ptr [ %.16415, %bb.bt ], [ %i.f, %.preheader ], [ %.3402, %.thread611 ], [ %.11410496, %bb.au ], [ %i.kb, %bb.bl ], [ %.10409, %.thread516 ], [ %i.aq, %bb.i ], [ %.10409, %bb.bd ], [ %.0399544, %bb.j ], [ %i.hr, %bb.ba ], [ %.2401.ph, %bb.k ], [ %.0399.be, %.backedge ], [ %i.ck, %bb.p ], [ %.0399.ph.be, %.outer.backedge ], [ %.14413.ph, %bb.bo ], [ %i.hu, %bb.be ]
  store ptr %.4422, ptr %i.a, align 8, !tbaa !67
  store ptr %.18417, ptr %i.e, align 8, !tbaa !69
  br label %bb.bu

bb.bu:                                            ; preds = %.loopexit, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef ptr @_ZL13_ISCIIgetNamePK10UConverter(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  %.0 = select i1 %.not, ptr null, ptr %i.c
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZL16_ISCII_SafeClonePK10UConverterPvPiP10UErrorCode(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(none) %3) #1 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !tbaa !36
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %2, align 4, !tbaa !43
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 336, ptr %2, align 4, !tbaa !43
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !14
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 1 dereferenceable(48) %i.g, i64 48, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.e, ptr %i.h, align 8, !tbaa !77
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 62
  store i8 1, ptr %i.i, align 2, !tbaa !78
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi ptr [ %1, %bb.d ], [ null, %bb.c ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL19_ISCIIGetUnicodeSetPK10UConverterPK9USetAdder20UConverterUnicodeSetP10UErrorCode(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !83
  %i.c = load ptr, ptr %1, align 8, !tbaa !84
  tail call void %i.b(ptr noundef %i.c, i32 noundef 0, i32 noundef 160)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.split26.us
  %indvars.iv34 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next35, %.split26.us ] ; 4 uses
  %i.e = getelementptr inbounds nuw [12 x i8], ptr @_ZL17lookupInitialData, i64 %indvars.iv34
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !28   ; 2 uses
  %i.h = icmp eq i64 %indvars.iv34, 6
  %i.i = shl nuw nsw i64 %indvars.iv34, 7
  %i.j = add nuw nsw i64 %i.i, 2304               ; 2 uses
  br i1 %i.h, label %.split, label %.split.us

.split.us:                                        ; preds = %bb.b, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ 0, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr @_ZL13validityTable, i64 %indvars.iv
  %i.l = load i8, ptr %i.k, align 1, !tbaa !33
  %i.m = zext i8 %i.l to i32
  %i.n = and i32 %i.g, %i.m
  %.not.us = icmp eq i32 %i.n, 0
  br i1 %.not.us, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split.us
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !85
  %i.p = load ptr, ptr %1, align 8, !tbaa !84
  %i.q = add nuw nsw i64 %i.j, %indvars.iv
  %i.r = trunc nuw nsw i64 %i.q to i32
  tail call void %i.o(ptr noundef %i.p, i32 noundef %i.r)
  br label %bb.d

bb.d:                                             ; preds = %.split.us, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 128
  br i1 %exitcond.not, label %.split26.us, label %.split.us, !llvm.loop !79

.split:                                           ; preds = %bb.b, %bb.f
  %indvars.iv30 = phi i64 [ %indvars.iv.next31, %bb.f ], [ 0, %bb.b ] ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr @_ZL13validityTable, i64 %indvars.iv30
  %i.t = load i8, ptr %i.s, align 1, !tbaa !33
  %i.u = zext i8 %i.t to i32
  %i.v = and i32 %i.g, %i.u
  %.not = icmp ne i32 %i.v, 0
  %i.w = icmp eq i64 %indvars.iv30, 49
  %or.cond = or i1 %.not, %i.w
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.split
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !85
  %i.y = load ptr, ptr %1, align 8, !tbaa !84
  %i.z = add nuw nsw i64 %i.j, %indvars.iv30
  %i.aa = trunc nuw nsw i64 %i.z to i32
  tail call void %i.x(ptr noundef %i.y, i32 noundef %i.aa)
  br label %bb.f

bb.f:                                             ; preds = %.split, %bb.e
  %indvars.iv.next31 = add nuw nsw i64 %indvars.iv30, 1 ; 2 uses
  %exitcond33.not = icmp eq i64 %indvars.iv.next31, 128
  br i1 %exitcond33.not, label %.split26.us, label %.split, !llvm.loop !79

.split26.us:                                      ; preds = %bb.d, %bb.f
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 2 uses
  %exitcond37.not = icmp eq i64 %indvars.iv.next35, 9
  br i1 %exitcond37.not, label %bb.g, label %bb.b, !llvm.loop !80

bb.g:                                             ; preds = %.split26.us
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !85
  %i.ac = load ptr, ptr %1, align 8, !tbaa !84
  tail call void %i.ab(ptr noundef %i.ac, i32 noundef 2404)
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !85
  %i.ae = load ptr, ptr %1, align 8, !tbaa !84
  tail call void %i.ad(ptr noundef %i.ae, i32 noundef 2405)
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !85
  %i.ag = load ptr, ptr %1, align 8, !tbaa !84
  tail call void %i.af(ptr noundef %i.ag, i32 noundef 8204)
  %i.ah = load ptr, ptr %i.d, align 8, !tbaa !85
  %i.ai = load ptr, ptr %1, align 8, !tbaa !84
  tail call void %i.ah(ptr noundef %i.ai, i32 noundef 8205)
  ret void
}

; Function Attrs: allocsize(0)
declare noalias ptr @uprv_malloc_78(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { allocsize(0) }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"short", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"p1 _ZTS20UConverterSharedData", !9, i64 0}
!12 = !{!"_ZTS24UConverterCallbackReason", !4, i64 0}
!13 = !{!"_ZTS10UConverter", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !10, i64 40, !11, i64 48, !5, i64 56, !4, i64 60, !4, i64 61, !4, i64 62, !4, i64 63, !4, i64 64, !4, i64 65, !5, i64 72, !5, i64 76, !5, i64 80, !5, i64 84, !4, i64 88, !4, i64 89, !4, i64 90, !4, i64 91, !4, i64 92, !4, i64 93, !4, i64 94, !4, i64 95, !4, i64 96, !4, i64 104, !4, i64 136, !4, i64 140, !4, i64 144, !5, i64 208, !4, i64 212, !4, i64 250, !4, i64 281, !4, i64 282, !4, i64 283, !12, i64 284}
!14 = !{!13, !9, i64 16}
!15 = !{!"char16_t", !4, i64 0}
!16 = !{!"_ZTS8MaskEnum", !4, i64 0}
!17 = !{!"_ZTS19UConverterDataISCII", !15, i64 0, !15, i64 2, !8, i64 4, !8, i64 6, !8, i64 8, !16, i64 12, !16, i64 16, !16, i64 20, !4, i64 24, !4, i64 25, !4, i64 26, !5, i64 44}
!18 = !{!17, !15, i64 0}
!19 = !{!13, !5, i64 72}
!20 = !{!17, !15, i64 2}
!21 = !{!17, !4, i64 25}
!22 = !{!"_ZTS7UniLang", !4, i64 0}
!23 = !{!"_ZTS9ISCIILang", !4, i64 0}
!24 = !{!"_ZTS16LookupDataStruct", !22, i64 0, !16, i64 4, !23, i64 8}
!25 = !{!17, !8, i64 4}
!26 = !{!17, !8, i64 8}
!27 = !{!17, !8, i64 6}
!28 = !{!24, !16, i64 4}
!29 = !{!17, !16, i64 20}
!30 = !{!17, !16, i64 16}
!31 = !{!17, !16, i64 12}
!32 = !{!17, !4, i64 24}
!33 = !{!4, !4, i64 0}
!34 = !{!17, !5, i64 44}
!35 = !{!"_ZTS10UErrorCode", !4, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!13, !5, i64 84}
!38 = !{!"p1 _ZTS10UConverter", !9, i64 0}
!39 = !{!"p1 char16_t", !9, i64 0}
!40 = !{!"p1 int", !9, i64 0}
!41 = !{!15, !15, i64 0}
!42 = !{!8, !8, i64 0}
!43 = !{!5, !5, i64 0}
!44 = !{!"llvm.loop.mustprogress"}
!45 = !{!"_ZTS18UConverterLoadArgs", !5, i64 0, !5, i64 4, !4, i64 8, !4, i64 9, !8, i64 10, !5, i64 12, !10, i64 16, !10, i64 24, !10, i64 32}
!46 = !{!45, !4, i64 8}
!47 = !{!45, !5, i64 12}
!48 = !{!24, !22, i64 0}
!49 = !{!13, !4, i64 62}
!50 = !{!13, !5, i64 76}
!51 = distinct !{!51, !44}
!52 = distinct !{!52, !44}
!53 = !{!"_ZTS23UConverterToUnicodeArgs", !8, i64 0, !4, i64 2, !38, i64 8, !10, i64 16, !10, i64 24, !39, i64 32, !39, i64 40, !40, i64 48}
!54 = !{!53, !10, i64 24}
!55 = !{!53, !39, i64 40}
!56 = !{!53, !38, i64 8}
!57 = !{!53, !39, i64 32}
!58 = !{!53, !10, i64 16}
!59 = !{!53, !40, i64 48}
!60 = !{!13, !4, i64 93}
!61 = !{i16 256, i16 2660}
!62 = !{}
!63 = !{!13, !4, i64 64}
!64 = !{!53, !4, i64 2}
!65 = distinct !{!65, !44}
!66 = !{!"_ZTS25UConverterFromUnicodeArgs", !8, i64 0, !4, i64 2, !38, i64 8, !39, i64 16, !39, i64 24, !10, i64 32, !10, i64 40, !40, i64 48}
!67 = !{!66, !39, i64 16}
!68 = !{!66, !39, i64 24}
!69 = !{!66, !10, i64 32}
!70 = !{!66, !10, i64 40}
!71 = !{!66, !38, i64 8}
!72 = !{!66, !40, i64 48}
!73 = !{!13, !5, i64 80}
!74 = !{!24, !23, i64 8}
!75 = !{!13, !4, i64 91}
!76 = !{!"_ZTS16cloneISCIIStruct", !13, i64 0, !17, i64 288}
!77 = !{!76, !9, i64 16}
!78 = !{!76, !4, i64 62}
!79 = distinct !{!79, !44}
!80 = distinct !{!80, !44}
!81 = !{!"p1 _ZTS4USet", !9, i64 0}
!82 = !{!"_ZTS9USetAdder", !81, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40}
!83 = !{!82, !9, i64 16}
!84 = !{!82, !81, i64 0}
!85 = !{!82, !9, i64 8}
end_hunk_2
