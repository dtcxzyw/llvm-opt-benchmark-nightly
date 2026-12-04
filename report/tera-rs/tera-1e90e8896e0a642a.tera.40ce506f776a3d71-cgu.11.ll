Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/tera-1e90e8896e0a642a.tera.40ce506f776a3d71-cgu.11?download=true
inline.NumInlined: 436
inline.NumDeleted: 193
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultTNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenNtNtB14_5utils4SpanENtNtB14_6errors5ErrorEEB14_:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8, !dbg !4973
  %i.t = load i64, ptr %i.s, align 8, !dbg !4973, !range !1800, !invariant.load !975 ; 2 uses
    #dbg_value(i64 poison, !1773, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4936)
    #dbg_value(i64 %i.t, !1773, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4936)
  %i.u = icmp eq i64 %i.t, 0, !dbg !4974
  br i1 %i.u, label %common.resume, label %bb.m, !dbg !4974

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16, !dbg !4973
  %i.w = load i64, ptr %i.v, align 8, !dbg !4975, !range !1801, !invariant.load !975
    #dbg_value(i64 %i.w, !1773, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4936)
    #dbg_value(ptr %.val.i, !1780, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4929)
    #dbg_value(ptr %.val.i, !1787, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4931)
    #dbg_value(ptr %.val.i, !1792, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4933)
    #dbg_value(ptr %.val.i, !1798, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4935)
    #dbg_value(ptr %.val.i, !1772, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4927)
    #dbg_value(ptr poison, !1804, !DIExpression(), !4938)
    #dbg_value(ptr poison, !1811, !DIExpression(), !4940)
    #dbg_value(ptr %.val.i, !1808, !DIExpression(), !4938)
    #dbg_value(ptr %.val.i, !1814, !DIExpression(), !4940)
    #dbg_value(ptr %.val.i, !1817, !DIExpression(), !4942)
    #dbg_value(ptr %.val.i, !1823, !DIExpression(), !4944)
    #dbg_value(i64 %i.w, !1809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4938)
    #dbg_value(i64 %i.w, !1815, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4940)
    #dbg_value(i64 %i.w, !1821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4942)
    #dbg_value(i64 %i.w, !1824, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4944)
    #dbg_value(i64 %i.t, !1809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4938)
    #dbg_value(i64 %i.t, !1815, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4940)
    #dbg_value(i64 %i.t, !1821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4942)
    #dbg_value(i64 %i.t, !1824, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4944)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.t, i64 noundef range(i64 1, 536870913) %i.w) #26, !dbg !4976
  br label %common.resume, !dbg !4977

bb.n:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !4965
  unreachable, !dbg !4965

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenNtNtBI_5utils4SpanEEBI_.exit: ; preds = %bb.a, %bb.k, %bb.j, %bb.g, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i.i
  ret void, !dbg !4960
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !278 {
bb.a:
    #dbg_value(ptr %0, !1935, !DIExpression(), !4982)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !4983

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !1940, !DIExpression(), !4979)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECs5yXxDE1DkoT_4tera.exit unwind label %bb.d, !dbg !4984

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !1940, !DIExpression(), !4981)
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !4985
  ret void, !dbg !4983

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !4983
  unreachable, !dbg !4983

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECs5yXxDE1DkoT_4tera.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !4983
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5yXxDE1DkoT_4tera6errors4NoteEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !280 {
bb.a:
    #dbg_value(ptr %0, !1949, !DIExpression(), !4990)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5yXxDE1DkoT_4tera6errors4NoteENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !4991

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !1954, !DIExpression(), !4987)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5yXxDE1DkoT_4tera6errors4NoteENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCs5yXxDE1DkoT_4tera6errors4NoteEEB1j_.exit unwind label %bb.d, !dbg !4992

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !1954, !DIExpression(), !4989)
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5yXxDE1DkoT_4tera6errors4NoteENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !4993
  ret void, !dbg !4991

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !4991
  unreachable, !dbg !4991

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCs5yXxDE1DkoT_4tera6errors4NoteEEB1j_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !4991
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !206 {
bb.a:
    #dbg_value(ptr %0, !1745, !DIExpression(), !4998)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !4999

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !1750, !DIExpression(), !4995)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs5yXxDE1DkoT_4tera.exit unwind label %bb.d, !dbg !5000

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !1750, !DIExpression(), !4997)
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !5001
  ret void, !dbg !4999

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !4999
  unreachable, !dbg !4999

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs5yXxDE1DkoT_4tera.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !4999
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !285 {
bb.a:
    #dbg_value(ptr %0, !1970, !DIExpression(), !5006)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !5007

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !1975, !DIExpression(), !5003)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecjEECs5yXxDE1DkoT_4tera.exit unwind label %bb.d, !dbg !5008

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !1975, !DIExpression(), !5005)
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !5009
  ret void, !dbg !5007

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5007
  unreachable, !dbg !5007

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecjEECs5yXxDE1DkoT_4tera.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5007
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtNtCsgCecv3eZDcN_5alloc3vec3VechEEECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5010 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr %0, !5051, !DIExpression(), !5055)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5058
  %.val = load ptr, ptr %i.b, align 8, !dbg !5058, !noundef !975 ; 4 uses
    #dbg_value(ptr poison, !1983, !DIExpression(), !5012)
  %i.c = icmp eq ptr %.val, null, !dbg !5059
  br i1 %i.c, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs5yXxDE1DkoT_4tera.exit, label %bb.b, !dbg !5059

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr poison, !1990, !DIExpression(), !5014)
    #dbg_value(ptr poison, !1997, !DIExpression(), !5016)
    #dbg_value(ptr poison, !2004, !DIExpression(), !5018)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5060, !noalias !5056
    #dbg_value(ptr %.val, !2007, !DIExpression(), !5022)
    #dbg_value(i64 1, !2021, !DIExpression(), !5024)
    #dbg_value(i64 1, !2027, !DIExpression(), !5026)
    #dbg_value(i64 -1, !2033, !DIExpression(), !5028)
    #dbg_value(ptr %.val, !2038, !DIExpression(), !5030)
    #dbg_value(ptr %.val, !2025, !DIExpression(), !5024)
  %i.d = ptrtoint ptr %.val to i64, !dbg !5061    ; 2 uses
    #dbg_value(i64 %i.d, !2012, !DIExpression(), !5031)
  %i.e = and i64 %i.d, 3, !dbg !5062
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera.exit.i
    i64 1, label %bb.d
  ], !dbg !5063, !prof !2042

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
    #dbg_value(i64 %i.d, !2014, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !5032)
    #dbg_value(i64 %i.d, !2045, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !5034)
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !5064
    #dbg_value(i8 poison, !2148, !DIExpression(), !5036)
    #dbg_value(ptr poison, !2158, !DIExpression(), !5037)
  %i.g = and i64 %i.d, 1095216660480, !dbg !5065
  %i.h = icmp ne i64 %i.g, 1095216660480, !dbg !5065
  tail call void @llvm.assume(i1 %i.f), !dbg !5066
  tail call void @llvm.assume(i1 %i.h), !dbg !5066
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera.exit.i, !dbg !5067

