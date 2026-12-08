Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.02?download=true
inline.NumInlined: 459
inline.NumDeleted: 207
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler1c:bb.a
    #dbg_value(i64 -1, !14846, !DIExpression(), !12058)
    #dbg_value(ptr %.val.i119.i.i, !14855, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !12059)
    #dbg_value(ptr %.val.i119.i.i, !14851, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !12060)
  %i.fb = getelementptr inbounds nuw i8, ptr %.val.i119.i.i, i64 40, !dbg !16310 ; 6 uses
    #dbg_value(ptr %i.fb, !14849, !DIExpression(), !12061)
    #dbg_value(ptr %i.fb, !14859, !DIExpression(), !12063)
    #dbg_value(ptr %i.fb, !14847, !DIExpression(), !12058)
  %i.fc = load i64, ptr %i.fb, align 8, !dbg !16311, !noalias !14901, !noundef !1073
  %i.fd = icmp eq i64 %i.fc, 0, !dbg !16312
  br i1 %i.fd, label %bb.am, label %bb.an, !dbg !16312, !prof !2321

bb.am:                                            ; preds = %bb.al
  %i.fe = extractvalue { i1, i8 } %i.ez, 1, !dbg !16305
    #dbg_value(i8 %i.fe, !14872, !DIExpression(), !12041)
    #dbg_value(i8 %i.fe, !14870, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !12038)
    #dbg_value(i8 %i.fe, !14875, !DIExpression(), !12040)
    #dbg_value(i8 %i.fe, !14822, !DIExpression(), !12043)
    #dbg_value(i8 %i.fe, !14828, !DIExpression(), !12045)
    #dbg_value(i8 %i.fe, !14829, !DIExpression(), !12045)
    #dbg_value(i8 %i.fe, !14843, !DIExpression(), !12053)
    #dbg_value(i8 %i.fe, !14844, !DIExpression(), !12053)
  store i64 -1, ptr %i.fb, align 8, !dbg !16313, !noalias !14901
    #dbg_value(ptr %i.fb, !14852, !DIExpression(), !12067)
    #dbg_value(ptr %.val.i119.i.i, !14862, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !12069)
  %i.ff = getelementptr inbounds nuw i8, ptr %.val.i119.i.i, i64 48, !dbg !16314
  %.sroa.511.0.insert.ext.i.i.i.i120.i.i = zext i8 %i.fe to i64, !dbg !16315
  %.sroa.410.0.insert.insert.i.i.i.i121.i.i = mul nuw nsw i64 %.sroa.511.0.insert.ext.i.i.i.i120.i.i, 1103806595072, !dbg !16315
  invoke void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder9add_range(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.bd, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.ff, i64 %.sroa.410.0.insert.insert.i.i.i.i121.i.i)
          to label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9add_range.exit.i.i.i122.i.i unwind label %bb.ao, !dbg !16316, !noalias !14902

bb.an:                                            ; preds = %bb.al
  call void @_RNvNtCsj6eKBz9Db1c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #20, !dbg !16317, !noalias !14901
  unreachable, !dbg !16317

bb.ao:                                            ; preds = %bb.am
  %i.fg = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2333, !DIExpression(), !12071)
    #dbg_value(ptr poison, !2339, !DIExpression(), !12073)
    #dbg_value(ptr poison, !2343, !DIExpression(), !12075)
  %i.fh = load i64, ptr %i.fb, align 8, !dbg !16318, !noalias !14901, !noundef !1073
  %i.fi = add i64 %i.fh, 1, !dbg !16319
  store i64 %i.fi, ptr %i.fb, align 8, !dbg !16320, !noalias !14901
  br label %common.resume, !dbg !16321

_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9add_range.exit.i.i.i122.i.i: ; preds = %bb.am
    #dbg_value(ptr poison, !2333, !DIExpression(), !12080)
    #dbg_value(ptr poison, !2339, !DIExpression(), !12082)
    #dbg_value(ptr poison, !2343, !DIExpression(), !12084)
  %i.fj = load i64, ptr %i.fb, align 8, !dbg !16322, !noalias !14901, !noundef !1073
  %i.fk = add i64 %i.fj, 1, !dbg !16323
  store i64 %i.fk, ptr %i.fb, align 8, !dbg !16324, !noalias !14901
  %i.fl = load i64, ptr %i.bd, align 8, !dbg !16325, !range !2501, !noalias !14900, !noundef !1073 ; 2 uses
  %.not.i.i.i123.i.i = icmp eq i64 %i.fl, -2, !dbg !16325
  %i.fm = load i32, ptr %i.eg, align 8, !dbg !16326, !noalias !14900 ; 2 uses
  br i1 %.not.i.i.i123.i.i, label %_RNCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB7_8Compiler9c_literal0Bd_.exit.i127.i.i, label %bb.ap, !dbg !16327

bb.ap:                                            ; preds = %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9add_range.exit.i.i.i122.i.i
  %.sroa.5.12.copyload.i125.i.i = load i32, ptr %.sroa.511.0..sroa_idx.i.i.i124.i.i, align 4, !dbg !16328, !noalias !14903
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7.i118.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7.12..sroa.511.0..sroa_idx.i.i.sroa_idx.i126.i.i, i64 112, i1 false), !dbg !16328, !noalias !14903
  br label %_RNCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB7_8Compiler9c_literal0Bd_.exit.i127.i.i, !dbg !16329

_RNCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB7_8Compiler9c_literal0Bd_.exit.i127.i.i: ; preds = %bb.ap, %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9add_range.exit.i.i.i122.i.i
  %.sroa.5.0.i128.i.i = phi i32 [ %.sroa.5.12.copyload.i125.i.i, %bb.ap ], [ %i.fm, %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9add_range.exit.i.i.i122.i.i ], !dbg !16330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !dbg !16331, !noalias !14900
    #dbg_value(i64 %i.fl, !14684, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12031)
    #dbg_value(i32 %i.fm, !14684, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !12031)
    #dbg_value(i32 %.sroa.5.0.i128.i.i, !14684, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !12031)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.16.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7.i118.i.i, i64 112, i1 false), !dbg !16332, !noalias !14784
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i118.i.i), !dbg !16333
  br label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterhEENCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB1T_8Compiler9c_literal0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_.exit117.i.i, !dbg !16334

_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterhEENCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB1T_8Compiler9c_literal0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_.exit117.i.i: ; preds = %_RNCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB7_8Compiler9c_literal0Bd_.exit.i127.i.i, %_RNCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB7_8Compiler9c_literal0Bd_.exit.i112.i.i
  %.sroa.13.0.i.i = phi i32 [ %.sroa.5.0.i128.i.i, %_RNCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB7_8Compiler9c_literal0Bd_.exit.i127.i.i ], [ %.sroa.5.0.i113.i.i, %_RNCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB7_8Compiler9c_literal0Bd_.exit.i112.i.i ], !dbg !16335 ; 2 uses
  %.sroa.10136.0.i.i = phi i32 [ %i.fm, %_RNCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB7_8Compiler9c_literal0Bd_.exit.i127.i.i ], [ %i.ey, %_RNCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB7_8Compiler9c_literal0Bd_.exit.i112.i.i ], !dbg !16335 ; 2 uses
  %.sroa.0134.0.i.i = phi i64 [ %i.fl, %_RNCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB7_8Compiler9c_literal0Bd_.exit.i127.i.i ], [ %i.ex, %_RNCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB7_8Compiler9c_literal0Bd_.exit.i112.i.i ], !dbg !16335 ; 2 uses
    #dbg_value(i64 %.sroa.0134.0.i.i, !14684, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12031)
    #dbg_value(i32 %.sroa.10136.0.i.i, !14684, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !12031)
    #dbg_value(i32 %.sroa.13.0.i.i, !14684, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !12031)
    #dbg_value(i64 %.sroa.0134.0.i.i, !14686, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12088)
    #dbg_value(i64 %.sroa.0134.0.i.i, !14699, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12089)
    #dbg_value(i32 %.sroa.10136.0.i.i, !14686, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !12088)
    #dbg_value(i32 %.sroa.10136.0.i.i, !14699, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !12089)
    #dbg_value(i32 %.sroa.13.0.i.i, !14686, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !12088)
    #dbg_value(i32 %.sroa.13.0.i.i, !14699, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !12089)
  %.not87.i.i = icmp eq i64 %.sroa.0134.0.i.i, -2, !dbg !16336
  br i1 %.not87.i.i, label %bb.as, label %bb.ar, !dbg !16337

bb.aq:                                            ; preds = %bb.ak, %bb.ae
    #dbg_value(i64 -3, !14684, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12031)
    #dbg_value(i32 poison, !14684, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !12031)
    #dbg_value(i32 poison, !14684, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !12031)
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16338
  store i32 %.sroa.9.0.i.i, ptr %i.fn, align 8, !dbg !16338, !alias.scope !14888
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !16338
  store i32 %.sroa.072.0.i.i, ptr %i.fo, align 4, !dbg !16338, !alias.scope !14888
  store i64 -2, ptr %0, align 8, !dbg !16338, !alias.scope !14888
  br label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9c_literal.exit, !dbg !16339

