Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_lazy-a1f6b829fbfe5eb7.polars_lazy.597454fe6890bcc2-cgu.15?download=true
inline.NumInlined: 914
inline.NumDeleted: 371
begin_hunk_0_@_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader13with_eol_char:bb.a
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !9994, !noalias !9984
  unreachable, !dbg !9994

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 288, !dbg !9993
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCslpwjCj2YNBy_9polars_io5cloud7options12CloudOptionsEECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(144) %i.g) #20
          to label %bb.e unwind label %bb.c, !dbg !9993, !noalias !9984

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 455, !dbg !9995
  %i.i = load i8, ptr %i.h, align 1, !dbg !9995, !range !392, !alias.scope !9989, !noundef !286
  %cond.i.i = icmp eq i8 %i.i, -40, !dbg !9995
  br i1 %cond.i.i, label %bb.f, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i, !dbg !9995, !prof !393

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 432, !dbg !9993
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i unwind label %bb.c, !dbg !9996, !noalias !9984

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.d, !dbg !9994

_RINvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB3_13LazyCsvReader17map_parse_optionsNCNvB2_13with_eol_char0EB7_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9997, !noalias !9986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %1, ptr noundef nonnull align 8 dereferenceable(256) %i.b, i64 256, i1 false), !dbg !9998, !noalias !9987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9997, !noalias !9986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false), !dbg !9999, !alias.scope !9988
  ret void, !dbg !10000
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader14with_row_index(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(464) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10001 !guid !10010 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !10012 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 119, !dbg !10013
  %i.c = load i8, ptr %i.b, align 1, !dbg !10013, !range !392, !alias.scope !10011, !noundef !286
  %cond.i = icmp eq i8 %i.c, -40, !dbg !10013
  br i1 %cond.i, label %bb.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECs7Ga9Brpi21q_11polars_lazy.exit, !dbg !10013, !prof !393

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECs7Ga9Brpi21q_11polars_lazy.exit unwind label %bb.c, !dbg !10014

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !dbg !10012
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csv13LazyCsvReaderEBM_(ptr noalias noundef align 8 dereferenceable(464) %1) #20
          to label %bb.e unwind label %bb.d, !dbg !10015

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECs7Ga9Brpi21q_11polars_lazy.exit: ; preds = %bb.a, %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !dbg !10012
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false), !dbg !10016
  ret void, !dbg !10017

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10018
  unreachable, !dbg !10018

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d, !dbg !10018
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader14with_separator(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(464) %1, i8 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10019 !guid !10033 {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 4 uses
  %i.b = alloca [256 x i8], align 8               ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 2 uses
  store i8 %2, ptr %i.c, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10034), !dbg !10040
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10035), !dbg !10040
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10041, !noalias !10036
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10041, !noalias !10036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.a, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 256, i1 false), !dbg !10041, !noalias !10037
  invoke void @_RINvMs0_NtNtNtCslpwjCj2YNBy_9polars_io3csv4read7optionsNtB6_14CsvReadOptions17map_parse_optionsNCNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB1A_13LazyCsvReader14with_separator0EB1E_(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(256) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.c)
          to label %_RINvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB3_13LazyCsvReader17map_parse_optionsNCNvB2_14with_separator0EB7_.exit unwind label %bb.b, !dbg !10042, !noalias !10038

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 256, !dbg !10043
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %i.e) #20
          to label %bb.d unwind label %bb.c, !dbg !10043, !noalias !10034

bb.c:                                             ; preds = %bb.f, %bb.d, %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10044, !noalias !10034
  unreachable, !dbg !10044

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 288, !dbg !10043
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCslpwjCj2YNBy_9polars_io5cloud7options12CloudOptionsEECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(144) %i.g) #20
          to label %bb.e unwind label %bb.c, !dbg !10043, !noalias !10034

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 455, !dbg !10045
  %i.i = load i8, ptr %i.h, align 1, !dbg !10045, !range !392, !alias.scope !10039, !noundef !286
  %cond.i.i = icmp eq i8 %i.i, -40, !dbg !10045
  br i1 %cond.i.i, label %bb.f, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i, !dbg !10045, !prof !393

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 432, !dbg !10043
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i unwind label %bb.c, !dbg !10046, !noalias !10034

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.d, !dbg !10044

_RINvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB3_13LazyCsvReader17map_parse_optionsNCNvB2_14with_separator0EB7_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10047, !noalias !10036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %1, ptr noundef nonnull align 8 dereferenceable(256) %i.b, i64 256, i1 false), !dbg !10048, !noalias !10037
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10047, !noalias !10036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false), !dbg !10049, !alias.scope !10038
  ret void, !dbg !10050
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader15with_quote_char(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(464) %1, i1 noundef zeroext %2, i8 %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10051 !guid !10065 {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 4 uses
  %i.b = alloca [256 x i8], align 8               ; 4 uses
  %i.c = alloca [2 x i8], align 1                 ; 3 uses
  %i.d = zext i1 %2 to i8
  store i8 %i.d, ptr %i.c, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 %3, ptr %i.e, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10066), !dbg !10072
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10067), !dbg !10072
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10073, !noalias !10068
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10073, !noalias !10068
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.a, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 256, i1 false), !dbg !10073, !noalias !10069
  invoke void @_RINvMs0_NtNtNtCslpwjCj2YNBy_9polars_io3csv4read7optionsNtB6_14CsvReadOptions17map_parse_optionsNCNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB1A_13LazyCsvReader15with_quote_char0EB1E_(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(256) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.c)
          to label %_RINvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB3_13LazyCsvReader17map_parse_optionsNCNvB2_15with_quote_char0EB7_.exit unwind label %bb.b, !dbg !10074, !noalias !10070

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 256, !dbg !10075
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %i.g) #20
          to label %bb.d unwind label %bb.c, !dbg !10075, !noalias !10066

bb.c:                                             ; preds = %bb.f, %bb.d, %bb.b
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10076, !noalias !10066
  unreachable, !dbg !10076

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 288, !dbg !10075
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCslpwjCj2YNBy_9polars_io5cloud7options12CloudOptionsEECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(144) %i.i) #20
          to label %bb.e unwind label %bb.c, !dbg !10075, !noalias !10066

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 455, !dbg !10077
  %i.k = load i8, ptr %i.j, align 1, !dbg !10077, !range !392, !alias.scope !10071, !noundef !286
  %cond.i.i = icmp eq i8 %i.k, -40, !dbg !10077
  br i1 %cond.i.i, label %bb.f, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i, !dbg !10077, !prof !393

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 432, !dbg !10075
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i unwind label %bb.c, !dbg !10078, !noalias !10066

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.f, !dbg !10076

_RINvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB3_13LazyCsvReader17map_parse_optionsNCNvB2_15with_quote_char0EB7_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10079, !noalias !10068
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %1, ptr noundef nonnull align 8 dereferenceable(256) %i.b, i64 256, i1 false), !dbg !10080, !noalias !10069
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10079, !noalias !10068
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false), !dbg !10081, !alias.scope !10070
  ret void, !dbg !10082
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader16new_with_sources(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !257 !guid !10083 {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10084
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !10084
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10085
  invoke void @_RNvXNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7optionsNtB2_14CsvReadOptionsNtNtCscgRAwXFJnXP_4core7default7Default7default(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.a)
          to label %bb.c unwind label %bb.b, !dbg !10085

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %i.b) #20
          to label %bb.e unwind label %bb.d, !dbg !10086

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 256, !dbg !10087
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !10087
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 456, !dbg !10087
  store i16 257, ptr %2, align 8, !dbg !10087
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(256) %i.a, i64 256, i1 false), !dbg !10087
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 288, !dbg !10087
  store i64 2, ptr %i.e, align 8, !dbg !10087
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 455, !dbg !10087
  store i8 -38, ptr %.sroa.3.0..sroa_idx, align 1, !dbg !10087
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 458, !dbg !10087
  store i8 2, ptr %3, align 2, !dbg !10087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10086
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10086
  ret void, !dbg !10088

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10089
  unreachable, !dbg !10089

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c, !dbg !10089
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader16with_null_values(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(464) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10090 !guid !10104 {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 4 uses
  %i.b = alloca [256 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10105), !dbg !10111
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10106), !dbg !10111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10112, !noalias !10107
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10112, !noalias !10107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.a, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 256, i1 false), !dbg !10112, !noalias !10108
  invoke void @_RINvMs0_NtNtNtCslpwjCj2YNBy_9polars_io3csv4read7optionsNtB6_14CsvReadOptions17map_parse_optionsNCNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB1A_13LazyCsvReader16with_null_values0EB1E_(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(256) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2)
          to label %bb.g unwind label %bb.b, !dbg !10113, !noalias !10109

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 256, !dbg !10114
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %i.d) #20
          to label %bb.d unwind label %bb.c, !dbg !10114, !noalias !10105

bb.c:                                             ; preds = %bb.f, %bb.d, %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10115, !noalias !10105
  unreachable, !dbg !10115

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 288, !dbg !10114
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCslpwjCj2YNBy_9polars_io5cloud7options12CloudOptionsEECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(144) %i.f) #20
          to label %bb.e unwind label %bb.c, !dbg !10114, !noalias !10105

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 455, !dbg !10116
  %i.h = load i8, ptr %i.g, align 1, !dbg !10116, !range !392, !alias.scope !10110, !noundef !286
  %cond.i.i = icmp eq i8 %i.h, -40, !dbg !10116
  br i1 %cond.i.i, label %bb.f, label %.body, !dbg !10116, !prof !393

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 432, !dbg !10114
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body unwind label %bb.c, !dbg !10117, !noalias !10105

.body:                                            ; preds = %bb.e, %bb.f
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options10NullValuesEECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %2) #20
          to label %bb.i unwind label %bb.h, !dbg !10118

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10119, !noalias !10107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %1, ptr noundef nonnull align 8 dereferenceable(256) %i.b, i64 256, i1 false), !dbg !10120, !noalias !10108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10119, !noalias !10107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false), !dbg !10121, !alias.scope !10109
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options10NullValuesEECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %2), !dbg !10118
  ret void, !dbg !10122

bb.h:                                             ; preds = %.body
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10123
  unreachable, !dbg !10123

bb.i:                                             ; preds = %.body
  resume { ptr, i32 } %i.c, !dbg !10123
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader18with_cloud_options(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(464) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(144) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10124 !guid !10125 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 288, !dbg !10126 ; 3 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCslpwjCj2YNBy_9polars_io5cloud7options12CloudOptionsEECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(144) %i.a)
          to label %bb.c unwind label %bb.b, !dbg !10126

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.a, ptr noundef nonnull align 8 dereferenceable(144) %2, i64 144, i1 false), !dbg !10126
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csv13LazyCsvReaderEBM_(ptr noalias noundef align 8 dereferenceable(464) %1) #20
          to label %bb.e unwind label %bb.d, !dbg !10127

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.a, ptr noundef nonnull align 8 dereferenceable(144) %2, i64 144, i1 false), !dbg !10126
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false), !dbg !10128
  ret void, !dbg !10129

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10130
  unreachable, !dbg !10130

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b, !dbg !10130
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader18with_decimal_comma(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(464) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10131 !guid !10145 {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 4 uses
  %i.b = alloca [256 x i8], align 8               ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 2 uses
  %i.d = zext i1 %2 to i8
  store i8 %i.d, ptr %i.c, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10146), !dbg !10152
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10147), !dbg !10152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10153, !noalias !10148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10153, !noalias !10148
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.a, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 256, i1 false), !dbg !10153, !noalias !10149
  invoke void @_RINvMs0_NtNtNtCslpwjCj2YNBy_9polars_io3csv4read7optionsNtB6_14CsvReadOptions17map_parse_optionsNCNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB1A_13LazyCsvReader18with_decimal_comma0EB1E_(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(256) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.c)
          to label %_RINvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB3_13LazyCsvReader17map_parse_optionsNCNvB2_18with_decimal_comma0EB7_.exit unwind label %bb.b, !dbg !10154, !noalias !10150

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 256, !dbg !10155
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %i.f) #20
          to label %bb.d unwind label %bb.c, !dbg !10155, !noalias !10146

bb.c:                                             ; preds = %bb.f, %bb.d, %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10156, !noalias !10146
  unreachable, !dbg !10156

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288, !dbg !10155
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCslpwjCj2YNBy_9polars_io5cloud7options12CloudOptionsEECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(144) %i.h) #20
          to label %bb.e unwind label %bb.c, !dbg !10155, !noalias !10146

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 455, !dbg !10157
  %i.j = load i8, ptr %i.i, align 1, !dbg !10157, !range !392, !alias.scope !10151, !noundef !286
  %cond.i.i = icmp eq i8 %i.j, -40, !dbg !10157
  br i1 %cond.i.i, label %bb.f, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i, !dbg !10157, !prof !393

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 432, !dbg !10155
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i unwind label %bb.c, !dbg !10158, !noalias !10146

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.e, !dbg !10156

_RINvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB3_13LazyCsvReader17map_parse_optionsNCNvB2_18with_decimal_comma0EB7_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10159, !noalias !10148
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %1, ptr noundef nonnull align 8 dereferenceable(256) %i.b, i64 256, i1 false), !dbg !10160, !noalias !10149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10159, !noalias !10148
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false), !dbg !10161, !alias.scope !10150
  ret void, !dbg !10162
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader19with_comment_prefix(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(464) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10163 !guid !10191 {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 4 uses
  %i.b = alloca [256 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10192), !dbg !10200
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10193), !dbg !10200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10201, !noalias !10194
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10201, !noalias !10194
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.a, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 256, i1 false), !dbg !10201, !noalias !10195
  invoke void @_RINvMs0_NtNtNtCslpwjCj2YNBy_9polars_io3csv4read7optionsNtB6_14CsvReadOptions17map_parse_optionsNCNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB1A_13LazyCsvReader19with_comment_prefix0EB1E_(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(256) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.h unwind label %bb.b, !dbg !10202, !noalias !10196

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 256, !dbg !10203
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %i.d) #20
          to label %bb.d unwind label %bb.c, !dbg !10203, !noalias !10192

bb.c:                                             ; preds = %bb.f, %bb.d, %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10204, !noalias !10192
  unreachable, !dbg !10204

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 288, !dbg !10203
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCslpwjCj2YNBy_9polars_io5cloud7options12CloudOptionsEECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(144) %i.f) #20
          to label %bb.e unwind label %bb.c, !dbg !10203, !noalias !10192

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 455, !dbg !10205
  %i.h = load i8, ptr %i.g, align 1, !dbg !10205, !range !392, !alias.scope !10197, !noundef !286
  %cond.i.i = icmp eq i8 %i.h, -40, !dbg !10205
  br i1 %cond.i.i, label %bb.f, label %.body, !dbg !10205, !prof !393

