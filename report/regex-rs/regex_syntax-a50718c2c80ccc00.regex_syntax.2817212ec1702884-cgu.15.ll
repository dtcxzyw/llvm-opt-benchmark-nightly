Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_syntax-a50718c2c80ccc00.regex_syntax.2817212ec1702884-cgu.15?download=true
inline.NumInlined: 120
inline.NumDeleted: 68
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RNvNvNtCs3roNzt6HBWW_12regex_syntax7unicode13bool_property3imp:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6579), !dbg !6597
    #dbg_value(ptr @163, !1297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6462)
    #dbg_value(i64 65, !1297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6462)
    #dbg_value(ptr poison, !1301, !DIExpression(), !6462)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6580), !dbg !6598
    #dbg_value(ptr undef, !1307, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6466)
    #dbg_value(ptr poison, !1307, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6466)
    #dbg_value(ptr @163, !1314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6466)
    #dbg_value(ptr @163, !1325, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6468)
    #dbg_value(ptr @163, !1332, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6470)
    #dbg_value(ptr @163, !1325, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6472)
    #dbg_value(ptr @163, !1332, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6474)
    #dbg_value(i64 65, !1314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6466)
    #dbg_value(i64 65, !1325, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6468)
    #dbg_value(i64 65, !1332, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6470)
    #dbg_value(i64 65, !1325, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6472)
    #dbg_value(i64 65, !1332, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6474)
    #dbg_value(ptr poison, !1343, !DIExpression(), !6476)
    #dbg_value(ptr poison, !1343, !DIExpression(), !6478)
    #dbg_value(ptr poison, !1343, !DIExpression(), !6480)
    #dbg_value(i64 65, !1315, !DIExpression(), !6481)
    #dbg_value(i64 0, !1316, !DIExpression(), !6482)
    #dbg_value(i64 65, !1315, !DIExpression(), !6481)
    #dbg_value(i64 0, !1316, !DIExpression(), !6482)
    #dbg_value(i64 32, !1317, !DIExpression(), !6483)
    #dbg_value(i64 32, !1318, !DIExpression(), !6484)
    #dbg_value(i64 32, !1329, !DIExpression(), !6468)
    #dbg_value(i64 32, !1339, !DIExpression(), !6470)
    #dbg_value(ptr poison, !1346, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !6486)
    #dbg_value(ptr poison, !1350, !DIExpression(), !6486)
    #dbg_value(ptr poison, !1222, !DIExpression(), !6488)
    #dbg_value(ptr poison, !1226, !DIExpression(), !6488)
    #dbg_value(ptr @99, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 11, !1229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr %1, !1233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %2, !1233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr @99, !1235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr @99, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 11, !1235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 11, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(ptr %1, !1239, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr %1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 %2, !1239, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 %2, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(i64 11, !1246, !DIExpression(), !6495)
  %i.c = sub i64 11, %2, !dbg !6599
    #dbg_value(i64 %i.c, !1245, !DIExpression(), !6496)
  %spec.store.select.i.i.i31.i.i.i = tail call i64 @llvm.umin.i64(i64 %2, i64 11), !dbg !6600
    #dbg_value(i64 %spec.store.select.i.i.i31.i.i.i, !1246, !DIExpression(), !6495)
    #dbg_value(ptr @99, !1247, !DIExpression(), !6497)
    #dbg_value(ptr %1, !1248, !DIExpression(), !6498)
  %i.d = tail call i32 @memcmp(ptr nonnull readonly @99, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i31.i.i.i), !dbg !6601, !alias.scope !6581, !noalias !6582 ; 2 uses
  %i.e = sext i32 %i.d to i64, !dbg !6601
    #dbg_value(i64 %i.e, !1249, !DIExpression(), !6503)
  %i.f = icmp eq i32 %i.d, 0, !dbg !6602
  %spec.store.select1.i.i.i32.i.i.i = select i1 %i.f, i64 %i.c, i64 %i.e, !dbg !6602
    #dbg_value(i64 %spec.store.select1.i.i.i32.i.i.i, !1249, !DIExpression(), !6503)
    #dbg_value(i8 poison, !1319, !DIExpression(), !6504)
    #dbg_value(ptr poison, !1344, !DIExpression(), !6505)
  %i.g = icmp sgt i64 %spec.store.select1.i.i.i32.i.i.i, 0, !dbg !6603
    #dbg_value(i1 %i.g, !830, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6507)
    #dbg_value(i64 0, !834, !DIExpression(), !6507)
    #dbg_value(i64 32, !835, !DIExpression(), !6507)
    #dbg_value(i64 0, !836, !DIExpression(), !6508)
    #dbg_value(i64 32, !837, !DIExpression(), !6509)
    #dbg_value(ptr undef, !839, !DIExpression(), !6510)
    #dbg_value(ptr undef, !840, !DIExpression(), !6511)
    #dbg_value(ptr poison, !841, !DIExpression(), !6512)
    #dbg_value(ptr poison, !842, !DIExpression(), !6513)
    #dbg_value(ptr poison, !843, !DIExpression(), !6514)
  %i.h = select i1 %i.g, i64 0, i64 32, !dbg !6604, !unpredictable !537 ; 2 uses
    #dbg_value(i64 %i.h, !1316, !DIExpression(), !6482)
    #dbg_value(i64 33, !1315, !DIExpression(), !6481)
    #dbg_value(i64 16, !1317, !DIExpression(), !6483)
  %i.i = or disjoint i64 %i.h, 16, !dbg !6605     ; 2 uses
    #dbg_value(i64 %i.i, !1318, !DIExpression(), !6484)
    #dbg_value(i64 %i.i, !1329, !DIExpression(), !6468)
    #dbg_value(i64 %i.i, !1339, !DIExpression(), !6470)
  %i.j = getelementptr inbounds nuw [32 x i8], ptr @163, i64 %i.i, !dbg !6606 ; 2 uses
  %.val24.i.i.i.1 = load ptr, ptr %i.j, align 8, !dbg !6607, !alias.scope !6583, !nonnull !537, !noundef !537
  %i.k = getelementptr i8, ptr %i.j, i64 8, !dbg !6607
  %.val25.i.i.i.1 = load i64, ptr %i.k, align 8, !dbg !6607, !alias.scope !6583, !noundef !537 ; 2 uses
    #dbg_value(ptr %.val24.i.i.i.1, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %.val25.i.i.i.1, !1229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr %1, !1233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %2, !1233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr %.val24.i.i.i.1, !1235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr %.val24.i.i.i.1, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 %.val25.i.i.i.1, !1235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 %.val25.i.i.i.1, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(ptr %1, !1239, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr %1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 %2, !1239, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 %2, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(i64 %.val25.i.i.i.1, !1246, !DIExpression(), !6495)
  %i.l = sub i64 %.val25.i.i.i.1, %2, !dbg !6599
    #dbg_value(i64 %i.l, !1245, !DIExpression(), !6496)
  %spec.store.select.i.i.i31.i.i.i.1 = tail call i64 @llvm.umin.i64(i64 %.val25.i.i.i.1, i64 %2), !dbg !6600
    #dbg_value(i64 %spec.store.select.i.i.i31.i.i.i.1, !1246, !DIExpression(), !6495)
    #dbg_value(ptr %.val24.i.i.i.1, !1247, !DIExpression(), !6497)
  %i.m = tail call i32 @memcmp(ptr nonnull readonly %.val24.i.i.i.1, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i31.i.i.i.1), !dbg !6601, !alias.scope !6581, !noalias !6582 ; 2 uses
  %i.n = sext i32 %i.m to i64, !dbg !6601
    #dbg_value(i64 %i.n, !1249, !DIExpression(), !6503)
  %i.o = icmp eq i32 %i.m, 0, !dbg !6602
  %spec.store.select1.i.i.i32.i.i.i.1 = select i1 %i.o, i64 %i.l, i64 %i.n, !dbg !6602
    #dbg_value(i64 %spec.store.select1.i.i.i32.i.i.i.1, !1249, !DIExpression(), !6503)
  %i.p = icmp sgt i64 %spec.store.select1.i.i.i32.i.i.i.1, 0, !dbg !6603
    #dbg_value(i1 %i.p, !830, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6507)
    #dbg_value(i64 %i.h, !834, !DIExpression(), !6507)
    #dbg_value(i64 %i.i, !835, !DIExpression(), !6507)
    #dbg_value(i64 %i.h, !836, !DIExpression(), !6508)
    #dbg_value(i64 %i.i, !837, !DIExpression(), !6509)
  %i.q = select i1 %i.p, i64 %i.h, i64 %i.i, !dbg !6604, !unpredictable !537 ; 2 uses
    #dbg_value(i64 %i.q, !1316, !DIExpression(), !6482)
    #dbg_value(i64 17, !1315, !DIExpression(), !6481)
    #dbg_value(i64 8, !1317, !DIExpression(), !6483)
  %i.r = or disjoint i64 %i.q, 8, !dbg !6605      ; 2 uses
    #dbg_value(i64 %i.r, !1318, !DIExpression(), !6484)
    #dbg_value(i64 %i.r, !1329, !DIExpression(), !6468)
    #dbg_value(i64 %i.r, !1339, !DIExpression(), !6470)
  %i.s = getelementptr inbounds nuw [32 x i8], ptr @163, i64 %i.r, !dbg !6606 ; 2 uses
  %.val24.i.i.i.2 = load ptr, ptr %i.s, align 8, !dbg !6607, !alias.scope !6583, !nonnull !537, !noundef !537
  %i.t = getelementptr i8, ptr %i.s, i64 8, !dbg !6607
  %.val25.i.i.i.2 = load i64, ptr %i.t, align 8, !dbg !6607, !alias.scope !6583, !noundef !537 ; 2 uses
    #dbg_value(ptr %.val24.i.i.i.2, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %.val25.i.i.i.2, !1229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr %1, !1233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %2, !1233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr %.val24.i.i.i.2, !1235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr %.val24.i.i.i.2, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 %.val25.i.i.i.2, !1235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 %.val25.i.i.i.2, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(ptr %1, !1239, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr %1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 %2, !1239, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 %2, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(i64 %.val25.i.i.i.2, !1246, !DIExpression(), !6495)
  %i.u = sub i64 %.val25.i.i.i.2, %2, !dbg !6599
    #dbg_value(i64 %i.u, !1245, !DIExpression(), !6496)
  %spec.store.select.i.i.i31.i.i.i.2 = tail call i64 @llvm.umin.i64(i64 %.val25.i.i.i.2, i64 %2), !dbg !6600
    #dbg_value(i64 %spec.store.select.i.i.i31.i.i.i.2, !1246, !DIExpression(), !6495)
    #dbg_value(ptr %.val24.i.i.i.2, !1247, !DIExpression(), !6497)
  %i.v = tail call i32 @memcmp(ptr nonnull readonly %.val24.i.i.i.2, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i31.i.i.i.2), !dbg !6601, !alias.scope !6581, !noalias !6582 ; 2 uses
  %i.w = sext i32 %i.v to i64, !dbg !6601
    #dbg_value(i64 %i.w, !1249, !DIExpression(), !6503)
  %i.x = icmp eq i32 %i.v, 0, !dbg !6602
  %spec.store.select1.i.i.i32.i.i.i.2 = select i1 %i.x, i64 %i.u, i64 %i.w, !dbg !6602
    #dbg_value(i64 %spec.store.select1.i.i.i32.i.i.i.2, !1249, !DIExpression(), !6503)
  %i.y = icmp sgt i64 %spec.store.select1.i.i.i32.i.i.i.2, 0, !dbg !6603
    #dbg_value(i1 %i.y, !830, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6507)
    #dbg_value(i64 %i.q, !834, !DIExpression(), !6507)
    #dbg_value(i64 %i.r, !835, !DIExpression(), !6507)
    #dbg_value(i64 %i.q, !836, !DIExpression(), !6508)
    #dbg_value(i64 %i.r, !837, !DIExpression(), !6509)
  %i.z = select i1 %i.y, i64 %i.q, i64 %i.r, !dbg !6604, !unpredictable !537 ; 2 uses
    #dbg_value(i64 %i.z, !1316, !DIExpression(), !6482)
    #dbg_value(i64 9, !1315, !DIExpression(), !6481)
    #dbg_value(i64 4, !1317, !DIExpression(), !6483)
  %i.aa = or disjoint i64 %i.z, 4, !dbg !6605     ; 2 uses
    #dbg_value(i64 %i.aa, !1318, !DIExpression(), !6484)
    #dbg_value(i64 %i.aa, !1329, !DIExpression(), !6468)
    #dbg_value(i64 %i.aa, !1339, !DIExpression(), !6470)
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr @163, i64 %i.aa, !dbg !6606 ; 2 uses
  %.val24.i.i.i.3 = load ptr, ptr %i.ab, align 8, !dbg !6607, !alias.scope !6583, !nonnull !537, !noundef !537
  %i.ac = getelementptr i8, ptr %i.ab, i64 8, !dbg !6607
  %.val25.i.i.i.3 = load i64, ptr %i.ac, align 8, !dbg !6607, !alias.scope !6583, !noundef !537 ; 2 uses
    #dbg_value(ptr %.val24.i.i.i.3, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %.val25.i.i.i.3, !1229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr %1, !1233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %2, !1233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr %.val24.i.i.i.3, !1235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr %.val24.i.i.i.3, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 %.val25.i.i.i.3, !1235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 %.val25.i.i.i.3, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(ptr %1, !1239, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr %1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 %2, !1239, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 %2, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(i64 %.val25.i.i.i.3, !1246, !DIExpression(), !6495)
  %i.ad = sub i64 %.val25.i.i.i.3, %2, !dbg !6599
    #dbg_value(i64 %i.ad, !1245, !DIExpression(), !6496)
  %spec.store.select.i.i.i31.i.i.i.3 = tail call i64 @llvm.umin.i64(i64 %.val25.i.i.i.3, i64 %2), !dbg !6600
    #dbg_value(i64 %spec.store.select.i.i.i31.i.i.i.3, !1246, !DIExpression(), !6495)
    #dbg_value(ptr %.val24.i.i.i.3, !1247, !DIExpression(), !6497)
  %i.ae = tail call i32 @memcmp(ptr nonnull readonly %.val24.i.i.i.3, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i31.i.i.i.3), !dbg !6601, !alias.scope !6581, !noalias !6582 ; 2 uses
  %i.af = sext i32 %i.ae to i64, !dbg !6601
    #dbg_value(i64 %i.af, !1249, !DIExpression(), !6503)
  %i.ag = icmp eq i32 %i.ae, 0, !dbg !6602
  %spec.store.select1.i.i.i32.i.i.i.3 = select i1 %i.ag, i64 %i.ad, i64 %i.af, !dbg !6602
    #dbg_value(i64 %spec.store.select1.i.i.i32.i.i.i.3, !1249, !DIExpression(), !6503)
  %i.ah = icmp sgt i64 %spec.store.select1.i.i.i32.i.i.i.3, 0, !dbg !6603
    #dbg_value(i1 %i.ah, !830, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6507)
    #dbg_value(i64 %i.z, !834, !DIExpression(), !6507)
    #dbg_value(i64 %i.aa, !835, !DIExpression(), !6507)
    #dbg_value(i64 %i.z, !836, !DIExpression(), !6508)
    #dbg_value(i64 %i.aa, !837, !DIExpression(), !6509)
  %i.ai = select i1 %i.ah, i64 %i.z, i64 %i.aa, !dbg !6604, !unpredictable !537 ; 2 uses
    #dbg_value(i64 %i.ai, !1316, !DIExpression(), !6482)
    #dbg_value(i64 5, !1315, !DIExpression(), !6481)
    #dbg_value(i64 2, !1317, !DIExpression(), !6483)
  %3 = or disjoint i64 %i.ai, 2, !dbg !6605       ; 2 uses
    #dbg_value(i64 %3, !1318, !DIExpression(), !6484)
    #dbg_value(i64 %3, !1329, !DIExpression(), !6468)
    #dbg_value(i64 %3, !1339, !DIExpression(), !6470)
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr @163, i64 %3, !dbg !6606 ; 2 uses
  %.val24.i.i.i.4 = load ptr, ptr %i.aj, align 8, !dbg !6607, !alias.scope !6583, !nonnull !537, !noundef !537
  %i.ak = getelementptr i8, ptr %i.aj, i64 8, !dbg !6607
  %.val25.i.i.i.4 = load i64, ptr %i.ak, align 8, !dbg !6607, !alias.scope !6583, !noundef !537 ; 2 uses
    #dbg_value(ptr %.val24.i.i.i.4, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %.val25.i.i.i.4, !1229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr %1, !1233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %2, !1233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr %.val24.i.i.i.4, !1235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr %.val24.i.i.i.4, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 %.val25.i.i.i.4, !1235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 %.val25.i.i.i.4, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(ptr %1, !1239, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr %1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 %2, !1239, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 %2, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(i64 %.val25.i.i.i.4, !1246, !DIExpression(), !6495)
  %i.al = sub i64 %.val25.i.i.i.4, %2, !dbg !6599
    #dbg_value(i64 %i.al, !1245, !DIExpression(), !6496)
  %spec.store.select.i.i.i31.i.i.i.4 = tail call i64 @llvm.umin.i64(i64 %.val25.i.i.i.4, i64 %2), !dbg !6600
    #dbg_value(i64 %spec.store.select.i.i.i31.i.i.i.4, !1246, !DIExpression(), !6495)
    #dbg_value(ptr %.val24.i.i.i.4, !1247, !DIExpression(), !6497)
  %i.am = tail call i32 @memcmp(ptr nonnull readonly %.val24.i.i.i.4, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i31.i.i.i.4), !dbg !6601, !alias.scope !6581, !noalias !6582 ; 2 uses
  %i.an = sext i32 %i.am to i64, !dbg !6601
    #dbg_value(i64 %i.an, !1249, !DIExpression(), !6503)
  %i.ao = icmp eq i32 %i.am, 0, !dbg !6602
  %spec.store.select1.i.i.i32.i.i.i.4 = select i1 %i.ao, i64 %i.al, i64 %i.an, !dbg !6602
    #dbg_value(i64 %spec.store.select1.i.i.i32.i.i.i.4, !1249, !DIExpression(), !6503)
  %i.ap = icmp sgt i64 %spec.store.select1.i.i.i32.i.i.i.4, 0, !dbg !6603
    #dbg_value(i1 %i.ap, !830, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6507)
    #dbg_value(i64 %i.ai, !834, !DIExpression(), !6507)
    #dbg_value(i64 %3, !835, !DIExpression(), !6507)
    #dbg_value(i64 %i.ai, !836, !DIExpression(), !6508)
    #dbg_value(i64 %3, !837, !DIExpression(), !6509)
  %i.aq = select i1 %i.ap, i64 %i.ai, i64 %3, !dbg !6604, !unpredictable !537 ; 2 uses
    #dbg_value(i64 %i.aq, !1316, !DIExpression(), !6482)
    #dbg_value(i64 3, !1315, !DIExpression(), !6481)
    #dbg_value(i64 1, !1317, !DIExpression(), !6483)
  %4 = or disjoint i64 %i.aq, 1, !dbg !6605       ; 2 uses
    #dbg_value(i64 %4, !1318, !DIExpression(), !6484)
    #dbg_value(i64 %4, !1329, !DIExpression(), !6468)
    #dbg_value(i64 %4, !1339, !DIExpression(), !6470)
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr @163, i64 %4, !dbg !6606 ; 2 uses
  %.val24.i.i.i.5 = load ptr, ptr %i.ar, align 8, !dbg !6607, !alias.scope !6583, !nonnull !537, !noundef !537
  %i.as = getelementptr i8, ptr %i.ar, i64 8, !dbg !6607
  %.val25.i.i.i.5 = load i64, ptr %i.as, align 8, !dbg !6607, !alias.scope !6583, !noundef !537 ; 2 uses
    #dbg_value(ptr %.val24.i.i.i.5, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %.val25.i.i.i.5, !1229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr %1, !1233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %2, !1233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr %.val24.i.i.i.5, !1235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr %.val24.i.i.i.5, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 %.val25.i.i.i.5, !1235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 %.val25.i.i.i.5, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(ptr %1, !1239, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr %1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 %2, !1239, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 %2, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(i64 %.val25.i.i.i.5, !1246, !DIExpression(), !6495)
  %i.at = sub i64 %.val25.i.i.i.5, %2, !dbg !6599
    #dbg_value(i64 %i.at, !1245, !DIExpression(), !6496)
  %spec.store.select.i.i.i31.i.i.i.5 = tail call i64 @llvm.umin.i64(i64 %.val25.i.i.i.5, i64 %2), !dbg !6600
    #dbg_value(i64 %spec.store.select.i.i.i31.i.i.i.5, !1246, !DIExpression(), !6495)
    #dbg_value(ptr %.val24.i.i.i.5, !1247, !DIExpression(), !6497)
  %i.au = tail call i32 @memcmp(ptr nonnull readonly %.val24.i.i.i.5, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i31.i.i.i.5), !dbg !6601, !alias.scope !6581, !noalias !6582 ; 2 uses
  %i.av = sext i32 %i.au to i64, !dbg !6601
    #dbg_value(i64 %i.av, !1249, !DIExpression(), !6503)
  %i.aw = icmp eq i32 %i.au, 0, !dbg !6602
  %spec.store.select1.i.i.i32.i.i.i.5 = select i1 %i.aw, i64 %i.at, i64 %i.av, !dbg !6602
    #dbg_value(i64 %spec.store.select1.i.i.i32.i.i.i.5, !1249, !DIExpression(), !6503)
  %i.ax = icmp sgt i64 %spec.store.select1.i.i.i32.i.i.i.5, 0, !dbg !6603
    #dbg_value(i1 %i.ax, !830, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6507)
    #dbg_value(i64 %i.aq, !834, !DIExpression(), !6507)
    #dbg_value(i64 %4, !835, !DIExpression(), !6507)
    #dbg_value(i64 %i.aq, !836, !DIExpression(), !6508)
    #dbg_value(i64 %4, !837, !DIExpression(), !6509)
  %i.ay = select i1 %i.ax, i64 %i.aq, i64 %4, !dbg !6604, !unpredictable !537 ; 2 uses
    #dbg_value(i64 %i.ay, !1316, !DIExpression(), !6482)
    #dbg_value(i64 2, !1315, !DIExpression(), !6481)
    #dbg_value(i64 1, !1317, !DIExpression(), !6483)
  %i.az = add nuw nsw i64 %i.ay, 1, !dbg !6605    ; 2 uses
    #dbg_value(i64 %i.az, !1318, !DIExpression(), !6484)
    #dbg_value(i64 %i.az, !1329, !DIExpression(), !6468)
    #dbg_value(i64 %i.az, !1339, !DIExpression(), !6470)
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr @163, i64 %i.az, !dbg !6606 ; 2 uses
  %.val24.i.i.i.6 = load ptr, ptr %i.ba, align 8, !dbg !6607, !alias.scope !6583, !nonnull !537, !noundef !537
  %i.bb = getelementptr i8, ptr %i.ba, i64 8, !dbg !6607
  %.val25.i.i.i.6 = load i64, ptr %i.bb, align 8, !dbg !6607, !alias.scope !6583, !noundef !537 ; 2 uses
    #dbg_value(ptr %.val24.i.i.i.6, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %.val25.i.i.i.6, !1229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr %1, !1233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %2, !1233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
    #dbg_value(ptr %.val24.i.i.i.6, !1235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr %.val24.i.i.i.6, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 %.val25.i.i.i.6, !1235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 %.val25.i.i.i.6, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(ptr %1, !1239, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6492)
    #dbg_value(ptr %1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6494)
    #dbg_value(i64 %2, !1239, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6492)
    #dbg_value(i64 %2, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6494)
    #dbg_value(i64 %.val25.i.i.i.6, !1246, !DIExpression(), !6495)
  %i.bc = sub i64 %.val25.i.i.i.6, %2, !dbg !6599
    #dbg_value(i64 %i.bc, !1245, !DIExpression(), !6496)
  %spec.store.select.i.i.i31.i.i.i.6 = tail call i64 @llvm.umin.i64(i64 %.val25.i.i.i.6, i64 %2), !dbg !6600
    #dbg_value(i64 %spec.store.select.i.i.i31.i.i.i.6, !1246, !DIExpression(), !6495)
    #dbg_value(ptr %.val24.i.i.i.6, !1247, !DIExpression(), !6497)
  %i.bd = tail call i32 @memcmp(ptr nonnull readonly %.val24.i.i.i.6, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i31.i.i.i.6), !dbg !6601, !alias.scope !6581, !noalias !6582 ; 2 uses
  %i.be = sext i32 %i.bd to i64, !dbg !6601
    #dbg_value(i64 %i.be, !1249, !DIExpression(), !6503)
  %i.bf = icmp eq i32 %i.bd, 0, !dbg !6602
  %spec.store.select1.i.i.i32.i.i.i.6 = select i1 %i.bf, i64 %i.bc, i64 %i.be, !dbg !6602
    #dbg_value(i64 %spec.store.select1.i.i.i32.i.i.i.6, !1249, !DIExpression(), !6503)
  %i.bg = icmp sgt i64 %spec.store.select1.i.i.i32.i.i.i.6, 0, !dbg !6603
    #dbg_value(i1 %i.bg, !830, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6507)
    #dbg_value(i64 %i.ay, !834, !DIExpression(), !6507)
    #dbg_value(i64 %i.az, !835, !DIExpression(), !6507)
    #dbg_value(i64 %i.ay, !836, !DIExpression(), !6508)
    #dbg_value(i64 %i.az, !837, !DIExpression(), !6509)
  %i.bh = select i1 %i.bg, i64 %i.ay, i64 %i.az, !dbg !6604, !unpredictable !537
    #dbg_value(i64 %i.bh, !1316, !DIExpression(), !6482)
    #dbg_value(i64 1, !1315, !DIExpression(), !6481)
    #dbg_value(i64 %i.bh, !1329, !DIExpression(), !6472)
    #dbg_value(i64 %i.bh, !1339, !DIExpression(), !6474)
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr @163, i64 %i.bh, !dbg !6608 ; 4 uses
  %.val27.i.i.i = load ptr, ptr %i.bi, align 8, !dbg !6609, !alias.scope !6583, !nonnull !537, !noundef !537
  %i.bj = getelementptr i8, ptr %i.bi, i64 8, !dbg !6609
  %.val28.i.i.i = load i64, ptr %i.bj, align 8, !dbg !6609, !alias.scope !6583, !noundef !537 ; 2 uses
    #dbg_value(ptr poison, !1346, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !6516)
    #dbg_value(ptr poison, !1350, !DIExpression(), !6516)
    #dbg_value(ptr poison, !1222, !DIExpression(), !6518)
    #dbg_value(ptr poison, !1226, !DIExpression(), !6518)
    #dbg_value(ptr %.val27.i.i.i, !1229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6520)
    #dbg_value(i64 %.val28.i.i.i, !1229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6520)
    #dbg_value(ptr %1, !1233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6520)
    #dbg_value(i64 %2, !1233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6520)
    #dbg_value(ptr %.val27.i.i.i, !1235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6522)
    #dbg_value(ptr %.val27.i.i.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6524)
    #dbg_value(i64 %.val28.i.i.i, !1235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6522)
    #dbg_value(i64 %.val28.i.i.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6524)
    #dbg_value(ptr %1, !1239, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6522)
    #dbg_value(ptr %1, !1243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6524)
    #dbg_value(i64 %2, !1239, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6522)
    #dbg_value(i64 %2, !1243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6524)
    #dbg_value(i64 %.val28.i.i.i, !1246, !DIExpression(), !6525)
  %i.bk = sub i64 %.val28.i.i.i, %2, !dbg !6610
    #dbg_value(i64 %i.bk, !1245, !DIExpression(), !6526)
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val28.i.i.i, i64 %2), !dbg !6611
    #dbg_value(i64 %spec.store.select.i.i.i.i.i.i, !1246, !DIExpression(), !6525)
    #dbg_value(ptr %.val27.i.i.i, !1247, !DIExpression(), !6527)
    #dbg_value(ptr %1, !1248, !DIExpression(), !6528)
  %i.bl = tail call i32 @memcmp(ptr nonnull readonly %.val27.i.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i.i.i), !dbg !6612, !alias.scope !6584, !noalias !6582 ; 2 uses
  %i.bm = sext i32 %i.bl to i64, !dbg !6612
    #dbg_value(i64 %i.bm, !1249, !DIExpression(), !6532)
  %i.bn = icmp eq i32 %i.bl, 0, !dbg !6613
  %spec.store.select1.i.i.i.i.i.i = select i1 %i.bn, i64 %i.bk, i64 %i.bm, !dbg !6613
    #dbg_value(i64 %spec.store.select1.i.i.i.i.i.i, !1249, !DIExpression(), !6532)
    #dbg_value(i8 poison, !1320, !DIExpression(), !6533)
    #dbg_value(ptr poison, !1344, !DIExpression(), !6534)
  %i.bo = icmp eq i64 %spec.store.select1.i.i.i.i.i.i, 0, !dbg !6614
  br i1 %i.bo, label %bb.b, label %bb.c, !dbg !6614