bb.ar:                                            ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterhEENCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB1T_8Compiler9c_literal0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_.exit117.i.i
  %.sroa.671.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16340
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.671.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.16.i.i, i64 112, i1 false), !dbg !16341, !noalias !14887
    #dbg_value(i64 %.sroa.0134.0.i.i, !14687, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12090)
    #dbg_value(i64 %.sroa.0134.0.i.i, !14646, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12091)
    #dbg_value(i32 %.sroa.10136.0.i.i, !14687, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !12090)
    #dbg_value(i32 %.sroa.10136.0.i.i, !14646, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !12091)
    #dbg_value(i32 %.sroa.13.0.i.i, !14687, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !12090)
    #dbg_value(i32 %.sroa.13.0.i.i, !14646, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !12091)
    #dbg_value(i64 %.sroa.0134.0.i.i, !14645, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12092)
    #dbg_value(i32 %.sroa.10136.0.i.i, !14645, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !12092)
    #dbg_value(i32 %.sroa.13.0.i.i, !14645, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !12092)
  store i64 %.sroa.0134.0.i.i, ptr %0, align 8, !dbg !16340, !alias.scope !14888
  %.sroa.469.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16340
  store i32 %.sroa.10136.0.i.i, ptr %.sroa.469.0..sroa_idx.i.i, align 8, !dbg !16340, !alias.scope !14888
  %.sroa.570.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !16340
  store i32 %.sroa.13.0.i.i, ptr %.sroa.570.0..sroa_idx.i.i, align 4, !dbg !16340, !alias.scope !14888
  br label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9c_literal.exit, !dbg !16342

bb.as:                                            ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterhEENCNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB1T_8Compiler9c_literal0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_.exit117.i.i
    #dbg_value(i32 %.sroa.10136.0.i.i, !14685, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !12093)
    #dbg_value(i32 %.sroa.13.0.i.i, !14685, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !12093)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !dbg !16343, !noalias !14784
    #dbg_value(ptr %1, !2629, !DIExpression(), !12095)
    #dbg_value(i32 %.sroa.072.0.i.i, !2633, !DIExpression(), !12095)
    #dbg_value(i32 %.sroa.10136.0.i.i, !2634, !DIExpression(), !12095)
    #dbg_value(i64 -1, !2636, !DIExpression(), !12100)
    #dbg_value(ptr %1, !2645, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !12101)
    #dbg_value(ptr %1, !2641, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !12102)
    #dbg_value(ptr %i.eh, !2639, !DIExpression(), !12103)
    #dbg_value(ptr %i.eh, !2649, !DIExpression(), !12105)
    #dbg_value(ptr %i.eh, !2637, !DIExpression(), !12100)
  %i.fp = load i64, ptr %i.eh, align 8, !dbg !16344, !noalias !14905, !noundef !1073
  %i.fq = icmp eq i64 %i.fp, 0, !dbg !16345
  br i1 %i.fq, label %bb.at, label %bb.au, !dbg !16345, !prof !2321

bb.at:                                            ; preds = %bb.as
  store i64 -1, ptr %i.eh, align 8, !dbg !16346, !noalias !14905
  invoke void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder5patch(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.ei, i32 noundef %.sroa.072.0.i.i, i32 noundef %.sroa.10136.0.i.i)
          to label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler5patch.exit.i.i unwind label %bb.av, !dbg !16347, !noalias !14888

bb.au:                                            ; preds = %bb.as
  call void @_RNvNtCsj6eKBz9Db1c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #20, !dbg !16348, !noalias !14906
  unreachable, !dbg !16348

bb.av:                                            ; preds = %bb.at
  %i.fr = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2333, !DIExpression(), !12110)
    #dbg_value(ptr poison, !2339, !DIExpression(), !12112)
    #dbg_value(ptr poison, !2343, !DIExpression(), !12114)
  %i.fs = load i64, ptr %i.eh, align 8, !dbg !16349, !noalias !14905, !noundef !1073
  %i.ft = add i64 %i.fs, 1, !dbg !16350
  store i64 %i.ft, ptr %i.eh, align 8, !dbg !16351, !noalias !14905
  br label %common.resume, !dbg !16352

_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler5patch.exit.i.i: ; preds = %bb.at
    #dbg_value(ptr poison, !2333, !DIExpression(), !12119)
    #dbg_value(ptr poison, !2339, !DIExpression(), !12121)
    #dbg_value(ptr poison, !2343, !DIExpression(), !12123)
  %i.fu = load i64, ptr %i.eh, align 8, !dbg !16353, !noalias !14905, !noundef !1073
  %i.fv = add i64 %i.fu, 1, !dbg !16354
  store i64 %i.fv, ptr %i.eh, align 8, !dbg !16355, !noalias !14905
  %i.fw = load i64, ptr %i.bi, align 8, !dbg !16356, !range !2501, !noalias !14784, !noundef !1073
  %.not88.i.i = icmp eq i64 %i.fw, -2, !dbg !16356
  br i1 %.not88.i.i, label %bb.ax, label %bb.aw, !dbg !16357

bb.aw:                                            ; preds = %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler5patch.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %i.bi, i64 128, i1 false), !dbg !16358, !noalias !14887
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !dbg !16359, !noalias !14784
  br label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9c_literal.exit, !dbg !16360

bb.ax:                                            ; preds = %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler5patch.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !dbg !16359, !noalias !14784
    #dbg_value(i32 %.sroa.13.0.i.i, !14680, !DIExpression(), !11973)
  br label %bb.ad, !dbg !16269

_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9c_literal.exit: ; preds = %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler7c_empty.exit.i.i, %bb.ab, %bb.aq, %bb.ar, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i.i), !dbg !16361
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i.i), !dbg !16361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !dbg !16362, !noalias !14751
  br label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler12c_repetition.exit, !dbg !16363

bb.ay:                                            ; preds = %bb.a
  %i.fx = trunc nuw i64 %i.bl to i1, !dbg !16142
  br i1 %i.fx, label %bb.el, label %bb.ff, !dbg !16142

switch.lookup:                                    ; preds = %bb.a
  %i.fy = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !16364
    #dbg_value(ptr %i.fy, !14185, !DIExpression(), !14908)
  %.val = load i32, ptr %i.fy, align 8, !dbg !16365, !range !14909, !noundef !1073
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14910), !dbg !16365
    #dbg_declare(ptr poison, !14911, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !12138)
    #dbg_declare(ptr poison, !14912, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !12139)
    #dbg_declare(ptr poison, !14923, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !12140)
    #dbg_value(ptr %1, !14919, !DIExpression(), !12141)
    #dbg_value(ptr poison, !14920, !DIExpression(), !12141)
    #dbg_declare(ptr %i.bc, !14926, !DIExpression(), !12146)
  %i.fz = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.val, i1 true), !dbg !16366
  %i.ga = zext nneg i32 %i.fz to i64, !dbg !16366
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table._RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler1c, i64 %i.ga, !dbg !16366
  %switch.load = load i32, ptr %switch.gep, align 4, !dbg !16366, !range !14909, !noundef !1073 ; 2 uses
    #dbg_value(i32 %switch.load, !14921, !DIExpression(), !12147)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !dbg !16367, !noalias !14910
    #dbg_value(i32 %switch.load, !14930, !DIExpression(), !12150)
    #dbg_value(ptr %1, !14934, !DIExpression(), !12150)
    #dbg_value(ptr %1, !14936, !DIExpression(), !12153)
    #dbg_value(i8 0, !14938, !DIExpression(), !12159)
    #dbg_value(i64 -1, !14944, !DIExpression(), !12172)
    #dbg_value(ptr %1, !14942, !DIExpression(), !12173)
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 19, !dbg !16368
  %i.gc = load i8, ptr %i.gb, align 1, !dbg !16368, !range !2289, !noalias !14957, !noundef !1073
    #dbg_value(i8 %i.gc, !14939, !DIExpression(), !12159)
  %i.gd = icmp eq i8 %i.gc, 1, !dbg !16369
  br i1 %i.gd, label %switch.lookup392, label %_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata4util4lookNtB2_4Look8reversed.exit.i.i, !dbg !16369

_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata4util4lookNtB2_4Look8reversed.exit.i.i: ; preds = %switch.lookup392, %switch.lookup
  %.sroa.0.0.i.i22 = phi i32 [ %switch.load, %switch.lookup ], [ %switch.load394, %switch.lookup392 ]
    #dbg_value(i32 %.sroa.0.0.i.i22, !14930, !DIExpression(), !12150)
    #dbg_value(ptr %1, !14953, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !12176)
    #dbg_value(ptr %1, !14949, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !12177)
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !16370 ; 6 uses
    #dbg_value(ptr %i.ge, !14947, !DIExpression(), !12178)
    #dbg_value(ptr %i.ge, !14958, !DIExpression(), !12181)
    #dbg_value(ptr %i.ge, !14945, !DIExpression(), !12172)
  %i.gf = load i64, ptr %i.ge, align 8, !dbg !16371, !noalias !14957, !noundef !1073
  %i.gg = icmp eq i64 %i.gf, 0, !dbg !16372
  br i1 %i.gg, label %bb.az, label %bb.ba, !dbg !16372, !prof !2321

