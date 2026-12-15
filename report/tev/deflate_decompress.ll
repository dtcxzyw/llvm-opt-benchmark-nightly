Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/deflate_decompress?download=true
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
define dso_local i32 @libdeflate_deflate_decompress_ex(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = load volatile ptr, ptr @decompress_impl, align 8, !tbaa !10
  %i.b = tail call i32 %i.a(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6) #10
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define dso_local i32 @libdeflate_deflate_decompress(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = load volatile ptr, ptr @decompress_impl, align 8, !tbaa !10
  %i.b = tail call i32 %i.a(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef null, ptr noundef %5) #10, !inline_history !28
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define dso_local ptr @libdeflate_alloc_decompressor_ex(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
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
  store ptr %i.k, ptr %i.l, align 8, !tbaa !14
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
define dso_local ptr @libdeflate_alloc_decompressor() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @libdeflate_default_malloc_func, align 8
  %i.b = tail call ptr %i.a(i64 noundef 11568) #10, !inline_history !33 ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %libdeflate_alloc_decompressor_ex.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11568) %i.b, i8 0, i64 11568, i1 false)
  %i.d = load ptr, ptr @libdeflate_default_free_func, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 11560
  store ptr %i.d, ptr %i.e, align 8, !tbaa !14
  br label %libdeflate_alloc_decompressor_ex.exit

libdeflate_alloc_decompressor_ex.exit:            ; preds = %bb.a, %bb.b
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define dso_local void @libdeflate_free_decompressor(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 11560
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  tail call void %i.b(ptr noundef nonnull %0) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @dispatch_decomp(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6) #0 {
bb.a:
  %i.a = load volatile i32, ptr @libdeflate_x86_cpu_features, align 4, !tbaa !15
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %arch_select_decompress_func.exit

bb.b:                                             ; preds = %bb.a
  tail call void @libdeflate_init_x86_cpu_features() #10
  br label %arch_select_decompress_func.exit

arch_select_decompress_func.exit:                 ; preds = %bb.a, %bb.b
  %i.c = load volatile i32, ptr @libdeflate_x86_cpu_features, align 4, !tbaa !15
  %i.d = and i32 %i.c, 16
  %.not.i = icmp eq i32 %i.d, 0
  %spec.store.select = select i1 %.not.i, ptr @deflate_decompress_default, ptr @deflate_decompress_bmi2 ; 2 uses
  store volatile ptr %spec.store.select, ptr @decompress_impl, align 8, !tbaa !10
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
  br i1 %i.t, label %bb.c, label %.preheader915, !prof !16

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
  br i1 %.not, label %bb.e, label %bb.d, !prof !17

bb.d:                                             ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %.1674950, i64 1
  %i.aj = load i8, ptr %.1674950, align 1, !tbaa !18
  %i.ak = zext i8 %i.aj to i64
  %i.al = zext nneg i32 %i.ah to i64
  %i.am = shl nuw nsw i64 %i.ak, %i.al
  %i.an = or i64 %i.am, %.1644951
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.ao = add i64 %.1612953, 1                    ; 2 uses
  %i.ap = icmp ugt i64 %i.ao, 8
  br i1 %i.ap, label %.thread836, label %bb.f, !prof !17

bb.f:                                             ; preds = %bb.e, %bb.d
  %.2675 = phi ptr [ %i.ai, %bb.d ], [ %.1674950, %bb.e ] ; 2 uses
  %.2645 = phi i64 [ %i.an, %bb.d ], [ %.1644951, %bb.e ] ; 2 uses
  %.2613 = phi i64 [ %.1612953, %bb.d ], [ %i.ao, %bb.e ] ; 2 uses
  %i.aq = add i32 %.1619952, 8                    ; 3 uses
  %i.ar = and i32 %i.aq, 255                      ; 2 uses
  %i.as = icmp samesign ult i32 %i.ar, 56
  br i1 %i.as, label %.lr.ph, label %.loopexit916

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
  store i8 %i.bh, ptr %i.l, align 8, !tbaa !18
  %i.bi = lshr i64 %.3646, 20                     ; 3 uses
  %i.bj = add i32 %.2620, -20                     ; 6 uses
  %i.bk = ptrtoint ptr %.3676 to i64
  %i.bl = sub i64 %i.i, %i.bk
  %i.bm = icmp ugt i64 %i.bl, 7
  br i1 %i.bm, label %bb.h, label %.preheader908, !prof !16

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
  br i1 %.not749, label %bb.j, label %bb.i, !prof !17

bb.i:                                             ; preds = %.lr.ph973
  %i.cb = getelementptr inbounds nuw i8, ptr %.4677969, i64 1
  %i.cc = load i8, ptr %.4677969, align 1, !tbaa !18
  %i.cd = zext i8 %i.cc to i64
  %i.ce = zext nneg i32 %i.ca to i64
  %i.cf = shl nuw nsw i64 %i.cd, %i.ce
  %i.cg = or i64 %i.cf, %.4647970
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph973
  %i.ch = add i64 %.4615972, 1                    ; 2 uses
  %i.ci = icmp ugt i64 %i.ch, 8
  br i1 %i.ci, label %.thread836, label %bb.k, !prof !17

bb.k:                                             ; preds = %bb.j, %bb.i
  %.5678 = phi ptr [ %i.cb, %bb.i ], [ %.4677969, %bb.j ] ; 2 uses
  %.5648 = phi i64 [ %i.cg, %bb.i ], [ %.4647970, %bb.j ] ; 2 uses
  %.5616 = phi i64 [ %.4615972, %bb.i ], [ %i.ch, %bb.j ] ; 2 uses
  %i.cj = add i32 %.3621971, 8                    ; 3 uses
  %i.ck = and i32 %i.cj, 255                      ; 2 uses
  %i.cl = icmp samesign ult i32 %i.ck, 56
  br i1 %i.cl, label %.lr.ph973, label %.loopexit909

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
end_hunk_0
begin_hunk_1_@deflate_decompress_default:bb.a
  %.18.5 = phi i64 [ %.18.4, %bb.cp ], [ %i.vf, %bb.cq ] ; 3 uses
  %i.vh = add i32 %.23, 48                        ; 2 uses
  %i.vi = and i32 %i.vh, 255                      ; 2 uses
  %i.vj = icmp samesign ult i32 %i.vi, 56
  br i1 %i.vj, label %.lr.ph1004.6, label %.loopexit894

.lr.ph1004.6:                                     ; preds = %bb.cr
  %.not771.6 = icmp eq ptr %.23696.5, %i.e
  br i1 %.not771.6, label %bb.ct, label %bb.cs, !prof !17

bb.cs:                                            ; preds = %.lr.ph1004.6
  %i.vk = getelementptr inbounds nuw i8, ptr %.23696.5, i64 1
  %i.vl = load i8, ptr %.23696.5, align 1, !tbaa !18
  %i.vm = zext i8 %i.vl to i64
  %i.vn = zext nneg i32 %i.vi to i64
  %i.vo = shl nuw nsw i64 %i.vm, %i.vn
  %i.vp = or i64 %i.vo, %.28671.5
  br label %bb.cu

bb.ct:                                            ; preds = %.lr.ph1004.6
  %i.vq = add i64 %.18.5, 1                       ; 2 uses
  %i.vr = icmp ugt i64 %i.vq, 8
  br i1 %i.vr, label %.thread836, label %bb.cu, !prof !17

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
  %i.vv = load i32, ptr %i.vu, align 4, !tbaa !18 ; 6 uses
  %i.vw = and i32 %i.vv, 255
  %i.vx = zext nneg i32 %i.vw to i64
  %i.vy = lshr i64 %.29672, %i.vx                 ; 4 uses
  %i.vz = sub i32 %.25, %i.vv                     ; 2 uses
  %i.wa = and i32 %i.vv, 16384
  %.not772 = icmp eq i32 %i.wa, 0
  br i1 %.not772, label %bb.cw, label %bb.cv, !prof !16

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
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !18 ; 3 uses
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
  br i1 %i.wq, label %.thread836, label %bb.cy, !prof !17

bb.cy:                                            ; preds = %bb.cx
  %i.wr = trunc i32 %i.wp to i8
  %i.ws = getelementptr inbounds nuw i8, ptr %.6706, i64 1
  store i8 %i.wr, ptr %.6706, align 1, !tbaa !18
  br label %.loopexit904.backedge

bb.cz:                                            ; preds = %bb.cw
  %i.wt = and i32 %.5600, 8192
  %.not775 = icmp eq i32 %i.wt, 0
  br i1 %.not775, label %bb.da, label %.thread869, !prof !16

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
  br i1 %i.xh, label %.thread836, label %bb.db, !prof !17

bb.db:                                            ; preds = %bb.da
  %i.xi = and i64 %.30, 255
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.xi
  %i.xk = load i32, ptr %i.xj, align 4, !tbaa !15 ; 4 uses
  %i.xl = and i32 %i.xk, 32768
  %.not777 = icmp eq i32 %i.xl, 0
  br i1 %.not777, label %bb.dd, label %bb.dc, !prof !16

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
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !15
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
  br i1 %.not780, label %.thread836, label %iter.check, !prof !17

iter.check:                                       ; preds = %bb.dd
  %i.yn = sub nsw i64 0, %i.yl
  %i.yo = getelementptr inbounds i8, ptr %.6706, i64 %i.yn ; 3 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %.6706, i64 %i.xe ; 4 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yo, i64 1
  %i.yr = load i8, ptr %i.yo, align 1, !tbaa !18
  %i.ys = getelementptr inbounds nuw i8, ptr %.6706, i64 1
  store i8 %i.yr, ptr %.6706, align 1, !tbaa !18
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yo, i64 2 ; 5 uses
  %i.yu = load i8, ptr %i.yq, align 1, !tbaa !18
  %i.yv = getelementptr inbounds nuw i8, ptr %.6706, i64 2 ; 5 uses
  store i8 %i.yu, ptr %i.ys, align 1, !tbaa !18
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
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !18
  %wide.load1149 = load <16 x i8>, ptr %i.ze, align 1, !tbaa !18
  %i.zf = getelementptr i8, ptr %next.gep1148, i64 16
  store <16 x i8> %wide.load, ptr %next.gep1148, align 1, !tbaa !18
  store <16 x i8> %wide.load1149, ptr %i.zf, align 1, !tbaa !18
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.zg = icmp eq i64 %index.next, %n.vec
  br i1 %i.zg, label %middle.block, label %vector.body, !llvm.loop !35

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
  %wide.load1154 = load <8 x i8>, ptr %next.gep1152, align 1, !tbaa !18
  store <8 x i8> %wide.load1154, ptr %next.gep1153, align 1, !tbaa !18
  %index.next1155 = add nuw i64 %index1151, 8     ; 2 uses
  %i.zj = icmp eq i64 %index.next1155, %n.vec1150
  br i1 %i.zj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !36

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
  %i.zl = load i8, ptr %.0578, align 1, !tbaa !18
  %i.zm = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  store i8 %i.zl, ptr %.0, align 1, !tbaa !18
  %i.zn = icmp ult ptr %i.zm, %i.yp
  br i1 %i.zn, label %vec.epilog.scalar.ph, label %.loopexit904.backedge, !llvm.loop !37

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
  br i1 %.not781, label %.thread836, label %bb.df, !prof !17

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
  br i1 %i.t, label %bb.c, label %.preheader915, !prof !16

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
  br i1 %.not, label %bb.e, label %bb.d, !prof !17

bb.d:                                             ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %.1674950, i64 1
  %i.aj = load i8, ptr %.1674950, align 1, !tbaa !18
  %i.ak = zext i8 %i.aj to i64
  %i.al = zext nneg i32 %i.ah to i64
  %i.am = shl nuw nsw i64 %i.ak, %i.al
  %i.an = or i64 %i.am, %.1644951
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.ao = add i64 %.1612953, 1                    ; 2 uses
  %i.ap = icmp ugt i64 %i.ao, 8
  br i1 %i.ap, label %.thread836, label %bb.f, !prof !17

bb.f:                                             ; preds = %bb.e, %bb.d
  %.2675 = phi ptr [ %i.ai, %bb.d ], [ %.1674950, %bb.e ] ; 2 uses
  %.2645 = phi i64 [ %i.an, %bb.d ], [ %.1644951, %bb.e ] ; 2 uses
  %.2613 = phi i64 [ %.1612953, %bb.d ], [ %i.ao, %bb.e ] ; 2 uses
  %i.aq = add i32 %.1619952, 8                    ; 3 uses
  %i.ar = and i32 %i.aq, 255                      ; 2 uses
  %i.as = icmp samesign ult i32 %i.ar, 56
  br i1 %i.as, label %.lr.ph, label %.loopexit916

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
  store i8 %i.bh, ptr %i.l, align 8, !tbaa !18
  %i.bi = lshr i64 %.3646, 20                     ; 3 uses
  %i.bj = add i32 %.2620, -20                     ; 6 uses
  %i.bk = ptrtoint ptr %.3676 to i64
  %i.bl = sub i64 %i.i, %i.bk
  %i.bm = icmp ugt i64 %i.bl, 7
  br i1 %i.bm, label %bb.h, label %.preheader908, !prof !16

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
end_hunk_1
begin_hunk_2_@deflate_decompress_bmi2:bb.a
  %.18.5 = phi i64 [ %.18.4, %bb.cp ], [ %i.vf, %bb.cq ] ; 3 uses
  %i.vh = add i32 %.23, 48                        ; 2 uses
  %i.vi = and i32 %i.vh, 255                      ; 2 uses
  %i.vj = icmp samesign ult i32 %i.vi, 56
  br i1 %i.vj, label %.lr.ph1004.6, label %.loopexit894

.lr.ph1004.6:                                     ; preds = %bb.cr
  %.not771.6 = icmp eq ptr %.23696.5, %i.e
  br i1 %.not771.6, label %bb.ct, label %bb.cs, !prof !17

bb.cs:                                            ; preds = %.lr.ph1004.6
  %i.vk = getelementptr inbounds nuw i8, ptr %.23696.5, i64 1
  %i.vl = load i8, ptr %.23696.5, align 1, !tbaa !18
  %i.vm = zext i8 %i.vl to i64
  %i.vn = zext nneg i32 %i.vi to i64
  %i.vo = shl nuw nsw i64 %i.vm, %i.vn
  %i.vp = or i64 %i.vo, %.28671.5
  br label %bb.cu

bb.ct:                                            ; preds = %.lr.ph1004.6
  %i.vq = add i64 %.18.5, 1                       ; 2 uses
  %i.vr = icmp ugt i64 %i.vq, 8
  br i1 %i.vr, label %.thread836, label %bb.cu, !prof !17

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
  %i.vv = load i32, ptr %i.vu, align 4, !tbaa !18 ; 6 uses
  %i.vw = and i32 %i.vv, 255
  %i.vx = zext nneg i32 %i.vw to i64
  %i.vy = lshr i64 %.29672, %i.vx                 ; 4 uses
  %i.vz = sub i32 %.25, %i.vv                     ; 2 uses
  %i.wa = and i32 %i.vv, 16384
  %.not772 = icmp eq i32 %i.wa, 0
  br i1 %.not772, label %bb.cw, label %bb.cv, !prof !16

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
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !18 ; 3 uses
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
  br i1 %i.wq, label %.thread836, label %bb.cy, !prof !17

bb.cy:                                            ; preds = %bb.cx
  %i.wr = trunc i32 %i.wp to i8
  %i.ws = getelementptr inbounds nuw i8, ptr %.6706, i64 1
  store i8 %i.wr, ptr %.6706, align 1, !tbaa !18
  br label %.loopexit904.backedge

bb.cz:                                            ; preds = %bb.cw
  %i.wt = and i32 %.5600, 8192
  %.not775 = icmp eq i32 %i.wt, 0
  br i1 %.not775, label %bb.da, label %.thread869, !prof !16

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
  br i1 %i.xh, label %.thread836, label %bb.db, !prof !17

bb.db:                                            ; preds = %bb.da
  %i.xi = and i64 %.30, 255
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.xi
  %i.xk = load i32, ptr %i.xj, align 4, !tbaa !15 ; 4 uses
  %i.xl = and i32 %i.xk, 32768
  %.not777 = icmp eq i32 %i.xl, 0
  br i1 %.not777, label %bb.dd, label %bb.dc, !prof !16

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
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !15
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
  br i1 %.not780, label %.thread836, label %iter.check, !prof !17

iter.check:                                       ; preds = %bb.dd
  %i.yn = sub nsw i64 0, %i.yl
  %i.yo = getelementptr inbounds i8, ptr %.6706, i64 %i.yn ; 3 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %.6706, i64 %i.xe ; 4 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yo, i64 1
  %i.yr = load i8, ptr %i.yo, align 1, !tbaa !18
  %i.ys = getelementptr inbounds nuw i8, ptr %.6706, i64 1
  store i8 %i.yr, ptr %.6706, align 1, !tbaa !18
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yo, i64 2 ; 5 uses
  %i.yu = load i8, ptr %i.yq, align 1, !tbaa !18
  %i.yv = getelementptr inbounds nuw i8, ptr %.6706, i64 2 ; 5 uses
  store i8 %i.yu, ptr %i.ys, align 1, !tbaa !18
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
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !18
  %wide.load1149 = load <16 x i8>, ptr %i.ze, align 1, !tbaa !18
  %i.zf = getelementptr i8, ptr %next.gep1148, i64 16
  store <16 x i8> %wide.load, ptr %next.gep1148, align 1, !tbaa !18
  store <16 x i8> %wide.load1149, ptr %i.zf, align 1, !tbaa !18
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.zg = icmp eq i64 %index.next, %n.vec
  br i1 %i.zg, label %middle.block, label %vector.body, !llvm.loop !38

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
  %wide.load1154 = load <8 x i8>, ptr %next.gep1152, align 1, !tbaa !18
  store <8 x i8> %wide.load1154, ptr %next.gep1153, align 1, !tbaa !18
  %index.next1155 = add nuw i64 %index1151, 8     ; 2 uses
  %i.zj = icmp eq i64 %index.next1155, %n.vec1150
  br i1 %i.zj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !39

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
  %i.zl = load i8, ptr %.0578, align 1, !tbaa !18
  %i.zm = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  store i8 %i.zl, ptr %.0, align 1, !tbaa !18
  %i.zn = icmp ult ptr %i.zm, %i.yp
  br i1 %i.zn, label %vec.epilog.scalar.ph, label %.loopexit904.backedge, !llvm.loop !40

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
  br i1 %.not781, label %.thread836, label %bb.df, !prof !17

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
.preheader223:
  %i.a = alloca [16 x i32], align 16              ; 19 uses
  %i.b = alloca [16 x i32], align 16              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.c = shl nuw nsw i32 %5, 2
  %narrow = add nuw nsw i32 %i.c, 4
  %i.d = zext nneg i32 %narrow to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, i8 0, i64 range(i64 0, 65) %i.d, i1 false), !tbaa !15
  %.not = icmp eq i32 %2, 0                       ; 2 uses
  br i1 %.not, label %.preheader222.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader223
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
  %i.g = load i8, ptr %i.f, align 1, !tbaa !18
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.h ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !15
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !15
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !18
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.o ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !15
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 4, !tbaa !15
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %i.u = load i8, ptr %i.t, align 1, !tbaa !18
  %i.v = zext i8 %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !15
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr %i.w, align 4, !tbaa !15
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 3
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !18
  %i.ac = zext i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ac ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !15
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !15
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader222.preheader.loopexit.unr-lcssa, label %.lr.ph

.preheader222.preheader.loopexit.unr-lcssa:       ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader222.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader222.preheader.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.preheader222.preheader.loopexit.unr-lcssa ]
  %lcmp.mod376 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod376)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.epil
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !18
  %i.ai = zext i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ai ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !15
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr %i.aj, align 4, !tbaa !15
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader222.preheader, label %.lr.ph.epil, !llvm.loop !41

.preheader222.preheader:                          ; preds = %.preheader222.preheader.loopexit.unr-lcssa, %.lr.ph.epil, %.preheader223
  br label %.preheader222

.preheader222:                                    ; preds = %.preheader222.preheader, %bb.a
  %.0185237 = phi i32 [ %i.aq, %bb.a ], [ %5, %.preheader222.preheader ] ; 3 uses
  %i.am = zext i32 %.0185237 to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !15
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.a, label %.critedge

bb.a:                                             ; preds = %.preheader222
  %i.aq = add nsw i32 %.0185237, -1               ; 2 uses
  %i.ar = icmp ugt i32 %i.aq, 1
  br i1 %i.ar, label %.preheader222, label %.critedge

.critedge:                                        ; preds = %bb.a, %.preheader222
  %.0185.lcssa = phi i32 [ 1, %bb.a ], [ %.0185237, %.preheader222 ] ; 7 uses
  %.not198 = icmp eq ptr %7, null
  br i1 %.not198, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.critedge
  %i.as = tail call i32 @llvm.umin.i32(i32 %4, i32 %.0185.lcssa) ; 2 uses
  store i32 %i.as, ptr %7, align 4, !tbaa !15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.critedge
  %.0186 = phi i32 [ %i.as, %bb.b ], [ %4, %.critedge ] ; 12 uses
  store i32 0, ptr %i.b, align 16, !tbaa !15
  %i.at = load i32, ptr %i.a, align 16, !tbaa !15 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.at, ptr %i.au, align 4, !tbaa !15
  %i.av = icmp ugt i32 %.0185.lcssa, 1
  br i1 %i.av, label %.lr.ph240.preheader, label %._crit_edge

.lr.ph240.preheader:                              ; preds = %bb.c
  %wide.trip.count294 = zext i32 %.0185.lcssa to i64
  %i.aw = add nsw i64 %wide.trip.count294, -1     ; 3 uses
  %xtraiter377 = and i64 %i.aw, 1
  %i.ax = icmp eq i32 %.0185.lcssa, 2
  br i1 %i.ax, label %.lr.ph240.epil.preheader, label %.lr.ph240.preheader.new

.lr.ph240.preheader.new:                          ; preds = %.lr.ph240.preheader
  %unroll_iter382 = and i64 %i.aw, -2
  br label %.lr.ph240

.lr.ph240:                                        ; preds = %.lr.ph240, %.lr.ph240.preheader.new
  %i.ay = phi i32 [ %i.at, %.lr.ph240.preheader.new ], [ %i.bf, %.lr.ph240 ]
  %indvars.iv291 = phi i64 [ 1, %.lr.ph240.preheader.new ], [ %indvars.iv.next292.1, %.lr.ph240 ] ; 3 uses
  %.0152239 = phi i32 [ 0, %.lr.ph240.preheader.new ], [ %i.bk, %.lr.ph240 ]
  %niter383 = phi i64 [ 0, %.lr.ph240.preheader.new ], [ %niter383.next.1, %.lr.ph240 ]
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv291
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !15 ; 2 uses
  %i.bb = add i32 %i.ba, %i.ay                    ; 2 uses
  %indvars.iv.next292 = add nuw nsw i64 %indvars.iv291, 1 ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next292
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !15
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next292
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !15 ; 2 uses
  %i.bf = add i32 %i.be, %i.bb                    ; 3 uses
  %indvars.iv.next292.1 = add nuw nsw i64 %indvars.iv291, 2 ; 3 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next292.1
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !15
  %i.bh = shl i32 %.0152239, 2
  %i.bi = shl i32 %i.ba, 1
  %i.bj = add i32 %i.bh, %i.bi
  %i.bk = add i32 %i.be, %i.bj                    ; 3 uses
  %niter383.next.1 = add nuw i64 %niter383, 2     ; 2 uses
  %niter383.ncmp.1 = icmp eq i64 %niter383.next.1, %unroll_iter382
  br i1 %niter383.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph240

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph240
  %lcmp.mod379.not = icmp eq i64 %xtraiter377, 0
  br i1 %lcmp.mod379.not, label %._crit_edge.loopexit, label %.lr.ph240.epil.preheader

.lr.ph240.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph240.preheader
  %.epil.init = phi i32 [ %i.at, %.lr.ph240.preheader ], [ %i.bf, %._crit_edge.loopexit.unr-lcssa ]
  %indvars.iv291.epil.init = phi i64 [ 1, %.lr.ph240.preheader ], [ %indvars.iv.next292.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0152239.epil.init = phi i32 [ 0, %.lr.ph240.preheader ], [ %i.bk, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod381 = trunc i64 %i.aw to i1
  tail call void @llvm.assume(i1 %lcmp.mod381)
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv291.epil.init
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !15 ; 2 uses
  %i.bn = add i32 %i.bm, %.epil.init
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv291.epil.init
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  store i32 %i.bn, ptr %i.bp, align 4, !tbaa !15
  %i.bq = shl i32 %.0152239.epil.init, 1
  %i.br = add i32 %i.bm, %i.bq
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph240.epil.preheader
  %.lcssa375 = phi i32 [ %i.bk, %._crit_edge.loopexit.unr-lcssa ], [ %i.br, %.lr.ph240.epil.preheader ]
  %i.bs = shl i32 %.lcssa375, 1
  %i.bt = zext i32 %.0185.lcssa to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %._crit_edge.loopexit
  %.1160.lcssa = phi i64 [ %i.bt, %._crit_edge.loopexit ], [ 1, %bb.c ]
  %.0152.lcssa = phi i32 [ %i.bs, %._crit_edge.loopexit ], [ 0, %bb.c ]
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.1160.lcssa
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !15
  %i.bw = add i32 %i.bv, %.0152.lcssa             ; 4 uses
  br i1 %.not, label %._crit_edge245, label %.lr.ph244.preheader

.lr.ph244.preheader:                              ; preds = %._crit_edge
  %wide.trip.count299 = zext i32 %2 to i64        ; 2 uses
  %xtraiter384 = and i64 %wide.trip.count299, 1
  %i.bx = icmp eq i32 %2, 1
  br i1 %i.bx, label %.lr.ph244.epil.preheader, label %.lr.ph244.preheader.new

.lr.ph244.preheader.new:                          ; preds = %.lr.ph244.preheader
  %unroll_iter388 = and i64 %wide.trip.count299, 4294967294
  br label %.lr.ph244

.lr.ph244:                                        ; preds = %.lr.ph244, %.lr.ph244.preheader.new
  %indvars.iv296 = phi i64 [ 0, %.lr.ph244.preheader.new ], [ %indvars.iv.next297.1, %.lr.ph244 ] ; 4 uses
  %niter389 = phi i64 [ 0, %.lr.ph244.preheader.new ], [ %niter389.next.1, %.lr.ph244 ]
  %i.by = trunc i64 %indvars.iv296 to i16
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv296
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !18
  %i.cb = zext i8 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.cb ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !15 ; 2 uses
  %i.ce = add i32 %i.cd, 1
  store i32 %i.ce, ptr %i.cc, align 4, !tbaa !15
  %i.cf = zext i32 %i.cd to i64
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.cf
  store i16 %i.by, ptr %i.cg, align 2, !tbaa !44
  %indvars.iv.next297 = or disjoint i64 %indvars.iv296, 1 ; 2 uses
  %i.ch = trunc i64 %indvars.iv.next297 to i16
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next297
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !18
  %i.ck = zext i8 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ck ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !15 ; 2 uses
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !15
  %i.co = zext i32 %i.cm to i64
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.co
  store i16 %i.ch, ptr %i.cp, align 2, !tbaa !44
  %indvars.iv.next297.1 = add nuw nsw i64 %indvars.iv296, 2 ; 2 uses
  %niter389.next.1 = add i64 %niter389, 2         ; 2 uses
  %niter389.ncmp.1 = icmp eq i64 %niter389.next.1, %unroll_iter388
  br i1 %niter389.ncmp.1, label %._crit_edge245.loopexit.unr-lcssa, label %.lr.ph244

._crit_edge245.loopexit.unr-lcssa:                ; preds = %.lr.ph244
  %lcmp.mod386.not = icmp eq i64 %xtraiter384, 0
  br i1 %lcmp.mod386.not, label %._crit_edge245.loopexit, label %.lr.ph244.epil.preheader

.lr.ph244.epil.preheader:                         ; preds = %._crit_edge245.loopexit.unr-lcssa, %.lr.ph244.preheader
  %indvars.iv296.epil.init = phi i64 [ 0, %.lr.ph244.preheader ], [ %indvars.iv.next297.1, %._crit_edge245.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod387 = trunc i32 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod387)
  %i.cq = trunc i64 %indvars.iv296.epil.init to i16
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv296.epil.init
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !18
  %i.ct = zext i8 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ct ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !15 ; 2 uses
  %i.cw = add i32 %i.cv, 1
  store i32 %i.cw, ptr %i.cu, align 4, !tbaa !15
  %i.cx = zext i32 %i.cv to i64
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.cx
  store i16 %i.cq, ptr %i.cy, align 2, !tbaa !44
  br label %._crit_edge245.loopexit

._crit_edge245.loopexit:                          ; preds = %._crit_edge245.loopexit.unr-lcssa, %.lr.ph244.epil.preheader
  %.pre305 = load i32, ptr %i.b, align 16, !tbaa !15
  %i.cz = zext i32 %.pre305 to i64
  br label %._crit_edge245

._crit_edge245:                                   ; preds = %._crit_edge245.loopexit, %._crit_edge
  %i.da = phi i64 [ %i.cz, %._crit_edge245.loopexit ], [ 0, %._crit_edge ]
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.da ; 3 uses
  %i.dc = shl nuw i32 1, %.0185.lcssa             ; 2 uses
  %i.dd = icmp ugt i32 %i.bw, %i.dc
  br i1 %i.dd, label %.thread212, label %bb.d, !prof !17

bb.d:                                             ; preds = %._crit_edge245
  %i.de = icmp ult i32 %i.bw, %i.dc
  br i1 %i.de, label %bb.e, label %.preheader221, !prof !17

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
  %i.dm = load i16, ptr %i.db, align 2, !tbaa !44
  %i.dn = zext i16 %i.dm to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g
  %.2174 = phi i64 [ %i.dn, %bb.g ], [ 0, %bb.e ]
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.2174
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !15
  %i.dq = add i32 %i.dp, 257
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.i
  %.0143272 = phi i32 [ 0, %bb.h ], [ %i.dt, %bb.i ] ; 2 uses
  %i.dr = zext i32 %.0143272 to i64
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dr
  store i32 %i.dq, ptr %i.ds, align 4, !tbaa !15
  %i.dt = add i32 %.0143272, 1                    ; 2 uses
  %.0143.highbits = lshr i32 %i.dt, %.0186
  %i.du = icmp eq i32 %.0143.highbits, 0
  br i1 %i.du, label %bb.i, label %.thread212

.preheader221:                                    ; preds = %bb.d, %.preheader221
  %indvars.iv301 = phi i64 [ %indvars.iv.next302, %.preheader221 ], [ 1, %bb.d ] ; 3 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv301
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !15 ; 3 uses
  %i.dx = icmp eq i32 %i.dw, 0
  %indvars.iv.next302 = add nuw i64 %indvars.iv301, 1
  br i1 %i.dx, label %.preheader221, label %bb.j

bb.j:                                             ; preds = %.preheader221
  %i.dy = trunc nuw i64 %indvars.iv301 to i32     ; 4 uses
  %.not200246 = icmp ult i32 %.0186, %i.dy
  br i1 %.not200246, label %._crit_edge252, label %.preheader220.preheader

.preheader220.preheader:                          ; preds = %bb.j
  %i.dz = shl nuw i32 1, %i.dy
  br label %.preheader220

.loopexit219:                                     ; preds = %bb.m
  br i1 %.not205, label %._crit_edge252, label %.preheader220

.preheader220:                                    ; preds = %.preheader220.preheader, %.loopexit219
  %.0150251 = phi i32 [ %.5, %.loopexit219 ], [ %i.dz, %.preheader220.preheader ] ; 5 uses
  %.0154250 = phi i32 [ %i.fp, %.loopexit219 ], [ %i.dw, %.preheader220.preheader ]
  %.3162249 = phi i32 [ %i.fi, %.loopexit219 ], [ %i.dy, %.preheader220.preheader ] ; 7 uses
  %.0167248 = phi i32 [ %i.fg, %.loopexit219 ], [ 0, %.preheader220.preheader ]
  %.0182247 = phi ptr [ %i.fa, %.loopexit219 ], [ %i.db, %.preheader220.preheader ]
  %i.ea = mul i32 %.3162249, 257
  %i.eb = add i32 %.0150251, -1                   ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %.preheader220, %.thread
  %.1183 = phi ptr [ %i.fa, %.thread ], [ %.0182247, %.preheader220 ] ; 2 uses
  %.1168 = phi i32 [ %i.fg, %.thread ], [ %.0167248, %.preheader220 ] ; 4 uses
  %.1155 = phi i32 [ %i.fh, %.thread ], [ %.0154250, %.preheader220 ]
  %i.ec = load i16, ptr %.1183, align 2, !tbaa !44
  %i.ed = zext i16 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ed
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !15
  %i.eg = add i32 %i.ea, %i.ef
  %i.eh = zext i32 %.1168 to i64
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.eh
  store i32 %i.eg, ptr %i.ei, align 4, !tbaa !15
  %.not203 = icmp eq i32 %.1168, %i.eb
  br i1 %.not203, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.k
  %i.ej = icmp ult i32 %.3162249, %.0186
  br i1 %i.ej, label %.lr.ph259.preheader, label %.thread212

.lr.ph259.preheader:                              ; preds = %.preheader
  %i.ek = sub nuw i32 %.0186, %.3162249
  %.neg = add i32 %.3162249, 1
  %xtraiter392 = and i32 %i.ek, 1
  %lcmp.mod393.not = icmp eq i32 %xtraiter392, 0
  br i1 %lcmp.mod393.not, label %.lr.ph259.prol.loopexit, label %.lr.ph259.prol

.lr.ph259.prol:                                   ; preds = %.lr.ph259.preheader
  %i.el = zext i32 %.0150251 to i64               ; 2 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.el
  %i.en = shl nuw nsw i64 %i.el, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.em, ptr nonnull align 4 %0, i64 %i.en, i1 false)
  %i.eo = shl i32 %.0150251, 1
  %i.ep = add nuw nsw i32 %.3162249, 1
  br label %.lr.ph259.prol.loopexit

.lr.ph259.prol.loopexit:                          ; preds = %.lr.ph259.prol, %.lr.ph259.preheader
  %.2258.unr = phi i32 [ %.0150251, %.lr.ph259.preheader ], [ %i.eo, %.lr.ph259.prol ]
  %.5164257.unr = phi i32 [ %.3162249, %.lr.ph259.preheader ], [ %i.ep, %.lr.ph259.prol ]
  %i.eq = icmp eq i32 %.0186, %.neg
  br i1 %i.eq, label %.thread212, label %.lr.ph259

.lr.ph259:                                        ; preds = %.lr.ph259.prol.loopexit, %.lr.ph259
  %.2258 = phi i32 [ %i.ey, %.lr.ph259 ], [ %.2258.unr, %.lr.ph259.prol.loopexit ] ; 3 uses
  %.5164257 = phi i32 [ %i.ez, %.lr.ph259 ], [ %.5164257.unr, %.lr.ph259.prol.loopexit ]
  %i.er = zext i32 %.2258 to i64                  ; 2 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.er
  %i.et = shl nuw nsw i64 %i.er, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.es, ptr nonnull align 4 %0, i64 %i.et, i1 false)
  %i.eu = shl i32 %.2258, 1
  %i.ev = zext i32 %i.eu to i64                   ; 2 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ev
  %i.ex = shl nuw nsw i64 %i.ev, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ew, ptr nonnull align 4 %0, i64 %i.ex, i1 false)
  %i.ey = shl i32 %.2258, 2
  %i.ez = add nuw nsw i32 %.5164257, 2            ; 2 uses
  %exitcond304.not.1 = icmp eq i32 %i.ez, %.0186
  br i1 %exitcond304.not.1, label %.thread212, label %.lr.ph259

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
  br i1 %.not204, label %.preheader218, label %bb.k

