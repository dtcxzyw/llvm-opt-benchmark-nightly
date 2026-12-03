Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn_proto-aa4faf9a7542e2b9.quinn_proto.ca9d529fb421aa30-cgu.14?download=true
inline.NumInlined: 504
inline.NumDeleted: 240
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB4_16TokenMemoryCacheNtNtB6_5token10TokenStore4take:bb.a
  %i.fh = icmp samesign ugt i64 %i.ff, 4, !dbg !24112
  br i1 %i.fh, label %bb.ao, label %_RNCNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore4take0B8_.exit, !dbg !24113

bb.ao:                                            ; preds = %bb.an
  %i.fi = load ptr, ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore4take10___CALLSITE, align 8, !dbg !24114, !noalias !23903, !nonnull !1871, !align !3909, !noundef !1871 ; 3 uses
    #dbg_value(ptr %i.fi, !23875, !DIExpression(), !23512)
    #dbg_value(ptr %i.fi, !23908, !DIExpression(), !23515)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !24115, !noalias !23903
    #dbg_value(ptr undef, !23866, !DIExpression(), !23462)
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 32, !dbg !24116
  %i.fk = load ptr, ptr %i.fj, align 8, !dbg !24116, !nonnull !1871, !noundef !1871
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 40, !dbg !24116
  %i.fm = load i64, ptr %i.fl, align 8, !dbg !24116, !noundef !1871
    #dbg_value(ptr undef, !23864, !DIExpression(), !23461)
  store i64 5, ptr %i.a, align 8, !dbg !24117, !noalias !23903
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !24117
  store ptr %i.fk, ptr %i.fn, align 8, !dbg !24117, !noalias !23903
  %i.fo = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !24117
  store i64 %i.fm, ptr %i.fo, align 8, !dbg !24117, !noalias !23903
  %i.fp = invoke { ptr, ptr } @_RNvCsfFi4e9Agq2S_3log6logger()
          to label %.noexc78 unwind label %bb.ae, !dbg !24118 ; 2 uses

.noexc78:                                         ; preds = %bb.ao
  %i.fq = extractvalue { ptr, ptr } %i.fp, 0, !dbg !24118 ; 2 uses
  %i.fr = extractvalue { ptr, ptr } %i.fp, 1, !dbg !24118 ; 2 uses
    #dbg_value(ptr %i.fq, !23877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23516)
    #dbg_value(ptr %i.fr, !23877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23516)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 24, !dbg !24119
  %i.ft = load ptr, ptr %i.fs, align 8, !dbg !24119, !invariant.load !1871, !nonnull !1871
  %i.fu = invoke noundef zeroext i1 %i.ft(ptr noundef %i.fq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a) #35
          to label %.noexc79 unwind label %bb.ae, !dbg !24119, !inline_history !23517

.noexc79:                                         ; preds = %.noexc78
  br i1 %i.fu, label %bb.ap, label %.noexc80, !dbg !24119

bb.ap:                                            ; preds = %.noexc79
  invoke void @_RNvNtCs44jvQwX3bAX_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fi, ptr noundef nonnull %i.fq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fr, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.r)
          to label %.noexc80 unwind label %bb.ae, !dbg !24119

.noexc80:                                         ; preds = %bb.ap, %.noexc79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !24115, !noalias !23903
  br label %_RNCNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore4take0B8_.exit, !dbg !24113

_RNCNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore4take0B8_.exit: ; preds = %.noexc80, %bb.an, %.noexc77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !24097
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !24097
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !24097
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !24097
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !24097
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !24097
  br label %bb.aq, !dbg !24097

bb.aq:                                            ; preds = %bb.ax, %bb.as, %bb.ar, %_RNCNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore4take0B8_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !dbg !24120
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !24081
  ret void, !dbg !24121

bb.ar:                                            ; preds = %bb.ak, %bb.ah, %bb.ag, %bb.al
    #dbg_value(ptr poison, !23591, !DIExpression(), !23911)
    #dbg_value(i8 0, !23912, !DIExpression(), !23917)
    #dbg_value(i8 0, !23918, !DIExpression(), !23923)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !23598, !DIExpression(), !23603)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !6051, !DIExpression(), !23524)
    #dbg_value(i8 0, !6054, !DIExpression(), !23524)
  %i.fv = load atomic i8, ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS monotonic, align 1, !dbg !24122
  %.not = icmp eq i8 %i.fv, 0, !dbg !24123
  br i1 %.not, label %bb.as, label %bb.aq, !dbg !24097

bb.as:                                            ; preds = %bb.ar
    #dbg_value(i64 5, !23538, !DIExpression(), !23924)
    #dbg_value(ptr poison, !23591, !DIExpression(), !23927)
    #dbg_value(ptr @_RNvCsfFi4e9Agq2S_3log20MAX_LOG_LEVEL_FILTER, !23569, !DIExpression(), !23607)
    #dbg_value(ptr @_RNvCsfFi4e9Agq2S_3log20MAX_LOG_LEVEL_FILTER, !3976, !DIExpression(), !23526)
    #dbg_value(i8 0, !3979, !DIExpression(), !23526)
  %i.fw = load atomic i64, ptr @_RNvCsfFi4e9Agq2S_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !24124 ; 2 uses
  %i.fx = icmp ult i64 %i.fw, 6, !dbg !24125
  call void @llvm.assume(i1 %i.fx), !dbg !24125
    #dbg_value(ptr poison, !23592, !DIExpression(), !23928)
    #dbg_value(i8 poison, !23921, !DIExpression(), !23931)
    #dbg_value(i8 poison, !23912, !DIExpression(), !23936)
    #dbg_value(i8 poison, !23918, !DIExpression(), !23937)
  %i.fy = icmp samesign ugt i64 %i.fw, 4, !dbg !24126
  br i1 %i.fy, label %bb.at, label %bb.aq, !dbg !24127

bb.at:                                            ; preds = %bb.as
    #dbg_value(ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore4take10___CALLSITE, !23585, !DIExpression(), !23940)
  %i.fz = load ptr, ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore4take10___CALLSITE, align 8, !dbg !24128, !nonnull !1871, !align !3909, !noundef !1871 ; 3 uses
    #dbg_value(ptr %i.fz, !23540, !DIExpression(), !23941)
    #dbg_value(ptr %i.fz, !23942, !DIExpression(), !23946)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !24129
    #dbg_value(ptr undef, !23552, !DIExpression(), !23554)
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 32, !dbg !24130
  %i.gb = load ptr, ptr %i.ga, align 8, !dbg !24130, !nonnull !1871, !noundef !1871
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 40, !dbg !24130
  %i.gd = load i64, ptr %i.gc, align 8, !dbg !24130, !noundef !1871
    #dbg_value(ptr undef, !23546, !DIExpression(), !23551)
  store i64 5, ptr %i.l, align 8, !dbg !23551
  %i.ge = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !23551
  store ptr %i.gb, ptr %i.ge, align 8, !dbg !23551
  %i.gf = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !23551
  store i64 %i.gd, ptr %i.gf, align 8, !dbg !23551
  %i.gg = invoke { ptr, ptr } @_RNvCsfFi4e9Agq2S_3log6logger()
          to label %bb.au unwind label %bb.ae, !dbg !23567 ; 2 uses