switch.lookup392:                                 ; preds = %switch.lookup
    #dbg_value(i32 %switch.load, !14961, !DIExpression(), !12184)
  %i.gh = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 1, 131073) %switch.load, i1 true), !dbg !16373
  %i.gi = zext nneg i32 %i.gh to i64, !dbg !16373
  %switch.gep393 = getelementptr inbounds nuw [4 x i8], ptr @switch.table._RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler1c.61, i64 %i.gi, !dbg !16373
  %switch.load394 = load i32, ptr %switch.gep393, align 4, !dbg !16373, !range !14909, !noundef !1073
  br label %_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata4util4lookNtB2_4Look8reversed.exit.i.i, !dbg !16373

bb.az:                                            ; preds = %_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata4util4lookNtB2_4Look8reversed.exit.i.i
  store i64 -1, ptr %i.ge, align 8, !dbg !16374, !noalias !14957
    #dbg_value(ptr %i.ge, !14950, !DIExpression(), !12187)
    #dbg_value(ptr %1, !14966, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !12190)
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !16375
  invoke void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder8add_look(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.bc, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.gj, i32 noundef 0, i32 noundef %.sroa.0.0.i.i22)
          to label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler8add_look.exit.i unwind label %bb.bb, !dbg !16376, !noalias !14910

bb.ba:                                            ; preds = %_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata4util4lookNtB2_4Look8reversed.exit.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #20, !dbg !16377, !noalias !14957
  unreachable, !dbg !16377

bb.bb:                                            ; preds = %bb.az
  %i.gk = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2333, !DIExpression(), !12192)
    #dbg_value(ptr poison, !2339, !DIExpression(), !12194)
    #dbg_value(ptr poison, !2343, !DIExpression(), !12196)
  %i.gl = load i64, ptr %i.ge, align 8, !dbg !16378, !noalias !14957, !noundef !1073
  %i.gm = add i64 %i.gl, 1, !dbg !16379
  store i64 %i.gm, ptr %i.ge, align 8, !dbg !16380, !noalias !14957
  br label %common.resume, !dbg !16381

_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler8add_look.exit.i: ; preds = %bb.az
    #dbg_value(ptr poison, !2333, !DIExpression(), !12201)
    #dbg_value(ptr poison, !2339, !DIExpression(), !12203)
    #dbg_value(ptr poison, !2343, !DIExpression(), !12205)
  %i.gn = load i64, ptr %i.ge, align 8, !dbg !16382, !noalias !14957, !noundef !1073
  %i.go = add i64 %i.gn, 1, !dbg !16383
  store i64 %i.go, ptr %i.ge, align 8, !dbg !16384, !noalias !14957
  %i.gp = load i64, ptr %i.bc, align 8, !dbg !16385, !range !2501, !noalias !14910, !noundef !1073 ; 2 uses
  %.not.i23 = icmp eq i64 %i.gp, -2, !dbg !16385
  %i.gq = getelementptr inbounds nuw i8, ptr %i.bc, i64 8, !dbg !16386
  %i.gr = load i32, ptr %i.gq, align 8, !dbg !16386, !noalias !14910 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !16387 ; 2 uses
  br i1 %.not.i23, label %bb.bd, label %bb.bc, !dbg !16388

bb.bc:                                            ; preds = %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler8add_look.exit.i
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 12, !dbg !16389
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(116) %i.gs, ptr noundef nonnull align 4 dereferenceable(116) %.sroa.512.0..sroa_idx.i, i64 116, i1 false), !dbg !16389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !dbg !16390, !noalias !14910
    #dbg_value(i64 %i.gp, !14923, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12209)
    #dbg_value(i64 %i.gp, !14912, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12210)
    #dbg_value(i32 %i.gr, !14923, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !12209)
    #dbg_value(i32 %i.gr, !14912, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !12210)
    #dbg_value(i64 %i.gp, !14911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12211)
    #dbg_value(i32 %i.gr, !14911, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !12211)
  br label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler6c_look.exit, !dbg !16391

bb.bd:                                            ; preds = %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler8add_look.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !dbg !16390, !noalias !14910
    #dbg_value(i32 %i.gr, !14922, !DIExpression(), !12212)
  store i32 %i.gr, ptr %i.gs, align 4, !dbg !16392, !alias.scope !14910
  br label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler6c_look.exit, !dbg !16391

_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler6c_look.exit: ; preds = %bb.bc, %bb.bd
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16387
  store i32 %i.gr, ptr %i.gt, align 8, !dbg !16387, !alias.scope !14910
  store i64 %i.gp, ptr %0, align 8, !dbg !16387, !alias.scope !14910
  br label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler12c_repetition.exit, !dbg !16393

bb.be:                                            ; preds = %bb.a
  %i.gu = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !16394
    #dbg_value(ptr %i.gu, !14187, !DIExpression(), !14968)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14969), !dbg !16395
    #dbg_value(ptr %1, !14227, !DIExpression(), !12215)
    #dbg_value(ptr %i.gu, !14228, !DIExpression(), !12215)
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !16396
  %i.gw = load i32, ptr %i.gv, align 8, !dbg !16396, !alias.scope !14969, !noundef !1073 ; 5 uses
    #dbg_value(i32 %i.gw, !14229, !DIExpression(), !12216)
    #dbg_value(i32 %i.gw, !14230, !DIExpression(), !12217)
    #dbg_value(i32 %i.gw, !14234, !DIExpression(), !12218)
  %i.gx = load i32, ptr %i.gu, align 8, !dbg !16397, !range !14970, !alias.scope !14969, !noundef !1073
  %i.gy = getelementptr inbounds nuw i8, ptr %2, i64 12, !dbg !16397
  %i.gz = load i32, ptr %i.gy, align 4, !dbg !16397, !alias.scope !14969 ; 3 uses
  %i.ha = icmp eq i32 %i.gw, 0, !dbg !16398
  %i.hb = trunc nuw i32 %i.gx to i1, !dbg !16398  ; 2 uses
  %i.hc = icmp eq i32 %i.gz, 1, !dbg !16398
  %i.hd = and i1 %i.ha, %i.hb, !dbg !16398
  %or.cond13.i = select i1 %i.hd, i1 %i.hc, i1 false, !dbg !16398
  br i1 %or.cond13.i, label %bb.bg, label %bb.bf, !dbg !16398

bb.bf:                                            ; preds = %bb.be
  br i1 %i.hb, label %bb.co, label %bb.cp, !dbg !16398

bb.bg:                                            ; preds = %bb.be
  %i.he = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !16399
  %i.hf = load ptr, ptr %i.he, align 8, !dbg !16399, !alias.scope !14969, !nonnull !1073, !noundef !1073
  %i.hg = getelementptr inbounds nuw i8, ptr %2, i64 28, !dbg !16400
  %i.hh = load i8, ptr %i.hg, align 4, !dbg !16400, !range !2366, !alias.scope !14969, !noundef !1073
  %i.hi = trunc nuw i8 %i.hh to i1, !dbg !16400
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14971), !dbg !16401
    #dbg_value(ptr %1, !14205, !DIExpression(), !12221)
    #dbg_value(ptr %i.hf, !14206, !DIExpression(), !12221)
    #dbg_value(i1 %i.hi, !14207, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12221)
    #dbg_declare(ptr %i.m, !14238, !DIExpression(), !12222)
    #dbg_declare(ptr %i.l, !14245, !DIExpression(), !12223)
    #dbg_declare(ptr %i.k, !14238, !DIExpression(), !12224)
    #dbg_declare(ptr %i.j, !14972, !DIExpression(), !12233)
    #dbg_declare(ptr poison, !14217, !DIExpression(), !12234)
    #dbg_declare(ptr poison, !14194, !DIExpression(), !12236)
    #dbg_declare(ptr %i.i, !14972, !DIExpression(), !12238)
    #dbg_declare(ptr poison, !14219, !DIExpression(), !12239)
    #dbg_declare(ptr poison, !14194, !DIExpression(), !12241)
    #dbg_declare(ptr %i.h, !14972, !DIExpression(), !12243)
    #dbg_declare(ptr poison, !14221, !DIExpression(), !12244)
    #dbg_declare(ptr poison, !14194, !DIExpression(), !12246)
    #dbg_declare(ptr poison, !14974, !DIExpression(), !12247)
    #dbg_declare(ptr poison, !14197, !DIExpression(), !12248)
    #dbg_declare(ptr poison, !14976, !DIExpression(), !12249)
    #dbg_declare(ptr poison, !14198, !DIExpression(), !12250)
    #dbg_declare(ptr poison, !14978, !DIExpression(), !12251)
    #dbg_declare(ptr poison, !14199, !DIExpression(), !12252)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !16402, !noalias !14983
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !16403 ; 9 uses
  %i.hk = load i64, ptr %i.hj, align 8, !dbg !16403, !noalias !14983, !noundef !1073
  %i.hl = icmp eq i64 %i.hk, 0, !dbg !16403       ; 2 uses
  br i1 %i.hi, label %bb.bl, label %bb.bh, !dbg !16404