end_hunk_0
begin_hunk_1_@_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader23with_include_file_paths:bb.a

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit: ; preds = %bb.a, %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !dbg !10316
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false), !dbg !10320
  ret void, !dbg !10321

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10322
  unreachable, !dbg !10322

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d, !dbg !10322
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader26with_truncate_ragged_lines(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(464) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10323 !guid !10337 {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 4 uses
  %i.b = alloca [256 x i8], align 8               ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 2 uses
  %i.d = zext i1 %2 to i8
  store i8 %i.d, ptr %i.c, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10338), !dbg !10344
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10339), !dbg !10344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10345, !noalias !10340
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10345, !noalias !10340
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.a, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 256, i1 false), !dbg !10345, !noalias !10341
  invoke void @_RINvMs0_NtNtNtCslpwjCj2YNBy_9polars_io3csv4read7optionsNtB6_14CsvReadOptions17map_parse_optionsNCNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB1A_13LazyCsvReader26with_truncate_ragged_lines0EB1E_(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(256) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.c)
          to label %_RINvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB3_13LazyCsvReader17map_parse_optionsNCNvB2_26with_truncate_ragged_lines0EB7_.exit unwind label %bb.b, !dbg !10346, !noalias !10342

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 256, !dbg !10347
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %i.f) #20
          to label %bb.d unwind label %bb.c, !dbg !10347, !noalias !10338

bb.c:                                             ; preds = %bb.f, %bb.d, %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10348, !noalias !10338
  unreachable, !dbg !10348

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 288, !dbg !10347
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCslpwjCj2YNBy_9polars_io5cloud7options12CloudOptionsEECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(144) %i.h) #20
          to label %bb.e unwind label %bb.c, !dbg !10347, !noalias !10338

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 455, !dbg !10349
  %i.j = load i8, ptr %i.i, align 1, !dbg !10349, !range !392, !alias.scope !10343, !noundef !286
  %cond.i.i = icmp eq i8 %i.j, -40, !dbg !10349
  br i1 %cond.i.i, label %bb.f, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i, !dbg !10349, !prof !393

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 432, !dbg !10347
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i unwind label %bb.c, !dbg !10350, !noalias !10338

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.e, !dbg !10348

_RINvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB3_13LazyCsvReader17map_parse_optionsNCNvB2_26with_truncate_ragged_lines0EB7_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10351, !noalias !10340
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %1, ptr noundef nonnull align 8 dereferenceable(256) %i.b, i64 256, i1 false), !dbg !10352, !noalias !10341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10351, !noalias !10340
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false), !dbg !10353, !alias.scope !10342
  ret void, !dbg !10354
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader27with_column_names_overwrite(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(464) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10355 !guid !10361 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !10363 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !dbg !10364, !alias.scope !10362, !noundef !286
  %i.c = icmp eq ptr %i.b, null, !dbg !10364
  br i1 %i.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs7Ga9Brpi21q_11polars_lazy.exit, label %bb.b, !dbg !10364

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs7Ga9Brpi21q_11polars_lazy.exit unwind label %bb.c, !dbg !10365

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !dbg !10363
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csv13LazyCsvReaderEBM_(ptr noalias noundef align 8 dereferenceable(464) %1) #20
          to label %bb.e unwind label %bb.d, !dbg !10366

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs7Ga9Brpi21q_11polars_lazy.exit: ; preds = %bb.a, %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !dbg !10363
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false), !dbg !10367
  ret void, !dbg !10368

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10369
  unreachable, !dbg !10369

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d, !dbg !10369
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader32with_dtype_overwrite_by_position(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(464) %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10370 !guid !10383 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 208, !dbg !10386 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10384), !dbg !10386
  %i.b = load ptr, ptr %i.a, align 8, !dbg !10387, !alias.scope !10384, !noundef !286 ; 2 uses
  %i.c = icmp eq ptr %i.b, null, !dbg !10387
  br i1 %i.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtB17_3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEEECs7Ga9Brpi21q_11polars_lazy.exit, label %bb.b, !dbg !10387

bb.b:                                             ; preds = %bb.a
  %i.d = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !10388, !noalias !10385
  %i.e = icmp eq i64 %i.d, 1, !dbg !10389
  br i1 %i.e, label %bb.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtB17_3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEEECs7Ga9Brpi21q_11polars_lazy.exit, !dbg !10389

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !10390
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a) #21
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtB17_3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEEECs7Ga9Brpi21q_11polars_lazy.exit unwind label %bb.d, !dbg !10391

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  store ptr %2, ptr %i.a, align 8, !dbg !10386
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csv13LazyCsvReaderEBM_(ptr noalias noundef align 8 dereferenceable(464) %1) #20
          to label %bb.f unwind label %bb.e, !dbg !10392

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtB17_3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEEECs7Ga9Brpi21q_11polars_lazy.exit: ; preds = %bb.b, %bb.a, %bb.c
  store ptr %2, ptr %i.a, align 8, !dbg !10386
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false), !dbg !10393
  ret void, !dbg !10394

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10395
  unreachable, !dbg !10395

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.f, !dbg !10395
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noundef nonnull %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10396 !guid !10410 {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5 = alloca [24 x i8], align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5), !dbg !10421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !10412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !10422
  store i64 0, ptr %i.c, align 8, !dbg !10423
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !10423
  store i64 1, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !10423
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !10423
  store ptr %1, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !10423
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !10423
  store i64 %2, ptr %.sroa.610.0..sroa_idx, align 8, !dbg !10423
  call void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEINtB4_18SpecFromIterNestedB13_INtNtNtCscgRAwXFJnXP_4core5array4iter8IntoIterB13_Kj1_EE9from_iterCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c), !dbg !10424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10425
  %i.e = call noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE8from_vecCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d), !dbg !10426
  call void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE12from_storageCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.5, ptr noundef nonnull %i.e), !dbg !10427
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !10428
  call void @llvm.experimental.noalias.scope.decl(metadata !10418), !dbg !10429
  call void @llvm.experimental.noalias.scope.decl(metadata !10419), !dbg !10429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10430, !noalias !10420
  store i64 0, ptr %i.b, align 8, !dbg !10430, !noalias !10418
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !10430
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false), !dbg !10430, !noalias !10418
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10431, !noalias !10420
  invoke void @_RNvXNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7optionsNtB2_14CsvReadOptionsNtNtCscgRAwXFJnXP_4core7default7Default7default(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.a)
          to label %_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader16new_with_sources.exit unwind label %bb.b, !dbg !10431, !noalias !10420

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %i.b) #20
          to label %bb.d unwind label %bb.c, !dbg !10432, !noalias !10420

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10433, !noalias !10420
  unreachable, !dbg !10433

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.f, !dbg !10433

_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader16new_with_sources.exit: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 256, !dbg !10434
  store i64 0, ptr %i.h, align 8, !dbg !10434, !alias.scope !10420
  %.sroa.5.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !10434
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false), !dbg !10434, !alias.scope !10420
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 456, !dbg !10434
  store i16 257, ptr %3, align 8, !dbg !10434, !alias.scope !10418
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(256) %i.a, i64 256, i1 false), !dbg !10434, !noalias !10419
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 288, !dbg !10434
  store i64 2, ptr %i.i, align 8, !dbg !10434, !alias.scope !10418
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 455, !dbg !10434
  store i8 -38, ptr %.sroa.3.0..sroa_idx.i, align 1, !dbg !10434, !alias.scope !10418
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 458, !dbg !10434
  store i8 2, ptr %4, align 2, !dbg !10434, !alias.scope !10418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10432, !noalias !10420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10432, !noalias !10420
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5), !dbg !10435
  ret void, !dbg !10436
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader9new_paths(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10437 !guid !10442 {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10443), !dbg !10446
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10444), !dbg !10446
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10447, !noalias !10445
  store i64 0, ptr %i.b, align 8, !dbg !10447, !noalias !10443
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !10447
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !10447, !noalias !10443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10448, !noalias !10445
  invoke void @_RNvXNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7optionsNtB2_14CsvReadOptionsNtNtCscgRAwXFJnXP_4core7default7Default7default(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.a)
          to label %_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader16new_with_sources.exit unwind label %bb.b, !dbg !10448, !noalias !10445

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %i.b) #20
          to label %bb.d unwind label %bb.c, !dbg !10449, !noalias !10445

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10450, !noalias !10445
  unreachable, !dbg !10450

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c, !dbg !10450