bb.au:                                            ; preds = %bb.at
  %i.gh = extractvalue { ptr, ptr } %i.gg, 0, !dbg !23567 ; 2 uses
  %i.gi = extractvalue { ptr, ptr } %i.gg, 1, !dbg !23567 ; 2 uses
    #dbg_value(ptr %i.gh, !23544, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23947)
    #dbg_value(ptr %i.gi, !23544, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23947)
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 24, !dbg !24131
  %i.gk = load ptr, ptr %i.gj, align 8, !dbg !24131, !invariant.load !1871, !nonnull !1871
  %i.gl = invoke noundef zeroext i1 %i.gk(ptr noundef %i.gh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
          to label %bb.av unwind label %bb.ae, !dbg !24131

bb.av:                                            ; preds = %bb.au
  br i1 %i.gl, label %bb.aw, label %bb.ax, !dbg !24131

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !24131
  %i.gm = load ptr, ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore4take10___CALLSITE, align 8, !dbg !24132, !nonnull !1871, !align !3909, !noundef !1871
    #dbg_value(ptr %i.gm, !23817, !DIExpression(), !23950)
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 48, !dbg !24133
    #dbg_value(ptr %i.gn, !23822, !DIExpression(), !23953)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !24131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !24131
    #dbg_value(ptr @138, !23838, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23956)
    #dbg_value(i64 12, !23838, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23956)
  store ptr @138, ptr %i.i, align 8, !dbg !24134
  %i.go = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !24134
  store ptr inttoptr (i64 25 to ptr), ptr %i.go, align 8, !dbg !24134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !24131
    #dbg_value(ptr %i.u, !23843, !DIExpression(), !23959)
  store ptr %i.u, ptr %i.h, align 8, !dbg !24135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !24131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !24136
    #dbg_value(ptr %i.t, !23849, !DIExpression(), !23962)
  %i.gp = load ptr, ptr %i.t, align 8, !dbg !24137, !noundef !1871
  %i.gq = icmp ne ptr %i.gp, null, !dbg !24137
  %i.gr = zext i1 %i.gq to i8, !dbg !24138
  store i8 %i.gr, ptr %i.f, align 1, !dbg !24138
    #dbg_value(ptr %i.f, !23857, !DIExpression(), !23965)
  store ptr %i.f, ptr %i.g, align 8, !dbg !24139
  store ptr %i.i, ptr %i.j, align 8, !dbg !24131
  %i.gs = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !24131
  store ptr @1, ptr %i.gs, align 8, !dbg !24131
  %i.gt = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !24131
  store ptr %i.h, ptr %i.gt, align 8, !dbg !24131
  %i.gu = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !24131
  store ptr @139, ptr %i.gu, align 8, !dbg !24131
  %i.gv = getelementptr inbounds nuw i8, ptr %i.j, i64 32, !dbg !24131
  store ptr %i.g, ptr %i.gv, align 8, !dbg !24131
  %i.gw = getelementptr inbounds nuw i8, ptr %i.j, i64 40, !dbg !24131
  store ptr @140, ptr %i.gw, align 8, !dbg !24131
    #dbg_value(ptr %i.j, !23823, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23953)
    #dbg_value(i64 3, !23823, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23953)
  store i64 1, ptr %i.k, align 8, !dbg !24140
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !24140
  store ptr %i.j, ptr %.sroa.413.0..sroa_idx, align 8, !dbg !24140
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !24140
  store i64 3, ptr %.sroa.514.0..sroa_idx, align 8, !dbg !24140
  %i.gx = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !24140
  store ptr %i.gn, ptr %i.gx, align 8, !dbg !24140
  invoke void @_RNvNtCs44jvQwX3bAX_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fz, ptr noundef nonnull %i.gh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gi, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
          to label %bb.ay unwind label %bb.ae, !dbg !24131

bb.ax:                                            ; preds = %bb.av, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !24129
  br label %bb.aq, !dbg !24127

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !24131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !24131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !24131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !24131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !24131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !24131
  br label %bb.ax, !dbg !24131

bb.az:                                            ; preds = %bb.af, %.body
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !24141
  unreachable, !dbg !24141
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB4_16TokenMemoryCacheNtNtB6_5token10TokenStore6insert(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %3) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !24148 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [48 x i8], align 8                ; 9 uses
  %i.k = alloca [32 x i8], align 8                ; 9 uses
  %i.l = alloca [48 x i8], align 8                ; 8 uses
  %i.m = alloca [16 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [32 x i8], align 8                ; 4 uses
  %i.p = alloca [32 x i8], align 8                ; 5 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [16 x i8], align 8                ; 10 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 13 uses
  %i.w = alloca [24 x i8], align 8                ; 8 uses
    #dbg_value(ptr poison, !24843, !DIExpression(), !24846)
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [32 x i8], align 8                ; 7 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
    #dbg_value(ptr poison, !24847, !DIExpression(), !24852)
    #dbg_value(ptr poison, !24853, !DIExpression(), !24855)
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [32 x i8], align 8               ; 7 uses
  %i.af = alloca [32 x i8], align 8               ; 8 uses
    #dbg_value(ptr poison, !24856, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !24860)
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  store ptr %1, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  store i64 %2, ptr %i.ah, align 8
    #dbg_value(ptr %0, !24827, !DIExpression(), !24861)
    #dbg_declare(ptr %i.ag, !24828, !DIExpression(), !24862)
    #dbg_declare(ptr %3, !24829, !DIExpression(), !24863)
    #dbg_declare(ptr %i.ab, !24839, !DIExpression(), !24864)
    #dbg_value(i8 0, !24865, !DIExpression(), !24871)
    #dbg_value(i8 0, !24872, !DIExpression(), !24878)
    #dbg_value(ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE, !24881, !DIExpression(), !24886)
    #dbg_value(ptr poison, !24887, !DIExpression(), !24893)
    #dbg_value(i8 0, !24894, !DIExpression(), !24900)
    #dbg_value(i8 0, !24865, !DIExpression(), !24904)
    #dbg_value(ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE, !24881, !DIExpression(), !24907)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core8metadata9MAX_LEVEL, !24866, !DIExpression(), !24871)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core8metadata9MAX_LEVEL, !3976, !DIExpression(), !24163)
    #dbg_value(i8 0, !3979, !DIExpression(), !24163)
  %i.ai = load atomic i64, ptr @_RNvNtCsgb4gPAseikh_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !dbg !25476
  %i.aj = icmp eq i64 %i.ai, 0, !dbg !25477
  br i1 %i.aj, label %bb.b, label %bb.n, !dbg !25478

.thread88:                                        ; preds = %bb.c, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit.i, %bb.s, %bb.q, %bb.p, %bb.l, %bb.m, %bb.j, %bb.d, %bb.g, %bb.i, %.noexc64
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread84, !dbg !25479

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE, !24879, !DIExpression(), !24908)
    #dbg_value(ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE, !24873, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !24909)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE, i64 16), !6051, !DIExpression(), !24165)
    #dbg_value(i8 0, !6054, !DIExpression(), !24165)
  %i.ak = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE, i64 16) monotonic, align 8, !dbg !25480 ; 3 uses
  switch i8 %i.ak, label %bb.c [
    i8 0, label %bb.n
    i8 1, label %bb.d
    i8 2, label %bb.d
  ], !dbg !25481, !prof !6273

bb.c:                                             ; preds = %bb.b
  %i.al = invoke noundef i8 @_RNvMNtCsgb4gPAseikh_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE)
          to label %bb.e unwind label %.thread88, !dbg !25482 ; 2 uses

bb.d:                                             ; preds = %bb.b, %bb.b, %bb.e
  %.sroa.02.0 = phi i8 [ %i.al, %bb.e ], [ %i.ak, %bb.b ], [ %i.ak, %bb.b ], !dbg !24908
    #dbg_value(i8 %.sroa.02.0, !24833, !DIExpression(), !24910)
  %i.am = load ptr, ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE, align 8, !dbg !25483, !nonnull !1871, !align !3909, !noundef !1871
  %i.an = invoke noundef zeroext i1 @_RNvNtCs44jvQwX3bAX_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.am, i8 noundef %.sroa.02.0)
          to label %bb.f unwind label %.thread88, !dbg !25484

bb.e:                                             ; preds = %bb.c
    #dbg_value(i8 %i.al, !24833, !DIExpression(), !24910)
    #dbg_value(ptr undef, !24856, !DIExpression(), !24860)
  %i.ao = icmp eq i8 %i.al, 0, !dbg !25485
  br i1 %i.ao, label %bb.n, label %bb.d, !dbg !25484

bb.f:                                             ; preds = %bb.d
    #dbg_value(i1 %i.an, !24831, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !24911)
  br i1 %i.an, label %bb.g, label %bb.n, !dbg !25486

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !dbg !25486
    #dbg_value(ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE, !24882, !DIExpression(), !24914)
  %i.ap = load ptr, ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE, align 8, !dbg !25487, !nonnull !1871, !align !3909, !noundef !1871 ; 2 uses
    #dbg_value(ptr %i.ap, !24915, !DIExpression(), !24919)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 48, !dbg !25488
    #dbg_value(ptr %i.aq, !24920, !DIExpression(), !24935)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !dbg !25486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !25486
    #dbg_value(ptr @141, !24936, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24940)
    #dbg_value(i64 13, !24936, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24940)
  store ptr @141, ptr %i.ad, align 8, !dbg !25489
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 8, !dbg !25489
  store ptr inttoptr (i64 27 to ptr), ptr %i.ar, align 8, !dbg !25489
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !25486
    #dbg_value(ptr %i.ag, !24941, !DIExpression(), !24945)
  store ptr %i.ag, ptr %i.ac, align 8, !dbg !25490
  store ptr %i.ad, ptr %i.ae, align 8, !dbg !25486
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 8, !dbg !25486
  store ptr @1, ptr %i.as, align 8, !dbg !25486
  %i.at = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !25486
  store ptr %i.ac, ptr %i.at, align 8, !dbg !25486
  %i.au = getelementptr inbounds nuw i8, ptr %i.ae, i64 24, !dbg !25486
  store ptr @139, ptr %i.au, align 8, !dbg !25486
    #dbg_value(ptr %i.ae, !24921, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24935)
    #dbg_value(i64 2, !24921, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24935)
  store i64 1, ptr %i.af, align 8, !dbg !25486
  %.sroa.04.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8, !dbg !25486
  store ptr %i.ae, ptr %.sroa.04.sroa.4.0..sroa_idx, align 8, !dbg !25486
  %.sroa.04.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16, !dbg !25486
  store i64 2, ptr %.sroa.04.sroa.5.0..sroa_idx, align 8, !dbg !25486
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 24, !dbg !25486
  store ptr %i.aq, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !25486
    #dbg_value(ptr poison, !24946, !DIExpression(), !24186)
    #dbg_value(ptr poison, !24948, !DIExpression(), !24187)
    #dbg_value(ptr poison, !24960, !DIExpression(), !24188)
    #dbg_declare(ptr %i.af, !24954, !DIExpression(), !24189)
    #dbg_declare(ptr %i.s, !24958, !DIExpression(), !24190)
    #dbg_value(ptr poison, !24962, !DIExpression(), !24193)
    #dbg_value(i8 0, !24966, !DIExpression(), !24198)
    #dbg_value(i8 0, !24970, !DIExpression(), !24203)
    #dbg_value(ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE, !24974, !DIExpression(), !24206)
    #dbg_value(ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE, !24975, !DIExpression(), !24208)
    #dbg_value(ptr %i.ap, !24955, !DIExpression(), !24209)
  invoke void @_RNvMNtCsgb4gPAseikh_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.af)
          to label %.noexc unwind label %.thread88, !dbg !25491

.noexc:                                           ; preds = %bb.g
    #dbg_value(ptr poison, !24963, !DIExpression(), !24210)
    #dbg_value(i8 0, !24978, !DIExpression(), !24219)
    #dbg_value(i8 0, !24980, !DIExpression(), !24220)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !24967, !DIExpression(), !24198)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !6051, !DIExpression(), !24222)
    #dbg_value(i8 0, !6054, !DIExpression(), !24222)
  %i.av = load atomic i8, ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS monotonic, align 1, !dbg !25492, !noalias !24985
  %.not.i = icmp eq i8 %i.av, 0, !dbg !25493
  br i1 %.not.i, label %bb.h, label %_RNCNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert0B8_.exit, !dbg !25494

bb.h:                                             ; preds = %.noexc
    #dbg_value(i64 5, !24956, !DIExpression(), !24225)
    #dbg_value(ptr poison, !24963, !DIExpression(), !24227)
    #dbg_value(ptr @_RNvCsfFi4e9Agq2S_3log20MAX_LOG_LEVEL_FILTER, !24971, !DIExpression(), !24203)
    #dbg_value(ptr @_RNvCsfFi4e9Agq2S_3log20MAX_LOG_LEVEL_FILTER, !3976, !DIExpression(), !24229)
    #dbg_value(i8 0, !3979, !DIExpression(), !24229)
  %i.aw = load atomic i64, ptr @_RNvCsfFi4e9Agq2S_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !25495, !noalias !24985 ; 2 uses
  %i.ax = icmp ult i64 %i.aw, 6, !dbg !25496
  call void @llvm.assume(i1 %i.ax), !dbg !25496
    #dbg_value(ptr poison, !24964, !DIExpression(), !24230)
    #dbg_value(i8 poison, !24983, !DIExpression(), !24232)
    #dbg_value(i8 poison, !24978, !DIExpression(), !24235)
    #dbg_value(i8 poison, !24980, !DIExpression(), !24236)
  %i.ay = icmp samesign ugt i64 %i.aw, 4, !dbg !25497
  br i1 %i.ay, label %bb.i, label %_RNCNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert0B8_.exit, !dbg !25498

