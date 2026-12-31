Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch_types-aa1abf77e42e2ac6.meilisearch_types.e2c1562f49b7a899-cgu.0?download=true
inline.NumInlined: 11037
inline.NumDeleted: 4505
loop-unroll.NumCompletelyUnrolled: 77
loop-unroll.NumRuntimeUnrolled: 226
loop-unroll.NumUnrolled: 306
begin_hunk_0_@"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E":bb.a
  br i1 %.not21, label %bb.p, label %bb.q

bb.o:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %_ZN4time7parsing6parsed6Parsed11parse_items17h6912b1c7276ae4edE.exit

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx, i64 16, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p
  %.sroa.01.1 = phi i64 [ %i.ao, %bb.p ], [ %.sroa.01.034, %bb.n ] ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ah
  br i1 %i.ap, label %._crit_edge, label %bb.m

._crit_edge:                                      ; preds = %bb.q
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.210.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8, i64 16, i1 false)
  br label %bb.s

bb.r:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %4, ptr %i.ar, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge
  %.sroa.01.0.lcssa.sink = phi i64 [ 3, %bb.r ], [ %.sroa.01.1, %._crit_edge ]
  store i64 %.sroa.01.0.lcssa.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %_ZN4time7parsing6parsed6Parsed11parse_items17h6912b1c7276ae4edE.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN4time7parsing8parsable6sealed6Sealed25parse_primitive_date_time17hdee4503abdf92dc2E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 20)) %0, ptr noalias noundef nonnull readonly align 8 captures(none) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !guid !22121 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 47 uses
  %i.c = alloca [64 x i8], align 16               ; 30 uses
  %.sroa.33.i = alloca [10 x i8], align 2         ; 5 uses
  %.sroa.15 = alloca [7 x i8], align 1            ; 2 uses
  %i.d = alloca [64 x i8], align 16               ; 9 uses
  %.sroa.41 = alloca [10 x i8], align 2           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.41)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.33.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22122
  store i128 -170141183460469231731687303715884105728, ptr %i.c, align 16, !noalias !22123
  %.sroa.7.0..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i32 -2147483648, ptr %.sroa.7.0..sroa_idx25.i, align 16, !noalias !22123
  %.sroa.8.0..sroa_idx29.i = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i32 -2147483648, ptr %.sroa.8.0..sroa_idx29.i, align 4, !noalias !22123
  %.sroa.9.0..sroa_idx33.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  store i32 -1, ptr %.sroa.9.0..sroa_idx33.i, align 8, !noalias !22123
  %.sroa.10.0..sroa_idx37.i = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  store i16 -32768, ptr %.sroa.10.0..sroa_idx37.i, align 4, !noalias !22123
  %.sroa.11.0..sroa_idx41.i = getelementptr inbounds nuw i8, ptr %i.c, i64 30
  store i16 -32768, ptr %.sroa.11.0..sroa_idx41.i, align 2, !noalias !22123
  %.sroa.12.0..sroa_idx45.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  store i16 0, ptr %.sroa.12.0..sroa_idx45.i, align 16, !noalias !22123
  %.sroa.13.0..sroa_idx49.i = getelementptr inbounds nuw i8, ptr %i.c, i64 34 ; 2 uses
  %.sroa.17.0..sroa_idx65.i = getelementptr inbounds nuw i8, ptr %i.c, i64 38
  store i32 -1, ptr %.sroa.13.0..sroa_idx49.i, align 2, !noalias !22124
  %.sroa.19.0..sroa_idx73.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store <8 x i8> <i8 0, i8 0, i8 -1, i8 0, i8 -1, i8 -1, i8 -128, i8 -128>, ptr %.sroa.17.0..sroa_idx65.i, align 2, !noalias !22123
  %.sroa.25.0..sroa_idx97.i = getelementptr inbounds nuw i8, ptr %i.c, i64 46
  store <4 x i8> <i8 -128, i8 0, i8 7, i8 2>, ptr %.sroa.25.0..sroa_idx97.i, align 2, !noalias !22123
  %.sroa.29.0..sroa_idx113.i = getelementptr inbounds nuw i8, ptr %i.c, i64 50 ; 2 uses
  %.sroa.32.0..sroa_idx125.i = getelementptr inbounds nuw i8, ptr %i.c, i64 53
  %.sroa.33.0..sroa_idx129.i = getelementptr inbounds nuw i8, ptr %i.c, i64 54
  store i32 0, ptr %.sroa.29.0..sroa_idx113.i, align 2, !noalias !22124
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22122
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef align 16 dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3), !noalias !22125, !inline_history !5
  %i.g = load i64, ptr %i.b, align 8, !range !40, !noalias !22122, !noundef !20 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.g, 3
  br i1 %.not.i.i.i, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.e, align 8, !noalias !22122, !nonnull !20, !align !36, !noundef !20
  %i.i = load i64, ptr %i.f, align 8, !noalias !22122, !noundef !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22122
  %.sroa.020.023.i.i.i.ptr.1 = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22122
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.020.023.i.i.i.ptr.1, ptr noalias noundef align 16 dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.h, i64 noundef %i.i), !noalias !22125, !inline_history !5
  %i.j = load i64, ptr %i.b, align 8, !range !40, !noalias !22122, !noundef !20 ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %i.j, 3
  br i1 %.not.i.i.i.1, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.e, align 8, !noalias !22122, !nonnull !20, !align !36, !noundef !20
  %i.l = load i64, ptr %i.f, align 8, !noalias !22122, !noundef !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22122
  %.sroa.020.023.i.i.i.ptr.2 = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22122
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.020.023.i.i.i.ptr.2, ptr noalias noundef align 16 dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.k, i64 noundef %i.l), !noalias !22125, !inline_history !5
  %i.m = load i64, ptr %i.b, align 8, !range !40, !noalias !22122, !noundef !20 ; 2 uses
  %.not.i.i.i.2 = icmp eq i64 %i.m, 3
  br i1 %.not.i.i.i.2, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %i.e, align 8, !noalias !22122, !nonnull !20, !align !36, !noundef !20
  %i.o = load i64, ptr %i.f, align 8, !noalias !22122, !noundef !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22122
  %.sroa.020.023.i.i.i.ptr.3 = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22122
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.020.023.i.i.i.ptr.3, ptr noalias noundef align 16 dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.n, i64 noundef %i.o), !noalias !22125, !inline_history !5
  %i.p = load i64, ptr %i.b, align 8, !range !40, !noalias !22122, !noundef !20 ; 2 uses
  %.not.i.i.i.3 = icmp eq i64 %i.p, 3
  br i1 %.not.i.i.i.3, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.e, align 8, !noalias !22122, !nonnull !20, !align !36, !noundef !20
  %i.r = load i64, ptr %i.f, align 8, !noalias !22122, !noundef !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22122
  %.sroa.020.023.i.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22122
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.020.023.i.i.i.ptr.4, ptr noalias noundef align 16 dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.q, i64 noundef %i.r), !noalias !22125, !inline_history !5
  %i.s = load i64, ptr %i.b, align 8, !range !40, !noalias !22122, !noundef !20 ; 2 uses
  %.not.i.i.i.4 = icmp eq i64 %i.s, 3
  br i1 %.not.i.i.i.4, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.e, align 8, !noalias !22122, !nonnull !20, !align !36, !noundef !20
  %i.u = load i64, ptr %i.f, align 8, !noalias !22122, !noundef !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22122
  %.sroa.020.023.i.i.i.ptr.5 = getelementptr inbounds nuw i8, ptr %1, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22122
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.020.023.i.i.i.ptr.5, ptr noalias noundef align 16 dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.t, i64 noundef %i.u), !noalias !22125, !inline_history !5
  %i.v = load i64, ptr %i.b, align 8, !range !40, !noalias !22122, !noundef !20 ; 2 uses
  %.not.i.i.i.5 = icmp eq i64 %i.v, 3
  br i1 %.not.i.i.i.5, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %i.e, align 8, !noalias !22122, !nonnull !20, !align !36, !noundef !20
  %i.x = load i64, ptr %i.f, align 8, !noalias !22122, !noundef !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22122
  %.sroa.020.023.i.i.i.ptr.6 = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22122
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.020.023.i.i.i.ptr.6, ptr noalias noundef align 16 dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.w, i64 noundef %i.x), !noalias !22125, !inline_history !5
  %i.y = load i64, ptr %i.b, align 8, !range !40, !noalias !22122, !noundef !20 ; 2 uses
  %.not.i.i.i.6 = icmp eq i64 %i.y, 3
  br i1 %.not.i.i.i.6, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.z = load ptr, ptr %i.e, align 8, !noalias !22122, !nonnull !20, !align !36, !noundef !20
  %i.aa = load i64, ptr %i.f, align 8, !noalias !22122, !noundef !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22122
  %.sroa.020.023.i.i.i.ptr.7 = getelementptr inbounds nuw i8, ptr %1, i64 168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22122
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.020.023.i.i.i.ptr.7, ptr noalias noundef align 16 dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.z, i64 noundef %i.aa), !noalias !22125, !inline_history !5
  %i.ab = load i64, ptr %i.b, align 8, !range !40, !noalias !22122, !noundef !20 ; 2 uses
  %.not.i.i.i.7 = icmp eq i64 %i.ab, 3
  br i1 %.not.i.i.i.7, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ac = load ptr, ptr %i.e, align 8, !noalias !22122, !nonnull !20, !align !36, !noundef !20
  %i.ad = load i64, ptr %i.f, align 8, !noalias !22122, !noundef !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22122
  %.sroa.020.023.i.i.i.ptr.8 = getelementptr inbounds nuw i8, ptr %1, i64 192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22122
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.020.023.i.i.i.ptr.8, ptr noalias noundef align 16 dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ac, i64 noundef %i.ad), !noalias !22125, !inline_history !5
  %i.ae = load i64, ptr %i.b, align 8, !range !40, !noalias !22122, !noundef !20 ; 2 uses
  %.not.i.i.i.8 = icmp eq i64 %i.ae, 3
  br i1 %.not.i.i.i.8, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.af = load ptr, ptr %i.e, align 8, !noalias !22122, !nonnull !20, !align !36, !noundef !20
  %i.ag = load i64, ptr %i.f, align 8, !noalias !22122, !noundef !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22122
  %.sroa.020.023.i.i.i.ptr.9 = getelementptr inbounds nuw i8, ptr %1, i64 216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22122
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.020.023.i.i.i.ptr.9, ptr noalias noundef align 16 dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.af, i64 noundef %i.ag), !noalias !22125, !inline_history !5
  %i.ah = load i64, ptr %i.b, align 8, !range !40, !noalias !22122, !noundef !20 ; 2 uses
  %.not.i.i.i.9 = icmp eq i64 %i.ah, 3
  br i1 %.not.i.i.i.9, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ai = load ptr, ptr %i.e, align 8, !noalias !22122, !nonnull !20, !align !36, !noundef !20
  %i.aj = load i64, ptr %i.f, align 8, !noalias !22122, !noundef !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22122
  %.sroa.020.023.i.i.i.ptr.10 = getelementptr inbounds nuw i8, ptr %1, i64 240
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22122
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.020.023.i.i.i.ptr.10, ptr noalias noundef align 16 dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ai, i64 noundef %i.aj), !noalias !22125, !inline_history !5
  %i.ak = load i64, ptr %i.b, align 8, !range !40, !noalias !22122, !noundef !20 ; 2 uses
  %.not.i.i.i.10 = icmp eq i64 %i.ak, 3
  br i1 %.not.i.i.i.10, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.al = load i64, ptr %i.f, align 8, !noalias !22122, !noundef !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22122
  %.sroa.0.0.copyload24.i37 = load i64, ptr %i.c, align 16 ; 2 uses
  %.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0.0.copyload24.i38 = load i64, ptr %.sroa_idx, align 8 ; 2 uses
  %.sroa.7.0.copyload28.i = load i64, ptr %.sroa.7.0..sroa_idx25.i, align 16, !noalias !22123 ; 3 uses
  %.sroa.9.0.copyload36.i = load i64, ptr %.sroa.9.0..sroa_idx33.i, align 8, !noalias !22123 ; 6 uses
  %i.am = trunc i64 %.sroa.9.0.copyload36.i to i32 ; 3 uses
  %.sroa.12.0.copyload48.i = load i16, ptr %.sroa.12.0..sroa_idx45.i, align 16, !noalias !22123
  %i.an = load <16 x i8>, ptr %.sroa.13.0..sroa_idx49.i, align 2, !noalias !22123 ; 9 uses
  %.sroa.19.0.copyload76.i = load i8, ptr %.sroa.19.0..sroa_idx73.i, align 8, !noalias !22123 ; 5 uses
  %.sroa.32.0.copyload128.i = load i8, ptr %.sroa.32.0..sroa_idx125.i, align 1, !noalias !22123
  %i.ao = load <4 x i8>, ptr %.sroa.29.0..sroa_idx113.i, align 2, !noalias !22123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %.sroa.33.i, ptr noundef nonnull align 2 dereferenceable(10) %.sroa.33.0..sroa_idx129.i, i64 10, i1 false), !noalias !22123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22122
  %i.ap = icmp eq i64 %i.al, 0
  br i1 %i.ap, label %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit, label %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit.thread

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.lcssa = phi i64 [ %i.g, %bb.a ], [ %i.j, %bb.b ], [ %i.m, %bb.c ], [ %i.p, %bb.d ], [ %i.s, %bb.e ], [ %i.v, %bb.f ], [ %i.y, %bb.g ], [ %i.ab, %bb.h ], [ %i.ae, %bb.i ], [ %i.ah, %bb.j ], [ %i.ak, %bb.k ]
  %.sroa.515.0.copyload.i.i.i = load ptr, ptr %i.e, align 8, !noalias !22122
  %.sroa.616.0.copyload.i.i.i = load i64, ptr %i.f, align 8, !noalias !22122 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22122
  %i.aq = ptrtoint ptr %.sroa.515.0.copyload.i.i.i to i64 ; 2 uses
  %.sroa.11.sroa.7.0.extract.shift = and i64 %i.aq, -4294967296
  %.sroa.14.sroa.7.0.extract.shift = and i64 %.sroa.616.0.copyload.i.i.i, -4294967296
  %.sroa.14.sroa.8.0.extract.shift = and i64 %.sroa.616.0.copyload.i.i.i, -281474976710656
  br label %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit.thread

