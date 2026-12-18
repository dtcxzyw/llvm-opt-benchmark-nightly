Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fea_rs-7e8d4fc46e030f62.fea_rs.95f468ebf2e10b87-cgu.15?download=true
inline.NumInlined: 978
inline.NumDeleted: 385
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer9eat_ident:bb.a
    i8 43, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse5lexer10is_special.exit.thread
    i8 42, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse5lexer10is_special.exit.thread
    i8 41, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse5lexer10is_special.exit.thread
    i8 40, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse5lexer10is_special.exit.thread
    i8 39, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse5lexer10is_special.exit.thread
    i8 125, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse5lexer10is_special.exit.thread
  ]

_RNvNtNtCscScJTt9VrQp_6fea_rs5parse5lexer10is_special.exit.thread: ; preds = %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse5lexer10is_special.exit, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.a
  ret void

_RNvNtNtCscScJTt9VrQp_6fea_rs5parse5lexer10is_special.exit: ; preds = %bb.b
  %i.i = add i64 %i.f, 1                          ; 3 uses
  store i64 %i.i, ptr %i.c, align 8
  %exitcond.not = icmp eq i64 %i.i, %i.b
  br i1 %exitcond.not, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse5lexer10is_special.exit.thread, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef align 8 dereferenceable(304) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvMs_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexeme6LexemeE5drainNtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullEBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.e = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.g, ptr %i.a, align 8
  %i.h = load i64, ptr %i.d, align 8, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = load i16, ptr %i.i, align 8, !range !4, !noundef !5
  %i.k = load ptr, ptr %i.c, align 8, !nonnull !5, !align !6, !noundef !5
  %i.l = invoke noundef i16 @_RNvMs_NtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexemeNtB4_4Kind13to_token_kind(i16 noundef %i.j)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvXs5_NtNtCsgCecv3eZDcN_5alloc3vec5drainINtB5_5DrainNtNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexeme6LexemeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !noundef !5
  %i.q = add i64 %i.p, %i.n
  store i64 %i.q, ptr %i.o, align 8
  store i64 0, ptr %i.m, align 8
  ret void

bb.e:                                             ; preds = %bb.f, %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtCsgCecv3eZDcN_5alloc3vec5drainINtB5_5DrainNtNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexeme6LexemeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec5drain5DrainNtNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexeme6LexemeEEB1q_.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.c
  invoke void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink5token(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.k, i16 noundef %i.l, i64 noundef %i.h)
          to label %bb.b unwind label %bb.e

bb.g:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec5drain5DrainNtNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexeme6LexemeEEB1q_.exit: ; preds = %bb.e
  resume { ptr, i32 } %i.r
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10start_node(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(304) %0, i16 noundef range(i16 0, 251) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !align !6, !noundef !5
  tail call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink10start_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.b, i16 noundef %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef align 8 dereferenceable(304) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3730)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i16, ptr %i.b, align 8, !range !4, !alias.scope !3731, !noundef !5
  %i.d = icmp eq i16 %i.c, 12                     ; 2 uses
  br i1 %i.d, label %_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_.exit.thread, label %_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_.exit

_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_.exit.thread: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !3731, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3732)
  %i.g = tail call noundef i16 @_RNvMs_NtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexemeNtB4_4Kind13to_token_kind(i16 noundef 12), !noalias !3733
  tail call fastcc void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7advance(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !3734, !nonnull !5, !align !6, !noundef !5
  tail call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink5token(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.i, i16 noundef range(i16 0, 251) %i.g, i64 noundef %i.f)
  br label %bb.b

_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_.exit: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3735)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !3735, !noundef !5 ; 2 uses
  %i.l = add i64 %i.k, 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !3735, !nonnull !5, !align !6, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3736
  call void @_RINvMs_NtCscScJTt9VrQp_6fea_rs10diagnosticNtB5_10Diagnostic3newReEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, i8 noundef 0, i32 noundef 1, i64 noundef %i.k, i64 noundef %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 12), !noalias !3735
  call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink5error(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a), !noalias !3735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3736
  br label %bb.b

