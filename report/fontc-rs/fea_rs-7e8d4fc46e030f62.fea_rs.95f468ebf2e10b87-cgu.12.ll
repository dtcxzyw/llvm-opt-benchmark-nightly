Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fea_rs-7e8d4fc46e030f62.fea_rs.95f468ebf2e10b87-cgu.12?download=true
inline.NumInlined: 1243
inline.NumDeleted: 779
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics6anchor:bb.a
  %i.b = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodebNCNvNtNtB7_7grammar7metrics6anchor0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 167, ptr noundef nonnull align 16 %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4hhea11table_entry(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = or i128 %1, 145071098353755500964741120  ; 2 uses
  store i128 %i.b, ptr %i.a, align 16
  %i.c = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.d = extractvalue { i64, i16 } %i.c, 1
  %i.e = and i16 %i.d, 127
  %i.f = zext nneg i16 %i.e to i128
  %i.g = shl nuw i128 1, %i.f
  %i.h = and i128 %i.g, 145071098353755500964741120
  %.not = icmp eq i128 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = or i128 %1, 145071098353755500965793792
  %i.j = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer9token_set8TokenSetB19_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 145071098353755500964741120, i128 noundef %i.i) ; 0 uses
  %i.k = tail call noundef i128 @_RNvMNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer9token_setNtB2_8TokenSet3add(i128 noundef %i.b, i16 noundef 20)
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.k)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtNtB7_7grammar5table4hhea11table_entry0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 192, ptr noundef nonnull align 16 %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat11table_entry(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = or i128 %1, 304236144054775056359208769290240 ; 3 uses
  store i128 %i.b, ptr %i.a, align 16
  %i.c = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.d = extractvalue { i64, i16 } %i.c, 1
  %i.e = icmp eq i16 %i.d, 104
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.g = extractvalue { i64, i16 } %i.f, 1
  %i.h = icmp eq i16 %i.g, 105
  br i1 %i.h, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtNtB7_7grammar5table4stat11table_entry0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 219, ptr noundef nonnull align 16 %i.a)
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.i = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.j = extractvalue { i64, i16 } %i.i, 1
  %i.k = icmp eq i16 %i.j, 106
  br i1 %i.k, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.b
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtNtB7_7grammar5table4stat11table_entrys_0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 219, ptr noundef nonnull align 16 %i.a)
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.l = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.m = extractvalue { i64, i16 } %i.l, 1
  %i.n = icmp eq i16 %i.m, 107
  br i1 %i.n, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtNtB7_7grammar5table4stat11table_entrys0_0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 220, ptr noundef nonnull align 16 %i.a)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 23, i128 noundef %i.b)
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.b)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtNtB7_7grammar5table4stat11table_entrys1_0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 221, ptr noundef nonnull align 16 %i.a)
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.h, %bb.i, %bb.g, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat14eat_name_entry(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 113) ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i128 %1, ptr %i.a, align 16, !noalias !752
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar7metrics18expect_name_record0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 199, ptr noundef nonnull align 16 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.c = call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat16axis_value_field(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 113)
  br i1 %i.c, label %_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat14eat_name_entry.exit.thread, label %_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat14eat_name_entry.exit

_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat14eat_name_entry.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !759
  store i128 %1, ptr %i.b, align 16, !noalias !760
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar7metrics18expect_name_record0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 199, ptr noundef nonnull align 16 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !759
  %i.d = call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat9eat_flags.exit

_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat14eat_name_entry.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i128 %1, ptr %i.a, align 16, !noalias !761
  %i.e = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.f = extractvalue { i64, i16 } %i.e, 1
  %i.g = icmp eq i16 %i.f, 109
  br i1 %i.g, label %_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat12eat_location.exit.thread, label %bb.b

_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat12eat_location.exit.thread: ; preds = %_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat14eat_name_entry.exit
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtNtB7_7grammar5table4stat12eat_location0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 222, ptr noundef nonnull align 16 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat9eat_flags.exit