bb.d:                                             ; preds = %bb.b
    #dbg_value(ptr %.val, !2030, !DIExpression(), !5026)
    #dbg_value(ptr %.val, !2036, !DIExpression(), !5028)
  %i.i = getelementptr i8, ptr %.val, i64 -1, !dbg !5068 ; 2 uses
    #dbg_value(ptr %i.i, !2017, !DIExpression(), !5038)
    #dbg_value(ptr %i.i, !2161, !DIExpression(), !5040)
    #dbg_value(ptr %i.i, !2167, !DIExpression(), !5042)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ], !dbg !5069
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5070 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !dbg !5070, !alias.scope !5057, !noalias !5056
  store i8 3, ptr %i.a, align 8, !dbg !5071, !alias.scope !5057, !noalias !5056
    #dbg_value(ptr %i.a, !2173, !DIExpression(), !5046)
    #dbg_value(ptr %i.j, !2178, !DIExpression(), !5048)
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j), !dbg !5072, !noalias !5056
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera.exit.i, !dbg !5073

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5074, !noalias !5056
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs5yXxDE1DkoT_4tera.exit, !dbg !5059

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs5yXxDE1DkoT_4tera.exit: ; preds = %bb.a, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera.exit.i
  ret void, !dbg !5058
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera6errors11ReportErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5075 {
bb.a:
    #dbg_value(ptr %0, !5108, !DIExpression(), !5110)
    #dbg_value(ptr %0, !1741, !DIExpression(), !5077)
    #dbg_value(ptr %0, !1745, !DIExpression(), !5079)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i unwind label %bb.b, !dbg !5111

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !1750, !DIExpression(), !5081)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c, !dbg !5112

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5111
  unreachable, !dbg !5111

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i: ; preds = %bb.a
    #dbg_value(ptr %0, !1750, !DIExpression(), !5083)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit unwind label %bb.d, !dbg !5113

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !5114

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5114
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #23
          to label %.body7 unwind label %bb.m, !dbg !5114

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5114 ; 3 uses
    #dbg_value(ptr %i.e, !1741, !DIExpression(), !5085)
    #dbg_value(ptr %i.e, !1745, !DIExpression(), !5087)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i6 unwind label %bb.e, !dbg !5115

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.e, !1750, !DIExpression(), !5089)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body7 unwind label %bb.f, !dbg !5116

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5115
  unreachable, !dbg !5115

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i6: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit
    #dbg_value(ptr %i.e, !1750, !DIExpression(), !5091)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit9 unwind label %bb.g, !dbg !5117

.body7:                                           ; preds = %bb.g, %bb.e, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.i, %bb.g ], [ %i.f, %bb.e ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !5114
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #23
          to label %.body12 unwind label %bb.m, !dbg !5114

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i6
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body7

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit9: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i6
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !5114 ; 3 uses
    #dbg_value(ptr %i.j, !1741, !DIExpression(), !5093)
    #dbg_value(ptr %i.j, !1745, !DIExpression(), !5095)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i11 unwind label %bb.h, !dbg !5118

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit9
  %i.k = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.j, !1750, !DIExpression(), !5097)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body12 unwind label %bb.i, !dbg !5119

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5118
  unreachable, !dbg !5118

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i11: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit9
    #dbg_value(ptr %i.j, !1750, !DIExpression(), !5099)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit14 unwind label %bb.j, !dbg !5120

.body12:                                          ; preds = %bb.j, %bb.h, %.body7
  %.pn3 = phi { ptr, i32 } [ %.pn, %.body7 ], [ %i.n, %bb.j ], [ %i.k, %bb.h ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !5114
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5yXxDE1DkoT_4tera6errors4NoteEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #23
          to label %common.resume unwind label %bb.m, !dbg !5114

bb.j:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i11
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body12

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit14: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i11
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !5114 ; 3 uses
    #dbg_value(ptr %i.o, !1949, !DIExpression(), !5101)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5yXxDE1DkoT_4tera6errors4NoteENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5yXxDE1DkoT_4tera6errors4NoteEEB1c_.exit unwind label %bb.k, !dbg !5121

bb.k:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit14
  %i.p = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.o, !1954, !DIExpression(), !5103)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5yXxDE1DkoT_4tera6errors4NoteENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.l, !dbg !5122

bb.l:                                             ; preds = %bb.k
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5121
  unreachable, !dbg !5121

common.resume:                                    ; preds = %.body12, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.k ], [ %.pn3, %.body12 ]
  resume { ptr, i32 } %common.resume.op, !dbg !5114

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5yXxDE1DkoT_4tera6errors4NoteEEB1c_.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit14
    #dbg_value(ptr %i.o, !1954, !DIExpression(), !5105)
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5yXxDE1DkoT_4tera6errors4NoteENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o), !dbg !5123
  ret void, !dbg !5114

bb.m:                                             ; preds = %.body12, %.body7, %.body
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5114
  unreachable, !dbg !5114
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera6errors4NoteEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5124 {
bb.a:
    #dbg_value(ptr %0, !5151, !DIExpression(), !5153)
    #dbg_value(ptr %0, !1741, !DIExpression(), !5126)
    #dbg_value(ptr %0, !1745, !DIExpression(), !5128)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i unwind label %bb.b, !dbg !5154

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !1750, !DIExpression(), !5130)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c, !dbg !5155

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5154
  unreachable, !dbg !5154

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i: ; preds = %bb.a
    #dbg_value(ptr %0, !1750, !DIExpression(), !5132)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit unwind label %bb.d, !dbg !5156
end_hunk_0
begin_hunk_1_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera6errors9ErrorKindEBF_:bb.a
  br label %bb.b, !dbg !5340

bb.ar:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i24
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body25, !dbg !5340

.body25:                                          ; preds = %bb.z, %bb.ar
  %eh.lpad-body26 = phi { ptr, i32 } [ %i.aw, %bb.ar ], [ %i.y, %bb.z ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5340
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax) #23
          to label %common.resume unwind label %bb.ak, !dbg !5340

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit27: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i24
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5340 ; 3 uses
    #dbg_value(ptr %i.ay, !1741, !DIExpression(), !5317)
    #dbg_value(ptr %i.ay, !1745, !DIExpression(), !5319)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit43 unwind label %bb.as, !dbg !5404

bb.as:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit27
  %i.az = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.ay, !1750, !DIExpression(), !5321)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %common.resume unwind label %bb.at, !dbg !5405

bb.at:                                            ; preds = %bb.as
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5404
  unreachable, !dbg !5404

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit43: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit27
    #dbg_value(ptr %i.ay, !1750, !DIExpression(), !5323)
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay), !dbg !5406
  br label %bb.b, !dbg !5340

bb.au:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i32
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.body33, !dbg !5340

