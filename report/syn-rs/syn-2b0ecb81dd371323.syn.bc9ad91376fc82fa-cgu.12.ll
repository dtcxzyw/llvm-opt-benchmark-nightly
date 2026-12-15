Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/syn-rs/original/syn-2b0ecb81dd371323.syn.bc9ad91376fc82fa-cgu.12?download=true
inline.NumInlined: 183
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtNtCsgbWeKYPjk8w_3syn5token7parsing5punctKj1_EB6_:.critedge
  br label %bb.e

bb.d:                                             ; preds = %_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4span.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.0.0.copyload = load i32, ptr %i.b, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.0.0.copyload, ptr %i.k, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsgbWeKYPjk8w_3syn5token7parsing5punctKj2_EB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = load ptr, ptr %1, align 8, !noundef !4   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef i32 @_RNvNtCsgbWeKYPjk8w_3syn6buffer18open_span_of_group(ptr noundef %i.c, ptr noundef %i.e)
  br label %_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4span.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load i32, ptr %i.h, align 8, !noundef !4
  br label %_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4span.exit

_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4span.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i = phi i32 [ %i.i, %bb.c ], [ %i.g, %bb.b ] ; 2 uses
  store i32 %.sroa.0.0.i, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %.sroa.0.0.i, ptr %i.j, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtCsgbWeKYPjk8w_3syn5token7parsing12punct_helper(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 4 %i.b, i64 noundef 2)
  %i.k = load i64, ptr %i.a, align 8, !range !20, !noundef !4
  %.not = icmp eq i64 %i.k, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4span.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4span.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.0.0.copyload = load i64, ptr %i.b, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.copyload, ptr %i.l, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsgbWeKYPjk8w_3syn5token7parsing5punctKj3_EB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 20)) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [12 x i8], align 4                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = load ptr, ptr %1, align 8, !noundef !4   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef i32 @_RNvNtCsgbWeKYPjk8w_3syn6buffer18open_span_of_group(ptr noundef %i.c, ptr noundef %i.e)
  br label %_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4span.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load i32, ptr %i.h, align 8, !noundef !4
  br label %_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4span.exit

_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4span.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i = phi i32 [ %i.i, %bb.c ], [ %i.g, %bb.b ] ; 3 uses
  store i32 %.sroa.0.0.i, ptr %i.b, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %.sroa.0.0.i, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %.sroa.0.0.i, ptr %i.k, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtCsgbWeKYPjk8w_3syn5token7parsing12punct_helper(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 4 %i.b, i64 noundef 3)
  %i.l = load i64, ptr %i.a, align 8, !range !20, !noundef !4
  %.not = icmp eq i64 %i.l, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4span.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4span.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.m, ptr noundef nonnull align 4 dereferenceable(12) %i.b, i64 12, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer16check_unexpected(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull align 8 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvNtCsgbWeKYPjk8w_3syn5parse16inner_unexpected(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noundef nonnull align 8 %1)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i8, ptr %i.c, align 4, !range !21, !noundef !4 ; 3 uses
  %.not = icmp eq i8 %i.d, -1
  br i1 %.not, label %bb.b, label %switch.lookup

switch.lookup:                                    ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i32, ptr %i.e, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = zext nneg i8 %i.d to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvYNvYNtNtCsgbWeKYPjk8w_3syn4expr5IndexNtNtB9_5parse5Parse5parseNtBE_6Parser9parse_strB9_, i64 %i.g
  %switch.load = load i8, ptr %switch.gep, align 1, !range !22, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.h = zext nneg i8 %i.d to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvYNvYNtNtCsgbWeKYPjk8w_3syn4expr5IndexNtNtB9_5parse5Parse5parseNtBE_6Parser9parse_strB9_.28, i64 %i.h
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  invoke void @_RINvMNtCsgbWeKYPjk8w_3syn5errorNtB3_5Error3newReEB5_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
          to label %_RNvNtCsgbWeKYPjk8w_3syn5parse20err_unexpected_token.exit unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %_RNvNtCsgbWeKYPjk8w_3syn5parse20err_unexpected_token.exit, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !573)
  call void @llvm.experimental.noalias.scope.decl(metadata !574)
  call void @llvm.experimental.noalias.scope.decl(metadata !575)
  %i.i = load ptr, ptr %i.b, align 8, !alias.scope !576, !nonnull !4, !noundef !4 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noalias !576, !noundef !4
  %i.k = add i64 %i.j, -1                         ; 2 uses
  store i64 %i.k, ptr %i.i, align 8, !noalias !576
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.d, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEINtNtB4_6option6OptionTNtCs6et67aoV1xO_11proc_macro24SpanNtB2u_9DelimiterEEEEB1t_.exit

bb.d:                                             ; preds = %bb.c
  call void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #16
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEINtNtB4_6option6OptionTNtCs6et67aoV1xO_11proc_macro24SpanNtB2u_9DelimiterEEEEB1t_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEINtNtB4_6option6OptionTNtCs6et67aoV1xO_11proc_macro24SpanNtB2u_9DelimiterEEEEB1t_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %switch.lookup
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !577)
  call void @llvm.experimental.noalias.scope.decl(metadata !578)
  call void @llvm.experimental.noalias.scope.decl(metadata !579)
  %i.n = load ptr, ptr %i.b, align 8, !alias.scope !580, !nonnull !4, !noundef !4 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !noalias !580, !noundef !4
  %i.p = add i64 %i.o, -1                         ; 2 uses
  store i64 %i.p, ptr %i.n, align 8, !noalias !580
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEINtNtB4_6option6OptionTNtCs6et67aoV1xO_11proc_macro24SpanNtB2u_9DelimiterEEEEB1t_.exit1

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #16
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEINtNtB4_6option6OptionTNtCs6et67aoV1xO_11proc_macro24SpanNtB2u_9DelimiterEEEEB1t_.exit1 unwind label %bb.g

