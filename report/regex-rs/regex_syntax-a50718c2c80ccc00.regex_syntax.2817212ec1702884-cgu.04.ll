Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_syntax-a50718c2c80ccc00.regex_syntax.2817212ec1702884-cgu.04?download=true
inline.NumInlined: 224
inline.NumDeleted: 82
begin_hunk_0_@_RNvXs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir9translateNtB5_11TranslatorINtNtNtB9_3ast7visitor7Visitor10visit_post:bb.a
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !8148, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !6587)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !8148, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_constu, 8, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !6587)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !8148, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 16), !6587)
    #dbg_value(i32 %i.gd, !8148, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !6587)
    #dbg_value(i32 %i.gd, !8152, !DIExpression(), !6639)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !8901, !noalias !8170
  %i.ge = tail call { i32, i32 } @_RNvMse_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_17ClassUnicodeRange3new(i32 noundef %i.gd, i32 noundef %i.gd), !dbg !8902, !noalias !8170 ; 2 uses
  %i.gf = extractvalue { i32, i32 } %i.ge, 0, !dbg !8902
  %i.gg = extractvalue { i32, i32 } %i.ge, 1, !dbg !8902
    #dbg_value(i32 %i.gf, !8175, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !6642)
    #dbg_value(i32 %i.gg, !8175, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !6642)
  %.sroa.427.0.insert.ext.i.i = zext i32 %i.gg to i64, !dbg !8903
  %.sroa.427.0.insert.shift.i.i = shl nuw i64 %.sroa.427.0.insert.ext.i.i, 32, !dbg !8903
  %.sroa.026.0.insert.ext.i.i = zext i32 %i.gf to i64, !dbg !8903
  %.sroa.026.0.insert.insert.i.i = or disjoint i64 %.sroa.427.0.insert.shift.i.i, %.sroa.026.0.insert.ext.i.i, !dbg !8903
  call void @_RINvMs0_NtNtCs3roNzt6HBWW_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newAB18_j1_EBa_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.x, i64 noundef %.sroa.026.0.insert.insert.i.i), !dbg !8903, !noalias !8170
  invoke void @_RNvMsa_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_12ClassUnicode6negate(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %bb.am unwind label %bb.an, !dbg !8904, !noalias !8170

bb.aj:                                            ; preds = %bb.t
    #dbg_value(i8 poison, !8098, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6580)
    #dbg_value(i8 %i.eq, !8098, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6580)
    #dbg_value(i64 poison, !8098, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !6580)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !8875, !noalias !8136
    #dbg_value(!DIArgList(i64 poison, i64 poison, i8 poison), !8148, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 8, DW_OP_shl, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !6587)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i8 poison), !8148, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 8, DW_OP_shl, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_constu, 8, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !6587)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i8 poison), !8148, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 8, DW_OP_shl, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 16), !6587)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i8 poison), !8148, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 8, DW_OP_shl, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !6587)
    #dbg_declare(ptr %i.x, !8153, !DIExpression(), !6588)
    #dbg_declare(ptr %i.u, !8163, !DIExpression(), !6591)
    #dbg_declare(ptr %i.t, !8155, !DIExpression(), !6592)
  br i1 %cond41.not.i, label %bb.al, label %bb.ak, !dbg !8905

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !8906, !noalias !8170
  %i.gh = tail call { i32, i32 } @_RNvMse_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_17ClassUnicodeRange3new(i32 noundef 0, i32 noundef 1114111), !dbg !8907, !noalias !8170 ; 2 uses
  %i.gi = extractvalue { i32, i32 } %i.gh, 0, !dbg !8907
  %i.gj = extractvalue { i32, i32 } %i.gh, 1, !dbg !8907
    #dbg_value(i32 %i.gi, !8175, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !6644)
    #dbg_value(i32 %i.gj, !8175, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !6644)
  %.sroa.422.0.insert.ext.i.i = zext i32 %i.gj to i64, !dbg !8908
  %.sroa.422.0.insert.shift.i.i = shl nuw i64 %.sroa.422.0.insert.ext.i.i, 32, !dbg !8908
  %.sroa.021.0.insert.ext.i.i = zext i32 %i.gi to i64, !dbg !8908
  %.sroa.021.0.insert.insert.i.i = or disjoint i64 %.sroa.422.0.insert.shift.i.i, %.sroa.021.0.insert.ext.i.i, !dbg !8908
  %i.gk = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !8906
  call void @_RINvMs0_NtNtCs3roNzt6HBWW_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newAB18_j1_EBa_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.gk, i64 noundef %.sroa.021.0.insert.insert.i.i), !dbg !8908, !noalias !8170
  store i64 0, ptr %i.z, align 8, !dbg !8906, !noalias !8170
  call fastcc void @_RNvMs3_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_3Hir5class(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.ac, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.z) #21, !dbg !8909, !noalias !8136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !8910, !noalias !8170
  br label %bb.cc, !dbg !8910

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !8911, !noalias !8170
  %i.gl = tail call { i8, i8 } @_RNvMsi_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_15ClassBytesRange3new(i8 noundef 0, i8 noundef -1), !dbg !8912, !noalias !8170 ; 2 uses
  %i.gm = extractvalue { i8, i8 } %i.gl, 0, !dbg !8912
  %i.gn = extractvalue { i8, i8 } %i.gl, 1, !dbg !8912
    #dbg_value(i8 %i.gm, !8182, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6647)
    #dbg_value(i8 %i.gn, !8182, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6647)
  %.sroa.424.0.insert.ext.i.i = zext i8 %i.gn to i16, !dbg !8913
  %.sroa.424.0.insert.shift.i.i = shl nuw i16 %.sroa.424.0.insert.ext.i.i, 8, !dbg !8913
  %.sroa.023.0.insert.ext.i.i = zext i8 %i.gm to i16, !dbg !8913
  %.sroa.023.0.insert.insert.i.i = or disjoint i16 %.sroa.424.0.insert.shift.i.i, %.sroa.023.0.insert.ext.i.i, !dbg !8913
  %i.go = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !8911
  call void @_RINvMs0_NtNtCs3roNzt6HBWW_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newAB18_j1_EBa_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.go, i16 noundef %.sroa.023.0.insert.insert.i.i), !dbg !8913, !noalias !8170
  store i64 1, ptr %i.y, align 8, !dbg !8911, !noalias !8170
  call fastcc void @_RNvMs3_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_3Hir5class(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.ac, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.y) #21, !dbg !8914, !noalias !8136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !8915, !noalias !8170
  br label %bb.cc, !dbg !8915