bb.b:                                             ; preds = %_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_.exit.thread, %_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_.exit
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11finish_node(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(304) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !align !6, !noundef !5
  tail call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink11finish_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.b, i16 noundef -1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser18current_token_text(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(304) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !3741, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !3741, !noundef !5
  %i.i = add i64 %i.h, %i.f                       ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !3741, !noundef !5 ; 2 uses
  %i.l = add i64 %i.i, %i.k                       ; 5 uses
  %i.m = icmp ugt i64 %i.i, %i.l
  %i.n = icmp ugt i64 %i.l, %i.d
  %or.cond.i = or i1 %i.m, %i.n
  br i1 %or.cond.i, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread3, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.o = icmp eq i64 %i.i, %i.d
  br i1 %i.o, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = icmp eq i64 %i.i, 0
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.q = icmp eq i64 %i.l, %i.d
  br i1 %i.q, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.i
  %i.s = load i8, ptr %i.r, align 1, !alias.scope !3742, !noundef !5
  %i.t = icmp sgt i8 %i.s, -65
  br i1 %i.t, label %bb.d, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread3, !prof !9

_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit: ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.l
  %i.v = load i8, ptr %i.u, align 1, !alias.scope !3742, !noundef !5
  %i.w = icmp sgt i8 %i.v, -65
  br i1 %i.w, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread3, !prof !10

_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread3: ; preds = %bb.e, %bb.a, %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit
  tail call void @_RNvNtCsf3Ta7LF998c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, i64 noundef %i.i, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @125) #21
  unreachable

_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread: ; preds = %bb.d, %bb.b, %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.i
  %i.y = insertvalue { ptr, i64 } poison, ptr %i.x, 0
  %i.z = insertvalue { ptr, i64 } %i.y, i64 %i.k, 1
  ret { ptr, i64 } %i.z
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser21finish_and_remap_node(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(304) %0, i16 noundef range(i16 0, 251) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !align !6, !noundef !5
  tail call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink11finish_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.b, i16 noundef %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([304 x i8]) align 8 captures(none) dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef align 8 dereferenceable(144) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [224 x i8], align 8               ; 7 uses
  %i.b = alloca [304 x i8], align 8               ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) @128, i64 56, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) @128, i64 56, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) @128, i64 56, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) @128, i64 56, i1 false)
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store ptr %1, ptr %4, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store i64 %2, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store i16 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 274
  store i8 0, ptr %i.g, align 2
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr %3, ptr %5, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store ptr %1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store i64 %2, ptr %i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.b, ptr noundef nonnull align 8 dereferenceable(224) %i.a, i64 224, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store i64 0, ptr %i.j, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7advance(ptr noalias nofree noundef align 8 dereferenceable(304) %i.b)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7advance(ptr noalias nofree noundef align 8 dereferenceable(304) %i.b)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7advance(ptr noalias nofree noundef align 8 dereferenceable(304) %i.b)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7advance(ptr noalias nofree noundef align 8 dereferenceable(304) %i.b)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %0, ptr noundef nonnull align 8 dereferenceable(304) %i.b, i64 304, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs5parse6parser6ParserEBH_(ptr noalias nofree noundef align 8 dereferenceable(304) %i.b) #22
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.h:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(304) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i64 %1, 4
  br i1 %i.a, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 36, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %1 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.f = load i16, ptr %i.e, align 8, !range !4, !noundef !5
  %i.g = insertvalue { i64, i16 } poison, i64 %i.d, 0
  %i.h = insertvalue { i64, i16 } %i.g, i16 %i.f, 1
  ret { i64, i16 } %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(304) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i16, ptr %i.a, align 8, !range !4, !alias.scope !3745, !noundef !5
  %i.c = icmp eq i16 %i.b, 0
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7advance(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [256 x i8], align 8               ; 4 uses
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 5 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !5
  %i.h = add i64 %i.g, %i.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noundef !5
  %i.k = add i64 %i.h, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(168) %i.l, i64 168, i1 false), !alias.scope !3776
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.k, ptr %i.d, align 8
  store i64 0, ptr %i.f, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 15 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 273 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 274 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 176
  br label %bb.b

