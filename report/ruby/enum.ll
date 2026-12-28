Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/enum?download=true
inline.NumInlined: 672
inline.NumDeleted: 87
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@.str.1 = private unnamed_addr constant [13 x i8] c"too big size\00", align 1, !guid !13
@rb_cArray = external local_unnamed_addr global i64, align 8
@.str.2 = private unnamed_addr constant [11 x i8] c"Enumerable\00", align 1, !guid !14
@rb_mEnumerable = dso_local local_unnamed_addr global i64 0, align 8, !guid !15
@.str.3 = private unnamed_addr constant [5 x i8] c"to_a\00", align 1, !guid !16
@.str.4 = private unnamed_addr constant [8 x i8] c"entries\00", align 1, !guid !17
@.str.5 = private unnamed_addr constant [5 x i8] c"to_h\00", align 1, !guid !18
@.str.6 = private unnamed_addr constant [5 x i8] c"sort\00", align 1, !guid !19
@.str.7 = private unnamed_addr constant [8 x i8] c"sort_by\00", align 1, !guid !20
@.str.8 = private unnamed_addr constant [5 x i8] c"grep\00", align 1, !guid !21
@.str.9 = private unnamed_addr constant [7 x i8] c"grep_v\00", align 1, !guid !22
@.str.10 = private unnamed_addr constant [6 x i8] c"count\00", align 1, !guid !23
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
  br i1 %.not, label %._crit_edge, label %bb.j

._crit_edge:                                      ; preds = %bb.i
  %.pre = trunc i32 %2 to i8
  %6 = shl i8 %.pre, 1
  %7 = and i8 %6, 2
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.t = tail call i32 @rb_block_given_p() #13
  %.not41 = icmp eq i32 %i.t, 0
  %i.u = select i1 %.not41, ptr @nmin_cmp, ptr @nmin_block_cmp
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.j
  %.pre-phi = phi i8 [ %7, %._crit_edge ], [ 0, %bb.j ]
  %i.v = phi ptr [ @nmin_cmp, %._crit_edge ], [ %i.u, %bb.j ]
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !129
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.y = trunc i32 %3 to i8
  %i.z = and i8 %i.y, 1
  %i.aa = or disjoint i8 %.pre-phi, %i.z
  store i8 %i.aa, ptr %i.x, align 8
  %.not42 = icmp eq i32 %4, 0
  br i1 %.not42, label %bb.n, label %.preheader

.preheader:                                       ; preds = %bb.k
  %i.ab = inttoptr i64 %0 to ptr                  ; 3 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 16     ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ab, i64 32
  %i.ae = ptrtoint ptr %5 to i64
  br label %bb.l

bb.l:                                             ; preds = %.preheader, %RARRAY_AREF.exit
  %.039 = phi i64 [ %i.aq, %RARRAY_AREF.exit ], [ 0, %.preheader ] ; 4 uses
  %i.af = load i64, ptr %i.ab, align 8, !tbaa !131 ; 2 uses
  %i.ag = and i64 %i.af, 8192
  %.not.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i, label %rb_array_len.exit, label %rb_array_len.exit.thread

rb_array_len.exit:                                ; preds = %bb.l
  %i.ah = load i64, ptr %i.ac, align 8, !tbaa !132
  %i.ai = icmp slt i64 %.039, %i.ah
  br i1 %i.ai, label %bb.m, label %.loopexit

rb_array_len.exit.thread:                         ; preds = %bb.l
  %i.aj = lshr i64 %i.af, 15
  %i.ak = and i64 %i.aj, 127
  %i.al = icmp samesign ult i64 %.039, %i.ak
  br i1 %i.al, label %.thread, label %.loopexit

.thread:                                          ; preds = %rb_array_len.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  br label %RARRAY_AREF.exit

bb.m:                                             ; preds = %rb_array_len.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.am = load ptr, ptr %i.ad, align 8, !tbaa !132
  br label %RARRAY_AREF.exit

RARRAY_AREF.exit:                                 ; preds = %.thread, %bb.m
  %.0.i.i = phi ptr [ %i.am, %bb.m ], [ %i.ac, %.thread ]
  %i.an = getelementptr [8 x i8], ptr %.0.i.i, i64 %.039
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !121
  store i64 %i.ao, ptr %i.a, align 8, !tbaa !121
  %i.ap = call i64 @nmin_i(i64 poison, i64 noundef %i.ae, i32 noundef 1, ptr noundef nonnull %i.a, i64 poison) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.aq = add nuw nsw i64 %.039, 1
  br label %bb.l, !llvm.loop !201