_RNvNtCsgbWeKYPjk8w_3syn5parse20err_unexpected_token.exit: ; preds = %switch.lookup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEINtNtB4_6option6OptionTNtCs6et67aoV1xO_11proc_macro24SpanNtB2u_9DelimiterEEEEB1t_.exit1: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.m
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4fork(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load i32, ptr %i.b, align 8, !noundef !4
  %i.d = load <2 x ptr>, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %2, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 0, ptr %i.e, align 8
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !noalias !583
  %i.f = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #18, !noalias !583 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEE3newB1z_.exit, !prof !17

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #20
          to label %.noexc unwind label %bb.c, !noalias !583

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc7RcInnerINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #15
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.h

_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEE3newB1z_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.c, ptr %i.j, align 8
  store <2 x ptr> %i.d, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.k, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer4span(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i32 @_RNvNtCsgbWeKYPjk8w_3syn6buffer18open_span_of_group(ptr noundef %i.a, ptr noundef %i.c)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i32, ptr %i.f, align 8, !noundef !4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi i32 [ %i.g, %bb.c ], [ %i.e, %bb.b ]
  ret i32 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtCsgbWeKYPjk8w_3syn5ident6xid_ok(ptr noalias nofree noundef nonnull readonly captures(address) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 4 uses
  %i.b = icmp samesign eq i64 %1, 0
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.d = load i8, ptr %0, align 1, !noalias !588, !noundef !4 ; 5 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i: ; preds = %bb.b
  %i.f = and i8 %i.d, 31
  %i.g = zext nneg i8 %i.f to i32                 ; 3 uses
  %i.h = icmp samesign ne i64 %1, 1
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.j = load i8, ptr %i.c, align 1, !noalias !588, !noundef !4
  %i.k = shl nuw nsw i32 %i.g, 6
  %i.l = and i8 %i.j, 63
  %i.m = zext nneg i8 %i.l to i32                 ; 2 uses
  %i.n = or disjoint i32 %i.k, %i.m
  %i.o = icmp samesign ugt i8 %i.d, -33
  br i1 %i.o, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = zext nneg i8 %i.d to i32
  br label %bb.d

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i
  %i.q = icmp samesign ne i64 %1, 2
  tail call void @llvm.assume(i1 %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  %i.s = load i8, ptr %i.i, align 1, !noalias !588, !noundef !4
  %i.t = shl nuw nsw i32 %i.m, 6
  %i.u = and i8 %i.s, 63
  %i.v = zext nneg i8 %i.u to i32
  %i.w = or disjoint i32 %i.t, %i.v               ; 2 uses
  %i.x = shl nuw nsw i32 %i.g, 12
  %i.y = or disjoint i32 %i.w, %i.x
  %i.z = icmp samesign ugt i8 %i.d, -17
  br i1 %i.z, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i, label %bb.d

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i
  %i.aa = icmp samesign ne i64 %1, 3
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ac = load i8, ptr %i.r, align 1, !noalias !588, !noundef !4
  %i.ad = shl nuw nsw i32 %i.g, 18
  %i.ae = and i32 %i.ad, 1835008
  %i.af = shl nuw nsw i32 %i.w, 6
  %i.ag = and i8 %i.ac, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah
  %i.aj = or disjoint i32 %i.ai, %i.ae
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i
  %.sroa.0.0.ph = phi ptr [ %i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i ], [ %i.r, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i ], [ %i.ab, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i ], [ %i.c, %bb.c ]
  %.sroa.4.0.i.ph = phi i32 [ %i.n, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i ], [ %i.y, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i ], [ %i.aj, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i ], [ %i.p, %bb.c ] ; 7 uses
  %i.ak = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = icmp eq i32 %.sroa.4.0.i.ph, 95
  br i1 %i.al, label %.preheader, label %bb.f

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #19
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.am = icmp samesign ult i32 %.sroa.4.0.i.ph, 128
  br i1 %i.am, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = lshr i32 %.sroa.4.0.i.ph, 3
  %i.ao = zext nneg i32 %i.an to i64              ; 2 uses
  %i.ap = icmp samesign ult i32 %.sroa.4.0.i.ph, 210432
  %i.aq = lshr i64 %i.ao, 6
  %i.ar = getelementptr inbounds nuw i8, ptr @_RNvNtCs7EDzUaib9VO_13unicode_ident6tables10TRIE_START, i64 %i.aq
  %.sroa.01.0.i = select i1 %i.ap, ptr %i.ar, ptr @_RNvCs7EDzUaib9VO_13unicode_ident4ZERO
  %i.as = load i8, ptr %.sroa.01.0.i, align 1, !noundef !4
  %i.at = zext i8 %i.as to i64
  %i.au = shl nuw nsw i64 %i.at, 5
  %i.av = and i64 %i.ao, 63
  %i.aw = add nuw nsw i64 %i.au, %i.av            ; 2 uses
  %i.ax = icmp samesign ult i64 %i.aw, 7808
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr @_RNvNtCs7EDzUaib9VO_13unicode_ident6tables4LEAF, i64 %i.aw
  %i.az = load i8, ptr %i.ay, align 1, !noundef !4
  %i.ba = trunc i32 %.sroa.4.0.i.ph to i8
  %i.bb = and i8 %i.ba, 7
  %i.bc = lshr i8 %i.az, %i.bb
  br label %_RNvCs7EDzUaib9VO_13unicode_ident12is_xid_start.exit

bb.h:                                             ; preds = %bb.f
  %i.bd = zext nneg i32 %.sroa.4.0.i.ph to i128
  %i.be = lshr i128 10633823810298881996379053697534001152, %i.bd
  %i.bf = trunc i128 %i.be to i8
  br label %_RNvCs7EDzUaib9VO_13unicode_ident12is_xid_start.exit

_RNvCs7EDzUaib9VO_13unicode_ident12is_xid_start.exit: ; preds = %bb.g, %bb.h
  %.sroa.0.0.in.i = phi i8 [ %i.bf, %bb.h ], [ %i.bc, %bb.g ]
  %i.bg = trunc i8 %.sroa.0.0.in.i to i1
  br i1 %i.bg, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %_RNvCs7EDzUaib9VO_13unicode_ident12is_xid_start.exit, %bb.d
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %_RNvCs7EDzUaib9VO_13unicode_ident15is_xid_continue.exit
  %.sroa.018.0 = phi ptr [ %.sroa.018.1.ph31, %_RNvCs7EDzUaib9VO_13unicode_ident15is_xid_continue.exit ], [ %.sroa.0.0.ph, %.preheader ] ; 6 uses
  %i.bh = icmp eq ptr %.sroa.018.0, %i.a          ; 3 uses
  br i1 %i.bh, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.018.0, i64 1 ; 3 uses
  %i.bj = load i8, ptr %.sroa.018.0, align 1, !noalias !589, !noundef !4 ; 5 uses
  %i.bk = icmp sgt i8 %i.bj, -1
  br i1 %i.bk, label %.thread, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i8

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i8: ; preds = %bb.j
  %i.bl = and i8 %i.bj, 31
  %i.bm = zext nneg i8 %i.bl to i32               ; 3 uses
  %i.bn = icmp ne ptr %i.bi, %i.a
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.018.0, i64 2 ; 3 uses
  %i.bp = load i8, ptr %i.bi, align 1, !noalias !589, !noundef !4
  %i.bq = shl nuw nsw i32 %i.bm, 6
  %i.br = and i8 %i.bp, 63
  %i.bs = zext nneg i8 %i.br to i32               ; 2 uses
  %i.bt = or disjoint i32 %i.bq, %i.bs
  %i.bu = icmp samesign ugt i8 %i.bj, -33
  br i1 %i.bu, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i11, label %bb.k

.thread:                                          ; preds = %bb.j
  %i.bv = zext nneg i8 %i.bj to i32
  br label %bb.m

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i11: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i8
  %i.bw = icmp ne ptr %i.bo, %i.a
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.018.0, i64 3 ; 3 uses
  %i.by = load i8, ptr %i.bo, align 1, !noalias !589, !noundef !4
  %i.bz = shl nuw nsw i32 %i.bs, 6
  %i.ca = and i8 %i.by, 63
  %i.cb = zext nneg i8 %i.ca to i32
  %i.cc = or disjoint i32 %i.bz, %i.cb            ; 2 uses
  %i.cd = shl nuw nsw i32 %i.bm, 12
  %i.ce = or disjoint i32 %i.cc, %i.cd
  %i.cf = icmp samesign ugt i8 %i.bj, -17
  br i1 %i.cf, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i12, label %bb.k

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i12: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i11
  %i.cg = icmp ne ptr %i.bx, %i.a
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.018.0, i64 4
  %i.ci = load i8, ptr %i.bx, align 1, !noalias !589, !noundef !4
  %i.cj = shl nuw nsw i32 %i.bm, 18
  %i.ck = and i32 %i.cj, 1835008
  %i.cl = shl nuw nsw i32 %i.cc, 6
  %i.cm = and i8 %i.ci, 63
  %i.cn = zext nneg i8 %i.cm to i32
  %i.co = or disjoint i32 %i.cl, %i.cn
  %i.cp = or disjoint i32 %i.co, %i.ck
  br label %bb.k

bb.k:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i8, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i12, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i11
end_hunk_0
begin_hunk_1_@_RNvNtCsgbWeKYPjk8w_3syn5parse16inner_unexpected:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = tail call fastcc noundef nonnull ptr @_RNvNtCsgbWeKYPjk8w_3syn5parse14get_unexpected(ptr noundef nonnull align 8 %1)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit.backedge, %bb.a
  %storemerge = phi ptr [ %i.d, %bb.a ], [ %.sroa.7.0.copyload, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit.backedge ] ; 6 uses
  store ptr %storemerge, ptr %i.c, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %storemerge, i64 16 ; 4 uses
  %.sroa.0.0.copyload.i = load i8, ptr %i.i, align 8, !noalias !623 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %storemerge, i64 17 ; 2 uses
  %.sroa.5.0.copyload.i = load i8, ptr %.sroa.5.0..sroa_idx.i, align 1, !noalias !623 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %storemerge, i64 18 ; 2 uses
  %.sroa.6.0.copyload.i = load i16, ptr %.sroa.6.0..sroa_idx.i, align 2, !noalias !623
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %storemerge, i64 20 ; 2 uses
  %.sroa.612.0.copyload.i = load i32, ptr %.sroa.612.0..sroa_idx.i, align 4, !noalias !623 ; 3 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %storemerge, i64 24 ; 2 uses
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !623 ; 6 uses
  store i8 0, ptr %i.i, align 8, !noalias !623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !623
  call void @llvm.experimental.noalias.scope.decl(metadata !624)
  switch i8 %.sroa.0.0.copyload.i, label %default.unreachable1.i.i [
    i8 0, label %bb.f
    i8 1, label %bb.b
    i8 2, label %bb.c
  ]

default.unreachable1.i.i:                         ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit
  unreachable

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit
  store i32 %.sroa.612.0.copyload.i, ptr %i.f, align 4, !alias.scope !624, !noalias !623
  store i8 %.sroa.5.0.copyload.i, ptr %i.g, align 1, !alias.scope !624, !noalias !623
  br label %bb.f

bb.c:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload.i) ]
  %i.j = load i64, ptr %.sroa.7.0.copyload.i, align 8, !noalias !625, !noundef !4 ; 2 uses
  %i.k = icmp ne i64 %i.j, 0
  call void @llvm.assume(i1 %i.k)
  %i.l = add i64 %i.j, 1                          ; 2 uses
  store i64 %i.l, ptr %.sroa.7.0.copyload.i, align 8, !noalias !625
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e, !prof !17

bb.d:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  store ptr %.sroa.7.0.copyload.i, ptr %i.e, align 8, !alias.scope !624, !noalias !623
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit
  %.sroa.7.0.copyload = phi ptr [ %.sroa.7.0.copyload.i, %bb.e ], [ undef, %bb.b ], [ undef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit ] ; 4 uses
  %.sroa.65.0.copyload = phi i32 [ undef, %bb.e ], [ %.sroa.612.0.copyload.i, %bb.b ], [ undef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit ]
  %.sroa.5.0.copyload = phi i8 [ undef, %bb.e ], [ %.sroa.5.0.copyload.i, %bb.b ], [ undef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit ]
  store i8 %.sroa.0.0.copyload.i, ptr %i.b, align 8, !alias.scope !624, !noalias !623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false), !noalias !623
  store i8 %.sroa.0.0.copyload.i, ptr %i.i, align 8, !noalias !623
  store i8 %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 1, !noalias !623
  store i16 %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i, align 2, !noalias !623
  store i32 %.sroa.612.0.copyload.i, ptr %.sroa.612.0..sroa_idx.i, align 4, !noalias !623
  store ptr %.sroa.7.0.copyload.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !623
  call void @llvm.experimental.noalias.scope.decl(metadata !626)
  %i.n = load i8, ptr %i.a, align 8, !range !16, !alias.scope !626, !noalias !623, !noundef !4
  %switch.i.i = icmp samesign ult i8 %i.n, 2
  br i1 %switch.i.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !627)
  call void @llvm.experimental.noalias.scope.decl(metadata !628)
  %i.o = load ptr, ptr %i.h, align 8, !alias.scope !629, !noalias !623, !nonnull !4, !noundef !4 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !noalias !630, !noundef !4
  %i.q = add i64 %i.p, -1                         ; 2 uses
  store i64 %i.q, ptr %i.o, align 8, !noalias !630
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #16
          to label %bb.k unwind label %bb.i, !noalias !623

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b) #15
          to label %..body_crit_edge unwind label %bb.j, !noalias !623