.body33:                                          ; preds = %bb.af, %bb.au
  %eh.lpad-body34 = phi { ptr, i32 } [ %i.bb, %bb.au ], [ %i.ae, %bb.af ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5340
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc) #23
          to label %common.resume unwind label %bb.ak, !dbg !5340

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit35: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i32
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5340 ; 3 uses
    #dbg_value(ptr %i.bd, !1741, !DIExpression(), !5325)
    #dbg_value(ptr %i.bd, !1745, !DIExpression(), !5327)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit46 unwind label %bb.av, !dbg !5407

bb.av:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit35
  %i.be = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.bd, !1750, !DIExpression(), !5329)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %common.resume unwind label %bb.aw, !dbg !5408

bb.aw:                                            ; preds = %bb.av
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5407
  unreachable, !dbg !5407

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit46: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit35
    #dbg_value(ptr %i.bd, !1750, !DIExpression(), !5331)
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd), !dbg !5409
  br label %bb.b, !dbg !5340
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera9reporting14SourceLocationEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !359 {
bb.a:
    #dbg_value(ptr %0, !2199, !DIExpression(), !5418)
    #dbg_value(ptr %0, !1741, !DIExpression(), !5411)
    #dbg_value(ptr %0, !1745, !DIExpression(), !5413)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit unwind label %bb.b, !dbg !5419

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !1750, !DIExpression(), !5415)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs5yXxDE1DkoT_4tera.exit.i.i unwind label %bb.c, !dbg !5420

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5419
  unreachable, !dbg !5419

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs5yXxDE1DkoT_4tera.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5419

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit: ; preds = %bb.a
    #dbg_value(ptr %0, !1750, !DIExpression(), !5417)
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5421
  ret void, !dbg !5422
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string13FromUtf8ErrorECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5423 {
bb.a:
    #dbg_value(ptr %0, !5433, !DIExpression(), !5435)
    #dbg_value(ptr %0, !1745, !DIExpression(), !5425)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit unwind label %bb.b, !dbg !5436

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !1750, !DIExpression(), !5427)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs5yXxDE1DkoT_4tera.exit.i unwind label %bb.c, !dbg !5437

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5436
  unreachable, !dbg !5436

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs5yXxDE1DkoT_4tera.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5436

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit: ; preds = %bb.a
    #dbg_value(ptr %0, !1750, !DIExpression(), !5429)
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5438
  ret void, !dbg !5439
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !205 {
bb.a:
    #dbg_value(ptr %0, !1741, !DIExpression(), !5446)
    #dbg_value(ptr %0, !1745, !DIExpression(), !5441)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit unwind label %bb.b, !dbg !5447

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !1750, !DIExpression(), !5443)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs5yXxDE1DkoT_4tera.exit.i unwind label %bb.c, !dbg !5448

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5447
  unreachable, !dbg !5447

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs5yXxDE1DkoT_4tera.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5447

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit: ; preds = %bb.a
    #dbg_value(ptr %0, !1750, !DIExpression(), !5445)
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5449
  ret void, !dbg !5450
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !288 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr %0, !1990, !DIExpression(), !5483)
  %.val = load ptr, ptr %0, align 8, !dbg !5485, !nonnull !975, !noundef !975 ; 3 uses
    #dbg_value(ptr poison, !1997, !DIExpression(), !5452)
    #dbg_value(ptr poison, !2004, !DIExpression(), !5454)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5486
    #dbg_value(ptr %.val, !2007, !DIExpression(), !5456)
    #dbg_value(i64 1, !2021, !DIExpression(), !5458)
    #dbg_value(i64 1, !2027, !DIExpression(), !5460)
    #dbg_value(i64 -1, !2033, !DIExpression(), !5462)
    #dbg_value(ptr %.val, !2038, !DIExpression(), !5464)
    #dbg_value(ptr %.val, !2025, !DIExpression(), !5458)
  %i.b = ptrtoint ptr %.val to i64, !dbg !5487    ; 2 uses
    #dbg_value(i64 %i.b, !2012, !DIExpression(), !5465)
  %i.c = and i64 %i.b, 3, !dbg !5488
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs5yXxDE1DkoT_4tera.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs5yXxDE1DkoT_4tera.exit
    i64 1, label %bb.c
  ], !dbg !5489, !prof !2042

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.b, !2014, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !5466)
    #dbg_value(i64 %i.b, !2045, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !5468)
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !5490
    #dbg_value(i8 poison, !2148, !DIExpression(), !5470)
    #dbg_value(ptr poison, !2158, !DIExpression(), !5471)
  %i.e = and i64 %i.b, 1095216660480, !dbg !5491
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !5491
  tail call void @llvm.assume(i1 %i.d), !dbg !5492
  tail call void @llvm.assume(i1 %i.f), !dbg !5492
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs5yXxDE1DkoT_4tera.exit, !dbg !5493

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %.val, !2030, !DIExpression(), !5460)
    #dbg_value(ptr %.val, !2036, !DIExpression(), !5462)
  %i.g = getelementptr i8, ptr %.val, i64 -1, !dbg !5494 ; 2 uses
    #dbg_value(ptr %i.g, !2017, !DIExpression(), !5472)
    #dbg_value(ptr %i.g, !2161, !DIExpression(), !5474)
    #dbg_value(ptr %i.g, !2167, !DIExpression(), !5476)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !5495
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5496 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !5496, !alias.scope !5484
  store i8 3, ptr %i.a, align 8, !dbg !5497, !alias.scope !5484
    #dbg_value(ptr %i.a, !2173, !DIExpression(), !5480)
    #dbg_value(ptr %i.h, !2178, !DIExpression(), !5482)
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !5498
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs5yXxDE1DkoT_4tera.exit, !dbg !5499

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs5yXxDE1DkoT_4tera.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5500
  ret void, !dbg !5485
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera7parsing5lexer5TokenEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !276 {
bb.a:
    #dbg_value(ptr %0, !1922, !DIExpression(), !5509)
  %i.a = load i8, ptr %0, align 8, !dbg !5510, !range !2205, !noundef !975
  %i.b = icmp eq i8 %i.a, 8, !dbg !5510
  br i1 %i.b, label %bb.b, label %bb.e, !dbg !5510

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5510 ; 3 uses
    #dbg_value(ptr %i.c, !1741, !DIExpression(), !5502)
    #dbg_value(ptr %i.c, !1745, !DIExpression(), !5504)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit unwind label %bb.c, !dbg !5511

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.c, !1750, !DIExpression(), !5506)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs5yXxDE1DkoT_4tera.exit.i.i unwind label %bb.d, !dbg !5512

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5511
  unreachable, !dbg !5511

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECs5yXxDE1DkoT_4tera.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.d, !dbg !5511

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit: ; preds = %bb.b
    #dbg_value(ptr %i.c, !1750, !DIExpression(), !5508)
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !dbg !5513
  br label %bb.e, !dbg !5510

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit, %bb.a
  ret void, !dbg !5510
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5515 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
    #dbg_value(ptr %0, !5558, !DIExpression(), !5564)
    #dbg_value(ptr %1, !5559, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5564)
    #dbg_value(ptr %2, !5559, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5564)
    #dbg_declare(ptr %i.b, !5560, !DIExpression(), !5565)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5581
  store ptr %0, ptr %i.b, align 8, !dbg !5582
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !5582 ; 2 uses
  store ptr null, ptr %i.c, align 8, !dbg !5582
  %i.d = invoke noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @0, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b, !dbg !5583

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtNtCsgCecv3eZDcN_5alloc3vec3VechEEECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #23
          to label %bb.l unwind label %bb.k, !dbg !5584

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !dbg !5564, !noundef !975 ; 5 uses
  %.not = icmp eq ptr %i.f, null, !dbg !5564      ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !5585