bb.b:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
    #dbg_value(i64 %i.bh, !1353, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6536)
    #dbg_value(i64 1, !1353, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6536)
    #dbg_value(ptr @163, !1362, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6536)
    #dbg_value(i64 65, !1362, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6536)
    #dbg_value(i64 %i.bh, !1363, !DIExpression(), !6537)
    #dbg_value(i64 %i.bh, !1365, !DIExpression(), !6539)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 16, !dbg !6615
  %i.br = load ptr, ptr %i.bq, align 8, !dbg !6615, !alias.scope !6578, !nonnull !537, !align !863, !noundef !537 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 24, !dbg !6615
  %i.bt = load i64, ptr %i.bs, align 8, !dbg !6615, !alias.scope !6578, !noundef !537
    #dbg_value(ptr %i.br, !6585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6590)
    #dbg_value(i64 %i.bt, !6585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6590)
    #dbg_value(ptr %i.br, !6587, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6591)
    #dbg_value(i64 %i.bt, !6587, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6591)
    #dbg_value(ptr %i.br, !1122, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6544)
    #dbg_value(ptr %i.br, !1388, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6546)
    #dbg_value(ptr %i.br, !1393, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6548)
    #dbg_value(i64 %i.bt, !1122, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6544)
    #dbg_value(i64 %i.bt, !1388, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6546)
    #dbg_value(i64 %i.bt, !1393, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6548)
    #dbg_declare(ptr %i.a, !1132, !DIExpression(), !6549)
    #dbg_declare(ptr %i.a, !1136, !DIExpression(), !6551)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6616, !noalias !6593
    #dbg_value(i64 %i.bt, !1395, !DIExpression(), !6555)
    #dbg_value(i64 %i.bt, !1400, !DIExpression(), !6557)
    #dbg_value(ptr %i.br, !1396, !DIExpression(), !6558)
    #dbg_value(ptr %i.br, !1406, !DIExpression(), !6557)
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bt, !dbg !6617
    #dbg_value(ptr %i.br, !1144, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6560)
    #dbg_value(ptr %i.br, !1197, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6562)
    #dbg_value(ptr %i.br, !1203, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6564)
    #dbg_value(ptr %i.bu, !1144, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6560)
    #dbg_value(ptr %i.bu, !1197, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6562)
    #dbg_value(ptr %i.bu, !1203, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6564)
  call void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs3roNzt6HBWW_12regex_syntax3hir17ClassUnicodeRangeEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB2A_5slice4iter4IterTccEENCNvNtB17_7unicode9hir_class0EE9from_iterB17_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull readonly align 4 %i.br, ptr noundef nonnull readonly %i.bu), !dbg !6618, !noalias !6594
  call void @_RINvMs0_NtNtCs3roNzt6HBWW_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newINtNtCs4wP2HXfJTCR_5alloc3vec3VecB18_EEBa_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !dbg !6619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6620, !noalias !6593
  %.sroa.0.0.copyload = load i64, ptr %i.b, align 8, !dbg !6621
    #dbg_value(i64 %.sroa.0.0.copyload, !6570, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6577)
    #dbg_value(i64 %.sroa.0.0.copyload, !6569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6595)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6622
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false), !dbg !6622
  br label %bb.d, !dbg !6623