_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader16new_with_sources.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 256, !dbg !10451
  store i64 0, ptr %i.e, align 8, !dbg !10451, !alias.scope !10445
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !10451
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !10451, !alias.scope !10445
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 456, !dbg !10451
  store i16 257, ptr %2, align 8, !dbg !10451, !alias.scope !10443
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(256) %i.a, i64 256, i1 false), !dbg !10451, !noalias !10444
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 288, !dbg !10451
  store i64 2, ptr %i.f, align 8, !dbg !10451, !alias.scope !10443
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 455, !dbg !10451
  store i8 -38, ptr %.sroa.3.0..sroa_idx.i, align 1, !dbg !10451, !alias.scope !10443
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 458, !dbg !10451
  store i8 2, ptr %3, align 2, !dbg !10451, !alias.scope !10443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10449, !noalias !10445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10449, !noalias !10445
  ret void, !dbg !10452
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjsonNtB2_18LazyJsonLineReader11with_schema(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([288 x i8]) align 8 captures(none) dereferenceable(288) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(288) %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10453 !guid !10466 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 256, !dbg !10469 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10467), !dbg !10469
  %i.b = load ptr, ptr %i.a, align 8, !dbg !10470, !alias.scope !10467, !noundef !286 ; 2 uses
  %i.c = icmp eq ptr %i.b, null, !dbg !10470
  br i1 %i.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs7Ga9Brpi21q_11polars_lazy.exit, label %bb.b, !dbg !10470

bb.b:                                             ; preds = %bb.a
  %i.d = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !10471, !noalias !10468
  %i.e = icmp eq i64 %i.d, 1, !dbg !10472
  br i1 %i.e, label %bb.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs7Ga9Brpi21q_11polars_lazy.exit, !dbg !10472

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !10473
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a) #21
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs7Ga9Brpi21q_11polars_lazy.exit unwind label %bb.d, !dbg !10474

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  store ptr %2, ptr %i.a, align 8, !dbg !10469
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjson18LazyJsonLineReaderEBM_(ptr noalias noundef align 8 dereferenceable(288) %1) #20
          to label %bb.f unwind label %bb.e, !dbg !10475

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs7Ga9Brpi21q_11polars_lazy.exit: ; preds = %bb.b, %bb.a, %bb.c
  store ptr %2, ptr %i.a, align 8, !dbg !10469
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, i64 288, i1 false), !dbg !10476
  ret void, !dbg !10477

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10478
  unreachable, !dbg !10478

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.f, !dbg !10478
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjsonNtB2_18LazyJsonLineReader14with_row_index(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([288 x i8]) align 8 captures(none) dereferenceable(288) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(288) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10479 !guid !10488 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !10490 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 215, !dbg !10491
  %i.c = load i8, ptr %i.b, align 1, !dbg !10491, !range !392, !alias.scope !10489, !noundef !286
  %cond.i = icmp eq i8 %i.c, -40, !dbg !10491
  br i1 %cond.i, label %bb.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECs7Ga9Brpi21q_11polars_lazy.exit, !dbg !10491, !prof !393

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECs7Ga9Brpi21q_11polars_lazy.exit unwind label %bb.c, !dbg !10492

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !dbg !10490
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjson18LazyJsonLineReaderEBM_(ptr noalias noundef align 8 dereferenceable(288) %1) #20
          to label %bb.e unwind label %bb.d, !dbg !10493

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io7options8RowIndexEECs7Ga9Brpi21q_11polars_lazy.exit: ; preds = %bb.a, %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !dbg !10490
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, i64 288, i1 false), !dbg !10494
  ret void, !dbg !10495

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10496
  unreachable, !dbg !10496

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d, !dbg !10496
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjsonNtB2_18LazyJsonLineReader18with_cloud_options(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([288 x i8]) align 8 captures(none) dereferenceable(288) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(288) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(144) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10497 !guid !10498 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !10499 ; 3 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCslpwjCj2YNBy_9polars_io5cloud7options12CloudOptionsEECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(144) %i.a)
          to label %bb.c unwind label %bb.b, !dbg !10499

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.a, ptr noundef nonnull align 8 dereferenceable(144) %2, i64 144, i1 false), !dbg !10499
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjson18LazyJsonLineReaderEBM_(ptr noalias noundef align 8 dereferenceable(288) %1) #20
          to label %bb.e unwind label %bb.d, !dbg !10500

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.a, ptr noundef nonnull align 8 dereferenceable(144) %2, i64 144, i1 false), !dbg !10499
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, i64 288, i1 false), !dbg !10501
  ret void, !dbg !10502

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10503
  unreachable, !dbg !10503

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b, !dbg !10503
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjsonNtB2_18LazyJsonLineReader21with_schema_overwrite(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([288 x i8]) align 8 captures(none) dereferenceable(288) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(288) %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10504 !guid !10517 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264, !dbg !10520 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10518), !dbg !10520
  %i.b = load ptr, ptr %i.a, align 8, !dbg !10521, !alias.scope !10518, !noundef !286 ; 2 uses
  %i.c = icmp eq ptr %i.b, null, !dbg !10521
  br i1 %i.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs7Ga9Brpi21q_11polars_lazy.exit, label %bb.b, !dbg !10521