bb.b:                                             ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexeme6LexemeE8push_mutBN_.exit, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3777)
  %i.u = load i64, ptr %i.n, align 8, !alias.scope !3777, !noundef !5 ; 11 uses
  %i.v = load i64, ptr %i.o, align 8, !alias.scope !3777, !noundef !5 ; 15 uses
  %i.w = icmp ult i64 %i.u, %i.v
  br i1 %i.w, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr %i.p, align 8, !range !14, !alias.scope !3777
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.x = load ptr, ptr %i.m, align 8, !alias.scope !3777, !nonnull !5, !noundef !5 ; 10 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.u
  %i.z = load i8, ptr %i.y, align 1, !noalias !3777, !noundef !5 ; 5 uses
  %i.aa = add nuw i64 %i.u, 1                     ; 13 uses
  store i64 %i.aa, ptr %i.n, align 8, !alias.scope !3777
  %i.ab = icmp eq i8 %i.z, 0
  %.pre43 = load i8, ptr %i.p, align 8, !range !14, !alias.scope !3777 ; 24 uses
  br i1 %i.ab, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = icmp eq i8 %.pre43, 2
  br i1 %i.ac, label %bb.g, label %bb.f

bb.e:                                             ; preds = %._crit_edge, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aa, %bb.y, %bb.x, %bb.s, %bb.c
  %i.ad = phi i8 [ %.pre43, %bb.s ], [ %.pre43, %bb.c ], [ %.pre43, %bb.x ], [ %.pre43, %bb.y ], [ %.pre43, %bb.aa ], [ %.pre43, %bb.ak ], [ %.pre43, %bb.al ], [ %.pre43, %bb.am ], [ %.pre43, %bb.an ], [ %.pre43, %bb.ao ], [ %.pre43, %bb.ap ], [ %.pre43, %bb.ar ], [ %.pre43, %bb.as ], [ %.pre43, %bb.at ], [ %.pre43, %bb.au ], [ %.pre43, %bb.av ], [ %.pre43, %bb.aw ], [ %.pre43, %bb.ax ], [ %.pre43, %bb.ay ], [ %.pre, %._crit_edge ], [ %.pre43, %bb.bb ], [ %.pre43, %bb.ba ], [ %.pre43, %bb.az ]
  %.sroa.018.0.i = phi i16 [ 12, %bb.s ], [ 0, %bb.c ], [ 13, %bb.x ], [ 14, %bb.y ], [ 15, %bb.aa ], [ 17, %bb.ak ], [ 18, %bb.al ], [ 19, %bb.am ], [ 20, %bb.an ], [ 21, %bb.ao ], [ 22, %bb.ap ], [ 24, %bb.ar ], [ 25, %bb.as ], [ 26, %bb.at ], [ 27, %bb.au ], [ 121, %bb.av ], [ 123, %bb.aw ], [ 122, %bb.ax ], [ 124, %bb.ay ], [ 0, %._crit_edge ], [ 9, %bb.bb ], [ 9, %bb.ba ], [ 9, %bb.az ] ; 2 uses
  %i.ae = icmp eq i8 %i.ad, 1
  br i1 %i.ae, label %bb.bg, label %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit

bb.f:                                             ; preds = %bb.d
  switch i8 %i.z, label %bb.k [
    i8 32, label %bb.i
    i8 13, label %bb.i
    i8 12, label %bb.i
    i8 11, label %bb.i
    i8 10, label %bb.i
    i8 9, label %bb.i
    i8 35, label %bb.l
    i8 34, label %bb.p
  ]

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3778)
  %i.af = icmp ult i64 %i.aa, %i.v
  br i1 %i.af, label %.lr.ph.i.i, label %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit.thread

.lr.ph.i.i:                                       ; preds = %bb.g, %bb.h
  %i.ag = phi i64 [ %i.aj, %bb.h ], [ %i.aa, %bb.g ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !noalias !3779, !noundef !5
  switch i8 %i.ai, label %bb.h [
    i8 0, label %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer4path.exit.i
    i8 41, label %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer4path.exit.i
  ]

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.aj = add nuw i64 %i.ag, 1                    ; 3 uses
  store i64 %i.aj, ptr %i.n, align 8, !alias.scope !3779
  %exitcond.not.i.i = icmp eq i64 %i.aj, %i.v
  br i1 %exitcond.not.i.i, label %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer4path.exit.i, label %.lr.ph.i.i

bb.i:                                             ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3780)
  %i.ak = icmp ult i64 %i.aa, %i.v
  br i1 %i.ak, label %.lr.ph.i, label %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer4path.exit.i