bb.b:                                             ; preds = %_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat14eat_name_entry.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.i = extractvalue { i64, i16 } %i.h, 1
  %i.j = icmp eq i16 %i.i, 108
  br i1 %i.j, label %bb.c, label %_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat9eat_flags.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtNtB7_7grammar5table4stat9eat_flags0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 223)
  br label %_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat9eat_flags.exit

_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat9eat_flags.exit: ; preds = %bb.c, %bb.b, %_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat12eat_location.exit.thread, %_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat14eat_name_entry.exit.thread
  %.sroa.0.0 = phi i1 [ true, %_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat14eat_name_entry.exit.thread ], [ true, %_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4stat12eat_location.exit.thread ], [ false, %bb.b ], [ true, %bb.c ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics10eat_device11device_body(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = or i128 %1, 100679680                    ; 4 uses
  store i128 %i.b, ptr %i.a, align 16
  %i.c = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindNtNtB1d_9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 25, i128 noundef %i.b) ; 0 uses
  %i.d = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindNtNtB1d_9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 43, i128 noundef %i.b) ; 0 uses
  %i.e = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 58)
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6repeatNCNvNvNtNtB7_7grammar7metrics10eat_device11device_body0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noundef nonnull align 16 %i.a, i64 noundef 2) ; 0 uses
  %i.g = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 14)
  br i1 %i.g, label %.lr.ph, label %._crit_edge

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindNtNtB1d_9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 26, i128 noundef %i.b) ; 0 uses
  br label %.loopexit

._crit_edge:                                      ; preds = %bb.d, %bb.b
  %i.i = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6expectNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 26) ; 0 uses
  br label %.loopexit

.lr.ph:                                           ; preds = %bb.b, %bb.d
  %i.j = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 26)
  br i1 %i.j, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %.lr.ph
  %i.k = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6repeatNCNvNvNtNtB7_7grammar7metrics10eat_device11device_bodys_0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noundef nonnull align 16 %i.a, i64 noundef 2) ; 0 uses
  %i.l = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 14)
  br i1 %i.l, label %.lr.ph, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics6anchor11anchor_body(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 8 uses
  %i.d = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6expectNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 25) ; 0 uses
  %i.e = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6expectNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 39) ; 0 uses
  %i.f = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 58)
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 1)
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindNtNtB1d_9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 26, i128 noundef %1)
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.i = tail call noundef i128 @_RNvMNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer9token_setNtB2_8TokenSet3add(i128 noundef %1, i16 noundef 26)
  %i.j = tail call noundef i128 @_RNvMNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer9token_setNtB2_8TokenSet3add(i128 noundef %i.i, i16 noundef 41)
  store i128 %i.j, ptr %i.c, align 16
  %i.k = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6repeatNCNvNvNtNtB7_7grammar7metrics6anchor11anchor_body0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noundef nonnull align 16 %i.c, i64 noundef 2) ; 0 uses
  %i.l = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 41)
  br i1 %i.l, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %2 = load <2 x i64>, ptr %i.c, align 16, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store <2 x i64> %2, ptr %i.b, align 16, !noalias !768
  %i.m = call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.n = extractvalue { i64, i16 } %i.m, 1
  %i.o = icmp eq i16 %i.n, 25
  br i1 %i.o, label %bb.f, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics10eat_device.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.p = call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.q = extractvalue { i64, i16 } %i.p, 1
  %i.r = icmp eq i16 %i.q, 43
  br i1 %i.r, label %bb.h, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics10eat_device.exit.thread

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics10eat_device.exit.thread: ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics13expect_device.exit

bb.g:                                             ; preds = %bb.d
  %3 = load i128, ptr %i.c, align 16, !noundef !4
  %i.s = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindNtNtB1d_9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 4, i128 noundef %3) ; 0 uses
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics13expect_device.exit