.thread65.i:                                      ; preds = %bb.ad, %bb.ad
    #dbg_value(i8 %i.eq, !8148, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6587)
    #dbg_value(i8 %i.eq, !8154, !DIExpression(), !6648)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !8916, !noalias !8170
  %i.gp = tail call { i8, i8 } @_RNvMsi_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_15ClassBytesRange3new(i8 noundef %i.eq, i8 noundef %i.eq), !dbg !8917, !noalias !8170 ; 2 uses
  %i.gq = extractvalue { i8, i8 } %i.gp, 0, !dbg !8917
  %i.gr = extractvalue { i8, i8 } %i.gp, 1, !dbg !8917
    #dbg_value(i8 %i.gq, !8182, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6650)
    #dbg_value(i8 %i.gr, !8182, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6650)
  %.sroa.432.0.insert.ext.i.i = zext i8 %i.gr to i16, !dbg !8918
  %.sroa.432.0.insert.shift.i.i = shl nuw i16 %.sroa.432.0.insert.ext.i.i, 8, !dbg !8918
  %.sroa.031.0.insert.ext.i.i = zext i8 %i.gq to i16, !dbg !8918
  %.sroa.031.0.insert.insert.i.i = or disjoint i16 %.sroa.432.0.insert.shift.i.i, %.sroa.031.0.insert.ext.i.i, !dbg !8918
  call void @_RINvMs0_NtNtCs3roNzt6HBWW_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newAB18_j1_EBa_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.t, i16 noundef %.sroa.031.0.insert.insert.i.i), !dbg !8918, !noalias !8170
  invoke void @_RNvMsf_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_10ClassBytes6negate(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %bb.ap unwind label %bb.aq, !dbg !8919, !noalias !8170

.thread68.i:                                      ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !8920, !noalias !8170
  %i.gs = tail call { i8, i8 } @_RNvMsi_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_15ClassBytesRange3new(i8 noundef 0, i8 noundef 9), !dbg !8921, !noalias !8170 ; 2 uses
  %i.gt = extractvalue { i8, i8 } %i.gs, 0, !dbg !8921
  %i.gu = extractvalue { i8, i8 } %i.gs, 1, !dbg !8921
  %i.gv = tail call { i8, i8 } @_RNvMsi_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_15ClassBytesRange3new(i8 noundef 11, i8 noundef 12), !dbg !8922, !noalias !8170 ; 2 uses
  %i.gw = extractvalue { i8, i8 } %i.gv, 0, !dbg !8922
  %i.gx = extractvalue { i8, i8 } %i.gv, 1, !dbg !8922
  %i.gy = tail call { i8, i8 } @_RNvMsi_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_15ClassBytesRange3new(i8 noundef 14, i8 noundef -1), !dbg !8923, !noalias !8170 ; 2 uses
  %i.gz = extractvalue { i8, i8 } %i.gy, 0, !dbg !8923
  %i.ha = extractvalue { i8, i8 } %i.gy, 1, !dbg !8923
    #dbg_value(i8 %i.gt, !8190, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6653)
    #dbg_value(i8 %i.gu, !8190, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6653)
    #dbg_value(i8 %i.gw, !8190, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !6653)
    #dbg_value(i8 %i.gx, !8190, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !6653)
    #dbg_value(i8 %i.gz, !8190, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !6653)
    #dbg_value(i8 %i.ha, !8190, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !6653)
  %.sroa.037.0.insert.ext.i.i = zext i8 %i.gt to i48, !dbg !8924
  %.sroa.037.1.insert.ext.i.i = zext i8 %i.gu to i48, !dbg !8924
  %.sroa.037.1.insert.shift.i.i = shl nuw nsw i48 %.sroa.037.1.insert.ext.i.i, 8, !dbg !8924
  %.sroa.037.1.insert.insert.i.i = or disjoint i48 %.sroa.037.1.insert.shift.i.i, %.sroa.037.0.insert.ext.i.i, !dbg !8924
  %.sroa.037.2.insert.ext.i.i = zext i8 %i.gw to i48, !dbg !8924
  %.sroa.037.2.insert.shift.i.i = shl nuw nsw i48 %.sroa.037.2.insert.ext.i.i, 16, !dbg !8924
  %.sroa.037.2.insert.insert.i.i = or disjoint i48 %.sroa.037.1.insert.insert.i.i, %.sroa.037.2.insert.shift.i.i, !dbg !8924
  %.sroa.037.3.insert.ext.i.i = zext i8 %i.gx to i48, !dbg !8924
  %.sroa.037.3.insert.shift.i.i = shl nuw nsw i48 %.sroa.037.3.insert.ext.i.i, 24, !dbg !8924
  %.sroa.037.3.insert.insert.i.i = or disjoint i48 %.sroa.037.2.insert.insert.i.i, %.sroa.037.3.insert.shift.i.i, !dbg !8924
  %.sroa.037.4.insert.ext.i.i = zext i8 %i.gz to i48, !dbg !8924
  %.sroa.037.4.insert.shift.i.i = shl nuw nsw i48 %.sroa.037.4.insert.ext.i.i, 32, !dbg !8924
  %.sroa.037.4.insert.insert.i.i = or disjoint i48 %.sroa.037.3.insert.insert.i.i, %.sroa.037.4.insert.shift.i.i, !dbg !8924
  %.sroa.037.5.insert.ext.i.i = zext i8 %i.ha to i48, !dbg !8924
  %.sroa.037.5.insert.shift.i.i = shl nuw i48 %.sroa.037.5.insert.ext.i.i, 40, !dbg !8924
  %.sroa.037.5.insert.insert.i.i = or disjoint i48 %.sroa.037.4.insert.insert.i.i, %.sroa.037.5.insert.shift.i.i, !dbg !8924
  %i.hb = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !8920
  call void @_RINvMs0_NtNtCs3roNzt6HBWW_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newAB18_j3_EBa_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.hb, i48 %.sroa.037.5.insert.insert.i.i), !dbg !8924, !noalias !8170
  store i64 1, ptr %i.r, align 8, !dbg !8920, !noalias !8170
  call fastcc void @_RNvMs3_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_3Hir5class(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.ac, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.r) #21, !dbg !8925, !noalias !8136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !8926, !noalias !8170
  br label %bb.cc, !dbg !8926

