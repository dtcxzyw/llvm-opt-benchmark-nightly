Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/tcg?download=true
inline.NumInlined: 1043
inline.NumDeleted: 195
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 32
begin_hunk_0
@.str.56 = private unnamed_addr constant [4 x i8] c"env\00", align 1
@__func__.init_call_layout = private unnamed_addr constant [17 x i8] c"init_call_layout\00", align 1
@.str.57 = private unnamed_addr constant [40 x i8] c"cum.info_in_idx <= ARRAY_SIZE(info->in)\00", align 1
@__PRETTY_FUNCTION__.init_call_layout = private unnamed_addr constant [39 x i8] c"void init_call_layout(TCGHelperInfo *)\00", align 1
@.str.58 = private unnamed_addr constant [46 x i8] c"cum.arg_slot <= max_reg_slots + max_stk_slots\00", align 1
@__func__.tcg_target_call_oarg_reg = private unnamed_addr constant [25 x i8] c"tcg_target_call_oarg_reg\00", align 1
@info_helper_ld32_mmu = internal global { ptr, ptr, i64, i8, i8, i8, i8, i8, i8, i8, i8, [14 x %struct.TCGCallArgumentLoc] } { ptr null, ptr null, i64 0, i8 52, i8 101, i8 0, i8 0, i8 2, i8 0, i8 0, i8 0, [14 x %struct.TCGCallArgumentLoc] zeroinitializer }, align 8
@info_helper_ld64_mmu = internal global { ptr, ptr, i64, i8, i8, i8, i8, i8, i8, i8, i8, [14 x %struct.TCGCallArgumentLoc] } { ptr null, ptr null, i64 0, i8 52, i8 101, i8 0, i8 0, i8 2, i8 0, i8 0, i8 0, [14 x %struct.TCGCallArgumentLoc] zeroinitializer }, align 8
@info_helper_ld128_mmu = internal global { ptr, ptr, i64, i8, i8, i8, i8, i8, i8, i8, i8, [14 x %struct.TCGCallArgumentLoc] } { ptr null, ptr null, i64 0, i8 55, i8 101, i8 0, i8 0, i8 2, i8 0, i8 0, i8 0, [14 x %struct.TCGCallArgumentLoc] zeroinitializer }, align 8
@info_helper_st32_mmu = internal global { ptr, ptr, i64, i8, i8, i8, i8, i8, i8, i8, i8, [14 x %struct.TCGCallArgumentLoc] } { ptr null, ptr null, i64 0, i8 48, i8 37, i8 3, i8 0, i8 2, i8 0, i8 0, i8 0, [14 x %struct.TCGCallArgumentLoc] zeroinitializer }, align 8
@info_helper_st64_mmu = internal global { ptr, ptr, i64, i8, i8, i8, i8, i8, i8, i8, i8, [14 x %struct.TCGCallArgumentLoc] } { ptr null, ptr null, i64 0, i8 48, i8 41, i8 3, i8 0, i8 2, i8 0, i8 0, i8 0, [14 x %struct.TCGCallArgumentLoc] zeroinitializer }, align 8
@info_helper_st128_mmu = internal global { ptr, ptr, i64, i8, i8, i8, i8, i8, i8, i8, i8, [14 x %struct.TCGCallArgumentLoc] } { ptr null, ptr null, i64 0, i8 48, i8 47, i8 3, i8 0, i8 2, i8 0, i8 0, i8 0, [14 x %struct.TCGCallArgumentLoc] zeroinitializer }, align 8
@tcg_target_available_regs = internal unnamed_addr global [6 x i32] zeroinitializer, align 16
@all_cts = internal global [43 x [16 x %struct.TCGArgConstraint]] zeroinitializer, align 16
@tcg_target_call_iarg_regs = internal unnamed_addr constant [6 x i32] [i32 7, i32 6, i32 2, i32 1, i32 8, i32 9], align 16
@__func__.process_constraint_sets = private unnamed_addr constant [24 x i8] c"process_constraint_sets\00", align 1
@.str.66 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.67 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.68 = private unnamed_addr constant [3 x i8] c"qi\00", align 1
@.str.69 = private unnamed_addr constant [3 x i8] c"re\00", align 1
@.str.70 = private unnamed_addr constant [3 x i8] c"ri\00", align 1
@.str.71 = private unnamed_addr constant [4 x i8] c"reT\00", align 1
@.str.72 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.73 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.74 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.75 = private unnamed_addr constant [2 x i8] c"q\00", align 1
@.str.76 = private unnamed_addr constant [3 x i8] c"ci\00", align 1
@.str.77 = private unnamed_addr constant [4 x i8] c"reZ\00", align 1
@.str.78 = private unnamed_addr constant [3 x i8] c"rI\00", align 1
@.str.79 = private unnamed_addr constant [3 x i8] c"rO\00", align 1
@.str.80 = private unnamed_addr constant [3 x i8] c"&r\00", align 1
@.str.81 = private unnamed_addr constant [3 x i8] c"rW\00", align 1
@.str.82 = private unnamed_addr constant [3 x i8] c"xO\00", align 1
@.str.83 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.84 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.85 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@constraint_sets = internal unnamed_addr constant <{ { i8, i8, [6 x i8], <{ ptr, [15 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, [12 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, [12 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, [12 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, [12 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, ptr, [11 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, ptr, [11 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, ptr, [11 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, [12 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, [12 x ptr] }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, ptr, [11 x ptr] }> } }> <{ { i8, i8, [6 x i8], <{ ptr, [15 x ptr] }> } { i8 0, i8 1, [6 x i8] zeroinitializer, <{ ptr, [15 x ptr] }> <{ ptr @.str.66, [15 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> } { i8 0, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, [14 x ptr] }> <{ ptr @.str.67, ptr @.str.67, [14 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> } { i8 0, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, [14 x ptr] }> <{ ptr @.str.68, ptr @.str.66, [14 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> } { i8 0, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, [14 x ptr] }> <{ ptr @.str.69, ptr @.str.66, [14 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> } { i8 0, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, [14 x ptr] }> <{ ptr @.str.70, ptr @.str.66, [14 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> } { i8 0, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, [14 x ptr] }> <{ ptr @.str.66, ptr @.str.71, [14 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> } { i8 0, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, [14 x ptr] }> <{ ptr @.str.72, ptr @.str.67, [14 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> } { i8 0, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, [14 x ptr] }> <{ ptr @.str.73, ptr @.str.66, [14 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 0, i8 3, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.67, ptr @.str.67, ptr @.str.67, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 0, i8 3, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.72, ptr @.str.67, ptr @.str.67, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, [12 x ptr] }> } { i8 0, i8 4, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, ptr, [12 x ptr] }> <{ ptr @.str.67, ptr @.str.67, ptr @.str.67, ptr @.str.67, [12 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, [12 x ptr] }> } { i8 0, i8 4, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, ptr, [12 x ptr] }> <{ ptr @.str.66, ptr @.str.66, ptr @.str.70, ptr @.str.70, [12 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> } { i8 1, i8 1, [6 x i8] zeroinitializer, <{ ptr, ptr, [14 x ptr] }> <{ ptr @.str.66, ptr @.str.74, [14 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> } { i8 1, i8 1, [6 x i8] zeroinitializer, <{ ptr, ptr, [14 x ptr] }> <{ ptr @.str.66, ptr @.str.67, [14 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> } { i8 1, i8 1, [6 x i8] zeroinitializer, <{ ptr, ptr, [14 x ptr] }> <{ ptr @.str.66, ptr @.str.75, [14 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> } { i8 1, i8 1, [6 x i8] zeroinitializer, <{ ptr, ptr, [14 x ptr] }> <{ ptr @.str.66, ptr @.str.66, [14 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> } { i8 1, i8 1, [6 x i8] zeroinitializer, <{ ptr, ptr, [14 x ptr] }> <{ ptr @.str.73, ptr @.str.66, [14 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, [14 x ptr] }> } { i8 1, i8 1, [6 x i8] zeroinitializer, <{ ptr, ptr, [14 x ptr] }> <{ ptr @.str.73, ptr @.str.73, [14 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.75, ptr @.str.74, ptr @.str.68, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.75, ptr @.str.66, ptr @.str.71, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.66, ptr @.str.74, ptr @.str.76, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.66, ptr @.str.74, ptr @.str.66, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.66, ptr @.str.74, ptr @.str.69, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.66, ptr @.str.74, ptr @.str.77, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.66, ptr @.str.74, ptr @.str.70, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.66, ptr @.str.74, ptr @.str.78, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.66, ptr @.str.67, ptr @.str.67, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.66, ptr @.str.66, ptr @.str.66, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.66, ptr @.str.66, ptr @.str.69, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.66, ptr @.str.66, ptr @.str.70, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.66, ptr @.str.79, ptr @.str.69, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.73, ptr @.str.73, ptr @.str.73, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.80, ptr @.str.66, ptr @.str.66, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 1, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.80, ptr @.str.66, ptr @.str.81, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, [12 x ptr] }> } { i8 1, i8 3, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, ptr, [12 x ptr] }> <{ ptr @.str.73, ptr @.str.74, ptr @.str.73, ptr @.str.73, [12 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, [12 x ptr] }> } { i8 1, i8 3, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, ptr, [12 x ptr] }> <{ ptr @.str.73, ptr @.str.73, ptr @.str.73, ptr @.str.73, [12 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, ptr, [11 x ptr] }> } { i8 1, i8 4, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, ptr, ptr, [11 x ptr] }> <{ ptr @.str.73, ptr @.str.73, ptr @.str.73, ptr @.str.82, ptr @.str.73, [11 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, ptr, [11 x ptr] }> } { i8 1, i8 4, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, ptr, ptr, [11 x ptr] }> <{ ptr @.str.66, ptr @.str.66, ptr @.str.71, ptr @.str.66, ptr @.str.74, [11 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, ptr, [11 x ptr] }> } { i8 1, i8 4, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, ptr, ptr, [11 x ptr] }> <{ ptr @.str.66, ptr @.str.66, ptr @.str.66, ptr @.str.70, ptr @.str.70, [11 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, [13 x ptr] }> } { i8 2, i8 1, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, [13 x ptr] }> <{ ptr @.str.66, ptr @.str.66, ptr @.str.67, [13 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, [12 x ptr] }> } { i8 2, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, ptr, [12 x ptr] }> <{ ptr @.str.83, ptr @.str.84, ptr @.str.83, ptr @.str.66, [12 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, [12 x ptr] }> } { i8 2, i8 2, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, ptr, [12 x ptr] }> <{ ptr @.str.66, ptr @.str.66, ptr @.str.67, ptr @.str.67, [12 x ptr] zeroinitializer }> }, { i8, i8, [6 x i8], <{ ptr, ptr, ptr, ptr, ptr, [11 x ptr] }> } { i8 2, i8 3, [6 x i8] zeroinitializer, <{ ptr, ptr, ptr, ptr, ptr, [11 x ptr] }> <{ ptr @.str.83, ptr @.str.84, ptr @.str.74, ptr @.str.85, ptr @.str.66, [11 x ptr] zeroinitializer }> } }>, align 16
@.str.87 = private unnamed_addr constant [6 x i8] c"n > 1\00", align 1
@__PRETTY_FUNCTION__.get_constraint_priority = private unnamed_addr constant [59 x i8] c"int get_constraint_priority(const TCGArgConstraint *, int)\00", align 1
@tb_ret_addr = internal unnamed_addr global ptr null, align 8
@__func__.tcg_out_mov = private unnamed_addr constant [12 x i8] c"tcg_out_mov\00", align 1
@__func__.tcg_out_evex_opc = private unnamed_addr constant [17 x i8] c"tcg_out_evex_opc\00", align 1
@__func__.tgen_arithi = private unnamed_addr constant [12 x i8] c"tgen_arithi\00", align 1
@__func__.tcg_out_movi = private unnamed_addr constant [13 x i8] c"tcg_out_movi\00", align 1
@__func__.tcg_out_vex_opc = private unnamed_addr constant [16 x i8] c"tcg_out_vex_opc\00", align 1
@__func__.patch_reloc = private unnamed_addr constant [12 x i8] c"patch_reloc\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@__func__.tcg_global_mem_new_internal = private unnamed_addr constant [28 x i8] c"tcg_global_mem_new_internal\00", align 1
@all_outop = internal unnamed_addr constant <{ [81 x ptr], [56 x ptr] }> <{ [81 x ptr] [ptr null, ptr null, ptr null, ptr null, ptr @outop_brcond, ptr null, ptr null, ptr @outop_add, ptr @outop_and, ptr @outop_andc, ptr @outop_bswap16, ptr @outop_bswap32, ptr @outop_bswap64, ptr @outop_clz, ptr @outop_ctpop, ptr @outop_ctz, ptr @outop_deposit, ptr @outop_divs, ptr @outop_divs2, ptr @outop_divu, ptr @outop_divu2, ptr @outop_eqv, ptr @outop_extract, ptr @outop_extract2, ptr @outop_ld8u, ptr @outop_ld8s, ptr @outop_ld16u, ptr @outop_ld16s, ptr @outop_ld32u, ptr @outop_ld32s, ptr @outop_ld, ptr @outop_movcond, ptr @outop_mul, ptr @outop_muls2, ptr @outop_mulsh, ptr @outop_mulu2, ptr @outop_muluh, ptr @outop_nand, ptr @outop_neg, ptr @outop_negsetcond, ptr @outop_nor, ptr @outop_not, ptr @outop_or, ptr @outop_orc, ptr @outop_rems, ptr @outop_remu, ptr @outop_rotl, ptr @outop_rotr, ptr @outop_sar, ptr @outop_setcond, ptr @outop_sextract, ptr @outop_shl, ptr @outop_shr, ptr @outop_st8, ptr @outop_st16, ptr @outop_st, ptr @outop_st, ptr @outop_sub, ptr @outop_xor, ptr @outop_addco, ptr @outop_addcio, ptr @outop_addci, ptr @outop_addcio, ptr @outop_subbo, ptr @outop_subbio, ptr @outop_subbio, ptr @outop_subbio, ptr @outop_exts_i32_i64, ptr @outop_extu_i32_i64, ptr @outop_extrl_i64_i32, ptr @outop_extrh_i64_i32, ptr null, ptr null, ptr null, ptr @outop_goto_ptr, ptr null, ptr null, ptr @outop_qemu_ld, ptr @outop_qemu_st, ptr @outop_qemu_ld2, ptr @outop_qemu_st2], [56 x ptr] zeroinitializer }>, align 16
@outop_brcond = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_brcond, ptr @tgen_brcondi }, align 8
@tcg_cond_to_jcc = internal unnamed_addr constant [16 x i8] c"\00\00\0C\0D\00\00\0F\0E\04\05\02\03\04\05\07\06", align 16
@outop_add = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 28, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_add, ptr @tgen_addi }, align 8
@__func__.tcg_out_sib_offset = private unnamed_addr constant [19 x i8] c"tcg_out_sib_offset\00", align 1
@outop_and = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 23, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_and, ptr @tgen_andi }, align 8
@outop_andc = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -2, [4 x i8] zeroinitializer, ptr @cset_andc }, ptr @tgen_andc, ptr null }, align 8
@outop_bswap16 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_bswap16 }, align 8
@outop_bswap32 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_bswap32 }, align 8
@outop_bswap64 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_bswap64 }, align 8
@outop_clz = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -2, [4 x i8] zeroinitializer, ptr @cset_clz }, ptr @tgen_clz, ptr @tgen_clzi }, align 8
@outop_ctpop = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 -2, [4 x i8] zeroinitializer, ptr @cset_ctpop }, ptr @tgen_ctpop }, align 8
@outop_ctz = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -2, [4 x i8] zeroinitializer, ptr @cset_ctz }, ptr @tgen_ctz, ptr @tgen_ctzi }, align 8
@outop_deposit = internal constant { { i32, [4 x i8], ptr }, ptr, ptr, ptr } { { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_deposit, ptr @tgen_depositi, ptr null }, align 8
@__func__.tgen_deposit = private unnamed_addr constant [13 x i8] c"tgen_deposit\00", align 1
@__func__.tgen_depositi = private unnamed_addr constant [14 x i8] c"tgen_depositi\00", align 1
@outop_divs = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -1, [4 x i8] zeroinitializer, ptr null }, ptr null, ptr null }, align 8
@outop_divs2 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 42, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_divs2 }, align 8
@outop_divu = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -1, [4 x i8] zeroinitializer, ptr null }, ptr null, ptr null }, align 8
@outop_divu2 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 42, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_divu2 }, align 8
@outop_eqv = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -1, [4 x i8] zeroinitializer, ptr null }, ptr null, ptr null }, align 8
@outop_extract = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_extract }, align 8
@__func__.tgen_extract = private unnamed_addr constant [13 x i8] c"tgen_extract\00", align 1
@outop_extract2 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_extract2 }, align 8
@outop_ld8u = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_ld8u }, align 8
@outop_ld8s = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_ld8s }, align 8
@outop_ld16u = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_ld16u }, align 8
@outop_ld16s = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_ld16s }, align 8
@outop_ld32u = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_ld32u }, align 8
@outop_ld32s = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_ld32s }, align 8
@outop_ld = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr null }, ptr @tcg_out_ld }, align 8
@__func__.tcg_out_ld = private unnamed_addr constant [11 x i8] c"tcg_out_ld\00", align 1
@outop_movcond = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 37, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_movcond }, align 8
@outop_mul = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_mul, ptr @tgen_muli }, align 8
@outop_muls2 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 40, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_muls2 }, align 8
@outop_mulsh = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -1, [4 x i8] zeroinitializer, ptr null }, ptr null, ptr null }, align 8
@outop_mulu2 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 40, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_mulu2 }, align 8
@outop_muluh = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -1, [4 x i8] zeroinitializer, ptr null }, ptr null, ptr null }, align 8
@outop_nand = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -1, [4 x i8] zeroinitializer, ptr null }, ptr null, ptr null }, align 8
@outop_neg = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_neg }, align 8
@outop_negsetcond = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_negsetcond, ptr @tgen_negsetcondi }, align 8
@outop_nor = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -1, [4 x i8] zeroinitializer, ptr null }, ptr null, ptr null }, align 8
@outop_not = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_not }, align 8
@outop_or = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_or, ptr @tgen_ori }, align 8
@outop_orc = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -1, [4 x i8] zeroinitializer, ptr null }, ptr null, ptr null }, align 8
@outop_rems = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -1, [4 x i8] zeroinitializer, ptr null }, ptr null, ptr null }, align 8
@outop_remu = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -1, [4 x i8] zeroinitializer, ptr null }, ptr null, ptr null }, align 8
@outop_rotl = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_rotl, ptr @tgen_rotli }, align 8
@outop_rotr = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_rotr, ptr @tgen_rotri }, align 8
@outop_sar = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -2, [4 x i8] zeroinitializer, ptr @cset_shift }, ptr @tgen_sar, ptr @tgen_sari }, align 8
@outop_setcond = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_setcond, ptr @tgen_setcondi }, align 8
@outop_sextract = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_sextract }, align 8
@__func__.tgen_sextract = private unnamed_addr constant [14 x i8] c"tgen_sextract\00", align 1
@outop_shl = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -2, [4 x i8] zeroinitializer, ptr @cset_shift }, ptr @tgen_shl, ptr @tgen_shli }, align 8
@outop_shr = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 -2, [4 x i8] zeroinitializer, ptr @cset_shift }, ptr @tgen_shr, ptr @tgen_shri }, align 8
@outop_st8 = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_st8_r, ptr @tgen_st8_i }, align 8
@outop_st16 = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_st16_r, ptr @tgen_st16_i }, align 8
@outop_st = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr null }, ptr @tcg_out_st, ptr @tgen_st_i }, align 8
@__func__.tcg_out_st = private unnamed_addr constant [11 x i8] c"tcg_out_st\00", align 1
@outop_sub = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_sub, ptr null }, align 8
@outop_xor = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_xor, ptr @tgen_xori }, align 8
@outop_addco = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_addco, ptr @tgen_addco_imm }, align 8
@outop_addcio = internal constant { { i32, [4 x i8], ptr }, ptr, ptr } { { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_addcio, ptr @tgen_addcio_imm }, align 8
@outop_addci = internal constant { { i32, [4 x i8], ptr }, ptr, ptr, ptr, ptr } { { i32, [4 x i8], ptr } { i32 30, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_addci_rrr, ptr @tgen_addci_rri, ptr @tgen_addci_rir, ptr @tgen_addci_rii }, align 8
@outop_subbo = internal constant { { i32, [4 x i8], ptr }, ptr, ptr, ptr, ptr } { { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_sub, ptr @tgen_subbo_rri, ptr null, ptr null }, align 8
@outop_subbio = internal constant { { i32, [4 x i8], ptr }, ptr, ptr, ptr, ptr } { { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_subbio_rrr, ptr @tgen_subbio_rri, ptr null, ptr null }, align 8
@outop_exts_i32_i64 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_exts_i32_i64 }, align 8
@outop_extu_i32_i64 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_extu_i32_i64 }, align 8
@outop_extrl_i64_i32 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_extrl_i64_i32 }, align 8
@outop_extrh_i64_i32 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_extrh_i64_i32 }, align 8
@outop_goto_ptr = internal constant { i32, [4 x i8], ptr } zeroinitializer, align 8
@outop_qemu_ld = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_qemu_ld }, align 8
@target_page = external local_unnamed_addr constant %struct.TargetPageBits, align 8
@__func__.tcg_out_qemu_ld_direct = private unnamed_addr constant [23 x i8] c"tcg_out_qemu_ld_direct\00", align 1
@outop_qemu_st = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_qemu_st }, align 8
@__func__.tcg_out_qemu_st_direct = private unnamed_addr constant [23 x i8] c"tcg_out_qemu_st_direct\00", align 1
@outop_qemu_ld2 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 39, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_qemu_ld2 }, align 8
@outop_qemu_st2 = internal constant { { i32, [4 x i8], ptr }, ptr } { { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr null }, ptr @tgen_qemu_st2 }, align 8
@__func__.tcg_gen_callN = private unnamed_addr constant [14 x i8] c"tcg_gen_callN\00", align 1
@.str.157 = private unnamed_addr constant [6 x i8] c"loc%d\00", align 1
@.str.158 = private unnamed_addr constant [6 x i8] c"tmp%d\00", align 1
@.str.159 = private unnamed_addr constant [6 x i8] c"$0x%x\00", align 1
@.str.160 = private unnamed_addr constant [10 x i8] c"v%d$0x%lx\00", align 1
@__func__.tcg_get_arg_str_ptr = private unnamed_addr constant [20 x i8] c"tcg_get_arg_str_ptr\00", align 1
@.str.161 = private unnamed_addr constant [6 x i8] c"never\00", align 1
@.str.162 = private unnamed_addr constant [7 x i8] c"always\00", align 1
@.str.163 = private unnamed_addr constant [3 x i8] c"lt\00", align 1
@.str.164 = private unnamed_addr constant [3 x i8] c"ge\00", align 1
@.str.165 = private unnamed_addr constant [3 x i8] c"gt\00", align 1
@.str.166 = private unnamed_addr constant [3 x i8] c"le\00", align 1
@.str.167 = private unnamed_addr constant [3 x i8] c"eq\00", align 1
@.str.168 = private unnamed_addr constant [3 x i8] c"ne\00", align 1
@.str.169 = private unnamed_addr constant [4 x i8] c"ltu\00", align 1
@.str.170 = private unnamed_addr constant [4 x i8] c"geu\00", align 1
@.str.171 = private unnamed_addr constant [6 x i8] c"tsteq\00", align 1
@.str.172 = private unnamed_addr constant [6 x i8] c"tstne\00", align 1
@.str.173 = private unnamed_addr constant [4 x i8] c"gtu\00", align 1
@.str.174 = private unnamed_addr constant [4 x i8] c"leu\00", align 1
@.str.175 = private unnamed_addr constant [4 x i8] c"un+\00", align 1
@.str.176 = private unnamed_addr constant [5 x i8] c"al2+\00", align 1
@.str.177 = private unnamed_addr constant [5 x i8] c"al4+\00", align 1
@.str.178 = private unnamed_addr constant [5 x i8] c"al8+\00", align 1
@.str.179 = private unnamed_addr constant [6 x i8] c"al16+\00", align 1
@.str.180 = private unnamed_addr constant [6 x i8] c"al32+\00", align 1
@.str.181 = private unnamed_addr constant [6 x i8] c"al64+\00", align 1
@.str.182 = private unnamed_addr constant [4 x i8] c"al+\00", align 1
@.str.183 = private unnamed_addr constant [3 x i8] c"ub\00", align 1
@.str.184 = private unnamed_addr constant [5 x i8] c"leuw\00", align 1
@.str.185 = private unnamed_addr constant [5 x i8] c"leul\00", align 1
@.str.186 = private unnamed_addr constant [4 x i8] c"leq\00", align 1
@.str.187 = private unnamed_addr constant [4 x i8] c"leo\00", align 1
@.str.188 = private unnamed_addr constant [3 x i8] c"sb\00", align 1
@.str.189 = private unnamed_addr constant [5 x i8] c"lesw\00", align 1
@.str.190 = private unnamed_addr constant [5 x i8] c"lesl\00", align 1
@.str.191 = private unnamed_addr constant [5 x i8] c"beuw\00", align 1
@.str.192 = private unnamed_addr constant [5 x i8] c"beul\00", align 1
@.str.193 = private unnamed_addr constant [4 x i8] c"beq\00", align 1
@.str.194 = private unnamed_addr constant [4 x i8] c"beo\00", align 1
@.str.195 = private unnamed_addr constant [5 x i8] c"besw\00", align 1
@.str.196 = private unnamed_addr constant [5 x i8] c"besl\00", align 1
@.str.197 = private unnamed_addr constant [6 x i8] c"pair+\00", align 1
@.str.198 = private unnamed_addr constant [5 x i8] c"w16+\00", align 1
@.str.199 = private unnamed_addr constant [6 x i8] c"w16p+\00", align 1
@.str.200 = private unnamed_addr constant [5 x i8] c"sub+\00", align 1
@.str.201 = private unnamed_addr constant [6 x i8] c"noat+\00", align 1
@.str.202 = private unnamed_addr constant [8 x i8] c"from-tb\00", align 1
@.str.203 = private unnamed_addr constant [10 x i8] c"from-insn\00", align 1
@.str.204 = private unnamed_addr constant [11 x i8] c"after-insn\00", align 1
@.str.205 = private unnamed_addr constant [9 x i8] c"after-tb\00", align 1
@empty_cts = internal constant [16 x %struct.TCGArgConstraint] zeroinitializer, align 16
@__func__.remove_label_use = private unnamed_addr constant [17 x i8] c"remove_label_use\00", align 1
@__func__.atom_and_align_for_opc = private unnamed_addr constant [23 x i8] c"atom_and_align_for_opc\00", align 1
@__func__.move_label_uses = private unnamed_addr constant [16 x i8] c"move_label_uses\00", align 1
@__func__.la_bb_sync = private unnamed_addr constant [11 x i8] c"la_bb_sync\00", align 1
@__func__.la_bb_end = private unnamed_addr constant [10 x i8] c"la_bb_end\00", align 1
@__func__.tcg_reg_alloc_start = private unnamed_addr constant [20 x i8] c"tcg_reg_alloc_start\00", align 1
@__func__.temp_load = private unnamed_addr constant [10 x i8] c"temp_load\00", align 1
@__func__.temp_allocate_frame = private unnamed_addr constant [20 x i8] c"temp_allocate_frame\00", align 1
@__func__.tcg_reg_alloc = private unnamed_addr constant [14 x i8] c"tcg_reg_alloc\00", align 1
@__func__.temp_sync = private unnamed_addr constant [10 x i8] c"temp_sync\00", align 1
@__func__.temp_free_or_dead = private unnamed_addr constant [18 x i8] c"temp_free_or_dead\00", align 1
@__func__.tcg_reg_alloc_dup = private unnamed_addr constant [18 x i8] c"tcg_reg_alloc_dup\00", align 1
@avx2_dup_insn = internal unnamed_addr constant [4 x i32] [i32 1656, i32 1657, i32 1624, i32 1625], align 16
@__func__.tcg_out_dup_vec = private unnamed_addr constant [16 x i8] c"tcg_out_dup_vec\00", align 1
@__func__.tcg_out_dupm_vec = private unnamed_addr constant [17 x i8] c"tcg_out_dupm_vec\00", align 1
@__func__.tcg_reg_alloc_bb_end = private unnamed_addr constant [21 x i8] c"tcg_reg_alloc_bb_end\00", align 1
@__func__.tcg_reg_alloc_call = private unnamed_addr constant [19 x i8] c"tcg_reg_alloc_call\00", align 1
@__func__.tcg_reg_alloc_pair = private unnamed_addr constant [19 x i8] c"tcg_reg_alloc_pair\00", align 1
@__func__.tcg_reg_alloc_cbranch = private unnamed_addr constant [22 x i8] c"tcg_reg_alloc_cbranch\00", align 1
@tcg_out_vec_op.add_insn = internal unnamed_addr constant [4 x i32] [i32 1532, i32 1533, i32 1534, i32 1492], align 16
@tcg_out_vec_op.ssadd_insn = internal unnamed_addr constant [4 x i32] [i32 1516, i32 1517, i32 267, i32 267], align 16
@tcg_out_vec_op.usadd_insn = internal unnamed_addr constant [4 x i32] [i32 1500, i32 1501, i32 267, i32 267], align 16
@tcg_out_vec_op.sub_insn = internal unnamed_addr constant [4 x i32] [i32 1528, i32 1529, i32 1530, i32 1531], align 16
@tcg_out_vec_op.sssub_insn = internal unnamed_addr constant [4 x i32] [i32 1512, i32 1513, i32 267, i32 267], align 16
@tcg_out_vec_op.ussub_insn = internal unnamed_addr constant [4 x i32] [i32 1496, i32 1497, i32 267, i32 267], align 16
@tcg_out_vec_op.mul_insn = internal unnamed_addr constant [4 x i32] [i32 267, i32 1493, i32 1600, i32 1054272], align 16
@tcg_out_vec_op.shift_imm_insn = internal unnamed_addr constant [4 x i32] [i32 267, i32 1393, i32 1394, i32 1395], align 16
@tcg_out_vec_op.punpckl_insn = internal unnamed_addr constant [4 x i32] [i32 1376, i32 1377, i32 1378, i32 1388], align 16
@tcg_out_vec_op.punpckh_insn = internal unnamed_addr constant [4 x i32] [i32 1384, i32 1385, i32 1386, i32 1389], align 16
@tcg_out_vec_op.packss_insn = internal unnamed_addr constant [4 x i32] [i32 1379, i32 1387, i32 267, i32 267], align 16
@tcg_out_vec_op.packus_insn = internal unnamed_addr constant [4 x i32] [i32 1383, i32 1579, i32 267, i32 267], align 16
@tcg_out_vec_op.smin_insn = internal unnamed_addr constant [4 x i32] [i32 1592, i32 1514, i32 1593, i32 1054265], align 16
@tcg_out_vec_op.smax_insn = internal unnamed_addr constant [4 x i32] [i32 1596, i32 1518, i32 1597, i32 1054269], align 16
@tcg_out_vec_op.rotlv_insn = internal unnamed_addr constant [4 x i32] [i32 267, i32 267, i32 1050133, i32 1054229], align 16
@tcg_out_vec_op.rotrv_insn = internal unnamed_addr constant [4 x i32] [i32 267, i32 267, i32 1050132, i32 1054228], align 16
@tcg_out_vec_op.shlv_insn = internal unnamed_addr constant [4 x i32] [i32 267, i32 1054226, i32 1607, i32 5703], align 16
@tcg_out_vec_op.shrv_insn = internal unnamed_addr constant [4 x i32] [i32 267, i32 1054224, i32 1605, i32 5701], align 16
@tcg_out_vec_op.sarv_insn = internal unnamed_addr constant [4 x i32] [i32 267, i32 1054225, i32 1606, i32 1054278], align 16
@tcg_out_vec_op.shls_insn = internal unnamed_addr constant [4 x i32] [i32 267, i32 1521, i32 1522, i32 1523], align 16
@tcg_out_vec_op.shrs_insn = internal unnamed_addr constant [4 x i32] [i32 267, i32 1489, i32 1490, i32 1491], align 16
@tcg_out_vec_op.sars_insn = internal unnamed_addr constant [4 x i32] [i32 267, i32 1505, i32 1506, i32 1054178], align 16
@tcg_out_vec_op.vpshldi_insn = internal unnamed_addr constant [4 x i32] [i32 267, i32 1119344, i32 1115249, i32 1119345], align 16
@tcg_out_vec_op.vpshldv_insn = internal unnamed_addr constant [4 x i32] [i32 267, i32 1054320, i32 1050225, i32 1054321], align 16
@tcg_out_vec_op.vpshrdv_insn = internal unnamed_addr constant [4 x i32] [i32 267, i32 1054322, i32 1050227, i32 1054323], align 16
@tcg_out_vec_op.abs_insn = internal unnamed_addr constant [4 x i32] [i32 1564, i32 1565, i32 1566, i32 1054239], align 16
@umin_insn = internal unnamed_addr constant [4 x i32] [i32 1498, i32 1594, i32 1595, i32 1054267], align 16
@umax_insn = internal unnamed_addr constant [4 x i32] [i32 1502, i32 1598, i32 1599, i32 1054271], align 16
@__func__.tcg_out_vec_op = private unnamed_addr constant [15 x i8] c"tcg_out_vec_op\00", align 1
@tcg_out_cmp_vec_k1.cmpm_insn = internal unnamed_addr constant [2 x [4 x i32]] [[4 x i32] [i32 1115199, i32 1119295, i32 1115167, i32 1119263], [4 x i32] [i32 1115198, i32 1119294, i32 1115166, i32 1119262]], align 16
@tcg_out_cmp_vec_k1.testm_insn = internal unnamed_addr constant [4 x i32] [i32 1050150, i32 1054246, i32 1050151, i32 1054247], align 16
@tcg_out_cmp_vec_k1.testnm_insn = internal unnamed_addr constant [4 x i32] [i32 1180198, i32 1184294, i32 1180199, i32 1184295], align 16
@tcg_out_cmp_vec_k1.cond_ext = internal unnamed_addr constant [16 x i32] [i32 3, i32 7, i32 1, i32 5, i32 0, i32 0, i32 6, i32 2, i32 0, i32 4, i32 1, i32 5, i32 0, i32 0, i32 6, i32 2], align 16
@tcg_out_k1_to_vec.movm_insn = internal unnamed_addr constant [4 x i32] [i32 1180200, i32 1184296, i32 1180216, i32 1184312], align 16
@tcg_out_cmp_vec_noinv.cmpeq_insn = internal unnamed_addr constant [4 x i32] [i32 1396, i32 1397, i32 1398, i32 1577], align 16
@tcg_out_cmp_vec_noinv.cmpgt_insn = internal unnamed_addr constant [4 x i32] [i32 1380, i32 1381, i32 1382, i32 1591], align 16
@tcg_out_cmp_vec_noinv.cond_fixup = internal unnamed_addr constant [16 x i8] c"\10\10\02\03\10\10\00\01\00\01\09\08\10\10\05\04", align 16
@.str.207 = private unnamed_addr constant [19 x i8] c"!(fixup & INVALID)\00", align 1
@__PRETTY_FUNCTION__.tcg_out_cmp_vec_noinv = private unnamed_addr constant [98 x i8] c"_Bool tcg_out_cmp_vec_noinv(TCGContext *, TCGType, unsigned int, TCGReg, TCGReg, TCGReg, TCGCond)\00", align 1
@.str.208 = private unnamed_addr constant [14 x i8] c"vece <= MO_32\00", align 1
@__func__.tcg_out_cmp_vec_noinv = private unnamed_addr constant [22 x i8] c"tcg_out_cmp_vec_noinv\00", align 1
@tcg_out_cmpsel_vec_k1.vpblendm_insn = internal unnamed_addr constant [4 x i32] [i32 1050214, i32 1054310, i32 1050212, i32 1054308], align 16
@qemu_ld_helpers = internal unnamed_addr constant [16 x ptr] [ptr @helper_ldub_mmu, ptr @helper_lduw_mmu, ptr @helper_ldul_mmu, ptr @helper_ldq_mmu, ptr @helper_ld16_mmu, ptr null, ptr null, ptr null, ptr @helper_ldsb_mmu, ptr @helper_ldsw_mmu, ptr @helper_ldsl_mmu, ptr null, ptr null, ptr null, ptr null, ptr null], align 16
@__func__.tcg_out_ld_helper_args = private unnamed_addr constant [23 x i8] c"tcg_out_ld_helper_args\00", align 1
@__func__.tcg_out_helper_add_mov = private unnamed_addr constant [23 x i8] c"tcg_out_helper_add_mov\00", align 1
@__func__.tcg_out_helper_load_slots = private unnamed_addr constant [26 x i8] c"tcg_out_helper_load_slots\00", align 1
@__func__.tcg_out_movext3 = private unnamed_addr constant [16 x i8] c"tcg_out_movext3\00", align 1
@__func__.tcg_out_movext = private unnamed_addr constant [15 x i8] c"tcg_out_movext\00", align 1
@__const.tcg_out_helper_load_common_args.ptr_mov = private unnamed_addr constant %struct.TCGMovExtend { i32 0, i32 0, i32 1, i32 1, i32 3 }, align 4
@__func__.tcg_out_helper_load_common_args = private unnamed_addr constant [32 x i8] c"tcg_out_helper_load_common_args\00", align 1
@__func__.tcg_out_ld_helper_ret = private unnamed_addr constant [22 x i8] c"tcg_out_ld_helper_ret\00", align 1
@qemu_st_helpers = internal unnamed_addr constant [8 x ptr] [ptr @helper_stb_mmu, ptr @helper_stw_mmu, ptr @helper_stl_mmu, ptr @helper_stq_mmu, ptr @helper_st16_mmu, ptr null, ptr null, ptr null], align 16
@__func__.tcg_out_st_helper_args = private unnamed_addr constant [23 x i8] c"tcg_out_st_helper_args\00", align 1
@tcg_register_jit_int.img_template = internal unnamed_addr constant { { <{ i8, i8, i8, i8, i8, i8, i8, [9 x i8] }>, i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }, %struct.elf64_phdr, [7 x %struct.elf64_shdr], [2 x %struct.elf64_sym], %struct.DebugInfo, [24 x i8], [80 x i8] } { { <{ i8, i8, i8, i8, i8, i8, i8, [9 x i8] }>, i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 } { <{ i8, i8, i8, i8, i8, i8, i8, [9 x i8] }> <{ i8 127, i8 69, i8 76, i8 70, i8 2, i8 1, i8 1, [9 x i8] zeroinitializer }>, i16 2, i16 62, i32 1, i64 0, i64 64, i64 120, i32 0, i16 64, i16 56, i16 1, i16 64, i16 7, i16 6 }, %struct.elf64_phdr { i32 1, i32 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0 }, [7 x %struct.elf64_shdr] [%struct.elf64_shdr zeroinitializer, %struct.elf64_shdr { i32 0, i32 8, i64 6, i64 0, i64 0, i64 0, i32 0, i32 0, i64 0, i64 0 }, %struct.elf64_shdr { i32 0, i32 1, i64 0, i64 0, i64 616, i64 64, i32 0, i32 0, i64 0, i64 0 }, %struct.elf64_shdr { i32 0, i32 1, i64 0, i64 0, i64 680, i64 24, i32 0, i32 0, i64 0, i64 0 }, %struct.elf64_shdr { i32 0, i32 1, i64 0, i64 0, i64 784, i64 0, i32 0, i32 0, i64 0, i64 0 }, %struct.elf64_shdr { i32 0, i32 2, i64 0, i64 0, i64 568, i64 48, i32 6, i32 1, i64 0, i64 24 }, %struct.elf64_shdr { i32 0, i32 3, i64 0, i64 0, i64 704, i64 80, i32 0, i32 0, i64 0, i64 0 }], [2 x %struct.elf64_sym] [%struct.elf64_sym zeroinitializer, %struct.elf64_sym { i32 0, i8 18, i8 0, i16 1, i64 0, i64 0 }], %struct.DebugInfo <{ i32 60, i16 2, i32 0, i8 8, i8 1, i16 -32767, i64 0, i64 0, i8 2, [16 x i8] c"code_gen_buffer\00", i64 0, i64 0, i8 0 }>, [24 x i8] c"\01\11\01\13\05\11\01\12\01\00\00\02.\00\03\08\11\01\12\01\00\00\00\00", [80 x i8] c"\00.text\00.debug_info\00.debug_abbrev\00.debug_frame\00.symtab\00.strtab\00code_gen_buffer\00\00\00" }, align 8
@tcg_register_jit_int.one_entry = internal global %struct.jit_code_entry zeroinitializer, align 8
@.str.210 = private unnamed_addr constant [6 x i8] c".text\00", align 1
@.str.211 = private unnamed_addr constant [12 x i8] c".debug_info\00", align 1
@.str.212 = private unnamed_addr constant [14 x i8] c".debug_abbrev\00", align 1
@.str.213 = private unnamed_addr constant [13 x i8] c".debug_frame\00", align 1
@.str.214 = private unnamed_addr constant [8 x i8] c".symtab\00", align 1
@.str.215 = private unnamed_addr constant [8 x i8] c".strtab\00", align 1
@.str.216 = private unnamed_addr constant [16 x i8] c"code_gen_buffer\00", align 1
@switch.table.tcg_dump_ops = private unnamed_addr constant [4 x ptr] [ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27], align 8
@switch.table.tcg_dump_ops.24 = private unnamed_addr constant [16 x ptr] [ptr @.str.24, ptr @.str.28, ptr @.str.30, ptr @.str.33, ptr @.str.29, ptr @.str.32, ptr @.str.35, ptr @.str.38, ptr @.str.31, ptr @.str.34, ptr @.str.37, ptr @.str.40, ptr @.str.36, ptr @.str.39, ptr @.str.41, ptr @.str.42], align 8
@switch.table.op_args_ct = private unnamed_addr constant [55 x i32] [i32 17, i32 16, i32 7, i32 16, i32 31, i32 31, i32 31, i32 -1, i32 17, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 17, i32 17, i32 17, i32 17, i32 17, i32 31, i32 31, i32 31, i32 -1, i32 31, i32 31, i32 31, i32 31, i32 31, i32 31, i32 35, i32 36, i32 -1, i32 31, i32 31, i32 31, i32 31, i32 17, i32 31, i32 31, i32 31, i32 31, i32 34, i32 34, i32 31], align 4
@switch.table.tcg_gen_code = private unnamed_addr constant [5 x ptr] [ptr @info_helper_ld32_mmu, ptr @info_helper_ld32_mmu, ptr @info_helper_ld32_mmu, ptr @info_helper_ld64_mmu, ptr @info_helper_ld128_mmu], align 8
@switch.table.temp_allocate_frame = private unnamed_addr constant [6 x i8] c"\04\08\10\08\10\10", align 8

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef ptr @gen_new_label() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx)
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = add i64 %i.c, 56                         ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %bb.c, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @tcg_malloc_internal(ptr noundef nonnull %i.b, i32 noundef 56)
  br label %tcg_malloc.exit

