Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libdeflate/original/deflate_decompress?download=true
inline.NumInlined: 10
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@decompress_impl = internal global ptr @dispatch_decomp, align 8
@libdeflate_default_malloc_func = external local_unnamed_addr global ptr, align 8
@libdeflate_default_free_func = external local_unnamed_addr global ptr, align 8
@libdeflate_x86_cpu_features = external global i32, align 4
@precode_decode_results = internal constant [19 x i32] [i32 0, i32 65536, i32 131072, i32 196608, i32 262144, i32 327680, i32 393216, i32 458752, i32 524288, i32 589824, i32 655360, i32 720896, i32 786432, i32 851968, i32 917504, i32 983040, i32 1048576, i32 1114112, i32 1179648], align 16
@offset_decode_results = internal constant [32 x i32] [i32 65536, i32 131072, i32 196608, i32 262144, i32 327681, i32 458753, i32 589826, i32 851970, i32 1114115, i32 1638403, i32 2162692, i32 3211268, i32 4259845, i32 6356997, i32 8454150, i32 12648454, i32 16842759, i32 25231367, i32 33619976, i32 50397192, i32 67174409, i32 100728841, i32 134283274, i32 201392138, i32 268501003, i32 402718731, i32 536936460, i32 805371916, i32 1073807373, i32 1610678285, i32 1610678285, i32 1610678285], align 16
@litlen_decode_results = internal constant [288 x i32] [i32 -2147483648, i32 -2147418112, i32 -2147352576, i32 -2147287040, i32 -2147221504, i32 -2147155968, i32 -2147090432, i32 -2147024896, i32 -2146959360, i32 -2146893824, i32 -2146828288, i32 -2146762752, i32 -2146697216, i32 -2146631680, i32 -2146566144, i32 -2146500608, i32 -2146435072, i32 -2146369536, i32 -2146304000, i32 -2146238464, i32 -2146172928, i32 -2146107392, i32 -2146041856, i32 -2145976320, i32 -2145910784, i32 -2145845248, i32 -2145779712, i32 -2145714176, i32 -2145648640, i32 -2145583104, i32 -2145517568, i32 -2145452032, i32 -2145386496, i32 -2145320960, i32 -2145255424, i32 -2145189888, i32 -2145124352, i32 -2145058816, i32 -2144993280, i32 -2144927744, i32 -2144862208, i32 -2144796672, i32 -2144731136, i32 -2144665600, i32 -2144600064, i32 -2144534528, i32 -2144468992, i32 -2144403456, i32 -2144337920, i32 -2144272384, i32 -2144206848, i32 -2144141312, i32 -2144075776, i32 -2144010240, i32 -2143944704, i32 -2143879168, i32 -2143813632, i32 -2143748096, i32 -2143682560, i32 -2143617024, i32 -2143551488, i32 -2143485952, i32 -2143420416, i32 -2143354880, i32 -2143289344, i32 -2143223808, i32 -2143158272, i32 -2143092736, i32 -2143027200, i32 -2142961664, i32 -2142896128, i32 -2142830592, i32 -2142765056, i32 -2142699520, i32 -2142633984, i32 -2142568448, i32 -2142502912, i32 -2142437376, i32 -2142371840, i32 -2142306304, i32 -2142240768, i32 -2142175232, i32 -2142109696, i32 -2142044160, i32 -2141978624, i32 -2141913088, i32 -2141847552, i32 -2141782016, i32 -2141716480, i32 -2141650944, i32 -2141585408, i32 -2141519872, i32 -2141454336, i32 -2141388800, i32 -2141323264, i32 -2141257728, i32 -2141192192, i32 -2141126656, i32 -2141061120, i32 -2140995584, i32 -2140930048, i32 -2140864512, i32 -2140798976, i32 -2140733440, i32 -2140667904, i32 -2140602368, i32 -2140536832, i32 -2140471296, i32 -2140405760, i32 -2140340224, i32 -2140274688, i32 -2140209152, i32 -2140143616, i32 -2140078080, i32 -2140012544, i32 -2139947008, i32 -2139881472, i32 -2139815936, i32 -2139750400, i32 -2139684864, i32 -2139619328, i32 -2139553792, i32 -2139488256, i32 -2139422720, i32 -2139357184, i32 -2139291648, i32 -2139226112, i32 -2139160576, i32 -2139095040, i32 -2139029504, i32 -2138963968, i32 -2138898432, i32 -2138832896, i32 -2138767360, i32 -2138701824, i32 -2138636288, i32 -2138570752, i32 -2138505216, i32 -2138439680, i32 -2138374144, i32 -2138308608, i32 -2138243072, i32 -2138177536, i32 -2138112000, i32 -2138046464, i32 -2137980928, i32 -2137915392, i32 -2137849856, i32 -2137784320, i32 -2137718784, i32 -2137653248, i32 -2137587712, i32 -2137522176, i32 -2137456640, i32 -2137391104, i32 -2137325568, i32 -2137260032, i32 -2137194496, i32 -2137128960, i32 -2137063424, i32 -2136997888, i32 -2136932352, i32 -2136866816, i32 -2136801280, i32 -2136735744, i32 -2136670208, i32 -2136604672, i32 -2136539136, i32 -2136473600, i32 -2136408064, i32 -2136342528, i32 -2136276992, i32 -2136211456, i32 -2136145920, i32 -2136080384, i32 -2136014848, i32 -2135949312, i32 -2135883776, i32 -2135818240, i32 -2135752704, i32 -2135687168, i32 -2135621632, i32 -2135556096, i32 -2135490560, i32 -2135425024, i32 -2135359488, i32 -2135293952, i32 -2135228416, i32 -2135162880, i32 -2135097344, i32 -2135031808, i32 -2134966272, i32 -2134900736, i32 -2134835200, i32 -2134769664, i32 -2134704128, i32 -2134638592, i32 -2134573056, i32 -2134507520, i32 -2134441984, i32 -2134376448, i32 -2134310912, i32 -2134245376, i32 -2134179840, i32 -2134114304, i32 -2134048768, i32 -2133983232, i32 -2133917696, i32 -2133852160, i32 -2133786624, i32 -2133721088, i32 -2133655552, i32 -2133590016, i32 -2133524480, i32 -2133458944, i32 -2133393408, i32 -2133327872, i32 -2133262336, i32 -2133196800, i32 -2133131264, i32 -2133065728, i32 -2133000192, i32 -2132934656, i32 -2132869120, i32 -2132803584, i32 -2132738048, i32 -2132672512, i32 -2132606976, i32 -2132541440, i32 -2132475904, i32 -2132410368, i32 -2132344832, i32 -2132279296, i32 -2132213760, i32 -2132148224, i32 -2132082688, i32 -2132017152, i32 -2131951616, i32 -2131886080, i32 -2131820544, i32 -2131755008, i32 -2131689472, i32 -2131623936, i32 -2131558400, i32 -2131492864, i32 -2131427328, i32 -2131361792, i32 -2131296256, i32 -2131230720, i32 -2131165184, i32 -2131099648, i32 -2131034112, i32 -2130968576, i32 -2130903040, i32 -2130837504, i32 -2130771968, i32 40960, i32 196608, i32 262144, i32 327680, i32 393216, i32 458752, i32 524288, i32 589824, i32 655360, i32 720897, i32 851969, i32 983041, i32 1114113, i32 1245186, i32 1507330, i32 1769474, i32 2031618, i32 2293763, i32 2818051, i32 3342339, i32 3866627, i32 4390916, i32 5439492, i32 6488068, i32 7536644, i32 8585221, i32 10682373, i32 12779525, i32 14876677, i32 16908288, i32 16908288, i32 16908288], align 16
@deflate_decompress_default.deflate_precode_lens_permutation = internal unnamed_addr constant [19 x i8] c"\10\11\12\00\08\07\09\06\0A\05\0B\04\0C\03\0D\02\0E\01\0F", align 16

; Function Attrs: nounwind uwtable
define i32 @libdeflate_deflate_decompress_ex(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = load volatile ptr, ptr @decompress_impl, align 8, !tbaa !9
  %i.b = tail call i32 %i.a(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6) #10
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define i32 @libdeflate_deflate_decompress(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = load volatile ptr, ptr @decompress_impl, align 8, !tbaa !9
  %i.b = tail call i32 %i.a(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef null, ptr noundef %5) #10, !inline_history !28
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define ptr @libdeflate_alloc_decompressor_ex(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !30
  %.not = icmp eq i64 %i.a, 24
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !31   ; 2 uses
  %.not13 = icmp eq ptr %i.c, null
  %i.d = load ptr, ptr @libdeflate_default_malloc_func, align 8
  %i.e = select i1 %.not13, ptr %i.d, ptr %i.c
  %i.f = tail call ptr %i.e(i64 noundef 11568) #10 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11568) %i.f, i8 0, i64 11568, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !32   ; 2 uses
  %.not14 = icmp eq ptr %i.i, null
  %i.j = load ptr, ptr @libdeflate_default_free_func, align 8
  %i.k = select i1 %.not14, ptr %i.j, ptr %i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 11560
  store ptr %i.k, ptr %i.l, align 8, !tbaa !13
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.f, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define ptr @libdeflate_alloc_decompressor() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @libdeflate_default_malloc_func, align 8
  %i.b = tail call ptr %i.a(i64 noundef 11568) #10, !inline_history !33 ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %libdeflate_alloc_decompressor_ex.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11568) %i.b, i8 0, i64 11568, i1 false)
  %i.d = load ptr, ptr @libdeflate_default_free_func, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 11560
  store ptr %i.d, ptr %i.e, align 8, !tbaa !13
  br label %libdeflate_alloc_decompressor_ex.exit

libdeflate_alloc_decompressor_ex.exit:            ; preds = %bb.a, %bb.b
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define void @libdeflate_free_decompressor(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 11560
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13
  tail call void %i.b(ptr noundef nonnull %0) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @dispatch_decomp(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6) #0 {
bb.a:
  %i.a = load volatile i32, ptr @libdeflate_x86_cpu_features, align 4, !tbaa !14
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %arch_select_decompress_func.exit

bb.b:                                             ; preds = %bb.a
  tail call void @libdeflate_init_x86_cpu_features() #10
  br label %arch_select_decompress_func.exit

arch_select_decompress_func.exit:                 ; preds = %bb.a, %bb.b
  %i.c = load volatile i32, ptr @libdeflate_x86_cpu_features, align 4, !tbaa !14
  %i.d = and i32 %i.c, 16
  %.not.i = icmp eq i32 %i.d, 0
  %spec.store.select = select i1 %.not.i, ptr @deflate_decompress_default, ptr @deflate_decompress_bmi2 ; 2 uses
  store volatile ptr %spec.store.select, ptr @decompress_impl, align 8, !tbaa !9
  %i.e = tail call i32 %spec.store.select(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6) #10, !callees !34
  ret i32 %i.e
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 4) i32 @deflate_decompress_default(ptr noalias nofree noundef captures(address_is_null) %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, i64 noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef writeonly captures(address_is_null) %6) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 %4 ; 4 uses
  %i.b = tail call i64 @llvm.umin.i64(i64 %4, i64 299)
  %i.c = sub nsw i64 0, %i.b
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 18 uses
  %i.f = tail call i64 @llvm.umin.i64(i64 %2, i64 25)
  %i.g = sub nsw i64 0, %i.f
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g ; 2 uses
  %i.i = ptrtoint ptr %i.e to i64                 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 11552 ; 3 uses
  %i.k = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 460 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 10976 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 9368 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 11556 ; 2 uses
  %i.q = ptrtoint ptr %3 to i64                   ; 3 uses
  %scevgep = getelementptr i8, ptr %0, i64 144
  %scevgep1043 = getelementptr i8, ptr %0, i64 256
  %scevgep1045 = getelementptr i8, ptr %0, i64 280
  %scevgep1047 = getelementptr i8, ptr %0, i64 288
  br label %bb.b

bb.b:                                             ; preds = %.thread869, %bb.a
  %.0700 = phi ptr [ %3, %bb.a ], [ %.8708, %.thread869 ] ; 6 uses
  %.0673 = phi ptr [ %1, %bb.a ], [ %.26699, %.thread869 ] ; 5 uses
  %.0643 = phi i64 [ 0, %bb.a ], [ %.33, %.thread869 ] ; 3 uses
  %.0618 = phi i32 [ 0, %bb.a ], [ %.29, %.thread869 ] ; 6 uses
  %.0611 = phi i64 [ 0, %bb.a ], [ %.21, %.thread869 ] ; 3 uses
  %i.r = ptrtoint ptr %.0673 to i64
  %i.s = sub i64 %i.i, %i.r
  %i.t = icmp ugt i64 %i.s, 7
  br i1 %i.t, label %bb.c, label %.preheader915, !prof !15

.preheader915:                                    ; preds = %bb.b
  %i.u = and i32 %.0618, 255                      ; 2 uses
  %i.v = icmp samesign ult i32 %i.u, 56
  br i1 %i.v, label %.lr.ph, label %.loopexit916

bb.c:                                             ; preds = %bb.b
  %.0.copyload.i808 = load i64, ptr %.0673, align 1
  %i.w = and i32 %.0618, 255
  %i.x = zext nneg i32 %i.w to i64
  %i.y = shl i64 %.0.copyload.i808, %i.x
  %i.z = or i64 %i.y, %.0643
  %i.aa = getelementptr inbounds nuw i8, ptr %.0673, i64 7
  %i.ab = lshr i32 %.0618, 3
  %i.ac = and i32 %i.ab, 7
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = sub nsw i64 0, %i.ad
  %i.af = getelementptr inbounds i8, ptr %i.aa, i64 %i.ae
  %i.ag = or i32 %.0618, 56
  br label %.loopexit916

.lr.ph:                                           ; preds = %.preheader915, %bb.f
  %i.ah = phi i32 [ %i.ar, %bb.f ], [ %i.u, %.preheader915 ]
  %.1612953 = phi i64 [ %.2613, %bb.f ], [ %.0611, %.preheader915 ] ; 2 uses
  %.1619952 = phi i32 [ %i.aq, %bb.f ], [ %.0618, %.preheader915 ]
  %.1644951 = phi i64 [ %.2645, %bb.f ], [ %.0643, %.preheader915 ] ; 2 uses
  %.1674950 = phi ptr [ %.2675, %bb.f ], [ %.0673, %.preheader915 ] ; 4 uses
  %.not = icmp eq ptr %.1674950, %i.e
  br i1 %.not, label %bb.e, label %bb.d, !prof !16

bb.d:                                             ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %.1674950, i64 1
  %i.aj = load i8, ptr %.1674950, align 1, !tbaa !17
  %i.ak = zext i8 %i.aj to i64
  %i.al = zext nneg i32 %i.ah to i64
  %i.am = shl nuw nsw i64 %i.ak, %i.al
  %i.an = or i64 %i.am, %.1644951
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.ao = add i64 %.1612953, 1                    ; 2 uses
  %i.ap = icmp ugt i64 %i.ao, 8
  br i1 %i.ap, label %.thread836, label %bb.f, !prof !16

bb.f:                                             ; preds = %bb.e, %bb.d
  %.2675 = phi ptr [ %i.ai, %bb.d ], [ %.1674950, %bb.e ] ; 2 uses
  %.2645 = phi i64 [ %i.an, %bb.d ], [ %.1644951, %bb.e ] ; 2 uses
  %.2613 = phi i64 [ %.1612953, %bb.d ], [ %i.ao, %bb.e ] ; 2 uses
  %i.aq = add i32 %.1619952, 8                    ; 3 uses
  %i.ar = and i32 %i.aq, 255                      ; 2 uses
  %i.as = icmp samesign ult i32 %i.ar, 56
  br i1 %i.as, label %.lr.ph, label %.loopexit916, !llvm.loop !35

.loopexit916:                                     ; preds = %bb.f, %.preheader915, %bb.c
  %.3676 = phi ptr [ %i.af, %bb.c ], [ %.0673, %.preheader915 ], [ %.2675, %bb.f ] ; 8 uses
  %.3646 = phi i64 [ %i.z, %bb.c ], [ %.0643, %.preheader915 ], [ %.2645, %bb.f ] ; 5 uses
  %.2620 = phi i32 [ %i.ag, %bb.c ], [ %.0618, %.preheader915 ], [ %i.aq, %bb.f ] ; 3 uses
  %.3614 = phi i64 [ %.0611, %bb.c ], [ %.0611, %.preheader915 ], [ %.2613, %bb.f ] ; 7 uses
  %i.at = and i64 %.3646, 1
  %.not744 = icmp eq i64 %i.at, 0
  %i.au = trunc i64 %.3646 to i32                 ; 4 uses
  %i.av = lshr i32 %i.au, 1
  %i.aw = and i32 %i.av, 3
  switch i32 %i.aw, label %default.unreachable [
    i32 2, label %bb.g
    i32 0, label %bb.at
    i32 1, label %bb.az
    i32 3, label %.thread836
  ], !prof !19

bb.g:                                             ; preds = %.loopexit916
  %i.ax = lshr i32 %i.au, 3
  %i.ay = and i32 %i.ax, 31
  %i.az = add nuw nsw i32 %i.ay, 257              ; 2 uses
  %i.ba = lshr i32 %i.au, 8
  %i.bb = and i32 %i.ba, 31
  %i.bc = add nuw nsw i32 %i.bb, 1                ; 2 uses
  %i.bd = lshr i32 %i.au, 13                      ; 2 uses
  %i.be = and i32 %i.bd, 15
  store i8 0, ptr %i.j, align 8, !tbaa !20
  %i.bf = lshr i64 %.3646, 17
  %i.bg = trunc i64 %i.bf to i8
  %i.bh = and i8 %i.bg, 7
  store i8 %i.bh, ptr %i.l, align 8, !tbaa !17
  %i.bi = lshr i64 %.3646, 20                     ; 3 uses
  %i.bj = add i32 %.2620, -20                     ; 6 uses
  %i.bk = ptrtoint ptr %.3676 to i64
  %i.bl = sub i64 %i.i, %i.bk
  %i.bm = icmp ugt i64 %i.bl, 7
  br i1 %i.bm, label %bb.h, label %.preheader908, !prof !15

.preheader908:                                    ; preds = %bb.g
  %i.bn = and i32 %i.bj, 255                      ; 2 uses
  %i.bo = icmp samesign ult i32 %i.bn, 56
  br i1 %i.bo, label %.lr.ph973, label %.loopexit909

bb.h:                                             ; preds = %bb.g
  %.0.copyload.i807 = load i64, ptr %.3676, align 1
  %i.bp = and i32 %i.bj, 255
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = shl i64 %.0.copyload.i807, %i.bq
  %i.bs = or i64 %i.br, %i.bi
  %i.bt = getelementptr inbounds nuw i8, ptr %.3676, i64 7
  %i.bu = lshr i32 %i.bj, 3
  %i.bv = and i32 %i.bu, 7
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = sub nsw i64 0, %i.bw
  %i.by = getelementptr inbounds i8, ptr %i.bt, i64 %i.bx
  %i.bz = or i32 %i.bj, 56
  br label %.loopexit909

.lr.ph973:                                        ; preds = %.preheader908, %bb.k
  %i.ca = phi i32 [ %i.ck, %bb.k ], [ %i.bn, %.preheader908 ]
  %.4615972 = phi i64 [ %.5616, %bb.k ], [ %.3614, %.preheader908 ] ; 2 uses
  %.3621971 = phi i32 [ %i.cj, %bb.k ], [ %i.bj, %.preheader908 ]
  %.4647970 = phi i64 [ %.5648, %bb.k ], [ %i.bi, %.preheader908 ] ; 2 uses
  %.4677969 = phi ptr [ %.5678, %bb.k ], [ %.3676, %.preheader908 ] ; 4 uses
  %.not749 = icmp eq ptr %.4677969, %i.e
  br i1 %.not749, label %bb.j, label %bb.i, !prof !16

bb.i:                                             ; preds = %.lr.ph973
  %i.cb = getelementptr inbounds nuw i8, ptr %.4677969, i64 1
  %i.cc = load i8, ptr %.4677969, align 1, !tbaa !17
  %i.cd = zext i8 %i.cc to i64
  %i.ce = zext nneg i32 %i.ca to i64
  %i.cf = shl nuw nsw i64 %i.cd, %i.ce
  %i.cg = or i64 %i.cf, %.4647970
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph973
  %i.ch = add i64 %.4615972, 1                    ; 2 uses
  %i.ci = icmp ugt i64 %i.ch, 8
  br i1 %i.ci, label %.thread836, label %bb.k, !prof !16

bb.k:                                             ; preds = %bb.j, %bb.i
  %.5678 = phi ptr [ %i.cb, %bb.i ], [ %.4677969, %bb.j ] ; 2 uses
  %.5648 = phi i64 [ %i.cg, %bb.i ], [ %.4647970, %bb.j ] ; 2 uses
  %.5616 = phi i64 [ %.4615972, %bb.i ], [ %i.ch, %bb.j ] ; 2 uses
  %i.cj = add i32 %.3621971, 8                    ; 3 uses
  %i.ck = and i32 %i.cj, 255                      ; 2 uses
  %i.cl = icmp samesign ult i32 %i.ck, 56
  br i1 %i.cl, label %.lr.ph973, label %.loopexit909, !llvm.loop !36

.loopexit909:                                     ; preds = %bb.k, %.preheader908, %bb.h
  %.6679 = phi ptr [ %i.by, %bb.h ], [ %.3676, %.preheader908 ], [ %.5678, %bb.k ]
  %.6649 = phi i64 [ %i.bs, %bb.h ], [ %i.bi, %.preheader908 ], [ %.5648, %bb.k ]
  %.4622 = phi i32 [ %i.bz, %bb.h ], [ %i.bj, %.preheader908 ], [ %i.cj, %bb.k ]
  %.6617 = phi i64 [ %.3614, %bb.h ], [ %.3614, %.preheader908 ], [ %.5616, %bb.k ]
  %i.cm = and i32 %i.bd, 15
  %narrow = add nuw nsw i32 %i.cm, 3              ; 2 uses
  %i.cn = zext nneg i32 %narrow to i64            ; 2 uses
  %xtraiter = and i64 %i.cn, 1
  %unroll_iter = and i64 %i.cn, 30
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.loopexit909
  %indvars.iv1050 = phi i64 [ 2, %.loopexit909 ], [ %indvars.iv.next1051.1, %bb.l ] ; 2 uses
  %indvars.iv = phi i64 [ 1, %.loopexit909 ], [ %indvars.iv.next.1, %bb.l ] ; 3 uses
  %.7650 = phi i64 [ %.6649, %.loopexit909 ], [ %i.db, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.loopexit909 ], [ %niter.next.1, %bb.l ]
  %i.co = trunc i64 %.7650 to i8
  %i.cp = and i8 %i.co, 7
  %i.cq = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !17
  %i.cs = zext i8 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 %i.cs
  store i8 %i.cp, ptr %i.ct, align 1, !tbaa !17
  %i.cu = lshr i64 %.7650, 3
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cv = trunc i64 %i.cu to i8
  %i.cw = and i8 %i.cv, 7
  %i.cx = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv.next
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !17
  %i.cz = zext i8 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 %i.cz
  store i8 %i.cw, ptr %i.da, align 1, !tbaa !17
  %i.db = lshr i64 %.7650, 6                      ; 4 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %indvars.iv.next1051.1 = add nuw nsw i64 %indvars.iv1050, 2 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader907.unr-lcssa, label %bb.l, !llvm.loop !37

.preheader907.unr-lcssa:                          ; preds = %bb.l
  %indvars.iv.next1051 = or disjoint i64 %indvars.iv1050, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader907, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader907.unr-lcssa
  %lcmp.mod1188 = trunc i32 %narrow to i1
  tail call void @llvm.assume(i1 %lcmp.mod1188)
  %i.dc = trunc i64 %i.db to i8
  %i.dd = and i8 %i.dc, 7
  %i.de = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv.next.1
  %i.df = load i8, ptr %i.de, align 1, !tbaa !17
  %i.dg = zext i8 %i.df to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 %i.dg
  store i8 %i.dd, ptr %i.dh, align 1, !tbaa !17
  %i.di = lshr i64 %i.db, 3
  br label %.preheader907

.preheader907:                                    ; preds = %.preheader907.unr-lcssa, %.epil.preheader
  %indvars.iv1050.lcssa = phi i64 [ %indvars.iv.next1051, %.preheader907.unr-lcssa ], [ %indvars.iv.next1051.1, %.epil.preheader ]
  %indvars.iv.lcssa = phi i64 [ %indvars.iv.next, %.preheader907.unr-lcssa ], [ %indvars.iv.next.1, %.epil.preheader ]
  %.lcssa1171 = phi i64 [ %i.db, %.preheader907.unr-lcssa ], [ %i.di, %.epil.preheader ]
  %i.dj = add i32 %.4622, -9
  %.neg1094 = mul nsw i32 %i.be, -3
  %i.dk = add i32 %.neg1094, %i.dj
  %i.dl = icmp samesign ult i64 %indvars.iv.lcssa, 18
  br i1 %i.dl, label %.lr.ph979, label %._crit_edge

.lr.ph979:                                        ; preds = %.preheader907, %.lr.ph979
  %indvars.iv1052 = phi i64 [ %indvars.iv.next1053, %.lr.ph979 ], [ %indvars.iv1050.lcssa, %.preheader907 ] ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv1052
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !17
  %i.do = zext i8 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 %i.do
  store i8 0, ptr %i.dp, align 1, !tbaa !17
  %indvars.iv.next1053 = add nuw nsw i64 %indvars.iv1052, 1
  %i.dq = icmp samesign ult i64 %indvars.iv1052, 18
  br i1 %i.dq, label %.lr.ph979, label %._crit_edge, !llvm.loop !38

._crit_edge:                                      ; preds = %.lr.ph979, %.preheader907
  %i.dr = tail call fastcc noundef zeroext i1 @build_decode_table(ptr noundef nonnull %i.m, ptr noundef nonnull %0, i32 noundef 19, ptr noundef nonnull @precode_decode_results, i32 noundef 7, i32 noundef 7, ptr noundef nonnull %i.n, ptr noundef null)
  br i1 %i.dr, label %.preheader905, label %.thread836, !prof !15

.preheader905:                                    ; preds = %._crit_edge
  %i.ds = add nuw nsw i32 %i.az, %i.bc            ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %.preheader905, %bb.ar
  %.7680 = phi ptr [ %.10683, %bb.ar ], [ %.6679, %.preheader905 ] ; 8 uses
  %.8651 = phi i64 [ %.13656, %bb.ar ], [ %.lcssa1171, %.preheader905 ] ; 4 uses
  %.6624 = phi i32 [ %.10628, %bb.ar ], [ %i.dk, %.preheader905 ] ; 11 uses
  %.7 = phi i64 [ %.10, %bb.ar ], [ %.6617, %.preheader905 ] ; 4 uses
  %.2587 = phi i32 [ %.4589, %bb.ar ], [ 0, %.preheader905 ] ; 10 uses
  %i.dt = and i32 %.6624, 255                     ; 3 uses
  %i.du = icmp samesign ult i32 %i.dt, 14
  br i1 %i.du, label %bb.n, label %.loopexit899

bb.n:                                             ; preds = %bb.m
  %i.dv = ptrtoint ptr %.7680 to i64
  %i.dw = sub i64 %i.i, %i.dv
  %i.dx = icmp ugt i64 %i.dw, 7
  br i1 %i.dx, label %bb.o, label %.lr.ph984, !prof !15

bb.o:                                             ; preds = %bb.n
  %.0.copyload.i806 = load i64, ptr %.7680, align 1
  %i.dy = zext nneg i32 %i.dt to i64
  %i.dz = shl i64 %.0.copyload.i806, %i.dy
  %i.ea = or i64 %i.dz, %.8651
  %i.eb = getelementptr inbounds nuw i8, ptr %.7680, i64 7
  %i.ec = lshr i32 %.6624, 3
  %i.ed = and i32 %i.ec, 7
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = sub nsw i64 0, %i.ee
  %i.eg = getelementptr inbounds i8, ptr %i.eb, i64 %i.ef
  %i.eh = or i32 %.6624, 56
  br label %.loopexit899

.lr.ph984:                                        ; preds = %bb.n
  %.not750 = icmp eq ptr %.7680, %i.e
  br i1 %.not750, label %bb.q, label %bb.p, !prof !16

bb.p:                                             ; preds = %.lr.ph984
  %i.ei = getelementptr inbounds nuw i8, ptr %.7680, i64 1
  %i.ej = load i8, ptr %.7680, align 1, !tbaa !17
  %i.ek = zext i8 %i.ej to i64
  %i.el = zext nneg i32 %i.dt to i64
  %i.em = shl nuw nsw i64 %i.ek, %i.el
  %i.en = or i64 %i.em, %.8651
  br label %bb.r

bb.q:                                             ; preds = %.lr.ph984
  %i.eo = add i64 %.7, 1                          ; 2 uses
  %i.ep = icmp ugt i64 %i.eo, 8
  br i1 %i.ep, label %.thread836, label %bb.r, !prof !16

bb.r:                                             ; preds = %bb.q, %bb.p
  %.9682 = phi ptr [ %i.ei, %bb.p ], [ %.7680, %bb.q ] ; 5 uses
  %.10653 = phi i64 [ %i.en, %bb.p ], [ %.8651, %bb.q ] ; 3 uses
  %.9 = phi i64 [ %.7, %bb.p ], [ %i.eo, %bb.q ]  ; 3 uses
  %i.eq = add i32 %.6624, 8                       ; 2 uses
  %i.er = and i32 %i.eq, 255                      ; 2 uses
  %i.es = icmp samesign ult i32 %i.er, 56
  br i1 %i.es, label %.lr.ph984.1, label %.loopexit899

.lr.ph984.1:                                      ; preds = %bb.r
  %.not750.1 = icmp eq ptr %.9682, %i.e
  br i1 %.not750.1, label %bb.t, label %bb.s, !prof !16

bb.s:                                             ; preds = %.lr.ph984.1
  %i.et = getelementptr inbounds nuw i8, ptr %.9682, i64 1
  %i.eu = load i8, ptr %.9682, align 1, !tbaa !17
  %i.ev = zext i8 %i.eu to i64
  %i.ew = zext nneg i32 %i.er to i64
  %i.ex = shl nuw nsw i64 %i.ev, %i.ew
  %i.ey = or i64 %i.ex, %.10653
  br label %bb.u

bb.t:                                             ; preds = %.lr.ph984.1
  %i.ez = add i64 %.9, 1                          ; 2 uses
  %i.fa = icmp ugt i64 %i.ez, 8
  br i1 %i.fa, label %.thread836, label %bb.u, !prof !16

bb.u:                                             ; preds = %bb.t, %bb.s
  %.9682.1 = phi ptr [ %i.et, %bb.s ], [ %.9682, %bb.t ] ; 5 uses
  %.10653.1 = phi i64 [ %i.ey, %bb.s ], [ %.10653, %bb.t ] ; 3 uses
  %.9.1 = phi i64 [ %.9, %bb.s ], [ %i.ez, %bb.t ] ; 3 uses
  %i.fb = add i32 %.6624, 16                      ; 2 uses
  %i.fc = and i32 %i.fb, 255                      ; 2 uses
  %i.fd = icmp samesign ult i32 %i.fc, 56
  br i1 %i.fd, label %.lr.ph984.2, label %.loopexit899

.lr.ph984.2:                                      ; preds = %bb.u
  %.not750.2 = icmp eq ptr %.9682.1, %i.e
  br i1 %.not750.2, label %bb.w, label %bb.v, !prof !16

bb.v:                                             ; preds = %.lr.ph984.2
  %i.fe = getelementptr inbounds nuw i8, ptr %.9682.1, i64 1
  %i.ff = load i8, ptr %.9682.1, align 1, !tbaa !17
  %i.fg = zext i8 %i.ff to i64
  %i.fh = zext nneg i32 %i.fc to i64
  %i.fi = shl nuw nsw i64 %i.fg, %i.fh
  %i.fj = or i64 %i.fi, %.10653.1
  br label %bb.x

bb.w:                                             ; preds = %.lr.ph984.2
  %i.fk = add i64 %.9.1, 1                        ; 2 uses
  %i.fl = icmp ugt i64 %i.fk, 8
  br i1 %i.fl, label %.thread836, label %bb.x, !prof !16

bb.x:                                             ; preds = %bb.w, %bb.v
  %.9682.2 = phi ptr [ %i.fe, %bb.v ], [ %.9682.1, %bb.w ] ; 5 uses
  %.10653.2 = phi i64 [ %i.fj, %bb.v ], [ %.10653.1, %bb.w ] ; 3 uses
  %.9.2 = phi i64 [ %.9.1, %bb.v ], [ %i.fk, %bb.w ] ; 3 uses
  %i.fm = add i32 %.6624, 24                      ; 2 uses
  %i.fn = and i32 %i.fm, 255                      ; 2 uses
  %i.fo = icmp samesign ult i32 %i.fn, 56
  br i1 %i.fo, label %.lr.ph984.3, label %.loopexit899

.lr.ph984.3:                                      ; preds = %bb.x
  %.not750.3 = icmp eq ptr %.9682.2, %i.e
  br i1 %.not750.3, label %bb.z, label %bb.y, !prof !16

bb.y:                                             ; preds = %.lr.ph984.3
  %i.fp = getelementptr inbounds nuw i8, ptr %.9682.2, i64 1
  %i.fq = load i8, ptr %.9682.2, align 1, !tbaa !17
  %i.fr = zext i8 %i.fq to i64
  %i.fs = zext nneg i32 %i.fn to i64
  %i.ft = shl nuw nsw i64 %i.fr, %i.fs
  %i.fu = or i64 %i.ft, %.10653.2
  br label %bb.aa

bb.z:                                             ; preds = %.lr.ph984.3
  %i.fv = add i64 %.9.2, 1                        ; 2 uses
  %i.fw = icmp ugt i64 %i.fv, 8
  br i1 %i.fw, label %.thread836, label %bb.aa, !prof !16

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.9682.3 = phi ptr [ %i.fp, %bb.y ], [ %.9682.2, %bb.z ] ; 5 uses
  %.10653.3 = phi i64 [ %i.fu, %bb.y ], [ %.10653.2, %bb.z ] ; 3 uses
  %.9.3 = phi i64 [ %.9.2, %bb.y ], [ %i.fv, %bb.z ] ; 3 uses
  %i.fx = add i32 %.6624, 32                      ; 2 uses
  %i.fy = and i32 %i.fx, 255                      ; 2 uses
  %i.fz = icmp samesign ult i32 %i.fy, 56
  br i1 %i.fz, label %.lr.ph984.4, label %.loopexit899

.lr.ph984.4:                                      ; preds = %bb.aa
  %.not750.4 = icmp eq ptr %.9682.3, %i.e
  br i1 %.not750.4, label %bb.ac, label %bb.ab, !prof !16

bb.ab:                                            ; preds = %.lr.ph984.4
  %i.ga = getelementptr inbounds nuw i8, ptr %.9682.3, i64 1
  %i.gb = load i8, ptr %.9682.3, align 1, !tbaa !17
  %i.gc = zext i8 %i.gb to i64
  %i.gd = zext nneg i32 %i.fy to i64
  %i.ge = shl nuw nsw i64 %i.gc, %i.gd
  %i.gf = or i64 %i.ge, %.10653.3
  br label %bb.ad

bb.ac:                                            ; preds = %.lr.ph984.4
  %i.gg = add i64 %.9.3, 1                        ; 2 uses
  %i.gh = icmp ugt i64 %i.gg, 8
  br i1 %i.gh, label %.thread836, label %bb.ad, !prof !16

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.9682.4 = phi ptr [ %i.ga, %bb.ab ], [ %.9682.3, %bb.ac ] ; 5 uses
  %.10653.4 = phi i64 [ %i.gf, %bb.ab ], [ %.10653.3, %bb.ac ] ; 3 uses
  %.9.4 = phi i64 [ %.9.3, %bb.ab ], [ %i.gg, %bb.ac ] ; 3 uses
  %i.gi = add i32 %.6624, 40                      ; 2 uses
  %i.gj = and i32 %i.gi, 255                      ; 2 uses
  %i.gk = icmp samesign ult i32 %i.gj, 56
  br i1 %i.gk, label %.lr.ph984.5, label %.loopexit899

.lr.ph984.5:                                      ; preds = %bb.ad
  %.not750.5 = icmp eq ptr %.9682.4, %i.e
  br i1 %.not750.5, label %bb.af, label %bb.ae, !prof !16

bb.ae:                                            ; preds = %.lr.ph984.5
  %i.gl = getelementptr inbounds nuw i8, ptr %.9682.4, i64 1
  %i.gm = load i8, ptr %.9682.4, align 1, !tbaa !17
  %i.gn = zext i8 %i.gm to i64
  %i.go = zext nneg i32 %i.gj to i64
  %i.gp = shl nuw nsw i64 %i.gn, %i.go
  %i.gq = or i64 %i.gp, %.10653.4
  br label %bb.ag

bb.af:                                            ; preds = %.lr.ph984.5
  %i.gr = add i64 %.9.4, 1                        ; 2 uses
  %i.gs = icmp ugt i64 %i.gr, 8
  br i1 %i.gs, label %.thread836, label %bb.ag, !prof !16

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.9682.5 = phi ptr [ %i.gl, %bb.ae ], [ %.9682.4, %bb.af ] ; 5 uses
  %.10653.5 = phi i64 [ %i.gq, %bb.ae ], [ %.10653.4, %bb.af ] ; 3 uses
  %.9.5 = phi i64 [ %.9.4, %bb.ae ], [ %i.gr, %bb.af ] ; 3 uses
  %i.gt = add i32 %.6624, 48                      ; 2 uses
  %i.gu = and i32 %i.gt, 255                      ; 2 uses
  %i.gv = icmp samesign ult i32 %i.gu, 56
  br i1 %i.gv, label %.lr.ph984.6, label %.loopexit899

.lr.ph984.6:                                      ; preds = %bb.ag
  %.not750.6 = icmp eq ptr %.9682.5, %i.e
  br i1 %.not750.6, label %bb.ai, label %bb.ah, !prof !16

bb.ah:                                            ; preds = %.lr.ph984.6
  %i.gw = getelementptr inbounds nuw i8, ptr %.9682.5, i64 1
  %i.gx = load i8, ptr %.9682.5, align 1, !tbaa !17
  %i.gy = zext i8 %i.gx to i64
  %i.gz = zext nneg i32 %i.gu to i64
  %i.ha = shl nuw nsw i64 %i.gy, %i.gz
  %i.hb = or i64 %i.ha, %.10653.5
  br label %bb.aj

bb.ai:                                            ; preds = %.lr.ph984.6
  %i.hc = add i64 %.9.5, 1                        ; 2 uses
  %i.hd = icmp ugt i64 %i.hc, 8
  br i1 %i.hd, label %.thread836, label %bb.aj, !prof !16

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.9682.6 = phi ptr [ %i.gw, %bb.ah ], [ %.9682.5, %bb.ai ]
  %.10653.6 = phi i64 [ %i.hb, %bb.ah ], [ %.10653.5, %bb.ai ]
  %.9.6 = phi i64 [ %.9.5, %bb.ah ], [ %i.hc, %bb.ai ]
  %i.he = add i32 %.6624, 56
  br label %.loopexit899

.loopexit899:                                     ; preds = %bb.r, %bb.u, %bb.x, %bb.aa, %bb.ad, %bb.ag, %bb.aj, %bb.o, %bb.m
  %.10683 = phi ptr [ %i.eg, %bb.o ], [ %.7680, %bb.m ], [ %.9682, %bb.r ], [ %.9682.1, %bb.u ], [ %.9682.2, %bb.x ], [ %.9682.3, %bb.aa ], [ %.9682.4, %bb.ad ], [ %.9682.5, %bb.ag ], [ %.9682.6, %bb.aj ] ; 2 uses
  %.11654 = phi i64 [ %i.ea, %bb.o ], [ %.8651, %bb.m ], [ %.10653, %bb.r ], [ %.10653.1, %bb.u ], [ %.10653.2, %bb.x ], [ %.10653.3, %bb.aa ], [ %.10653.4, %bb.ad ], [ %.10653.5, %bb.ag ], [ %.10653.6, %bb.aj ] ; 2 uses
  %.8626 = phi i32 [ %i.eh, %bb.o ], [ %.6624, %bb.m ], [ %i.eq, %bb.r ], [ %i.fb, %bb.u ], [ %i.fm, %bb.x ], [ %i.fx, %bb.aa ], [ %i.gi, %bb.ad ], [ %i.gt, %bb.ag ], [ %i.he, %bb.aj ]
  %.10 = phi i64 [ %.7, %bb.o ], [ %.7, %bb.m ], [ %.9, %bb.r ], [ %.9.1, %bb.u ], [ %.9.2, %bb.x ], [ %.9.3, %bb.aa ], [ %.9.4, %bb.ad ], [ %.9.5, %bb.ag ], [ %.9.6, %bb.aj ] ; 2 uses
  %i.hf = and i64 %.11654, 127
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.hf
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !17 ; 4 uses
  %i.hi = and i32 %i.hh, 255
  %i.hj = zext nneg i32 %i.hi to i64
  %i.hk = lshr i64 %.11654, %i.hj                 ; 7 uses
  %i.hl = sub i32 %.8626, %i.hh                   ; 4 uses
  %i.hm = lshr i32 %i.hh, 16                      ; 2 uses
  %i.hn = icmp ult i32 %i.hh, 1048576
  br i1 %i.hn, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.loopexit899
  %i.ho = trunc nuw nsw i32 %i.hm to i8
  %i.hp = add nuw nsw i32 %.2587, 1
  %i.hq = zext nneg i32 %.2587 to i64
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 %i.hq
  store i8 %i.ho, ptr %i.hr, align 1, !tbaa !17
  br label %bb.ar

bb.al:                                            ; preds = %.loopexit899
  %trunc = trunc nuw i32 %i.hm to i16
  switch i16 %trunc, label %bb.ap [
    i16 16, label %bb.am
    i16 17, label %bb.ao
  ]

bb.am:                                            ; preds = %bb.al
  %.not751 = icmp eq i32 %.2587, 0
  br i1 %.not751, label %.thread836, label %bb.an, !prof !16

bb.an:                                            ; preds = %bb.am
  %i.hs = sext i32 %.2587 to i64
  %i.ht = getelementptr i8, ptr %0, i64 %i.hs
  %i.hu = getelementptr i8, ptr %i.ht, i64 -1
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !17  ; 3 uses
  %i.hw = trunc i64 %i.hk to i32
  %i.hx = and i32 %i.hw, 3
  %i.hy = add nuw nsw i32 %i.hx, 3
  %i.hz = lshr i64 %i.hk, 2
  %i.ia = add i32 %i.hl, -2
  %i.ib = zext nneg i32 %.2587 to i64
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 %i.ib
  %i.id = zext nneg i32 %.2587 to i64
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 %i.id ; 2 uses
  %i.if = insertelement <4 x i8> poison, i8 %i.hv, i64 0
  %i.ig = shufflevector <4 x i8> %i.if, <4 x i8> poison, <4 x i32> zeroinitializer
  store <4 x i8> %i.ig, ptr %i.ic, align 1, !tbaa !17
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 4
  store i8 %i.hv, ptr %i.ih, align 1, !tbaa !17
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ie, i64 5
  store i8 %i.hv, ptr %i.ii, align 1, !tbaa !17
  br label %bb.aq

bb.ao:                                            ; preds = %bb.al
  %i.ij = trunc i64 %i.hk to i32
  %i.ik = and i32 %i.ij, 7
  %i.il = add nuw nsw i32 %i.ik, 3
  %i.im = lshr i64 %i.hk, 3
  %i.in = add i32 %i.hl, -3
  %i.io = zext nneg i32 %.2587 to i64
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 %i.io
  store i8 0, ptr %i.ip, align 1, !tbaa !17
  %i.iq = zext nneg i32 %.2587 to i64
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 %i.iq
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.is, i8 0, i64 9, i1 false), !tbaa !17
  br label %bb.aq

bb.ap:                                            ; preds = %bb.al
  %i.it = trunc i64 %i.hk to i32
  %i.iu = and i32 %i.it, 127
  %i.iv = add nuw nsw i32 %i.iu, 11               ; 2 uses
  %i.iw = lshr i64 %i.hk, 7
  %i.ix = add i32 %i.hl, -7
  %i.iy = zext nneg i32 %.2587 to i64
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 %i.iy
  %i.ja = zext nneg i32 %i.iv to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.iz, i8 0, i64 %i.ja, i1 false)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap, %bb.an
  %.12655 = phi i64 [ %i.hz, %bb.an ], [ %i.im, %bb.ao ], [ %i.iw, %bb.ap ]
  %.9627 = phi i32 [ %i.ia, %bb.an ], [ %i.in, %bb.ao ], [ %i.ix, %bb.ap ]
  %.pn = phi i32 [ %i.hy, %bb.an ], [ %i.il, %bb.ao ], [ %i.iv, %bb.ap ]
  %.3588 = add nuw nsw i32 %.pn, %.2587
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ak, %bb.aq
  %.13656 = phi i64 [ %i.hk, %bb.ak ], [ %.12655, %bb.aq ] ; 2 uses
  %.10628 = phi i32 [ %i.hl, %bb.ak ], [ %.9627, %bb.aq ] ; 2 uses
  %.4589 = phi i32 [ %i.hp, %bb.ak ], [ %.3588, %bb.aq ] ; 3 uses
  %i.jb = icmp ult i32 %.4589, %i.ds
  br i1 %i.jb, label %bb.m, label %bb.as, !llvm.loop !39

bb.as:                                            ; preds = %bb.ar
  %.not752 = icmp eq i32 %.4589, %i.ds
  br i1 %.not752, label %.thread843, label %.thread836, !prof !15

bb.at:                                            ; preds = %.loopexit916
  %i.jc = add i32 %.2620, 253
  %i.jd = lshr i32 %i.jc, 3
  %i.je = and i32 %i.jd, 31
  %i.jf = zext nneg i32 %i.je to i64              ; 2 uses
  %.not746 = icmp ugt i64 %.3614, %i.jf
  br i1 %.not746, label %.thread836, label %bb.au, !prof !16

bb.au:                                            ; preds = %bb.at
  %.neg = sub nsw i64 %.3614, %i.jf
  %i.jg = getelementptr inbounds i8, ptr %.3676, i64 %.neg ; 4 uses
  %i.jh = ptrtoint ptr %i.jg to i64
  %i.ji = sub i64 %i.i, %i.jh
  %i.jj = icmp slt i64 %i.ji, 4
  br i1 %i.jj, label %.thread836, label %bb.av, !prof !16

bb.av:                                            ; preds = %bb.au
  %.0.copyload.i809 = load i16, ptr %i.jg, align 1 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jg, i64 2
  %.0.copyload.i810 = load i16, ptr %i.jk, align 1
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jg, i64 4 ; 3 uses
  %i.jm = xor i16 %.0.copyload.i810, %.0.copyload.i809
  %.not747 = icmp eq i16 %i.jm, -1
  br i1 %.not747, label %bb.aw, label %.thread836, !prof !15

bb.aw:                                            ; preds = %bb.av
  %i.jn = zext i16 %.0.copyload.i809 to i64       ; 5 uses
  %i.jo = ptrtoint ptr %.0700 to i64
  %i.jp = sub i64 %i.k, %i.jo
  %i.jq = icmp slt i64 %i.jp, %i.jn
  br i1 %i.jq, label %.thread836, label %bb.ax, !prof !16

bb.ax:                                            ; preds = %bb.aw
  %i.jr = ptrtoint ptr %i.jl to i64
  %i.js = sub i64 %i.i, %i.jr
  %.not748 = icmp slt i64 %i.js, %i.jn
  br i1 %.not748, label %.thread836, label %bb.ay, !prof !16

bb.ay:                                            ; preds = %bb.ax
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0700, ptr nonnull align 1 %i.jl, i64 %i.jn, i1 false)
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jl, i64 %i.jn
  %i.ju = getelementptr inbounds nuw i8, ptr %.0700, i64 %i.jn
  br label %.thread869