_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit.thread: ; preds = %bb.m, %bb.l
  %.sroa.11.sroa.7.0.ph = phi i64 [ 0, %bb.l ], [ %.sroa.11.sroa.7.0.extract.shift, %bb.m ]
  %.sroa.11.sroa.0.0.ph = phi i64 [ 0, %bb.l ], [ %i.aq, %bb.m ]
  %.sroa.14.sroa.8.0.ph = phi i64 [ 0, %bb.l ], [ %.sroa.14.sroa.8.0.extract.shift, %bb.m ]
  %.sroa.14.sroa.7.0.ph = phi i64 [ 0, %bb.l ], [ %.sroa.14.sroa.7.0.extract.shift, %bb.m ]
  %.sroa.14.sroa.0.0.ph = phi i64 [ 0, %bb.l ], [ %.sroa.616.0.copyload.i.i.i, %bb.m ]
  %.sroa.842.0.ph = phi i64 [ 2, %bb.l ], [ %.lcssa, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33.i)
  br label %bb.n

_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit: ; preds = %bb.l
  %i.ar = and i64 %.sroa.9.0.copyload36.i, -281474976710656
  %i.as = and i64 %.sroa.9.0.copyload36.i, -4294967296
  %i.at = and i64 %.sroa.7.0.copyload28.i, -4294967296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %.sroa.41, ptr noundef nonnull align 2 dereferenceable(10) %.sroa.33.i, i64 10, i1 false), !noalias !22126
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33.i)
  %i.au = icmp eq i8 %.sroa.32.0.copyload128.i, 2
  br i1 %i.au, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit.thread, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit
  %.sroa.040.0135 = phi i64 [ 1, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit.thread ], [ %.sroa.0.0.copyload24.i37, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit ]
  %.sroa.842.0134 = phi i64 [ %.sroa.842.0.ph, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit.thread ], [ %.sroa.0.0.copyload24.i38, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit ]
  %.sroa.14.sroa.0.0131 = phi i64 [ %.sroa.14.sroa.0.0.ph, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit.thread ], [ %.sroa.9.0.copyload36.i, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit ]
  %.sroa.14.sroa.7.0130 = phi i64 [ %.sroa.14.sroa.7.0.ph, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit.thread ], [ %i.as, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit ]
  %.sroa.14.sroa.8.0129 = phi i64 [ %.sroa.14.sroa.8.0.ph, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit.thread ], [ %i.ar, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit ]
  %.sroa.11.sroa.0.0128 = phi i64 [ %.sroa.11.sroa.0.0.ph, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit.thread ], [ %.sroa.7.0.copyload28.i, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit ]
  %.sroa.11.sroa.7.0127 = phi i64 [ %.sroa.11.sroa.7.0.ph, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit.thread ], [ %i.at, %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit ]
  %.sroa.11.sroa.0.0.insert.ext58 = and i64 %.sroa.11.sroa.0.0128, 4294967295
  %.sroa.11.sroa.0.0.insert.insert60 = or disjoint i64 %.sroa.11.sroa.7.0127, %.sroa.11.sroa.0.0.insert.ext58
  %.sroa.14.sroa.7.0.insert.ext50 = and i64 %.sroa.14.sroa.7.0130, 281470681743360
  %.sroa.14.sroa.7.0.insert.insert53 = or disjoint i64 %.sroa.14.sroa.8.0129, %.sroa.14.sroa.7.0.insert.ext50
  %.sroa.14.sroa.0.0.insert.ext47 = and i64 %.sroa.14.sroa.0.0131, 4294967295
  %.sroa.14.sroa.0.0.insert.insert49 = or disjoint i64 %.sroa.14.sroa.7.0.insert.insert53, %.sroa.14.sroa.0.0.insert.ext47
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.41)
  store i64 %.sroa.040.0135, ptr %0, align 8
  %.sroa.288.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.842.0134, ptr %.sroa.288.0..sroa_idx, align 8
  %.sroa.389.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.11.sroa.0.0.insert.insert60, ptr %.sroa.389.0..sroa_idx, align 8
  %.sroa.490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.14.sroa.0.0.insert.insert49, ptr %.sroa.490.0..sroa_idx, align 8
  br label %bb.ap