bb.i:                                             ; preds = %bb.h
  %i.az = load ptr, ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE, align 8, !dbg !25499, !noalias !24985, !nonnull !1871, !align !3909, !noundef !1871 ; 3 uses
    #dbg_value(ptr %i.az, !24957, !DIExpression(), !24237)
    #dbg_value(ptr %i.az, !24990, !DIExpression(), !24240)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !25500, !noalias !24985
    #dbg_value(ptr undef, !24948, !DIExpression(), !24187)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32, !dbg !25501
  %i.bb = load ptr, ptr %i.ba, align 8, !dbg !25501, !nonnull !1871, !noundef !1871
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 40, !dbg !25501
  %i.bd = load i64, ptr %i.bc, align 8, !dbg !25501, !noundef !1871
    #dbg_value(ptr undef, !24946, !DIExpression(), !24186)
  store i64 5, ptr %i.s, align 8, !dbg !25502, !noalias !24985
  %i.be = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !25502
  store ptr %i.bb, ptr %i.be, align 8, !dbg !25502, !noalias !24985
  %i.bf = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !25502
  store i64 %i.bd, ptr %i.bf, align 8, !dbg !25502, !noalias !24985
  %i.bg = invoke { ptr, ptr } @_RNvCsfFi4e9Agq2S_3log6logger()
          to label %.noexc64 unwind label %.thread88, !dbg !25503 ; 2 uses

.noexc64:                                         ; preds = %bb.i
  %i.bh = extractvalue { ptr, ptr } %i.bg, 0, !dbg !25503 ; 2 uses
  %i.bi = extractvalue { ptr, ptr } %i.bg, 1, !dbg !25503 ; 2 uses
    #dbg_value(ptr %i.bh, !24959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24241)
    #dbg_value(ptr %i.bi, !24959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24241)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24, !dbg !25504
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !25504, !invariant.load !1871, !nonnull !1871
  %i.bl = invoke noundef zeroext i1 %i.bk(ptr noundef %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s) #35
          to label %.noexc65 unwind label %.thread88, !dbg !25504, !inline_history !24242

.noexc65:                                         ; preds = %.noexc64
  br i1 %i.bl, label %bb.j, label %.noexc66, !dbg !25504

bb.j:                                             ; preds = %.noexc65
  invoke void @_RNvNtCs44jvQwX3bAX_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.az, ptr noundef nonnull %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.af)
          to label %.noexc66 unwind label %.thread88, !dbg !25504

.noexc66:                                         ; preds = %bb.j, %.noexc65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !25500, !noalias !24985
  br label %_RNCNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert0B8_.exit, !dbg !25498

_RNCNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert0B8_.exit: ; preds = %.noexc66, %bb.h, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !25486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !25486
end_hunk_0
begin_hunk_1_@_RNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB4_16TokenMemoryCacheNtNtB6_5token10TokenStore6insert:bb.a

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !25571, !noalias !25165
    #dbg_value(ptr %i.eo, !25055, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24407)
    #dbg_value(ptr poison, !25055, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24407)
  %i.et = getelementptr inbounds nuw i8, ptr %i.de, i64 56, !dbg !25577 ; 3 uses
    #dbg_value(ptr %i.et, !25218, !DIExpression(), !24410)
  %i.eu = getelementptr inbounds i8, ptr %i.eo, i64 -8, !dbg !25578
  %i.ev = load i32, ptr %i.eu, align 8, !dbg !25578, !noalias !25047, !noundef !1871 ; 2 uses
    #dbg_value(i32 %i.ev, !25219, !DIExpression(), !24410)
  call void @llvm.experimental.noalias.scope.decl(metadata !25221), !dbg !25579
    #dbg_value(ptr %i.et, !7500, !DIExpression(), !24414)
    #dbg_value(i32 %i.ev, !7502, !DIExpression(), !24414)
  %i.ew = zext i32 %i.ev to i64, !dbg !25580      ; 6 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.de, i64 64, !dbg !25581 ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8, !dbg !25581, !alias.scope !25222, !noundef !1871 ; 7 uses
  %i.ez = icmp ugt i64 %i.ey, %i.ew, !dbg !25581
  br i1 %i.ez, label %bb.ak, label %.invoke.i, !dbg !25581

bb.ak:                                            ; preds = %bb.aj
  %i.fa = load ptr, ptr %i.et, align 8, !dbg !25581, !alias.scope !25222, !nonnull !1871, !noundef !1871 ; 3 uses
  %i.fb = getelementptr inbounds nuw [56 x i8], ptr %i.fa, i64 %i.ew, !dbg !25581 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 52, !dbg !25581
  %i.fd = load i32, ptr %i.fc, align 4, !dbg !25581, !noalias !25223, !noundef !1871 ; 4 uses
  %i.fe = icmp eq i32 %i.fd, -1, !dbg !25581
  br i1 %i.fe, label %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE7freshenBH_.exit.i, label %bb.al, !dbg !25581

bb.al:                                            ; preds = %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !25224), !dbg !25582
    #dbg_value(ptr %i.et, !6065, !DIExpression(), !24418)
    #dbg_value(i32 %i.ev, !6067, !DIExpression(), !24418)
    #dbg_value(i64 %i.ew, !6068, !DIExpression(), !24419)
  %i.ff = zext i32 %i.fd to i64, !dbg !25583      ; 3 uses
  %i.fg = icmp ugt i64 %i.ey, %i.ff, !dbg !25584
  br i1 %i.fg, label %bb.am, label %.invoke.i, !dbg !25584

bb.am:                                            ; preds = %bb.al
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fb, i64 48, !dbg !25585
  %i.fi = load i32, ptr %i.fh, align 8, !dbg !25585, !noalias !25225, !noundef !1871 ; 3 uses
  %i.fj = getelementptr inbounds nuw [56 x i8], ptr %i.fa, i64 %i.ff, !dbg !25584
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 48, !dbg !25584
  store i32 %i.fi, ptr %i.fk, align 8, !dbg !25584, !noalias !25225
  %i.fl = icmp eq i32 %i.fi, -1, !dbg !25586
  br i1 %i.fl, label %bb.an, label %bb.ao, !dbg !25586

bb.an:                                            ; preds = %bb.am
  %i.fm = getelementptr inbounds nuw i8, ptr %i.de, i64 76, !dbg !25587
  store i32 %i.fd, ptr %i.fm, align 4, !dbg !25587, !alias.scope !25226
  br label %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE6unlinkBH_.exit.i.i, !dbg !25588

bb.ao:                                            ; preds = %bb.am
  %i.fn = zext i32 %i.fi to i64, !dbg !25589      ; 3 uses
  %i.fo = icmp ugt i64 %i.ey, %i.fn, !dbg !25590
  br i1 %i.fo, label %bb.ap, label %.invoke.i, !dbg !25590

bb.ap:                                            ; preds = %bb.ao
  %i.fp = getelementptr inbounds nuw [56 x i8], ptr %i.fa, i64 %i.fn, !dbg !25590
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 52, !dbg !25590
  store i32 %i.fd, ptr %i.fq, align 4, !dbg !25590, !noalias !25225
  br label %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE6unlinkBH_.exit.i.i, !dbg !25588

_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE6unlinkBH_.exit.i.i: ; preds = %bb.ap, %bb.an
  invoke fastcc void @_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE12link_at_headBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.et, i32 noundef %i.ev)
          to label %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE6unlinkBH_.exit.i._RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE7freshenBH_.exit_crit_edge.i unwind label %bb.ag, !dbg !25591, !noalias !25047

_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE6unlinkBH_.exit.i._RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE7freshenBH_.exit_crit_edge.i: ; preds = %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE6unlinkBH_.exit.i.i
  %.val80.pre.i = load i64, ptr %i.ex, align 8, !dbg !25592, !alias.scope !25046
  br label %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE7freshenBH_.exit.i, !dbg !25591

_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE7freshenBH_.exit.i: ; preds = %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE6unlinkBH_.exit.i._RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE7freshenBH_.exit_crit_edge.i, %bb.ak
  %.val80.i = phi i64 [ %.val80.pre.i, %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE6unlinkBH_.exit.i._RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE7freshenBH_.exit_crit_edge.i ], [ %i.ey, %bb.ak ], !dbg !25592 ; 2 uses
    #dbg_value(ptr poison, !7509, !DIExpression(), !24421)
    #dbg_value(i32 %i.ev, !7512, !DIExpression(), !24421)
  %i.fr = icmp ugt i64 %.val80.i, %i.ew, !dbg !25593
  br i1 %i.fr, label %bb.aq, label %.invoke.i, !dbg !25593

bb.aq:                                            ; preds = %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE7freshenBH_.exit.i
  %.val.i = load ptr, ptr %i.et, align 8, !dbg !25592, !alias.scope !25046, !nonnull !1871, !noundef !1871
  %i.fs = getelementptr inbounds nuw [56 x i8], ptr %.val.i, i64 %i.ew, !dbg !25593 ; 4 uses
    #dbg_value(ptr %i.fs, !7514, !DIExpression(), !24423)
  %i.ft = load i64, ptr %i.fs, align 8, !dbg !25594, !range !3639, !noalias !25047, !noundef !1871
  %.not.i.i71 = icmp eq i64 %i.ft, -1, !dbg !25594
  br i1 %.not.i.i71, label %bb.ar, label %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE8peek_mutBH_.exit.i, !dbg !25595, !prof !3989

.invoke.i:                                        ; preds = %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE7freshenBH_.exit.i, %bb.ao, %bb.al, %bb.aj
  %i.fu = phi i64 [ %i.fn, %bb.ao ], [ %i.ff, %bb.al ], [ %i.ew, %bb.aj ], [ %i.ew, %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE7freshenBH_.exit.i ]
  %i.fv = phi i64 [ %i.ey, %bb.ao ], [ %i.ey, %bb.al ], [ %i.ey, %bb.aj ], [ %.val80.i, %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE7freshenBH_.exit.i ]
  %i.fw = phi ptr [ @18, %bb.ao ], [ @17, %bb.al ], [ @19, %bb.aj ], [ @20, %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE7freshenBH_.exit.i ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.fu, i64 noundef %i.fv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fw) #36
          to label %.cont.i unwind label %bb.ag, !dbg !25596, !noalias !25047

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ar:                                            ; preds = %bb.aq
    #dbg_value(ptr null, !7529, !DIExpression(), !24425)
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #36
          to label %.noexc85.i unwind label %bb.ag, !dbg !25597, !noalias !25047