bb.az:                                            ; preds = %.loopexit916
  %i.jv = lshr i64 %.3646, 3                      ; 2 uses
  %i.jw = add i32 %.2620, -3                      ; 2 uses
  %i.jx = load i8, ptr %i.j, align 8, !tbaa !20, !range !21, !noundef !22
  %i.jy = trunc nuw i8 %i.jx to i1
  br i1 %i.jy, label %bb.bb, label %.lr.ph968.preheader

.lr.ph968.preheader:                              ; preds = %bb.az
  store i8 1, ptr %i.j, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %0, i8 8, i64 144, i1 false), !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %scevgep, i8 9, i64 112, i1 false), !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %scevgep1043, i8 7, i64 24, i1 false), !tbaa !17
  store i64 578721382704613384, ptr %scevgep1045, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %scevgep1047, i8 5, i64 32, i1 false), !tbaa !17
  br label %.thread843

default.unreachable:                              ; preds = %.loopexit916
  unreachable

.thread843:                                       ; preds = %.lr.ph968.preheader, %bb.as
  %.14687 = phi ptr [ %.10683, %bb.as ], [ %.3676, %.lr.ph968.preheader ]
  %.17660 = phi i64 [ %.13656, %bb.as ], [ %i.jv, %.lr.ph968.preheader ]
  %.14632 = phi i32 [ %.10628, %bb.as ], [ %i.jw, %.lr.ph968.preheader ]
  %.14 = phi i64 [ %.10, %bb.as ], [ %.3614, %.lr.ph968.preheader ]
  %.2608 = phi i32 [ %i.az, %bb.as ], [ 288, %.lr.ph968.preheader ] ; 2 uses
  %.2603 = phi i32 [ %i.bc, %bb.as ], [ 32, %.lr.ph968.preheader ]
  %i.jz = zext nneg i32 %.2608 to i64
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 %i.jz
  %i.kb = tail call fastcc noundef zeroext i1 @build_decode_table(ptr noundef nonnull %i.o, ptr noundef nonnull %i.ka, i32 noundef %.2603, ptr noundef nonnull @offset_decode_results, i32 noundef 8, i32 noundef 15, ptr noundef nonnull %i.n, ptr noundef null)
  br i1 %i.kb, label %bb.ba, label %.thread836, !prof !15

bb.ba:                                            ; preds = %.thread843
  %i.kc = tail call fastcc noundef zeroext i1 @build_decode_table(ptr noundef nonnull %0, ptr noundef nonnull %0, i32 noundef %.2608, ptr noundef nonnull @litlen_decode_results, i32 noundef 11, i32 noundef 15, ptr noundef nonnull %i.n, ptr noundef nonnull %i.p)
  br i1 %i.kc, label %bb.bb, label %.thread836, !prof !15

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %.15688 = phi ptr [ %.14687, %bb.ba ], [ %.3676, %bb.az ] ; 4 uses
  %.18661 = phi i64 [ %.17660, %bb.ba ], [ %i.jv, %bb.az ] ; 2 uses
  %.15633 = phi i32 [ %.14632, %bb.ba ], [ %i.jw, %bb.az ] ; 4 uses
  %.15 = phi i64 [ %.14, %bb.ba ], [ %.3614, %bb.az ] ; 3 uses
  %i.kd = load i32, ptr %i.p, align 4, !tbaa !23
  %i.ke = zext nneg i32 %i.kd to i64
  %notmask = shl nsw i64 -1, %i.ke
  %i.kf = xor i64 %notmask, -1                    ; 7 uses
  %.not753 = icmp ult ptr %.15688, %i.h
  %.not754 = icmp ult ptr %.0700, %i.d
  %or.cond = select i1 %.not753, i1 %.not754, i1 false
  br i1 %or.cond, label %bb.bc, label %.loopexit904.preheader

bb.bc:                                            ; preds = %bb.bb
  %.0.copyload.i805 = load i64, ptr %.15688, align 1
  %i.kg = and i32 %.15633, 255
  %i.kh = zext nneg i32 %i.kg to i64
  %i.ki = shl i64 %.0.copyload.i805, %i.kh
  %i.kj = or i64 %i.ki, %.18661                   ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.15688, i64 7
  %i.kl = lshr i32 %.15633, 3
  %i.km = and i32 %i.kl, 7
  %i.kn = zext nneg i32 %i.km to i64
  %i.ko = sub nsw i64 0, %i.kn
  %i.kp = getelementptr inbounds i8, ptr %i.kk, i64 %i.ko
  %i.kq = or i32 %.15633, 56
  %i.kr = and i64 %i.kj, %i.kf
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.kr
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !17
  br label %bb.bd

bb.bd:                                            ; preds = %.loopexit895, %bb.bc
  %.2702 = phi ptr [ %.0700, %bb.bc ], [ %.4704.ph, %.loopexit895 ] ; 5 uses
  %.16689 = phi ptr [ %i.kp, %bb.bc ], [ %.19692.ph, %.loopexit895 ] ; 12 uses
  %.19662 = phi i64 [ %i.kj, %bb.bc ], [ %.24667.ph, %.loopexit895 ] ; 2 uses
  %.16634 = phi i32 [ %i.kq, %bb.bc ], [ %.21639.ph, %.loopexit895 ]
  %.0595 = phi i32 [ %i.kt, %bb.bc ], [ %.4599.ph, %.loopexit895 ] ; 5 uses
  %i.ku = and i32 %.0595, 255
  %i.kv = zext nneg i32 %i.ku to i64
  %i.kw = lshr i64 %.19662, %i.kv                 ; 4 uses
  %i.kx = sub i32 %.16634, %.0595                 ; 2 uses
  %.not755 = icmp sgt i32 %.0595, -1
  br i1 %.not755, label %bb.bh, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ky = lshr i32 %.0595, 16
  %i.kz = and i64 %i.kw, %i.kf
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.kz
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !17 ; 5 uses
  %i.lc = and i32 %i.lb, 255
  %i.ld = zext nneg i32 %i.lc to i64
  %i.le = lshr i64 %i.kw, %i.ld                   ; 4 uses
  %i.lf = sub i32 %i.kx, %i.lb                    ; 2 uses
  %i.lg = trunc i32 %i.ky to i8
  %i.lh = getelementptr inbounds nuw i8, ptr %.2702, i64 1 ; 2 uses
  store i8 %i.lg, ptr %.2702, align 1, !tbaa !17
  %.not756 = icmp sgt i32 %i.lb, -1
  br i1 %.not756, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.li = lshr i32 %i.lb, 16
  %i.lj = and i64 %i.le, %i.kf
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.lj
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !17 ; 5 uses
  %i.lm = and i32 %i.ll, 255
  %i.ln = zext nneg i32 %i.lm to i64
  %i.lo = lshr i64 %i.le, %i.ln                   ; 3 uses
  %i.lp = sub i32 %i.lf, %i.ll                    ; 4 uses
  %i.lq = trunc i32 %i.li to i8
  %i.lr = getelementptr inbounds nuw i8, ptr %.2702, i64 2 ; 2 uses
  store i8 %i.lq, ptr %i.lh, align 1, !tbaa !17
  %.not757 = icmp sgt i32 %i.ll, -1
  br i1 %.not757, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ls = lshr i32 %i.ll, 16
  %i.lt = and i64 %i.lo, %i.kf
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.lt
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !17
  %.0.copyload.i804 = load i64, ptr %.16689, align 1
  %i.lw = and i32 %i.lp, 255
  %i.lx = zext nneg i32 %i.lw to i64
  %i.ly = shl i64 %.0.copyload.i804, %i.lx
  %i.lz = or i64 %i.ly, %i.lo
  %i.ma = getelementptr inbounds nuw i8, ptr %.16689, i64 7
  %i.mb = lshr i32 %i.lp, 3
  %i.mc = and i32 %i.mb, 7
  %i.md = zext nneg i32 %i.mc to i64
  %i.me = sub nsw i64 0, %i.md
  %i.mf = getelementptr inbounds i8, ptr %i.ma, i64 %i.me
  %i.mg = trunc i32 %i.ls to i8
  %i.mh = getelementptr inbounds nuw i8, ptr %.2702, i64 3
  store i8 %i.mg, ptr %i.lr, align 1, !tbaa !17
  br label %.loopexit895

bb.bh:                                            ; preds = %bb.be, %bb.bf, %bb.bd
  %.3703 = phi ptr [ %i.lr, %bb.bf ], [ %i.lh, %bb.be ], [ %.2702, %bb.bd ] ; 23 uses
  %.20663 = phi i64 [ %i.lo, %bb.bf ], [ %i.le, %bb.be ], [ %i.kw, %bb.bd ] ; 5 uses
  %.0640 = phi i64 [ %i.le, %bb.bf ], [ %i.kw, %bb.be ], [ %.19662, %bb.bd ]
  %.17635 = phi i32 [ %i.lp, %bb.bf ], [ %i.lf, %bb.be ], [ %i.kx, %bb.bd ] ; 3 uses
  %.1596 = phi i32 [ %i.ll, %bb.bf ], [ %i.lb, %bb.be ], [ %.0595, %bb.bd ] ; 6 uses
  %i.mi = and i32 %.1596, 32768
  %.not758 = icmp eq i32 %i.mi, 0
  br i1 %.not758, label %._crit_edge1055, label %bb.bi, !prof !15

._crit_edge1055:                                  ; preds = %bb.bh
  %.pre = and i32 %.1596, 255
  %.pre1056 = zext nneg i32 %.pre to i64
  br label %bb.bm

bb.bi:                                            ; preds = %bb.bh
  %i.mj = and i32 %.1596, 8192
  %.not759 = icmp eq i32 %i.mj, 0
  br i1 %.not759, label %bb.bj, label %.thread869, !prof !15

end_hunk_0
begin_hunk_1_@deflate_decompress_default:bb.a
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.mz
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !17
  %.0.copyload.i803 = load i64, ptr %.16689, align 1
  %i.nc = and i32 %i.mx, 255
  %i.nd = zext nneg i32 %i.nc to i64
  %i.ne = shl i64 %.0.copyload.i803, %i.nd
  %i.nf = or i64 %i.ne, %i.mw
  %i.ng = getelementptr inbounds nuw i8, ptr %.16689, i64 7
  %i.nh = lshr i32 %i.mx, 3
  %i.ni = and i32 %i.nh, 7
  %i.nj = zext nneg i32 %i.ni to i64
  %i.nk = sub nsw i64 0, %i.nj
  %i.nl = getelementptr inbounds i8, ptr %i.ng, i64 %i.nk
  %i.nm = trunc i32 %i.my to i8
  %i.nn = getelementptr inbounds nuw i8, ptr %.3703, i64 1
  store i8 %i.nm, ptr %.3703, align 1, !tbaa !17
  br label %.loopexit895

bb.bl:                                            ; preds = %bb.bj
  %i.no = and i32 %i.mt, 8192
  %.not762 = icmp eq i32 %i.no, 0
  br i1 %.not762, label %bb.bm, label %.thread869, !prof !15