bb.am:                                            ; preds = %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !8927, !noalias !8170
  %i.hc = getelementptr inbounds nuw i8, ptr %i.w, i64 8, !dbg !8927
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hc, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i64 32, i1 false), !dbg !8928, !noalias !8170
  store i64 0, ptr %i.w, align 8, !dbg !8927, !noalias !8170
  call fastcc void @_RNvMs3_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_3Hir5class(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.ac, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.w), !dbg !8929, !noalias !8136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !8930, !noalias !8170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !8931, !noalias !8170
  br label %bb.cc, !dbg !8932

common.resume:                                    ; preds = %bb.dv, %bb.di, %bb.dk, %bb.de, %bb.dy, %.body.thread, %.body276.thread, %.thread564, %.thread593, %bb.ew, %bb.ey, %.body.i.i, %.body.i, %bb.gk, %bb.gm, %bb.gq, %bb.db, %bb.cu, %bb.cw, %bb.an, %bb.aq
  %common.resume.op = phi { ptr, i32 } [ %i.lw, %bb.dk ], [ %i.hg, %bb.aq ], [ %i.li, %bb.cu ], [ %i.lr, %bb.db ], [ %i.pz, %bb.gk ], [ %i.hd, %bb.an ], [ %i.li, %bb.cw ], [ %lpad.thr_comm525, %bb.dy ], [ %i.lw, %bb.di ], [ %lpad.thr_comm.split-lp, %bb.de ], [ %i.pz, %.body.i ], [ %eh.lpad-body537, %.body.thread ], [ %i.mp, %bb.dv ], [ %eh.lpad-body277551, %.body276.thread ], [ %i.qn, %bb.gq ], [ %.pn186567, %.thread564 ], [ %i.qk, %bb.gm ], [ %.pn596, %.thread593 ], [ %i.oj, %bb.ey ], [ %i.ns, %bb.ew ], [ %.pn.i.i.i, %.body.i.i ]
  resume { ptr, i32 } %common.resume.op, !dbg !8027

bb.an:                                            ; preds = %.thread.i
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3roNzt6HBWW_12regex_syntax3hir12ClassUnicodeEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.x) #16
          to label %common.resume unwind label %bb.ao, !dbg !8931, !noalias !8170

bb.ao:                                            ; preds = %bb.aq, %bb.an
  %i.he = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #15, !dbg !8933, !noalias !8170
  unreachable, !dbg !8933

bb.ap:                                            ; preds = %.thread65.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !8934, !noalias !8170
  %i.hf = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !8934
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hf, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !dbg !8935, !noalias !8170
  store i64 1, ptr %i.s, align 8, !dbg !8934, !noalias !8170
  call fastcc void @_RNvMs3_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_3Hir5class(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.ac, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.s), !dbg !8936, !noalias !8136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !8937, !noalias !8170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !8938, !noalias !8170
  br label %bb.cc, !dbg !8939

bb.aq:                                            ; preds = %.thread65.i
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3roNzt6HBWW_12regex_syntax3hir10ClassBytesEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.t) #16
          to label %common.resume unwind label %bb.ao, !dbg !8938, !noalias !8170

