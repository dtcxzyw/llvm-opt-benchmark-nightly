Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/bench-4b922278c536a853.bench.fce8d9389b82f1e7-cgu.12?download=true
inline.NumInlined: 89
inline.NumDeleted: 53
begin_hunk_0_@_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRhNtB6_5Debug3fmtCslIemzedAtQF_5bench:bb.a

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864, !dbg !2997
  %.not3.i = icmp eq i32 %i.e, 0, !dbg !2997
  br i1 %.not3.i, label %bb.d, label %bb.e, !dbg !2998

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !2999
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit, !dbg !2999

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3000
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit, !dbg !3000

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3001
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit, !dbg !3001

_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i, !dbg !3002
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCslIemzedAtQF_5bench(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3003 {
bb.a:
    #dbg_value(ptr %0, !3015, !DIExpression(), !3018)
    #dbg_value(ptr %1, !3016, !DIExpression(), !3018)
  %i.a = load ptr, ptr %0, align 8, !dbg !3020, !nonnull !523, !align !1540, !noundef !523 ; 3 uses
    #dbg_value(ptr %i.a, !1721, !DIExpression(), !3005)
    #dbg_value(ptr %1, !1725, !DIExpression(), !3005)
    #dbg_value(ptr %1, !1727, !DIExpression(), !3007)
    #dbg_value(ptr %1, !1729, !DIExpression(), !3009)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !3021
  %i.c = load i32, ptr %i.b, align 8, !dbg !3021, !alias.scope !3019, !noundef !523 ; 2 uses
  %i.d = and i32 %i.c, 33554432, !dbg !3021
  %.not.i = icmp eq i32 %i.d, 0, !dbg !3021
  br i1 %.not.i, label %bb.b, label %bb.c, !dbg !3022

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864, !dbg !3023
  %.not3.i = icmp eq i32 %i.e, 0, !dbg !3023
  br i1 %.not3.i, label %bb.d, label %bb.e, !dbg !3024

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3025
  br label %_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt.exit, !dbg !3025

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3026
  br label %_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt.exit, !dbg !3026

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3027
  br label %_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt.exit, !dbg !3027

_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i, !dbg !3028
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRtNtB6_5Debug3fmtCslIemzedAtQF_5bench(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3029 {
bb.a:
    #dbg_value(ptr %0, !3045, !DIExpression(), !3050)
    #dbg_value(ptr %1, !3046, !DIExpression(), !3050)
  %i.a = load ptr, ptr %0, align 8, !dbg !3063, !nonnull !523, !align !3051, !noundef !523 ; 3 uses
    #dbg_value(ptr %i.a, !3052, !DIExpression(), !3032)
    #dbg_value(ptr %1, !3056, !DIExpression(), !3032)
    #dbg_value(ptr %1, !3058, !DIExpression(), !3035)
    #dbg_value(ptr %1, !3060, !DIExpression(), !3038)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !3064
  %i.c = load i32, ptr %i.b, align 8, !dbg !3064, !alias.scope !3062, !noundef !523 ; 2 uses
  %i.d = and i32 %i.c, 33554432, !dbg !3064
  %.not.i = icmp eq i32 %i.d, 0, !dbg !3064
  br i1 %.not.i, label %bb.b, label %bb.c, !dbg !3065

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864, !dbg !3066
  %.not3.i = icmp eq i32 %i.e, 0, !dbg !3066
  br i1 %.not3.i, label %bb.d, label %bb.e, !dbg !3067

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsm_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3068
  br label %_RNvXsV_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_5Debug3fmt.exit, !dbg !3068

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs3_NtNtNtCskKLDkoKarTP_4core3fmt3num3imptNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3069
  br label %_RNvXsV_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_5Debug3fmt.exit, !dbg !3069

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXso_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3070
  br label %_RNvXsV_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_5Debug3fmt.exit, !dbg !3070

_RNvXsV_NtNtCskKLDkoKarTP_4core3fmt3numtNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i, !dbg !3071
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRyNtB6_5Debug3fmtCslIemzedAtQF_5bench(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3072 {
bb.a:
    #dbg_value(ptr %0, !3084, !DIExpression(), !3087)
    #dbg_value(ptr %1, !3085, !DIExpression(), !3087)
  %i.a = load ptr, ptr %0, align 8, !dbg !3089, !nonnull !523, !align !1540, !noundef !523 ; 3 uses
    #dbg_value(ptr %i.a, !1554, !DIExpression(), !3074)
    #dbg_value(ptr %1, !1559, !DIExpression(), !3074)
    #dbg_value(ptr %1, !1561, !DIExpression(), !3076)
    #dbg_value(ptr %1, !1567, !DIExpression(), !3078)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !3090
  %i.c = load i32, ptr %i.b, align 8, !dbg !3090, !alias.scope !3088, !noundef !523 ; 2 uses
  %i.d = and i32 %i.c, 33554432, !dbg !3090
  %.not.i = icmp eq i32 %i.d, 0, !dbg !3090
  br i1 %.not.i, label %bb.b, label %bb.c, !dbg !3091

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864, !dbg !3092
  %.not3.i = icmp eq i32 %i.e, 0, !dbg !3092
  br i1 %.not3.i, label %bb.d, label %bb.e, !dbg !3093

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3094
  br label %_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt.exit, !dbg !3094

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3095
  br label %_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt.exit, !dbg !3095

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsE_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3096
  br label %_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt.exit, !dbg !3096

_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i, !dbg !3097
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRReNtB6_7Display3fmtCslIemzedAtQF_5bench(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3098 {
bb.a:
    #dbg_value(ptr %0, !3103, !DIExpression(), !3106)
    #dbg_value(ptr %1, !3104, !DIExpression(), !3106)
  %i.a = load ptr, ptr %0, align 8, !dbg !3108, !nonnull !523, !align !1540, !noundef !523 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3107), !dbg !3109
    #dbg_value(ptr %i.a, !1732, !DIExpression(), !3102)
    #dbg_value(ptr %1, !1734, !DIExpression(), !3102)
  %i.b = load ptr, ptr %i.a, align 8, !dbg !3110, !alias.scope !3107, !nonnull !523, !noundef !523
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3110
  %i.d = load i64, ptr %i.c, align 8, !dbg !3110, !alias.scope !3107, !noundef !523
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3111, !noalias !3107
  ret i1 %i.e, !dbg !3112
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCslIemzedAtQF_5bench(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !343 {
bb.a:
    #dbg_value(ptr %0, !1732, !DIExpression(), !3113)
    #dbg_value(ptr %1, !1734, !DIExpression(), !3113)
  %i.a = load ptr, ptr %0, align 8, !dbg !3114, !nonnull !523, !noundef !523
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3114
  %i.c = load i64, ptr %i.b, align 8, !dbg !3114, !noundef !523
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3115
  ret i1 %i.d, !dbg !3116
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1o_NtCskKLDkoKarTP_4core3fmtRhNtB6_8LowerHex3fmtCslIemzedAtQF_5bench(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3117 {
bb.a:
    #dbg_value(ptr %0, !3119, !DIExpression(), !3122)
    #dbg_value(ptr %1, !3120, !DIExpression(), !3122)
  %i.a = load ptr, ptr %0, align 8, !dbg !3123, !nonnull !523, !noundef !523
  %i.b = tail call noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !3124
  ret i1 %i.b, !dbg !3125
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs4_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6FormatINtB5_11FormatEventNtNtNtB9_8registry7sharded8RegistryNtB5_13DefaultFieldsE12format_eventCslIemzedAtQF_5bench(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3324 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [17 x i8], align 1                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [17 x i8], align 1                ; 8 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %i.h = alloca [17 x i8], align 1                ; 8 uses
  %i.i = alloca [17 x i8], align 1                ; 8 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 9 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [72 x i8], align 8                ; 26 uses
  %i.n = alloca [72 x i8], align 8                ; 26 uses
    #dbg_value(ptr poison, !4316, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4322)
    #dbg_value(ptr poison, !4316, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !4322)
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [72 x i8], align 8                ; 16 uses
  %i.q = alloca [72 x i8], align 8                ; 16 uses
  %i.r = alloca [16 x i8], align 8                ; 10 uses
  %i.s = alloca [72 x i8], align 8                ; 21 uses
  %i.t = alloca [48 x i8], align 8                ; 14 uses
  %i.u = alloca [72 x i8], align 8                ; 20 uses
  %i.v = alloca [72 x i8], align 8                ; 20 uses
  %i.w = alloca [8 x i8], align 8                 ; 9 uses
  %i.x = alloca [8 x i8], align 8                 ; 9 uses
  %i.y = alloca [16 x i8], align 8                ; 12 uses
  %i.z = alloca [16 x i8], align 8                ; 10 uses
  %i.aa = alloca [72 x i8], align 8               ; 20 uses
  %i.ab = alloca [40 x i8], align 8               ; 8 uses
  %.sroa.8 = alloca [32 x i8], align 8            ; 12 uses
  %i.ac = alloca [32 x i8], align 8               ; 11 uses
  %i.ad = alloca [32 x i8], align 8               ; 2 uses
  %i.ae = alloca [24 x i8], align 8               ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [8 x i8], align 8                ; 10 uses
  %i.ai = alloca [8 x i8], align 8                ; 5 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [16 x i8], align 8               ; 5 uses
  %i.am = alloca [16 x i8], align 8               ; 5 uses
  %i.an = alloca [8 x i8], align 8                ; 12 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %i.ap = alloca [16 x i8], align 8               ; 5 uses
    #dbg_value(ptr %0, !4064, !DIExpression(), !4324)
    #dbg_value(ptr %1, !4065, !DIExpression(), !4324)
    #dbg_value(ptr %1, !4325, !DIExpression(), !4340)
    #dbg_value(ptr %1, !4341, !DIExpression(), !4351)
    #dbg_declare(ptr %2, !4066, !DIExpression(), !4352)
    #dbg_value(ptr %3, !4067, !DIExpression(), !4324)
    #dbg_value(ptr %3, !4354, !DIExpression(), !4360)
    #dbg_value(ptr %3, !4346, !DIExpression(), !4351)
    #dbg_declare(ptr %i.ap, !4072, !DIExpression(), !4361)
    #dbg_declare(ptr %i.an, !4079, !DIExpression(), !4362)
    #dbg_declare(ptr %i.ae, !4100, !DIExpression(), !4363)
    #dbg_declare(ptr %i.ac, !4103, !DIExpression(), !4364)
    #dbg_declare(ptr %i.ab, !4104, !DIExpression(), !4365)
    #dbg_declare(ptr %i.y, !4111, !DIExpression(), !4366)
    #dbg_value(ptr @26, !4368, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4378)
    #dbg_value(i64 1, !4368, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4378)
    #dbg_value(ptr @27, !4368, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4380)
    #dbg_value(i64 1, !4368, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4380)
    #dbg_value(ptr @29, !4368, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4382)
    #dbg_value(i64 1, !4368, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4382)
    #dbg_value(i32 32, !4383, !DIExpression(), !4387)
    #dbg_value(ptr @29, !4368, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4389)
    #dbg_value(i64 1, !4368, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4389)
    #dbg_value(ptr @29, !4368, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4391)
    #dbg_value(i64 1, !4368, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4391)
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !4938
  %i.ar = load ptr, ptr %i.aq, align 8, !dbg !4938, !nonnull !523, !align !1540, !noundef !523 ; 9 uses
    #dbg_value(ptr %i.ar, !4068, !DIExpression(), !4392)
    #dbg_value(ptr %i.ar, !4394, !DIExpression(), !4400)
    #dbg_value(ptr %i.ar, !4401, !DIExpression(), !4407)
    #dbg_value(ptr %i.ar, !4408, !DIExpression(), !4414)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 7, !dbg !4939
  %i.at = load i8, ptr %i.as, align 1, !dbg !4939, !range !4415, !noundef !523 ; 2 uses
  %.not = icmp eq i8 %i.at, 2, !dbg !4939
  br i1 %.not, label %bb.c, label %bb.b, !dbg !4940

bb.b:                                             ; preds = %bb.a
    #dbg_value(i8 %i.at, !4069, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4417)
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !4941
  store i8 %i.at, ptr %i.au, align 8, !dbg !4942
  br label %bb.c, !dbg !4943

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4418), !dbg !4944
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4419), !dbg !4944
    #dbg_value(ptr %0, !4420, !DIExpression(), !3358)
    #dbg_value(ptr %2, !4424, !DIExpression(), !3358)
    #dbg_value(ptr %2, !4447, !DIExpression(), !3361)
    #dbg_value(ptr %2, !4453, !DIExpression(), !3364)
    #dbg_value(ptr %2, !4453, !DIExpression(), !3366)
    #dbg_value(ptr %2, !4456, !DIExpression(), !3369)
    #dbg_value(ptr @10, !4454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3364)
    #dbg_value(i64 14, !4454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3364)
    #dbg_value(ptr @10, !4454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3366)
    #dbg_value(i64 14, !4454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3366)
    #dbg_value(i32 32, !4457, !DIExpression(), !3369)
  %i.av = load i8, ptr %0, align 1, !dbg !4945, !range !1544, !alias.scope !4418, !noundef !523
  %i.aw = trunc nuw i8 %i.av to i1, !dbg !4945
  br i1 %i.aw, label %bb.d, label %_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit.thread700, !dbg !4945

bb.d:                                             ; preds = %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !4946
  %i.ay = load i8, ptr %i.ax, align 8, !dbg !4946, !range !1544, !alias.scope !4419, !noundef !523
  %i.az = trunc nuw i8 %i.ay to i1, !dbg !4946
  br i1 %i.az, label %bb.f, label %bb.e, !dbg !4947

bb.e:                                             ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4948
  %i.bb = tail call noundef zeroext i1 @_RNvXs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt4timeNtB5_10SystemTimeNtB5_10FormatTime11format_time(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ba, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !dbg !4949
  br i1 %i.bb, label %bb.g, label %_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit, !dbg !4948

bb.f:                                             ; preds = %bb.d
    #dbg_value(i32 255, !4425, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !3370)
    #dbg_value(i32 255, !4461, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !3373)
    #dbg_value(i32 255, !4466, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !3376)
    #dbg_value(i32 255, !4425, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !3370)
    #dbg_value(i32 255, !4461, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !3373)
    #dbg_value(i32 255, !4466, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !3376)
    #dbg_value(i8 0, !4425, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !3370)
    #dbg_value(i8 0, !4461, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !3373)
    #dbg_value(i8 0, !4466, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !3376)
    #dbg_value(i8 1, !4425, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !3370)
    #dbg_value(i8 1, !4461, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !3373)
    #dbg_value(i8 1, !4466, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !3376)
    #dbg_value(i8 0, !4425, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !3370)
    #dbg_value(i8 0, !4461, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !3373)
    #dbg_value(i8 0, !4466, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !3376)
    #dbg_value(i8 0, !4425, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !3370)
    #dbg_value(i8 0, !4461, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !3373)
    #dbg_value(i8 0, !4466, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !3376)
    #dbg_value(i8 0, !4425, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !3370)
    #dbg_value(i8 0, !4461, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !3373)
    #dbg_value(i8 0, !4466, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !3376)
    #dbg_value(i8 0, !4425, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !3370)
    #dbg_value(i8 0, !4461, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !3373)
    #dbg_value(i8 0, !4466, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !3376)
    #dbg_value(i8 0, !4425, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !3370)
    #dbg_value(i8 0, !4461, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !3373)
    #dbg_value(i8 0, !4466, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !3376)
    #dbg_value(i8 0, !4425, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !3370)
    #dbg_value(i8 0, !4461, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !3373)
    #dbg_value(i8 0, !4466, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !3376)
    #dbg_value(i8 0, !4425, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !3370)
    #dbg_value(i8 0, !4461, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !3373)
    #dbg_value(i8 0, !4466, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !3376)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !4950, !noalias !4481
  store i8 0, ptr %i.f, align 1, !dbg !4951, !noalias !4481
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1, !dbg !4951
  store i8 1, ptr %.sroa.5.0..sroa_idx.i, align 1, !dbg !4951, !noalias !4481
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 2, !dbg !4951
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 9, !dbg !4951
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx.i, i8 0, i64 7, i1 false), !dbg !4951, !noalias !4481
  store i32 255, ptr %.sroa.13.0..sroa_idx.i, align 1, !dbg !4951, !noalias !4481
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 13, !dbg !4951
  store i32 255, ptr %.sroa.14.0..sroa_idx.i, align 1, !dbg !4951, !noalias !4481
    #dbg_value(ptr %i.f, !4427, !DIExpression(), !3377)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !4952, !noalias !4481
  store ptr %i.f, ptr %i.e, align 8, !dbg !4952, !noalias !4481
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !4952
  store ptr @_RNvXs2_NtCs9w8UdMebDOY_12nu_ansi_term4ansiNtB5_6PrefixNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !dbg !4952, !noalias !4481
  %i.bc = call noundef zeroext i1 @_RNvMs_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @9, ptr noundef nonnull %i.e), !dbg !4953, !noalias !4418
    #dbg_value(i1 %i.bc, !4482, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3388)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !4954, !noalias !4481
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !4954, !noalias !4481
  br i1 %i.bc, label %_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit.thread, label %bb.h, !dbg !4955

bb.g:                                             ; preds = %bb.e
  %i.bd = load ptr, ptr %2, align 8, !dbg !4956, !alias.scope !4419, !nonnull !523, !noundef !523
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !4956
  %i.bf = load ptr, ptr %i.be, align 8, !dbg !4956, !alias.scope !4419, !nonnull !523, !align !1540, !noundef !523
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24, !dbg !4956
  %i.bh = load ptr, ptr %i.bg, align 8, !dbg !4956, !invariant.load !523, !nonnull !523
  %i.bi = tail call noundef zeroext i1 %i.bh(ptr noundef nonnull %i.bd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 14) #16, !dbg !4957, !inline_history !3389
    #dbg_value(i1 %i.bi, !4482, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3391)
  br i1 %i.bi, label %_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit.thread, label %_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit, !dbg !4958

bb.h:                                             ; preds = %bb.f
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4959
  %i.bk = call noundef zeroext i1 @_RNvXs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt4timeNtB5_10SystemTimeNtB5_10FormatTime11format_time(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bj, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !dbg !4960
  br i1 %i.bk, label %bb.i, label %.split, !dbg !4959

bb.i:                                             ; preds = %bb.h
  %i.bl = load ptr, ptr %2, align 8, !dbg !4961, !alias.scope !4419, !nonnull !523, !noundef !523
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !4961
  %i.bn = load ptr, ptr %i.bm, align 8, !dbg !4961, !alias.scope !4419, !nonnull !523, !align !1540, !noundef !523
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24, !dbg !4961
  %i.bp = load ptr, ptr %i.bo, align 8, !dbg !4961, !invariant.load !523, !nonnull !523
  %i.bq = call noundef zeroext i1 %i.bp(ptr noundef nonnull %i.bl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 14) #16, !dbg !4962, !inline_history !3389
    #dbg_value(i1 %i.bq, !4482, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3393)
  br i1 %i.bq, label %_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit.thread, label %.split, !dbg !4963

.split:                                           ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !4964, !noalias !4481
  store i8 0, ptr %i.d, align 1, !dbg !4965, !noalias !4481
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1, !dbg !4965
  store i8 1, ptr %.sroa.5.0..sroa_idx3.i, align 1, !dbg !4965, !noalias !4481
  %.sroa.6.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.d, i64 2, !dbg !4965
  %.sroa.13.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.d, i64 9, !dbg !4965
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx5.i, i8 0, i64 7, i1 false), !dbg !4965, !noalias !4481
  store i32 255, ptr %.sroa.13.0..sroa_idx19.i, align 1, !dbg !4965, !noalias !4481
  %.sroa.14.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.d, i64 13, !dbg !4965
  store i32 255, ptr %.sroa.14.0..sroa_idx21.i, align 1, !dbg !4965, !noalias !4481
    #dbg_value(ptr %i.d, !4435, !DIExpression(), !3394)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !4966, !noalias !4481
  store ptr %i.d, ptr %i.c, align 8, !dbg !4966, !noalias !4481
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !4966
  store ptr @_RNvXs4_NtCs9w8UdMebDOY_12nu_ansi_term4ansiNtB5_6SuffixNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.438.0..sroa_idx.i, align 8, !dbg !4966, !noalias !4481
  %i.br = call noundef zeroext i1 @_RNvMs_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @11, ptr noundef nonnull %i.c), !dbg !4967
    #dbg_value(i1 %i.br, !4482, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3396)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !4968, !noalias !4481
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !4968, !noalias !4481
    #dbg_value(i1 %i.br, !4493, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4522)
  br i1 %i.br, label %_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit.thread, label %_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit.thread700, !dbg !4969

_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit: ; preds = %bb.e, %bb.g
  %i.bs = load ptr, ptr %2, align 8, !dbg !4970, !alias.scope !4419, !nonnull !523, !noundef !523
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !4970
  %i.bu = load ptr, ptr %i.bt, align 8, !dbg !4970, !alias.scope !4419, !nonnull !523, !align !1540, !noundef !523
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 32, !dbg !4970
  %i.bw = load ptr, ptr %i.bv, align 8, !dbg !4970, !invariant.load !523, !nonnull !523
  %i.bx = tail call noundef zeroext i1 %i.bw(ptr noundef nonnull %i.bs, i32 noundef 32) #16, !dbg !4971, !inline_history !3389
    #dbg_value(i1 %i.bx, !4493, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4522)
  br i1 %i.bx, label %_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit.thread, label %_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit.thread700, !dbg !4969

end_hunk_0
begin_hunk_1_@_RNvXs4_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6FormatINtB5_11FormatEventNtNtNtB9_8registry7sharded8RegistryNtB5_13DefaultFieldsE12format_eventCslIemzedAtQF_5bench:bb.a

bb.x:                                             ; preds = %bb.w
    #dbg_value(i8 2, !4597, !DIExpression(), !3520)
  fence acquire, !dbg !5022
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #17, !dbg !5023
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECslIemzedAtQF_5bench.exit680, !dbg !5023

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECslIemzedAtQF_5bench.exit680: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !dbg !4986
  br label %_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit.thread, !dbg !5024

bb.y:                                             ; preds = %bb.q
    #dbg_value(i1 %i.cu, !4493, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4657)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !dbg !5025
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !dbg !5025
  br i1 %i.cu, label %bb.w, label %bb.u, !dbg !5026

bb.z:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECslIemzedAtQF_5bench.exit684, %bb.l
    #dbg_value(ptr %2, !4658, !DIExpression(), !4664)
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !5027 ; 3 uses
  %i.dj = load i8, ptr %i.di, align 8, !dbg !5027, !range !1544, !noundef !523 ; 10 uses
    #dbg_value(i8 0, !4665, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4668)
    #dbg_value(i8 0, !4099, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4669)
    #dbg_value(i8 %i.dj, !4665, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !4668)
    #dbg_value(i8 %i.dj, !4099, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !4669)
    #dbg_value(i8 0, !4665, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !4668)
    #dbg_value(i8 0, !4099, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !4669)
    #dbg_value(i8 0, !4665, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !4668)
    #dbg_value(i8 0, !4099, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !4669)
    #dbg_value(i8 0, !4665, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !4668)
    #dbg_value(i8 0, !4099, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !4669)
    #dbg_value(i8 0, !4665, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !4668)
    #dbg_value(i8 0, !4099, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !4669)
    #dbg_value(i8 0, !4665, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !4668)
    #dbg_value(i8 0, !4099, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !4669)
    #dbg_value(i8 0, !4665, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !4668)
    #dbg_value(i8 0, !4099, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !4669)
    #dbg_value(i8 0, !4665, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4668)
    #dbg_value(i8 0, !4099, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4669)
    #dbg_value(i32 255, !4665, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !4668)
    #dbg_value(i32 255, !4099, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !4669)
    #dbg_value(i32 255, !4665, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !4668)
    #dbg_value(i32 255, !4099, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !4669)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !dbg !5028
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !5029
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !5030
  %i.dm = load ptr, ptr %i.dl, align 8, !dbg !5030, !nonnull !523, !align !1540, !noundef !523
  call void @_RNvMNtNtCs7n8GKOt6esj_18tracing_subscriber5layer7contextINtB2_7ContextNtNtNtB6_8registry7sharded8RegistryE11event_scopeCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dm), !dbg !5031
  %i.dn = load ptr, ptr %i.af, align 8, !dbg !5028, !noundef !523
  %.not660 = icmp eq ptr %i.dn, null, !dbg !5028
  br i1 %.not660, label %bb.ba, label %bb.ai, !dbg !5032

bb.aa:                                            ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !dbg !5033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !dbg !5033
  %i.do = call noundef nonnull ptr @_RNvNtNtCsG258MDvU3F_3std6thread7current7current(), !dbg !5033 ; 2 uses
  store ptr %i.do, ptr %i.ah, align 8, !dbg !5033
    #dbg_value(ptr %i.ah, !4612, !DIExpression(), !4671)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16, !dbg !5034
  %i.dq = load i64, ptr %i.dp, align 8, !dbg !5034, !range !1551, !noundef !523
  store i64 %i.dq, ptr %i.ai, align 8, !dbg !5034
    #dbg_value(ptr %i.ai, !4094, !DIExpression(), !4672)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !dbg !5035
  store ptr %i.ai, ptr %i.ag, align 8, !dbg !5035
  %.sroa.4406.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8, !dbg !5035
  store ptr @_RNvXs6_NtNtCsG258MDvU3F_3std6thread2idNtB5_8ThreadIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.4406.0..sroa_idx, align 8, !dbg !5035
  %i.dr = invoke noundef zeroext i1 @_RNvMs_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @25, ptr noundef nonnull %i.ag)
          to label %bb.ad unwind label %bb.ab, !dbg !5036

bb.ab:                                            ; preds = %bb.aa
  %i.ds = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4673), !dbg !5037
    #dbg_value(ptr %i.ah, !4541, !DIExpression(), !3526)
  call void @llvm.experimental.noalias.scope.decl(metadata !4674), !dbg !5038
    #dbg_value(ptr %i.ah, !4549, !DIExpression(), !3530)
  call void @llvm.experimental.noalias.scope.decl(metadata !4675), !dbg !5039
    #dbg_value(ptr %i.ah, !4557, !DIExpression(), !3534)
  call void @llvm.experimental.noalias.scope.decl(metadata !4676), !dbg !5040
    #dbg_value(ptr %i.ah, !4565, !DIExpression(), !3538)
    #dbg_value(ptr %i.ah, !4568, !DIExpression(), !3540)
    #dbg_value(i64 1, !4576, !DIExpression(), !3542)
    #dbg_value(i8 1, !4582, !DIExpression(), !3542)
    #dbg_value(i64 1, !4584, !DIExpression(), !3544)
    #dbg_value(i8 1, !4588, !DIExpression(), !3544)
  %i.dt = load ptr, ptr %i.ah, align 8, !dbg !5041, !alias.scope !4677, !nonnull !523, !noundef !523
    #dbg_value(ptr %i.dt, !4581, !DIExpression(), !3546)
    #dbg_value(ptr %i.dt, !4587, !DIExpression(), !3544)
  %i.du = atomicrmw add ptr %i.dt, i64 -1 release, align 8, !dbg !5042, !noalias !4677
  %i.dv = icmp eq i64 %i.du, 1, !dbg !5043
  br i1 %i.dv, label %bb.ac, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECslIemzedAtQF_5bench.exit, !dbg !5043

bb.ac:                                            ; preds = %bb.ab
    #dbg_value(i8 2, !4597, !DIExpression(), !3548)
  fence acquire, !dbg !5044
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ah) #17
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECslIemzedAtQF_5bench.exit unwind label %bb.bu, !dbg !5045

bb.ad:                                            ; preds = %bb.aa
    #dbg_value(i1 %i.dr, !4493, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4680)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !dbg !5037
  br i1 %i.dr, label %bb.ae, label %bb.ag, !dbg !5046

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !4681), !dbg !5037
    #dbg_value(ptr %i.ah, !4541, !DIExpression(), !3552)
  call void @llvm.experimental.noalias.scope.decl(metadata !4682), !dbg !5047
    #dbg_value(ptr %i.ah, !4549, !DIExpression(), !3556)
  call void @llvm.experimental.noalias.scope.decl(metadata !4683), !dbg !5048
    #dbg_value(ptr %i.ah, !4557, !DIExpression(), !3560)
  call void @llvm.experimental.noalias.scope.decl(metadata !4684), !dbg !5049
    #dbg_value(ptr %i.ah, !4565, !DIExpression(), !3564)
    #dbg_value(ptr %i.ah, !4568, !DIExpression(), !3566)
    #dbg_value(i64 1, !4576, !DIExpression(), !3568)
    #dbg_value(i8 1, !4582, !DIExpression(), !3568)
    #dbg_value(i64 1, !4584, !DIExpression(), !3570)
    #dbg_value(i8 1, !4588, !DIExpression(), !3570)
  %i.dw = load ptr, ptr %i.ah, align 8, !dbg !5050, !alias.scope !4685, !nonnull !523, !noundef !523
    #dbg_value(ptr %i.dw, !4581, !DIExpression(), !3572)
    #dbg_value(ptr %i.dw, !4587, !DIExpression(), !3570)
  %i.dx = atomicrmw add ptr %i.dw, i64 -1 release, align 8, !dbg !5051, !noalias !4685
  %i.dy = icmp eq i64 %i.dx, 1, !dbg !5052
  br i1 %i.dy, label %bb.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECslIemzedAtQF_5bench.exit683, !dbg !5052

bb.af:                                            ; preds = %bb.ae
    #dbg_value(i8 2, !4597, !DIExpression(), !3574)
  fence acquire, !dbg !5053
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ah) #17, !dbg !5054
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECslIemzedAtQF_5bench.exit683, !dbg !5054

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECslIemzedAtQF_5bench.exit683: ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !5037
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !dbg !5037
  br label %_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit.thread, !dbg !5024

bb.ag:                                            ; preds = %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !4686), !dbg !5037
    #dbg_value(ptr %i.ah, !4541, !DIExpression(), !3578)
  call void @llvm.experimental.noalias.scope.decl(metadata !4687), !dbg !5055
    #dbg_value(ptr %i.ah, !4549, !DIExpression(), !3582)
  call void @llvm.experimental.noalias.scope.decl(metadata !4688), !dbg !5056
    #dbg_value(ptr %i.ah, !4557, !DIExpression(), !3586)
  call void @llvm.experimental.noalias.scope.decl(metadata !4689), !dbg !5057
    #dbg_value(ptr %i.ah, !4565, !DIExpression(), !3590)
    #dbg_value(ptr %i.ah, !4568, !DIExpression(), !3592)
    #dbg_value(i64 1, !4576, !DIExpression(), !3594)
    #dbg_value(i8 1, !4582, !DIExpression(), !3594)
    #dbg_value(i64 1, !4584, !DIExpression(), !3596)
    #dbg_value(i8 1, !4588, !DIExpression(), !3596)
  %i.dz = load ptr, ptr %i.ah, align 8, !dbg !5058, !alias.scope !4690, !nonnull !523, !noundef !523
    #dbg_value(ptr %i.dz, !4581, !DIExpression(), !3598)
    #dbg_value(ptr %i.dz, !4587, !DIExpression(), !3596)
  %i.ea = atomicrmw add ptr %i.dz, i64 -1 release, align 8, !dbg !5059, !noalias !4690
  %i.eb = icmp eq i64 %i.ea, 1, !dbg !5060
  br i1 %i.eb, label %bb.ah, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECslIemzedAtQF_5bench.exit684, !dbg !5060

bb.ah:                                            ; preds = %bb.ag
    #dbg_value(i8 2, !4597, !DIExpression(), !3600)
  fence acquire, !dbg !5061
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ah) #17, !dbg !5062
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECslIemzedAtQF_5bench.exit684, !dbg !5062

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECslIemzedAtQF_5bench.exit684: ; preds = %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !5037
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !dbg !5037
  br label %bb.z, !dbg !5063