bb.bm:                                            ; preds = %._crit_edge1055, %bb.bl
  %.pre-phi1057 = phi i64 [ %.pre1056, %._crit_edge1055 ], [ %i.mv, %bb.bl ]
  %.21664 = phi i64 [ %.20663, %._crit_edge1055 ], [ %i.mw, %bb.bl ] ; 5 uses
  %.1641 = phi i64 [ %.0640, %._crit_edge1055 ], [ %.20663, %bb.bl ]
  %.18636 = phi i32 [ %.17635, %._crit_edge1055 ], [ %i.mx, %bb.bl ] ; 7 uses
  %.2597 = phi i32 [ %.1596, %._crit_edge1055 ], [ %i.mt, %bb.bl ] ; 2 uses
  %i.np = lshr i32 %.2597, 16
  %notmask763 = shl nsw i64 -1, %.pre-phi1057
  %i.nq = xor i64 %notmask763, -1
  %i.nr = and i64 %.1641, %i.nq
  %i.ns = lshr i32 %.2597, 8
  %i.nt = and i32 %i.ns, 255
  %i.nu = zext nneg i32 %i.nt to i64
  %i.nv = lshr i64 %i.nr, %i.nu
  %i.nw = trunc i64 %i.nv to i32
  %i.nx = add i32 %i.np, %i.nw                    ; 3 uses
  %i.ny = and i64 %.21664, 255
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.ny
  %i.oa = load i32, ptr %i.nz, align 4, !tbaa !14 ; 5 uses
  %i.ob = and i32 %i.oa, 32768
  %.not764 = icmp eq i32 %i.ob, 0
  %i.oc = and i32 %.18636, 255                    ; 4 uses
  br i1 %.not764, label %bb.bq, label %bb.bn, !prof !15

bb.bn:                                            ; preds = %bb.bm
  %i.od = icmp samesign ult i32 %i.oc, 38
  br i1 %i.od, label %bb.bo, label %bb.bp, !prof !16

bb.bo:                                            ; preds = %bb.bn
  %.0.copyload.i802 = load i64, ptr %.16689, align 1
  %i.oe = zext nneg i32 %i.oc to i64
  %i.of = shl i64 %.0.copyload.i802, %i.oe
  %i.og = or i64 %i.of, %.21664
  %i.oh = getelementptr inbounds nuw i8, ptr %.16689, i64 7
  %i.oi = lshr i32 %.18636, 3
  %i.oj = and i32 %i.oi, 7
  %i.ok = zext nneg i32 %i.oj to i64
  %i.ol = sub nsw i64 0, %i.ok
  %i.om = getelementptr inbounds i8, ptr %i.oh, i64 %i.ol
  %i.on = or i32 %.18636, 56
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.17690 = phi ptr [ %i.om, %bb.bo ], [ %.16689, %bb.bn ]
  %.22665 = phi i64 [ %i.og, %bb.bo ], [ %.21664, %bb.bn ]
  %.19637 = phi i32 [ %i.on, %bb.bo ], [ %.18636, %bb.bn ]
  %i.oo = lshr i64 %.22665, 8                     ; 2 uses
  %i.op = add i32 %.19637, -8
  %i.oq = lshr i32 %i.oa, 16
  %i.or = zext nneg i32 %i.oq to i64
  %i.os = lshr i32 %i.oa, 8
  %i.ot = and i32 %i.os, 63
  %i.ou = zext nneg i32 %i.ot to i64
  %notmask765 = shl nsw i64 -1, %i.ou
  %i.ov = xor i64 %notmask765, -1
  %i.ow = and i64 %i.oo, %i.ov
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.ow
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %i.or
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !14
  br label %bb.bs

bb.bq:                                            ; preds = %bb.bm
  %i.pa = icmp samesign ult i32 %i.oc, 31
  br i1 %i.pa, label %bb.br, label %bb.bs, !prof !16

bb.br:                                            ; preds = %bb.bq
  %.0.copyload.i801 = load i64, ptr %.16689, align 1
  %i.pb = zext nneg i32 %i.oc to i64
  %i.pc = shl i64 %.0.copyload.i801, %i.pb
  %i.pd = or i64 %i.pc, %.21664
  %i.pe = getelementptr inbounds nuw i8, ptr %.16689, i64 7
  %i.pf = lshr i32 %.18636, 3
  %i.pg = and i32 %i.pf, 7
  %i.ph = zext nneg i32 %i.pg to i64
  %i.pi = sub nsw i64 0, %i.ph
  %i.pj = getelementptr inbounds i8, ptr %i.pe, i64 %i.pi
  %i.pk = or i32 %.18636, 56
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br, %bb.bp
  %.18691 = phi ptr [ %.17690, %bb.bp ], [ %i.pj, %bb.br ], [ %.16689, %bb.bq ] ; 2 uses
  %.23666 = phi i64 [ %i.oo, %bb.bp ], [ %i.pd, %bb.br ], [ %.21664, %bb.bq ] ; 2 uses
  %.20638 = phi i32 [ %i.op, %bb.bp ], [ %i.pk, %bb.br ], [ %.18636, %bb.bq ]
  %.3598 = phi i32 [ %i.oz, %bb.bp ], [ %i.oa, %bb.br ], [ %i.oa, %bb.bq ] ; 4 uses
  %i.pl = and i32 %.3598, 255
  %i.pm = zext nneg i32 %i.pl to i64              ; 2 uses
  %i.pn = lshr i32 %.3598, 16
  %notmask766 = shl nsw i64 -1, %i.pm
  %i.po = xor i64 %notmask766, -1
  %i.pp = and i64 %.23666, %i.po
  %i.pq = lshr i32 %.3598, 8
  %i.pr = and i32 %i.pq, 255
  %i.ps = zext nneg i32 %i.pr to i64
  %i.pt = lshr i64 %i.pp, %i.ps
  %i.pu = trunc i64 %i.pt to i32
  %i.pv = add i32 %i.pn, %i.pu                    ; 3 uses
  %i.pw = zext i32 %i.pv to i64                   ; 8 uses
  %i.px = ptrtoint ptr %.3703 to i64
  %i.py = sub i64 %i.px, %i.q
  %.not767 = icmp slt i64 %i.py, %i.pw
  br i1 %.not767, label %.thread836, label %bb.bt, !prof !16

bb.bt:                                            ; preds = %bb.bs
  %i.pz = sub i32 %.20638, %.3598                 ; 7 uses
  %i.qa = lshr i64 %.23666, %i.pm                 ; 2 uses
  %i.qb = sub nsw i64 0, %i.pw
  %i.qc = getelementptr inbounds i8, ptr %.3703, i64 %i.qb ; 8 uses
  %i.qd = zext i32 %i.nx to i64
  %i.qe = getelementptr inbounds nuw i8, ptr %.3703, i64 %i.qd ; 8 uses
  %i.qf = and i64 %i.qa, %i.kf
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.qf
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !17 ; 5 uses
  %.0.copyload.i800 = load i64, ptr %.18691, align 1
  %i.qi = and i32 %i.pz, 255
  %i.qj = zext nneg i32 %i.qi to i64
  %i.qk = shl i64 %.0.copyload.i800, %i.qj
  %i.ql = or i64 %i.qk, %i.qa                     ; 5 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %.18691, i64 7
  %i.qn = lshr i32 %i.pz, 3
  %i.qo = and i32 %i.qn, 7
  %i.qp = zext nneg i32 %i.qo to i64
  %i.qq = sub nsw i64 0, %i.qp
  %i.qr = getelementptr inbounds i8, ptr %i.qm, i64 %i.qq ; 5 uses
  %i.qs = icmp ugt i32 %i.pv, 7
  br i1 %i.qs, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %.0.copyload.i798 = load i64, ptr %i.qc, align 1
  store i64 %.0.copyload.i798, ptr %.3703, align 1
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qc, i64 8
  %i.qu = getelementptr inbounds nuw i8, ptr %.3703, i64 8
  %.0.copyload.i797 = load i64, ptr %i.qt, align 1
  store i64 %.0.copyload.i797, ptr %i.qu, align 1
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qc, i64 16
  %i.qw = getelementptr inbounds nuw i8, ptr %.3703, i64 16
  %.0.copyload.i796 = load i64, ptr %i.qv, align 1
  store i64 %.0.copyload.i796, ptr %i.qw, align 1
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qc, i64 24
  %i.qy = getelementptr inbounds nuw i8, ptr %.3703, i64 24
  %.0.copyload.i795 = load i64, ptr %i.qx, align 1
  store i64 %.0.copyload.i795, ptr %i.qy, align 1
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qc, i64 32
  %i.ra = getelementptr inbounds nuw i8, ptr %.3703, i64 32
  %.0.copyload.i794 = load i64, ptr %i.qz, align 1
  store i64 %.0.copyload.i794, ptr %i.ra, align 1
  %i.rb = icmp ugt i32 %i.nx, 40
  br i1 %i.rb, label %.lr.ph999.preheader, label %.loopexit895

.lr.ph999.preheader:                              ; preds = %bb.bu
  %.0579994 = getelementptr inbounds nuw i8, ptr %.3703, i64 40
  br label %.lr.ph999

.lr.ph999:                                        ; preds = %.lr.ph999.preheader, %.lr.ph999
  %.0579997 = phi ptr [ %.0579, %.lr.ph999 ], [ %.0579994, %.lr.ph999.preheader ] ; 3 uses
  %.3703.pn770996 = phi ptr [ %.0579997, %.lr.ph999 ], [ %.3703, %.lr.ph999.preheader ] ; 4 uses
  %.pn769995 = phi ptr [ %.0580, %.lr.ph999 ], [ %i.qc, %.lr.ph999.preheader ] ; 5 uses
  %.0580 = getelementptr inbounds nuw i8, ptr %.pn769995, i64 40 ; 2 uses
  %.0.copyload.i793 = load i64, ptr %.0580, align 1
  store i64 %.0.copyload.i793, ptr %.0579997, align 1
  %i.rc = getelementptr inbounds nuw i8, ptr %.pn769995, i64 48
  %i.rd = getelementptr inbounds nuw i8, ptr %.3703.pn770996, i64 48
  %.0.copyload.i792 = load i64, ptr %i.rc, align 1
  store i64 %.0.copyload.i792, ptr %i.rd, align 1
  %i.re = getelementptr inbounds nuw i8, ptr %.pn769995, i64 56
  %i.rf = getelementptr inbounds nuw i8, ptr %.3703.pn770996, i64 56
  %.0.copyload.i791 = load i64, ptr %i.re, align 1
  store i64 %.0.copyload.i791, ptr %i.rf, align 1
  %i.rg = getelementptr inbounds nuw i8, ptr %.pn769995, i64 64
  %i.rh = getelementptr inbounds nuw i8, ptr %.3703.pn770996, i64 64
  %.0.copyload.i790 = load i64, ptr %i.rg, align 1
  store i64 %.0.copyload.i790, ptr %i.rh, align 1
  %i.ri = getelementptr inbounds nuw i8, ptr %.pn769995, i64 72
  %i.rj = getelementptr inbounds nuw i8, ptr %.3703.pn770996, i64 72
  %.0.copyload.i789 = load i64, ptr %i.ri, align 1
  store i64 %.0.copyload.i789, ptr %i.rj, align 1
  %.0579 = getelementptr inbounds nuw i8, ptr %.0579997, i64 40 ; 2 uses
  %i.rk = icmp ult ptr %.0579, %i.qe
  br i1 %i.rk, label %.lr.ph999, label %.loopexit895, !llvm.loop !40

bb.bv:                                            ; preds = %bb.bt
  %i.rl = icmp eq i32 %i.pv, 1
  br i1 %i.rl, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.rm = load i8, ptr %i.qc, align 1, !tbaa !17
  %i.rn = zext i8 %i.rm to i64
  %i.ro = mul nuw i64 %i.rn, 72340172838076673    ; 8 uses
  store i64 %i.ro, ptr %.3703, align 1
  %i.rp = getelementptr inbounds nuw i8, ptr %.3703, i64 8
  store i64 %i.ro, ptr %i.rp, align 1
  %i.rq = getelementptr inbounds nuw i8, ptr %.3703, i64 16
  store i64 %i.ro, ptr %i.rq, align 1
  %i.rr = getelementptr inbounds nuw i8, ptr %.3703, i64 24
  store i64 %i.ro, ptr %i.rr, align 1
  %i.rs = icmp ugt i32 %i.nx, 32
  br i1 %i.rs, label %.lr.ph993.preheader, label %.loopexit895

.lr.ph993.preheader:                              ; preds = %bb.bw
  %.1989 = getelementptr inbounds nuw i8, ptr %.3703, i64 32
  br label %.lr.ph993

.lr.ph993:                                        ; preds = %.lr.ph993.preheader, %.lr.ph993
  %.1991 = phi ptr [ %.1, %.lr.ph993 ], [ %.1989, %.lr.ph993.preheader ] ; 3 uses
  %.3703.pn768990 = phi ptr [ %.1991, %.lr.ph993 ], [ %.3703, %.lr.ph993.preheader ] ; 3 uses
  store i64 %i.ro, ptr %.1991, align 1
  %i.rt = getelementptr inbounds nuw i8, ptr %.3703.pn768990, i64 40
  store i64 %i.ro, ptr %i.rt, align 1
  %i.ru = getelementptr inbounds nuw i8, ptr %.3703.pn768990, i64 48
  store i64 %i.ro, ptr %i.ru, align 1
  %i.rv = getelementptr inbounds nuw i8, ptr %.3703.pn768990, i64 56
  store i64 %i.ro, ptr %i.rv, align 1
  %.1 = getelementptr inbounds nuw i8, ptr %.1991, i64 32 ; 2 uses
  %i.rw = icmp ult ptr %.1, %i.qe
  br i1 %i.rw, label %.lr.ph993, label %.loopexit895, !llvm.loop !41

bb.bx:                                            ; preds = %bb.bv
  %.0.copyload.i788 = load i64, ptr %i.qc, align 1 ; 2 uses
  store i64 %.0.copyload.i788, ptr %.3703, align 1
  %i.rx = getelementptr inbounds nuw i8, ptr %.3703, i64 %i.pw ; 2 uses
  store i64 %.0.copyload.i788, ptr %i.rx, align 1
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 %i.pw
  br label %bb.by

bb.by:                                            ; preds = %bb.by, %bb.bx
  %.3703.pn = phi ptr [ %.3703, %bb.bx ], [ %i.rz, %bb.by ]
  %.2 = phi ptr [ %i.ry, %bb.bx ], [ %i.sb, %bb.by ] ; 2 uses
  %.1581 = getelementptr inbounds nuw i8, ptr %.3703.pn, i64 %i.pw ; 2 uses
  %.0.copyload.i786 = load i64, ptr %.1581, align 1
  store i64 %.0.copyload.i786, ptr %.2, align 1
  %i.rz = getelementptr inbounds nuw i8, ptr %.1581, i64 %i.pw ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %.2, i64 %i.pw ; 2 uses
  %.0.copyload.i = load i64, ptr %i.rz, align 1
  store i64 %.0.copyload.i, ptr %i.sa, align 1
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 %i.pw ; 2 uses
  %i.sc = icmp ult ptr %i.sb, %i.qe
  br i1 %i.sc, label %bb.by, label %.loopexit895, !llvm.loop !42

.loopexit895:                                     ; preds = %bb.by, %.lr.ph993, %.lr.ph999, %bb.bw, %bb.bu, %bb.bg, %bb.bk
  %.4704.ph = phi ptr [ %i.mh, %bb.bg ], [ %i.qe, %bb.bu ], [ %i.qe, %bb.bw ], [ %i.nn, %bb.bk ], [ %i.qe, %.lr.ph999 ], [ %i.qe, %.lr.ph993 ], [ %i.qe, %bb.by ] ; 3 uses
  %.19692.ph = phi ptr [ %i.mf, %bb.bg ], [ %i.qr, %bb.bu ], [ %i.qr, %bb.bw ], [ %i.nl, %bb.bk ], [ %i.qr, %.lr.ph999 ], [ %i.qr, %.lr.ph993 ], [ %i.qr, %bb.by ] ; 3 uses
  %.24667.ph = phi i64 [ %i.lz, %bb.bg ], [ %i.ql, %bb.bu ], [ %i.ql, %bb.bw ], [ %i.nf, %bb.bk ], [ %i.ql, %.lr.ph999 ], [ %i.ql, %.lr.ph993 ], [ %i.ql, %bb.by ] ; 2 uses
  %.21639.ph.in = phi i32 [ %i.lp, %bb.bg ], [ %i.pz, %bb.bu ], [ %i.pz, %bb.bw ], [ %i.mx, %bb.bk ], [ %i.pz, %.lr.ph999 ], [ %i.pz, %.lr.ph993 ], [ %i.pz, %bb.by ]
  %.4599.ph = phi i32 [ %i.lv, %bb.bg ], [ %i.qh, %bb.bu ], [ %i.qh, %bb.bw ], [ %i.nb, %bb.bk ], [ %i.qh, %.lr.ph999 ], [ %i.qh, %.lr.ph993 ], [ %i.qh, %bb.by ]
  %.21639.ph = or i32 %.21639.ph.in, 56           ; 2 uses
  %i.sd = icmp ult ptr %.19692.ph, %i.h
  %i.se = icmp ult ptr %.4704.ph, %i.d
  %i.sf = select i1 %i.sd, i1 %i.se, i1 false
  br i1 %i.sf, label %bb.bd, label %.loopexit904.preheader, !llvm.loop !43

.loopexit904.preheader:                           ; preds = %.loopexit895, %bb.bb
  %.6706.ph = phi ptr [ %.0700, %bb.bb ], [ %.4704.ph, %.loopexit895 ]
  %.21694.ph = phi ptr [ %.15688, %bb.bb ], [ %.19692.ph, %.loopexit895 ]
  %.26669.ph = phi i64 [ %.18661, %bb.bb ], [ %.24667.ph, %.loopexit895 ]
  %.23.ph = phi i32 [ %.15633, %bb.bb ], [ %.21639.ph, %.loopexit895 ]
  br label %.loopexit904

.loopexit904:                                     ; preds = %.loopexit904.backedge, %.loopexit904.preheader
  %.6706 = phi ptr [ %.6706.ph, %.loopexit904.preheader ], [ %.6706.be, %.loopexit904.backedge ] ; 10 uses
  %.21694 = phi ptr [ %.21694.ph, %.loopexit904.preheader ], [ %.24697, %.loopexit904.backedge ] ; 8 uses
  %.26669 = phi i64 [ %.26669.ph, %.loopexit904.preheader ], [ %.26669.be, %.loopexit904.backedge ] ; 4 uses
  %.23 = phi i32 [ %.23.ph, %.loopexit904.preheader ], [ %.23.be, %.loopexit904.backedge ] ; 12 uses
  %.16 = phi i64 [ %.15, %.loopexit904.preheader ], [ %.19, %.loopexit904.backedge ] ; 4 uses
  %i.sg = ptrtoint ptr %.21694 to i64
  %i.sh = sub i64 %i.i, %i.sg
  %i.si = icmp ugt i64 %i.sh, 7
  br i1 %i.si, label %bb.bz, label %.preheader, !prof !15

.preheader:                                       ; preds = %.loopexit904
  %i.sj = and i32 %.23, 255                       ; 2 uses
  %i.sk = icmp samesign ult i32 %i.sj, 56
  br i1 %i.sk, label %.lr.ph1004, label %.loopexit894

bb.bz:                                            ; preds = %.loopexit904
  %.0.copyload.i799 = load i64, ptr %.21694, align 1
  %i.sl = and i32 %.23, 255
  %i.sm = zext nneg i32 %i.sl to i64
  %i.sn = shl i64 %.0.copyload.i799, %i.sm
  %i.so = or i64 %i.sn, %.26669
  %i.sp = getelementptr inbounds nuw i8, ptr %.21694, i64 7
  %i.sq = lshr i32 %.23, 3
  %i.sr = and i32 %i.sq, 7
  %i.ss = zext nneg i32 %i.sr to i64
  %i.st = sub nsw i64 0, %i.ss
  %i.su = getelementptr inbounds i8, ptr %i.sp, i64 %i.st
  %i.sv = or i32 %.23, 56
  br label %.loopexit894

.lr.ph1004:                                       ; preds = %.preheader
  %.not771 = icmp eq ptr %.21694, %i.e
  br i1 %.not771, label %bb.cb, label %bb.ca, !prof !16

bb.ca:                                            ; preds = %.lr.ph1004
  %i.sw = getelementptr inbounds nuw i8, ptr %.21694, i64 1
  %i.sx = load i8, ptr %.21694, align 1, !tbaa !17
  %i.sy = zext i8 %i.sx to i64
  %i.sz = zext nneg i32 %i.sj to i64
  %i.ta = shl nuw nsw i64 %i.sy, %i.sz
  %i.tb = or i64 %i.ta, %.26669
  br label %bb.cc

bb.cb:                                            ; preds = %.lr.ph1004
  %i.tc = add i64 %.16, 1                         ; 2 uses
  %i.td = icmp ugt i64 %i.tc, 8
  br i1 %i.td, label %.thread836, label %bb.cc, !prof !16

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.23696 = phi ptr [ %i.sw, %bb.ca ], [ %.21694, %bb.cb ] ; 5 uses
  %.28671 = phi i64 [ %i.tb, %bb.ca ], [ %.26669, %bb.cb ] ; 3 uses
  %.18 = phi i64 [ %.16, %bb.ca ], [ %i.tc, %bb.cb ] ; 3 uses
  %i.te = add i32 %.23, 8                         ; 2 uses
  %i.tf = and i32 %i.te, 255                      ; 2 uses
  %i.tg = icmp samesign ult i32 %i.tf, 56
  br i1 %i.tg, label %.lr.ph1004.1, label %.loopexit894

.lr.ph1004.1:                                     ; preds = %bb.cc
  %.not771.1 = icmp eq ptr %.23696, %i.e
  br i1 %.not771.1, label %bb.ce, label %bb.cd, !prof !16

bb.cd:                                            ; preds = %.lr.ph1004.1
  %i.th = getelementptr inbounds nuw i8, ptr %.23696, i64 1
  %i.ti = load i8, ptr %.23696, align 1, !tbaa !17
  %i.tj = zext i8 %i.ti to i64
  %i.tk = zext nneg i32 %i.tf to i64
  %i.tl = shl nuw nsw i64 %i.tj, %i.tk
  %i.tm = or i64 %i.tl, %.28671
  br label %bb.cf

bb.ce:                                            ; preds = %.lr.ph1004.1
  %i.tn = add i64 %.18, 1                         ; 2 uses
  %i.to = icmp ugt i64 %i.tn, 8
  br i1 %i.to, label %.thread836, label %bb.cf, !prof !16

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %.23696.1 = phi ptr [ %i.th, %bb.cd ], [ %.23696, %bb.ce ] ; 5 uses
  %.28671.1 = phi i64 [ %i.tm, %bb.cd ], [ %.28671, %bb.ce ] ; 3 uses
  %.18.1 = phi i64 [ %.18, %bb.cd ], [ %i.tn, %bb.ce ] ; 3 uses
  %i.tp = add i32 %.23, 16                        ; 2 uses
  %i.tq = and i32 %i.tp, 255                      ; 2 uses
  %i.tr = icmp samesign ult i32 %i.tq, 56
  br i1 %i.tr, label %.lr.ph1004.2, label %.loopexit894

.lr.ph1004.2:                                     ; preds = %bb.cf
  %.not771.2 = icmp eq ptr %.23696.1, %i.e
  br i1 %.not771.2, label %bb.ch, label %bb.cg, !prof !16

bb.cg:                                            ; preds = %.lr.ph1004.2
  %i.ts = getelementptr inbounds nuw i8, ptr %.23696.1, i64 1
  %i.tt = load i8, ptr %.23696.1, align 1, !tbaa !17
  %i.tu = zext i8 %i.tt to i64
  %i.tv = zext nneg i32 %i.tq to i64
  %i.tw = shl nuw nsw i64 %i.tu, %i.tv
  %i.tx = or i64 %i.tw, %.28671.1
  br label %bb.ci

bb.ch:                                            ; preds = %.lr.ph1004.2
  %i.ty = add i64 %.18.1, 1                       ; 2 uses
  %i.tz = icmp ugt i64 %i.ty, 8
  br i1 %i.tz, label %.thread836, label %bb.ci, !prof !16

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.23696.2 = phi ptr [ %i.ts, %bb.cg ], [ %.23696.1, %bb.ch ] ; 5 uses
  %.28671.2 = phi i64 [ %i.tx, %bb.cg ], [ %.28671.1, %bb.ch ] ; 3 uses
  %.18.2 = phi i64 [ %.18.1, %bb.cg ], [ %i.ty, %bb.ch ] ; 3 uses
  %i.ua = add i32 %.23, 24                        ; 2 uses
  %i.ub = and i32 %i.ua, 255                      ; 2 uses
  %i.uc = icmp samesign ult i32 %i.ub, 56
  br i1 %i.uc, label %.lr.ph1004.3, label %.loopexit894

.lr.ph1004.3:                                     ; preds = %bb.ci
  %.not771.3 = icmp eq ptr %.23696.2, %i.e
  br i1 %.not771.3, label %bb.ck, label %bb.cj, !prof !16

bb.cj:                                            ; preds = %.lr.ph1004.3
  %i.ud = getelementptr inbounds nuw i8, ptr %.23696.2, i64 1
  %i.ue = load i8, ptr %.23696.2, align 1, !tbaa !17
  %i.uf = zext i8 %i.ue to i64
  %i.ug = zext nneg i32 %i.ub to i64
  %i.uh = shl nuw nsw i64 %i.uf, %i.ug
  %i.ui = or i64 %i.uh, %.28671.2
  br label %bb.cl

bb.ck:                                            ; preds = %.lr.ph1004.3
  %i.uj = add i64 %.18.2, 1                       ; 2 uses
  %i.uk = icmp ugt i64 %i.uj, 8
  br i1 %i.uk, label %.thread836, label %bb.cl, !prof !16

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.23696.3 = phi ptr [ %i.ud, %bb.cj ], [ %.23696.2, %bb.ck ] ; 5 uses
  %.28671.3 = phi i64 [ %i.ui, %bb.cj ], [ %.28671.2, %bb.ck ] ; 3 uses
  %.18.3 = phi i64 [ %.18.2, %bb.cj ], [ %i.uj, %bb.ck ] ; 3 uses
  %i.ul = add i32 %.23, 32                        ; 2 uses
  %i.um = and i32 %i.ul, 255                      ; 2 uses
  %i.un = icmp samesign ult i32 %i.um, 56
  br i1 %i.un, label %.lr.ph1004.4, label %.loopexit894

.lr.ph1004.4:                                     ; preds = %bb.cl
  %.not771.4 = icmp eq ptr %.23696.3, %i.e
  br i1 %.not771.4, label %bb.cn, label %bb.cm, !prof !16

bb.cm:                                            ; preds = %.lr.ph1004.4
  %i.uo = getelementptr inbounds nuw i8, ptr %.23696.3, i64 1
  %i.up = load i8, ptr %.23696.3, align 1, !tbaa !17
  %i.uq = zext i8 %i.up to i64
  %i.ur = zext nneg i32 %i.um to i64
  %i.us = shl nuw nsw i64 %i.uq, %i.ur
  %i.ut = or i64 %i.us, %.28671.3
  br label %bb.co

bb.cn:                                            ; preds = %.lr.ph1004.4
  %i.uu = add i64 %.18.3, 1                       ; 2 uses
  %i.uv = icmp ugt i64 %i.uu, 8
  br i1 %i.uv, label %.thread836, label %bb.co, !prof !16

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %.23696.4 = phi ptr [ %i.uo, %bb.cm ], [ %.23696.3, %bb.cn ] ; 5 uses
  %.28671.4 = phi i64 [ %i.ut, %bb.cm ], [ %.28671.3, %bb.cn ] ; 3 uses
  %.18.4 = phi i64 [ %.18.3, %bb.cm ], [ %i.uu, %bb.cn ] ; 3 uses
  %i.uw = add i32 %.23, 40                        ; 2 uses
  %i.ux = and i32 %i.uw, 255                      ; 2 uses
  %i.uy = icmp samesign ult i32 %i.ux, 56
  br i1 %i.uy, label %.lr.ph1004.5, label %.loopexit894

.lr.ph1004.5:                                     ; preds = %bb.co
  %.not771.5 = icmp eq ptr %.23696.4, %i.e
  br i1 %.not771.5, label %bb.cq, label %bb.cp, !prof !16

bb.cp:                                            ; preds = %.lr.ph1004.5
  %i.uz = getelementptr inbounds nuw i8, ptr %.23696.4, i64 1
  %i.va = load i8, ptr %.23696.4, align 1, !tbaa !17
  %i.vb = zext i8 %i.va to i64
  %i.vc = zext nneg i32 %i.ux to i64
  %i.vd = shl nuw nsw i64 %i.vb, %i.vc
  %i.ve = or i64 %i.vd, %.28671.4
  br label %bb.cr