..body_crit_edge:                                 ; preds = %bb.i
  %.pre = load ptr, ptr %i.c, align 8, !alias.scope !631
  br label %.body

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !noalias !623
  unreachable

bb.k:                                             ; preds = %bb.h, %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !623
  switch i8 %.sroa.0.0.copyload.i, label %default.unreachable [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
  ]

default.unreachable:                              ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.u = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4
  store ptr %i.u, ptr %0, align 8
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.v = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4
  store ptr %i.v, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.65.0.copyload, ptr %i.w, align 8
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !632)
  call void @llvm.experimental.noalias.scope.decl(metadata !633)
  %i.x = load ptr, ptr %i.c, align 8, !alias.scope !634, !nonnull !4, !noundef !4 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !noalias !634, !noundef !4
  %i.z = add i64 %i.y, -1                         ; 2 uses
  store i64 %i.z, ptr %i.x, align 8, !noalias !634
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.o, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit.backedge

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit.backedge: ; preds = %bb.n, %bb.o
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #16
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit.backedge unwind label %bb.q

bb.p:                                             ; preds = %bb.m, %bb.l
  %.sroa.5.0.copyload.lcssa29.sink = phi i8 [ %.sroa.5.0.copyload, %bb.m ], [ -1, %bb.l ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %.sroa.5.0.copyload.lcssa29.sink, ptr %i.ab, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.q:                                             ; preds = %bb.o
  %i.ac = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.7.0.copyload, ptr %i.c, align 8
  br label %.body

.noexc3:                                          ; preds = %bb.r, %.body
  resume { ptr, i32 } %.pn

.body:                                            ; preds = %..body_crit_edge, %bb.q
  %i.ad = phi ptr [ %.sroa.7.0.copyload, %bb.q ], [ %.pre, %..body_crit_edge ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.q ], [ %i.s, %..body_crit_edge ]
  call void @llvm.experimental.noalias.scope.decl(metadata !635)
  call void @llvm.experimental.noalias.scope.decl(metadata !636)
  %i.ae = load i64, ptr %i.ad, align 8, !noalias !631, !noundef !4
  %i.af = add i64 %i.ae, -1                       ; 2 uses
  store i64 %i.af, ptr %i.ad, align 8, !noalias !631
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.r, label %.noexc3

bb.r:                                             ; preds = %.body
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #16
          to label %.noexc3 unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsgbWeKYPjk8w_3syn5parse20err_unexpected_token(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, i32 noundef %1, i8 noundef range(i8 0, 4) %2) unnamed_addr #0 {
switch.lookup:
  %i.a = zext nneg i8 %2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvYNvYNtNtCsgbWeKYPjk8w_3syn4expr5IndexNtNtB9_5parse5Parse5parseNtBE_6Parser9parse_strB9_, i64 %i.a
  %switch.load = load i8, ptr %switch.gep, align 1, !range !22, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.b = zext nneg i8 %2 to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvYNvYNtNtCsgbWeKYPjk8w_3syn4expr5IndexNtNtB9_5parse5Parse5parseNtBE_6Parser9parse_strB9_.28, i64 %i.b
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  tail call void @_RINvMNtCsgbWeKYPjk8w_3syn5errorNtB3_5Error3newReEB5_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, i32 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsgbWeKYPjk8w_3syn5parse22tokens_to_parse_buffer(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = tail call noundef i32 @_RNvMsi_Cs6et67aoV1xO_11proc_macro2NtB5_4Span9call_site()
  %i.c = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !4
  %i.f = getelementptr [32 x i8], ptr %i.c, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 -32      ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.sroa.02.0 = phi ptr [ %i.c, %bb.a ], [ %i.k, %bb.b ] ; 4 uses
  %i.h = load i32, ptr %.sroa.02.0, align 8, !range !12, !noundef !4
  %i.i = icmp ne i32 %i.h, 5
  %i.j = icmp eq ptr %.sroa.02.0, %i.g
  %or.cond = or i1 %i.j, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.02.0, i64 32
  br i1 %or.cond, label %bb.c, label %bb.b

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %2, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 0, ptr %i.l, align 8
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !noalias !639
  %i.m = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #18, !noalias !639 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEE3newB1z_.exit, !prof !17

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #20
          to label %.noexc unwind label %bb.e, !noalias !639

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc7RcInnerINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #15
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.o

_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEE3newB1z_.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.b, ptr %i.q, align 8
  store ptr %.sroa.02.0, ptr %0, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.m, ptr %i.s, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i32, i8 } @_RNvNtCsgbWeKYPjk8w_3syn5parse33span_of_unexpected_ignoring_nones(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 13 uses
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtCsgbWeKYPjk8w_3syn6bufferNtB4_6Cursor5group(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noundef %0, ptr noundef %1, i8 noundef 3)
  %i.c = load i64, ptr %i.a, align 8, !range !10, !noundef !4
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.i = load ptr, ptr %i.e, align 8, !noundef !4
  %i.j = load ptr, ptr %i.f, align 8, !noundef !4
  %i.k = load ptr, ptr %i.g, align 8, !noundef !4 ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8, !noundef !4 ; 2 uses
  %i.m = tail call { i32, i8 } @_RNvNtCsgbWeKYPjk8w_3syn5parse33span_of_unexpected_ignoring_nones(ptr noundef %i.i, ptr noundef %i.j) ; 2 uses
  %i.n = extractvalue { i32, i8 } %i.m, 1         ; 2 uses
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %bb.d, %.preheader
  %.sroa.7.0.lcssa = phi ptr [ %1, %.preheader ], [ %i.l, %bb.d ] ; 3 uses
  %.sroa.0.0.lcssa = phi ptr [ %0, %.preheader ], [ %i.k, %bb.d ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = icmp eq ptr %.sroa.0.0.lcssa, %.sroa.7.0.lcssa
  br i1 %i.o, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = extractvalue { i32, i8 } %i.m, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtCsgbWeKYPjk8w_3syn6bufferNtB4_6Cursor5group(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noundef %i.k, ptr noundef %i.l, i8 noundef 3)
  %i.q = load i64, ptr %i.a, align 8, !range !10, !noundef !4
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %bb.b, label %._crit_edge

bb.e:                                             ; preds = %._crit_edge, %bb.a, %bb.f, %bb.c
  %.sroa.712.0 = phi i8 [ %i.v, %bb.f ], [ %i.n, %bb.c ], [ -1, %bb.a ], [ -1, %._crit_edge ]
  %.sroa.09.0 = phi i32 [ %i.u, %bb.f ], [ %i.p, %bb.c ], [ undef, %bb.a ], [ undef, %._crit_edge ]
  %i.s = insertvalue { i32, i8 } poison, i32 %.sroa.09.0, 0
  %i.t = insertvalue { i32, i8 } %i.s, i8 %.sroa.712.0, 1
  ret { i32, i8 } %i.t

bb.f:                                             ; preds = %._crit_edge
  %i.u = tail call noundef i32 @_RNvMs_NtCsgbWeKYPjk8w_3syn6bufferNtB4_6Cursor4span(ptr noundef %.sroa.0.0.lcssa, ptr noundef %.sroa.7.0.lcssa)
  %i.v = tail call noundef i8 @_RNvMs_NtCsgbWeKYPjk8w_3syn6bufferNtB4_6Cursor15scope_delimiter(ptr noundef %.sroa.0.0.lcssa, ptr noundef %.sroa.7.0.lcssa)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtNtCsgbWeKYPjk8w_3syn5token7parsing10peek_punct(ptr noundef %0, ptr noundef %1, ptr noalias nofree noundef nonnull readonly captures(address) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 4 uses
  %.not.i.i15 = icmp samesign eq i64 %3, 0
  br i1 %.not.i.i15, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.f = add i64 %3, -1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.sroa.0.019 = phi ptr [ %0, %.lr.ph ], [ %i.aq, %bb.g ]
  %.sroa.3.018 = phi ptr [ %1, %.lr.ph ], [ %i.ar, %bb.g ]
  %.sroa.0.0917 = phi ptr [ %2, %.lr.ph ], [ %.sroa.0.1, %bb.g ] ; 5 uses
  %.sroa.11.016 = phi i64 [ 0, %.lr.ph ], [ %i.ao, %bb.g ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.0917, i64 1 ; 3 uses
  %i.h = load i8, ptr %.sroa.0.0917, align 1, !noalias !646, !noundef !4 ; 5 uses
  %i.i = icmp sgt i8 %i.h, -1
  br i1 %i.i, label %bb.c, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i.i: ; preds = %bb.b
  %i.j = and i8 %i.h, 31
  %i.k = zext nneg i8 %i.j to i32                 ; 3 uses
  %i.l = icmp ne ptr %i.g, %i.b
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0917, i64 2 ; 3 uses
  %i.n = load i8, ptr %i.g, align 1, !noalias !646, !noundef !4
  %i.o = shl nuw nsw i32 %i.k, 6
  %i.p = and i8 %i.n, 63
  %i.q = zext nneg i8 %i.p to i32                 ; 2 uses
  %i.r = or disjoint i32 %i.o, %i.q
  %i.s = icmp samesign ugt i8 %i.h, -33
  br i1 %i.s, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i.i, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = zext nneg i8 %i.h to i32
  br label %bb.d

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i.i
  %i.u = icmp ne ptr %i.m, %i.b
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0917, i64 3 ; 3 uses
  %i.w = load i8, ptr %i.m, align 1, !noalias !646, !noundef !4
  %i.x = shl nuw nsw i32 %i.q, 6
  %i.y = and i8 %i.w, 63
  %i.z = zext nneg i8 %i.y to i32
  %i.aa = or disjoint i32 %i.x, %i.z              ; 2 uses
  %i.ab = shl nuw nsw i32 %i.k, 12
  %i.ac = or disjoint i32 %i.aa, %i.ab
  %i.ad = icmp samesign ugt i8 %i.h, -17
  br i1 %i.ad, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i.i, label %bb.d

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i.i
  %i.ae = icmp ne ptr %i.v, %i.b
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0917, i64 4
  %i.ag = load i8, ptr %i.v, align 1, !noalias !646, !noundef !4
  %i.ah = shl nuw nsw i32 %i.k, 18
  %i.ai = and i32 %i.ah, 1835008
  %i.aj = shl nuw nsw i32 %i.aa, 6
  %i.ak = and i8 %i.ag, 63
  %i.al = zext nneg i8 %i.ak to i32
  %i.am = or disjoint i32 %i.aj, %i.al
  %i.an = or disjoint i32 %i.am, %i.ai
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i.i, %bb.c, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i.i
  %.sroa.0.1 = phi ptr [ %i.g, %bb.c ], [ %i.af, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i.i ], [ %i.v, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i.i ], [ %i.m, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i.i ] ; 2 uses
  %spec.select.i.ph.i = phi i32 [ %i.t, %bb.c ], [ %i.an, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit16.i.i.i ], [ %i.ac, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit14.i.i.i ], [ %i.r, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit12.i.i.i ]
  %i.ao = add nuw i64 %.sroa.11.016, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtCsgbWeKYPjk8w_3syn6bufferNtB4_6Cursor5punct(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noundef %.sroa.0.019, ptr noundef %.sroa.3.018)
  %i.ap = load i32, ptr %i.a, align 8, !range !13, !noundef !4 ; 2 uses
  %.not7 = icmp eq i32 %i.ap, -1
  br i1 %.not7, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit.thread.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aq = load ptr, ptr %i.d, align 8, !noundef !4
  %i.ar = load ptr, ptr %i.e, align 8, !noundef !4
  %.not8 = icmp eq i32 %i.ap, %spec.select.i.ph.i
  br i1 %.not8, label %bb.f, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit.thread.sink.split

bb.f:                                             ; preds = %bb.e
  %i.as = load i8, ptr %i.c, align 8, !range !14, !noundef !4
  %i.at = trunc nuw i8 %i.as to i1
  %i.au = icmp eq i64 %.sroa.11.016, %i.f         ; 2 uses
  %.not = xor i1 %i.at, true
  %brmerge = select i1 %i.au, i1 true, i1 %.not
  br i1 %brmerge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit.thread.sink.split, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not.i.i = icmp eq ptr %.sroa.0.1, %i.b
  br i1 %.not.i.i, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit.thread, label %bb.b

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit.thread.sink.split: ; preds = %bb.f, %bb.d, %bb.e
  %.sroa.01.0.ph = phi i1 [ false, %bb.d ], [ %i.au, %bb.f ], [ false, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit.thread

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit.thread: ; preds = %bb.g, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit.thread.sink.split, %bb.a
  %.sroa.01.0 = phi i1 [ false, %bb.a ], [ %.sroa.01.0.ph, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtBa_3str4iter5CharsENtNtNtB8_6traits8iterator8Iterator4nextCsgbWeKYPjk8w_3syn.exit.thread.sink.split ], [ false, %bb.g ]
  ret i1 %.sroa.01.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsgbWeKYPjk8w_3syn5token7parsing12punct_helper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 4 captures(none) %4, i64 noundef range(i64 0, 2305843009213693952) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 10 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %3, ptr %i.h, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !659)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !660
end_hunk_1
begin_hunk_2_@_RNvNtNtCsgbWeKYPjk8w_3syn5token7parsing7keyword:bb.a
  br label %_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4stepNCNvNtNtB8_5token7parsing7keyword0NtCs6et67aoV1xO_11proc_macro24SpanEB8_.exit

bb.n:                                             ; preds = %bb.l, %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !685
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !685
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !684
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !684
  store <2 x ptr> %i.q, ptr %1, align 8, !noalias !684
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.02.0.i.i, ptr %i.am, align 8, !alias.scope !683
  store i64 -1, ptr %0, align 8, !alias.scope !683
  br label %_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4stepNCNvNtNtB8_5token7parsing7keyword0NtCs6et67aoV1xO_11proc_macro24SpanEB8_.exit

_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4stepNCNvNtNtB8_5token7parsing7keyword0NtCs6et67aoV1xO_11proc_macro24SpanEB8_.exit: ; preds = %bb.m, %bb.n
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB7_11ParseBuffer5peek25peek2(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %0, align 8, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !noundef !4
  call void @_RNvMs_NtCsgbWeKYPjk8w_3syn6bufferNtB4_6Cursor4skip(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef %i.b, ptr noundef %i.d)
  %i.e = load i64, ptr %i.a, align 8, !range !10, !noundef !4
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noundef !4
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !noundef !4
  %i.k = tail call noundef zeroext i1 %1(ptr noundef %i.h, ptr noundef %i.j)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.k, %bb.b ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB7_11ParseBuffer5peek35peek3(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = load ptr, ptr %0, align 8, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noundef !4
  call void @_RNvMs_NtCsgbWeKYPjk8w_3syn6bufferNtB4_6Cursor4skip(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef %i.c, ptr noundef %i.e)
  %i.f = load i64, ptr %i.a, align 8, !range !10, !noundef !4
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !noundef !4
  call void @_RNvMs_NtCsgbWeKYPjk8w_3syn6bufferNtB4_6Cursor4skip(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef %i.i, ptr noundef %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = load i64, ptr %i.b, align 8, !range !10, !noundef !4
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !noundef !4
  %i.r = tail call noundef zeroext i1 %1(ptr noundef %i.o, ptr noundef %i.q)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0 = phi i1 [ %i.r, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCsgbWeKYPjk8w_3syn5parseNtB2_11ParseBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 7 uses
  %i.d = load ptr, ptr %0, align 8, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noundef !4
  %i.g = tail call { i32, i8 } @_RNvNtCsgbWeKYPjk8w_3syn5parse33span_of_unexpected_ignoring_nones(ptr noundef %i.d, ptr noundef %i.f) ; 2 uses
  %i.h = extractvalue { i32, i8 } %i.g, 0
  %i.i = extractvalue { i32, i8 } %i.g, 1         ; 2 uses
  %.not = icmp eq i8 %i.i, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvNtCsgbWeKYPjk8w_3syn5parse16inner_unexpected(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noundef nonnull align 8 %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.j = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 5 uses
  store ptr %i.j, ptr %i.c, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.l = load i8, ptr %i.k, align 4, !range !21, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not9 = icmp eq i8 %i.l, -1
  br i1 %.not9, label %bb.f, label %bb.d

bb.c:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit, %bb.a
  ret void

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit, %bb.b
  %i.m = phi ptr [ %.pre, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit ], [ %i.j, %bb.b ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !714)
  call void @llvm.experimental.noalias.scope.decl(metadata !715)
  %i.n = load i64, ptr %i.m, align 8, !noalias !716, !noundef !4
  %i.o = add i64 %i.n, -1                         ; 2 uses
  store i64 %i.o, ptr %i.m, align 8, !noalias !716
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit

bb.e:                                             ; preds = %bb.d
  call void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #16
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.c

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false)
  store i8 1, ptr %i.q, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  store i8 %i.i, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i32 %i.h, ptr %.sroa.55.0..sroa_idx, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !717)
  %i.r = load i8, ptr %i.a, align 8, !range !16, !alias.scope !717, !noundef !4
  %switch.i = icmp samesign ult i8 %i.r, 2
  br i1 %switch.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !718)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !719)
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !720, !nonnull !4, !noundef !4 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !noalias !720, !noundef !4
  %i.v = add i64 %i.u, -1                         ; 2 uses
  store i64 %i.v, ptr %i.t, align 8, !noalias !720
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #16
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !721)
  call void @llvm.experimental.noalias.scope.decl(metadata !722)
  %i.y = load ptr, ptr %i.c, align 8, !alias.scope !723, !nonnull !4, !noundef !4 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !noalias !723, !noundef !4
  %i.aa = add i64 %i.z, -1                        ; 2 uses
  store i64 %i.aa, ptr %i.y, align 8, !noalias !723
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.j, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit11

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #16
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit11 unwind label %bb.k

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre = load ptr, ptr %i.c, align 8, !alias.scope !716
  br label %bb.d

bb.k:                                             ; preds = %bb.j
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit11: ; preds = %bb.i, %bb.j
  resume { ptr, i32 } %i.x
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtCsgbWeKYPjk8w_3syn5parse11discouragedNtB4_11ParseBufferNtB2_11Speculative10advance_to(ptr nofree noundef nonnull align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !noundef !4
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %bb.c, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @38, ptr noundef nonnull inttoptr (i64 105 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call fastcc void @_RNvNtCsgbWeKYPjk8w_3syn5parse16inner_unexpected(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.g, ptr noundef nonnull align 8 %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.n = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  store ptr %i.n, ptr %i.h, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.p = load i8, ptr %i.o, align 4, !range !21, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke fastcc void @_RNvNtCsgbWeKYPjk8w_3syn5parse16inner_unexpected(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.e, ptr noundef nonnull align 8 %1)
          to label %bb.e unwind label %bb.d

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit25: ; preds = %.body, %bb.p, %bb.d
  %.sroa.011.0 = phi i8 [ %.sroa.011.1, %bb.d ], [ %.sroa.011.3.lpad-body, %bb.p ], [ %.sroa.011.3.lpad-body, %.body ]
  %.pn = phi { ptr, i32 } [ %i.r, %bb.d ], [ %eh.lpad-body, %bb.p ], [ %eh.lpad-body, %.body ]
  %i.q = trunc nuw i8 %.sroa.011.0 to i1
  br i1 %i.q, label %bb.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit33

bb.d:                                             ; preds = %bb.h, %bb.c
  %.sroa.011.1 = phi i8 [ %.sroa.011.2, %bb.h ], [ 1, %bb.c ]
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit25

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.s = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4 ; 4 uses
  store ptr %i.s, ptr %i.f, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.u = load i32, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.w = load i8, ptr %i.v, align 4, !range !21, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.x = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.y = icmp eq ptr %i.x, %i.s
  br i1 %i.y, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not = icmp eq i8 %i.w, -1
  %.not20 = icmp eq i8 %i.p, -1                   ; 2 uses
  br i1 %.not, label %bb.j, label %bb.i

bb.g:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit30, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEEB1O_.exit, %bb.k, %bb.e
  %.sroa.011.2 = phi i8 [ 1, %bb.e ], [ 1, %bb.k ], [ 1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit30 ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEEB1O_.exit ] ; 2 uses
  %i.z = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.z, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !760)
  call void @llvm.experimental.noalias.scope.decl(metadata !761)
  %i.aa = load ptr, ptr %i.f, align 8, !alias.scope !762, !nonnull !4, !noundef !4 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !762, !noundef !4
  %i.ac = add i64 %i.ab, -1                       ; 2 uses
  store i64 %i.ac, ptr %i.aa, align 8, !noalias !762
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #16
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit unwind label %bb.d

bb.i:                                             ; preds = %bb.f
  br i1 %.not20, label %bb.w, label %bb.k

bb.j:                                             ; preds = %bb.f
  br i1 %.not20, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ae = icmp ne i8 %i.p, -1
  tail call void @llvm.assume(i1 %i.ae)
  br label %bb.g

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false)
  store i8 2, ptr %i.af, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr %i.x, ptr %.sroa.48.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !763)
  %i.ag = load i8, ptr %i.c, align 8, !range !16, !alias.scope !763, !noundef !4
  %switch.i = icmp samesign ult i8 %i.ag, 2
  br i1 %switch.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !764)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !765)
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !766, !nonnull !4, !noundef !4 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !766, !noundef !4
  %i.ak = add i64 %i.aj, -1                       ; 2 uses
  store i64 %i.ak, ptr %i.ai, align 8, !noalias !766
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ah) #16
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.y, %bb.v, %bb.n
  %.sroa.011.3 = phi i8 [ 1, %bb.y ], [ 0, %bb.v ], [ 0, %bb.n ]
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.r, %bb.o
  %.sroa.011.3.lpad-body = phi i8 [ %.sroa.011.3, %bb.o ], [ 0, %bb.r ] ; 2 uses
  %eh.lpad-body = phi { ptr, i32 } [ %i.am, %bb.o ], [ %i.au, %bb.r ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !767)
  call void @llvm.experimental.noalias.scope.decl(metadata !768)
  %i.an = load ptr, ptr %i.f, align 8, !alias.scope !769, !nonnull !4, !noundef !4 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !noalias !769, !noundef !4
  %i.ap = add i64 %i.ao, -1                       ; 2 uses
  store i64 %i.ap, ptr %i.an, align 8, !noalias !769
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.p, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit25

bb.p:                                             ; preds = %.body
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #16
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit25 unwind label %bb.z

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit: ; preds = %bb.m, %bb.l, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %2, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 0, ptr %i.ar, align 8
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !noalias !770
  %i.as = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #18, !noalias !770 ; 3 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.q, label %bb.t, !prof !17

bb.q:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #20
          to label %.noexc26 unwind label %bb.r, !noalias !770

.noexc26:                                         ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc7RcInnerINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #15
          to label %.body unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.t:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !noundef !4 ; 4 uses
  store ptr %i.ax, ptr %i.a, align 8
  store ptr %i.as, ptr %i.aw, align 8
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEEB1O_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.az = load i64, ptr %i.ax, align 8, !noalias !771, !noundef !4
  %i.ba = add i64 %i.az, -1                       ; 2 uses
  store i64 %i.ba, ptr %i.ax, align 8, !noalias !771
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.v, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEEB1O_.exit

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEEB1O_.exit unwind label %bb.o

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEEB1O_.exit: ; preds = %bb.u, %bb.t, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.w:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i64 16, i1 false)
  store i8 1, ptr %i.bc, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 17
  store i8 %i.w, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  store i32 %i.u, ptr %.sroa.55.0..sroa_idx, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !772)
  %i.bd = load i8, ptr %i.d, align 8, !range !16, !alias.scope !772, !noundef !4
  %switch.i28 = icmp samesign ult i8 %i.bd, 2
  br i1 %switch.i28, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit30, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !773)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !774)
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !775, !nonnull !4, !noundef !4 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !noalias !775, !noundef !4
  %i.bh = add i64 %i.bg, -1                       ; 2 uses
  store i64 %i.bh, ptr %i.bf, align 8, !noalias !775
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.y, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit30

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.be) #16
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit30 unwind label %bb.o

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEBF_.exit30: ; preds = %bb.x, %bb.w, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.g