bb.ai:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !dbg !4363
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !dbg !4363
    #dbg_value(ptr %2, !4691, !DIExpression(), !4695)
  %i.ec = load i8, ptr %i.di, align 8, !dbg !5064, !range !1544, !noundef !523 ; 6 uses
    #dbg_value(i8 %i.ec, !4101, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4696)
    #dbg_value(i8 0, !4101, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !4696)
    #dbg_value(i8 0, !4101, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !4696)
    #dbg_value(i8 0, !4101, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !4696)
    #dbg_value(i8 0, !4101, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !4696)
    #dbg_value(i8 0, !4101, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !4696)
    #dbg_value(i8 0, !4101, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !4696)
    #dbg_value(i8 0, !4101, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !4696)
    #dbg_value(i8 0, !4101, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4696)
    #dbg_value(i32 255, !4101, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !4696)
    #dbg_value(i32 255, !4101, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !4696)
    #dbg_value(i8 0, !4102, !DIExpression(), !4697)
  call void @_RNvMs2_NtCs7n8GKOt6esj_18tracing_subscriber8registryINtB5_5ScopeNtNtB5_7sharded8RegistryE9from_rootCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ae), !dbg !5065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !5066
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 32, i1 false), !dbg !5066
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 3 uses
    #dbg_value(i8 poison, !4102, !DIExpression(), !4697)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8), !dbg !4364
  %i.ef = load ptr, ptr %i.ed, align 8, !dbg !5067, !alias.scope !4698, !nonnull !523, !noundef !523 ; 3 uses
  %i.eg = load ptr, ptr %i.ee, align 8, !dbg !5068, !alias.scope !4698, !nonnull !523, !noundef !523
  %i.eh = icmp eq ptr %i.eg, %i.ef, !dbg !5068
  br i1 %i.eh, label %.sink.split, label %_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit.lr.ph, !dbg !5069

