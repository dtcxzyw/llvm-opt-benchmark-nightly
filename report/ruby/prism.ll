Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/prism?download=true
inline.NumInlined: 2622
inline.NumDeleted: 264
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@pm_refute_numbered_parameter:bb.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noalias nonnull ptr @pm_nil_node_create(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #1 !guid !1045 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !439
  %i.b = icmp eq i32 %i.a, 90
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.175, ptr noundef nonnull @.str.2, i32 noundef 5496, ptr noundef nonnull @__PRETTY_FUNCTION__.pm_nil_node_create) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias dereferenceable_or_null(24) ptr @calloc(i64 noundef 1, i64 noundef 24) #30 ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %pm_node_alloc.exit

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !421
  %i.f = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.e, i32 noundef 1, ptr noundef nonnull @.str.104, i32 noundef 24) #27 ; 0 uses
  tail call void @abort() #26
  unreachable

pm_node_alloc.exit:                               ; preds = %bb.c
  %i.g = load i32, ptr %0, align 8, !tbaa !422
  %i.h = add i32 %i.g, 1                          ; 2 uses
  store i32 %i.h, ptr %0, align 8, !tbaa !422
  %i.i = getelementptr i8, ptr %1, i64 8
  store i16 108, ptr %i.c, align 8, !tbaa !423
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i16 2, ptr %.sroa.2.0..sroa_idx, align 2, !tbaa !423
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.h, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !31
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !347
  store <2 x ptr> %i.j, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !347
  ret ptr %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noalias nonnull ptr @pm_self_node_create(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #1 !guid !1046 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !439
  %i.b = icmp eq i32 %i.a, 97
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.176, ptr noundef nonnull @.str.2, i32 noundef 6084, ptr noundef nonnull @__PRETTY_FUNCTION__.pm_self_node_create) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias dereferenceable_or_null(24) ptr @calloc(i64 noundef 1, i64 noundef 24) #30 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %pm_node_alloc.exit

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !421
  %i.f = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.e, i32 noundef 1, ptr noundef nonnull @.str.104, i32 noundef 24) #27 ; 0 uses
  tail call void @abort() #26
  unreachable

pm_node_alloc.exit:                               ; preds = %bb.c
  %i.g = load i32, ptr %0, align 8, !tbaa !422
  %i.h = add i32 %i.g, 1                          ; 2 uses
  store i32 %i.h, ptr %0, align 8, !tbaa !422
  %i.i = getelementptr i8, ptr %1, i64 8
  store i16 133, ptr %i.c, align 8, !tbaa !423
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.h, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !31
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !347
  store <2 x ptr> %i.j, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !347
  ret ptr %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noalias nonnull ptr @pm_true_node_create(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #1 !guid !1047 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !439
  %i.b = icmp eq i32 %i.a, 99
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.177, ptr noundef nonnull @.str.2, i32 noundef 6754, ptr noundef nonnull @__PRETTY_FUNCTION__.pm_true_node_create) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias dereferenceable_or_null(24) ptr @calloc(i64 noundef 1, i64 noundef 24) #30 ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %pm_node_alloc.exit

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !421
  %i.f = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.e, i32 noundef 1, ptr noundef nonnull @.str.104, i32 noundef 24) #27 ; 0 uses
  tail call void @abort() #26
  unreachable

pm_node_alloc.exit:                               ; preds = %bb.c
  %i.g = load i32, ptr %0, align 8, !tbaa !422
  %i.h = add i32 %i.g, 1                          ; 2 uses
  store i32 %i.h, ptr %0, align 8, !tbaa !422
  %i.i = getelementptr i8, ptr %1, i64 8
  store i16 144, ptr %i.c, align 8, !tbaa !423
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i16 2, ptr %.sroa.2.0..sroa_idx, align 2, !tbaa !423
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.h, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !31
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !347
  store <2 x ptr> %i.j, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !347
  ret ptr %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noalias nonnull ptr @pm_false_node_create(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #1 !guid !1048 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !439
  %i.b = icmp eq i32 %i.a, 84
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.178, ptr noundef nonnull @.str.2, i32 noundef 3759, ptr noundef nonnull @__PRETTY_FUNCTION__.pm_false_node_create) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias dereferenceable_or_null(24) ptr @calloc(i64 noundef 1, i64 noundef 24) #30 ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %pm_node_alloc.exit

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !421
  %i.f = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.e, i32 noundef 1, ptr noundef nonnull @.str.104, i32 noundef 24) #27 ; 0 uses
  tail call void @abort() #26
  unreachable

pm_node_alloc.exit:                               ; preds = %bb.c
  %i.g = load i32, ptr %0, align 8, !tbaa !422
  %i.h = add i32 %i.g, 1                          ; 2 uses
  store i32 %i.h, ptr %0, align 8, !tbaa !422
  %i.i = getelementptr i8, ptr %1, i64 8
  store i16 51, ptr %i.c, align 8, !tbaa !423
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i16 2, ptr %.sroa.2.0..sroa_idx, align 2, !tbaa !423
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.h, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !31
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !347
  store <2 x ptr> %i.j, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !347
  ret ptr %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef ptr @parse_parameters(ptr noundef %0, i32 noundef range(i32 14, 49) %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i1 noundef zeroext %5, i1 noundef zeroext %6, i32 noundef range(i32 17, 20) %7, i16 noundef zeroext %8) unnamed_addr #1 !guid !1049 {
bb.a:
  %i.a = alloca i32, align 4                      ; 14 uses
  %9 = alloca %struct.pm_token_t, align 8         ; 9 uses
  %10 = alloca %struct.pm_token_t, align 8        ; 7 uses
  %11 = alloca %struct.pm_token_t, align 8        ; 7 uses
  %12 = alloca %struct.pm_token_t, align 8        ; 9 uses
  %13 = alloca %struct.pm_token_t, align 8        ; 6 uses
  %14 = alloca %struct.pm_token_t, align 8        ; 9 uses
  %i.b = getelementptr i8, ptr %0, i64 20         ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !31
  %i.d = shl i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 4, !tbaa !31
  %i.e = tail call noalias dereferenceable_or_null(144) ptr @calloc(i64 noundef 1, i64 noundef 144) #30 ; 14 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %pm_parameters_node_create.exit

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !421
  %i.h = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.g, i32 noundef 1, ptr noundef nonnull @.str.104, i32 noundef 144) #27 ; 0 uses
  tail call void @abort() #26
  unreachable

