Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/tera-1e90e8896e0a642a.tera.40ce506f776a3d71-cgu.00?download=true
inline.NumInlined: 1326
inline.NumDeleted: 379
begin_hunk_0_@_RNCNvNtNtCs5yXxDE1DkoT_4tera7parsing5lexer14basic_tokenize0B7_:bb.a
_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2672: ; preds = %bb.ei
  %i.afq = getelementptr inbounds nuw i8, ptr %i.de, i64 1, !dbg !31092 ; 2 uses
  %i.afr = load i8, ptr %i.afq, align 1, !dbg !31092, !alias.scope !29011, !noundef !1315
    #dbg_value(i8 %i.afr, !28102, !DIExpression(), !25073)
  %i.afs = icmp sgt i8 %i.afr, -65, !dbg !31093
    #dbg_value(ptr undef, !26704, !DIExpression(), !26759)
    #dbg_value(ptr poison, !26705, !DIExpression(), !29012)
    #dbg_value(ptr undef, !26706, !DIExpression(), !26758)
    #dbg_value(ptr undef, !26694, !DIExpression(), !26757)
    #dbg_value(ptr poison, !26707, !DIExpression(), !29013)
    #dbg_value(ptr poison, !26695, !DIExpression(), !29014)
    #dbg_value(ptr poison, !28195, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29017)
    #dbg_value(i64 1, !28195, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29017)
    #dbg_value(ptr poison, !28196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29017)
    #dbg_value(i64 1, !28196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29017)
    #dbg_value(ptr poison, !28206, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29022)
    #dbg_value(i64 1, !28206, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29022)
    #dbg_value(ptr poison, !28225, !DIExpression(), !29023)
    #dbg_value(ptr poison, !28207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29022)
    #dbg_value(i64 1, !28207, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29022)
    #dbg_value(ptr poison, !28226, !DIExpression(), !29024)
    #dbg_value(i64 1, !28211, !DIExpression(), !29025)
    #dbg_value(i64 1, !28241, !DIExpression(), !29028)
    #dbg_value(i64 1, !28247, !DIExpression(), !29029)
  br i1 %i.afs, label %bb.fh, label %.critedge2445, !dbg !31094

bb.ej:                                            ; preds = %_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2668
    #dbg_value(ptr poison, !28242, !DIExpression(), !29009)
    #dbg_value(ptr poison, !28243, !DIExpression(), !29009)
  %lhsc2344 = load i8, ptr %i.de, align 1, !dbg !31095
  %i.aft = icmp ne i8 %lhsc2344, 45, !dbg !31095
    #dbg_value(ptr %i.de, !27204, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27306)
    #dbg_value(ptr %i.de, !27214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27309)
    #dbg_value(ptr %i.de, !27227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27312)
    #dbg_value(ptr %i.de, !27234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27315)
    #dbg_value(i64 %storemerge385738624516, !27204, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27306)
    #dbg_value(i64 %storemerge385738624516, !27214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27309)
    #dbg_value(i64 %storemerge385738624516, !27227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27312)
    #dbg_value(i64 %storemerge385738624516, !27234, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27315)
    #dbg_value(ptr %i.de, !28764, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25075)
    #dbg_value(i64 %storemerge385738624516, !28764, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25075)
    #dbg_value(i64 1, !28767, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25075)
    #dbg_value(i64 3, !28767, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25075)
    #dbg_value(i64 1, !28768, !DIExpression(), !25076)
    #dbg_value(i64 1, !28772, !DIExpression(), !25078)
    #dbg_value(i64 3, !28769, !DIExpression(), !25076)
    #dbg_value(i64 3, !28772, !DIExpression(), !25080)
    #dbg_value(ptr %i.de, !28770, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25081)
    #dbg_value(i64 %storemerge385738624516, !28770, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25081)
  %i.afu = icmp ult i64 %storemerge385738624516, 3
  %or.cond3738 = or i1 %i.afu, %i.aft, !dbg !26731
  br i1 %or.cond3738, label %.critedge2440, label %bb.ek, !dbg !26731

bb.ek:                                            ; preds = %bb.ej
    #dbg_value(ptr %i.de, !28773, !DIExpression(), !25078)
    #dbg_value(ptr %i.afn, !28776, !DIExpression(), !25083)
    #dbg_value(ptr %i.afn, !28780, !DIExpression(), !25085)
    #dbg_value(i8 %i.afo, !28783, !DIExpression(), !25087)
  %i.afv = icmp eq i64 %storemerge385738624516, 3, !dbg !31096 ; 2 uses
  br i1 %i.afv, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2482.thread3306, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2482, !dbg !31096

_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2482: ; preds = %bb.ek
    #dbg_value(ptr %i.de, !28773, !DIExpression(), !25080)
  %i.afw = getelementptr inbounds nuw i8, ptr %i.de, i64 3, !dbg !31097
    #dbg_value(ptr %i.afw, !28776, !DIExpression(), !25089)
    #dbg_value(ptr %i.afw, !28780, !DIExpression(), !25091)
  %i.afx = load i8, ptr %i.afw, align 1, !dbg !31098, !alias.scope !29030, !noundef !1315
    #dbg_value(i8 %i.afx, !28783, !DIExpression(), !25095)
  %i.afy = icmp sgt i8 %i.afx, -65, !dbg !31099
    #dbg_value(ptr %i.de, !27252, !DIExpression(), !27318)
    #dbg_value(ptr undef, !26704, !DIExpression(), !26729)
    #dbg_value(ptr %1, !29031, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !29035)
    #dbg_value(ptr %1, !28163, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !29038)
  %.sroa.6256.0.in = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.sroa.6256.0 = load i64, ptr %.sroa.6256.0.in, align 8
    #dbg_value(ptr poison, !26705, !DIExpression(), !29039)
    #dbg_value(ptr undef, !26714, !DIExpression(), !26728)
    #dbg_value(ptr undef, !26694, !DIExpression(), !26727)
    #dbg_value(ptr poison, !26715, !DIExpression(), !29040)
    #dbg_value(ptr poison, !26695, !DIExpression(), !29041)
    #dbg_value(ptr %i.de, !28195, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29044)
    #dbg_value(i64 2, !28195, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29044)
    #dbg_value(ptr poison, !28196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29044)
    #dbg_value(i64 %.sroa.6256.0, !28196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29044)
    #dbg_value(ptr %i.de, !28206, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29049)
    #dbg_value(i64 2, !28206, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29049)
    #dbg_value(ptr poison, !28225, !DIExpression(), !29050)
    #dbg_value(ptr poison, !28207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29049)
    #dbg_value(i64 %.sroa.6256.0, !28207, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29049)
    #dbg_value(ptr poison, !28226, !DIExpression(), !29051)
    #dbg_value(i64 2, !28215, !DIExpression(), !29052)
    #dbg_value(i64 2, !28241, !DIExpression(), !29055)
    #dbg_value(i64 2, !28251, !DIExpression(), !29056)
  %i.afz = icmp eq i64 %.sroa.6256.0, 2
  %or.cond3739 = select i1 %i.afy, i1 %i.afz, i1 false, !dbg !31100
  br i1 %or.cond3739, label %bb.el, label %.critedge2440.thread, !dbg !31100

.critedge2440:                                    ; preds = %bb.ej, %_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2668
    #dbg_value(ptr %i.de, !26913, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27331)
    #dbg_value(i64 %storemerge385738624516, !26913, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27331)
    #dbg_value(i64 2, !28090, !DIExpression(), !25098)
    #dbg_value(ptr %i.de, !28094, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25098)
    #dbg_value(ptr %i.de, !28096, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25100)
    #dbg_value(i64 %storemerge385738624516, !28094, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25098)
    #dbg_value(i64 %storemerge385738624516, !28096, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25100)
    #dbg_value(i64 2, !28099, !DIExpression(), !25100)
  %.not.i2673 = icmp ugt i64 %storemerge385738624516, 2, !dbg !31101
  br i1 %.not.i2673, label %.critedge2440.thread, label %.critedge2440.thread4227, !dbg !31101