bb.cq:                                            ; preds = %.lr.ph1004.5
  %i.vf = add i64 %.18.4, 1                       ; 2 uses
  %i.vg = icmp ugt i64 %i.vf, 8
  br i1 %i.vg, label %.thread836, label %bb.cr, !prof !16

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.23696.5 = phi ptr [ %i.uz, %bb.cp ], [ %.23696.4, %bb.cq ] ; 5 uses
  %.28671.5 = phi i64 [ %i.ve, %bb.cp ], [ %.28671.4, %bb.cq ] ; 3 uses
  %.18.5 = phi i64 [ %.18.4, %bb.cp ], [ %i.vf, %bb.cq ] ; 3 uses
  %i.vh = add i32 %.23, 48                        ; 2 uses
  %i.vi = and i32 %i.vh, 255                      ; 2 uses
  %i.vj = icmp samesign ult i32 %i.vi, 56
  br i1 %i.vj, label %.lr.ph1004.6, label %.loopexit894

.lr.ph1004.6:                                     ; preds = %bb.cr
  %.not771.6 = icmp eq ptr %.23696.5, %i.e
  br i1 %.not771.6, label %bb.ct, label %bb.cs, !prof !16

bb.cs:                                            ; preds = %.lr.ph1004.6
  %i.vk = getelementptr inbounds nuw i8, ptr %.23696.5, i64 1
  %i.vl = load i8, ptr %.23696.5, align 1, !tbaa !17
  %i.vm = zext i8 %i.vl to i64
  %i.vn = zext nneg i32 %i.vi to i64
  %i.vo = shl nuw nsw i64 %i.vm, %i.vn
  %i.vp = or i64 %i.vo, %.28671.5
  br label %bb.cu

bb.ct:                                            ; preds = %.lr.ph1004.6
  %i.vq = add i64 %.18.5, 1                       ; 2 uses
  %i.vr = icmp ugt i64 %i.vq, 8
  br i1 %i.vr, label %.thread836, label %bb.cu, !prof !16

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.23696.6 = phi ptr [ %i.vk, %bb.cs ], [ %.23696.5, %bb.ct ]
  %.28671.6 = phi i64 [ %i.vp, %bb.cs ], [ %.28671.5, %bb.ct ]
  %.18.6 = phi i64 [ %.18.5, %bb.cs ], [ %i.vq, %bb.ct ]
  %i.vs = add i32 %.23, 56
  br label %.loopexit894

.loopexit894:                                     ; preds = %bb.cc, %bb.cf, %bb.ci, %bb.cl, %bb.co, %bb.cr, %bb.cu, %.preheader, %bb.bz
  %.24697 = phi ptr [ %i.su, %bb.bz ], [ %.21694, %.preheader ], [ %.23696, %bb.cc ], [ %.23696.1, %bb.cf ], [ %.23696.2, %bb.ci ], [ %.23696.3, %bb.cl ], [ %.23696.4, %bb.co ], [ %.23696.5, %bb.cr ], [ %.23696.6, %bb.cu ] ; 2 uses
  %.29672 = phi i64 [ %i.so, %bb.bz ], [ %.26669, %.preheader ], [ %.28671, %bb.cc ], [ %.28671.1, %bb.cf ], [ %.28671.2, %bb.ci ], [ %.28671.3, %bb.cl ], [ %.28671.4, %bb.co ], [ %.28671.5, %bb.cr ], [ %.28671.6, %bb.cu ] ; 3 uses
  %.25 = phi i32 [ %i.sv, %bb.bz ], [ %.23, %.preheader ], [ %i.te, %bb.cc ], [ %i.tp, %bb.cf ], [ %i.ua, %bb.ci ], [ %i.ul, %bb.cl ], [ %i.uw, %bb.co ], [ %i.vh, %bb.cr ], [ %i.vs, %bb.cu ]
  %.19 = phi i64 [ %.16, %bb.bz ], [ %.16, %.preheader ], [ %.18, %bb.cc ], [ %.18.1, %bb.cf ], [ %.18.2, %bb.ci ], [ %.18.3, %bb.cl ], [ %.18.4, %bb.co ], [ %.18.5, %bb.cr ], [ %.18.6, %bb.cu ] ; 2 uses
  %i.vt = and i64 %.29672, %i.kf
  %i.vu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.vt
  %i.vv = load i32, ptr %i.vu, align 4, !tbaa !17 ; 6 uses
  %i.vw = and i32 %i.vv, 255
  %i.vx = zext nneg i32 %i.vw to i64
  %i.vy = lshr i64 %.29672, %i.vx                 ; 4 uses
  %i.vz = sub i32 %.25, %i.vv                     ; 2 uses
  %i.wa = and i32 %i.vv, 16384
  %.not772 = icmp eq i32 %i.wa, 0
  br i1 %.not772, label %bb.cw, label %bb.cv, !prof !15

bb.cv:                                            ; preds = %.loopexit894
  %i.wb = lshr i32 %i.vv, 16
  %i.wc = zext nneg i32 %i.wb to i64
  %i.wd = lshr i32 %i.vv, 8
  %i.we = and i32 %i.wd, 63
  %i.wf = zext nneg i32 %i.we to i64
  %notmask773 = shl nsw i64 -1, %i.wf
  %i.wg = xor i64 %notmask773, -1
  %i.wh = and i64 %i.vy, %i.wg
  %i.wi = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.wh
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %i.wc
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !17 ; 3 uses
  %i.wl = and i32 %i.wk, 255
  %i.wm = zext nneg i32 %i.wl to i64
  %i.wn = lshr i64 %i.vy, %i.wm
  %i.wo = sub i32 %i.vz, %i.wk
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %.loopexit894
  %.30 = phi i64 [ %i.wn, %bb.cv ], [ %i.vy, %.loopexit894 ] ; 5 uses
  %.2642 = phi i64 [ %i.vy, %bb.cv ], [ %.29672, %.loopexit894 ]
  %.26 = phi i32 [ %i.wo, %bb.cv ], [ %i.vz, %.loopexit894 ] ; 4 uses
  %.5600 = phi i32 [ %i.wk, %bb.cv ], [ %i.vv, %.loopexit894 ] ; 5 uses
  %i.wp = lshr i32 %.5600, 16                     ; 2 uses
  %.not774 = icmp sgt i32 %.5600, -1
  br i1 %.not774, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.wq = icmp eq ptr %.6706, %i.a
  br i1 %i.wq, label %.thread836, label %bb.cy, !prof !16

bb.cy:                                            ; preds = %bb.cx
  %i.wr = trunc i32 %i.wp to i8
  %i.ws = getelementptr inbounds nuw i8, ptr %.6706, i64 1
  store i8 %i.wr, ptr %.6706, align 1, !tbaa !17
  br label %.loopexit904.backedge

bb.cz:                                            ; preds = %bb.cw
  %i.wt = and i32 %.5600, 8192
  %.not775 = icmp eq i32 %i.wt, 0
  br i1 %.not775, label %bb.da, label %.thread869, !prof !15

bb.da:                                            ; preds = %bb.cz
  %i.wu = and i32 %.5600, 255
  %i.wv = zext nneg i32 %i.wu to i64
  %notmask776 = shl nsw i64 -1, %i.wv
  %i.ww = xor i64 %notmask776, -1
  %i.wx = and i64 %.2642, %i.ww
  %i.wy = lshr i32 %.5600, 8
  %i.wz = and i32 %i.wy, 223
  %i.xa = zext nneg i32 %i.wz to i64
  %i.xb = lshr i64 %i.wx, %i.xa
  %i.xc = trunc i64 %i.xb to i32
  %i.xd = add i32 %i.wp, %i.xc
  %i.xe = zext i32 %i.xd to i64                   ; 3 uses
  %i.xf = ptrtoint ptr %.6706 to i64              ; 5 uses
  %i.xg = sub i64 %i.k, %i.xf
  %i.xh = icmp slt i64 %i.xg, %i.xe
  br i1 %i.xh, label %.thread836, label %bb.db, !prof !16

bb.db:                                            ; preds = %bb.da
  %i.xi = and i64 %.30, 255
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.xi
  %i.xk = load i32, ptr %i.xj, align 4, !tbaa !14 ; 4 uses
  %i.xl = and i32 %i.xk, 32768
  %.not777 = icmp eq i32 %i.xl, 0
  br i1 %.not777, label %bb.dd, label %bb.dc, !prof !15

bb.dc:                                            ; preds = %bb.db
  %i.xm = lshr i64 %.30, 8                        ; 2 uses
  %i.xn = add i32 %.26, -8
  %i.xo = lshr i32 %i.xk, 16
  %i.xp = zext nneg i32 %i.xo to i64
  %i.xq = lshr i32 %i.xk, 8
  %i.xr = and i32 %i.xq, 63
  %i.xs = zext nneg i32 %i.xr to i64
  %notmask778 = shl nsw i64 -1, %i.xs
  %i.xt = xor i64 %notmask778, -1
  %i.xu = and i64 %i.xm, %i.xt
  %i.xv = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.xu
  %i.xw = getelementptr inbounds nuw [4 x i8], ptr %i.xv, i64 %i.xp
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !14
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %.31 = phi i64 [ %i.xm, %bb.dc ], [ %.30, %bb.db ] ; 2 uses
  %.27 = phi i32 [ %i.xn, %bb.dc ], [ %.26, %bb.db ]
  %.6 = phi i32 [ %i.xx, %bb.dc ], [ %i.xk, %bb.db ] ; 4 uses
  %i.xy = lshr i32 %.6, 16
  %i.xz = and i32 %.6, 255
  %i.ya = zext nneg i32 %i.xz to i64              ; 2 uses
  %notmask779 = shl nsw i64 -1, %i.ya
  %i.yb = xor i64 %notmask779, -1
  %i.yc = and i64 %.31, %i.yb
  %i.yd = lshr i32 %.6, 8
  %i.ye = and i32 %i.yd, 255
  %i.yf = zext nneg i32 %i.ye to i64
  %i.yg = lshr i64 %i.yc, %i.yf
  %i.yh = trunc i64 %i.yg to i32
  %i.yi = add i32 %i.xy, %i.yh                    ; 2 uses
  %i.yj = lshr i64 %.31, %i.ya                    ; 3 uses
  %i.yk = sub i32 %.27, %.6                       ; 3 uses
  %i.yl = zext i32 %i.yi to i64                   ; 2 uses
  %i.ym = sub i64 %i.xf, %i.q
  %.not780 = icmp slt i64 %i.ym, %i.yl
  br i1 %.not780, label %.thread836, label %iter.check, !prof !16

iter.check:                                       ; preds = %bb.dd
  %i.yn = sub nsw i64 0, %i.yl
  %i.yo = getelementptr inbounds i8, ptr %.6706, i64 %i.yn ; 3 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %.6706, i64 %i.xe ; 4 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yo, i64 1
  %i.yr = load i8, ptr %i.yo, align 1, !tbaa !17
  %i.ys = getelementptr inbounds nuw i8, ptr %.6706, i64 1
  store i8 %i.yr, ptr %.6706, align 1, !tbaa !17
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yo, i64 2 ; 5 uses
  %i.yu = load i8, ptr %i.yq, align 1, !tbaa !17
  %i.yv = getelementptr inbounds nuw i8, ptr %.6706, i64 2 ; 5 uses
  store i8 %i.yu, ptr %i.ys, align 1, !tbaa !17
  %i.yw = add i64 %i.xf, %i.xe
  %i.yx = add i64 %i.xf, 3
  %umax = tail call i64 @llvm.umax.i64(i64 %i.yw, i64 %i.yx)
  %i.yy = add i64 %umax, -2
  %i.yz = sub i64 %i.yy, %i.xf                    ; 7 uses
  %min.iters.check = icmp ult i64 %i.yz, 8
  %i.za = add i32 %i.yi, -1
  %diff.check = icmp ult i32 %i.za, 31
  %or.cond1158 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond1158, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1147 = icmp ult i64 %i.yz, 32
  br i1 %min.iters.check1147, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.zb = and i64 %i.yz, 24
  %n.vec = and i64 %i.yz, -32                     ; 5 uses
  %i.zc = getelementptr i8, ptr %i.yt, i64 %n.vec
  %i.zd = getelementptr i8, ptr %i.yv, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.yt, i64 %index ; 2 uses
  %next.gep1148 = getelementptr i8, ptr %i.yv, i64 %index ; 2 uses
  %i.ze = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !17
  %wide.load1149 = load <16 x i8>, ptr %i.ze, align 1, !tbaa !17
  %i.zf = getelementptr i8, ptr %next.gep1148, i64 16
  store <16 x i8> %wide.load, ptr %next.gep1148, align 1, !tbaa !17
  store <16 x i8> %wide.load1149, ptr %i.zf, align 1, !tbaa !17
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.zg = icmp eq i64 %index.next, %n.vec
  br i1 %i.zg, label %middle.block, label %vector.body, !llvm.loop !44

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.yz, %n.vec
  br i1 %cmp.n, label %.loopexit904.backedge, label %vec.epilog.iter.check