pm_parameters_node_create.exit:                   ; preds = %bb.a
  %i.i = load i32, ptr %0, align 8, !tbaa !422
  %i.j = add i32 %i.i, 1                          ; 2 uses
  store i32 %i.j, ptr %0, align 8, !tbaa !422
  store i16 115, ptr %i.e, align 8, !tbaa !423
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %i.j, ptr %.sroa.31.0..sroa_idx.i, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i32 8, ptr %i.a, align 4, !tbaa !31
  %i.k = getelementptr i8, ptr %0, i64 344        ; 16 uses
  %i.l = getelementptr i8, ptr %0, i64 320        ; 12 uses
  %i.m = getelementptr i8, ptr %0, i64 304        ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 496        ; 13 uses
  %i.o = getelementptr i8, ptr %0, i64 576        ; 17 uses
  %.sroa.7.0.in19.i454 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.sroa.9.0.in21.i473 = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.p = getelementptr i8, ptr %0, i64 328        ; 10 uses
  %i.q = getelementptr i8, ptr %0, i64 336        ; 7 uses
  %i.r = getelementptr i8, ptr %0, i64 472        ; 16 uses
  %i.s = getelementptr i8, ptr %i.e, i64 128      ; 4 uses
  %i.t = getelementptr i8, ptr %i.e, i64 8        ; 31 uses
  %i.u = getelementptr i8, ptr %i.e, i64 16       ; 5 uses
  %i.v = getelementptr i8, ptr %i.e, i64 80       ; 8 uses
  %.sroa.4500.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 4
  %.sroa.5501.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %.sroa.6502.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.w = getelementptr i8, ptr %i.e, i64 72       ; 4 uses
  %or.cond = or i1 %2, %6
  %i.x = getelementptr i8, ptr %0, i64 701        ; 4 uses
  %i.y = getelementptr i8, ptr %0, i64 504        ; 12 uses
  %.sroa.4507.0..sroa_idx508 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.z = getelementptr i8, ptr %0, i64 699
  %i.aa = getelementptr i8, ptr %0, i64 520
  %i.ab = getelementptr i8, ptr %i.e, i64 104     ; 2 uses
  %i.ac = getelementptr i8, ptr %0, i64 688       ; 4 uses
  %i.ad = getelementptr i8, ptr %0, i64 24        ; 8 uses
  %i.ae = add i16 %8, 1                           ; 2 uses
  %i.af = getelementptr i8, ptr %0, i64 697       ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ai = getelementptr i8, ptr %i.e, i64 24      ; 3 uses
  %.sroa.3523.0..sroa_idx = getelementptr i8, ptr %0, i64 352 ; 2 uses
  %.sroa.4524.0..sroa_idx = getelementptr i8, ptr %0, i64 360
  %i.aj = getelementptr i8, ptr %i.e, i64 48
  %.sroa.4526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 4
  %.sroa.5527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %.sroa.6528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ak = getelementptr i8, ptr %i.e, i64 136     ; 2 uses
  br label %.critedge245

.critedge245:                                     ; preds = %.critedge245.backedge, %pm_parameters_node_create.exit
  %i.al = load i32, ptr %i.k, align 8, !tbaa !468
  switch i32 %i.al, label %bb.dw [
    i32 124, label %bb.c
    i32 152, label %bb.f
    i32 18, label %bb.f
    i32 155, label %bb.p
    i32 37, label %bb.y
    i32 66, label %bb.y
    i32 41, label %bb.y
    i32 68, label %bb.y
    i32 59, label %bb.y
    i32 119, label %bb.y
    i32 111, label %bb.bj
    i32 159, label %bb.db
    i32 143, label %bb.db
    i32 145, label %bb.dk
    i32 160, label %bb.dk
  ]

bb.c:                                             ; preds = %.critedge245
  %i.am = call fastcc zeroext i1 @update_parameter_state(ptr noundef %0, ptr noundef nonnull %i.k, ptr noundef %i.a) ; 0 uses
  %i.an = tail call fastcc ptr @parse_required_destructured_parameter(ptr noundef %0) ; 3 uses
  %i.ao = load i32, ptr %i.a, align 4, !tbaa !31
  %i.ap = icmp ugt i32 %i.ao, 5
  %i.aq = getelementptr i8, ptr %i.an, i64 8
  %i.ar = load <2 x ptr>, ptr %i.t, align 8, !tbaa !347 ; 4 uses
  %i.as = icmp eq <2 x ptr> %i.ar, splat (ptr null)
  %i.at = load <2 x ptr>, ptr %i.aq, align 8, !tbaa !347 ; 3 uses
  %i.au = shufflevector <2 x ptr> %i.ar, <2 x ptr> %i.at, <2 x i32> <i32 0, i32 3>
  %i.av = shufflevector <2 x ptr> %i.at, <2 x ptr> %i.ar, <2 x i32> <i32 0, i32 3>
  %i.aw = icmp uge <2 x ptr> %i.au, %i.av
  %i.ax = select <2 x i1> %i.as, <2 x i1> splat (i1 true), <2 x i1> %i.aw
  %i.ay = select <2 x i1> %i.ax, <2 x ptr> %i.at, <2 x ptr> %i.ar
  store <2 x ptr> %i.ay, ptr %i.t, align 8, !tbaa !347
  br i1 %i.ap, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @pm_node_list_append(ptr noundef %i.ai, ptr noundef nonnull %i.an) #27
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  tail call void @pm_node_list_append(ptr noundef %i.v, ptr noundef nonnull %i.an) #27
  br label %.critedge