bb.d:                                             ; preds = %bb.c
    #dbg_value(ptr %i.b, !5567, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !5573)
    #dbg_value(ptr %i.b, !5574, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !5578)
  br i1 %.not, label %bb.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs5yXxDE1DkoT_4tera.exit, !dbg !5586, !prof !1461

bb.e:                                             ; preds = %bb.c
    #dbg_value(ptr poison, !1983, !DIExpression(), !5519)
  br i1 %.not, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs5yXxDE1DkoT_4tera.exit, label %bb.f, !dbg !5587

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr poison, !1990, !DIExpression(), !5521)
    #dbg_value(ptr poison, !1997, !DIExpression(), !5523)
    #dbg_value(ptr poison, !2004, !DIExpression(), !5525)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5588, !noalias !5579
    #dbg_value(ptr %i.f, !2007, !DIExpression(), !5529)
    #dbg_value(i64 1, !2021, !DIExpression(), !5531)
    #dbg_value(i64 1, !2027, !DIExpression(), !5533)
    #dbg_value(i64 -1, !2033, !DIExpression(), !5535)
    #dbg_value(ptr %i.f, !2038, !DIExpression(), !5537)
    #dbg_value(ptr %i.f, !2025, !DIExpression(), !5531)
  %i.g = ptrtoint ptr %i.f to i64, !dbg !5589     ; 2 uses
    #dbg_value(i64 %i.g, !2012, !DIExpression(), !5538)
  %i.h = and i64 %i.g, 3, !dbg !5590
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera.exit.i
    i64 1, label %bb.h
  ], !dbg !5591, !prof !2042

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
    #dbg_value(i64 %i.g, !2014, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !5539)
    #dbg_value(i64 %i.g, !2045, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !5541)
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr), !dbg !5592
    #dbg_value(i8 poison, !2148, !DIExpression(), !5543)
    #dbg_value(ptr poison, !2158, !DIExpression(), !5544)
  %i.j = and i64 %i.g, 1095216660480, !dbg !5593
  %i.k = icmp ne i64 %i.j, 1095216660480, !dbg !5593
  call void @llvm.assume(i1 %i.i), !dbg !5594
  call void @llvm.assume(i1 %i.k), !dbg !5594
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera.exit.i, !dbg !5595