.lr.ph.i:                                         ; preds = %bb.i, %bb.j
  %i.al = phi i64 [ %i.ao, %bb.j ], [ %i.aa, %bb.i ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !noalias !3781, !noundef !5
  switch i8 %i.an, label %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer4path.exit.i [
    i8 32, label %bb.j
    i8 13, label %bb.j
    i8 12, label %bb.j
    i8 11, label %bb.j
    i8 10, label %bb.j
    i8 9, label %bb.j
  ]

bb.j:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.ao = add nuw i64 %i.al, 1                    ; 3 uses
  store i64 %i.ao, ptr %i.n, align 8, !alias.scope !3781
  %exitcond.not.i = icmp eq i64 %i.ao, %i.v
  br i1 %exitcond.not.i, label %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer4path.exit.i, label %.lr.ph.i

bb.k:                                             ; preds = %bb.f
  %i.ap = add i8 %i.z, -48
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7advance:bb.a
  %.sroa.018.5.i62 = phi i16 [ %.sroa.018.5.i.ph, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit.thread ], [ %.sroa.018.5.i, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit ] ; 2 uses
  store i64 %i.dq, ptr %i.i, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  store i16 %.sroa.018.5.i62, ptr %i.dr, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3798)
  switch i16 %.sroa.018.5.i62, label %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser18validate_new_token.exit [
    i16 3, label %bb.bk
    i16 7, label %bb.bj
  ]

bb.bj:                                            ; preds = %.loopexit75
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.loopexit75
  %.sink24.i = phi i64 [ %i.dq, %bb.bj ], [ 1, %.loopexit75 ]
  %.sroa.017.0.i = phi i16 [ 6, %bb.bj ], [ 2, %.loopexit75 ]
  %.sroa.018.0.i1 = phi ptr [ @127, %bb.bj ], [ @126, %.loopexit75 ]
  %.sroa.6.0.i = phi i64 [ 40, %bb.bj ], [ 42, %.loopexit75 ]
  %i.ds = load i64, ptr %i.d, align 8, !alias.scope !3798, !noundef !5
  %i.dt = load i64, ptr %i.f, align 8, !alias.scope !3798, !noundef !5
  %i.du = add i64 %i.dt, %i.ds                    ; 2 uses
  %i.dv = add i64 %i.du, %.sink24.i
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.dx = load ptr, ptr %i.dw, align 8, !alias.scope !3798, !nonnull !5, !align !6, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3798
  call void @_RINvMs_NtCscScJTt9VrQp_6fea_rs10diagnosticNtB5_10Diagnostic3newReEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, i8 noundef 0, i32 noundef 1, i64 noundef %i.du, i64 noundef %i.dv, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.018.0.i1, i64 noundef %.sroa.6.0.i), !noalias !3798
  call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink5error(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.dx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a), !noalias !3798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3798
  store i16 %.sroa.017.0.i, ptr %i.dr, align 8, !alias.scope !3798
  br label %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser18validate_new_token.exit

_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser18validate_new_token.exit: ; preds = %.loopexit75, %bb.bk
  ret void

bb.bl:                                            ; preds = %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit.thread63, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit
  %i.dy = phi i64 [ %i.dh, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit.thread63 ], [ %i.dp, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit ], [ %i.dp, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit ], [ %i.dp, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit ] ; 2 uses
  %.sroa.018.5.i68 = phi i16 [ 10, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit.thread63 ], [ %.sroa.018.5.i, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit ], [ %.sroa.018.5.i, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit ], [ %.sroa.018.5.i, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse5lexerNtB4_5Lexer10next_token.exit ]
  %i.dz = load i64, ptr %i.f, align 8, !noundef !5
  %i.ea = add i64 %i.dz, %i.dy
  store i64 %i.ea, ptr %i.f, align 8
  %i.eb = load i64, ptr %i.s, align 8, !alias.scope !3799, !noundef !5 ; 3 uses
  %i.ec = load i64, ptr %i.c, align 8, !range !11, !alias.scope !3799, !noundef !5
  %i.ed = icmp eq i64 %i.eb, %i.ec
  br i1 %i.ed, label %bb.bm, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexeme6LexemeE8push_mutBN_.exit