.noexc85.i:                                       ; preds = %bb.ar
  unreachable, !dbg !25597

_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE8peek_mutBH_.exit.i: ; preds = %bb.aq
    #dbg_value(ptr %i.fs, !7529, !DIExpression(), !24425)
    #dbg_value(ptr %i.fs, !25056, !DIExpression(), !24426)
    #dbg_value(ptr %i.fs, !25227, !DIExpression(), !24429)
    #dbg_value(ptr %i.fs, !25110, !DIExpression(), !24430)
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fs, i64 24, !dbg !25598
  %i.fy = load i64, ptr %i.fx, align 8, !dbg !25598, !noalias !25047, !noundef !1871
  %i.fz = load i64, ptr %i.do, align 8, !dbg !25599, !alias.scope !25046, !noundef !1871
  %.not71.i = icmp ult i64 %i.fy, %i.fz, !dbg !25600
  br i1 %.not71.i, label %bb.at, label %bb.as, !dbg !25600

bb.as:                                            ; preds = %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE8peek_mutBH_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !25601, !noalias !25165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !25601, !noalias !25165
  invoke void @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesE9pop_frontCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs)
          to label %bb.au unwind label %bb.ag, !dbg !25602, !noalias !25047

bb.at:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECshovLROGBtMy_11quinn_proto.exit.i, %_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE8peek_mutBH_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !25603, !noalias !25165
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 32, i1 false), !dbg !25603, !noalias !25232
  %i.ga = invoke noundef nonnull align 8 ptr @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesE13push_back_mutCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fs, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.o)
          to label %bb.ay unwind label %bb.ag, !dbg !25604, !noalias !25047 ; 0 uses

bb.au:                                            ; preds = %bb.as
  %i.gb = load ptr, ptr %i.p, align 8, !dbg !25605, !noalias !25165, !noundef !1871
  %.not72.i = icmp eq ptr %i.gb, null, !dbg !25605
  br i1 %.not72.i, label %bb.aw, label %bb.av, !dbg !25606, !prof !3989

bb.av:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false), !dbg !25607, !noalias !25165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !25608, !noalias !25165
  call void @llvm.experimental.noalias.scope.decl(metadata !25233), !dbg !25609
    #dbg_value(ptr %i.q, !7221, !DIExpression(), !24434)
  call void @llvm.experimental.noalias.scope.decl(metadata !25234), !dbg !25610
    #dbg_value(ptr %i.q, !7226, !DIExpression(), !24438)
  %i.gc = load ptr, ptr %i.q, align 8, !dbg !25611, !alias.scope !25235, !noalias !25165, !nonnull !1871, !align !3909, !noundef !1871
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 32, !dbg !25611
  %i.ge = load ptr, ptr %i.gd, align 8, !dbg !25611, !noalias !25236, !nonnull !1871, !noundef !1871
  %i.gf = getelementptr inbounds nuw i8, ptr %i.q, i64 24, !dbg !25612
  %i.gg = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !25613
  %i.gh = load ptr, ptr %i.gg, align 8, !dbg !25613, !alias.scope !25235, !noalias !25165, !noundef !1871
  %i.gi = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !25614
  %i.gj = load i64, ptr %i.gi, align 8, !dbg !25614, !alias.scope !25235, !noalias !25165, !noundef !1871
  invoke void %i.ge(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gf, ptr noundef %i.gh, i64 noundef %i.gj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECshovLROGBtMy_11quinn_proto.exit.i unwind label %bb.ag, !dbg !25611, !noalias !25047, !inline_history !1522

bb.aw:                                            ; preds = %bb.au
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #37
          to label %bb.ax unwind label %bb.ag, !dbg !25615, !noalias !25047

bb.ax:                                            ; preds = %bb.bh, %bb.aw
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdIYt8sV98we_5bytes5bytes5BytesECshovLROGBtMy_11quinn_proto.exit.i: ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !25609, !noalias !25165
  br label %bb.at, !dbg !25616

bb.ay:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !25617, !noalias !25165
  call void @llvm.experimental.noalias.scope.decl(metadata !25237), !dbg !25546
    #dbg_value(ptr %i.r, !4038, !DIExpression(), !24442)
  call void @llvm.experimental.noalias.scope.decl(metadata !25238), !dbg !25618
    #dbg_value(ptr %i.r, !4045, !DIExpression(), !24446)
    #dbg_value(ptr %i.r, !4048, !DIExpression(), !24448)
    #dbg_value(i64 1, !4057, !DIExpression(), !24450)
    #dbg_value(i8 1, !4062, !DIExpression(), !24450)
    #dbg_value(i64 1, !4064, !DIExpression(), !24452)
    #dbg_value(i8 1, !4069, !DIExpression(), !24452)
  %i.gk = load ptr, ptr %i.r, align 8, !dbg !25619, !alias.scope !25239, !noalias !25165, !nonnull !1871, !noundef !1871
    #dbg_value(ptr %i.gk, !4061, !DIExpression(), !24454)
    #dbg_value(ptr %i.gk, !4068, !DIExpression(), !24452)
  %i.gl = atomicrmw add ptr %i.gk, i64 -1 release, align 8, !dbg !25620, !noalias !25240
  %i.gm = icmp eq i64 %i.gl, 1, !dbg !25621
  br i1 %i.gm, label %bb.az, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit.i, !dbg !25621

bb.az:                                            ; preds = %bb.ay
    #dbg_value(i8 2, !4078, !DIExpression(), !24456)
  fence acquire, !dbg !25622
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.r) #31
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit.i unwind label %bb.db, !dbg !25623, !noalias !25047

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit.i: ; preds = %bb.az, %bb.co, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !25546, !noalias !25165
  br label %_RNvMs1_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB5_5State5store.exit, !dbg !25546

bb.ba:                                            ; preds = %bb.ai
  store ptr null, ptr %i.m, align 8, !dbg !25624, !noalias !25165
  br label %bb.bc, !dbg !25625

bb.bb:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !25626, !noalias !25165
    #dbg_value(ptr %i.di, !25241, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !24461)
  %i.gn = getelementptr inbounds nuw i8, ptr %i.de, i64 76, !dbg !25627
  %i.go = load i32, ptr %i.gn, align 4, !dbg !25627, !alias.scope !25046, !noundef !1871 ; 2 uses
  %i.gp = icmp eq i32 %i.go, -1, !dbg !25627
  br i1 %i.gp, label %bb.bh, label %bb.bi, !dbg !25627, !prof !3989

bb.bc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i, %bb.ba
  %4 = phi i64 [ %i.hf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i ], [ undef, %bb.ba ]
  %i.gq = phi ptr [ %i.hd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i ], [ null, %bb.ba ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !25628, !noalias !25165
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false), !dbg !25628, !noalias !25165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !25629, !noalias !25165
  %i.gr = load ptr, ptr %i.r, align 8, !dbg !25630, !noalias !25165, !nonnull !1871, !noundef !1871 ; 3 uses
  %i.gs = load i64, ptr %i.eg, align 8, !dbg !25630, !noalias !25165, !noundef !1871 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !25631, !noalias !25165
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 32, i1 false), !dbg !25631, !noalias !25232
  call void @llvm.experimental.noalias.scope.decl(metadata !25251), !dbg !25629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !25165
  store ptr %i.gr, ptr %i.e, align 8, !noalias !25252
  %i.gt = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.gs, ptr %i.gt, align 8, !noalias !25252
    #dbg_declare(ptr %i.e, !25253, !DIExpression(), !24468)
    #dbg_declare(ptr %i.i, !25257, !DIExpression(), !24469)
    #dbg_declare(ptr %i.i, !25260, !DIExpression(), !24472)
    #dbg_declare(ptr %i.d, !25258, !DIExpression(), !24473)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !25632, !noalias !25252
  %i.gu = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !25633
  store i64 0, ptr %i.d, align 8, !dbg !25633, !noalias !25252
  %i.gv = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !25633
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gu, i8 0, i64 16, i1 false), !dbg !25633, !noalias !25252
  store ptr inttoptr (i64 8 to ptr), ptr %i.gv, align 8, !dbg !25633, !noalias !25252
    #dbg_value(ptr %i.d, !25261, !DIExpression(), !24476)
  %i.gw = invoke noundef nonnull align 8 ptr @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesE13push_back_mutCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.bo unwind label %bb.bd, !dbg !25634, !noalias !25266 ; 0 uses

bb.bd:                                            ; preds = %bb.bc
  %i.gx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #34
          to label %bb.bf unwind label %bb.be, !dbg !25635, !noalias !25267

bb.be:                                            ; preds = %bb.bg, %bb.bd
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !25636, !noalias !25267
  unreachable, !dbg !25636

bb.bf:                                            ; preds = %bb.bd
    #dbg_value(ptr %i.e, !4038, !DIExpression(), !24478)
    #dbg_value(ptr %i.e, !4045, !DIExpression(), !24480)
    #dbg_value(i64 1, !4057, !DIExpression(), !24482)
    #dbg_value(i8 1, !4062, !DIExpression(), !24482)
    #dbg_value(i64 1, !4064, !DIExpression(), !24484)
    #dbg_value(i8 1, !4069, !DIExpression(), !24484)
    #dbg_value(ptr %i.gr, !4061, !DIExpression(), !24485)
    #dbg_value(ptr %i.gr, !4068, !DIExpression(), !24484)
  %i.gz = atomicrmw add ptr %i.gr, i64 -1 release, align 8, !dbg !25637, !noalias !25268
  %i.ha = icmp eq i64 %i.gz, 1, !dbg !25638
  br i1 %i.ha, label %bb.bg, label %.body.thread.i, !dbg !25638

bb.bg:                                            ; preds = %bb.bf
    #dbg_value(i8 2, !4078, !DIExpression(), !24491)
  fence acquire, !dbg !25639
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #31
          to label %.body.thread.i unwind label %bb.be, !dbg !25640, !noalias !25267

bb.bh:                                            ; preds = %bb.bb
    #dbg_value(i32 poison, !25269, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !24495)
    #dbg_value(i32 poison, !25269, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !24495)
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #37
          to label %bb.ax unwind label %bb.bj, !dbg !25641, !noalias !25047