bb.f:                                             ; preds = %.critedge245, %.critedge245
  %i.az = call fastcc zeroext i1 @update_parameter_state(ptr noundef %0, ptr noundef nonnull %i.k, ptr noundef %i.a) ; 0 uses
  tail call fastcc void @parser_lex(ptr noundef %0)
  %.sroa.0529.0.copyload = load i32, ptr %i.l, align 8, !tbaa !31
  %.sroa.4531.0.copyload = load ptr, ptr %i.p, align 8, !tbaa !347 ; 5 uses
  %.sroa.6532.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !347 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %.val.i = load i32, ptr %i.k, align 8, !tbaa !468
  %i.ba = icmp eq i32 %.val.i, 66
  br i1 %i.ba, label %bb.g, label %accept1.exit

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @parser_lex(ptr noundef %0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !tbaa.struct !463
  %i.bb = call fastcc zeroext i1 @pm_parser_parameter_name_check(ptr noundef %0, ptr noundef nonnull %9) ; 2 uses
  %.val273 = load ptr, ptr %.sroa.5527.0..sroa_idx, align 8, !tbaa !440 ; 5 uses
  %.val274 = load ptr, ptr %.sroa.6528.0..sroa_idx, align 8, !tbaa !441 ; 4 uses
  %i.bc = ptrtoint ptr %.val274 to i64
  %i.bd = ptrtoint ptr %.val273 to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = tail call i32 @pm_constant_pool_insert_shared(ptr noundef %i.o, ptr noundef %.val273, i64 noundef %i.be) #27 ; 2 uses
  %.not.i.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i.i, label %pm_parser_local_add_token.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val.i.i = load ptr, ptr %i.n, align 8, !tbaa !390
  tail call fastcc void @pm_parser_local_add(ptr %.val.i.i, i32 noundef %i.bf, ptr noundef %.val273, ptr noundef %.val274, i32 noundef 1)
  br label %pm_parser_local_add_token.exit

accept1.exit:                                     ; preds = %bb.f
  %.val260 = load ptr, ptr %i.m, align 8, !tbaa !399 ; 4 uses
  store i32 164, ptr %9, align 8, !tbaa !31
  store i32 0, ptr %.sroa.4526.0..sroa_idx, align 4
  store ptr %.val260, ptr %.sroa.5527.0..sroa_idx, align 8, !tbaa !347
  store ptr %.val260, ptr %.sroa.6528.0..sroa_idx, align 8, !tbaa !347
  %i.bg = load ptr, ptr %i.n, align 8, !tbaa !390
  %i.bh = getelementptr i8, ptr %i.bg, i64 48     ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !397
  %i.bj = or i8 %i.bi, 4
  store i8 %i.bj, ptr %i.bh, align 8, !tbaa !397
  br label %pm_parser_local_add_token.exit

pm_parser_local_add_token.exit:                   ; preds = %bb.h, %bb.g, %accept1.exit
  %.val.i.i283 = phi ptr [ %.val260, %accept1.exit ], [ %.val273, %bb.g ], [ %.val273, %bb.h ] ; 3 uses
  %.sroa.9.0.i = phi ptr [ %.val260, %accept1.exit ], [ %.val274, %bb.g ], [ %.val274, %bb.h ] ; 3 uses
  %.0235 = phi i1 [ false, %accept1.exit ], [ %i.bb, %bb.g ], [ %i.bb, %bb.h ]
  switch i32 %.sroa.0529.0.copyload, label %bb.i [
    i32 164, label %bb.j
    i32 152, label %bb.j
    i32 18, label %bb.j
  ]

bb.i:                                             ; preds = %pm_parser_local_add_token.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.179, ptr noundef nonnull @.str.2, i32 noundef 2434, ptr noundef nonnull @__PRETTY_FUNCTION__.pm_block_parameter_node_create) #26
  unreachable

bb.j:                                             ; preds = %pm_parser_local_add_token.exit, %pm_parser_local_add_token.exit, %pm_parser_local_add_token.exit
  %i.bk = tail call noalias dereferenceable_or_null(64) ptr @calloc(i64 noundef 1, i64 noundef 64) #30 ; 13 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %bb.k, label %pm_node_alloc.exit.i

bb.k:                                             ; preds = %bb.j
  %i.bm = load ptr, ptr @stderr, align 8, !tbaa !421
  %i.bn = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.bm, i32 noundef 1, ptr noundef nonnull @.str.104, i32 noundef 64) #27 ; 0 uses
  tail call void @abort() #26
  unreachable

pm_node_alloc.exit.i:                             ; preds = %bb.j
  %i.bo = load i32, ptr %9, align 8, !tbaa !439
  %i.bp = icmp eq i32 %i.bo, 164
  %i.bq = load i32, ptr %0, align 8, !tbaa !422
  %i.br = add i32 %i.bq, 1                        ; 2 uses
  store i32 %i.br, ptr %0, align 8, !tbaa !422
  br i1 %i.bp, label %pm_block_parameter_node_create.exit, label %bb.l

bb.l:                                             ; preds = %pm_node_alloc.exit.i
  %i.bs = ptrtoint ptr %.sroa.9.0.i to i64
  %i.bt = ptrtoint ptr %.val.i.i283 to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = tail call i32 @pm_constant_pool_insert_shared(ptr noundef %i.o, ptr noundef %.val.i.i283, i64 noundef %i.bu) #27
  br label %pm_block_parameter_node_create.exit

pm_block_parameter_node_create.exit:              ; preds = %pm_node_alloc.exit.i, %bb.l
  %i.bw = phi i32 [ %i.bv, %bb.l ], [ 0, %pm_node_alloc.exit.i ]
  %i.bx = phi ptr [ %.sroa.9.0.i, %bb.l ], [ %.sroa.6532.0.copyload, %pm_node_alloc.exit.i ] ; 3 uses
  %.sroa.13.0.i = phi ptr [ %.val.i.i283, %bb.l ], [ null, %pm_node_alloc.exit.i ]
  %.sroa.15.0.i = phi ptr [ %.sroa.9.0.i, %bb.l ], [ null, %pm_node_alloc.exit.i ]
  store i16 15, ptr %i.bk, align 8, !tbaa !423
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  store i32 %i.br, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !31
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  store ptr %.sroa.4531.0.copyload, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !347
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store ptr %i.bx, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !347
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  store i32 %i.bw, ptr %.sroa.11.0..sroa_idx.i, align 8, !tbaa !31
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  store ptr %.sroa.13.0.i, ptr %.sroa.13.0..sroa_idx.i, align 8, !tbaa !347
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  store ptr %.sroa.15.0.i, ptr %.sroa.15.0..sroa_idx.i, align 8, !tbaa !347
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  store ptr %.sroa.4531.0.copyload, ptr %.sroa.17.0..sroa_idx.i, align 8, !tbaa !347
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  store ptr %.sroa.6532.0.copyload, ptr %.sroa.18.0..sroa_idx.i, align 8, !tbaa !347
  br i1 %.0235, label %pm_node_flag_set_repeated_parameter.exit, label %bb.m