.loopexit904.backedge:                            ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.cy
  %.6706.be = phi ptr [ %i.yp, %vec.epilog.middle.block ], [ %i.yp, %middle.block ], [ %i.ws, %bb.cy ], [ %i.yp, %vec.epilog.scalar.ph ]
  %.26669.be = phi i64 [ %i.yj, %vec.epilog.middle.block ], [ %i.yj, %middle.block ], [ %.30, %bb.cy ], [ %i.yj, %vec.epilog.scalar.ph ]
  %.23.be = phi i32 [ %i.yk, %vec.epilog.middle.block ], [ %i.yk, %middle.block ], [ %.26, %bb.cy ], [ %i.yk, %vec.epilog.scalar.ph ]
  br label %.loopexit904

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.zb, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !26

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1150 = and i64 %i.yz, -8                  ; 4 uses
  %i.zh = getelementptr i8, ptr %i.yt, i64 %n.vec1150
  %i.zi = getelementptr i8, ptr %i.yv, i64 %n.vec1150
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1151 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1155, %vec.epilog.vector.body ] ; 3 uses
  %next.gep1152 = getelementptr i8, ptr %i.yt, i64 %index1151
  %next.gep1153 = getelementptr i8, ptr %i.yv, i64 %index1151
  %wide.load1154 = load <8 x i8>, ptr %next.gep1152, align 1, !tbaa !17
  store <8 x i8> %wide.load1154, ptr %next.gep1153, align 1, !tbaa !17
  %index.next1155 = add nuw i64 %index1151, 8     ; 2 uses
  %i.zj = icmp eq i64 %index.next1155, %n.vec1150
  br i1 %i.zj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !45

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1156 = icmp eq i64 %i.yz, %n.vec1150
  br i1 %cmp.n1156, label %.loopexit904.backedge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0578.ph = phi ptr [ %i.yt, %iter.check ], [ %i.zc, %vec.epilog.iter.check ], [ %i.zh, %vec.epilog.middle.block ]
  %.0.ph = phi ptr [ %i.yv, %iter.check ], [ %i.zd, %vec.epilog.iter.check ], [ %i.zi, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.0578 = phi ptr [ %i.zk, %vec.epilog.scalar.ph ], [ %.0578.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.0 = phi ptr [ %i.zm, %vec.epilog.scalar.ph ], [ %.0.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %.0578, i64 1
  %i.zl = load i8, ptr %.0578, align 1, !tbaa !17
  %i.zm = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  store i8 %i.zl, ptr %.0, align 1, !tbaa !17
  %i.zn = icmp ult ptr %i.zm, %i.yp
  br i1 %i.zn, label %vec.epilog.scalar.ph, label %.loopexit904.backedge, !llvm.loop !46

.thread869:                                       ; preds = %bb.bl, %bb.bi, %bb.cz, %bb.ay
  %.8708 = phi ptr [ %.6706, %bb.cz ], [ %i.ju, %bb.ay ], [ %.3703, %bb.bi ], [ %.3703, %bb.bl ] ; 3 uses
  %.26699 = phi ptr [ %.24697, %bb.cz ], [ %i.jt, %bb.ay ], [ %.16689, %bb.bi ], [ %.16689, %bb.bl ] ; 2 uses
  %.33 = phi i64 [ %.30, %bb.cz ], [ 0, %bb.ay ], [ %.20663, %bb.bi ], [ %i.mw, %bb.bl ]
  %.29 = phi i32 [ %.26, %bb.cz ], [ 0, %bb.ay ], [ %.17635, %bb.bi ], [ %i.mx, %bb.bl ] ; 2 uses
  %.21 = phi i64 [ %.19, %bb.cz ], [ 0, %bb.ay ], [ %.15, %bb.bi ], [ %.15, %bb.bl ] ; 3 uses
  br i1 %.not744, label %bb.b, label %bb.de

bb.de:                                            ; preds = %.thread869
  %i.zo = lshr i32 %.29, 3
  %i.zp = and i32 %i.zo, 31
  %i.zq = zext nneg i32 %i.zp to i64              ; 2 uses
  %.not781 = icmp ugt i64 %.21, %i.zq
  br i1 %.not781, label %.thread836, label %bb.df, !prof !16

bb.df:                                            ; preds = %bb.de
  %.not782 = icmp eq ptr %5, null
  br i1 %.not782, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %.neg783 = sub nsw i64 %.21, %i.zq
  %i.zr = getelementptr inbounds i8, ptr %.26699, i64 %.neg783
  %i.zs = ptrtoint ptr %i.zr to i64
  %i.zt = ptrtoint ptr %1 to i64
  %i.zu = sub i64 %i.zs, %i.zt
  store i64 %i.zu, ptr %5, align 8, !tbaa !27
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.not784 = icmp eq ptr %6, null
  br i1 %.not784, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.zv = ptrtoint ptr %.8708 to i64
  %i.zw = sub i64 %i.zv, %i.q
  store i64 %i.zw, ptr %6, align 8, !tbaa !27
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dh
  %.not785 = icmp eq ptr %.8708, %i.a
  br i1 %.not785, label %bb.dk, label %.thread836

bb.dk:                                            ; preds = %bb.dj, %bb.di
  br label %.thread836

.thread836:                                       ; preds = %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %._crit_edge, %bb.as, %.loopexit916, %bb.ba, %.thread843, %bb.e, %bb.j, %bb.am, %bb.bs, %bb.dd, %bb.da, %bb.cx, %bb.q, %bb.t, %bb.w, %bb.z, %bb.ac, %bb.af, %bb.ai, %bb.cb, %bb.ce, %bb.ch, %bb.ck, %bb.cn, %bb.cq, %bb.ct, %bb.dj, %bb.de, %bb.dk
  %.14723 = phi i32 [ 1, %bb.q ], [ 1, %bb.e ], [ 1, %bb.am ], [ 1, %bb.dd ], [ 0, %bb.dk ], [ 1, %bb.de ], [ 2, %bb.dj ], [ 1, %bb.bs ], [ 1, %bb.j ], [ 1, %bb.cb ], [ 1, %bb.ct ], [ 1, %bb.cq ], [ 1, %bb.cn ], [ 1, %bb.ck ], [ 1, %bb.ch ], [ 1, %bb.ce ], [ 1, %bb.ai ], [ 1, %bb.af ], [ 1, %bb.ac ], [ 1, %bb.z ], [ 1, %bb.w ], [ 1, %bb.t ], [ 3, %bb.cx ], [ 3, %bb.da ], [ 1, %bb.au ], [ 1, %bb.av ], [ 3, %bb.aw ], [ 1, %bb.ax ], [ 1, %bb.as ], [ 1, %._crit_edge ], [ 1, %.loopexit916 ], [ 1, %bb.at ], [ 1, %.thread843 ], [ 1, %bb.ba ]
  ret i32 %.14723
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 4) i32 @deflate_decompress_bmi2(ptr noalias nofree noundef captures(address_is_null) %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, i64 noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef writeonly captures(address_is_null) %6) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 %4 ; 4 uses
  %i.b = tail call i64 @llvm.umin.i64(i64 %4, i64 299)
  %i.c = sub nsw i64 0, %i.b
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 18 uses
  %i.f = tail call i64 @llvm.umin.i64(i64 %2, i64 25)
  %i.g = sub nsw i64 0, %i.f
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g ; 2 uses
  %i.i = ptrtoint ptr %i.e to i64                 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 11552 ; 3 uses
  %i.k = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 460 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 10976 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 9368 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 11556 ; 2 uses
  %i.q = ptrtoint ptr %3 to i64                   ; 3 uses
  %scevgep = getelementptr i8, ptr %0, i64 144
  %scevgep1043 = getelementptr i8, ptr %0, i64 256
  %scevgep1045 = getelementptr i8, ptr %0, i64 280
  %scevgep1047 = getelementptr i8, ptr %0, i64 288
  br label %bb.b

bb.b:                                             ; preds = %.thread869, %bb.a
  %.0700 = phi ptr [ %3, %bb.a ], [ %.8708, %.thread869 ] ; 6 uses
  %.0673 = phi ptr [ %1, %bb.a ], [ %.26699, %.thread869 ] ; 5 uses
  %.0643 = phi i64 [ 0, %bb.a ], [ %.33, %.thread869 ] ; 3 uses
  %.0618 = phi i32 [ 0, %bb.a ], [ %.29, %.thread869 ] ; 6 uses
  %.0611 = phi i64 [ 0, %bb.a ], [ %.21, %.thread869 ] ; 3 uses
  %i.r = ptrtoint ptr %.0673 to i64
  %i.s = sub i64 %i.i, %i.r
  %i.t = icmp ugt i64 %i.s, 7
  br i1 %i.t, label %bb.c, label %.preheader915, !prof !15

.preheader915:                                    ; preds = %bb.b
  %i.u = and i32 %.0618, 255                      ; 2 uses
  %i.v = icmp samesign ult i32 %i.u, 56
  br i1 %i.v, label %.lr.ph, label %.loopexit916

bb.c:                                             ; preds = %bb.b
  %.0.copyload.i808 = load i64, ptr %.0673, align 1
  %i.w = and i32 %.0618, 255
  %i.x = zext nneg i32 %i.w to i64
  %i.y = shl i64 %.0.copyload.i808, %i.x
  %i.z = or i64 %i.y, %.0643
  %i.aa = getelementptr inbounds nuw i8, ptr %.0673, i64 7
  %i.ab = lshr i32 %.0618, 3
  %i.ac = and i32 %i.ab, 7
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = sub nsw i64 0, %i.ad
  %i.af = getelementptr inbounds i8, ptr %i.aa, i64 %i.ae
  %i.ag = or i32 %.0618, 56
  br label %.loopexit916

.lr.ph:                                           ; preds = %.preheader915, %bb.f
  %i.ah = phi i32 [ %i.ar, %bb.f ], [ %i.u, %.preheader915 ]
  %.1612953 = phi i64 [ %.2613, %bb.f ], [ %.0611, %.preheader915 ] ; 2 uses
  %.1619952 = phi i32 [ %i.aq, %bb.f ], [ %.0618, %.preheader915 ]
  %.1644951 = phi i64 [ %.2645, %bb.f ], [ %.0643, %.preheader915 ] ; 2 uses
  %.1674950 = phi ptr [ %.2675, %bb.f ], [ %.0673, %.preheader915 ] ; 4 uses
  %.not = icmp eq ptr %.1674950, %i.e
  br i1 %.not, label %bb.e, label %bb.d, !prof !16

bb.d:                                             ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %.1674950, i64 1
  %i.aj = load i8, ptr %.1674950, align 1, !tbaa !17
  %i.ak = zext i8 %i.aj to i64
  %i.al = zext nneg i32 %i.ah to i64
  %i.am = shl nuw nsw i64 %i.ak, %i.al
  %i.an = or i64 %i.am, %.1644951
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.ao = add i64 %.1612953, 1                    ; 2 uses
  %i.ap = icmp ugt i64 %i.ao, 8
  br i1 %i.ap, label %.thread836, label %bb.f, !prof !16

bb.f:                                             ; preds = %bb.e, %bb.d
  %.2675 = phi ptr [ %i.ai, %bb.d ], [ %.1674950, %bb.e ] ; 2 uses
  %.2645 = phi i64 [ %i.an, %bb.d ], [ %.1644951, %bb.e ] ; 2 uses
  %.2613 = phi i64 [ %.1612953, %bb.d ], [ %i.ao, %bb.e ] ; 2 uses
  %i.aq = add i32 %.1619952, 8                    ; 3 uses
  %i.ar = and i32 %i.aq, 255                      ; 2 uses
  %i.as = icmp samesign ult i32 %i.ar, 56
  br i1 %i.as, label %.lr.ph, label %.loopexit916, !llvm.loop !47

.loopexit916:                                     ; preds = %bb.f, %.preheader915, %bb.c
  %.3676 = phi ptr [ %i.af, %bb.c ], [ %.0673, %.preheader915 ], [ %.2675, %bb.f ] ; 8 uses
  %.3646 = phi i64 [ %i.z, %bb.c ], [ %.0643, %.preheader915 ], [ %.2645, %bb.f ] ; 5 uses
  %.2620 = phi i32 [ %i.ag, %bb.c ], [ %.0618, %.preheader915 ], [ %i.aq, %bb.f ] ; 3 uses
  %.3614 = phi i64 [ %.0611, %bb.c ], [ %.0611, %.preheader915 ], [ %.2613, %bb.f ] ; 7 uses
  %i.at = and i64 %.3646, 1
  %.not744 = icmp eq i64 %i.at, 0
  %i.au = trunc i64 %.3646 to i32                 ; 4 uses
  %i.av = lshr i32 %i.au, 1
  %i.aw = and i32 %i.av, 3
  switch i32 %i.aw, label %default.unreachable [
    i32 2, label %bb.g
    i32 0, label %bb.at
    i32 1, label %bb.az
    i32 3, label %.thread836
  ], !prof !19

bb.g:                                             ; preds = %.loopexit916
  %i.ax = lshr i32 %i.au, 3
  %i.ay = and i32 %i.ax, 31
  %i.az = add nuw nsw i32 %i.ay, 257              ; 2 uses
  %i.ba = lshr i32 %i.au, 8
  %i.bb = and i32 %i.ba, 31
  %i.bc = add nuw nsw i32 %i.bb, 1                ; 2 uses
  %i.bd = lshr i32 %i.au, 13                      ; 2 uses
  %i.be = and i32 %i.bd, 15
  store i8 0, ptr %i.j, align 8, !tbaa !20
  %i.bf = lshr i64 %.3646, 17
  %i.bg = trunc i64 %i.bf to i8
  %i.bh = and i8 %i.bg, 7
  store i8 %i.bh, ptr %i.l, align 8, !tbaa !17
  %i.bi = lshr i64 %.3646, 20                     ; 3 uses
  %i.bj = add i32 %.2620, -20                     ; 6 uses
  %i.bk = ptrtoint ptr %.3676 to i64
  %i.bl = sub i64 %i.i, %i.bk
  %i.bm = icmp ugt i64 %i.bl, 7
  br i1 %i.bm, label %bb.h, label %.preheader908, !prof !15

.preheader908:                                    ; preds = %bb.g
  %i.bn = and i32 %i.bj, 255                      ; 2 uses
  %i.bo = icmp samesign ult i32 %i.bn, 56
  br i1 %i.bo, label %.lr.ph973, label %.loopexit909

bb.h:                                             ; preds = %bb.g
  %.0.copyload.i807 = load i64, ptr %.3676, align 1
  %i.bp = and i32 %i.bj, 255
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = shl i64 %.0.copyload.i807, %i.bq
  %i.bs = or i64 %i.br, %i.bi
  %i.bt = getelementptr inbounds nuw i8, ptr %.3676, i64 7
  %i.bu = lshr i32 %i.bj, 3
  %i.bv = and i32 %i.bu, 7
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = sub nsw i64 0, %i.bw
  %i.by = getelementptr inbounds i8, ptr %i.bt, i64 %i.bx
  %i.bz = or i32 %i.bj, 56
  br label %.loopexit909

.lr.ph973:                                        ; preds = %.preheader908, %bb.k
  %i.ca = phi i32 [ %i.ck, %bb.k ], [ %i.bn, %.preheader908 ]
  %.4615972 = phi i64 [ %.5616, %bb.k ], [ %.3614, %.preheader908 ] ; 2 uses
  %.3621971 = phi i32 [ %i.cj, %bb.k ], [ %i.bj, %.preheader908 ]
  %.4647970 = phi i64 [ %.5648, %bb.k ], [ %i.bi, %.preheader908 ] ; 2 uses
  %.4677969 = phi ptr [ %.5678, %bb.k ], [ %.3676, %.preheader908 ] ; 4 uses
  %.not749 = icmp eq ptr %.4677969, %i.e
  br i1 %.not749, label %bb.j, label %bb.i, !prof !16

bb.i:                                             ; preds = %.lr.ph973
  %i.cb = getelementptr inbounds nuw i8, ptr %.4677969, i64 1
  %i.cc = load i8, ptr %.4677969, align 1, !tbaa !17
  %i.cd = zext i8 %i.cc to i64
  %i.ce = zext nneg i32 %i.ca to i64
  %i.cf = shl nuw nsw i64 %i.cd, %i.ce
  %i.cg = or i64 %i.cf, %.4647970
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph973
  %i.ch = add i64 %.4615972, 1                    ; 2 uses
  %i.ci = icmp ugt i64 %i.ch, 8
  br i1 %i.ci, label %.thread836, label %bb.k, !prof !16

bb.k:                                             ; preds = %bb.j, %bb.i
  %.5678 = phi ptr [ %i.cb, %bb.i ], [ %.4677969, %bb.j ] ; 2 uses
  %.5648 = phi i64 [ %i.cg, %bb.i ], [ %.4647970, %bb.j ] ; 2 uses
  %.5616 = phi i64 [ %.4615972, %bb.i ], [ %i.ch, %bb.j ] ; 2 uses
  %i.cj = add i32 %.3621971, 8                    ; 3 uses
  %i.ck = and i32 %i.cj, 255                      ; 2 uses
  %i.cl = icmp samesign ult i32 %i.ck, 56
  br i1 %i.cl, label %.lr.ph973, label %.loopexit909, !llvm.loop !48

.loopexit909:                                     ; preds = %bb.k, %.preheader908, %bb.h
  %.6679 = phi ptr [ %i.by, %bb.h ], [ %.3676, %.preheader908 ], [ %.5678, %bb.k ]
  %.6649 = phi i64 [ %i.bs, %bb.h ], [ %i.bi, %.preheader908 ], [ %.5648, %bb.k ]
  %.4622 = phi i32 [ %i.bz, %bb.h ], [ %i.bj, %.preheader908 ], [ %i.cj, %bb.k ]
  %.6617 = phi i64 [ %.3614, %bb.h ], [ %.3614, %.preheader908 ], [ %.5616, %bb.k ]
  %i.cm = and i32 %i.bd, 15
  %narrow = add nuw nsw i32 %i.cm, 3              ; 2 uses
  %i.cn = zext nneg i32 %narrow to i64            ; 2 uses
  %xtraiter = and i64 %i.cn, 1
  %unroll_iter = and i64 %i.cn, 30
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.loopexit909
  %indvars.iv1050 = phi i64 [ 2, %.loopexit909 ], [ %indvars.iv.next1051.1, %bb.l ] ; 2 uses
  %indvars.iv = phi i64 [ 1, %.loopexit909 ], [ %indvars.iv.next.1, %bb.l ] ; 3 uses
  %.7650 = phi i64 [ %.6649, %.loopexit909 ], [ %i.db, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.loopexit909 ], [ %niter.next.1, %bb.l ]
  %i.co = trunc i64 %.7650 to i8
  %i.cp = and i8 %i.co, 7
  %i.cq = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !17
  %i.cs = zext i8 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 %i.cs
  store i8 %i.cp, ptr %i.ct, align 1, !tbaa !17
  %i.cu = lshr i64 %.7650, 3
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cv = trunc i64 %i.cu to i8
  %i.cw = and i8 %i.cv, 7
  %i.cx = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv.next
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !17
  %i.cz = zext i8 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 %i.cz
  store i8 %i.cw, ptr %i.da, align 1, !tbaa !17
  %i.db = lshr i64 %.7650, 6                      ; 4 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %indvars.iv.next1051.1 = add nuw nsw i64 %indvars.iv1050, 2 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader907.unr-lcssa, label %bb.l, !llvm.loop !49

.preheader907.unr-lcssa:                          ; preds = %bb.l
  %indvars.iv.next1051 = or disjoint i64 %indvars.iv1050, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader907, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader907.unr-lcssa
  %lcmp.mod1188 = trunc i32 %narrow to i1
  tail call void @llvm.assume(i1 %lcmp.mod1188)
  %i.dc = trunc i64 %i.db to i8
  %i.dd = and i8 %i.dc, 7
  %i.de = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv.next.1
  %i.df = load i8, ptr %i.de, align 1, !tbaa !17
  %i.dg = zext i8 %i.df to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 %i.dg
  store i8 %i.dd, ptr %i.dh, align 1, !tbaa !17
  %i.di = lshr i64 %i.db, 3
  br label %.preheader907

.preheader907:                                    ; preds = %.preheader907.unr-lcssa, %.epil.preheader
  %indvars.iv1050.lcssa = phi i64 [ %indvars.iv.next1051, %.preheader907.unr-lcssa ], [ %indvars.iv.next1051.1, %.epil.preheader ]
  %indvars.iv.lcssa = phi i64 [ %indvars.iv.next, %.preheader907.unr-lcssa ], [ %indvars.iv.next.1, %.epil.preheader ]
  %.lcssa1171 = phi i64 [ %i.db, %.preheader907.unr-lcssa ], [ %i.di, %.epil.preheader ]
  %i.dj = add i32 %.4622, -9
  %.neg1094 = mul nsw i32 %i.be, -3
  %i.dk = add i32 %.neg1094, %i.dj
  %i.dl = icmp samesign ult i64 %indvars.iv.lcssa, 18
  br i1 %i.dl, label %.lr.ph979, label %._crit_edge

.lr.ph979:                                        ; preds = %.preheader907, %.lr.ph979
  %indvars.iv1052 = phi i64 [ %indvars.iv.next1053, %.lr.ph979 ], [ %indvars.iv1050.lcssa, %.preheader907 ] ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr @deflate_decompress_default.deflate_precode_lens_permutation, i64 %indvars.iv1052
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !17
  %i.do = zext i8 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 %i.do
  store i8 0, ptr %i.dp, align 1, !tbaa !17
  %indvars.iv.next1053 = add nuw nsw i64 %indvars.iv1052, 1
  %i.dq = icmp samesign ult i64 %indvars.iv1052, 18
  br i1 %i.dq, label %.lr.ph979, label %._crit_edge, !llvm.loop !50

._crit_edge:                                      ; preds = %.lr.ph979, %.preheader907
  %i.dr = tail call fastcc noundef zeroext i1 @build_decode_table(ptr noundef nonnull %i.m, ptr noundef nonnull %0, i32 noundef 19, ptr noundef nonnull @precode_decode_results, i32 noundef 7, i32 noundef 7, ptr noundef nonnull %i.n, ptr noundef null)
  br i1 %i.dr, label %.preheader905, label %.thread836, !prof !15

.preheader905:                                    ; preds = %._crit_edge
  %i.ds = add nuw nsw i32 %i.az, %i.bc            ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %.preheader905, %bb.ar
  %.7680 = phi ptr [ %.10683, %bb.ar ], [ %.6679, %.preheader905 ] ; 8 uses
  %.8651 = phi i64 [ %.13656, %bb.ar ], [ %.lcssa1171, %.preheader905 ] ; 4 uses
  %.6624 = phi i32 [ %.10628, %bb.ar ], [ %i.dk, %.preheader905 ] ; 11 uses
  %.7 = phi i64 [ %.10, %bb.ar ], [ %.6617, %.preheader905 ] ; 4 uses
  %.2587 = phi i32 [ %.4589, %bb.ar ], [ 0, %.preheader905 ] ; 10 uses
  %i.dt = and i32 %.6624, 255                     ; 3 uses
  %i.du = icmp samesign ult i32 %i.dt, 14
  br i1 %i.du, label %bb.n, label %.loopexit899

bb.n:                                             ; preds = %bb.m
  %i.dv = ptrtoint ptr %.7680 to i64
  %i.dw = sub i64 %i.i, %i.dv
  %i.dx = icmp ugt i64 %i.dw, 7
  br i1 %i.dx, label %bb.o, label %.lr.ph984, !prof !15

bb.o:                                             ; preds = %bb.n
  %.0.copyload.i806 = load i64, ptr %.7680, align 1
  %i.dy = zext nneg i32 %i.dt to i64
  %i.dz = shl i64 %.0.copyload.i806, %i.dy
  %i.ea = or i64 %i.dz, %.8651
  %i.eb = getelementptr inbounds nuw i8, ptr %.7680, i64 7
  %i.ec = lshr i32 %.6624, 3
  %i.ed = and i32 %i.ec, 7
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = sub nsw i64 0, %i.ee
  %i.eg = getelementptr inbounds i8, ptr %i.eb, i64 %i.ef
  %i.eh = or i32 %.6624, 56
  br label %.loopexit899

.lr.ph984:                                        ; preds = %bb.n
  %.not750 = icmp eq ptr %.7680, %i.e
  br i1 %.not750, label %bb.q, label %bb.p, !prof !16

bb.p:                                             ; preds = %.lr.ph984
  %i.ei = getelementptr inbounds nuw i8, ptr %.7680, i64 1
  %i.ej = load i8, ptr %.7680, align 1, !tbaa !17
  %i.ek = zext i8 %i.ej to i64
  %i.el = zext nneg i32 %i.dt to i64
  %i.em = shl nuw nsw i64 %i.ek, %i.el
  %i.en = or i64 %i.em, %.8651
  br label %bb.r

bb.q:                                             ; preds = %.lr.ph984
  %i.eo = add i64 %.7, 1                          ; 2 uses
  %i.ep = icmp ugt i64 %i.eo, 8
  br i1 %i.ep, label %.thread836, label %bb.r, !prof !16

bb.r:                                             ; preds = %bb.q, %bb.p
  %.9682 = phi ptr [ %i.ei, %bb.p ], [ %.7680, %bb.q ] ; 5 uses
  %.10653 = phi i64 [ %i.en, %bb.p ], [ %.8651, %bb.q ] ; 3 uses
  %.9 = phi i64 [ %.7, %bb.p ], [ %i.eo, %bb.q ]  ; 3 uses
  %i.eq = add i32 %.6624, 8                       ; 2 uses
  %i.er = and i32 %i.eq, 255                      ; 2 uses
  %i.es = icmp samesign ult i32 %i.er, 56
  br i1 %i.es, label %.lr.ph984.1, label %.loopexit899

.lr.ph984.1:                                      ; preds = %bb.r
  %.not750.1 = icmp eq ptr %.9682, %i.e
  br i1 %.not750.1, label %bb.t, label %bb.s, !prof !16

bb.s:                                             ; preds = %.lr.ph984.1
  %i.et = getelementptr inbounds nuw i8, ptr %.9682, i64 1
  %i.eu = load i8, ptr %.9682, align 1, !tbaa !17
  %i.ev = zext i8 %i.eu to i64
  %i.ew = zext nneg i32 %i.er to i64
  %i.ex = shl nuw nsw i64 %i.ev, %i.ew
  %i.ey = or i64 %i.ex, %.10653
  br label %bb.u

bb.t:                                             ; preds = %.lr.ph984.1
  %i.ez = add i64 %.9, 1                          ; 2 uses
  %i.fa = icmp ugt i64 %i.ez, 8
  br i1 %i.fa, label %.thread836, label %bb.u, !prof !16

bb.u:                                             ; preds = %bb.t, %bb.s
  %.9682.1 = phi ptr [ %i.et, %bb.s ], [ %.9682, %bb.t ] ; 5 uses
  %.10653.1 = phi i64 [ %i.ey, %bb.s ], [ %.10653, %bb.t ] ; 3 uses
  %.9.1 = phi i64 [ %.9, %bb.s ], [ %i.ez, %bb.t ] ; 3 uses
  %i.fb = add i32 %.6624, 16                      ; 2 uses
  %i.fc = and i32 %i.fb, 255                      ; 2 uses
  %i.fd = icmp samesign ult i32 %i.fc, 56
  br i1 %i.fd, label %.lr.ph984.2, label %.loopexit899

.lr.ph984.2:                                      ; preds = %bb.u
  %.not750.2 = icmp eq ptr %.9682.1, %i.e
  br i1 %.not750.2, label %bb.w, label %bb.v, !prof !16

bb.v:                                             ; preds = %.lr.ph984.2
  %i.fe = getelementptr inbounds nuw i8, ptr %.9682.1, i64 1
  %i.ff = load i8, ptr %.9682.1, align 1, !tbaa !17
  %i.fg = zext i8 %i.ff to i64
  %i.fh = zext nneg i32 %i.fc to i64
  %i.fi = shl nuw nsw i64 %i.fg, %i.fh
  %i.fj = or i64 %i.fi, %.10653.1
  br label %bb.x

bb.w:                                             ; preds = %.lr.ph984.2
  %i.fk = add i64 %.9.1, 1                        ; 2 uses
  %i.fl = icmp ugt i64 %i.fk, 8
  br i1 %i.fl, label %.thread836, label %bb.x, !prof !16

bb.x:                                             ; preds = %bb.w, %bb.v
  %.9682.2 = phi ptr [ %i.fe, %bb.v ], [ %.9682.1, %bb.w ] ; 5 uses
  %.10653.2 = phi i64 [ %i.fj, %bb.v ], [ %.10653.1, %bb.w ] ; 3 uses
  %.9.2 = phi i64 [ %.9.1, %bb.v ], [ %i.fk, %bb.w ] ; 3 uses
  %i.fm = add i32 %.6624, 24                      ; 2 uses
  %i.fn = and i32 %i.fm, 255                      ; 2 uses
  %i.fo = icmp samesign ult i32 %i.fn, 56
  br i1 %i.fo, label %.lr.ph984.3, label %.loopexit899

.lr.ph984.3:                                      ; preds = %bb.x
  %.not750.3 = icmp eq ptr %.9682.2, %i.e
  br i1 %.not750.3, label %bb.z, label %bb.y, !prof !16

bb.y:                                             ; preds = %.lr.ph984.3
  %i.fp = getelementptr inbounds nuw i8, ptr %.9682.2, i64 1
  %i.fq = load i8, ptr %.9682.2, align 1, !tbaa !17
  %i.fr = zext i8 %i.fq to i64
  %i.fs = zext nneg i32 %i.fn to i64
  %i.ft = shl nuw nsw i64 %i.fr, %i.fs
  %i.fu = or i64 %i.ft, %.10653.2
  br label %bb.aa

bb.z:                                             ; preds = %.lr.ph984.3
  %i.fv = add i64 %.9.2, 1                        ; 2 uses
  %i.fw = icmp ugt i64 %i.fv, 8
  br i1 %i.fw, label %.thread836, label %bb.aa, !prof !16

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.9682.3 = phi ptr [ %i.fp, %bb.y ], [ %.9682.2, %bb.z ] ; 5 uses
  %.10653.3 = phi i64 [ %i.fu, %bb.y ], [ %.10653.2, %bb.z ] ; 3 uses
  %.9.3 = phi i64 [ %.9.2, %bb.y ], [ %i.fv, %bb.z ] ; 3 uses
  %i.fx = add i32 %.6624, 32                      ; 2 uses
  %i.fy = and i32 %i.fx, 255                      ; 2 uses
  %i.fz = icmp samesign ult i32 %i.fy, 56
  br i1 %i.fz, label %.lr.ph984.4, label %.loopexit899

.lr.ph984.4:                                      ; preds = %bb.aa
  %.not750.4 = icmp eq ptr %.9682.3, %i.e
  br i1 %.not750.4, label %bb.ac, label %bb.ab, !prof !16

bb.ab:                                            ; preds = %.lr.ph984.4
  %i.ga = getelementptr inbounds nuw i8, ptr %.9682.3, i64 1
  %i.gb = load i8, ptr %.9682.3, align 1, !tbaa !17
  %i.gc = zext i8 %i.gb to i64
  %i.gd = zext nneg i32 %i.fy to i64
  %i.ge = shl nuw nsw i64 %i.gc, %i.gd
  %i.gf = or i64 %i.ge, %.10653.3
  br label %bb.ad

bb.ac:                                            ; preds = %.lr.ph984.4
  %i.gg = add i64 %.9.3, 1                        ; 2 uses
  %i.gh = icmp ugt i64 %i.gg, 8
  br i1 %i.gh, label %.thread836, label %bb.ad, !prof !16

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.9682.4 = phi ptr [ %i.ga, %bb.ab ], [ %.9682.3, %bb.ac ] ; 5 uses
  %.10653.4 = phi i64 [ %i.gf, %bb.ab ], [ %.10653.3, %bb.ac ] ; 3 uses
  %.9.4 = phi i64 [ %.9.3, %bb.ab ], [ %i.gg, %bb.ac ] ; 3 uses
  %i.gi = add i32 %.6624, 40                      ; 2 uses
  %i.gj = and i32 %i.gi, 255                      ; 2 uses
  %i.gk = icmp samesign ult i32 %i.gj, 56
  br i1 %i.gk, label %.lr.ph984.5, label %.loopexit899

.lr.ph984.5:                                      ; preds = %bb.ad
  %.not750.5 = icmp eq ptr %.9682.4, %i.e
  br i1 %.not750.5, label %bb.af, label %bb.ae, !prof !16

bb.ae:                                            ; preds = %.lr.ph984.5
  %i.gl = getelementptr inbounds nuw i8, ptr %.9682.4, i64 1
  %i.gm = load i8, ptr %.9682.4, align 1, !tbaa !17
  %i.gn = zext i8 %i.gm to i64
  %i.go = zext nneg i32 %i.gj to i64
  %i.gp = shl nuw nsw i64 %i.gn, %i.go
  %i.gq = or i64 %i.gp, %.10653.4
  br label %bb.ag

bb.af:                                            ; preds = %.lr.ph984.5
  %i.gr = add i64 %.9.4, 1                        ; 2 uses
  %i.gs = icmp ugt i64 %i.gr, 8
  br i1 %i.gs, label %.thread836, label %bb.ag, !prof !16

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.9682.5 = phi ptr [ %i.gl, %bb.ae ], [ %.9682.4, %bb.af ] ; 5 uses
  %.10653.5 = phi i64 [ %i.gq, %bb.ae ], [ %.10653.4, %bb.af ] ; 3 uses
  %.9.5 = phi i64 [ %.9.4, %bb.ae ], [ %i.gr, %bb.af ] ; 3 uses
  %i.gt = add i32 %.6624, 48                      ; 2 uses
  %i.gu = and i32 %i.gt, 255                      ; 2 uses
  %i.gv = icmp samesign ult i32 %i.gu, 56
  br i1 %i.gv, label %.lr.ph984.6, label %.loopexit899

.lr.ph984.6:                                      ; preds = %bb.ag
  %.not750.6 = icmp eq ptr %.9682.5, %i.e
  br i1 %.not750.6, label %bb.ai, label %bb.ah, !prof !16

bb.ah:                                            ; preds = %.lr.ph984.6
  %i.gw = getelementptr inbounds nuw i8, ptr %.9682.5, i64 1
  %i.gx = load i8, ptr %.9682.5, align 1, !tbaa !17
  %i.gy = zext i8 %i.gx to i64
  %i.gz = zext nneg i32 %i.gu to i64
  %i.ha = shl nuw nsw i64 %i.gy, %i.gz
  %i.hb = or i64 %i.ha, %.10653.5
  br label %bb.aj

bb.ai:                                            ; preds = %.lr.ph984.6
  %i.hc = add i64 %.9.5, 1                        ; 2 uses
  %i.hd = icmp ugt i64 %i.hc, 8
  br i1 %i.hd, label %.thread836, label %bb.aj, !prof !16

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.9682.6 = phi ptr [ %i.gw, %bb.ah ], [ %.9682.5, %bb.ai ]
  %.10653.6 = phi i64 [ %i.hb, %bb.ah ], [ %.10653.5, %bb.ai ]
  %.9.6 = phi i64 [ %.9.5, %bb.ah ], [ %i.hc, %bb.ai ]
  %i.he = add i32 %.6624, 56
  br label %.loopexit899

.loopexit899:                                     ; preds = %bb.r, %bb.u, %bb.x, %bb.aa, %bb.ad, %bb.ag, %bb.aj, %bb.o, %bb.m
  %.10683 = phi ptr [ %i.eg, %bb.o ], [ %.7680, %bb.m ], [ %.9682, %bb.r ], [ %.9682.1, %bb.u ], [ %.9682.2, %bb.x ], [ %.9682.3, %bb.aa ], [ %.9682.4, %bb.ad ], [ %.9682.5, %bb.ag ], [ %.9682.6, %bb.aj ] ; 2 uses
  %.11654 = phi i64 [ %i.ea, %bb.o ], [ %.8651, %bb.m ], [ %.10653, %bb.r ], [ %.10653.1, %bb.u ], [ %.10653.2, %bb.x ], [ %.10653.3, %bb.aa ], [ %.10653.4, %bb.ad ], [ %.10653.5, %bb.ag ], [ %.10653.6, %bb.aj ] ; 2 uses
  %.8626 = phi i32 [ %i.eh, %bb.o ], [ %.6624, %bb.m ], [ %i.eq, %bb.r ], [ %i.fb, %bb.u ], [ %i.fm, %bb.x ], [ %i.fx, %bb.aa ], [ %i.gi, %bb.ad ], [ %i.gt, %bb.ag ], [ %i.he, %bb.aj ]
  %.10 = phi i64 [ %.7, %bb.o ], [ %.7, %bb.m ], [ %.9, %bb.r ], [ %.9.1, %bb.u ], [ %.9.2, %bb.x ], [ %.9.3, %bb.aa ], [ %.9.4, %bb.ad ], [ %.9.5, %bb.ag ], [ %.9.6, %bb.aj ] ; 2 uses
  %i.hf = and i64 %.11654, 127
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.hf
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !17 ; 4 uses
  %i.hi = and i32 %i.hh, 255
  %i.hj = zext nneg i32 %i.hi to i64
  %i.hk = lshr i64 %.11654, %i.hj                 ; 7 uses
  %i.hl = sub i32 %.8626, %i.hh                   ; 4 uses
  %i.hm = lshr i32 %i.hh, 16                      ; 2 uses
  %i.hn = icmp ult i32 %i.hh, 1048576
  br i1 %i.hn, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.loopexit899
  %i.ho = trunc nuw nsw i32 %i.hm to i8
  %i.hp = add nuw nsw i32 %.2587, 1
  %i.hq = zext nneg i32 %.2587 to i64
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 %i.hq
  store i8 %i.ho, ptr %i.hr, align 1, !tbaa !17
  br label %bb.ar

bb.al:                                            ; preds = %.loopexit899
  %trunc = trunc nuw i32 %i.hm to i16
  switch i16 %trunc, label %bb.ap [
    i16 16, label %bb.am
    i16 17, label %bb.ao
  ]

bb.am:                                            ; preds = %bb.al
  %.not751 = icmp eq i32 %.2587, 0
  br i1 %.not751, label %.thread836, label %bb.an, !prof !16

bb.an:                                            ; preds = %bb.am
  %i.hs = sext i32 %.2587 to i64
  %i.ht = getelementptr i8, ptr %0, i64 %i.hs
  %i.hu = getelementptr i8, ptr %i.ht, i64 -1
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !17  ; 3 uses
  %i.hw = trunc i64 %i.hk to i32
  %i.hx = and i32 %i.hw, 3
  %i.hy = add nuw nsw i32 %i.hx, 3
  %i.hz = lshr i64 %i.hk, 2
  %i.ia = add i32 %i.hl, -2
  %i.ib = zext nneg i32 %.2587 to i64
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 %i.ib
  %i.id = zext nneg i32 %.2587 to i64
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 %i.id ; 2 uses
  %i.if = insertelement <4 x i8> poison, i8 %i.hv, i64 0
  %i.ig = shufflevector <4 x i8> %i.if, <4 x i8> poison, <4 x i32> zeroinitializer
  store <4 x i8> %i.ig, ptr %i.ic, align 1, !tbaa !17
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 4
  store i8 %i.hv, ptr %i.ih, align 1, !tbaa !17
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ie, i64 5
  store i8 %i.hv, ptr %i.ii, align 1, !tbaa !17
  br label %bb.aq

bb.ao:                                            ; preds = %bb.al
  %i.ij = trunc i64 %i.hk to i32
  %i.ik = and i32 %i.ij, 7
  %i.il = add nuw nsw i32 %i.ik, 3
  %i.im = lshr i64 %i.hk, 3
  %i.in = add i32 %i.hl, -3
  %i.io = zext nneg i32 %.2587 to i64
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 %i.io
  store i8 0, ptr %i.ip, align 1, !tbaa !17
  %i.iq = zext nneg i32 %.2587 to i64
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 %i.iq
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.is, i8 0, i64 9, i1 false), !tbaa !17
  br label %bb.aq

bb.ap:                                            ; preds = %bb.al
  %i.it = trunc i64 %i.hk to i32
  %i.iu = and i32 %i.it, 127
  %i.iv = add nuw nsw i32 %i.iu, 11               ; 2 uses
  %i.iw = lshr i64 %i.hk, 7
  %i.ix = add i32 %i.hl, -7
  %i.iy = zext nneg i32 %.2587 to i64
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 %i.iy
  %i.ja = zext nneg i32 %i.iv to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.iz, i8 0, i64 %i.ja, i1 false)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap, %bb.an
  %.12655 = phi i64 [ %i.hz, %bb.an ], [ %i.im, %bb.ao ], [ %i.iw, %bb.ap ]
  %.9627 = phi i32 [ %i.ia, %bb.an ], [ %i.in, %bb.ao ], [ %i.ix, %bb.ap ]
  %.pn = phi i32 [ %i.hy, %bb.an ], [ %i.il, %bb.ao ], [ %i.iv, %bb.ap ]
  %.3588 = add nuw nsw i32 %.pn, %.2587
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ak, %bb.aq
  %.13656 = phi i64 [ %i.hk, %bb.ak ], [ %.12655, %bb.aq ] ; 2 uses
  %.10628 = phi i32 [ %i.hl, %bb.ak ], [ %.9627, %bb.aq ] ; 2 uses
  %.4589 = phi i32 [ %i.hp, %bb.ak ], [ %.3588, %bb.aq ] ; 3 uses
  %i.jb = icmp ult i32 %.4589, %i.ds
  br i1 %i.jb, label %bb.m, label %bb.as, !llvm.loop !51

bb.as:                                            ; preds = %bb.ar
  %.not752 = icmp eq i32 %.4589, %i.ds
  br i1 %.not752, label %.thread843, label %.thread836, !prof !15

bb.at:                                            ; preds = %.loopexit916
  %i.jc = add i32 %.2620, 253
  %i.jd = lshr i32 %i.jc, 3
  %i.je = and i32 %i.jd, 31
  %i.jf = zext nneg i32 %i.je to i64              ; 2 uses
  %.not746 = icmp ugt i64 %.3614, %i.jf
  br i1 %.not746, label %.thread836, label %bb.au, !prof !16

bb.au:                                            ; preds = %bb.at
  %.neg = sub nsw i64 %.3614, %i.jf
  %i.jg = getelementptr inbounds i8, ptr %.3676, i64 %.neg ; 4 uses
  %i.jh = ptrtoint ptr %i.jg to i64
  %i.ji = sub i64 %i.i, %i.jh
  %i.jj = icmp slt i64 %i.ji, 4
  br i1 %i.jj, label %.thread836, label %bb.av, !prof !16

bb.av:                                            ; preds = %bb.au
  %.0.copyload.i809 = load i16, ptr %i.jg, align 1 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jg, i64 2
  %.0.copyload.i810 = load i16, ptr %i.jk, align 1
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jg, i64 4 ; 3 uses
  %i.jm = xor i16 %.0.copyload.i810, %.0.copyload.i809
  %.not747 = icmp eq i16 %i.jm, -1
  br i1 %.not747, label %bb.aw, label %.thread836, !prof !15

bb.aw:                                            ; preds = %bb.av
  %i.jn = zext i16 %.0.copyload.i809 to i64       ; 5 uses
  %i.jo = ptrtoint ptr %.0700 to i64
  %i.jp = sub i64 %i.k, %i.jo
  %i.jq = icmp slt i64 %i.jp, %i.jn
  br i1 %i.jq, label %.thread836, label %bb.ax, !prof !16

bb.ax:                                            ; preds = %bb.aw
  %i.jr = ptrtoint ptr %i.jl to i64
  %i.js = sub i64 %i.i, %i.jr
  %.not748 = icmp slt i64 %i.js, %i.jn
  br i1 %.not748, label %.thread836, label %bb.ay, !prof !16

bb.ay:                                            ; preds = %bb.ax
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0700, ptr nonnull align 1 %i.jl, i64 %i.jn, i1 false)
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jl, i64 %i.jn
  %i.ju = getelementptr inbounds nuw i8, ptr %.0700, i64 %i.jn
  br label %.thread869

bb.az:                                            ; preds = %.loopexit916
  %i.jv = lshr i64 %.3646, 3                      ; 2 uses
  %i.jw = add i32 %.2620, -3                      ; 2 uses
  %i.jx = load i8, ptr %i.j, align 8, !tbaa !20, !range !21, !noundef !22
  %i.jy = trunc nuw i8 %i.jx to i1
  br i1 %i.jy, label %bb.bb, label %.lr.ph968.preheader

.lr.ph968.preheader:                              ; preds = %bb.az
  store i8 1, ptr %i.j, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %0, i8 8, i64 144, i1 false), !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %scevgep, i8 9, i64 112, i1 false), !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %scevgep1043, i8 7, i64 24, i1 false), !tbaa !17
  store i64 578721382704613384, ptr %scevgep1045, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %scevgep1047, i8 5, i64 32, i1 false), !tbaa !17
  br label %.thread843

default.unreachable:                              ; preds = %.loopexit916
  unreachable

.thread843:                                       ; preds = %.lr.ph968.preheader, %bb.as
  %.14687 = phi ptr [ %.10683, %bb.as ], [ %.3676, %.lr.ph968.preheader ]
  %.17660 = phi i64 [ %.13656, %bb.as ], [ %i.jv, %.lr.ph968.preheader ]
  %.14632 = phi i32 [ %.10628, %bb.as ], [ %i.jw, %.lr.ph968.preheader ]
  %.14 = phi i64 [ %.10, %bb.as ], [ %.3614, %.lr.ph968.preheader ]
  %.2608 = phi i32 [ %i.az, %bb.as ], [ 288, %.lr.ph968.preheader ] ; 2 uses
  %.2603 = phi i32 [ %i.bc, %bb.as ], [ 32, %.lr.ph968.preheader ]
  %i.jz = zext nneg i32 %.2608 to i64
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 %i.jz
  %i.kb = tail call fastcc noundef zeroext i1 @build_decode_table(ptr noundef nonnull %i.o, ptr noundef nonnull %i.ka, i32 noundef %.2603, ptr noundef nonnull @offset_decode_results, i32 noundef 8, i32 noundef 15, ptr noundef nonnull %i.n, ptr noundef null)
  br i1 %i.kb, label %bb.ba, label %.thread836, !prof !15