bb.o:                                             ; preds = %_ZN4time7parsing8parsable6sealed6Sealed5parse17hbc0d3cff80b2cc77E.exit
  %.sroa.88.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.d, i64 54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %.sroa.88.0..sroa_idx9, ptr noundef nonnull align 2 dereferenceable(10) %.sroa.41, i64 10, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.41)
  store i64 %.sroa.0.0.copyload24.i37, ptr %i.d, align 16
  %.sroa.04.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.0.0.copyload24.i38, ptr %.sroa.04.sroa.7.0..sroa_idx, align 8
  %.sroa.04.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.7.0.copyload28.i, ptr %.sroa.04.sroa.8.0..sroa_idx, align 16
  %.sroa.04.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.9.0.copyload36.i, ptr %.sroa.04.sroa.9.0..sroa_idx, align 8
  %.sroa.04.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i16 %.sroa.12.0.copyload48.i, ptr %.sroa.04.sroa.10.0..sroa_idx, align 16
  %.sroa.04.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 34
  store <16 x i8> %i.an, ptr %.sroa.04.sroa.11.0..sroa_idx, align 2
  %.sroa.04.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 50
  store <4 x i8> %i.ao, ptr %.sroa.04.sroa.27.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22127
  call fastcc void @"_ZN4time7parsing6parsed106_$LT$impl$u20$core..convert..TryFrom$LT$time..parsing..parsed..Parsed$GT$$u20$for$u20$time..date..Date$GT$8try_from17h4f9089a24f77f352E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 16 captures(address) dereferenceable(64) %i.d), !noalias !22128
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aw = load i8, ptr %i.av, align 8, !range !37, !noalias !22127, !noundef !20 ; 2 uses
  %.not.i = icmp eq i8 %i.aw, 3
  %i.ax = load i32, ptr %i.a, align 8, !noalias !22127 ; 2 uses
  br i1 %.not.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.025.sroa.9.4.copyload = load i32, ptr %.sroa.527.0..sroa_idx.i, align 4, !noalias !22129
  %.sroa.10.4..sroa.527.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.10.4.copyload = load i64, ptr %.sroa.10.4..sroa.527.0..sroa_idx.i.sroa_idx, align 8, !noalias !22129
  %.sroa.729.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.729.0..sroa_idx.i, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22127
  %i.ay = zext i32 %.sroa.025.sroa.9.4.copyload to i64
  br label %bb.an

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22127
  %.not.not.i.i = icmp eq i8 %.sroa.19.0.copyload76.i, -1 ; 2 uses
  br i1 %.not.not.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.az = icmp ult i8 %.sroa.19.0.copyload76.i, 24
  call void @llvm.assume(i1 %i.az)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ba = extractelement <16 x i8> %i.an, i64 7   ; 6 uses
  %.not.i.i = icmp eq i8 %i.ba, 0                 ; 2 uses
  br i1 %.not.i.i, label %bb.u, label %bb.t, !prof !22