bb.c:                                             ; preds = %bb.a
  store i64 %i.d, ptr %i.b, align 8
  %i.i = inttoptr i64 %i.c to ptr
  br label %tcg_malloc.exit

tcg_malloc.exit:                                  ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.h, %bb.b ], [ %i.i, %bb.c ] ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %.0.i, i8 noundef 0, i64 noundef 56, i1 noundef false) #26
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8              ; 2 uses
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr %i.j, align 8
  %i.m = trunc i32 %i.k to i16
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  store i16 %i.m, ptr %i.n, align 2
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i, i64 16 ; 2 uses
  store ptr null, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  store ptr %i.o, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 2 uses
  store ptr null, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i, i64 40
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i, i64 48 ; 2 uses
  store ptr null, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 29384 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8
  store ptr %.0.i, ptr %i.u, align 8
  store ptr %i.s, ptr %i.t, align 8
  ret ptr %.0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local zeroext i1 @tcg_target_has_memory_bswap(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @cpuinfo, align 4
  %i.b = and i32 %i.a, 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %0, 4
  %.not3.not = icmp eq i32 %i.c, 0
  br i1 %.not3.not, label %bb.f, label %memop_alignment_bits.exit.i

memop_alignment_bits.exit.i:                      ; preds = %bb.b
  %i.d = and i32 %0, 7                            ; 2 uses
  %i.e = lshr i32 %0, 9
  %i.f = and i32 %i.e, 7
  switch i32 %i.f, label %bb.e [
    i32 5, label %atom_and_align_for_opc.exit
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.c
    i32 3, label %bb.c
    i32 4, label %bb.c
  ]

bb.c:                                             ; preds = %memop_alignment_bits.exit.i, %memop_alignment_bits.exit.i, %memop_alignment_bits.exit.i, %memop_alignment_bits.exit.i
  br label %atom_and_align_for_opc.exit

bb.d:                                             ; preds = %memop_alignment_bits.exit.i
  %i.g = add nsw i32 %i.d, -1
  br label %atom_and_align_for_opc.exit

bb.e:                                             ; preds = %memop_alignment_bits.exit.i
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 6078, ptr noundef nonnull @__func__.atom_and_align_for_opc, ptr noundef null) #27
  unreachable