bb.h:                                             ; preds = %bb.f
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar7metrics10eat_device0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 168, ptr noundef nonnull align 16 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i128, ptr %i.c, align 16, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !769
  store i128 %i.t, ptr %i.a, align 16, !noalias !770
  %i.u = call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.v = extractvalue { i64, i16 } %i.u, 1
  %i.w = icmp eq i16 %i.v, 25
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.x = call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.y = extractvalue { i64, i16 } %i.x, 1
  %i.z = icmp eq i16 %i.y, 43
  br i1 %i.z, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics10eat_device.exit.i, label %bb.j

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics10eat_device.exit.i: ; preds = %bb.i
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar7metrics10eat_device0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 168, ptr noundef nonnull align 16 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !769
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics13expect_device.exit

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !769
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 22, i128 noundef %i.t)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics13expect_device.exit

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics13expect_device.exit: ; preds = %bb.j, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics10eat_device.exit.i, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics10eat_device.exit.thread, %bb.g
  %i.aa = load i128, ptr %i.c, align 16, !noundef !4
  %i.ab = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindNtNtB1d_9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 26, i128 noundef %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.k:                                             ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics13expect_device.exit, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.c ], [ %i.ab, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics13expect_device.exit ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs0_NtNtCsf3Ta7LF998c_4core5array5drainQINtB5_5DrainNtNtCsbZq13ASDQ8l_10font_types3tag3TagNCINvMNtNtB9_3ops9try_traitINtB1z_17NeverShortCircuitbE10wrap_mut_1BR_NCNvMs1_NtNtCscScJTt9VrQp_6fea_rs7compile14feature_writerNtB2J_8MergeCtx8do_marks0E0EINtNtB1B_8function5FnMutTjEE8call_mutB2N_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !14, !noundef !4 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %i.d, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !align !14, !noundef !4
  %.sroa.04.0.copyload = load i32, ptr %i.c, align 1
  %.val = load ptr, ptr %i.f, align 8, !nonnull !4, !align !14, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.sroa.04.0.copyload, ptr %i.a, align 4
  %i.g = call noundef zeroext i1 @_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TaguNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keyBO_ECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter6traits8iteratorQINtNtNtB9_7sources8repeat_n7RepeatNINtNtBb_6option6OptionNtNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4debg15LookupDebugInfoEENtB5_8Iterator9size_hintB1T_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !4, !align !14, !noundef !4 ; 2 uses
  %.val = load i8, ptr %i.a, align 8, !range !5, !noundef !4
  %i.b = getelementptr i8, ptr %i.a, i64 40
  %.val1 = load i64, ptr %i.b, align 8
  %.not.i.i = icmp eq i8 %.val, -3
  %.sroa.0.0.i.i = select i1 %.not.i.i, i64 0, i64 %.val1 ; 2 uses
  store i64 %.sroa.0.0.i.i, ptr %0, align 8, !alias.scope !773
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.c, align 8, !alias.scope !773
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0.0.i.i, ptr %i.d, align 8, !alias.scope !773
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXs1_NtNtCsf3Ta7LF998c_4core5array5drainINtB5_5DrainNtNtCsbZq13ASDQ8l_10font_types3tag3TagNCINvMNtNtB9_3ops9try_traitINtB1y_17NeverShortCircuitbE10wrap_mut_1BQ_NCNvMs1_NtNtCscScJTt9VrQp_6fea_rs7compile14feature_writerNtB2I_8MergeCtx8do_marks0E0ENtNtB1A_4drop4Drop4dropB2M_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0) unnamed_addr #5 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkRNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassNCNvMs5_NtNtNtB1P_7compile7lookups10contextualNtB2D_11ContextRule31has_non_singleton_glyph_classess_0E0INtB7_5FnMutTuB1K_EE8call_mutB1P_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %.val = load i64, ptr %1, align 8, !range !22, !noundef !4 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.a, align 8
  %i.b = icmp ne i64 %.val, -9223372036854775807
  tail call void @llvm.assume(i1 %i.b)
  %i.c = icmp sgt i64 %.val, -1
  %i.d = icmp ne i64 %.val1, 1
  %spec.select.i.i = select i1 %i.c, i1 %i.d, i1 false
  ret i1 %spec.select.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden range(i48 0, -65534) i48 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16RTINtNtCsgCecv3eZDcN_5alloc3vec3VecB1Q_EB1Q_EETB1Q_B1Q_EQNCNvXs_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8builders18LigatureSubBuilderNtB3F_13IterAaltPairs15iter_aalt_pairss_0E0INtB7_5FnMutTuB1P_EE8call_mutB3J_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i16 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !14, !noundef !4
  %i.b = tail call i48 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvXs_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8builders18LigatureSubBuilderNtBV_13IterAaltPairs15iter_aalt_pairss_0INtB7_5FnMutTTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16RTINtNtCsgCecv3eZDcN_5alloc3vec3VecB3G_EB3G_EEEE8call_mutBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, i16 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2)
  %.sroa.0.0.insert.insert.i = and i48 %i.b, -65535
  ret i48 %.sroa.0.0.insert.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat9AxisValueNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB2Q_3VecB1O_E14extend_trustedINtNtNtB11_8adapters5chain5ChainINtNtB3R_3map3MapINtNtB2Q_9into_iter8IntoIterRNtNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4stat9AxisValueENCNvMB54_NtB54_11StatBuilder5builds0_0EIB4A_B1O_EEE0E0INtB7_5FnMutTuB1O_EE8call_mutB5a_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !14, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !778)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !779)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !780, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !780, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %i.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !noalias !780
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !780
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB2N_3VecB1O_E14extend_trustedINtNtNtB11_8adapters5chain5ChainINtNtB3O_6copied6CopiedINtNtNtBb_5slice4iter4IterB1O_EEINtNtB2N_9into_iter8IntoIterB1O_EEE0E0INtB7_5FnMutTuB1O_EE8call_mutB1U_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef range(i64 0, 6) %1, i64 %2) unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !14, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !785)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !786)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !787, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !787, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.e ; 2 uses
  store i64 %1, ptr %i.f, align 8, !noalias !787
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %2, ptr %i.g, align 8, !noalias !787
  %i.h = add i64 %i.e, 1
  store i64 %i.h, ptr %i.d, align 8, !alias.scope !787
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdNCNvMs7_B1Q_NtB1Q_10AllLookups17aalt_lookups_impls1_0E0INtB7_5FnMutTuB1O_EE8call_mutB1U_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef range(i64 0, 6) %1, i64 %2) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !14, !noundef !4 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !792)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !793)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !794, !nonnull !4, !align !14, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !794, !nonnull !4, !align !14, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !794, !nonnull !4, !align !14, !noundef !4
  tail call void @_RNvMs7_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtB5_10AllLookups17aalt_lookups_impl(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %i.b, i64 noundef range(i64 0, 6) %1, i64 %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f), !noalias !794
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdNCNvMs7_B1Q_NtB1Q_10AllLookups17aalt_lookups_impls_0E0INtB7_5FnMutTuB1O_EE8call_mutB1U_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef range(i64 0, 6) %1, i64 %2) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !14, !noundef !4 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !799)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !800)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !801, !nonnull !4, !align !14, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !801, !nonnull !4, !align !14, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !801, !nonnull !4, !align !14, !noundef !4
  tail call void @_RNvMs7_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtB5_10AllLookups17aalt_lookups_impl(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %i.b, i64 noundef range(i64 0, 6) %1, i64 %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f), !noalias !801
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout13FeatureRecordNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile6outputNtB2U_11Compilation14remap_name_idss2_0E0INtB7_5FnMutTuB1O_EE8call_mutB2Y_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !14, !noundef !4
  %.val = load ptr, ptr %i.a, align 8             ; 10 uses
  %.val1 = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !align !14, !noundef !4 ; 7 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callQNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout13FeatureRecordNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile6outputNtB2l_11Compilation14remap_name_idss2_0E0B2p_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %i.c, align 8, !range !10, !noundef !4 ; 2 uses
  %i.e = xor i64 %i.d, -9223372036854775808
  %i.f = icmp slt i64 %i.d, 0
  %i.g = select i1 %i.f, i64 %i.e, i64 2
  switch i64 %i.g, label %bb.c [
    i64 0, label %bb.d
    i64 2, label %bb.e
    i64 1, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callQNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout13FeatureRecordNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile6outputNtB2l_11Compilation14remap_name_idss2_0E0B2p_.exit
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.i = load i16, ptr %i.h, align 8, !noundef !4 ; 3 uses
  %i.j = add i16 %i.i, 1
end_hunk_0