.critedge2440.thread4227:                         ; preds = %bb.eh, %.critedge2440
  %i.aga = icmp eq i64 %storemerge385738624516, 2, !dbg !31102
  br label %_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2676, !dbg !31103

.critedge2440.thread:                             ; preds = %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2482, %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2482.thread3306, %bb.el, %.critedge2440
  %i.agb = getelementptr inbounds nuw i8, ptr %i.de, i64 2, !dbg !31104
  %i.agc = load i8, ptr %i.agb, align 1, !dbg !31104, !alias.scope !29057, !noundef !1315
    #dbg_value(i8 %i.agc, !28102, !DIExpression(), !25104)
  %i.agd = icmp sgt i8 %i.agc, -65, !dbg !31105
  br label %_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2676, !dbg !31103

_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2676: ; preds = %.critedge2440.thread4227, %.critedge2440.thread
  %.not.i26734225 = phi i1 [ false, %.critedge2440.thread4227 ], [ true, %.critedge2440.thread ]
  %.sroa.01.0.in.i2674 = phi i1 [ %i.aga, %.critedge2440.thread4227 ], [ %i.agd, %.critedge2440.thread ]
    #dbg_value(ptr undef, !26704, !DIExpression(), !26720)
    #dbg_value(ptr %1, !29031, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !29059)
    #dbg_value(ptr %1, !28163, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !29062)
    #dbg_value(ptr poison, !28196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29065)
    #dbg_value(i64 poison, !28196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29065)
    #dbg_value(ptr poison, !26705, !DIExpression(), !29066)
  %.sroa.3282.0.in = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.sroa.3282.0 = load i64, ptr %.sroa.3282.0.in, align 8
    #dbg_value(i64 %.sroa.3282.0, !28196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29065)
    #dbg_value(ptr undef, !26716, !DIExpression(), !26719)
    #dbg_value(ptr undef, !26694, !DIExpression(), !26700)
    #dbg_value(ptr poison, !26717, !DIExpression(), !29067)
    #dbg_value(ptr poison, !26695, !DIExpression(), !29068)
    #dbg_value(ptr poison, !28195, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29065)
    #dbg_value(i64 2, !28195, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29065)
    #dbg_value(ptr poison, !28206, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29073)
    #dbg_value(i64 2, !28206, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29073)
    #dbg_value(ptr poison, !28225, !DIExpression(), !29074)
    #dbg_value(ptr poison, !28207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29073)
    #dbg_value(i64 %.sroa.3282.0, !28207, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29073)
    #dbg_value(ptr poison, !28226, !DIExpression(), !29075)
    #dbg_value(i64 2, !28216, !DIExpression(), !29076)
    #dbg_value(i64 2, !28241, !DIExpression(), !29079)
    #dbg_value(i64 2, !28252, !DIExpression(), !29080)
  %i.age = icmp eq i64 %.sroa.3282.0, 2
  %or.cond2441 = select i1 %.sroa.01.0.in.i2674, i1 %i.age, i1 false, !dbg !31106
  br i1 %or.cond2441, label %bb.em, label %bb.en, !dbg !31106

_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2482.thread3306: ; preds = %bb.ek
    #dbg_value(ptr %i.de, !27252, !DIExpression(), !27318)
    #dbg_value(ptr undef, !26704, !DIExpression(), !26729)
    #dbg_value(ptr %1, !29031, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !29035)
    #dbg_value(ptr %1, !28163, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !29038)
  %.sroa.6256.0.in.old = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !31107
  %.sroa.6256.0.old = load i64, ptr %.sroa.6256.0.in.old, align 8, !dbg !31107, !noundef !1315
    #dbg_value(ptr poison, !26705, !DIExpression(), !29039)
    #dbg_value(ptr undef, !26714, !DIExpression(), !26728)
    #dbg_value(ptr undef, !26694, !DIExpression(), !26727)
    #dbg_value(ptr poison, !26715, !DIExpression(), !29040)
    #dbg_value(ptr poison, !26695, !DIExpression(), !29041)
    #dbg_value(ptr %i.de, !28195, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29044)
    #dbg_value(i64 2, !28195, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29044)
    #dbg_value(ptr poison, !28196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29044)
    #dbg_value(i64 %.sroa.6256.0.old, !28196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29044)
    #dbg_value(ptr %i.de, !28206, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29049)
    #dbg_value(i64 2, !28206, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29049)
    #dbg_value(ptr poison, !28225, !DIExpression(), !29050)
    #dbg_value(ptr poison, !28207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29049)
    #dbg_value(i64 %.sroa.6256.0.old, !28207, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29049)
    #dbg_value(ptr poison, !28226, !DIExpression(), !29051)
    #dbg_value(i64 2, !28215, !DIExpression(), !29052)
    #dbg_value(i64 2, !28241, !DIExpression(), !29055)
    #dbg_value(i64 2, !28251, !DIExpression(), !29056)
  %.old = icmp eq i64 %.sroa.6256.0.old, 2, !dbg !31108
  br i1 %.old, label %bb.el, label %.critedge2440.thread, !dbg !31108

bb.el:                                            ; preds = %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2482, %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2482.thread3306
    #dbg_value(ptr %i.afn, !28206, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29049)
    #dbg_value(ptr %i.afn, !28195, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29044)
  %.sroa.0254.0.in = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !31107
  %.sroa.0254.0 = load ptr, ptr %.sroa.0254.0.in, align 8, !dbg !31107, !nonnull !1315, !noundef !1315
    #dbg_value(ptr %.sroa.0254.0, !28196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29044)
    #dbg_value(ptr %.sroa.0254.0, !28207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29049)
    #dbg_value(ptr %i.afn, !28242, !DIExpression(), !29055)
    #dbg_value(ptr %.sroa.0254.0, !28243, !DIExpression(), !29055)
  %i.agf = load i16, ptr %i.afn, align 1, !dbg !31109
  %i.agg = load i16, ptr %.sroa.0254.0, align 1, !dbg !31109
  %i.agh = icmp ne i16 %i.agf, %i.agg, !dbg !31109
  %i.agi = zext i1 %i.agh to i32, !dbg !31109
  %i.agj = icmp eq i32 %i.agi, 0, !dbg !31109
  br i1 %i.agj, label %bb.ey, label %.critedge2440.thread, !dbg !26725

bb.em:                                            ; preds = %_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2676
  %.sroa.0281.0.in = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !31110
  %.sroa.0281.0 = load ptr, ptr %.sroa.0281.0.in, align 8, !dbg !31110, !nonnull !1315, !noundef !1315
    #dbg_value(ptr %.sroa.0281.0, !28196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29065)
    #dbg_value(ptr %.sroa.0281.0, !28207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29073)
    #dbg_value(ptr poison, !28195, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29065)
    #dbg_value(ptr poison, !28206, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29073)
    #dbg_value(ptr poison, !28242, !DIExpression(), !29079)
    #dbg_value(ptr %.sroa.0281.0, !28243, !DIExpression(), !29079)
  %i.agk = load i16, ptr %i.de, align 1, !dbg !31111
  %i.agl = load i16, ptr %.sroa.0281.0, align 1, !dbg !31111
  %i.agm = icmp ne i16 %i.agk, %i.agl, !dbg !31111
  %i.agn = zext i1 %i.agm to i32, !dbg !31111
  %i.ago = icmp eq i32 %i.agn, 0, !dbg !31111
  br i1 %i.ago, label %bb.eo, label %bb.en, !dbg !26698