atom_and_align_for_opc.exit:                      ; preds = %memop_alignment_bits.exit.i, %bb.c, %bb.d
  %.050.i = phi i32 [ 0, %memop_alignment_bits.exit.i ], [ %i.d, %bb.c ], [ %i.g, %bb.d ]
  %i.h = and i32 %.050.i, 2147483644
  %i.i = icmp eq i32 %i.h, 0
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %atom_and_align_for_opc.exit
  %.0 = phi i1 [ false, %bb.a ], [ %i.i, %atom_and_align_for_opc.exit ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @tb_target_set_jmp_target(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.b
  %i.d = load i64, ptr %i.c, align 8
  %i.e = inttoptr i64 %3 to ptr
  %reass.sub = sub i64 %i.d, %2
  %i.f = trunc i64 %reass.sub to i32
  %i.g = add i32 %i.f, -4
  store atomic i32 %i.g, ptr %i.e monotonic, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -1, 1025) i32 @tcg_can_emit_vec_op(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #5 {
bb.a:
  switch i32 %0, label %bb.aa [
    i32 86, label %bb.ab
    i32 87, label %bb.ab
    i32 99, label %bb.ab
    i32 100, label %bb.ab
    i32 101, label %bb.ab
    i32 102, label %bb.ab
end_hunk_0
begin_hunk_1_@tcg_gen_code:bb.a
  ]

bb.jj:                                            ; preds = %bb.ji
  %i.atl = and i64 %i.ath, 1073741824
  %.not466.i = icmp eq i64 %i.atl, 0
  br i1 %.not466.i, label %bb.jm, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.atm = lshr i64 %i.ath, 16
  %i.atn = and i64 %i.atm, 15                     ; 2 uses
  %i.ato = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.atn
  %i.atp = load i32, ptr %i.ato, align 4
  %.not467.i = icmp eq i32 %i.atp, 0
  br i1 %.not467.i, label %bb.jl, label %bb.jm

bb.jl:                                            ; preds = %bb.jk
  %i.atq = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.atn
  %i.atr = load i64, ptr %i.atq, align 8
  %i.ats = trunc i64 %i.atr to i32
  br label %bb.kc

bb.jm:                                            ; preds = %bb.jk, %bb.jj
  %i.att = and i64 %i.ath, 4294967296
  %.not468.i = icmp eq i64 %i.att, 0
  %i.atu = getelementptr inbounds nuw i8, ptr %i.atd, i64 8
  %i.atv = load i32, ptr %i.atu, align 4          ; 2 uses
  br i1 %.not468.i, label %bb.jp, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  %i.atw = or i32 %.0434614.i, %.0.lcssa667.i
  %i.atx = icmp samesign ult i64 %indvars.iv636.i, 2
  br i1 %i.atx, label %bb.jo, label %output_pref.exit548.i

bb.jo:                                            ; preds = %bb.jn
  %i.aty = getelementptr inbounds nuw [4 x i8], ptr %i.asw, i64 %indvars.iv636.i
  %i.atz = load i32, ptr %i.aty, align 4
  br label %output_pref.exit548.i

output_pref.exit548.i:                            ; preds = %bb.jo, %bb.jn
  %i.aua = phi i32 [ %i.atz, %bb.jo ], [ 0, %bb.jn ]
  %i.aub = and i64 %.val531.i, 68719476736
  %i.auc = icmp ne i64 %i.aub, 0
  %i.aud = tail call fastcc i32 @tcg_reg_alloc(ptr noundef %0, i32 noundef %i.atv, i32 noundef %i.atw, i32 noundef %i.aua, i1 noundef zeroext %i.auc)
  br label %bb.kc

bb.jp:                                            ; preds = %bb.jm
  %i.aue = icmp samesign ult i64 %indvars.iv636.i, 2
  br i1 %i.aue, label %bb.jq, label %output_pref.exit549.i

bb.jq:                                            ; preds = %bb.jp
  %i.auf = getelementptr inbounds nuw [4 x i8], ptr %i.asw, i64 %indvars.iv636.i
  %i.aug = load i32, ptr %i.auf, align 4
  br label %output_pref.exit549.i

output_pref.exit549.i:                            ; preds = %bb.jq, %bb.jp
  %i.auh = phi i32 [ %i.aug, %bb.jq ], [ 0, %bb.jp ]
  %i.aui = and i64 %.val531.i, 68719476736
  %i.auj = icmp ne i64 %i.aui, 0
  %i.auk = tail call fastcc i32 @tcg_reg_alloc(ptr noundef %0, i32 noundef %i.atv, i32 noundef %.0434614.i, i32 noundef %i.auh, i1 noundef zeroext %i.auj)
  br label %bb.kc

bb.jr:                                            ; preds = %bb.ji
  %i.aul = and i64 %i.ath, 1073741824
  %.not464.i = icmp eq i64 %i.aul, 0
  br i1 %.not464.i, label %bb.jt, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.aum = lshr i64 %i.ath, 16
  %i.aun = and i64 %i.aum, 15
  %i.auo = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.aun
  %i.aup = load i64, ptr %i.auo, align 8
  %i.auq = trunc i64 %i.aup to i32
  br label %bb.kc

bb.jt:                                            ; preds = %bb.jr
  %i.aur = and i64 %i.ath, 4294967296
  %.not465.i = icmp eq i64 %i.aur, 0
  %i.aus = getelementptr inbounds nuw i8, ptr %i.atd, i64 8
  %i.aut = load i32, ptr %i.aus, align 4          ; 2 uses
  br i1 %.not465.i, label %bb.jw, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.auu = or i32 %.0434614.i, %.0.lcssa667.i
  %i.auv = icmp samesign ult i64 %indvars.iv636.i, 2
  br i1 %i.auv, label %bb.jv, label %output_pref.exit550.i

bb.jv:                                            ; preds = %bb.ju
  %i.auw = getelementptr inbounds nuw [4 x i8], ptr %i.asw, i64 %indvars.iv636.i
  %i.aux = load i32, ptr %i.auw, align 4
  br label %output_pref.exit550.i

output_pref.exit550.i:                            ; preds = %bb.jv, %bb.ju
  %i.auy = phi i32 [ %i.aux, %bb.jv ], [ 0, %bb.ju ]
  %i.auz = and i64 %.val531.i, 68719476736
  %i.ava = icmp ne i64 %i.auz, 0
  %i.avb = tail call fastcc i32 @tcg_reg_alloc_pair(ptr noundef %0, i32 noundef %i.aut, i32 noundef %i.auu, i32 noundef %i.auy, i1 noundef zeroext %i.ava)
  br label %bb.kc

bb.jw:                                            ; preds = %bb.jt
  %i.avc = icmp samesign ult i64 %indvars.iv636.i, 2
  br i1 %i.avc, label %bb.jx, label %output_pref.exit551.i

bb.jx:                                            ; preds = %bb.jw
  %i.avd = getelementptr inbounds nuw [4 x i8], ptr %i.asw, i64 %indvars.iv636.i
  %i.ave = load i32, ptr %i.avd, align 4
  br label %output_pref.exit551.i

output_pref.exit551.i:                            ; preds = %bb.jx, %bb.jw
  %i.avf = phi i32 [ %i.ave, %bb.jx ], [ 0, %bb.jw ]
  %i.avg = and i64 %.val531.i, 68719476736
  %i.avh = icmp ne i64 %i.avg, 0
  %i.avi = tail call fastcc i32 @tcg_reg_alloc_pair(ptr noundef %0, i32 noundef %i.aut, i32 noundef %.0434614.i, i32 noundef %i.avf, i1 noundef zeroext %i.avh)
  br label %bb.kc

bb.jy:                                            ; preds = %bb.ji
  %i.avj = and i64 %i.ath, 1073741824
  %.not463.i = icmp eq i64 %i.avj, 0
  br i1 %.not463.i, label %bb.ka, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.avk = lshr i64 %i.ath, 16
  %i.avl = and i64 %i.avk, 15
  %i.avm = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.avl
  %i.avn = load i64, ptr %i.avm, align 8
  %i.avo = trunc i64 %i.avn to i32
  br label %bb.kc

bb.ka:                                            ; preds = %bb.jy
  %i.avp = lshr i64 %i.ath, 24
  %i.avq = and i64 %i.avp, 15
  %i.avr = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.avq
  %i.avs = load i64, ptr %i.avr, align 8
  %i.avt = trunc i64 %i.avs to i32
  %i.avu = add i32 %i.avt, 1
  br label %bb.kc

bb.kb:                                            ; preds = %bb.ji
  %i.avv = and i64 %i.ath, 4294967296
  %.not462.i = icmp eq i64 %i.avv, 0
  tail call void @llvm.assume(i1 %.not462.i)
  %i.avw = lshr i64 %i.ath, 24
  %i.avx = and i64 %i.avw, 15
  %i.avy = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.avx
  %i.avz = load i64, ptr %i.avy, align 8
  %i.awa = trunc i64 %i.avz to i32
  %i.awb = add i32 %i.awa, -1
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %bb.ka, %bb.jz, %output_pref.exit551.i, %output_pref.exit550.i, %bb.js, %output_pref.exit549.i, %output_pref.exit548.i, %bb.jl
  %.3444.i = phi i32 [ %i.aud, %output_pref.exit548.i ], [ %i.auk, %output_pref.exit549.i ], [ %i.ats, %bb.jl ], [ %i.auq, %bb.js ], [ %i.avb, %output_pref.exit550.i ], [ %i.avi, %output_pref.exit551.i ], [ %i.avo, %bb.jz ], [ %i.avu, %bb.ka ], [ %i.awb, %bb.kb ] ; 4 uses
  %i.awc = shl nuw i32 1, %.3444.i
  %i.awd = or i32 %i.awc, %.0434614.i             ; 2 uses
  %i.awe = load i64, ptr %i.ate, align 8          ; 4 uses
  %i.awf = and i64 %i.awe, 65280
  %i.awg = icmp eq i64 %i.awf, 256
  br i1 %i.awg, label %bb.kd, label %bb.ke

bb.kd:                                            ; preds = %bb.kc
  %i.awh = trunc i64 %i.awe to i32
  %i.awi = and i32 %i.awh, 255
  %i.awj = and i64 %i.awe, 255
  %i.awk = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.awj ; 2 uses
  %i.awl = load ptr, ptr %i.awk, align 8
  %i.awm = icmp eq ptr %i.awl, %i.ate
  tail call void @llvm.assume(i1 %i.awm)
  %i.awn = icmp eq i32 %i.awi, %.3444.i
  br i1 %i.awn, label %.set_temp_val_reg.exit553_crit_edge.i, label %.thread.i552.i

.set_temp_val_reg.exit553_crit_edge.i:            ; preds = %bb.kd
  %.pre652.i = zext nneg i32 %.3444.i to i64
  br label %set_temp_val_reg.exit553.i

.thread.i552.i:                                   ; preds = %bb.kd
  store ptr null, ptr %i.awk, align 8
  br label %bb.ke

bb.ke:                                            ; preds = %.thread.i552.i, %bb.kc
  %i.awo = zext i32 %.3444.i to i64               ; 3 uses
  %i.awp = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.awo
  store ptr %i.ate, ptr %i.awp, align 8
  %i.awq = load i64, ptr %i.ate, align 8
  %i.awr = and i64 %i.awq, -65536
  %i.aws = and i64 %i.awo, 255
  %i.awt = or disjoint i64 %i.aws, %i.awr
  %i.awu = or disjoint i64 %i.awt, 256
  br label %set_temp_val_reg.exit553.i

set_temp_val_reg.exit553.i:                       ; preds = %bb.ke, %.set_temp_val_reg.exit553_crit_edge.i
  %.pre-phi.i227 = phi i64 [ %.pre652.i, %.set_temp_val_reg.exit553_crit_edge.i ], [ %i.awo, %bb.ke ]
  %i.awv = phi i64 [ %i.awe, %.set_temp_val_reg.exit553_crit_edge.i ], [ %i.awu, %bb.ke ]
  %i.aww = and i64 %i.awv, -137438953473
  store i64 %i.aww, ptr %i.ate, align 8
  %i.awx = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ata
  store i64 %.pre-phi.i227, ptr %i.awx, align 8
  %indvars.iv.next637.i = add nuw nsw i64 %indvars.iv636.i, 1 ; 2 uses
  %exitcond640.not.i = icmp eq i64 %indvars.iv.next637.i, %i.ahf
  br i1 %exitcond640.not.i, label %tcg_reg_alloc_cbranch.exit.i, label %bb.ji, !llvm.loop !58

tcg_reg_alloc_cbranch.exit.i:                     ; preds = %bb.iy, %temp_save.exit.i.i, %set_temp_val_reg.exit553.i, %.loopexit.i, %bb.ja, %bb.it
  %.1435.i = phi i32 [ %i.ahs, %temp_save.exit.i.i ], [ %i.awd, %set_temp_val_reg.exit553.i ], [ %i.ahs, %bb.it ], [ %i.ahs, %bb.ja ], [ %i.ahs, %.loopexit.i ], [ %i.ahs, %bb.iy ]
  %i.awy = load i32, ptr %.0120324, align 8       ; 42 uses
  %i.awz = lshr i32 %i.awy, 16
  %i.axa = and i32 %i.awz, 255                    ; 34 uses
  %trunc470.i = trunc i32 %i.awy to i8            ; 2 uses
  switch i8 %trunc470.i, label %bb.lr [
    i8 60, label %bb.kf
    i8 7, label %bb.kg
    i8 62, label %bb.kg
    i8 59, label %bb.kg
    i8 8, label %bb.kg
    i8 9, label %bb.kg
    i8 13, label %bb.kg
    i8 15, label %bb.kg
    i8 17, label %bb.kg
    i8 19, label %bb.kg
    i8 21, label %bb.kg
    i8 32, label %bb.kg
    i8 34, label %bb.kg
    i8 36, label %bb.kg
    i8 37, label %bb.kg
    i8 40, label %bb.kg
    i8 42, label %bb.kg
    i8 43, label %bb.kg
    i8 44, label %bb.kg
    i8 45, label %bb.kg
    i8 46, label %bb.kg
    i8 47, label %bb.kg
    i8 48, label %bb.kg
    i8 51, label %bb.kg
    i8 52, label %bb.kg
    i8 58, label %bb.kg
    i8 57, label %bb.kj
    i8 64, label %bb.kk
    i8 61, label %bb.kl
    i8 65, label %bb.kl
    i8 66, label %bb.kl
    i8 63, label %bb.kl
    i8 12, label %bb.ks
    i8 67, label %bb.ks
    i8 68, label %bb.ks
    i8 69, label %bb.ks
    i8 70, label %bb.ks
    i8 14, label %bb.ks
    i8 38, label %bb.ks
    i8 41, label %bb.ks
    i8 10, label %bb.kt
    i8 11, label %bb.kt
    i8 16, label %bb.ku
    i8 18, label %bb.kx
    i8 20, label %bb.kx
    i8 22, label %bb.ky
    i8 50, label %bb.ky
    i8 23, label %bb.kz
    i8 24, label %bb.la
    i8 25, label %bb.la
    i8 26, label %bb.la
    i8 27, label %bb.la
    i8 28, label %bb.la
    i8 29, label %bb.la
    i8 30, label %bb.la
    i8 33, label %bb.lb
    i8 35, label %bb.lb
    i8 55, label %bb.lc
    i8 56, label %bb.ld
    i8 53, label %bb.ld
    i8 54, label %bb.ld
    i8 77, label %bb.lg
    i8 78, label %bb.lg
    i8 79, label %bb.lh
    i8 80, label %bb.lh
    i8 4, label %bb.li
    i8 31, label %bb.ll
    i8 49, label %bb.lm
    i8 39, label %bb.lm
    i8 74, label %bb.lp
  ]

bb.kf:                                            ; preds = %tcg_reg_alloc_cbranch.exit.i
  %i.axb = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.axc = getelementptr inbounds nuw i8, ptr %i.axb, i64 1
  store ptr %i.axc, ptr %i.av, align 8
  store i8 -7, ptr %i.axb, align 1
  %.pre651.i = load i32, ptr %.0120324, align 8
  br label %bb.kg

bb.kg:                                            ; preds = %bb.kf, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i
  %i.axd = phi i32 [ %.pre651.i, %bb.kf ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ]
  %i.axe = and i32 %i.axd, 255
  %i.axf = zext nneg i32 %i.axe to i64
  %i.axg = getelementptr inbounds nuw [8 x i8], ptr @all_outop, i64 %i.axf
  %i.axh = load ptr, ptr %i.axg, align 8          ; 2 uses
  %i.axi = load i32, ptr %i.cb, align 8
  %.not496.i = icmp eq i32 %i.axi, 0
  %i.axj = load i64, ptr %i.a, align 16
  %i.axk = trunc i64 %i.axj to i32                ; 2 uses
  %i.axl = load i64, ptr %i.cc, align 8
  %i.axm = trunc i64 %i.axl to i32                ; 2 uses
  %i.axn = load i64, ptr %i.cd, align 16          ; 2 uses
  br i1 %.not496.i, label %bb.ki, label %bb.kh

bb.kh:                                            ; preds = %bb.kg
  %i.axo = getelementptr inbounds nuw i8, ptr %i.axh, i64 24
  %i.axp = load ptr, ptr %i.axo, align 8
  tail call void %i.axp(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.axk, i32 noundef %i.axm, i64 noundef %i.axn) #26, !inline_history !59
  br label %tcg_out_vec_op.exit

bb.ki:                                            ; preds = %bb.kg
  %i.axq = getelementptr inbounds nuw i8, ptr %i.axh, i64 16
  %i.axr = load ptr, ptr %i.axq, align 8
  %i.axs = trunc i64 %i.axn to i32
  tail call void %i.axr(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.axk, i32 noundef %i.axm, i32 noundef %i.axs) #26, !inline_history !59
  br label %tcg_out_vec_op.exit

bb.kj:                                            ; preds = %tcg_reg_alloc_cbranch.exit.i
  %i.axt = load i64, ptr %i.a, align 16
  %i.axu = trunc i64 %i.axt to i32
  %i.axv = load i64, ptr %i.cd, align 16
  %i.axw = trunc i64 %i.axv to i32
  %i.axx = icmp eq i32 %i.axa, 0
  %i.axy = select i1 %i.axx, i32 43, i32 4139
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.axy, i32 noundef %i.axu, i32 noundef %i.axw)
  br label %tcg_out_vec_op.exit

bb.kk:                                            ; preds = %tcg_reg_alloc_cbranch.exit.i
  %i.axz = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.aya = getelementptr inbounds nuw i8, ptr %i.axz, i64 1
  store ptr %i.aya, ptr %i.av, align 8
  store i8 -7, ptr %i.axz, align 1
  %.pre650.i = load i32, ptr %.0120324, align 8
  br label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i
  %i.ayb = phi i32 [ %.pre650.i, %bb.kk ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ], [ %i.awy, %tcg_reg_alloc_cbranch.exit.i ]
  %i.ayc = and i32 %i.ayb, 255
  %i.ayd = zext nneg i32 %i.ayc to i64
  %i.aye = getelementptr inbounds nuw [8 x i8], ptr @all_outop, i64 %i.ayd
  %i.ayf = load ptr, ptr %i.aye, align 8          ; 4 uses
  %i.ayg = load i32, ptr %i.cb, align 8
  %.not490.i = icmp eq i32 %i.ayg, 0
  %i.ayh = load i32, ptr %i.ca, align 4
  %.not491.i = icmp eq i32 %i.ayh, 0              ; 2 uses
  %i.ayi = load i64, ptr %i.a, align 16
  %i.ayj = trunc i64 %i.ayi to i32                ; 4 uses
  %i.ayk = load i64, ptr %i.cc, align 8           ; 4 uses
  br i1 %.not490.i, label %bb.kp, label %bb.km

bb.km:                                            ; preds = %bb.kl
  br i1 %.not491.i, label %bb.ko, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.ayl = getelementptr inbounds nuw i8, ptr %i.ayf, i64 40
  %i.aym = load ptr, ptr %i.ayl, align 8
  %i.ayn = load i64, ptr %i.cd, align 16
  tail call void %i.aym(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.ayj, i64 noundef %i.ayk, i64 noundef %i.ayn) #26, !inline_history !59
  br label %tcg_out_vec_op.exit

bb.ko:                                            ; preds = %bb.km
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.ayf, i64 24
  %i.ayp = load ptr, ptr %i.ayo, align 8
  %i.ayq = trunc i64 %i.ayk to i32
  %i.ayr = load i64, ptr %i.cd, align 16
  tail call void %i.ayp(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.ayj, i32 noundef %i.ayq, i64 noundef %i.ayr) #26, !inline_history !59
  br label %tcg_out_vec_op.exit

bb.kp:                                            ; preds = %bb.kl
  br i1 %.not491.i, label %bb.kr, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.ays = getelementptr inbounds nuw i8, ptr %i.ayf, i64 32
  %i.ayt = load ptr, ptr %i.ays, align 8
  %i.ayu = load i64, ptr %i.cd, align 16
  %i.ayv = trunc i64 %i.ayu to i32
  tail call void %i.ayt(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.ayj, i64 noundef %i.ayk, i32 noundef %i.ayv) #26, !inline_history !59
  br label %tcg_out_vec_op.exit

bb.kr:                                            ; preds = %bb.kp
  %i.ayw = getelementptr inbounds nuw i8, ptr %i.ayf, i64 16
  %i.ayx = load ptr, ptr %i.ayw, align 8
  %i.ayy = trunc i64 %i.ayk to i32
  %i.ayz = load i64, ptr %i.cd, align 16
  %i.aza = trunc i64 %i.ayz to i32
  tail call void %i.ayx(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.ayj, i32 noundef %i.ayy, i32 noundef %i.aza) #26, !inline_history !59
  br label %tcg_out_vec_op.exit

bb.ks:                                            ; preds = %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i
  %i.azb = and i32 %i.awy, 255
  %i.azc = zext nneg i32 %i.azb to i64
  %i.azd = getelementptr inbounds nuw [8 x i8], ptr @all_outop, i64 %i.azc
  %i.aze = load ptr, ptr %i.azd, align 8
  %i.azf = getelementptr inbounds nuw i8, ptr %i.aze, i64 16
  %i.azg = load ptr, ptr %i.azf, align 8
  %i.azh = load i64, ptr %i.a, align 16
  %i.azi = trunc i64 %i.azh to i32
  %i.azj = load i64, ptr %i.cc, align 8
  %i.azk = trunc i64 %i.azj to i32
  tail call void %i.azg(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.azi, i32 noundef %i.azk) #26, !inline_history !59
  br label %tcg_out_vec_op.exit

bb.kt:                                            ; preds = %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i
  %i.azl = and i32 %i.awy, 255
  %i.azm = zext nneg i32 %i.azl to i64
end_hunk_1
begin_hunk_2_@tcg_gen_code:bb.a
  tail call void %i.bdt(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.bdv, i32 noundef %i.bdx, i32 noundef %i.bdz) #26, !inline_history !59
  br label %tcg_out_vec_op.exit

bb.lh:                                            ; preds = %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i
  %i.bea = and i32 %i.awy, 255
  %i.beb = zext nneg i32 %i.bea to i64
  %i.bec = getelementptr inbounds nuw [8 x i8], ptr @all_outop, i64 %i.beb
  %i.bed = load ptr, ptr %i.bec, align 8
  %i.bee = getelementptr inbounds nuw i8, ptr %i.bed, i64 16
  %i.bef = load ptr, ptr %i.bee, align 8
  %i.beg = load i64, ptr %i.a, align 16
  %i.beh = trunc i64 %i.beg to i32
  %i.bei = load i64, ptr %i.cc, align 8
  %i.bej = trunc i64 %i.bei to i32
  %i.bek = load i64, ptr %i.cd, align 16
  %i.bel = trunc i64 %i.bek to i32
  %i.bem = load i64, ptr %i.bz, align 8
  %i.ben = trunc i64 %i.bem to i32
  tail call void %i.bef(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.beh, i32 noundef %i.bej, i32 noundef %i.bel, i32 noundef %i.ben) #26, !inline_history !59
  br label %tcg_out_vec_op.exit

bb.li:                                            ; preds = %tcg_reg_alloc_cbranch.exit.i
  %i.beo = load i64, ptr %i.cd, align 16
  %i.bep = trunc i64 %i.beo to i32                ; 2 uses
  %i.beq = load i64, ptr %i.bz, align 8
  %i.ber = inttoptr i64 %i.beq to ptr             ; 2 uses
  %i.bes = load i32, ptr %i.ca, align 4
  %.not476.i = icmp eq i32 %i.bes, 0
  %i.bet = load i64, ptr %i.a, align 16
  %i.beu = trunc i64 %i.bet to i32                ; 2 uses
  %i.bev = load i64, ptr %i.cc, align 8           ; 2 uses
  br i1 %.not476.i, label %bb.lk, label %bb.lj

bb.lj:                                            ; preds = %bb.li
  tail call void @tgen_brcondi(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.bep, i32 noundef %i.beu, i64 noundef %i.bev, ptr noundef %i.ber)
  br label %tcg_out_vec_op.exit

bb.lk:                                            ; preds = %bb.li
  %i.bew = trunc i64 %i.bev to i32
  tail call void @tgen_brcond(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.bep, i32 noundef %i.beu, i32 noundef %i.bew, ptr noundef %i.ber)
  br label %tcg_out_vec_op.exit

bb.ll:                                            ; preds = %tcg_reg_alloc_cbranch.exit.i
  %i.bex = load i64, ptr %i.ce, align 8
  %i.bey = trunc i64 %i.bex to i32
  %i.bez = load i64, ptr %i.a, align 16
  %i.bfa = trunc i64 %i.bez to i32
  %i.bfb = load i64, ptr %i.cc, align 8
  %i.bfc = load i64, ptr %i.cd, align 16
  %i.bfd = load i32, ptr %i.cb, align 8
  %i.bfe = icmp ne i32 %i.bfd, 0
  %i.bff = load i64, ptr %i.bz, align 8
  %i.bfg = icmp eq i32 %i.axa, 0
  %i.bfh = select i1 %i.bfg, i32 0, i32 4096      ; 2 uses
  %i.bfi = and i64 %i.bfb, 4294967295
  %i.bfj = zext i1 %i.bfe to i32
  %i.bfk = tail call fastcc i32 @tcg_out_cmp(ptr noundef %0, i32 noundef %i.bey, i64 noundef %i.bfi, i64 noundef %i.bfc, i32 noundef %i.bfj, i32 noundef %i.bfh)
  %i.bfl = trunc i64 %i.bff to i32
  %i.bfm = or disjoint i32 %i.bfh, %i.bfk
  %i.bfn = or i32 %i.bfm, 320
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.bfn, i32 noundef %i.bfa, i32 noundef %i.bfl)
  br label %tcg_out_vec_op.exit