bb.h:                                             ; preds = %bb.f
    #dbg_value(ptr %i.f, !2030, !DIExpression(), !5533)
    #dbg_value(ptr %i.f, !2036, !DIExpression(), !5535)
  %i.l = getelementptr i8, ptr %i.f, i64 -1, !dbg !5596 ; 2 uses
    #dbg_value(ptr %i.l, !2017, !DIExpression(), !5545)
    #dbg_value(ptr %i.l, !2161, !DIExpression(), !5547)
    #dbg_value(ptr %i.l, !2167, !DIExpression(), !5549)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ], !dbg !5597
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5598 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !dbg !5598, !alias.scope !5580, !noalias !5579
  store i8 3, ptr %i.a, align 8, !dbg !5599, !alias.scope !5580, !noalias !5579
    #dbg_value(ptr %i.a, !2173, !DIExpression(), !5553)
    #dbg_value(ptr %i.m, !2178, !DIExpression(), !5555)
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !dbg !5600, !noalias !5579
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera.exit.i, !dbg !5601

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5602, !noalias !5579
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs5yXxDE1DkoT_4tera.exit, !dbg !5587

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs5yXxDE1DkoT_4tera.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera.exit.i, %bb.e, %bb.d
  %.sroa.0.0 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera.exit.i ], !dbg !5603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5584
  ret ptr %.sroa.0.0, !dbg !5604

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @1, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #22
          to label %bb.j unwind label %bb.b, !dbg !5605

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !5606
  unreachable, !dbg !5606

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e, !dbg !5606
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc { i32, i32 } @_RINvNtNtCsf3Ta7LF998c_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 !dbg !387 {
bb.a:
    #dbg_value(ptr %0, !2260, !DIExpression(), !5651)
    #dbg_value(i32 2, !2281, !DIExpression(), !5653)
    #dbg_value(ptr %0, !2287, !DIExpression(), !5608)
    #dbg_value(i64 1, !2302, !DIExpression(), !5610)
  %i.a = load ptr, ptr %0, align 8, !dbg !5671, !alias.scope !5654, !nonnull !975, !noundef !975 ; 6 uses
    #dbg_value(ptr %i.a, !2298, !DIExpression(), !5613)
    #dbg_value(ptr %i.a, !2306, !DIExpression(), !5610)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5672
  %i.c = load ptr, ptr %i.b, align 8, !dbg !5672, !alias.scope !5654, !nonnull !975, !noundef !975 ; 4 uses
    #dbg_value(ptr %i.c, !2299, !DIExpression(), !5614)
    #dbg_value(ptr poison, !2309, !DIExpression(), !5616)
    #dbg_value(ptr poison, !2313, !DIExpression(), !5617)
  %i.d = icmp eq ptr %i.a, %i.c, !dbg !5673
  br i1 %i.d, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit.thread, label %bb.b, !dbg !5674

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !5675 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !dbg !5676, !alias.scope !5654
  %i.f = load i8, ptr %i.a, align 1, !dbg !5677, !noundef !975 ; 5 uses
    #dbg_value(i8 %i.f, !2261, !DIExpression(), !5655)
    #dbg_value(i8 %i.f, !2284, !DIExpression(), !5653)
  %i.g = icmp sgt i8 %i.f, -1, !dbg !5678
  br i1 %i.g, label %bb.c, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26, !dbg !5678

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26: ; preds = %bb.b
  %i.h = and i8 %i.f, 31, !dbg !5679
  %i.i = zext nneg i8 %i.h to i32, !dbg !5679     ; 3 uses
    #dbg_value(i32 %i.i, !2264, !DIExpression(), !5656)
    #dbg_value(i32 %i.i, !2315, !DIExpression(), !5658)
    #dbg_value(ptr %0, !2287, !DIExpression(), !5619)
    #dbg_value(i64 1, !2302, !DIExpression(), !5621)
    #dbg_value(ptr %i.e, !2298, !DIExpression(), !5622)
    #dbg_value(ptr %i.e, !2306, !DIExpression(), !5621)
    #dbg_value(ptr %i.c, !2299, !DIExpression(), !5623)
    #dbg_value(ptr poison, !2309, !DIExpression(), !5625)
    #dbg_value(ptr poison, !2313, !DIExpression(), !5626)
  %i.j = icmp ne ptr %i.e, %i.c, !dbg !5680
  tail call void @llvm.assume(i1 %i.j), !dbg !5681
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2, !dbg !5682 ; 3 uses
  store ptr %i.k, ptr %0, align 8, !dbg !5683, !alias.scope !5659
  %i.l = load i8, ptr %i.e, align 1, !dbg !5684, !noundef !975
    #dbg_value(i8 %i.l, !2265, !DIExpression(), !5660)
    #dbg_value(i8 %i.l, !2318, !DIExpression(), !5658)
  %i.m = shl nuw nsw i32 %i.i, 6, !dbg !5685
  %i.n = and i8 %i.l, 63, !dbg !5686
  %i.o = zext nneg i8 %i.n to i32, !dbg !5686     ; 2 uses
  %i.p = or disjoint i32 %i.m, %i.o, !dbg !5685
    #dbg_value(i32 %i.p, !2266, !DIExpression(), !5661)
  %i.q = icmp samesign ugt i8 %i.f, -33, !dbg !5687
  br i1 %i.q, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit.thread, !dbg !5687

bb.c:                                             ; preds = %bb.b
  %i.r = zext nneg i8 %i.f to i32, !dbg !5688
  br label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit.thread, !dbg !5689

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26
    #dbg_value(ptr %0, !2287, !DIExpression(), !5630)
    #dbg_value(i64 1, !2302, !DIExpression(), !5632)
    #dbg_value(ptr %i.k, !2298, !DIExpression(), !5633)
    #dbg_value(ptr %i.k, !2306, !DIExpression(), !5632)
    #dbg_value(ptr %i.c, !2299, !DIExpression(), !5634)
    #dbg_value(ptr poison, !2309, !DIExpression(), !5636)
    #dbg_value(ptr poison, !2313, !DIExpression(), !5637)
  %i.s = icmp ne ptr %i.k, %i.c, !dbg !5690
  tail call void @llvm.assume(i1 %i.s), !dbg !5691
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 3, !dbg !5692 ; 3 uses
  store ptr %i.t, ptr %0, align 8, !dbg !5693, !alias.scope !5662
  %i.u = load i8, ptr %i.k, align 1, !dbg !5694, !noundef !975
    #dbg_value(i8 %i.u, !2267, !DIExpression(), !5663)
    #dbg_value(i8 %i.u, !2318, !DIExpression(), !5665)
    #dbg_value(i32 %i.o, !2315, !DIExpression(), !5665)
  %i.v = shl nuw nsw i32 %i.o, 6, !dbg !5695
  %i.w = and i8 %i.u, 63, !dbg !5696
  %i.x = zext nneg i8 %i.w to i32, !dbg !5696
  %i.y = or disjoint i32 %i.v, %i.x, !dbg !5695   ; 2 uses
    #dbg_value(i32 %i.y, !2268, !DIExpression(), !5666)
    #dbg_value(i32 %i.y, !2315, !DIExpression(), !5668)
  %i.z = shl nuw nsw i32 %i.i, 12, !dbg !5697
  %i.aa = or disjoint i32 %i.y, %i.z, !dbg !5698
    #dbg_value(i32 %i.aa, !2266, !DIExpression(), !5661)
  %i.ab = icmp samesign ugt i8 %i.f, -17, !dbg !5699
  br i1 %i.ab, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit.thread, !dbg !5699

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28
    #dbg_value(ptr %0, !2287, !DIExpression(), !5641)
    #dbg_value(i64 1, !2302, !DIExpression(), !5643)
    #dbg_value(ptr %i.t, !2298, !DIExpression(), !5644)
    #dbg_value(ptr %i.t, !2306, !DIExpression(), !5643)
    #dbg_value(ptr %i.c, !2299, !DIExpression(), !5645)
    #dbg_value(ptr poison, !2309, !DIExpression(), !5647)
    #dbg_value(ptr poison, !2313, !DIExpression(), !5648)
  %i.ac = icmp ne ptr %i.t, %i.c, !dbg !5700
  tail call void @llvm.assume(i1 %i.ac), !dbg !5701
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 4, !dbg !5702
  store ptr %i.ad, ptr %0, align 8, !dbg !5703, !alias.scope !5669
  %i.ae = load i8, ptr %i.t, align 1, !dbg !5704, !noundef !975
    #dbg_value(i8 %i.ae, !2269, !DIExpression(), !5670)
    #dbg_value(i8 %i.ae, !2318, !DIExpression(), !5668)
  %i.af = shl nuw nsw i32 %i.i, 18, !dbg !5705
  %i.ag = and i32 %i.af, 1835008, !dbg !5705
  %i.ah = shl nuw nsw i32 %i.y, 6, !dbg !5706
  %i.ai = and i8 %i.ae, 63, !dbg !5707
  %i.aj = zext nneg i8 %i.ai to i32, !dbg !5707
  %i.ak = or disjoint i32 %i.ah, %i.aj, !dbg !5706
  %i.al = or disjoint i32 %i.ak, %i.ag, !dbg !5708
    #dbg_value(i32 %i.al, !2266, !DIExpression(), !5661)
  br label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit.thread, !dbg !5709

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit.thread: ; preds = %bb.a, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28, %bb.c
  %.sroa.4.0 = phi i32 [ %i.r, %bb.c ], [ %i.p, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26 ], [ %i.al, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30 ], [ %i.aa, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28 ], [ undef, %bb.a ], !dbg !5651
  %.sroa.0.0 = phi i32 [ 1, %bb.c ], [ 1, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit26 ], [ 1, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit30 ], [ 1, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yXxDE1DkoT_4tera.exit28 ], [ 0, %bb.a ], !dbg !5651
  %i.am = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0, !dbg !5710
  %i.an = insertvalue { i32, i32 } %i.am, i32 %.sroa.4.0, 1, !dbg !5710
  ret { i32, i32 } %i.an, !dbg !5710
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterhEENCNCNvNtNtCs5yXxDE1DkoT_4tera7parsing5lexer14basic_tokenize0s0_0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2Z_5count0EB26_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !5712 {
bb.a:
    #dbg_declare(ptr %0, !5783, !DIExpression(), !5789)
    #dbg_value(i64 0, !5784, !DIExpression(), !5790)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5791), !dbg !5876
    #dbg_value(ptr %0, !5793, !DIExpression(), !5720)
    #dbg_value(i64 0, !5798, !DIExpression(), !5720)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !5877
  %i.b = load i8, ptr %i.a, align 8, !dbg !5877, !range !1204, !alias.scope !5791, !noundef !975
  %i.c = trunc nuw i8 %i.b to i1, !dbg !5877
  br i1 %i.c, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterhEENCNCNvNtNtCs5yXxDE1DkoT_4tera7parsing5lexer14basic_tokenize0s0_0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB3N_17NeverShortCircuitjE10wrap_mut_2jRhNCNvYBV_B2Z_5count0E0B48_EB26_.exit, label %bb.b, !dbg !5877

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.a, !5800, !DIExpression(), !5721)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5878
    #dbg_value(ptr %i.d, !5802, !DIExpression(), !5722)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5806), !dbg !5879
    #dbg_value(ptr %0, !5807, !DIExpression(), !5729)
    #dbg_value(i64 0, !5814, !DIExpression(), !5729)
    #dbg_value(ptr %i.d, !5815, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5729)
    #dbg_value(ptr %i.a, !5815, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5729)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5880
  %i.f = load i64, ptr %i.e, align 8, !dbg !5880, !alias.scope !5820, !noundef !975 ; 3 uses
    #dbg_value(i64 %i.f, !5816, !DIExpression(), !5730)
  %.not.i.i = icmp eq i64 %i.f, 0, !dbg !5881
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.g, !dbg !5881

._crit_edge.i.i:                                  ; preds = %bb.b
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !5821
  %.promoted.i.pre.i.i = load ptr, ptr %0, align 8, !alias.scope !5821
  br label %bb.c, !dbg !5881

end_hunk_1
begin_hunk_2_@_RNvXNvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtB8_3fmt5Write9write_strCs5yXxDE1DkoT_4tera:bb.a
    #dbg_value(ptr %i.a, !3644, !DIExpression(), !21184)
    #dbg_value(ptr %1, !3650, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21184)
    #dbg_value(i64 %2, !3650, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21184)
  tail call void @_RNvMs1_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechE17extend_from_sliceCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2), !dbg !21187
  ret i1 false, !dbg !21188
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCs5yXxDE1DkoT_4tera6errorsNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 !dbg !21192 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr %0, !21199, !DIExpression(), !21208)
    #dbg_value(ptr %1, !21200, !DIExpression(), !21208)
    #dbg_value(ptr %1, !21209, !DIExpression(), !21215)
    #dbg_value(ptr %0, !21202, !DIExpression(), !21216)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21217
  store ptr %0, ptr %i.a, align 8, !dbg !21217
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !21217
  store ptr @_RNvXs_NtCs5yXxDE1DkoT_4tera6errorsNtB4_9ErrorKindNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !21217
    #dbg_value(ptr @44, !21210, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21215)
    #dbg_value(ptr %i.a, !21210, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21215)
  %i.b = load ptr, ptr %1, align 8, !dbg !21218, !nonnull !975, !noundef !975
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21218
  %i.d = load ptr, ptr %i.c, align 8, !dbg !21218, !nonnull !975, !align !2495, !noundef !975
  %i.e = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d, ptr noundef nonnull @44, ptr noundef nonnull %i.a), !dbg !21219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21220
  ret i1 %i.e, !dbg !21221
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtCs5yXxDE1DkoT_4tera5value5utilsNtB5_21DeserializationFailedNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 !dbg !21224 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr %0, !21231, !DIExpression(), !21238)
    #dbg_value(ptr %1, !21232, !DIExpression(), !21238)
    #dbg_value(ptr %1, !21239, !DIExpression(), !21245)
    #dbg_value(ptr %0, !21234, !DIExpression(), !21246)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21247
  store ptr %0, ptr %i.a, align 8, !dbg !21247
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !21247
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !21247
    #dbg_value(ptr @45, !21240, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21245)
    #dbg_value(ptr %i.a, !21240, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21245)
  %i.b = load ptr, ptr %1, align 8, !dbg !21248, !nonnull !975, !noundef !975
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21248
  %i.d = load ptr, ptr %i.c, align 8, !dbg !21248, !nonnull !975, !align !2495, !noundef !975
  %i.e = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d, ptr noundef nonnull @45, ptr noundef nonnull %i.a), !dbg !21249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21250
  ret i1 %i.e, !dbg !21251
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc5boxed3BoxnENtB6_5Debug3fmtCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !21252 {
bb.a:
    #dbg_value(ptr %0, !21272, !DIExpression(), !21277)
    #dbg_value(ptr %1, !21273, !DIExpression(), !21277)
  %i.a = load ptr, ptr %0, align 8, !dbg !21294, !nonnull !975, !align !2495, !noundef !975
  %.val = load ptr, ptr %i.a, align 8, !dbg !21295, !nonnull !975, !noundef !975 ; 3 uses
    #dbg_value(ptr poison, !21278, !DIExpression(), !21255)
    #dbg_value(ptr %1, !21280, !DIExpression(), !21255)
    #dbg_value(ptr %.val, !21283, !DIExpression(), !21258)
    #dbg_value(ptr %1, !21287, !DIExpression(), !21258)
    #dbg_value(ptr %1, !21289, !DIExpression(), !21261)
    #dbg_value(ptr %1, !21291, !DIExpression(), !21264)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !21296
  %i.c = load i32, ptr %i.b, align 8, !dbg !21296, !alias.scope !21293, !noundef !975 ; 2 uses
  %i.d = and i32 %i.c, 33554432, !dbg !21296
  %.not.i.i = icmp eq i32 %i.d, 0, !dbg !21296
  br i1 %.not.i.i, label %bb.b, label %bb.c, !dbg !21297

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864, !dbg !21298
  %.not3.i.i = icmp eq i32 %i.e, 0, !dbg !21298
  br i1 %.not3.i.i, label %bb.d, label %bb.e, !dbg !21299

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsL_NtNtCsf3Ta7LF998c_4core3fmt3numnNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !21300
  br label %_RNvXsn_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxnENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs5yXxDE1DkoT_4tera.exit, !dbg !21300

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs_NtNtCsf3Ta7LF998c_4core3fmt3numnNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !21301
  br label %_RNvXsn_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxnENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs5yXxDE1DkoT_4tera.exit, !dbg !21301

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsN_NtNtCsf3Ta7LF998c_4core3fmt3numnNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !21302
  br label %_RNvXsn_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxnENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs5yXxDE1DkoT_4tera.exit, !dbg !21302

_RNvXsn_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxnENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs5yXxDE1DkoT_4tera.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i.i, !dbg !21303
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc5boxed3BoxoENtB6_5Debug3fmtCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !21304 {
bb.a:
    #dbg_value(ptr %0, !21324, !DIExpression(), !21329)
    #dbg_value(ptr %1, !21325, !DIExpression(), !21329)
  %i.a = load ptr, ptr %0, align 8, !dbg !21346, !nonnull !975, !align !2495, !noundef !975
  %.val = load ptr, ptr %i.a, align 8, !dbg !21347, !nonnull !975, !noundef !975 ; 3 uses
    #dbg_value(ptr poison, !21330, !DIExpression(), !21307)
    #dbg_value(ptr %1, !21332, !DIExpression(), !21307)
    #dbg_value(ptr %.val, !21335, !DIExpression(), !21310)
    #dbg_value(ptr %1, !21339, !DIExpression(), !21310)
    #dbg_value(ptr %1, !21341, !DIExpression(), !21313)
    #dbg_value(ptr %1, !21343, !DIExpression(), !21316)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !21348
  %i.c = load i32, ptr %i.b, align 8, !dbg !21348, !alias.scope !21345, !noundef !975 ; 2 uses
  %i.d = and i32 %i.c, 33554432, !dbg !21348
  %.not.i.i = icmp eq i32 %i.d, 0, !dbg !21348
  br i1 %.not.i.i, label %bb.b, label %bb.c, !dbg !21349

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864, !dbg !21350
  %.not3.i.i = icmp eq i32 %i.e, 0, !dbg !21350
  br i1 %.not3.i.i, label %bb.d, label %bb.e, !dbg !21351

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsK_NtNtCsf3Ta7LF998c_4core3fmt3numoNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !21352
  br label %_RNvXsn_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxoENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs5yXxDE1DkoT_4tera.exit, !dbg !21352

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtCsf3Ta7LF998c_4core3fmt3numoNtB4_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !21353
  br label %_RNvXsn_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxoENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs5yXxDE1DkoT_4tera.exit, !dbg !21353

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsM_NtNtCsf3Ta7LF998c_4core3fmt3numoNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !21354
  br label %_RNvXsn_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxoENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs5yXxDE1DkoT_4tera.exit, !dbg !21354

_RNvXsn_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxoENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs5yXxDE1DkoT_4tera.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i.i, !dbg !21355
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1m_NtCsgCecv3eZDcN_5alloc6stringNtB6_13FromUtf8ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !dbg !21356 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !21360, !DIExpression(), !21363)
    #dbg_value(ptr %1, !21361, !DIExpression(), !21363)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21364
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !21364
  store ptr %i.b, ptr %i.a, align 8, !dbg !21364
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47), !dbg !21365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21366
  ret i1 %i.c, !dbg !21367
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtCs5yXxDE1DkoT_4tera6errorsNtB5_5ErrorINtNtCsf3Ta7LF998c_4core7convert4FromNtNtNtBN_2io5error5ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !21368 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %1, !21450, !DIExpression(), !21452)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21453), !dbg !21555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.c, align 8, !noalias !21453
    #dbg_declare(ptr %i.c, !21454, !DIExpression(), !21373)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21556, !noalias !21453
    #dbg_value(ptr poison, !21457, !DIExpression(), !21380)
    #dbg_value(ptr poison, !21469, !DIExpression(), !21389)
    #dbg_value(ptr %1, !21491, !DIExpression(), !21398)
    #dbg_value(i64 1, !21505, !DIExpression(), !21401)
    #dbg_value(i64 1, !21508, !DIExpression(), !21404)
    #dbg_value(i64 -1, !21511, !DIExpression(), !21407)
    #dbg_value(ptr %1, !21514, !DIExpression(), !21410)
    #dbg_value(ptr %1, !21506, !DIExpression(), !21401)
  %i.d = ptrtoint ptr %1 to i64, !dbg !21557      ; 3 uses
    #dbg_value(i64 %i.d, !21497, !DIExpression(), !21411)
  %i.e = and i64 %i.d, 3, !dbg !21558
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !dbg !21559, !prof !2042

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.d, !21462, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !21412)
    #dbg_value(i64 %i.d, !21517, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !21417)
  %i.f = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.k, !dbg !21560, !noalias !21453