bb.n:                                             ; preds = %bb.k
  %i.ar = ptrtoint ptr %5 to i64
  %i.as = call i64 @rb_block_call(i64 noundef %0, i64 noundef 3089, i32 noundef 0, ptr noundef null, ptr noundef nonnull @nmin_i, i64 noundef %i.ar) #13 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %rb_array_len.exit, %rb_array_len.exit.thread, %bb.n
  call fastcc void @nmin_filter(ptr noundef nonnull %5)
  %i.at = load i64, ptr %i.r, align 8, !tbaa !127 ; 10 uses
  %i.au = call ptr @rb_ary_ptr_use_start(i64 noundef %i.at) #13 ; 4 uses
  %i.av = inttoptr i64 %i.at to ptr               ; 6 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !131 ; 3 uses
  %i.ax = and i64 %i.aw, 8192
  %.not.i45 = icmp eq i64 %i.ax, 0                ; 2 uses
  br i1 %.not, label %bb.o, label %bb.y

bb.o:                                             ; preds = %.loopexit
  br i1 %.not.i45, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ay = lshr i64 %i.aw, 15
  %i.az = and i64 %i.ay, 127
  br label %rb_array_len.exit47

bb.q:                                             ; preds = %bb.o
  %i.ba = getelementptr i8, ptr %i.av, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !132
  br label %rb_array_len.exit47

rb_array_len.exit47:                              ; preds = %bb.p, %bb.q
  %.0.i46 = phi i64 [ %i.az, %bb.p ], [ %i.bb, %bb.q ]
  %i.bc = sdiv i64 %.0.i46, 2
  %i.bd = load ptr, ptr %i.w, align 8, !tbaa !129
  call void @qsort_r(ptr noundef %i.au, i64 noundef %i.bc, i64 noundef 16, ptr noundef %i.bd, ptr noundef nonnull %5) #13
  %i.be = getelementptr i8, ptr %i.av, i64 16     ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.u, %rb_array_len.exit47
  %.038 = phi i64 [ 1, %rb_array_len.exit47 ], [ %i.bp, %bb.u ] ; 4 uses
  %i.bf = load i64, ptr %i.av, align 8, !tbaa !131 ; 2 uses
  %i.bg = and i64 %i.bf, 8192
  %.not.i48 = icmp eq i64 %i.bg, 0
  br i1 %.not.i48, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bh = lshr i64 %i.bf, 15
  %i.bi = and i64 %i.bh, 127
  br label %rb_array_len.exit50

bb.t:                                             ; preds = %bb.r
  %i.bj = load i64, ptr %i.be, align 8, !tbaa !132
  br label %rb_array_len.exit50

rb_array_len.exit50:                              ; preds = %bb.s, %bb.t
  %.0.i49 = phi i64 [ %i.bi, %bb.s ], [ %i.bj, %bb.t ]
  %i.bk = icmp slt i64 %.038, %.0.i49
  br i1 %i.bk, label %bb.u, label %bb.v

bb.u:                                             ; preds = %rb_array_len.exit50
  %i.bl = getelementptr [8 x i8], ptr %i.au, i64 %.038
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !121
  %i.bn = sdiv i64 %.038, 2
  %i.bo = getelementptr [8 x i8], ptr %i.au, i64 %i.bn
  store i64 %i.bm, ptr %i.bo, align 8, !tbaa !121
  %i.bp = add i64 %.038, 2
  br label %bb.r, !llvm.loop !202

bb.v:                                             ; preds = %rb_array_len.exit50
  call void @rb_ary_ptr_use_end(i64 noundef %i.at) #13
  %i.bq = load i64, ptr %i.av, align 8, !tbaa !131 ; 2 uses
  %i.br = and i64 %i.bq, 8192
  %.not.i51 = icmp eq i64 %i.br, 0
  br i1 %.not.i51, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bs = lshr i64 %i.bq, 15
  %i.bt = and i64 %i.bs, 127
  br label %rb_array_len.exit53

bb.x:                                             ; preds = %bb.v
  %i.bu = load i64, ptr %i.be, align 8, !tbaa !132
  br label %rb_array_len.exit53