bb.lm:                                            ; preds = %tcg_reg_alloc_cbranch.exit.i, %tcg_reg_alloc_cbranch.exit.i
  %i.bfo = and i32 %i.awy, 255
  %i.bfp = zext nneg i32 %i.bfo to i64
  %i.bfq = getelementptr inbounds nuw [8 x i8], ptr @all_outop, i64 %i.bfp
  %i.bfr = load ptr, ptr %i.bfq, align 8          ; 2 uses
  %i.bfs = load i64, ptr %i.bz, align 8
  %i.bft = trunc i64 %i.bfs to i32                ; 2 uses
  %i.bfu = load i32, ptr %i.cb, align 8
  %.not473.i = icmp eq i32 %i.bfu, 0
  %i.bfv = load i64, ptr %i.a, align 16
  %i.bfw = trunc i64 %i.bfv to i32                ; 2 uses
  %i.bfx = load i64, ptr %i.cc, align 8
  %i.bfy = trunc i64 %i.bfx to i32                ; 2 uses
  %i.bfz = load i64, ptr %i.cd, align 16          ; 2 uses
  br i1 %.not473.i, label %bb.lo, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  %i.bga = getelementptr inbounds nuw i8, ptr %i.bfr, i64 24
  %i.bgb = load ptr, ptr %i.bga, align 8
  tail call void %i.bgb(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.bft, i32 noundef %i.bfw, i32 noundef %i.bfy, i64 noundef %i.bfz) #26, !inline_history !59
  br label %tcg_out_vec_op.exit