bb.en:                                            ; preds = %bb.fk, %_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2712, %bb.em, %_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2676
    #dbg_value(ptr %i.de, !27355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27359)
    #dbg_value(ptr %i.de, !27364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27368)
    #dbg_value(ptr %i.de, !27373, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27377)
    #dbg_value(ptr %i.de, !27381, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27387)
    #dbg_value(i64 %storemerge385738624516, !27355, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27359)
    #dbg_value(i64 %storemerge385738624516, !27364, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27368)
    #dbg_value(i64 %storemerge385738624516, !27373, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27377)
    #dbg_value(i64 %storemerge385738624516, !27381, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27387)
  %i.agp = icmp ugt i64 %storemerge385738624516, 2, !dbg !31112 ; 2 uses
  br i1 %i.agp, label %bb.fm, label %bb.fl, !dbg !31112

bb.eo:                                            ; preds = %bb.em
    #dbg_value(ptr %1, !27275, !DIExpression(), !29081)
    #dbg_value(ptr %1, !27281, !DIExpression(), !29082)
  %i.agq = add i64 %i.ct, -1, !dbg !31113         ; 2 uses
  store i64 %i.agq, ptr %i.cs, align 8, !dbg !31113
  %i.agr = load i64, ptr %1, align 8, !dbg !31114, !range !3279, !noundef !1315
  %i.ags = icmp ult i64 %i.agq, %i.agr, !dbg !31115
    #dbg_value(i1 true, !28534, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !29084)
  tail call void @llvm.assume(i1 %i.ags), !dbg !31116
    #dbg_value(ptr %i.de, !26946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27342)
    #dbg_value(i64 %storemerge385738624516, !26946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27342)
    #dbg_value(ptr %i.de, !28289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25106)
    #dbg_value(ptr %i.de, !28303, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25108)
    #dbg_value(i64 %storemerge385738624516, !28289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25106)
    #dbg_value(i64 %storemerge385738624516, !28303, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25108)
    #dbg_value(i64 2, !28301, !DIExpression(), !25106)
    #dbg_value(i64 2, !28304, !DIExpression(), !25108)
  br i1 %.not.i26734225, label %bb.ep, label %.split6.i2678, !dbg !31117

.split6.i2678:                                    ; preds = %bb.eo
  %i.agt = icmp eq i64 %storemerge385738624516, 2, !dbg !31118
  br i1 %i.agt, label %.preheader, label %bb.eq, !dbg !31119

.preheader:                                       ; preds = %bb.ep, %.split6.i2678
  br label %bb.er, !dbg !31120

bb.ep:                                            ; preds = %bb.eo
  %i.agu = getelementptr inbounds nuw i8, ptr %i.de, i64 2, !dbg !31121
  %i.agv = load i8, ptr %i.agu, align 1, !dbg !31121, !alias.scope !29085, !noundef !1315
    #dbg_value(i8 %i.agv, !28306, !DIExpression(), !25112)
  %i.agw = icmp sgt i8 %i.agv, -65, !dbg !31122
  br i1 %i.agw, label %.preheader, label %bb.eq, !dbg !31119

bb.eq:                                            ; preds = %bb.ep, %.split6.i2678
  tail call void @_RNvNtCsf3Ta7LF998c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.de, i64 noundef %storemerge385738624516, i64 noundef 0, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #30, !dbg !31123
  unreachable, !dbg !31123

bb.er:                                            ; preds = %.preheader, %bb.ex
  %i.agx = phi i64 [ %i.aip, %bb.ex ], [ %i.df, %.preheader ] ; 2 uses
  %i.agy = phi i64 [ %i.aiq, %bb.ex ], [ %.promoted38494515, %.preheader ] ; 2 uses
  %.sroa.02918.0.idx3908 = phi i64 [ %.sroa.02918.1.ph33203327.idx, %bb.ex ], [ 0, %.preheader ] ; 6 uses
  %i.agz = phi i64 [ %i.air, %bb.ex ], [ %.promoted38504514, %.preheader ]
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02918.0.idx3908), !26281, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29086)
  %.sroa.02918.0.ptr = getelementptr inbounds nuw i8, ptr %i.de, i64 %.sroa.02918.0.idx3908, !dbg !31124
    #dbg_value(ptr %.sroa.02918.0.ptr, !26281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29086)
    #dbg_value(ptr %.sroa.02918.0.ptr, !2776, !DIExpression(), !25114)
    #dbg_value(ptr %.sroa.02918.0.ptr, !3119, !DIExpression(), !25116)
  %.sroa.02918.0.add = add nuw nsw i64 %.sroa.02918.0.idx3908, 1, !dbg !31125 ; 3 uses
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02918.0.add), !26281, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29086)
  %i.aha = load i8, ptr %.sroa.02918.0.ptr, align 1, !dbg !31126, !noalias !29087, !noundef !1315 ; 5 uses
    #dbg_value(i8 %i.aha, !2795, !DIExpression(), !25119)
    #dbg_value(i8 %i.aha, !3122, !DIExpression(), !25121)
  %i.ahb = icmp sgt i8 %i.aha, -1, !dbg !31120
  br i1 %i.ahb, label %.thread3317, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26.i2687, !dbg !31120

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26.i2687: ; preds = %bb.er
  %.ptr3692 = getelementptr inbounds nuw i8, ptr %i.de, i64 %.sroa.02918.0.add, !dbg !31126
    #dbg_value(ptr %.ptr3692, !26281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29086)
  %i.ahc = and i8 %i.aha, 31, !dbg !31127
  %i.ahd = zext nneg i8 %i.ahc to i32, !dbg !31127 ; 3 uses
    #dbg_value(i32 %i.ahd, !2798, !DIExpression(), !25122)
    #dbg_value(i32 %i.ahd, !3127, !DIExpression(), !25124)
    #dbg_value(ptr undef, !2759, !DIExpression(), !23811)
    #dbg_value(i64 1, !3120, !DIExpression(), !25126)
    #dbg_value(ptr %.ptr3692, !2776, !DIExpression(), !25127)
    #dbg_value(ptr %.ptr3692, !3119, !DIExpression(), !25126)
    #dbg_value(ptr %i.de, !2777, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !25128)
    #dbg_value(ptr poison, !3133, !DIExpression(), !25130)
    #dbg_value(ptr poison, !3137, !DIExpression(), !25131)
  %i.ahe = icmp samesign ne i64 %.sroa.02918.0.add, 2, !dbg !31128
  tail call void @llvm.assume(i1 %i.ahe), !dbg !31129
  %.sroa.02918.0.add3691 = add nuw nsw i64 %.sroa.02918.0.idx3908, 2, !dbg !31130 ; 2 uses
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02918.0.add3691), !26281, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29086)
  %i.ahf = load i8, ptr %.ptr3692, align 1, !dbg !31131, !noalias !29087, !noundef !1315
    #dbg_value(i8 %i.ahf, !2799, !DIExpression(), !25132)
    #dbg_value(i8 %i.ahf, !3130, !DIExpression(), !25124)
  %i.ahg = shl nuw nsw i32 %i.ahd, 6, !dbg !31132
  %i.ahh = and i8 %i.ahf, 63, !dbg !31133
  %i.ahi = zext nneg i8 %i.ahh to i32, !dbg !31133 ; 2 uses
  %i.ahj = or disjoint i32 %i.ahg, %i.ahi, !dbg !31132
    #dbg_value(i32 %i.ahj, !2800, !DIExpression(), !25133)
  %i.ahk = icmp samesign ugt i8 %i.aha, -33, !dbg !31134
  br i1 %i.ahk, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28.i2690, label %bb.es, !dbg !31134

