Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/enum?download=true
inline.NumInlined: 672
inline.NumDeleted: 87
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@.str.11 = private unnamed_addr constant [5 x i8] c"find\00", align 1, !guid !24
@.str.12 = private unnamed_addr constant [7 x i8] c"detect\00", align 1, !guid !25
@.str.13 = private unnamed_addr constant [11 x i8] c"find_index\00", align 1, !guid !26
@.str.14 = private unnamed_addr constant [9 x i8] c"find_all\00", align 1, !guid !27
@.str.15 = private unnamed_addr constant [7 x i8] c"select\00", align 1, !guid !28
@.str.16 = private unnamed_addr constant [7 x i8] c"filter\00", align 1, !guid !29
@.str.17 = private unnamed_addr constant [11 x i8] c"filter_map\00", align 1, !guid !30
@.str.18 = private unnamed_addr constant [7 x i8] c"reject\00", align 1, !guid !31
@.str.19 = private unnamed_addr constant [8 x i8] c"collect\00", align 1, !guid !32
@.str.20 = private unnamed_addr constant [4 x i8] c"map\00", align 1, !guid !33
@.str.21 = private unnamed_addr constant [9 x i8] c"flat_map\00", align 1, !guid !34
@.str.22 = private unnamed_addr constant [15 x i8] c"collect_concat\00", align 1, !guid !35
@.str.23 = private unnamed_addr constant [7 x i8] c"inject\00", align 1, !guid !36
@.str.24 = private unnamed_addr constant [7 x i8] c"reduce\00", align 1, !guid !37
@.str.25 = private unnamed_addr constant [10 x i8] c"partition\00", align 1, !guid !38
@.str.26 = private unnamed_addr constant [9 x i8] c"group_by\00", align 1, !guid !39
@.str.27 = private unnamed_addr constant [6 x i8] c"tally\00", align 1, !guid !40
@.str.28 = private unnamed_addr constant [6 x i8] c"first\00", align 1, !guid !41
@.str.29 = private unnamed_addr constant [5 x i8] c"all?\00", align 1, !guid !42
@.str.30 = private unnamed_addr constant [5 x i8] c"any?\00", align 1, !guid !43
@.str.31 = private unnamed_addr constant [5 x i8] c"one?\00", align 1, !guid !44
@.str.32 = private unnamed_addr constant [6 x i8] c"none?\00", align 1, !guid !45
@.str.33 = private unnamed_addr constant [4 x i8] c"min\00", align 1, !guid !46
@.str.34 = private unnamed_addr constant [4 x i8] c"max\00", align 1, !guid !47
@.str.35 = private unnamed_addr constant [7 x i8] c"minmax\00", align 1, !guid !48
@.str.36 = private unnamed_addr constant [7 x i8] c"min_by\00", align 1, !guid !49
@.str.37 = private unnamed_addr constant [7 x i8] c"max_by\00", align 1, !guid !50
@.str.38 = private unnamed_addr constant [10 x i8] c"minmax_by\00", align 1, !guid !51
@.str.39 = private unnamed_addr constant [8 x i8] c"member?\00", align 1, !guid !52
@.str.40 = private unnamed_addr constant [9 x i8] c"include?\00", align 1, !guid !53
@.str.41 = private unnamed_addr constant [16 x i8] c"each_with_index\00", align 1, !guid !54
@.str.42 = private unnamed_addr constant [13 x i8] c"reverse_each\00", align 1, !guid !55
@.str.43 = private unnamed_addr constant [11 x i8] c"each_entry\00", align 1, !guid !56
@.str.44 = private unnamed_addr constant [11 x i8] c"each_slice\00", align 1, !guid !57
@.str.45 = private unnamed_addr constant [10 x i8] c"each_cons\00", align 1, !guid !58
@.str.46 = private unnamed_addr constant [17 x i8] c"each_with_object\00", align 1, !guid !59
@.str.47 = private unnamed_addr constant [4 x i8] c"zip\00", align 1, !guid !60
@.str.48 = private unnamed_addr constant [5 x i8] c"take\00", align 1, !guid !61
@.str.49 = private unnamed_addr constant [11 x i8] c"take_while\00", align 1, !guid !62
@.str.50 = private unnamed_addr constant [5 x i8] c"drop\00", align 1, !guid !63
@.str.51 = private unnamed_addr constant [11 x i8] c"drop_while\00", align 1, !guid !64
@.str.52 = private unnamed_addr constant [6 x i8] c"cycle\00", align 1, !guid !65
@.str.53 = private unnamed_addr constant [6 x i8] c"chunk\00", align 1, !guid !66
@.str.54 = private unnamed_addr constant [13 x i8] c"slice_before\00", align 1, !guid !67
@.str.55 = private unnamed_addr constant [12 x i8] c"slice_after\00", align 1, !guid !68
@.str.56 = private unnamed_addr constant [11 x i8] c"slice_when\00", align 1, !guid !69
@.str.57 = private unnamed_addr constant [12 x i8] c"chunk_while\00", align 1, !guid !70
@.str.58 = private unnamed_addr constant [4 x i8] c"sum\00", align 1, !guid !71
@.str.59 = private unnamed_addr constant [5 x i8] c"uniq\00", align 1, !guid !72
@.str.60 = private unnamed_addr constant [8 x i8] c"compact\00", align 1, !guid !73
@.str.61 = private unnamed_addr constant [7 x i8] c"_alone\00", align 1, !guid !74
@id__alone = internal unnamed_addr global i64 0, align 8, !guid !75
@.str.62 = private unnamed_addr constant [11 x i8] c"_separator\00", align 1, !guid !76
@id__separator = internal unnamed_addr global i64 0, align 8, !guid !77
@.str.63 = private unnamed_addr constant [17 x i8] c"chunk_categorize\00", align 1, !guid !78
@id_chunk_categorize = internal unnamed_addr global i64 0, align 8, !guid !79
@.str.64 = private unnamed_addr constant [17 x i8] c"chunk_enumerable\00", align 1, !guid !80
@id_chunk_enumerable = internal unnamed_addr global i64 0, align 8, !guid !81
@.str.65 = private unnamed_addr constant [5 x i8] c"next\00", align 1, !guid !82
@id_next = internal unnamed_addr global i64 0, align 8, !guid !83
@.str.66 = private unnamed_addr constant [16 x i8] c"sliceafter_enum\00", align 1, !guid !84
@id_sliceafter_enum = internal unnamed_addr global i64 0, align 8, !guid !85
@.str.67 = private unnamed_addr constant [15 x i8] c"sliceafter_pat\00", align 1, !guid !86
@id_sliceafter_pat = internal unnamed_addr global i64 0, align 8, !guid !87
@.str.68 = private unnamed_addr constant [16 x i8] c"sliceafter_pred\00", align 1, !guid !88
@id_sliceafter_pred = internal unnamed_addr global i64 0, align 8, !guid !89
@.str.69 = private unnamed_addr constant [23 x i8] c"slicebefore_enumerable\00", align 1, !guid !90
@id_slicebefore_enumerable = internal unnamed_addr global i64 0, align 8, !guid !91
@.str.70 = private unnamed_addr constant [20 x i8] c"slicebefore_sep_pat\00", align 1, !guid !92
@id_slicebefore_sep_pat = internal unnamed_addr global i64 0, align 8, !guid !93
@.str.71 = private unnamed_addr constant [21 x i8] c"slicebefore_sep_pred\00", align 1, !guid !94
@id_slicebefore_sep_pred = internal unnamed_addr global i64 0, align 8, !guid !95
@.str.72 = private unnamed_addr constant [15 x i8] c"slicewhen_enum\00", align 1, !guid !96
@id_slicewhen_enum = internal unnamed_addr global i64 0, align 8, !guid !97
@.str.73 = private unnamed_addr constant [19 x i8] c"slicewhen_inverted\00", align 1, !guid !98
@id_slicewhen_inverted = internal unnamed_addr global i64 0, align 8, !guid !99
@.str.74 = private unnamed_addr constant [15 x i8] c"slicewhen_pred\00", align 1, !guid !100
@id_slicewhen_pred = internal unnamed_addr global i64 0, align 8, !guid !101
@ruby_vm_redefined_flag = external local_unnamed_addr global [35 x i16], align 16
@rb_cString = external local_unnamed_addr global i64, align 8
@rb_cInteger = external local_unnamed_addr global i64, align 8
@rb_eRuntimeError = external local_unnamed_addr global i64, align 8
@.str.75 = private unnamed_addr constant [15 x i8] c"%s%s reentered\00", align 1, !guid !102
@.str.76 = private unnamed_addr constant [4 x i8] c"_by\00", align 1, !guid !103
@.str.77 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !104
@.str.81 = private unnamed_addr constant [18 x i8] c"sort_by reentered\00", align 1, !guid !105
@.str.83 = private unnamed_addr constant [21 x i8] c"given block not used\00", align 1, !guid !106
@__const.imemo_count_up.buf = private unnamed_addr constant [2 x i64] [i64 0, i64 1], align 16, !guid !107
@.str.87 = private unnamed_addr constant [19 x i8] c"invalid slice size\00", align 1, !guid !108
@enum_each_slice_size.rbimpl_id = internal unnamed_addr global i64 0, align 8, !guid !109
@.str.88 = private unnamed_addr constant [10 x i8] c"infinite?\00", align 1, !guid !110
@.str.89 = private unnamed_addr constant [13 x i8] c"invalid size\00", align 1, !guid !111
@enum_zip.sym_each = internal constant i64 790796, align 8, !guid !112
@enum_zip.rbimpl_id = internal unnamed_addr global i64 0, align 8, !guid !113
@.str.90 = private unnamed_addr constant [8 x i8] c"to_enum\00", align 1, !guid !114
@rb_eTypeError = external local_unnamed_addr global i64, align 8
@.str.91 = private unnamed_addr constant [49 x i8] c"wrong argument type %li\0B (must respond to :each)\00", align 1, !guid !115
@rb_eStopIteration = external local_unnamed_addr global i64, align 8
@.str.92 = private unnamed_addr constant [30 x i8] c"attempt to take negative size\00", align 1, !guid !116
@.str.93 = private unnamed_addr constant [30 x i8] c"attempt to drop negative size\00", align 1, !guid !117
@rb_cEnumerator = external local_unnamed_addr global i64, align 8
@.str.94 = private unnamed_addr constant [50 x i8] c"symbols beginning with an underscore are reserved\00", align 1, !guid !118
@.str.95 = private unnamed_addr constant [33 x i8] c"both pattern and block are given\00", align 1, !guid !119

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_enum_values_pack(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !200 {
bb.a:
  switch i32 %0, label %bb.c [
    i32 0, label %bb.d
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %1, align 8, !tbaa !121
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = sext i32 %0 to i64
  %i.c = tail call i64 @rb_ary_new_from_values(i64 noundef %i.b, ptr noundef %1) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi i64 [ %i.c, %bb.c ], [ %i.a, %bb.b ], [ 4, %bb.a ]
  ret i64 %.0
}

declare i64 @rb_ary_new_from_values(i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define hidden i64 @rb_nmin_run(i64 noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 !guid !203 {
bb.a:
  %5 = alloca %struct.nmin_data, align 8          ; 14 uses
  %i.a = alloca [1 x i64], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.b = trunc i64 %1 to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = ashr i64 %1, 1
  br label %rb_num2long_inline.exit

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i64 @rb_num2long(i64 noundef %1) #13
  br label %rb_num2long_inline.exit

rb_num2long_inline.exit:                          ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.c, %bb.b ], [ %i.d, %bb.c ] ; 6 uses
  store i64 %.0.i, ptr %5, align 8, !tbaa !124
  %i.e = icmp slt i64 %.0.i, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %rb_num2long_inline.exit
  %i.f = load i64, ptr @rb_eArgError, align 8, !tbaa !121
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.f, ptr noundef nonnull @.str, i64 noundef %.0.i) #14
  unreachable

bb.e:                                             ; preds = %rb_num2long_inline.exit
  %i.g = icmp eq i64 %.0.i, 0
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = tail call i64 @rb_ary_new_capa(i64 noundef 0) #13
  br label %RBASIC_SET_CLASS.exit

bb.g:                                             ; preds = %bb.e
  %.not = icmp ne i32 %2, 0                       ; 4 uses
  %i.i = select i1 %.not, i64 1152921504606846975, i64 2305843009213693951
  %i.j = icmp samesign ult i64 %i.i, %.0.i
  br i1 %i.j, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.k = load i64, ptr @rb_eArgError, align 8, !tbaa !121
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.k, ptr noundef nonnull @.str.1) #14
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.l = shl nuw nsw i64 %.0.i, 2                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !125
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 0, ptr %i.n, align 8, !tbaa !126
  %i.o = zext i1 %.not to i64
  %i.p = shl nuw i64 %i.l, %i.o
  %i.q = tail call i64 @rb_ary_hidden_new(i64 noundef %i.p) #13
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store i64 %i.q, ptr %i.r, align 8, !tbaa !127
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 36, ptr %i.s, align 8, !tbaa !128
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = tail call i32 @rb_block_given_p() #13
  %.not41 = icmp eq i32 %i.t, 0
  %i.u = select i1 %.not41, ptr @nmin_cmp, ptr @nmin_block_cmp
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.v = phi ptr [ %i.u, %bb.j ], [ @nmin_cmp, %bb.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !129
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.y = trunc i32 %3 to i8
  %6 = load i8, ptr %i.x, align 8
  %7 = and i8 %i.y, 1
  %i.z = and i8 %6, -4
  %i.aa = trunc i32 %2 to i8
  %i.ab = shl i8 %i.aa, 1
  %i.ac = and i8 %i.ab, 2
  %8 = or disjoint i8 %i.ac, %7
  %i.ad = or disjoint i8 %8, %i.z
  store i8 %i.ad, ptr %i.x, align 8
  %.not42 = icmp eq i32 %4, 0
  br i1 %.not42, label %bb.n, label %.preheader

.preheader:                                       ; preds = %bb.k
  %i.ae = inttoptr i64 %0 to ptr                  ; 3 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 16     ; 2 uses
  %i.ag = getelementptr i8, ptr %i.ae, i64 32
  %i.ah = ptrtoint ptr %5 to i64
  br label %bb.l

bb.l:                                             ; preds = %.preheader, %RARRAY_AREF.exit
  %.039 = phi i64 [ %i.at, %RARRAY_AREF.exit ], [ 0, %.preheader ] ; 4 uses
  %i.ai = load i64, ptr %i.ae, align 8, !tbaa !131 ; 2 uses
  %i.aj = and i64 %i.ai, 8192
  %.not.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i, label %rb_array_len.exit, label %rb_array_len.exit.thread

rb_array_len.exit:                                ; preds = %bb.l
  %i.ak = load i64, ptr %i.af, align 8, !tbaa !132
  %i.al = icmp slt i64 %.039, %i.ak
  br i1 %i.al, label %bb.m, label %.loopexit

rb_array_len.exit.thread:                         ; preds = %bb.l
  %i.am = lshr i64 %i.ai, 15
  %i.an = and i64 %i.am, 127
  %i.ao = icmp samesign ult i64 %.039, %i.an
  br i1 %i.ao, label %.thread, label %.loopexit

.thread:                                          ; preds = %rb_array_len.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  br label %RARRAY_AREF.exit

bb.m:                                             ; preds = %rb_array_len.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.ap = load ptr, ptr %i.ag, align 8, !tbaa !132
  br label %RARRAY_AREF.exit

RARRAY_AREF.exit:                                 ; preds = %.thread, %bb.m
  %.0.i.i = phi ptr [ %i.ap, %bb.m ], [ %i.af, %.thread ]
  %i.aq = getelementptr [8 x i8], ptr %.0.i.i, i64 %.039
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !121
  store i64 %i.ar, ptr %i.a, align 8, !tbaa !121
  %i.as = call i64 @nmin_i(i64 poison, i64 noundef %i.ah, i32 noundef 1, ptr noundef nonnull %i.a, i64 poison) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.at = add nuw nsw i64 %.039, 1
  br label %bb.l, !llvm.loop !201

bb.n:                                             ; preds = %bb.k
  %i.au = ptrtoint ptr %5 to i64
  %i.av = call i64 @rb_block_call(i64 noundef %0, i64 noundef 3089, i32 noundef 0, ptr noundef null, ptr noundef nonnull @nmin_i, i64 noundef %i.au) #13 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %rb_array_len.exit, %rb_array_len.exit.thread, %bb.n
  call fastcc void @nmin_filter(ptr noundef nonnull %5)
  %i.aw = load i64, ptr %i.r, align 8, !tbaa !127 ; 10 uses
  %i.ax = call ptr @rb_ary_ptr_use_start(i64 noundef %i.aw) #13 ; 4 uses
  %i.ay = inttoptr i64 %i.aw to ptr               ; 6 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !131 ; 3 uses
  %i.ba = and i64 %i.az, 8192
  %.not.i45 = icmp eq i64 %i.ba, 0                ; 2 uses
  br i1 %.not, label %bb.o, label %bb.y

bb.o:                                             ; preds = %.loopexit
  br i1 %.not.i45, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bb = lshr i64 %i.az, 15
  %i.bc = and i64 %i.bb, 127
  br label %rb_array_len.exit47

bb.q:                                             ; preds = %bb.o
  %i.bd = getelementptr i8, ptr %i.ay, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !132
  br label %rb_array_len.exit47

rb_array_len.exit47:                              ; preds = %bb.p, %bb.q
  %.0.i46 = phi i64 [ %i.bc, %bb.p ], [ %i.be, %bb.q ]
  %i.bf = sdiv i64 %.0.i46, 2
  %i.bg = load ptr, ptr %i.w, align 8, !tbaa !129
  call void @qsort_r(ptr noundef %i.ax, i64 noundef %i.bf, i64 noundef 16, ptr noundef %i.bg, ptr noundef nonnull %5) #13
  %i.bh = getelementptr i8, ptr %i.ay, i64 16     ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.u, %rb_array_len.exit47
  %.038 = phi i64 [ 1, %rb_array_len.exit47 ], [ %i.bs, %bb.u ] ; 4 uses
  %i.bi = load i64, ptr %i.ay, align 8, !tbaa !131 ; 2 uses
  %i.bj = and i64 %i.bi, 8192
  %.not.i48 = icmp eq i64 %i.bj, 0
  br i1 %.not.i48, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bk = lshr i64 %i.bi, 15
  %i.bl = and i64 %i.bk, 127
  br label %rb_array_len.exit50

bb.t:                                             ; preds = %bb.r
  %i.bm = load i64, ptr %i.bh, align 8, !tbaa !132
  br label %rb_array_len.exit50

rb_array_len.exit50:                              ; preds = %bb.s, %bb.t
  %.0.i49 = phi i64 [ %i.bl, %bb.s ], [ %i.bm, %bb.t ]
  %i.bn = icmp slt i64 %.038, %.0.i49
  br i1 %i.bn, label %bb.u, label %bb.v

bb.u:                                             ; preds = %rb_array_len.exit50
  %i.bo = getelementptr [8 x i8], ptr %i.ax, i64 %.038
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !121
  %i.bq = sdiv i64 %.038, 2
  %i.br = getelementptr [8 x i8], ptr %i.ax, i64 %i.bq
  store i64 %i.bp, ptr %i.br, align 8, !tbaa !121
  %i.bs = add i64 %.038, 2
  br label %bb.r, !llvm.loop !202

bb.v:                                             ; preds = %rb_array_len.exit50
  call void @rb_ary_ptr_use_end(i64 noundef %i.aw) #13
  %i.bt = load i64, ptr %i.ay, align 8, !tbaa !131 ; 2 uses
  %i.bu = and i64 %i.bt, 8192
  %.not.i51 = icmp eq i64 %i.bu, 0
  br i1 %.not.i51, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = lshr i64 %i.bt, 15
  %i.bw = and i64 %i.bv, 127
  br label %rb_array_len.exit53

bb.x:                                             ; preds = %bb.v
  %i.bx = load i64, ptr %i.bh, align 8, !tbaa !132
  br label %rb_array_len.exit53

rb_array_len.exit53:                              ; preds = %bb.w, %bb.x
  %.0.i52 = phi i64 [ %i.bw, %bb.w ], [ %i.bx, %bb.x ]
  %i.by = sdiv i64 %.0.i52, 2
  %i.bz = call i64 @rb_ary_resize(i64 noundef %i.aw, i64 noundef %i.by) #13 ; 0 uses
  br label %bb.ab

bb.y:                                             ; preds = %.loopexit
  br i1 %.not.i45, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = lshr i64 %i.az, 15
  %i.cb = and i64 %i.ca, 127
  br label %rb_array_len.exit56

bb.aa:                                            ; preds = %bb.y
  %i.cc = getelementptr i8, ptr %i.ay, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !132
  br label %rb_array_len.exit56

rb_array_len.exit56:                              ; preds = %bb.z, %bb.aa
  %.0.i55 = phi i64 [ %i.cb, %bb.z ], [ %i.cd, %bb.aa ]
  %i.ce = load ptr, ptr %i.w, align 8, !tbaa !129
  call void @qsort_r(ptr noundef %i.ax, i64 noundef %.0.i55, i64 noundef 8, ptr noundef %i.ce, ptr noundef nonnull %5) #13
  call void @rb_ary_ptr_use_end(i64 noundef %i.aw) #13
  br label %bb.ab

bb.ab:                                            ; preds = %rb_array_len.exit56, %rb_array_len.exit53
  %.not43 = icmp eq i32 %3, 0
  br i1 %.not43, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cf = call i64 @rb_ary_reverse(i64 noundef %i.aw) #13 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cg = load i64, ptr @rb_cArray, align 8, !tbaa !121 ; 4 uses
  %i.ch = inttoptr i64 %i.aw to ptr
  %i.ci = getelementptr i8, ptr %i.ch, i64 8
  store i64 %i.cg, ptr %i.ci, align 8, !tbaa !121
  %i.cj = icmp eq i64 %i.cg, 0
  %i.ck = and i64 %i.cg, 7
  %i.cl = icmp ne i64 %i.ck, 0
  %i.cm = or i1 %i.cj, %i.cl
  br i1 %i.cm, label %RBASIC_SET_CLASS.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @rb_gc_writebarrier(i64 noundef %i.aw, i64 noundef %i.cg) #13
  br label %RBASIC_SET_CLASS.exit

RBASIC_SET_CLASS.exit:                            ; preds = %bb.ae, %bb.ad, %bb.f
  %.0 = phi i64 [ %i.h, %bb.f ], [ %i.aw, %bb.ad ], [ %i.aw, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: noreturn
declare void @rb_raise(i64 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i64 @rb_ary_new_capa(i64 noundef) local_unnamed_addr #1

declare i64 @rb_ary_hidden_new(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @nmin_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #0 !guid !204 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = load i64, ptr %0, align 8, !tbaa !121    ; 10 uses
end_hunk_0