bb.lo:                                            ; preds = %bb.lm
  %i.bgc = getelementptr inbounds nuw i8, ptr %i.bfr, i64 16
  %i.bgd = load ptr, ptr %i.bgc, align 8
  %i.bge = trunc i64 %i.bfz to i32
  tail call void %i.bgd(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.bft, i32 noundef %i.bfw, i32 noundef %i.bfy, i32 noundef %i.bge) #26, !inline_history !59
  br label %tcg_out_vec_op.exit

bb.lp:                                            ; preds = %tcg_reg_alloc_cbranch.exit.i
  %i.bgf = load i64, ptr %i.a, align 16           ; 2 uses
  %i.bgg = and i64 %i.bgf, 8
  %.not37.i.i.i.i = icmp eq i64 %i.bgg, 0
  br i1 %.not37.i.i.i.i, label %tcg_out_goto_ptr.exit.i, label %bb.lq

bb.lq:                                            ; preds = %bb.lp
  %i.bgh = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.bgi = getelementptr inbounds nuw i8, ptr %i.bgh, i64 1
  store ptr %i.bgi, ptr %i.av, align 8
  store i8 65, ptr %i.bgh, align 1
  br label %tcg_out_goto_ptr.exit.i

tcg_out_goto_ptr.exit.i:                          ; preds = %bb.lq, %bb.lp
  %i.bgj = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.bgk = getelementptr inbounds nuw i8, ptr %i.bgj, i64 1
  store ptr %i.bgk, ptr %i.av, align 8
  store i8 -1, ptr %i.bgj, align 1
  %i.bgl = trunc i64 %i.bgf to i8
  %i.bgm = and i8 %i.bgl, 7
  %i.bgn = or disjoint i8 %i.bgm, -32
  %i.bgo = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.bgp = getelementptr inbounds nuw i8, ptr %i.bgo, i64 1
  store ptr %i.bgp, ptr %i.av, align 8
  store i8 %i.bgn, ptr %i.bgo, align 1
  br label %tcg_out_vec_op.exit