.thread3317:                                      ; preds = %bb.er
  %i.ahl = zext nneg i8 %i.aha to i32, !dbg !31135
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02918.0.add), !26281, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29086)
    #dbg_value(i32 1, !28313, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !29090)
    #dbg_value(i32 %i.ahl, !28313, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !29090)
    #dbg_value(i32 %i.ahl, !28357, !DIExpression(), !29093)
    #dbg_value(i32 %i.ahl, !28364, !DIExpression(), !29096)
    #dbg_value(i32 %i.ahl, !28372, !DIExpression(), !29099)
    #dbg_value(i32 %i.ahl, !26282, !DIExpression(), !29100)
    #dbg_value(i32 %i.ahl, !28381, !DIExpression(), !29103)
    #dbg_value(i32 %i.ahl, !28386, !DIExpression(), !29106)
  br label %bb.eu, !dbg !31136

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28.i2690: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26.i2687
  %.ptr3695 = getelementptr inbounds nuw i8, ptr %i.de, i64 %.sroa.02918.0.add3691, !dbg !31131
    #dbg_value(ptr %.ptr3695, !26281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29086)
    #dbg_value(ptr undef, !2759, !DIExpression(), !23809)
    #dbg_value(i64 1, !3120, !DIExpression(), !25135)
    #dbg_value(ptr %.ptr3695, !2776, !DIExpression(), !25136)
    #dbg_value(ptr %.ptr3695, !3119, !DIExpression(), !25135)
    #dbg_value(ptr %i.de, !2777, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !25137)
    #dbg_value(ptr poison, !3133, !DIExpression(), !25139)
    #dbg_value(ptr poison, !3137, !DIExpression(), !25140)
  %i.ahm = icmp ne i64 %.sroa.02918.0.idx3908, 0, !dbg !31137
  tail call void @llvm.assume(i1 %i.ahm), !dbg !31138
  %.sroa.02918.0.add3690 = add nuw nsw i64 %.sroa.02918.0.idx3908, 3, !dbg !31139 ; 2 uses
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02918.0.add3690), !26281, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29086)
  %i.ahn = load i8, ptr %.ptr3695, align 1, !dbg !31140, !noalias !29087, !noundef !1315
    #dbg_value(i8 %i.ahn, !2801, !DIExpression(), !25141)
    #dbg_value(i8 %i.ahn, !3130, !DIExpression(), !25143)
    #dbg_value(i32 %i.ahi, !3127, !DIExpression(), !25143)
  %i.aho = shl nuw nsw i32 %i.ahi, 6, !dbg !31141
  %i.ahp = and i8 %i.ahn, 63, !dbg !31142
  %i.ahq = zext nneg i8 %i.ahp to i32, !dbg !31142
  %i.ahr = or disjoint i32 %i.aho, %i.ahq, !dbg !31141 ; 2 uses
    #dbg_value(i32 %i.ahr, !2802, !DIExpression(), !25144)
    #dbg_value(i32 %i.ahr, !3127, !DIExpression(), !25146)
  %i.ahs = shl nuw nsw i32 %i.ahd, 12, !dbg !31143
  %i.aht = or disjoint i32 %i.ahr, %i.ahs, !dbg !31144
    #dbg_value(i32 %i.aht, !2800, !DIExpression(), !25133)
  %i.ahu = icmp samesign ugt i8 %i.aha, -17, !dbg !31145
  br i1 %i.ahu, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30.i2691, label %bb.es, !dbg !31145

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30.i2691: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28.i2690
  %.ptr3694 = getelementptr inbounds nuw i8, ptr %i.de, i64 %.sroa.02918.0.add3690, !dbg !31140
    #dbg_value(ptr %.ptr3694, !26281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29086)
    #dbg_value(ptr undef, !2759, !DIExpression(), !23807)
    #dbg_value(i64 1, !3120, !DIExpression(), !25148)
    #dbg_value(ptr %.ptr3694, !2776, !DIExpression(), !25149)
    #dbg_value(ptr %.ptr3694, !3119, !DIExpression(), !25148)
    #dbg_value(ptr %i.de, !2777, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !25150)
    #dbg_value(ptr poison, !3133, !DIExpression(), !25152)
    #dbg_value(ptr poison, !3137, !DIExpression(), !25153)
  %.sroa.02918.0.add3689 = add nuw nsw i64 %.sroa.02918.0.idx3908, 4, !dbg !31146
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02918.0.add3689), !26281, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29086)
  %i.ahv = load i8, ptr %.ptr3694, align 1, !dbg !31147, !noalias !29087, !noundef !1315
    #dbg_value(i8 %i.ahv, !2803, !DIExpression(), !25154)
    #dbg_value(i8 %i.ahv, !3130, !DIExpression(), !25146)
  %i.ahw = shl nuw nsw i32 %i.ahd, 18, !dbg !31148
  %i.ahx = and i32 %i.ahw, 1835008, !dbg !31148
  %i.ahy = shl nuw nsw i32 %i.ahr, 6, !dbg !31149
  %i.ahz = and i8 %i.ahv, 63, !dbg !31150
  %i.aia = zext nneg i8 %i.ahz to i32, !dbg !31150
  %i.aib = or disjoint i32 %i.ahy, %i.aia, !dbg !31149
  %i.aic = or disjoint i32 %i.aib, %i.ahx, !dbg !31151
    #dbg_value(i32 %i.aic, !2800, !DIExpression(), !25133)
  br label %bb.es, !dbg !31152

bb.es:                                            ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26.i2687, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30.i2691, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28.i2690
  %.sroa.02918.1.ph.idx = phi i64 [ %.sroa.02918.0.add3691, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26.i2687 ], [ %.sroa.02918.0.add3690, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28.i2690 ], [ %.sroa.02918.0.add3689, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30.i2691 ] ; 2 uses
  %.sroa.4.0.i2688.ph = phi i32 [ %i.ahj, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26.i2687 ], [ %i.aht, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28.i2690 ], [ %i.aic, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30.i2691 ] ; 5 uses
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02918.1.ph.idx), !26281, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29086)
    #dbg_value(i32 1, !28313, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !29090)
    #dbg_value(i32 %.sroa.4.0.i2688.ph, !28313, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !29090)
    #dbg_value(i32 %.sroa.4.0.i2688.ph, !28357, !DIExpression(), !29093)
    #dbg_value(i32 %.sroa.4.0.i2688.ph, !28364, !DIExpression(), !29096)
    #dbg_value(i32 %.sroa.4.0.i2688.ph, !28372, !DIExpression(), !29099)
    #dbg_value(i32 %.sroa.4.0.i2688.ph, !26282, !DIExpression(), !29100)
    #dbg_value(i32 %.sroa.4.0.i2688.ph, !28381, !DIExpression(), !29103)
  %i.aid = icmp samesign ult i32 %.sroa.4.0.i2688.ph, 1114112, !dbg !31153
  tail call void @llvm.assume(i1 %i.aid), !dbg !31153
    #dbg_value(i32 %.sroa.4.0.i2688.ph, !28386, !DIExpression(), !29106)
  %i.aie = icmp samesign ult i32 %.sroa.4.0.i2688.ph, 128, !dbg !31136
  br i1 %i.aie, label %bb.eu, label %.thread3323, !dbg !31136

bb.et:                                            ; preds = %bb.ex
  %i.aif = getelementptr inbounds nuw i8, ptr %i.de, i64 2, !dbg !31154
  %i.aig = add i64 %storemerge385738624516, -2, !dbg !31155
    #dbg_value(!DIArgList(ptr poison, i64 poison), !26281, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29086)
    #dbg_value(i32 0, !28313, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !29090)
    #dbg_value(i32 undef, !28313, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !29090)
  store ptr %i.aif, ptr %i.ci, align 8, !dbg !31156, !captures !4049
  store i64 %i.aig, ptr %i.cj, align 8, !dbg !31156
  store i8 3, ptr %0, align 8, !dbg !31157
  %.sroa.4293.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !31157