bb.bh:                                            ; preds = %bb.bg
    #dbg_value(ptr %1, !3599, !DIExpression(), !12255)
    #dbg_value(i64 -1, !3602, !DIExpression(), !12260)
    #dbg_value(ptr %1, !3611, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !12261)
    #dbg_value(ptr %1, !3607, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !12262)
    #dbg_value(ptr %i.hj, !3605, !DIExpression(), !12263)
    #dbg_value(ptr %i.hj, !3615, !DIExpression(), !12265)
    #dbg_value(ptr %i.hj, !3603, !DIExpression(), !12260)
  br i1 %i.hl, label %bb.bi, label %bb.bj, !dbg !16405, !prof !2321

bb.bi:                                            ; preds = %bb.bh
  store i64 -1, ptr %i.hj, align 8, !dbg !16406, !noalias !14984
    #dbg_value(ptr %i.hj, !3608, !DIExpression(), !12269)
    #dbg_value(ptr %1, !3617, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !12271)
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !16407
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !16408, !noalias !14984
  store i64 0, ptr %i.g, align 8, !dbg !16409, !noalias !14984
  %i.hn = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !16409
  store ptr inttoptr (i64 4 to ptr), ptr %i.hn, align 8, !dbg !16409, !noalias !14984
  %i.ho = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !16409
  store i64 0, ptr %i.ho, align 8, !dbg !16409, !noalias !14984
  invoke void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder17add_union_reverse(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.hm, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g)
          to label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler17add_union_reverse.exit.i unwind label %bb.bk, !dbg !16410, !noalias !14983, !inline_history !12273

bb.bj:                                            ; preds = %bb.bh
  tail call void @_RNvNtCsj6eKBz9Db1c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #20, !dbg !16411, !noalias !14984, !inline_history !12273
  unreachable, !dbg !16411

bb.bk:                                            ; preds = %bb.bi
  %i.hp = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2333, !DIExpression(), !12275)
    #dbg_value(ptr poison, !2339, !DIExpression(), !12277)
    #dbg_value(ptr poison, !2343, !DIExpression(), !12279)
  %i.hq = load i64, ptr %i.hj, align 8, !dbg !16412, !noalias !14984, !noundef !1073
  %i.hr = add i64 %i.hq, 1, !dbg !16413
  store i64 %i.hr, ptr %i.hj, align 8, !dbg !16414, !noalias !14984
  br label %common.resume, !dbg !16415

_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler17add_union_reverse.exit.i: ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !16416, !noalias !14984
    #dbg_value(ptr poison, !2333, !DIExpression(), !12284)
    #dbg_value(ptr poison, !2339, !DIExpression(), !12286)
    #dbg_value(ptr poison, !2343, !DIExpression(), !12288)
  br label %bb.bp, !dbg !16417

bb.bl:                                            ; preds = %bb.bg
    #dbg_value(ptr %1, !2608, !DIExpression(), !12290)
    #dbg_value(i64 -1, !2611, !DIExpression(), !12295)
    #dbg_value(ptr %1, !2620, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !12296)
    #dbg_value(ptr %1, !2616, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !12297)
    #dbg_value(ptr %i.hj, !2614, !DIExpression(), !12298)
    #dbg_value(ptr %i.hj, !2624, !DIExpression(), !12300)
    #dbg_value(ptr %i.hj, !2612, !DIExpression(), !12295)
  br i1 %i.hl, label %bb.bm, label %bb.bn, !dbg !16418, !prof !2321

bb.bm:                                            ; preds = %bb.bl
  store i64 -1, ptr %i.hj, align 8, !dbg !16419, !noalias !14985
    #dbg_value(ptr %i.hj, !2617, !DIExpression(), !12304)
    #dbg_value(ptr %1, !2729, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !12306)
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !16420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !16421, !noalias !14985
  store i64 0, ptr %i.f, align 8, !dbg !16422, !noalias !14985
  %i.ht = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !16422
  store ptr inttoptr (i64 4 to ptr), ptr %i.ht, align 8, !dbg !16422, !noalias !14985
  %i.hu = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !16422
  store i64 0, ptr %i.hu, align 8, !dbg !16422, !noalias !14985
  invoke void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder9add_union(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.hs, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f)
          to label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9add_union.exit.i unwind label %bb.bo, !dbg !16423, !noalias !14983, !inline_history !12273

bb.bn:                                            ; preds = %bb.bl
  tail call void @_RNvNtCsj6eKBz9Db1c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #20, !dbg !16424, !noalias !14985, !inline_history !12273
  unreachable, !dbg !16424

bb.bo:                                            ; preds = %bb.bm
  %i.hv = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2333, !DIExpression(), !12309)
    #dbg_value(ptr poison, !2339, !DIExpression(), !12311)
end_hunk_0
begin_hunk_1_@_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirENCINvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB2b_8Compiler7compileB1m_Es_0ENtNtNtB9_6traits8iterator8Iterator4nextB2h_:bb.a
  br label %_RNCINvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB8_8Compiler7compileRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0Be_.exit, !dbg !21309

bb.f:                                             ; preds = %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler13start_pattern.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !21308, !noalias !21278
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !21310, !noalias !21278
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6) ]
  call void @_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler5c_cap(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.d, ptr noundef nonnull align 8 %.val, i32 noundef 0, ptr noalias nofree noundef readonly captures(address, read_provenance) null, i64 undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val6), !dbg !21311, !noalias !21278
  %i.s = load i64, ptr %i.d, align 8, !dbg !21312, !range !2501, !noalias !21278, !noundef !1073 ; 2 uses
  %.not89.i = icmp eq i64 %i.s, -2, !dbg !21312
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !21313
  %i.u = load i32, ptr %i.t, align 8, !dbg !21313, !noalias !21278 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 12, !dbg !21313
  %i.w = load i32, ptr %i.v, align 4, !dbg !21313, !noalias !21278 ; 2 uses
  br i1 %.not89.i, label %bb.h, label %bb.g, !dbg !21314

bb.g:                                             ; preds = %bb.f
  %.sroa.655.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !21315
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.19, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.655.0..sroa_idx.i, i64 112, i1 false), !dbg !21315
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !21316, !noalias !21278
  br label %_RNCINvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB8_8Compiler7compileRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0Be_.exit, !dbg !21309

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !21316, !noalias !21278
    #dbg_value(i32 %i.u, !21249, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !21125)
    #dbg_value(i32 %i.w, !21249, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !21125)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !21317, !noalias !21278
    #dbg_value(ptr %.val, !3845, !DIExpression(), !21127)
    #dbg_value(i64 -1, !3847, !DIExpression(), !21132)
    #dbg_value(ptr %.val, !3850, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !21133)
    #dbg_value(ptr %.val, !3854, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !21134)
    #dbg_value(ptr %i.l, !3858, !DIExpression(), !21135)
    #dbg_value(ptr %i.l, !3860, !DIExpression(), !21137)
    #dbg_value(ptr %i.l, !3848, !DIExpression(), !21132)
  %i.x = load i64, ptr %i.l, align 8, !dbg !21318, !noalias !21281, !noundef !1073
  %i.y = icmp eq i64 %i.x, 0, !dbg !21319
  br i1 %i.y, label %bb.i, label %bb.j, !dbg !21319, !prof !2321

bb.i:                                             ; preds = %bb.h
  store i64 -1, ptr %i.l, align 8, !dbg !21320, !noalias !21281
  invoke void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder9add_match(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.o)
          to label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9add_match.exit.i unwind label %common.resume.i, !dbg !21321, !noalias !21278

bb.j:                                             ; preds = %bb.h
  call void @_RNvNtCsj6eKBz9Db1c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #20, !dbg !21322, !noalias !21281
  unreachable, !dbg !21322

_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9add_match.exit.i: ; preds = %bb.i
    #dbg_value(ptr poison, !2333, !DIExpression(), !21142)
    #dbg_value(ptr poison, !2339, !DIExpression(), !21144)
    #dbg_value(ptr poison, !2343, !DIExpression(), !21146)
  %i.z = load i64, ptr %i.l, align 8, !dbg !21323, !noalias !21281, !noundef !1073
  %i.aa = add i64 %i.z, 1, !dbg !21324            ; 2 uses
  store i64 %i.aa, ptr %i.l, align 8, !dbg !21325, !noalias !21281
  %i.ab = load i64, ptr %i.c, align 8, !dbg !21326, !range !2501, !noalias !21278, !noundef !1073 ; 2 uses
  %.not90.i = icmp eq i64 %i.ab, -2, !dbg !21326
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !21327
  %i.ad = load i32, ptr %i.ac, align 8, !dbg !21327, !noalias !21278 ; 3 uses
  br i1 %.not90.i, label %bb.l, label %bb.k, !dbg !21328