_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit.lr.ph: ; preds = %bb.ai
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 10 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.aa, i64 48 ; 2 uses
  %.sroa.4224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 49 ; 2 uses
  %.sroa.12231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 57 ; 2 uses
  %.sroa.13232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 61 ; 2 uses
  %.sroa.4448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %.sroa.5449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  %.sroa.4461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 2 uses
  %.sroa.4234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 49 ; 2 uses
  %.sroa.12242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 57 ; 2 uses
  %.sroa.13243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 61 ; 2 uses
  %.sroa.4463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %.sroa.5464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.u, i64 48 ; 2 uses
  %.sroa.4245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 49 ; 2 uses
  %.sroa.12253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 57 ; 2 uses
  %.sroa.13254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 61 ; 2 uses
  %.sroa.4466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %.sroa.5467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %.sroa.4471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %.sroa.4475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 2 uses
  %.sroa.4479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 40 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.s, i64 48 ; 2 uses
  %.sroa.4256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 49 ; 2 uses
  %.sroa.5257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 50 ; 2 uses
  %.sroa.12264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 57 ; 2 uses
  %.sroa.13265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 61 ; 2 uses
  %.sroa.4481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %.sroa.5482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  %.sroa.4486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4738), !dbg !5070
    #dbg_value(ptr %i.ef, !4740, !DIExpression(), !3618)
  %i.et = getelementptr inbounds i8, ptr %i.ef, i64 -40, !dbg !5071 ; 2 uses
  store ptr %i.et, ptr %i.ed, align 8, !dbg !5072, !alias.scope !4738
    #dbg_value(ptr %i.et, !4747, !DIExpression(), !3621)
  %.sroa.0.0.copyload696.peel = load ptr, ptr %i.et, align 8, !dbg !5073, !noalias !4738 ; 2 uses
  %.sroa.8.0..sroa_idx697.peel = getelementptr inbounds i8, ptr %i.ef, i64 -32, !dbg !5073
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx697.peel, i64 32, i1 false), !dbg !5073, !noalias !4738
  %.not661.peel.not = icmp eq ptr %.sroa.0.0.copyload696.peel, null, !dbg !4364
  br i1 %.not661.peel.not, label %.sink.split, label %bb.aj, !dbg !4364