end_hunk_0
begin_hunk_1_@_RNCNvNtNtCs5yXxDE1DkoT_4tera7parsing5lexer14basic_tokenize0B7_:bb.a
bb.ff:                                            ; preds = %.thread3344, %bb.fd
  %i.akq = phi i64 [ %i.akm, %.thread3344 ], [ %i.akn, %bb.fd ]
  %.sroa.02916.1.ph33413349.idx = phi i64 [ %.sroa.02916.1.ph.idx, %.thread3344 ], [ %.sroa.02916.1.ph3341.idx, %bb.fd ]
  %i.akr = add i64 %i.ajb, 1, !dbg !31216
  br label %bb.fg, !dbg !31216

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %i.aks = phi i64 [ %i.aiz, %bb.ff ], [ %i.akp, %bb.fe ] ; 2 uses
  %i.akt = phi i64 [ %i.akq, %bb.ff ], [ %i.akn, %bb.fe ] ; 2 uses
  %.sroa.02916.1.ph33413348.idx = phi i64 [ %.sroa.02916.1.ph33413349.idx, %bb.ff ], [ %.sroa.02916.1.ph3341.idx, %bb.fe ] ; 2 uses
  %i.aku = phi i64 [ %i.akr, %bb.ff ], [ 0, %bb.fe ], !dbg !29126 ; 3 uses
  store i64 %i.aku, ptr %i.cp, align 8, !dbg !29126
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02916.1.ph33413348.idx), !26274, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29112)
    #dbg_value(ptr undef, !26470, !DIExpression(), !26723)
    #dbg_value(ptr undef, !2794, !DIExpression(), !23832)
    #dbg_value(i32 2, !3125, !DIExpression(), !25176)
    #dbg_value(ptr undef, !2759, !DIExpression(), !23831)
    #dbg_value(i64 1, !3120, !DIExpression(), !25171)
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02916.1.ph33413348.idx), !2776, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !25169)
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02916.1.ph33413348.idx), !3119, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !25171)
    #dbg_value(ptr %i.de, !2777, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !25212)
    #dbg_value(ptr poison, !3133, !DIExpression(), !25213)
    #dbg_value(ptr poison, !3137, !DIExpression(), !25214)
  %i.akv = icmp eq i64 %.sroa.02916.1.ph33413348.idx, 3, !dbg !31175
  br i1 %i.akv, label %bb.fc, label %.split6.i2694, !dbg !31217

bb.fh:                                            ; preds = %_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2672
    #dbg_value(ptr poison, !28242, !DIExpression(), !29028)
    #dbg_value(ptr poison, !28243, !DIExpression(), !29028)
  %lhsc = load i8, ptr %i.de, align 1, !dbg !31218
  %i.akw = icmp ne i8 %lhsc, 45, !dbg !31218
    #dbg_value(ptr %i.de, !27204, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27209)
    #dbg_value(ptr %i.de, !27214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27217)
    #dbg_value(ptr %i.de, !27227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27230)
    #dbg_value(ptr %i.de, !27234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27250)
    #dbg_value(i64 %storemerge385738624516, !27204, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27209)
    #dbg_value(i64 %storemerge385738624516, !27214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27217)
    #dbg_value(i64 %storemerge385738624516, !27227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27230)
    #dbg_value(i64 %storemerge385738624516, !27234, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27250)
    #dbg_value(ptr %i.de, !28764, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25216)
    #dbg_value(i64 %storemerge385738624516, !28764, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25216)
    #dbg_value(i64 1, !28767, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25216)
    #dbg_value(i64 3, !28767, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25216)
    #dbg_value(i64 1, !28768, !DIExpression(), !25217)
    #dbg_value(i64 1, !28772, !DIExpression(), !25219)
    #dbg_value(i64 3, !28769, !DIExpression(), !25217)
    #dbg_value(i64 3, !28772, !DIExpression(), !25221)
    #dbg_value(ptr %i.de, !28770, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25222)
    #dbg_value(i64 %storemerge385738624516, !28770, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25222)
  %i.akx = icmp ult i64 %storemerge385738624516, 3
  %or.cond3741 = or i1 %i.akx, %i.akw, !dbg !26755
  br i1 %or.cond3741, label %.critedge2445, label %bb.fi, !dbg !26755

bb.fi:                                            ; preds = %bb.fh
    #dbg_value(ptr %i.de, !28773, !DIExpression(), !25219)
    #dbg_value(ptr %i.afq, !28776, !DIExpression(), !25224)
    #dbg_value(ptr %i.afq, !28780, !DIExpression(), !25226)
    #dbg_value(i8 %i.afr, !28783, !DIExpression(), !25228)
  %i.aky = icmp eq i64 %storemerge385738624516, 3, !dbg !31219 ; 2 uses
  br i1 %i.aky, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2479.thread3355, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2479, !dbg !31219

_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2479: ; preds = %bb.fi
    #dbg_value(ptr %i.de, !28773, !DIExpression(), !25221)
  %i.akz = getelementptr inbounds nuw i8, ptr %i.de, i64 3, !dbg !31220
    #dbg_value(ptr %i.akz, !28776, !DIExpression(), !25230)
    #dbg_value(ptr %i.akz, !28780, !DIExpression(), !25232)
  %i.ala = load i8, ptr %i.akz, align 1, !dbg !31221, !alias.scope !29133, !noundef !1315
    #dbg_value(i8 %i.ala, !28783, !DIExpression(), !25236)
  %i.alb = icmp sgt i8 %i.ala, -65, !dbg !31222
    #dbg_value(ptr %i.de, !27252, !DIExpression(), !27257)
    #dbg_value(ptr undef, !26704, !DIExpression(), !26753)
    #dbg_value(ptr %1, !29031, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !29135)
    #dbg_value(ptr %1, !28163, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !29137)
  %.sroa.6201.0.in = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.6201.0 = load i64, ptr %.sroa.6201.0.in, align 8
    #dbg_value(ptr poison, !26705, !DIExpression(), !29138)
    #dbg_value(ptr undef, !26708, !DIExpression(), !26752)
    #dbg_value(ptr undef, !26694, !DIExpression(), !26751)
    #dbg_value(ptr poison, !26709, !DIExpression(), !29139)
    #dbg_value(ptr poison, !26695, !DIExpression(), !29140)
    #dbg_value(ptr %i.de, !28195, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29143)
    #dbg_value(i64 2, !28195, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29143)
    #dbg_value(ptr poison, !28196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29143)
    #dbg_value(i64 %.sroa.6201.0, !28196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29143)
    #dbg_value(ptr %i.de, !28206, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29148)
    #dbg_value(i64 2, !28206, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29148)
    #dbg_value(ptr poison, !28225, !DIExpression(), !29149)
    #dbg_value(ptr poison, !28207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29148)
    #dbg_value(i64 %.sroa.6201.0, !28207, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29148)
    #dbg_value(ptr poison, !28226, !DIExpression(), !29150)
    #dbg_value(i64 2, !28212, !DIExpression(), !29151)
    #dbg_value(i64 2, !28241, !DIExpression(), !29154)
    #dbg_value(i64 2, !28248, !DIExpression(), !29155)
  %i.alc = icmp eq i64 %.sroa.6201.0, 2
  %or.cond3743 = select i1 %i.alb, i1 %i.alc, i1 false, !dbg !31223
  br i1 %or.cond3743, label %bb.fj, label %.critedge2445.thread, !dbg !31223

.critedge2445:                                    ; preds = %bb.fh, %_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2672
    #dbg_value(ptr %i.de, !26913, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27293)
    #dbg_value(i64 %storemerge385738624516, !26913, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27293)
    #dbg_value(i64 2, !28090, !DIExpression(), !25238)
    #dbg_value(ptr %i.de, !28094, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25238)
    #dbg_value(ptr %i.de, !28096, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25240)
    #dbg_value(i64 %storemerge385738624516, !28094, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25238)
    #dbg_value(i64 %storemerge385738624516, !28096, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25240)
    #dbg_value(i64 2, !28099, !DIExpression(), !25240)
  %.not.i2709 = icmp ugt i64 %storemerge385738624516, 2, !dbg !31224
  br i1 %.not.i2709, label %.critedge2445.thread, label %.critedge2445.thread4233, !dbg !31224