bb.z:                                             ; preds = %bb.ad, %bb.p
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bk = trunc nuw i8 %.sroa.011.2 to i1
  br i1 %i.bk, label %bb.aa, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit31

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit31: ; preds = %bb.ab, %bb.aa, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.aa:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !776)
  call void @llvm.experimental.noalias.scope.decl(metadata !777)
  %i.bl = load ptr, ptr %i.h, align 8, !alias.scope !778, !nonnull !4, !noundef !4 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !noalias !778, !noundef !4
  %i.bn = add i64 %i.bm, -1                       ; 2 uses
  store i64 %i.bn, ptr %i.bl, align 8, !noalias !778
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %bb.ab, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit31

bb.ab:                                            ; preds = %bb.aa
  call void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #16
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit31

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit33: ; preds = %bb.ac, %bb.ad, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit25
  resume { ptr, i32 } %.pn

bb.ac:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit25
  call void @llvm.experimental.noalias.scope.decl(metadata !779)
  call void @llvm.experimental.noalias.scope.decl(metadata !780)
  %i.bp = load ptr, ptr %i.h, align 8, !alias.scope !781, !nonnull !4, !noundef !4 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !noalias !781, !noundef !4
  %i.br = add i64 %i.bq, -1                       ; 2 uses
  store i64 %i.br, ptr %i.bp, align 8, !noalias !781
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %bb.ad, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit33

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #16
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1s_.exit33 unwind label %bb.z
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBufferNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %0, align 8, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !noundef !4
  call void @_RNvMs_NtCsgbWeKYPjk8w_3syn6bufferNtB4_6Cursor12token_stream(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noundef %i.b, ptr noundef %i.d)
  %i.e = invoke noundef zeroext i1 @_RNvXsd_Cs6et67aoV1xO_11proc_macro2NtB5_11TokenStreamNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro211TokenStreamECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a) #15
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro211TokenStreamECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.val = load i8, ptr %i.a, align 1, !range !782, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsgbWeKYPjk8w_3syn, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !783, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsgbWeKYPjk8w_3syn.27, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtReNtB6_5Debug3fmtCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCsj6eKBz9Db1c_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRhNtB6_5Debug3fmtCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !786, !noundef !4 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCsj6eKBz9Db1c_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCsj6eKBz9Db1c_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCsj6eKBz9Db1c_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCsj6eKBz9Db1c_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCsj6eKBz9Db1c_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCsj6eKBz9Db1c_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_2
begin_hunk_3_@_RNvXsZ_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write10write_char:bb.a
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !789
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #3 {
bb.a:
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !795
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !796, !noundef !4 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !796, !nonnull !4, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !796
  br label %_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !796
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtCsgbWeKYPjk8w_3syn5parseNtB4_11ParseBufferNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %0, align 8, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !noundef !4
  call void @_RNvMs_NtCsgbWeKYPjk8w_3syn6bufferNtB4_6Cursor12token_stream(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noundef %i.b, ptr noundef %i.d)
  %i.e = invoke noundef zeroext i1 @_RNvXsc_Cs6et67aoV1xO_11proc_macro2NtB5_11TokenStreamNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro211TokenStreamECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a) #15
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro211TokenStreamECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCsgbWeKYPjk8w_3syn5parse11discouragedNtB6_11ParseBufferNtB4_12AnyDelimiter19parse_any_delimiter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !804)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %1, align 8, !noalias !804, !noundef !4 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !804, !noundef !4 ; 3 uses
  %i.e = load i32, ptr %i.b, align 8, !range !12, !noalias !805, !noundef !4 ; 2 uses
  %i.f = icmp samesign ult i32 %i.e, 2
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = trunc nuw i32 %i.e to i1
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.k = load i32, ptr %i.j, align 4, !range !8, !noalias !805, !noundef !4
  %i.l = load i32, ptr %i.i, align 4, !range !8, !noalias !805, !noundef !4
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load i32, ptr %i.m, align 8, !range !8, !noalias !805, !noundef !4
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.023.in.i.i.i = phi ptr [ %i.h, %bb.c ], [ %i.o, %bb.d ]
  %.sroa.014.0.i.i.i = phi i32 [ %i.k, %bb.c ], [ 0, %bb.d ] ; 2 uses
  %.sroa.515.0.i.i.i = phi i32 [ %i.l, %bb.c ], [ undef, %bb.d ]
  %.sroa.616.0.i.i.i = phi i32 [ %i.n, %bb.c ], [ undef, %bb.d ] ; 2 uses
  %.sroa.0.023.i.i.i = load i8, ptr %.sroa.0.023.in.i.i.i, align 4, !range !9, !noalias !805, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.q = load i64, ptr %i.p, align 8, !noalias !805, !noundef !4
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.q ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.pn.i.i.i = phi ptr [ %i.b, %bb.e ], [ %.sroa.08.0.i.i.i, %bb.f ]
  %.sroa.08.0.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 32 ; 4 uses
  %i.s = load i32, ptr %.sroa.08.0.i.i.i, align 8, !range !12, !noalias !805, !noundef !4
  %i.t = icmp ne i32 %i.s, 5
  %i.u = icmp eq ptr %.sroa.08.0.i.i.i, %i.r
  %or.cond20.i.i.i = select i1 %i.t, i1 true, i1 %i.u
  br i1 %or.cond20.i.i.i, label %.preheader.i.i.i, label %bb.f