rb_array_len.exit53:                              ; preds = %bb.w, %bb.x
  %.0.i52 = phi i64 [ %i.bt, %bb.w ], [ %i.bu, %bb.x ]
  %i.bv = sdiv i64 %.0.i52, 2
  %i.bw = call i64 @rb_ary_resize(i64 noundef %i.at, i64 noundef %i.bv) #13 ; 0 uses
  br label %bb.ab

bb.y:                                             ; preds = %.loopexit
  br i1 %.not.i45, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bx = lshr i64 %i.aw, 15
  %i.by = and i64 %i.bx, 127
  br label %rb_array_len.exit56

bb.aa:                                            ; preds = %bb.y
  %i.bz = getelementptr i8, ptr %i.av, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !132
  br label %rb_array_len.exit56

rb_array_len.exit56:                              ; preds = %bb.z, %bb.aa
  %.0.i55 = phi i64 [ %i.by, %bb.z ], [ %i.ca, %bb.aa ]
  %i.cb = load ptr, ptr %i.w, align 8, !tbaa !129
  call void @qsort_r(ptr noundef %i.au, i64 noundef %.0.i55, i64 noundef 8, ptr noundef %i.cb, ptr noundef nonnull %5) #13
  call void @rb_ary_ptr_use_end(i64 noundef %i.at) #13
  br label %bb.ab

bb.ab:                                            ; preds = %rb_array_len.exit56, %rb_array_len.exit53
  %.not43 = icmp eq i32 %3, 0
  br i1 %.not43, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cc = call i64 @rb_ary_reverse(i64 noundef %i.at) #13 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cd = load i64, ptr @rb_cArray, align 8, !tbaa !121 ; 4 uses
  %i.ce = inttoptr i64 %i.at to ptr
  %i.cf = getelementptr i8, ptr %i.ce, i64 8
  store i64 %i.cd, ptr %i.cf, align 8, !tbaa !121
  %i.cg = icmp eq i64 %i.cd, 0
  %i.ch = and i64 %i.cd, 7
  %i.ci = icmp ne i64 %i.ch, 0
  %i.cj = or i1 %i.cg, %i.ci
  br i1 %i.cj, label %RBASIC_SET_CLASS.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @rb_gc_writebarrier(i64 noundef %i.at, i64 noundef %i.cd) #13
  br label %RBASIC_SET_CLASS.exit