.critedge2445.thread4233:                         ; preds = %bb.ei, %.critedge2445
  %i.ald = icmp eq i64 %storemerge385738624516, 2, !dbg !31225
  br label %_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2712, !dbg !31226

.critedge2445.thread:                             ; preds = %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2479, %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2479.thread3355, %bb.fj, %.critedge2445
  %i.ale = getelementptr inbounds nuw i8, ptr %i.de, i64 2, !dbg !31227
  %i.alf = load i8, ptr %i.ale, align 1, !dbg !31227, !alias.scope !29156, !noundef !1315
    #dbg_value(i8 %i.alf, !28102, !DIExpression(), !25244)
  %i.alg = icmp sgt i8 %i.alf, -65, !dbg !31228
  br label %_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2712, !dbg !31226

_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2712: ; preds = %.critedge2445.thread4233, %.critedge2445.thread
  %.not.i27094231 = phi i1 [ false, %.critedge2445.thread4233 ], [ true, %.critedge2445.thread ]
  %.sroa.01.0.in.i2710 = phi i1 [ %i.ald, %.critedge2445.thread4233 ], [ %i.alg, %.critedge2445.thread ]
    #dbg_value(ptr undef, !26704, !DIExpression(), !26744)
    #dbg_value(ptr %1, !29031, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !29158)
    #dbg_value(ptr %1, !28163, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !29161)
    #dbg_value(ptr poison, !28196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29164)
    #dbg_value(i64 poison, !28196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29164)
    #dbg_value(ptr poison, !26705, !DIExpression(), !29165)
  %.sroa.3227.0.in = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.3227.0 = load i64, ptr %.sroa.3227.0.in, align 8
    #dbg_value(i64 %.sroa.3227.0, !28196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29164)
    #dbg_value(ptr undef, !26710, !DIExpression(), !26743)
    #dbg_value(ptr undef, !26694, !DIExpression(), !26742)
    #dbg_value(ptr poison, !26711, !DIExpression(), !29166)
    #dbg_value(ptr poison, !26695, !DIExpression(), !29167)
    #dbg_value(ptr poison, !28195, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29164)
    #dbg_value(i64 2, !28195, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29164)
    #dbg_value(ptr poison, !28206, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29172)
    #dbg_value(i64 2, !28206, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29172)
    #dbg_value(ptr poison, !28225, !DIExpression(), !29173)
    #dbg_value(ptr poison, !28207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29172)
    #dbg_value(i64 %.sroa.3227.0, !28207, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29172)
    #dbg_value(ptr poison, !28226, !DIExpression(), !29174)
    #dbg_value(i64 2, !28213, !DIExpression(), !29175)
    #dbg_value(i64 2, !28241, !DIExpression(), !29178)
    #dbg_value(i64 2, !28249, !DIExpression(), !29179)
  %i.alh = icmp eq i64 %.sroa.3227.0, 2
  %or.cond2446 = select i1 %.sroa.01.0.in.i2710, i1 %i.alh, i1 false, !dbg !31229
  br i1 %or.cond2446, label %bb.fk, label %bb.en, !dbg !31229

_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2479.thread3355: ; preds = %bb.fi
    #dbg_value(ptr %i.de, !27252, !DIExpression(), !27257)
    #dbg_value(ptr undef, !26704, !DIExpression(), !26753)
    #dbg_value(ptr %1, !29031, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !29135)
    #dbg_value(ptr %1, !28163, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !29137)
  %.sroa.6201.0.in.old = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !31230
  %.sroa.6201.0.old = load i64, ptr %.sroa.6201.0.in.old, align 8, !dbg !31230, !noundef !1315
    #dbg_value(ptr poison, !26705, !DIExpression(), !29138)
    #dbg_value(ptr undef, !26708, !DIExpression(), !26752)
    #dbg_value(ptr undef, !26694, !DIExpression(), !26751)
    #dbg_value(ptr poison, !26709, !DIExpression(), !29139)
    #dbg_value(ptr poison, !26695, !DIExpression(), !29140)
    #dbg_value(ptr %i.de, !28195, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29143)
    #dbg_value(i64 2, !28195, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29143)
    #dbg_value(ptr poison, !28196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29143)
    #dbg_value(i64 %.sroa.6201.0.old, !28196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29143)
    #dbg_value(ptr %i.de, !28206, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29148)
    #dbg_value(i64 2, !28206, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29148)
    #dbg_value(ptr poison, !28225, !DIExpression(), !29149)
    #dbg_value(ptr poison, !28207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29148)
    #dbg_value(i64 %.sroa.6201.0.old, !28207, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29148)
    #dbg_value(ptr poison, !28226, !DIExpression(), !29150)
    #dbg_value(i64 2, !28212, !DIExpression(), !29151)
    #dbg_value(i64 2, !28241, !DIExpression(), !29154)
    #dbg_value(i64 2, !28248, !DIExpression(), !29155)
  %.old3742 = icmp eq i64 %.sroa.6201.0.old, 2, !dbg !31231
  br i1 %.old3742, label %bb.fj, label %.critedge2445.thread, !dbg !31231

bb.fj:                                            ; preds = %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2479, %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit2479.thread3355
    #dbg_value(ptr %i.afq, !28206, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29148)
    #dbg_value(ptr %i.afq, !28195, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29143)
  %.sroa.0199.0.in = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !31230
  %.sroa.0199.0 = load ptr, ptr %.sroa.0199.0.in, align 8, !dbg !31230, !nonnull !1315, !noundef !1315
    #dbg_value(ptr %.sroa.0199.0, !28196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29143)
    #dbg_value(ptr %.sroa.0199.0, !28207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29148)
    #dbg_value(ptr %i.afq, !28242, !DIExpression(), !29154)
    #dbg_value(ptr %.sroa.0199.0, !28243, !DIExpression(), !29154)
  %i.ali = load i16, ptr %i.afq, align 1, !dbg !31232
  %i.alj = load i16, ptr %.sroa.0199.0, align 1, !dbg !31232
  %i.alk = icmp ne i16 %i.ali, %i.alj, !dbg !31232
  %i.all = zext i1 %i.alk to i32, !dbg !31232
  %i.alm = icmp eq i32 %i.all, 0, !dbg !31232
  br i1 %i.alm, label %bb.nt, label %.critedge2445.thread, !dbg !26749

bb.fk:                                            ; preds = %_RNvXs8_NtNtCsf3Ta7LF998c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit2712
  %.sroa.0226.0.in = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !31233
  %.sroa.0226.0 = load ptr, ptr %.sroa.0226.0.in, align 8, !dbg !31233, !nonnull !1315, !noundef !1315
    #dbg_value(ptr %.sroa.0226.0, !28196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29164)
    #dbg_value(ptr %.sroa.0226.0, !28207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29172)
    #dbg_value(ptr poison, !28195, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29164)
    #dbg_value(ptr poison, !28206, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29172)
    #dbg_value(ptr poison, !28242, !DIExpression(), !29178)
    #dbg_value(ptr %.sroa.0226.0, !28243, !DIExpression(), !29178)
  %i.aln = load i16, ptr %i.de, align 1, !dbg !31234
  %i.alo = load i16, ptr %.sroa.0226.0, align 1, !dbg !31234
  %i.alp = icmp ne i16 %i.aln, %i.alo, !dbg !31234
  %i.alq = zext i1 %i.alp to i32, !dbg !31234
  %i.alr = icmp eq i32 %i.alq, 0, !dbg !31234
  br i1 %i.alr, label %bb.nj, label %bb.en, !dbg !26740