bb.ba:                                            ; preds = %.thread843
  %i.kc = tail call fastcc noundef zeroext i1 @build_decode_table(ptr noundef nonnull %0, ptr noundef nonnull %0, i32 noundef %.2608, ptr noundef nonnull @litlen_decode_results, i32 noundef 11, i32 noundef 15, ptr noundef nonnull %i.n, ptr noundef nonnull %i.p)
  br i1 %i.kc, label %bb.bb, label %.thread836, !prof !15

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %.15688 = phi ptr [ %.14687, %bb.ba ], [ %.3676, %bb.az ] ; 4 uses
  %.18661 = phi i64 [ %.17660, %bb.ba ], [ %i.jv, %bb.az ] ; 2 uses
  %.15633 = phi i32 [ %.14632, %bb.ba ], [ %i.jw, %bb.az ] ; 4 uses
  %.15 = phi i64 [ %.14, %bb.ba ], [ %.3614, %bb.az ] ; 3 uses
  %i.kd = load i32, ptr %i.p, align 4, !tbaa !23
  %i.ke = zext nneg i32 %i.kd to i64
  %notmask = shl nsw i64 -1, %i.ke
  %i.kf = xor i64 %notmask, -1                    ; 7 uses
  %.not753 = icmp ult ptr %.15688, %i.h
  %.not754 = icmp ult ptr %.0700, %i.d
  %or.cond = select i1 %.not753, i1 %.not754, i1 false
  br i1 %or.cond, label %bb.bc, label %.loopexit904.preheader

bb.bc:                                            ; preds = %bb.bb
  %.0.copyload.i805 = load i64, ptr %.15688, align 1
  %i.kg = and i32 %.15633, 255
  %i.kh = zext nneg i32 %i.kg to i64
  %i.ki = shl i64 %.0.copyload.i805, %i.kh
  %i.kj = or i64 %i.ki, %.18661                   ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.15688, i64 7
  %i.kl = lshr i32 %.15633, 3
  %i.km = and i32 %i.kl, 7
  %i.kn = zext nneg i32 %i.km to i64
  %i.ko = sub nsw i64 0, %i.kn
  %i.kp = getelementptr inbounds i8, ptr %i.kk, i64 %i.ko
  %i.kq = or i32 %.15633, 56
  %i.kr = and i64 %i.kj, %i.kf
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.kr
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !17
  br label %bb.bd

bb.bd:                                            ; preds = %.loopexit895, %bb.bc
  %.2702 = phi ptr [ %.0700, %bb.bc ], [ %.4704.ph, %.loopexit895 ] ; 5 uses
  %.16689 = phi ptr [ %i.kp, %bb.bc ], [ %.19692.ph, %.loopexit895 ] ; 12 uses
  %.19662 = phi i64 [ %i.kj, %bb.bc ], [ %.24667.ph, %.loopexit895 ] ; 2 uses
  %.16634 = phi i32 [ %i.kq, %bb.bc ], [ %.21639.ph, %.loopexit895 ]
  %.0595 = phi i32 [ %i.kt, %bb.bc ], [ %.4599.ph, %.loopexit895 ] ; 5 uses
  %i.ku = and i32 %.0595, 255
  %i.kv = zext nneg i32 %i.ku to i64
  %i.kw = lshr i64 %.19662, %i.kv                 ; 4 uses
  %i.kx = sub i32 %.16634, %.0595                 ; 2 uses
  %.not755 = icmp sgt i32 %.0595, -1
  br i1 %.not755, label %bb.bh, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ky = lshr i32 %.0595, 16
  %i.kz = and i64 %i.kw, %i.kf
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.kz
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !17 ; 5 uses
  %i.lc = and i32 %i.lb, 255
  %i.ld = zext nneg i32 %i.lc to i64
  %i.le = lshr i64 %i.kw, %i.ld                   ; 4 uses
  %i.lf = sub i32 %i.kx, %i.lb                    ; 2 uses
  %i.lg = trunc i32 %i.ky to i8
  %i.lh = getelementptr inbounds nuw i8, ptr %.2702, i64 1 ; 2 uses
  store i8 %i.lg, ptr %.2702, align 1, !tbaa !17
  %.not756 = icmp sgt i32 %i.lb, -1
  br i1 %.not756, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.li = lshr i32 %i.lb, 16
  %i.lj = and i64 %i.le, %i.kf
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.lj
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !17 ; 5 uses
  %i.lm = and i32 %i.ll, 255
  %i.ln = zext nneg i32 %i.lm to i64
  %i.lo = lshr i64 %i.le, %i.ln                   ; 3 uses
  %i.lp = sub i32 %i.lf, %i.ll                    ; 4 uses
  %i.lq = trunc i32 %i.li to i8
  %i.lr = getelementptr inbounds nuw i8, ptr %.2702, i64 2 ; 2 uses
  store i8 %i.lq, ptr %i.lh, align 1, !tbaa !17
  %.not757 = icmp sgt i32 %i.ll, -1
  br i1 %.not757, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ls = lshr i32 %i.ll, 16
  %i.lt = and i64 %i.lo, %i.kf
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.lt
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !17
  %.0.copyload.i804 = load i64, ptr %.16689, align 1
  %i.lw = and i32 %i.lp, 255
  %i.lx = zext nneg i32 %i.lw to i64
  %i.ly = shl i64 %.0.copyload.i804, %i.lx
  %i.lz = or i64 %i.ly, %i.lo
  %i.ma = getelementptr inbounds nuw i8, ptr %.16689, i64 7
  %i.mb = lshr i32 %i.lp, 3
  %i.mc = and i32 %i.mb, 7
  %i.md = zext nneg i32 %i.mc to i64
  %i.me = sub nsw i64 0, %i.md
  %i.mf = getelementptr inbounds i8, ptr %i.ma, i64 %i.me
  %i.mg = trunc i32 %i.ls to i8
  %i.mh = getelementptr inbounds nuw i8, ptr %.2702, i64 3
  store i8 %i.mg, ptr %i.lr, align 1, !tbaa !17
  br label %.loopexit895

bb.bh:                                            ; preds = %bb.be, %bb.bf, %bb.bd
  %.3703 = phi ptr [ %i.lr, %bb.bf ], [ %i.lh, %bb.be ], [ %.2702, %bb.bd ] ; 23 uses
  %.20663 = phi i64 [ %i.lo, %bb.bf ], [ %i.le, %bb.be ], [ %i.kw, %bb.bd ] ; 5 uses
  %.0640 = phi i64 [ %i.le, %bb.bf ], [ %i.kw, %bb.be ], [ %.19662, %bb.bd ]
  %.17635 = phi i32 [ %i.lp, %bb.bf ], [ %i.lf, %bb.be ], [ %i.kx, %bb.bd ] ; 3 uses
  %.1596 = phi i32 [ %i.ll, %bb.bf ], [ %i.lb, %bb.be ], [ %.0595, %bb.bd ] ; 6 uses
  %i.mi = and i32 %.1596, 32768
  %.not758 = icmp eq i32 %i.mi, 0
  br i1 %.not758, label %._crit_edge1055, label %bb.bi, !prof !15

._crit_edge1055:                                  ; preds = %bb.bh
  %.pre = and i32 %.1596, 255
  %.pre1056 = zext nneg i32 %.pre to i64
  br label %bb.bm

bb.bi:                                            ; preds = %bb.bh
  %i.mj = and i32 %.1596, 8192
  %.not759 = icmp eq i32 %i.mj, 0
  br i1 %.not759, label %bb.bj, label %.thread869, !prof !15

end_hunk_1
begin_hunk_2_@deflate_decompress_bmi2:bb.a
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.mz
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !17
  %.0.copyload.i803 = load i64, ptr %.16689, align 1
  %i.nc = and i32 %i.mx, 255
  %i.nd = zext nneg i32 %i.nc to i64
  %i.ne = shl i64 %.0.copyload.i803, %i.nd
  %i.nf = or i64 %i.ne, %i.mw
  %i.ng = getelementptr inbounds nuw i8, ptr %.16689, i64 7
  %i.nh = lshr i32 %i.mx, 3
  %i.ni = and i32 %i.nh, 7
  %i.nj = zext nneg i32 %i.ni to i64
  %i.nk = sub nsw i64 0, %i.nj
  %i.nl = getelementptr inbounds i8, ptr %i.ng, i64 %i.nk
  %i.nm = trunc i32 %i.my to i8
  %i.nn = getelementptr inbounds nuw i8, ptr %.3703, i64 1
  store i8 %i.nm, ptr %.3703, align 1, !tbaa !17
  br label %.loopexit895

bb.bl:                                            ; preds = %bb.bj
  %i.no = and i32 %i.mt, 8192
  %.not762 = icmp eq i32 %i.no, 0
  br i1 %.not762, label %bb.bm, label %.thread869, !prof !15

bb.bm:                                            ; preds = %._crit_edge1055, %bb.bl
  %.pre-phi1057 = phi i64 [ %.pre1056, %._crit_edge1055 ], [ %i.mv, %bb.bl ]
  %.21664 = phi i64 [ %.20663, %._crit_edge1055 ], [ %i.mw, %bb.bl ] ; 5 uses
  %.1641 = phi i64 [ %.0640, %._crit_edge1055 ], [ %.20663, %bb.bl ]
  %.18636 = phi i32 [ %.17635, %._crit_edge1055 ], [ %i.mx, %bb.bl ] ; 7 uses
  %.2597 = phi i32 [ %.1596, %._crit_edge1055 ], [ %i.mt, %bb.bl ] ; 2 uses
  %i.np = lshr i32 %.2597, 16
  %notmask763 = shl nsw i64 -1, %.pre-phi1057
  %i.nq = xor i64 %notmask763, -1
  %i.nr = and i64 %.1641, %i.nq
  %i.ns = lshr i32 %.2597, 8
  %i.nt = and i32 %i.ns, 255
  %i.nu = zext nneg i32 %i.nt to i64
  %i.nv = lshr i64 %i.nr, %i.nu
  %i.nw = trunc i64 %i.nv to i32
  %i.nx = add i32 %i.np, %i.nw                    ; 3 uses
  %i.ny = and i64 %.21664, 255
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.ny
  %i.oa = load i32, ptr %i.nz, align 4, !tbaa !14 ; 5 uses
  %i.ob = and i32 %i.oa, 32768
  %.not764 = icmp eq i32 %i.ob, 0
  %i.oc = and i32 %.18636, 255                    ; 4 uses
  br i1 %.not764, label %bb.bq, label %bb.bn, !prof !15

bb.bn:                                            ; preds = %bb.bm
  %i.od = icmp samesign ult i32 %i.oc, 38
  br i1 %i.od, label %bb.bo, label %bb.bp, !prof !16

bb.bo:                                            ; preds = %bb.bn
  %.0.copyload.i802 = load i64, ptr %.16689, align 1
  %i.oe = zext nneg i32 %i.oc to i64
  %i.of = shl i64 %.0.copyload.i802, %i.oe
  %i.og = or i64 %i.of, %.21664
  %i.oh = getelementptr inbounds nuw i8, ptr %.16689, i64 7
  %i.oi = lshr i32 %.18636, 3
  %i.oj = and i32 %i.oi, 7
  %i.ok = zext nneg i32 %i.oj to i64
  %i.ol = sub nsw i64 0, %i.ok
  %i.om = getelementptr inbounds i8, ptr %i.oh, i64 %i.ol
  %i.on = or i32 %.18636, 56
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.17690 = phi ptr [ %i.om, %bb.bo ], [ %.16689, %bb.bn ]
  %.22665 = phi i64 [ %i.og, %bb.bo ], [ %.21664, %bb.bn ]
  %.19637 = phi i32 [ %i.on, %bb.bo ], [ %.18636, %bb.bn ]
  %i.oo = lshr i64 %.22665, 8                     ; 2 uses
  %i.op = add i32 %.19637, -8
  %i.oq = lshr i32 %i.oa, 16
  %i.or = zext nneg i32 %i.oq to i64
  %i.os = lshr i32 %i.oa, 8
  %i.ot = and i32 %i.os, 63
  %i.ou = zext nneg i32 %i.ot to i64
  %notmask765 = shl nsw i64 -1, %i.ou
  %i.ov = xor i64 %notmask765, -1
  %i.ow = and i64 %i.oo, %i.ov
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.ow
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %i.or
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !14
  br label %bb.bs

bb.bq:                                            ; preds = %bb.bm
  %i.pa = icmp samesign ult i32 %i.oc, 31
  br i1 %i.pa, label %bb.br, label %bb.bs, !prof !16

bb.br:                                            ; preds = %bb.bq
  %.0.copyload.i801 = load i64, ptr %.16689, align 1
  %i.pb = zext nneg i32 %i.oc to i64
  %i.pc = shl i64 %.0.copyload.i801, %i.pb
  %i.pd = or i64 %i.pc, %.21664
  %i.pe = getelementptr inbounds nuw i8, ptr %.16689, i64 7
  %i.pf = lshr i32 %.18636, 3
  %i.pg = and i32 %i.pf, 7
  %i.ph = zext nneg i32 %i.pg to i64
  %i.pi = sub nsw i64 0, %i.ph
  %i.pj = getelementptr inbounds i8, ptr %i.pe, i64 %i.pi
  %i.pk = or i32 %.18636, 56
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br, %bb.bp
  %.18691 = phi ptr [ %.17690, %bb.bp ], [ %i.pj, %bb.br ], [ %.16689, %bb.bq ] ; 2 uses
  %.23666 = phi i64 [ %i.oo, %bb.bp ], [ %i.pd, %bb.br ], [ %.21664, %bb.bq ] ; 2 uses
  %.20638 = phi i32 [ %i.op, %bb.bp ], [ %i.pk, %bb.br ], [ %.18636, %bb.bq ]
  %.3598 = phi i32 [ %i.oz, %bb.bp ], [ %i.oa, %bb.br ], [ %i.oa, %bb.bq ] ; 4 uses
  %i.pl = and i32 %.3598, 255
  %i.pm = zext nneg i32 %i.pl to i64              ; 2 uses
  %i.pn = lshr i32 %.3598, 16
  %notmask766 = shl nsw i64 -1, %i.pm
  %i.po = xor i64 %notmask766, -1
  %i.pp = and i64 %.23666, %i.po
  %i.pq = lshr i32 %.3598, 8
  %i.pr = and i32 %i.pq, 255
  %i.ps = zext nneg i32 %i.pr to i64
  %i.pt = lshr i64 %i.pp, %i.ps
  %i.pu = trunc i64 %i.pt to i32
  %i.pv = add i32 %i.pn, %i.pu                    ; 3 uses
  %i.pw = zext i32 %i.pv to i64                   ; 8 uses
  %i.px = ptrtoint ptr %.3703 to i64
  %i.py = sub i64 %i.px, %i.q
  %.not767 = icmp slt i64 %i.py, %i.pw
  br i1 %.not767, label %.thread836, label %bb.bt, !prof !16

bb.bt:                                            ; preds = %bb.bs
  %i.pz = sub i32 %.20638, %.3598                 ; 7 uses
  %i.qa = lshr i64 %.23666, %i.pm                 ; 2 uses
  %i.qb = sub nsw i64 0, %i.pw
  %i.qc = getelementptr inbounds i8, ptr %.3703, i64 %i.qb ; 8 uses
  %i.qd = zext i32 %i.nx to i64
  %i.qe = getelementptr inbounds nuw i8, ptr %.3703, i64 %i.qd ; 8 uses
  %i.qf = and i64 %i.qa, %i.kf
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.qf
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !17 ; 5 uses
  %.0.copyload.i800 = load i64, ptr %.18691, align 1
  %i.qi = and i32 %i.pz, 255
  %i.qj = zext nneg i32 %i.qi to i64
  %i.qk = shl i64 %.0.copyload.i800, %i.qj
  %i.ql = or i64 %i.qk, %i.qa                     ; 5 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %.18691, i64 7
  %i.qn = lshr i32 %i.pz, 3
  %i.qo = and i32 %i.qn, 7
  %i.qp = zext nneg i32 %i.qo to i64
  %i.qq = sub nsw i64 0, %i.qp
  %i.qr = getelementptr inbounds i8, ptr %i.qm, i64 %i.qq ; 5 uses
  %i.qs = icmp ugt i32 %i.pv, 7
  br i1 %i.qs, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %.0.copyload.i798 = load i64, ptr %i.qc, align 1
  store i64 %.0.copyload.i798, ptr %.3703, align 1
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qc, i64 8
  %i.qu = getelementptr inbounds nuw i8, ptr %.3703, i64 8
  %.0.copyload.i797 = load i64, ptr %i.qt, align 1
  store i64 %.0.copyload.i797, ptr %i.qu, align 1
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qc, i64 16
  %i.qw = getelementptr inbounds nuw i8, ptr %.3703, i64 16
  %.0.copyload.i796 = load i64, ptr %i.qv, align 1
  store i64 %.0.copyload.i796, ptr %i.qw, align 1
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qc, i64 24
  %i.qy = getelementptr inbounds nuw i8, ptr %.3703, i64 24
  %.0.copyload.i795 = load i64, ptr %i.qx, align 1
  store i64 %.0.copyload.i795, ptr %i.qy, align 1
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qc, i64 32
  %i.ra = getelementptr inbounds nuw i8, ptr %.3703, i64 32
  %.0.copyload.i794 = load i64, ptr %i.qz, align 1
  store i64 %.0.copyload.i794, ptr %i.ra, align 1
  %i.rb = icmp ugt i32 %i.nx, 40
  br i1 %i.rb, label %.lr.ph999.preheader, label %.loopexit895

.lr.ph999.preheader:                              ; preds = %bb.bu
  %.0579994 = getelementptr inbounds nuw i8, ptr %.3703, i64 40
  br label %.lr.ph999

.lr.ph999:                                        ; preds = %.lr.ph999.preheader, %.lr.ph999
  %.0579997 = phi ptr [ %.0579, %.lr.ph999 ], [ %.0579994, %.lr.ph999.preheader ] ; 3 uses
  %.3703.pn770996 = phi ptr [ %.0579997, %.lr.ph999 ], [ %.3703, %.lr.ph999.preheader ] ; 4 uses
  %.pn769995 = phi ptr [ %.0580, %.lr.ph999 ], [ %i.qc, %.lr.ph999.preheader ] ; 5 uses
  %.0580 = getelementptr inbounds nuw i8, ptr %.pn769995, i64 40 ; 2 uses
  %.0.copyload.i793 = load i64, ptr %.0580, align 1
  store i64 %.0.copyload.i793, ptr %.0579997, align 1
  %i.rc = getelementptr inbounds nuw i8, ptr %.pn769995, i64 48
  %i.rd = getelementptr inbounds nuw i8, ptr %.3703.pn770996, i64 48
  %.0.copyload.i792 = load i64, ptr %i.rc, align 1
  store i64 %.0.copyload.i792, ptr %i.rd, align 1
  %i.re = getelementptr inbounds nuw i8, ptr %.pn769995, i64 56
  %i.rf = getelementptr inbounds nuw i8, ptr %.3703.pn770996, i64 56
  %.0.copyload.i791 = load i64, ptr %i.re, align 1
  store i64 %.0.copyload.i791, ptr %i.rf, align 1
  %i.rg = getelementptr inbounds nuw i8, ptr %.pn769995, i64 64
  %i.rh = getelementptr inbounds nuw i8, ptr %.3703.pn770996, i64 64
  %.0.copyload.i790 = load i64, ptr %i.rg, align 1
  store i64 %.0.copyload.i790, ptr %i.rh, align 1
  %i.ri = getelementptr inbounds nuw i8, ptr %.pn769995, i64 72
  %i.rj = getelementptr inbounds nuw i8, ptr %.3703.pn770996, i64 72
  %.0.copyload.i789 = load i64, ptr %i.ri, align 1
  store i64 %.0.copyload.i789, ptr %i.rj, align 1
  %.0579 = getelementptr inbounds nuw i8, ptr %.0579997, i64 40 ; 2 uses
  %i.rk = icmp ult ptr %.0579, %i.qe
  br i1 %i.rk, label %.lr.ph999, label %.loopexit895, !llvm.loop !52

bb.bv:                                            ; preds = %bb.bt
  %i.rl = icmp eq i32 %i.pv, 1
  br i1 %i.rl, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.rm = load i8, ptr %i.qc, align 1, !tbaa !17
  %i.rn = zext i8 %i.rm to i64
  %i.ro = mul nuw i64 %i.rn, 72340172838076673    ; 8 uses
  store i64 %i.ro, ptr %.3703, align 1
  %i.rp = getelementptr inbounds nuw i8, ptr %.3703, i64 8
  store i64 %i.ro, ptr %i.rp, align 1
  %i.rq = getelementptr inbounds nuw i8, ptr %.3703, i64 16
  store i64 %i.ro, ptr %i.rq, align 1
  %i.rr = getelementptr inbounds nuw i8, ptr %.3703, i64 24
  store i64 %i.ro, ptr %i.rr, align 1
  %i.rs = icmp ugt i32 %i.nx, 32
  br i1 %i.rs, label %.lr.ph993.preheader, label %.loopexit895

.lr.ph993.preheader:                              ; preds = %bb.bw
  %.1989 = getelementptr inbounds nuw i8, ptr %.3703, i64 32
  br label %.lr.ph993

.lr.ph993:                                        ; preds = %.lr.ph993.preheader, %.lr.ph993
  %.1991 = phi ptr [ %.1, %.lr.ph993 ], [ %.1989, %.lr.ph993.preheader ] ; 3 uses
  %.3703.pn768990 = phi ptr [ %.1991, %.lr.ph993 ], [ %.3703, %.lr.ph993.preheader ] ; 3 uses
  store i64 %i.ro, ptr %.1991, align 1
  %i.rt = getelementptr inbounds nuw i8, ptr %.3703.pn768990, i64 40
  store i64 %i.ro, ptr %i.rt, align 1
  %i.ru = getelementptr inbounds nuw i8, ptr %.3703.pn768990, i64 48
  store i64 %i.ro, ptr %i.ru, align 1
  %i.rv = getelementptr inbounds nuw i8, ptr %.3703.pn768990, i64 56
  store i64 %i.ro, ptr %i.rv, align 1
  %.1 = getelementptr inbounds nuw i8, ptr %.1991, i64 32 ; 2 uses
  %i.rw = icmp ult ptr %.1, %i.qe
  br i1 %i.rw, label %.lr.ph993, label %.loopexit895, !llvm.loop !53

bb.bx:                                            ; preds = %bb.bv
  %.0.copyload.i788 = load i64, ptr %i.qc, align 1 ; 2 uses
  store i64 %.0.copyload.i788, ptr %.3703, align 1
  %i.rx = getelementptr inbounds nuw i8, ptr %.3703, i64 %i.pw ; 2 uses
  store i64 %.0.copyload.i788, ptr %i.rx, align 1
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 %i.pw
  br label %bb.by

bb.by:                                            ; preds = %bb.by, %bb.bx
  %.3703.pn = phi ptr [ %.3703, %bb.bx ], [ %i.rz, %bb.by ]
  %.2 = phi ptr [ %i.ry, %bb.bx ], [ %i.sb, %bb.by ] ; 2 uses
  %.1581 = getelementptr inbounds nuw i8, ptr %.3703.pn, i64 %i.pw ; 2 uses
  %.0.copyload.i786 = load i64, ptr %.1581, align 1
  store i64 %.0.copyload.i786, ptr %.2, align 1
  %i.rz = getelementptr inbounds nuw i8, ptr %.1581, i64 %i.pw ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %.2, i64 %i.pw ; 2 uses
  %.0.copyload.i = load i64, ptr %i.rz, align 1
  store i64 %.0.copyload.i, ptr %i.sa, align 1
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 %i.pw ; 2 uses
  %i.sc = icmp ult ptr %i.sb, %i.qe
  br i1 %i.sc, label %bb.by, label %.loopexit895, !llvm.loop !54

.loopexit895:                                     ; preds = %bb.by, %.lr.ph993, %.lr.ph999, %bb.bw, %bb.bu, %bb.bg, %bb.bk
  %.4704.ph = phi ptr [ %i.mh, %bb.bg ], [ %i.qe, %bb.bu ], [ %i.qe, %bb.bw ], [ %i.nn, %bb.bk ], [ %i.qe, %.lr.ph999 ], [ %i.qe, %.lr.ph993 ], [ %i.qe, %bb.by ] ; 3 uses
  %.19692.ph = phi ptr [ %i.mf, %bb.bg ], [ %i.qr, %bb.bu ], [ %i.qr, %bb.bw ], [ %i.nl, %bb.bk ], [ %i.qr, %.lr.ph999 ], [ %i.qr, %.lr.ph993 ], [ %i.qr, %bb.by ] ; 3 uses
  %.24667.ph = phi i64 [ %i.lz, %bb.bg ], [ %i.ql, %bb.bu ], [ %i.ql, %bb.bw ], [ %i.nf, %bb.bk ], [ %i.ql, %.lr.ph999 ], [ %i.ql, %.lr.ph993 ], [ %i.ql, %bb.by ] ; 2 uses
  %.21639.ph.in = phi i32 [ %i.lp, %bb.bg ], [ %i.pz, %bb.bu ], [ %i.pz, %bb.bw ], [ %i.mx, %bb.bk ], [ %i.pz, %.lr.ph999 ], [ %i.pz, %.lr.ph993 ], [ %i.pz, %bb.by ]
  %.4599.ph = phi i32 [ %i.lv, %bb.bg ], [ %i.qh, %bb.bu ], [ %i.qh, %bb.bw ], [ %i.nb, %bb.bk ], [ %i.qh, %.lr.ph999 ], [ %i.qh, %.lr.ph993 ], [ %i.qh, %bb.by ]
  %.21639.ph = or i32 %.21639.ph.in, 56           ; 2 uses
  %i.sd = icmp ult ptr %.19692.ph, %i.h
  %i.se = icmp ult ptr %.4704.ph, %i.d
  %i.sf = select i1 %i.sd, i1 %i.se, i1 false
  br i1 %i.sf, label %bb.bd, label %.loopexit904.preheader, !llvm.loop !55

.loopexit904.preheader:                           ; preds = %.loopexit895, %bb.bb
  %.6706.ph = phi ptr [ %.0700, %bb.bb ], [ %.4704.ph, %.loopexit895 ]
  %.21694.ph = phi ptr [ %.15688, %bb.bb ], [ %.19692.ph, %.loopexit895 ]
  %.26669.ph = phi i64 [ %.18661, %bb.bb ], [ %.24667.ph, %.loopexit895 ]
  %.23.ph = phi i32 [ %.15633, %bb.bb ], [ %.21639.ph, %.loopexit895 ]
  br label %.loopexit904

.loopexit904:                                     ; preds = %.loopexit904.backedge, %.loopexit904.preheader
  %.6706 = phi ptr [ %.6706.ph, %.loopexit904.preheader ], [ %.6706.be, %.loopexit904.backedge ] ; 10 uses
  %.21694 = phi ptr [ %.21694.ph, %.loopexit904.preheader ], [ %.24697, %.loopexit904.backedge ] ; 8 uses
  %.26669 = phi i64 [ %.26669.ph, %.loopexit904.preheader ], [ %.26669.be, %.loopexit904.backedge ] ; 4 uses
  %.23 = phi i32 [ %.23.ph, %.loopexit904.preheader ], [ %.23.be, %.loopexit904.backedge ] ; 12 uses
  %.16 = phi i64 [ %.15, %.loopexit904.preheader ], [ %.19, %.loopexit904.backedge ] ; 4 uses
  %i.sg = ptrtoint ptr %.21694 to i64
  %i.sh = sub i64 %i.i, %i.sg
  %i.si = icmp ugt i64 %i.sh, 7
  br i1 %i.si, label %bb.bz, label %.preheader, !prof !15

.preheader:                                       ; preds = %.loopexit904
  %i.sj = and i32 %.23, 255                       ; 2 uses
  %i.sk = icmp samesign ult i32 %i.sj, 56
  br i1 %i.sk, label %.lr.ph1004, label %.loopexit894

bb.bz:                                            ; preds = %.loopexit904
  %.0.copyload.i799 = load i64, ptr %.21694, align 1
  %i.sl = and i32 %.23, 255
  %i.sm = zext nneg i32 %i.sl to i64
  %i.sn = shl i64 %.0.copyload.i799, %i.sm
  %i.so = or i64 %i.sn, %.26669
  %i.sp = getelementptr inbounds nuw i8, ptr %.21694, i64 7
  %i.sq = lshr i32 %.23, 3
  %i.sr = and i32 %i.sq, 7
  %i.ss = zext nneg i32 %i.sr to i64
  %i.st = sub nsw i64 0, %i.ss
  %i.su = getelementptr inbounds i8, ptr %i.sp, i64 %i.st
  %i.sv = or i32 %.23, 56
  br label %.loopexit894

.lr.ph1004:                                       ; preds = %.preheader
  %.not771 = icmp eq ptr %.21694, %i.e
  br i1 %.not771, label %bb.cb, label %bb.ca, !prof !16

bb.ca:                                            ; preds = %.lr.ph1004
  %i.sw = getelementptr inbounds nuw i8, ptr %.21694, i64 1
  %i.sx = load i8, ptr %.21694, align 1, !tbaa !17
  %i.sy = zext i8 %i.sx to i64
  %i.sz = zext nneg i32 %i.sj to i64
  %i.ta = shl nuw nsw i64 %i.sy, %i.sz
  %i.tb = or i64 %i.ta, %.26669
  br label %bb.cc