.preheader218:                                    ; preds = %.thread, %bb.m
  %.7166 = phi i32 [ %i.fi, %bb.m ], [ %.3162249, %.thread ]
  %.4 = phi i32 [ %.5, %bb.m ], [ %.0150251, %.thread ] ; 3 uses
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
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !15 ; 3 uses
  %i.fq = icmp eq i32 %i.fp, 0
  br i1 %i.fq, label %.preheader218, label %.loopexit219

._crit_edge252:                                   ; preds = %.loopexit219, %bb.j
  %.0182.lcssa = phi ptr [ %i.db, %bb.j ], [ %i.fa, %.loopexit219 ]
  %.0167.lcssa = phi i32 [ 0, %bb.j ], [ %i.fg, %.loopexit219 ]
  %.3162.lcssa = phi i32 [ %i.dy, %bb.j ], [ %i.fi, %.loopexit219 ]
  %.0154.lcssa = phi i32 [ %i.dw, %bb.j ], [ %i.fp, %.loopexit219 ]
  %i.fr = shl nuw nsw i32 1, %.0186               ; 2 uses
  %i.fs = add nsw i32 %i.fr, -1
  %invariant.op412 = or i32 %.0186, 49152
  br label %.loopexit.outer

.loopexit.outer:                                  ; preds = %.lr.ph269, %._crit_edge252
  %.2184.ph = phi ptr [ %.0182.lcssa, %._crit_edge252 ], [ %i.gx, %.lr.ph269 ]
  %.3170.ph = phi i32 [ %.0167.lcssa, %._crit_edge252 ], [ %i.hd, %.lr.ph269 ]
  %.8.ph = phi i32 [ %.3162.lcssa, %._crit_edge252 ], [ %i.hg, %.lr.ph269 ] ; 3 uses
  %.2156.ph = phi i32 [ %.0154.lcssa, %._crit_edge252 ], [ %i.hj, %.lr.ph269 ]
  %.6.ph = phi i32 [ %i.fr, %._crit_edge252 ], [ %.7, %.lr.ph269 ]
  %.0148.ph = phi i32 [ -1, %._crit_edge252 ], [ %.1149, %.lr.ph269 ]
  %.0146.ph = phi i32 [ 0, %._crit_edge252 ], [ %.1147, %.lr.ph269 ]
  %.pre = sub i32 %.8.ph, %.0186                  ; 4 uses
  %.pre307 = shl nuw i32 1, %.pre                 ; 3 uses
  %i.ft = mul i32 %.pre, 257
  %notmask = shl nsw i32 -1, %.8.ph
  %i.fu = xor i32 %notmask, -1                    ; 2 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.outer, %bb.q
  %.2184 = phi ptr [ %i.gx, %bb.q ], [ %.2184.ph, %.loopexit.outer ] ; 2 uses
  %.3170 = phi i32 [ %i.hd, %bb.q ], [ %.3170.ph, %.loopexit.outer ] ; 5 uses
  %.2156 = phi i32 [ %i.he, %bb.q ], [ %.2156.ph, %.loopexit.outer ] ; 3 uses
  %.6 = phi i32 [ %.7, %bb.q ], [ %.6.ph, %.loopexit.outer ] ; 4 uses
  %.0148 = phi i32 [ %.1149, %bb.q ], [ %.0148.ph, %.loopexit.outer ] ; 2 uses
  %.0146 = phi i32 [ %.1147, %bb.q ], [ %.0146.ph, %.loopexit.outer ]
  %i.fv = and i32 %.3170, %i.fs                   ; 3 uses
  %.not201 = icmp eq i32 %i.fv, %.0148
  br i1 %.not201, label %._crit_edge306, label %bb.n