bb.t:                                             ; preds = %bb.s
  %i.bb = icmp ult i8 %i.ba, 13
  call void @llvm.assume(i1 %i.bb)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  br i1 %.not.not.i.i, label %bb.v, label %.thread313.i.i

bb.v:                                             ; preds = %bb.u
  %i.bc = extractelement <16 x i8> %i.an, i64 15  ; 2 uses
  %.not233.i.i = icmp eq i8 %i.bc, 2
  %or.cond.i.i = or i1 %.not.i.i, %.not233.i.i
  br i1 %or.cond.i.i, label %bb.am, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.v
  %i.bd = trunc nuw i8 %i.bc to i1
  %i.be = icmp eq i8 %i.ba, 12                    ; 2 uses
  %i.bf = add nuw nsw i8 %i.ba, 12
  %spec.select.i.i = select i1 %i.be, i8 12, i8 %i.bf
  %..sroa.011.0.i.i = select i1 %i.be, i8 0, i8 %i.ba
  %.sroa.0.0.ph.i.i = select i1 %i.bd, i8 %spec.select.i.i, i8 %..sroa.011.0.i.i ; 4 uses
  %i.bg = icmp samesign ult i8 %i.ba, 13
  call void @llvm.assume(i1 %i.bg)
  %i.bh = extractelement <16 x i8> %i.an, i64 8   ; 2 uses
  %.not235.i.i = icmp eq i8 %i.bh, -1
  br i1 %.not235.i.i, label %.critedge252.i.i, label %.thread313.thread360.i.i