pm_node_flag_set_repeated_parameter.exit:         ; preds = %pm_block_parameter_node_create.exit
  %i.by = getelementptr i8, ptr %i.bk, i64 2      ; 2 uses
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !429
  %i.ca = or i16 %i.bz, 4
  store i16 %i.ca, ptr %i.by, align 2, !tbaa !429
  br label %bb.m

bb.m:                                             ; preds = %pm_node_flag_set_repeated_parameter.exit, %pm_block_parameter_node_create.exit
  %i.cb = load ptr, ptr %i.ak, align 8, !tbaa !1050
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %pm_parameters_node_block_set.exit, label %bb.n

pm_parameters_node_block_set.exit:                ; preds = %bb.m
  %i.cd = load <2 x ptr>, ptr %i.t, align 8, !tbaa !347 ; 4 uses
  %i.ce = icmp eq <2 x ptr> %i.cd, splat (ptr null)
  %i.cf = insertelement <2 x ptr> %i.cd, ptr %i.bx, i64 1 ; 2 uses
  %i.cg = insertelement <2 x ptr> %i.cd, ptr %.sroa.4531.0.copyload, i64 0
  %i.ch = icmp uge <2 x ptr> %i.cf, %i.cg
  %i.ci = select <2 x i1> %i.ce, <2 x i1> splat (i1 true), <2 x i1> %i.ch
  %i.cj = insertelement <2 x ptr> %i.cf, ptr %.sroa.4531.0.copyload, i64 0
  %i.ck = select <2 x i1> %i.ci, <2 x ptr> %i.cj, <2 x ptr> %i.cd
end_hunk_0
begin_hunk_1_@parse_parameters:bb.a
  br label %.sink.split

bb.ab:                                            ; preds = %bb.y
  br label %.sink.split

bb.ac:                                            ; preds = %bb.y
  br label %.sink.split

.sink.split:                                      ; preds = %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac
  %.sink642 = phi i32 [ 209, %bb.ac ], [ 11, %bb.ab ], [ 13, %bb.aa ], [ 14, %bb.z ], [ 12, %bb.y ]
  %i.ei = load ptr, ptr %i.p, align 8, !tbaa !494
  %i.ej = load ptr, ptr %i.q, align 8, !tbaa !493
  %i.ek = tail call zeroext i1 @pm_diagnostic_list_append(ptr noundef %i.r, ptr noundef %i.ei, ptr noundef %i.ej, i32 noundef %.sink642) #27 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split, %bb.y
  %i.el = load i32, ptr %i.k, align 8, !tbaa !468
  %i.em = icmp eq i32 %i.el, 50
  %. = select i1 %i.em, ptr %i.k, ptr %i.l
  %i.en = call fastcc zeroext i1 @update_parameter_state(ptr noundef %0, ptr noundef nonnull %., ptr noundef %i.a) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !tbaa.struct !463
  %i.eo = call fastcc zeroext i1 @pm_parser_parameter_name_check(ptr noundef %0, ptr noundef nonnull %10) ; 3 uses
  %.val271 = load ptr, ptr %i.ag, align 8, !tbaa !440 ; 17 uses
  %.val272 = load ptr, ptr %i.ah, align 8, !tbaa !441 ; 8 uses
  %i.ep = ptrtoint ptr %.val272 to i64
  %i.eq = ptrtoint ptr %.val271 to i64
  %i.er = sub i64 %i.ep, %i.eq                    ; 6 uses
  %i.es = tail call i32 @pm_constant_pool_insert_shared(ptr noundef %i.o, ptr noundef %.val271, i64 noundef %i.er) #27 ; 2 uses
  %.not.i.i294 = icmp eq i32 %i.es, 0
  br i1 %.not.i.i294, label %pm_parser_local_add_token.exit296, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.val.i.i295 = load ptr, ptr %i.n, align 8, !tbaa !390
  tail call fastcc void @pm_parser_local_add(ptr %.val.i.i295, i32 noundef %i.es, ptr noundef %.val271, ptr noundef %.val272, i32 noundef 1)
  br label %pm_parser_local_add_token.exit296

pm_parser_local_add_token.exit296:                ; preds = %bb.ad, %bb.ae
  %.val250 = load i32, ptr %i.k, align 8, !tbaa !468
  %i.et = icmp eq i32 %.val250, 50
  br i1 %i.et, label %bb.af, label %bb.be

bb.af:                                            ; preds = %pm_parser_local_add_token.exit296
  %i.eu = load <2 x ptr>, ptr %.sroa.3523.0..sroa_idx, align 8, !tbaa !347
  %i.ev = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #28 ; 5 uses
  %.not545 = icmp eq ptr %i.ev, null
  br i1 %.not545, label %context_push.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store i32 23, ptr %i.ev, align 8, !tbaa !31
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 4
  %.sroa.3.0..sroa_idx.i297 = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ew = load ptr, ptr %i.y, align 8, !tbaa !491
  store ptr %i.ew, ptr %.sroa.3.0..sroa_idx.i297, align 8, !tbaa !355
  store ptr %i.ev, ptr %i.y, align 8, !tbaa !491
  br label %context_push.exit