bb.ar:                                            ; preds = %bb.a
    #dbg_value(ptr %2, !7772, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !8197)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !dbg !8940
  %i.hh = load ptr, ptr %i.cb, align 8, !dbg !8941, !nonnull !780, !noundef !780
  %.val222 = load ptr, ptr %1, align 8, !dbg !8942, !nonnull !780, !align !1847, !noundef !780 ; 4 uses
  %i.hi = getelementptr i8, ptr %i.hh, i64 48, !dbg !8942
  %.val223 = load i8, ptr %i.hi, align 8, !dbg !8942 ; 2 uses
    #dbg_value(ptr poison, !8199, !DIExpression(DW_OP_LLVM_fragment, 0, 40), !6661)
    #dbg_value(ptr poison, !8199, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !6661)
    #dbg_value(ptr poison, !8212, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6664)
    #dbg_value(ptr poison, !8212, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6664)
    #dbg_value(ptr poison, !8212, !DIExpression(DW_OP_LLVM_fragment, 16, 32), !6664)
    #dbg_value(ptr poison, !8206, !DIExpression(), !6665)
    #dbg_value(ptr poison, !8216, !DIExpression(), !6668)
    #dbg_value(ptr poison, !8216, !DIExpression(), !6670)
    #dbg_value(ptr poison, !8216, !DIExpression(), !6672)
    #dbg_value(ptr poison, !8207, !DIExpression(), !6665)
    #dbg_value(i8 1, !8218, !DIExpression(), !6680)
    #dbg_value(i8 0, !8218, !DIExpression(), !6682)
    #dbg_value(i8 0, !8218, !DIExpression(), !6684)
    #dbg_value(i32 2, !8226, !DIExpression(), !6697)
    #dbg_value(i32 1, !8226, !DIExpression(), !6699)
    #dbg_value(ptr %.val222, !8242, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !6702)
  %.sroa.3.0..sroa_idx.i246 = getelementptr inbounds nuw i8, ptr %.val222, i64 36, !dbg !8943
  %.sroa.3.0.copyload.i247 = load i8, ptr %.sroa.3.0..sroa_idx.i246, align 4, !dbg !8943, !noalias !8244 ; 6 uses
    #dbg_value(i8 %.sroa.3.0.copyload.i247, !8219, !DIExpression(), !6680)
    #dbg_value(i8 poison, !8208, !DIExpression(), !6705)
    #dbg_value(ptr %.val222, !8242, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !6707)
  %.sroa.312.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val222, i64 33, !dbg !8944
  %.sroa.312.0.copyload.i = load i8, ptr %.sroa.312.0..sroa_idx.i, align 1, !dbg !8944, !noalias !8244
    #dbg_value(ptr undef, !8212, !DIExpression(), !6664)
    #dbg_value(i8 %.sroa.312.0.copyload.i, !8219, !DIExpression(), !6682)
  %3 = and i8 %.sroa.312.0.copyload.i, 1, !dbg !8945
  %.sroa.07.0.not1.i = icmp eq i8 %3, 0, !dbg !8945 ; 6 uses
    #dbg_value(i8 poison, !8209, !DIExpression(), !6708)
    #dbg_value(ptr %.val222, !8242, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !6710)
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val222, i64 37, !dbg !8946
  %.sroa.417.0.copyload.i = load i8, ptr %.sroa.417.0..sroa_idx.i, align 1, !dbg !8946, !noalias !8244 ; 2 uses
    #dbg_value(ptr undef, !8199, !DIExpression(), !6661)
    #dbg_value(i8 %.sroa.417.0.copyload.i, !8219, !DIExpression(), !6684)
  %.not125.i = icmp eq i8 %.sroa.417.0.copyload.i, 2, !dbg !8947
  br i1 %.not125.i, label %bb.at, label %bb.as, !dbg !8948

bb.as:                                            ; preds = %bb.ar
  %i.hj = trunc nuw i8 %.sroa.417.0.copyload.i to i1, !dbg !8949 ; 2 uses
    #dbg_value(i8 %.sroa.417.0.copyload.i, !8210, !DIExpression(), !6711)
  switch i8 %.val223, label %default.unreachable.i248 [
    i8 0, label %bb.bf
    i8 1, label %bb.bg
    i8 2, label %bb.cd
    i8 3, label %bb.aw
    i8 4, label %bb.ax
    i8 5, label %bb.ay
    i8 6, label %bb.az
    i8 7, label %bb.ba
    i8 8, label %bb.az
    i8 9, label %bb.ba
    i8 10, label %bb.bb
    i8 11, label %bb.bc
  ], !dbg !8950

bb.at:                                            ; preds = %bb.ar
    #dbg_value(i8 0, !8210, !DIExpression(), !6711)
  switch i8 %.val223, label %default.unreachable.i248 [
    i8 0, label %bb.au
    i8 1, label %bb.av
    i8 2, label %bb.cd
    i8 3, label %bb.aw
    i8 4, label %bb.ax
    i8 5, label %bb.ay
    i8 6, label %bb.az
    i8 7, label %bb.ba
    i8 8, label %bb.az
    i8 9, label %bb.ba
    i8 10, label %bb.bb
    i8 11, label %bb.bc
  ], !dbg !8950

default.unreachable.i248:                         ; preds = %bb.at, %bb.as
  unreachable

bb.au:                                            ; preds = %bb.at
  br i1 %.sroa.07.0.not1.i, label %bb.cd, label %bb.bd, !dbg !8951