.noexc.i:                                         ; preds = %bb.b
  %i.g = lshr i64 %i.d, 32, !dbg !21561
    #dbg_value(i64 %i.g, !21517, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !21417)
    #dbg_value(i64 %i.g, !21462, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !21412)
  %i.h = trunc nuw i64 %i.g to i32, !dbg !21561
    #dbg_value(i32 %i.h, !21462, !DIExpression(), !21412)
    #dbg_value(i32 %i.h, !21517, !DIExpression(), !21417)
    #dbg_value(ptr %i.f, !21522, !DIExpression(), !21418)
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !21562
  %i.j = load ptr, ptr %i.i, align 8, !dbg !21562, !noalias !21453, !nonnull !975, !noundef !975
  %i.k = invoke noundef i8 %i.j(i32 noundef %i.h)
          to label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.k, !dbg !21562, !noalias !21453, !inline_history !21419

bb.c:                                             ; preds = %bb.a
  %i.l = lshr i64 %i.d, 32, !dbg !21563
    #dbg_value(i64 %i.l, !21499, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !21420)
    #dbg_value(i64 %i.l, !2045, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !21422)
  %i.m = icmp ult ptr %1, inttoptr (i64 188978561024 to ptr), !dbg !21564
  %switch.idx.cast.i.i.i.i = trunc i64 %i.l to i8 ; 2 uses
    #dbg_value(i8 poison, !21536, !DIExpression(), !21427)
    #dbg_value(ptr poison, !21544, !DIExpression(), !21428)
  %i.n = icmp ne i8 %switch.idx.cast.i.i.i.i, -1, !dbg !21565
  tail call void @llvm.assume(i1 %i.m), !dbg !21566
  tail call void @llvm.assume(i1 %i.n), !dbg !21566
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !21567