context_push.exit:                                ; preds = %bb.af, %bb.ag
  tail call fastcc void @parser_lex(ptr noundef %0)
  %i.ex = tail call i32 @pm_constant_pool_insert_shared(ptr noundef %i.o, ptr noundef %.val271, i64 noundef %i.er) #27 ; 8 uses
  %i.ey = load i32, ptr %i.ac, align 8, !tbaa !386
  %i.ez = icmp ult i32 %i.ey, 2
  br i1 %i.ez, label %bb.ah, label %bb.ao

bb.ah:                                            ; preds = %context_push.exit
  %i.fa = load ptr, ptr %i.n, align 8, !tbaa !390 ; 4 uses
  %i.fb = getelementptr i8, ptr %i.fa, i64 12
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !408 ; 2 uses
  %i.fd = icmp ult i32 %i.fc, 9
  br i1 %i.fd, label %.preheader.i.i, label %bb.ak

.preheader.i.i:                                   ; preds = %bb.ah
  %i.fe = getelementptr i8, ptr %i.fa, i64 8
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !460 ; 2 uses
  %.not57.i.i = icmp eq i32 %i.ff, 0
  br i1 %.not57.i.i, label %pm_locals_find.exit.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.fg = getelementptr i8, ptr %i.fa, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !409 ; 2 uses
  %wide.trip.count.i.i = zext i32 %i.ff to i64
  br label %bb.ai

bb.ai:                                            ; preds = %bb.aj, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.aj ] ; 3 uses
  %i.fi = getelementptr [40 x i8], ptr %i.fh, i64 %indvars.iv.i.i
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !462
  %.not39.i.i = icmp eq i32 %i.fj, %i.ex
  br i1 %.not39.i.i, label %.thread.loopexit.split.loop.exit66.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %pm_locals_find.exit.thread.i, label %bb.ai, !llvm.loop !4

bb.ak:                                            ; preds = %bb.ah
  %i.fk = add i32 %i.fc, -1                       ; 2 uses
  %i.fl = lshr i32 %i.ex, 16
  %i.fm = xor i32 %i.fl, %i.ex
  %i.fn = mul i32 %i.fm, 73244475                 ; 2 uses
  %i.fo = lshr i32 %i.fn, 16
  %i.fp = xor i32 %i.fo, %i.fn
  %i.fq = mul i32 %i.fp, 73244475                 ; 2 uses
  %i.fr = lshr i32 %i.fq, 16
  %i.fs = xor i32 %i.fr, %i.fq                    ; 2 uses
  %i.ft = getelementptr i8, ptr %i.fa, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !409 ; 2 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.an, %bb.ak
  %.0.i.i = phi i32 [ %i.fs, %bb.ak ], [ %i.gb, %bb.an ] ; 2 uses
  %i.fv = and i32 %.0.i.i, %i.fk                  ; 2 uses
  %i.fw = zext i32 %i.fv to i64
  %i.fx = getelementptr [40 x i8], ptr %i.fu, i64 %i.fw
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !462 ; 2 uses
  %i.fz = icmp eq i32 %i.fy, 0
  br i1 %i.fz, label %pm_locals_find.exit.thread.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ga = icmp eq i32 %i.fy, %i.ex
  br i1 %i.ga, label %pm_locals_find.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gb = add i32 %.0.i.i, 1                      ; 2 uses
  %i.gc = xor i32 %i.gb, %i.fs
  %i.gd = and i32 %i.gc, %i.fk
  %.not.i.i298 = icmp eq i32 %i.gd, 0
  br i1 %.not.i.i298, label %pm_locals_find.exit.thread.i, label %bb.al, !llvm.loop !5

.thread.loopexit.split.loop.exit66.i.i:           ; preds = %bb.ai
  %i.ge = trunc nuw i64 %indvars.iv.i.i to i32
  br label %pm_locals_find.exit.i

pm_locals_find.exit.i:                            ; preds = %bb.am, %.thread.loopexit.split.loop.exit66.i.i
  %i.gf = phi ptr [ %i.fh, %.thread.loopexit.split.loop.exit66.i.i ], [ %i.fu, %bb.am ]
  %.5.i.i = phi i32 [ %i.ge, %.thread.loopexit.split.loop.exit66.i.i ], [ %i.fv, %bb.am ] ; 2 uses
  %.not.i = icmp eq i32 %.5.i.i, -1
  br i1 %.not.i, label %pm_locals_find.exit.thread.i, label %pm_locals_reads.exit

pm_locals_find.exit.thread.i:                     ; preds = %pm_locals_find.exit.i, %.preheader.i.i, %bb.an, %bb.al, %bb.aj
  tail call void @__assert_fail(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.2, i32 noundef 950, ptr noundef nonnull @__PRETTY_FUNCTION__.pm_locals_reads) #26
  unreachable

pm_locals_reads.exit:                             ; preds = %pm_locals_find.exit.i
  %i.gg = zext i32 %.5.i.i to i64
  %i.gh = getelementptr [40 x i8], ptr %i.gf, i64 %i.gg
  %i.gi = getelementptr i8, ptr %i.gh, i64 28
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !501
  br label %bb.ao

bb.ao:                                            ; preds = %context_push.exit, %pm_locals_reads.exit
  %i.gk = phi i32 [ %i.gj, %pm_locals_reads.exit ], [ 0, %context_push.exit ]
  br i1 %5, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.gl = load i32, ptr %i.ad, align 8, !tbaa !31
  %i.gm = shl i32 %i.gl, 1
  store i32 %i.gm, ptr %i.ad, align 8, !tbaa !31
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.gn = tail call fastcc ptr @parse_expression(ptr noundef %0, i32 noundef %1, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 211, i16 noundef zeroext %i.ae), !inline_history !13 ; 3 uses
  %i.go = tail call fastcc ptr @pm_check_value_expression(ptr noundef %0, ptr noundef readonly %i.gn) ; 3 uses
  %.not.i493 = icmp eq ptr %i.go, null
  br i1 %.not.i493, label %pm_assert_value_expression.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gp = getelementptr i8, ptr %i.go, i64 8
  %.val.i494 = load ptr, ptr %i.gp, align 8, !tbaa !446
  %i.gq = getelementptr i8, ptr %i.go, i64 16
  %.val5.i = load ptr, ptr %i.gq, align 8, !tbaa !447
  %i.gr = tail call zeroext i1 @pm_diagnostic_list_append(ptr noundef %i.r, ptr noundef %.val.i494, ptr noundef %.val5.i, i32 noundef 290) #27 ; 0 uses
  br label %pm_assert_value_expression.exit