.thread313.i.i:                                   ; preds = %bb.u
  %i.bi = icmp samesign ult i8 %.sroa.19.0.copyload76.i, 24
  call void @llvm.assume(i1 %i.bi)
  %i.bj = extractelement <16 x i8> %i.an, i64 8
  %.not238.i.i = icmp eq i8 %i.bj, -1
  %4 = extractelement <16 x i8> %i.an, i64 9
  br i1 %.not238.i.i, label %.thread313.thread.i.i, label %bb.x

.thread313.thread360.i.i:                         ; preds = %.critedge.i.i
  %i.bk = icmp ult i8 %i.bh, 60
  call void @llvm.assume(i1 %i.bk)
  br label %bb.x

.critedge252.i.i:                                 ; preds = %.critedge.i.i
  %i.bl = extractelement <16 x i8> %i.an, i64 9   ; 2 uses
  %.not236.i.i.a = icmp eq i8 %i.bl, -1
  br i1 %.not236.i.i.a, label %.critedge254.i.i, label %.thread313.thread.i.i

.critedge254.i.i:                                 ; preds = %.critedge252.i.i
  %.not237.i.i = icmp eq i32 %i.am, -1
  br i1 %.not237.i.i, label %bb.w, label %.thread313.thread.i.i

bb.w:                                             ; preds = %.critedge254.i.i
  %.sroa.0.6.insert.ext.i.i = zext nneg i8 %.sroa.0.0.ph.i.i to i64
  %.sroa.0.6.insert.shift.i.i = shl nuw nsw i64 %.sroa.0.6.insert.ext.i.i, 48
  br label %bb.ao