bb.b:                                             ; preds = %bb.a
  %i.d = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !10522, !noalias !10519
  %i.e = icmp eq i64 %i.d, 1, !dbg !10523
  br i1 %i.e, label %bb.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs7Ga9Brpi21q_11polars_lazy.exit, !dbg !10523

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !10524
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a) #21
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs7Ga9Brpi21q_11polars_lazy.exit unwind label %bb.d, !dbg !10525

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  store ptr %2, ptr %i.a, align 8, !dbg !10520
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjson18LazyJsonLineReaderEBM_(ptr noalias noundef align 8 dereferenceable(288) %1) #20
          to label %bb.f unwind label %bb.e, !dbg !10526

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs7Ga9Brpi21q_11polars_lazy.exit: ; preds = %bb.b, %bb.a, %bb.c
  store ptr %2, ptr %i.a, align 8, !dbg !10520
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, i64 288, i1 false), !dbg !10527
  ret void, !dbg !10528

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10529
  unreachable, !dbg !10529

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.f, !dbg !10529
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjsonNtB2_18LazyJsonLineReader23with_include_file_paths(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([288 x i8]) align 8 captures(none) dereferenceable(288) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(288) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10530 !guid !10538 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 224, !dbg !10540 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 247, !dbg !10541
  %i.c = load i8, ptr %i.b, align 1, !dbg !10541, !range !392, !alias.scope !10539, !noundef !286
  %cond.i = icmp eq i8 %i.c, -40, !dbg !10541
  br i1 %cond.i, label %bb.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit, !dbg !10541, !prof !393

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit unwind label %bb.c, !dbg !10542

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !dbg !10540
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjson18LazyJsonLineReaderEBM_(ptr noalias noundef align 8 dereferenceable(288) %1) #20
          to label %bb.e unwind label %bb.d, !dbg !10543

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs7Ga9Brpi21q_11polars_lazy.exit: ; preds = %bb.a, %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !dbg !10540
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, i64 288, i1 false), !dbg !10544
  ret void, !dbg !10545

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10546
  unreachable, !dbg !10546

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d, !dbg !10546
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjsonNtB2_18LazyJsonLineReader3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([288 x i8]) align 8 captures(none) dereferenceable(288) %0, ptr noundef nonnull %1, i64 noundef %2) unnamed_addr #0 !dbg !10547 !guid !10558 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10560
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10567
  store i64 0, ptr %i.a, align 8, !dbg !10568
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10568
  store i64 1, ptr %.sroa.410.0..sroa_idx, align 8, !dbg !10568
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10568
  store ptr %1, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !10568
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !10568
  store i64 %2, ptr %.sroa.612.0..sroa_idx, align 8, !dbg !10568
  call void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEINtB4_18SpecFromIterNestedB13_INtNtNtCscgRAwXFJnXP_4core5array4iter8IntoIterB13_Kj1_EE9from_iterCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !dbg !10569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10570
  %i.c = call noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE8from_vecCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b), !dbg !10571
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !10572
  call void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE12from_storageCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull %i.c), !dbg !10573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10574
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10572
  store i64 0, ptr %i.d, align 8, !dbg !10572
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 248, !dbg !10572
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 280, !dbg !10572
  store i16 0, ptr %i.f, align 8, !dbg !10572
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 215, !dbg !10572
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !dbg !10572
  store i8 -38, ptr %.sroa.3.0..sroa_idx, align 1, !dbg !10572
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 272, !dbg !10572
  store i64 100, ptr %i.g, align 8, !dbg !10572
  store i64 0, ptr %0, align 8, !dbg !10572
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 282, !dbg !10572
  store i8 0, ptr %i.h, align 2, !dbg !10572
  %.sroa.316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 247, !dbg !10572
  store i8 -38, ptr %.sroa.316.0..sroa_idx, align 1, !dbg !10572
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !10572
  store i64 2, ptr %i.i, align 8, !dbg !10572
  ret void, !dbg !10575
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEE9drop_slowB2d_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10576 !guid !10634 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !10638, !nonnull !286, !noundef !286 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !10639 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !dbg !10640, !range !365, !alias.scope !10635, !noundef !286
  %i.d = icmp eq i64 %i.c, -9223372036854775808, !dbg !10640
  br i1 %i.d, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEEB1X_.exit, label %bb.b, !dbg !10640

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREECs7Ga9Brpi21q_11polars_lazy.exit.i.i.i.i.i unwind label %bb.c, !dbg !10641

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %.body.i.i.i.i unwind label %bb.d, !dbg !10642

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10641
  unreachable, !dbg !10641

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREECs7Ga9Brpi21q_11polars_lazy.exit.i.i.i.i.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils5arena5ArenaNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREECs7Ga9Brpi21q_11polars_lazy.exit.i.i.i.i unwind label %bb.e, !dbg !10643

bb.e:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREECs7Ga9Brpi21q_11polars_lazy.exit.i.i.i.i.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i, !dbg !10644

.body.i.i.i.i:                                    ; preds = %bb.e, %bb.c
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.e, %bb.c ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !10644
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils5arena5ArenaNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprEECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %i.h) #20
          to label %.body unwind label %bb.h, !dbg !10644

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils5arena5ArenaNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREECs7Ga9Brpi21q_11polars_lazy.exit.i.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREECs7Ga9Brpi21q_11polars_lazy.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !10644 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEBM_.exit.i.i.i unwind label %bb.f, !dbg !10645

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils5arena5ArenaNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREECs7Ga9Brpi21q_11polars_lazy.exit.i.i.i.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %.body unwind label %bb.g, !dbg !10646

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10645
  unreachable, !dbg !10645

bb.h:                                             ; preds = %.body.i.i.i.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10644
  unreachable, !dbg !10644

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEBM_.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils5arena5ArenaNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREECs7Ga9Brpi21q_11polars_lazy.exit.i.i.i.i
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEEB1X_.exit unwind label %bb.i, !dbg !10647

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEBM_.exit.i.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !10648

.body:                                            ; preds = %.body.i.i.i.i, %bb.f, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.m, %bb.i ], [ %i.j, %bb.f ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ]
  %i.n = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr), !dbg !10649
  br i1 %i.n, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync4WeakINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEERNtNtBL_5alloc6GlobalEEB2w_.exit, label %bb.j, !dbg !10649

bb.j:                                             ; preds = %.body
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10650
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !dbg !10651
  %i.q = icmp eq i64 %i.p, 1, !dbg !10652
  br i1 %i.q, label %bb.k, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync4WeakINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEERNtNtBL_5alloc6GlobalEEB2w_.exit, !dbg !10652

bb.k:                                             ; preds = %bb.j
  fence acquire, !dbg !10653
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 88, i64 noundef 8) #17, !dbg !10654
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync4WeakINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEERNtNtBL_5alloc6GlobalEEB2w_.exit, !dbg !10655

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEEB1X_.exit: ; preds = %bb.a, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEBM_.exit.i.i.i
  %i.r = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr), !dbg !10656
  br i1 %i.r, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync4WeakINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEERNtNtBL_5alloc6GlobalEEB2w_.exit2, label %bb.l, !dbg !10656

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEEB1X_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10657
  %i.t = atomicrmw add ptr %i.s, i64 -1 release, align 8, !dbg !10658
  %i.u = icmp eq i64 %i.t, 1, !dbg !10659
  br i1 %i.u, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync4WeakINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEERNtNtBL_5alloc6GlobalEEB2w_.exit2, !dbg !10659

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !10660
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 88, i64 noundef 8) #17, !dbg !10661
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync4WeakINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEERNtNtBL_5alloc6GlobalEEB2w_.exit2, !dbg !10662

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync4WeakINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEERNtNtBL_5alloc6GlobalEEB2w_.exit2: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEEEB1X_.exit, %bb.l, %bb.m
  ret void, !dbg !10663

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync4WeakINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEERNtNtBL_5alloc6GlobalEEB2w_.exit: ; preds = %bb.k, %bb.j, %.body
  resume { ptr, i32 } %eh.lpad-body, !dbg !10664
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCs7Ga9Brpi21q_11polars_lazy5frameNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtB2_8IntoLazy4lazy(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([384 x i8]) align 16 captures(none) dereferenceable(384) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10665 !guid !10685 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [368 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10686
  call void @_RNvMs_NtNtCsfcROwRM8ZtH_11polars_plan3dsl11builder_dslNtB4_10DslBuilder16from_existing_df(ptr noalias noundef nonnull sret([368 x i8]) align 16 captures(none) dereferenceable(368) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %1), !dbg !10687
  %i.c = invoke noundef i32 @_RNvXs_NtNtCsfcROwRM8ZtH_11polars_plan5frame9opt_stateNtB4_8OptFlagsNtNtCscgRAwXFJnXP_4core7default7Default7default()
          to label %bb.c unwind label %bb.b, !dbg !10688

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !10689

.body:                                            ; preds = %bb.e, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.b ], [ %i.g, %bb.e ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4plan7DslPlanECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 16 dereferenceable(368) %i.b) #20
          to label %bb.h unwind label %bb.g, !dbg !10689

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !dbg !10690
  %i.e = tail call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef 88, i64 noundef range(i64 1, -9223372036854775807) 8) #17, !dbg !10691 ; 6 uses
  %i.f = icmp eq ptr %i.e, null, !dbg !10692
  br i1 %i.f, label %bb.d, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit.i, !dbg !10693, !prof !305

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #18
          to label %.noexc unwind label %bb.b, !dbg !10694