bb.n:                                             ; preds = %.loopexit
  %i.fw = icmp ult i32 %.2156, %.pre307
  br i1 %i.fw, label %.lr.ph263, label %._crit_edge264

.lr.ph263:                                        ; preds = %bb.n, %.lr.ph263
  %.0145261 = phi i32 [ %i.fx, %.lr.ph263 ], [ %.pre, %bb.n ]
  %.1153260 = phi i32 [ %i.gd, %.lr.ph263 ], [ %.2156, %bb.n ]
  %i.fx = add i32 %.0145261, 1                    ; 4 uses
  %i.fy = shl nuw i32 %.1153260, 1
  %i.fz = add i32 %i.fx, %.0186
  %i.ga = zext i32 %i.fz to i64
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !15
  %i.gd = add i32 %i.gc, %i.fy                    ; 2 uses
  %i.ge = shl nuw i32 1, %i.fx                    ; 2 uses
  %i.gf = icmp ult i32 %i.gd, %i.ge
  br i1 %i.gf, label %.lr.ph263, label %._crit_edge264

._crit_edge264:                                   ; preds = %.lr.ph263, %bb.n
  %.0145.lcssa = phi i32 [ %.pre, %bb.n ], [ %i.fx, %.lr.ph263 ]
  %.lcssa = phi i32 [ %.pre307, %bb.n ], [ %i.ge, %.lr.ph263 ]
  %i.gg = add i32 %.lcssa, %.6
  %i.gh = shl i32 %.6, 16
  %i.gi = shl i32 %.0145.lcssa, 8
  %i.gj = or i32 %i.gh, %i.gi
  %.reass.reass = or i32 %i.gj, %invariant.op412
  %i.gk = zext nneg i32 %i.fv to i64
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.gk
  store i32 %.reass.reass, ptr %i.gl, align 4, !tbaa !15
  br label %._crit_edge306