bb.aj:                                            ; preds = %_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !5074
  store ptr %.sroa.0.0.copyload696.peel, ptr %i.ab, align 8, !dbg !5074
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, i64 32, i1 false), !dbg !5074
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !5075
    #dbg_value(i8 %i.ec, !4374, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4752)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !4752)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !4752)
    #dbg_value(ptr %i.ab, !4754, !DIExpression(), !4760)
  %.val.peel = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !5076, !nonnull !523, !noundef !523
    #dbg_value(ptr poison, !4763, !DIExpression(), !3625)
  %i.eu = load ptr, ptr %.val.peel, align 8, !dbg !5077, !nonnull !523, !align !1540, !noundef !523 ; 2 uses
    #dbg_value(ptr %i.eu, !4768, !DIExpression(), !4772)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16, !dbg !5078
  %i.ew = load ptr, ptr %i.ev, align 8, !dbg !5078, !nonnull !523, !noundef !523
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 24, !dbg !5078
  %i.ey = load i64, ptr %i.ex, align 8, !dbg !5078, !noundef !523
    #dbg_value(ptr %i.ew, !4375, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4752)
    #dbg_value(i64 %i.ey, !4375, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4752)
  store i8 %i.ec, ptr %i.ei, align 8, !dbg !5079
  store i64 0, ptr %.sroa.4224.0..sroa_idx, align 1, !dbg !5079
  store i32 255, ptr %.sroa.12231.0..sroa_idx, align 1, !dbg !5079
  store i32 255, ptr %.sroa.13232.0..sroa_idx, align 1, !dbg !5079
  store i64 -1, ptr %i.aa, align 8, !dbg !5079
  store ptr %i.ew, ptr %.sroa.4448.0..sroa_idx, align 8, !dbg !5079
  store i64 %i.ey, ptr %.sroa.5449.0..sroa_idx, align 8, !dbg !5079
  store i64 -3, ptr %i.ej, align 8, !dbg !5079
    #dbg_value(ptr %i.aa, !4106, !DIExpression(), !4773)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !5080
  store ptr %i.aa, ptr %i.z, align 8, !dbg !5080
  store ptr @_RNvXs4_NtCs9w8UdMebDOY_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.4461.0..sroa_idx, align 8, !dbg !5080
  %i.ez = invoke noundef zeroext i1 @_RNvMs_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @9, ptr noundef nonnull %i.z)
          to label %bb.ak unwind label %.loopexit.split-lp768.loopexit.split-lp.loopexit.split-lp, !dbg !5081