pm_assert_value_expression.exit:                  ; preds = %bb.aq, %bb.ar
  br i1 %5, label %bb.as, label %bb.at

bb.as:                                            ; preds = %pm_assert_value_expression.exit
  %i.gs = load i32, ptr %i.ad, align 8, !tbaa !31
  %i.gt = lshr i32 %i.gs, 1
  store i32 %i.gt, ptr %i.ad, align 8, !tbaa !31
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %pm_assert_value_expression.exit
  %i.gu = tail call noalias dereferenceable_or_null(72) ptr @calloc(i64 noundef 1, i64 noundef 72) #30 ; 12 uses
  %i.gv = icmp eq ptr %i.gu, null
  br i1 %i.gv, label %bb.au, label %pm_optional_parameter_node_create.exit

bb.au:                                            ; preds = %bb.at
  %i.gw = load ptr, ptr @stderr, align 8, !tbaa !421
  %i.gx = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.gw, i32 noundef 1, ptr noundef nonnull @.str.104, i32 noundef 72) #27 ; 0 uses
  tail call void @abort() #26
  unreachable

pm_optional_parameter_node_create.exit:           ; preds = %bb.at
  %i.gy = load i32, ptr %0, align 8, !tbaa !422
  %i.gz = add i32 %i.gy, 1                        ; 2 uses
  store i32 %i.gz, ptr %0, align 8, !tbaa !422
  %i.ha = getelementptr i8, ptr %i.gn, i64 16
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !447 ; 3 uses
  %i.hc = tail call i32 @pm_constant_pool_insert_shared(ptr noundef %i.o, ptr noundef %.val271, i64 noundef %i.er) #27
  store i16 113, ptr %i.gu, align 8, !tbaa !423
  %.sroa.3.0..sroa_idx.i300 = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  store i32 %i.gz, ptr %.sroa.3.0..sroa_idx.i300, align 4, !tbaa !31
  %.sroa.4.0..sroa_idx.i301 = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store ptr %.val271, ptr %.sroa.4.0..sroa_idx.i301, align 8, !tbaa !347
  %.sroa.5.0..sroa_idx.i302 = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  store ptr %i.hb, ptr %.sroa.5.0..sroa_idx.i302, align 8, !tbaa !347
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  store i32 %i.hc, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !31
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 32
  store ptr %.val271, ptr %.sroa.8.0..sroa_idx.i, align 8, !tbaa !347
  %.sroa.9.0..sroa_idx.i303 = getelementptr inbounds nuw i8, ptr %i.gu, i64 40
  store ptr %.val272, ptr %.sroa.9.0..sroa_idx.i303, align 8, !tbaa !347
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 48
  store <2 x ptr> %i.eu, ptr %.sroa.10.0..sroa_idx.i, align 8, !tbaa !347
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 64
  store ptr %i.gn, ptr %.sroa.12.0..sroa_idx.i, align 8, !tbaa !419
  br i1 %i.eo, label %pm_node_flag_set_repeated_parameter.exit305, label %bb.av

pm_node_flag_set_repeated_parameter.exit305:      ; preds = %pm_optional_parameter_node_create.exit
  %i.hd = getelementptr i8, ptr %i.gu, i64 2      ; 2 uses
  %i.he = load i16, ptr %i.hd, align 2, !tbaa !429
  %i.hf = or i16 %i.he, 4
  store i16 %i.hf, ptr %i.hd, align 2, !tbaa !429
  br label %bb.av

bb.av:                                            ; preds = %pm_node_flag_set_repeated_parameter.exit305, %pm_optional_parameter_node_create.exit
  %15 = load ptr, ptr %i.t, align 8, !tbaa !1052  ; 3 uses
  %16 = icmp eq ptr %15, null
  %17 = icmp uge ptr %15, %.val271
  %18 = or i1 %16, %17
  %storemerge.i.i306 = select i1 %18, ptr %.val271, ptr %15
  store ptr %storemerge.i.i306, ptr %i.t, align 8, !tbaa !1052
  %19 = load ptr, ptr %i.u, align 8, !tbaa !586   ; 3 uses
  %20 = icmp eq ptr %19, null
  %21 = icmp ule ptr %19, %i.hb
  %22 = select i1 %20, i1 true, i1 %21
  %storemerge19.i.i307 = select i1 %22, ptr %i.hb, ptr %19
  store ptr %storemerge19.i.i307, ptr %i.u, align 8, !tbaa !586
  tail call void @pm_node_list_append(ptr noundef %i.aj, ptr noundef nonnull %i.gu) #27
  %i.hg = load i32, ptr %i.ac, align 8, !tbaa !386
  %i.hh = icmp ult i32 %i.hg, 2
  br i1 %i.hh, label %bb.aw, label %.split

bb.aw:                                            ; preds = %bb.av
  %i.hi = load ptr, ptr %i.n, align 8, !tbaa !390 ; 4 uses
  %i.hj = getelementptr i8, ptr %i.hi, i64 12
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !408 ; 2 uses
  %i.hl = icmp ult i32 %i.hk, 9
  br i1 %i.hl, label %.preheader.i.i314, label %bb.az

.preheader.i.i314:                                ; preds = %bb.aw
  %i.hm = getelementptr i8, ptr %i.hi, i64 8
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !460 ; 2 uses
  %.not57.i.i315 = icmp eq i32 %i.hn, 0
  br i1 %.not57.i.i315, label %pm_locals_find.exit.thread.i310, label %.lr.ph.i.i316