bb.d:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !21466, !DIExpression(), !21429)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !21568
  %i.p = load i8, ptr %i.o, align 8, !dbg !21568, !range !2205, !noalias !21453, !noundef !975
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !21569

bb.e:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !21509, !DIExpression(), !21404)
    #dbg_value(ptr %1, !21512, !DIExpression(), !21407)
    #dbg_value(ptr %1, !21464, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !21430)
  %i.q = getelementptr i8, ptr %1, i64 31, !dbg !21570
  %i.r = load i8, ptr %i.q, align 8, !dbg !21570, !range !2205, !noalias !21453, !noundef !975
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !21571

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.r, %bb.e ], [ %switch.idx.cast.i.i.i.i, %bb.c ], [ %i.p, %bb.d ], [ %i.k, %.noexc.i ], !dbg !21572
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !21556
  store i8 %.sroa.0.0.i.i, ptr %i.s, align 1, !dbg !21556, !noalias !21453
  store i8 11, ptr %i.b, align 8, !dbg !21556, !noalias !21453
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21453
  store ptr %1, ptr %i.a, align 8, !noalias !21453
    #dbg_declare(ptr %i.a, !21548, !DIExpression(), !21434)
    #dbg_value(i64 8, !2935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21436)
    #dbg_value(i64 8, !2942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21438)
    #dbg_value(i64 8, !2959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21440)
    #dbg_value(i64 8, !2935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21436)
    #dbg_value(i64 8, !2942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21438)
    #dbg_value(i64 8, !2959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21440)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2957, !DIExpression(), !21438)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2963, !DIExpression(), !21440)
    #dbg_value(i8 0, !2964, !DIExpression(), !21440)
    #dbg_value(i64 8, !2966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21442)
    #dbg_value(i64 8, !2986, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21444)
    #dbg_value(i64 8, !2966, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21442)
    #dbg_value(i64 8, !2986, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21444)
    #dbg_value(i1 false, !2970, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !21442)
    #dbg_value(i64 8, !2971, !DIExpression(), !21445)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !21573, !noalias !21453
  %i.t = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 1081) 8, i64 noundef 8) #26, !dbg !21574, !noalias !21453 ; 3 uses
  %i.u = icmp eq ptr %i.t, null, !dbg !21575
  br i1 %i.u, label %bb.f, label %_RNvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB5_5Error8io_error.exit, !dbg !21576, !prof !1461