.noexc:                                           ; preds = %bb.d
  unreachable, !dbg !10694

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10695
  invoke void @_RNvXs7_NtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutexINtB5_5MutexINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenas11CachedArenaEENtNtB12_7default7Default7defaultB1F_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a)
          to label %bb.f unwind label %bb.e, !dbg !10695

bb.e:                                             ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef 88, i64 noundef 8) #17, !dbg !10696
  br label %.body, !dbg !10697

bb.f:                                             ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit.i
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !10698
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.511.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !dbg !10699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10700
  store i64 1, ptr %i.e, align 8, !dbg !10698
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !10698
  store i64 1, ptr %.sroa.410.0..sroa_idx.i, align 8, !dbg !10698
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(368) %0, ptr noundef nonnull align 16 dereferenceable(368) %i.b, i64 368, i1 false), !dbg !10701
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 376, !dbg !10701
  store i32 %i.c, ptr %i.h, align 8, !dbg !10701
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 368, !dbg !10701
  store ptr %i.e, ptr %i.i, align 16, !dbg !10701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10689
  ret void, !dbg !10702

bb.g:                                             ; preds = %.body
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !10703
  unreachable, !dbg !10703

bb.h:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body, !dbg !10703
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull ptr @_RNvXs13_NtCsgZ49sUHp3tW_5alloc4syncINtB6_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options14CsvReadOptionsEINtNtCscgRAwXFJnXP_4core7convert4FromBH_E4fromCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(256) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10704 !guid !10719 {
bb.a:
  %i.a = alloca [272 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10722
  store i64 1, ptr %i.a, align 8, !dbg !10722
end_hunk_1
begin_hunk_2_@_RNvXs_NtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB4_13LazyCsvReaderNtNtB6_16file_list_reader18LazyFileListReader6finish:bb.a
  store i8 %i.h, ptr %i.ag, align 8, !dbg !11139
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 353, !dbg !11139
  store i8 %i.z, ptr %i.ah, align 1, !dbg !11139
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 354, !dbg !11139
  store i8 %i.ab, ptr %i.ai, align 2, !dbg !11139
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 296, !dbg !11139
  store ptr null, ptr %i.aj, align 8, !dbg !11139
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 312, !dbg !11139
  store ptr null, ptr %i.ak, align 8, !dbg !11139
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 328, !dbg !11139
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 232, !dbg !11139
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !dbg !11139
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %i.am, ptr noundef nonnull align 8 dereferenceable(23) %.sroa.0, i64 23, i1 false), !dbg !11139
  %.sroa.2.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.c, i64 255, !dbg !11139
  store i8 %.sroa.2.0, ptr %.sroa.2.0..sroa_idx1, align 1, !dbg !11139
  %.sroa.3.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.c, i64 256, !dbg !11139
  store i64 %.sroa.3.0, ptr %.sroa.3.0..sroa_idx3, align 8, !dbg !11139
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 168, !dbg !11139
  store i64 %.sroa.06.0, ptr %i.an, align 8, !dbg !11139
  %.sroa.38.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.c, i64 176, !dbg !11139
  store i64 0, ptr %.sroa.38.0..sroa_idx9, align 8, !dbg !11139
  %.sroa.38.sroa.2.0..sroa.38.0..sroa_idx9.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 184, !dbg !11139
  store i64 %.sroa.38.sroa.2.0, ptr %.sroa.38.sroa.2.0..sroa.38.0..sroa_idx9.sroa_idx, align 8, !dbg !11139
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 355, !dbg !11139
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.ao, ptr noundef nonnull align 1 dereferenceable(13) @7, i64 13, i1 false), !dbg !11139
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 368, !dbg !11139
  store i8 %., ptr %i.ap, align 8, !dbg !11139
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 369, !dbg !11139
  store i8 0, ptr %i.aq, align 1, !dbg !11139
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 192, !dbg !11139
  store i64 2, ptr %i.ar, align 8, !dbg !11139
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 344, !dbg !11139
  store ptr null, ptr %i.as, align 8, !dbg !11139
  store i64 0, ptr %i.c, align 8, !dbg !11139
  call void @_RINvMs_NtNtCsfcROwRM8ZtH_11polars_plan3dsl11builder_dslNtB5_10DslBuilder8scan_csvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options14CsvReadOptionsECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull sret([368 x i8]) align 16 captures(none) dereferenceable(368) %i.f, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(256) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(376) %i.c), !dbg !11112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11144
  %i.at = load i64, ptr %i.f, align 16, !dbg !11145, !range !11110, !noundef !286 ; 2 uses
  %i.au = icmp eq i64 %i.at, -9223372036854775778, !dbg !11145
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !11146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(72) %i.av, i64 72, i1 false), !dbg !11146
  br i1 %i.au, label %bb.i, label %bb.j, !dbg !11147

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11148
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11149
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aw, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6, i64 72, i1 false), !dbg !11148
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !11149
  br label %bb.k, !dbg !11150

bb.j:                                             ; preds = %bb.h
  %.sroa.640.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 80, !dbg !11151
  %.sroa.8.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.a, i64 80, !dbg !11112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(288) %.sroa.8.0..sroa_idx18, ptr noundef nonnull align 16 dereferenceable(288) %.sroa.640.0..sroa_idx, i64 288, i1 false), !dbg !11151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11148
  store i64 %i.at, ptr %i.a, align 16, !dbg !11112
  %.sroa.6.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa_idx17, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6, i64 72, i1 false), !dbg !11112
  call void @_RNvXs0_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB5_9LazyFrameINtNtCscgRAwXFJnXP_4core7convert4FromNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4plan7DslPlanE4from(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(none) dereferenceable(384) %0, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(368) %i.a), !dbg !11152
  br label %bb.k, !dbg !11150

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !11153
  ret void, !dbg !11154

bb.l:                                             ; preds = %bb.d
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 256, !dbg !11150
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %i.ax) #20
          to label %bb.n unwind label %bb.m, !dbg !11150

bb.m:                                             ; preds = %bb.o, %.critedge, %bb.n, %bb.l
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !11155
  unreachable, !dbg !11155

bb.n:                                             ; preds = %bb.l
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options14CsvReadOptionsECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(256) %1) #20
          to label %.critedge unwind label %bb.m, !dbg !11150

.critedge:                                        ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 288, !dbg !11150
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCslpwjCj2YNBy_9polars_io5cloud7options12CloudOptionsEECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(144) %i.az) #20
          to label %.critedge45 unwind label %bb.m, !dbg !11150

.critedge46:                                      ; preds = %.critedge45, %bb.o
  resume { ptr, i32 } %lpad.thr_comm.split-lp, !dbg !11155

.critedge45:                                      ; preds = %.critedge
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 455, !dbg !11156
  %i.bb = load i8, ptr %i.ba, align 1, !dbg !11156, !range !392, !alias.scope !11117, !noundef !286
  %cond.i = icmp eq i8 %i.bb, -40, !dbg !11156
  br i1 %cond.i, label %bb.o, label %.critedge46, !dbg !11156, !prof !393