.lr.ph.i.i316:                                    ; preds = %.preheader.i.i314
  %i.ho = getelementptr i8, ptr %i.hi, i64 16
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !409 ; 2 uses
  %wide.trip.count.i.i317 = zext i32 %i.hn to i64
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ay, %.lr.ph.i.i316
  %indvars.iv.i.i318 = phi i64 [ 0, %.lr.ph.i.i316 ], [ %indvars.iv.next.i.i320, %bb.ay ] ; 3 uses
  %i.hq = getelementptr [40 x i8], ptr %i.hp, i64 %indvars.iv.i.i318
  %i.hr = load i32, ptr %i.hq, align 8, !tbaa !462
  %.not39.i.i319 = icmp eq i32 %i.hr, %i.ex
  br i1 %.not39.i.i319, label %.thread.loopexit.split.loop.exit66.i.i322, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %indvars.iv.next.i.i320 = add nuw nsw i64 %indvars.iv.i.i318, 1 ; 2 uses
  %exitcond.not.i.i321 = icmp eq i64 %indvars.iv.next.i.i320, %wide.trip.count.i.i317
  br i1 %exitcond.not.i.i321, label %pm_locals_find.exit.thread.i310, label %bb.ax, !llvm.loop !4

bb.az:                                            ; preds = %bb.aw
  %i.hs = add i32 %i.hk, -1                       ; 2 uses
  %i.ht = lshr i32 %i.ex, 16
  %i.hu = xor i32 %i.ht, %i.ex
  %i.hv = mul i32 %i.hu, 73244475                 ; 2 uses
  %i.hw = lshr i32 %i.hv, 16
  %i.hx = xor i32 %i.hw, %i.hv
  %i.hy = mul i32 %i.hx, 73244475                 ; 2 uses
  %i.hz = lshr i32 %i.hy, 16
  %i.ia = xor i32 %i.hz, %i.hy                    ; 2 uses
  %i.ib = getelementptr i8, ptr %i.hi, i64 16
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !409 ; 2 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bc, %bb.az
  %.0.i.i308 = phi i32 [ %i.ia, %bb.az ], [ %i.ij, %bb.bc ] ; 2 uses
  %i.id = and i32 %.0.i.i308, %i.hs               ; 2 uses
  %i.ie = zext i32 %i.id to i64
  %i.if = getelementptr [40 x i8], ptr %i.ic, i64 %i.ie
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !462 ; 2 uses
  %i.ih = icmp eq i32 %i.ig, 0
  br i1 %i.ih, label %pm_locals_find.exit.thread.i310, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ii = icmp eq i32 %i.ig, %i.ex
  br i1 %i.ii, label %pm_locals_find.exit.i311, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ij = add i32 %.0.i.i308, 1                   ; 2 uses
  %i.ik = xor i32 %i.ij, %i.ia
  %i.il = and i32 %i.ik, %i.hs
  %.not.i.i309 = icmp eq i32 %i.il, 0
  br i1 %.not.i.i309, label %pm_locals_find.exit.thread.i310, label %bb.ba, !llvm.loop !5

.thread.loopexit.split.loop.exit66.i.i322:        ; preds = %bb.ax
  %i.im = trunc nuw i64 %indvars.iv.i.i318 to i32
  br label %pm_locals_find.exit.i311

pm_locals_find.exit.i311:                         ; preds = %bb.bb, %.thread.loopexit.split.loop.exit66.i.i322
  %i.in = phi ptr [ %i.hp, %.thread.loopexit.split.loop.exit66.i.i322 ], [ %i.ic, %bb.bb ]
  %.5.i.i312 = phi i32 [ %i.im, %.thread.loopexit.split.loop.exit66.i.i322 ], [ %i.id, %bb.bb ] ; 2 uses
  %.not.i313 = icmp eq i32 %.5.i.i312, -1
  br i1 %.not.i313, label %pm_locals_find.exit.thread.i310, label %pm_locals_reads.exit323

pm_locals_find.exit.thread.i310:                  ; preds = %pm_locals_find.exit.i311, %.preheader.i.i314, %bb.bc, %bb.ba, %bb.ay
  tail call void @__assert_fail(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.2, i32 noundef 950, ptr noundef nonnull @__PRETTY_FUNCTION__.pm_locals_reads) #26
  unreachable

pm_locals_reads.exit323:                          ; preds = %pm_locals_find.exit.i311
  %i.io = zext i32 %.5.i.i312 to i64
  %i.ip = getelementptr [40 x i8], ptr %i.in, i64 %i.io
  %i.iq = getelementptr i8, ptr %i.ip, i64 28
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !501
  %.not242 = icmp eq i32 %i.ir, %i.gk
  br i1 %.not242, label %.split, label %bb.bd

bb.bd:                                            ; preds = %pm_locals_reads.exit323
  %i.is = trunc i64 %i.er to i32
  %i.it = tail call zeroext i1 (ptr, ptr, ptr, i32, ...) @pm_diagnostic_list_append_format(ptr noundef %i.r, ptr noundef %.val271, ptr noundef %.val272, i32 noundef 207, i32 noundef %i.is, ptr noundef %.val271) #27 ; 0 uses
  br label %.split

bb.be:                                            ; preds = %pm_parser_local_add_token.exit296
  %i.iu = load i32, ptr %i.a, align 4, !tbaa !31
  %i.iv = icmp ugt i32 %i.iu, 5
  %i.iw = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 1, i64 noundef 32) #30 ; 13 uses
  %i.ix = icmp eq ptr %i.iw, null                 ; 2 uses
  br i1 %i.iv, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be
  br i1 %i.ix, label %bb.bg, label %pm_required_parameter_node_create.exit

bb.bg:                                            ; preds = %bb.bf
  %i.iy = load ptr, ptr @stderr, align 8, !tbaa !421
  %i.iz = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.iy, i32 noundef 1, ptr noundef nonnull @.str.104, i32 noundef 32) #27 ; 0 uses
  tail call void @abort() #26
  unreachable