bb.av:                                            ; preds = %bb.at
  br i1 %.sroa.07.0.not1.i, label %bb.cd, label %bb.be, !dbg !8952

bb.aw:                                            ; preds = %bb.at, %bb.as
  br label %bb.cd, !dbg !8953

bb.ax:                                            ; preds = %bb.at, %bb.as
  %i.hk = add i8 %.sroa.3.0.copyload.i247, -1, !dbg !8954
  %i.hl = icmp ult i8 %i.hk, 2, !dbg !8954
  %.sroa.025.0.i = select i1 %i.hl, i32 256, i32 64, !dbg !8954
    #dbg_value(i32 %.sroa.025.0.i, !8232, !DIExpression(), !6713)
  br label %bb.cd, !dbg !8955

bb.ay:                                            ; preds = %bb.at, %bb.as
  %i.hm = add i8 %.sroa.3.0.copyload.i247, -1, !dbg !8956
  %i.hn = icmp ult i8 %i.hm, 2, !dbg !8956
  %.sroa.027.0.i = select i1 %i.hn, i32 512, i32 128, !dbg !8956
    #dbg_value(i32 %.sroa.027.0.i, !8232, !DIExpression(), !6715)
  br label %bb.cd, !dbg !8957

bb.az:                                            ; preds = %bb.at, %bb.at, %bb.as, %bb.as
  %i.ho = add i8 %.sroa.3.0.copyload.i247, -1, !dbg !8958
  %i.hp = icmp ult i8 %i.ho, 2, !dbg !8958
  %.sroa.029.0.i = select i1 %i.hp, i32 4096, i32 1024, !dbg !8958
    #dbg_value(i32 %.sroa.029.0.i, !8232, !DIExpression(), !6717)
  br label %bb.cd, !dbg !8959

bb.ba:                                            ; preds = %bb.at, %bb.at, %bb.as, %bb.as
  %i.hq = add i8 %.sroa.3.0.copyload.i247, -1, !dbg !8960
  %i.hr = icmp ult i8 %i.hq, 2, !dbg !8960
  %.sroa.031.0.i = select i1 %i.hr, i32 8192, i32 2048, !dbg !8960
    #dbg_value(i32 %.sroa.031.0.i, !8232, !DIExpression(), !6719)
  br label %bb.cd, !dbg !8961

bb.bb:                                            ; preds = %bb.at, %bb.as
  %i.hs = add i8 %.sroa.3.0.copyload.i247, -1, !dbg !8962
  %i.ht = icmp ult i8 %i.hs, 2, !dbg !8962
  %.sroa.033.0.i = select i1 %i.ht, i32 65536, i32 16384, !dbg !8962
    #dbg_value(i32 %.sroa.033.0.i, !8232, !DIExpression(), !6721)
  br label %bb.cd, !dbg !8963

bb.bc:                                            ; preds = %bb.at, %bb.as
  %i.hu = add i8 %.sroa.3.0.copyload.i247, -1, !dbg !8964
  %i.hv = icmp ult i8 %i.hu, 2, !dbg !8964
  %.sroa.035.0.i = select i1 %i.hv, i32 131072, i32 32768, !dbg !8964
    #dbg_value(i32 %.sroa.035.0.i, !8232, !DIExpression(), !6723)
  br label %bb.cd, !dbg !8965

bb.bd:                                            ; preds = %bb.bf, %bb.au
    #dbg_value(i32 4, !8232, !DIExpression(), !6725)
  br label %bb.cd, !dbg !8966

bb.be:                                            ; preds = %bb.bg, %bb.av
    #dbg_value(i32 8, !8232, !DIExpression(), !6727)
  br label %bb.cd, !dbg !8967

bb.bf:                                            ; preds = %bb.as
  %brmerge.i = select i1 %.sroa.07.0.not1.i, i1 true, i1 %i.hj, !dbg !8951
  %.mux.i = select i1 %.sroa.07.0.not1.i, i32 1, i32 16, !dbg !8951
  br i1 %brmerge.i, label %bb.cd, label %bb.bd, !dbg !8951

bb.bg:                                            ; preds = %bb.as
  %brmerge127.i = select i1 %.sroa.07.0.not1.i, i1 true, i1 %i.hj, !dbg !8952
  %.mux128.i = select i1 %.sroa.07.0.not1.i, i32 2, i32 32, !dbg !8952
  br i1 %brmerge127.i, label %bb.cd, label %bb.be, !dbg !8952

bb.bh:                                            ; preds = %bb.a
    #dbg_value(ptr %2, !7786, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !8247)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !dbg !8968
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.663), !dbg !7888
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !dbg !7888
  %i.hw = load ptr, ptr %i.cb, align 8, !dbg !8969, !nonnull !780, !noundef !780
  call fastcc void @_RNvMs3_NtNtCs3roNzt6HBWW_12regex_syntax3hir9translateNtB5_11TranslatorI17hir_unicode_class(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.bj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.hw), !dbg !8970
  %i.hx = load i64, ptr %i.bj, align 8, !dbg !8971, !range !1062, !noundef !780 ; 2 uses
  %.not200 = icmp eq i64 %i.hx, -1, !dbg !8971
  %i.hy = getelementptr inbounds nuw i8, ptr %i.bj, i64 8, !dbg !8972
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.663, ptr noundef nonnull align 8 dereferenceable(32) %i.hy, i64 32, i1 false), !dbg !8972
  br i1 %.not200, label %bb.cf, label %bb.ce, !dbg !8973