bb.cb:                                            ; preds = %.lr.ph1004
  %i.tc = add i64 %.16, 1                         ; 2 uses
  %i.td = icmp ugt i64 %i.tc, 8
  br i1 %i.td, label %.thread836, label %bb.cc, !prof !16

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.23696 = phi ptr [ %i.sw, %bb.ca ], [ %.21694, %bb.cb ] ; 5 uses
  %.28671 = phi i64 [ %i.tb, %bb.ca ], [ %.26669, %bb.cb ] ; 3 uses
  %.18 = phi i64 [ %.16, %bb.ca ], [ %i.tc, %bb.cb ] ; 3 uses
  %i.te = add i32 %.23, 8                         ; 2 uses
  %i.tf = and i32 %i.te, 255                      ; 2 uses
  %i.tg = icmp samesign ult i32 %i.tf, 56
  br i1 %i.tg, label %.lr.ph1004.1, label %.loopexit894

.lr.ph1004.1:                                     ; preds = %bb.cc
  %.not771.1 = icmp eq ptr %.23696, %i.e
  br i1 %.not771.1, label %bb.ce, label %bb.cd, !prof !16

bb.cd:                                            ; preds = %.lr.ph1004.1
  %i.th = getelementptr inbounds nuw i8, ptr %.23696, i64 1
  %i.ti = load i8, ptr %.23696, align 1, !tbaa !17
  %i.tj = zext i8 %i.ti to i64
  %i.tk = zext nneg i32 %i.tf to i64
  %i.tl = shl nuw nsw i64 %i.tj, %i.tk
  %i.tm = or i64 %i.tl, %.28671
  br label %bb.cf

bb.ce:                                            ; preds = %.lr.ph1004.1
  %i.tn = add i64 %.18, 1                         ; 2 uses
  %i.to = icmp ugt i64 %i.tn, 8
  br i1 %i.to, label %.thread836, label %bb.cf, !prof !16

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %.23696.1 = phi ptr [ %i.th, %bb.cd ], [ %.23696, %bb.ce ] ; 5 uses
  %.28671.1 = phi i64 [ %i.tm, %bb.cd ], [ %.28671, %bb.ce ] ; 3 uses
  %.18.1 = phi i64 [ %.18, %bb.cd ], [ %i.tn, %bb.ce ] ; 3 uses
  %i.tp = add i32 %.23, 16                        ; 2 uses
  %i.tq = and i32 %i.tp, 255                      ; 2 uses
  %i.tr = icmp samesign ult i32 %i.tq, 56
  br i1 %i.tr, label %.lr.ph1004.2, label %.loopexit894

.lr.ph1004.2:                                     ; preds = %bb.cf
  %.not771.2 = icmp eq ptr %.23696.1, %i.e
  br i1 %.not771.2, label %bb.ch, label %bb.cg, !prof !16

bb.cg:                                            ; preds = %.lr.ph1004.2
  %i.ts = getelementptr inbounds nuw i8, ptr %.23696.1, i64 1
  %i.tt = load i8, ptr %.23696.1, align 1, !tbaa !17
  %i.tu = zext i8 %i.tt to i64
  %i.tv = zext nneg i32 %i.tq to i64
  %i.tw = shl nuw nsw i64 %i.tu, %i.tv
  %i.tx = or i64 %i.tw, %.28671.1
  br label %bb.ci

bb.ch:                                            ; preds = %.lr.ph1004.2
  %i.ty = add i64 %.18.1, 1                       ; 2 uses
  %i.tz = icmp ugt i64 %i.ty, 8
  br i1 %i.tz, label %.thread836, label %bb.ci, !prof !16

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.23696.2 = phi ptr [ %i.ts, %bb.cg ], [ %.23696.1, %bb.ch ] ; 5 uses
  %.28671.2 = phi i64 [ %i.tx, %bb.cg ], [ %.28671.1, %bb.ch ] ; 3 uses
  %.18.2 = phi i64 [ %.18.1, %bb.cg ], [ %i.ty, %bb.ch ] ; 3 uses
  %i.ua = add i32 %.23, 24                        ; 2 uses
  %i.ub = and i32 %i.ua, 255                      ; 2 uses
  %i.uc = icmp samesign ult i32 %i.ub, 56
  br i1 %i.uc, label %.lr.ph1004.3, label %.loopexit894

.lr.ph1004.3:                                     ; preds = %bb.ci
  %.not771.3 = icmp eq ptr %.23696.2, %i.e
  br i1 %.not771.3, label %bb.ck, label %bb.cj, !prof !16

bb.cj:                                            ; preds = %.lr.ph1004.3
  %i.ud = getelementptr inbounds nuw i8, ptr %.23696.2, i64 1
  %i.ue = load i8, ptr %.23696.2, align 1, !tbaa !17
  %i.uf = zext i8 %i.ue to i64
  %i.ug = zext nneg i32 %i.ub to i64
  %i.uh = shl nuw nsw i64 %i.uf, %i.ug
  %i.ui = or i64 %i.uh, %.28671.2
  br label %bb.cl

bb.ck:                                            ; preds = %.lr.ph1004.3
  %i.uj = add i64 %.18.2, 1                       ; 2 uses
  %i.uk = icmp ugt i64 %i.uj, 8
  br i1 %i.uk, label %.thread836, label %bb.cl, !prof !16

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.23696.3 = phi ptr [ %i.ud, %bb.cj ], [ %.23696.2, %bb.ck ] ; 5 uses
  %.28671.3 = phi i64 [ %i.ui, %bb.cj ], [ %.28671.2, %bb.ck ] ; 3 uses
  %.18.3 = phi i64 [ %.18.2, %bb.cj ], [ %i.uj, %bb.ck ] ; 3 uses
  %i.ul = add i32 %.23, 32                        ; 2 uses
  %i.um = and i32 %i.ul, 255                      ; 2 uses
  %i.un = icmp samesign ult i32 %i.um, 56
  br i1 %i.un, label %.lr.ph1004.4, label %.loopexit894

.lr.ph1004.4:                                     ; preds = %bb.cl
  %.not771.4 = icmp eq ptr %.23696.3, %i.e
  br i1 %.not771.4, label %bb.cn, label %bb.cm, !prof !16

bb.cm:                                            ; preds = %.lr.ph1004.4
  %i.uo = getelementptr inbounds nuw i8, ptr %.23696.3, i64 1
  %i.up = load i8, ptr %.23696.3, align 1, !tbaa !17
  %i.uq = zext i8 %i.up to i64
  %i.ur = zext nneg i32 %i.um to i64
  %i.us = shl nuw nsw i64 %i.uq, %i.ur
  %i.ut = or i64 %i.us, %.28671.3
  br label %bb.co

bb.cn:                                            ; preds = %.lr.ph1004.4
  %i.uu = add i64 %.18.3, 1                       ; 2 uses
  %i.uv = icmp ugt i64 %i.uu, 8
  br i1 %i.uv, label %.thread836, label %bb.co, !prof !16

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %.23696.4 = phi ptr [ %i.uo, %bb.cm ], [ %.23696.3, %bb.cn ] ; 5 uses
  %.28671.4 = phi i64 [ %i.ut, %bb.cm ], [ %.28671.3, %bb.cn ] ; 3 uses
  %.18.4 = phi i64 [ %.18.3, %bb.cm ], [ %i.uu, %bb.cn ] ; 3 uses
  %i.uw = add i32 %.23, 40                        ; 2 uses
  %i.ux = and i32 %i.uw, 255                      ; 2 uses
  %i.uy = icmp samesign ult i32 %i.ux, 56
  br i1 %i.uy, label %.lr.ph1004.5, label %.loopexit894

.lr.ph1004.5:                                     ; preds = %bb.co
  %.not771.5 = icmp eq ptr %.23696.4, %i.e
  br i1 %.not771.5, label %bb.cq, label %bb.cp, !prof !16

bb.cp:                                            ; preds = %.lr.ph1004.5
  %i.uz = getelementptr inbounds nuw i8, ptr %.23696.4, i64 1
  %i.va = load i8, ptr %.23696.4, align 1, !tbaa !17
  %i.vb = zext i8 %i.va to i64
  %i.vc = zext nneg i32 %i.ux to i64
  %i.vd = shl nuw nsw i64 %i.vb, %i.vc
  %i.ve = or i64 %i.vd, %.28671.4
  br label %bb.cr

bb.cq:                                            ; preds = %.lr.ph1004.5
  %i.vf = add i64 %.18.4, 1                       ; 2 uses
  %i.vg = icmp ugt i64 %i.vf, 8
  br i1 %i.vg, label %.thread836, label %bb.cr, !prof !16

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.23696.5 = phi ptr [ %i.uz, %bb.cp ], [ %.23696.4, %bb.cq ] ; 5 uses
  %.28671.5 = phi i64 [ %i.ve, %bb.cp ], [ %.28671.4, %bb.cq ] ; 3 uses
  %.18.5 = phi i64 [ %.18.4, %bb.cp ], [ %i.vf, %bb.cq ] ; 3 uses
  %i.vh = add i32 %.23, 48                        ; 2 uses
  %i.vi = and i32 %i.vh, 255                      ; 2 uses
  %i.vj = icmp samesign ult i32 %i.vi, 56
  br i1 %i.vj, label %.lr.ph1004.6, label %.loopexit894

.lr.ph1004.6:                                     ; preds = %bb.cr
  %.not771.6 = icmp eq ptr %.23696.5, %i.e
  br i1 %.not771.6, label %bb.ct, label %bb.cs, !prof !16

bb.cs:                                            ; preds = %.lr.ph1004.6
  %i.vk = getelementptr inbounds nuw i8, ptr %.23696.5, i64 1
  %i.vl = load i8, ptr %.23696.5, align 1, !tbaa !17
  %i.vm = zext i8 %i.vl to i64
  %i.vn = zext nneg i32 %i.vi to i64
  %i.vo = shl nuw nsw i64 %i.vm, %i.vn
  %i.vp = or i64 %i.vo, %.28671.5
  br label %bb.cu

bb.ct:                                            ; preds = %.lr.ph1004.6
  %i.vq = add i64 %.18.5, 1                       ; 2 uses
  %i.vr = icmp ugt i64 %i.vq, 8
  br i1 %i.vr, label %.thread836, label %bb.cu, !prof !16

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.23696.6 = phi ptr [ %i.vk, %bb.cs ], [ %.23696.5, %bb.ct ]
  %.28671.6 = phi i64 [ %i.vp, %bb.cs ], [ %.28671.5, %bb.ct ]
  %.18.6 = phi i64 [ %.18.5, %bb.cs ], [ %i.vq, %bb.ct ]
  %i.vs = add i32 %.23, 56
  br label %.loopexit894

.loopexit894:                                     ; preds = %bb.cc, %bb.cf, %bb.ci, %bb.cl, %bb.co, %bb.cr, %bb.cu, %.preheader, %bb.bz
  %.24697 = phi ptr [ %i.su, %bb.bz ], [ %.21694, %.preheader ], [ %.23696, %bb.cc ], [ %.23696.1, %bb.cf ], [ %.23696.2, %bb.ci ], [ %.23696.3, %bb.cl ], [ %.23696.4, %bb.co ], [ %.23696.5, %bb.cr ], [ %.23696.6, %bb.cu ] ; 2 uses
  %.29672 = phi i64 [ %i.so, %bb.bz ], [ %.26669, %.preheader ], [ %.28671, %bb.cc ], [ %.28671.1, %bb.cf ], [ %.28671.2, %bb.ci ], [ %.28671.3, %bb.cl ], [ %.28671.4, %bb.co ], [ %.28671.5, %bb.cr ], [ %.28671.6, %bb.cu ] ; 3 uses
  %.25 = phi i32 [ %i.sv, %bb.bz ], [ %.23, %.preheader ], [ %i.te, %bb.cc ], [ %i.tp, %bb.cf ], [ %i.ua, %bb.ci ], [ %i.ul, %bb.cl ], [ %i.uw, %bb.co ], [ %i.vh, %bb.cr ], [ %i.vs, %bb.cu ]
  %.19 = phi i64 [ %.16, %bb.bz ], [ %.16, %.preheader ], [ %.18, %bb.cc ], [ %.18.1, %bb.cf ], [ %.18.2, %bb.ci ], [ %.18.3, %bb.cl ], [ %.18.4, %bb.co ], [ %.18.5, %bb.cr ], [ %.18.6, %bb.cu ] ; 2 uses
  %i.vt = and i64 %.29672, %i.kf
  %i.vu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.vt
  %i.vv = load i32, ptr %i.vu, align 4, !tbaa !17 ; 6 uses
  %i.vw = and i32 %i.vv, 255
  %i.vx = zext nneg i32 %i.vw to i64
  %i.vy = lshr i64 %.29672, %i.vx                 ; 4 uses
  %i.vz = sub i32 %.25, %i.vv                     ; 2 uses
  %i.wa = and i32 %i.vv, 16384
  %.not772 = icmp eq i32 %i.wa, 0
  br i1 %.not772, label %bb.cw, label %bb.cv, !prof !15

bb.cv:                                            ; preds = %.loopexit894
  %i.wb = lshr i32 %i.vv, 16
  %i.wc = zext nneg i32 %i.wb to i64
  %i.wd = lshr i32 %i.vv, 8
  %i.we = and i32 %i.wd, 63
  %i.wf = zext nneg i32 %i.we to i64
  %notmask773 = shl nsw i64 -1, %i.wf
  %i.wg = xor i64 %notmask773, -1
  %i.wh = and i64 %i.vy, %i.wg
  %i.wi = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.wh
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %i.wc
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !17 ; 3 uses
  %i.wl = and i32 %i.wk, 255
  %i.wm = zext nneg i32 %i.wl to i64
  %i.wn = lshr i64 %i.vy, %i.wm
  %i.wo = sub i32 %i.vz, %i.wk
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %.loopexit894
  %.30 = phi i64 [ %i.wn, %bb.cv ], [ %i.vy, %.loopexit894 ] ; 5 uses
  %.2642 = phi i64 [ %i.vy, %bb.cv ], [ %.29672, %.loopexit894 ]
  %.26 = phi i32 [ %i.wo, %bb.cv ], [ %i.vz, %.loopexit894 ] ; 4 uses
  %.5600 = phi i32 [ %i.wk, %bb.cv ], [ %i.vv, %.loopexit894 ] ; 5 uses
  %i.wp = lshr i32 %.5600, 16                     ; 2 uses
  %.not774 = icmp sgt i32 %.5600, -1
  br i1 %.not774, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.wq = icmp eq ptr %.6706, %i.a
  br i1 %i.wq, label %.thread836, label %bb.cy, !prof !16

bb.cy:                                            ; preds = %bb.cx
  %i.wr = trunc i32 %i.wp to i8
  %i.ws = getelementptr inbounds nuw i8, ptr %.6706, i64 1
  store i8 %i.wr, ptr %.6706, align 1, !tbaa !17
  br label %.loopexit904.backedge

bb.cz:                                            ; preds = %bb.cw
  %i.wt = and i32 %.5600, 8192
  %.not775 = icmp eq i32 %i.wt, 0
  br i1 %.not775, label %bb.da, label %.thread869, !prof !15

bb.da:                                            ; preds = %bb.cz
  %i.wu = and i32 %.5600, 255
  %i.wv = zext nneg i32 %i.wu to i64
  %notmask776 = shl nsw i64 -1, %i.wv
  %i.ww = xor i64 %notmask776, -1
  %i.wx = and i64 %.2642, %i.ww
  %i.wy = lshr i32 %.5600, 8
  %i.wz = and i32 %i.wy, 223
  %i.xa = zext nneg i32 %i.wz to i64
  %i.xb = lshr i64 %i.wx, %i.xa
  %i.xc = trunc i64 %i.xb to i32
  %i.xd = add i32 %i.wp, %i.xc
  %i.xe = zext i32 %i.xd to i64                   ; 3 uses
  %i.xf = ptrtoint ptr %.6706 to i64              ; 5 uses
  %i.xg = sub i64 %i.k, %i.xf
  %i.xh = icmp slt i64 %i.xg, %i.xe
  br i1 %i.xh, label %.thread836, label %bb.db, !prof !16

bb.db:                                            ; preds = %bb.da
  %i.xi = and i64 %.30, 255
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.xi
  %i.xk = load i32, ptr %i.xj, align 4, !tbaa !14 ; 4 uses
  %i.xl = and i32 %i.xk, 32768
  %.not777 = icmp eq i32 %i.xl, 0
  br i1 %.not777, label %bb.dd, label %bb.dc, !prof !15

bb.dc:                                            ; preds = %bb.db
  %i.xm = lshr i64 %.30, 8                        ; 2 uses
  %i.xn = add i32 %.26, -8
  %i.xo = lshr i32 %i.xk, 16
  %i.xp = zext nneg i32 %i.xo to i64
  %i.xq = lshr i32 %i.xk, 8
  %i.xr = and i32 %i.xq, 63
  %i.xs = zext nneg i32 %i.xr to i64
  %notmask778 = shl nsw i64 -1, %i.xs
  %i.xt = xor i64 %notmask778, -1
  %i.xu = and i64 %i.xm, %i.xt
  %i.xv = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.xu
  %i.xw = getelementptr inbounds nuw [4 x i8], ptr %i.xv, i64 %i.xp
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !14
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %.31 = phi i64 [ %i.xm, %bb.dc ], [ %.30, %bb.db ] ; 2 uses
  %.27 = phi i32 [ %i.xn, %bb.dc ], [ %.26, %bb.db ]
  %.6 = phi i32 [ %i.xx, %bb.dc ], [ %i.xk, %bb.db ] ; 4 uses
  %i.xy = lshr i32 %.6, 16
  %i.xz = and i32 %.6, 255
  %i.ya = zext nneg i32 %i.xz to i64              ; 2 uses
  %notmask779 = shl nsw i64 -1, %i.ya
  %i.yb = xor i64 %notmask779, -1
  %i.yc = and i64 %.31, %i.yb
  %i.yd = lshr i32 %.6, 8
  %i.ye = and i32 %i.yd, 255
  %i.yf = zext nneg i32 %i.ye to i64
  %i.yg = lshr i64 %i.yc, %i.yf
  %i.yh = trunc i64 %i.yg to i32
  %i.yi = add i32 %i.xy, %i.yh                    ; 2 uses
  %i.yj = lshr i64 %.31, %i.ya                    ; 3 uses
  %i.yk = sub i32 %.27, %.6                       ; 3 uses
  %i.yl = zext i32 %i.yi to i64                   ; 2 uses
  %i.ym = sub i64 %i.xf, %i.q
  %.not780 = icmp slt i64 %i.ym, %i.yl
  br i1 %.not780, label %.thread836, label %iter.check, !prof !16

iter.check:                                       ; preds = %bb.dd
  %i.yn = sub nsw i64 0, %i.yl
  %i.yo = getelementptr inbounds i8, ptr %.6706, i64 %i.yn ; 3 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %.6706, i64 %i.xe ; 4 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yo, i64 1
  %i.yr = load i8, ptr %i.yo, align 1, !tbaa !17
  %i.ys = getelementptr inbounds nuw i8, ptr %.6706, i64 1
  store i8 %i.yr, ptr %.6706, align 1, !tbaa !17
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yo, i64 2 ; 5 uses
  %i.yu = load i8, ptr %i.yq, align 1, !tbaa !17
  %i.yv = getelementptr inbounds nuw i8, ptr %.6706, i64 2 ; 5 uses
  store i8 %i.yu, ptr %i.ys, align 1, !tbaa !17
  %i.yw = add i64 %i.xf, %i.xe
  %i.yx = add i64 %i.xf, 3
  %umax = tail call i64 @llvm.umax.i64(i64 %i.yw, i64 %i.yx)
  %i.yy = add i64 %umax, -2
  %i.yz = sub i64 %i.yy, %i.xf                    ; 7 uses
  %min.iters.check = icmp ult i64 %i.yz, 8
  %i.za = add i32 %i.yi, -1
  %diff.check = icmp ult i32 %i.za, 31
  %or.cond1158 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond1158, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1147 = icmp ult i64 %i.yz, 32
  br i1 %min.iters.check1147, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.zb = and i64 %i.yz, 24
  %n.vec = and i64 %i.yz, -32                     ; 5 uses
  %i.zc = getelementptr i8, ptr %i.yt, i64 %n.vec
  %i.zd = getelementptr i8, ptr %i.yv, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.yt, i64 %index ; 2 uses
  %next.gep1148 = getelementptr i8, ptr %i.yv, i64 %index ; 2 uses
  %i.ze = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !17
  %wide.load1149 = load <16 x i8>, ptr %i.ze, align 1, !tbaa !17
  %i.zf = getelementptr i8, ptr %next.gep1148, i64 16
  store <16 x i8> %wide.load, ptr %next.gep1148, align 1, !tbaa !17
  store <16 x i8> %wide.load1149, ptr %i.zf, align 1, !tbaa !17
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.zg = icmp eq i64 %index.next, %n.vec
  br i1 %i.zg, label %middle.block, label %vector.body, !llvm.loop !56

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.yz, %n.vec
  br i1 %cmp.n, label %.loopexit904.backedge, label %vec.epilog.iter.check

.loopexit904.backedge:                            ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.cy
  %.6706.be = phi ptr [ %i.yp, %vec.epilog.middle.block ], [ %i.yp, %middle.block ], [ %i.ws, %bb.cy ], [ %i.yp, %vec.epilog.scalar.ph ]
  %.26669.be = phi i64 [ %i.yj, %vec.epilog.middle.block ], [ %i.yj, %middle.block ], [ %.30, %bb.cy ], [ %i.yj, %vec.epilog.scalar.ph ]
  %.23.be = phi i32 [ %i.yk, %vec.epilog.middle.block ], [ %i.yk, %middle.block ], [ %.26, %bb.cy ], [ %i.yk, %vec.epilog.scalar.ph ]
  br label %.loopexit904

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.zb, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !26

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1150 = and i64 %i.yz, -8                  ; 4 uses
  %i.zh = getelementptr i8, ptr %i.yt, i64 %n.vec1150
  %i.zi = getelementptr i8, ptr %i.yv, i64 %n.vec1150
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1151 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1155, %vec.epilog.vector.body ] ; 3 uses
  %next.gep1152 = getelementptr i8, ptr %i.yt, i64 %index1151
  %next.gep1153 = getelementptr i8, ptr %i.yv, i64 %index1151
  %wide.load1154 = load <8 x i8>, ptr %next.gep1152, align 1, !tbaa !17
  store <8 x i8> %wide.load1154, ptr %next.gep1153, align 1, !tbaa !17
  %index.next1155 = add nuw i64 %index1151, 8     ; 2 uses
  %i.zj = icmp eq i64 %index.next1155, %n.vec1150
  br i1 %i.zj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !57

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1156 = icmp eq i64 %i.yz, %n.vec1150
  br i1 %cmp.n1156, label %.loopexit904.backedge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0578.ph = phi ptr [ %i.yt, %iter.check ], [ %i.zc, %vec.epilog.iter.check ], [ %i.zh, %vec.epilog.middle.block ]
  %.0.ph = phi ptr [ %i.yv, %iter.check ], [ %i.zd, %vec.epilog.iter.check ], [ %i.zi, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.0578 = phi ptr [ %i.zk, %vec.epilog.scalar.ph ], [ %.0578.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.0 = phi ptr [ %i.zm, %vec.epilog.scalar.ph ], [ %.0.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %.0578, i64 1
  %i.zl = load i8, ptr %.0578, align 1, !tbaa !17
  %i.zm = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  store i8 %i.zl, ptr %.0, align 1, !tbaa !17
  %i.zn = icmp ult ptr %i.zm, %i.yp
  br i1 %i.zn, label %vec.epilog.scalar.ph, label %.loopexit904.backedge, !llvm.loop !58

.thread869:                                       ; preds = %bb.bl, %bb.bi, %bb.cz, %bb.ay
  %.8708 = phi ptr [ %.6706, %bb.cz ], [ %i.ju, %bb.ay ], [ %.3703, %bb.bi ], [ %.3703, %bb.bl ] ; 3 uses
  %.26699 = phi ptr [ %.24697, %bb.cz ], [ %i.jt, %bb.ay ], [ %.16689, %bb.bi ], [ %.16689, %bb.bl ] ; 2 uses
  %.33 = phi i64 [ %.30, %bb.cz ], [ 0, %bb.ay ], [ %.20663, %bb.bi ], [ %i.mw, %bb.bl ]
  %.29 = phi i32 [ %.26, %bb.cz ], [ 0, %bb.ay ], [ %.17635, %bb.bi ], [ %i.mx, %bb.bl ] ; 2 uses
  %.21 = phi i64 [ %.19, %bb.cz ], [ 0, %bb.ay ], [ %.15, %bb.bi ], [ %.15, %bb.bl ] ; 3 uses
  br i1 %.not744, label %bb.b, label %bb.de

bb.de:                                            ; preds = %.thread869
  %i.zo = lshr i32 %.29, 3
  %i.zp = and i32 %i.zo, 31
  %i.zq = zext nneg i32 %i.zp to i64              ; 2 uses
  %.not781 = icmp ugt i64 %.21, %i.zq
  br i1 %.not781, label %.thread836, label %bb.df, !prof !16

bb.df:                                            ; preds = %bb.de
  %.not782 = icmp eq ptr %5, null
  br i1 %.not782, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %.neg783 = sub nsw i64 %.21, %i.zq
  %i.zr = getelementptr inbounds i8, ptr %.26699, i64 %.neg783
  %i.zs = ptrtoint ptr %i.zr to i64
  %i.zt = ptrtoint ptr %1 to i64
  %i.zu = sub i64 %i.zs, %i.zt
  store i64 %i.zu, ptr %5, align 8, !tbaa !27
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.not784 = icmp eq ptr %6, null
  br i1 %.not784, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.zv = ptrtoint ptr %.8708 to i64
  %i.zw = sub i64 %i.zv, %i.q
  store i64 %i.zw, ptr %6, align 8, !tbaa !27
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dh
  %.not785 = icmp eq ptr %.8708, %i.a
  br i1 %.not785, label %bb.dk, label %.thread836

bb.dk:                                            ; preds = %bb.dj, %bb.di
  br label %.thread836

.thread836:                                       ; preds = %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %._crit_edge, %bb.as, %.loopexit916, %bb.ba, %.thread843, %bb.e, %bb.j, %bb.am, %bb.bs, %bb.dd, %bb.da, %bb.cx, %bb.q, %bb.t, %bb.w, %bb.z, %bb.ac, %bb.af, %bb.ai, %bb.cb, %bb.ce, %bb.ch, %bb.ck, %bb.cn, %bb.cq, %bb.ct, %bb.dj, %bb.de, %bb.dk
  %.14723 = phi i32 [ 1, %bb.q ], [ 1, %bb.e ], [ 1, %bb.am ], [ 1, %bb.dd ], [ 0, %bb.dk ], [ 1, %bb.de ], [ 2, %bb.dj ], [ 1, %bb.bs ], [ 1, %bb.j ], [ 1, %bb.cb ], [ 1, %bb.ct ], [ 1, %bb.cq ], [ 1, %bb.cn ], [ 1, %bb.ck ], [ 1, %bb.ch ], [ 1, %bb.ce ], [ 1, %bb.ai ], [ 1, %bb.af ], [ 1, %bb.ac ], [ 1, %bb.z ], [ 1, %bb.w ], [ 1, %bb.t ], [ 3, %bb.cx ], [ 3, %bb.da ], [ 1, %bb.au ], [ 1, %bb.av ], [ 3, %bb.aw ], [ 1, %bb.ax ], [ 1, %bb.as ], [ 1, %._crit_edge ], [ 1, %.loopexit916 ], [ 1, %bb.at ], [ 1, %.thread843 ], [ 1, %bb.ba ]
  ret i32 %.14723
}

declare void @libdeflate_init_x86_cpu_features() local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @build_decode_table(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef range(i32 7, 12) %4, i32 noundef range(i32 7, 16) %5, ptr nofree noundef captures(none) %6, ptr nofree noundef writeonly captures(address_is_null) %7) unnamed_addr #6 {
.preheader222:
  %i.a = alloca [16 x i32], align 16              ; 19 uses
  %i.b = alloca [16 x i32], align 16              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.c = shl nuw nsw i32 %5, 2
  %narrow = add nuw nsw i32 %i.c, 4
  %i.d = zext nneg i32 %narrow to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, i8 0, i64 range(i64 0, 65) %i.d, i1 false), !tbaa !14
  %.not = icmp eq i32 %2, 0                       ; 2 uses
  br i1 %.not, label %.preheader221.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader222
  %wide.trip.count = zext i32 %2 to i64           ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.e = icmp ult i32 %2, 4
  br i1 %i.e, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 4294967292
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.g = load i8, ptr %i.f, align 1, !tbaa !17
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.h ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !14
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !17
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.o ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !14
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 4, !tbaa !14
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %i.u = load i8, ptr %i.t, align 1, !tbaa !17
  %i.v = zext i8 %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !14
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr %i.w, align 4, !tbaa !14
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 3
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !17
  %i.ac = zext i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ac ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !14
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !14
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader221.preheader.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !59

.preheader221.preheader.loopexit.unr-lcssa:       ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader221.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader221.preheader.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.preheader221.preheader.loopexit.unr-lcssa ]
  %lcmp.mod375 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod375)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.epil
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !17
  %i.ai = zext i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ai ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !14
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr %i.aj, align 4, !tbaa !14
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader221.preheader, label %.lr.ph.epil, !llvm.loop !60

.preheader221.preheader:                          ; preds = %.preheader221.preheader.loopexit.unr-lcssa, %.lr.ph.epil, %.preheader222
  br label %.preheader221