bb.k:                                             ; preds = %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9add_match.exit.i
  %.sroa.565.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 12, !dbg !21329
  %.sroa.14.12.copyload12 = load i32, ptr %.sroa.565.0..sroa_idx.i, align 4, !dbg !21329
  %.sroa.19.12..sroa.565.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !21329
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.19, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.19.12..sroa.565.0..sroa_idx.i.sroa_idx, i64 112, i1 false), !dbg !21329
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !21330, !noalias !21278
  br label %_RNCINvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB8_8Compiler7compileRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0Be_.exit, !dbg !21331

bb.l:                                             ; preds = %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9add_match.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !21330, !noalias !21278
    #dbg_value(i32 %i.ad, !21252, !DIExpression(), !21150)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21332, !noalias !21278
    #dbg_value(ptr %.val, !2629, !DIExpression(), !21152)
    #dbg_value(i32 %i.w, !2633, !DIExpression(), !21152)
    #dbg_value(i32 %i.ad, !2634, !DIExpression(), !21152)
    #dbg_value(i64 -1, !2636, !DIExpression(), !21157)
    #dbg_value(ptr %.val, !2645, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !21158)
    #dbg_value(ptr %.val, !2641, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !21159)
    #dbg_value(ptr %i.l, !2639, !DIExpression(), !21160)
    #dbg_value(ptr %i.l, !2637, !DIExpression(), !21157)
  %i.ae = icmp eq i64 %i.aa, 0, !dbg !21333
  br i1 %i.ae, label %bb.m, label %bb.n, !dbg !21333, !prof !2321

bb.m:                                             ; preds = %bb.l
  store i64 -1, ptr %i.l, align 8, !dbg !21334, !noalias !21283
  invoke void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder5patch(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.o, i32 noundef %i.w, i32 noundef %i.ad)
          to label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler5patch.exit.i unwind label %common.resume.i, !dbg !21335, !noalias !21278

bb.n:                                             ; preds = %bb.l
  call void @_RNvNtCsj6eKBz9Db1c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #20, !dbg !21336, !noalias !21283
  unreachable, !dbg !21336

_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler5patch.exit.i: ; preds = %bb.m
    #dbg_value(ptr poison, !2333, !DIExpression(), !21165)
    #dbg_value(ptr poison, !2339, !DIExpression(), !21167)
    #dbg_value(ptr poison, !2343, !DIExpression(), !21169)
  %i.af = load i64, ptr %i.l, align 8, !dbg !21337, !noalias !21283, !noundef !1073
  %i.ag = add i64 %i.af, 1, !dbg !21338           ; 2 uses
  store i64 %i.ag, ptr %i.l, align 8, !dbg !21339, !noalias !21283
  %i.ah = load i64, ptr %i.b, align 8, !dbg !21340, !range !2501, !noalias !21278, !noundef !1073 ; 2 uses
  %.not91.i = icmp eq i64 %i.ah, -2, !dbg !21340
  br i1 %.not91.i, label %bb.p, label %bb.o, !dbg !21341

bb.o:                                             ; preds = %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler5patch.exit.i
  %.sroa.9.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !21342
  %.sroa.9.0.copyload9 = load i32, ptr %.sroa.9.0..sroa_idx8, align 8, !dbg !21342
  %.sroa.14.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.b, i64 12, !dbg !21342
  %.sroa.14.0.copyload11 = load i32, ptr %.sroa.14.0..sroa_idx10, align 4, !dbg !21342
  %.sroa.19.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !21342
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.19, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.19.0..sroa_idx14, i64 112, i1 false), !dbg !21342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21343, !noalias !21278
  br label %_RNCINvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB8_8Compiler7compileRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0Be_.exit, !dbg !21344

bb.p:                                             ; preds = %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler5patch.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21343, !noalias !21278
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21345, !noalias !21278
    #dbg_value(ptr %.val, !3672, !DIExpression(), !21174)
    #dbg_value(i32 %i.u, !3673, !DIExpression(), !21174)
    #dbg_value(i64 -1, !3675, !DIExpression(), !21179)
    #dbg_value(ptr %.val, !3678, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !21180)
    #dbg_value(ptr %.val, !3682, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !21181)
    #dbg_value(ptr %i.l, !3686, !DIExpression(), !21182)
    #dbg_value(ptr %i.l, !3676, !DIExpression(), !21179)
  %i.ai = icmp eq i64 %i.ag, 0, !dbg !21346
  br i1 %i.ai, label %bb.q, label %bb.r, !dbg !21346, !prof !2321

bb.q:                                             ; preds = %bb.p
  store i64 -1, ptr %i.l, align 8, !dbg !21347, !noalias !21285
  invoke void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder14finish_pattern(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.o, i32 noundef %i.u)
          to label %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler14finish_pattern.exit.i unwind label %common.resume.i, !dbg !21348, !noalias !21278

bb.r:                                             ; preds = %bb.p
  call void @_RNvNtCsj6eKBz9Db1c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #20, !dbg !21349, !noalias !21285
  unreachable, !dbg !21349

common.resume.i:                                  ; preds = %bb.q, %bb.m, %bb.i, %bb.c
  %i.aj = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2333, !DIExpression(), !21187)
    #dbg_value(ptr poison, !2339, !DIExpression(), !21189)
    #dbg_value(ptr poison, !2343, !DIExpression(), !21191)
  %i.ak = load i64, ptr %i.l, align 8, !dbg !21350, !noalias !21278, !noundef !1073
  %i.al = add i64 %i.ak, 1, !dbg !21350
  store i64 %i.al, ptr %i.l, align 8, !dbg !21350, !noalias !21278
  resume { ptr, i32 } %i.aj, !dbg !21350

_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler14finish_pattern.exit.i: ; preds = %bb.q
    #dbg_value(ptr poison, !2333, !DIExpression(), !21193)
    #dbg_value(ptr poison, !2339, !DIExpression(), !21195)
    #dbg_value(ptr poison, !2343, !DIExpression(), !21197)
  %i.am = load i64, ptr %i.l, align 8, !dbg !21351, !noalias !21285, !noundef !1073
  %i.an = add i64 %i.am, 1, !dbg !21352
  store i64 %i.an, ptr %i.l, align 8, !dbg !21353, !noalias !21285
  %i.ao = load i64, ptr %i.a, align 8, !dbg !21354, !range !2501, !noalias !21278, !noundef !1073 ; 2 uses
  %.not92.i = icmp eq i64 %i.ao, -2, !dbg !21354
  br i1 %.not92.i, label %bb.t, label %bb.s, !dbg !21355

bb.s:                                             ; preds = %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler14finish_pattern.exit.i
  %.sroa.473.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !21356
  %.sroa.473.0.copyload.i = load i32, ptr %.sroa.473.0..sroa_idx.i, align 8, !dbg !21356, !noalias !21278
  %.sroa.574.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12, !dbg !21356
  %.sroa.14.12.copyload13 = load i32, ptr %.sroa.574.0..sroa_idx.i, align 4, !dbg !21356
  %.sroa.19.12..sroa.574.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !21356
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.19, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.19.12..sroa.574.0..sroa_idx.i.sroa_idx, i64 112, i1 false), !dbg !21356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21357, !noalias !21278
  br label %_RNCINvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB8_8Compiler7compileRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0Be_.exit, !dbg !21344

bb.t:                                             ; preds = %_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler14finish_pattern.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21357, !noalias !21278
  br label %_RNCINvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB8_8Compiler7compileRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0Be_.exit, !dbg !21358

_RNCINvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB8_8Compiler7compileRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0Be_.exit: ; preds = %bb.e, %bb.g, %bb.k, %bb.o, %bb.s, %bb.t
  %.sroa.14.0 = phi i32 [ %i.ad, %bb.t ], [ %.sroa.14.12.copyload13, %bb.s ], [ %.sroa.14.0.copyload11, %bb.o ], [ %.sroa.14.12.copyload12, %bb.k ], [ %i.w, %bb.g ], [ %.sroa.14.12.copyload, %bb.e ], !dbg !21350
  %.sroa.9.0 = phi i32 [ %i.u, %bb.t ], [ %.sroa.473.0.copyload.i, %bb.s ], [ %.sroa.9.0.copyload9, %bb.o ], [ %i.ad, %bb.k ], [ %i.u, %bb.g ], [ %.sroa.443.0.copyload.i, %bb.e ], !dbg !21350
  %.sroa.0.0 = phi i64 [ -2, %bb.t ], [ %i.ao, %bb.s ], [ %i.ah, %bb.o ], [ %i.ab, %bb.k ], [ %i.s, %bb.g ], [ %i.r, %bb.e ], !dbg !21350
  store i64 %.sroa.0.0, ptr %0, align 8, !dbg !21359
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21359
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !21359
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !21359
  store i32 %.sroa.14.0, ptr %.sroa.14.0..sroa_idx, align 4, !dbg !21359
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21359
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.19.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.19, i64 112, i1 false), !dbg !21359
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19), !dbg !21360
  br label %bb.v, !dbg !21361