._crit_edge306:                                   ; preds = %.loopexit, %._crit_edge264
  %.7 = phi i32 [ %i.gg, %._crit_edge264 ], [ %.6, %.loopexit ] ; 3 uses
  %.1149 = phi i32 [ %i.fv, %._crit_edge264 ], [ %.0148, %.loopexit ] ; 2 uses
  %.1147 = phi i32 [ %.6, %._crit_edge264 ], [ %.0146, %.loopexit ] ; 3 uses
  %i.gm = load i16, ptr %.2184, align 2, !tbaa !44
  %i.gn = zext i16 %i.gm to i64
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.gn
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !15
  %i.gq = add i32 %i.ft, %i.gp
  %i.gr = lshr i32 %.3170, %.0186
  %i.gs = add i32 %.1147, %i.gr
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %._crit_edge306
  %.0 = phi i32 [ %i.gs, %._crit_edge306 ], [ %i.gv, %bb.o ] ; 2 uses
  %i.gt = zext i32 %.0 to i64
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.gt
  store i32 %i.gq, ptr %i.gu, align 4, !tbaa !15
  %i.gv = add i32 %.0, %.pre307                   ; 2 uses
  %i.gw = icmp ult i32 %i.gv, %.7
  br i1 %i.gw, label %bb.o, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not202 = icmp eq i32 %.3170, %i.fu
  br i1 %.not202, label %.thread212, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gx = getelementptr inbounds nuw i8, ptr %.2184, i64 2 ; 2 uses
  %i.gy = xor i32 %.3170, %i.fu
  %i.gz = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.gy, i1 true)
  %i.ha = lshr exact i32 -2147483648, %i.gz       ; 2 uses
  %i.hb = add i32 %i.ha, -1
  %i.hc = and i32 %i.hb, %.3170
  %i.hd = or i32 %i.hc, %i.ha                     ; 2 uses
  %i.he = add i32 %.2156, -1                      ; 2 uses
  %i.hf = icmp eq i32 %i.he, 0
  br i1 %i.hf, label %.lr.ph269, label %.loopexit