bb.o:                                             ; preds = %.critedge45
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 432, !dbg !11150
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %.critedge46 unwind label %bb.m, !dbg !11157
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjsonNtB4_18LazyJsonLineReaderNtNtB6_16file_list_reader18LazyFileListReader12with_sources(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([288 x i8]) align 8 captures(none) dereferenceable(288) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(288) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11158 !guid !11186 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11194 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11187), !dbg !11194
  %i.b = load i64, ptr %i.a, align 8, !dbg !11195, !range !359, !alias.scope !11187, !noundef !286
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !11195 ; 5 uses
  switch i64 %i.b, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !dbg !11195

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11188), !dbg !11195
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11189), !dbg !11196
  %i.d = load ptr, ptr %i.c, align 8, !dbg !11197, !alias.scope !11190, !nonnull !286, !noundef !286
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !11198, !noalias !11190
  %i.f = icmp eq i64 %i.e, 1, !dbg !11199
  br i1 %i.f, label %bb.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy.exit, !dbg !11199

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !11200
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE9drop_slowCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #21
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy.exit unwind label %bb.g, !dbg !11201

bb.d:                                             ; preds = %bb.a
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy.exit unwind label %bb.g, !dbg !11202

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11191), !dbg !11195
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11192), !dbg !11203
  %i.g = load ptr, ptr %i.c, align 8, !dbg !11204, !alias.scope !11193, !nonnull !286, !noundef !286
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !11205, !noalias !11193
  %i.i = icmp eq i64 %i.h, 1, !dbg !11206
  br i1 %i.i, label %bb.f, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy.exit, !dbg !11206

bb.f:                                             ; preds = %bb.e
  fence acquire, !dbg !11207
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #21
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy.exit unwind label %bb.g, !dbg !11208

bb.g:                                             ; preds = %bb.f, %bb.d, %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !dbg !11194
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjson18LazyJsonLineReaderEBM_(ptr noalias noundef align 8 dereferenceable(288) %1) #20
          to label %bb.i unwind label %bb.h, !dbg !11209

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy.exit: ; preds = %bb.e, %bb.b, %bb.c, %bb.d, %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !dbg !11194
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, i64 288, i1 false), !dbg !11210
  ret void, !dbg !11211

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !11212
  unreachable, !dbg !11212

bb.i:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.j, !dbg !11212
}

; Function Attrs: cold noreturn nonlazybind uwtable
define void @_RNvXs_NtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjsonNtB4_18LazyJsonLineReaderNtNtB6_16file_list_reader18LazyFileListReader14finish_no_glob(ptr dead_on_unwind noalias nofree noundef readnone sret([384 x i8]) align 16 captures(none) dereferenceable(384) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(288) %1) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !11213 !guid !11214 {
bb.a:
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #18
          to label %bb.c unwind label %bb.b, !dbg !11215

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjson18LazyJsonLineReaderEBM_(ptr noalias noundef align 8 dereferenceable(288) %1) #20
          to label %bb.e unwind label %bb.d, !dbg !11216

bb.c:                                             ; preds = %bb.a
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !11217
  unreachable, !dbg !11217

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !11217
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCs7Ga9Brpi21q_11polars_lazy4scan6ndjsonNtB4_18LazyJsonLineReaderNtNtB6_16file_list_reader18LazyFileListReader6finish(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([384 x i8]) align 16 captures(none) dereferenceable(384) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(288) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11218 !guid !11258 {
bb.a:
  %i.a = alloca [384 x i8], align 16              ; 4 uses
  %i.b = alloca [376 x i8], align 8               ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [368 x i8], align 16              ; 8 uses
  %i.e = alloca [72 x i8], align 8                ; 11 uses
  %i.f = alloca [376 x i8], align 8               ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11262
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !11263
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !11264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.h, ptr noundef nonnull align 8 dereferenceable(144) %i.g, i64 144, i1 false), !dbg !11263
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 281, !dbg !11265
  %i.j = load i8, ptr %i.i, align 1, !dbg !11265, !range !441, !noundef !286
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !11266
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 232, !dbg !11264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !dbg !11266
  %i.m = load i64, ptr %1, align 8, !dbg !11267, !range !442, !noundef !286
  %i.n = trunc nuw i64 %i.m to i1, !dbg !11268    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !11268
  %i.p = load i64, ptr %i.o, align 8, !dbg !11268
  %.sroa.53.sroa.4.0 = select i1 %i.n, i64 %i.p, i64 undef, !dbg !11268
  %.sroa.01.0 = select i1 %i.n, i64 0, i64 2, !dbg !11268
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 224, !dbg !11269
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 264, !dbg !11264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !dbg !11269
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 288, !dbg !11264
  store ptr null, ptr %i.s, align 8, !dbg !11264
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 208, !dbg !11264
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 352, !dbg !11264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.t, i8 0, i64 18, i1 false), !dbg !11264
  store i8 %i.j, ptr %i.u, align 8, !dbg !11264
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 353, !dbg !11264
  store i8 0, ptr %i.v, align 1, !dbg !11264
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 354, !dbg !11264
  store i8 1, ptr %i.w, align 2, !dbg !11264
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 296, !dbg !11264
  store ptr null, ptr %i.x, align 8, !dbg !11264
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 312, !dbg !11264
  store ptr null, ptr %i.y, align 8, !dbg !11264
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 328, !dbg !11264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !dbg !11264
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 168, !dbg !11264
  store i64 %.sroa.01.0, ptr %i.aa, align 8, !dbg !11264
  %.sroa.53.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.f, i64 176, !dbg !11264
  store i64 0, ptr %.sroa.53.0..sroa_idx4, align 8, !dbg !11264
  %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx4.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 184, !dbg !11264
  store i64 %.sroa.53.sroa.4.0, ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx4.sroa_idx, align 8, !dbg !11264
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 355, !dbg !11264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.ab, ptr noundef nonnull align 1 dereferenceable(13) @7, i64 13, i1 false), !dbg !11264
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 368, !dbg !11264
  store i16 0, ptr %i.ac, align 8, !dbg !11264
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 192, !dbg !11264
  store i64 2, ptr %i.ad, align 8, !dbg !11264
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 344, !dbg !11264
  store ptr null, ptr %i.ae, align 8, !dbg !11264
  store i64 0, ptr %i.f, align 8, !dbg !11264
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !11270
  %i.ag = load i64, ptr %i.af, align 8, !dbg !11270, !noundef !286
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 280, !dbg !11271
  %i.ai = load i8, ptr %i.ah, align 8, !dbg !11271, !range !441, !noundef !286
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 282, !dbg !11272
  %i.ak = load i8, ptr %i.aj, align 2, !dbg !11272, !range !441, !noundef !286
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 256, !dbg !11273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !11274
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !11274
  store i64 0, ptr %i.am, align 8, !dbg !11274
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !11274
  store i64 262144, ptr %.sroa.3.0..sroa_idx, align 8, !dbg !11274
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !11274
  store i64 %i.ag, ptr %.sroa.411.0..sroa_idx, align 8, !dbg !11274
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40, !dbg !11274
  %i.an = load <2 x ptr>, ptr %i.al, align 8, !dbg !11273
  store <2 x ptr> %i.an, ptr %.sroa.512.0..sroa_idx, align 8, !dbg !11274
  %.sroa.714.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56, !dbg !11274
  store i8 %i.ai, ptr %.sroa.714.0..sroa_idx, align 8, !dbg !11274
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 57, !dbg !11274
  store i8 %i.ak, ptr %.sroa.8.0..sroa_idx, align 1, !dbg !11274
  store i64 3, ptr %i.e, align 8, !dbg !11274
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !dbg !11275, !noalias !11260
  %i.ao = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #17, !dbg !11276, !noalias !11260 ; 5 uses
  %i.ap = icmp eq ptr %i.ao, null, !dbg !11277
  br i1 %i.ap, label %bb.b, label %bb.e, !dbg !11278, !prof !305

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #18
          to label %.noexc unwind label %bb.c, !dbg !11279, !noalias !11260

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !11279