bb.bi:                                            ; preds = %bb.bb
    #dbg_value(i32 %i.go, !25269, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !24495)
    #dbg_value(i32 1, !25269, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !24495)
  invoke fastcc void @_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE6removeBH_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.l, ptr noalias nofree noundef align 8 dereferenceable(32) %i.ep, i32 noundef %i.go)
          to label %bb.bk unwind label %bb.bj, !dbg !25642, !noalias !25047

bb.bj:                                            ; preds = %bb.bm, %bb.bi, %bb.bh
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i.i

bb.bk:                                            ; preds = %bb.bi
  %i.hc = getelementptr inbounds nuw i8, ptr %i.l, i64 32, !dbg !25626
  %i.hd = load ptr, ptr %i.hc, align 8, !dbg !25626, !noalias !25165, !nonnull !1871, !noundef !1871 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.l, i64 40, !dbg !25626
  %i.hf = load i64, ptr %i.he, align 8, !dbg !25626, !noalias !25165, !noundef !1871 ; 2 uses
  store ptr %i.hd, ptr %i.m, align 8, !dbg !25643, !noalias !25165
  %i.hg = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !25643
  store i64 %i.hf, ptr %i.hg, align 8, !dbg !25643, !noalias !25165
    #dbg_value(ptr %i.l, !3677, !DIExpression(), !24497)
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %bb.bm unwind label %bb.bl, !dbg !25644, !noalias !25047

bb.bl:                                            ; preds = %bb.bk
  %i.hh = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.l, !3684, !DIExpression(), !24499)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsdIYt8sV98we_5bytes5bytes5BytesENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i.i unwind label %bb.bn, !dbg !25645, !noalias !25047

bb.bm:                                            ; preds = %bb.bk
    #dbg_value(ptr %i.l, !3684, !DIExpression(), !24501)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsdIYt8sV98we_5bytes5bytes5BytesENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i unwind label %bb.bj, !dbg !25646, !noalias !25047

bb.bn:                                            ; preds = %bb.bl
  %i.hi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !25644, !noalias !25047
  unreachable, !dbg !25644

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i: ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !25647, !noalias !25165
  br label %bb.bc, !dbg !25625

.body.i:                                          ; preds = %bb.cl
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit97.i, !dbg !25648

bb.bo:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !dbg !25649, !noalias !25275
  %i.hk = getelementptr inbounds nuw i8, ptr %i.j, i64 32, !dbg !25650
  store ptr %i.gr, ptr %i.hk, align 8, !dbg !25650, !alias.scope !25251, !noalias !25165
  %i.hl = getelementptr inbounds nuw i8, ptr %i.j, i64 40, !dbg !25650
  store i64 %i.gs, ptr %i.hl, align 8, !dbg !25650, !alias.scope !25251, !noalias !25165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !25635, !noalias !25252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !25651, !noalias !25165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !25652, !noalias !25165
  call void @llvm.experimental.noalias.scope.decl(metadata !25276), !dbg !25653
    #dbg_value(ptr %i.ep, !25277, !DIExpression(), !24511)
    #dbg_value(ptr %i.ep, !25288, !DIExpression(), !24515)
    #dbg_value(ptr %i.ep, !25294, !DIExpression(), !24518)
    #dbg_declare(ptr %i.j, !25281, !DIExpression(), !24519)
    #dbg_declare(ptr %i.b, !25297, !DIExpression(), !24525)
    #dbg_value(i32 2, !25308, !DIExpression(), !24529)
    #dbg_value(i32 2, !25315, !DIExpression(), !24533)
    #dbg_value(i32 2, !25322, !DIExpression(), !24537)
  %i.hm = getelementptr inbounds nuw i8, ptr %i.de, i64 80, !dbg !25654 ; 3 uses
  %i.hn = load i32, ptr %i.hm, align 8, !dbg !25654, !alias.scope !25330, !noundef !1871 ; 3 uses
  %i.ho = icmp eq i32 %i.hn, -1, !dbg !25654
  br i1 %i.ho, label %bb.bq, label %bb.bp, !dbg !25654

bb.bp:                                            ; preds = %bb.bo
    #dbg_value(i32 %i.hn, !25292, !DIExpression(), !24538)
  %i.hp = zext i32 %i.hn to i64, !dbg !25655      ; 4 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.de, i64 64, !dbg !25656
  %i.hr = load i64, ptr %i.hq, align 8, !dbg !25656, !alias.scope !25330, !noundef !1871 ; 3 uses
  %i.hs = icmp ugt i64 %i.hr, %i.hp, !dbg !25656
  br i1 %i.hs, label %bb.cc, label %bb.cd, !dbg !25656

.thread55.i.i:                                    ; preds = %bb.cd, %bb.bu, %bb.bt
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck, !dbg !25657

bb.bq:                                            ; preds = %bb.bo
  %i.ht = getelementptr inbounds nuw i8, ptr %i.de, i64 64, !dbg !25658 ; 3 uses
  %i.hu = load i64, ptr %i.ht, align 8, !dbg !25658, !alias.scope !25330, !noundef !1871 ; 9 uses
  %i.hv = trunc i64 %i.hu to i32, !dbg !25658     ; 5 uses
    #dbg_value(i32 %i.hv, !25282, !DIExpression(), !24539)
    #dbg_value(i32 %i.hv, !25284, !DIExpression(), !24540)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !25659, !noalias !25331
    #dbg_value(ptr undef, !25332, !DIExpression(DW_OP_deref), !24544)
    #dbg_value(ptr undef, !25333, !DIExpression(DW_OP_deref), !24544)
  %..i.i.i = call noundef range(i32 2, 0) i32 @llvm.umax.i32(i32 %i.hv, i32 2), !dbg !25660 ; 2 uses
    #dbg_value(i32 %..i.i.i, !25312, !DIExpression(), !24529)
    #dbg_value(i32 %..i.i.i, !25318, !DIExpression(), !24533)
    #dbg_value(i32 %..i.i.i, !25328, !DIExpression(), !24537)
  %i.hw = shl nuw i32 %..i.i.i, 1, !dbg !25661
  %i.hx = icmp slt i32 %..i.i.i, 0, !dbg !25661
    #dbg_value(i32 %i.hw, !25319, !DIExpression(), !24545)
    #dbg_value(i1 %i.hx, !25320, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !24545)
    #dbg_value(i1 %i.hx, !25337, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !24548)
  br i1 %i.hx, label %bb.br, label %bb.bs, !dbg !25662, !prof !3989

bb.br:                                            ; preds = %bb.bq
    #dbg_value(i32 -1, !25319, !DIExpression(), !24545)
  br label %bb.bs, !dbg !25663

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.010.0.i.i = phi i32 [ -2, %bb.br ], [ %i.hw, %bb.bq ], !dbg !25664 ; 3 uses
    #dbg_value(i32 %.sroa.010.0.i.i, !25319, !DIExpression(), !24545)
    #dbg_value(i32 %.sroa.010.0.i.i, !25285, !DIExpression(), !24549)
  store i32 %.sroa.010.0.i.i, ptr %i.c, align 4, !dbg !25665, !noalias !25331
  %i.hy = icmp eq i32 %.sroa.010.0.i.i, %i.hv, !dbg !25666
  br i1 %i.hy, label %bb.bt, label %bb.bu, !dbg !25666, !prof !3989

bb.bt:                                            ; preds = %bb.bs
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @10, ptr noundef nonnull inttoptr (i64 77 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #37
          to label %bb.cb unwind label %.thread55.i.i, !dbg !25667, !noalias !25339

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !25668, !noalias !25331
  %i.hz = load ptr, ptr %i.ep, align 8, !dbg !25668, !alias.scope !25330, !nonnull !1871, !noundef !1871 ; 6 uses
    #dbg_value(ptr %i.hz, !25340, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24553)
    #dbg_value(ptr %i.hz, !25347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24559)
    #dbg_value(i64 %i.hu, !25340, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24553)
    #dbg_value(i64 %i.hu, !25347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24559)
    #dbg_value(i64 %i.hu, !25349, !DIExpression(), !24560)
    #dbg_value(i64 %i.hu, !25353, !DIExpression(), !24563)
    #dbg_value(ptr %i.hz, !25350, !DIExpression(), !24564)
    #dbg_value(ptr %i.hz, !25354, !DIExpression(), !24563)
  %i.ia = getelementptr inbounds nuw [56 x i8], ptr %i.hz, i64 %i.hu, !dbg !25669
    #dbg_value(i32 %.sroa.010.0.i.i, !25285, !DIExpression(), !24549)
    #dbg_value(i32 %i.hv, !25356, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !24567)
    #dbg_value(i32 %i.hv, !25365, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !24570)
    #dbg_value(i32 %.sroa.010.0.i.i, !25356, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !24567)
    #dbg_value(i32 %.sroa.010.0.i.i, !25365, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !24570)
    #dbg_value(ptr %i.c, !25356, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24567)
    #dbg_value(ptr %i.c, !25365, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24570)
  call void @llvm.experimental.noalias.scope.decl(metadata !25369), !dbg !25670
    #dbg_value(ptr %i.hz, !25359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24573)
    #dbg_value(ptr %i.ia, !25359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24573)
    #dbg_value(ptr %i.hz, !25367, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24574)
    #dbg_value(ptr %i.ia, !25367, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24574)
  store ptr %i.hz, ptr %i.b, align 8, !dbg !25671, !alias.scope !25370, !noalias !25331
  %i.ib = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !25671
  store ptr %i.ia, ptr %i.ib, align 8, !dbg !25671, !alias.scope !25370, !noalias !25331
  %i.ic = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !25671
  store ptr %i.c, ptr %i.ic, align 8, !dbg !25671, !alias.scope !25371, !noalias !25331
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !25671
  store i32 %i.hv, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !25671, !alias.scope !25371, !noalias !25331
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28, !dbg !25671
  store i32 %.sroa.010.0.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !dbg !25671, !alias.scope !25371, !noalias !25331
  %i.id = invoke { ptr, i64 } @_RINvXsb_NtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB8_3BoxSINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB2v_8adapters5chain5ChainINtNtB3H_3map3MapINtNtNtB2x_5slice4iter7IterMutBQ_ENCNvMBT_INtBT_7LruSlabB1l_E6insert0EIB49_INtNtNtB2x_3ops5range5RangemENCB4Z_s_0EEEB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.bv unwind label %.thread55.i.i, !dbg !25672, !noalias !25339 ; 2 uses

bb.bv:                                            ; preds = %bb.bu
  %i.ie = extractvalue { ptr, i64 } %i.id, 0, !dbg !25672 ; 3 uses
  %i.if = extractvalue { ptr, i64 } %i.id, 1, !dbg !25672 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !25673, !noalias !25331
    #dbg_value(ptr poison, !25373, !DIExpression(), !24578)
    #dbg_value(ptr %i.hz, !25379, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24581)
    #dbg_value(i64 %i.hu, !25379, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24581)
  %i.ig = icmp eq i64 %i.hu, 0, !dbg !25674
  br i1 %i.ig, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEEB1K_.exit.i.i, label %.lr.ph.i.i.i.i, !dbg !25674

.lr.ph.i.i.i.i:                                   ; preds = %bb.bv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1a_.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ii, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1a_.exit.i.i.i.i ], [ 0, %bb.bv ] ; 2 uses
  %i.ih = getelementptr inbounds nuw [56 x i8], ptr %i.hz, i64 %.sroa.0.010.i.i.i.i, !dbg !25674 ; 2 uses
  %i.ii = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1, !dbg !25674 ; 4 uses
    #dbg_value(ptr %i.ih, !25386, !DIExpression(), !24584)
    #dbg_value(ptr %i.ih, !25390, !DIExpression(), !24587)
  %i.ij = load i64, ptr %i.ih, align 8, !dbg !25675, !range !3639, !alias.scope !25394, !noalias !25339, !noundef !1871
  %i.ik = icmp eq i64 %i.ij, -1, !dbg !25675
  br i1 %i.ik, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1a_.exit.i.i.i.i, label %bb.bw, !dbg !25675