bb.ak:                                            ; preds = %bb.aj
    #dbg_value(i1 %i.ez, !4493, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4776)
  br i1 %i.ez, label %.loopexit772, label %bb.al, !dbg !5082

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !5083
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.aa)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5083

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !5083
    #dbg_value(i8 1, !4102, !DIExpression(), !4697)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !5084
    #dbg_value(ptr %i.ab, !4777, !DIExpression(), !4783)
  %i.fa = invoke { ptr, ptr } @_RNvXs4_NtNtCs7n8GKOt6esj_18tracing_subscriber8registry7shardedNtB5_4DataNtB7_8SpanData10extensions(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.8.0..sroa_idx)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5085 ; 2 uses

bb.an:                                            ; preds = %bb.am
  %i.fb = extractvalue { ptr, ptr } %i.fa, 0, !dbg !5086 ; 2 uses
  %i.fc = extractvalue { ptr, ptr } %i.fa, 1, !dbg !5086
  store ptr %i.fb, ptr %i.y, align 8, !dbg !5086
  store ptr %i.fc, ptr %i.ek, align 8, !dbg !5086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !5087
    #dbg_value(ptr %i.y, !4786, !DIExpression(), !4803)
  %i.fd = invoke noundef align 8 ptr @_RINvMs1_NtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensionsNtB6_15ExtensionsInner3getINtNtNtBa_3fmt9fmt_layer15FormattedFieldsNtNtB1y_6format13DefaultFieldsEECslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fb)
          to label %bb.ao unwind label %.loopexit.split-lp707.loopexit.split-lp.loopexit.split-lp, !dbg !5088 ; 3 uses

bb.ao:                                            ; preds = %bb.an
  store ptr %i.fd, ptr %i.x, align 8, !dbg !5089
  %.not668.peel = icmp eq ptr %i.fd, null, !dbg !5090
  br i1 %.not668.peel, label %bb.aw, label %bb.ap, !dbg !5091

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !5092
    #dbg_value(ptr %i.x, !4114, !DIExpression(), !4804)
  store ptr %i.x, ptr %i.w, align 8, !dbg !5092
    #dbg_value(ptr %i.fd, !4805, !DIExpression(), !4808)
    #dbg_value(ptr %i.fd, !4809, !DIExpression(), !4812)
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16, !dbg !5093
  %i.ff = load i64, ptr %i.fe, align 8, !dbg !5093, !noundef !523 ; 2 uses
  %i.fg = icmp sgt i64 %i.ff, -1, !dbg !5094
  call void @llvm.assume(i1 %i.fg), !dbg !5095
  %i.fh = icmp eq i64 %i.ff, 0, !dbg !5096
  br i1 %i.fh, label %bb.av, label %bb.aq, !dbg !5097

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !5098
    #dbg_value(i8 %i.ec, !4374, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4378)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !4378)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !4378)
  store i8 %i.ec, ptr %i.el, align 8, !dbg !5099
  store i64 0, ptr %.sroa.4234.0..sroa_idx, align 1, !dbg !5099
  store i32 255, ptr %.sroa.12242.0..sroa_idx, align 1, !dbg !5099
  store i32 255, ptr %.sroa.13243.0..sroa_idx, align 1, !dbg !5099
  store i64 -1, ptr %i.v, align 8, !dbg !5099
  store ptr @26, ptr %.sroa.4463.0..sroa_idx, align 8, !dbg !5099
  store i64 1, ptr %.sroa.5464.0..sroa_idx, align 8, !dbg !5099
  store i64 -3, ptr %i.em, align 8, !dbg !5099
    #dbg_value(ptr %i.v, !4116, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4814)
    #dbg_value(ptr %i.w, !4116, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4814)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !5100
    #dbg_value(i8 %i.ec, !4374, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4380)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !4380)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !4380)
  store i8 %i.ec, ptr %i.en, align 8, !dbg !5101
  store i64 0, ptr %.sroa.4245.0..sroa_idx, align 1, !dbg !5101
  store i32 255, ptr %.sroa.12253.0..sroa_idx, align 1, !dbg !5101
  store i32 255, ptr %.sroa.13254.0..sroa_idx, align 1, !dbg !5101
  store i64 -1, ptr %i.u, align 8, !dbg !5101
  store ptr @27, ptr %.sroa.4466.0..sroa_idx, align 8, !dbg !5101
  store i64 1, ptr %.sroa.5467.0..sroa_idx, align 8, !dbg !5101
  store i64 -3, ptr %i.eo, align 8, !dbg !5101
    #dbg_value(ptr %i.u, !4116, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4814)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !5102
  store ptr %i.v, ptr %i.t, align 8, !dbg !5102
  store ptr @_RNvXs4_NtCs9w8UdMebDOY_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.4471.0..sroa_idx, align 8, !dbg !5102
  store ptr %i.w, ptr %i.ep, align 8, !dbg !5102
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRRINtNtNtCs7n8GKOt6esj_18tracing_subscriber3fmt9fmt_layer15FormattedFieldsNtNtBC_6format13DefaultFieldsENtB6_7Display3fmtCslIemzedAtQF_5bench, ptr %.sroa.4475.0..sroa_idx, align 8, !dbg !5102
  store ptr %i.u, ptr %i.eq, align 8, !dbg !5102
  store ptr @_RNvXs4_NtCs9w8UdMebDOY_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.4479.0..sroa_idx, align 8, !dbg !5102
  %i.fi = invoke noundef zeroext i1 @_RNvMs_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @28, ptr noundef nonnull %i.t)
          to label %bb.ar unwind label %.loopexit.split-lp779.loopexit.split-lp.loopexit.split-lp, !dbg !5103

bb.ar:                                            ; preds = %bb.aq
    #dbg_value(i1 %i.fi, !4493, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4817)
  br i1 %i.fi, label %.loopexit783, label %bb.as, !dbg !5104

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !5105
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u)
          to label %bb.at unwind label %.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp, !dbg !5105

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !5105
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.v)
          to label %bb.au unwind label %.loopexit.split-lp707.loopexit.split-lp.loopexit.split-lp, !dbg !5105

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !5105
  br label %bb.av, !dbg !5106

bb.av:                                            ; preds = %bb.au, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !5107
  br label %bb.aw, !dbg !5108

bb.aw:                                            ; preds = %bb.av, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !5107
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !5109
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4382)
    #dbg_value(i8 %i.dj, !4374, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4382)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !4382)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !4382)
  store i8 0, ptr %i.er, align 8, !dbg !5110
  store i8 %i.dj, ptr %.sroa.4256.0..sroa_idx, align 1, !dbg !5110
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(7) %.sroa.5257.0..sroa_idx, i8 0, i64 7, i1 false), !dbg !5110
  store i32 255, ptr %.sroa.12264.0..sroa_idx, align 1, !dbg !5110
  store i32 255, ptr %.sroa.13265.0..sroa_idx, align 1, !dbg !5110
  store i64 -1, ptr %i.s, align 8, !dbg !5110
  store ptr @29, ptr %.sroa.4481.0..sroa_idx, align 8, !dbg !5110
  store i64 1, ptr %.sroa.5482.0..sroa_idx, align 8, !dbg !5110
  store i64 -3, ptr %i.es, align 8, !dbg !5110
    #dbg_value(ptr %i.s, !4125, !DIExpression(), !4818)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !5111
  store ptr %i.s, ptr %i.r, align 8, !dbg !5111
  store ptr @_RNvXs4_NtCs9w8UdMebDOY_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.4486.0..sroa_idx, align 8, !dbg !5111
  %i.fj = invoke noundef zeroext i1 @_RNvMs_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @9, ptr noundef nonnull %i.r)
          to label %bb.ax unwind label %.loopexit.split-lp788.loopexit.split-lp.loopexit.split-lp, !dbg !5112