bb.fl:                                            ; preds = %bb.en
    #dbg_value(ptr %i.de, !27355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27392)
    #dbg_value(ptr %i.de, !27364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27395)
    #dbg_value(ptr %i.de, !27373, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27398)
    #dbg_value(ptr %i.de, !27381, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27401)
    #dbg_value(i64 %storemerge385738624516, !27355, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27392)
    #dbg_value(i64 %storemerge385738624516, !27364, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27395)
    #dbg_value(i64 %storemerge385738624516, !27373, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27398)
    #dbg_value(i64 %storemerge385738624516, !27381, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27401)
  %.not3664 = icmp eq i64 %storemerge385738624516, 1, !dbg !31235
  %.pre4017 = load i8, ptr %i.de, align 1, !dbg !31236 ; 2 uses
  br i1 %.not3664, label %thread-pre-split, label %.thread3358, !dbg !31235

bb.fm:                                            ; preds = %bb.en
  %i.als = load i8, ptr %i.de, align 1, !dbg !31237, !noundef !1315 ; 2 uses
  %i.alt = icmp eq i8 %i.als, 46, !dbg !31237
  br i1 %i.alt, label %bb.fn, label %.thread3358, !dbg !31237

bb.fn:                                            ; preds = %bb.fm
  %i.alu = getelementptr inbounds nuw i8, ptr %i.de, i64 1, !dbg !31237
  %i.alv = load i8, ptr %i.alu, align 1, !dbg !31237, !noundef !1315
  %i.alw = icmp eq i8 %i.alv, 46, !dbg !31237
  br i1 %i.alw, label %bb.fo, label %.sink.split, !dbg !31237

bb.fo:                                            ; preds = %bb.fn
  %i.alx = getelementptr inbounds nuw i8, ptr %i.de, i64 2, !dbg !31237
  %i.aly = load i8, ptr %i.alx, align 1, !dbg !31237, !noundef !1315
  %i.alz = icmp eq i8 %i.aly, 46, !dbg !31237
  br i1 %i.alz, label %bb.fp, label %.sink.split, !dbg !31237

bb.fp:                                            ; preds = %bb.fo
    #dbg_value(ptr %i.de, !26946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27390)
    #dbg_value(i64 %storemerge385738624516, !26946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27390)
    #dbg_value(ptr %i.de, !28289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25246)
    #dbg_value(ptr %i.de, !28303, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25248)
    #dbg_value(i64 %storemerge385738624516, !28289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25246)
    #dbg_value(i64 %storemerge385738624516, !28303, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25248)
    #dbg_value(i64 3, !28301, !DIExpression(), !25246)
    #dbg_value(i64 3, !28304, !DIExpression(), !25248)
  %.not.i2713.not = icmp eq i64 %storemerge385738624516, 3, !dbg !31238
  br i1 %.not.i2713.not, label %.split6.i2714.preheader, label %bb.fq, !dbg !31238

bb.fq:                                            ; preds = %bb.fp
  %i.ama = getelementptr inbounds nuw i8, ptr %i.de, i64 3, !dbg !31239
  %i.amb = load i8, ptr %i.ama, align 1, !dbg !31239, !alias.scope !29180, !noundef !1315
    #dbg_value(i8 %i.amb, !28306, !DIExpression(), !25252)
  %i.amc = icmp sgt i8 %i.amb, -65, !dbg !31240
  br i1 %i.amc, label %.split6.i2714.preheader, label %bb.fr, !dbg !31241

.split6.i2714.preheader:                          ; preds = %bb.fp, %bb.fq
  br label %.split6.i2714, !dbg !31242

bb.fr:                                            ; preds = %bb.fq
  tail call void @_RNvNtCsf3Ta7LF998c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.de, i64 noundef %storemerge385738624516, i64 noundef 0, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #30, !dbg !31243
  unreachable, !dbg !31243

.split6.i2714:                                    ; preds = %.split6.i2714.preheader, %bb.fx
  %i.amd = phi i64 [ %i.anw, %bb.fx ], [ %i.df, %.split6.i2714.preheader ] ; 2 uses
  %i.ame = phi i64 [ %i.anx, %bb.fx ], [ %.promoted38494515, %.split6.i2714.preheader ] ; 2 uses
  %.sroa.02920.0.idx3906 = phi i64 [ %.sroa.02920.1.ph33713378.idx, %bb.fx ], [ 0, %.split6.i2714.preheader ] ; 6 uses
  %i.amf = phi i64 [ %i.any, %bb.fx ], [ %.promoted38504514, %.split6.i2714.preheader ]
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02920.0.idx3906), !26288, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29181)
  %.sroa.02920.0.ptr = getelementptr inbounds nuw i8, ptr %i.de, i64 %.sroa.02920.0.idx3906, !dbg !31244
    #dbg_value(ptr %.sroa.02920.0.ptr, !26288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29181)
    #dbg_value(ptr %.sroa.02920.0.ptr, !2776, !DIExpression(), !25254)
    #dbg_value(ptr %.sroa.02920.0.ptr, !3119, !DIExpression(), !25256)
  %.sroa.02920.0.add = add nuw nsw i64 %.sroa.02920.0.idx3906, 1, !dbg !31245 ; 3 uses
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02920.0.add), !26288, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29181)
  %i.amg = load i8, ptr %.sroa.02920.0.ptr, align 1, !dbg !31246, !noalias !29182, !noundef !1315 ; 5 uses
    #dbg_value(i8 %i.amg, !2795, !DIExpression(), !25259)
    #dbg_value(i8 %i.amg, !3122, !DIExpression(), !25261)
  %i.amh = icmp sgt i8 %i.amg, -1, !dbg !31242
  br i1 %i.amh, label %.thread3368, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26.i2723, !dbg !31242

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26.i2723: ; preds = %.split6.i2714
  %.ptr3685 = getelementptr inbounds nuw i8, ptr %i.de, i64 %.sroa.02920.0.add, !dbg !31246
    #dbg_value(ptr %.ptr3685, !26288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29181)
  %i.ami = and i8 %i.amg, 31, !dbg !31247
  %i.amj = zext nneg i8 %i.ami to i32, !dbg !31247 ; 3 uses
    #dbg_value(i32 %i.amj, !2798, !DIExpression(), !25262)
    #dbg_value(i32 %i.amj, !3127, !DIExpression(), !25264)
    #dbg_value(ptr undef, !2759, !DIExpression(), !23801)
    #dbg_value(i64 1, !3120, !DIExpression(), !25266)
    #dbg_value(ptr %.ptr3685, !2776, !DIExpression(), !25267)
    #dbg_value(ptr %.ptr3685, !3119, !DIExpression(), !25266)
    #dbg_value(ptr %i.de, !2777, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !25268)
    #dbg_value(ptr poison, !3133, !DIExpression(), !25270)
    #dbg_value(ptr poison, !3137, !DIExpression(), !25271)
  %i.amk = icmp samesign ne i64 %.sroa.02920.0.add, 3, !dbg !31248
  tail call void @llvm.assume(i1 %i.amk), !dbg !31249
  %.sroa.02920.0.add3684 = add nuw nsw i64 %.sroa.02920.0.idx3906, 2, !dbg !31250 ; 3 uses
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02920.0.add3684), !26288, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29181)
  %i.aml = load i8, ptr %.ptr3685, align 1, !dbg !31251, !noalias !29182, !noundef !1315
    #dbg_value(i8 %i.aml, !2799, !DIExpression(), !25272)
    #dbg_value(i8 %i.aml, !3130, !DIExpression(), !25264)
  %i.amm = shl nuw nsw i32 %i.amj, 6, !dbg !31252
  %i.amn = and i8 %i.aml, 63, !dbg !31253
  %i.amo = zext nneg i8 %i.amn to i32, !dbg !31253 ; 2 uses
  %i.amp = or disjoint i32 %i.amm, %i.amo, !dbg !31252
    #dbg_value(i32 %i.amp, !2800, !DIExpression(), !25273)
  %i.amq = icmp samesign ugt i8 %i.amg, -33, !dbg !31254
  br i1 %i.amq, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28.i2726, label %bb.fs, !dbg !31254