bb.bw:                                            ; preds = %.lr.ph.i.i.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ih)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1a_.exit.i.i.i.i unwind label %bb.bx, !dbg !25675, !noalias !25339

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1a_.exit.i.i.i.i: ; preds = %bb.bw, %.lr.ph.i.i.i.i
  %i.il = icmp eq i64 %i.ii, %i.hu, !dbg !25674
  br i1 %i.il, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1b_.exit.i.i.i, label %.lr.ph.i.i.i.i, !dbg !25674

bb.bx:                                            ; preds = %bb.bw
  %i.im = landingpad { ptr, i32 }
          cleanup
  %i.in = icmp eq i64 %i.ii, %i.hu, !dbg !25674
  br i1 %i.in, label %.loopexit.i.i.i, label %.lr.ph13.i.i.i.i, !dbg !25674

.lr.ph13.i.i.i.i:                                 ; preds = %bb.bx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1a_.exit9.i.i.i.i
  %.sroa.0.111.i.i.i.i = phi i64 [ %i.ip, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1a_.exit9.i.i.i.i ], [ %i.ii, %bb.bx ] ; 2 uses
  %i.io = getelementptr inbounds nuw [56 x i8], ptr %i.hz, i64 %.sroa.0.111.i.i.i.i, !dbg !25674 ; 2 uses
  %i.ip = add nuw nsw i64 %.sroa.0.111.i.i.i.i, 1, !dbg !25674 ; 2 uses
    #dbg_value(ptr %i.io, !25386, !DIExpression(), !24595)
    #dbg_value(ptr %i.io, !25390, !DIExpression(), !24597)
  %i.iq = load i64, ptr %i.io, align 8, !dbg !25676, !range !3639, !alias.scope !25395, !noalias !25339, !noundef !1871
  %i.ir = icmp eq i64 %i.iq, -1, !dbg !25676
  br i1 %i.ir, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1a_.exit9.i.i.i.i, label %bb.by, !dbg !25676

bb.by:                                            ; preds = %.lr.ph13.i.i.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.io)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1a_.exit9.i.i.i.i unwind label %bb.bz, !dbg !25676, !noalias !25339

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1a_.exit9.i.i.i.i: ; preds = %bb.by, %.lr.ph13.i.i.i.i
  %i.is = icmp eq i64 %i.ip, %i.hu, !dbg !25674
  br i1 %i.is, label %.loopexit.i.i.i, label %.lr.ph13.i.i.i.i, !dbg !25674

bb.bz:                                            ; preds = %bb.by
  %i.it = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !25674, !noalias !25339
  unreachable, !dbg !25674

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1b_.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1a_.exit.i.i.i.i
    #dbg_value(ptr poison, !25396, !DIExpression(), !24610)
    #dbg_value(ptr poison, !25397, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24611)
    #dbg_value(i64 %i.hu, !25397, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24611)
    #dbg_value(ptr poison, !25410, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24615)
    #dbg_value(ptr poison, !25417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24618)
    #dbg_value(i64 %i.hu, !25410, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24615)
    #dbg_value(i64 %i.hu, !25417, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24618)
    #dbg_value(i64 8, !25398, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24619)
    #dbg_value(i64 %i.hu, !25398, !DIExpression(DW_OP_constu, 56, DW_OP_mul, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !24619)
  %i.iu = mul nuw nsw i64 %i.hu, 56, !dbg !25677
    #dbg_value(i64 %i.iu, !25398, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24619)
    #dbg_value(ptr %i.hz, !25410, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24615)
    #dbg_value(ptr %i.hz, !25417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24618)
    #dbg_value(ptr %i.hz, !25397, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24611)
    #dbg_value(ptr poison, !3727, !DIExpression(), !24621)
    #dbg_value(ptr poison, !3734, !DIExpression(), !24623)
    #dbg_value(ptr %i.hz, !3731, !DIExpression(), !24621)
    #dbg_value(ptr %i.hz, !3737, !DIExpression(), !24623)
    #dbg_value(ptr %i.hz, !3740, !DIExpression(), !24625)
    #dbg_value(ptr %i.hz, !3746, !DIExpression(), !24627)
    #dbg_value(i64 8, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24621)
    #dbg_value(i64 8, !3738, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24623)
    #dbg_value(i64 8, !3744, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24625)
    #dbg_value(i64 8, !3747, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24627)
    #dbg_value(i64 %i.iu, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24621)
    #dbg_value(i64 %i.iu, !3738, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24623)
    #dbg_value(i64 %i.iu, !3744, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24625)
    #dbg_value(i64 %i.iu, !3747, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24627)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hz, i64 noundef range(i64 1, -9223372036854775808) %i.iu, i64 noundef 8) #33, !dbg !25678, !noalias !25339
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEEB1K_.exit.i.i, !dbg !25679

.loopexit.i.i.i:                                  ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1a_.exit9.i.i.i.i, %bb.bx
    #dbg_value(ptr poison, !25396, !DIExpression(), !24629)
    #dbg_value(ptr poison, !25397, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24630)
    #dbg_value(i64 %i.hu, !25397, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24630)
    #dbg_value(ptr poison, !25410, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24632)
    #dbg_value(ptr poison, !25417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24634)
    #dbg_value(i64 %i.hu, !25410, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24632)
    #dbg_value(i64 %i.hu, !25417, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24634)
    #dbg_value(i64 8, !25398, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24635)
    #dbg_value(i64 %i.hu, !25398, !DIExpression(DW_OP_constu, 56, DW_OP_mul, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !24635)
  %i.iv = mul nuw nsw i64 %i.hu, 56, !dbg !25680
    #dbg_value(i64 %i.iv, !25398, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24635)
    #dbg_value(ptr %i.hz, !25410, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24632)
    #dbg_value(ptr %i.hz, !25417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24634)
    #dbg_value(ptr %i.hz, !25397, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24630)
    #dbg_value(ptr poison, !3727, !DIExpression(), !24637)
    #dbg_value(ptr poison, !3734, !DIExpression(), !24639)
    #dbg_value(ptr %i.hz, !3731, !DIExpression(), !24637)
    #dbg_value(ptr %i.hz, !3737, !DIExpression(), !24639)
    #dbg_value(ptr %i.hz, !3740, !DIExpression(), !24641)
    #dbg_value(ptr %i.hz, !3746, !DIExpression(), !24643)
    #dbg_value(i64 8, !3732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24637)
    #dbg_value(i64 8, !3738, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24639)
    #dbg_value(i64 8, !3744, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24641)
    #dbg_value(i64 8, !3747, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24643)
    #dbg_value(i64 %i.iv, !3732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24637)
    #dbg_value(i64 %i.iv, !3738, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24639)
    #dbg_value(i64 %i.iv, !3744, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24641)
    #dbg_value(i64 %i.iv, !3747, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24643)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hz, i64 noundef range(i64 1, -9223372036854775808) %i.iv, i64 noundef 8) #33, !dbg !25681, !noalias !25339
  store ptr %i.ie, ptr %i.ep, align 8, !dbg !25682, !alias.scope !25330
  store i64 %i.if, ptr %i.ht, align 8, !dbg !25682, !alias.scope !25330
  br label %bb.ck, !dbg !25657

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEEB1K_.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1b_.exit.i.i.i, %bb.bv
  store ptr %i.ie, ptr %i.ep, align 8, !dbg !25682, !alias.scope !25330
  store i64 %i.if, ptr %i.ht, align 8, !dbg !25682, !alias.scope !25330
  %i.iw = add i32 %i.hv, 1, !dbg !25683
  store i32 %i.iw, ptr %i.hm, align 8, !dbg !25683, !alias.scope !25330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !25684, !noalias !25331
  %.pre.i.i = and i64 %i.hu, 4294967295, !dbg !25685
  br label %bb.ca, !dbg !25686

bb.ca:                                            ; preds = %bb.cc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEEB1K_.exit.i.i
  %.pre-phi.i.i = phi i64 [ %i.hp, %bb.cc ], [ %.pre.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEEB1K_.exit.i.i ], !dbg !25685 ; 3 uses
  %i.ix = phi ptr [ %i.iz, %bb.cc ], [ %i.ie, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEEB1K_.exit.i.i ]
  %i.iy = phi i64 [ %i.hr, %bb.cc ], [ %i.if, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEEB1K_.exit.i.i ], !dbg !25687 ; 2 uses
  %.sroa.0.0.i.i = phi i32 [ %i.hn, %bb.cc ], [ %i.hv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEEB1K_.exit.i.i ], !dbg !25688 ; 2 uses
    #dbg_value(i32 %.sroa.0.0.i.i, !25284, !DIExpression(), !24540)
    #dbg_value(i32 %.sroa.0.0.i.i, !25282, !DIExpression(), !24539)
    #dbg_value(i64 %.pre-phi.i.i, !25286, !DIExpression(), !24644)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !25689, !noalias !25331
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false), !dbg !25690, !noalias !25422
  %.not.i91.i = icmp ugt i64 %i.iy, %.pre-phi.i.i, !dbg !25687
  br i1 %.not.i91.i, label %bb.ce, label %bb.cg, !dbg !25687