bb.c:                                             ; preds = %bb.b
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan11FileScanDslECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e) #20
          to label %bb.r unwind label %bb.d, !dbg !11280

bb.d:                                             ; preds = %bb.c
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !11281
  unreachable, !dbg !11281

bb.e:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ao, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false), !dbg !11282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11283
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !11284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11285
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11285 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false), !dbg !11285
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11286
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(376) %i.b, ptr noundef nonnull align 8 dereferenceable(376) %i.f, i64 376, i1 false), !dbg !11286
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !dbg !11287, !noalias !11261
  %i.at = tail call noundef align 8 dereferenceable_or_null(376) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef 376, i64 noundef range(i64 1, -9223372036854775807) 8) #17, !dbg !11288, !noalias !11261 ; 4 uses
  %i.au = icmp eq ptr %i.at, null, !dbg !11289    ; 2 uses
  br i1 %i.au, label %bb.f, label %bb.i, !dbg !11290, !prof !305

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 376) #18
          to label %.noexc30 unwind label %bb.g, !dbg !11291, !noalias !11261

.noexc30:                                         ; preds = %bb.f
  unreachable, !dbg !11291

bb.g:                                             ; preds = %bb.f
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15UnifiedScanArgsECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull align 8 dereferenceable(376) %i.b) #20
          to label %.body26 unwind label %bb.h, !dbg !11292

bb.h:                                             ; preds = %bb.g
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !11293
  unreachable, !dbg !11293

.body26:                                          ; preds = %bb.g, %bb.p
  %.pn = phi { ptr, i32 } [ %eh.lpad-body34, %bb.p ], [ %i.av, %bb.g ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %i.c) #20
          to label %bb.n unwind label %bb.o, !dbg !11294

bb.i:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(376) %i.at, ptr noundef nonnull align 8 dereferenceable(376) %i.f, i64 376, i1 false), !dbg !11295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11296
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !dbg !11297
  %i.ax = tail call noundef align 16 dereferenceable_or_null(400) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef 400, i64 noundef range(i64 1, -9223372036854775807) 16) #17, !dbg !11298 ; 6 uses
  %i.ay = icmp eq ptr %i.ax, null, !dbg !11299
  br i1 %i.ay, label %bb.j, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit.i, !dbg !11300, !prof !305

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 400) #18
          to label %.noexc32 unwind label %bb.l, !dbg !11301

.noexc32:                                         ; preds = %bb.j
  unreachable, !dbg !11301

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11302
  invoke void @_RNvXs7_NtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutexINtB5_5MutexINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREENtNtB12_7default7Default7defaultCs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(none) dereferenceable(384) %i.a)
          to label %bb.m unwind label %bb.k, !dbg !11302

bb.k:                                             ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ax, i64 noundef 400, i64 noundef 16) #17, !dbg !11303
  br label %.body33, !dbg !11304

bb.l:                                             ; preds = %bb.j
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.body33, !dbg !11294

.body33:                                          ; preds = %bb.k, %bb.l
  %eh.lpad-body34 = phi { ptr, i32 } [ %i.ba, %bb.l ], [ %i.az, %bb.k ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan11FileScanDslEECs7Ga9Brpi21q_11polars_lazy(ptr %i.ao) #20
          to label %bb.p unwind label %bb.o, !dbg !11294

bb.m:                                             ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit.i
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16, !dbg !11305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %.sroa.511.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(384) %i.a, i64 384, i1 false), !dbg !11306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11307
  store i64 1, ptr %i.ax, align 16, !dbg !11305
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8, !dbg !11305
  store i64 1, ptr %.sroa.410.0..sroa_idx.i, align 8, !dbg !11305
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !11284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false), !dbg !11284
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 40, !dbg !11284
  store ptr %i.at, ptr %i.bc, align 8, !dbg !11284
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !11284
  store ptr %i.ao, ptr %i.bd, align 16, !dbg !11284
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !11284
  store ptr %i.ax, ptr %i.be, align 8, !dbg !11284
  store i64 -9223372036854775799, ptr %i.d, align 16, !dbg !11284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11294
  call void @_RNvXs0_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB5_9LazyFrameINtNtCscgRAwXFJnXP_4core7convert4FromNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4plan7DslPlanE4from(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(none) dereferenceable(384) %0, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(368) %i.d), !dbg !11308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11310
  ret void, !dbg !11311

bb.n:                                             ; preds = %.body26
  br i1 %i.au, label %bb.q, label %.critedge, !dbg !11312

bb.o:                                             ; preds = %.body33, %bb.q, %bb.p, %bb.s, %bb.r, %.body26
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #19, !dbg !11313
  unreachable, !dbg !11313

bb.p:                                             ; preds = %.body33
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15UnifiedScanArgsEECs7Ga9Brpi21q_11polars_lazy(ptr %i.at) #20
          to label %.body26 unwind label %bb.o, !dbg !11294

bb.q:                                             ; preds = %bb.n
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan11FileScanDslEECs7Ga9Brpi21q_11polars_lazy(ptr %i.ao) #20
          to label %.critedge unwind label %bb.o, !dbg !11312

bb.r:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15UnifiedScanArgsECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(376) %i.f) #20
          to label %bb.s unwind label %bb.o, !dbg !11310

bb.s:                                             ; preds = %bb.r
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11310
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs7Ga9Brpi21q_11polars_lazy(ptr noalias noundef align 8 dereferenceable(32) %i.bg) #20
          to label %.critedge unwind label %bb.o, !dbg !11310

.critedge:                                        ; preds = %bb.n, %bb.q, %bb.s
  %.pn23.pn39 = phi { ptr, i32 } [ %i.aq, %bb.s ], [ %.pn, %bb.q ], [ %.pn, %bb.n ]
  resume { ptr, i32 } %.pn23.pn39, !dbg !11313
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEENtNtNtB8_6traits8iterator8Iterator9size_hintCs7Ga9Brpi21q_11polars_lazy(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #4 !dbg !11314 !guid !11329 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !dbg !11334, !nonnull !286, !noundef !286
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !11334
  %.val1 = load ptr, ptr %i.a, align 8, !dbg !11334, !nonnull !286, !noundef !286
  %i.b = ptrtoint ptr %.val1 to i64, !dbg !11335
  %i.c = ptrtoint ptr %.val to i64, !dbg !11335
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !11335
  %i.e = udiv exact i64 %i.d, 24, !dbg !11335     ; 2 uses
  store i64 %i.e, ptr %0, align 8, !dbg !11336, !alias.scope !11333
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11336
  store i64 1, ptr %i.f, align 8, !dbg !11336, !alias.scope !11333
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11336
  store i64 %i.e, ptr %i.g, align 8, !dbg !11336, !alias.scope !11333
  ret void, !dbg !11337
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsd_NtNtCscgRAwXFJnXP_4core5alloc6layoutNtB5_11LayoutErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !dbg !11338 !guid !11340 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 11), !dbg !11341
end_hunk_2