RBASIC_SET_CLASS.exit:                            ; preds = %bb.ae, %bb.ad, %bb.f
  %.0 = phi i64 [ %i.h, %bb.f ], [ %i.at, %bb.ad ], [ %i.at, %bb.ae ]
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
begin_hunk_1_@drop_i:bb.a
bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.a, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !147
  switch i32 %2, label %bb.d [
    i32 0, label %rb_enum_values_pack.exit
    i32 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %3, align 8, !tbaa !121
  br label %rb_enum_values_pack.exit

bb.d:                                             ; preds = %bb.b
  %i.h = sext i32 %2 to i64
  %i.i = tail call i64 @rb_ary_new_from_values(i64 noundef %i.h, ptr noundef %3) #13
  br label %rb_enum_values_pack.exit

rb_enum_values_pack.exit:                         ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi i64 [ %i.i, %bb.d ], [ %i.g, %bb.c ], [ 4, %bb.b ]
  %i.j = tail call i64 @rb_ary_push(i64 noundef %i.f, i64 noundef %.0.i) #13 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.k = add i64 %i.c, -1
  store i64 %i.k, ptr %i.b, align 8, !tbaa !132
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %rb_enum_values_pack.exit
  ret i64 4
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @drop_while_i(i64 %0, i64 noundef %1, i32 noundef %2, ptr noundef %3, i64 %4) #0 !guid !380 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr                   ; 2 uses
  switch i32 %2, label %bb.c [
    i32 0, label %rb_enum_values_pack.exit
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %3, align 8, !tbaa !121
  br label %rb_enum_values_pack.exit

bb.c:                                             ; preds = %bb.a
  %i.c = sext i32 %2 to i64
  %i.d = tail call i64 @rb_ary_new_from_values(i64 noundef %i.c, ptr noundef %3) #13
  br label %rb_enum_values_pack.exit

rb_enum_values_pack.exit:                         ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i64 [ %i.d, %bb.c ], [ %i.b, %bb.b ], [ 4, %bb.a ] ; 3 uses
  %i.e = getelementptr i8, ptr %i.a, i64 32       ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !132
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.d, label %.thread

bb.d:                                             ; preds = %rb_enum_values_pack.exit
  %i.g = icmp sgt i32 %2, 1
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = tail call i64 @rb_yield_force_blockarg(i64 noundef %.0.i) #13
  br label %enum_yield.exit

bb.f:                                             ; preds = %bb.d
  %i.i = icmp eq i32 %2, 1
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.j = tail call i64 @rb_yield(i64 noundef %.0.i) #13
  br label %enum_yield.exit

bb.h:                                             ; preds = %bb.f
  %i.k = tail call i64 @rb_yield_values2(i32 noundef 0, ptr noundef null) #13
  br label %enum_yield.exit

enum_yield.exit:                                  ; preds = %bb.e, %bb.g, %bb.h
  %.0.i10 = phi i64 [ %i.h, %bb.e ], [ %i.j, %bb.g ], [ %i.k, %bb.h ]
  %i.l = and i64 %.0.i10, -5
  %.not12 = icmp eq i64 %i.l, 0
  br i1 %.not12, label %bb.i, label %bb.j

bb.i:                                             ; preds = %enum_yield.exit
  store i64 1, ptr %i.e, align 8, !tbaa !132
  br label %.thread

bb.j:                                             ; preds = %enum_yield.exit
  %.pr = load i64, ptr %i.e, align 8, !tbaa !132
  %.not9 = icmp eq i64 %.pr, 0
  br i1 %.not9, label %bb.k, label %.thread

.thread:                                          ; preds = %rb_enum_values_pack.exit, %bb.i, %bb.j
  %i.m = getelementptr i8, ptr %i.a, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !147
  %i.o = tail call i64 @rb_ary_push(i64 noundef %i.n, i64 noundef %.0.i) #13 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %.thread, %bb.j
  ret i64 4
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @enum_cycle_size(i64 noundef %0, i64 noundef %1, i64 %2) #0 !guid !381 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %rb_num2long_inline.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %1 to ptr                   ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !131  ; 2 uses
  %i.d = and i64 %i.c, 8192
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %rb_array_len.exit, label %rb_array_len.exit.thread

rb_array_len.exit:                                ; preds = %bb.b
  %i.e = getelementptr i8, ptr %i.b, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !132
  %i.g = icmp sgt i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %rb_num2long_inline.exit

rb_array_len.exit.thread:                         ; preds = %bb.b
  %i.h = and i64 %i.c, 4161536
  %.not17 = icmp eq i64 %i.h, 0
  br i1 %.not17, label %rb_num2long_inline.exit, label %.thread

.thread:                                          ; preds = %rb_array_len.exit.thread
  %i.i = getelementptr i8, ptr %i.b, i64 16
  br label %RARRAY_AREF.exit

bb.c:                                             ; preds = %rb_array_len.exit
  %i.j = getelementptr i8, ptr %i.b, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !132
  br label %RARRAY_AREF.exit

RARRAY_AREF.exit:                                 ; preds = %.thread, %bb.c
  %.0.i.i = phi ptr [ %i.i, %.thread ], [ %i.k, %bb.c ]
  %i.l = load i64, ptr %.0.i.i, align 8, !tbaa !121 ; 4 uses
  %i.m = icmp eq i64 %i.l, 4
  br i1 %i.m, label %rb_num2long_inline.exit, label %bb.d

bb.d:                                             ; preds = %RARRAY_AREF.exit
  %i.n = trunc i64 %i.l to i1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = ashr i64 %i.l, 1
  br label %rb_num2long_inline.exit

bb.f:                                             ; preds = %bb.d
  %i.p = tail call i64 @rb_num2long(i64 noundef %i.l) #13
  br label %rb_num2long_inline.exit

rb_num2long_inline.exit:                          ; preds = %bb.f, %bb.e, %rb_array_len.exit.thread, %RARRAY_AREF.exit, %rb_array_len.exit, %bb.a
  %i.q = phi i1 [ true, %RARRAY_AREF.exit ], [ true, %rb_array_len.exit.thread ], [ true, %rb_array_len.exit ], [ true, %bb.a ], [ false, %bb.e ], [ false, %bb.f ]
  %.0 = phi i64 [ 0, %RARRAY_AREF.exit ], [ 0, %rb_array_len.exit.thread ], [ 0, %rb_array_len.exit ], [ 0, %bb.a ], [ %i.o, %bb.e ], [ %i.p, %bb.f ] ; 2 uses
  %i.r = tail call i64 @rb_check_funcall_default(i64 noundef %0, i64 noundef 3041, i32 noundef 0, ptr noundef null, i64 noundef 4) #13 ; 4 uses
  switch i64 %i.r, label %bb.g [
    i64 4, label %.fold.split
    i64 1, label %.fold.split
  ]

bb.g:                                             ; preds = %rb_num2long_inline.exit
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.s = tail call i64 @rb_float_new_in_heap(double noundef +inf) #13
  br label %.fold.split

bb.i:                                             ; preds = %bb.g
  %i.t = icmp slt i64 %.0, 1
  br i1 %i.t, label %.fold.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = shl nuw i64 %.0, 1
  %i.v = or disjoint i64 %i.u, 1
  store i64 %i.v, ptr %i.a, align 8, !tbaa !121
  %i.w = call i64 @rb_funcallv(i64 noundef %i.r, i64 noundef 42, i32 noundef 1, ptr noundef nonnull %i.a) #13
  br label %.fold.split

.fold.split:                                      ; preds = %rb_num2long_inline.exit, %rb_num2long_inline.exit, %bb.i, %bb.j, %bb.h
  %.012 = phi i64 [ %i.w, %bb.j ], [ %i.s, %bb.h ], [ %i.r, %rb_num2long_inline.exit ], [ 1, %bb.i ], [ %i.r, %rb_num2long_inline.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i64 %.012
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @cycle_i(i64 %0, i64 noundef %1, i32 noundef %2, ptr noundef %3, i64 %4) #0 !guid !382 {
bb.a:
  switch i32 %2, label %rb_enum_values_pack.exit [
    i32 0, label %rb_enum_values_pack.exit.thread
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %3, align 8, !tbaa !121
  br label %rb_enum_values_pack.exit.thread

rb_enum_values_pack.exit:                         ; preds = %bb.a
  %i.b = sext i32 %2 to i64                       ; 2 uses
  %i.c = tail call i64 @rb_ary_new_from_values(i64 noundef %i.b, ptr noundef %3) #13 ; 3 uses
  %i.d = icmp sgt i32 %2, 1
  br i1 %i.d, label %.thread, label %rb_enum_values_pack.exit.thread

.thread:                                          ; preds = %rb_enum_values_pack.exit
  %i.e = tail call i64 @rb_ary_push(i64 noundef %1, i64 noundef %i.c) #13 ; 0 uses
  %i.f = tail call i64 @rb_yield_force_blockarg(i64 noundef %i.c) #13 ; 0 uses
  br label %enum_yield.exit

rb_enum_values_pack.exit.thread:                  ; preds = %bb.a, %bb.b, %rb_enum_values_pack.exit
  %.0.i10.a = phi i64 [ %i.b, %rb_enum_values_pack.exit ], [ 1, %bb.b ], [ 0, %bb.a ]
  %.0.i10 = phi i64 [ %i.c, %rb_enum_values_pack.exit ], [ %i.a, %bb.b ], [ 4, %bb.a ]
  %i.g = tail call i64 @rb_ary_new_from_values(i64 noundef %.0.i10.a, ptr noundef %3) #13
  %i.h = tail call i64 @rb_ary_push(i64 noundef %1, i64 noundef %i.g) #13 ; 0 uses
  %i.i = icmp eq i32 %2, 1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %rb_enum_values_pack.exit.thread
  %i.j = tail call i64 @rb_yield(i64 noundef %.0.i10) #13 ; 0 uses
  br label %enum_yield.exit

bb.d:                                             ; preds = %rb_enum_values_pack.exit.thread
  %i.k = tail call i64 @rb_yield_values2(i32 noundef 0, ptr noundef null) #13 ; 0 uses
  br label %enum_yield.exit

enum_yield.exit:                                  ; preds = %.thread, %bb.c, %bb.d
  ret i64 4
}

declare i64 @rb_float_new_in_heap(double noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #11

declare i64 @rb_obj_alloc(i64 noundef) local_unnamed_addr #1

declare i64 @rb_ivar_set(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @chunk_i(i64 noundef %0, i64 noundef %1, i32 %2, ptr nofree readnone captures(none) %3, i64 %4) #0 !guid !383 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = tail call i64 @rb_ary_hidden_new_fill(i64 noundef 4) #13 ; 4 uses
  tail call void @rb_gc_writebarrier_unprotect(i64 noundef %i.b) #13
  %i.c = inttoptr i64 %i.b to ptr                 ; 6 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !131
  %i.e = and i64 %i.d, 8192
  %.not.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.c, i64 16
  br label %RARRAY_PTR.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.c, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !132
  br label %RARRAY_PTR.exit

RARRAY_PTR.exit:                                  ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.f, %bb.b ], [ %i.h, %bb.c ] ; 4 uses
  %i.i = load i64, ptr @id_chunk_enumerable, align 8, !tbaa !121
  %i.j = tail call i64 @rb_ivar_get(i64 noundef %1, i64 noundef %i.i) #13
  %i.k = load i64, ptr @id_chunk_categorize, align 8, !tbaa !121
  %i.l = tail call i64 @rb_ivar_get(i64 noundef %1, i64 noundef %i.k) #13
  store i64 %i.l, ptr %.0.i.i, align 8, !tbaa !180
  %i.m = getelementptr i8, ptr %.0.i.i, i64 8
  store i64 4, ptr %i.m, align 8, !tbaa !181
  %i.n = getelementptr i8, ptr %.0.i.i, i64 16
  store i64 4, ptr %i.n, align 8, !tbaa !182
  %i.o = getelementptr i8, ptr %.0.i.i, i64 24
  store i64 %0, ptr %i.o, align 8, !tbaa !183
  %i.p = tail call i64 @rb_block_call(i64 noundef %i.j, i64 noundef 3089, i32 noundef 0, ptr noundef null, ptr noundef nonnull @chunk_ii, i64 noundef %i.b) #13 ; 0 uses
  tail call void @rb_gc_writebarrier_unprotect(i64 noundef %i.b) #13
  %i.q = load i64, ptr %i.c, align 8, !tbaa !131
  %i.r = and i64 %i.q, 8192
  %.not.i.i11 = icmp eq i64 %i.r, 0
  br i1 %.not.i.i11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %RARRAY_PTR.exit
  %i.s = getelementptr i8, ptr %i.c, i64 16
  br label %RARRAY_PTR.exit13

bb.e:                                             ; preds = %RARRAY_PTR.exit
  %i.t = getelementptr i8, ptr %i.c, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !132
  br label %RARRAY_PTR.exit13

RARRAY_PTR.exit13:                                ; preds = %bb.d, %bb.e
  %.0.i.i12 = phi ptr [ %i.s, %bb.d ], [ %i.u, %bb.e ] ; 3 uses
  %i.v = getelementptr i8, ptr %.0.i.i12, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !182  ; 2 uses
  %i.x = icmp eq i64 %i.w, 4
  br i1 %i.x, label %bb.g, label %bb.f

bb.f:                                             ; preds = %RARRAY_PTR.exit13
  %i.y = getelementptr i8, ptr %.0.i.i12, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !181
  %i.aa = tail call i64 @rb_assoc_new(i64 noundef %i.z, i64 noundef %i.w) #13
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !121
  %i.ab = getelementptr i8, ptr %.0.i.i12, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !183
  %i.ad = call i64 @rb_funcallv(i64 noundef %i.ac, i64 noundef 136, i32 noundef 1, ptr noundef nonnull %i.a) #13 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %RARRAY_PTR.exit13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i64 4
}

declare i64 @rb_ivar_get(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @chunk_ii(i64 %0, i64 noundef %1, i32 noundef %2, ptr noundef %3, i64 %4) #0 !guid !384 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 10 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  tail call void @rb_gc_writebarrier_unprotect(i64 noundef %1) #13
  %i.d = inttoptr i64 %1 to ptr                   ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !131
  %i.f = and i64 %i.e, 8192
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.d, i64 16
  br label %RARRAY_PTR.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.d, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !132
  br label %RARRAY_PTR.exit

RARRAY_PTR.exit:                                  ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.g, %bb.b ], [ %i.i, %bb.c ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  %i.j = load i64, ptr @id__alone, align 8, !tbaa !121
  %i.k = tail call i64 @rb_id2sym(i64 noundef %i.j) #13 ; 2 uses
  %i.l = load i64, ptr @id__separator, align 8, !tbaa !121
  %i.m = tail call i64 @rb_id2sym(i64 noundef %i.l) #13
  switch i32 %2, label %bb.e [
    i32 0, label %rb_enum_values_pack.exit
    i32 1, label %bb.d
  ]

bb.d:                                             ; preds = %RARRAY_PTR.exit
  %i.n = load i64, ptr %3, align 8, !tbaa !121
  br label %rb_enum_values_pack.exit

bb.e:                                             ; preds = %RARRAY_PTR.exit
  %i.o = sext i32 %2 to i64
  %i.p = tail call i64 @rb_ary_new_from_values(i64 noundef %i.o, ptr noundef %3) #13
  br label %rb_enum_values_pack.exit

rb_enum_values_pack.exit:                         ; preds = %RARRAY_PTR.exit, %bb.d, %bb.e
  %.0.i = phi i64 [ %i.p, %bb.e ], [ %i.n, %bb.d ], [ 4, %RARRAY_PTR.exit ]
  store i64 %.0.i, ptr %i.a, align 8, !tbaa !121
  %i.q = load i64, ptr %.0.i.i, align 8, !tbaa !180
  %i.r = call i64 @rb_funcallv(i64 noundef %i.q, i64 noundef 3473, i32 noundef 1, ptr noundef nonnull %i.a) #13 ; 9 uses
  store i64 %i.r, ptr %i.b, align 8, !tbaa !121
  %i.s = icmp eq i64 %i.r, %i.k
  br i1 %i.s, label %bb.f, label %bb.i

bb.f:                                             ; preds = %rb_enum_values_pack.exit
  %i.t = getelementptr i8, ptr %.0.i.i, i64 8     ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !181  ; 2 uses
  %i.v = icmp eq i64 %i.u, 4
  br i1 %i.v, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr i8, ptr %.0.i.i, i64 16    ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !182
  %i.y = call i64 @rb_assoc_new(i64 noundef %i.u, i64 noundef %i.x) #13
  store i64 %i.y, ptr %i.c, align 8, !tbaa !121
  %i.z = getelementptr i8, ptr %.0.i.i, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !183
  %i.ab = call i64 @rb_funcallv(i64 noundef %i.aa, i64 noundef 136, i32 noundef 1, ptr noundef nonnull %i.c) #13 ; 0 uses
  store i64 4, ptr %i.w, align 8, !tbaa !182
  store i64 4, ptr %i.t, align 8, !tbaa !181
  %.pre = load i64, ptr %i.b, align 8, !tbaa !121
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ac = phi i64 [ %.pre, %bb.g ], [ %i.k, %bb.f ]
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !121
  %i.ae = call i64 (i64, ...) @rb_ary_new_from_args(i64 noundef 1, i64 noundef %i.ad) #13
  %i.af = call i64 @rb_assoc_new(i64 noundef %i.ac, i64 noundef %i.ae) #13
  store i64 %i.af, ptr %i.b, align 8, !tbaa !121
  %i.ag = getelementptr i8, ptr %.0.i.i, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !183
  %i.ai = call i64 @rb_funcallv(i64 noundef %i.ah, i64 noundef 136, i32 noundef 1, ptr noundef nonnull %i.b) #13 ; 0 uses
  br label %bb.t

bb.i:                                             ; preds = %rb_enum_values_pack.exit
  %i.aj = icmp eq i64 %i.r, 4
  %i.ak = icmp eq i64 %i.r, %i.m
  %or.cond33 = select i1 %i.aj, i1 true, i1 %i.ak
  br i1 %or.cond33, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.0.i.i, i64 8    ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !181 ; 2 uses
  %i.an = icmp eq i64 %i.am, 4
  br i1 %i.an, label %bb.t, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr i8, ptr %.0.i.i, i64 16   ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !182
  %i.aq = call i64 @rb_assoc_new(i64 noundef %i.am, i64 noundef %i.ap) #13
  store i64 %i.aq, ptr %i.b, align 8, !tbaa !121
  %i.ar = getelementptr i8, ptr %.0.i.i, i64 24
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !183
  %i.at = call i64 @rb_funcallv(i64 noundef %i.as, i64 noundef 136, i32 noundef 1, ptr noundef nonnull %i.b) #13 ; 0 uses
  store i64 4, ptr %i.ao, align 8, !tbaa !182
  store i64 4, ptr %i.al, align 8, !tbaa !181
  br label %bb.t
end_hunk_1