bb.u:                                             ; preds = %bb.a
    #dbg_value(ptr null, !21220, !DIExpression(), !21231)
    #dbg_value(ptr %1, !21227, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !21231)
    #dbg_value(ptr %1, !21232, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !21242)
  store i64 -3, ptr %0, align 8, !dbg !21362
  br label %bb.v, !dbg !21363

bb.v:                                             ; preds = %bb.u, %_RNCINvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB8_8Compiler7compileRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0Be_.exit
  ret void, !dbg !21364
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler13WhichCapturesNtB6_5Debug3fmtBE_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !21365 {
switch.lookup:
    #dbg_value(ptr %0, !21374, !DIExpression(), !21377)
    #dbg_value(ptr %1, !21375, !DIExpression(), !21377)
  %i.a = load ptr, ptr %0, align 8, !dbg !21385, !nonnull !1073, !noundef !1073
  %.val = load i8, ptr %i.a, align 1, !dbg !21386, !range !2289, !noundef !1073 ; 2 uses
    #dbg_value(ptr poison, !21378, !DIExpression(), !21368)
    #dbg_value(ptr %1, !21382, !DIExpression(), !21368)
  %i.b = zext nneg i8 %.val to i64, !dbg !21387
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler13WhichCapturesNtB6_5Debug3fmtBE_, i64 %i.b, !dbg !21387
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !21387, !range !21384, !noundef !1073
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !21387
  %i.c = zext nneg i8 %.val to i64, !dbg !21387
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler13WhichCapturesNtB6_5Debug3fmtBE_.62, i64 %i.c, !dbg !21387
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !21387
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !21387
  ret i1 %i.d, !dbg !21388
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtCsj6eKBz9Db1c_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !21389 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !21395, !DIExpression(), !21398)
    #dbg_value(ptr %1, !21396, !DIExpression(), !21398)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21399
  store ptr %0, ptr %i.a, align 8, !dbg !21399
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45), !dbg !21400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21401
  ret i1 %i.b, !dbg !21402
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs3roNzt6HBWW_12regex_syntax6parserNtB2_13ParserBuilder5build(ptr dead_on_unwind noalias nofree noundef writable sret([240 x i8]) align 8 captures(none) dereferenceable(240), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCs3roNzt6HBWW_12regex_syntax6parserNtB4_6Parser5parse(ptr dead_on_unwind noalias nofree noundef writable sret([128 x i8]) align 8 captures(none) dereferenceable(128), ptr noalias nofree noundef align 8 dereferenceable(240), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder5clear(ptr noalias nofree noundef align 8 dereferenceable(112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder5build(ptr dead_on_unwind noalias nofree noundef writable sret([128 x i8]) align 8 captures(none) dereferenceable(128), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112), i32 noundef, i32 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMso_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_10Properties7literal(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMso_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_10Properties5empty() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_INtNtCsj6eKBz9Db1c_4core6option6OptionINtNtB7_4sync3ArceEEEENtNtNtBO_3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3ast11CaptureNameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3ast7CommentENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3hir17ClassUnicodeRangeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax4utf811ScalarRangeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax4utf89Utf8RangeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3ast5parse10ClassStateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3ast5parse10GroupStateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate8HirFrameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson10range_trie10NextInsertENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson10range_trie5StateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson10range_trie8NextDupeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson10range_trie8NextIterENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3map16Utf8BoundedEntryENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa10TransitionENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builder5StateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8Utf8NodeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecINtNtCsj6eKBz9Db1c_4core6option6OptionINtNtB7_4sync3ArceEEEENtNtNtB17_3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs3roNzt6HBWW_12regex_syntax3ast11CaptureNameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs3roNzt6HBWW_12regex_syntax3ast7CommentENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs3roNzt6HBWW_12regex_syntax3hir17ClassUnicodeRangeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs3roNzt6HBWW_12regex_syntax4utf811ScalarRangeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs3roNzt6HBWW_12regex_syntax4utf89Utf8RangeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3ast5parse10ClassStateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3ast5parse10GroupStateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate8HirFrameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson10range_trie10NextInsertENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson10range_trie5StateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson10range_trie8NextDupeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson10range_trie8NextIterENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3map16Utf8BoundedEntryENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa10TransitionENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builder5StateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8Utf8NodeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsm_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_3HirNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCs3roNzt6HBWW_12regex_syntax4utf89Utf8RangeEIBX_NtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8Utf8NodeEEINtB5_7ZipImplBW_B28_E3newB2k_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noundef nonnull, ptr noundef, ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie3new(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3mapNtB4_13Utf8SuffixMap3new(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder10add_sparse(ptr dead_on_unwind noalias nofree noundef writable sret([128 x i8]) align 8 captures(address) dereferenceable(128), ptr noalias nofree noundef align 8 dereferenceable(112), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB2_11LiteralTrie7forward(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32)) unnamed_addr #0

end_hunk_1
begin_hunk_2_@llvm.memset.p0.i64
!21184 = distinct !{!21184, !21183, !"_RNvMs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler14finish_pattern: argument 0"}
!21185 = distinct !DILocation(line: 516, column: 9, scope: !762, inlinedAt: !21178)
!21186 = distinct !DILocation(line: 1649, column: 5, scope: !761, inlinedAt: !21173)
!21187 = distinct !DILocation(line: 0, scope: !378, inlinedAt: !21186)
!21188 = distinct !DILocation(line: 847, column: 1, scope: !378, inlinedAt: !21186)
!21189 = distinct !DILocation(line: 0, scope: !379, inlinedAt: !21188)
!21190 = distinct !DILocation(line: 847, column: 1, scope: !379, inlinedAt: !21188)
!21191 = distinct !DILocation(line: 0, scope: !380, inlinedAt: !21190)
!21192 = distinct !DILocation(line: 1649, column: 5, scope: !761, inlinedAt: !21173)
!21193 = distinct !DILocation(line: 0, scope: !378, inlinedAt: !21192)
!21194 = distinct !DILocation(line: 847, column: 1, scope: !378, inlinedAt: !21192)
!21195 = distinct !DILocation(line: 0, scope: !379, inlinedAt: !21194)
!21196 = distinct !DILocation(line: 847, column: 1, scope: !379, inlinedAt: !21194)
!21197 = distinct !DILocation(line: 0, scope: !380, inlinedAt: !21196)
!21198 = distinct !DILocation(line: 2056, column: 34, scope: !380, inlinedAt: !21196)
!21199 = distinct !DILocation(line: 2058, column: 21, scope: !380, inlinedAt: !21196)
!21200 = distinct !DILocation(line: 516, column: 9, scope: !383, inlinedAt: !21199)
!21201 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::Map<core::slice::iter::Iter<&regex_syntax::hir::Hir>, regex_automata::nfa::thompson::compiler::{impl#4}::compile::{closure_env#1}<&regex_syntax::hir::Hir>>", baseType: !488, size: 64, align: 64, dwarfAddressSpace: 0)
!21202 = !{!502, !21201}
!21203 = !DISubroutineType(types: !21202)
!21204 = !DILocalVariable(name: "self", arg: 1, scope: !21035, file: !2578, line: 106, type: !21201)
!21205 = !{!21204}
!21206 = !{!2577, !2668, !2669}
!21207 = !DILocation(line: 0, scope: !21035)
!21208 = !DILocalVariable(name: "self", arg: 1, scope: !21039, file: !2133, line: 157, type: !2671)
!21209 = !DILocalVariable(name: "ptr", scope: !21038, file: !2133, line: 161, type: !486, align: 64)
!21210 = !DILocalVariable(name: "end_or_len", scope: !21037, file: !2133, line: 162, type: !2659, align: 64)
!21211 = !DILocalVariable(name: "len", scope: !21036, file: !2133, line: 167, type: !1067, align: 64)
!21212 = !{!21208, !21209, !21210, !21211}
!21213 = !DILocalVariable(name: "count", scope: !21042, file: !2143, line: 619, type: !1067, align: 64)
!21214 = !DILocalVariable(name: "self", arg: 1, scope: !21042, file: !2143, line: 619, type: !486)
!21215 = !{!21214, !21213}
!21216 = !{!21046}
!21217 = !DILocalVariable(name: "self", arg: 1, scope: !21049, file: !2143, line: 1662, type: !2684)
!21218 = !DILocalVariable(name: "other", arg: 2, scope: !21049, file: !2143, line: 1662, type: !2684)
!21219 = !{!21217, !21218}
!21220 = !DILocalVariable(name: "self", arg: 1, scope: !21054, file: !2297, line: 1158, type: !492)
!21221 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut regex_automata::nfa::thompson::compiler::{impl#4}::compile::{closure_env#1}<&regex_syntax::hir::Hir>", baseType: !484, size: 64, align: 64, dwarfAddressSpace: 0)
!21222 = !{!502, !492, !21221}
!21223 = !DISubroutineType(types: !21222)
!21224 = !DITemplateTypeParameter(name: "F", type: !21221)
!21225 = !{!2664, !2721, !21224}
!21226 = !DISubprogram(name: "map<&&regex_syntax::hir::Hir, core::result::Result<regex_automata::nfa::thompson::compiler::ThompsonRef, regex_automata::nfa::thompson::error::BuildError>, &mut regex_automata::nfa::thompson::compiler::{impl#4}::compile::{closure_env#1}<&regex_syntax::hir::Hir>>", linkageName: "_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirE3mapINtNtB5_6result6ResultNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler11ThompsonRefNtNtB1T_5error10BuildErrorEQNCINvMs2_B1R_NtB1R_8Compiler7compileBJ_Es_0EB1X_", scope: !492, file: !2297, line: 1158, type: !21223, scopeLine: 1158, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !21225)
!21227 = !DILocalVariable(name: "f", arg: 2, scope: !21054, file: !2297, line: 1158, type: !21221)
!21228 = !DILocalVariable(name: "x", scope: !21053, file: !2297, line: 1163, type: !2663, align: 64)
!21229 = !{!21220, !21227, !21228}
!21230 = !DILocation(line: 107, column: 26, scope: !21035)
!21231 = !DILocation(line: 0, scope: !21054, inlinedAt: !21230)
!21232 = !DILocalVariable(name: "self", arg: 1, scope: !21056, file: !2130, line: 309, type: !21221)
!21233 = !{!327, !21221, !2663}
!21234 = !DISubroutineType(types: !21233)
!21235 = !DILocalVariable(name: "args", arg: 2, scope: !21056, file: !2130, line: 309, type: !21055)
!21236 = !{!21232, !21235}
!21237 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !21055, file: !849, baseType: !2663, size: 64, align: 64)
!21238 = !{!21237}
!21239 = !DITemplateTypeParameter(name: "A", type: !21055)
!21240 = !{!21239, !2669}
!21241 = !DILocation(line: 1163, column: 29, scope: !21053, inlinedAt: !21230)
!21242 = !DILocation(line: 0, scope: !21056, inlinedAt: !21241)
!21243 = !DILocation(line: 0, scope: !21053, inlinedAt: !21230)
!21244 = !DILocalVariable(name: "self", scope: !21069, file: !1081, line: 961, type: !147, align: 64)
!21245 = !DISubroutineType(cc: DW_CC_nocall, types: !21233)
!21246 = !DILocalVariable(name: "e", arg: 2, scope: !21069, file: !1081, line: 1000, type: !2663)
!21247 = !DILocalVariable(name: "residual", scope: !21068, file: !1081, line: 1001, type: !319, align: 64)
!21248 = !DILocalVariable(name: "val", scope: !21067, file: !1081, line: 1001, type: !103, align: 32)
!21249 = !DILocalVariable(name: "one", scope: !21066, file: !1081, line: 1002, type: !323, align: 32)
!21250 = !DILocalVariable(name: "residual", scope: !21065, file: !1081, line: 1002, type: !319, align: 64)
!21251 = !DILocalVariable(name: "val", scope: !21064, file: !1081, line: 1002, type: !323, align: 32)
!21252 = !DILocalVariable(name: "match_state_id", scope: !21063, file: !1081, line: 1003, type: !7, align: 32)
!21253 = !DILocalVariable(name: "residual", scope: !21062, file: !1081, line: 1003, type: !319, align: 64)
!21254 = !DILocalVariable(name: "val", scope: !21061, file: !1081, line: 1003, type: !7, align: 32)
!21255 = !DILocalVariable(name: "residual", scope: !21060, file: !1081, line: 1004, type: !319, align: 64)
!21256 = !DILocalVariable(name: "val", scope: !21059, file: !1081, line: 1004, type: !1064, align: 8)
!21257 = !DILocalVariable(name: "residual", scope: !21058, file: !1081, line: 1005, type: !319, align: 64)
!21258 = !DILocalVariable(name: "val", scope: !21057, file: !1081, line: 1005, type: !103, align: 32)
!21259 = !{!21246, !21244, !21247, !21248, !21249, !21250, !21251, !21252, !21253, !21254, !21255, !21256, !21257, !21258}
!21260 = !DILocalVariable(name: "self", arg: 1, scope: !21076, file: !2050, line: 2176, type: !748)
!21261 = !DILocalVariable(name: "v", scope: !21075, file: !2050, line: 2178, type: !103, align: 32)
!21262 = !DILocalVariable(name: "e", scope: !21074, file: !2050, line: 2179, type: !217, align: 64)
!21263 = !DILocalVariable(name: "v", scope: !21073, file: !2050, line: 2178, type: !103, align: 32)
!21264 = !DILocalVariable(name: "e", scope: !21072, file: !2050, line: 2179, type: !217, align: 64)
!21265 = !{!21260, !21261, !21262, !21263, !21264}
!21266 = !DILocalVariable(name: "self", arg: 1, scope: !21081, file: !2050, line: 2176, type: !327)
!21267 = !DILocalVariable(name: "v", scope: !21080, file: !2050, line: 2178, type: !323, align: 32)
!21268 = !DILocalVariable(name: "e", scope: !21079, file: !2050, line: 2179, type: !217, align: 64)
!21269 = !{!21266, !21267, !21268}
!21270 = !DILocalVariable(name: "self", arg: 1, scope: !21086, file: !2050, line: 2176, type: !410)
!21271 = !DILocalVariable(name: "v", scope: !21085, file: !2050, line: 2178, type: !7, align: 32)
!21272 = !DILocalVariable(name: "e", scope: !21084, file: !2050, line: 2179, type: !217, align: 64)
!21273 = !{!21270, !21271, !21272}
!21274 = !DILocalVariable(name: "self", arg: 1, scope: !21091, file: !2050, line: 2176, type: !349)
!21275 = !DILocalVariable(name: "v", scope: !21090, file: !2050, line: 2178, type: !1064, align: 8)
!21276 = !DILocalVariable(name: "e", scope: !21089, file: !2050, line: 2179, type: !217, align: 64)
!21277 = !{!21274, !21275, !21276}
!21278 = !{!21097}
!21279 = !{!21111, !21097}
!21280 = !DILexicalBlockFile(scope: !21069, file: !2305, discriminator: 0)
!21281 = !{!21139, !21097}
!21282 = !DILexicalBlockFile(scope: !21066, file: !2305, discriminator: 0)
!21283 = !{!21162, !21097}
!21284 = !DILexicalBlockFile(scope: !21063, file: !2305, discriminator: 0)
!21285 = !{!21184, !21097}
!21286 = !DILocation(line: 161, column: 27, scope: !21039, inlinedAt: !21040)
!21287 = !DILocation(line: 162, column: 34, scope: !21038, inlinedAt: !21040)
!21288 = !DILocation(line: 1663, column: 9, scope: !21049, inlinedAt: !21050)
!21289 = !DILocation(line: 180, column: 28, scope: !21037, inlinedAt: !21040)
!21290 = !DILocation(line: 627, column: 28, scope: !21042, inlinedAt: !21043)
!21291 = !DILocation(line: 185, column: 25, scope: !21037, inlinedAt: !21040)
!21292 = !DILocation(line: 107, column: 30, scope: !21035)
!21293 = !DILocation(line: 310, column: 21, scope: !21056, inlinedAt: !21241)
!21294 = !DILocation(line: 1001, column: 21, scope: !21069, inlinedAt: !21070)
!21295 = !DILocation(line: 1259, column: 33, scope: !756, inlinedAt: !21101)
!21296 = !DILocation(line: 558, column: 18, scope: !758, inlinedAt: !21108)
!21297 = !DILocation(line: 2069, column: 9, scope: !757, inlinedAt: !21102)
!21298 = !DILocation(line: 976, column: 49, scope: !759, inlinedAt: !21112)
!21299 = !DILocation(line: 2437, column: 9, scope: !760, inlinedAt: !21114)
!21300 = !DILocation(line: 1641, column: 35, scope: !749, inlinedAt: !21098)
!21301 = !DILocation(line: 1227, column: 25, scope: !751, inlinedAt: !21100)
!21302 = !DILocation(line: 558, column: 18, scope: !381, inlinedAt: !21122)
!21303 = !DILocation(line: 2058, column: 29, scope: !380, inlinedAt: !21120)
!21304 = !DILocation(line: 976, column: 49, scope: !382, inlinedAt: !21124)
!21305 = !DILocation(line: 2177, column: 15, scope: !21076, inlinedAt: !21077)
!21306 = !DILocation(line: 2177, column: 9, scope: !21076, inlinedAt: !21077)
!21307 = !DILocation(line: 2179, column: 17, scope: !21076, inlinedAt: !21077)
!21308 = !DILocation(line: 1001, column: 41, scope: !21069, inlinedAt: !21070)
!21309 = !DILocation(line: 0, scope: !21280, inlinedAt: !21070)
!21310 = !DILocation(line: 1002, column: 23, scope: !21069, inlinedAt: !21070)
!21311 = !DILocation(line: 1002, column: 28, scope: !21069, inlinedAt: !21070)
!21312 = !DILocation(line: 2177, column: 15, scope: !21081, inlinedAt: !21082)
!21313 = !DILocation(line: 0, scope: !21081, inlinedAt: !21082)
!21314 = !DILocation(line: 2177, column: 9, scope: !21081, inlinedAt: !21082)
!21315 = !DILocation(line: 2179, column: 17, scope: !21081, inlinedAt: !21082)
!21316 = !DILocation(line: 1002, column: 54, scope: !21069, inlinedAt: !21070)
!21317 = !DILocation(line: 1003, column: 34, scope: !21066, inlinedAt: !21070)
!21318 = !DILocation(line: 558, column: 18, scope: !810, inlinedAt: !21136)
!21319 = !DILocation(line: 2069, column: 9, scope: !809, inlinedAt: !21130)
!21320 = !DILocation(line: 976, column: 49, scope: !811, inlinedAt: !21140)
!21321 = !DILocation(line: 1710, column: 35, scope: !801, inlinedAt: !21126)
!21322 = !DILocation(line: 1227, column: 25, scope: !803, inlinedAt: !21128)
!21323 = !DILocation(line: 558, column: 18, scope: !381, inlinedAt: !21147)
!21324 = !DILocation(line: 2058, column: 29, scope: !380, inlinedAt: !21145)
!21325 = !DILocation(line: 976, column: 49, scope: !382, inlinedAt: !21149)
!21326 = !DILocation(line: 2177, column: 15, scope: !21086, inlinedAt: !21087)
!21327 = !DILocation(line: 0, scope: !21086, inlinedAt: !21087)
!21328 = !DILocation(line: 2177, column: 9, scope: !21086, inlinedAt: !21087)
!21329 = !DILocation(line: 2179, column: 17, scope: !21086, inlinedAt: !21087)
!21330 = !DILocation(line: 1003, column: 50, scope: !21066, inlinedAt: !21070)
!21331 = !DILocation(line: 0, scope: !21282, inlinedAt: !21070)
!21332 = !DILocation(line: 1004, column: 13, scope: !21063, inlinedAt: !21070)
!21333 = !DILocation(line: 2069, column: 9, scope: !475, inlinedAt: !21155)
!21334 = !DILocation(line: 976, column: 49, scope: !483, inlinedAt: !21163)
!21335 = !DILocation(line: 1637, column: 35, scope: !473, inlinedAt: !21151)
!21336 = !DILocation(line: 1227, column: 25, scope: !479, inlinedAt: !21153)
!21337 = !DILocation(line: 558, column: 18, scope: !381, inlinedAt: !21170)
!21338 = !DILocation(line: 2058, column: 29, scope: !380, inlinedAt: !21168)
!21339 = !DILocation(line: 976, column: 49, scope: !382, inlinedAt: !21172)
!21340 = !DILocation(line: 2177, column: 15, scope: !21091, inlinedAt: !21092)
!21341 = !DILocation(line: 2177, column: 9, scope: !21091, inlinedAt: !21092)
!21342 = !DILocation(line: 2179, column: 17, scope: !21091, inlinedAt: !21092)
!21343 = !DILocation(line: 1004, column: 48, scope: !21063, inlinedAt: !21070)
!21344 = !DILocation(line: 0, scope: !21284, inlinedAt: !21070)
!21345 = !DILocation(line: 1005, column: 21, scope: !21063, inlinedAt: !21070)
!21346 = !DILocation(line: 2069, column: 9, scope: !769, inlinedAt: !21177)
!21347 = !DILocation(line: 976, column: 49, scope: !770, inlinedAt: !21185)
!21348 = !DILocation(line: 1648, column: 35, scope: !761, inlinedAt: !21173)
!21349 = !DILocation(line: 1227, column: 25, scope: !763, inlinedAt: !21175)
!21350 = !DILocation(line: 0, scope: !21069, inlinedAt: !21070)
!21351 = !DILocation(line: 558, column: 18, scope: !381, inlinedAt: !21198)
!21352 = !DILocation(line: 2058, column: 29, scope: !380, inlinedAt: !21196)
!21353 = !DILocation(line: 976, column: 49, scope: !382, inlinedAt: !21200)
!21354 = !DILocation(line: 2177, column: 15, scope: !21076, inlinedAt: !21094)
!21355 = !DILocation(line: 2177, column: 9, scope: !21076, inlinedAt: !21094)
!21356 = !DILocation(line: 2179, column: 17, scope: !21076, inlinedAt: !21094)
!21357 = !DILocation(line: 1005, column: 51, scope: !21063, inlinedAt: !21070)
!21358 = !DILocation(line: 1007, column: 10, scope: !21069, inlinedAt: !21070)
!21359 = !DILocation(line: 1163, column: 24, scope: !21053, inlinedAt: !21230)
!21360 = !DILocation(line: 1163, column: 33, scope: !21053, inlinedAt: !21230)
!21361 = !DILocation(line: 1163, column: 33, scope: !21054, inlinedAt: !21230)
!21362 = !DILocation(line: 1164, column: 21, scope: !21054, inlinedAt: !21230)
!21363 = !DILocation(line: 1166, column: 5, scope: !21054, inlinedAt: !21230)
!21364 = !DILocation(line: 108, column: 6, scope: !21035)
!21365 = distinct !DISubprogram(name: "fmt<regex_automata::nfa::thompson::compiler::WhichCaptures>", linkageName: "_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler13WhichCapturesNtB6_5Debug3fmtBE_", scope: !21370, file: !21369, line: 2887, type: !21373, scopeLine: 2887, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !5, templateParams: !1508, retainedNodes: !21376)
!21366 = distinct !DISubprogram(name: "fmt", linkageName: "_RNvXsc_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_13WhichCapturesNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt", scope: !21379, file: !1081, line: 546, type: !21381, scopeLine: 546, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !5, templateParams: !1073, retainedNodes: !21383)
!21367 = distinct !DILocation(line: 2887, column: 62, scope: !21365)
!21368 = distinct !DILocation(line: 0, scope: !21366, inlinedAt: !21367)
!21369 = !DIFile(filename: "library/core/src/fmt/mod.rs", directory: "/rustc/67854e511de21d881bb16426996cd4259d44aa2e", checksumkind: CSK_MD5, checksum: "05ae4d1b33199de888249ef022c590ca")
!21370 = !DINamespace(name: "{impl#80}", scope: !3974)
!21371 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&regex_automata::nfa::thompson::compiler::WhichCaptures", baseType: !2307, size: 64, align: 64, dwarfAddressSpace: 0)
!21372 = !{!841, !21371, !3975}
!21373 = !DISubroutineType(types: !21372)
!21374 = !DILocalVariable(name: "self", arg: 1, scope: !21365, file: !21369, line: 2887, type: !21371)
!21375 = !DILocalVariable(name: "f", arg: 2, scope: !21365, file: !21369, line: 2887, type: !3975)
!21376 = !{!21374, !21375}
!21377 = !DILocation(line: 0, scope: !21365)
!21378 = !DILocalVariable(name: "self", arg: 1, scope: !21366, file: !1081, line: 546, type: !2307)
!21379 = !DINamespace(name: "{impl#14}", scope: !853)
!21380 = !{!841, !2307, !3975}
!21381 = !DISubroutineType(cc: DW_CC_nocall, types: !21380)
!21382 = !DILocalVariable(name: "f", arg: 2, scope: !21366, file: !1081, line: 546, type: !3975)
!21383 = !{!21378, !21382}
!21384 = !{i8 3, i8 9}
!21385 = !DILocation(line: 2887, column: 71, scope: !21365)
!21386 = !DILocation(line: 2887, column: 62, scope: !21365)
!21387 = !DILocation(line: 546, column: 23, scope: !21366, inlinedAt: !21367)
!21388 = !DILocation(line: 2887, column: 84, scope: !21365)
!21389 = distinct !DISubprogram(name: "fmt", linkageName: "_RNvXs6_NtNtCsj6eKBz9Db1c_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt", scope: !21391, file: !21390, line: 9, type: !21394, scopeLine: 9, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !5, templateParams: !1073, retainedNodes: !21397)
!21390 = !DIFile(filename: "library/core/src/num/error.rs", directory: "/rustc/67854e511de21d881bb16426996cd4259d44aa2e", checksumkind: CSK_MD5, checksum: "1aef2b0e0fa67bd941d8fc8aad458f9c")
!21391 = !DINamespace(name: "{impl#8}", scope: !1035)
!21392 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::num::error::TryFromIntError", baseType: !2, size: 64, align: 64, dwarfAddressSpace: 0)
!21393 = !{!841, !21392, !3975}
!21394 = !DISubroutineType(types: !21393)
!21395 = !DILocalVariable(name: "self", arg: 1, scope: !21389, file: !21390, line: 9, type: !21392)
!21396 = !DILocalVariable(name: "f", arg: 2, scope: !21389, file: !21390, line: 9, type: !3975)
!21397 = !{!21395, !21396}
!21398 = !DILocation(line: 0, scope: !21389)
!21399 = !DILocation(line: 10, column: 28, scope: !21389)
!21400 = !DILocation(line: 9, column: 10, scope: !21389)
!21401 = !DILocation(line: 9, column: 14, scope: !21389)
!21402 = !DILocation(line: 9, column: 15, scope: !21389)
end_hunk_2