bb.f:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #22
          to label %.noexc4.i unwind label %bb.g, !dbg !21577, !noalias !21453

.noexc4.i:                                        ; preds = %bb.f
  unreachable, !dbg !21577

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #23
          to label %.body.i unwind label %bb.h, !dbg !21578, !noalias !21453

bb.h:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !21579, !noalias !21453
  unreachable, !dbg !21579

.body.i:                                          ; preds = %bb.g
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera6errors9ErrorKindEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #23
          to label %bb.j unwind label %bb.i, !dbg !21580, !noalias !21453

bb.i:                                             ; preds = %bb.k, %.body.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !21581, !noalias !21453
  unreachable, !dbg !21581

bb.j:                                             ; preds = %bb.k, %.body.i
  %.pn7.i = phi { ptr, i32 } [ %i.y, %bb.k ], [ %i.v, %.body.i ]
  resume { ptr, i32 } %.pn7.i, !dbg !21581

bb.k:                                             ; preds = %.noexc.i, %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #23
          to label %bb.j unwind label %bb.i, !dbg !21582, !noalias !21453

_RNvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB5_5Error8io_error.exit: ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i
    #dbg_value(ptr %i.t, !21553, !DIExpression(), !21446)
  store ptr %1, ptr %i.t, align 8, !dbg !21583, !noalias !21453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21584, !noalias !21453
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !dbg !21585
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !21585
  store ptr %i.t, ptr %i.z, align 8, !dbg !21585, !alias.scope !21453
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !21585
  store ptr @39, ptr %i.aa, align 8, !dbg !21585, !alias.scope !21453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21580, !noalias !21453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !21586
  ret void, !dbg !21587
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtCs5yXxDE1DkoT_4tera6errorsNtB5_5ErrorINtNtCsf3Ta7LF998c_4core7convert4FromNtNtCsgCecv3eZDcN_5alloc6string13FromUtf8ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !21588 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
    #dbg_declare(ptr %1, !21616, !DIExpression(), !21618)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21619), !dbg !21633
    #dbg_declare(ptr %1, !21620, !DIExpression(), !21593)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21634, !noalias !21623
  store i8 12, ptr %i.a, align 8, !dbg !21634, !noalias !21623
    #dbg_declare(ptr %1, !21624, !DIExpression(), !21598)
    #dbg_value(i64 8, !2935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21600)
    #dbg_value(i64 8, !2942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21602)
    #dbg_value(i64 8, !2959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21604)
    #dbg_value(i64 40, !2935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21600)
    #dbg_value(i64 40, !2942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21602)
    #dbg_value(i64 40, !2959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21604)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2957, !DIExpression(), !21602)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2963, !DIExpression(), !21604)
    #dbg_value(i8 0, !2964, !DIExpression(), !21604)
    #dbg_value(i64 8, !2966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21606)
    #dbg_value(i64 8, !2986, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21608)
    #dbg_value(i64 40, !2966, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21606)
    #dbg_value(i64 40, !2986, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21608)
    #dbg_value(i1 false, !2970, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !21606)
    #dbg_value(i64 40, !2971, !DIExpression(), !21609)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !21635, !noalias !21631
  %i.b = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 1081) 40, i64 noundef 8) #26, !dbg !21636, !noalias !21631 ; 3 uses
  %i.c = icmp eq ptr %i.b, null, !dbg !21637
  br i1 %i.c, label %bb.b, label %_RNvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB5_5Error12invalid_utf8.exit, !dbg !21638, !prof !1461

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #22
          to label %.noexc.i unwind label %bb.c, !dbg !21639, !noalias !21631

.noexc.i:                                         ; preds = %bb.b
  unreachable, !dbg !21639

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string13FromUtf8ErrorECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1) #23
          to label %.body.i unwind label %bb.d, !dbg !21640, !noalias !21619

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !21641, !noalias !21619
  unreachable, !dbg !21641

.body.i:                                          ; preds = %bb.c
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera6errors9ErrorKindEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #23
          to label %bb.f unwind label %bb.e, !dbg !21642, !noalias !21619

bb.e:                                             ; preds = %.body.i
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !21643, !noalias !21619
  unreachable, !dbg !21643

bb.f:                                             ; preds = %.body.i
  resume { ptr, i32 } %i.d, !dbg !21643

_RNvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB5_5Error12invalid_utf8.exit: ; preds = %bb.a
    #dbg_value(ptr %i.b, !21629, !DIExpression(), !21612)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !21644, !noalias !21619
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false), !dbg !21645, !noalias !21632
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !21645
  store ptr %i.b, ptr %i.g, align 8, !dbg !21645, !alias.scope !21619
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !21645
  store ptr @37, ptr %i.h, align 8, !dbg !21645, !alias.scope !21619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21642, !noalias !21623
  ret void, !dbg !21646
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCsf3Ta7LF998c_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !dbg !21647 {
bb.a:
    #dbg_value(ptr poison, !21652, !DIExpression(), !21655)
    #dbg_value(ptr %1, !21653, !DIExpression(), !21655)
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 5), !dbg !21656
  ret i1 %i.a, !dbg !21657
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #5 !dbg !21658 {
bb.a:
    #dbg_value(ptr %0, !21705, !DIExpression(), !21708)
    #dbg_value(i32 %1, !21706, !DIExpression(), !21708)
    #dbg_value(ptr %0, !2518, !DIExpression(), !21660)
    #dbg_value(ptr %0, !2526, !DIExpression(), !21662)
    #dbg_value(ptr %0, !2531, !DIExpression(), !21664)
    #dbg_value(i32 %1, !2522, !DIExpression(), !21660)
    #dbg_value(i32 %1, !2538, !DIExpression(), !21666)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21710 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !21710, !alias.scope !21709, !noundef !975 ; 4 uses
    #dbg_value(i64 %i.b, !2523, !DIExpression(), !21670)
    #dbg_value(i64 %i.b, !2549, !DIExpression(), !21672)
  %i.c = icmp sgt i64 %i.b, -1, !dbg !21711
  tail call void @llvm.assume(i1 %i.c), !dbg !21712
    #dbg_value(i32 %1, !2552, !DIExpression(), !21674)
  %i.d = icmp samesign ult i32 %1, 128, !dbg !21713
end_hunk_2