bb.bi:                                            ; preds = %bb.a
    #dbg_value(ptr %2, !7776, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !8248)
  %.val225 = load ptr, ptr %1, align 8, !dbg !8974, !nonnull !780, !align !1847, !noundef !780 ; 3 uses
    #dbg_value(ptr poison, !8249, !DIExpression(), !6730)
    #dbg_value(ptr %.val225, !8252, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !6733)
  %i.hz = getelementptr inbounds nuw i8, ptr %.val225, i64 32, !dbg !8975
  %.sroa.0.0.copyload.i249 = load i48, ptr %i.hz, align 8, !dbg !8976
  %.sroa.4370.0.extract.shift = lshr i48 %.sroa.0.0.copyload.i249, 32, !dbg !8974
  %.sroa.4370.0.extract.trunc = trunc i48 %.sroa.4370.0.extract.shift to i8, !dbg !8974
    #dbg_value(ptr poison, !8254, !DIExpression(), !6738)
    #dbg_value(i8 1, !8257, !DIExpression(), !6742)
    #dbg_value(i8 %.sroa.4370.0.extract.trunc, !8258, !DIExpression(), !6742)
  %.sroa.0.0.i.not = icmp eq i8 %.sroa.4370.0.extract.trunc, 0, !dbg !8977
  br i1 %.sroa.0.0.i.not, label %bb.cg, label %bb.ch, !dbg !8978

bb.bj:                                            ; preds = %bb.a
    #dbg_value(ptr %2, !7790, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !8261)
  %.val224 = load ptr, ptr %1, align 8, !dbg !8979, !nonnull !780, !align !1847, !noundef !780 ; 17 uses
    #dbg_value(ptr poison, !8249, !DIExpression(), !6744)
    #dbg_value(ptr %.val224, !8252, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !6746)
  %i.ia = getelementptr inbounds nuw i8, ptr %.val224, i64 32, !dbg !8980
  %.sroa.0.0.copyload.i250 = load i48, ptr %i.ia, align 8, !dbg !8981 ; 2 uses
    #dbg_value(ptr poison, !8254, !DIExpression(), !6749)
    #dbg_value(i8 1, !8257, !DIExpression(), !6751)
    #dbg_value(i48 %.sroa.0.0.copyload.i250, !8258, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 48, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6751)
  %i.ib = and i48 %.sroa.0.0.copyload.i250, 1095216660480, !dbg !8982
  %.sroa.0.0.i251.not = icmp eq i48 %i.ib, 0, !dbg !8982
  %i.ic = trunc i48 %.sroa.0.0.copyload.i250 to i8, !dbg !8983
  br i1 %.sroa.0.0.i251.not, label %bb.cm, label %bb.cp, !dbg !8983

bb.bk:                                            ; preds = %bb.a
    #dbg_value(ptr %2, !7800, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !8263)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !dbg !8984
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !dbg !8985
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6390), !dbg !8985
  %.val234 = load ptr, ptr %1, align 8, !dbg !8986, !nonnull !780, !align !1847, !noundef !780 ; 13 uses
    #dbg_value(ptr poison, !2277, !DIExpression(), !6753)
    #dbg_value(i64 -1, !2279, !DIExpression(), !6758)
    #dbg_value(i64 48, !2339, !DIExpression(), !6763)
    #dbg_value(ptr %.val234, !2302, !DIExpression(), !6764)
    #dbg_value(ptr %.val234, !2321, !DIExpression(), !6765)
    #dbg_value(ptr %.val234, !2337, !DIExpression(), !6766)
    #dbg_value(ptr %.val234, !2363, !DIExpression(), !6768)
    #dbg_value(ptr %.val234, !2284, !DIExpression(), !6758)
  %i.id = load i64, ptr %.val234, align 8, !dbg !8987, !noalias !8264, !noundef !780
  %i.ie = icmp eq i64 %i.id, 0, !dbg !8988
  br i1 %i.ie, label %bb.bl, label %bb.bm, !dbg !8988, !prof !1745

bb.bl:                                            ; preds = %bb.bk
  store i64 -1, ptr %.val234, align 8, !dbg !8989, !noalias !8264
    #dbg_value(ptr %.val234, !2322, !DIExpression(), !6772)
    #dbg_value(ptr %.val234, !2373, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6774)
    #dbg_value(ptr %.val234, !2349, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6775)
    #dbg_value(ptr %.val234, !2355, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6776)
    #dbg_value(ptr %.val234, !2378, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6778)
    #dbg_value(ptr %.val234, !2384, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6780)
  %i.if = getelementptr inbounds nuw i8, ptr %.val234, i64 24, !dbg !8990 ; 4 uses
  %i.ig = load i64, ptr %i.if, align 8, !dbg !8990, !noalias !8264, !noundef !780 ; 3 uses
  %i.ih = icmp eq i64 %i.ig, 0, !dbg !8990
  br i1 %i.ih, label %_RNvMs3_NtNtCs3roNzt6HBWW_12regex_syntax3hir9translateNtB5_11TranslatorI3pop.exit.thread, label %_RNvMs3_NtNtCs3roNzt6HBWW_12regex_syntax3hir9translateNtB5_11TranslatorI3pop.exit, !dbg !8990