bb.cb:                                            ; preds = %bb.cg, %bb.cd, %bb.bt
  unreachable

bb.cc:                                            ; preds = %bb.bp
  %i.iz = load ptr, ptr %i.ep, align 8, !dbg !25656, !alias.scope !25330, !nonnull !1871, !noundef !1871 ; 2 uses
  %i.ja = getelementptr inbounds nuw [56 x i8], ptr %i.iz, i64 %i.hp, !dbg !25656
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 48, !dbg !25656
  %i.jc = load i32, ptr %i.jb, align 8, !dbg !25656, !noalias !25339, !noundef !1871
  store i32 %i.jc, ptr %i.hm, align 8, !dbg !25691, !alias.scope !25330
    #dbg_value(i32 %i.hn, !25282, !DIExpression(), !24539)
    #dbg_value(i32 %i.hn, !25284, !DIExpression(), !24540)
  br label %bb.ca, !dbg !25692

bb.cd:                                            ; preds = %bb.bp
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.hp, i64 noundef %i.hr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #37
          to label %bb.cb unwind label %.thread55.i.i, !dbg !25656, !noalias !25339

bb.ce:                                            ; preds = %bb.ca
  %i.jd = getelementptr inbounds nuw [56 x i8], ptr %i.ix, i64 %.pre-phi.i.i, !dbg !25687 ; 4 uses
    #dbg_value(ptr %i.jd, !25390, !DIExpression(), !24646)
  %i.je = load i64, ptr %i.jd, align 8, !dbg !25693, !range !3639, !alias.scope !25423, !noalias !25339, !noundef !1871
  %i.jf = icmp eq i64 %i.je, -1, !dbg !25693
  br i1 %i.jf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB11_.exit.i.i, label %bb.cf, !dbg !25693

bb.cf:                                            ; preds = %bb.ce
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.jd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB11_.exit.i.i unwind label %.thread58.i.i, !dbg !25693, !noalias !25339

bb.cg:                                            ; preds = %bb.ca
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.pre-phi.i.i, i64 noundef %i.iy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #37
          to label %bb.cb unwind label %bb.ch, !dbg !25687, !noalias !25339

.thread58.i.i:                                    ; preds = %bb.cf
  %i.jg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.jd, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false), !dbg !25687, !noalias !25424
  br label %.body.thread.i, !dbg !25694

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB11_.exit.i.i: ; preds = %bb.cf, %bb.ce
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.jd, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false), !dbg !25687, !noalias !25424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !25694, !noalias !25331
  invoke fastcc void @_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE12link_at_headBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ep, i32 noundef %.sroa.0.0.i.i)
          to label %bb.cl unwind label %.body.thread121.i, !dbg !25695, !noalias !25425

.body.thread121.i:                                ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB11_.exit.i.i
  %i.jh = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i, !dbg !25648

bb.ch:                                            ; preds = %bb.cg
  %i.ji = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
    #dbg_value(ptr %i.a, !25390, !DIExpression(), !24650)
  %i.jj = load i64, ptr %i.a, align 8, !dbg !25696, !range !3639, !alias.scope !25426, !noalias !25331, !noundef !1871
  %i.jk = icmp eq i64 %i.jj, -1, !dbg !25696
  br i1 %i.jk, label %.body.thread.i, label %bb.ci, !dbg !25696

bb.ci:                                            ; preds = %bb.ch
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %.body.thread.i unwind label %bb.cj, !dbg !25696, !noalias !25339

bb.cj:                                            ; preds = %bb.ck, %bb.ci
  %i.jl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !25697, !noalias !25424
  unreachable, !dbg !25697

bb.ck:                                            ; preds = %.loopexit.i.i.i, %.thread55.i.i
  %.pn4153.i.i = phi { ptr, i32 } [ %i.im, %.loopexit.i.i.i ], [ %lpad.thr_comm.i.i, %.thread55.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j) #34
          to label %.body.thread.i unwind label %bb.cj, !dbg !25657, !noalias !25424

bb.cl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB11_.exit.i.i
  %i.jm = load i32, ptr %i.eq, align 4, !dbg !25698, !alias.scope !25330, !noundef !1871
  %i.jn = add i32 %i.jm, 1, !dbg !25698
  store i32 %i.jn, ptr %i.eq, align 4, !dbg !25698, !alias.scope !25330
    #dbg_value(i32 %.sroa.0.0.i.i, !25117, !DIExpression(), !24653)
    #dbg_value(i32 %.sroa.0.0.i.i, !25427, !DIExpression(), !24657)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !25699, !noalias !25165
  %i.jo = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !25700
  %i.jp = load i64, ptr %i.jo, align 8, !dbg !25700, !noalias !25165, !noundef !1871
    #dbg_value(i64 %i.jp, !25431, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !24657)
  %i.jq = load ptr, ptr %i.k, align 8, !dbg !25700, !noalias !25165, !nonnull !1871, !noundef !1871
  %i.jr = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !25700
  %i.js = load i64, ptr %i.jr, align 8, !dbg !25700, !noalias !25165, !noundef !1871
    #dbg_value(ptr %i.jq, !25431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24657)
    #dbg_value(i64 %i.js, !25431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24657)
  %i.jt = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !25700
  %i.ju = load ptr, ptr %i.jt, align 8, !dbg !25700, !noalias !25165, !nonnull !1871, !align !3909, !noundef !1871
    #dbg_value(ptr %i.ju, !25431, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !24657)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !25701, !noalias !25165
  store ptr %i.jq, ptr %i.f, align 8, !dbg !25701, !noalias !25165
  %i.jv = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !25701
  store i64 %i.js, ptr %i.jv, align 8, !dbg !25701, !noalias !25165
  %i.jw = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !25701
  store i32 %.sroa.0.0.i.i, ptr %i.jw, align 8, !dbg !25701, !noalias !25165
  %i.jx = invoke noundef nonnull ptr @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc4sync3ArceEmEE14insert_no_growCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ju, i64 noundef %i.jp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.cm unwind label %.body.i, !dbg !25702, !noalias !25047 ; 0 uses

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !25703, !noalias !25165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !25648, !noalias !25165
  %.not74.i = icmp eq ptr %i.gq, null, !dbg !25704
  br i1 %.not74.i, label %bb.co, label %bb.cn, !dbg !25705

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !25706, !noalias !25165
  store ptr %i.gq, ptr %i.h, align 8, !dbg !25706, !noalias !25165
  %i.jy = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !25706
  store i64 %4, ptr %i.jy, align 8, !dbg !25706, !noalias !25165
    #dbg_value(ptr %i.di, !25434, !DIExpression(), !24660)
    #dbg_value(ptr %i.h, !25440, !DIExpression(), !24661)
  %i.jz = invoke { i32, i32 } @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapINtNtCsexYYUdYSQU6_5alloc4sync3ArceEmNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_ECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.di, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h)
          to label %bb.cr unwind label %bb.cp, !dbg !25707, !noalias !25047 ; 0 uses

bb.co:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit99.i, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !25708, !noalias !25165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !25709, !noalias !25165
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit.i, !dbg !25546

bb.cp:                                            ; preds = %bb.cn
  %i.ka = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
    #dbg_value(ptr %i.h, !4038, !DIExpression(), !24663)
    #dbg_value(ptr %i.h, !4045, !DIExpression(), !24665)
    #dbg_value(ptr %i.h, !4048, !DIExpression(), !24667)
    #dbg_value(i64 1, !4057, !DIExpression(), !24669)
    #dbg_value(i8 1, !4062, !DIExpression(), !24669)
    #dbg_value(i64 1, !4064, !DIExpression(), !24671)
    #dbg_value(i8 1, !4069, !DIExpression(), !24671)
    #dbg_value(ptr %i.gq, !4061, !DIExpression(), !24672)
    #dbg_value(ptr %i.gq, !4068, !DIExpression(), !24671)
  %i.kb = atomicrmw add ptr %i.gq, i64 -1 release, align 8, !dbg !25710, !noalias !25442
  %i.kc = icmp eq i64 %i.kb, 1, !dbg !25711
  br i1 %i.kc, label %bb.cq, label %.body75, !dbg !25711

bb.cq:                                            ; preds = %bb.cp
    #dbg_value(i8 2, !4078, !DIExpression(), !24678)
  fence acquire, !dbg !25712
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h) #31
          to label %.body75 unwind label %bb.ct, !dbg !25713, !noalias !25047

bb.cr:                                            ; preds = %bb.cn
    #dbg_value(ptr %i.h, !4038, !DIExpression(), !24680)
    #dbg_value(ptr %i.h, !4045, !DIExpression(), !24682)
    #dbg_value(ptr %i.h, !4048, !DIExpression(), !24684)
    #dbg_value(i64 1, !4057, !DIExpression(), !24686)
    #dbg_value(i8 1, !4062, !DIExpression(), !24686)
    #dbg_value(i64 1, !4064, !DIExpression(), !24688)
    #dbg_value(i8 1, !4069, !DIExpression(), !24688)
    #dbg_value(ptr %i.gq, !4061, !DIExpression(), !24689)
    #dbg_value(ptr %i.gq, !4068, !DIExpression(), !24688)
  %i.kd = atomicrmw add ptr %i.gq, i64 -1 release, align 8, !dbg !25714, !noalias !25443
  %i.ke = icmp eq i64 %i.kd, 1, !dbg !25715
  br i1 %i.ke, label %bb.cs, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit99.i, !dbg !25715

bb.cs:                                            ; preds = %bb.cr
    #dbg_value(i8 2, !4078, !DIExpression(), !24695)
  fence acquire, !dbg !25716
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h) #31
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit99.i unwind label %bb.db, !dbg !25717, !noalias !25047

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit97.i: ; preds = %bb.cu, %.body.thread.i, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.hj, %.body.i ], [ %eh.lpad-body120.i, %bb.cu ], [ %eh.lpad-body120.i, %.body.thread.i ] ; 3 uses
  %i.kf = load ptr, ptr %i.m, align 8, !dbg !25708, !noalias !25165, !noundef !1871 ; 2 uses
  %.not130.i = icmp eq ptr %i.kf, null, !dbg !25708
  br i1 %.not130.i, label %.body75, label %bb.cv, !dbg !25708

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit99.i: ; preds = %bb.cs, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !25718, !noalias !25165
  br label %bb.co, !dbg !25719