bb.lr:                                            ; preds = %tcg_reg_alloc_cbranch.exit.i
  %i.bgq = and i16 %i.ahc, 64
  %i.bgr = icmp ne i16 %i.bgq, 0
  tail call void @llvm.assume(i1 %i.bgr)
  %i.bgs = lshr i32 %i.awy, 24                    ; 37 uses
  %i.bgt = load i64, ptr %i.a, align 16           ; 13 uses
  %i.bgu = load i64, ptr %i.cc, align 8           ; 50 uses
  %i.bgv = load i64, ptr %i.cd, align 16          ; 48 uses
  switch i8 %trunc470.i, label %bb.ny [
    i8 86, label %bb.ls
    i8 91, label %bb.lt
    i8 92, label %bb.lu
    i8 87, label %bb.lv
    i8 93, label %bb.lw
    i8 94, label %bb.lx
    i8 88, label %bb.ly
    i8 99, label %bb.mu
    i8 100, label %bb.lz
    i8 101, label %bb.ma
    i8 95, label %bb.mb
    i8 96, label %bb.mc
    i8 97, label %bb.md
    i8 98, label %bb.me
    i8 116, label %bb.mf
    i8 117, label %bb.mg
    i8 118, label %bb.mh
    i8 119, label %bb.mi
    i8 120, label %bb.mj
    i8 112, label %bb.mk
    i8 113, label %bb.ml
    i8 114, label %bb.mm
    i8 -125, label %bb.mn
    i8 -124, label %bb.mo
    i8 127, label %bb.mp
    i8 -128, label %bb.mq
    i8 -122, label %bb.mr
    i8 -121, label %bb.ms
    i8 90, label %bb.mt
    i8 121, label %bb.mv
    i8 123, label %bb.mw
    i8 102, label %bb.mx
    i8 108, label %bb.my
    i8 109, label %bb.mz
    i8 110, label %bb.na
    i8 111, label %bb.nc
    i8 83, label %bb.ne
    i8 84, label %bb.nf
    i8 85, label %bb.ng
    i8 125, label %bb.nh
    i8 126, label %bb.ni
    i8 -126, label %bb.nm
    i8 -123, label %bb.nn
    i8 -120, label %bb.no
    i8 107, label %bb.nw
    i8 105, label %bb.np
    i8 104, label %bb.nq
    i8 106, label %bb.nr
    i8 103, label %bb.ns
    i8 122, label %bb.nt
    i8 -127, label %bb.nx
  ]