bb.bm:                                            ; preds = %bb.bl
  tail call void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexeme6LexemeE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #18
  br label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexeme6LexemeE8push_mutBN_.exit

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexeme6LexemeE8push_mutBN_.exit: ; preds = %bb.bl, %bb.bm
  %i.ee = load ptr, ptr %i.t, align 8, !alias.scope !3799, !nonnull !5, !noundef !5
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.ee, i64 %i.eb ; 2 uses
  store i64 %i.dy, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store i16 %.sroa.018.5.i68, ptr %i.eg, align 8
  %i.eh = add i64 %i.eb, 1
  store i64 %i.eh, ptr %i.s, align 8, !alias.scope !3799
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef align 8 dereferenceable(304) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i16, ptr %i.b, align 8, !range !4, !alias.scope !3806, !noundef !5
  %i.d = tail call noundef i16 @_RNvMs_NtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexemeNtB4_4Kind13to_token_kind(i16 noundef %i.c)
  %i.e = load i64, ptr %i.a, align 8, !alias.scope !3807, !noundef !5
  tail call fastcc void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7advance(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !3808, !nonnull !5, !align !6, !noundef !5
  tail call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink5token(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.g, i16 noundef range(i16 0, 251) %i.d, i64 noundef %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_tag(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(304) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !3819, !noundef !5 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i16, ptr %i.c, align 8, !range !4, !alias.scope !3819, !noundef !5
  %i.e = zext nneg i16 %i.d to i128
  %i.f = shl nuw nsw i128 1, %i.e
  %i.g = and i128 %i.f, 10709112270728082019872945697980418
  %.not = icmp eq i128 %i.g, 0
  br i1 %.not, label %.loopexit46.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3820)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3821, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !3821, !noundef !5
  %i.l = add i64 %i.k, %i.i                       ; 5 uses
  %i.m = add i64 %i.l, %i.b                       ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !3820, !noundef !5 ; 2 uses
  %i.p = icmp ult i64 %i.m, %i.l
  %.not.i = icmp ugt i64 %i.m, %i.o
  %or.cond.i = or i1 %i.p, %.not.i
  br i1 %or.cond.i, label %bb.c, label %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw.exit, !prof !18

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.l, i64 noundef %i.m, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #21, !noalias !3820
  unreachable

_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !3820, !nonnull !5, !noundef !5
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.l ; 4 uses
  %i.t = add nsw i64 %i.b, -5
  %or.cond.i4 = icmp ult i64 %i.t, -4
  br i1 %or.cond.i4, label %.loopexit46.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw.exit
  %i.u = load i8, ptr %i.s, align 1, !alias.scope !3822, !noundef !5 ; 2 uses
  %i.v = add i8 %i.u, -127
  %or.cond = icmp ult i8 %i.v, -94
  br i1 %or.cond, label %.loopexit46.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.preheader.i
  %exitcond.peel.not.i = icmp eq i64 %i.b, 1
  br i1 %exitcond.peel.not.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.x = load i8, ptr %i.w, align 1, !alias.scope !3822, !noundef !5 ; 3 uses
  %i.y = icmp eq i8 %i.x, 32                      ; 3 uses
  %.not20 = xor i1 %i.y, true
  %i.z = add i8 %i.x, -127
  %or.cond31.i = icmp ult i8 %i.z, -95
  %or.cond21 = and i1 %.not20, %or.cond31.i
  br i1 %or.cond21, label %.loopexit46.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %exitcond.not.i = icmp eq i64 %i.b, 2
  br i1 %exitcond.not.i, label %.loopexit.loopexit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %i.ab = load i8, ptr %i.aa, align 1, !alias.scope !3822, !noundef !5 ; 4 uses
  %i.ac = icmp eq i8 %i.ab, 32                    ; 2 uses
  br i1 %i.ac, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.1
  %i.ad = add i8 %i.ab, -127
  %or.cond31.i.1 = icmp ult i8 %i.ad, -95
  %brmerge.1 = or i1 %or.cond31.i.1, %i.y
  br i1 %brmerge.1, label %.loopexit46.i, label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i.1
  %exitcond.not.i.1 = icmp eq i64 %i.b, 3
  br i1 %exitcond.not.i.1, label %.loopexit.loopexit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 3
  %i.af = load i8, ptr %i.ae, align 1, !alias.scope !3822, !noundef !5 ; 3 uses
  %i.ag = icmp eq i8 %i.af, 32
  br i1 %i.ag, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.2
  %i.ah = add i8 %i.af, -127
  %or.cond31.i.2 = icmp ult i8 %i.ah, -95
  %i.ai = or i1 %i.ac, %or.cond31.i.2
  %brmerge.2 = or i1 %i.ai, %i.y
  br i1 %brmerge.2, label %.loopexit46.i, label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.i.2
  %i.aj = zext i8 %i.af to i32
  %i.ak = shl nuw i32 %i.aj, 24
  br label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.i, %bb.g, %bb.e
  %.sroa.8.1 = phi i32 [ 536870912, %bb.e ], [ 536870912, %bb.g ], [ %i.ak, %bb.i ]
  %.sroa.7.1 = phi i8 [ 32, %bb.e ], [ %i.ab, %bb.g ], [ %i.ab, %bb.i ]
  %i.al = zext i8 %.sroa.7.1 to i32
  %i.am = shl nuw nsw i32 %i.al, 16
  %i.an = or disjoint i32 %.sroa.8.1, %i.am
  %i.ao = zext i8 %i.x to i32
  %i.ap = shl nuw nsw i32 %i.ao, 8
  %i.aq = or disjoint i32 %i.an, %i.ap
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.d
  %.sroa.6.0.insert.insert = phi i32 [ 538976256, %bb.d ], [ %i.aq, %.loopexit.loopexit ]
  %.sroa.0.0.insert.ext = zext nneg i8 %i.u to i32
  %.sroa.0.0.insert.insert = or i32 %.sroa.6.0.insert.insert, %.sroa.0.0.insert.ext
  tail call fastcc void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7advance(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %1)
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !3823, !nonnull !5, !align !6, !noundef !5
  tail call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink5token(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.as, i16 noundef 125, i64 noundef %i.b)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.at, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.m, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.0.0.insert.insert, ptr %.sroa.5.0..sroa_idx, align 8
  br label %.loopexit46.i

.loopexit46.i:                                    ; preds = %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw.exit, %.lr.ph.preheader.i, %.lr.ph.i, %bb.h, %bb.f, %bb.a, %.loopexit
  %storemerge = phi i64 [ 1, %.loopexit ], [ 0, %bb.a ], [ 0, %bb.f ], [ 0, %bb.h ], [ 0, %.lr.ph.i ], [ 0, %.lr.ph.preheader.i ], [ 0, %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw.exit ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(304) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3826)
  %i.a = icmp ult i64 %1, 4
  br i1 %i.a, label %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9nth_range.exit, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @132, i64 noundef 31, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #21, !noalias !3826
  unreachable

_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9nth_range.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %1 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !3826, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !3826, !noundef !5
  %i.g = add i64 %i.f, %i.d                       ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3826, !noundef !5 ; 2 uses
  %i.j = add i64 %i.g, %i.i                       ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.m = icmp ult i64 %i.j, %i.g
  %.not = icmp ugt i64 %i.j, %i.l
  %or.cond = or i1 %i.m, %.not
  br i1 %or.cond, label %bb.d, label %bb.c, !prof !18

bb.c:                                             ; preds = %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9nth_range.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.g
  %i.q = insertvalue { ptr, i64 } poison, ptr %i.p, 0
  %i.r = insertvalue { ptr, i64 } %i.q, i64 %i.i, 1
  ret { ptr, i64 } %i.r

bb.d:                                             ; preds = %_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9nth_range.exit
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %i.j, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9nth_range(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(304) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i64 %1, 4
  br i1 %i.a, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @132, i64 noundef 31, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %1 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.f = load i64, ptr %i.e, align 8, !noundef !5
  %i.g = add i64 %i.f, %i.d                       ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !5
  %i.j = add i64 %i.g, %i.i
  %i.k = insertvalue { i64, i64 } poison, i64 %i.g, 0
  %i.l = insertvalue { i64, i64 } %i.k, i64 %i.j, 1
  ret { i64, i64 } %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9raw_range(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(304) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp ult i64 %2, %1
  %.not = icmp ugt i64 %2, %i.b
  %or.cond = or i1 %i.c, %.not
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  %i.f = sub nuw i64 %2, %1
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %1
  %i.h = insertvalue { ptr, i64 } poison, ptr %i.g, 0
  %i.i = insertvalue { ptr, i64 } %i.h, i64 %i.f, 1
  ret { ptr, i64 } %i.i

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %1, i64 noundef %2, i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_range(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.c, align 8
  store i64 %3, ptr %i.b, align 8
  %i.d = icmp eq i64 %1, %3
  br i1 %i.d, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCsf3Ta7LF998c_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %1 ; 2 uses
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipNtNtNtBb_3str4iter5BytesBW_EINtB5_7ZipImplBW_BW_E3newCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.e, ptr noundef nonnull %2, ptr noundef nonnull %i.f)
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.421.0.copyload = load ptr, ptr %.sroa.421.0..sroa_idx, align 8 ; 2 uses
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.522.0.copyload = load i64, ptr %.sroa.522.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = icmp ult i64 %.sroa.522.0.copyload, %.sroa.6.0.copyload
  br i1 %i.g, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter5BytesBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.lr.ph.i.i.i, label %.loopexit33

_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter5BytesBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.lr.ph.i.i.i: ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload), "nonnull"(ptr %.sroa.421.0.copyload) ]
  %i.h = sub nuw i64 %.sroa.6.0.copyload, %.sroa.522.0.copyload ; 2 uses
  br label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter5BytesBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i

_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter5BytesBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i: ; preds = %_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_range0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipNtNtNtBg_3str4iter5BytesB4T_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter5BytesBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.lr.ph.i.i.i
  %.sroa.01.018.i.i.i = phi i64 [ 0, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter5BytesBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.lr.ph.i.i.i ], [ %i.p, %_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_range0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipNtNtNtBg_3str4iter5BytesB4T_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i ] ; 2 uses
  %i.i = phi i64 [ %.sroa.522.0.copyload, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter5BytesBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.lr.ph.i.i.i ], [ %i.o, %_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_range0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipNtNtNtBg_3str4iter5BytesB4T_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !noalias !3855, !noundef !5
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.421.0.copyload, i64 %i.i
  %i.m = load i8, ptr %i.l, align 1, !noalias !3855, !noundef !5
  %i.n = icmp eq i8 %i.k, %i.m
  br i1 %i.n, label %_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_range0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipNtNtNtBg_3str4iter5BytesB4T_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i, label %.loopexit33

_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_range0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipNtNtNtBg_3str4iter5BytesB4T_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i: ; preds = %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter5BytesBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i
  %i.o = add nuw i64 %i.i, 1
  %i.p = add nuw i64 %.sroa.01.018.i.i.i, 1       ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.p, %i.h
  br i1 %exitcond.not.i.i.i, label %.loopexit33, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter5BytesBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i

.loopexit33:                                      ; preds = %_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_range0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipNtNtNtBg_3str4iter5BytesB4T_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter5BytesBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i, %bb.c
  %.sroa.0.1.i.i = phi i64 [ 0, %bb.c ], [ %.sroa.01.018.i.i.i, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipNtNtNtBa_3str4iter5BytesBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i ], [ %i.h, %_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_range0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipNtNtNtBg_3str4iter5BytesB4T_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i ] ; 5 uses
  %.not.i.i18.i.i.i = icmp samesign eq i64 %1, 0
  br i1 %.not.i.i18.i.i.i, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevNtNtNtBc_3str4iter5BytesEB1r_ENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3j_5count0EB2j_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.loopexit33, %_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevNtNtNtBg_3str4iter5BytesEB4V_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i
  %i.q = phi ptr [ %i.u, %_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevNtNtNtBg_3str4iter5BytesEB4V_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i ], [ %i.f, %.loopexit33 ] ; 2 uses
  %.sroa.01.019.i.i.i = phi i64 [ %i.x, %_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevNtNtNtBg_3str4iter5BytesEB4V_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i ], [ 0, %.loopexit33 ] ; 2 uses
  %i.r = phi ptr [ %i.s, %_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevNtNtNtBg_3str4iter5BytesEB4V_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i ], [ %i.e, %.loopexit33 ]
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -1 ; 3 uses
  %.not18.i.i.i.i.i = icmp eq ptr %2, %i.q
  br i1 %.not18.i.i.i.i.i, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevNtNtNtBc_3str4iter5BytesEB1r_ENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3j_5count0EB2j_.exit, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipINtNtB6_3rev3RevNtNtNtBa_3str4iter5BytesEBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i

_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipINtNtB6_3rev3RevNtNtNtBa_3str4iter5BytesEBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.t = load i8, ptr %i.s, align 1, !noalias !3856, !noundef !5
  %i.u = getelementptr inbounds i8, ptr %i.q, i64 -1 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !noalias !3857, !noundef !5
  %i.w = icmp eq i8 %i.t, %i.v
  br i1 %i.w, label %_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevNtNtNtBg_3str4iter5BytesEB4V_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevNtNtNtBc_3str4iter5BytesEB1r_ENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3j_5count0EB2j_.exit

_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevNtNtNtBg_3str4iter5BytesEB4V_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i: ; preds = %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipINtNtB6_3rev3RevNtNtNtBa_3str4iter5BytesEBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i
  %i.x = add nuw i64 %.sroa.01.019.i.i.i, 1
  %.not.i.i.i.i.i = icmp eq ptr %0, %i.s
  br i1 %.not.i.i.i.i.i, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevNtNtNtBc_3str4iter5BytesEB1r_ENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3j_5count0EB2j_.exit, label %.lr.ph.i.i.i

_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevNtNtNtBc_3str4iter5BytesEB1r_ENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3j_5count0EB2j_.exit: ; preds = %.lr.ph.i.i.i, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipINtNtB6_3rev3RevNtNtNtBa_3str4iter5BytesEBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i, %_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevNtNtNtBg_3str4iter5BytesEB4V_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i, %.loopexit33
  %.sroa.0.1.i.i20 = phi i64 [ 0, %.loopexit33 ], [ %1, %_RNCINvNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkThhEjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0NCINvMB2d_B2a_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevNtNtNtBg_3str4iter5BytesEB4V_EB2T_EB1i_5count0E0E0B31_.exit.i.i.i ], [ %.sroa.01.019.i.i.i, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB4_3ZipINtNtB6_3rev3RevNtNtNtBa_3str4iter5BytesEBV_ENtNtNtB8_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.i.i.i ], [ %1, %.lr.ph.i.i.i ]
  %i.y = sub i64 %1, %.sroa.0.1.i.i20             ; 4 uses
  %i.z = icmp ult i64 %i.y, %.sroa.0.1.i.i
  br i1 %i.z, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevNtNtNtBc_3str4iter5BytesEB1r_ENCNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_ranges_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3j_5count0EB2j_.exit
  %i.aa = add i64 %.sroa.0.1.i.i, -1
  %.first_iter = icmp ult i64 %i.aa, %1
  %.not47 = icmp eq i64 %.sroa.0.1.i.i, 0
  br i1 %.not47, label %._crit_edge, label %.lr.ph49

.preheader:                                       ; preds = %bb.d
  %.not = icmp eq i64 %i.ab, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph49

.lr.ph49:                                         ; preds = %.preheader.preheader, %.preheader
  %.sroa.01.048 = phi i64 [ %i.ab, %.preheader ], [ %.sroa.0.1.i.i, %.preheader.preheader ] ; 2 uses
  %i.ab = add i64 %.sroa.01.048, -1               ; 5 uses
  br i1 %.first_iter, label %bb.d, label %bb.e

._crit_edge:                                      ; preds = %.preheader, %bb.d, %.preheader.preheader
  %.sroa.01.0.lcssa = phi i64 [ %.sroa.0.1.i.i, %.preheader.preheader ], [ %i.ab, %.preheader ], [ %.sroa.01.048, %bb.d ] ; 3 uses
  %i.ac = icmp ult i64 %i.y, %1
  br i1 %i.ac, label %.lr.ph, label %.loopexit

bb.d:                                             ; preds = %.lr.ph49
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab
  %i.ae = load i8, ptr %i.ad, align 1, !noundef !5
end_hunk_1