_RNvMs3_NtNtCs3roNzt6HBWW_12regex_syntax3hir9translateNtB5_11TranslatorI3pop.exit.thread: ; preds = %bb.bl
    #dbg_value(i64 -1, !7981, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8265)
    #dbg_value(ptr poison, !2413, !DIExpression(), !6782)
    #dbg_value(ptr poison, !2419, !DIExpression(), !6784)
    #dbg_value(ptr poison, !2423, !DIExpression(), !6786)
  store i64 0, ptr %.val234, align 8, !dbg !8991, !noalias !8264
  br label %bb.ec, !dbg !8992

bb.bm:                                            ; preds = %bb.bk
  tail call void @_RNvNtCsj6eKBz9Db1c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2981) #19, !dbg !8993, !noalias !8264
  unreachable, !dbg !8993

_RNvMs3_NtNtCs3roNzt6HBWW_12regex_syntax3hir9translateNtB5_11TranslatorI3pop.exit: ; preds = %bb.bl
  %i.ii = getelementptr inbounds nuw i8, ptr %.val234, i64 8, !dbg !8994 ; 2 uses
    #dbg_value(ptr %i.ii, !2349, !DIExpression(), !6775)
    #dbg_value(ptr %i.ii, !2355, !DIExpression(), !6776)
    #dbg_value(ptr %i.ii, !2378, !DIExpression(), !6778)
    #dbg_value(ptr %i.ii, !2384, !DIExpression(), !6780)
  %i.ij = add nsw i64 %i.ig, -1, !dbg !8995       ; 3 uses
  store i64 %i.ij, ptr %i.if, align 8, !dbg !8995, !noalias !8264
  %i.ik = load i64, ptr %i.ii, align 8, !dbg !8996, !range !2387, !noalias !8264, !noundef !780
  %i.il = icmp samesign ult i64 %i.ij, %i.ik, !dbg !8997
    #dbg_value(i1 true, !2388, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6790)
  tail call void @llvm.assume(i1 %i.il), !dbg !8998
  %i.im = getelementptr inbounds nuw i8, ptr %.val234, i64 16, !dbg !8999 ; 2 uses
  %i.in = load ptr, ptr %i.im, align 8, !dbg !8999, !noalias !8264, !nonnull !780, !noundef !780
    #dbg_value(ptr %i.in, !2403, !DIExpression(), !6795)
    #dbg_value(i64 %i.ij, !2406, !DIExpression(), !6795)
  %i.io = icmp ult i64 %i.ig, 192153584101141164, !dbg !9000
  tail call void @llvm.assume(i1 %i.io), !dbg !9001
  %i.ip = getelementptr inbounds nuw [48 x i8], ptr %i.in, i64 %i.ij, !dbg !9002 ; 2 uses
    #dbg_value(ptr %i.ip, !2408, !DIExpression(), !6797)
  %.sroa.0388.0.copyload389 = load i64, ptr %i.ip, align 8, !dbg !9003 ; 2 uses
    #dbg_value(i64 %.sroa.0388.0.copyload389, !7981, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8265)
  %.sroa.6390.0..sroa_idx391 = getelementptr inbounds nuw i8, ptr %i.ip, i64 8, !dbg !9003
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6390, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6390.0..sroa_idx391, i64 40, i1 false), !dbg !9003
    #dbg_value(ptr poison, !2413, !DIExpression(), !6782)
    #dbg_value(ptr poison, !2419, !DIExpression(), !6784)
    #dbg_value(ptr poison, !2423, !DIExpression(), !6786)
  store i64 0, ptr %.val234, align 8, !dbg !8991, !noalias !8264
  %.not190 = icmp eq i64 %.sroa.0388.0.copyload389, -1, !dbg !9004
  br i1 %.not190, label %bb.ec, label %bb.dz, !dbg !8992, !prof !2655

bb.bn:                                            ; preds = %bb.a
    #dbg_value(ptr %2, !7802, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !8266)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !dbg !9005
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !dbg !9006
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6408), !dbg !9006
  %.val233 = load ptr, ptr %1, align 8, !dbg !9007, !nonnull !780, !align !1847, !noundef !780 ; 13 uses
    #dbg_value(ptr poison, !2277, !DIExpression(), !6799)
    #dbg_value(i64 -1, !2279, !DIExpression(), !6804)
    #dbg_value(i64 48, !2339, !DIExpression(), !6809)
    #dbg_value(ptr %.val233, !2302, !DIExpression(), !6810)
    #dbg_value(ptr %.val233, !2321, !DIExpression(), !6811)
    #dbg_value(ptr %.val233, !2337, !DIExpression(), !6812)
    #dbg_value(ptr %.val233, !2363, !DIExpression(), !6814)
    #dbg_value(ptr %.val233, !2284, !DIExpression(), !6804)
  %i.iq = load i64, ptr %.val233, align 8, !dbg !9008, !noalias !8267, !noundef !780
  %i.ir = icmp eq i64 %i.iq, 0, !dbg !9009
  br i1 %i.ir, label %bb.bo, label %bb.bp, !dbg !9009, !prof !1745