.thread3368:                                      ; preds = %.split6.i2714
  %i.amr = zext nneg i8 %i.amg to i32, !dbg !31255
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02920.0.add), !26288, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29181)
    #dbg_value(i32 1, !28313, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !29185)
    #dbg_value(i32 %i.amr, !28313, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !29185)
    #dbg_value(i32 %i.amr, !28357, !DIExpression(), !29188)
    #dbg_value(i32 %i.amr, !28364, !DIExpression(), !29191)
    #dbg_value(i32 %i.amr, !28372, !DIExpression(), !29194)
    #dbg_value(i32 %i.amr, !26289, !DIExpression(), !29195)
    #dbg_value(i32 %i.amr, !28381, !DIExpression(), !29198)
    #dbg_value(i32 %i.amr, !28386, !DIExpression(), !29201)
  br label %bb.fu, !dbg !31256

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28.i2726: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26.i2723
  %.ptr3688 = getelementptr inbounds nuw i8, ptr %i.de, i64 %.sroa.02920.0.add3684, !dbg !31251
    #dbg_value(ptr %.ptr3688, !26288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29181)
    #dbg_value(ptr undef, !2759, !DIExpression(), !23799)
    #dbg_value(i64 1, !3120, !DIExpression(), !25275)
    #dbg_value(ptr %.ptr3688, !2776, !DIExpression(), !25276)
    #dbg_value(ptr %.ptr3688, !3119, !DIExpression(), !25275)
    #dbg_value(ptr %i.de, !2777, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !25277)
    #dbg_value(ptr poison, !3133, !DIExpression(), !25279)
    #dbg_value(ptr poison, !3137, !DIExpression(), !25280)
  %i.ams = icmp samesign ne i64 %.sroa.02920.0.add3684, 3, !dbg !31257
  tail call void @llvm.assume(i1 %i.ams), !dbg !31258
  %.sroa.02920.0.add3683 = add nuw nsw i64 %.sroa.02920.0.idx3906, 3, !dbg !31259 ; 2 uses
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02920.0.add3683), !26288, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29181)
  %i.amt = load i8, ptr %.ptr3688, align 1, !dbg !31260, !noalias !29182, !noundef !1315
    #dbg_value(i8 %i.amt, !2801, !DIExpression(), !25281)
    #dbg_value(i8 %i.amt, !3130, !DIExpression(), !25283)
    #dbg_value(i32 %i.amo, !3127, !DIExpression(), !25283)
  %i.amu = shl nuw nsw i32 %i.amo, 6, !dbg !31261
  %i.amv = and i8 %i.amt, 63, !dbg !31262
  %i.amw = zext nneg i8 %i.amv to i32, !dbg !31262
  %i.amx = or disjoint i32 %i.amu, %i.amw, !dbg !31261 ; 2 uses
    #dbg_value(i32 %i.amx, !2802, !DIExpression(), !25284)
    #dbg_value(i32 %i.amx, !3127, !DIExpression(), !25286)
  %i.amy = shl nuw nsw i32 %i.amj, 12, !dbg !31263
  %i.amz = or disjoint i32 %i.amx, %i.amy, !dbg !31264
    #dbg_value(i32 %i.amz, !2800, !DIExpression(), !25273)
  %i.ana = icmp samesign ugt i8 %i.amg, -17, !dbg !31265
  br i1 %i.ana, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30.i2727, label %bb.fs, !dbg !31265

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30.i2727: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28.i2726
  %.ptr3687 = getelementptr inbounds nuw i8, ptr %i.de, i64 %.sroa.02920.0.add3683, !dbg !31260
    #dbg_value(ptr %.ptr3687, !26288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29181)
    #dbg_value(ptr undef, !2759, !DIExpression(), !23797)
    #dbg_value(i64 1, !3120, !DIExpression(), !25288)
    #dbg_value(ptr %.ptr3687, !2776, !DIExpression(), !25289)
    #dbg_value(ptr %.ptr3687, !3119, !DIExpression(), !25288)
    #dbg_value(ptr %i.de, !2777, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !25290)
    #dbg_value(ptr poison, !3133, !DIExpression(), !25292)
    #dbg_value(ptr poison, !3137, !DIExpression(), !25293)
  %i.anb = icmp ne i64 %.sroa.02920.0.idx3906, 0, !dbg !31266
  tail call void @llvm.assume(i1 %i.anb), !dbg !31267
  %.sroa.02920.0.add3682 = add nuw nsw i64 %.sroa.02920.0.idx3906, 4, !dbg !31268
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02920.0.add3682), !26288, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29181)
  %i.anc = load i8, ptr %.ptr3687, align 1, !dbg !31269, !noalias !29182, !noundef !1315
    #dbg_value(i8 %i.anc, !2803, !DIExpression(), !25294)
    #dbg_value(i8 %i.anc, !3130, !DIExpression(), !25286)
  %i.and = shl nuw nsw i32 %i.amj, 18, !dbg !31270
  %i.ane = and i32 %i.and, 1835008, !dbg !31270
  %i.anf = shl nuw nsw i32 %i.amx, 6, !dbg !31271
  %i.ang = and i8 %i.anc, 63, !dbg !31272
  %i.anh = zext nneg i8 %i.ang to i32, !dbg !31272
  %i.ani = or disjoint i32 %i.anf, %i.anh, !dbg !31271
  %i.anj = or disjoint i32 %i.ani, %i.ane, !dbg !31273
    #dbg_value(i32 %i.anj, !2800, !DIExpression(), !25273)
  br label %bb.fs, !dbg !31274

bb.fs:                                            ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26.i2723, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30.i2727, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28.i2726
  %.sroa.02920.1.ph.idx = phi i64 [ %.sroa.02920.0.add3684, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26.i2723 ], [ %.sroa.02920.0.add3683, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28.i2726 ], [ %.sroa.02920.0.add3682, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30.i2727 ] ; 2 uses
  %.sroa.4.0.i2724.ph = phi i32 [ %i.amp, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26.i2723 ], [ %i.amz, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28.i2726 ], [ %i.anj, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30.i2727 ] ; 5 uses
    #dbg_value(!DIArgList(ptr %i.de, i64 %.sroa.02920.1.ph.idx), !26288, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !29181)
    #dbg_value(i32 1, !28313, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !29185)
    #dbg_value(i32 %.sroa.4.0.i2724.ph, !28313, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !29185)
    #dbg_value(i32 %.sroa.4.0.i2724.ph, !28357, !DIExpression(), !29188)
    #dbg_value(i32 %.sroa.4.0.i2724.ph, !28364, !DIExpression(), !29191)
    #dbg_value(i32 %.sroa.4.0.i2724.ph, !28372, !DIExpression(), !29194)
    #dbg_value(i32 %.sroa.4.0.i2724.ph, !26289, !DIExpression(), !29195)
    #dbg_value(i32 %.sroa.4.0.i2724.ph, !28381, !DIExpression(), !29198)
  %i.ank = icmp samesign ult i32 %.sroa.4.0.i2724.ph, 1114112, !dbg !31275
  tail call void @llvm.assume(i1 %i.ank), !dbg !31275
    #dbg_value(i32 %.sroa.4.0.i2724.ph, !28386, !DIExpression(), !29201)
  %i.anl = icmp samesign ult i32 %.sroa.4.0.i2724.ph, 128, !dbg !31256
  br i1 %i.anl, label %bb.fu, label %.thread3374, !dbg !31256

bb.ft:                                            ; preds = %bb.fx
end_hunk_1