bb.c:                                             ; preds = %bb.a
    #dbg_value(i8 poison, !1320, !DIExpression(), !6533)
    #dbg_value(ptr poison, !1344, !DIExpression(), !6565)
    #dbg_value(ptr null, !6585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6590)
    #dbg_value(i64 poison, !6585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6590)
    #dbg_value(i64 -1, !6570, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6577)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6624
  store i8 0, ptr %i.bv, align 8, !dbg !6624
  br label %bb.d, !dbg !6625

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ %.sroa.0.0.copyload, %bb.b ], [ -1, %bb.c ], !dbg !6577
  store i64 %.sink, ptr %0, align 8, !dbg !6577
  ret void, !dbg !6626
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNvNtCs3roNzt6HBWW_12regex_syntax7unicode6gencat3imp(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !252 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
    #dbg_declare(ptr %i.e, !1527, !DIExpression(DW_OP_LLVM_fragment, 64, 192), !6879)
    #dbg_declare(ptr poison, !6881, !DIExpression(DW_OP_LLVM_fragment, 72, 184), !6899)
    #dbg_declare(ptr %i.d, !1528, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 64, 192), !6900)
    #dbg_declare(ptr poison, !1535, !DIExpression(DW_OP_LLVM_fragment, 72, 184), !6901)
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 9 uses
    #dbg_value(ptr %1, !1532, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6902)
    #dbg_value(ptr %1, !1536, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6903)
end_hunk_0