bb.ls:                                            ; preds = %bb.lr
  %i.bgw = zext nneg i32 %i.bgs to i64
  %i.bgx = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.add_insn, i64 %i.bgw
  %i.bgy = load i32, ptr %i.bgx, align 4
  br label %bb.mu

bb.lt:                                            ; preds = %bb.lr
  %i.bgz = zext nneg i32 %i.bgs to i64
  %i.bha = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.ssadd_insn, i64 %i.bgz
  %i.bhb = load i32, ptr %i.bha, align 4
  br label %bb.mu

bb.lu:                                            ; preds = %bb.lr
  %i.bhc = zext nneg i32 %i.bgs to i64
  %i.bhd = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.usadd_insn, i64 %i.bhc
  %i.bhe = load i32, ptr %i.bhd, align 4
  br label %bb.mu

bb.lv:                                            ; preds = %bb.lr
  %6 = zext nneg i32 %i.bgs to i64
  %7 = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.sub_insn, i64 %6
  %8 = load i32, ptr %7, align 4
  br label %bb.mu

bb.lw:                                            ; preds = %bb.lr
  %i.bhf = zext nneg i32 %i.bgs to i64
  %i.bhg = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.sssub_insn, i64 %i.bhf
  %i.bhh = load i32, ptr %i.bhg, align 4
  br label %bb.mu

bb.lx:                                            ; preds = %bb.lr
  %i.bhi = zext nneg i32 %i.bgs to i64
  %i.bhj = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.ussub_insn, i64 %i.bhi
  %i.bhk = load i32, ptr %i.bhj, align 4
  br label %bb.mu

bb.ly:                                            ; preds = %bb.lr
  %i.bhl = zext nneg i32 %i.bgs to i64
  %i.bhm = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.mul_insn, i64 %i.bhl
  %i.bhn = load i32, ptr %i.bhm, align 4
  br label %bb.mu

bb.lz:                                            ; preds = %bb.lr
  br label %bb.mu

bb.ma:                                            ; preds = %bb.lr
  br label %bb.mu

bb.mb:                                            ; preds = %bb.lr
  %i.bho = zext nneg i32 %i.bgs to i64
  %i.bhp = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.smin_insn, i64 %i.bho
  %i.bhq = load i32, ptr %i.bhp, align 4
  br label %bb.mu

bb.mc:                                            ; preds = %bb.lr
  %i.bhr = zext nneg i32 %i.bgs to i64
  %i.bhs = getelementptr inbounds nuw [4 x i8], ptr @umin_insn, i64 %i.bhr
  %i.bht = load i32, ptr %i.bhs, align 4
  br label %bb.mu

bb.md:                                            ; preds = %bb.lr
  %i.bhu = zext nneg i32 %i.bgs to i64
  %i.bhv = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.smax_insn, i64 %i.bhu
  %i.bhw = load i32, ptr %i.bhv, align 4
  br label %bb.mu

bb.me:                                            ; preds = %bb.lr
  %i.bhx = zext nneg i32 %i.bgs to i64
  %i.bhy = getelementptr inbounds nuw [4 x i8], ptr @umax_insn, i64 %i.bhx
  %i.bhz = load i32, ptr %i.bhy, align 4
  br label %bb.mu

bb.mf:                                            ; preds = %bb.lr
  %i.bia = zext nneg i32 %i.bgs to i64
  %i.bib = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.shlv_insn, i64 %i.bia
  %i.bic = load i32, ptr %i.bib, align 4
  br label %bb.mu

bb.mg:                                            ; preds = %bb.lr
  %i.bid = zext nneg i32 %i.bgs to i64
  %i.bie = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.shrv_insn, i64 %i.bid
  %i.bif = load i32, ptr %i.bie, align 4
  br label %bb.mu

bb.mh:                                            ; preds = %bb.lr
  %i.big = zext nneg i32 %i.bgs to i64
  %i.bih = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.sarv_insn, i64 %i.big
  %i.bii = load i32, ptr %i.bih, align 4
  br label %bb.mu

bb.mi:                                            ; preds = %bb.lr
  %i.bij = zext nneg i32 %i.bgs to i64
  %i.bik = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.rotlv_insn, i64 %i.bij
  %i.bil = load i32, ptr %i.bik, align 4
  br label %bb.mu

bb.mj:                                            ; preds = %bb.lr
  %i.bim = zext nneg i32 %i.bgs to i64
  %i.bin = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.rotrv_insn, i64 %i.bim
  %i.bio = load i32, ptr %i.bin, align 4
  br label %bb.mu

bb.mk:                                            ; preds = %bb.lr
  %i.bip = zext nneg i32 %i.bgs to i64
  %i.biq = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.shls_insn, i64 %i.bip
  %i.bir = load i32, ptr %i.biq, align 4
  br label %bb.mu

bb.ml:                                            ; preds = %bb.lr
  %i.bis = zext nneg i32 %i.bgs to i64
  %i.bit = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.shrs_insn, i64 %i.bis
  %i.biu = load i32, ptr %i.bit, align 4
  br label %bb.mu

bb.mm:                                            ; preds = %bb.lr
  %i.biv = zext nneg i32 %i.bgs to i64
  %i.biw = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.sars_insn, i64 %i.biv
  %i.bix = load i32, ptr %i.biw, align 4
  br label %bb.mu

bb.mn:                                            ; preds = %bb.lr
  %i.biy = zext nneg i32 %i.bgs to i64
  %i.biz = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.punpckl_insn, i64 %i.biy
  %i.bja = load i32, ptr %i.biz, align 4
  br label %bb.mu

bb.mo:                                            ; preds = %bb.lr
  %i.bjb = zext nneg i32 %i.bgs to i64
  %i.bjc = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.punpckh_insn, i64 %i.bjb
  %i.bjd = load i32, ptr %i.bjc, align 4
  br label %bb.mu

bb.mp:                                            ; preds = %bb.lr
  %i.bje = zext nneg i32 %i.bgs to i64
  %i.bjf = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.packss_insn, i64 %i.bje
  %i.bjg = load i32, ptr %i.bjf, align 4
  br label %bb.mu

bb.mq:                                            ; preds = %bb.lr
  %i.bjh = zext nneg i32 %i.bgs to i64
  %i.bji = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.packus_insn, i64 %i.bjh
  %i.bjj = load i32, ptr %i.bji, align 4
  br label %bb.mu

bb.mr:                                            ; preds = %bb.lr
  %i.bjk = zext nneg i32 %i.bgs to i64
  %i.bjl = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.vpshldv_insn, i64 %i.bjk
  %i.bjm = load i32, ptr %i.bjl, align 4
  %i.bjn = load i64, ptr %i.bz, align 8
  br label %bb.mu

bb.ms:                                            ; preds = %bb.lr
  %i.bjo = zext nneg i32 %i.bgs to i64
  %i.bjp = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.vpshrdv_insn, i64 %i.bjo
  %i.bjq = load i32, ptr %i.bjp, align 4
  %i.bjr = load i64, ptr %i.bz, align 8
  br label %bb.mu

bb.mt:                                            ; preds = %bb.lr
  %i.bjs = zext nneg i32 %i.bgs to i64
  %i.bjt = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.abs_insn, i64 %i.bjs
  %i.bju = load i32, ptr %i.bjt, align 4
  br label %bb.mu

bb.mu:                                            ; preds = %bb.mt, %bb.ms, %bb.mr, %bb.mq, %bb.mp, %bb.mo, %bb.mn, %bb.mm, %bb.ml, %bb.mk, %bb.mj, %bb.mi, %bb.mh, %bb.mg, %bb.mf, %bb.me, %bb.md, %bb.mc, %bb.mb, %bb.ma, %bb.lz, %bb.ly, %bb.lx, %bb.lw, %bb.lv, %bb.lu, %bb.lt, %bb.ls, %bb.lr
  %.0134.i = phi i32 [ %i.bgy, %bb.ls ], [ %i.bhb, %bb.lt ], [ %i.bhe, %bb.lu ], [ %8, %bb.lv ], [ %i.bhh, %bb.lw ], [ %i.bhk, %bb.lx ], [ %i.bhn, %bb.ly ], [ %i.bju, %bb.mt ], [ 1515, %bb.lz ], [ 1519, %bb.ma ], [ %i.bhq, %bb.mb ], [ %i.bht, %bb.mc ], [ %i.bhw, %bb.md ], [ %i.bhz, %bb.me ], [ %i.bic, %bb.mf ], [ %i.bif, %bb.mg ], [ %i.bii, %bb.mh ], [ %i.bil, %bb.mi ], [ %i.bio, %bb.mj ], [ %i.bir, %bb.mk ], [ %i.biu, %bb.ml ], [ %i.bix, %bb.mm ], [ %i.bja, %bb.mn ], [ %i.bjd, %bb.mo ], [ %i.bjg, %bb.mp ], [ %i.bjj, %bb.mq ], [ %i.bjm, %bb.mr ], [ %i.bjq, %bb.ms ], [ 1499, %bb.lr ] ; 3 uses
  %.0130.i = phi i64 [ %i.bgu, %bb.ls ], [ %i.bgu, %bb.lt ], [ %i.bgu, %bb.lu ], [ %i.bgu, %bb.lv ], [ %i.bgu, %bb.lw ], [ %i.bgu, %bb.lx ], [ %i.bgu, %bb.ly ], [ 0, %bb.mt ], [ %i.bgu, %bb.lz ], [ %i.bgu, %bb.ma ], [ %i.bgu, %bb.mb ], [ %i.bgu, %bb.mc ], [ %i.bgu, %bb.md ], [ %i.bgu, %bb.me ], [ %i.bgu, %bb.mf ], [ %i.bgu, %bb.mg ], [ %i.bgu, %bb.mh ], [ %i.bgu, %bb.mi ], [ %i.bgu, %bb.mj ], [ %i.bgu, %bb.mk ], [ %i.bgu, %bb.ml ], [ %i.bgu, %bb.mm ], [ %i.bgu, %bb.mn ], [ %i.bgu, %bb.mo ], [ %i.bgu, %bb.mp ], [ %i.bgu, %bb.mq ], [ %i.bgv, %bb.mr ], [ %i.bgv, %bb.ms ], [ %i.bgu, %bb.lr ]
  %.0.i254 = phi i64 [ %i.bgv, %bb.ls ], [ %i.bgv, %bb.lt ], [ %i.bgv, %bb.lu ], [ %i.bgv, %bb.lv ], [ %i.bgv, %bb.lw ], [ %i.bgv, %bb.lx ], [ %i.bgv, %bb.ly ], [ %i.bgu, %bb.mt ], [ %i.bgv, %bb.lz ], [ %i.bgv, %bb.ma ], [ %i.bgv, %bb.mb ], [ %i.bgv, %bb.mc ], [ %i.bgv, %bb.md ], [ %i.bgv, %bb.me ], [ %i.bgv, %bb.mf ], [ %i.bgv, %bb.mg ], [ %i.bgv, %bb.mh ], [ %i.bgv, %bb.mi ], [ %i.bgv, %bb.mj ], [ %i.bgv, %bb.mk ], [ %i.bgv, %bb.ml ], [ %i.bgv, %bb.mm ], [ %i.bgv, %bb.mn ], [ %i.bgv, %bb.mo ], [ %i.bgv, %bb.mp ], [ %i.bgv, %bb.mq ], [ %i.bjn, %bb.mr ], [ %i.bjr, %bb.ms ], [ %i.bgv, %bb.lr ]
  %i.bjv = icmp ne i32 %.0134.i, 267
  tail call void @llvm.assume(i1 %i.bjv)
  %i.bjw = trunc i64 %i.bgt to i32
  %i.bjx = trunc i64 %.0130.i to i32
  %i.bjy = trunc i64 %.0.i254 to i32
  %i.bjz = icmp eq i32 %i.axa, 5
  %i.bka = or i32 %.0134.i, 524288
  %spec.select.i.i = select i1 %i.bjz, i32 %i.bka, i32 %.0134.i
  tail call fastcc void @tcg_out_vex_modrm(ptr noundef %0, i32 noundef %spec.select.i.i, i32 noundef %i.bjw, i32 noundef %i.bjx, i32 noundef %i.bjy)
  br label %tcg_out_vec_op.exit