bb.ct:                                            ; preds = %bb.da, %bb.cz, %bb.cx, %bb.cw, %bb.cu, %bb.cq
  %i.kg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !25720
  unreachable, !dbg !25720

.body.thread.i:                                   ; preds = %bb.ck, %bb.ci, %bb.ch, %.body.thread121.i, %.thread58.i.i, %bb.bg, %bb.bf
  %eh.lpad-body120.i = phi { ptr, i32 } [ %i.jh, %.body.thread121.i ], [ %i.gx, %bb.bf ], [ %i.gx, %bb.bg ], [ %i.ji, %bb.ch ], [ %.pn4153.i.i, %bb.ck ], [ %i.jg, %.thread58.i.i ], [ %i.ji, %bb.ci ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25444), !dbg !25648
    #dbg_value(ptr %i.k, !25446, !DIExpression(), !24700)
  call void @llvm.experimental.noalias.scope.decl(metadata !25452), !dbg !25721
    #dbg_value(ptr %i.k, !25454, !DIExpression(), !24705)
  call void @llvm.experimental.noalias.scope.decl(metadata !25460), !dbg !25722
    #dbg_value(ptr %i.k, !4038, !DIExpression(), !24709)
  call void @llvm.experimental.noalias.scope.decl(metadata !25461), !dbg !25723
    #dbg_value(ptr %i.k, !4045, !DIExpression(), !24713)
    #dbg_value(ptr %i.k, !4048, !DIExpression(), !24715)
    #dbg_value(i64 1, !4057, !DIExpression(), !24717)
    #dbg_value(i8 1, !4062, !DIExpression(), !24717)
    #dbg_value(i64 1, !4064, !DIExpression(), !24719)
    #dbg_value(i8 1, !4069, !DIExpression(), !24719)
  %i.kh = load ptr, ptr %i.k, align 8, !dbg !25724, !alias.scope !25462, !noalias !25165, !nonnull !1871, !noundef !1871
    #dbg_value(ptr %i.kh, !4061, !DIExpression(), !24721)
    #dbg_value(ptr %i.kh, !4068, !DIExpression(), !24719)
  %i.ki = atomicrmw add ptr %i.kh, i64 -1 release, align 8, !dbg !25725, !noalias !25463
  %i.kj = icmp eq i64 %i.ki, 1, !dbg !25726
  br i1 %i.kj, label %bb.cu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit97.i, !dbg !25726

bb.cu:                                            ; preds = %.body.thread.i
    #dbg_value(i8 2, !4078, !DIExpression(), !24723)
  fence acquire, !dbg !25727
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #31
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit97.i unwind label %bb.ct, !dbg !25728, !noalias !25047

bb.cv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit97.i
    #dbg_value(ptr %i.m, !4038, !DIExpression(), !24725)
    #dbg_value(ptr %i.m, !4045, !DIExpression(), !24727)
    #dbg_value(ptr %i.m, !4048, !DIExpression(), !24729)
    #dbg_value(i64 1, !4057, !DIExpression(), !24731)
    #dbg_value(i8 1, !4062, !DIExpression(), !24731)
    #dbg_value(i64 1, !4064, !DIExpression(), !24733)
    #dbg_value(i8 1, !4069, !DIExpression(), !24733)
    #dbg_value(ptr %i.kf, !4061, !DIExpression(), !24734)
    #dbg_value(ptr %i.kf, !4068, !DIExpression(), !24733)
  %i.kk = atomicrmw add ptr %i.kf, i64 -1 release, align 8, !dbg !25729, !noalias !25464
  %i.kl = icmp eq i64 %i.kk, 1, !dbg !25730
  br i1 %i.kl, label %bb.cw, label %.body75, !dbg !25730

bb.cw:                                            ; preds = %bb.cv
    #dbg_value(i8 2, !4078, !DIExpression(), !24740)
  fence acquire, !dbg !25731
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m) #31
          to label %.body75 unwind label %bb.ct, !dbg !25732, !noalias !25047

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i.i: ; preds = %bb.bl, %bb.bj
  %eh.lpad-body90.i = phi { ptr, i32 } [ %i.hb, %bb.bj ], [ %i.hh, %bb.bl ] ; 2 uses
    #dbg_value(ptr %i.n, !25446, !DIExpression(), !24742)
    #dbg_value(ptr %i.n, !25454, !DIExpression(), !24744)
    #dbg_value(ptr %i.n, !4038, !DIExpression(), !24746)
    #dbg_value(ptr %i.n, !4045, !DIExpression(), !24748)
    #dbg_value(ptr %i.n, !4048, !DIExpression(), !24750)
    #dbg_value(i64 1, !4057, !DIExpression(), !24752)
    #dbg_value(i8 1, !4062, !DIExpression(), !24752)
    #dbg_value(i64 1, !4064, !DIExpression(), !24754)
    #dbg_value(i8 1, !4069, !DIExpression(), !24754)
    #dbg_value(ptr %i.em, !4061, !DIExpression(), !24755)
    #dbg_value(ptr %i.em, !4068, !DIExpression(), !24754)
  %i.km = atomicrmw add ptr %i.em, i64 -1 release, align 8, !dbg !25733, !noalias !25465
  %i.kn = icmp eq i64 %i.km, 1, !dbg !25734
  br i1 %i.kn, label %bb.cx, label %bb.cy, !dbg !25734

bb.cx:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i.i
    #dbg_value(i8 2, !4078, !DIExpression(), !24765)
  fence acquire, !dbg !25735
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n) #31
          to label %bb.cy unwind label %bb.ct, !dbg !25736, !noalias !25047

bb.cy:                                            ; preds = %bb.cx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i.i, %bb.ag
  %.pn76.pn.ph.i = phi { ptr, i32 } [ %i.el, %bb.ag ], [ %eh.lpad-body90.i, %bb.cx ], [ %eh.lpad-body90.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i.i ] ; 2 uses
  %.sroa.017.2.ph.i = phi i1 [ %.sroa.017.3.i, %bb.ag ], [ true, %bb.cx ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !25466), !dbg !25546
    #dbg_value(ptr %i.r, !4038, !DIExpression(), !24769)
  call void @llvm.experimental.noalias.scope.decl(metadata !25467), !dbg !25737
    #dbg_value(ptr %i.r, !4045, !DIExpression(), !24773)
    #dbg_value(ptr %i.r, !4048, !DIExpression(), !24775)
    #dbg_value(i64 1, !4057, !DIExpression(), !24777)
    #dbg_value(i8 1, !4062, !DIExpression(), !24777)
    #dbg_value(i64 1, !4064, !DIExpression(), !24779)
    #dbg_value(i8 1, !4069, !DIExpression(), !24779)
  %i.ko = load ptr, ptr %i.r, align 8, !dbg !25738, !alias.scope !25468, !noalias !25165, !nonnull !1871, !noundef !1871
    #dbg_value(ptr %i.ko, !4061, !DIExpression(), !24781)
    #dbg_value(ptr %i.ko, !4068, !DIExpression(), !24779)
  %i.kp = atomicrmw add ptr %i.ko, i64 -1 release, align 8, !dbg !25739, !noalias !25469
  %i.kq = icmp eq i64 %i.kp, 1, !dbg !25740
  br i1 %i.kq, label %bb.cz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit106.i, !dbg !25740

bb.cz:                                            ; preds = %bb.cy
    #dbg_value(i8 2, !4078, !DIExpression(), !24783)
  fence acquire, !dbg !25741
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.r) #31
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit106.i unwind label %bb.ct, !dbg !25742, !noalias !25047

bb.da:                                            ; preds = %.split.thread.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit106.i
  %.pn76.pn.pn155.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.split.thread.i ], [ %.pn76.pn.ph.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit106.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !25470), !dbg !25546
    #dbg_value(ptr %i.v, !7221, !DIExpression(), !24787)
  call void @llvm.experimental.noalias.scope.decl(metadata !25471), !dbg !25743
    #dbg_value(ptr %i.v, !7226, !DIExpression(), !24791)
  %i.kr = load ptr, ptr %i.v, align 8, !dbg !25744, !alias.scope !25472, !nonnull !1871, !align !3909, !noundef !1871
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 32, !dbg !25744
  %i.kt = load ptr, ptr %i.ks, align 8, !dbg !25744, !noalias !25472, !nonnull !1871, !noundef !1871
  %i.ku = getelementptr inbounds nuw i8, ptr %i.v, i64 24, !dbg !25745
  %i.kv = getelementptr inbounds nuw i8, ptr %i.v, i64 8, !dbg !25746
  %i.kw = load ptr, ptr %i.kv, align 8, !dbg !25746, !alias.scope !25472, !noundef !1871
  %i.kx = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !25747
  %i.ky = load i64, ptr %i.kx, align 8, !dbg !25747, !alias.scope !25472, !noundef !1871
  invoke void %i.kt(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ku, ptr noundef %i.kw, i64 noundef %i.ky)
          to label %.body75 unwind label %bb.ct, !dbg !25744, !inline_history !1522

bb.db:                                            ; preds = %bb.cs, %bb.az, %bb.aa
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %.body75, !dbg !25479

.body75:                                          ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit106.i, %bb.cp, %bb.cq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit97.i, %bb.cv, %bb.cw, %bb.da, %bb.db
  %eh.lpad-body76 = phi { ptr, i32 } [ %i.kz, %bb.db ], [ %.pn76.pn.ph.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit106.i ], [ %.pn76.pn.pn155.i, %bb.da ], [ %.pn.i, %bb.cv ], [ %.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit97.i ], [ %.pn.i, %bb.cw ], [ %i.ka, %bb.cp ], [ %i.ka, %bb.cq ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache5StateEEB1z_(ptr nonnull %i.de, i8 %i.dg) #34
          to label %.thread unwind label %bb.df, !dbg !25479

_RNvMs1_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB5_5State5store.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !25748
    #dbg_value(ptr poison, !3912, !DIExpression(), !24793)
    #dbg_value(ptr poison, !3917, !DIExpression(), !24795)
    #dbg_value(i32 0, !3920, !DIExpression(), !24798)
    #dbg_value(i8 1, !3926, !DIExpression(), !24798)
    #dbg_value(i32 0, !3935, !DIExpression(), !24800)
    #dbg_value(i8 1, !3940, !DIExpression(), !24800)
  %i.la = getelementptr inbounds nuw i8, ptr %i.de, i64 4, !dbg !25749
end_hunk_1