.preheader.i.i.i:                                 ; preds = %bb.f, %.preheader.i.i.i
  %.sroa.02.0.i.i.i = phi ptr [ %i.y, %.preheader.i.i.i ], [ %i.r, %bb.f ] ; 4 uses
  %i.v = load i32, ptr %.sroa.02.0.i.i.i, align 8, !range !12, !noalias !805, !noundef !4
  %i.w = icmp ne i32 %i.v, 5
  %i.x = icmp eq ptr %.sroa.02.0.i.i.i, %i.d
  %or.cond.i.i.i = or i1 %i.x, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i, i64 32
  br i1 %or.cond.i.i.i, label %bb.h, label %.preheader.i.i.i

bb.g:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load i32, ptr %i.z, align 8, !noalias !804, !noundef !4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @_RINvNtCsgbWeKYPjk8w_3syn5error6new_atReEB4_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ab, i32 noundef %i.aa, ptr noundef nonnull %i.b, ptr noundef %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 22), !noalias !804
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  br label %_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4stepNCNvXs_NtB6_11discouragedBw_NtB10_12AnyDelimiter19parse_any_delimiter0TNtCs6et67aoV1xO_11proc_macro29DelimiterNtNtB24_5extra9DelimSpanBw_EEB8_.exit

bb.h:                                             ; preds = %.preheader.i.i.i
  %i.ad = icmp eq i32 %.sroa.014.0.i.i.i, 0
  %spec.select.i.i = select i1 %i.ad, i32 0, i32 %.sroa.616.0.i.i.i
  %i.ae = tail call fastcc noundef nonnull ptr @_RNvNtCsgbWeKYPjk8w_3syn5parse14get_unexpected(ptr noundef nonnull align 8 %1), !noalias !806
  store i32 %.sroa.014.0.i.i.i, ptr %i.a, align 8, !noalias !804
  %.sroa.010.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %.sroa.515.0.i.i.i, ptr %.sroa.010.sroa.4.0..sroa_idx.i.i, align 4, !noalias !804
  %.sroa.010.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %.sroa.616.0.i.i.i, ptr %.sroa.010.sroa.5.0..sroa_idx.i.i, align 8, !noalias !804
  %.sroa.010.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.08.0.i.i.i, ptr %.sroa.010.sroa.8.0..sroa_idx.i.i, align 8, !noalias !804
  %.sroa.010.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.r, ptr %.sroa.010.sroa.9.0..sroa_idx.i.i, align 8, !noalias !804
  %.sroa.010.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.ae, ptr %.sroa.010.sroa.10.0..sroa_idx.i.i, align 8, !noalias !804
  %.sroa.010.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  store i32 %spec.select.i.i, ptr %.sroa.010.sroa.11.0..sroa_idx.i.i, align 8, !noalias !804
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(12) %i.a, i64 12, i1 false)
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  %.sroa.614.0.copyload.i = load i64, ptr %.sroa.010.sroa.11.0..sroa_idx.i.i, align 8, !noalias !804
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(27) %.sroa.513.0..sroa_idx.i, i64 27, i1 false)
  store ptr %.sroa.02.0.i.i.i, ptr %1, align 8, !noalias !804
  store ptr %i.d, ptr %i.c, align 8, !noalias !804
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.614.0.copyload.i, ptr %.sroa.417.0..sroa_idx.i, align 8, !alias.scope !804
  br label %_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4stepNCNvXs_NtB6_11discouragedBw_NtB10_12AnyDelimiter19parse_any_delimiter0TNtCs6et67aoV1xO_11proc_macro29DelimiterNtNtB24_5extra9DelimSpanBw_EEB8_.exit

_RINvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB6_11ParseBuffer4stepNCNvXs_NtB6_11discouragedBw_NtB10_12AnyDelimiter19parse_any_delimiter0TNtCs6et67aoV1xO_11proc_macro29DelimiterNtNtB24_5extra9DelimSpanBw_EEB8_.exit: ; preds = %bb.g, %bb.h
  %.sink.i = phi i8 [ -1, %bb.g ], [ %.sroa.0.023.i.i.i, %bb.h ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %.sink.i, ptr %i.af, align 4, !alias.scope !804
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsj6eKBz9Db1c_4core3fmtShNtB5_5Debug3fmtCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNvYNtNtCsgbWeKYPjk8w_3syn4expr5IndexNtNtB9_5parse5Parse5parseNtBE_6Parser9parse_strB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [32 x i8], align 8                ; 13 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 3 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvXs0_Cs6et67aoV1xO_11proc_macro2NtB5_11TokenStreamNtNtNtCsj6eKBz9Db1c_4core3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.i = load i64, ptr %i.h, align 8, !range !15, !noundef !4 ; 2 uses
  %i.j = icmp eq i64 %i.i, -2
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @_RNvXs8_NtCsgbWeKYPjk8w_3syn5errorNtB5_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtCs6et67aoV1xO_11proc_macro28LexErrorE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RNvXsh_NtCsgbWeKYPjk8w_3syn5parseNvYNtNtB7_4expr5IndexNtB5_5Parse5parseNtB5_6Parser6parse2B7_.exit

bb.c:                                             ; preds = %bb.a
  store i64 %i.i, ptr %i.g, align 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !859)
  %i.l = call { ptr, i64 } @_RNvMNtCsgbWeKYPjk8w_3syn6bufferNtB2_11TokenBuffer4new2(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.g), !noalias !859 ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.l, 0        ; 11 uses
  %i.n = extractvalue { ptr, i64 } %i.l, 1        ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !860
  call void @llvm.experimental.noalias.scope.decl(metadata !861)
  %i.o = invoke noundef i32 @_RNvMsi_Cs6et67aoV1xO_11proc_macro2NtB5_4Span9call_site()
          to label %.noexc.i unwind label %bb.i, !noalias !862