.lr.ph269:                                        ; preds = %bb.q, %.lr.ph269
  %.9267 = phi i32 [ %i.hg, %.lr.ph269 ], [ %.8.ph, %bb.q ]
  %i.hg = add i32 %.9267, 1                       ; 3 uses
  %i.hh = zext i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.hh
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !15 ; 2 uses
  %i.hk = icmp eq i32 %i.hj, 0
  br i1 %i.hk, label %.lr.ph269, label %.loopexit.outer

.thread212:                                       ; preds = %.lr.ph259.prol.loopexit, %.lr.ph259, %bb.p, %bb.i, %.preheader, %bb.f, %._crit_edge245
  %.6181 = phi i1 [ true, %bb.p ], [ false, %._crit_edge245 ], [ true, %.preheader ], [ false, %bb.f ], [ true, %bb.i ], [ true, %.lr.ph259 ], [ true, %.lr.ph259.prol.loopexit ]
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

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"_Bool", !5, i64 0}
!13 = !{!"libdeflate_decompressor", !5, i64 0, !5, i64 9368, !5, i64 10976, !12, i64 11552, !6, i64 11556, !9, i64 11560}
!14 = !{!13, !9, i64 11560}
!15 = !{!6, !6, i64 0}
!16 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!17 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!18 = !{!5, !5, i64 0}
!19 = !{!"branch_weights", i32 0, i32 2001, i32 2001, i32 2000, i32 1}
!20 = !{!13, !12, i64 11552}
!21 = !{i8 0, i8 2}
!22 = !{}
!23 = !{!13, !6, i64 11556}
!24 = !{!"llvm.loop.isvectorized", i32 1}
!25 = !{!"llvm.loop.unroll.runtime.disable"}
!26 = !{!"branch_weights", i32 8, i32 24}
!27 = !{!11, !11, i64 0}
!28 = !{ptr @libdeflate_deflate_decompress_ex}
!29 = !{!"libdeflate_options", !11, i64 0, !9, i64 8, !9, i64 16}
!30 = !{!29, !11, i64 0}
!31 = !{!29, !9, i64 8}
!32 = !{!29, !9, i64 16}
!33 = !{ptr @libdeflate_alloc_decompressor_ex}
!34 = !{ptr @deflate_decompress_default, ptr @deflate_decompress_bmi2}
!35 = distinct !{!35, !24, !25}
!36 = distinct !{!36, !24, !25}
!37 = distinct !{!37, !24}
!38 = distinct !{!38, !24, !25}
!39 = distinct !{!39, !24, !25}
!40 = distinct !{!40, !24}
!41 = distinct !{!41, !42}
!42 = !{!"llvm.loop.unroll.disable"}
!43 = !{!"short", !5, i64 0}
!44 = !{!43, !43, i64 0}
end_hunk_2