bb.bo:                                            ; preds = %bb.bn
  store i64 -1, ptr %.val233, align 8, !dbg !9010, !noalias !8267
    #dbg_value(ptr %.val233, !2322, !DIExpression(), !6818)
    #dbg_value(ptr %.val233, !2373, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6820)
    #dbg_value(ptr %.val233, !2349, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6821)
    #dbg_value(ptr %.val233, !2355, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6822)
    #dbg_value(ptr %.val233, !2378, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6824)
    #dbg_value(ptr %.val233, !2384, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6826)
  %i.is = getelementptr inbounds nuw i8, ptr %.val233, i64 24, !dbg !9011 ; 4 uses
  %i.it = load i64, ptr %i.is, align 8, !dbg !9011, !noalias !8267, !noundef !780 ; 3 uses
  %i.iu = icmp eq i64 %i.it, 0, !dbg !9011
  br i1 %i.iu, label %_RNvMs3_NtNtCs3roNzt6HBWW_12regex_syntax3hir9translateNtB5_11TranslatorI3pop.exit252.thread, label %_RNvMs3_NtNtCs3roNzt6HBWW_12regex_syntax3hir9translateNtB5_11TranslatorI3pop.exit252, !dbg !9011

_RNvMs3_NtNtCs3roNzt6HBWW_12regex_syntax3hir9translateNtB5_11TranslatorI3pop.exit252.thread: ; preds = %bb.bo
    #dbg_value(i64 -1, !7981, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8268)
    #dbg_value(ptr poison, !2413, !DIExpression(), !6828)
    #dbg_value(ptr poison, !2419, !DIExpression(), !6830)
    #dbg_value(ptr poison, !2423, !DIExpression(), !6832)
  store i64 0, ptr %.val233, align 8, !dbg !9012, !noalias !8267
  br label %bb.fq, !dbg !9013

bb.bp:                                            ; preds = %bb.bn
  tail call void @_RNvNtCsj6eKBz9Db1c_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2981) #19, !dbg !9014, !noalias !8267
  unreachable, !dbg !9014

_RNvMs3_NtNtCs3roNzt6HBWW_12regex_syntax3hir9translateNtB5_11TranslatorI3pop.exit252: ; preds = %bb.bo
  %i.iv = getelementptr inbounds nuw i8, ptr %.val233, i64 8, !dbg !9015 ; 2 uses
    #dbg_value(ptr %i.iv, !2349, !DIExpression(), !6821)
    #dbg_value(ptr %i.iv, !2355, !DIExpression(), !6822)
    #dbg_value(ptr %i.iv, !2378, !DIExpression(), !6824)
    #dbg_value(ptr %i.iv, !2384, !DIExpression(), !6826)
  %i.iw = add nsw i64 %i.it, -1, !dbg !9016       ; 3 uses
  store i64 %i.iw, ptr %i.is, align 8, !dbg !9016, !noalias !8267
  %i.ix = load i64, ptr %i.iv, align 8, !dbg !9017, !range !2387, !noalias !8267, !noundef !780
  %i.iy = icmp samesign ult i64 %i.iw, %i.ix, !dbg !9018
    #dbg_value(i1 true, !2388, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6836)
  tail call void @llvm.assume(i1 %i.iy), !dbg !9019
  %i.iz = getelementptr inbounds nuw i8, ptr %.val233, i64 16, !dbg !9020 ; 2 uses
  %i.ja = load ptr, ptr %i.iz, align 8, !dbg !9020, !noalias !8267, !nonnull !780, !noundef !780
    #dbg_value(ptr %i.ja, !2403, !DIExpression(), !6841)
    #dbg_value(i64 %i.iw, !2406, !DIExpression(), !6841)
  %i.jb = icmp ult i64 %i.it, 192153584101141164, !dbg !9021
  tail call void @llvm.assume(i1 %i.jb), !dbg !9022
  %i.jc = getelementptr inbounds nuw [48 x i8], ptr %i.ja, i64 %i.iw, !dbg !9023 ; 2 uses
    #dbg_value(ptr %i.jc, !2408, !DIExpression(), !6843)
  %.sroa.0406.0.copyload407 = load i64, ptr %i.jc, align 8, !dbg !9024 ; 2 uses
    #dbg_value(i64 %.sroa.0406.0.copyload407, !7981, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8268)
  %.sroa.6408.0..sroa_idx409 = getelementptr inbounds nuw i8, ptr %i.jc, i64 8, !dbg !9024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6408, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6408.0..sroa_idx409, i64 40, i1 false), !dbg !9024
    #dbg_value(ptr poison, !2413, !DIExpression(), !6828)
    #dbg_value(ptr poison, !2419, !DIExpression(), !6830)
    #dbg_value(ptr poison, !2423, !DIExpression(), !6832)
  store i64 0, ptr %.val233, align 8, !dbg !9012, !noalias !8267
  %.not188 = icmp eq i64 %.sroa.0406.0.copyload407, -1, !dbg !9025
  br i1 %.not188, label %bb.fq, label %bb.fn, !dbg !9013, !prof !2655

bb.bq:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !dbg !9026
  store i64 0, ptr %i.aj, align 8, !dbg !9027
  %i.jd = getelementptr inbounds nuw i8, ptr %i.aj, i64 8, !dbg !9027 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.jd, align 8, !dbg !9027
  %i.je = getelementptr inbounds nuw i8, ptr %i.aj, i64 16, !dbg !9027 ; 4 uses
  store i64 0, ptr %i.je, align 8, !dbg !9027
end_hunk_0