bb.x:                                             ; preds = %.thread313.thread360.i.i, %.thread313.i.i
  %.sroa.0.0312363.i.i = phi i8 [ %.sroa.0.0.ph.i.i, %.thread313.thread360.i.i ], [ %.sroa.19.0.copyload76.i, %.thread313.i.i ]
  %i.bm = extractelement <16 x i8> %i.an, i64 8
  %i.bn = zext nneg i8 %i.bm to i64
  %i.bo = shl nuw nsw i64 %i.bn, 40
  %5 = extractelement <16 x i8> %i.an, i64 9
  br label %.thread313.thread.i.i

.thread313.thread.i.i:                            ; preds = %bb.x, %.critedge252.i.i, %.critedge254.i.i, %.thread313.i.i
  %.sroa.28.0132 = phi i8 [ %4, %.thread313.i.i ], [ %5, %bb.x ], [ %i.bl, %.critedge252.i.i ], [ -1, %.critedge254.i.i ] ; 5 uses
  %.not238359.i.i = phi i1 [ true, %.thread313.i.i ], [ false, %bb.x ], [ true, %.critedge252.i.i ], [ true, %.critedge254.i.i ]
  %.sroa.0.0312358.i.i = phi i8 [ %.sroa.19.0.copyload76.i, %.thread313.i.i ], [ %.sroa.0.0312363.i.i, %bb.x ], [ %.sroa.0.0.ph.i.i, %.critedge252.i.i ], [ %.sroa.0.0.ph.i.i, %.critedge254.i.i ] ; 4 uses
  %.sroa.0306.5.insert.ext.i.i = phi i64 [ 280375465082880, %.thread313.i.i ], [ %i.bo, %bb.x ], [ 280375465082880, %.critedge252.i.i ], [ 280375465082880, %.critedge254.i.i ] ; 3 uses
  %.not239.i.i = icmp ne i8 %.sroa.28.0132, -1    ; 3 uses
  br i1 %.not239.i.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.thread313.thread.i.i
  %i.bp = icmp ult i8 %.sroa.28.0132, 61
  call void @llvm.assume(i1 %i.bp)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.thread313.thread.i.i
  %.not244.i.i = icmp ne i32 %i.am, -1            ; 4 uses
  br i1 %.not244.i.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bq = icmp ult i32 %i.am, 1000000000
  call void @llvm.assume(i1 %i.bq)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  br i1 %.not238359.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  br i1 %.not239.i.i, label %bb.af, label %bb.ag

bb.ad:                                            ; preds = %bb.ab
  %brmerge.i.i = or i1 %.not239.i.i, %.not244.i.i
  br i1 %brmerge.i.i, label %bb.am, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.sroa.0294.6.insert.ext.i.i = zext nneg i8 %.sroa.0.0312358.i.i to i64
  %.sroa.0294.6.insert.shift.i.i = shl nuw nsw i64 %.sroa.0294.6.insert.ext.i.i, 48
  br label %bb.ao

bb.af:                                            ; preds = %bb.ac
  %i.br = icmp samesign ugt i8 %.sroa.28.0132, 59 ; 2 uses
  br i1 %.not244.i.i, label %bb.ai, label %bb.aj

bb.ag:                                            ; preds = %bb.ac
  br i1 %.not244.i.i, label %bb.am, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.sroa.0299.6.insert.ext.i.i = zext nneg i8 %.sroa.0.0312358.i.i to i64
  %.sroa.0299.6.insert.shift.i.i = shl nuw nsw i64 %.sroa.0299.6.insert.ext.i.i, 48
  %.sroa.0299.6.insert.insert.i.i = add nuw nsw i64 %.sroa.0299.6.insert.shift.i.i, %.sroa.0306.5.insert.ext.i.i
  br label %bb.ao

bb.ai:                                            ; preds = %bb.af
  br i1 %i.br, label %bb.am, label %bb.al, !prof !43

bb.aj:                                            ; preds = %bb.af
  br i1 %i.br, label %bb.am, label %bb.ak, !prof !43