bb.ax:                                            ; preds = %bb.aw
    #dbg_value(i1 %i.fj, !4493, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4821)
  br i1 %i.fj, label %.loopexit792, label %bb.ay, !dbg !5113

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !5114
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.s)
          to label %bb.az unwind label %.loopexit.split-lp707.loopexit.split-lp.loopexit.split-lp, !dbg !5114

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !5114
    #dbg_value(ptr %i.y, !4823, !DIExpression(), !3638)
    #dbg_value(ptr %i.y, !4830, !DIExpression(), !3641)
  invoke void @_RNvXsh_NtNtNtCsG258MDvU3F_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions15ExtensionsInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit691.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5115

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit691.peel: ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !5116
    #dbg_value(ptr %i.ab, !4837, !DIExpression(), !3644)
    #dbg_value(ptr %.sroa.8.0..sroa_idx, !4842, !DIExpression(), !3647)
    #dbg_value(ptr %.sroa.8.0..sroa_idx, !4849, !DIExpression(), !3650)
  invoke void @_RNvXs6_NtCskXT5ShPYifM_12sharded_slab4poolINtB5_3RefNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry7sharded9DataInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit693.peel unwind label %.loopexit.split-lp717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5117

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit693.peel: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit691.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !5118
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8), !dbg !5118
    #dbg_value(i8 poison, !4102, !DIExpression(), !4697)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8), !dbg !4364
    #dbg_value(ptr %i.ac, !4730, !DIExpression(), !4855)
    #dbg_value(ptr %i.ac, !4718, !DIExpression(), !4856)
    #dbg_value(ptr %i.ac, !4711, !DIExpression(), !3651)
    #dbg_value(i64 1, !4745, !DIExpression(), !3618)
    #dbg_value(ptr %i.ac, !4735, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3652)
  %i.fk = load ptr, ptr %i.ed, align 8, !dbg !5067, !alias.scope !4857, !nonnull !523, !noundef !523 ; 2 uses
    #dbg_value(ptr poison, !4736, !DIExpression(), !3655)
  %i.fl = load ptr, ptr %i.ee, align 8, !dbg !5068, !alias.scope !4857, !nonnull !523, !noundef !523
  %i.fm = icmp eq ptr %i.fl, %i.fk, !dbg !5068
  br i1 %i.fm, label %_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit.thread, label %_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit, !dbg !5069

bb.ba:                                            ; preds = %bb.bb, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !5119
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !5120
  %i.fo = load i8, ptr %i.fn, align 1, !dbg !5120, !range !1544, !noundef !523
  %i.fp = trunc nuw i8 %i.fo to i1, !dbg !5120
  br i1 %i.fp, label %bb.cc, label %bb.cb, !dbg !5120

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit: ; preds = %.loopexit.split-lp717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit
  %.pn675 = phi { ptr, i32 } [ %.pn673, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit ], [ %lpad.loopexit.split-lp840, %.loopexit.split-lp717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
    #dbg_value(ptr %i.ac, !4858, !DIExpression(), !3658)
    #dbg_value(ptr %i.ac, !4864, !DIExpression(), !3661)
    #dbg_value(ptr %i.ac, !4870, !DIExpression(), !3664)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ac)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECslIemzedAtQF_5bench.exit unwind label %bb.bu, !dbg !5121

.loopexit.split-lp717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit691, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit691.peel, %bb.bz
  %lpad.loopexit.split-lp840 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit

_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit693.peel, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit693
  %i.fq = phi ptr [ %i.gp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit693 ], [ %i.fk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit693.peel ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4874), !dbg !5070
    #dbg_value(ptr %i.fq, !4740, !DIExpression(), !3618)
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -40, !dbg !5071 ; 2 uses
  store ptr %i.fr, ptr %i.ed, align 8, !dbg !5072, !alias.scope !4874
    #dbg_value(ptr %i.fr, !4747, !DIExpression(), !3621)
  %.sroa.0.0.copyload696 = load ptr, ptr %i.fr, align 8, !dbg !5073, !noalias !4874 ; 2 uses
  %.sroa.8.0..sroa_idx697 = getelementptr inbounds i8, ptr %i.fq, i64 -32, !dbg !5073
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx697, i64 32, i1 false), !dbg !5073, !noalias !4874
  %.not661 = icmp eq ptr %.sroa.0.0.copyload696, null, !dbg !4364
  br i1 %.not661, label %_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit.thread, label %bb.bd, !dbg !4364

.sink.split:                                      ; preds = %bb.ai, %_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8), !dbg !5118
  call void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ac), !dbg !5122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !5123
  br label %bb.bb, !dbg !5124

bb.bb:                                            ; preds = %.sink.split, %_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !5124
  br label %bb.ba, !dbg !5125

_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit.thread: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit693, %_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit693.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8), !dbg !5118
  call void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ac), !dbg !5122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !5123
    #dbg_value(ptr %2, !4384, !DIExpression(), !4875)
  %i.fs = load ptr, ptr %2, align 8, !dbg !5126, !nonnull !523, !noundef !523
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !5126
  %i.fu = load ptr, ptr %i.ft, align 8, !dbg !5126, !nonnull !523, !align !1540, !noundef !523
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 32, !dbg !5126
  %i.fw = load ptr, ptr %i.fv, align 8, !dbg !5126, !invariant.load !523, !nonnull !523
  %i.fx = call noundef zeroext i1 %i.fw(ptr noundef nonnull %i.fs, i32 noundef 32) #16, !dbg !5127
    #dbg_value(i1 %i.fx, !4493, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4877)
  br i1 %i.fx, label %bb.bc, label %bb.bb, !dbg !5128

bb.bc:                                            ; preds = %_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit.thread, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !5124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !5119
  br label %_RNvMs3_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCslIemzedAtQF_5bench.exit.thread, !dbg !5129

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit706, %.loopexit.split-lp768.loopexit.split-lp.loopexit.split-lp
  %.pn673 = phi { ptr, i32 } [ %.pn671, %.loopexit706 ], [ %lpad.loopexit.split-lp824, %.loopexit.split-lp768.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp826, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
    #dbg_value(ptr %i.ab, !4837, !DIExpression(), !3671)
    #dbg_value(ptr %.sroa.8.0..sroa_idx, !4842, !DIExpression(), !3673)
    #dbg_value(ptr %.sroa.8.0..sroa_idx, !4849, !DIExpression(), !3675)
  invoke void @_RNvXs6_NtCskXT5ShPYifM_12sharded_slab4poolINtB5_3RefNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry7sharded9DataInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit unwind label %bb.bu, !dbg !5130

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bx, %bb.bg, %bb.bf, %bb.az, %bb.am, %bb.al, %.loopexit772, %bb.bt
  %lpad.loopexit.split-lp826 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit

bb.bd:                                            ; preds = %_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !5074
  store ptr %.sroa.0.0.copyload696, ptr %i.ab, align 8, !dbg !5074
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, i64 32, i1 false), !dbg !5074
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !5075
    #dbg_value(i8 %i.ec, !4374, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !4752)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4752)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !4752)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !4752)
    #dbg_value(ptr %i.ab, !4754, !DIExpression(), !4760)
  %.val = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !5076, !nonnull !523, !noundef !523
    #dbg_value(ptr poison, !4763, !DIExpression(), !3625)
  %i.fy = load ptr, ptr %.val, align 8, !dbg !5077, !nonnull !523, !align !1540, !noundef !523 ; 2 uses
    #dbg_value(ptr %i.fy, !4768, !DIExpression(), !4772)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16, !dbg !5078
  %i.ga = load ptr, ptr %i.fz, align 8, !dbg !5078, !nonnull !523, !noundef !523
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 24, !dbg !5078
  %i.gc = load i64, ptr %i.gb, align 8, !dbg !5078, !noundef !523
    #dbg_value(ptr %i.ga, !4375, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4752)
    #dbg_value(i64 %i.gc, !4375, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4752)
  store i8 %i.ec, ptr %i.ei, align 8, !dbg !5079
  store i64 0, ptr %.sroa.4224.0..sroa_idx, align 1, !dbg !5079
  store i32 255, ptr %.sroa.12231.0..sroa_idx, align 1, !dbg !5079
  store i32 255, ptr %.sroa.13232.0..sroa_idx, align 1, !dbg !5079
  store i64 -1, ptr %i.aa, align 8, !dbg !5079
  store ptr %i.ga, ptr %.sroa.4448.0..sroa_idx, align 8, !dbg !5079
  store i64 %i.gc, ptr %.sroa.5449.0..sroa_idx, align 8, !dbg !5079
  store i64 -3, ptr %i.ej, align 8, !dbg !5079
    #dbg_value(ptr %i.aa, !4106, !DIExpression(), !4773)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !5080
  store ptr %i.aa, ptr %i.z, align 8, !dbg !5080
  store ptr @_RNvXs4_NtCs9w8UdMebDOY_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.4461.0..sroa_idx, align 8, !dbg !5080
  %i.gd = invoke noundef zeroext i1 @_RNvMs_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @9, ptr noundef nonnull %i.z)
          to label %bb.be unwind label %.loopexit.split-lp768.loopexit.split-lp.loopexit.split-lp, !dbg !5081