pm_required_parameter_node_create.exit:           ; preds = %bb.bf
  %i.ja = load i32, ptr %0, align 8, !tbaa !422
  %i.jb = add i32 %i.ja, 1                        ; 2 uses
  store i32 %i.jb, ptr %0, align 8, !tbaa !422
  %i.jc = tail call i32 @pm_constant_pool_insert_shared(ptr noundef %i.o, ptr noundef %.val271, i64 noundef %i.er) #27
  store i16 127, ptr %i.iw, align 8, !tbaa !423
  %.sroa.3.0..sroa_idx.i325 = getelementptr inbounds nuw i8, ptr %i.iw, i64 4
  store i32 %i.jb, ptr %.sroa.3.0..sroa_idx.i325, align 4, !tbaa !31
  %.sroa.4.0..sroa_idx.i326 = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  store ptr %.val271, ptr %.sroa.4.0..sroa_idx.i326, align 8, !tbaa !347
  %.sroa.5.0..sroa_idx.i327 = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  store ptr %.val272, ptr %.sroa.5.0..sroa_idx.i327, align 8, !tbaa !347
  %.sroa.6.0..sroa_idx.i328 = getelementptr inbounds nuw i8, ptr %i.iw, i64 24
  store i32 %i.jc, ptr %.sroa.6.0..sroa_idx.i328, align 8, !tbaa !31
  br i1 %i.eo, label %.split.thread.sink.split, label %.split.thread

bb.bh:                                            ; preds = %bb.be
  br i1 %i.ix, label %bb.bi, label %pm_required_parameter_node_create.exit337

bb.bi:                                            ; preds = %bb.bh
  %i.jd = load ptr, ptr @stderr, align 8, !tbaa !421
  %i.je = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.jd, i32 noundef 1, ptr noundef nonnull @.str.104, i32 noundef 32) #27 ; 0 uses
  tail call void @abort() #26
  unreachable

pm_required_parameter_node_create.exit337:        ; preds = %bb.bh
  %i.jf = load i32, ptr %0, align 8, !tbaa !422
  %i.jg = add i32 %i.jf, 1                        ; 2 uses
  store i32 %i.jg, ptr %0, align 8, !tbaa !422
  %i.jh = tail call i32 @pm_constant_pool_insert_shared(ptr noundef %i.o, ptr noundef %.val271, i64 noundef %i.er) #27
  store i16 127, ptr %i.iw, align 8, !tbaa !423
  %.sroa.3.0..sroa_idx.i333 = getelementptr inbounds nuw i8, ptr %i.iw, i64 4
  store i32 %i.jg, ptr %.sroa.3.0..sroa_idx.i333, align 4, !tbaa !31
  %.sroa.4.0..sroa_idx.i334 = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  store ptr %.val271, ptr %.sroa.4.0..sroa_idx.i334, align 8, !tbaa !347
  %.sroa.5.0..sroa_idx.i335 = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  store ptr %.val272, ptr %.sroa.5.0..sroa_idx.i335, align 8, !tbaa !347
  %.sroa.6.0..sroa_idx.i336 = getelementptr inbounds nuw i8, ptr %i.iw, i64 24
  store i32 %i.jh, ptr %.sroa.6.0..sroa_idx.i336, align 8, !tbaa !31
  br i1 %i.eo, label %.split.thread.sink.split, label %.split.thread

.split.thread.sink.split:                         ; preds = %pm_required_parameter_node_create.exit337, %pm_required_parameter_node_create.exit
  %.sink643.ph = phi ptr [ %i.ai, %pm_required_parameter_node_create.exit ], [ %i.v, %pm_required_parameter_node_create.exit337 ]
  %i.ji = getelementptr i8, ptr %i.iw, i64 2      ; 2 uses
  %i.jj = load i16, ptr %i.ji, align 2, !tbaa !429
  %i.jk = or i16 %i.jj, 4
  store i16 %i.jk, ptr %i.ji, align 2, !tbaa !429
  br label %.split.thread

.split.thread:                                    ; preds = %.split.thread.sink.split, %pm_required_parameter_node_create.exit337, %pm_required_parameter_node_create.exit
  %.sink643 = phi ptr [ %i.ai, %pm_required_parameter_node_create.exit ], [ %i.v, %pm_required_parameter_node_create.exit337 ], [ %.sink643.ph, %.split.thread.sink.split ]
  %i.jl = load ptr, ptr %i.t, align 8, !tbaa !1052 ; 3 uses
  %i.jm = icmp eq ptr %i.jl, null
  %i.jn = icmp uge ptr %i.jl, %.val271
  %i.jo = or i1 %i.jm, %i.jn
  %storemerge.i.i339 = select i1 %i.jo, ptr %.val271, ptr %i.jl
  store ptr %storemerge.i.i339, ptr %i.t, align 8, !tbaa !1052
  %i.jp = load ptr, ptr %i.u, align 8, !tbaa !586 ; 2 uses
  %.not543 = icmp ugt ptr %i.jp, %.val272
  %storemerge19.i.i340 = select i1 %.not543, ptr %i.jp, ptr %.val272
  store ptr %storemerge19.i.i340, ptr %i.u, align 8, !tbaa !586
  tail call void @pm_node_list_append(ptr noundef %.sink643, ptr noundef nonnull %i.iw) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %.critedge

.split:                                           ; preds = %bb.av, %pm_locals_reads.exit323, %bb.bd
  %i.jq = load ptr, ptr %i.y, align 8, !tbaa !491 ; 2 uses
  %i.jr = getelementptr i8, ptr %i.jq, i64 8
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !495
  tail call void @free(ptr noundef %i.jq) #27
  store ptr %i.js, ptr %i.y, align 8, !tbaa !491
  %i.jt = load i8, ptr %i.af, align 1, !tbaa !492, !range !380, !noundef !361
  %i.ju = trunc nuw i8 %i.jt to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br i1 %i.ju, label %.critedge245.thread, label %.critedge

bb.bj:                                            ; preds = %.critedge245
  br i1 %or.cond, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  store i8 1, ptr %i.x, align 1, !tbaa !476
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.jv = call fastcc zeroext i1 @update_parameter_state(ptr noundef %0, ptr noundef nonnull %i.k, ptr noundef %i.a) ; 0 uses
  %i.jw = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #28 ; 5 uses
  %.not542 = icmp eq ptr %i.jw, null
end_hunk_1