.noexc.i:                                         ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  %i.p = getelementptr [32 x i8], ptr %i.m, i64 %i.n
  %i.q = getelementptr i8, ptr %i.p, i64 -32      ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.noexc.i
  %.sroa.02.0.i.i = phi ptr [ %i.m, %.noexc.i ], [ %i.u, %bb.d ] ; 4 uses
  %i.r = load i32, ptr %.sroa.02.0.i.i, align 8, !range !12, !noalias !862, !noundef !4
  %i.s = icmp ne i32 %i.r, 5
  %i.t = icmp eq ptr %.sroa.02.0.i.i, %i.q
  %or.cond.i.i = or i1 %i.t, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 32
  br i1 %or.cond.i.i, label %bb.e, label %bb.d

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !862
  store i64 1, ptr %i.a, align 8, !noalias !862
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %3, align 8, !noalias !862
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 0, ptr %i.v, align 8, !noalias !862
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !noalias !863
  %i.w = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #18, !noalias !863 ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.f, label %bb.j, !prof !17

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #20
          to label %.noexc.i.i unwind label %bb.g, !noalias !863

.noexc.i.i:                                       ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc7RcInnerINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #15
          to label %.body.i unwind label %bb.h, !noalias !862

bb.h:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !noalias !862
  unreachable

.body.i:                                          ; preds = %bb.ah, %bb.ag, %bb.af, %bb.v, %bb.u, %bb.t, %bb.m, %bb.i, %bb.g
  %.pn33.i = phi { ptr, i32 } [ %i.aj, %bb.m ], [ %i.y, %bb.g ], [ %i.au, %bb.t ], [ %i.aa, %bb.i ], [ %i.au, %bb.v ], [ %i.au, %bb.u ], [ %i.br, %bb.ah ], [ %i.br, %bb.ag ], [ %i.br, %bb.af ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn6buffer11TokenBufferEBF_(ptr nonnull %i.m, i64 %i.n) #15
          to label %common.resume.i unwind label %bb.aq, !noalias !860

bb.i:                                             ; preds = %bb.ak, %bb.y, %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.j:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !862
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i32 %i.o, ptr %i.ab, align 8, !alias.scope !861, !noalias !860
  store ptr %.sroa.02.0.i.i, ptr %i.e, align 8, !alias.scope !861, !noalias !860
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.ac, align 8, !alias.scope !861, !noalias !860
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 9 uses
  store ptr %i.w, ptr %i.ad, align 8, !alias.scope !861, !noalias !860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !860
  invoke void @_RNvXs5_NtNtCsgbWeKYPjk8w_3syn4expr7parsingNtB7_5IndexNtNtB9_5parse5Parse5parse(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.e)
          to label %_RNvYNvYNtNtCsgbWeKYPjk8w_3syn4expr5IndexNtNtB9_5parse5Parse5parseINtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTRNtBE_11ParseBufferEE9call_onceB9_.exit.i unwind label %bb.m, !noalias !860

_RNvYNvYNtNtCsgbWeKYPjk8w_3syn4expr5IndexNtNtB9_5parse5Parse5parseINtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTRNtBE_11ParseBufferEE9call_onceB9_.exit.i: ; preds = %bb.j
  %i.ae = load i64, ptr %i.d, align 8, !range !20, !noalias !860, !noundef !4 ; 2 uses
  %.not.i = icmp eq i64 %i.ae, -1
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ag = load i32, ptr %i.af, align 8, !noalias !860 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !noalias !860 ; 2 uses
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RNvYNvYNtNtCsgbWeKYPjk8w_3syn4expr5IndexNtNtB9_5parse5Parse5parseINtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTRNtBE_11ParseBufferEE9call_onceB9_.exit.i
  %.sroa.623.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.623.0.copyload.i = load i64, ptr %.sroa.623.0..sroa_idx.i, align 8, !noalias !860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !860
  store i64 %i.ae, ptr %0, align 8, !alias.scope !859
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ag, ptr %.sroa.425.0..sroa_idx.i, align 8, !alias.scope !859
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ai, ptr %.sroa.526.0..sroa_idx.i, align 4, !alias.scope !859
  %.sroa.627.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.623.0.copyload.i, ptr %.sroa.627.0..sroa_idx.i, align 8, !alias.scope !859
  br label %bb.ae

bb.l:                                             ; preds = %_RNvYNvYNtNtCsgbWeKYPjk8w_3syn4expr5IndexNtNtB9_5parse5Parse5parseINtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTRNtBE_11ParseBufferEE9call_onceB9_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !860
  invoke void @_RNvMs9_NtCsgbWeKYPjk8w_3syn5parseNtB5_11ParseBuffer16check_unexpected(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %i.e)
          to label %bb.n unwind label %bb.m, !noalias !860

bb.m:                                             ; preds = %switch.lookup, %bb.p, %bb.l, %bb.j
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e) #15
          to label %.body.i unwind label %bb.aq, !noalias !860