.loopexit.split-lp768.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bd, %bb.aj
  %lpad.loopexit.split-lp824 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.aa) #13
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit unwind label %bb.bu, !dbg !5083

bb.be:                                            ; preds = %bb.bd
    #dbg_value(i1 %i.gd, !4493, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4776)
  br i1 %i.gd, label %.loopexit772, label %bb.bf, !dbg !5082

.loopexit772:                                     ; preds = %bb.be, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !5083
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.aa)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5083

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !5083
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.aa)
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5083

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !5083
    #dbg_value(i8 1, !4102, !DIExpression(), !4697)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !5084
    #dbg_value(ptr %i.ab, !4777, !DIExpression(), !4783)
  %i.ge = invoke { ptr, ptr } @_RNvXs4_NtNtCs7n8GKOt6esj_18tracing_subscriber8registry7shardedNtB5_4DataNtB7_8SpanData10extensions(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.8.0..sroa_idx)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5085 ; 2 uses

bb.bh:                                            ; preds = %bb.bg
  %i.gf = extractvalue { ptr, ptr } %i.ge, 0, !dbg !5086 ; 2 uses
  %i.gg = extractvalue { ptr, ptr } %i.ge, 1, !dbg !5086
  store ptr %i.gf, ptr %i.y, align 8, !dbg !5086
  store ptr %i.gg, ptr %i.ek, align 8, !dbg !5086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !5087
    #dbg_value(ptr %i.y, !4786, !DIExpression(), !4803)
  %i.gh = invoke noundef align 8 ptr @_RINvMs1_NtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensionsNtB6_15ExtensionsInner3getINtNtNtBa_3fmt9fmt_layer15FormattedFieldsNtNtB1y_6format13DefaultFieldsEECslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gf)
          to label %bb.bi unwind label %.loopexit.split-lp707.loopexit.split-lp.loopexit.split-lp, !dbg !5088 ; 3 uses

.loopexit706:                                     ; preds = %.loopexit.split-lp707.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp788.loopexit.split-lp.loopexit.split-lp, %.loopexit711
  %.pn671 = phi { ptr, i32 } [ %.pn669, %.loopexit711 ], [ %lpad.loopexit.split-lp837, %.loopexit.split-lp788.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp829, %.loopexit.split-lp707.loopexit.split-lp.loopexit.split-lp ]
    #dbg_value(ptr %i.y, !4823, !DIExpression(), !3677)
    #dbg_value(ptr %i.y, !4830, !DIExpression(), !3679)
  invoke void @_RNvXsh_NtNtNtCsG258MDvU3F_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions15ExtensionsInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit unwind label %bb.bu, !dbg !5131

.loopexit.split-lp707.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bw, %bb.bo, %bb.bh, %bb.ay, %bb.at, %bb.an, %bb.br, %.loopexit792
  %lpad.loopexit.split-lp829 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit706

bb.bi:                                            ; preds = %bb.bh
  store ptr %i.gh, ptr %i.x, align 8, !dbg !5089
  %.not668 = icmp eq ptr %i.gh, null, !dbg !5090
  br i1 %.not668, label %bb.bk, label %bb.bj, !dbg !5091

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !5092
    #dbg_value(ptr %i.x, !4114, !DIExpression(), !4804)
  store ptr %i.x, ptr %i.w, align 8, !dbg !5092
    #dbg_value(ptr %i.gh, !4805, !DIExpression(), !4808)
    #dbg_value(ptr %i.gh, !4809, !DIExpression(), !4812)
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16, !dbg !5093
  %i.gj = load i64, ptr %i.gi, align 8, !dbg !5093, !noundef !523 ; 2 uses
  %i.gk = icmp sgt i64 %i.gj, -1, !dbg !5094
  call void @llvm.assume(i1 %i.gk), !dbg !5095
  %i.gl = icmp eq i64 %i.gj, 0, !dbg !5096
  br i1 %i.gl, label %bb.bq, label %bb.bl, !dbg !5097

bb.bk:                                            ; preds = %bb.bq, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !5107
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !5109
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4382)
    #dbg_value(i8 %i.dj, !4374, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !4382)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4382)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !4382)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !4382)
  store i8 0, ptr %i.er, align 8, !dbg !5110
  store i8 %i.dj, ptr %.sroa.4256.0..sroa_idx, align 1, !dbg !5110
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(7) %.sroa.5257.0..sroa_idx, i8 0, i64 7, i1 false), !dbg !5110
  store i32 255, ptr %.sroa.12264.0..sroa_idx, align 1, !dbg !5110
  store i32 255, ptr %.sroa.13265.0..sroa_idx, align 1, !dbg !5110
  store i64 -1, ptr %i.s, align 8, !dbg !5110
  store ptr @29, ptr %.sroa.4481.0..sroa_idx, align 8, !dbg !5110
  store i64 1, ptr %.sroa.5482.0..sroa_idx, align 8, !dbg !5110
  store i64 -3, ptr %i.es, align 8, !dbg !5110
    #dbg_value(ptr %i.s, !4125, !DIExpression(), !4818)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !5111
  store ptr %i.s, ptr %i.r, align 8, !dbg !5111
  store ptr @_RNvXs4_NtCs9w8UdMebDOY_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.4486.0..sroa_idx, align 8, !dbg !5111
  %i.gm = invoke noundef zeroext i1 @_RNvMs_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @9, ptr noundef nonnull %i.r)
          to label %bb.bv unwind label %.loopexit.split-lp788.loopexit.split-lp.loopexit.split-lp, !dbg !5112

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !5098
    #dbg_value(i8 %i.ec, !4374, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !4378)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4378)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !4378)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !4378)
  store i8 %i.ec, ptr %i.el, align 8, !dbg !5099
  store i64 0, ptr %.sroa.4234.0..sroa_idx, align 1, !dbg !5099
  store i32 255, ptr %.sroa.12242.0..sroa_idx, align 1, !dbg !5099
  store i32 255, ptr %.sroa.13243.0..sroa_idx, align 1, !dbg !5099
  store i64 -1, ptr %i.v, align 8, !dbg !5099
  store ptr @26, ptr %.sroa.4463.0..sroa_idx, align 8, !dbg !5099
  store i64 1, ptr %.sroa.5464.0..sroa_idx, align 8, !dbg !5099
  store i64 -3, ptr %i.em, align 8, !dbg !5099
    #dbg_value(ptr %i.v, !4116, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4814)
    #dbg_value(ptr %i.w, !4116, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4814)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !5100
    #dbg_value(i8 %i.ec, !4374, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !4380)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4380)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !4380)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !4380)
  store i8 %i.ec, ptr %i.en, align 8, !dbg !5101
  store i64 0, ptr %.sroa.4245.0..sroa_idx, align 1, !dbg !5101
  store i32 255, ptr %.sroa.12253.0..sroa_idx, align 1, !dbg !5101
  store i32 255, ptr %.sroa.13254.0..sroa_idx, align 1, !dbg !5101
  store i64 -1, ptr %i.u, align 8, !dbg !5101
  store ptr @27, ptr %.sroa.4466.0..sroa_idx, align 8, !dbg !5101
  store i64 1, ptr %.sroa.5467.0..sroa_idx, align 8, !dbg !5101
  store i64 -3, ptr %i.eo, align 8, !dbg !5101
    #dbg_value(ptr %i.u, !4116, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4814)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !5102
  store ptr %i.v, ptr %i.t, align 8, !dbg !5102
  store ptr @_RNvXs4_NtCs9w8UdMebDOY_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.4471.0..sroa_idx, align 8, !dbg !5102
  store ptr %i.w, ptr %i.ep, align 8, !dbg !5102
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRRINtNtNtCs7n8GKOt6esj_18tracing_subscriber3fmt9fmt_layer15FormattedFieldsNtNtBC_6format13DefaultFieldsENtB6_7Display3fmtCslIemzedAtQF_5bench, ptr %.sroa.4475.0..sroa_idx, align 8, !dbg !5102
  store ptr %i.u, ptr %i.eq, align 8, !dbg !5102
  store ptr @_RNvXs4_NtCs9w8UdMebDOY_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.4479.0..sroa_idx, align 8, !dbg !5102
  %i.gn = invoke noundef zeroext i1 @_RNvMs_NtNtCs7n8GKOt6esj_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @28, ptr noundef nonnull %i.t)
          to label %bb.bm unwind label %.loopexit.split-lp779.loopexit.split-lp.loopexit.split-lp, !dbg !5103

.loopexit.split-lp779.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bl, %bb.aq
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u) #13
          to label %.loopexit711 unwind label %bb.bu, !dbg !5105