bb.ak:                                            ; preds = %bb.aj
  %.sroa.0302.4.insert.ext.i.i = zext nneg i8 %.sroa.28.0132 to i64
  %.sroa.0302.4.insert.shift.i.i = shl nuw nsw i64 %.sroa.0302.4.insert.ext.i.i, 32
  %.sroa.0302.6.insert.ext.i.i = zext nneg i8 %.sroa.0.0312358.i.i to i64
  %.sroa.0302.6.insert.shift.i.i = shl nuw nsw i64 %.sroa.0302.6.insert.ext.i.i, 48
  %i.bs = or disjoint i64 %.sroa.0302.6.insert.shift.i.i, %.sroa.0302.4.insert.shift.i.i
  %.sroa.0302.6.insert.insert.i.i = or i64 %i.bs, %.sroa.0306.5.insert.ext.i.i
  br label %bb.ao

bb.al:                                            ; preds = %bb.ai
  %.sroa.0306.0.insert.ext.i.i = and i64 %.sroa.9.0.copyload36.i, 4294967295
  %.sroa.0306.4.insert.ext.i.i = zext nneg i8 %.sroa.28.0132 to i64
  %.sroa.0306.4.insert.shift.i.i = shl nuw nsw i64 %.sroa.0306.4.insert.ext.i.i, 32
  %i.bt = or disjoint i64 %.sroa.0306.4.insert.shift.i.i, %.sroa.0306.0.insert.ext.i.i
  %.sroa.0306.6.insert.ext.i.i = zext nneg i8 %.sroa.0.0312358.i.i to i64
  %.sroa.0306.6.insert.shift.i.i = shl nuw nsw i64 %.sroa.0306.6.insert.ext.i.i, 48
  %i.bu = or disjoint i64 %i.bt, %.sroa.0306.6.insert.shift.i.i
  %.sroa.0306.6.insert.insert.i.i = or i64 %i.bu, %.sroa.0306.5.insert.ext.i.i
  br label %bb.ao

bb.am:                                            ; preds = %bb.aj, %bb.ai, %bb.ag, %bb.ad, %bb.v
  %.sink365.i.i = phi i8 [ 2, %bb.ag ], [ 0, %bb.aj ], [ 2, %bb.v ], [ 0, %bb.ai ], [ 2, %bb.ad ]
  %.sroa.025.sroa.9.0.extract.shift31 = lshr i64 ptrtoint (ptr @1092 to i64), 32
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.p
  %.sroa.025.sroa.9.0.ph = phi i64 [ %i.ay, %bb.p ], [ %.sroa.025.sroa.9.0.extract.shift31, %bb.am ]
  %.sroa.025.sroa.0.0.ph = phi i32 [ %i.ax, %bb.p ], [ ptrtoint (ptr @1092 to i32), %bb.am ]
  %.sroa.10.0.ph = phi i64 [ %.sroa.10.4.copyload, %bb.p ], [ 6, %bb.am ]
  %.sink365.i.sink.sink.i.ph = phi i8 [ %i.aw, %bb.p ], [ %.sink365.i.i, %bb.am ]
  %.sroa.025.sroa.9.0.insert.shift = shl nuw i64 %.sroa.025.sroa.9.0.ph, 32
  %.sroa.025.sroa.0.0.insert.ext = zext i32 %.sroa.025.sroa.0.0.ph to i64
  %.sroa.025.sroa.0.0.insert.insert = or disjoint i64 %.sroa.025.sroa.9.0.insert.shift, %.sroa.025.sroa.0.0.insert.ext
  store i64 0, ptr %0, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.025.sroa.0.0.insert.insert, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.421.sroa.4.0..sroa.421.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.10.0.ph, ptr %.sroa.421.sroa.4.0..sroa.421.0..sroa_idx.sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sink365.i.sink.sink.i.ph, ptr %.sroa.522.0..sroa_idx, align 8
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.623.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15, i64 7, i1 false)
  br label %bb.ap