.preheader221:                                    ; preds = %.preheader221.preheader, %bb.a
  %.0185236 = phi i32 [ %i.aq, %bb.a ], [ %5, %.preheader221.preheader ] ; 3 uses
  %i.am = zext i32 %.0185236 to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !14
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.a, label %.critedge

bb.a:                                             ; preds = %.preheader221
  %i.aq = add nsw i32 %.0185236, -1               ; 2 uses
  %i.ar = icmp ugt i32 %i.aq, 1
  br i1 %i.ar, label %.preheader221, label %.critedge, !llvm.loop !61

.critedge:                                        ; preds = %bb.a, %.preheader221
  %.0185.lcssa = phi i32 [ 1, %bb.a ], [ %.0185236, %.preheader221 ] ; 7 uses
  %.not198 = icmp eq ptr %7, null
  br i1 %.not198, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.critedge
  %i.as = tail call i32 @llvm.umin.i32(i32 %4, i32 %.0185.lcssa) ; 2 uses
  store i32 %i.as, ptr %7, align 4, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.critedge
  %.0186 = phi i32 [ %i.as, %bb.b ], [ %4, %.critedge ] ; 12 uses
  store i32 0, ptr %i.b, align 16, !tbaa !14
  %i.at = load i32, ptr %i.a, align 16, !tbaa !14 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.at, ptr %i.au, align 4, !tbaa !14
  %i.av = icmp ugt i32 %.0185.lcssa, 1
  br i1 %i.av, label %.lr.ph239.preheader, label %._crit_edge

.lr.ph239.preheader:                              ; preds = %bb.c
  %wide.trip.count293 = zext i32 %.0185.lcssa to i64
  %i.aw = add nsw i64 %wide.trip.count293, -1     ; 3 uses
  %xtraiter376 = and i64 %i.aw, 1
  %i.ax = icmp eq i32 %.0185.lcssa, 2
  br i1 %i.ax, label %.lr.ph239.epil.preheader, label %.lr.ph239.preheader.new

.lr.ph239.preheader.new:                          ; preds = %.lr.ph239.preheader
  %unroll_iter381 = and i64 %i.aw, -2
  br label %.lr.ph239

.lr.ph239:                                        ; preds = %.lr.ph239, %.lr.ph239.preheader.new
  %i.ay = phi i32 [ %i.at, %.lr.ph239.preheader.new ], [ %i.bf, %.lr.ph239 ]
  %indvars.iv290 = phi i64 [ 1, %.lr.ph239.preheader.new ], [ %indvars.iv.next291.1, %.lr.ph239 ] ; 3 uses
  %.0152238 = phi i32 [ 0, %.lr.ph239.preheader.new ], [ %i.bk, %.lr.ph239 ]
  %niter382 = phi i64 [ 0, %.lr.ph239.preheader.new ], [ %niter382.next.1, %.lr.ph239 ]
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv290
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !14 ; 2 uses
  %i.bb = add i32 %i.ba, %i.ay                    ; 2 uses
  %indvars.iv.next291 = add nuw nsw i64 %indvars.iv290, 1 ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next291
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !14
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next291
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !14 ; 2 uses
  %i.bf = add i32 %i.be, %i.bb                    ; 3 uses
  %indvars.iv.next291.1 = add nuw nsw i64 %indvars.iv290, 2 ; 3 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next291.1
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !14
  %i.bh = shl i32 %.0152238, 2
  %i.bi = shl i32 %i.ba, 1
  %i.bj = add i32 %i.bh, %i.bi
  %i.bk = add i32 %i.be, %i.bj                    ; 3 uses
  %niter382.next.1 = add nuw i64 %niter382, 2     ; 2 uses
  %niter382.ncmp.1 = icmp eq i64 %niter382.next.1, %unroll_iter381
  br i1 %niter382.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph239, !llvm.loop !62

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph239
  %lcmp.mod378.not = icmp eq i64 %xtraiter376, 0
  br i1 %lcmp.mod378.not, label %._crit_edge.loopexit, label %.lr.ph239.epil.preheader

.lr.ph239.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph239.preheader
  %.epil.init = phi i32 [ %i.at, %.lr.ph239.preheader ], [ %i.bf, %._crit_edge.loopexit.unr-lcssa ]
  %indvars.iv290.epil.init = phi i64 [ 1, %.lr.ph239.preheader ], [ %indvars.iv.next291.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0152238.epil.init = phi i32 [ 0, %.lr.ph239.preheader ], [ %i.bk, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod380 = trunc i64 %i.aw to i1
  tail call void @llvm.assume(i1 %lcmp.mod380)
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv290.epil.init
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !14 ; 2 uses
  %i.bn = add i32 %i.bm, %.epil.init
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv290.epil.init
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  store i32 %i.bn, ptr %i.bp, align 4, !tbaa !14
  %i.bq = shl i32 %.0152238.epil.init, 1
  %i.br = add i32 %i.bm, %i.bq
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph239.epil.preheader
  %.lcssa374 = phi i32 [ %i.bk, %._crit_edge.loopexit.unr-lcssa ], [ %i.br, %.lr.ph239.epil.preheader ]
  %i.bs = shl i32 %.lcssa374, 1
  %i.bt = zext i32 %.0185.lcssa to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %._crit_edge.loopexit
  %.1160.lcssa = phi i64 [ %i.bt, %._crit_edge.loopexit ], [ 1, %bb.c ]
  %.0152.lcssa = phi i32 [ %i.bs, %._crit_edge.loopexit ], [ 0, %bb.c ]
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.1160.lcssa
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !14
  %i.bw = add i32 %i.bv, %.0152.lcssa             ; 4 uses
  br i1 %.not, label %._crit_edge244, label %.lr.ph243.preheader

.lr.ph243.preheader:                              ; preds = %._crit_edge
  %wide.trip.count298 = zext i32 %2 to i64        ; 2 uses
  %xtraiter383 = and i64 %wide.trip.count298, 1
  %i.bx = icmp eq i32 %2, 1
  br i1 %i.bx, label %.lr.ph243.epil.preheader, label %.lr.ph243.preheader.new

.lr.ph243.preheader.new:                          ; preds = %.lr.ph243.preheader
  %unroll_iter387 = and i64 %wide.trip.count298, 4294967294
  br label %.lr.ph243

.lr.ph243:                                        ; preds = %.lr.ph243, %.lr.ph243.preheader.new
  %indvars.iv295 = phi i64 [ 0, %.lr.ph243.preheader.new ], [ %indvars.iv.next296.1, %.lr.ph243 ] ; 4 uses
  %niter388 = phi i64 [ 0, %.lr.ph243.preheader.new ], [ %niter388.next.1, %.lr.ph243 ]
  %i.by = trunc i64 %indvars.iv295 to i16
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv295
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !17
  %i.cb = zext i8 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.cb ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !14 ; 2 uses
  %i.ce = add i32 %i.cd, 1
  store i32 %i.ce, ptr %i.cc, align 4, !tbaa !14
  %i.cf = zext i32 %i.cd to i64
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.cf
  store i16 %i.by, ptr %i.cg, align 2, !tbaa !75
  %indvars.iv.next296 = or disjoint i64 %indvars.iv295, 1 ; 2 uses
  %i.ch = trunc i64 %indvars.iv.next296 to i16
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next296
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !17
  %i.ck = zext i8 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ck ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !14 ; 2 uses
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !14
  %i.co = zext i32 %i.cm to i64
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.co
  store i16 %i.ch, ptr %i.cp, align 2, !tbaa !75
  %indvars.iv.next296.1 = add nuw nsw i64 %indvars.iv295, 2 ; 2 uses
  %niter388.next.1 = add i64 %niter388, 2         ; 2 uses
  %niter388.ncmp.1 = icmp eq i64 %niter388.next.1, %unroll_iter387
  br i1 %niter388.ncmp.1, label %._crit_edge244.loopexit.unr-lcssa, label %.lr.ph243, !llvm.loop !63

._crit_edge244.loopexit.unr-lcssa:                ; preds = %.lr.ph243
  %lcmp.mod385.not = icmp eq i64 %xtraiter383, 0
  br i1 %lcmp.mod385.not, label %._crit_edge244.loopexit, label %.lr.ph243.epil.preheader

.lr.ph243.epil.preheader:                         ; preds = %._crit_edge244.loopexit.unr-lcssa, %.lr.ph243.preheader
  %indvars.iv295.epil.init = phi i64 [ 0, %.lr.ph243.preheader ], [ %indvars.iv.next296.1, %._crit_edge244.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod386 = trunc i32 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod386)
  %i.cq = trunc i64 %indvars.iv295.epil.init to i16
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv295.epil.init
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !17
  %i.ct = zext i8 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ct ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !14 ; 2 uses
  %i.cw = add i32 %i.cv, 1
  store i32 %i.cw, ptr %i.cu, align 4, !tbaa !14
  %i.cx = zext i32 %i.cv to i64
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.cx
  store i16 %i.cq, ptr %i.cy, align 2, !tbaa !75
  br label %._crit_edge244.loopexit

._crit_edge244.loopexit:                          ; preds = %._crit_edge244.loopexit.unr-lcssa, %.lr.ph243.epil.preheader
  %.pre304 = load i32, ptr %i.b, align 16, !tbaa !14
  %i.cz = zext i32 %.pre304 to i64
  br label %._crit_edge244

._crit_edge244:                                   ; preds = %._crit_edge244.loopexit, %._crit_edge
  %i.da = phi i64 [ %i.cz, %._crit_edge244.loopexit ], [ 0, %._crit_edge ]
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.da ; 3 uses
  %i.dc = shl nuw i32 1, %.0185.lcssa             ; 2 uses
  %i.dd = icmp ugt i32 %i.bw, %i.dc
  br i1 %i.dd, label %.thread212, label %bb.d, !prof !16

bb.d:                                             ; preds = %._crit_edge244
  %i.de = icmp ult i32 %i.bw, %i.dc
  br i1 %i.de, label %bb.e, label %.preheader220, !prof !16

bb.e:                                             ; preds = %bb.d
  %i.df = icmp eq i32 %i.bw, 0
  br i1 %i.df, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dg = add i32 %.0185.lcssa, -1
  %i.dh = shl nuw i32 1, %i.dg
  %i.di = icmp ne i32 %i.bw, %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.dk = load i32, ptr %i.dj, align 4
  %i.dl = icmp ne i32 %i.dk, 1
  %or.cond = select i1 %i.di, i1 true, i1 %i.dl
  br i1 %or.cond, label %.thread212, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.dm = load i16, ptr %i.db, align 2, !tbaa !75
  %i.dn = zext i16 %i.dm to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g
  %.2174 = phi i64 [ %i.dn, %bb.g ], [ 0, %bb.e ]
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.2174
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !14
  %i.dq = add i32 %i.dp, 257
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.i
  %.0143271 = phi i32 [ 0, %bb.h ], [ %i.dt, %bb.i ] ; 2 uses
  %i.dr = zext i32 %.0143271 to i64
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dr
  store i32 %i.dq, ptr %i.ds, align 4, !tbaa !14
  %i.dt = add i32 %.0143271, 1                    ; 2 uses
  %.0143.highbits = lshr i32 %i.dt, %.0186
  %i.du = icmp eq i32 %.0143.highbits, 0
  br i1 %i.du, label %bb.i, label %.thread212, !llvm.loop !64

.preheader220:                                    ; preds = %bb.d, %.preheader220
  %indvars.iv300 = phi i64 [ %indvars.iv.next301, %.preheader220 ], [ 1, %bb.d ] ; 3 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv300
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !14 ; 3 uses
  %i.dx = icmp eq i32 %i.dw, 0
  %indvars.iv.next301 = add nuw i64 %indvars.iv300, 1
  br i1 %i.dx, label %.preheader220, label %bb.j, !llvm.loop !65

bb.j:                                             ; preds = %.preheader220
  %i.dy = trunc nuw i64 %indvars.iv300 to i32     ; 4 uses
  %.not200245 = icmp ult i32 %.0186, %i.dy
  br i1 %.not200245, label %._crit_edge251, label %.preheader219.preheader

.preheader219.preheader:                          ; preds = %bb.j
  %i.dz = shl nuw i32 1, %i.dy
  br label %.preheader219

.preheader219:                                    ; preds = %.preheader219.preheader, %bb.n
  %.0150250 = phi i32 [ %.5, %bb.n ], [ %i.dz, %.preheader219.preheader ] ; 5 uses
  %.0154249 = phi i32 [ %i.fp, %bb.n ], [ %i.dw, %.preheader219.preheader ]
  %.3162248 = phi i32 [ %i.fi, %bb.n ], [ %i.dy, %.preheader219.preheader ] ; 7 uses
  %.0167247 = phi i32 [ %i.fg, %bb.n ], [ 0, %.preheader219.preheader ]
  %.0182246 = phi ptr [ %i.fa, %bb.n ], [ %i.db, %.preheader219.preheader ]
  %i.ea = mul i32 %.3162248, 257
  %i.eb = add i32 %.0150250, -1                   ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %.preheader219, %.thread
  %.1183 = phi ptr [ %i.fa, %.thread ], [ %.0182246, %.preheader219 ] ; 2 uses
  %.1168 = phi i32 [ %i.fg, %.thread ], [ %.0167247, %.preheader219 ] ; 4 uses
  %.1155 = phi i32 [ %i.fh, %.thread ], [ %.0154249, %.preheader219 ]
  %i.ec = load i16, ptr %.1183, align 2, !tbaa !75
  %i.ed = zext i16 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ed
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !14
  %i.eg = add i32 %i.ea, %i.ef
  %i.eh = zext i32 %.1168 to i64
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.eh
  store i32 %i.eg, ptr %i.ei, align 4, !tbaa !14
  %.not203 = icmp eq i32 %.1168, %i.eb
  br i1 %.not203, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.k
  %i.ej = icmp ult i32 %.3162248, %.0186
  br i1 %i.ej, label %.lr.ph258.preheader, label %.thread212

.lr.ph258.preheader:                              ; preds = %.preheader
  %i.ek = sub nuw i32 %.0186, %.3162248
  %.neg = add i32 %.3162248, 1
  %xtraiter391 = and i32 %i.ek, 1
  %lcmp.mod392.not = icmp eq i32 %xtraiter391, 0
  br i1 %lcmp.mod392.not, label %.lr.ph258.prol.loopexit, label %.lr.ph258.prol

.lr.ph258.prol:                                   ; preds = %.lr.ph258.preheader
  %i.el = zext i32 %.0150250 to i64               ; 2 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.el
  %i.en = shl nuw nsw i64 %i.el, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.em, ptr nonnull align 4 %0, i64 %i.en, i1 false)
  %i.eo = shl i32 %.0150250, 1
  %i.ep = add nuw nsw i32 %.3162248, 1
  br label %.lr.ph258.prol.loopexit

.lr.ph258.prol.loopexit:                          ; preds = %.lr.ph258.prol, %.lr.ph258.preheader
  %.2257.unr = phi i32 [ %.0150250, %.lr.ph258.preheader ], [ %i.eo, %.lr.ph258.prol ]
  %.5164256.unr = phi i32 [ %.3162248, %.lr.ph258.preheader ], [ %i.ep, %.lr.ph258.prol ]
  %i.eq = icmp eq i32 %.0186, %.neg
  br i1 %i.eq, label %.thread212, label %.lr.ph258

.lr.ph258:                                        ; preds = %.lr.ph258.prol.loopexit, %.lr.ph258
  %.2257 = phi i32 [ %i.ey, %.lr.ph258 ], [ %.2257.unr, %.lr.ph258.prol.loopexit ] ; 3 uses
  %.5164256 = phi i32 [ %i.ez, %.lr.ph258 ], [ %.5164256.unr, %.lr.ph258.prol.loopexit ]
  %i.er = zext i32 %.2257 to i64                  ; 2 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.er
  %i.et = shl nuw nsw i64 %i.er, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.es, ptr nonnull align 4 %0, i64 %i.et, i1 false)
  %i.eu = shl i32 %.2257, 1
  %i.ev = zext i32 %i.eu to i64                   ; 2 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ev
  %i.ex = shl nuw nsw i64 %i.ev, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ew, ptr nonnull align 4 %0, i64 %i.ex, i1 false)
  %i.ey = shl i32 %.2257, 2
  %i.ez = add nuw nsw i32 %.5164256, 2            ; 2 uses
  %exitcond303.not.1 = icmp eq i32 %i.ez, %.0186
  br i1 %exitcond303.not.1, label %.thread212, label %.lr.ph258, !llvm.loop !66

.thread:                                          ; preds = %bb.k
  %i.fa = getelementptr inbounds nuw i8, ptr %.1183, i64 2 ; 3 uses
  %i.fb = xor i32 %.1168, %i.eb
  %i.fc = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fb, i1 true)
  %i.fd = lshr exact i32 -2147483648, %i.fc       ; 2 uses
  %i.fe = add i32 %i.fd, -1
  %i.ff = and i32 %i.fe, %.1168
  %i.fg = or i32 %i.ff, %i.fd                     ; 3 uses
  %i.fh = add i32 %.1155, -1                      ; 2 uses
  %.not204 = icmp eq i32 %i.fh, 0
  br i1 %.not204, label %.preheader218, label %bb.k, !llvm.loop !67

.preheader218:                                    ; preds = %.thread, %bb.m
  %.7166 = phi i32 [ %i.fi, %bb.m ], [ %.3162248, %.thread ]
  %.4 = phi i32 [ %.5, %bb.m ], [ %.0150250, %.thread ] ; 3 uses
  %i.fi = add i32 %.7166, 1                       ; 5 uses
  %.not205 = icmp ugt i32 %i.fi, %.0186           ; 2 uses
  br i1 %.not205, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.preheader218
  %i.fj = zext i32 %.4 to i64                     ; 2 uses
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fj
  %i.fl = shl nuw nsw i64 %i.fj, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.fk, ptr align 4 %0, i64 %i.fl, i1 false)
  %i.fm = shl i32 %.4, 1
  br label %bb.m

bb.m:                                             ; preds = %.preheader218, %bb.l
  %.5 = phi i32 [ %i.fm, %bb.l ], [ %.4, %.preheader218 ] ; 2 uses
  %i.fn = zext i32 %i.fi to i64
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.fn
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !14 ; 3 uses
  %i.fq = icmp eq i32 %i.fp, 0
  br i1 %i.fq, label %.preheader218, label %bb.n, !llvm.loop !68

bb.n:                                             ; preds = %bb.m
  br i1 %.not205, label %._crit_edge251, label %.preheader219, !llvm.loop !69

._crit_edge251:                                   ; preds = %bb.n, %bb.j
  %.0182.lcssa = phi ptr [ %i.db, %bb.j ], [ %i.fa, %bb.n ]
  %.0167.lcssa = phi i32 [ 0, %bb.j ], [ %i.fg, %bb.n ]
  %.3162.lcssa = phi i32 [ %i.dy, %bb.j ], [ %i.fi, %bb.n ]
  %.0154.lcssa = phi i32 [ %i.dw, %bb.j ], [ %i.fp, %bb.n ]
  %i.fr = shl nuw nsw i32 1, %.0186               ; 2 uses
  %i.fs = add nsw i32 %i.fr, -1
  %invariant.op411 = or i32 %.0186, 49152
  br label %.loopexit.outer

.loopexit.outer:                                  ; preds = %.lr.ph268, %._crit_edge251
  %.2184.ph = phi ptr [ %.0182.lcssa, %._crit_edge251 ], [ %i.gx, %.lr.ph268 ]
  %.3170.ph = phi i32 [ %.0167.lcssa, %._crit_edge251 ], [ %i.hd, %.lr.ph268 ]
  %.8.ph = phi i32 [ %.3162.lcssa, %._crit_edge251 ], [ %i.hg, %.lr.ph268 ] ; 3 uses
  %.2156.ph = phi i32 [ %.0154.lcssa, %._crit_edge251 ], [ %i.hj, %.lr.ph268 ]
  %.6.ph = phi i32 [ %i.fr, %._crit_edge251 ], [ %.7, %.lr.ph268 ]
  %.0148.ph = phi i32 [ -1, %._crit_edge251 ], [ %.1149, %.lr.ph268 ]
  %.0146.ph = phi i32 [ 0, %._crit_edge251 ], [ %.1147, %.lr.ph268 ]
  %.pre = sub i32 %.8.ph, %.0186                  ; 4 uses
  %.pre306 = shl nuw i32 1, %.pre                 ; 3 uses
  %i.ft = mul i32 %.pre, 257
  %notmask = shl nsw i32 -1, %.8.ph
  %i.fu = xor i32 %notmask, -1                    ; 2 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.outer, %bb.r
  %.2184 = phi ptr [ %i.gx, %bb.r ], [ %.2184.ph, %.loopexit.outer ] ; 2 uses
  %.3170 = phi i32 [ %i.hd, %bb.r ], [ %.3170.ph, %.loopexit.outer ] ; 5 uses
  %.2156 = phi i32 [ %i.he, %bb.r ], [ %.2156.ph, %.loopexit.outer ] ; 3 uses
  %.6 = phi i32 [ %.7, %bb.r ], [ %.6.ph, %.loopexit.outer ] ; 4 uses
  %.0148 = phi i32 [ %.1149, %bb.r ], [ %.0148.ph, %.loopexit.outer ] ; 2 uses
  %.0146 = phi i32 [ %.1147, %bb.r ], [ %.0146.ph, %.loopexit.outer ]
  %i.fv = and i32 %.3170, %i.fs                   ; 3 uses
  %.not201 = icmp eq i32 %i.fv, %.0148
  br i1 %.not201, label %._crit_edge305, label %bb.o

bb.o:                                             ; preds = %.loopexit
  %i.fw = icmp ult i32 %.2156, %.pre306
  br i1 %i.fw, label %.lr.ph262, label %._crit_edge263

.lr.ph262:                                        ; preds = %bb.o, %.lr.ph262
  %.0145260 = phi i32 [ %i.fx, %.lr.ph262 ], [ %.pre, %bb.o ]
  %.1153259 = phi i32 [ %i.gd, %.lr.ph262 ], [ %.2156, %bb.o ]
  %i.fx = add i32 %.0145260, 1                    ; 4 uses
  %i.fy = shl nuw i32 %.1153259, 1
  %i.fz = add i32 %i.fx, %.0186
  %i.ga = zext i32 %i.fz to i64
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !14
  %i.gd = add i32 %i.gc, %i.fy                    ; 2 uses
  %i.ge = shl nuw i32 1, %i.fx                    ; 2 uses
  %i.gf = icmp ult i32 %i.gd, %i.ge
  br i1 %i.gf, label %.lr.ph262, label %._crit_edge263, !llvm.loop !70

._crit_edge263:                                   ; preds = %.lr.ph262, %bb.o
  %.0145.lcssa = phi i32 [ %.pre, %bb.o ], [ %i.fx, %.lr.ph262 ]
  %.lcssa = phi i32 [ %.pre306, %bb.o ], [ %i.ge, %.lr.ph262 ]
  %i.gg = add i32 %.lcssa, %.6
  %i.gh = shl i32 %.6, 16
  %i.gi = shl i32 %.0145.lcssa, 8
  %i.gj = or i32 %i.gh, %i.gi
  %.reass.reass = or i32 %i.gj, %invariant.op411
  %i.gk = zext nneg i32 %i.fv to i64
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.gk
  store i32 %.reass.reass, ptr %i.gl, align 4, !tbaa !14
  br label %._crit_edge305

._crit_edge305:                                   ; preds = %.loopexit, %._crit_edge263
  %.7 = phi i32 [ %i.gg, %._crit_edge263 ], [ %.6, %.loopexit ] ; 3 uses
  %.1149 = phi i32 [ %i.fv, %._crit_edge263 ], [ %.0148, %.loopexit ] ; 2 uses
  %.1147 = phi i32 [ %.6, %._crit_edge263 ], [ %.0146, %.loopexit ] ; 3 uses
  %i.gm = load i16, ptr %.2184, align 2, !tbaa !75
  %i.gn = zext i16 %i.gm to i64
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.gn
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !14
  %i.gq = add i32 %i.ft, %i.gp
  %i.gr = lshr i32 %.3170, %.0186
  %i.gs = add i32 %.1147, %i.gr
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %._crit_edge305
  %.0 = phi i32 [ %i.gs, %._crit_edge305 ], [ %i.gv, %bb.p ] ; 2 uses
  %i.gt = zext i32 %.0 to i64
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.gt
  store i32 %i.gq, ptr %i.gu, align 4, !tbaa !14
  %i.gv = add i32 %.0, %.pre306                   ; 2 uses
  %i.gw = icmp ult i32 %i.gv, %.7
  br i1 %i.gw, label %bb.p, label %bb.q, !llvm.loop !71

bb.q:                                             ; preds = %bb.p
  %.not202 = icmp eq i32 %.3170, %i.fu
  br i1 %.not202, label %.thread212, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gx = getelementptr inbounds nuw i8, ptr %.2184, i64 2 ; 2 uses
  %i.gy = xor i32 %.3170, %i.fu
  %i.gz = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.gy, i1 true)
  %i.ha = lshr exact i32 -2147483648, %i.gz       ; 2 uses
  %i.hb = add i32 %i.ha, -1
  %i.hc = and i32 %i.hb, %.3170
  %i.hd = or i32 %i.hc, %i.ha                     ; 2 uses
  %i.he = add i32 %.2156, -1                      ; 2 uses
  %i.hf = icmp eq i32 %i.he, 0
  br i1 %i.hf, label %.lr.ph268, label %.loopexit

.lr.ph268:                                        ; preds = %bb.r, %.lr.ph268
  %.9266 = phi i32 [ %i.hg, %.lr.ph268 ], [ %.8.ph, %bb.r ]
  %i.hg = add i32 %.9266, 1                       ; 3 uses
  %i.hh = zext i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.hh
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !14 ; 2 uses
  %i.hk = icmp eq i32 %i.hj, 0
  br i1 %i.hk, label %.lr.ph268, label %.loopexit.outer, !llvm.loop !72

.thread212:                                       ; preds = %.lr.ph258.prol.loopexit, %.lr.ph258, %bb.q, %bb.i, %.preheader, %bb.f, %._crit_edge244
  %.6181 = phi i1 [ true, %bb.q ], [ false, %._crit_edge244 ], [ true, %.preheader ], [ false, %bb.f ], [ true, %bb.i ], [ true, %.lr.ph258 ], [ true, %.lr.ph258.prol.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i1 %.6181
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+bmi2,+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"_Bool", !4, i64 0}
!12 = !{!"libdeflate_decompressor", !4, i64 0, !4, i64 9368, !4, i64 10976, !11, i64 11552, !5, i64 11556, !8, i64 11560}
!13 = !{!12, !8, i64 11560}
!14 = !{!5, !5, i64 0}
!15 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!16 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!17 = !{!4, !4, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"branch_weights", i32 0, i32 2001, i32 2001, i32 2000, i32 1}
!20 = !{!12, !11, i64 11552}
!21 = !{i8 0, i8 2}
!22 = !{}
!23 = !{!12, !5, i64 11556}
!24 = !{!"llvm.loop.isvectorized", i32 1}
!25 = !{!"llvm.loop.unroll.runtime.disable"}
!26 = !{!"branch_weights", i32 8, i32 24}
!27 = !{!10, !10, i64 0}
!28 = !{ptr @libdeflate_deflate_decompress_ex}
!29 = !{!"libdeflate_options", !10, i64 0, !8, i64 8, !8, i64 16}
!30 = !{!29, !10, i64 0}
!31 = !{!29, !8, i64 8}
!32 = !{!29, !8, i64 16}
!33 = !{ptr @libdeflate_alloc_decompressor_ex}
!34 = !{ptr @deflate_decompress_default, ptr @deflate_decompress_bmi2}
!35 = distinct !{!35, !18}
!36 = distinct !{!36, !18}
!37 = distinct !{!37, !18}
!38 = distinct !{!38, !18}
!39 = distinct !{!39, !18}
!40 = distinct !{!40, !18}
!41 = distinct !{!41, !18}
!42 = distinct !{!42, !18}
!43 = distinct !{!43, !18}
!44 = distinct !{!44, !18, !24, !25}
!45 = distinct !{!45, !18, !24, !25}
!46 = distinct !{!46, !18, !24}
!47 = distinct !{!47, !18}
!48 = distinct !{!48, !18}
!49 = distinct !{!49, !18}
!50 = distinct !{!50, !18}
!51 = distinct !{!51, !18}
!52 = distinct !{!52, !18}
!53 = distinct !{!53, !18}
!54 = distinct !{!54, !18}
!55 = distinct !{!55, !18}
!56 = distinct !{!56, !18, !24, !25}
!57 = distinct !{!57, !18, !24, !25}
!58 = distinct !{!58, !18, !24}
!59 = distinct !{!59, !18}
!60 = distinct !{!60, !73}
!61 = distinct !{!61, !18}
!62 = distinct !{!62, !18}
!63 = distinct !{!63, !18}
!64 = distinct !{!64, !18}
!65 = distinct !{!65, !18}
!66 = distinct !{!66, !18}
!67 = distinct !{!67, !18}
!68 = distinct !{!68, !18}
!69 = distinct !{!69, !18}
!70 = distinct !{!70, !18}
!71 = distinct !{!71, !18}
!72 = distinct !{!72, !18}
!73 = !{!"llvm.loop.unroll.disable"}
!74 = !{!"short", !4, i64 0}
!75 = !{!74, !74, i64 0}
end_hunk_2