bb.mv:                                            ; preds = %bb.lr
  %i.bkb = trunc i64 %i.bgt to i32
  %i.bkc = trunc i64 %i.bgu to i32
  %i.bkd = trunc i64 %i.bgv to i32
  %i.bke = load i64, ptr %i.bz, align 8
  %i.bkf = trunc i64 %i.bke to i32
  tail call fastcc void @tcg_out_cmp_vec(ptr noundef %0, i32 noundef %i.axa, i32 noundef range(i32 0, 256) %i.bgs, i32 noundef %i.bkb, i32 noundef %i.bkc, i32 noundef %i.bkd, i32 noundef %i.bkf)
  br label %tcg_out_vec_op.exit

bb.mw:                                            ; preds = %bb.lr
  %i.bkg = trunc i64 %i.bgt to i32
  %i.bkh = trunc i64 %i.bgu to i32
  %i.bki = trunc i64 %i.bgv to i32
  %i.bkj = load i64, ptr %i.bz, align 8
  %i.bkk = trunc i64 %i.bkj to i32
  %i.bkl = load i64, ptr %i.cf, align 16
  %i.bkm = trunc i64 %i.bkl to i32
  %i.bkn = load i64, ptr %i.ce, align 8
  %i.bko = trunc i64 %i.bkn to i32
  tail call fastcc void @tcg_out_cmpsel_vec(ptr noundef %0, i32 noundef %i.axa, i32 noundef range(i32 0, 256) %i.bgs, i32 noundef %i.bkg, i32 noundef %i.bkh, i32 noundef %i.bki, i32 noundef %i.bkk, i32 noundef %i.bkm, i32 noundef %i.bko)
  br label %tcg_out_vec_op.exit

bb.mx:                                            ; preds = %bb.lr
  %i.bkp = trunc i64 %i.bgt to i32
  %i.bkq = trunc i64 %i.bgv to i32
  %i.bkr = trunc i64 %i.bgu to i32
  %i.bks = icmp eq i32 %i.axa, 5
  %spec.select.i141.i = select i1 %i.bks, i32 525791, i32 1503
  tail call fastcc void @tcg_out_vex_modrm(ptr noundef %0, i32 noundef %spec.select.i141.i, i32 noundef %i.bkp, i32 noundef %i.bkq, i32 noundef %i.bkr)
  br label %tcg_out_vec_op.exit

bb.my:                                            ; preds = %bb.lr
  %i.bkt = zext nneg i32 %i.bgs to i64
  %i.bku = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.shift_imm_insn, i64 %i.bkt
  %i.bkv = load i32, ptr %i.bku, align 4
  br label %bb.nd

bb.mz:                                            ; preds = %bb.lr
  %i.bkw = zext nneg i32 %i.bgs to i64
  %i.bkx = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.shift_imm_insn, i64 %i.bkw
  %i.bky = load i32, ptr %i.bkx, align 4
  br label %bb.nd

bb.na:                                            ; preds = %bb.lr
  %i.bkz = icmp eq i32 %i.bgs, 3
  br i1 %i.bkz, label %bb.nd, label %bb.nb

bb.nb:                                            ; preds = %bb.na
  %i.bla = zext nneg i32 %i.bgs to i64
  %i.blb = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.shift_imm_insn, i64 %i.bla
  %i.blc = load i32, ptr %i.blb, align 4
  br label %bb.nd

bb.nc:                                            ; preds = %bb.lr
  %i.bld = icmp eq i32 %i.bgs, 3
  %spec.select.i252 = select i1 %i.bld, i32 1054066, i32 1049970
  br label %bb.nd

bb.nd:                                            ; preds = %bb.nc, %bb.nb, %bb.na, %bb.mz, %bb.my
  %.3.i253 = phi i32 [ %i.bkv, %bb.my ], [ %i.bky, %bb.mz ], [ %spec.select.i252, %bb.nc ], [ %i.blc, %bb.nb ], [ 1054066, %bb.na ] ; 2 uses
  %.0132.i = phi i32 [ 6, %bb.my ], [ 2, %bb.mz ], [ 1, %bb.nc ], [ 4, %bb.nb ], [ 4, %bb.na ]
  %i.ble = icmp ne i32 %i.bgs, 0
  tail call void @llvm.assume(i1 %i.ble)
  %i.blf = trunc i64 %i.bgt to i32
  %i.blg = trunc i64 %i.bgu to i32
  %i.blh = icmp eq i32 %i.axa, 5
  %i.bli = or i32 %.3.i253, 524288
  %spec.select.i142.i = select i1 %i.blh, i32 %i.bli, i32 %.3.i253
  tail call fastcc void @tcg_out_vex_modrm(ptr noundef %0, i32 noundef %spec.select.i142.i, i32 noundef %.0132.i, i32 noundef %i.blf, i32 noundef %i.blg)
  %i.blj = trunc i64 %i.bgv to i8
  %i.blk = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.bll = getelementptr inbounds nuw i8, ptr %i.blk, i64 1
  store ptr %i.bll, ptr %i.av, align 8
  store i8 %i.blj, ptr %i.blk, align 1
  br label %tcg_out_vec_op.exit

bb.ne:                                            ; preds = %bb.lr
  %i.blm = trunc i64 %i.bgt to i32
  %i.bln = trunc i64 %i.bgu to i32
  tail call void @tcg_out_ld(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.blm, i32 noundef %i.bln, i64 noundef %i.bgv)
  br label %tcg_out_vec_op.exit

bb.nf:                                            ; preds = %bb.lr
  %i.blo = trunc i64 %i.bgt to i32
  %i.blp = trunc i64 %i.bgu to i32
  tail call void @tcg_out_st(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.blo, i32 noundef %i.blp, i64 noundef %i.bgv)
  br label %tcg_out_vec_op.exit

bb.ng:                                            ; preds = %bb.lr
  %i.blq = trunc i64 %i.bgt to i32
  %i.blr = trunc i64 %i.bgu to i32
  tail call fastcc void @tcg_out_dupm_vec(ptr noundef %0, i32 noundef %i.axa, i32 noundef range(i32 0, 256) %i.bgs, i32 noundef %i.blq, i32 noundef %i.blr, i64 noundef %i.bgv)
  br label %tcg_out_vec_op.exit

bb.nh:                                            ; preds = %bb.lr
  %i.bls = load i64, ptr %i.bz, align 8
  %i.blt = trunc i64 %i.bls to i8
  br label %bb.nw

bb.ni:                                            ; preds = %bb.lr
  %trunc1.i = trunc nuw i32 %i.bgs to i8
  switch i8 %trunc1.i, label %bb.nk [
    i8 1, label %bb.nl
    i8 2, label %bb.nj
  ]

bb.nj:                                            ; preds = %bb.ni
  %i.blu = load i32, ptr @cpuinfo, align 4
  %i.blv = and i32 %i.blu, 1024
  %.not.i251 = icmp eq i32 %i.blv, 0
  %i.blw = select i1 %.not.i251, i32 66572, i32 66562
  br label %bb.nl

bb.nk:                                            ; preds = %bb.ni
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.54, i32 noundef 3764, ptr noundef nonnull @__func__.tcg_out_vec_op, ptr noundef null) #27
  unreachable

bb.nl:                                            ; preds = %bb.nj, %bb.ni
  %.4.i = phi i32 [ %i.blw, %bb.nj ], [ 66574, %bb.ni ]
  %i.blx = load i64, ptr %i.bz, align 8
  %i.bly = trunc i64 %i.blx to i8
  br label %bb.nw

bb.nm:                                            ; preds = %bb.lr
  %i.blz = load i64, ptr %i.bz, align 8
  %i.bma = trunc i64 %i.blz to i8
  br label %bb.nw

bb.nn:                                            ; preds = %bb.lr
  %i.bmb = zext nneg i32 %i.bgs to i64
  %i.bmc = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.vpshldi_insn, i64 %i.bmb
  %i.bmd = load i32, ptr %i.bmc, align 4
  %i.bme = load i64, ptr %i.bz, align 8
  %i.bmf = trunc i64 %i.bme to i8
  br label %bb.nw

bb.no:                                            ; preds = %bb.lr
  %i.bmg = load i64, ptr %i.bz, align 8
  %i.bmh = trunc i64 %i.bmg to i8
  br label %bb.nw

bb.np:                                            ; preds = %bb.lr
  br label %bb.nw

bb.nq:                                            ; preds = %bb.lr
  br label %bb.nw

bb.nr:                                            ; preds = %bb.lr
  br label %bb.nw

bb.ns:                                            ; preds = %bb.lr
  br label %bb.nw

bb.nt:                                            ; preds = %bb.lr
  %i.bmi = load i64, ptr %i.bz, align 8           ; 3 uses
  %i.bmj = icmp eq i64 %i.bgt, %i.bgu
  br i1 %i.bmj, label %bb.nw, label %bb.nu

bb.nu:                                            ; preds = %bb.nt
  %i.bmk = icmp eq i64 %i.bgt, %i.bgv
  br i1 %i.bmk, label %bb.nw, label %bb.nv

bb.nv:                                            ; preds = %bb.nu
  %i.bml = trunc i64 %i.bgt to i32
  %i.bmm = trunc i64 %i.bmi to i32
  tail call fastcc void @tcg_out_mov(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.bml, i32 noundef %i.bmm)
  br label %bb.nw

bb.nw:                                            ; preds = %bb.nv, %bb.nu, %bb.nt, %bb.ns, %bb.nr, %bb.nq, %bb.np, %bb.no, %bb.nn, %bb.nm, %bb.nl, %bb.nh, %bb.lr
  %.5.i = phi i32 [ 454, %bb.nh ], [ %.4.i, %bb.nl ], [ 590918, %bb.nm ], [ %i.bmd, %bb.nn ], [ 70862, %bb.no ], [ 1119269, %bb.nv ], [ 1119269, %bb.np ], [ 1119269, %bb.nq ], [ 1119269, %bb.nr ], [ 1119269, %bb.ns ], [ 1119269, %bb.lr ], [ 1119269, %bb.nt ], [ 1119269, %bb.nu ] ; 3 uses
  %.1133.i = phi i8 [ %i.blt, %bb.nh ], [ %i.bly, %bb.nl ], [ %i.bma, %bb.nm ], [ %i.bmf, %bb.nn ], [ %i.bmh, %bb.no ], [ -72, %bb.nv ], [ 17, %bb.np ], [ 119, %bb.nq ], [ -103, %bb.nr ], [ -35, %bb.ns ], [ 51, %bb.lr ], [ -54, %bb.nt ], [ -30, %bb.nu ]
  %.1131.i = phi i64 [ %i.bgu, %bb.nh ], [ %i.bgu, %bb.nl ], [ %i.bgu, %bb.nm ], [ %i.bgu, %bb.nn ], [ %i.bgu, %bb.no ], [ %i.bgu, %bb.nv ], [ %i.bgu, %bb.np ], [ %i.bgu, %bb.nq ], [ %i.bgu, %bb.nr ], [ %i.bgu, %bb.ns ], [ %i.bgu, %bb.lr ], [ %i.bgv, %bb.nt ], [ %i.bgu, %bb.nu ]
  %.1.i250 = phi i64 [ %i.bgv, %bb.nh ], [ %i.bgv, %bb.nl ], [ %i.bgv, %bb.nm ], [ %i.bgv, %bb.nn ], [ %i.bgv, %bb.no ], [ %i.bgv, %bb.nv ], [ %i.bgv, %bb.np ], [ %i.bgv, %bb.nq ], [ %i.bgv, %bb.nr ], [ %i.bgv, %bb.ns ], [ %i.bgu, %bb.lr ], [ %i.bmi, %bb.nt ], [ %i.bmi, %bb.nu ]
  %i.bmn = icmp ne i32 %.5.i, 267
  tail call void @llvm.assume(i1 %i.bmn)
  %i.bmo = trunc i64 %i.bgt to i32
  %i.bmp = trunc i64 %.1131.i to i32
  %i.bmq = trunc i64 %.1.i250 to i32
  %i.bmr = icmp eq i32 %i.axa, 5
  %i.bms = or i32 %.5.i, 524288
  %spec.select.i143.i = select i1 %i.bmr, i32 %i.bms, i32 %.5.i
  tail call fastcc void @tcg_out_vex_modrm(ptr noundef %0, i32 noundef %spec.select.i143.i, i32 noundef %i.bmo, i32 noundef %i.bmp, i32 noundef %i.bmq)
  %i.bmt = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.bmu = getelementptr inbounds nuw i8, ptr %i.bmt, i64 1
  store ptr %i.bmu, ptr %i.av, align 8
  store i8 %.1133.i, ptr %i.bmt, align 1
  br label %tcg_out_vec_op.exit
end_hunk_2