bb.ao:                                            ; preds = %bb.al, %bb.ak, %bb.ah, %bb.ae, %bb.w
  %.sroa.0.0.ph.i = phi i64 [ %.sroa.0302.6.insert.insert.i.i, %bb.ak ], [ %.sroa.0299.6.insert.insert.i.i, %bb.ah ], [ %.sroa.0306.6.insert.insert.i.i, %bb.al ], [ %.sroa.0294.6.insert.shift.i.i, %bb.ae ], [ %.sroa.0.6.insert.shift.i.i, %bb.w ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.ph.i, ptr %i.bv, align 8
  %.sroa.298.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ax, ptr %.sroa.298.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.n, %bb.an, %bb.ao
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN52_$LT$$RF$mut$u20$T$u20$as$u20$core..fmt..Display$GT$3fmt17hf2d8c1bbfa707b55E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !22132 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !20, !align !26, !noundef !20 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22133)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !22133, !nonnull !20, !noundef !20
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !22133, !noundef !20
  %i.f = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17hc26b542d45893745E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !22133
  ret i1 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN53_$LT$core..fmt..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h71ca773022667bfcE"(ptr noalias nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !22134 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1093, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$10write_char17h631179a280c97600E"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 !guid !22139 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22140)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !22140, !noundef !20 ; 5 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128            ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ult i32 %1, 65536
  %..i = select i1 %i.f, i64 3, i64 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ] ; 3 uses
  %i.g = load i64, ptr %0, align 8, !range !21, !alias.scope !22141, !noundef !20
  %i.h = sub nsw i64 %i.g, %i.b
  %i.i = icmp ugt i64 %.sroa.0.0.i, %i.h
  br i1 %i.i, label %bb.e, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5a9827a63407dd50E.exit.i", !prof !22

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h45307a5a03ebcc73E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %.sroa.0.0.i, i64 noundef 1, i64 noundef 1)
  %.pre.i = load i64, ptr %i.a, align 8, !alias.scope !22140
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5a9827a63407dd50E.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5a9827a63407dd50E.exit.i": ; preds = %bb.e, %bb.d
  %i.j = phi i64 [ %i.b, %bb.d ], [ %.pre.i, %bb.e ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !22140, !nonnull !20, !noundef !20
  %i.m = icmp sgt i64 %i.j, -1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j ; 10 uses
  br i1 %i.d, label %bb.g, label %bb.f

bb.f:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5a9827a63407dd50E.exit.i"
  %i.o = icmp samesign ult i32 %1, 2048
  %i.p = trunc i32 %1 to i8
  %i.q = and i8 %i.p, 63
  %i.r = or disjoint i8 %i.q, -128                ; 3 uses
  %i.s = lshr i32 %1, 6
  %i.t = trunc i32 %i.s to i8                     ; 2 uses
  %i.u = and i8 %i.t, 63
  %i.v = or disjoint i8 %i.u, -128                ; 2 uses
  %i.w = lshr i32 %1, 12
  %i.x = trunc i32 %i.w to i8                     ; 2 uses
  %i.y = and i8 %i.x, 63
  %i.z = or disjoint i8 %i.y, -128
  %i.aa = lshr i32 %1, 18
  %i.ab = trunc nuw nsw i32 %i.aa to i8
  %i.ac = or disjoint i8 %i.ab, -16
  br i1 %i.o, label %bb.h, label %bb.i

bb.g:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5a9827a63407dd50E.exit.i"
  %i.ad = trunc nuw nsw i32 %1 to i8
  store i8 %i.ad, ptr %i.n, align 1, !noalias !22140
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit

bb.h:                                             ; preds = %bb.f
  %i.ae = or disjoint i8 %i.t, -64
  store i8 %i.ae, ptr %i.n, align 1, !noalias !22140
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store i8 %i.r, ptr %i.af, align 1, !noalias !22140
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit

bb.i:                                             ; preds = %bb.f
  %i.ag = icmp samesign ult i32 %1, 65536
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = or disjoint i8 %i.x, -32
  store i8 %i.ah, ptr %i.n, align 1, !noalias !22140
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store i8 %i.v, ptr %i.ai, align 1, !noalias !22140
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  store i8 %i.r, ptr %i.aj, align 1, !noalias !22140
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit

bb.k:                                             ; preds = %bb.i
  store i8 %i.ac, ptr %i.n, align 1, !noalias !22140
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store i8 %i.z, ptr %i.ak, align 1, !noalias !22140
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  store i8 %i.v, ptr %i.al, align 1, !noalias !22140
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  store i8 %i.r, ptr %i.am, align 1, !noalias !22140
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit

_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit: ; preds = %bb.g, %bb.h, %bb.j, %bb.k
  %i.an = add nuw i64 %.sroa.0.0.i, %i.b
  store i64 %i.an, ptr %i.a, align 8, !alias.scope !22140
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$9write_str17hd717793223240653E"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !22151 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22152)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22153)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22154)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !22155, !noundef !20 ; 3 uses
  %i.c = load i64, ptr %0, align 8, !range !21, !alias.scope !22155, !noundef !20
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %2, %i.d
  br i1 %i.e, label %bb.b, label %_ZN5alloc6string6String8push_str17hc7fbd0eb7d246f02E.exit, !prof !22

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h45307a5a03ebcc73E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %2, i64 noundef 1, i64 noundef 1), !noalias !22156
  %.pre.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !22157
  br label %_ZN5alloc6string6String8push_str17hc7fbd0eb7d246f02E.exit

_ZN5alloc6string6String8push_str17hc7fbd0eb7d246f02E.exit: ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.b, %bb.a ], [ %.pre.i.i.i, %bb.b ] ; 3 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !22157, !nonnull !20, !noundef !20
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !22157
  %i.k = add i64 %i.f, %2
  store i64 %i.k, ptr %i.a, align 8, !alias.scope !22157
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN58_$LT$http..uri..InvalidUri$u20$as$u20$core..fmt..Debug$GT$3fmt17h05385615ff2c8a20E"(ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !22158 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
end_hunk_0
