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
  %switch.load = load i16, ptr %switch.gep, align 2 ; 2 uses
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