bb.bm:                                            ; preds = %bb.bl
    #dbg_value(i1 %i.gn, !4493, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4817)
  br i1 %i.gn, label %.loopexit783, label %bb.bn, !dbg !5104

.loopexit783:                                     ; preds = %bb.bm, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !5105
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u)
          to label %bb.br unwind label %.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp, !dbg !5105

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !5105
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u)
          to label %bb.bo unwind label %.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp, !dbg !5105

.loopexit711:                                     ; preds = %.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp779.loopexit.split-lp.loopexit.split-lp
  %.pn669 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp779.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp834, %.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.v) #13
          to label %.loopexit706 unwind label %bb.bu, !dbg !5105

.loopexit.split-lp712.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bn, %bb.as, %.loopexit783
  %lpad.loopexit.split-lp834 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit711

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !5105
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.v)
          to label %bb.bp unwind label %.loopexit.split-lp707.loopexit.split-lp.loopexit.split-lp, !dbg !5105

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !5105
  br label %bb.bq, !dbg !5106

bb.bq:                                            ; preds = %bb.bj, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !5107
  br label %bb.bk, !dbg !5108

bb.br:                                            ; preds = %.loopexit783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !5105
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.v)
          to label %bb.bs unwind label %.loopexit.split-lp707.loopexit.split-lp.loopexit.split-lp, !dbg !5105

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !5105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !5107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !5107
  br label %bb.bt, !dbg !5132

bb.bt:                                            ; preds = %bb.by, %bb.bs
    #dbg_value(ptr %i.y, !4823, !DIExpression(), !3681)
    #dbg_value(ptr %i.y, !4830, !DIExpression(), !3683)
  invoke void @_RNvXsh_NtNtNtCsG258MDvU3F_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions15ExtensionsInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit689 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5133

bb.bu:                                            ; preds = %.loopexit706, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit, %bb.ac, %bb.o, %bb.cx, %bb.ct, %bb.ch, %bb.cd, %.loopexit.split-lp788.loopexit.split-lp.loopexit.split-lp, %.loopexit711, %.loopexit.split-lp779.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp768.loopexit.split-lp.loopexit.split-lp
  %i.go = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !dbg !5134
  unreachable, !dbg !5134

.loopexit.split-lp788.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bk, %bb.aw
  %lpad.loopexit.split-lp837 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.s) #13
          to label %.loopexit706 unwind label %bb.bu, !dbg !5114

bb.bv:                                            ; preds = %bb.bk
    #dbg_value(i1 %i.gm, !4493, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4821)
  br i1 %i.gm, label %.loopexit792, label %bb.bw, !dbg !5113

.loopexit792:                                     ; preds = %bb.bv, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !5114
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.s)
          to label %bb.by unwind label %.loopexit.split-lp707.loopexit.split-lp.loopexit.split-lp, !dbg !5114

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !5114
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9w8UdMebDOY_12nu_ansi_term7display17AnsiGenericStringeEECslIemzedAtQF_5bench(ptr noalias nofree noundef align 8 dereferenceable(72) %i.s)
          to label %bb.bx unwind label %.loopexit.split-lp707.loopexit.split-lp.loopexit.split-lp, !dbg !5114

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !5114
    #dbg_value(ptr %i.y, !4823, !DIExpression(), !3638)
    #dbg_value(ptr %i.y, !4830, !DIExpression(), !3641)
  invoke void @_RNvXsh_NtNtNtCsG258MDvU3F_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions15ExtensionsInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit691 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5115

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit691: ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !5116
    #dbg_value(ptr %i.ab, !4837, !DIExpression(), !3644)
    #dbg_value(ptr %.sroa.8.0..sroa_idx, !4842, !DIExpression(), !3647)
    #dbg_value(ptr %.sroa.8.0..sroa_idx, !4849, !DIExpression(), !3650)
  invoke void @_RNvXs6_NtCskXT5ShPYifM_12sharded_slab4poolINtB5_3RefNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry7sharded9DataInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit693 unwind label %.loopexit.split-lp717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5117

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit693: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !5118
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8), !dbg !5118
    #dbg_value(i8 poison, !4102, !DIExpression(), !4697)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8), !dbg !4364
    #dbg_value(ptr %i.ac, !4730, !DIExpression(), !4855)
    #dbg_value(ptr %i.ac, !4718, !DIExpression(), !4856)
    #dbg_value(ptr %i.ac, !4711, !DIExpression(), !3651)
    #dbg_value(i64 1, !4745, !DIExpression(), !3618)
    #dbg_value(ptr %i.ac, !4735, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3652)
  %i.gp = load ptr, ptr %i.ed, align 8, !dbg !5067, !alias.scope !4857, !nonnull !523, !noundef !523 ; 2 uses
    #dbg_value(ptr poison, !4736, !DIExpression(), !3655)
  %i.gq = load ptr, ptr %i.ee, align 8, !dbg !5068, !alias.scope !4857, !nonnull !523, !noundef !523
  %i.gr = icmp eq ptr %i.gq, %i.gp, !dbg !5068
  br i1 %i.gr, label %_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit.thread, label %_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCslIemzedAtQF_5bench.exit, !dbg !5069, !llvm.loop !3684

bb.by:                                            ; preds = %.loopexit792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !5114
  br label %bb.bt, !dbg !5132

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit689: ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !5116
  br label %bb.bz, !dbg !5135

bb.bz:                                            ; preds = %bb.ca, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry10extensions10ExtensionsECslIemzedAtQF_5bench.exit689
    #dbg_value(ptr %i.ab, !4837, !DIExpression(), !3686)
    #dbg_value(ptr %.sroa.8.0..sroa_idx, !4842, !DIExpression(), !3688)
    #dbg_value(ptr %.sroa.8.0..sroa_idx, !4849, !DIExpression(), !3690)
  invoke void @_RNvXs6_NtCskXT5ShPYifM_12sharded_slab4poolINtB5_3RefNtNtNtCs7n8GKOt6esj_18tracing_subscriber8registry7sharded9DataInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit695 unwind label %.loopexit.split-lp717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5136

bb.ca:                                            ; preds = %.loopexit772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !5083
  br label %bb.bz, !dbg !5135

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit695: ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !5118
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8), !dbg !5118
    #dbg_value(ptr %i.ac, !4858, !DIExpression(), !3692)
    #dbg_value(ptr %i.ac, !4864, !DIExpression(), !3694)
    #dbg_value(ptr %i.ac, !4870, !DIExpression(), !3696)
  call void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBZ_7sharded8RegistryEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCslIemzedAtQF_5bench(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ac), !dbg !5137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !5123
  br label %bb.bc, !dbg !5138

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std6thread6thread6ThreadECslIemzedAtQF_5bench.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit, %bb.ab, %bb.ac, %bb.n, %bb.o, %bb.cx, %bb.ch
  %.pn675.pn = phi { ptr, i32 } [ %i.ds, %bb.ab ], [ %.pn666, %bb.ch ], [ %.pn, %bb.cx ], [ %i.cn, %bb.n ], [ %i.cn, %bb.o ], [ %i.ds, %bb.ac ], [ %.pn675, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs7n8GKOt6esj_18tracing_subscriber8registry7SpanRefNtNtBE_7sharded8RegistryEECslIemzedAtQF_5bench.exit ]
  resume { ptr, i32 } %.pn675.pn, !dbg !5134

bb.cb:                                            ; preds = %bb.cj, %bb.ba
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 6, !dbg !5139
  %i.gt = load i8, ptr %i.gs, align 1, !dbg !5139, !range !1544, !noundef !523
  %i.gu = trunc nuw i8 %i.gt to i1, !dbg !5139
  br i1 %i.gu, label %bb.cl, label %bb.ck, !dbg !5139

bb.cc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !5140
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4884)
    #dbg_value(i8 %i.dj, !4374, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !4884)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !4884)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !4884)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !4884)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !4884)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !4884)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !4884)
    #dbg_value(i8 0, !4374, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !4884)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 72, 32), !4884)
    #dbg_value(i32 255, !4374, !DIExpression(DW_OP_LLVM_fragment, 104, 32), !4884)
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ar, i64 32, !dbg !5141
  %i.gw = load ptr, ptr %i.gv, align 8, !dbg !5141, !nonnull !523, !noundef !523
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ar, i64 40, !dbg !5141
  %i.gy = load i64, ptr %i.gx, align 8, !dbg !5141, !noundef !523
    #dbg_value(ptr %i.gw, !4375, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4884)
    #dbg_value(i64 %i.gy, !4375, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4884)
  %i.gz = getelementptr inbounds nuw i8, ptr %i.q, i64 48, !dbg !5142
  store i8 0, ptr %i.gz, align 8, !dbg !5142
  %.sroa.4267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 49, !dbg !5142
  store i8 %i.dj, ptr %.sroa.4267.0..sroa_idx, align 1, !dbg !5142
  %.sroa.5268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 50, !dbg !5142
  %.sroa.12275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 57, !dbg !5142
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(7) %.sroa.5268.0..sroa_idx, i8 0, i64 7, i1 false), !dbg !5142
  store i32 255, ptr %.sroa.12275.0..sroa_idx, align 1, !dbg !5142
  %.sroa.13276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 61, !dbg !5142
  store i32 255, ptr %.sroa.13276.0..sroa_idx, align 1, !dbg !5142
end_hunk_1