bb.n:                                             ; preds = %bb.l
  %i.ak = load i64, ptr %i.c, align 8, !range !20, !noalias !860, !noundef !4
  %.not30.i = icmp eq i64 %i.ak, -1
  br i1 %.not30.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !860
  br label %bb.ae

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !860
  %i.al = load ptr, ptr %i.e, align 8, !noalias !860, !noundef !4
  %i.am = load ptr, ptr %i.ac, align 8, !noalias !860, !noundef !4
  %i.an = invoke { i32, i8 } @_RNvNtCsgbWeKYPjk8w_3syn5parse33span_of_unexpected_ignoring_nones(ptr noundef %i.al, ptr noundef %i.am)
          to label %bb.q unwind label %bb.m, !noalias !860 ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.ao = extractvalue { i32, i8 } %i.an, 1       ; 3 uses
  %.not31.i = icmp eq i8 %i.ao, -1
  br i1 %.not31.i, label %bb.r, label %switch.lookup

switch.lookup:                                    ; preds = %bb.q
  %i.ap = extractvalue { i32, i8 } %i.an, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !860
  %i.aq = zext nneg i8 %i.ao to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvYNvYNtNtCsgbWeKYPjk8w_3syn4expr5IndexNtNtB9_5parse5Parse5parseNtBE_6Parser9parse_strB9_, i64 %i.aq
  %switch.load = load i8, ptr %switch.gep, align 1, !range !22, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.ar = zext nneg i8 %i.ao to i64
  %switch.gep28 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvYNvYNtNtCsgbWeKYPjk8w_3syn4expr5IndexNtNtB9_5parse5Parse5parseNtBE_6Parser9parse_strB9_.28, i64 %i.ar
  %switch.load29 = load ptr, ptr %switch.gep28, align 8
  invoke void @_RINvMNtCsgbWeKYPjk8w_3syn5errorNtB3_5Error3newReEB5_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, i32 noundef %i.ap, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load29, i64 noundef %switch.ext)
          to label %_RNvNtCsgbWeKYPjk8w_3syn5parse20err_unexpected_token.exit.i unwind label %bb.m, !noalias !860

bb.r:                                             ; preds = %bb.q
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ag, ptr %i.as, align 8, !alias.scope !859
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ai, ptr %i.at, align 4, !alias.scope !859
  store i64 -1, ptr %0, align 8, !alias.scope !859
  br label %bb.s

_RNvNtCsgbWeKYPjk8w_3syn5parse20err_unexpected_token.exit.i: ; preds = %switch.lookup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !860
  br label %bb.s

bb.s:                                             ; preds = %_RNvNtCsgbWeKYPjk8w_3syn5parse20err_unexpected_token.exit.i, %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !865)
  invoke void @_RNvXNtCsgbWeKYPjk8w_3syn5parseNtB2_11ParseBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %bb.w unwind label %bb.t, !noalias !860

bb.t:                                             ; preds = %bb.s
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !866)
  call void @llvm.experimental.noalias.scope.decl(metadata !867)
  call void @llvm.experimental.noalias.scope.decl(metadata !868)
  %i.av = load ptr, ptr %i.ad, align 8, !alias.scope !869, !noalias !860, !noundef !4 ; 3 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %.body.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ax = load i64, ptr %i.av, align 8, !noalias !870, !noundef !4
  %i.ay = add i64 %i.ax, -1                       ; 2 uses
  store i64 %i.ay, ptr %i.av, align 8, !noalias !870
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.v, label %.body.i

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad) #16
          to label %.body.i unwind label %bb.z, !noalias !860

bb.w:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !871)
  call void @llvm.experimental.noalias.scope.decl(metadata !872)
  call void @llvm.experimental.noalias.scope.decl(metadata !873)
  %i.ba = load ptr, ptr %i.ad, align 8, !alias.scope !874, !noalias !860, !noundef !4 ; 3 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bc = load i64, ptr %i.ba, align 8, !noalias !875, !noundef !4
  %i.bd = add i64 %i.bc, -1                       ; 2 uses
  store i64 %i.bd, ptr %i.ba, align 8, !noalias !875
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.y, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit.i

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad) #16
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit.i unwind label %bb.i, !noalias !860

bb.z:                                             ; preds = %bb.v
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !noalias !860
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit.i: ; preds = %bb.y, %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !860
  %cond = icmp eq i64 %i.n, 0
  br i1 %cond, label %_RNvXsh_NtCsgbWeKYPjk8w_3syn5parseNvYNtNtB7_4expr5IndexNtB5_5Parse5parseNtB5_6Parser6parse2B7_.exit, label %.lr.ph25

bb.aa:                                            ; preds = %.lr.ph25
  %i.bg = icmp eq i64 %i.bi, %i.n
  br i1 %i.bg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn6buffer11TokenBufferEBF_.exit.sink.split.i, label %.lr.ph25

.lr.ph25:                                         ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit.i, %bb.aa
  %.sroa.0.0.i.i.i.i24 = phi i64 [ %i.bi, %bb.aa ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit.i ] ; 2 uses
  %i.bh = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.0.0.i.i.i.i24
  %i.bi = add nuw nsw i64 %.sroa.0.0.i.i.i.i24, 1 ; 4 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn6buffer5EntryEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bh)
          to label %bb.aa unwind label %bb.ac, !noalias !860

bb.ab:                                            ; preds = %.lr.ph27
  %i.bj = add nuw nsw i64 %.sroa.0.1.i.i.i.i26, 1 ; 2 uses
  %i.bk = icmp eq i64 %i.bj, %i.n
  br i1 %i.bk, label %common.resume.sink.split.i, label %.lr.ph27

bb.ac:                                            ; preds = %.lr.ph25
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = icmp eq i64 %i.bi, %i.n
  br i1 %i.bm, label %common.resume.sink.split.i, label %.lr.ph27

.lr.ph27:                                         ; preds = %bb.ac, %bb.ab
  %.sroa.0.1.i.i.i.i26 = phi i64 [ %i.bj, %bb.ab ], [ %i.bi, %bb.ac ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.sroa.0.1.i.i.i.i26
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn6buffer5EntryEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bn) #15
          to label %bb.ab unwind label %bb.ad, !noalias !860

bb.ad:                                            ; preds = %.lr.ph27
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !noalias !860
  unreachable

common.resume.sink.split.i:                       ; preds = %bb.an, %bb.ab, %bb.ao, %bb.ac
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.bl, %bb.ac ], [ %i.ci, %bb.ao ], [ %i.bl, %bb.ab ], [ %i.ci, %bb.an ]
  %i.bp = shl nuw nsw i64 %i.n, 5
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef range(i64 1, 0) %i.bp, i64 noundef 8) #18, !noalias !860
  br label %common.resume.i

common.resume.i:                                  ; preds = %common.resume.sink.split.i, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %.pn33.i, %.body.i ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn6buffer11TokenBufferEBF_.exit.sink.split.i: ; preds = %bb.am, %bb.aa
  %i.bq = shl nuw nsw i64 %i.n, 5
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef range(i64 1, 0) %i.bq, i64 noundef 8) #18, !noalias !860
  br label %_RNvXsh_NtCsgbWeKYPjk8w_3syn5parseNvYNtNtB7_4expr5IndexNtB5_5Parse5parseNtB5_6Parser6parse2B7_.exit

bb.ae:                                            ; preds = %bb.o, %bb.k
end_hunk_3
